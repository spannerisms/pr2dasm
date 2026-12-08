
org $158000

;===================================================================================================

|158000| db $4B, $49, $4B, $49 : dw $FBBE ; KIKI, end of assembly output

;===================================================================================================

|158006| dw data158168, $0841
|15800A| dw data158979, $0841
|15800E| dw data15914B, $0941
|158012| dw data1598E9, $0141
|158016| dw data159FA3, $0141
|15801A| dw data15A622, $0941
|15801E| dw data15AC06, $0141
|158022| dw data15B16C, $0941
|158026| dw data15B6B3, $0941
|15802A| dw data15BB41, $0841
|15802E| dw data15BD79, $0841
|158032| dw data15BF92, $0841
|158036| dw data15C197, $0641
|15803A| dw data15C367, $0721
|15803E| dw data15C524, $0721
|158042| dw data15C6A1, $0721
|158046| dw data15C7F4, $0721
|15804A| dw data15C92F, $0721
|15804E| dw data15CA63, $0721
|158052| dw data15CB96, $0721
|158056| dw data15CCC2, $0721
|15805A| dw data15CDEB, $0721
|15805E| dw data15CEE8, $0141
|158062| dw data15CFE4, $0721
|158066| dw data15D0D3, $0721
|15806A| dw data15D1BC, $0721
|15806E| dw data15D2A3, $0721
|158072| dw data15D389, $0721
|158076| dw data15D46C, $0721
|15807A| dw data15D54E, $0721
|15807E| dw data15D62F, $0741
|158082| dw data15D70E, $0721
|158086| dw data15D7EC, $0721
|15808A| dw data15D8CA, $0721
|15808E| dw data15D9A8, $0741
|158092| dw data15DA84, $0721
|158096| dw data15DB5C, $0541
|15809A| dw data15DC31, $0741
|15809E| dw data15DD03, $0841
|1580A2| dw data15DDD5, $0721
|1580A6| dw data15DEA5, $0741
|1580AA| dw data15DF74, $0741
|1580AE| dw data15E041, $0721
|1580B2| dw data15E109, $0721
|1580B6| dw CompressedData_Palette15E1D1, $0541
|1580BA| dw data15E298, $0721
|1580BE| dw data15E35F, $0541
|1580C2| dw CompressedData_Palette15E424, $0541
|1580C6| dw data15E4E9, $0721
|1580CA| dw data15E5AA, $0721
|1580CE| dw data15E66A, $0721
|1580D2| dw data15E72A, $0741
|1580D6| dw data15E7EA, $0721
|1580DA| dw data15E8A4, $0741
|1580DE| dw data15E95E, $0541
|1580E2| dw data15EA17, $0541
|1580E6| dw data15EAD0, $0541
|1580EA| dw data15EB87, $0541
|1580EE| dw data15EC3E, $0721
|1580F2| dw data15ECF4, $0541
|1580F6| dw data15EDA8, $0541
|1580FA| dw data15EE5C, $0541
|1580FE| dw data15EF0F, $0741
|158102| dw data15EFC0, $0541
|158106| dw data15F06E, $0541
|15810A| dw data15F11A, $0541
|15810E| dw data15F1C1, $0541
|158112| dw data15F268, $0721
|158116| dw data15F30D, $0721
|15811A| dw data15F3AC, $0541
|15811E| dw data15F449, $0741
|158122| dw data15F4E2, $0721
|158126| dw data15F574, $0741
|15812A| dw data15F603, $0741
|15812E| dw CompressedData_SpriteArrayEmptyState, $0721
|158132| dw data15F715, $0721
|158136| dw data15F797, $0741
|15813A| dw data15F810, $0721
|15813E| dw data15F888, $0741
|158142| dw data15F8F7, $0741
|158146| dw data15F966, $0741
|15814A| dw CompressedData_Palette15F9D2, $0541
|15814E| dw data15FA30, $0741
|158152| dw data15FA8E, $0741
|158156| dw data15FAEB, $0741
|15815A| dw data15FB39, $0141
|15815E| dw data15FB68, $0741
|158162| dw data15FB96, $0741
|158166| dw $FFFF

;===================================================================================================

data158168:
|158168| db $01, $3A00 ; copy 14848 bytes

|15816B| dw $FFFE ; block header
|15816D| db $00
|15816E| dw $F800 ; copy 34 backtracking $001
|158170| dw $F800 ; copy 34 backtracking $001
|158172| dw $F800 ; copy 34 backtracking $001
|158174| dw $F800 ; copy 34 backtracking $001
|158176| dw $F800 ; copy 34 backtracking $001
|158178| dw $F800 ; copy 34 backtracking $001
|15817A| dw $F800 ; copy 34 backtracking $001
|15817C| dw $F800 ; copy 34 backtracking $001
|15817E| dw $F800 ; copy 34 backtracking $001
|158180| dw $F800 ; copy 34 backtracking $001
|158182| dw $F800 ; copy 34 backtracking $001
|158184| dw $F800 ; copy 34 backtracking $001
|158186| dw $F800 ; copy 34 backtracking $001
|158188| dw $F800 ; copy 34 backtracking $001
|15818A| dw $F800 ; copy 34 backtracking $001

|15818C| dw $0001 ; block header
|15818E| dw $3018 ; copy 9 backtracking $019
|158190| db $30
|158191| db $01
|158192| db $30
|158193| db $13
|158194| db $28
|158195| db $02
|158196| db $18
|158197| db $01
|158198| db $18
|158199| db $01
|15819A| db $30
|15819B| db $02
|15819C| db $38
|15819D| db $13
|15819E| db $08

|15819F| dw $0002 ; block header
|1581A1| db $02
|1581A2| dw $6831 ; copy 16 backtracking $032
|1581A4| db $08
|1581A5| db $03
|1581A6| db $00
|1581A7| db $14
|1581A8| db $20
|1581A9| db $05
|1581AA| db $28
|1581AB| db $05
|1581AC| db $30
|1581AD| db $05
|1581AE| db $38
|1581AF| db $05
|1581B0| db $08
|1581B1| db $14

|1581B2| dw $097C ; block header
|1581B4| db $10
|1581B5| db $03
|1581B6| dw $F83F ; copy 34 backtracking $040
|1581B8| dw $F83F ; copy 34 backtracking $040
|1581BA| dw $F83F ; copy 34 backtracking $040
|1581BC| dw $F83F ; copy 34 backtracking $040
|1581BE| dw $28D9 ; copy 8 backtracking $0DA
|1581C0| db $28
|1581C1| dw $503F ; copy 13 backtracking $040
|1581C3| db $38
|1581C4| db $01
|1581C5| dw $68F1 ; copy 16 backtracking $0F2
|1581C7| db $18
|1581C8| db $02
|1581C9| db $28
|1581CA| db $01

|1581CB| dw $0208 ; block header
|1581CD| db $00
|1581CE| db $04
|1581CF| db $08
|1581D0| dw $0001 ; copy 3 backtracking $002
|1581D2| db $10
|1581D3| db $04
|1581D4| db $38
|1581D5| db $01
|1581D6| db $20
|1581D7| dw $705F ; copy 17 backtracking $060
|1581D9| db $28
|1581DA| db $01
|1581DB| db $18
|1581DC| db $02
|1581DD| db $20
|1581DE| db $0E

|1581DF| dw $9900 ; block header
|1581E1| db $28
|1581E2| db $0E
|1581E3| db $30
|1581E4| db $0E
|1581E5| db $38
|1581E6| db $0E
|1581E7| db $20
|1581E8| db $02
|1581E9| dw $883F ; copy 20 backtracking $040
|1581EB| db $10
|1581EC| db $05
|1581ED| dw $089D ; copy 4 backtracking $09E
|1581EF| dw $08A1 ; copy 4 backtracking $0A2
|1581F1| db $08
|1581F2| db $05
|1581F3| dw $783F ; copy 18 backtracking $040

|1581F5| dw $754F ; block header
|1581F7| dw $381D ; copy 10 backtracking $01E
|1581F9| dw $1821 ; copy 6 backtracking $022
|1581FB| dw $00D1 ; copy 3 backtracking $0D2
|1581FD| dw $0049 ; copy 3 backtracking $04A
|1581FF| db $00
|158200| db $15
|158201| dw $307F ; copy 9 backtracking $080
|158203| db $09
|158204| dw $501F ; copy 13 backtracking $020
|158206| db $09
|158207| dw $10D3 ; copy 5 backtracking $0D4
|158209| db $09
|15820A| dw $D81F ; copy 30 backtracking $020
|15820C| dw $1041 ; copy 5 backtracking $042
|15820E| dw $29BA ; copy 8 backtracking $1BB
|158210| db $15

|158211| dw $F3FE ; block header
|158213| db $10
|158214| dw $3041 ; copy 9 backtracking $042
|158216| dw $3817 ; copy 10 backtracking $018
|158218| dw $1847 ; copy 6 backtracking $048
|15821A| dw $181F ; copy 6 backtracking $020
|15821C| dw $08BD ; copy 4 backtracking $0BE
|15821E| dw $301D ; copy 9 backtracking $01E
|158220| dw $3077 ; copy 9 backtracking $078
|158222| dw $383F ; copy 10 backtracking $040
|158224| dw $2841 ; copy 8 backtracking $042
|158226| db $28
|158227| db $08
|158228| dw $080B ; copy 4 backtracking $00C
|15822A| dw $FA11 ; copy 34 backtracking $212
|15822C| dw $F800 ; copy 34 backtracking $001
|15822E| dw $F800 ; copy 34 backtracking $001

|158230| dw $C221 ; block header
|158232| dw $F800 ; copy 34 backtracking $001
|158234| db $30
|158235| db $06
|158236| db $20
|158237| db $06
|158238| dw $C803 ; copy 28 backtracking $004
|15823A| db $38
|15823B| db $06
|15823C| db $28
|15823D| dw $D003 ; copy 29 backtracking $004
|15823F| db $00
|158240| db $07
|158241| db $30
|158242| db $07
|158243| dw $C803 ; copy 28 backtracking $004
|158245| dw $4995 ; copy 12 backtracking $196

|158247| dw $1FFF ; block header
|158249| dw $F801 ; copy 34 backtracking $002
|15824B| dw $F801 ; copy 34 backtracking $002
|15824D| dw $F801 ; copy 34 backtracking $002
|15824F| dw $A00B ; copy 23 backtracking $00C
|158251| dw $61FF ; copy 15 backtracking $200
|158253| dw $2A4B ; copy 8 backtracking $24C
|158255| dw $CA1F ; copy 28 backtracking $220
|158257| dw $59BF ; copy 14 backtracking $1C0
|158259| dw $3A41 ; copy 10 backtracking $242
|15825B| dw $4A37 ; copy 12 backtracking $238
|15825D| dw $FB3F ; copy 34 backtracking $340
|15825F| dw $FB3F ; copy 34 backtracking $340
|158261| dw $485F ; copy 12 backtracking $060
|158263| db $30
|158264| db $02
|158265| db $08

|158266| dw $C0B8 ; block header
|158268| db $0B
|158269| db $30
|15826A| db $03
|15826B| dw $AB9F ; copy 24 backtracking $3A0
|15826D| dw $0BBD ; copy 4 backtracking $3BE
|15826F| dw $035B ; copy 3 backtracking $35C
|158271| db $05
|158272| dw $B85F ; copy 26 backtracking $060
|158274| db $28
|158275| db $08
|158276| db $20
|158277| db $02
|158278| db $20
|158279| db $04
|15827A| dw $CBDF ; copy 28 backtracking $3E0
|15827C| dw $0B3D ; copy 4 backtracking $33E

|15827E| dw $DCE7 ; block header
|158280| dw $7B9F ; copy 18 backtracking $3A0
|158282| dw $2C1F ; copy 8 backtracking $420
|158284| dw $1B5F ; copy 6 backtracking $360
|158286| db $08
|158287| db $08
|158288| dw $2A17 ; copy 8 backtracking $218
|15828A| dw $78DF ; copy 18 backtracking $0E0
|15828C| dw $0AC1 ; copy 4 backtracking $2C2
|15828E| db $38
|15828F| db $07
|158290| dw $31FF ; copy 9 backtracking $200
|158292| dw $803F ; copy 19 backtracking $040
|158294| dw $0105 ; copy 3 backtracking $106
|158296| db $14
|158297| dw $3217 ; copy 9 backtracking $218
|158299| dw $803F ; copy 19 backtracking $040

|15829B| dw $C087 ; block header
|15829D| dw $4BA9 ; copy 12 backtracking $3AA
|15829F| dw $A03F ; copy 23 backtracking $040
|1582A1| dw $701F ; copy 17 backtracking $020
|1582A3| db $28
|1582A4| db $01
|1582A5| db $10
|1582A6| db $1A
|1582A7| dw $C83F ; copy 28 backtracking $040
|1582A9| db $18
|1582AA| db $02
|1582AB| db $38
|1582AC| db $04
|1582AD| db $00
|1582AE| db $06
|1582AF| dw $B85F ; copy 26 backtracking $060
|1582B1| dw $1373 ; copy 5 backtracking $374

|1582B3| dw $E49F ; block header
|1582B5| dw $C81F ; copy 28 backtracking $020
|1582B7| dw $F800 ; copy 34 backtracking $001
|1582B9| dw $F800 ; copy 34 backtracking $001
|1582BB| dw $F800 ; copy 34 backtracking $001
|1582BD| dw $B008 ; copy 25 backtracking $009
|1582BF| db $38
|1582C0| db $02
|1582C1| dw $2D9D ; copy 8 backtracking $59E
|1582C3| db $00
|1582C4| db $03
|1582C5| dw $89DF ; copy 20 backtracking $1E0
|1582C7| db $00
|1582C8| db $0B
|1582C9| dw $2A5D ; copy 8 backtracking $25E
|1582CB| dw $9A1F ; copy 22 backtracking $220
|1582CD| dw $1A9F ; copy 6 backtracking $2A0

|1582CF| dw $0C27 ; block header
|1582D1| dw $BA1F ; copy 26 backtracking $220
|1582D3| dw $0C7F ; copy 4 backtracking $480
|1582D5| dw $0D03 ; copy 4 backtracking $504
|1582D7| db $08
|1582D8| db $09
|1582D9| dw $9A1F ; copy 22 backtracking $220
|1582DB| db $08
|1582DC| db $03
|1582DD| db $38
|1582DE| db $03
|1582DF| dw $1863 ; copy 6 backtracking $064
|1582E1| dw $9A1F ; copy 22 backtracking $220
|1582E3| db $30
|1582E4| db $01
|1582E5| db $28
|1582E6| db $09

|1582E7| dw $E19F ; block header
|1582E9| dw $18A3 ; copy 6 backtracking $0A4
|1582EB| dw $1A1F ; copy 6 backtracking $220
|1582ED| dw $B83F ; copy 26 backtracking $040
|1582EF| dw $1A1F ; copy 6 backtracking $220
|1582F1| dw $883F ; copy 20 backtracking $040
|1582F3| db $28
|1582F4| db $01
|1582F5| dw $203F ; copy 7 backtracking $040
|1582F7| dw $833F ; copy 19 backtracking $340
|1582F9| db $08
|1582FA| db $03
|1582FB| db $18
|1582FC| db $04
|1582FD| dw $1DE3 ; copy 6 backtracking $5E4
|1582FF| dw $9D3F ; copy 22 backtracking $540
|158301| dw $0E1F ; copy 4 backtracking $620

|158303| dw $FFB7 ; block header
|158305| dw $1E01 ; copy 6 backtracking $602
|158307| dw $15B5 ; copy 5 backtracking $5B6
|158309| dw $7B7F ; copy 18 backtracking $380
|15830B| db $08
|15830C| dw $1E1F ; copy 6 backtracking $620
|15830E| dw $B11F ; copy 25 backtracking $120
|158310| db $09
|158311| dw $0DBF ; copy 4 backtracking $5C0
|158313| dw $B95F ; copy 26 backtracking $160
|158315| dw $35BD ; copy 9 backtracking $5BE
|158317| dw $A37F ; copy 23 backtracking $380
|158319| dw $239D ; copy 7 backtracking $39E
|15831B| dw $B19F ; copy 25 backtracking $1A0
|15831D| dw $361B ; copy 9 backtracking $61C
|15831F| dw $F83F ; copy 34 backtracking $040
|158321| dw $99DF ; copy 22 backtracking $1E0

|158323| dw $FFFF ; block header
|158325| dw $F800 ; copy 34 backtracking $001
|158327| dw $F800 ; copy 34 backtracking $001
|158329| dw $F800 ; copy 34 backtracking $001
|15832B| dw $FE07 ; copy 34 backtracking $608
|15832D| dw $660F ; copy 15 backtracking $610
|15832F| dw $329F ; copy 9 backtracking $2A0
|158331| dw $ADFF ; copy 24 backtracking $600
|158333| dw $285A ; copy 8 backtracking $05B
|158335| dw $AE07 ; copy 24 backtracking $608
|158337| dw $611F ; copy 15 backtracking $120
|158339| dw $B3BF ; copy 25 backtracking $3C0
|15833B| dw $F81F ; copy 34 backtracking $020
|15833D| dw $F81F ; copy 34 backtracking $020
|15833F| dw $C01F ; copy 27 backtracking $020
|158341| dw $2B3F ; copy 8 backtracking $340
|158343| dw $1DDD ; copy 6 backtracking $5DE

|158345| dw $BFFF ; block header
|158347| dw $042B ; copy 3 backtracking $42C
|158349| dw $0F83 ; copy 4 backtracking $784
|15834B| dw $4787 ; copy 11 backtracking $788
|15834D| dw $2ADB ; copy 8 backtracking $2DC
|15834F| dw $0A7D ; copy 4 backtracking $27E
|158351| dw $101D ; copy 5 backtracking $01E
|158353| dw $FB7F ; copy 34 backtracking $380
|158355| dw $FBBF ; copy 34 backtracking $3C0
|158357| dw $F83F ; copy 34 backtracking $040
|158359| dw $F800 ; copy 34 backtracking $001
|15835B| dw $F800 ; copy 34 backtracking $001
|15835D| dw $F800 ; copy 34 backtracking $001
|15835F| dw $F9F7 ; copy 34 backtracking $1F8
|158361| dw $19FB ; copy 6 backtracking $1FC
|158363| db $08
|158364| dw $05F7 ; copy 3 backtracking $5F8

|158366| dw $4583 ; block header
|158368| dw $063F ; copy 3 backtracking $640
|15836A| dw $061D ; copy 3 backtracking $61E
|15836C| db $15
|15836D| db $10
|15836E| db $0F
|15836F| db $18
|158370| db $0F
|158371| dw $0803 ; copy 4 backtracking $004
|158373| dw $51EB ; copy 13 backtracking $1EC
|158375| db $09
|158376| dw $03D7 ; copy 3 backtracking $3D8
|158378| db $09
|158379| db $18
|15837A| db $06
|15837B| dw $0E3F ; copy 4 backtracking $640
|15837D| db $08

|15837E| dw $6098 ; block header
|158380| db $0F
|158381| db $00
|158382| db $0F
|158383| dw $0803 ; copy 4 backtracking $004
|158385| dw $49F7 ; copy 12 backtracking $1F8
|158387| db $10
|158388| db $14
|158389| dw $05F7 ; copy 3 backtracking $5F8
|15838B| db $16
|15838C| db $10
|15838D| db $0C
|15838E| db $18
|15838F| db $06
|158390| dw $3E3F ; copy 10 backtracking $640
|158392| dw $7F99 ; copy 18 backtracking $79A
|158394| db $28

|158395| dw $BFF8 ; block header
|158397| db $08
|158398| db $10
|158399| db $0C
|15839A| dw $3E3F ; copy 10 backtracking $640
|15839C| dw $A7B9 ; copy 23 backtracking $7BA
|15839E| dw $363F ; copy 9 backtracking $640
|1583A0| dw $FFD9 ; copy 34 backtracking $7DA
|1583A2| dw $D803 ; copy 30 backtracking $004
|1583A4| dw $31E7 ; copy 9 backtracking $1E8
|1583A6| dw $A807 ; copy 24 backtracking $008
|1583A8| dw $F800 ; copy 34 backtracking $001
|1583AA| dw $F800 ; copy 34 backtracking $001
|1583AC| dw $F800 ; copy 34 backtracking $001
|1583AE| dw $FDFF ; copy 34 backtracking $600
|1583B0| db $02
|1583B1| dw $2F5F ; copy 8 backtracking $760

|1583B3| dw $F0F0 ; block header
|1583B5| db $30
|1583B6| db $02
|1583B7| db $38
|1583B8| db $13
|1583B9| dw $04A3 ; copy 3 backtracking $4A4
|1583BB| dw $723F ; copy 17 backtracking $240
|1583BD| dw $1F5F ; copy 6 backtracking $760
|1583BF| dw $0CC1 ; copy 4 backtracking $4C2
|1583C1| db $08
|1583C2| db $14
|1583C3| db $08
|1583C4| db $0B
|1583C5| dw $F83F ; copy 34 backtracking $040
|1583C7| dw $F83F ; copy 34 backtracking $040
|1583C9| dw $1E17 ; copy 6 backtracking $618
|1583CB| dw $1559 ; copy 5 backtracking $55A

|1583CD| dw $BF9A ; block header
|1583CF| db $0C
|1583D0| dw $703F ; copy 17 backtracking $040
|1583D2| db $15
|1583D3| dw $19C3 ; copy 6 backtracking $1C4
|1583D5| dw $1D77 ; copy 6 backtracking $578
|1583D7| db $28
|1583D8| db $08
|1583D9| dw $687F ; copy 16 backtracking $080
|1583DB| dw $29C3 ; copy 8 backtracking $1C4
|1583DD| dw $1D77 ; copy 6 backtracking $578
|1583DF| dw $05F1 ; copy 3 backtracking $5F2
|1583E1| dw $607F ; copy 15 backtracking $080
|1583E3| dw $056D ; copy 3 backtracking $56E
|1583E5| dw $19C3 ; copy 6 backtracking $1C4
|1583E7| db $09
|1583E8| dw $1D39 ; copy 6 backtracking $53A

|1583EA| dw $E7F2 ; block header
|1583EC| db $38
|1583ED| dw $0031 ; copy 3 backtracking $032
|1583EF| db $08
|1583F0| db $0C
|1583F1| dw $5809 ; copy 14 backtracking $00A
|1583F3| dw $0B4F ; copy 4 backtracking $350
|1583F5| dw $0233 ; copy 3 backtracking $234
|1583F7| dw $2393 ; copy 7 backtracking $394
|1583F9| dw $4FD5 ; copy 12 backtracking $7D6
|1583FB| dw $2D8D ; copy 8 backtracking $58E
|1583FD| dw $3BE9 ; copy 10 backtracking $3EA
|1583FF| db $30
|158400| db $0B
|158401| dw $53F5 ; copy 13 backtracking $3F6
|158403| dw $303F ; copy 9 backtracking $040
|158405| dw $2A53 ; copy 8 backtracking $254

|158407| dw $CF01 ; block header
|158409| dw $08FF ; copy 4 backtracking $100
|15840B| db $00
|15840C| db $02
|15840D| db $20
|15840E| db $01
|15840F| db $20
|158410| db $01
|158411| db $10
|158412| dw $287F ; copy 8 backtracking $080
|158414| dw $59FF ; copy 14 backtracking $200
|158416| dw $693F ; copy 16 backtracking $140
|158418| dw $63FF ; copy 15 backtracking $400
|15841A| db $28
|15841B| db $01
|15841C| dw $493F ; copy 12 backtracking $140
|15841E| dw $7EFF ; copy 18 backtracking $700

|158420| dw $FEEC ; block header
|158422| db $18
|158423| db $02
|158424| dw $1EBD ; copy 6 backtracking $6BE
|158426| dw $1F61 ; copy 6 backtracking $762
|158428| db $20
|158429| dw $775F ; copy 17 backtracking $760
|15842B| dw $169F ; copy 5 backtracking $6A0
|15842D| dw $1623 ; copy 5 backtracking $624
|15842F| db $28
|158430| dw $1B41 ; copy 6 backtracking $342
|158432| dw $703F ; copy 17 backtracking $040
|158434| dw $1EBD ; copy 6 backtracking $6BE
|158436| dw $16C1 ; copy 5 backtracking $6C2
|158438| dw $0761 ; copy 3 backtracking $762
|15843A| dw $7F5F ; copy 18 backtracking $760
|15843C| dw $49BF ; copy 12 backtracking $1C0

|15843E| dw $7FF9 ; block header
|158440| dw $7FBF ; copy 18 backtracking $7C0
|158442| db $08
|158443| db $03
|158444| dw $49FF ; copy 12 backtracking $200
|158446| dw $7E5F ; copy 18 backtracking $660
|158448| dw $F83F ; copy 34 backtracking $040
|15844A| dw $A03F ; copy 23 backtracking $040
|15844C| dw $21FF ; copy 7 backtracking $200
|15844E| dw $703F ; copy 17 backtracking $040
|158450| dw $61FF ; copy 15 backtracking $200
|158452| dw $687F ; copy 16 backtracking $080
|158454| dw $F9FF ; copy 34 backtracking $200
|158456| dw $69FF ; copy 16 backtracking $200
|158458| dw $4D21 ; copy 12 backtracking $522
|15845A| dw $89FF ; copy 20 backtracking $200
|15845C| db $08

|15845D| dw $F7F2 ; block header
|15845F| db $03
|158460| dw $2D61 ; copy 8 backtracking $562
|158462| db $10
|158463| db $03
|158464| dw $79FF ; copy 18 backtracking $200
|158466| dw $0579 ; copy 3 backtracking $57A
|158468| dw $317F ; copy 9 backtracking $180
|15846A| dw $055D ; copy 3 backtracking $55E
|15846C| dw $71FF ; copy 17 backtracking $200
|15846E| dw $08FF ; copy 4 backtracking $100
|158470| dw $39FF ; copy 10 backtracking $200
|158472| db $08
|158473| dw $218B ; copy 7 backtracking $18C
|158475| dw $3BFF ; copy 10 backtracking $400
|158477| dw $713F ; copy 17 backtracking $140
|158479| dw $F9FF ; copy 34 backtracking $200

|15847B| dw $880F ; block header
|15847D| dw $F9FF ; copy 34 backtracking $200
|15847F| dw $F9FF ; copy 34 backtracking $200
|158481| dw $F9FF ; copy 34 backtracking $200
|158483| dw $299F ; copy 8 backtracking $1A0
|158485| db $17
|158486| db $38
|158487| db $16
|158488| db $18
|158489| db $08
|15848A| db $20
|15848B| db $19
|15848C| dw $16D7 ; copy 5 backtracking $6D8
|15848E| db $19
|15848F| db $28
|158490| db $16
|158491| dw $6C31 ; copy 16 backtracking $432

|158493| dw $DA80 ; block header
|158495| db $10
|158496| db $17
|158497| db $38
|158498| db $18
|158499| db $38
|15849A| db $18
|15849B| db $10
|15849C| dw $101F ; copy 5 backtracking $020
|15849E| db $08
|15849F| dw $801F ; copy 19 backtracking $020
|1584A1| db $00
|1584A2| dw $1839 ; copy 6 backtracking $03A
|1584A4| dw $292B ; copy 8 backtracking $12C
|1584A6| db $18
|1584A7| dw $70BF ; copy 17 backtracking $0C0
|1584A9| dw $535F ; copy 13 backtracking $360

|1584AB| dw $FCFF ; block header
|1584AD| dw $3F37 ; copy 10 backtracking $738
|1584AF| dw $1DF7 ; copy 6 backtracking $5F8
|1584B1| dw $7B6F ; copy 18 backtracking $370
|1584B3| dw $36D7 ; copy 9 backtracking $6D8
|1584B5| dw $15F7 ; copy 5 backtracking $5F8
|1584B7| dw $B81F ; copy 26 backtracking $020
|1584B9| dw $25F7 ; copy 7 backtracking $5F8
|1584BB| dw $6589 ; copy 15 backtracking $58A
|1584BD| db $08
|1584BE| db $09
|1584BF| dw $CF97 ; copy 28 backtracking $798
|1584C1| dw $09E1 ; copy 4 backtracking $1E2
|1584C3| dw $BFB7 ; copy 26 backtracking $7B8
|1584C5| dw $2743 ; copy 7 backtracking $744
|1584C7| dw $07D1 ; copy 3 backtracking $7D2
|1584C9| dw $0F6B ; copy 4 backtracking $76C

|1584CB| dw $3FFB ; block header
|1584CD| dw $983F ; copy 22 backtracking $040
|1584CF| dw $07BF ; copy 3 backtracking $7C0
|1584D1| db $00
|1584D2| dw $1489 ; copy 5 backtracking $48A
|1584D4| dw $901F ; copy 21 backtracking $020
|1584D6| dw $1FBF ; copy 6 backtracking $7C0
|1584D8| dw $B83F ; copy 26 backtracking $040
|1584DA| dw $18BF ; copy 6 backtracking $0C0
|1584DC| dw $2867 ; copy 8 backtracking $068
|1584DE| dw $F800 ; copy 34 backtracking $001
|1584E0| dw $F800 ; copy 34 backtracking $001
|1584E2| dw $F800 ; copy 34 backtracking $001
|1584E4| dw $E801 ; copy 32 backtracking $002
|1584E6| dw $3C1D ; copy 10 backtracking $41E
|1584E8| db $00
|1584E9| db $17

|1584EA| dw $0AC8 ; block header
|1584EC| db $30
|1584ED| db $16
|1584EE| db $30
|1584EF| dw $71FF ; copy 17 backtracking $200
|1584F1| db $28
|1584F2| db $18
|1584F3| dw $281B ; copy 8 backtracking $01C
|1584F5| dw $0A29 ; copy 4 backtracking $22A
|1584F7| db $38
|1584F8| dw $721F ; copy 17 backtracking $220
|1584FA| db $38
|1584FB| dw $1239 ; copy 5 backtracking $23A
|1584FD| db $00
|1584FE| db $1A
|1584FF| db $38
|158500| db $16

|158501| dw $FC60 ; block header
|158503| db $10
|158504| db $17
|158505| db $28
|158506| db $16
|158507| db $38
|158508| dw $71FF ; copy 17 backtracking $200
|15850A| dw $3A59 ; copy 10 backtracking $25A
|15850C| db $28
|15850D| db $16
|15850E| db $30
|15850F| dw $0265 ; copy 3 backtracking $266
|158511| dw $C81F ; copy 28 backtracking $020
|158513| dw $0A85 ; copy 4 backtracking $286
|158515| dw $B83F ; copy 26 backtracking $040
|158517| dw $1A85 ; copy 6 backtracking $286
|158519| dw $729F ; copy 17 backtracking $2A0

|15851B| dw $1DDF ; block header
|15851D| dw $2299 ; copy 7 backtracking $29A
|15851F| dw $2A87 ; copy 8 backtracking $288
|158521| dw $733F ; copy 17 backtracking $340
|158523| dw $717F ; copy 17 backtracking $180
|158525| dw $64BF ; copy 15 backtracking $4C0
|158527| db $16
|158528| dw $18E1 ; copy 6 backtracking $0E2
|15852A| dw $A81F ; copy 24 backtracking $020
|15852C| dw $031D ; copy 3 backtracking $31E
|15852E| db $18
|15852F| dw $2823 ; copy 8 backtracking $024
|158531| dw $0921 ; copy 4 backtracking $122
|158533| dw $737F ; copy 17 backtracking $380
|158535| db $16
|158536| db $20
|158537| db $18

|158538| dw $DAFF ; block header
|15853A| dw $0117 ; copy 3 backtracking $118
|15853C| dw $3105 ; copy 9 backtracking $106
|15853E| dw $781F ; copy 18 backtracking $020
|158540| dw $28D9 ; copy 8 backtracking $0DA
|158542| dw $9B5F ; copy 22 backtracking $360
|158544| dw $0B5D ; copy 4 backtracking $35E
|158546| dw $C81F ; copy 28 backtracking $020
|158548| dw $1665 ; copy 5 backtracking $666
|15854A| db $19
|15854B| dw $D81F ; copy 30 backtracking $020
|15854D| db $18
|15854E| dw $C01F ; copy 27 backtracking $020
|158550| dw $09D5 ; copy 4 backtracking $1D6
|158552| db $10
|158553| dw $C3DF ; copy 27 backtracking $3E0
|158555| dw $F800 ; copy 34 backtracking $001

|158557| dw $7FFF ; block header
|158559| dw $F800 ; copy 34 backtracking $001
|15855B| dw $F800 ; copy 34 backtracking $001
|15855D| dw $B807 ; copy 26 backtracking $008
|15855F| dw $1407 ; copy 5 backtracking $408
|158561| dw $8003 ; copy 19 backtracking $004
|158563| dw $4C07 ; copy 12 backtracking $408
|158565| dw $8803 ; copy 20 backtracking $004
|158567| dw $4C07 ; copy 12 backtracking $408
|158569| dw $9003 ; copy 21 backtracking $004
|15856B| dw $C407 ; copy 27 backtracking $408
|15856D| dw $4C47 ; copy 12 backtracking $448
|15856F| dw $F81F ; copy 34 backtracking $020
|158571| dw $5B1F ; copy 14 backtracking $320
|158573| dw $320B ; copy 9 backtracking $20C
|158575| dw $6467 ; copy 15 backtracking $468
|158577| db $00

|158578| dw $3F9E ; block header
|15857A| db $17
|15857B| dw $1B1F ; copy 6 backtracking $320
|15857D| dw $0A2F ; copy 4 backtracking $230
|15857F| dw $0B33 ; copy 4 backtracking $334
|158581| dw $6B3F ; copy 16 backtracking $340
|158583| db $08
|158584| db $17
|158585| dw $0B1F ; copy 4 backtracking $320
|158587| dw $0B05 ; copy 4 backtracking $306
|158589| dw $1425 ; copy 5 backtracking $426
|15858B| dw $35FF ; copy 9 backtracking $600
|15858D| dw $2B3F ; copy 8 backtracking $340
|15858F| dw $281D ; copy 8 backtracking $01E
|158591| dw $CAFF ; copy 28 backtracking $300
|158593| db $08
|158594| db $1A

|158595| dw $F1E7 ; block header
|158597| dw $0C7F ; copy 4 backtracking $480
|158599| dw $AAFF ; copy 24 backtracking $300
|15859B| dw $9F7F ; copy 22 backtracking $780
|15859D| db $00
|15859E| db $0B
|15859F| dw $265D ; copy 7 backtracking $65E
|1585A1| dw $A7BF ; copy 23 backtracking $7C0
|1585A3| dw $2EAF ; copy 8 backtracking $6B0
|1585A5| dw $04F5 ; copy 3 backtracking $4F6
|1585A7| db $0E
|1585A8| db $38
|1585A9| db $0E
|1585AA| dw $3E97 ; copy 10 backtracking $698
|1585AC| dw $3DBF ; copy 10 backtracking $5C0
|1585AE| dw $14F5 ; copy 5 backtracking $4F6
|1585B0| dw $1045 ; copy 5 backtracking $046

|1585B2| dw $F173 ; block header
|1585B4| dw $055D ; copy 3 backtracking $55E
|1585B6| dw $701F ; copy 17 backtracking $020
|1585B8| db $20
|1585B9| db $0E
|1585BA| dw $0CF5 ; copy 4 backtracking $4F6
|1585BC| dw $1EA3 ; copy 6 backtracking $6A4
|1585BE| dw $072D ; copy 3 backtracking $72E
|1585C0| db $14
|1585C1| dw $765F ; copy 17 backtracking $660
|1585C3| db $0F
|1585C4| db $00
|1585C5| db $0F
|1585C6| dw $3EA3 ; copy 10 backtracking $6A4
|1585C8| dw $65FF ; copy 15 backtracking $600
|1585CA| dw $29FB ; copy 8 backtracking $1FC
|1585CC| dw $17CB ; copy 5 backtracking $7CC

|1585CE| dw $FFFB ; block header
|1585D0| dw $7DFF ; copy 18 backtracking $600
|1585D2| dw $31EB ; copy 9 backtracking $1EC
|1585D4| db $09
|1585D5| dw $38A5 ; copy 10 backtracking $0A6
|1585D7| dw $89F7 ; copy 20 backtracking $1F8
|1585D9| dw $3E07 ; copy 10 backtracking $608
|1585DB| dw $FDFF ; copy 34 backtracking $600
|1585DD| dw $FDFF ; copy 34 backtracking $600
|1585DF| dw $C83F ; copy 28 backtracking $040
|1585E1| dw $397F ; copy 10 backtracking $180
|1585E3| dw $BDFF ; copy 26 backtracking $600
|1585E5| dw $22F3 ; copy 7 backtracking $2F4
|1585E7| dw $09E3 ; copy 4 backtracking $1E4
|1585E9| dw $5003 ; copy 13 backtracking $004
|1585EB| dw $9C9F ; copy 22 backtracking $4A0
|1585ED| dw $F800 ; copy 34 backtracking $001

|1585EF| dw $93EF ; block header
|1585F1| dw $F800 ; copy 34 backtracking $001
|1585F3| dw $F800 ; copy 34 backtracking $001
|1585F5| dw $FDFF ; copy 34 backtracking $600
|1585F7| dw $213F ; copy 7 backtracking $140
|1585F9| db $05
|1585FA| dw $C9FF ; copy 28 backtracking $200
|1585FC| dw $8D5F ; copy 20 backtracking $560
|1585FE| dw $61FF ; copy 15 backtracking $200
|158600| dw $757F ; copy 17 backtracking $580
|158602| dw $A9FF ; copy 24 backtracking $200
|158604| db $00
|158605| db $0B
|158606| dw $D9FF ; copy 30 backtracking $200
|158608| db $28
|158609| db $01
|15860A| dw $D9FF ; copy 30 backtracking $200

|15860C| dw $FFC4 ; block header
|15860E| db $30
|15860F| db $08
|158610| dw $D9FF ; copy 30 backtracking $200
|158612| db $00
|158613| db $09
|158614| db $18
|158615| dw $32D9 ; copy 9 backtracking $2DA
|158617| dw $89FF ; copy 20 backtracking $200
|158619| dw $3A33 ; copy 10 backtracking $234
|15861B| dw $F9FF ; copy 34 backtracking $200
|15861D| dw $F9FF ; copy 34 backtracking $200
|15861F| dw $F9FF ; copy 34 backtracking $200
|158621| dw $F9FF ; copy 34 backtracking $200
|158623| dw $F800 ; copy 34 backtracking $001
|158625| dw $F800 ; copy 34 backtracking $001
|158627| dw $F800 ; copy 34 backtracking $001

|158629| dw $B4FF ; block header
|15862B| dw $F800 ; copy 34 backtracking $001
|15862D| dw $F800 ; copy 34 backtracking $001
|15862F| dw $F800 ; copy 34 backtracking $001
|158631| dw $F800 ; copy 34 backtracking $001
|158633| dw $F800 ; copy 34 backtracking $001
|158635| dw $F800 ; copy 34 backtracking $001
|158637| dw $F800 ; copy 34 backtracking $001
|158639| dw $F800 ; copy 34 backtracking $001
|15863B| db $30
|15863C| db $12
|15863D| dw $1801 ; copy 6 backtracking $002
|15863F| db $38
|158640| dw $2001 ; copy 7 backtracking $002
|158642| dw $7031 ; copy 17 backtracking $032
|158644| db $13
|158645| dw $0001 ; copy 3 backtracking $002

|158647| dw $0800 ; block header
|158649| db $10
|15864A| db $08
|15864B| db $10
|15864C| db $10
|15864D| db $10
|15864E| db $18
|15864F| db $10
|158650| db $08
|158651| db $13
|158652| db $08
|158653| db $13
|158654| dw $7051 ; copy 17 backtracking $052
|158656| db $15
|158657| db $28
|158658| db $13
|158659| db $10

|15865A| dw $0180 ; block header
|15865C| db $11
|15865D| db $18
|15865E| db $11
|15865F| db $20
|158660| db $11
|158661| db $28
|158662| db $11
|158663| dw $080B ; copy 4 backtracking $00C
|158665| dw $75BF ; copy 17 backtracking $5C0
|158667| db $13
|158668| db $20
|158669| db $13
|15866A| db $30
|15866B| db $11
|15866C| db $38
|15866D| db $11

|15866E| dw $3070 ; block header
|158670| db $00
|158671| db $12
|158672| db $08
|158673| db $12
|158674| dw $080B ; copy 4 backtracking $00C
|158676| dw $855F ; copy 19 backtracking $560
|158678| dw $1D77 ; copy 6 backtracking $578
|15867A| db $15
|15867B| db $20
|15867C| db $0E
|15867D| db $28
|15867E| db $0E
|15867F| dw $42BF ; copy 11 backtracking $2C0
|158681| dw $459F ; copy 11 backtracking $5A0
|158683| db $28
|158684| db $08

|158685| dw $FFDD ; block header
|158687| dw $0E31 ; copy 4 backtracking $632
|158689| db $10
|15868A| dw $1829 ; copy 6 backtracking $02A
|15868C| dw $759F ; copy 17 backtracking $5A0
|15868E| dw $161F ; copy 5 backtracking $620
|158690| db $14
|158691| dw $1D03 ; copy 6 backtracking $504
|158693| dw $783F ; copy 18 backtracking $040
|158695| dw $1857 ; copy 6 backtracking $058
|158697| dw $BDDF ; copy 26 backtracking $5E0
|158699| dw $F800 ; copy 34 backtracking $001
|15869B| dw $F800 ; copy 34 backtracking $001
|15869D| dw $F800 ; copy 34 backtracking $001
|15869F| dw $F800 ; copy 34 backtracking $001
|1586A1| dw $F800 ; copy 34 backtracking $001
|1586A3| dw $F800 ; copy 34 backtracking $001

|1586A5| dw $2FFF ; block header
|1586A7| dw $F800 ; copy 34 backtracking $001
|1586A9| dw $F800 ; copy 34 backtracking $001
|1586AB| dw $F800 ; copy 34 backtracking $001
|1586AD| dw $F800 ; copy 34 backtracking $001
|1586AF| dw $F800 ; copy 34 backtracking $001
|1586B1| dw $F800 ; copy 34 backtracking $001
|1586B3| dw $F800 ; copy 34 backtracking $001
|1586B5| dw $2527 ; copy 7 backtracking $528
|1586B7| dw $3491 ; copy 9 backtracking $492
|1586B9| dw $1515 ; copy 5 backtracking $516
|1586BB| dw $500D ; copy 13 backtracking $00E
|1586BD| dw $127F ; copy 5 backtracking $280
|1586BF| db $08
|1586C0| dw $3821 ; copy 10 backtracking $022
|1586C2| db $30
|1586C3| db $04

|1586C4| dw $0FFE ; block header
|1586C6| db $18
|1586C7| dw $36FF ; copy 9 backtracking $700
|1586C9| dw $F800 ; copy 34 backtracking $001
|1586CB| dw $F800 ; copy 34 backtracking $001
|1586CD| dw $F800 ; copy 34 backtracking $001
|1586CF| dw $F800 ; copy 34 backtracking $001
|1586D1| dw $F800 ; copy 34 backtracking $001
|1586D3| dw $F800 ; copy 34 backtracking $001
|1586D5| dw $F800 ; copy 34 backtracking $001
|1586D7| dw $F800 ; copy 34 backtracking $001
|1586D9| dw $F800 ; copy 34 backtracking $001
|1586DB| dw $66D7 ; copy 15 backtracking $6D8
|1586DD| db $07
|1586DE| db $10
|1586DF| db $07
|1586E0| db $20

|1586E1| dw $E482 ; block header
|1586E3| db $0B
|1586E4| dw $9191 ; copy 21 backtracking $192
|1586E6| db $0B
|1586E7| db $18
|1586E8| db $07
|1586E9| db $20
|1586EA| db $07
|1586EB| dw $0841 ; copy 4 backtracking $042
|1586ED| db $38
|1586EE| db $04
|1586EF| dw $7821 ; copy 18 backtracking $022
|1586F1| db $28
|1586F2| db $0B
|1586F3| dw $3E43 ; copy 10 backtracking $644
|1586F5| dw $7821 ; copy 18 backtracking $022
|1586F7| dw $581D ; copy 14 backtracking $01E

|1586F9| dw $7FFF ; block header
|1586FB| dw $F9BF ; copy 34 backtracking $1C0
|1586FD| dw $F800 ; copy 34 backtracking $001
|1586FF| dw $E801 ; copy 32 backtracking $002
|158701| dw $485F ; copy 12 backtracking $060
|158703| dw $F800 ; copy 34 backtracking $001
|158705| dw $F800 ; copy 34 backtracking $001
|158707| dw $F800 ; copy 34 backtracking $001
|158709| dw $F800 ; copy 34 backtracking $001
|15870B| dw $F800 ; copy 34 backtracking $001
|15870D| dw $F800 ; copy 34 backtracking $001
|15870F| dw $F800 ; copy 34 backtracking $001
|158711| dw $F800 ; copy 34 backtracking $001
|158713| dw $35C3 ; copy 9 backtracking $5C4
|158715| dw $91E7 ; copy 21 backtracking $1E8
|158717| dw $55E5 ; copy 13 backtracking $5E6
|158719| db $07

|15871A| dw $F7FF ; block header
|15871C| dw $0A0F ; copy 4 backtracking $210
|15871E| dw $09F7 ; copy 4 backtracking $1F8
|158720| dw $2807 ; copy 8 backtracking $008
|158722| dw $F855 ; copy 34 backtracking $056
|158724| dw $F800 ; copy 34 backtracking $001
|158726| dw $F800 ; copy 34 backtracking $001
|158728| dw $F800 ; copy 34 backtracking $001
|15872A| dw $F800 ; copy 34 backtracking $001
|15872C| dw $F800 ; copy 34 backtracking $001
|15872E| dw $F91D ; copy 34 backtracking $11E
|158730| dw $D01D ; copy 29 backtracking $01E
|158732| db $06
|158733| dw $F93F ; copy 34 backtracking $140
|158735| dw $F800 ; copy 34 backtracking $001
|158737| dw $F800 ; copy 34 backtracking $001
|158739| dw $070B ; copy 3 backtracking $70C

|15873B| dw $FFB7 ; block header
|15873D| dw $771D ; copy 17 backtracking $71E
|15873F| dw $F81F ; copy 34 backtracking $020
|158741| dw $5BB9 ; copy 14 backtracking $3BA
|158743| db $08
|158744| dw $C1B7 ; copy 27 backtracking $1B8
|158746| dw $0BB9 ; copy 4 backtracking $3BA
|158748| db $28
|158749| dw $F8C9 ; copy 34 backtracking $0CA
|15874B| dw $F800 ; copy 34 backtracking $001
|15874D| dw $F800 ; copy 34 backtracking $001
|15874F| dw $F800 ; copy 34 backtracking $001
|158751| dw $F800 ; copy 34 backtracking $001
|158753| dw $961F ; copy 21 backtracking $620
|158755| dw $F800 ; copy 34 backtracking $001
|158757| dw $F800 ; copy 34 backtracking $001
|158759| dw $F800 ; copy 34 backtracking $001

|15875B| dw $0423 ; block header
|15875D| dw $F800 ; copy 34 backtracking $001
|15875F| dw $6197 ; copy 15 backtracking $198
|158761| db $15
|158762| db $20
|158763| db $15
|158764| dw $C825 ; copy 28 backtracking $026
|158766| db $30
|158767| db $0D
|158768| db $38
|158769| db $0A
|15876A| dw $C4C1 ; copy 27 backtracking $4C2
|15876C| db $14
|15876D| db $28
|15876E| db $15
|15876F| db $30
|158770| db $15

|158771| dw $E604 ; block header
|158773| db $28
|158774| db $14
|158775| dw $B03D ; copy 25 backtracking $03E
|158777| db $14
|158778| db $08
|158779| db $15
|15877A| db $10
|15877B| db $15
|15877C| db $38
|15877D| dw $B01F ; copy 25 backtracking $020
|15877F| dw $0585 ; copy 3 backtracking $586
|158781| db $15
|158782| db $38
|158783| dw $D07F ; copy 29 backtracking $080
|158785| dw $FAFD ; copy 34 backtracking $2FE
|158787| dw $4A41 ; copy 12 backtracking $242

|158789| dw $27FF ; block header
|15878B| dw $BBFF ; copy 26 backtracking $400
|15878D| dw $DA3D ; copy 30 backtracking $23E
|15878F| dw $0A5B ; copy 4 backtracking $25C
|158791| dw $FA5F ; copy 34 backtracking $260
|158793| dw $F800 ; copy 34 backtracking $001
|158795| dw $F800 ; copy 34 backtracking $001
|158797| dw $F800 ; copy 34 backtracking $001
|158799| dw $F800 ; copy 34 backtracking $001
|15879B| dw $F800 ; copy 34 backtracking $001
|15879D| dw $F800 ; copy 34 backtracking $001
|15879F| dw $474D ; copy 11 backtracking $74E
|1587A1| db $00
|1587A2| db $10
|1587A3| dw $DBB9 ; copy 30 backtracking $3BA
|1587A5| db $00
|1587A6| db $20

|1587A7| dw $FFFF ; block header
|1587A9| dw $F844 ; copy 34 backtracking $045
|1587AB| dw $F800 ; copy 34 backtracking $001
|1587AD| dw $F800 ; copy 34 backtracking $001
|1587AF| dw $FC3D ; copy 34 backtracking $43E
|1587B1| dw $28B1 ; copy 8 backtracking $0B2
|1587B3| dw $65EF ; copy 15 backtracking $5F0
|1587B5| dw $FDFF ; copy 34 backtracking $600
|1587B7| dw $F800 ; copy 34 backtracking $001
|1587B9| dw $F800 ; copy 34 backtracking $001
|1587BB| dw $F800 ; copy 34 backtracking $001
|1587BD| dw $F800 ; copy 34 backtracking $001
|1587BF| dw $F800 ; copy 34 backtracking $001
|1587C1| dw $F800 ; copy 34 backtracking $001
|1587C3| dw $F800 ; copy 34 backtracking $001
|1587C5| dw $F800 ; copy 34 backtracking $001
|1587C7| dw $F800 ; copy 34 backtracking $001

|1587C9| dw $8C07 ; block header
|1587CB| dw $F800 ; copy 34 backtracking $001
|1587CD| dw $F800 ; copy 34 backtracking $001
|1587CF| dw $025B ; copy 3 backtracking $25C
|1587D1| db $0D
|1587D2| db $10
|1587D3| db $0D
|1587D4| db $18
|1587D5| db $0D
|1587D6| db $20
|1587D7| db $0D
|1587D8| dw $0807 ; copy 4 backtracking $008
|1587DA| dw $927B ; copy 21 backtracking $27C
|1587DC| db $0E
|1587DD| db $10
|1587DE| db $0E
|1587DF| dw $2803 ; copy 8 backtracking $004

|1587E1| dw $9BA1 ; block header
|1587E3| dw $9541 ; copy 21 backtracking $542
|1587E5| db $0C
|1587E6| db $30
|1587E7| db $0C
|1587E8| db $38
|1587E9| dw $1003 ; copy 5 backtracking $004
|1587EB| db $00
|1587EC| dw $403F ; copy 11 backtracking $040
|1587EE| dw $09EB ; copy 4 backtracking $1EC
|1587F0| dw $1EF9 ; copy 6 backtracking $6FA
|1587F2| db $38
|1587F3| dw $3855 ; copy 10 backtracking $056
|1587F5| dw $167F ; copy 5 backtracking $680
|1587F7| db $28
|1587F8| db $0B
|1587F9| dw $39FF ; copy 10 backtracking $200

|1587FB| dw $0FFF ; block header
|1587FD| dw $7F1B ; copy 18 backtracking $71C
|1587FF| dw $FBE1 ; copy 34 backtracking $3E2
|158801| dw $F800 ; copy 34 backtracking $001
|158803| dw $F800 ; copy 34 backtracking $001
|158805| dw $F800 ; copy 34 backtracking $001
|158807| dw $F800 ; copy 34 backtracking $001
|158809| dw $F800 ; copy 34 backtracking $001
|15880B| dw $F800 ; copy 34 backtracking $001
|15880D| dw $F800 ; copy 34 backtracking $001
|15880F| dw $F800 ; copy 34 backtracking $001
|158811| dw $F800 ; copy 34 backtracking $001
|158813| dw $C805 ; copy 28 backtracking $006
|158815| db $38
|158816| db $0B
|158817| db $10
|158818| db $0A

|158819| dw $8240 ; block header
|15881B| db $18
|15881C| db $0A
|15881D| db $20
|15881E| db $0A
|15881F| db $28
|158820| db $0A
|158821| dw $0807 ; copy 4 backtracking $008
|158823| db $08
|158824| db $0C
|158825| dw $7479 ; copy 17 backtracking $47A
|158827| db $09
|158828| db $18
|158829| db $0C
|15882A| db $20
|15882B| db $0C
|15882C| dw $2803 ; copy 8 backtracking $004

|15882E| dw $0008 ; block header
|158830| db $20
|158831| db $0E
|158832| db $28
|158833| dw $6203 ; copy 15 backtracking $204
|158835| db $30
|158836| db $0B
|158837| db $30
|158838| db $09
|158839| db $38
|15883A| db $09
|15883B| db $30
|15883C| db $0A
|15883D| db $30
|15883E| db $0A
|15883F| db $00
|158840| db $0A

|158841| dw $FD40 ; block header
|158843| db $08
|158844| db $0A
|158845| db $00
|158846| db $0C
|158847| db $18
|158848| db $01
|158849| dw $69FF ; copy 16 backtracking $200
|15884B| db $10
|15884C| dw $35D5 ; copy 9 backtracking $5D6
|15884E| db $18
|15884F| dw $15DF ; copy 5 backtracking $5E0
|158851| dw $F9FF ; copy 34 backtracking $200
|158853| dw $F800 ; copy 34 backtracking $001
|158855| dw $F800 ; copy 34 backtracking $001
|158857| dw $F800 ; copy 34 backtracking $001
|158859| dw $F800 ; copy 34 backtracking $001

|15885B| dw $FFFF ; block header
|15885D| dw $F800 ; copy 34 backtracking $001
|15885F| dw $F800 ; copy 34 backtracking $001
|158861| dw $F800 ; copy 34 backtracking $001
|158863| dw $F800 ; copy 34 backtracking $001
|158865| dw $F800 ; copy 34 backtracking $001
|158867| dw $F800 ; copy 34 backtracking $001
|158869| dw $F95D ; copy 34 backtracking $15E
|15886B| dw $F800 ; copy 34 backtracking $001
|15886D| dw $F85D ; copy 34 backtracking $05E
|15886F| dw $DDFF ; copy 30 backtracking $600
|158871| dw $F841 ; copy 34 backtracking $042
|158873| dw $F800 ; copy 34 backtracking $001
|158875| dw $F800 ; copy 34 backtracking $001
|158877| dw $F800 ; copy 34 backtracking $001
|158879| dw $F800 ; copy 34 backtracking $001
|15887B| dw $F800 ; copy 34 backtracking $001

|15887D| dw $108F ; block header
|15887F| dw $F800 ; copy 34 backtracking $001
|158881| dw $F800 ; copy 34 backtracking $001
|158883| dw $F800 ; copy 34 backtracking $001
|158885| dw $1757 ; copy 5 backtracking $758
|158887| db $15
|158888| db $20
|158889| db $15
|15888A| dw $C825 ; copy 28 backtracking $026
|15888C| db $30
|15888D| db $0D
|15888E| db $38
|15888F| db $0A
|158890| dw $B845 ; copy 26 backtracking $046
|158892| db $20
|158893| db $14
|158894| db $28

|158895| dw $3020 ; block header
|158897| db $15
|158898| db $30
|158899| db $15
|15889A| db $28
|15889B| db $14
|15889C| dw $B03D ; copy 25 backtracking $03E
|15889E| db $14
|15889F| db $08
|1588A0| db $15
|1588A1| db $10
|1588A2| db $15
|1588A3| db $38
|1588A4| dw $B01F ; copy 25 backtracking $020
|1588A6| dw $05BF ; copy 3 backtracking $5C0
|1588A8| db $15
|1588A9| db $38

|1588AA| dw $CC7F ; block header
|1588AC| dw $D07F ; copy 29 backtracking $080
|1588AE| dw $F800 ; copy 34 backtracking $001
|1588B0| dw $6A25 ; copy 16 backtracking $226
|1588B2| dw $3BFF ; copy 10 backtracking $400
|1588B4| dw $F800 ; copy 34 backtracking $001
|1588B6| dw $FABF ; copy 34 backtracking $2C0
|1588B8| dw $448B ; copy 11 backtracking $48C
|1588BA| db $04
|1588BB| db $18
|1588BC| db $03
|1588BD| dw $70FF ; copy 17 backtracking $100
|1588BF| dw $F2F1 ; copy 33 backtracking $2F2
|1588C1| db $28
|1588C2| db $04
|1588C3| dw $F875 ; copy 34 backtracking $076
|1588C5| dw $C845 ; copy 28 backtracking $046

|1588C7| dw $FFFD ; block header
|1588C9| dw $DB53 ; copy 30 backtracking $354
|1588CB| db $08
|1588CC| dw $F8E9 ; copy 34 backtracking $0EA
|1588CE| dw $F800 ; copy 34 backtracking $001
|1588D0| dw $F800 ; copy 34 backtracking $001
|1588D2| dw $F800 ; copy 34 backtracking $001
|1588D4| dw $F8AB ; copy 34 backtracking $0AC
|1588D6| dw $F800 ; copy 34 backtracking $001
|1588D8| dw $F85D ; copy 34 backtracking $05E
|1588DA| dw $FBFF ; copy 34 backtracking $400
|1588DC| dw $F800 ; copy 34 backtracking $001
|1588DE| dw $F800 ; copy 34 backtracking $001
|1588E0| dw $F800 ; copy 34 backtracking $001
|1588E2| dw $F800 ; copy 34 backtracking $001
|1588E4| dw $F800 ; copy 34 backtracking $001
|1588E6| dw $F800 ; copy 34 backtracking $001

|1588E8| dw $807F ; block header
|1588EA| dw $F800 ; copy 34 backtracking $001
|1588EC| dw $F800 ; copy 34 backtracking $001
|1588EE| dw $F800 ; copy 34 backtracking $001
|1588F0| dw $F800 ; copy 34 backtracking $001
|1588F2| dw $F800 ; copy 34 backtracking $001
|1588F4| dw $F800 ; copy 34 backtracking $001
|1588F6| dw $C006 ; copy 27 backtracking $007
|1588F8| db $10
|1588F9| db $12
|1588FA| db $20
|1588FB| db $0F
|1588FC| db $28
|1588FD| db $0F
|1588FE| db $18
|1588FF| db $12
|158900| dw $B1F7 ; copy 25 backtracking $1F8

|158902| dw $8580 ; block header
|158904| db $10
|158905| db $30
|158906| db $0F
|158907| db $38
|158908| db $0F
|158909| db $30
|15890A| db $10
|15890B| dw $B483 ; copy 25 backtracking $484
|15890D| dw $1019 ; copy 5 backtracking $01A
|15890F| db $38
|158910| dw $A01F ; copy 23 backtracking $020
|158912| db $20
|158913| db $12
|158914| db $00
|158915| db $11
|158916| dw $1231 ; copy 5 backtracking $232

|158918| dw $7E7C ; block header
|15891A| db $11
|15891B| db $28
|15891C| dw $B061 ; copy 25 backtracking $062
|15891E| dw $F800 ; copy 34 backtracking $001
|158920| dw $B4FF ; copy 25 backtracking $500
|158922| dw $52F1 ; copy 13 backtracking $2F2
|158924| dw $7AFF ; copy 18 backtracking $300
|158926| db $20
|158927| db $08
|158928| dw $3BFF ; copy 10 backtracking $400
|15892A| dw $8C3F ; copy 20 backtracking $440
|15892C| dw $F800 ; copy 34 backtracking $001
|15892E| dw $F800 ; copy 34 backtracking $001
|158930| dw $F800 ; copy 34 backtracking $001
|158932| dw $E801 ; copy 32 backtracking $002
|158934| db $08

|158935| dw $FDE6 ; block header
|158937| db $00
|158938| dw $B15C ; copy 25 backtracking $15D
|15893A| dw $1E23 ; copy 6 backtracking $624
|15893C| db $00
|15893D| db $20
|15893E| dw $F844 ; copy 34 backtracking $045
|158940| dw $F800 ; copy 34 backtracking $001
|158942| dw $F800 ; copy 34 backtracking $001
|158944| dw $CEA7 ; copy 28 backtracking $6A8
|158946| db $0E
|158947| dw $5CF7 ; copy 14 backtracking $4F8
|158949| dw $7BFF ; copy 18 backtracking $400
|15894B| dw $4C0F ; copy 12 backtracking $410
|15894D| dw $F84F ; copy 34 backtracking $050
|15894F| dw $F800 ; copy 34 backtracking $001
|158951| dw $F800 ; copy 34 backtracking $001

|158953| dw $FFFF ; block header
|158955| dw $F800 ; copy 34 backtracking $001
|158957| dw $F800 ; copy 34 backtracking $001
|158959| dw $F800 ; copy 34 backtracking $001
|15895B| dw $F800 ; copy 34 backtracking $001
|15895D| dw $F800 ; copy 34 backtracking $001
|15895F| dw $F800 ; copy 34 backtracking $001
|158961| dw $F800 ; copy 34 backtracking $001
|158963| dw $F800 ; copy 34 backtracking $001
|158965| dw $F800 ; copy 34 backtracking $001
|158967| dw $F800 ; copy 34 backtracking $001
|158969| dw $F800 ; copy 34 backtracking $001
|15896B| dw $F800 ; copy 34 backtracking $001
|15896D| dw $F800 ; copy 34 backtracking $001
|15896F| dw $F800 ; copy 34 backtracking $001
|158971| dw $F800 ; copy 34 backtracking $001
|158973| dw $F800 ; copy 34 backtracking $001

|158975| dw $0001 ; block header
|158977| dw $B800 ; copy 26 backtracking $001

;===================================================================================================

data158979:
|158979| db $01, $2000 ; copy 8192 bytes

|15897C| dw $8042 ; block header
|15897E| db $00
|15897F| dw $1000 ; copy 5 backtracking $001
|158981| db $10
|158982| db $0D
|158983| db $18
|158984| db $0D
|158985| dw $1809 ; copy 6 backtracking $00A
|158987| db $00
|158988| db $00
|158989| db $08
|15898A| db $0F
|15898B| db $10
|15898C| db $0F
|15898D| db $18
|15898E| db $0F
|15898F| dw $280D ; copy 8 backtracking $00E

|158991| dw $EB04 ; block header
|158993| db $20
|158994| db $09
|158995| dw $0011 ; copy 3 backtracking $012
|158997| db $0E
|158998| db $10
|158999| db $0E
|15899A| db $18
|15899B| db $0E
|15899C| dw $281F ; copy 8 backtracking $020
|15899E| dw $002D ; copy 3 backtracking $02E
|1589A0| db $10
|1589A1| dw $382F ; copy 10 backtracking $030
|1589A3| db $28
|1589A4| dw $081F ; copy 4 backtracking $020
|1589A6| dw $5031 ; copy 13 backtracking $032
|1589A8| dw $582F ; copy 14 backtracking $030

|1589AA| dw $1927 ; block header
|1589AC| dw $083F ; copy 4 backtracking $040
|1589AE| dw $0831 ; copy 4 backtracking $032
|1589B0| dw $0049 ; copy 3 backtracking $04A
|1589B2| db $05
|1589B3| db $28
|1589B4| dw $2001 ; copy 7 backtracking $002
|1589B6| db $30
|1589B7| db $05
|1589B8| dw $2861 ; copy 8 backtracking $062
|1589BA| db $10
|1589BB| db $0D
|1589BC| dw $083F ; copy 4 backtracking $040
|1589BE| dw $187F ; copy 6 backtracking $080
|1589C0| db $20
|1589C1| db $06
|1589C2| db $20

|1589C3| dw $D388 ; block header
|1589C5| db $11
|1589C6| db $28
|1589C7| db $06
|1589C8| dw $0001 ; copy 3 backtracking $002
|1589CA| db $11
|1589CB| db $30
|1589CC| db $06
|1589CD| dw $082F ; copy 4 backtracking $030
|1589CF| dw $1877 ; copy 6 backtracking $078
|1589D1| dw $387F ; copy 10 backtracking $080
|1589D3| db $18
|1589D4| db $11
|1589D5| dw $28A1 ; copy 8 backtracking $0A2
|1589D7| db $30
|1589D8| dw $0009 ; copy 3 backtracking $00A
|1589DA| dw $08B1 ; copy 4 backtracking $0B2

|1589DC| dw $CA53 ; block header
|1589DE| dw $08A9 ; copy 4 backtracking $0AA
|1589E0| dw $387F ; copy 10 backtracking $080
|1589E2| db $08
|1589E3| db $07
|1589E4| dw $30C1 ; copy 9 backtracking $0C2
|1589E6| db $07
|1589E7| dw $28B1 ; copy 8 backtracking $0B2
|1589E9| db $10
|1589EA| db $10
|1589EB| dw $387F ; copy 10 backtracking $080
|1589ED| db $10
|1589EE| dw $301F ; copy 9 backtracking $020
|1589F0| db $10
|1589F1| db $07
|1589F2| dw $38E3 ; copy 10 backtracking $0E4
|1589F4| dw $187F ; copy 6 backtracking $080

|1589F6| dw $0F07 ; block header
|1589F8| dw $5901 ; copy 14 backtracking $102
|1589FA| dw $28B1 ; copy 8 backtracking $0B2
|1589FC| dw $110D ; copy 5 backtracking $10E
|1589FE| db $03
|1589FF| db $08
|158A00| db $03
|158A01| db $10
|158A02| db $03
|158A03| dw $7101 ; copy 17 backtracking $102
|158A05| dw $092F ; copy 4 backtracking $130
|158A07| dw $0019 ; copy 3 backtracking $01A
|158A09| dw $001D ; copy 3 backtracking $01E
|158A0B| db $04
|158A0C| db $08
|158A0D| db $04
|158A0E| db $10

|158A0F| dw $DC1E ; block header
|158A11| db $04
|158A12| dw $5933 ; copy 14 backtracking $134
|158A14| dw $212F ; copy 7 backtracking $130
|158A16| dw $0019 ; copy 3 backtracking $01A
|158A18| dw $001D ; copy 3 backtracking $01E
|158A1A| db $05
|158A1B| db $08
|158A1C| db $05
|158A1D| db $10
|158A1E| db $05
|158A1F| dw $384F ; copy 10 backtracking $050
|158A21| dw $4161 ; copy 11 backtracking $162
|158A23| dw $0019 ; copy 3 backtracking $01A
|158A25| db $08
|158A26| dw $0019 ; copy 3 backtracking $01A
|158A28| dw $C87D ; copy 28 backtracking $07E

|158A2A| dw $E7FF ; block header
|158A2C| dw $494F ; copy 12 backtracking $150
|158A2E| dw $493F ; copy 12 backtracking $140
|158A30| dw $48A9 ; copy 12 backtracking $0AA
|158A32| dw $29B1 ; copy 8 backtracking $1B2
|158A34| dw $493F ; copy 12 backtracking $140
|158A36| dw $581F ; copy 14 backtracking $020
|158A38| dw $197F ; copy 6 backtracking $180
|158A3A| dw $593F ; copy 14 backtracking $140
|158A3C| dw $508D ; copy 13 backtracking $08E
|158A3E| dw $51DD ; copy 13 backtracking $1DE
|158A40| dw $6811 ; copy 16 backtracking $012
|158A42| db $08
|158A43| db $10
|158A44| dw $59DD ; copy 14 backtracking $1DE
|158A46| dw $7811 ; copy 18 backtracking $012
|158A48| dw $105D ; copy 5 backtracking $05E

|158A4A| dw $D1C8 ; block header
|158A4C| db $18
|158A4D| db $38
|158A4E| db $05
|158A4F| dw $1801 ; copy 6 backtracking $002
|158A51| db $28
|158A52| db $18
|158A53| dw $5A21 ; copy 14 backtracking $222
|158A55| dw $023D ; copy 3 backtracking $23E
|158A57| dw $09DD ; copy 4 backtracking $1DE
|158A59| db $18
|158A5A| db $38
|158A5B| db $06
|158A5C| dw $1801 ; copy 6 backtracking $002
|158A5E| db $30
|158A5F| dw $001F ; copy 3 backtracking $020
|158A61| dw $4873 ; copy 12 backtracking $074

|158A63| dw $FFFF ; block header
|158A65| dw $787F ; copy 18 backtracking $080
|158A67| dw $5873 ; copy 14 backtracking $074
|158A69| dw $787F ; copy 18 backtracking $080
|158A6B| dw $6921 ; copy 16 backtracking $122
|158A6D| dw $11DD ; copy 5 backtracking $1DE
|158A6F| dw $61BF ; copy 15 backtracking $1C0
|158A71| dw $72D3 ; copy 17 backtracking $2D4
|158A73| dw $0A41 ; copy 4 backtracking $242
|158A75| dw $40A3 ; copy 11 backtracking $0A4
|158A77| dw $88E3 ; copy 20 backtracking $0E4
|158A79| dw $48A3 ; copy 12 backtracking $0A4
|158A7B| dw $88E3 ; copy 20 backtracking $0E4
|158A7D| dw $C081 ; copy 27 backtracking $082
|158A7F| dw $F87D ; copy 34 backtracking $07E
|158A81| dw $F87D ; copy 34 backtracking $07E
|158A83| dw $F87D ; copy 34 backtracking $07E

|158A85| dw $CF9F ; block header
|158A87| dw $B221 ; copy 25 backtracking $222
|158A89| dw $B87B ; copy 26 backtracking $07C
|158A8B| dw $7825 ; copy 18 backtracking $026
|158A8D| dw $63CD ; copy 15 backtracking $3CE
|158A8F| dw $12C5 ; copy 5 backtracking $2C6
|158A91| db $10
|158A92| db $03
|158A93| dw $0B35 ; copy 4 backtracking $336
|158A95| dw $2BAD ; copy 8 backtracking $3AE
|158A97| dw $3B49 ; copy 10 backtracking $34A
|158A99| dw $041D ; copy 3 backtracking $41E
|158A9B| dw $12C5 ; copy 5 backtracking $2C6
|158A9D| db $10
|158A9E| db $04
|158A9F| dw $1B3F ; copy 6 backtracking $340
|158AA1| dw $23AD ; copy 7 backtracking $3AE

|158AA3| dw $0703 ; block header
|158AA5| dw $481F ; copy 12 backtracking $020
|158AA7| dw $12C5 ; copy 5 backtracking $2C6
|158AA9| db $10
|158AAA| db $05
|158AAB| db $30
|158AAC| db $19
|158AAD| db $00
|158AAE| db $1A
|158AAF| dw $5295 ; copy 13 backtracking $296
|158AB1| dw $3057 ; copy 9 backtracking $058
|158AB3| dw $0461 ; copy 3 backtracking $462
|158AB5| db $15
|158AB6| db $08
|158AB7| db $15
|158AB8| db $38
|158AB9| db $19

|158ABA| dw $BC8E ; block header
|158ABC| db $08
|158ABD| dw $581F ; copy 14 backtracking $020
|158ABF| dw $2057 ; copy 7 backtracking $058
|158AC1| dw $1479 ; copy 5 backtracking $47A
|158AC3| db $16
|158AC4| db $08
|158AC5| db $16
|158AC6| dw $4B7B ; copy 12 backtracking $37C
|158AC8| db $18
|158AC9| db $18
|158ACA| dw $0243 ; copy 3 backtracking $244
|158ACC| dw $2057 ; copy 7 backtracking $058
|158ACE| dw $7A1B ; copy 18 backtracking $21C
|158AD0| dw $0493 ; copy 3 backtracking $494
|158AD2| db $18
|158AD3| dw $0243 ; copy 3 backtracking $244

|158AD5| dw $FCE1 ; block header
|158AD7| dw $0053 ; copy 3 backtracking $054
|158AD9| db $00
|158ADA| db $00
|158ADB| db $38
|158ADC| db $14
|158ADD| dw $8A1B ; copy 20 backtracking $21C
|158ADF| dw $14D3 ; copy 5 backtracking $4D4
|158AE1| dw $1053 ; copy 5 backtracking $054
|158AE3| db $38
|158AE4| db $15
|158AE5| dw $C927 ; copy 28 backtracking $128
|158AE7| dw $F92B ; copy 34 backtracking $12C
|158AE9| dw $0519 ; copy 3 backtracking $51A
|158AEB| dw $3CC9 ; copy 10 backtracking $4CA
|158AED| dw $937F ; copy 21 backtracking $380
|158AEF| dw $1479 ; copy 5 backtracking $47A

|158AF1| dw $7F3F ; block header
|158AF3| dw $1AE1 ; copy 6 backtracking $2E2
|158AF5| dw $737F ; copy 17 backtracking $380
|158AF7| dw $0AF9 ; copy 4 backtracking $2FA
|158AF9| dw $0CF9 ; copy 4 backtracking $4FA
|158AFB| dw $21FF ; copy 7 backtracking $200
|158AFD| dw $34BF ; copy 9 backtracking $4C0
|158AFF| db $20
|158B00| db $14
|158B01| dw $1B13 ; copy 6 backtracking $314
|158B03| dw $0B79 ; copy 4 backtracking $37A
|158B05| dw $3B61 ; copy 10 backtracking $362
|158B07| dw $54BF ; copy 13 backtracking $4C0
|158B09| dw $1393 ; copy 5 backtracking $394
|158B0B| dw $0B79 ; copy 4 backtracking $37A
|158B0D| dw $43BF ; copy 11 backtracking $3C0
|158B0F| db $14

|158B10| dw $FFFD ; block header
|158B12| dw $311F ; copy 9 backtracking $120
|158B14| db $14
|158B15| dw $2B93 ; copy 8 backtracking $394
|158B17| dw $BA05 ; copy 26 backtracking $206
|158B19| dw $3C6F ; copy 10 backtracking $470
|158B1B| dw $1B7F ; copy 6 backtracking $380
|158B1D| dw $644F ; copy 15 backtracking $450
|158B1F| dw $8A21 ; copy 20 backtracking $222
|158B21| dw $39B1 ; copy 10 backtracking $1B2
|158B23| dw $21D3 ; copy 7 backtracking $1D4
|158B25| dw $0BFB ; copy 4 backtracking $3FC
|158B27| dw $8A09 ; copy 20 backtracking $20A
|158B29| dw $117B ; copy 5 backtracking $17C
|158B2B| dw $2237 ; copy 7 backtracking $238
|158B2D| dw $43F5 ; copy 11 backtracking $3F6
|158B2F| dw $3035 ; copy 9 backtracking $036

|158B31| dw $FEEF ; block header
|158B33| dw $11CF ; copy 5 backtracking $1D0
|158B35| dw $2237 ; copy 7 backtracking $238
|158B37| dw $4BF5 ; copy 12 backtracking $3F6
|158B39| dw $0E6B ; copy 4 backtracking $66C
|158B3B| db $38
|158B3C| dw $28C5 ; copy 8 backtracking $0C6
|158B3E| dw $382D ; copy 10 backtracking $02E
|158B40| dw $54CC ; copy 13 backtracking $4CD
|158B42| db $38
|158B43| dw $01D5 ; copy 3 backtracking $1D6
|158B45| dw $2A33 ; copy 8 backtracking $234
|158B47| dw $D1B9 ; copy 29 backtracking $1BA
|158B49| dw $6233 ; copy 15 backtracking $234
|158B4B| dw $F800 ; copy 34 backtracking $001
|158B4D| dw $E002 ; copy 31 backtracking $003
|158B4F| dw $4AAF ; copy 12 backtracking $2B0

|158B51| dw $FFFF ; block header
|158B53| dw $8A2E ; copy 20 backtracking $22F
|158B55| dw $2B07 ; copy 8 backtracking $308
|158B57| dw $6027 ; copy 15 backtracking $028
|158B59| dw $70FD ; copy 17 backtracking $0FE
|158B5B| dw $6027 ; copy 15 backtracking $028
|158B5D| dw $34F3 ; copy 9 backtracking $4F4
|158B5F| dw $22AF ; copy 7 backtracking $2B0
|158B61| dw $7027 ; copy 17 backtracking $028
|158B63| dw $62AF ; copy 15 backtracking $2B0
|158B65| dw $3125 ; copy 9 backtracking $126
|158B67| dw $711F ; copy 17 backtracking $120
|158B69| dw $4F3F ; copy 12 backtracking $740
|158B6B| dw $2125 ; copy 7 backtracking $126
|158B6D| dw $5123 ; copy 13 backtracking $124
|158B6F| dw $85FF ; copy 19 backtracking $600
|158B71| dw $5357 ; copy 13 backtracking $358

|158B73| dw $0C03 ; block header
|158B75| dw $A5FF ; copy 23 backtracking $600
|158B77| dw $4187 ; copy 11 backtracking $188
|158B79| db $28
|158B7A| db $1F
|158B7B| db $00
|158B7C| db $20
|158B7D| db $00
|158B7E| db $20
|158B7F| db $30
|158B80| db $1F
|158B81| dw $519F ; copy 13 backtracking $1A0
|158B83| dw $28B7 ; copy 8 backtracking $0B8
|158B85| db $00
|158B86| db $00
|158B87| db $1F
|158B88| db $18

|158B89| dw $C3C0 ; block header
|158B8B| db $1F
|158B8C| db $08
|158B8D| db $20
|158B8E| db $08
|158B8F| db $20
|158B90| db $20
|158B91| dw $081F ; copy 4 backtracking $020
|158B93| dw $1823 ; copy 6 backtracking $024
|158B95| dw $09CD ; copy 4 backtracking $1CE
|158B97| dw $30B7 ; copy 9 backtracking $0B8
|158B99| db $08
|158B9A| db $1F
|158B9B| db $00
|158B9C| db $0C
|158B9D| dw $14ED ; copy 5 backtracking $4EE
|158B9F| dw $0005 ; copy 3 backtracking $006

|158BA1| dw $78FF ; block header
|158BA3| dw $000B ; copy 3 backtracking $00C
|158BA5| dw $59CD ; copy 14 backtracking $1CE
|158BA7| dw $F800 ; copy 34 backtracking $001
|158BA9| dw $F800 ; copy 34 backtracking $001
|158BAB| dw $DABD ; copy 30 backtracking $2BE
|158BAD| dw $C6CF ; copy 27 backtracking $6D0
|158BAF| dw $BE5B ; copy 26 backtracking $65C
|158BB1| dw $5F47 ; copy 14 backtracking $748
|158BB3| db $28
|158BB4| db $0D
|158BB5| db $30
|158BB6| dw $15B3 ; copy 5 backtracking $5B4
|158BB8| dw $1B3B ; copy 6 backtracking $33C
|158BBA| dw $1D0B ; copy 6 backtracking $50C
|158BBC| dw $501F ; copy 13 backtracking $020
|158BBE| db $0E

|158BBF| dw $7026 ; block header
|158BC1| db $30
|158BC2| dw $1F27 ; copy 6 backtracking $728
|158BC4| dw $11DB ; copy 5 backtracking $1DC
|158BC6| db $38
|158BC7| db $1C
|158BC8| dw $6495 ; copy 15 backtracking $496
|158BCA| db $0F
|158BCB| db $28
|158BCC| db $0F
|158BCD| db $30
|158BCE| db $0F
|158BCF| db $38
|158BD0| dw $0F17 ; copy 4 backtracking $718
|158BD2| dw $69DB ; copy 16 backtracking $1DC
|158BD4| dw $199F ; copy 6 backtracking $1A0
|158BD6| db $10

|158BD7| dw $F860 ; block header
|158BD9| db $28
|158BDA| db $10
|158BDB| db $30
|158BDC| db $10
|158BDD| db $38
|158BDE| dw $0B97 ; copy 4 backtracking $398
|158BE0| dw $A2FB ; copy 23 backtracking $2FC
|158BE2| db $30
|158BE3| db $0A
|158BE4| db $30
|158BE5| db $0A
|158BE6| dw $4309 ; copy 11 backtracking $30A
|158BE8| dw $33EF ; copy 9 backtracking $3F0
|158BEA| dw $9CBD ; copy 22 backtracking $4BE
|158BEC| dw $C15B ; copy 27 backtracking $15C
|158BEE| dw $3DD3 ; copy 10 backtracking $5D4

|158BF0| dw $FFFB ; block header
|158BF2| dw $9907 ; copy 22 backtracking $108
|158BF4| dw $35D3 ; copy 9 backtracking $5D4
|158BF6| db $08
|158BF7| dw $9D3B ; copy 22 backtracking $53C
|158BF9| dw $F800 ; copy 34 backtracking $001
|158BFB| dw $F800 ; copy 34 backtracking $001
|158BFD| dw $F800 ; copy 34 backtracking $001
|158BFF| dw $F800 ; copy 34 backtracking $001
|158C01| dw $F800 ; copy 34 backtracking $001
|158C03| dw $F800 ; copy 34 backtracking $001
|158C05| dw $F800 ; copy 34 backtracking $001
|158C07| dw $F800 ; copy 34 backtracking $001
|158C09| dw $F800 ; copy 34 backtracking $001
|158C0B| dw $F800 ; copy 34 backtracking $001
|158C0D| dw $F800 ; copy 34 backtracking $001
|158C0F| dw $F800 ; copy 34 backtracking $001

|158C11| dw $CFFF ; block header
|158C13| dw $F800 ; copy 34 backtracking $001
|158C15| dw $F800 ; copy 34 backtracking $001
|158C17| dw $F800 ; copy 34 backtracking $001
|158C19| dw $F800 ; copy 34 backtracking $001
|158C1B| dw $F800 ; copy 34 backtracking $001
|158C1D| dw $F800 ; copy 34 backtracking $001
|158C1F| dw $F800 ; copy 34 backtracking $001
|158C21| dw $F800 ; copy 34 backtracking $001
|158C23| dw $F800 ; copy 34 backtracking $001
|158C25| dw $F800 ; copy 34 backtracking $001
|158C27| dw $2C35 ; copy 8 backtracking $436
|158C29| dw $4D13 ; copy 12 backtracking $514
|158C2B| db $00
|158C2C| db $00
|158C2D| dw $580D ; copy 14 backtracking $00E
|158C2F| dw $1782 ; copy 5 backtracking $783

|158C31| dw $1D1F ; block header
|158C33| dw $5465 ; copy 13 backtracking $466
|158C35| dw $FB37 ; copy 34 backtracking $338
|158C37| dw $F800 ; copy 34 backtracking $001
|158C39| dw $F800 ; copy 34 backtracking $001
|158C3B| dw $4FCF ; copy 12 backtracking $7D0
|158C3D| db $12
|158C3E| db $18
|158C3F| db $12
|158C40| dw $380B ; copy 10 backtracking $00C
|158C42| db $20
|158C43| dw $C4FF ; copy 27 backtracking $500
|158C45| dw $F800 ; copy 34 backtracking $001
|158C47| dw $905F ; copy 21 backtracking $060
|158C49| db $0A
|158C4A| db $08
|158C4B| db $0D

|158C4C| dw $CD69 ; block header
|158C4E| dw $2801 ; copy 8 backtracking $002
|158C50| db $10
|158C51| db $08
|158C52| dw $D81F ; copy 30 backtracking $020
|158C54| db $18
|158C55| dw $44A5 ; copy 11 backtracking $4A6
|158C57| dw $47B9 ; copy 11 backtracking $7BA
|158C59| db $08
|158C5A| dw $383D ; copy 10 backtracking $03E
|158C5C| db $10
|158C5D| dw $753B ; copy 17 backtracking $53C
|158C5F| dw $3861 ; copy 10 backtracking $062
|158C61| db $18
|158C62| db $0A
|158C63| dw $086B ; copy 4 backtracking $06C
|158C65| dw $695E ; copy 16 backtracking $15F

|158C67| dw $CE7B ; block header
|158C69| dw $1815 ; copy 6 backtracking $016
|158C6B| dw $105D ; copy 5 backtracking $05E
|158C6D| db $02
|158C6E| dw $084B ; copy 4 backtracking $04C
|158C70| dw $701F ; copy 17 backtracking $020
|158C72| dw $058D ; copy 3 backtracking $58E
|158C74| dw $1861 ; copy 6 backtracking $062
|158C76| db $38
|158C77| db $09
|158C78| dw $0841 ; copy 4 backtracking $042
|158C7A| dw $75D5 ; copy 17 backtracking $5D6
|158C7C| dw $0095 ; copy 3 backtracking $096
|158C7E| db $28
|158C7F| db $04
|158C80| dw $209F ; copy 7 backtracking $0A0
|158C82| dw $887D ; copy 20 backtracking $07E

|158C84| dw $FFA0 ; block header
|158C86| db $08
|158C87| db $10
|158C88| db $0A
|158C89| db $38
|158C8A| db $09
|158C8B| dw $C8C1 ; copy 28 backtracking $0C2
|158C8D| db $10
|158C8E| dw $301D ; copy 9 backtracking $01E
|158C90| dw $88E1 ; copy 20 backtracking $0E2
|158C92| dw $F91F ; copy 34 backtracking $120
|158C94| dw $F91F ; copy 34 backtracking $120
|158C96| dw $D81F ; copy 30 backtracking $020
|158C98| dw $3861 ; copy 10 backtracking $062
|158C9A| dw $0901 ; copy 4 backtracking $102
|158C9C| dw $869D ; copy 19 backtracking $69E
|158C9E| dw $20DD ; copy 7 backtracking $0DE

|158CA0| dw $001F ; block header
|158CA2| dw $1901 ; copy 6 backtracking $102
|158CA4| dw $789F ; copy 18 backtracking $0A0
|158CA6| dw $38DD ; copy 10 backtracking $0DE
|158CA8| dw $E8BF ; copy 32 backtracking $0C0
|158CAA| dw $49C1 ; copy 12 backtracking $1C2
|158CAC| db $30
|158CAD| db $03
|158CAE| db $38
|158CAF| db $01
|158CB0| db $38
|158CB1| db $0A
|158CB2| db $38
|158CB3| db $0C
|158CB4| db $18
|158CB5| db $05
|158CB6| db $18

|158CB7| dw $FC18 ; block header
|158CB9| db $05
|158CBA| db $38
|158CBB| db $03
|158CBC| dw $0801 ; copy 4 backtracking $002
|158CBE| dw $0009 ; copy 3 backtracking $00A
|158CC0| db $13
|158CC1| db $38
|158CC2| db $02
|158CC3| db $30
|158CC4| db $04
|158CC5| dw $0017 ; copy 3 backtracking $018
|158CC7| dw $0019 ; copy 3 backtracking $01A
|158CC9| dw $481F ; copy 12 backtracking $020
|158CCB| dw $0821 ; copy 4 backtracking $022
|158CCD| dw $181D ; copy 6 backtracking $01E
|158CCF| dw $001F ; copy 3 backtracking $020

|158CD1| dw $FD63 ; block header
|158CD3| dw $0837 ; copy 4 backtracking $038
|158CD5| dw $381F ; copy 10 backtracking $020
|158CD7| db $02
|158CD8| db $00
|158CD9| db $0E
|158CDA| dw $183F ; copy 6 backtracking $040
|158CDC| dw $0045 ; copy 3 backtracking $046
|158CDE| db $0E
|158CDF| dw $101F ; copy 5 backtracking $020
|158CE1| db $09
|158CE2| dw $581F ; copy 14 backtracking $020
|158CE4| dw $2861 ; copy 8 backtracking $062
|158CE6| dw $281F ; copy 8 backtracking $020
|158CE8| dw $2041 ; copy 7 backtracking $042
|158CEA| dw $401F ; copy 11 backtracking $020
|158CEC| dw $287D ; copy 8 backtracking $07E

|158CEE| dw $8CF0 ; block header
|158CF0| db $08
|158CF1| db $12
|158CF2| db $38
|158CF3| db $12
|158CF4| dw $881F ; copy 20 backtracking $020
|158CF6| dw $38A1 ; copy 10 backtracking $0A2
|158CF8| dw $1821 ; copy 6 backtracking $022
|158CFA| dw $08B9 ; copy 4 backtracking $0BA
|158CFC| db $20
|158CFD| db $04
|158CFE| dw $683F ; copy 16 backtracking $040
|158D00| dw $08C3 ; copy 4 backtracking $0C4
|158D02| db $10
|158D03| db $13
|158D04| db $08
|158D05| dw $08C1 ; copy 4 backtracking $0C2

|158D07| dw $F90E ; block header
|158D09| db $03
|158D0A| dw $0897 ; copy 4 backtracking $098
|158D0C| dw $1825 ; copy 6 backtracking $026
|158D0E| dw $087F ; copy 4 backtracking $080
|158D10| db $20
|158D11| db $12
|158D12| db $18
|158D13| db $1A
|158D14| dw $18DF ; copy 6 backtracking $0E0
|158D16| db $20
|158D17| db $12
|158D18| dw $08A3 ; copy 4 backtracking $0A4
|158D1A| dw $00A1 ; copy 3 backtracking $0A2
|158D1C| dw $181F ; copy 6 backtracking $020
|158D1E| dw $089D ; copy 4 backtracking $09E
|158D20| dw $107F ; copy 5 backtracking $080

|158D22| dw $C7F3 ; block header
|158D24| dw $3901 ; copy 10 backtracking $102
|158D26| dw $20C3 ; copy 7 backtracking $0C4
|158D28| db $03
|158D29| db $38
|158D2A| dw $085F ; copy 4 backtracking $060
|158D2C| dw $201F ; copy 7 backtracking $020
|158D2E| dw $411F ; copy 11 backtracking $120
|158D30| dw $381F ; copy 10 backtracking $020
|158D32| dw $091F ; copy 4 backtracking $120
|158D34| dw $183F ; copy 6 backtracking $040
|158D36| dw $3101 ; copy 9 backtracking $102
|158D38| db $38
|158D39| db $03
|158D3A| db $20
|158D3B| dw $107F ; copy 5 backtracking $080
|158D3D| dw $1923 ; copy 6 backtracking $124

|158D3F| dw $303C ; block header
|158D41| db $18
|158D42| db $03
|158D43| dw $0801 ; copy 4 backtracking $002
|158D45| dw $4841 ; copy 12 backtracking $042
|158D47| dw $2941 ; copy 8 backtracking $142
|158D49| dw $1819 ; copy 6 backtracking $01A
|158D4B| db $18
|158D4C| db $15
|158D4D| db $20
|158D4E| db $15
|158D4F| db $18
|158D50| db $06
|158D51| dw $5861 ; copy 14 backtracking $062
|158D53| dw $1921 ; copy 6 backtracking $122
|158D55| db $00
|158D56| db $06

|158D57| dw $3C09 ; block header
|158D59| dw $081B ; copy 4 backtracking $01C
|158D5B| db $20
|158D5C| db $02
|158D5D| dw $0801 ; copy 4 backtracking $002
|158D5F| db $38
|158D60| db $02
|158D61| db $28
|158D62| db $13
|158D63| db $30
|158D64| db $13
|158D65| dw $2961 ; copy 8 backtracking $162
|158D67| dw $1921 ; copy 6 backtracking $122
|158D69| dw $2819 ; copy 8 backtracking $01A
|158D6B| dw $207D ; copy 7 backtracking $07E
|158D6D| db $14
|158D6E| db $38

|158D6F| dw $FE6E ; block header
|158D71| db $13
|158D72| dw $29BF ; copy 8 backtracking $1C0
|158D74| dw $18FF ; copy 6 backtracking $100
|158D76| dw $2165 ; copy 7 backtracking $166
|158D78| db $01
|158D79| dw $E001 ; copy 31 backtracking $002
|158D7B| dw $11FF ; copy 5 backtracking $200
|158D7D| db $00
|158D7E| db $14
|158D7F| dw $307B ; copy 9 backtracking $07C
|158D81| dw $48FD ; copy 12 backtracking $0FE
|158D83| dw $21FF ; copy 7 backtracking $200
|158D85| dw $013F ; copy 3 backtracking $140
|158D87| dw $321F ; copy 9 backtracking $220
|158D89| dw $50FD ; copy 13 backtracking $0FE
|158D8B| dw $1A1F ; copy 6 backtracking $220

|158D8D| dw $0C87 ; block header
|158D8F| dw $21DD ; copy 7 backtracking $1DE
|158D91| dw $B03F ; copy 25 backtracking $040
|158D93| dw $11FD ; copy 5 backtracking $1FE
|158D95| db $20
|158D96| db $19
|158D97| db $28
|158D98| db $1B
|158D99| dw $1801 ; copy 6 backtracking $002
|158D9B| db $18
|158D9C| db $19
|158D9D| dw $39BF ; copy 10 backtracking $1C0
|158D9F| dw $383F ; copy 10 backtracking $040
|158DA1| db $28
|158DA2| db $0A
|158DA3| db $38
|158DA4| db $07

|158DA5| dw $9FF9 ; block header
|158DA7| dw $1801 ; copy 6 backtracking $002
|158DA9| db $00
|158DAA| db $17
|158DAB| dw $0203 ; copy 3 backtracking $204
|158DAD| dw $19BF ; copy 6 backtracking $1C0
|158DAF| dw $385F ; copy 10 backtracking $060
|158DB1| dw $125F ; copy 5 backtracking $260
|158DB3| dw $5881 ; copy 14 backtracking $082
|158DB5| dw $1261 ; copy 5 backtracking $262
|158DB7| dw $397F ; copy 10 backtracking $180
|158DB9| dw $5081 ; copy 13 backtracking $082
|158DBB| dw $3221 ; copy 9 backtracking $222
|158DBD| dw $401F ; copy 11 backtracking $020
|158DBF| db $08
|158DC0| db $14
|158DC1| dw $39BF ; copy 10 backtracking $1C0

|158DC3| dw $FFF0 ; block header
|158DC5| db $10
|158DC6| db $13
|158DC7| db $38
|158DC8| db $0E
|158DC9| dw $12E1 ; copy 5 backtracking $2E2
|158DCB| dw $1ADF ; copy 6 backtracking $2E0
|158DCD| dw $0A1F ; copy 4 backtracking $220
|158DCF| dw $02C1 ; copy 3 backtracking $2C2
|158DD1| dw $48A3 ; copy 12 backtracking $0A4
|158DD3| dw $001F ; copy 3 backtracking $020
|158DD5| dw $285F ; copy 8 backtracking $060
|158DD7| dw $1ABF ; copy 6 backtracking $2C0
|158DD9| dw $60A3 ; copy 15 backtracking $0A4
|158DDB| dw $1241 ; copy 5 backtracking $242
|158DDD| dw $19FF ; copy 6 backtracking $200
|158DDF| dw $12FF ; copy 5 backtracking $300

|158DE1| dw $7FBF ; block header
|158DE3| dw $099F ; copy 4 backtracking $1A0
|158DE5| dw $3941 ; copy 10 backtracking $142
|158DE7| dw $20A1 ; copy 7 backtracking $0A2
|158DE9| dw $401F ; copy 11 backtracking $020
|158DEB| dw $099F ; copy 4 backtracking $1A0
|158DED| dw $3B63 ; copy 10 backtracking $364
|158DEF| db $20
|158DF0| dw $587F ; copy 14 backtracking $080
|158DF2| dw $7121 ; copy 17 backtracking $122
|158DF4| dw $1381 ; copy 5 backtracking $382
|158DF6| dw $587F ; copy 14 backtracking $080
|158DF8| dw $707D ; copy 17 backtracking $07E
|158DFA| dw $487F ; copy 12 backtracking $080
|158DFC| dw $907D ; copy 21 backtracking $07E
|158DFE| dw $485F ; copy 12 backtracking $060
|158E00| db $0C

|158E01| dw $006F ; block header
|158E03| dw $0A1D ; copy 4 backtracking $21E
|158E05| dw $5ADF ; copy 14 backtracking $2E0
|158E07| dw $59F9 ; copy 14 backtracking $1FA
|158E09| dw $23DD ; copy 7 backtracking $3DE
|158E0B| db $13
|158E0C| dw $010B ; copy 3 backtracking $10C
|158E0E| dw $040B ; copy 3 backtracking $40C
|158E10| db $28
|158E11| db $0C
|158E12| db $28
|158E13| db $08
|158E14| db $30
|158E15| db $16
|158E16| db $38
|158E17| db $16
|158E18| db $30

|158E19| dw $0E06 ; block header
|158E1B| db $08
|158E1C| dw $0A19 ; copy 4 backtracking $21A
|158E1E| dw $1BFB ; copy 6 backtracking $3FC
|158E20| db $20
|158E21| db $12
|158E22| db $10
|158E23| db $1A
|158E24| db $30
|158E25| db $04
|158E26| dw $0A0B ; copy 4 backtracking $20C
|158E28| dw $0B49 ; copy 4 backtracking $34A
|158E2A| dw $240B ; copy 7 backtracking $40C
|158E2C| db $05
|158E2D| db $28
|158E2E| db $14
|158E2F| db $20

|158E30| dw $0780 ; block header
|158E32| db $16
|158E33| db $28
|158E34| db $16
|158E35| db $30
|158E36| db $14
|158E37| db $20
|158E38| db $0A
|158E39| dw $09B5 ; copy 4 backtracking $1B6
|158E3B| dw $0B31 ; copy 4 backtracking $332
|158E3D| dw $1831 ; copy 6 backtracking $032
|158E3F| dw $2C4B ; copy 8 backtracking $44C
|158E41| db $00
|158E42| db $06
|158E43| db $08
|158E44| db $06
|158E45| db $10

|158E46| dw $10E0 ; block header
|158E48| db $06
|158E49| db $18
|158E4A| db $06
|158E4B| db $10
|158E4C| db $19
|158E4D| dw $01F7 ; copy 3 backtracking $1F8
|158E4F| dw $081F ; copy 4 backtracking $020
|158E51| dw $5C4B ; copy 14 backtracking $44C
|158E53| db $05
|158E54| db $28
|158E55| db $15
|158E56| db $30
|158E57| dw $1001 ; copy 5 backtracking $002
|158E59| db $00
|158E5A| db $08
|158E5B| db $00

|158E5C| dw $C032 ; block header
|158E5E| db $17
|158E5F| dw $381F ; copy 10 backtracking $020
|158E61| db $08
|158E62| db $0B
|158E63| dw $2857 ; copy 8 backtracking $058
|158E65| dw $0499 ; copy 3 backtracking $49A
|158E67| db $07
|158E68| db $20
|158E69| db $07
|158E6A| db $30
|158E6B| db $07
|158E6C| db $00
|158E6D| db $09
|158E6E| db $08
|158E6F| dw $301F ; copy 9 backtracking $020
|158E71| dw $024B ; copy 3 backtracking $24C

|158E73| dw $F0E6 ; block header
|158E75| db $19
|158E76| dw $1B1D ; copy 6 backtracking $31E
|158E78| dw $0339 ; copy 3 backtracking $33A
|158E7A| db $0C
|158E7B| db $38
|158E7C| dw $18A7 ; copy 6 backtracking $0A8
|158E7E| dw $287F ; copy 8 backtracking $080
|158E80| dw $04CB ; copy 3 backtracking $4CC
|158E82| db $28
|158E83| db $0A
|158E84| db $08
|158E85| db $08
|158E86| dw $2857 ; copy 8 backtracking $058
|158E88| dw $4CB9 ; copy 12 backtracking $4BA
|158E8A| dw $287F ; copy 8 backtracking $080
|158E8C| dw $0441 ; copy 3 backtracking $442

|158E8E| dw $A038 ; block header
|158E90| db $09
|158E91| db $28
|158E92| db $07
|158E93| dw $1857 ; copy 6 backtracking $058
|158E95| dw $2CD9 ; copy 8 backtracking $4DA
|158E97| dw $10E1 ; copy 5 backtracking $0E2
|158E99| db $17
|158E9A| db $28
|158E9B| db $17
|158E9C| db $30
|158E9D| db $17
|158E9E| db $38
|158E9F| db $17
|158EA0| dw $0461 ; copy 3 backtracking $462
|158EA2| db $0A
|158EA3| dw $28FF ; copy 8 backtracking $100

|158EA5| dw $971F ; block header
|158EA7| dw $481F ; copy 12 backtracking $020
|158EA9| dw $2C21 ; copy 8 backtracking $422
|158EAB| dw $3831 ; copy 10 backtracking $032
|158EAD| dw $0533 ; copy 3 backtracking $534
|158EAF| dw $E81F ; copy 32 backtracking $020
|158EB1| db $02
|158EB2| db $08
|158EB3| db $18
|158EB4| dw $0801 ; copy 4 backtracking $002
|158EB6| dw $3C1D ; copy 10 backtracking $41E
|158EB8| dw $1563 ; copy 5 backtracking $564
|158EBA| db $13
|158EBB| dw $1815 ; copy 6 backtracking $016
|158EBD| db $08
|158EBE| db $18
|158EBF| dw $1D67 ; copy 6 backtracking $568

|158EC1| dw $FF7F ; block header
|158EC3| dw $1B61 ; copy 6 backtracking $362
|158EC5| dw $3C5F ; copy 10 backtracking $460
|158EC7| dw $0149 ; copy 3 backtracking $14A
|158EC9| dw $153F ; copy 5 backtracking $540
|158ECB| dw $4CDF ; copy 12 backtracking $4E0
|158ECD| dw $2CBF ; copy 8 backtracking $4C0
|158ECF| dw $045F ; copy 3 backtracking $460
|158ED1| db $12
|158ED2| dw $14DF ; copy 5 backtracking $4E0
|158ED4| dw $2CBF ; copy 8 backtracking $4C0
|158ED6| dw $71FF ; copy 17 backtracking $200
|158ED8| dw $447F ; copy 11 backtracking $480
|158EDA| dw $251F ; copy 7 backtracking $520
|158EDC| dw $1A7D ; copy 6 backtracking $27E
|158EDE| dw $387D ; copy 10 backtracking $07E
|158EE0| dw $15C1 ; copy 5 backtracking $5C2

|158EE2| dw $E4CF ; block header
|158EE4| dw $12FF ; copy 5 backtracking $300
|158EE6| dw $39DF ; copy 10 backtracking $1E0
|158EE8| dw $29E7 ; copy 8 backtracking $1E8
|158EEA| dw $397B ; copy 10 backtracking $17C
|158EEC| db $20
|158EED| db $08
|158EEE| dw $01BF ; copy 3 backtracking $1C0
|158EF0| dw $701F ; copy 17 backtracking $020
|158EF2| db $30
|158EF3| db $1A
|158EF4| dw $29D3 ; copy 8 backtracking $1D4
|158EF6| db $00
|158EF7| db $0B
|158EF8| dw $000D ; copy 3 backtracking $00E
|158EFA| dw $12D5 ; copy 5 backtracking $2D6
|158EFC| dw $49B1 ; copy 12 backtracking $1B2

|158EFE| dw $E07C ; block header
|158F00| db $28
|158F01| db $1C
|158F02| dw $31D3 ; copy 9 backtracking $1D4
|158F04| dw $001F ; copy 3 backtracking $020
|158F06| dw $2BF5 ; copy 8 backtracking $3F6
|158F08| dw $09B1 ; copy 4 backtracking $1B2
|158F0A| dw $1A09 ; copy 6 backtracking $20A
|158F0C| db $30
|158F0D| db $1B
|158F0E| db $08
|158F0F| db $1C
|158F10| db $18
|158F11| db $03
|158F12| dw $31DF ; copy 9 backtracking $1E0
|158F14| dw $23F5 ; copy 7 backtracking $3F6
|158F16| dw $39B1 ; copy 10 backtracking $1B2

|158F18| dw $CB24 ; block header
|158F1A| db $30
|158F1B| db $0B
|158F1C| dw $081F ; copy 4 backtracking $020
|158F1E| db $18
|158F1F| db $1C
|158F20| dw $1A37 ; copy 6 backtracking $238
|158F22| db $28
|158F23| db $20
|158F24| dw $1801 ; copy 6 backtracking $002
|158F26| dw $39B1 ; copy 10 backtracking $1B2
|158F28| db $28
|158F29| dw $101F ; copy 5 backtracking $020
|158F2B| db $10
|158F2C| db $1C
|158F2D| dw $2237 ; copy 7 backtracking $238
|158F2F| dw $1417 ; copy 5 backtracking $418

|158F31| dw $EFF3 ; block header
|158F33| dw $0635 ; copy 3 backtracking $636
|158F35| dw $31B1 ; copy 9 backtracking $1B2
|158F37| db $10
|158F38| db $0B
|158F39| dw $01DB ; copy 3 backtracking $1DC
|158F3B| dw $0974 ; copy 4 backtracking $175
|158F3D| dw $1A37 ; copy 6 backtracking $238
|158F3F| dw $78DF ; copy 18 backtracking $0E0
|158F41| dw $01DB ; copy 3 backtracking $1DC
|158F43| dw $0801 ; copy 4 backtracking $002
|158F45| dw $6ADF ; copy 16 backtracking $2E0
|158F47| dw $9007 ; copy 21 backtracking $008
|158F49| db $13
|158F4A| dw $4B1F ; copy 12 backtracking $320
|158F4C| dw $7A05 ; copy 18 backtracking $206
|158F4E| dw $0445 ; copy 3 backtracking $446

|158F50| dw $3FCF ; block header
|158F52| dw $1595 ; copy 5 backtracking $596
|158F54| dw $5933 ; copy 14 backtracking $134
|158F56| dw $2A29 ; copy 8 backtracking $22A
|158F58| dw $0ECB ; copy 4 backtracking $6CC
|158F5A| db $20
|158F5B| db $1C
|158F5C| dw $28FD ; copy 8 backtracking $0FE
|158F5E| dw $1DE9 ; copy 6 backtracking $5EA
|158F60| dw $5827 ; copy 14 backtracking $028
|158F62| dw $0487 ; copy 3 backtracking $488
|158F64| dw $60FD ; copy 15 backtracking $0FE
|158F66| dw $2B2F ; copy 8 backtracking $330
|158F68| dw $314D ; copy 9 backtracking $14E
|158F6A| dw $10FF ; copy 5 backtracking $100
|158F6C| db $18
|158F6D| db $01

|158F6E| dw $D89F ; block header
|158F70| dw $1113 ; copy 5 backtracking $114
|158F72| dw $064B ; copy 3 backtracking $64C
|158F74| dw $28F7 ; copy 8 backtracking $0F8
|158F76| dw $291F ; copy 8 backtracking $120
|158F78| dw $1F77 ; copy 6 backtracking $778
|158F7A| db $10
|158F7B| db $1B
|158F7C| dw $1ACF ; copy 6 backtracking $2D0
|158F7E| db $20
|158F7F| db $0C
|158F80| db $08
|158F81| dw $00B1 ; copy 3 backtracking $0B2
|158F83| dw $0123 ; copy 3 backtracking $124
|158F85| db $01
|158F86| dw $311F ; copy 9 backtracking $120
|158F88| dw $15D9 ; copy 5 backtracking $5DA

|158F8A| dw $90C5 ; block header
|158F8C| dw $2ACF ; copy 8 backtracking $2D0
|158F8E| db $28
|158F8F| dw $181F ; copy 6 backtracking $020
|158F91| db $08
|158F92| db $28
|158F93| db $02
|158F94| dw $291F ; copy 8 backtracking $120
|158F96| dw $2BBF ; copy 8 backtracking $3C0
|158F98| db $10
|158F99| db $1E
|158F9A| db $18
|158F9B| db $1E
|158F9C| dw $1F63 ; copy 6 backtracking $764
|158F9E| db $08
|158F9F| db $13
|158FA0| dw $080B ; copy 4 backtracking $00C

|158FA2| dw $0203 ; block header
|158FA4| dw $2BD7 ; copy 8 backtracking $3D8
|158FA6| dw $2987 ; copy 8 backtracking $188
|158FA8| db $20
|158FA9| db $1E
|158FAA| db $28
|158FAB| db $1E
|158FAC| db $18
|158FAD| db $20
|158FAE| db $10
|158FAF| dw $0001 ; copy 3 backtracking $002
|158FB1| db $20
|158FB2| db $20
|158FB3| db $30
|158FB4| db $1E
|158FB5| db $38
|158FB6| db $1E

|158FB7| dw $F207 ; block header
|158FB9| dw $299F ; copy 8 backtracking $1A0
|158FBB| dw $02BF ; copy 3 backtracking $2C0
|158FBD| dw $075D ; copy 3 backtracking $75E
|158FBF| db $30
|158FC0| db $15
|158FC1| db $08
|158FC2| db $1E
|158FC3| db $18
|158FC4| db $03
|158FC5| dw $1A0B ; copy 6 backtracking $20C
|158FC7| db $08
|158FC8| db $12
|158FC9| dw $299F ; copy 8 backtracking $1A0
|158FCB| dw $2F23 ; copy 8 backtracking $724
|158FCD| dw $06BB ; copy 3 backtracking $6BC
|158FCF| dw $03C1 ; copy 3 backtracking $3C2

|158FD1| dw $9EC7 ; block header
|158FD3| dw $0003 ; copy 3 backtracking $004
|158FD5| dw $17C3 ; copy 5 backtracking $7C4
|158FD7| dw $38AB ; copy 10 backtracking $0AC
|158FD9| db $38
|158FDA| db $12
|158FDB| db $30
|158FDC| dw $175F ; copy 5 backtracking $760
|158FDE| dw $06BB ; copy 3 backtracking $6BC
|158FE0| db $0D
|158FE1| dw $0801 ; copy 4 backtracking $002
|158FE3| dw $0BC3 ; copy 4 backtracking $3C4
|158FE5| dw $39C9 ; copy 10 backtracking $1CA
|158FE7| dw $08AB ; copy 4 backtracking $0AC
|158FE9| db $30
|158FEA| db $03
|158FEB| dw $181F ; copy 6 backtracking $020

|158FED| dw $A7FF ; block header
|158FEF| dw $569D ; copy 13 backtracking $69E
|158FF1| dw $3345 ; copy 9 backtracking $346
|158FF3| dw $581F ; copy 14 backtracking $020
|158FF5| dw $6803 ; copy 16 backtracking $004
|158FF7| dw $381F ; copy 10 backtracking $020
|158FF9| dw $6E3D ; copy 16 backtracking $63E
|158FFB| dw $2C7F ; copy 8 backtracking $480
|158FFD| dw $205F ; copy 7 backtracking $060
|158FFF| dw $05FF ; copy 3 backtracking $600
|159001| dw $5305 ; copy 13 backtracking $306
|159003| dw $039B ; copy 3 backtracking $39C
|159005| db $00
|159006| db $18
|159007| dw $2385 ; copy 7 backtracking $386
|159009| db $03
|15900A| dw $0C11 ; copy 4 backtracking $412

|15900C| dw $B0F7 ; block header
|15900E| dw $0C13 ; copy 4 backtracking $414
|159010| dw $1817 ; copy 6 backtracking $018
|159012| dw $0819 ; copy 4 backtracking $01A
|159014| db $20
|159015| dw $180F ; copy 6 backtracking $010
|159017| dw $03C1 ; copy 3 backtracking $3C2
|159019| dw $1661 ; copy 5 backtracking $662
|15901B| dw $0525 ; copy 3 backtracking $526
|15901D| db $38
|15901E| db $16
|15901F| db $20
|159020| db $1D
|159021| dw $2C7D ; copy 8 backtracking $47E
|159023| dw $0749 ; copy 3 backtracking $74A
|159025| db $1D
|159026| dw $080F ; copy 4 backtracking $010

|159028| dw $5C9D ; block header
|15902A| dw $06C1 ; copy 3 backtracking $6C2
|15902C| db $0A
|15902D| dw $03DB ; copy 3 backtracking $3DC
|15902F| dw $0495 ; copy 3 backtracking $496
|159031| dw $2D95 ; copy 8 backtracking $596
|159033| db $28
|159034| db $1D
|159035| dw $0BE9 ; copy 4 backtracking $3EA
|159037| db $30
|159038| db $1D
|159039| dw $3CDB ; copy 10 backtracking $4DC
|15903B| dw $0E9F ; copy 4 backtracking $6A0
|15903D| dw $3F57 ; copy 10 backtracking $758
|15903F| db $38
|159040| dw $101F ; copy 5 backtracking $020
|159042| db $00

|159043| dw $F4F8 ; block header
|159045| db $1E
|159046| db $08
|159047| db $0B
|159048| dw $3329 ; copy 9 backtracking $32A
|15904A| dw $091B ; copy 4 backtracking $11C
|15904C| dw $0089 ; copy 3 backtracking $08A
|15904E| dw $23D5 ; copy 7 backtracking $3D6
|159050| dw $249D ; copy 7 backtracking $49E
|159052| db $30
|159053| db $1A
|159054| dw $3533 ; copy 9 backtracking $534
|159056| db $1D
|159057| dw $53BF ; copy 13 backtracking $3C0
|159059| dw $0077 ; copy 3 backtracking $078
|15905B| dw $0889 ; copy 4 backtracking $08A
|15905D| dw $120B ; copy 5 backtracking $20C

|15905F| dw $FF87 ; block header
|159061| dw $1474 ; copy 5 backtracking $475
|159063| dw $0CCD ; copy 4 backtracking $4CE
|159065| dw $BAFF ; copy 26 backtracking $300
|159067| db $28
|159068| db $08
|159069| db $00
|15906A| db $02
|15906B| dw $0001 ; copy 3 backtracking $002
|15906D| dw $F800 ; copy 34 backtracking $001
|15906F| dw $F800 ; copy 34 backtracking $001
|159071| dw $F800 ; copy 34 backtracking $001
|159073| dw $F800 ; copy 34 backtracking $001
|159075| dw $F800 ; copy 34 backtracking $001
|159077| dw $F800 ; copy 34 backtracking $001
|159079| dw $F800 ; copy 34 backtracking $001
|15907B| dw $B008 ; copy 25 backtracking $009

|15907D| dw $FFFF ; block header
|15907F| dw $0AFF ; copy 4 backtracking $300
|159081| dw $176B ; copy 5 backtracking $76C
|159083| dw $076D ; copy 3 backtracking $76E
|159085| dw $0B0B ; copy 4 backtracking $30C
|159087| dw $6831 ; copy 16 backtracking $032
|159089| dw $0AF3 ; copy 4 backtracking $2F4
|15908B| dw $101D ; copy 5 backtracking $01E
|15908D| dw $09C3 ; copy 4 backtracking $1C4
|15908F| dw $02FF ; copy 3 backtracking $300
|159091| dw $6851 ; copy 16 backtracking $052
|159093| dw $0C73 ; copy 4 backtracking $474
|159095| dw $1A2B ; copy 6 backtracking $22C
|159097| dw $022F ; copy 3 backtracking $230
|159099| dw $0EAF ; copy 4 backtracking $6B0
|15909B| dw $681F ; copy 16 backtracking $020
|15909D| dw $0473 ; copy 3 backtracking $474

|15909F| dw $FFFB ; block header
|1590A1| dw $2F9D ; copy 8 backtracking $79E
|1590A3| dw $037F ; copy 3 backtracking $380
|1590A5| db $08
|1590A6| dw $6891 ; copy 16 backtracking $092
|1590A8| dw $3F83 ; copy 10 backtracking $784
|1590AA| dw $2737 ; copy 7 backtracking $738
|1590AC| dw $60B2 ; copy 15 backtracking $0B3
|1590AE| dw $6B01 ; copy 16 backtracking $302
|1590B0| dw $F83F ; copy 34 backtracking $040
|1590B2| dw $F83F ; copy 34 backtracking $040
|1590B4| dw $F800 ; copy 34 backtracking $001
|1590B6| dw $F800 ; copy 34 backtracking $001
|1590B8| dw $F800 ; copy 34 backtracking $001
|1590BA| dw $F800 ; copy 34 backtracking $001
|1590BC| dw $F800 ; copy 34 backtracking $001
|1590BE| dw $F800 ; copy 34 backtracking $001

|1590C0| dw $1203 ; block header
|1590C2| dw $F800 ; copy 34 backtracking $001
|1590C4| dw $E002 ; copy 31 backtracking $003
|1590C6| db $19
|1590C7| db $20
|1590C8| db $21
|1590C9| db $28
|1590CA| db $21
|1590CB| db $30
|1590CC| db $21
|1590CD| dw $1805 ; copy 6 backtracking $006
|1590CF| db $38
|1590D0| db $18
|1590D1| dw $721F ; copy 17 backtracking $220
|1590D3| db $21
|1590D4| db $00
|1590D5| db $21

|1590D6| dw $EA10 ; block header
|1590D8| db $30
|1590D9| db $20
|1590DA| db $38
|1590DB| db $20
|1590DC| dw $0803 ; copy 4 backtracking $004
|1590DE| db $00
|1590DF| db $21
|1590E0| db $18
|1590E1| db $21
|1590E2| dw $781F ; copy 18 backtracking $020
|1590E4| db $08
|1590E5| dw $2021 ; copy 7 backtracking $022
|1590E7| db $00
|1590E8| dw $0009 ; copy 3 backtracking $00A
|1590EA| dw $881F ; copy 20 backtracking $020
|1590EC| dw $0817 ; copy 4 backtracking $018

|1590EE| dw $8167 ; block header
|1590F0| dw $0841 ; copy 4 backtracking $042
|1590F2| dw $0827 ; copy 4 backtracking $028
|1590F4| dw $783F ; copy 18 backtracking $040
|1590F6| db $00
|1590F7| db $12
|1590F8| dw $181D ; copy 6 backtracking $01E
|1590FA| dw $2021 ; copy 7 backtracking $022
|1590FC| db $13
|1590FD| dw $71BF ; copy 17 backtracking $1C0
|1590FF| db $1B
|159100| db $10
|159101| db $15
|159102| db $28
|159103| db $12
|159104| db $30
|159105| dw $0001 ; copy 3 backtracking $002

|159107| dw $B040 ; block header
|159109| db $38
|15910A| db $11
|15910B| db $18
|15910C| db $10
|15910D| db $20
|15910E| db $1B
|15910F| dw $72BF ; copy 17 backtracking $2C0
|159111| db $11
|159112| db $10
|159113| db $18
|159114| db $20
|159115| db $0E
|159116| dw $1801 ; copy 6 backtracking $002
|159118| dw $071D ; copy 3 backtracking $71E
|15911A| db $14
|15911B| dw $881F ; copy 20 backtracking $020

|15911D| dw $FF87 ; block header
|15911F| dw $1E41 ; copy 6 backtracking $642
|159121| dw $1645 ; copy 5 backtracking $646
|159123| dw $701F ; copy 17 backtracking $020
|159125| db $20
|159126| db $03
|159127| db $28
|159128| db $03
|159129| dw $4803 ; copy 12 backtracking $004
|15912B| dw $F81F ; copy 34 backtracking $020
|15912D| dw $F81F ; copy 34 backtracking $020
|15912F| dw $F81F ; copy 34 backtracking $020
|159131| dw $F81F ; copy 34 backtracking $020
|159133| dw $F81F ; copy 34 backtracking $020
|159135| dw $F81F ; copy 34 backtracking $020
|159137| dw $F81F ; copy 34 backtracking $020
|159139| dw $F81F ; copy 34 backtracking $020

|15913B| dw $007F ; block header
|15913D| dw $F81F ; copy 34 backtracking $020
|15913F| dw $F81F ; copy 34 backtracking $020
|159141| dw $F81F ; copy 34 backtracking $020
|159143| dw $F81F ; copy 34 backtracking $020
|159145| dw $F81F ; copy 34 backtracking $020
|159147| dw $F81F ; copy 34 backtracking $020
|159149| dw $481F ; copy 12 backtracking $020

;===================================================================================================

data15914B:
|15914B| db $01, $0D00 ; copy 3328 bytes

|15914E| dw $861A ; block header
|159150| db $00
|159151| dw $2800 ; copy 8 backtracking $001
|159153| db $20
|159154| dw $F801 ; copy 34 backtracking $002
|159156| dw $4815 ; copy 12 backtracking $016
|159158| db $E0
|159159| db $19
|15915A| db $E1
|15915B| db $19
|15915C| dw $0803 ; copy 4 backtracking $004
|15915E| dw $583F ; copy 14 backtracking $040
|159160| db $81
|159161| db $34
|159162| db $86
|159163| db $34
|159164| dw $383B ; copy 10 backtracking $03C

|159166| dw $4400 ; block header
|159168| db $90
|159169| db $34
|15916A| db $91
|15916B| db $34
|15916C| db $91
|15916D| db $74
|15916E| db $90
|15916F| db $74
|159170| db $00
|159171| db $60
|159172| dw $2801 ; copy 8 backtracking $002
|159174| db $86
|159175| db $74
|159176| db $81
|159177| dw $180D ; copy 6 backtracking $00E
|159179| db $20

|15917A| dw $8030 ; block header
|15917C| db $F0
|15917D| db $19
|15917E| db $F1
|15917F| db $19
|159180| dw $0803 ; copy 4 backtracking $004
|159182| dw $387F ; copy 10 backtracking $080
|159184| db $82
|159185| db $34
|159186| db $83
|159187| db $34
|159188| db $84
|159189| db $34
|15918A| db $85
|15918B| db $34
|15918C| db $87
|15918D| dw $1041 ; copy 5 backtracking $042

|15918F| dw $8000 ; block header
|159191| db $87
|159192| db $34
|159193| db $88
|159194| db $34
|159195| db $A0
|159196| db $34
|159197| db $A1
|159198| db $34
|159199| db $A1
|15919A| db $74
|15919B| db $A0
|15919C| db $74
|15919D| db $88
|15919E| db $74
|15919F| db $87
|1591A0| dw $1043 ; copy 5 backtracking $044

|1591A2| dw $0000 ; 16 bytes raw
|1591A4| db $87, $74, $85, $74, $84, $74, $83, $74
|1591AC| db $82, $74, $00, $20, $EB, $19, $EC, $19

|1591B4| dw $2003 ; block header
|1591B6| dw $0803 ; copy 4 backtracking $004
|1591B8| dw $38BF ; copy 10 backtracking $0C0
|1591BA| db $92
|1591BB| db $34
|1591BC| db $93
|1591BD| db $34
|1591BE| db $94
|1591BF| db $34
|1591C0| db $95
|1591C1| db $34
|1591C2| db $97
|1591C3| db $34
|1591C4| db $96
|1591C5| dw $0001 ; copy 3 backtracking $002
|1591C7| db $97
|1591C8| db $34

|1591C9| dw $8000 ; block header
|1591CB| db $98
|1591CC| db $34
|1591CD| db $B0
|1591CE| db $34
|1591CF| db $B1
|1591D0| db $34
|1591D1| db $B1
|1591D2| db $74
|1591D3| db $B0
|1591D4| db $74
|1591D5| db $98
|1591D6| db $74
|1591D7| db $97
|1591D8| db $74
|1591D9| db $96
|1591DA| dw $0001 ; copy 3 backtracking $002

|1591DC| dw $4200 ; block header
|1591DE| db $97
|1591DF| db $74
|1591E0| db $95
|1591E1| db $74
|1591E2| db $94
|1591E3| db $74
|1591E4| db $93
|1591E5| db $74
|1591E6| db $92
|1591E7| dw $003F ; copy 3 backtracking $040
|1591E9| db $FB
|1591EA| db $19
|1591EB| db $FC
|1591EC| db $19
|1591ED| dw $0803 ; copy 4 backtracking $004
|1591EF| db $00

|1591F0| dw $0802 ; block header
|1591F2| db $20
|1591F3| dw $3893 ; copy 10 backtracking $094
|1591F5| db $A3
|1591F6| db $34
|1591F7| db $A4
|1591F8| db $34
|1591F9| db $A5
|1591FA| db $34
|1591FB| db $A7
|1591FC| db $34
|1591FD| db $A6
|1591FE| dw $0001 ; copy 3 backtracking $002
|159200| db $A7
|159201| db $34
|159202| db $A8
|159203| db $34

|159204| dw $2000 ; block header
|159206| db $C0
|159207| db $34
|159208| db $C1
|159209| db $34
|15920A| db $C1
|15920B| db $74
|15920C| db $C0
|15920D| db $74
|15920E| db $A8
|15920F| db $74
|159210| db $A7
|159211| db $74
|159212| db $A6
|159213| dw $0001 ; copy 3 backtracking $002
|159215| db $A7
|159216| db $74

|159217| dw $01E0 ; block header
|159219| db $A5
|15921A| db $74
|15921B| db $A4
|15921C| db $74
|15921D| db $A3
|15921E| dw $08CF ; copy 4 backtracking $0D0
|159220| dw $28EB ; copy 8 backtracking $0EC
|159222| dw $00C9 ; copy 3 backtracking $0CA
|159224| dw $3893 ; copy 10 backtracking $094
|159226| db $B3
|159227| db $34
|159228| db $B4
|159229| db $34
|15922A| db $B5
|15922B| db $34
|15922C| db $B7

|15922D| dw $4010 ; block header
|15922F| db $34
|159230| db $B8
|159231| db $34
|159232| db $B6
|159233| dw $2005 ; copy 7 backtracking $006
|159235| db $D2
|159236| db $34
|159237| db $D2
|159238| db $74
|159239| db $B6
|15923A| db $74
|15923B| db $B8
|15923C| db $74
|15923D| db $B7
|15923E| dw $2005 ; copy 7 backtracking $006
|159240| db $B5

|159241| dw $0230 ; block header
|159243| db $74
|159244| db $B4
|159245| db $74
|159246| db $B3
|159247| dw $010F ; copy 3 backtracking $110
|159249| dw $28EB ; copy 8 backtracking $0EC
|15924B| db $00
|15924C| db $60
|15924D| db $96
|15924E| dw $4093 ; copy 11 backtracking $094
|159250| db $C3
|159251| db $34
|159252| db $8B
|159253| db $35
|159254| db $C5
|159255| db $34

|159256| dw $8C78 ; block header
|159258| db $C6
|159259| db $34
|15925A| db $C7
|15925B| dw $0003 ; copy 3 backtracking $004
|15925D| dw $2807 ; copy 8 backtracking $008
|15925F| dw $2803 ; copy 8 backtracking $004
|159261| dw $2817 ; copy 8 backtracking $018
|159263| db $8B
|159264| db $75
|159265| db $C3
|159266| dw $00FD ; copy 3 backtracking $0FE
|159268| dw $28EB ; copy 8 backtracking $0EC
|15926A| db $96
|15926B| db $34
|15926C| db $A6
|15926D| dw $2893 ; copy 8 backtracking $094

|15926F| dw $1001 ; block header
|159271| dw $01B3 ; copy 3 backtracking $1B4
|159273| db $D3
|159274| db $34
|159275| db $D4
|159276| db $34
|159277| db $D5
|159278| db $34
|159279| db $D6
|15927A| db $34
|15927B| db $D7
|15927C| db $34
|15927D| db $D8
|15927E| dw $B007 ; copy 25 backtracking $008
|159280| db $D4
|159281| db $74
|159282| db $D3

|159283| dw $0045 ; block header
|159285| dw $082B ; copy 4 backtracking $02C
|159287| db $60
|159288| dw $18EB ; copy 6 backtracking $0EC
|15928A| db $A6
|15928B| db $34
|15928C| db $B6
|15928D| dw $2893 ; copy 8 backtracking $094
|15928F| db $20
|159290| db $E2
|159291| db $34
|159292| db $E3
|159293| db $34
|159294| db $E4
|159295| db $34
|159296| db $E5
|159297| db $34

|159298| dw $0000 ; 16 bytes raw
|15929A| db $E6, $34, $E7, $34, $E8, $34, $50, $0D
|1592A2| db $51, $0D, $52, $0D, $53, $0D, $80, $0D

|1592AA| dw $0000 ; 16 bytes raw
|1592AC| db $50, $12, $EB, $30, $51, $12, $51, $52
|1592B4| db $EB, $70, $50, $52, $80, $4D, $E4, $74

|1592BC| dw $0058 ; block header
|1592BE| db $E3
|1592BF| db $74
|1592C0| db $E2
|1592C1| dw $01D1 ; copy 3 backtracking $1D2
|1592C3| dw $18EB ; copy 6 backtracking $0EC
|1592C5| db $B6
|1592C6| dw $4093 ; copy 11 backtracking $094
|1592C8| db $F2
|1592C9| db $34
|1592CA| db $F3
|1592CB| db $34
|1592CC| db $F4
|1592CD| db $34
|1592CE| db $F5
|1592CF| db $34
|1592D0| db $F6

|1592D1| dw $0000 ; 16 bytes raw
|1592D3| db $34, $F7, $34, $F8, $34, $60, $0D, $61
|1592DB| db $0D, $62, $0D, $63, $0D, $24, $11, $25

|1592E3| dw $0000 ; 16 bytes raw
|1592E5| db $11, $26, $11, $27, $11, $27, $51, $26
|1592ED| db $51, $25, $51, $24, $51, $F4, $74, $F3

|1592F5| dw $010C ; block header
|1592F7| db $74
|1592F8| db $F2
|1592F9| dw $0211 ; copy 3 backtracking $212
|1592FB| dw $08EB ; copy 4 backtracking $0EC
|1592FD| db $C7
|1592FE| db $34
|1592FF| db $C7
|159300| db $74
|159301| dw $3893 ; copy 10 backtracking $094
|159303| db $02
|159304| db $35
|159305| db $03
|159306| db $35
|159307| db $04
|159308| db $35
|159309| db $05

|15930A| dw $0180 ; block header
|15930C| db $35
|15930D| db $06
|15930E| db $35
|15930F| db $07
|159310| db $35
|159311| db $08
|159312| db $35
|159313| dw $087B ; copy 4 backtracking $07C
|159315| dw $0883 ; copy 4 backtracking $084
|159317| db $34
|159318| db $11
|159319| db $35
|15931A| db $11
|15931B| db $36
|15931C| db $11
|15931D| db $37

|15931E| dw $0000 ; 16 bytes raw
|159320| db $11, $37, $51, $36, $51, $35, $51, $34
|159328| db $51, $04, $75, $03, $75, $02, $75, $00

|159330| dw $0702 ; block header
|159332| db $60
|159333| dw $08EB ; copy 4 backtracking $0EC
|159335| db $D8
|159336| db $74
|159337| db $D7
|159338| db $74
|159339| db $8C
|15933A| db $3C
|15933B| dw $9801 ; copy 22 backtracking $002
|15933D| dw $087B ; copy 4 backtracking $07C
|15933F| dw $0883 ; copy 4 backtracking $084
|159341| db $44
|159342| db $11
|159343| db $45
|159344| db $11
|159345| db $46

|159346| dw $6800 ; block header
|159348| db $11
|159349| db $47
|15934A| db $11
|15934B| db $47
|15934C| db $51
|15934D| db $46
|15934E| db $51
|15934F| db $45
|159350| db $51
|159351| db $44
|159352| db $51
|159353| dw $302F ; copy 9 backtracking $030
|159355| db $28
|159356| dw $1801 ; copy 6 backtracking $002
|159358| dw $EAE9 ; copy 32 backtracking $2EA
|15935A| db $CB

|15935B| dw $4400 ; block header
|15935D| db $0D
|15935E| db $CC
|15935F| db $0D
|159360| db $CD
|159361| db $0D
|159362| db $CE
|159363| db $0D
|159364| db $FD
|159365| db $0D
|159366| db $FE
|159367| dw $0001 ; copy 3 backtracking $002
|159369| db $FF
|15936A| db $0D
|15936B| db $D2
|15936C| dw $0111 ; copy 3 backtracking $112
|15936E| db $81

|15936F| dw $0024 ; block header
|159371| db $0D
|159372| db $82
|159373| dw $2005 ; copy 7 backtracking $006
|159375| db $D3
|159376| db $0D
|159377| dw $EB29 ; copy 32 backtracking $32A
|159379| db $0C
|15937A| db $0E
|15937B| db $0D
|15937C| db $0E
|15937D| db $A1
|15937E| db $0D
|15937F| db $DE
|159380| db $0D
|159381| db $A0
|159382| db $0D

|159383| dw $2000 ; block header
|159385| db $A1
|159386| db $0D
|159387| db $0E
|159388| db $0E
|159389| db $DE
|15938A| db $0D
|15938B| db $E2
|15938C| db $0D
|15938D| db $90
|15938E| db $0D
|15938F| db $91
|159390| db $0D
|159391| db $92
|159392| dw $2005 ; copy 7 backtracking $006
|159394| db $E3
|159395| db $0D

|159396| dw $00A0 ; block header
|159398| db $89
|159399| db $30
|15939A| db $8A
|15939B| db $30
|15939C| db $8B
|15939D| dw $4801 ; copy 12 backtracking $002
|15939F| db $70
|1593A0| dw $3801 ; copy 10 backtracking $002
|1593A2| db $8A
|1593A3| db $70
|1593A4| db $89
|1593A5| db $70
|1593A6| db $1F
|1593A7| db $0E
|1593A8| db $22
|1593A9| db $0D

|1593AA| dw $2880 ; block header
|1593AC| db $22
|1593AD| db $4D
|1593AE| db $21
|1593AF| db $4D
|1593B0| db $21
|1593B1| db $0D
|1593B2| db $22
|1593B3| dw $010F ; copy 3 backtracking $110
|1593B5| db $22
|1593B6| db $4D
|1593B7| db $F2
|1593B8| dw $1049 ; copy 5 backtracking $04A
|1593BA| db $A2
|1593BB| dw $2005 ; copy 7 backtracking $006
|1593BD| db $F3
|1593BE| db $0D

|1593BF| dw $40A0 ; block header
|1593C1| db $99
|1593C2| db $30
|1593C3| db $9A
|1593C4| db $30
|1593C5| db $9B
|1593C6| dw $4801 ; copy 12 backtracking $002
|1593C8| db $70
|1593C9| dw $3801 ; copy 10 backtracking $002
|1593CB| db $9A
|1593CC| db $70
|1593CD| db $99
|1593CE| db $70
|1593CF| db $15
|1593D0| db $0E
|1593D1| dw $0907 ; copy 4 backtracking $108
|1593D3| db $31

|1593D4| dw $0030 ; block header
|1593D6| db $4D
|1593D7| db $31
|1593D8| db $0D
|1593D9| db $32
|1593DA| dw $118F ; copy 5 backtracking $190
|1593DC| dw $68BF ; copy 16 backtracking $0C0
|1593DE| db $A9
|1593DF| db $30
|1593E0| db $AA
|1593E1| db $30
|1593E2| db $AB
|1593E3| db $30
|1593E4| db $AC
|1593E5| db $30
|1593E6| db $AD
|1593E7| db $30

|1593E8| dw $0000 ; 16 bytes raw
|1593EA| db $AE, $30, $0E, $31, $0F, $31, $0F, $71
|1593F2| db $0E, $71, $AE, $70, $AD, $70, $AC, $70

|1593FA| dw $0000 ; 16 bytes raw
|1593FC| db $AB, $70, $AA, $70, $A9, $70, $18, $1D
|159404| db $19, $1D, $89, $09, $8A, $09, $87, $09

|15940C| dw $0040 ; block header
|15940E| db $88
|15940F| db $09
|159410| db $19
|159411| db $5D
|159412| db $18
|159413| db $5D
|159414| dw $68BF ; copy 16 backtracking $0C0
|159416| db $00
|159417| db $20
|159418| db $BA
|159419| db $30
|15941A| db $BB
|15941B| db $30
|15941C| db $BC
|15941D| db $30
|15941E| db $BD

|15941F| dw $0000 ; 16 bytes raw
|159421| db $30, $BE, $30, $1E, $31, $1F, $31, $1F
|159429| db $71, $1E, $71, $BE, $70, $BD, $70, $BC

|159431| dw $0000 ; 16 bytes raw
|159433| db $70, $BB, $70, $BA, $70, $00, $60, $28
|15943B| db $1D, $29, $1D, $99, $09, $9A, $09, $97

|159443| dw $0080 ; block header
|159445| db $09
|159446| db $98
|159447| db $09
|159448| db $29
|159449| db $5D
|15944A| db $28
|15944B| db $5D
|15944C| dw $68BF ; copy 16 backtracking $0C0
|15944E| db $00
|15944F| db $20
|159450| db $CA
|159451| db $30
|159452| db $CB
|159453| db $30
|159454| db $CC
|159455| db $30

|159456| dw $0883 ; block header
|159458| dw $3471 ; copy 9 backtracking $472
|15945A| dw $242B ; copy 7 backtracking $42C
|15945C| db $CC
|15945D| db $70
|15945E| db $CB
|15945F| db $70
|159460| db $CA
|159461| dw $003F ; copy 3 backtracking $040
|159463| db $38
|159464| db $1D
|159465| db $39
|159466| dw $307F ; copy 9 backtracking $080
|159468| db $39
|159469| db $5D
|15946A| db $38
|15946B| db $5D

|15946C| dw $1041 ; block header
|15946E| dw $797F ; copy 18 backtracking $180
|159470| db $DA
|159471| db $30
|159472| db $DB
|159473| db $30
|159474| db $DC
|159475| dw $703F ; copy 17 backtracking $040
|159477| db $DC
|159478| db $70
|159479| db $DB
|15947A| db $70
|15947B| db $DA
|15947C| dw $007F ; copy 3 backtracking $080
|15947E| db $48
|15947F| db $1D
|159480| db $49

|159481| dw $8411 ; block header
|159483| dw $307F ; copy 9 backtracking $080
|159485| db $49
|159486| db $5D
|159487| db $48
|159488| dw $80BF ; copy 19 backtracking $0C0
|15948A| db $EA
|15948B| db $30
|15948C| db $EB
|15948D| db $30
|15948E| db $EC
|15948F| dw $207F ; copy 7 backtracking $080
|159491| db $20
|159492| db $3D
|159493| db $20
|159494| db $7D
|159495| dw $1CAD ; copy 6 backtracking $4AE

|159497| dw $2220 ; block header
|159499| db $EC
|15949A| db $70
|15949B| db $EB
|15949C| db $70
|15949D| db $EA
|15949E| dw $00BF ; copy 3 backtracking $0C0
|1594A0| db $1A
|1594A1| db $1D
|1594A2| db $1B
|1594A3| dw $30FF ; copy 9 backtracking $100
|1594A5| db $1B
|1594A6| db $5D
|1594A7| db $1A
|1594A8| dw $80BF ; copy 19 backtracking $0C0
|1594AA| db $FA
|1594AB| db $30

|1594AC| dw $2088 ; block header
|1594AE| db $FB
|1594AF| db $30
|1594B0| db $FC
|1594B1| dw $20BF ; copy 7 backtracking $0C0
|1594B3| db $30
|1594B4| db $3D
|1594B5| db $30
|1594B6| dw $203F ; copy 7 backtracking $040
|1594B8| db $FC
|1594B9| db $70
|1594BA| db $FB
|1594BB| db $70
|1594BC| db $FA
|1594BD| dw $00FF ; copy 3 backtracking $100
|1594BF| db $2A
|1594C0| db $1D

|1594C1| dw $8C62 ; block header
|1594C3| db $2B
|1594C4| dw $30FF ; copy 9 backtracking $100
|1594C6| db $2B
|1594C7| db $5D
|1594C8| db $2A
|1594C9| dw $80BF ; copy 19 backtracking $0C0
|1594CB| dw $4D6B ; copy 12 backtracking $56C
|1594CD| db $40
|1594CE| db $3D
|1594CF| db $40
|1594D0| dw $207F ; copy 7 backtracking $080
|1594D2| dw $2D81 ; copy 8 backtracking $582
|1594D4| db $3A
|1594D5| db $1D
|1594D6| db $3B
|1594D7| dw $317F ; copy 9 backtracking $180

|1594D9| dw $0018 ; block header
|1594DB| db $3B
|1594DC| db $5D
|1594DD| db $3A
|1594DE| dw $817F ; copy 19 backtracking $180
|1594E0| dw $1DAB ; copy 6 backtracking $5AC
|1594E2| db $2C
|1594E3| db $3D
|1594E4| db $2D
|1594E5| db $3D
|1594E6| db $2E
|1594E7| db $3D
|1594E8| db $2F
|1594E9| db $3D
|1594EA| db $2F
|1594EB| db $7D
|1594EC| db $2E

|1594ED| dw $6220 ; block header
|1594EF| db $7D
|1594F0| db $2D
|1594F1| db $7D
|1594F2| db $2C
|1594F3| db $7D
|1594F4| dw $2DC1 ; copy 8 backtracking $5C2
|1594F6| db $4A
|1594F7| db $1D
|1594F8| db $4B
|1594F9| dw $317F ; copy 9 backtracking $180
|1594FB| db $4B
|1594FC| db $5D
|1594FD| db $4A
|1594FE| dw $817F ; copy 19 backtracking $180
|159500| dw $18F7 ; copy 6 backtracking $0F8
|159502| db $43

|159503| dw $8000 ; block header
|159505| db $3E
|159506| db $44
|159507| db $3E
|159508| db $3E
|159509| db $3D
|15950A| db $3F
|15950B| db $3D
|15950C| db $3F
|15950D| db $7D
|15950E| db $3E
|15950F| db $7D
|159510| db $44
|159511| db $7E
|159512| db $43
|159513| db $7E
|159514| dw $0107 ; copy 3 backtracking $108

|159516| dw $0027 ; block header
|159518| dw $9E05 ; copy 22 backtracking $606
|15951A| dw $35CB ; copy 9 backtracking $5CC
|15951C| dw $0DD5 ; copy 4 backtracking $5D6
|15951E| db $20
|15951F| db $1D
|159520| dw $28F7 ; copy 8 backtracking $0F8
|159522| db $4C
|159523| db $3D
|159524| db $4D
|159525| db $3D
|159526| db $4E
|159527| db $3D
|159528| db $4F
|159529| db $3D
|15952A| db $4F
|15952B| db $7D

|15952C| dw $04C0 ; block header
|15952E| db $4E
|15952F| db $7D
|159530| db $4D
|159531| db $7D
|159532| db $4C
|159533| db $7D
|159534| dw $0107 ; copy 3 backtracking $108
|159536| dw $F83F ; copy 34 backtracking $040
|159538| db $60
|159539| db $30
|15953A| dw $203F ; copy 7 backtracking $040
|15953C| db $40
|15953D| db $3D
|15953E| db $5C
|15953F| db $3D
|159540| db $5D

|159541| dw $6000 ; block header
|159543| db $3D
|159544| db $5E
|159545| db $3D
|159546| db $5F
|159547| db $3D
|159548| db $5F
|159549| db $7D
|15954A| db $5E
|15954B| db $7D
|15954C| db $5D
|15954D| db $7D
|15954E| db $5C
|15954F| db $7D
|159550| dw $0107 ; copy 3 backtracking $108
|159552| dw $3685 ; copy 9 backtracking $686
|159554| db $F0

|159555| dw $0080 ; block header
|159557| db $2C
|159558| db $F1
|159559| db $2C
|15955A| db $F9
|15955B| db $2C
|15955C| db $0A
|15955D| db $2D
|15955E| dw $2A1F ; copy 8 backtracking $220
|159560| db $0A
|159561| db $6D
|159562| db $F9
|159563| db $6C
|159564| db $F1
|159565| db $6C
|159566| db $F0
|159567| db $6C

|159568| dw $0008 ; block header
|15956A| db $00
|15956B| db $60
|15956C| db $40
|15956D| dw $207F ; copy 7 backtracking $080
|15956F| db $41
|159570| db $3D
|159571| db $45
|159572| db $3E
|159573| db $46
|159574| db $3E
|159575| db $6E
|159576| db $3D
|159577| db $6F
|159578| db $3D
|159579| db $6F
|15957A| db $7D

|15957B| dw $4080 ; block header
|15957D| db $6E
|15957E| db $7D
|15957F| db $46
|159580| db $7E
|159581| db $45
|159582| db $7E
|159583| db $41
|159584| dw $487F ; copy 12 backtracking $080
|159586| db $2D
|159587| db $01
|159588| db $2D
|159589| db $09
|15958A| db $2D
|15958B| db $0B
|15958C| dw $303F ; copy 9 backtracking $040
|15958E| db $0B

|15958F| dw $0800 ; block header
|159591| db $6D
|159592| db $09
|159593| db $6D
|159594| db $01
|159595| db $6D
|159596| db $00
|159597| db $6D
|159598| db $00
|159599| db $60
|15959A| db $41
|15959B| db $1D
|15959C| dw $02F4 ; copy 3 backtracking $2F5
|15959E| db $0E
|15959F| db $32
|1595A0| db $0E
|1595A1| db $33

|1595A2| dw $0000 ; 16 bytes raw
|1595A4| db $0E, $7C, $3D, $7D, $3D, $7E, $3D, $7F
|1595AC| db $3D, $7F, $7D, $7E, $7D, $7D, $7D, $7C

|1595B4| dw $3012 ; block header
|1595B6| db $7D
|1595B7| dw $1CFF ; copy 6 backtracking $500
|1595B9| db $31
|1595BA| db $CD
|1595BB| dw $081F ; copy 4 backtracking $020
|1595BD| db $58
|1595BE| db $0D
|1595BF| db $59
|1595C0| db $0D
|1595C1| db $5A
|1595C2| db $0D
|1595C3| db $5B
|1595C4| dw $150F ; copy 5 backtracking $510
|1595C6| dw $0D17 ; copy 4 backtracking $518
|1595C8| db $5B
|1595C9| db $4D

|1595CA| dw $8040 ; block header
|1595CC| db $5A
|1595CD| db $4D
|1595CE| db $59
|1595CF| db $4D
|1595D0| db $58
|1595D1| db $4D
|1595D2| dw $0D1F ; copy 4 backtracking $520
|1595D4| db $D4
|1595D5| db $0D
|1595D6| db $D5
|1595D7| db $0D
|1595D8| db $D6
|1595D9| db $0D
|1595DA| db $37
|1595DB| db $0E
|1595DC| dw $69FF ; copy 16 backtracking $200

|1595DE| dw $0002 ; block header
|1595E0| db $60
|1595E1| dw $2427 ; copy 7 backtracking $428
|1595E3| db $34
|1595E4| db $0E
|1595E5| db $35
|1595E6| db $0E
|1595E7| db $68
|1595E8| db $0D
|1595E9| db $69
|1595EA| db $0D
|1595EB| db $6A
|1595EC| db $0D
|1595ED| db $6B
|1595EE| db $0D
|1595EF| db $22
|1595F0| db $8D

|1595F1| dw $1001 ; block header
|1595F3| dw $0C93 ; copy 4 backtracking $494
|1595F5| db $22
|1595F6| db $CD
|1595F7| db $6B
|1595F8| db $4D
|1595F9| db $6A
|1595FA| db $4D
|1595FB| db $69
|1595FC| db $4D
|1595FD| db $68
|1595FE| db $4D
|1595FF| db $21
|159600| dw $000F ; copy 3 backtracking $010
|159602| db $E4
|159603| db $0D
|159604| db $E5

|159605| dw $0130 ; block header
|159607| db $0D
|159608| db $E6
|159609| db $0D
|15960A| db $3B
|15960B| dw $203F ; copy 7 backtracking $040
|15960D| dw $39FF ; copy 10 backtracking $200
|15960F| db $31
|159610| db $4D
|159611| dw $1C27 ; copy 6 backtracking $428
|159613| db $38
|159614| db $0E
|159615| db $39
|159616| db $0E
|159617| db $78
|159618| db $0D
|159619| db $79

|15961A| dw $0A11 ; block header
|15961C| dw $0001 ; copy 3 backtracking $002
|15961E| db $7B
|15961F| db $0D
|159620| db $31
|159621| dw $1893 ; copy 6 backtracking $094
|159623| db $4D
|159624| db $7B
|159625| db $4D
|159626| db $79
|159627| dw $0001 ; copy 3 backtracking $002
|159629| db $78
|15962A| dw $003F ; copy 3 backtracking $040
|15962C| db $51
|15962D| db $0D
|15962E| db $F4
|15962F| db $0D

|159630| dw $0278 ; block header
|159632| db $F5
|159633| db $0D
|159634| db $F6
|159635| dw $056B ; copy 3 backtracking $56C
|159637| dw $2907 ; copy 8 backtracking $108
|159639| dw $00F7 ; copy 3 backtracking $0F8
|15963B| dw $176D ; copy 5 backtracking $76E
|15963D| db $22
|15963E| db $CD
|15963F| dw $1C27 ; copy 6 backtracking $428
|159641| db $40
|159642| db $0E
|159643| db $41
|159644| db $0E
|159645| db $42
|159646| db $0E

|159647| dw $C602 ; block header
|159649| db $61
|15964A| dw $1C43 ; copy 6 backtracking $444
|15964C| db $4D
|15964D| db $22
|15964E| db $8D
|15964F| db $22
|159650| db $CD
|159651| db $21
|159652| db $0D
|159653| dw $0C4B ; copy 4 backtracking $44C
|159655| dw $280F ; copy 8 backtracking $010
|159657| db $14
|159658| db $0D
|159659| db $15
|15965A| dw $300F ; copy 9 backtracking $010
|15965C| dw $080B ; copy 4 backtracking $00C

|15965E| dw $43C2 ; block header
|159660| db $B0
|159661| dw $249F ; copy 7 backtracking $4A0
|159663| db $A7
|159664| db $1D
|159665| db $A8
|159666| db $1D
|159667| dw $0DFF ; copy 4 backtracking $600
|159669| dw $2817 ; copy 8 backtracking $018
|15966B| dw $2803 ; copy 8 backtracking $004
|15966D| dw $2817 ; copy 8 backtracking $018
|15966F| db $31
|159670| db $CD
|159671| db $32
|159672| db $8D
|159673| dw $0E1F ; copy 4 backtracking $620
|159675| db $16

|159676| dw $1054 ; block header
|159678| db $0D
|159679| db $17
|15967A| dw $0097 ; copy 3 backtracking $098
|15967C| db $32
|15967D| dw $056B ; copy 3 backtracking $56C
|15967F| db $32
|159680| dw $04A7 ; copy 3 backtracking $4A8
|159682| db $17
|159683| db $0D
|159684| db $C0
|159685| db $0D
|159686| db $B1
|159687| dw $149F ; copy 5 backtracking $4A0
|159689| db $B7
|15968A| db $1D
|15968B| db $B8

|15968C| dw $37C2 ; block header
|15968E| db $1D
|15968F| dw $0DFF ; copy 4 backtracking $600
|159691| db $32
|159692| db $4D
|159693| db $31
|159694| db $4D
|159695| dw $0823 ; copy 4 backtracking $024
|159697| dw $2803 ; copy 8 backtracking $004
|159699| dw $2817 ; copy 8 backtracking $018
|15969B| dw $2C8F ; copy 8 backtracking $490
|15969D| dw $0CD7 ; copy 4 backtracking $4D8
|15969F| db $32
|1596A0| dw $266B ; copy 7 backtracking $66C
|1596A2| dw $0CE7 ; copy 4 backtracking $4E8
|1596A4| db $D0
|1596A5| db $0D

|1596A6| dw $8400 ; block header
|1596A8| db $C1
|1596A9| db $0D
|1596AA| db $09
|1596AB| db $0E
|1596AC| db $82
|1596AD| db $0D
|1596AE| db $A9
|1596AF| db $1D
|1596B0| db $AA
|1596B1| db $1D
|1596B2| dw $0E83 ; copy 4 backtracking $684
|1596B4| db $31
|1596B5| db $8D
|1596B6| db $32
|1596B7| db $8D
|1596B8| dw $4883 ; copy 12 backtracking $084

|1596BA| dw $1F00 ; block header
|1596BC| db $24
|1596BD| db $0E
|1596BE| db $25
|1596BF| db $0E
|1596C0| db $26
|1596C1| db $0E
|1596C2| db $27
|1596C3| db $0E
|1596C4| dw $0817 ; copy 4 backtracking $018
|1596C6| dw $101F ; copy 5 backtracking $020
|1596C8| dw $107B ; copy 5 backtracking $07C
|1596CA| dw $1E6B ; copy 6 backtracking $66C
|1596CC| dw $086B ; copy 4 backtracking $06C
|1596CE| db $E2
|1596CF| db $0D
|1596D0| db $D1

|1596D1| dw $4200 ; block header
|1596D3| db $0D
|1596D4| db $08
|1596D5| db $0E
|1596D6| db $CF
|1596D7| db $0D
|1596D8| db $B9
|1596D9| db $1D
|1596DA| db $BA
|1596DB| db $1D
|1596DC| dw $0E83 ; copy 4 backtracking $684
|1596DE| db $21
|1596DF| db $8D
|1596E0| db $22
|1596E1| db $8D
|1596E2| dw $4883 ; copy 12 backtracking $084
|1596E4| db $28

|1596E5| dw $4380 ; block header
|1596E7| db $0E
|1596E8| db $29
|1596E9| db $0E
|1596EA| db $2A
|1596EB| db $0E
|1596EC| db $2B
|1596ED| db $0E
|1596EE| dw $2837 ; copy 8 backtracking $038
|1596F0| dw $28C7 ; copy 8 backtracking $0C8
|1596F2| dw $0EEF ; copy 4 backtracking $6F0
|1596F4| db $32
|1596F5| db $CD
|1596F6| db $31
|1596F7| db $CD
|1596F8| dw $0D5F ; copy 4 backtracking $560
|1596FA| db $18

|1596FB| dw $3870 ; block header
|1596FD| db $0E
|1596FE| db $8F
|1596FF| db $0D
|159700| db $AF
|159701| dw $255F ; copy 7 backtracking $560
|159703| dw $2F07 ; copy 8 backtracking $708
|159705| dw $0F0F ; copy 4 backtracking $710
|159707| db $8D
|159708| db $0D
|159709| db $8E
|15970A| db $0D
|15970B| dw $2A2F ; copy 8 backtracking $230
|15970D| dw $221F ; copy 7 backtracking $220
|15970F| dw $01C3 ; copy 3 backtracking $1C4
|159711| db $22
|159712| db $8D

|159713| dw $0029 ; block header
|159715| dw $1E6B ; copy 6 backtracking $66C
|159717| db $32
|159718| db $CD
|159719| dw $015B ; copy 3 backtracking $15C
|15971B| db $CD
|15971C| dw $1D5F ; copy 6 backtracking $560
|15971E| db $9F
|15971F| db $0D
|159720| db $BF
|159721| db $0D
|159722| db $D8
|159723| db $0D
|159724| db $D9
|159725| db $0D
|159726| db $DA
|159727| db $0D

|159728| dw $8000 ; block header
|15972A| db $00
|15972B| db $0E
|15972C| db $01
|15972D| db $0E
|15972E| db $02
|15972F| db $0E
|159730| db $03
|159731| db $0E
|159732| db $9B
|159733| db $0D
|159734| db $9C
|159735| db $0D
|159736| db $9D
|159737| db $0D
|159738| db $9E
|159739| dw $120F ; copy 5 backtracking $210

|15973B| dw $07F0 ; block header
|15973D| db $36
|15973E| db $0E
|15973F| db $37
|159740| db $0E
|159741| dw $107B ; copy 5 backtracking $07C
|159743| dw $05D5 ; copy 3 backtracking $5D6
|159745| dw $097F ; copy 4 backtracking $180
|159747| dw $08E3 ; copy 4 backtracking $0E4
|159749| dw $087B ; copy 4 backtracking $07C
|15974B| dw $098B ; copy 4 backtracking $18C
|15974D| dw $1E1F ; copy 6 backtracking $620
|15974F| db $DF
|159750| db $0D
|159751| db $E7
|159752| db $0D
|159753| db $E8

|159754| dw $0000 ; 16 bytes raw
|159756| db $0D, $E9, $0D, $EA, $0D, $10, $0E, $11
|15975E| db $0E, $12, $0E, $13, $0E, $AB, $0D, $AC

|159766| dw $7E10 ; block header
|159768| db $0D
|159769| db $AD
|15976A| db $0D
|15976B| db $AE
|15976C| dw $120F ; copy 5 backtracking $210
|15976E| db $3A
|15976F| db $0E
|159770| db $3B
|159771| db $0E
|159772| dw $299B ; copy 8 backtracking $19C
|159774| dw $097F ; copy 4 backtracking $180
|159776| dw $08E3 ; copy 4 backtracking $0E4
|159778| dw $087B ; copy 4 backtracking $07C
|15977A| dw $098B ; copy 4 backtracking $18C
|15977C| dw $1E1F ; copy 6 backtracking $620
|15977E| db $EF

|15977F| dw $0000 ; 16 bytes raw
|159781| db $0D, $F7, $0D, $F8, $0D, $F9, $0D, $FA
|159789| db $0D, $20, $0E, $21, $0E, $22, $0E, $23

|159791| dw $8700 ; block header
|159793| db $0E
|159794| db $BB
|159795| db $0D
|159796| db $BC
|159797| db $0D
|159798| db $BD
|159799| db $0D
|15979A| db $BE
|15979B| dw $320F ; copy 9 backtracking $210
|15979D| dw $119B ; copy 5 backtracking $19C
|15979F| dw $0617 ; copy 3 backtracking $618
|1597A1| db $43
|1597A2| db $7E
|1597A3| db $32
|1597A4| db $0E
|1597A5| dw $2DDF ; copy 8 backtracking $5E0

|1597A7| dw $1800 ; block header
|1597A9| db $C9
|1597AA| db $1D
|1597AB| db $43
|1597AC| db $3E
|1597AD| db $E0
|1597AE| db $19
|1597AF| db $E1
|1597B0| db $19
|1597B1| db $85
|1597B2| db $19
|1597B3| db $86
|1597B4| dw $1003 ; copy 5 backtracking $004
|1597B6| dw $080B ; copy 4 backtracking $00C
|1597B8| db $0A
|1597B9| db $0E
|1597BA| db $B3

|1597BB| dw $0C80 ; block header
|1597BD| db $19
|1597BE| db $B4
|1597BF| db $19
|1597C0| db $C6
|1597C1| db $19
|1597C2| db $C5
|1597C3| db $19
|1597C4| dw $0807 ; copy 4 backtracking $008
|1597C6| db $17
|1597C7| db $1A
|1597C8| dw $2B2F ; copy 8 backtracking $330
|1597CA| dw $2A43 ; copy 8 backtracking $244
|1597CC| db $4C
|1597CD| db $7D
|1597CE| db $36
|1597CF| db $0E

|1597D0| dw $0004 ; block header
|1597D2| db $49
|1597D3| db $0A
|1597D4| dw $1DDF ; copy 6 backtracking $5E0
|1597D6| db $C7
|1597D7| db $1D
|1597D8| db $4C
|1597D9| db $3D
|1597DA| db $F0
|1597DB| db $19
|1597DC| db $ED
|1597DD| db $19
|1597DE| db $84
|1597DF| db $19
|1597E0| db $96
|1597E1| db $19
|1597E2| db $95

|1597E3| dw $0000 ; 16 bytes raw
|1597E5| db $19, $83, $19, $EE, $19, $F1, $19, $1A
|1597ED| db $0E, $C3, $19, $C4, $19, $0B, $0E, $B2

|1597F5| dw $101C ; block header
|1597F7| db $0D
|1597F8| db $C2
|1597F9| dw $1007 ; copy 5 backtracking $008
|1597FB| dw $28FF ; copy 8 backtracking $100
|1597FD| dw $09F5 ; copy 4 backtracking $1F6
|1597FF| db $32
|159800| db $4D
|159801| db $22
|159802| db $0D
|159803| db $5C
|159804| db $7D
|159805| db $3A
|159806| dw $407F ; copy 11 backtracking $080
|159808| db $5C
|159809| db $3D
|15980A| db $EB

|15980B| dw $0100 ; block header
|15980D| db $19
|15980E| db $93
|15980F| db $19
|159810| db $94
|159811| db $19
|159812| db $A6
|159813| db $19
|159814| db $A5
|159815| dw $1007 ; copy 5 backtracking $008
|159817| db $EC
|159818| db $19
|159819| db $1C
|15981A| db $0E
|15981B| db $1C
|15981C| db $0E
|15981D| db $1D

|15981E| dw $1800 ; block header
|159820| db $0E
|159821| db $1E
|159822| db $0E
|159823| db $DB
|159824| db $0D
|159825| db $DC
|159826| db $0D
|159827| db $D7
|159828| db $0D
|159829| db $1E
|15982A| db $0E
|15982B| dw $48FF ; copy 12 backtracking $100
|15982D| dw $099B ; copy 4 backtracking $19C
|15982F| db $45
|159830| db $7E
|159831| db $42

|159832| dw $9001 ; block header
|159834| dw $407F ; copy 11 backtracking $080
|159836| db $45
|159837| db $3E
|159838| db $FB
|159839| db $19
|15983A| db $A3
|15983B| db $19
|15983C| db $A4
|15983D| db $19
|15983E| db $B6
|15983F| db $19
|159840| db $B5
|159841| dw $1007 ; copy 5 backtracking $008
|159843| db $FC
|159844| db $19
|159845| dw $2AEB ; copy 8 backtracking $2EC

|159847| dw $1B00 ; block header
|159849| db $62
|15984A| db $0D
|15984B| db $05
|15984C| db $0E
|15984D| db $06
|15984E| db $0E
|15984F| db $16
|159850| db $0E
|159851| dw $2A17 ; copy 8 backtracking $218
|159853| dw $19B3 ; copy 6 backtracking $1B4
|159855| db $61
|159856| dw $31DF ; copy 9 backtracking $1E0
|159858| dw $6F57 ; copy 16 backtracking $758
|15985A| db $4A
|15985B| db $0A
|15985C| db $4A

|15985D| dw $8100 ; block header
|15985F| db $0A
|159860| db $4D
|159861| db $0A
|159862| db $48
|159863| db $0A
|159864| db $47
|159865| db $0A
|159866| db $4C
|159867| dw $0009 ; copy 3 backtracking $00A
|159869| db $4A
|15986A| db $0A
|15986B| db $0A
|15986C| db $0E
|15986D| db $17
|15986E| db $1A
|15986F| dw $5803 ; copy 14 backtracking $004

|159871| dw $5807 ; block header
|159873| dw $1917 ; copy 6 backtracking $118
|159875| dw $2A7B ; copy 8 backtracking $27C
|159877| dw $6F57 ; copy 16 backtracking $758
|159879| db $4B
|15987A| db $0A
|15987B| db $4B
|15987C| db $0A
|15987D| db $99
|15987E| db $09
|15987F| db $4E
|159880| db $0A
|159881| dw $1577 ; copy 5 backtracking $578
|159883| dw $000B ; copy 3 backtracking $00C
|159885| db $C1
|159886| dw $0211 ; copy 3 backtracking $212
|159888| db $1A

|159889| dw $403C ; block header
|15988B| db $0E
|15988C| db $C1
|15988D| dw $02DD ; copy 3 backtracking $2DE
|15988F| dw $1807 ; copy 6 backtracking $008
|159891| dw $2917 ; copy 8 backtracking $118
|159893| dw $11FB ; copy 5 backtracking $1FC
|159895| db $4D
|159896| db $31
|159897| db $CD
|159898| db $2C
|159899| db $1A
|15989A| db $2D
|15989B| db $1A
|15989C| db $2E
|15989D| dw $3003 ; copy 9 backtracking $004
|15989F| db $2F

|1598A0| dw $51E6 ; block header
|1598A2| db $1A
|1598A3| dw $09E5 ; copy 4 backtracking $1E6
|1598A5| dw $3917 ; copy 10 backtracking $118
|1598A7| db $50
|1598A8| db $0D
|1598A9| dw $28FF ; copy 8 backtracking $100
|1598AB| dw $2907 ; copy 8 backtracking $108
|1598AD| dw $2917 ; copy 8 backtracking $118
|1598AF| dw $29FB ; copy 8 backtracking $1FC
|1598B1| db $3C
|1598B2| db $1A
|1598B3| db $3D
|1598B4| dw $0001 ; copy 3 backtracking $002
|1598B6| db $3E
|1598B7| dw $1005 ; copy 5 backtracking $006
|1598B9| db $3D

|1598BA| dw $ECD8 ; block header
|1598BC| db $1A
|1598BD| db $3F
|1598BE| db $1A
|1598BF| dw $0BF5 ; copy 4 backtracking $3F6
|1598C1| dw $3997 ; copy 10 backtracking $198
|1598C3| db $60
|1598C4| dw $31F7 ; copy 9 backtracking $1F8
|1598C6| dw $1BFB ; copy 6 backtracking $3FC
|1598C8| db $31
|1598C9| db $4D
|1598CA| dw $2C17 ; copy 8 backtracking $418
|1598CC| dw $2ADF ; copy 8 backtracking $2E0
|1598CE| db $00
|1598CF| dw $F800 ; copy 34 backtracking $001
|1598D1| dw $900C ; copy 21 backtracking $00D
|1598D3| dw $2B7B ; copy 8 backtracking $37C

|1598D5| dw $03F3 ; block header
|1598D7| dw $F829 ; copy 34 backtracking $02A
|1598D9| dw $980B ; copy 22 backtracking $00C
|1598DB| db $4F
|1598DC| db $1E
|1598DD| dw $1BE7 ; copy 6 backtracking $3E8
|1598DF| dw $F829 ; copy 34 backtracking $02A
|1598E1| dw $980B ; copy 22 backtracking $00C
|1598E3| dw $2BE7 ; copy 8 backtracking $3E8
|1598E5| dw $F829 ; copy 34 backtracking $02A
|1598E7| dw $980A ; copy 22 backtracking $00B

;===================================================================================================

data1598E9:
|1598E9| db $01, $1000 ; copy 4096 bytes

|1598EC| dw $0000 ; 16 bytes raw
|1598EE| db $70, $FF, $1E, $FF, $07, $FF, $1F, $FF
|1598F6| db $0C, $0F, $4F, $70, $FF, $00, $F0, $0F

|1598FE| dw $2022 ; block header
|159900| db $00
|159901| dw $2000 ; copy 7 backtracking $001
|159903| db $F0
|159904| db $00
|159905| db $80
|159906| dw $180A ; copy 6 backtracking $00B
|159908| db $FF
|159909| db $00
|15990A| db $FF
|15990B| db $80
|15990C| db $FF
|15990D| db $FF
|15990E| db $F8
|15990F| dw $101B ; copy 5 backtracking $01C
|159911| db $FF
|159912| db $01

|159913| dw $2046 ; block header
|159915| db $FF
|159916| dw $281F ; copy 8 backtracking $020
|159918| dw $3007 ; copy 9 backtracking $008
|15991A| db $FF
|15991B| db $0F
|15991C| db $F0
|15991D| dw $181B ; copy 6 backtracking $01C
|15991F| db $00
|159920| db $FF
|159921| db $1C
|159922| db $FC
|159923| db $E2
|159924| db $E3
|159925| dw $481F ; copy 12 backtracking $020
|159927| db $03
|159928| db $00

|159929| dw $8806 ; block header
|15992B| db $1C
|15992C| dw $003E ; copy 3 backtracking $03F
|15992E| dw $181B ; copy 6 backtracking $01C
|159930| db $02
|159931| db $FE
|159932| db $5E
|159933| db $C0
|159934| db $68
|159935| db $0F
|159936| db $0F
|159937| db $F0
|159938| dw $285F ; copy 8 backtracking $060
|15993A| db $01
|15993B| db $00
|15993C| db $3F
|15993D| dw $0063 ; copy 3 backtracking $064

|15993F| dw $3103 ; block header
|159941| dw $185F ; copy 6 backtracking $060
|159943| dw $1803 ; copy 6 backtracking $004
|159945| db $0F
|159946| db $F0
|159947| db $FB
|159948| db $18
|159949| db $8D
|15994A| db $81
|15994B| dw $485F ; copy 12 backtracking $060
|15994D| db $07
|15994E| db $00
|15994F| db $7E
|159950| dw $201F ; copy 7 backtracking $020
|159952| dw $0063 ; copy 3 backtracking $064
|159954| db $03
|159955| db $DE

|159956| dw $00B0 ; block header
|159958| db $40
|159959| db $EC
|15995A| db $0F
|15995B| db $80
|15995C| dw $407F ; copy 11 backtracking $080
|15995E| dw $183F ; copy 6 backtracking $040
|159960| db $7C
|159961| dw $00BB ; copy 3 backtracking $0BC
|159963| db $FF
|159964| db $07
|159965| db $F9
|159966| db $19
|159967| db $06
|159968| db $07
|159969| db $20
|15996A| db $3F

|15996B| dw $8083 ; block header
|15996D| dw $104B ; copy 5 backtracking $04C
|15996F| dw $10C0 ; copy 5 backtracking $0C1
|159971| db $06
|159972| db $00
|159973| db $F8
|159974| db $00
|159975| db $C0
|159976| dw $10CA ; copy 5 backtracking $0CB
|159978| db $7F
|159979| db $80
|15997A| db $F0
|15997B| db $8F
|15997C| db $E0
|15997D| db $FF
|15997E| db $FE
|15997F| dw $3063 ; copy 9 backtracking $064

|159981| dw $0001 ; block header
|159983| dw $68BF ; copy 16 backtracking $0C0
|159985| db $3C
|159986| db $95
|159987| db $3C
|159988| db $95
|159989| db $3A
|15998A| db $93
|15998B| db $36
|15998C| db $93
|15998D| db $2E
|15998E| db $8B
|15998F| db $5E
|159990| db $CB
|159991| db $AD
|159992| db $6E
|159993| db $7E

|159994| dw $0000 ; 16 bytes raw
|159996| db $00, $95, $6A, $95, $6A, $93, $6C, $93
|15999E| db $6C, $8B, $74, $CB, $34, $EF, $10, $FF

|1599A6| dw $0000 ; 16 bytes raw
|1599A8| db $00, $CF, $EF, $9F, $DF, $1F, $9F, $0F
|1599B0| db $0F, $40, $40, $36, $31, $88, $88, $6C

|1599B8| dw $0000 ; 16 bytes raw
|1599BA| db $63, $20, $CF, $40, $9F, $84, $3B, $03
|1599C2| db $7C, $40, $BF, $30, $CF, $88, $77, $60

|1599CA| dw $0400 ; block header
|1599CC| db $9F
|1599CD| db $10
|1599CE| db $10
|1599CF| db $88
|1599D0| db $87
|1599D1| db $78
|1599D2| db $67
|1599D3| db $00
|1599D4| db $00
|1599D5| db $98
|1599D6| dw $2005 ; copy 7 backtracking $006
|1599D8| db $10
|1599D9| db $EF
|1599DA| db $80
|1599DB| db $7F
|1599DC| db $60

|1599DD| dw $0006 ; block header
|1599DF| db $9F
|1599E0| dw $0133 ; copy 3 backtracking $134
|1599E2| dw $2005 ; copy 7 backtracking $006
|1599E4| db $78
|1599E5| db $67
|1599E6| db $80
|1599E7| db $80
|1599E8| db $6C
|1599E9| db $63
|1599EA| db $10
|1599EB| db $10
|1599EC| db $27
|1599ED| db $A0
|1599EE| db $98
|1599EF| db $D8
|1599F0| db $CF

|1599F1| dw $0020 ; block header
|1599F3| db $EF
|1599F4| db $E7
|1599F5| db $F7
|1599F6| db $60
|1599F7| db $9F
|1599F8| dw $001F ; copy 3 backtracking $020
|1599FA| db $1F
|1599FB| db $10
|1599FC| db $6F
|1599FD| db $A0
|1599FE| db $1F
|1599FF| db $48
|159A00| db $97
|159A01| db $23
|159A02| db $CC
|159A03| db $10

|159A04| dw $0000 ; 16 bytes raw
|159A06| db $E7, $D2, $EF, $DB, $EE, $9D, $EA, $2D
|159A0E| db $DA, $35, $DA, $75, $9A, $75, $9A, $3D

|159A16| dw $0034 ; block header
|159A18| db $DA
|159A19| db $C0
|159A1A| dw $00B7 ; copy 3 backtracking $0B8
|159A1C| db $C0
|159A1D| dw $017B ; copy 3 backtracking $17C
|159A1F| dw $197D ; copy 6 backtracking $17E
|159A21| db $80
|159A22| db $00
|159A23| db $92
|159A24| db $85
|159A25| db $D2
|159A26| db $C5
|159A27| db $C0
|159A28| db $C7
|159A29| db $69
|159A2A| db $EE

|159A2B| dw $0000 ; 16 bytes raw
|159A2D| db $A7, $EA, $66, $FB, $06, $FB, $16, $EB
|159A35| db $80, $78, $C0, $38, $C0, $38, $E8, $10

|159A3D| dw $0020 ; block header
|159A3F| db $E0
|159A40| db $10
|159A41| db $F0
|159A42| db $00
|159A43| db $E0
|159A44| dw $01A3 ; copy 3 backtracking $1A4
|159A46| db $ED
|159A47| db $56
|159A48| db $65
|159A49| db $DE
|159A4A| db $69
|159A4B| db $DE
|159A4C| db $4C
|159A4D| db $FB
|159A4E| db $BC
|159A4F| db $6B

|159A50| dw $0140 ; block header
|159A52| db $66
|159A53| db $3B
|159A54| db $D6
|159A55| db $3B
|159A56| db $72
|159A57| db $9F
|159A58| dw $399F ; copy 10 backtracking $1A0
|159A5A| db $80
|159A5B| dw $11C0 ; copy 5 backtracking $1C1
|159A5D| db $B6
|159A5E| db $09
|159A5F| db $7E
|159A60| db $89
|159A61| db $3A
|159A62| db $CD
|159A63| db $9A

|159A64| dw $0800 ; block header
|159A66| db $ED
|159A67| db $D4
|159A68| db $6F
|159A69| db $64
|159A6A| db $BF
|159A6B| db $AD
|159A6C| db $76
|159A6D| db $EA
|159A6E| db $37
|159A6F| db $40
|159A70| db $40
|159A71| dw $0855 ; copy 4 backtracking $056
|159A73| db $C0
|159A74| db $00
|159A75| db $40
|159A76| db $80

|159A77| dw $960C ; block header
|159A79| db $20
|159A7A| db $C0
|159A7B| dw $0801 ; copy 4 backtracking $002
|159A7D| dw $09DF ; copy 4 backtracking $1E0
|159A7F| db $C0
|159A80| db $FF
|159A81| db $FF
|159A82| db $FF
|159A83| db $F1
|159A84| dw $29C7 ; copy 8 backtracking $1C8
|159A86| dw $61E0 ; copy 15 backtracking $1E1
|159A88| db $36
|159A89| dw $119F ; copy 5 backtracking $1A0
|159A8B| db $CF
|159A8C| db $F0
|159A8D| dw $0201 ; copy 3 backtracking $202

|159A8F| dw $C228 ; block header
|159A91| db $3F
|159A92| db $06
|159A93| db $FE
|159A94| dw $59FF ; copy 14 backtracking $200
|159A96| db $01
|159A97| dw $0985 ; copy 4 backtracking $186
|159A99| db $FF
|159A9A| db $0F
|159A9B| db $F1
|159A9C| dw $1A1B ; copy 6 backtracking $21C
|159A9E| db $17
|159A9F| db $F0
|159AA0| db $3A
|159AA1| db $03
|159AA2| dw $020A ; copy 3 backtracking $20B
|159AA4| dw $3220 ; copy 9 backtracking $221

|159AA6| dw $B108 ; block header
|159AA8| db $0F
|159AA9| db $00
|159AAA| db $FC
|159AAB| dw $0A3E ; copy 4 backtracking $23F
|159AAD| db $E0
|159AAE| db $FE
|159AAF| db $FF
|159AB0| db $0F
|159AB1| dw $0243 ; copy 3 backtracking $244
|159AB3| db $59
|159AB4| db $C1
|159AB5| db $EC
|159AB6| dw $023F ; copy 3 backtracking $240
|159AB8| dw $39FF ; copy 10 backtracking $200
|159ABA| db $3E
|159ABB| dw $19FD ; copy 6 backtracking $1FE

|159ABD| dw $AA04 ; block header
|159ABF| db $00
|159AC0| db $1F
|159AC1| dw $31FF ; copy 9 backtracking $200
|159AC3| db $1A
|159AC4| db $F8
|159AC5| db $D7
|159AC6| db $C6
|159AC7| db $F0
|159AC8| db $6F
|159AC9| dw $49FD ; copy 12 backtracking $1FE
|159ACB| db $38
|159ACC| dw $028C ; copy 3 backtracking $28D
|159ACE| db $E0
|159ACF| dw $009B ; copy 3 backtracking $09C
|159AD1| db $0F
|159AD2| dw $0263 ; copy 3 backtracking $264

|159AD4| dw $BB10 ; block header
|159AD6| db $DF
|159AD7| db $DF
|159AD8| db $78
|159AD9| db $7F
|159ADA| dw $39DF ; copy 10 backtracking $1E0
|159ADC| db $00
|159ADD| db $00
|159ADE| db $20
|159ADF| dw $329F ; copy 9 backtracking $2A0
|159AE1| dw $027F ; copy 3 backtracking $280
|159AE3| db $F0
|159AE4| dw $00C0 ; copy 3 backtracking $0C1
|159AE6| dw $2A47 ; copy 8 backtracking $248
|159AE8| dw $6A9E ; copy 16 backtracking $29F
|159AEA| db $07
|159AEB| dw $0AB7 ; copy 4 backtracking $2B8

|159AED| dw $005A ; block header
|159AEF| db $80
|159AF0| dw $0022 ; copy 3 backtracking $023
|159AF2| db $7C
|159AF3| dw $02E7 ; copy 3 backtracking $2E8
|159AF5| dw $79FF ; copy 18 backtracking $200
|159AF7| db $14
|159AF8| dw $01FF ; copy 3 backtracking $200
|159AFA| db $3E
|159AFB| db $97
|159AFC| db $52
|159AFD| db $D3
|159AFE| db $5A
|159AFF| db $DB
|159B00| db $6A
|159B01| db $EB
|159B02| db $24

|159B03| dw $C001 ; block header
|159B05| dw $01F0 ; copy 3 backtracking $1F1
|159B07| db $6A
|159B08| db $00
|159B09| db $6A
|159B0A| db $00
|159B0B| db $68
|159B0C| db $00
|159B0D| db $2C
|159B0E| db $00
|159B0F| db $24
|159B10| db $00
|159B11| db $14
|159B12| db $00
|159B13| db $10
|159B14| dw $4A9E ; copy 12 backtracking $29F
|159B16| dw $F801 ; copy 34 backtracking $002

|159B18| dw $0003 ; block header
|159B1A| dw $F801 ; copy 34 backtracking $002
|159B1C| dw $800F ; copy 19 backtracking $010
|159B1E| db $AD
|159B1F| db $DA
|159B20| db $BD
|159B21| db $4A
|159B22| db $5B
|159B23| db $2E
|159B24| db $2B
|159B25| db $FE
|159B26| db $57
|159B27| db $9A
|159B28| db $E2
|159B29| db $0F
|159B2A| db $5F
|159B2B| db $2F

|159B2C| dw $0004 ; block header
|159B2E| db $25
|159B2F| db $17
|159B30| dw $01F9 ; copy 3 backtracking $1FA
|159B32| db $80
|159B33| db $C0
|159B34| db $C0
|159B35| db $E0
|159B36| db $00
|159B37| db $90
|159B38| db $60
|159B39| db $80
|159B3A| db $F0
|159B3B| db $88
|159B3C| db $F0
|159B3D| db $00
|159B3E| db $F8

|159B3F| dw $0000 ; 16 bytes raw
|159B41| db $1F, $EA, $9A, $EF, $CB, $7E, $47, $9E
|159B49| db $8F, $56, $2B, $36, $C3, $FE, $25, $5A

|159B51| dw $0089 ; block header
|159B53| dw $09BB ; copy 4 backtracking $1BC
|159B55| db $60
|159B56| db $80
|159B57| dw $01FA ; copy 3 backtracking $1FB
|159B59| db $E0
|159B5A| db $20
|159B5B| db $C0
|159B5C| dw $0227 ; copy 3 backtracking $228
|159B5E| db $80
|159B5F| db $3B
|159B60| db $D6
|159B61| db $3E
|159B62| db $57
|159B63| db $BC
|159B64| db $D7
|159B65| db $3E

|159B66| dw $0E00 ; block header
|159B68| db $D5
|159B69| db $26
|159B6A| db $DD
|159B6B| db $45
|159B6C| db $BE
|159B6D| db $C7
|159B6E| db $3C
|159B6F| db $D7
|159B70| db $2C
|159B71| dw $09F7 ; copy 4 backtracking $1F8
|159B73| dw $0A3D ; copy 4 backtracking $23E
|159B75| dw $223F ; copy 7 backtracking $240
|159B77| db $80
|159B78| db $EE
|159B79| db $B3
|159B7A| db $69

|159B7B| dw $C200 ; block header
|159B7D| db $77
|159B7E| db $CB
|159B7F| db $F5
|159B80| db $CB
|159B81| db $F5
|159B82| db $A0
|159B83| db $DF
|159B84| db $75
|159B85| db $8A
|159B86| dw $0801 ; copy 4 backtracking $002
|159B88| db $A0
|159B89| db $40
|159B8A| db $E0
|159B8B| db $80
|159B8C| dw $1A61 ; copy 6 backtracking $262
|159B8E| dw $1BE9 ; copy 6 backtracking $3EA

|159B90| dw $0E16 ; block header
|159B92| db $C0
|159B93| dw $335F ; copy 9 backtracking $360
|159B95| dw $0BDF ; copy 4 backtracking $3E0
|159B97| db $E0
|159B98| dw $9BDF ; copy 22 backtracking $3E0
|159B9A| db $01
|159B9B| db $FE
|159B9C| db $1E
|159B9D| db $63
|159B9E| dw $515F ; copy 13 backtracking $160
|159BA0| dw $09F9 ; copy 4 backtracking $1FA
|159BA2| dw $2C1E ; copy 8 backtracking $41F
|159BA4| db $F5
|159BA5| db $0C
|159BA6| db $C6
|159BA7| db $C0

|159BA8| dw $8E88 ; block header
|159BAA| db $20
|159BAB| db $3F
|159BAC| db $FE
|159BAD| dw $0443 ; copy 3 backtracking $444
|159BAF| db $00
|159BB0| db $FF
|159BB1| db $03
|159BB2| dw $041F ; copy 3 backtracking $420
|159BB4| db $03
|159BB5| dw $03D9 ; copy 3 backtracking $3DA
|159BB7| dw $1B7B ; copy 6 backtracking $37C
|159BB9| dw $11A7 ; copy 5 backtracking $1A8
|159BBB| db $E0
|159BBC| db $E4
|159BBD| db $07
|159BBE| dw $03B5 ; copy 3 backtracking $3B6

|159BC0| dw $0301 ; block header
|159BC2| dw $0445 ; copy 3 backtracking $446
|159BC4| db $EF
|159BC5| db $F0
|159BC6| db $FF
|159BC7| db $FC
|159BC8| db $3F
|159BC9| db $3F
|159BCA| db $1F
|159BCB| dw $0399 ; copy 3 backtracking $39A
|159BCD| dw $3C43 ; copy 10 backtracking $444
|159BCF| db $C0
|159BD0| db $00
|159BD1| db $1D
|159BD2| db $FC
|159BD3| db $E5
|159BD4| db $E1

|159BD5| dw $8C44 ; block header
|159BD7| db $18
|159BD8| db $1F
|159BD9| dw $081B ; copy 4 backtracking $01C
|159BDB| db $FF
|159BDC| db $3F
|159BDD| db $07
|159BDE| dw $003F ; copy 3 backtracking $040
|159BE0| db $03
|159BE1| db $00
|159BE2| db $1E
|159BE3| dw $02D7 ; copy 3 backtracking $2D8
|159BE5| dw $3C65 ; copy 10 backtracking $466
|159BE7| db $E8
|159BE8| db $0F
|159BE9| db $8F
|159BEA| dw $245F ; copy 7 backtracking $460

|159BEC| dw $A0F2 ; block header
|159BEE| db $80
|159BEF| dw $009D ; copy 3 backtracking $09E
|159BF1| db $FE
|159BF2| db $FF
|159BF3| dw $6BC0 ; copy 16 backtracking $3C1
|159BF5| dw $2C7B ; copy 8 backtracking $47C
|159BF7| dw $ABDF ; copy 24 backtracking $3E0
|159BF9| dw $0CBF ; copy 4 backtracking $4C0
|159BFB| db $01
|159BFC| db $FF
|159BFD| db $3C
|159BFE| db $FC
|159BFF| db $01
|159C00| dw $52DF ; copy 13 backtracking $2E0
|159C02| db $03
|159C03| dw $83FF ; copy 19 backtracking $400

|159C05| dw $0860 ; block header
|159C07| db $7E
|159C08| db $CB
|159C09| db $5E
|159C0A| db $CB
|159C0B| db $A9
|159C0C| dw $03FD ; copy 3 backtracking $3FE
|159C0E| dw $3BFF ; copy 10 backtracking $400
|159C10| db $CB
|159C11| db $34
|159C12| db $EB
|159C13| db $14
|159C14| dw $0BFF ; copy 4 backtracking $400
|159C16| db $1B
|159C17| db $9B
|159C18| db $3C
|159C19| db $0C

|159C1A| dw $0000 ; 16 bytes raw
|159C1C| db $7F, $40, $49, $07, $F7, $80, $13, $0F
|159C24| db $20, $CF, $48, $97, $8B, $34, $04, $7B

|159C2C| dw $0008 ; block header
|159C2E| db $40
|159C2F| db $BF
|159C30| db $01
|159C31| dw $03E3 ; copy 3 backtracking $3E4
|159C33| db $03
|159C34| db $FF
|159C35| db $6F
|159C36| db $00
|159C37| db $F7
|159C38| db $8F
|159C39| db $07
|159C3A| db $1F
|159C3B| db $7F
|159C3C| db $00
|159C3D| db $E7
|159C3E| db $9F

|159C3F| dw $00C1 ; block header
|159C41| dw $1805 ; copy 6 backtracking $006
|159C43| db $00
|159C44| db $FF
|159C45| db $87
|159C46| db $7F
|159C47| db $07
|159C48| dw $0533 ; copy 3 backtracking $534
|159C4A| dw $3005 ; copy 9 backtracking $006
|159C4C| db $1F
|159C4D| db $FF
|159C4E| db $80
|159C4F| db $53
|159C50| db $4F
|159C51| db $2F
|159C52| db $00
|159C53| db $38

|159C54| dw $0100 ; block header
|159C56| db $A7
|159C57| db $97
|159C58| db $D0
|159C59| db $CC
|159C5A| db $EC
|159C5B| db $E7
|159C5C| db $F7
|159C5D| db $07
|159C5E| dw $0419 ; copy 3 backtracking $41A
|159C60| db $43
|159C61| db $3F
|159C62| db $00
|159C63| db $7F
|159C64| db $A0
|159C65| db $1F
|159C66| db $40

|159C67| dw $03F8 ; block header
|159C69| db $9F
|159C6A| db $24
|159C6B| db $CB
|159C6C| dw $FBFF ; copy 34 backtracking $400
|159C6E| dw $FBFF ; copy 34 backtracking $400
|159C70| dw $FBFF ; copy 34 backtracking $400
|159C72| dw $CBFF ; copy 28 backtracking $400
|159C74| dw $03D6 ; copy 3 backtracking $3D7
|159C76| dw $1317 ; copy 5 backtracking $318
|159C78| dw $C5DF ; copy 27 backtracking $5E0
|159C7A| db $F3
|159C7B| db $FC
|159C7C| db $FC
|159C7D| db $E2
|159C7E| db $63
|159C7F| db $1F

|159C80| dw $4061 ; block header
|159C82| dw $01DB ; copy 3 backtracking $1DC
|159C84| db $1C
|159C85| db $FC
|159C86| db $DD
|159C87| db $C1
|159C88| dw $2DD7 ; copy 8 backtracking $5D8
|159C8A| dw $1DDF ; copy 6 backtracking $5E0
|159C8C| db $3E
|159C8D| db $00
|159C8E| db $EC
|159C8F| db $60
|159C90| db $6C
|159C91| db $0F
|159C92| db $40
|159C93| dw $0399 ; copy 3 backtracking $39A
|159C95| db $E0

|159C96| dw $2E41 ; block header
|159C98| dw $0622 ; copy 3 backtracking $623
|159C9A| db $5E
|159C9B| db $5F
|159C9C| db $FF
|159C9D| db $FF
|159C9E| db $1F
|159C9F| dw $3E39 ; copy 10 backtracking $63A
|159CA1| db $00
|159CA2| db $A0
|159CA3| dw $0E3E ; copy 4 backtracking $63F
|159CA5| dw $45DF ; copy 11 backtracking $5E0
|159CA7| dw $065F ; copy 3 backtracking $660
|159CA9| db $EF
|159CAA| dw $6E3F ; copy 16 backtracking $640
|159CAC| db $19
|159CAD| db $F9

|159CAE| dw $E750 ; block header
|159CB0| db $D7
|159CB1| db $C7
|159CB2| db $20
|159CB3| db $3F
|159CB4| dw $181B ; copy 6 backtracking $01C
|159CB6| db $78
|159CB7| dw $0487 ; copy 3 backtracking $488
|159CB9| db $06
|159CBA| dw $03F5 ; copy 3 backtracking $3F6
|159CBC| dw $3A3D ; copy 10 backtracking $23E
|159CBE| dw $083F ; copy 4 backtracking $040
|159CC0| db $8F
|159CC1| db $F5
|159CC2| dw $39E3 ; copy 10 backtracking $1E4
|159CC4| dw $4DFF ; copy 12 backtracking $600
|159CC6| dw $269E ; copy 7 backtracking $69F

|159CC8| dw $8B5C ; block header
|159CCA| db $C0
|159CCB| db $FE
|159CCC| dw $00C1 ; copy 3 backtracking $0C2
|159CCE| dw $0277 ; copy 3 backtracking $278
|159CD0| dw $B1FF ; copy 25 backtracking $200
|159CD2| db $01
|159CD3| dw $04DD ; copy 3 backtracking $4DE
|159CD5| db $FE
|159CD6| dw $0BFB ; copy 4 backtracking $3FC
|159CD8| dw $04A7 ; copy 3 backtracking $4A8
|159CDA| db $F1
|159CDB| dw $74DF ; copy 17 backtracking $4E0
|159CDD| db $7E
|159CDE| db $81
|159CDF| db $14
|159CE0| dw $53FF ; copy 13 backtracking $400

|159CE2| dw $C3FE ; block header
|159CE4| db $7E
|159CE5| dw $FBFF ; copy 34 backtracking $400
|159CE7| dw $F801 ; copy 34 backtracking $002
|159CE9| dw $F801 ; copy 34 backtracking $002
|159CEB| dw $FBFF ; copy 34 backtracking $400
|159CED| dw $FBFF ; copy 34 backtracking $400
|159CEF| dw $FBFF ; copy 34 backtracking $400
|159CF1| dw $FBFF ; copy 34 backtracking $400
|159CF3| dw $25DF ; copy 7 backtracking $5E0
|159CF5| dw $07C3 ; copy 3 backtracking $7C4
|159CF7| db $80
|159CF8| db $F0
|159CF9| db $FF
|159CFA| db $7E
|159CFB| dw $0125 ; copy 3 backtracking $126
|159CFD| dw $693F ; copy 16 backtracking $140

|159CFF| dw $3867 ; block header
|159D01| dw $3DDF ; copy 10 backtracking $5E0
|159D03| dw $097F ; copy 4 backtracking $180
|159D05| dw $7C1F ; copy 18 backtracking $420
|159D07| db $F0
|159D08| db $EF
|159D09| dw $1DDF ; copy 6 backtracking $5E0
|159D0B| dw $0967 ; copy 4 backtracking $168
|159D0D| db $0C
|159D0E| db $FC
|159D0F| db $ED
|159D10| db $E1
|159D11| dw $497F ; copy 12 backtracking $180
|159D13| dw $0BCB ; copy 4 backtracking $3CC
|159D15| dw $1E5F ; copy 6 backtracking $660
|159D17| db $FE
|159D18| db $FF

|159D19| dw $0C40 ; block header
|159D1B| db $6F
|159D1C| db $EF
|159D1D| db $BF
|159D1E| db $B3
|159D1F| db $70
|159D20| db $4F
|159D21| dw $3DBF ; copy 10 backtracking $5C0
|159D23| db $10
|159D24| db $00
|159D25| db $40
|159D26| dw $1C83 ; copy 6 backtracking $484
|159D28| dw $0E7D ; copy 4 backtracking $67E
|159D2A| db $F8
|159D2B| db $FF
|159D2C| db $3C
|159D2D| db $FF

|159D2E| dw $DFBC ; block header
|159D30| db $7F
|159D31| db $FF
|159D32| dw $19C5 ; copy 6 backtracking $1C6
|159D34| dw $61C0 ; copy 15 backtracking $1C1
|159D36| dw $2A99 ; copy 8 backtracking $29A
|159D38| dw $0C9B ; copy 4 backtracking $49C
|159D3A| db $FC
|159D3B| dw $0024 ; copy 3 backtracking $025
|159D3D| dw $707F ; copy 17 backtracking $080
|159D3F| dw $33FD ; copy 9 backtracking $3FE
|159D41| dw $0CA7 ; copy 4 backtracking $4A8
|159D43| dw $0605 ; copy 3 backtracking $606
|159D45| dw $6200 ; copy 15 backtracking $201
|159D47| db $1F
|159D48| dw $01F9 ; copy 3 backtracking $1FA
|159D4A| dw $1BFB ; copy 6 backtracking $3FC

|159D4C| dw $1818 ; block header
|159D4E| db $FF
|159D4F| db $1F
|159D50| db $FC
|159D51| dw $84DF ; copy 19 backtracking $4E0
|159D53| dw $3BFF ; copy 10 backtracking $400
|159D55| db $5E
|159D56| db $CB
|159D57| db $AD
|159D58| db $6E
|159D59| db $7E
|159D5A| db $00
|159D5B| dw $4BFF ; copy 12 backtracking $400
|159D5D| dw $060E ; copy 3 backtracking $60F
|159D5F| db $00
|159D60| db $CF
|159D61| db $EF

|159D62| dw $0000 ; 16 bytes raw
|159D64| db $97, $D7, $34, $90, $4B, $38, $80, $3F
|159D6C| db $B7, $4F, $08, $77, $EF, $1F, $20, $CF

|159D74| dw $00C0 ; block header
|159D76| db $50
|159D77| db $8F
|159D78| db $90
|159D79| db $2F
|159D7A| db $08
|159D7B| db $77
|159D7C| dw $0658 ; copy 3 backtracking $659
|159D7E| dw $0A6F ; copy 4 backtracking $270
|159D80| db $FF
|159D81| db $90
|159D82| db $6F
|159D83| db $0F
|159D84| db $7F
|159D85| db $FF
|159D86| db $1F
|159D87| db $80

|159D88| dw $00DC ; block header
|159D8A| db $7F
|159D8B| db $1F
|159D8C| dw $2005 ; copy 7 backtracking $006
|159D8E| dw $0813 ; copy 4 backtracking $014
|159D90| dw $0ED3 ; copy 4 backtracking $6D4
|159D92| db $1F
|159D93| dw $2005 ; copy 7 backtracking $006
|159D95| dw $0310 ; copy 3 backtracking $311
|159D97| db $7F
|159D98| db $2F
|159D99| db $1F
|159D9A| db $50
|159D9B| db $2F
|159D9C| db $07
|159D9D| db $9F
|159D9E| db $98

|159D9F| dw $0020 ; block header
|159DA1| db $D7
|159DA2| db $CB
|159DA3| db $E8
|159DA4| db $E7
|159DA5| db $F7
|159DA6| dw $0EEF ; copy 4 backtracking $6F0
|159DA8| db $0F
|159DA9| db $7F
|159DAA| db $00
|159DAB| db $7F
|159DAC| db $87
|159DAD| db $3F
|159DAE| db $40
|159DAF| db $9F
|159DB0| db $20
|159DB1| db $CF

|159DB2| dw $3C3F ; block header
|159DB4| dw $FBFF ; copy 34 backtracking $400
|159DB6| dw $FBFF ; copy 34 backtracking $400
|159DB8| dw $FBFF ; copy 34 backtracking $400
|159DBA| dw $CBFF ; copy 28 backtracking $400
|159DBC| dw $07D1 ; copy 3 backtracking $7D2
|159DBE| dw $15E1 ; copy 5 backtracking $5E2
|159DC0| db $E7
|159DC1| db $60
|159DC2| db $5B
|159DC3| db $03
|159DC4| dw $160B ; copy 5 backtracking $60C
|159DC6| dw $2937 ; copy 8 backtracking $138
|159DC8| dw $17BD ; copy 5 backtracking $7BE
|159DCA| dw $0BBF ; copy 4 backtracking $3C0
|159DCC| db $FC
|159DCD| db $3C

|159DCE| dw $0F3C ; block header
|159DD0| db $F7
|159DD1| db $0F
|159DD2| dw $0783 ; copy 3 backtracking $784
|159DD4| dw $2D65 ; copy 8 backtracking $566
|159DD6| dw $253B ; copy 7 backtracking $53C
|159DD8| dw $2D87 ; copy 8 backtracking $588
|159DDA| db $28
|159DDB| db $0F
|159DDC| dw $1D97 ; copy 6 backtracking $598
|159DDE| dw $3645 ; copy 9 backtracking $646
|159DE0| dw $857F ; copy 19 backtracking $580
|159DE2| dw $1B99 ; copy 6 backtracking $39A
|159DE4| db $FE
|159DE5| db $06
|159DE6| db $F2
|159DE7| db $10

|159DE8| dw $7904 ; block header
|159DEA| db $CC
|159DEB| db $CF
|159DEC| dw $3B9F ; copy 10 backtracking $3A0
|159DEE| db $01
|159DEF| db $00
|159DF0| db $0F
|159DF1| db $00
|159DF2| db $30
|159DF3| dw $1FBF ; copy 6 backtracking $7C0
|159DF5| db $80
|159DF6| db $F8
|159DF7| dw $25C1 ; copy 7 backtracking $5C2
|159DF9| dw $7C7F ; copy 18 backtracking $480
|159DFB| dw $1FBF ; copy 6 backtracking $7C0
|159DFD| dw $1DE1 ; copy 6 backtracking $5E2
|159DFF| db $1C

|159E00| dw $6068 ; block header
|159E02| db $FC
|159E03| db $E2
|159E04| db $E3
|159E05| dw $5A5F ; copy 14 backtracking $260
|159E07| db $1C
|159E08| dw $045F ; copy 3 backtracking $460
|159E0A| dw $183B ; copy 6 backtracking $03C
|159E0C| db $02
|159E0D| db $FE
|159E0E| db $5E
|159E0F| db $C0
|159E10| db $6F
|159E11| db $08
|159E12| dw $2DDF ; copy 8 backtracking $5E0
|159E14| dw $0EA1 ; copy 4 backtracking $6A2
|159E16| db $3F

|159E17| dw $6E11 ; block header
|159E19| dw $10A3 ; copy 5 backtracking $0A4
|159E1B| db $F0
|159E1C| db $FF
|159E1D| db $1E
|159E1E| dw $03FB ; copy 3 backtracking $3FC
|159E20| db $1F
|159E21| db $FF
|159E22| db $0F
|159E23| db $0C
|159E24| dw $127D ; copy 5 backtracking $27E
|159E26| dw $343F ; copy 9 backtracking $440
|159E28| dw $2CA5 ; copy 8 backtracking $4A6
|159E2A| db $14
|159E2B| dw $05FF ; copy 3 backtracking $600
|159E2D| dw $4BFF ; copy 12 backtracking $400
|159E2F| db $6A

|159E30| dw $1EFF ; block header
|159E32| dw $FBFF ; copy 34 backtracking $400
|159E34| dw $F801 ; copy 34 backtracking $002
|159E36| dw $F801 ; copy 34 backtracking $002
|159E38| dw $FBFF ; copy 34 backtracking $400
|159E3A| dw $FBFF ; copy 34 backtracking $400
|159E3C| dw $FBFF ; copy 34 backtracking $400
|159E3E| dw $FBFF ; copy 34 backtracking $400
|159E40| dw $173F ; copy 5 backtracking $740
|159E42| db $E0
|159E43| dw $03F9 ; copy 3 backtracking $3FA
|159E45| dw $0DDF ; copy 4 backtracking $5E0
|159E47| dw $0ACF ; copy 4 backtracking $2D0
|159E49| dw $7D3F ; copy 18 backtracking $540
|159E4B| db $02
|159E4C| db $FE
|159E4D| db $0B

|159E4E| dw $D180 ; block header
|159E50| db $F8
|159E51| db $2A
|159E52| db $E3
|159E53| db $C8
|159E54| db $CF
|159E55| db $BF
|159E56| db $B0
|159E57| dw $0420 ; copy 3 backtracking $421
|159E59| dw $057F ; copy 3 backtracking $580
|159E5B| db $01
|159E5C| db $00
|159E5D| db $07
|159E5E| dw $05FF ; copy 3 backtracking $600
|159E60| db $30
|159E61| dw $03BF ; copy 3 backtracking $3C0
|159E63| dw $0FA3 ; copy 4 backtracking $7A4

|159E65| dw $7C40 ; block header
|159E67| db $2F
|159E68| db $EF
|159E69| db $D8
|159E6A| db $1F
|159E6B| db $40
|159E6C| db $7F
|159E6D| dw $2E3F ; copy 8 backtracking $640
|159E6F| db $E0
|159E70| db $FF
|159E71| db $10
|159E72| dw $1295 ; copy 5 backtracking $296
|159E74| dw $3D85 ; copy 10 backtracking $586
|159E76| dw $0E5F ; copy 4 backtracking $660
|159E78| dw $49C3 ; copy 12 backtracking $1C4
|159E7A| dw $71DF ; copy 17 backtracking $1E0
|159E7C| db $FC

|159E7D| dw $05EC ; block header
|159E7F| db $FF
|159E80| db $3F
|159E81| dw $1C3F ; copy 6 backtracking $440
|159E83| dw $ADBF ; copy 24 backtracking $5C0
|159E85| db $C0
|159E86| dw $03F7 ; copy 3 backtracking $3F8
|159E88| dw $0042 ; copy 3 backtracking $043
|159E8A| dw $57BF ; copy 13 backtracking $7C0
|159E8C| dw $4A20 ; copy 12 backtracking $221
|159E8E| db $03
|159E8F| dw $07DD ; copy 3 backtracking $7DE
|159E91| db $E3
|159E92| db $E2
|159E93| db $FF
|159E94| db $FF
|159E95| db $F7

|159E96| dw $0020 ; block header
|159E98| db $0F
|159E99| db $03
|159E9A| db $FF
|159E9B| db $1D
|159E9C| db $FD
|159E9D| dw $4E9F ; copy 12 backtracking $6A0
|159E9F| db $00
|159EA0| db $00
|159EA1| db $02
|159EA2| db $00
|159EA3| db $0F
|159EA4| db $FF
|159EA5| db $DF
|159EA6| db $DF
|159EA7| db $7F
|159EA8| db $60

|159EA9| dw $B19A ; block header
|159EAB| db $F0
|159EAC| dw $02A5 ; copy 3 backtracking $2A6
|159EAE| db $FE
|159EAF| dw $0466 ; copy 3 backtracking $467
|159EB1| dw $02E1 ; copy 3 backtracking $2E2
|159EB3| db $00
|159EB4| db $20
|159EB5| dw $509F ; copy 13 backtracking $0A0
|159EB7| dw $3BFF ; copy 10 backtracking $400
|159EB9| db $89
|159EBA| db $4A
|159EBB| db $7E
|159EBC| dw $020D ; copy 3 backtracking $20E
|159EBE| dw $4BFF ; copy 12 backtracking $400
|159EC0| db $FF
|159EC1| dw $020B ; copy 3 backtracking $20C

|159EC3| dw $0000 ; 16 bytes raw
|159EC5| db $CF, $EF, $9F, $DF, $1B, $9B, $3C, $0C
|159ECD| db $7F, $40, $49, $07, $F7, $80, $13, $0F

|159ED5| dw $0800 ; block header
|159ED7| db $20
|159ED8| db $CF
|159ED9| db $48
|159EDA| db $97
|159EDB| db $8B
|159EDC| db $34
|159EDD| db $04
|159EDE| db $7B
|159EDF| db $40
|159EE0| db $BF
|159EE1| db $01
|159EE2| dw $07C9 ; copy 3 backtracking $7CA
|159EE4| db $03
|159EE5| db $FF
|159EE6| db $6F
|159EE7| db $00

|159EE8| dw $1848 ; block header
|159EEA| db $F7
|159EEB| db $8F
|159EEC| db $07
|159EED| dw $03F6 ; copy 3 backtracking $3F7
|159EEF| db $E7
|159EF0| db $9F
|159EF1| dw $1805 ; copy 6 backtracking $006
|159EF3| db $00
|159EF4| db $FF
|159EF5| db $87
|159EF6| db $7F
|159EF7| dw $0C19 ; copy 4 backtracking $41A
|159EF9| dw $3005 ; copy 9 backtracking $006
|159EFB| db $1F
|159EFC| db $FF
|159EFD| db $80

|159EFE| dw $2000 ; block header
|159F00| db $53
|159F01| db $4F
|159F02| db $2F
|159F03| db $00
|159F04| db $38
|159F05| db $A7
|159F06| db $97
|159F07| db $D0
|159F08| db $CC
|159F09| db $EC
|159F0A| db $E7
|159F0B| db $F7
|159F0C| db $07
|159F0D| dw $0035 ; copy 3 backtracking $036
|159F0F| db $43
|159F10| db $3F

|159F11| dw $0F00 ; block header
|159F13| db $00
|159F14| db $7F
|159F15| db $A0
|159F16| db $1F
|159F17| db $40
|159F18| db $9F
|159F19| db $24
|159F1A| db $CB
|159F1B| dw $FBFF ; copy 34 backtracking $400
|159F1D| dw $FBFF ; copy 34 backtracking $400
|159F1F| dw $FBFF ; copy 34 backtracking $400
|159F21| dw $CBFF ; copy 28 backtracking $400
|159F23| db $8F
|159F24| db $8F
|159F25| db $30
|159F26| db $3F

|159F27| dw $CF83 ; block header
|159F29| dw $0755 ; copy 3 backtracking $756
|159F2B| dw $12A8 ; copy 5 backtracking $2A9
|159F2D| db $C0
|159F2E| db $FF
|159F2F| db $EF
|159F30| db $F0
|159F31| db $70
|159F32| dw $577D ; copy 13 backtracking $77E
|159F34| dw $0B3F ; copy 4 backtracking $340
|159F36| dw $57BF ; copy 13 backtracking $7C0
|159F38| dw $817F ; copy 19 backtracking $180
|159F3A| dw $0981 ; copy 4 backtracking $182
|159F3C| db $3E
|159F3D| db $FE
|159F3E| dw $03F9 ; copy 3 backtracking $3FA
|159F40| dw $1E23 ; copy 6 backtracking $624

|159F42| dw $2003 ; block header
|159F44| dw $237D ; copy 7 backtracking $37E
|159F46| dw $2885 ; copy 8 backtracking $086
|159F48| db $04
|159F49| db $FC
|159F4A| db $5D
|159F4B| db $C1
|159F4C| db $AF
|159F4D| db $8C
|159F4E| db $70
|159F4F| db $4F
|159F50| db $F0
|159F51| db $FF
|159F52| db $7C
|159F53| dw $1263 ; copy 5 backtracking $264
|159F55| db $03
|159F56| db $00

|159F57| dw $1E18 ; block header
|159F59| db $3E
|159F5A| db $00
|159F5B| db $70
|159F5C| dw $4221 ; copy 11 backtracking $222
|159F5E| dw $0E5B ; copy 4 backtracking $65C
|159F60| db $06
|159F61| db $FE
|159F62| db $30
|159F63| db $F0
|159F64| dw $1DFD ; copy 6 backtracking $5FE
|159F66| dw $1FBF ; copy 6 backtracking $7C0
|159F68| dw $0C19 ; copy 4 backtracking $41A
|159F6A| dw $28C5 ; copy 8 backtracking $0C6
|159F6C| db $06
|159F6D| db $FE
|159F6E| db $5C

|159F6F| dw $DB14 ; block header
|159F71| db $C0
|159F72| db $6C
|159F73| dw $0463 ; copy 3 backtracking $464
|159F75| db $F8
|159F76| dw $0FC4 ; copy 4 backtracking $7C5
|159F78| db $0F
|159F79| db $F0
|159F7A| db $0F
|159F7B| dw $2BD7 ; copy 8 backtracking $3D8
|159F7D| dw $28E5 ; copy 8 backtracking $0E6
|159F7F| db $4F
|159F80| dw $02BD ; copy 3 backtracking $2BE
|159F82| dw $289B ; copy 8 backtracking $09C
|159F84| db $E0
|159F85| dw $0227 ; copy 3 backtracking $228
|159F87| dw $7C7F ; copy 18 backtracking $480

|159F89| dw $0FFF ; block header
|159F8B| dw $1A37 ; copy 6 backtracking $238
|159F8D| dw $165B ; copy 5 backtracking $65C
|159F8F| dw $11FF ; copy 5 backtracking $200
|159F91| dw $7DFF ; copy 18 backtracking $600
|159F93| dw $FBFF ; copy 34 backtracking $400
|159F95| dw $F801 ; copy 34 backtracking $002
|159F97| dw $F801 ; copy 34 backtracking $002
|159F99| dw $FBFF ; copy 34 backtracking $400
|159F9B| dw $FBFF ; copy 34 backtracking $400
|159F9D| dw $FBFF ; copy 34 backtracking $400
|159F9F| dw $FBFF ; copy 34 backtracking $400
|159FA1| dw $5BFF ; copy 14 backtracking $400

;===================================================================================================

data159FA3:
|159FA3| db $01, $0C00 ; copy 3072 bytes

|159FA6| dw $07FE ; block header
|159FA8| db $00
|159FA9| dw $F800 ; copy 34 backtracking $001
|159FAB| dw $F800 ; copy 34 backtracking $001
|159FAD| dw $F800 ; copy 34 backtracking $001
|159FAF| dw $F800 ; copy 34 backtracking $001
|159FB1| dw $F800 ; copy 34 backtracking $001
|159FB3| dw $F800 ; copy 34 backtracking $001
|159FB5| dw $F800 ; copy 34 backtracking $001
|159FB7| dw $F800 ; copy 34 backtracking $001
|159FB9| dw $F800 ; copy 34 backtracking $001
|159FBB| dw $5014 ; copy 13 backtracking $015
|159FBD| db $E4
|159FBE| db $F0
|159FBF| db $D6
|159FC0| db $BF
|159FC1| db $A0

|159FC2| dw $0000 ; 16 bytes raw
|159FC4| db $BF, $80, $FF, $C0, $BE, $20, $AF, $60
|159FCC| db $FF, $50, $F7, $FF, $00, $E1, $00, $DF

|159FD4| dw $0000 ; 16 bytes raw
|159FD6| db $00, $EF, $10, $E7, $19, $50, $03, $00
|159FDE| db $07, $08, $07, $66, $DE, $27, $DE, $47

|159FE6| dw $2000 ; block header
|159FE8| db $BE
|159FE9| db $84
|159FEA| db $7D
|159FEB| db $0D
|159FEC| db $7D
|159FED| db $1B
|159FEE| db $FB
|159FEF| db $3A
|159FF0| db $FE
|159FF1| db $74
|159FF2| db $FE
|159FF3| db $E1
|159FF4| db $3F
|159FF5| dw $0001 ; copy 3 backtracking $002
|159FF7| db $7F
|159FF8| db $C2

|159FF9| dw $0040 ; block header
|159FFB| db $FF
|159FFC| db $82
|159FFD| db $FF
|159FFE| db $04
|159FFF| db $FF
|15A000| db $01
|15A001| dw $0001 ; copy 3 backtracking $002
|15A003| db $8E
|15A004| db $FF
|15A005| db $E6
|15A006| db $FF
|15A007| db $3A
|15A008| db $3F
|15A009| db $FE
|15A00A| db $FF
|15A00B| db $58

|15A00C| dw $0000 ; 16 bytes raw
|15A00E| db $FF, $10, $DF, $40, $CF, $A8, $DF, $3F
|15A016| db $00, $1F, $00, $47, $80, $01, $00, $E7

|15A01E| dw $0000 ; 16 bytes raw
|15A020| db $00, $F0, $0F, $B0, $0F, $78, $47, $DB
|15A028| db $EF, $1E, $EF, $3F, $CF, $7F, $9F, $1F

|15A030| dw $4090 ; block header
|15A032| db $FF
|15A033| db $2B
|15A034| db $FF
|15A035| db $7A
|15A036| dw $003F ; copy 3 backtracking $040
|15A038| db $F0
|15A039| db $1F
|15A03A| dw $0001 ; copy 3 backtracking $002
|15A03C| db $3F
|15A03D| db $E0
|15A03E| db $7F
|15A03F| db $00
|15A040| db $FF
|15A041| db $00
|15A042| dw $103F ; copy 5 backtracking $040
|15A044| db $9C

|15A045| dw $0000 ; 16 bytes raw
|15A047| db $0C, $DD, $0D, $DD, $0F, $DE, $0D, $CD
|15A04F| db $06, $AE, $0F, $12, $13, $1E, $1F, $F3

|15A057| dw $0008 ; block header
|15A059| db $FF
|15A05A| db $F3
|15A05B| db $FE
|15A05C| dw $0001 ; copy 3 backtracking $002
|15A05E| db $FF
|15A05F| db $F9
|15A060| db $FF
|15A061| db $F0
|15A062| db $FF
|15A063| db $EC
|15A064| db $FF
|15A065| db $E0
|15A066| db $FF
|15A067| db $CD
|15A068| db $8F
|15A069| db $9B

|15A06A| dw $0000 ; 16 bytes raw
|15A06C| db $9F, $38, $3C, $FF, $FF, $1A, $FF, $F8
|15A074| db $0B, $12, $E3, $35, $DB, $8C, $70, $9C

|15A07C| dw $0000 ; 16 bytes raw
|15A07E| db $60, $3E, $C1, $F0, $00, $E7, $80, $FF
|15A086| db $F0, $1D, $F0, $3E, $E2, $62, $3F, $60

|15A08E| dw $0000 ; 16 bytes raw
|15A090| db $3F, $62, $3F, $63, $1D, $70, $5F, $78
|15A098| db $6F, $7C, $7F, $7E, $7F, $C7, $FC, $C7

|15A0A0| dw $0400 ; block header
|15A0A2| db $FC
|15A0A3| db $C1
|15A0A4| db $FE
|15A0A5| db $E2
|15A0A6| db $FF
|15A0A7| db $A0
|15A0A8| db $FF
|15A0A9| db $90
|15A0AA| db $FF
|15A0AB| db $80
|15A0AC| dw $0001 ; copy 3 backtracking $002
|15A0AE| db $27
|15A0AF| db $0F
|15A0B0| db $EB
|15A0B1| db $7D
|15A0B2| db $E5

|15A0B3| dw $0000 ; 16 bytes raw
|15A0B5| db $1D, $01, $FF, $03, $FD, $84, $F5, $06
|15A0BD| db $FF, $0A, $EF, $FF, $00, $07, $80, $1B

|15A0C5| dw $0000 ; 16 bytes raw
|15A0C7| db $E0, $F7, $08, $67, $98, $0A, $C0, $00
|15A0CF| db $E0, $10, $E0, $78, $7F, $F1, $7F, $7E

|15A0D7| dw $0000 ; 16 bytes raw
|15A0D9| db $3E, $BE, $80, $FF, $FF, $7F, $7F, $BF
|15A0E1| db $3F, $DE, $1E, $FE, $81, $BC, $C3, $C1

|15A0E9| dw $000C ; block header
|15A0EB| db $FF
|15A0EC| db $7F
|15A0ED| dw $009D ; copy 3 backtracking $09E
|15A0EF| dw $0113 ; copy 3 backtracking $114
|15A0F1| db $FF
|15A0F2| db $E1
|15A0F3| db $FF
|15A0F4| db $30
|15A0F5| db $27
|15A0F6| db $2C
|15A0F7| db $31
|15A0F8| db $23
|15A0F9| db $3C
|15A0FA| db $10
|15A0FB| db $1F
|15A0FC| db $08

|15A0FD| dw $1000 ; block header
|15A0FF| db $0F
|15A100| db $04
|15A101| db $07
|15A102| db $03
|15A103| db $03
|15A104| db $00
|15A105| db $00
|15A106| db $18
|15A107| db $3F
|15A108| db $0E
|15A109| db $3F
|15A10A| db $03
|15A10B| dw $08E4 ; copy 4 backtracking $0E5
|15A10D| db $0F
|15A10E| db $00
|15A10F| db $07

|15A110| dw $0102 ; block header
|15A112| db $00
|15A113| dw $000F ; copy 3 backtracking $010
|15A115| db $08
|15A116| db $EF
|15A117| db $30
|15A118| db $9F
|15A119| db $C0
|15A11A| db $1F
|15A11B| dw $18CD ; copy 6 backtracking $0CE
|15A11D| db $02
|15A11E| db $FE
|15A11F| db $FC
|15A120| db $FC
|15A121| db $10
|15A122| db $FF
|15A123| db $60

|15A124| dw $9047 ; block header
|15A126| dw $00B5 ; copy 3 backtracking $0B6
|15A128| dw $08DD ; copy 4 backtracking $0DE
|15A12A| dw $00E1 ; copy 3 backtracking $0E2
|15A12C| db $FE
|15A12D| db $00
|15A12E| db $FC
|15A12F| dw $0981 ; copy 4 backtracking $182
|15A131| db $2A
|15A132| db $1C
|15A133| db $00
|15A134| db $00
|15A135| db $05
|15A136| dw $003B ; copy 3 backtracking $03C
|15A138| db $05
|15A139| db $0E
|15A13A| dw $198F ; copy 6 backtracking $190

|15A13C| dw $A000 ; block header
|15A13E| db $3E
|15A13F| db $3E
|15A140| db $00
|15A141| db $00
|15A142| db $07
|15A143| db $07
|15A144| db $00
|15A145| db $00
|15A146| db $0F
|15A147| db $0F
|15A148| db $00
|15A149| db $00
|15A14A| db $15
|15A14B| dw $0013 ; copy 3 backtracking $014
|15A14D| db $49
|15A14E| dw $000F ; copy 3 backtracking $010

|15A150| dw $0000 ; 16 bytes raw
|15A152| db $55, $8E, $00, $00, $32, $FD, $00, $00
|15A15A| db $1F, $1F, $00, $00, $7F, $7F, $00, $00

|15A162| dw $0000 ; 16 bytes raw
|15A164| db $DF, $DF, $00, $00, $FF, $FF, $00, $00
|15A16C| db $50, $E0, $00, $00, $54, $38, $00, $00

|15A174| dw $7002 ; block header
|15A176| db $20
|15A177| dw $01CA ; copy 3 backtracking $1CB
|15A179| db $B0
|15A17A| db $C0
|15A17B| db $00
|15A17C| db $00
|15A17D| db $F0
|15A17E| db $F0
|15A17F| db $00
|15A180| db $00
|15A181| db $7C
|15A182| db $7C
|15A183| dw $000F ; copy 3 backtracking $010
|15A185| dw $0010 ; copy 3 backtracking $011
|15A187| dw $080B ; copy 4 backtracking $00C
|15A189| db $68

|15A18A| dw $0000 ; 16 bytes raw
|15A18C| db $AF, $28, $AF, $58, $DF, $78, $FF, $B8
|15A194| db $7F, $C0, $BE, $79, $C1, $3E, $FF, $AC

|15A19C| dw $0800 ; block header
|15A19E| db $53
|15A19F| db $AC
|15A1A0| db $53
|15A1A1| db $DC
|15A1A2| db $23
|15A1A3| db $FC
|15A1A4| db $03
|15A1A5| db $FC
|15A1A6| db $03
|15A1A7| db $7D
|15A1A8| db $02
|15A1A9| dw $0066 ; copy 3 backtracking $067
|15A1AB| db $00
|15A1AC| db $F6
|15A1AD| db $F0
|15A1AE| db $63

|15A1AF| dw $0020 ; block header
|15A1B1| db $E0
|15A1B2| db $55
|15A1B3| db $D1
|15A1B4| db $2A
|15A1B5| db $EB
|15A1B6| dw $116F ; copy 5 backtracking $170
|15A1B8| db $FE
|15A1B9| db $80
|15A1BA| db $7F
|15A1BB| db $F0
|15A1BC| db $0F
|15A1BD| db $E0
|15A1BE| db $1F
|15A1BF| db $D1
|15A1C0| db $2E
|15A1C1| db $EB

|15A1C2| dw $8000 ; block header
|15A1C4| db $14
|15A1C5| db $7F
|15A1C6| db $80
|15A1C7| db $00
|15A1C8| db $FF
|15A1C9| db $81
|15A1CA| db $FF
|15A1CB| db $FF
|15A1CC| db $FF
|15A1CD| db $87
|15A1CE| db $07
|15A1CF| db $61
|15A1D0| db $01
|15A1D1| db $50
|15A1D2| db $53
|15A1D3| dw $098D ; copy 4 backtracking $18E

|15A1D5| dw $0000 ; 16 bytes raw
|15A1D7| db $18, $E7, $04, $FB, $78, $87, $07, $F8
|15A1DF| db $01, $FE, $53, $AC, $FC, $03, $00, $FF

|15A1E7| dw $0000 ; 16 bytes raw
|15A1E9| db $1F, $FF, $FF, $FC, $FF, $FF, $C0, $3C
|15A1F1| db $3C, $00, $40, $83, $82, $7C, $81, $81

|15A1F9| dw $0360 ; block header
|15A1FB| db $33
|15A1FC| db $FF
|15A1FD| db $8C
|15A1FE| db $FF
|15A1FF| db $30
|15A200| dw $0031 ; copy 3 backtracking $032
|15A202| dw $1802 ; copy 6 backtracking $003
|15A204| db $7E
|15A205| dw $20E3 ; copy 7 backtracking $0E4
|15A207| dw $00C6 ; copy 3 backtracking $0C7
|15A209| db $E1
|15A20A| db $E1
|15A20B| db $1E
|15A20C| db $1E
|15A20D| db $00
|15A20E| db $C1

|15A20F| dw $0054 ; block header
|15A211| db $C1
|15A212| db $8C
|15A213| dw $01D1 ; copy 3 backtracking $1D2
|15A215| db $02
|15A216| dw $301F ; copy 9 backtracking $020
|15A218| db $3E
|15A219| dw $3103 ; copy 9 backtracking $104
|15A21B| db $07
|15A21C| db $F8
|15A21D| db $78
|15A21E| db $80
|15A21F| db $80
|15A220| db $00
|15A221| db $1E
|15A222| db $1F
|15A223| db $71

|15A224| dw $2D00 ; block header
|15A226| db $7F
|15A227| db $25
|15A228| db $3F
|15A229| db $7F
|15A22A| db $7F
|15A22B| db $01
|15A22C| db $FF
|15A22D| db $07
|15A22E| dw $015D ; copy 3 backtracking $15E
|15A230| db $FF
|15A231| dw $01D9 ; copy 3 backtracking $1DA
|15A233| dw $095F ; copy 4 backtracking $160
|15A235| db $80
|15A236| dw $0247 ; copy 3 backtracking $248
|15A238| db $E2
|15A239| db $1B

|15A23A| dw $6002 ; block header
|15A23C| db $1C
|15A23D| dw $0158 ; copy 3 backtracking $159
|15A23F| db $A2
|15A240| db $FF
|15A241| db $8D
|15A242| db $FF
|15A243| db $FB
|15A244| db $FB
|15A245| db $F9
|15A246| db $FD
|15A247| db $00
|15A248| db $FF
|15A249| db $E4
|15A24A| dw $0876 ; copy 4 backtracking $077
|15A24C| dw $1141 ; copy 5 backtracking $142
|15A24E| db $04

|15A24F| dw $1001 ; block header
|15A251| dw $004F ; copy 3 backtracking $050
|15A253| db $10
|15A254| db $3C
|15A255| db $19
|15A256| db $7D
|15A257| db $EF
|15A258| db $BD
|15A259| db $FF
|15A25A| db $C3
|15A25B| db $18
|15A25C| db $FF
|15A25D| db $C1
|15A25E| dw $020D ; copy 3 backtracking $20E
|15A260| db $FF
|15A261| db $00
|15A262| db $C3

|15A263| dw $FFC0 ; block header
|15A265| db $D3
|15A266| db $82
|15A267| db $DB
|15A268| db $42
|15A269| db $FF
|15A26A| db $3C
|15A26B| dw $2961 ; copy 8 backtracking $162
|15A26D| dw $F800 ; copy 34 backtracking $001
|15A26F| dw $F800 ; copy 34 backtracking $001
|15A271| dw $F800 ; copy 34 backtracking $001
|15A273| dw $F800 ; copy 34 backtracking $001
|15A275| dw $F800 ; copy 34 backtracking $001
|15A277| dw $F800 ; copy 34 backtracking $001
|15A279| dw $F800 ; copy 34 backtracking $001
|15A27B| dw $F800 ; copy 34 backtracking $001
|15A27D| dw $F800 ; copy 34 backtracking $001

|15A27F| dw $0121 ; block header
|15A281| dw $A3FF ; copy 23 backtracking $400
|15A283| db $C1
|15A284| db $BE
|15A285| db $22
|15A286| db $A8
|15A287| dw $5BFF ; copy 14 backtracking $400
|15A289| db $57
|15A28A| db $07
|15A28B| dw $0BFF ; copy 4 backtracking $400
|15A28D| db $46
|15A28E| db $DF
|15A28F| db $25
|15A290| db $DD
|15A291| db $45
|15A292| db $BD
|15A293| db $80

|15A294| dw $0000 ; 16 bytes raw
|15A296| db $79, $0F, $FB, $1F, $F7, $2A, $EE, $74
|15A29E| db $FE, $E0, $3F, $E2, $3F, $C2, $7F, $C6

|15A2A6| dw $0A40 ; block header
|15A2A8| db $FF
|15A2A9| db $84
|15A2AA| db $FF
|15A2AB| db $08
|15A2AC| db $FF
|15A2AD| db $11
|15A2AE| dw $53FF ; copy 13 backtracking $400
|15A2B0| db $12
|15A2B1| db $DD
|15A2B2| dw $5BFF ; copy 14 backtracking $400
|15A2B4| db $F2
|15A2B5| dw $13FF ; copy 5 backtracking $400
|15A2B7| db $C9
|15A2B8| db $E9
|15A2B9| db $1E
|15A2BA| db $ED

|15A2BB| dw $0100 ; block header
|15A2BD| db $2F
|15A2BE| db $CD
|15A2BF| db $7F
|15A2C0| db $9D
|15A2C1| db $DF
|15A2C2| db $3B
|15A2C3| db $3F
|15A2C4| db $F7
|15A2C5| dw $0BFF ; copy 4 backtracking $400
|15A2C7| db $F6
|15A2C8| db $1F
|15A2C9| db $F2
|15A2CA| db $1F
|15A2CB| db $F2
|15A2CC| db $3F
|15A2CD| db $E2

|15A2CE| dw $000C ; block header
|15A2D0| db $7F
|15A2D1| db $C4
|15A2D2| dw $003F ; copy 3 backtracking $040
|15A2D4| dw $0C3F ; copy 4 backtracking $440
|15A2D6| db $93
|15A2D7| db $1D
|15A2D8| db $D4
|15A2D9| db $1A
|15A2DA| db $F1
|15A2DB| db $17
|15A2DC| db $FA
|15A2DD| db $19
|15A2DE| db $B9
|15A2DF| db $1C
|15A2E0| db $9C
|15A2E1| db $0E

|15A2E2| dw $0000 ; 16 bytes raw
|15A2E4| db $1E, $17, $1E, $1F, $E3, $FE, $E6, $FF
|15A2EC| db $EF, $FE, $E7, $FF, $E3, $FF, $F1, $FF

|15A2F4| dw $0022 ; block header
|15A2F6| db $E8
|15A2F7| dw $0BFF ; copy 4 backtracking $400
|15A2F9| db $0F
|15A2FA| db $1B
|15A2FB| db $1F
|15A2FC| dw $1BFF ; copy 6 backtracking $400
|15A2FE| db $B8
|15A2FF| db $4B
|15A300| db $12
|15A301| db $83
|15A302| db $35
|15A303| db $DB
|15A304| db $0C
|15A305| db $F0
|15A306| db $1C
|15A307| db $E0

|15A308| dw $1005 ; block header
|15A30A| dw $2BFF ; copy 8 backtracking $400
|15A30C| db $7D
|15A30D| dw $0BFF ; copy 4 backtracking $400
|15A30F| db $5F
|15A310| db $64
|15A311| db $7B
|15A312| db $62
|15A313| db $5F
|15A314| db $65
|15A315| db $5B
|15A316| db $72
|15A317| db $4D
|15A318| dw $03FF ; copy 3 backtracking $400
|15A31A| db $7B
|15A31B| db $7E
|15A31C| db $7F

|15A31D| dw $4A00 ; block header
|15A31F| db $A3
|15A320| db $FC
|15A321| db $87
|15A322| db $FC
|15A323| db $A5
|15A324| db $FE
|15A325| db $A6
|15A326| db $FF
|15A327| db $B3
|15A328| dw $03FF ; copy 3 backtracking $400
|15A32A| db $84
|15A32B| dw $53FF ; copy 13 backtracking $400
|15A32D| db $C4
|15A32E| db $B5
|15A32F| dw $5BFF ; copy 14 backtracking $400
|15A331| db $4A

|15A332| dw $0001 ; block header
|15A334| dw $13FF ; copy 5 backtracking $400
|15A336| db $F8
|15A337| db $FF
|15A338| db $B1
|15A339| db $FF
|15A33A| db $80
|15A33B| db $BE
|15A33C| db $9C
|15A33D| db $80
|15A33E| db $41
|15A33F| db $41
|15A340| db $3F
|15A341| db $3F
|15A342| db $9E
|15A343| db $1E
|15A344| db $C0

|15A345| dw $0140 ; block header
|15A347| db $00
|15A348| db $FE
|15A349| db $01
|15A34A| db $3C
|15A34B| db $C3
|15A34C| db $41
|15A34D| dw $03FF ; copy 3 backtracking $400
|15A34F| db $BE
|15A350| dw $13FD ; copy 5 backtracking $3FE
|15A352| db $FF
|15A353| db $FF
|15A354| db $20
|15A355| db $2F
|15A356| db $35
|15A357| db $37
|15A358| db $31

|15A359| dw $1040 ; block header
|15A35B| db $39
|15A35C| db $18
|15A35D| db $1F
|15A35E| db $0C
|15A35F| db $0F
|15A360| db $07
|15A361| dw $13FF ; copy 5 backtracking $400
|15A363| db $10
|15A364| db $3F
|15A365| db $08
|15A366| db $3F
|15A367| db $06
|15A368| dw $43FF ; copy 11 backtracking $400
|15A36A| db $00
|15A36B| db $FF
|15A36C| db $28

|15A36D| dw $AA88 ; block header
|15A36F| db $3F
|15A370| db $10
|15A371| db $DF
|15A372| dw $0CCB ; copy 4 backtracking $4CC
|15A374| db $03
|15A375| db $FF
|15A376| db $FE
|15A377| dw $03FF ; copy 3 backtracking $400
|15A379| db $00
|15A37A| dw $0435 ; copy 3 backtracking $436
|15A37C| db $20
|15A37D| dw $43FF ; copy 11 backtracking $400
|15A37F| db $01
|15A380| dw $0182 ; copy 3 backtracking $183
|15A382| db $44
|15A383| dw $03BF ; copy 3 backtracking $3C0

|15A385| dw $0179 ; block header
|15A387| dw $0807 ; copy 4 backtracking $008
|15A389| db $0A
|15A38A| db $04
|15A38B| dw $0007 ; copy 3 backtracking $008
|15A38D| dw $0010 ; copy 3 backtracking $011
|15A38F| dw $0BBF ; copy 4 backtracking $3C0
|15A391| dw $0807 ; copy 4 backtracking $008
|15A393| db $0E
|15A394| dw $040F ; copy 3 backtracking $410
|15A396| db $E5
|15A397| db $03
|15A398| db $00
|15A399| db $10
|15A39A| db $BA
|15A39B| db $7C
|15A39C| db $00

|15A39D| dw $0000 ; 16 bytes raw
|15A39F| db $10, $30, $CC, $00, $00, $A8, $76, $00
|15A3A7| db $00, $E7, $E7, $10, $10, $FE, $FE, $10

|15A3AF| dw $0A02 ; block header
|15A3B1| db $10
|15A3B2| dw $0049 ; copy 3 backtracking $04A
|15A3B4| db $00
|15A3B5| db $FE
|15A3B6| db $FE
|15A3B7| db $00
|15A3B8| db $00
|15A3B9| db $40
|15A3BA| db $80
|15A3BB| dw $0017 ; copy 3 backtracking $018
|15A3BD| db $70
|15A3BE| dw $03FF ; copy 3 backtracking $400
|15A3C0| db $40
|15A3C1| db $00
|15A3C2| db $00
|15A3C3| db $A0

|15A3C4| dw $3005 ; block header
|15A3C6| dw $0003 ; copy 3 backtracking $004
|15A3C8| db $C0
|15A3C9| dw $0403 ; copy 3 backtracking $404
|15A3CB| db $F8
|15A3CC| db $F8
|15A3CD| db $00
|15A3CE| db $00
|15A3CF| db $60
|15A3D0| db $60
|15A3D1| db $00
|15A3D2| db $00
|15A3D3| db $E0
|15A3D4| dw $041B ; copy 3 backtracking $41C
|15A3D6| dw $2BFF ; copy 8 backtracking $400
|15A3D8| db $59
|15A3D9| db $1C

|15A3DA| dw $E198 ; block header
|15A3DC| db $C1
|15A3DD| db $C1
|15A3DE| db $7F
|15A3DF| dw $0375 ; copy 3 backtracking $376
|15A3E1| dw $2BFF ; copy 8 backtracking $400
|15A3E3| db $FF
|15A3E4| db $00
|15A3E5| dw $0BFD ; copy 4 backtracking $3FE
|15A3E7| dw $5BFF ; copy 14 backtracking $400
|15A3E9| db $00
|15A3EA| db $FF
|15A3EB| db $FC
|15A3EC| db $03
|15A3ED| dw $4BFF ; copy 12 backtracking $400
|15A3EF| dw $0B67 ; copy 4 backtracking $368
|15A3F1| dw $3BFF ; copy 10 backtracking $400

|15A3F3| dw $0046 ; block header
|15A3F5| db $03
|15A3F6| dw $03BD ; copy 3 backtracking $3BE
|15A3F8| dw $4BFF ; copy 12 backtracking $400
|15A3FA| db $00
|15A3FB| db $FC
|15A3FC| db $FD
|15A3FD| dw $03FF ; copy 3 backtracking $400
|15A3FF| db $00
|15A400| db $00
|15A401| db $41
|15A402| db $80
|15A403| db $80
|15A404| db $7F
|15A405| db $7E
|15A406| db $00
|15A407| db $80

|15A408| dw $0383 ; block header
|15A40A| dw $A3FF ; copy 23 backtracking $400
|15A40C| dw $0901 ; copy 4 backtracking $102
|15A40E| db $1F
|15A40F| db $E0
|15A410| db $07
|15A411| db $00
|15A412| db $73
|15A413| dw $041D ; copy 3 backtracking $41E
|15A415| dw $4BFF ; copy 12 backtracking $400
|15A417| dw $2501 ; copy 7 backtracking $502
|15A419| db $FF
|15A41A| db $00
|15A41B| db $7E
|15A41C| db $3F
|15A41D| db $00
|15A41E| db $C1

|15A41F| dw $6760 ; block header
|15A421| db $00
|15A422| db $9E
|15A423| db $1E
|15A424| db $FE
|15A425| db $FF
|15A426| dw $1BFF ; copy 6 backtracking $400
|15A428| dw $0C73 ; copy 4 backtracking $474
|15A42A| db $FF
|15A42B| dw $0557 ; copy 3 backtracking $558
|15A42D| dw $1D5F ; copy 6 backtracking $560
|15A42F| dw $0BFF ; copy 4 backtracking $400
|15A431| db $03
|15A432| db $F8
|15A433| dw $0D24 ; copy 4 backtracking $525
|15A435| dw $3BFF ; copy 10 backtracking $400
|15A437| db $07

|15A438| dw $FFD3 ; block header
|15A43A| dw $303F ; copy 9 backtracking $040
|15A43C| dw $2BFF ; copy 8 backtracking $400
|15A43E| db $FF
|15A43F| db $9D
|15A440| dw $5BFF ; copy 14 backtracking $400
|15A442| db $62
|15A443| dw $FBFF ; copy 34 backtracking $400
|15A445| dw $F800 ; copy 34 backtracking $001
|15A447| dw $F800 ; copy 34 backtracking $001
|15A449| dw $F800 ; copy 34 backtracking $001
|15A44B| dw $F800 ; copy 34 backtracking $001
|15A44D| dw $F800 ; copy 34 backtracking $001
|15A44F| dw $F800 ; copy 34 backtracking $001
|15A451| dw $F800 ; copy 34 backtracking $001
|15A453| dw $F800 ; copy 34 backtracking $001
|15A455| dw $F3FF ; copy 33 backtracking $400

|15A457| dw $0110 ; block header
|15A459| db $C7
|15A45A| db $BC
|15A45B| db $2E
|15A45C| db $A0
|15A45D| dw $4BFF ; copy 12 backtracking $400
|15A45F| db $FB
|15A460| db $07
|15A461| db $5F
|15A462| dw $06E1 ; copy 3 backtracking $6E2
|15A464| db $08
|15A465| db $07
|15A466| db $42
|15A467| db $DB
|15A468| db $03
|15A469| db $DB
|15A46A| db $23

|15A46B| dw $2000 ; block header
|15A46D| db $9B
|15A46E| db $42
|15A46F| db $33
|15A470| db $8F
|15A471| db $77
|15A472| db $1F
|15A473| db $E7
|15A474| db $3A
|15A475| db $CE
|15A476| db $74
|15A477| db $BE
|15A478| db $E4
|15A479| db $3F
|15A47A| dw $0001 ; copy 3 backtracking $002
|15A47C| db $7F
|15A47D| db $CC

|15A47E| dw $2900 ; block header
|15A480| db $FF
|15A481| db $88
|15A482| db $FF
|15A483| db $18
|15A484| db $FF
|15A485| db $31
|15A486| db $FF
|15A487| db $41
|15A488| dw $43FF ; copy 11 backtracking $400
|15A48A| db $17
|15A48B| db $D8
|15A48C| dw $5BFF ; copy 14 backtracking $400
|15A48E| db $F7
|15A48F| dw $13FF ; copy 5 backtracking $400
|15A491| db $CB
|15A492| db $E7

|15A493| dw $0000 ; 16 bytes raw
|15A495| db $0E, $E7, $2F, $C7, $5F, $97, $DF, $2F
|15A49D| db $BB, $6F, $7A, $DE, $74, $FE, $F8, $1F

|15A4A5| dw $00A1 ; block header
|15A4A7| dw $0001 ; copy 3 backtracking $002
|15A4A9| db $3F
|15A4AA| db $E8
|15A4AB| db $7F
|15A4AC| db $D0
|15A4AD| dw $079F ; copy 3 backtracking $7A0
|15A4AF| db $21
|15A4B0| dw $0335 ; copy 3 backtracking $336
|15A4B2| db $9B
|15A4B3| db $1B
|15A4B4| db $8A
|15A4B5| db $08
|15A4B6| db $99
|15A4B7| db $1B
|15A4B8| db $98
|15A4B9| db $0D

|15A4BA| dw $8000 ; block header
|15A4BC| db $98
|15A4BD| db $0E
|15A4BE| db $9C
|15A4BF| db $07
|15A4C0| db $0E
|15A4C1| db $01
|15A4C2| db $18
|15A4C3| db $19
|15A4C4| db $E7
|15A4C5| db $FC
|15A4C6| db $F6
|15A4C7| db $FF
|15A4C8| db $E7
|15A4C9| db $FE
|15A4CA| db $F3
|15A4CB| dw $03FD ; copy 3 backtracking $3FE

|15A4CD| dw $6058 ; block header
|15A4CF| db $F8
|15A4D0| db $FF
|15A4D1| db $FE
|15A4D2| dw $045B ; copy 3 backtracking $45C
|15A4D4| dw $1BFF ; copy 6 backtracking $400
|15A4D6| db $7F
|15A4D7| dw $0659 ; copy 3 backtracking $65A
|15A4D9| db $38
|15A4DA| db $03
|15A4DB| db $02
|15A4DC| db $F3
|15A4DD| db $15
|15A4DE| db $FB
|15A4DF| dw $2BFF ; copy 8 backtracking $400
|15A4E1| dw $079C ; copy 3 backtracking $79D
|15A4E3| db $F8

|15A4E4| dw $0000 ; 16 bytes raw
|15A4E6| db $0D, $F0, $1E, $E2, $72, $6F, $74, $6B
|15A4EE| db $76, $6B, $63, $7D, $79, $76, $7C, $7B

|15A4F6| dw $A000 ; block header
|15A4F8| db $7D
|15A4F9| db $7E
|15A4FA| db $7E
|15A4FB| db $7F
|15A4FC| db $93
|15A4FD| db $FC
|15A4FE| db $97
|15A4FF| db $FC
|15A500| db $95
|15A501| db $FE
|15A502| db $82
|15A503| db $FF
|15A504| db $89
|15A505| dw $04A1 ; copy 3 backtracking $4A2
|15A507| db $81
|15A508| dw $53FF ; copy 13 backtracking $400

|15A50A| dw $0010 ; block header
|15A50C| db $94
|15A50D| db $65
|15A50E| db $76
|15A50F| db $8F
|15A510| dw $4BFF ; copy 12 backtracking $400
|15A512| db $FA
|15A513| db $F0
|15A514| db $70
|15A515| db $F0
|15A516| db $10
|15A517| db $E0
|15A518| db $79
|15A519| db $7E
|15A51A| db $52
|15A51B| db $18
|15A51C| db $A5

|15A51D| dw $D400 ; block header
|15A51F| db $99
|15A520| db $E3
|15A521| db $FF
|15A522| db $7F
|15A523| db $7F
|15A524| db $1E
|15A525| db $1E
|15A526| db $80
|15A527| db $00
|15A528| db $C0
|15A529| dw $0F14 ; copy 4 backtracking $715
|15A52B| db $E7
|15A52C| dw $0EDB ; copy 4 backtracking $6DC
|15A52E| db $80
|15A52F| dw $13FD ; copy 5 backtracking $3FE
|15A531| dw $03FF ; copy 3 backtracking $400

|15A533| dw $0400 ; block header
|15A535| db $3F
|15A536| db $30
|15A537| db $2F
|15A538| db $2C
|15A539| db $33
|15A53A| db $13
|15A53B| db $1C
|15A53C| db $08
|15A53D| db $0F
|15A53E| db $06
|15A53F| dw $13FF ; copy 5 backtracking $400
|15A541| db $00
|15A542| db $3F
|15A543| db $10
|15A544| db $3F
|15A545| db $0C

|15A546| dw $D614 ; block header
|15A548| db $3F
|15A549| db $03
|15A54A| dw $33FF ; copy 9 backtracking $400
|15A54C| db $03
|15A54D| dw $0CC5 ; copy 4 backtracking $4C6
|15A54F| db $F7
|15A550| db $A1
|15A551| db $0F
|15A552| db $03
|15A553| dw $06D7 ; copy 3 backtracking $6D8
|15A555| dw $1BFF ; copy 6 backtracking $400
|15A557| db $00
|15A558| dw $0519 ; copy 3 backtracking $51A
|15A55A| db $F0
|15A55B| dw $33FF ; copy 9 backtracking $400
|15A55D| dw $0981 ; copy 4 backtracking $182

|15A55F| dw $5052 ; block header
|15A561| db $15
|15A562| dw $03E7 ; copy 3 backtracking $3E8
|15A564| db $2A
|15A565| db $1C
|15A566| dw $0403 ; copy 3 backtracking $404
|15A568| db $06
|15A569| dw $198F ; copy 6 backtracking $190
|15A56B| db $1F
|15A56C| db $1F
|15A56D| db $00
|15A56E| db $00
|15A56F| db $3E
|15A570| dw $079C ; copy 3 backtracking $79D
|15A572| db $07
|15A573| dw $073C ; copy 3 backtracking $73D
|15A575| db $A2

|15A576| dw $0480 ; block header
|15A578| db $41
|15A579| db $00
|15A57A| db $08
|15A57B| db $5D
|15A57C| db $3E
|15A57D| db $00
|15A57E| db $08
|15A57F| dw $0007 ; copy 3 backtracking $008
|15A581| db $00
|15A582| db $55
|15A583| dw $0427 ; copy 3 backtracking $428
|15A585| db $E3
|15A586| db $E3
|15A587| db $08
|15A588| db $08
|15A589| db $7F

|15A58A| dw $3600 ; block header
|15A58C| db $7F
|15A58D| db $08
|15A58E| db $08
|15A58F| db $E3
|15A590| db $E3
|15A591| db $00
|15A592| db $00
|15A593| db $7D
|15A594| db $7D
|15A595| dw $03F3 ; copy 3 backtracking $3F4
|15A597| dw $03EF ; copy 3 backtracking $3F0
|15A599| db $54
|15A59A| dw $043F ; copy 3 backtracking $440
|15A59C| dw $0406 ; copy 3 backtracking $407
|15A59E| db $00
|15A59F| db $50

|15A5A0| dw $108F ; block header
|15A5A2| dw $03EF ; copy 3 backtracking $3F0
|15A5A4| dw $0BF3 ; copy 4 backtracking $3F4
|15A5A6| dw $0C3F ; copy 4 backtracking $440
|15A5A8| dw $0752 ; copy 3 backtracking $753
|15A5AA| db $00
|15A5AB| db $F0
|15A5AC| db $F0
|15A5AD| dw $3BFF ; copy 10 backtracking $400
|15A5AF| db $B9
|15A5B0| db $3F
|15A5B1| db $B2
|15A5B2| db $80
|15A5B3| dw $4BFF ; copy 12 backtracking $400
|15A5B5| db $FC
|15A5B6| db $02
|15A5B7| db $7F

|15A5B8| dw $5089 ; block header
|15A5BA| dw $83FF ; copy 19 backtracking $400
|15A5BC| db $07
|15A5BD| db $F8
|15A5BE| dw $3BFF ; copy 10 backtracking $400
|15A5C0| db $01
|15A5C1| db $FF
|15A5C2| db $0F
|15A5C3| dw $63FF ; copy 15 backtracking $400
|15A5C5| db $F0
|15A5C6| db $0F
|15A5C7| db $0C
|15A5C8| db $03
|15A5C9| dw $3BFF ; copy 10 backtracking $400
|15A5CB| db $F8
|15A5CC| dw $0F86 ; copy 4 backtracking $787
|15A5CE| db $FF

|15A5CF| dw $1400 ; block header
|15A5D1| db $00
|15A5D2| db $1F
|15A5D3| db $0F
|15A5D4| db $F0
|15A5D5| db $70
|15A5D6| db $80
|15A5D7| db $E7
|15A5D8| db $00
|15A5D9| db $3F
|15A5DA| db $01
|15A5DB| dw $5BFF ; copy 14 backtracking $400
|15A5DD| db $FE
|15A5DE| dw $34E3 ; copy 9 backtracking $4E4
|15A5E0| db $0C
|15A5E1| db $F3
|15A5E2| db $03

|15A5E3| dw $00A0 ; block header
|15A5E5| db $00
|15A5E6| db $F3
|15A5E7| db $00
|15A5E8| db $DC
|15A5E9| db $C0
|15A5EA| dw $5BFF ; copy 14 backtracking $400
|15A5EC| db $3F
|15A5ED| dw $3503 ; copy 9 backtracking $504
|15A5EF| db $80
|15A5F0| db $7F
|15A5F1| db $63
|15A5F2| db $1C
|15A5F3| db $3E
|15A5F4| db $00
|15A5F5| db $C0
|15A5F6| db $C1

|15A5F7| dw $A955 ; block header
|15A5F9| dw $1BFF ; copy 6 backtracking $400
|15A5FB| db $01
|15A5FC| dw $0593 ; copy 3 backtracking $594
|15A5FE| db $E3
|15A5FF| dw $0477 ; copy 3 backtracking $478
|15A601| db $3E
|15A602| dw $33FF ; copy 9 backtracking $400
|15A604| db $DF
|15A605| dw $04C6 ; copy 3 backtracking $4C7
|15A607| db $07
|15A608| db $07
|15A609| dw $3BFF ; copy 10 backtracking $400
|15A60B| db $1F
|15A60C| dw $0495 ; copy 3 backtracking $496
|15A60E| db $F8
|15A60F| dw $43FF ; copy 11 backtracking $400

|15A611| dw $1040 ; block header
|15A613| db $1B
|15A614| db $7F
|15A615| db $EF
|15A616| db $D9
|15A617| db $FF
|15A618| db $E3
|15A619| dw $3BFF ; copy 10 backtracking $400
|15A61B| db $80
|15A61C| db $DB
|15A61D| db $26
|15A61E| db $FF
|15A61F| db $1C
|15A620| dw $33FF ; copy 9 backtracking $400

;===================================================================================================

data15A622:
|15A622| db $01, $1600 ; copy 5632 bytes

|15A625| dw $0002 ; block header
|15A627| db $00
|15A628| dw $2000 ; copy 7 backtracking $001
|15A62A| db $08
|15A62B| db $49
|15A62C| db $07
|15A62D| db $49
|15A62E| db $06
|15A62F| db $49
|15A630| db $05
|15A631| db $49
|15A632| db $04
|15A633| db $49
|15A634| db $03
|15A635| db $49
|15A636| db $02
|15A637| db $49

|15A638| dw $2480 ; block header
|15A63A| db $01
|15A63B| db $49
|15A63C| db $00
|15A63D| db $49
|15A63E| db $2D
|15A63F| db $09
|15A640| db $2B
|15A641| dw $0003 ; copy 3 backtracking $004
|15A643| db $08
|15A644| db $00
|15A645| dw $1801 ; copy 6 backtracking $002
|15A647| db $2B
|15A648| db $09
|15A649| dw $000F ; copy 3 backtracking $010
|15A64B| db $09
|15A64C| db $00

|15A64D| dw $0000 ; 16 bytes raw
|15A64F| db $09, $01, $09, $02, $09, $03, $09, $04
|15A657| db $09, $05, $09, $06, $09, $07, $09, $08

|15A65F| dw $0002 ; block header
|15A661| db $09
|15A662| dw $283F ; copy 8 backtracking $040
|15A664| db $18
|15A665| db $49
|15A666| db $17
|15A667| db $49
|15A668| db $16
|15A669| db $49
|15A66A| db $15
|15A66B| db $49
|15A66C| db $14
|15A66D| db $49
|15A66E| db $13
|15A66F| db $49
|15A670| db $12
|15A671| db $49

|15A672| dw $0190 ; block header
|15A674| db $11
|15A675| db $49
|15A676| db $10
|15A677| db $49
|15A678| dw $083D ; copy 4 backtracking $03E
|15A67A| db $2B
|15A67B| db $49
|15A67C| dw $283F ; copy 8 backtracking $040
|15A67E| dw $083D ; copy 4 backtracking $03E
|15A680| db $2D
|15A681| db $09
|15A682| db $10
|15A683| db $09
|15A684| db $11
|15A685| db $09
|15A686| db $12

|15A687| dw $1000 ; block header
|15A689| db $09
|15A68A| db $13
|15A68B| db $09
|15A68C| db $14
|15A68D| db $09
|15A68E| db $15
|15A68F| db $09
|15A690| db $16
|15A691| db $09
|15A692| db $17
|15A693| db $09
|15A694| db $18
|15A695| dw $303F ; copy 9 backtracking $040
|15A697| db $28
|15A698| db $49
|15A699| db $27

|15A69A| dw $4000 ; block header
|15A69C| db $49
|15A69D| db $26
|15A69E| db $49
|15A69F| db $25
|15A6A0| db $49
|15A6A1| db $24
|15A6A2| db $49
|15A6A3| db $23
|15A6A4| db $49
|15A6A5| db $22
|15A6A6| db $49
|15A6A7| db $21
|15A6A8| db $49
|15A6A9| db $20
|15A6AA| dw $907F ; copy 21 backtracking $080
|15A6AC| db $20

|15A6AD| dw $0000 ; 16 bytes raw
|15A6AF| db $09, $21, $09, $22, $09, $23, $09, $24
|15A6B7| db $09, $25, $09, $26, $09, $27, $09, $28

|15A6BF| dw $0001 ; block header
|15A6C1| dw $307F ; copy 9 backtracking $080
|15A6C3| db $38
|15A6C4| db $49
|15A6C5| db $37
|15A6C6| db $49
|15A6C7| db $36
|15A6C8| db $49
|15A6C9| db $35
|15A6CA| db $49
|15A6CB| db $34
|15A6CC| db $49
|15A6CD| db $33
|15A6CE| db $49
|15A6CF| db $32
|15A6D0| db $49
|15A6D1| db $31

|15A6D2| dw $0004 ; block header
|15A6D4| db $49
|15A6D5| db $30
|15A6D6| dw $907F ; copy 21 backtracking $080
|15A6D8| db $30
|15A6D9| db $09
|15A6DA| db $31
|15A6DB| db $09
|15A6DC| db $32
|15A6DD| db $09
|15A6DE| db $33
|15A6DF| db $09
|15A6E0| db $34
|15A6E1| db $09
|15A6E2| db $35
|15A6E3| db $09
|15A6E4| db $36

|15A6E5| dw $0040 ; block header
|15A6E7| db $09
|15A6E8| db $37
|15A6E9| db $09
|15A6EA| db $38
|15A6EB| db $09
|15A6EC| db $2C
|15A6ED| dw $2001 ; copy 7 backtracking $002
|15A6EF| db $48
|15A6F0| db $49
|15A6F1| db $47
|15A6F2| db $49
|15A6F3| db $46
|15A6F4| db $49
|15A6F5| db $45
|15A6F6| db $49
|15A6F7| db $44

|15A6F8| dw $0100 ; block header
|15A6FA| db $49
|15A6FB| db $43
|15A6FC| db $49
|15A6FD| db $42
|15A6FE| db $49
|15A6FF| db $41
|15A700| db $49
|15A701| db $40
|15A702| dw $90FF ; copy 21 backtracking $100
|15A704| db $40
|15A705| db $09
|15A706| db $41
|15A707| db $09
|15A708| db $42
|15A709| db $09
|15A70A| db $43

|15A70B| dw $0400 ; block header
|15A70D| db $09
|15A70E| db $44
|15A70F| db $09
|15A710| db $45
|15A711| db $09
|15A712| db $46
|15A713| db $09
|15A714| db $47
|15A715| db $09
|15A716| db $48
|15A717| dw $303F ; copy 9 backtracking $040
|15A719| db $58
|15A71A| db $49
|15A71B| db $57
|15A71C| db $49
|15A71D| db $56

|15A71E| dw $1000 ; block header
|15A720| db $49
|15A721| db $55
|15A722| db $49
|15A723| db $54
|15A724| db $49
|15A725| db $53
|15A726| db $49
|15A727| db $52
|15A728| db $49
|15A729| db $51
|15A72A| db $49
|15A72B| db $50
|15A72C| dw $90FF ; copy 21 backtracking $100
|15A72E| db $50
|15A72F| db $09
|15A730| db $51

|15A731| dw $4000 ; block header
|15A733| db $09
|15A734| db $52
|15A735| db $09
|15A736| db $53
|15A737| db $09
|15A738| db $54
|15A739| db $09
|15A73A| db $55
|15A73B| db $09
|15A73C| db $56
|15A73D| db $09
|15A73E| db $57
|15A73F| db $09
|15A740| db $58
|15A741| dw $307F ; copy 9 backtracking $080
|15A743| db $68

|15A744| dw $0000 ; 16 bytes raw
|15A746| db $49, $67, $49, $66, $49, $65, $49, $64
|15A74E| db $49, $63, $49, $62, $49, $61, $49, $60

|15A756| dw $0001 ; block header
|15A758| dw $917F ; copy 21 backtracking $180
|15A75A| db $60
|15A75B| db $09
|15A75C| db $61
|15A75D| db $09
|15A75E| db $62
|15A75F| db $09
|15A760| db $63
|15A761| db $09
|15A762| db $64
|15A763| db $09
|15A764| db $65
|15A765| db $09
|15A766| db $66
|15A767| db $09
|15A768| db $67

|15A769| dw $0004 ; block header
|15A76B| db $09
|15A76C| db $68
|15A76D| dw $30BF ; copy 9 backtracking $0C0
|15A76F| db $78
|15A770| db $49
|15A771| db $77
|15A772| db $49
|15A773| db $76
|15A774| db $49
|15A775| db $0E
|15A776| db $49
|15A777| db $0D
|15A778| db $49
|15A779| db $0C
|15A77A| db $49
|15A77B| db $0B

|15A77C| dw $0010 ; block header
|15A77E| db $49
|15A77F| db $0A
|15A780| db $49
|15A781| db $09
|15A782| dw $917F ; copy 21 backtracking $180
|15A784| db $09
|15A785| db $09
|15A786| db $0A
|15A787| db $09
|15A788| db $0B
|15A789| db $09
|15A78A| db $0C
|15A78B| db $09
|15A78C| db $0D
|15A78D| db $09
|15A78E| db $0E

|15A78F| dw $5CC0 ; block header
|15A791| db $09
|15A792| db $76
|15A793| db $09
|15A794| db $77
|15A795| db $09
|15A796| db $78
|15A797| dw $1195 ; copy 5 backtracking $196
|15A799| dw $09DB ; copy 4 backtracking $1DC
|15A79B| db $49
|15A79C| db $49
|15A79D| dw $7A01 ; copy 18 backtracking $202
|15A79F| dw $69FF ; copy 16 backtracking $200
|15A7A1| dw $79FD ; copy 18 backtracking $1FE
|15A7A3| db $49
|15A7A4| dw $203D ; copy 7 backtracking $03E
|15A7A6| db $2B

|15A7A7| dw $5CB8 ; block header
|15A7A9| db $09
|15A7AA| db $59
|15A7AB| db $49
|15A7AC| dw $7A01 ; copy 18 backtracking $202
|15A7AE| dw $69FF ; copy 16 backtracking $200
|15A7B0| dw $79FD ; copy 18 backtracking $1FE
|15A7B2| db $59
|15A7B3| dw $307F ; copy 9 backtracking $080
|15A7B5| db $69
|15A7B6| db $49
|15A7B7| dw $7A01 ; copy 18 backtracking $202
|15A7B9| dw $6A7F ; copy 16 backtracking $280
|15A7BB| dw $79FD ; copy 18 backtracking $1FE
|15A7BD| db $69
|15A7BE| dw $307F ; copy 9 backtracking $080
|15A7C0| db $79

|15A7C1| dw $FF2E ; block header
|15A7C3| db $49
|15A7C4| dw $7A01 ; copy 18 backtracking $202
|15A7C6| dw $6A7F ; copy 16 backtracking $280
|15A7C8| dw $79FD ; copy 18 backtracking $1FE
|15A7CA| db $79
|15A7CB| dw $32BF ; copy 9 backtracking $2C0
|15A7CD| db $2C
|15A7CE| db $49
|15A7CF| dw $7A01 ; copy 18 backtracking $202
|15A7D1| dw $6AFF ; copy 16 backtracking $300
|15A7D3| dw $89FD ; copy 20 backtracking $1FE
|15A7D5| dw $383F ; copy 10 backtracking $040
|15A7D7| dw $7A01 ; copy 18 backtracking $202
|15A7D9| dw $6AFF ; copy 16 backtracking $300
|15A7DB| dw $89FD ; copy 20 backtracking $1FE
|15A7DD| dw $387F ; copy 10 backtracking $080

|15A7DF| dw $FDCF ; block header
|15A7E1| dw $7A01 ; copy 18 backtracking $202
|15A7E3| dw $6B7F ; copy 16 backtracking $380
|15A7E5| dw $89FD ; copy 20 backtracking $1FE
|15A7E7| dw $2BBF ; copy 8 backtracking $3C0
|15A7E9| db $0F
|15A7EA| db $49
|15A7EB| dw $7A01 ; copy 18 backtracking $202
|15A7ED| dw $6B7F ; copy 16 backtracking $380
|15A7EF| dw $79FD ; copy 18 backtracking $1FE
|15A7F1| db $0F
|15A7F2| dw $40FF ; copy 11 backtracking $100
|15A7F4| dw $8A01 ; copy 20 backtracking $202
|15A7F6| dw $4BFF ; copy 12 backtracking $400
|15A7F8| dw $89FD ; copy 20 backtracking $1FE
|15A7FA| dw $48FF ; copy 12 backtracking $100
|15A7FC| dw $8A01 ; copy 20 backtracking $202

|15A7FE| dw $FFFF ; block header
|15A800| dw $4BFF ; copy 12 backtracking $400
|15A802| dw $89FD ; copy 20 backtracking $1FE
|15A804| dw $493F ; copy 12 backtracking $140
|15A806| dw $8A01 ; copy 20 backtracking $202
|15A808| dw $4C7F ; copy 12 backtracking $480
|15A80A| dw $89FD ; copy 20 backtracking $1FE
|15A80C| dw $48FF ; copy 12 backtracking $100
|15A80E| dw $8A01 ; copy 20 backtracking $202
|15A810| dw $4C7F ; copy 12 backtracking $480
|15A812| dw $89FD ; copy 20 backtracking $1FE
|15A814| dw $48FF ; copy 12 backtracking $100
|15A816| dw $8A01 ; copy 20 backtracking $202
|15A818| dw $4CFF ; copy 12 backtracking $500
|15A81A| dw $9BFB ; copy 22 backtracking $3FC
|15A81C| dw $483F ; copy 12 backtracking $040
|15A81E| dw $8C03 ; copy 20 backtracking $404

|15A820| dw $EE7F ; block header
|15A822| dw $3CFF ; copy 10 backtracking $500
|15A824| dw $9BFB ; copy 22 backtracking $3FC
|15A826| dw $487F ; copy 12 backtracking $080
|15A828| dw $8C03 ; copy 20 backtracking $404
|15A82A| dw $3D7F ; copy 10 backtracking $580
|15A82C| dw $9BFB ; copy 22 backtracking $3FC
|15A82E| dw $2DBF ; copy 8 backtracking $5C0
|15A830| db $29
|15A831| db $49
|15A832| dw $8A01 ; copy 20 backtracking $202
|15A834| dw $4D7F ; copy 12 backtracking $580
|15A836| dw $89FD ; copy 20 backtracking $1FE
|15A838| db $29
|15A839| dw $50FF ; copy 13 backtracking $100
|15A83B| dw $8C03 ; copy 20 backtracking $404
|15A83D| dw $2DFF ; copy 8 backtracking $600

|15A83F| dw $9FFF ; block header
|15A841| dw $99FD ; copy 22 backtracking $1FE
|15A843| dw $58FF ; copy 14 backtracking $100
|15A845| dw $8C03 ; copy 20 backtracking $404
|15A847| dw $2E3F ; copy 8 backtracking $640
|15A849| dw $99FD ; copy 22 backtracking $1FE
|15A84B| dw $593F ; copy 14 backtracking $140
|15A84D| dw $8C03 ; copy 20 backtracking $404
|15A84F| dw $2E7F ; copy 8 backtracking $680
|15A851| dw $99FD ; copy 22 backtracking $1FE
|15A853| dw $58FF ; copy 14 backtracking $100
|15A855| dw $8C03 ; copy 20 backtracking $404
|15A857| dw $2EBF ; copy 8 backtracking $6C0
|15A859| dw $99FD ; copy 22 backtracking $1FE
|15A85B| db $29
|15A85C| db $09
|15A85D| dw $09F7 ; copy 4 backtracking $1F8

|15A85F| dw $9FF9 ; block header
|15A861| dw $8BFB ; copy 20 backtracking $3FC
|15A863| db $00
|15A864| db $40
|15A865| dw $5801 ; copy 14 backtracking $002
|15A867| dw $B5F9 ; copy 25 backtracking $5FA
|15A869| dw $103F ; copy 5 backtracking $040
|15A86B| dw $7DFD ; copy 18 backtracking $5FE
|15A86D| dw $683F ; copy 16 backtracking $040
|15A86F| dw $B5F9 ; copy 25 backtracking $5FA
|15A871| dw $107F ; copy 5 backtracking $080
|15A873| dw $7DFD ; copy 18 backtracking $5FE
|15A875| dw $687F ; copy 16 backtracking $080
|15A877| dw $ADF9 ; copy 24 backtracking $5FA
|15A879| db $2A
|15A87A| db $49
|15A87B| dw $99F9 ; copy 22 backtracking $1FA

|15A87D| dw $FFFB ; block header
|15A87F| dw $68BF ; copy 16 backtracking $0C0
|15A881| dw $99FD ; copy 22 backtracking $1FE
|15A883| db $2A
|15A884| dw $20FF ; copy 7 backtracking $100
|15A886| dw $9BFB ; copy 22 backtracking $3FC
|15A888| dw $17C1 ; copy 5 backtracking $7C2
|15A88A| dw $1777 ; copy 5 backtracking $778
|15A88C| dw $A9FD ; copy 24 backtracking $1FE
|15A88E| dw $28FF ; copy 8 backtracking $100
|15A890| dw $9BFB ; copy 22 backtracking $3FC
|15A892| dw $3841 ; copy 10 backtracking $042
|15A894| dw $A9FD ; copy 24 backtracking $1FE
|15A896| dw $293F ; copy 8 backtracking $140
|15A898| dw $9BFB ; copy 22 backtracking $3FC
|15A89A| dw $387F ; copy 10 backtracking $080
|15A89C| dw $A9FD ; copy 24 backtracking $1FE

|15A89E| dw $FFFF ; block header
|15A8A0| dw $097F ; copy 4 backtracking $180
|15A8A2| dw $A9F9 ; copy 24 backtracking $1FA
|15A8A4| dw $487F ; copy 12 backtracking $080
|15A8A6| dw $B1FD ; copy 25 backtracking $1FE
|15A8A8| dw $21FF ; copy 7 backtracking $200
|15A8AA| dw $9BFB ; copy 22 backtracking $3FC
|15A8AC| dw $38FF ; copy 10 backtracking $100
|15A8AE| dw $B1FD ; copy 25 backtracking $1FE
|15A8B0| dw $303F ; copy 9 backtracking $040
|15A8B2| dw $8BFB ; copy 20 backtracking $3FC
|15A8B4| dw $38C1 ; copy 10 backtracking $0C2
|15A8B6| dw $B1FD ; copy 25 backtracking $1FE
|15A8B8| dw $307F ; copy 9 backtracking $080
|15A8BA| dw $8BFB ; copy 20 backtracking $3FC
|15A8BC| dw $397F ; copy 10 backtracking $180
|15A8BE| dw $A9FD ; copy 24 backtracking $1FE

|15A8C0| dw $2003 ; block header
|15A8C2| dw $093F ; copy 4 backtracking $140
|15A8C4| dw $4A01 ; copy 12 backtracking $202
|15A8C6| db $75
|15A8C7| db $49
|15A8C8| db $74
|15A8C9| db $49
|15A8CA| db $73
|15A8CB| db $49
|15A8CC| db $72
|15A8CD| db $49
|15A8CE| db $71
|15A8CF| db $49
|15A8D0| db $70
|15A8D1| dw $517F ; copy 13 backtracking $180
|15A8D3| db $70
|15A8D4| db $09

|15A8D5| dw $0E00 ; block header
|15A8D7| db $71
|15A8D8| db $09
|15A8D9| db $72
|15A8DA| db $09
|15A8DB| db $73
|15A8DC| db $09
|15A8DD| db $74
|15A8DE| db $09
|15A8DF| db $75
|15A8E0| dw $59FD ; copy 14 backtracking $1FE
|15A8E2| dw $12FF ; copy 5 backtracking $300
|15A8E4| dw $0BF7 ; copy 4 backtracking $3F8
|15A8E6| db $39
|15A8E7| db $49
|15A8E8| db $1F
|15A8E9| db $49

|15A8EA| dw $3000 ; block header
|15A8EC| db $1E
|15A8ED| db $49
|15A8EE| db $1D
|15A8EF| db $49
|15A8F0| db $1C
|15A8F1| db $49
|15A8F2| db $1B
|15A8F3| db $49
|15A8F4| db $1A
|15A8F5| db $49
|15A8F6| db $19
|15A8F7| db $49
|15A8F8| dw $30DF ; copy 9 backtracking $0E0
|15A8FA| dw $2267 ; copy 7 backtracking $268
|15A8FC| db $19
|15A8FD| db $09

|15A8FE| dw $E000 ; block header
|15A900| db $1A
|15A901| db $09
|15A902| db $1B
|15A903| db $09
|15A904| db $1C
|15A905| db $09
|15A906| db $1D
|15A907| db $09
|15A908| db $1E
|15A909| db $09
|15A90A| db $1F
|15A90B| db $09
|15A90C| db $39
|15A90D| dw $3A01 ; copy 10 backtracking $202
|15A90F| dw $A3F7 ; copy 23 backtracking $3F8
|15A911| dw $683F ; copy 16 backtracking $040

|15A913| dw $FFFF ; block header
|15A915| dw $B201 ; copy 25 backtracking $202
|15A917| dw $A3F7 ; copy 23 backtracking $3F8
|15A919| dw $687F ; copy 16 backtracking $080
|15A91B| dw $ABFF ; copy 24 backtracking $400
|15A91D| dw $ABF7 ; copy 24 backtracking $3F8
|15A91F| dw $2B1D ; copy 8 backtracking $31E
|15A921| dw $10E3 ; copy 5 backtracking $0E4
|15A923| dw $032B ; copy 3 backtracking $32C
|15A925| dw $FBFF ; copy 34 backtracking $400
|15A927| dw $5BFF ; copy 14 backtracking $400
|15A929| dw $68FF ; copy 16 backtracking $100
|15A92B| dw $FBFF ; copy 34 backtracking $400
|15A92D| dw $5DF9 ; copy 14 backtracking $5FA
|15A92F| dw $693F ; copy 16 backtracking $140
|15A931| dw $FBFF ; copy 34 backtracking $400
|15A933| dw $5BFF ; copy 14 backtracking $400

|15A935| dw $FD7F ; block header
|15A937| dw $697F ; copy 16 backtracking $180
|15A939| dw $FBFF ; copy 34 backtracking $400
|15A93B| dw $59FD ; copy 14 backtracking $1FE
|15A93D| dw $2C1B ; copy 8 backtracking $41C
|15A93F| dw $21E5 ; copy 7 backtracking $1E6
|15A941| dw $BA01 ; copy 26 backtracking $202
|15A943| dw $91FD ; copy 21 backtracking $1FE
|15A945| db $2D
|15A946| dw $61FD ; copy 15 backtracking $1FE
|15A948| db $2C
|15A949| dw $0283 ; copy 3 backtracking $284
|15A94B| dw $A201 ; copy 23 backtracking $202
|15A94D| dw $9BFB ; copy 22 backtracking $3FC
|15A94F| dw $703F ; copy 17 backtracking $040
|15A951| dw $B403 ; copy 25 backtracking $404
|15A953| dw $A3FB ; copy 23 backtracking $3FC

|15A955| dw $9FFF ; block header
|15A957| dw $787F ; copy 18 backtracking $080
|15A959| dw $9E01 ; copy 22 backtracking $602
|15A95B| dw $A3FB ; copy 23 backtracking $3FC
|15A95D| dw $3519 ; copy 9 backtracking $51A
|15A95F| dw $2AE7 ; copy 8 backtracking $2E8
|15A961| dw $AC03 ; copy 24 backtracking $404
|15A963| dw $ABFB ; copy 24 backtracking $3FC
|15A965| dw $1D5D ; copy 6 backtracking $55E
|15A967| dw $0712 ; copy 3 backtracking $713
|15A969| dw $30FF ; copy 9 backtracking $100
|15A96B| dw $A201 ; copy 23 backtracking $202
|15A96D| dw $A3FB ; copy 23 backtracking $3FC
|15A96F| dw $1D9D ; copy 6 backtracking $59E
|15A971| db $59
|15A972| db $49
|15A973| dw $2CE7 ; copy 8 backtracking $4E8

|15A975| dw $E9E7 ; block header
|15A977| dw $B403 ; copy 25 backtracking $404
|15A979| dw $A3FB ; copy 23 backtracking $3FC
|15A97B| dw $1DDD ; copy 6 backtracking $5DE
|15A97D| db $69
|15A97E| db $49
|15A97F| dw $2CE7 ; copy 8 backtracking $4E8
|15A981| dw $AC03 ; copy 24 backtracking $404
|15A983| dw $ABFB ; copy 24 backtracking $3FC
|15A985| dw $1E17 ; copy 6 backtracking $618
|15A987| db $79
|15A988| db $49
|15A989| dw $1EE5 ; copy 6 backtracking $6E6
|15A98B| db $2A
|15A98C| dw $B403 ; copy 25 backtracking $404
|15A98E| dw $8BFB ; copy 20 backtracking $3FC
|15A990| dw $0CB5 ; copy 4 backtracking $4B6

|15A992| dw $7E01 ; block header
|15A994| dw $0F97 ; copy 4 backtracking $798
|15A996| db $8A
|15A997| db $0D
|15A998| db $8B
|15A999| db $0D
|15A99A| db $8B
|15A99B| db $4D
|15A99C| db $8A
|15A99D| db $4D
|15A99E| dw $0F0B ; copy 4 backtracking $70C
|15A9A0| dw $0DC5 ; copy 4 backtracking $5C6
|15A9A2| dw $8C03 ; copy 20 backtracking $404
|15A9A4| dw $8DF9 ; copy 20 backtracking $5FA
|15A9A6| dw $0DB9 ; copy 4 backtracking $5BA
|15A9A8| dw $0FD7 ; copy 4 backtracking $7D8
|15A9AA| db $9A

|15A9AB| dw $07C0 ; block header
|15A9AD| db $0D
|15A9AE| db $9B
|15A9AF| db $0D
|15A9B0| db $9B
|15A9B1| db $4D
|15A9B2| db $9A
|15A9B3| dw $103F ; copy 5 backtracking $040
|15A9B5| dw $0CC5 ; copy 4 backtracking $4C6
|15A9B7| dw $8A01 ; copy 20 backtracking $202
|15A9B9| dw $8BFB ; copy 20 backtracking $3FC
|15A9BB| dw $187F ; copy 6 backtracking $080
|15A9BD| db $A9
|15A9BE| db $0D
|15A9BF| db $AA
|15A9C0| db $0D
|15A9C1| db $AB

|15A9C2| dw $07C0 ; block header
|15A9C4| db $0D
|15A9C5| db $AB
|15A9C6| db $4D
|15A9C7| db $AA
|15A9C8| db $4D
|15A9C9| db $A9
|15A9CA| dw $0081 ; copy 3 backtracking $082
|15A9CC| dw $0E45 ; copy 4 backtracking $646
|15A9CE| dw $8E05 ; copy 20 backtracking $606
|15A9D0| dw $8DF9 ; copy 20 backtracking $5FA
|15A9D2| dw $187F ; copy 6 backtracking $080
|15A9D4| db $B9
|15A9D5| db $0D
|15A9D6| db $BA
|15A9D7| db $0D
|15A9D8| db $BB

|15A9D9| dw $0FC0 ; block header
|15A9DB| db $0D
|15A9DC| db $BB
|15A9DD| db $4D
|15A9DE| db $BA
|15A9DF| db $4D
|15A9E0| db $B9
|15A9E1| dw $00C1 ; copy 3 backtracking $0C2
|15A9E3| dw $0D45 ; copy 4 backtracking $546
|15A9E5| dw $8A01 ; copy 20 backtracking $202
|15A9E7| dw $89FD ; copy 20 backtracking $1FE
|15A9E9| dw $28FF ; copy 8 backtracking $100
|15A9EB| dw $08C3 ; copy 4 backtracking $0C4
|15A9ED| db $C8
|15A9EE| db $0D
|15A9EF| db $C9
|15A9F0| db $0D

|15A9F1| dw $01F0 ; block header
|15A9F3| db $CA
|15A9F4| db $0D
|15A9F5| db $CB
|15A9F6| db $0D
|15A9F7| dw $0EC5 ; copy 4 backtracking $6C6
|15A9F9| dw $9403 ; copy 21 backtracking $404
|15A9FB| dw $85F9 ; copy 19 backtracking $5FA
|15A9FD| dw $28FF ; copy 8 backtracking $100
|15A9FF| dw $0903 ; copy 4 backtracking $104
|15AA01| db $D8
|15AA02| db $0D
|15AA03| db $D9
|15AA04| db $0D
|15AA05| db $DA
|15AA06| db $0D
|15AA07| db $DB

|15AA08| dw $C01E ; block header
|15AA0A| db $0D
|15AA0B| dw $0DC5 ; copy 4 backtracking $5C6
|15AA0D| dw $9201 ; copy 21 backtracking $202
|15AA0F| dw $83FB ; copy 19 backtracking $3FC
|15AA11| dw $387F ; copy 10 backtracking $080
|15AA13| db $E7
|15AA14| db $0D
|15AA15| db $E8
|15AA16| db $0D
|15AA17| db $E9
|15AA18| db $0D
|15AA19| db $EA
|15AA1A| db $0D
|15AA1B| db $EB
|15AA1C| dw $107F ; copy 5 backtracking $080
|15AA1E| dw $8C03 ; copy 20 backtracking $404

|15AA20| dw $7803 ; block header
|15AA22| dw $8BFB ; copy 20 backtracking $3FC
|15AA24| dw $387F ; copy 10 backtracking $080
|15AA26| db $F7
|15AA27| db $0D
|15AA28| db $F8
|15AA29| db $0D
|15AA2A| db $F9
|15AA2B| db $0D
|15AA2C| db $FA
|15AA2D| db $0D
|15AA2E| db $FB
|15AA2F| dw $107F ; copy 5 backtracking $080
|15AA31| dw $8E05 ; copy 20 backtracking $606
|15AA33| dw $8BFB ; copy 20 backtracking $3FC
|15AA35| dw $0EB5 ; copy 4 backtracking $6B6
|15AA37| db $CB

|15AA38| dw $07C0 ; block header
|15AA3A| db $4D
|15AA3B| db $CA
|15AA3C| db $4D
|15AA3D| db $C9
|15AA3E| db $4D
|15AA3F| db $C8
|15AA40| dw $11FB ; copy 5 backtracking $1FC
|15AA42| dw $29FF ; copy 8 backtracking $200
|15AA44| dw $8C03 ; copy 20 backtracking $404
|15AA46| dw $83FB ; copy 19 backtracking $3FC
|15AA48| dw $117F ; copy 5 backtracking $180
|15AA4A| db $DB
|15AA4B| db $4D
|15AA4C| db $DA
|15AA4D| db $4D
|15AA4E| db $D9

|15AA4F| dw $007C ; block header
|15AA51| db $4D
|15AA52| db $D8
|15AA53| dw $303F ; copy 9 backtracking $040
|15AA55| dw $1EC9 ; copy 6 backtracking $6CA
|15AA57| dw $7C03 ; copy 18 backtracking $404
|15AA59| dw $8BFB ; copy 20 backtracking $3FC
|15AA5B| dw $0F35 ; copy 4 backtracking $736
|15AA5D| db $EB
|15AA5E| db $4D
|15AA5F| db $EA
|15AA60| db $4D
|15AA61| db $E9
|15AA62| db $4D
|15AA63| db $E8
|15AA64| db $4D
|15AA65| db $E7

|15AA66| dw $C01F ; block header
|15AA68| dw $2081 ; copy 7 backtracking $082
|15AA6A| dw $1F07 ; copy 6 backtracking $708
|15AA6C| dw $7E05 ; copy 18 backtracking $606
|15AA6E| dw $83FB ; copy 19 backtracking $3FC
|15AA70| dw $11FF ; copy 5 backtracking $200
|15AA72| db $FB
|15AA73| db $4D
|15AA74| db $FA
|15AA75| db $4D
|15AA76| db $F9
|15AA77| db $4D
|15AA78| db $F8
|15AA79| db $4D
|15AA7A| db $F7
|15AA7B| dw $20C1 ; copy 7 backtracking $0C2
|15AA7D| dw $1F49 ; copy 6 backtracking $74A

|15AA7F| dw $F007 ; block header
|15AA81| dw $7C03 ; copy 18 backtracking $404
|15AA83| dw $8BFB ; copy 20 backtracking $3FC
|15AA85| dw $39FF ; copy 10 backtracking $200
|15AA87| db $82
|15AA88| db $0D
|15AA89| db $83
|15AA8A| db $0D
|15AA8B| db $84
|15AA8C| db $0D
|15AA8D| db $85
|15AA8E| db $0D
|15AA8F| db $86
|15AA90| dw $11FF ; copy 5 backtracking $200
|15AA92| dw $8C03 ; copy 20 backtracking $404
|15AA94| dw $8BFB ; copy 20 backtracking $3FC
|15AA96| dw $2AFF ; copy 8 backtracking $300

|15AA98| dw $7800 ; block header
|15AA9A| db $91
|15AA9B| db $0D
|15AA9C| db $92
|15AA9D| db $0D
|15AA9E| db $93
|15AA9F| db $0D
|15AAA0| db $94
|15AAA1| db $0D
|15AAA2| db $95
|15AAA3| db $0D
|15AAA4| db $96
|15AAA5| dw $11FF ; copy 5 backtracking $200
|15AAA7| dw $8C03 ; copy 20 backtracking $404
|15AAA9| dw $8BFB ; copy 20 backtracking $3FC
|15AAAB| dw $2B7F ; copy 8 backtracking $380
|15AAAD| db $A1

|15AAAE| dw $3C00 ; block header
|15AAB0| db $0D
|15AAB1| db $A2
|15AAB2| db $0D
|15AAB3| db $A3
|15AAB4| db $0D
|15AAB5| db $A4
|15AAB6| db $0D
|15AAB7| db $A5
|15AAB8| db $0D
|15AAB9| db $A6
|15AABA| dw $207F ; copy 7 backtracking $080
|15AABC| dw $7E05 ; copy 18 backtracking $606
|15AABE| dw $8BFB ; copy 20 backtracking $3FC
|15AAC0| dw $2B7F ; copy 8 backtracking $380
|15AAC2| db $B1
|15AAC3| db $0D

|15AAC4| dw $1E00 ; block header
|15AAC6| db $B2
|15AAC7| db $0D
|15AAC8| db $B3
|15AAC9| db $0D
|15AACA| db $B4
|15AACB| db $0D
|15AACC| db $B5
|15AACD| db $0D
|15AACE| db $B6
|15AACF| dw $207F ; copy 7 backtracking $080
|15AAD1| dw $7A01 ; copy 18 backtracking $202
|15AAD3| dw $8BFB ; copy 20 backtracking $3FC
|15AAD5| dw $0B7F ; copy 4 backtracking $380
|15AAD7| db $86
|15AAD8| db $4D
|15AAD9| db $85

|15AADA| dw $07C0 ; block header
|15AADC| db $4D
|15AADD| db $84
|15AADE| db $4D
|15AADF| db $83
|15AAE0| db $4D
|15AAE1| db $82
|15AAE2| dw $297F ; copy 8 backtracking $180
|15AAE4| dw $0B55 ; copy 4 backtracking $356
|15AAE6| dw $8403 ; copy 19 backtracking $404
|15AAE8| dw $8BFB ; copy 20 backtracking $3FC
|15AAEA| dw $0B7F ; copy 4 backtracking $380
|15AAEC| db $96
|15AAED| db $4D
|15AAEE| db $95
|15AAEF| db $4D
|15AAF0| db $94

|15AAF1| dw $03C0 ; block header
|15AAF3| db $4D
|15AAF4| db $93
|15AAF5| db $4D
|15AAF6| db $92
|15AAF7| db $4D
|15AAF8| db $91
|15AAF9| dw $33FF ; copy 9 backtracking $400
|15AAFB| dw $8C03 ; copy 20 backtracking $404
|15AAFD| dw $8BFB ; copy 20 backtracking $3FC
|15AAFF| dw $0BFF ; copy 4 backtracking $400
|15AB01| db $A6
|15AB02| db $4D
|15AB03| db $A5
|15AB04| db $4D
|15AB05| db $A4
|15AB06| db $4D

|15AB07| dw $03E0 ; block header
|15AB09| db $A3
|15AB0A| db $4D
|15AB0B| db $A2
|15AB0C| db $4D
|15AB0D| db $A1
|15AB0E| dw $1C7F ; copy 6 backtracking $480
|15AB10| dw $207F ; copy 7 backtracking $080
|15AB12| dw $6E05 ; copy 16 backtracking $606
|15AB14| dw $8BFB ; copy 20 backtracking $3FC
|15AB16| dw $0BFF ; copy 4 backtracking $400
|15AB18| db $B6
|15AB19| db $4D
|15AB1A| db $B5
|15AB1B| db $4D
|15AB1C| db $B4
|15AB1D| db $4D

|15AB1E| dw $01E0 ; block header
|15AB20| db $B3
|15AB21| db $4D
|15AB22| db $B2
|15AB23| db $4D
|15AB24| db $B1
|15AB25| dw $507F ; copy 13 backtracking $080
|15AB27| dw $6E05 ; copy 16 backtracking $606
|15AB29| dw $8BFB ; copy 20 backtracking $3FC
|15AB2B| dw $2CFF ; copy 8 backtracking $500
|15AB2D| db $C1
|15AB2E| db $0D
|15AB2F| db $C2
|15AB30| db $0D
|15AB31| db $C3
|15AB32| db $0D
|15AB33| db $C4

|15AB34| dw $01E0 ; block header
|15AB36| db $0D
|15AB37| db $C5
|15AB38| db $0D
|15AB39| db $C6
|15AB3A| db $0D
|15AB3B| dw $28FF ; copy 8 backtracking $100
|15AB3D| dw $6E05 ; copy 16 backtracking $606
|15AB3F| dw $8BFB ; copy 20 backtracking $3FC
|15AB41| dw $2CFF ; copy 8 backtracking $500
|15AB43| db $D1
|15AB44| db $0D
|15AB45| db $D2
|15AB46| db $0D
|15AB47| db $D3
|15AB48| db $0D
|15AB49| db $D4

|15AB4A| dw $00F0 ; block header
|15AB4C| db $0D
|15AB4D| db $D5
|15AB4E| db $0D
|15AB4F| db $D6
|15AB50| dw $21FF ; copy 7 backtracking $200
|15AB52| dw $7C03 ; copy 18 backtracking $404
|15AB54| dw $8BFB ; copy 20 backtracking $3FC
|15AB56| dw $1CFF ; copy 6 backtracking $500
|15AB58| db $E0
|15AB59| db $0D
|15AB5A| db $E1
|15AB5B| db $0D
|15AB5C| db $E2
|15AB5D| db $0D
|15AB5E| db $E3
|15AB5F| db $0D

|15AB60| dw $01E0 ; block header
|15AB62| db $E4
|15AB63| db $0D
|15AB64| db $E5
|15AB65| db $0D
|15AB66| db $E6
|15AB67| dw $307F ; copy 9 backtracking $080
|15AB69| dw $6E05 ; copy 16 backtracking $606
|15AB6B| dw $8BFB ; copy 20 backtracking $3FC
|15AB6D| dw $1CFF ; copy 6 backtracking $500
|15AB6F| db $F0
|15AB70| db $0D
|15AB71| db $F1
|15AB72| db $0D
|15AB73| db $F2
|15AB74| db $0D
|15AB75| db $F3

|15AB76| dw $01C0 ; block header
|15AB78| db $0D
|15AB79| db $F4
|15AB7A| db $0D
|15AB7B| db $F5
|15AB7C| db $0D
|15AB7D| db $F6
|15AB7E| dw $307F ; copy 9 backtracking $080
|15AB80| dw $6C03 ; copy 16 backtracking $404
|15AB82| dw $ABFF ; copy 24 backtracking $400
|15AB84| db $C6
|15AB85| db $4D
|15AB86| db $C5
|15AB87| db $4D
|15AB88| db $C4
|15AB89| db $4D
|15AB8A| db $C3

|15AB8B| dw $0070 ; block header
|15AB8D| db $4D
|15AB8E| db $C2
|15AB8F| db $4D
|15AB90| db $C1
|15AB91| dw $35FF ; copy 9 backtracking $600
|15AB93| dw $FBFF ; copy 34 backtracking $400
|15AB95| dw $3BFF ; copy 10 backtracking $400
|15AB97| db $D6
|15AB98| db $4D
|15AB99| db $D5
|15AB9A| db $4D
|15AB9B| db $D4
|15AB9C| db $4D
|15AB9D| db $D3
|15AB9E| db $4D
|15AB9F| db $D2

|15ABA0| dw $001C ; block header
|15ABA2| db $4D
|15ABA3| db $D1
|15ABA4| dw $41FF ; copy 11 backtracking $200
|15ABA6| dw $FBFF ; copy 34 backtracking $400
|15ABA8| dw $2BFF ; copy 8 backtracking $400
|15ABAA| db $E6
|15ABAB| db $4D
|15ABAC| db $E5
|15ABAD| db $4D
|15ABAE| db $E4
|15ABAF| db $4D
|15ABB0| db $E3
|15ABB1| db $4D
|15ABB2| db $E2
|15ABB3| db $4D
|15ABB4| db $E1

|15ABB5| dw $001C ; block header
|15ABB7| db $4D
|15ABB8| db $E0
|15ABB9| dw $25FF ; copy 7 backtracking $600
|15ABBB| dw $FBFF ; copy 34 backtracking $400
|15ABBD| dw $3BFF ; copy 10 backtracking $400
|15ABBF| db $F6
|15ABC0| db $4D
|15ABC1| db $F5
|15ABC2| db $4D
|15ABC3| db $F4
|15ABC4| db $4D
|15ABC5| db $F3
|15ABC6| db $4D
|15ABC7| db $F2
|15ABC8| db $4D
|15ABC9| db $F1

|15ABCA| dw $7FFC ; block header
|15ABCC| db $4D
|15ABCD| db $F0
|15ABCE| dw $25FF ; copy 7 backtracking $600
|15ABD0| dw $FBFF ; copy 34 backtracking $400
|15ABD2| dw $1DFD ; copy 6 backtracking $5FE
|15ABD4| dw $0801 ; copy 4 backtracking $002
|15ABD6| dw $2DFF ; copy 8 backtracking $600
|15ABD8| dw $2E07 ; copy 8 backtracking $608
|15ABDA| dw $FBFF ; copy 34 backtracking $400
|15ABDC| dw $3BFF ; copy 10 backtracking $400
|15ABDE| dw $883F ; copy 20 backtracking $040
|15ABE0| dw $FBFF ; copy 34 backtracking $400
|15ABE2| dw $3DFD ; copy 10 backtracking $5FE
|15ABE4| dw $B87F ; copy 26 backtracking $080
|15ABE6| dw $ABFF ; copy 24 backtracking $400
|15ABE8| db $0E

|15ABE9| dw $0400 ; block header
|15ABEB| db $49
|15ABEC| db $0D
|15ABED| db $49
|15ABEE| db $0C
|15ABEF| db $49
|15ABF0| db $0B
|15ABF1| db $49
|15ABF2| db $0A
|15ABF3| db $49
|15ABF4| db $09
|15ABF5| dw $D07F ; copy 29 backtracking $080
|15ABF7| db $09
|15ABF8| db $09
|15ABF9| db $0A
|15ABFA| db $09
|15ABFB| db $0B

|15ABFC| dw $0040 ; block header
|15ABFE| db $09
|15ABFF| db $0C
|15AC00| db $09
|15AC01| db $0D
|15AC02| db $09
|15AC03| db $0E
|15AC04| dw $2601 ; copy 7 backtracking $602

;===================================================================================================

data15AC06:
|15AC06| db $01, $1000 ; copy 4096 bytes

|15AC09| dw $0010 ; block header
|15AC0B| db $40
|15AC0C| db $80
|15AC0D| db $80
|15AC0E| db $18
|15AC0F| dw $0001 ; copy 3 backtracking $002
|15AC11| db $00
|15AC12| db $40
|15AC13| db $80
|15AC14| db $BF
|15AC15| db $C0
|15AC16| db $82
|15AC17| db $FD
|15AC18| db $63
|15AC19| db $7D
|15AC1A| db $00
|15AC1B| db $FF

|15AC1C| dw $0014 ; block header
|15AC1E| db $00
|15AC1F| db $E7
|15AC20| dw $0001 ; copy 3 backtracking $002
|15AC22| db $FF
|15AC23| dw $1801 ; copy 6 backtracking $002
|15AC25| db $80
|15AC26| db $FF
|15AC27| db $08
|15AC28| db $07
|15AC29| db $12
|15AC2A| db $0F
|15AC2B| db $15
|15AC2C| db $0D
|15AC2D| db $20
|15AC2E| db $1F
|15AC2F| db $E6

|15AC30| dw $0280 ; block header
|15AC32| db $19
|15AC33| db $59
|15AC34| db $E0
|15AC35| db $E8
|15AC36| db $F0
|15AC37| db $B8
|15AC38| db $B0
|15AC39| dw $0819 ; copy 4 backtracking $01A
|15AC3B| db $02
|15AC3C| dw $201D ; copy 7 backtracking $01E
|15AC3E| db $00
|15AC3F| db $FF
|15AC40| db $40
|15AC41| db $FF
|15AC42| db $87
|15AC43| db $00

|15AC44| dw $4000 ; block header
|15AC46| db $8B
|15AC47| db $07
|15AC48| db $55
|15AC49| db $8E
|15AC4A| db $BA
|15AC4B| db $CC
|15AC4C| db $14
|15AC4D| db $E1
|15AC4E| db $94
|15AC4F| db $61
|15AC50| db $5C
|15AC51| db $28
|15AC52| db $23
|15AC53| db $1C
|15AC54| dw $2839 ; copy 8 backtracking $03A
|15AC56| db $08

|15AC57| dw $0008 ; block header
|15AC59| db $FE
|15AC5A| db $08
|15AC5B| db $FE
|15AC5C| dw $0845 ; copy 4 backtracking $046
|15AC5E| db $C1
|15AC5F| db $3F
|15AC60| db $BC
|15AC61| db $C3
|15AC62| db $92
|15AC63| db $61
|15AC64| db $72
|15AC65| db $21
|15AC66| db $5A
|15AC67| db $01
|15AC68| db $5C
|15AC69| db $03

|15AC6A| dw $00D0 ; block header
|15AC6C| db $B9
|15AC6D| db $67
|15AC6E| db $54
|15AC6F| db $ED
|15AC70| dw $2859 ; copy 8 backtracking $05A
|15AC72| db $20
|15AC73| dw $0001 ; copy 3 backtracking $002
|15AC75| dw $0849 ; copy 4 backtracking $04A
|15AC77| db $82
|15AC78| db $01
|15AC79| db $45
|15AC7A| db $83
|15AC7B| db $3A
|15AC7C| db $C7
|15AC7D| db $81
|15AC7E| db $7E

|15AC7F| dw $0300 ; block header
|15AC81| db $46
|15AC82| db $38
|15AC83| db $48
|15AC84| db $30
|15AC85| db $90
|15AC86| db $61
|15AC87| db $50
|15AC88| db $E1
|15AC89| dw $2879 ; copy 8 backtracking $07A
|15AC8B| dw $1081 ; copy 5 backtracking $082
|15AC8D| db $FE
|15AC8E| db $00
|15AC8F| db $FE
|15AC90| db $20
|15AC91| db $40
|15AC92| db $D0

|15AC93| dw $4000 ; block header
|15AC95| db $E0
|15AC96| db $31
|15AC97| db $E0
|15AC98| db $CE
|15AC99| db $31
|15AC9A| db $20
|15AC9B| db $1F
|15AC9C| db $12
|15AC9D| db $0D
|15AC9E| db $08
|15AC9F| db $87
|15ACA0| db $08
|15ACA1| db $A7
|15ACA2| db $80
|15ACA3| dw $481F ; copy 12 backtracking $020
|15ACA5| db $7F

|15ACA6| dw $0000 ; 16 bytes raw
|15ACA8| db $00, $5F, $62, $0C, $99, $66, $40, $FF
|15ACB0| db $BC, $C3, $42, $81, $81, $00, $81, $20

|15ACB8| dw $0004 ; block header
|15ACBA| db $81
|15ACBB| db $00
|15ACBC| dw $503F ; copy 13 backtracking $040
|15ACBE| db $DF
|15ACBF| db $00
|15ACC0| db $FF
|15ACC1| db $12
|15ACC2| db $0B
|15ACC3| db $28
|15ACC4| db $1F
|15ACC5| db $D7
|15ACC6| db $38
|15ACC7| db $28
|15ACC8| db $F0
|15ACC9| db $A8
|15ACCA| db $B0

|15ACCB| dw $0380 ; block header
|15ACCD| db $48
|15ACCE| db $F0
|15ACCF| db $47
|15ACD0| db $F8
|15ACD1| db $30
|15ACD2| db $CF
|15ACD3| db $04
|15ACD4| dw $30B9 ; copy 9 backtracking $0BA
|15ACD6| dw $20C1 ; copy 7 backtracking $0C2
|15ACD8| dw $10FF ; copy 5 backtracking $100
|15ACDA| db $83
|15ACDB| db $00
|15ACDC| db $65
|15ACDD| db $82
|15ACDE| db $9B
|15ACDF| db $E5

|15ACE0| dw $0050 ; block header
|15ACE2| db $87
|15ACE3| db $FA
|15ACE4| db $65
|15ACE5| db $78
|15ACE6| dw $58FF ; copy 14 backtracking $100
|15ACE8| db $82
|15ACE9| dw $00FF ; copy 3 backtracking $100
|15ACEB| db $32
|15ACEC| db $0F
|15ACED| db $47
|15ACEE| db $3F
|15ACEF| db $E0
|15ACF0| db $1F
|15ACF1| db $F3
|15ACF2| db $EC
|15ACF3| db $FE

|15ACF4| dw $0020 ; block header
|15ACF6| db $10
|15ACF7| db $1C
|15ACF8| db $08
|15ACF9| db $FC
|15ACFA| db $E8
|15ACFB| dw $509F ; copy 13 backtracking $0A0
|15ACFD| db $FF
|15ACFE| db $00
|15ACFF| db $1F
|15AD00| db $80
|15AD01| db $00
|15AD02| db $80
|15AD03| db $00
|15AD04| db $4F
|15AD05| db $80
|15AD06| db $B8

|15AD07| dw $0200 ; block header
|15AD09| db $C7
|15AD0A| db $06
|15AD0B| db $FF
|15AD0C| db $96
|15AD0D| db $6F
|15AD0E| db $50
|15AD0F| db $2F
|15AD10| db $2D
|15AD11| db $12
|15AD12| dw $601F ; copy 15 backtracking $020
|15AD14| db $FF
|15AD15| db $41
|15AD16| db $3F
|15AD17| db $9C
|15AD18| db $63
|15AD19| db $22

|15AD1A| dw $1800 ; block header
|15AD1C| db $C1
|15AD1D| db $A2
|15AD1E| db $41
|15AD1F| db $A2
|15AD20| db $41
|15AD21| db $9C
|15AD22| db $63
|15AD23| db $01
|15AD24| db $FF
|15AD25| db $E4
|15AD26| db $1D
|15AD27| dw $583F ; copy 14 backtracking $040
|15AD29| dw $F8FF ; copy 34 backtracking $100
|15AD2B| db $A2
|15AD2C| db $C1
|15AD2D| db $5C

|15AD2E| dw $6000 ; block header
|15AD30| db $63
|15AD31| db $05
|15AD32| db $FB
|15AD33| db $C5
|15AD34| db $3B
|15AD35| db $25
|15AD36| db $1B
|15AD37| db $10
|15AD38| db $0F
|15AD39| db $08
|15AD3A| db $87
|15AD3B| db $09
|15AD3C| db $A6
|15AD3D| dw $0993 ; copy 4 backtracking $194
|15AD3F| dw $48FF ; copy 12 backtracking $100
|15AD41| db $02

|15AD42| dw $4000 ; block header
|15AD44| db $FC
|15AD45| db $E5
|15AD46| db $FA
|15AD47| db $F4
|15AD48| db $FB
|15AD49| db $94
|15AD4A| db $9B
|15AD4B| db $96
|15AD4C| db $99
|15AD4D| db $E9
|15AD4E| db $F0
|15AD4F| db $11
|15AD50| db $E0
|15AD51| db $E1
|15AD52| dw $20FF ; copy 7 backtracking $100
|15AD54| db $60

|15AD55| dw $8A07 ; block header
|15AD57| dw $0001 ; copy 3 backtracking $002
|15AD59| dw $19C3 ; copy 6 backtracking $1C4
|15AD5B| dw $E8FF ; copy 32 backtracking $100
|15AD5D| db $BE
|15AD5E| db $C1
|15AD5F| db $43
|15AD60| db $80
|15AD61| db $81
|15AD62| db $18
|15AD63| dw $0001 ; copy 3 backtracking $002
|15AD65| db $00
|15AD66| dw $013F ; copy 3 backtracking $140
|15AD68| db $18
|15AD69| db $82
|15AD6A| db $11
|15AD6B| dw $11F9 ; copy 5 backtracking $1FA

|15AD6D| dw $0001 ; block header
|15AD6F| dw $2A01 ; copy 8 backtracking $202
|15AD71| db $E7
|15AD72| db $00
|15AD73| db $EF
|15AD74| db $E8
|15AD75| db $F3
|15AD76| db $50
|15AD77| db $E3
|15AD78| db $E0
|15AD79| db $07
|15AD7A| db $20
|15AD7B| db $C6
|15AD7C| db $20
|15AD7D| db $C0
|15AD7E| db $20
|15AD7F| db $C0

|15AD80| dw $0440 ; block header
|15AD82| db $A0
|15AD83| db $C6
|15AD84| db $A0
|15AD85| db $C6
|15AD86| db $00
|15AD87| db $FC
|15AD88| dw $0001 ; copy 3 backtracking $002
|15AD8A| db $F8
|15AD8B| db $00
|15AD8C| db $F9
|15AD8D| dw $1221 ; copy 5 backtracking $222
|15AD8F| db $F9
|15AD90| db $00
|15AD91| db $F9
|15AD92| db $2B
|15AD93| db $17

|15AD94| dw $0048 ; block header
|15AD96| db $27
|15AD97| db $18
|15AD98| db $24
|15AD99| dw $3001 ; copy 9 backtracking $002
|15AD9B| db $52
|15AD9C| db $2C
|15AD9D| dw $68FF ; copy 16 backtracking $100
|15AD9F| db $AA
|15ADA0| db $C7
|15ADA1| db $CA
|15ADA2| db $07
|15ADA3| db $08
|15ADA4| db $07
|15ADA5| db $08
|15ADA6| db $67
|15ADA7| db $09

|15ADA8| dw $01B0 ; block header
|15ADAA| db $66
|15ADAB| db $09
|15ADAC| db $06
|15ADAD| db $0D
|15ADAE| dw $0001 ; copy 3 backtracking $002
|15ADB0| dw $2259 ; copy 7 backtracking $25A
|15ADB2| db $9F
|15ADB3| dw $0001 ; copy 3 backtracking $002
|15ADB5| dw $1263 ; copy 5 backtracking $264
|15ADB7| db $90
|15ADB8| db $A0
|15ADB9| db $50
|15ADBA| db $E0
|15ADBB| db $88
|15ADBC| db $70
|15ADBD| db $47

|15ADBE| dw $0E00 ; block header
|15ADC0| db $38
|15ADC1| db $28
|15ADC2| db $1F
|15ADC3| db $24
|15ADC4| db $17
|15ADC5| db $57
|15ADC6| db $38
|15ADC7| db $98
|15ADC8| db $60
|15ADC9| dw $2997 ; copy 8 backtracking $198
|15ADCB| dw $0241 ; copy 3 backtracking $242
|15ADCD| dw $1283 ; copy 5 backtracking $284
|15ADCF| db $0A
|15ADD0| db $27
|15ADD1| db $0A
|15ADD2| db $07

|15ADD3| dw $7000 ; block header
|15ADD5| db $13
|15ADD6| db $0F
|15ADD7| db $E5
|15ADD8| db $1D
|15ADD9| db $1A
|15ADDA| db $FB
|15ADDB| db $04
|15ADDC| db $FF
|15ADDD| db $F8
|15ADDE| db $07
|15ADDF| db $0C
|15ADE0| db $03
|15ADE1| dw $09D3 ; copy 4 backtracking $1D4
|15ADE3| dw $0A81 ; copy 4 backtracking $282
|15ADE5| dw $29C7 ; copy 8 backtracking $1C8
|15ADE7| db $86

|15ADE8| dw $6C00 ; block header
|15ADEA| db $01
|15ADEB| db $79
|15ADEC| db $87
|15ADED| db $06
|15ADEE| db $FE
|15ADEF| db $81
|15ADF0| db $FF
|15ADF1| db $3E
|15ADF2| db $C1
|15ADF3| db $41
|15ADF4| dw $12C9 ; copy 5 backtracking $2CA
|15ADF6| dw $0AB9 ; copy 4 backtracking $2BA
|15ADF8| db $01
|15ADF9| dw $2A9F ; copy 8 backtracking $2A0
|15ADFB| dw $02C9 ; copy 3 backtracking $2CA
|15ADFD| db $48

|15ADFE| dw $8000 ; block header
|15AE00| db $87
|15AE01| db $48
|15AE02| db $87
|15AE03| db $30
|15AE04| db $CF
|15AE05| db $87
|15AE06| db $F8
|15AE07| db $48
|15AE08| db $F0
|15AE09| db $48
|15AE0A| db $F0
|15AE0B| db $97
|15AE0C| db $78
|15AE0D| db $88
|15AE0E| db $6F
|15AE0F| dw $59BF ; copy 14 backtracking $1C0

|15AE11| dw $1000 ; block header
|15AE13| db $10
|15AE14| db $FF
|15AE15| db $BF
|15AE16| db $C2
|15AE17| db $47
|15AE18| db $81
|15AE19| db $85
|15AE1A| db $02
|15AE1B| db $82
|15AE1C| db $11
|15AE1D| db $81
|15AE1E| db $10
|15AE1F| dw $40FF ; copy 11 backtracking $100
|15AE21| db $FF
|15AE22| db $00
|15AE23| db $EF

|15AE24| dw $8403 ; block header
|15AE26| dw $0001 ; copy 3 backtracking $002
|15AE28| dw $10FF ; copy 5 backtracking $100
|15AE2A| db $1C
|15AE2B| db $09
|15AE2C| db $F8
|15AE2D| db $11
|15AE2E| db $B0
|15AE2F| db $A3
|15AE30| db $F0
|15AE31| db $02
|15AE32| dw $08FF ; copy 4 backtracking $100
|15AE34| db $20
|15AE35| db $CC
|15AE36| db $A1
|15AE37| db $CC
|15AE38| dw $0A93 ; copy 4 backtracking $294

|15AE3A| dw $1010 ; block header
|15AE3C| db $40
|15AE3D| db $FC
|15AE3E| db $00
|15AE3F| db $FD
|15AE40| dw $1321 ; copy 5 backtracking $322
|15AE42| db $F3
|15AE43| db $00
|15AE44| db $F3
|15AE45| db $22
|15AE46| db $1C
|15AE47| db $2A
|15AE48| db $1C
|15AE49| dw $18FF ; copy 6 backtracking $100
|15AE4B| db $64
|15AE4C| db $18
|15AE4D| db $F4

|15AE4E| dw $8F08 ; block header
|15AE50| db $08
|15AE51| db $04
|15AE52| db $F8
|15AE53| dw $69FF ; copy 16 backtracking $200
|15AE55| db $12
|15AE56| db $0F
|15AE57| db $12
|15AE58| db $0F
|15AE59| dw $F8FF ; copy 34 backtracking $100
|15AE5B| dw $F8FF ; copy 34 backtracking $100
|15AE5D| dw $F8FF ; copy 34 backtracking $100
|15AE5F| dw $F8FF ; copy 34 backtracking $100
|15AE61| db $97
|15AE62| db $78
|15AE63| db $A8
|15AE64| dw $70FF ; copy 17 backtracking $100

|15AE66| dw $0201 ; block header
|15AE68| dw $2BFF ; copy 8 backtracking $400
|15AE6A| db $71
|15AE6B| db $80
|15AE6C| db $8E
|15AE6D| db $F1
|15AE6E| db $85
|15AE6F| db $FB
|15AE70| db $65
|15AE71| db $7B
|15AE72| dw $9BFF ; copy 22 backtracking $400
|15AE74| db $E0
|15AE75| db $1F
|15AE76| db $1E
|15AE77| db $E1
|15AE78| db $E9
|15AE79| db $F0

|15AE7A| dw $0110 ; block header
|15AE7C| db $F4
|15AE7D| db $F8
|15AE7E| db $34
|15AE7F| db $38
|15AE80| dw $5BFF ; copy 14 backtracking $400
|15AE82| db $C0
|15AE83| db $FF
|15AE84| db $80
|15AE85| dw $0237 ; copy 3 backtracking $238
|15AE87| db $42
|15AE88| db $81
|15AE89| db $BC
|15AE8A| db $C3
|15AE8B| db $02
|15AE8C| db $FF
|15AE8D| db $81

|15AE8E| dw $0020 ; block header
|15AE90| db $7F
|15AE91| db $40
|15AE92| db $3F
|15AE93| db $21
|15AE94| db $1E
|15AE95| dw $6AFF ; copy 16 backtracking $300
|15AE97| db $A0
|15AE98| db $7F
|15AE99| db $0C
|15AE9A| db $F3
|15AE9B| db $52
|15AE9C| db $A1
|15AE9D| db $A2
|15AE9E| db $41
|15AE9F| db $22
|15AEA0| db $C1

|15AEA1| dw $400C ; block header
|15AEA3| db $9C
|15AEA4| db $E3
|15AEA5| dw $FAFF ; copy 34 backtracking $300
|15AEA7| dw $8BFF ; copy 20 backtracking $400
|15AEA9| db $D1
|15AEAA| db $E0
|15AEAB| db $12
|15AEAC| db $E1
|15AEAD| db $CE
|15AEAE| db $31
|15AEAF| db $22
|15AEB0| db $1D
|15AEB1| db $11
|15AEB2| db $0E
|15AEB3| dw $8BFF ; copy 20 backtracking $400
|15AEB5| db $8A

|15AEB6| dw $C000 ; block header
|15AEB8| db $74
|15AEB9| db $69
|15AEBA| db $F6
|15AEBB| db $A8
|15AEBC| db $B7
|15AEBD| db $D4
|15AEBE| db $E3
|15AEBF| db $22
|15AEC0| db $C1
|15AEC1| db $C1
|15AEC2| db $00
|15AEC3| db $01
|15AEC4| db $10
|15AEC5| db $01
|15AEC6| dw $13FF ; copy 5 backtracking $400
|15AEC8| dw $3143 ; copy 9 backtracking $144

|15AECA| dw $1817 ; block header
|15AECC| dw $01C3 ; copy 3 backtracking $1C4
|15AECE| dw $FBFF ; copy 34 backtracking $400
|15AED0| dw $04FF ; copy 3 backtracking $500
|15AED2| db $10
|15AED3| dw $0CFF ; copy 4 backtracking $500
|15AED5| db $BE
|15AED6| db $C0
|15AED7| db $81
|15AED8| db $FE
|15AED9| db $61
|15AEDA| db $7E
|15AEDB| dw $1AF5 ; copy 6 backtracking $2F6
|15AEDD| dw $7CFF ; copy 18 backtracking $500
|15AEDF| db $46
|15AEE0| db $39
|15AEE1| db $E9

|15AEE2| dw $00E0 ; block header
|15AEE4| db $10
|15AEE5| db $10
|15AEE6| db $E0
|15AEE7| db $50
|15AEE8| db $E0
|15AEE9| dw $5CFF ; copy 14 backtracking $500
|15AEEB| dw $0521 ; copy 3 backtracking $522
|15AEED| dw $0337 ; copy 3 backtracking $338
|15AEEF| db $47
|15AEF0| db $83
|15AEF1| db $BF
|15AEF2| db $C7
|15AEF3| db $0C
|15AEF4| db $F4
|15AEF5| db $8C
|15AEF6| db $74

|15AEF7| dw $40D8 ; block header
|15AEF9| db $4B
|15AEFA| db $37
|15AEFB| db $27
|15AEFC| dw $127F ; copy 5 backtracking $280
|15AEFE| dw $0D3D ; copy 4 backtracking $53E
|15AF00| db $03
|15AF01| dw $0001 ; copy 3 backtracking $002
|15AF03| dw $1541 ; copy 5 backtracking $542
|15AF05| db $7F
|15AF06| db $DC
|15AF07| db $23
|15AF08| db $A2
|15AF09| db $C1
|15AF0A| db $E2
|15AF0B| dw $0001 ; copy 3 backtracking $002
|15AF0D| db $DC

|15AF0E| dw $0060 ; block header
|15AF10| db $E3
|15AF11| db $81
|15AF12| db $FF
|15AF13| db $24
|15AF14| db $DD
|15AF15| dw $F8FF ; copy 34 backtracking $100
|15AF17| dw $5CFF ; copy 14 backtracking $500
|15AF19| db $A5
|15AF1A| db $C3
|15AF1B| db $DE
|15AF1C| db $E3
|15AF1D| db $25
|15AF1E| db $F8
|15AF1F| db $05
|15AF20| db $38
|15AF21| db $07

|15AF22| dw $03C0 ; block header
|15AF24| db $1A
|15AF25| db $02
|15AF26| db $0D
|15AF27| db $00
|15AF28| db $87
|15AF29| db $01
|15AF2A| dw $03FF ; copy 3 backtracking $400
|15AF2C| dw $0D7F ; copy 4 backtracking $580
|15AF2E| dw $2581 ; copy 7 backtracking $582
|15AF30| dw $0CFF ; copy 4 backtracking $500
|15AF32| db $9C
|15AF33| db $9D
|15AF34| db $0A
|15AF35| db $14
|15AF36| db $43
|15AF37| db $14

|15AF38| dw $A200 ; block header
|15AF3A| db $43
|15AF3B| db $2E
|15AF3C| db $19
|15AF3D| db $D5
|15AF3E| db $38
|15AF3F| db $E9
|15AF40| db $F0
|15AF41| db $F1
|15AF42| db $04
|15AF43| dw $157B ; copy 5 backtracking $57C
|15AF45| db $BF
|15AF46| db $08
|15AF47| db $BF
|15AF48| dw $25C1 ; copy 7 backtracking $5C2
|15AF4A| db $FB
|15AF4B| dw $E8FF ; copy 32 backtracking $100

|15AF4D| dw $0140 ; block header
|15AF4F| db $BD
|15AF50| db $C3
|15AF51| db $46
|15AF52| db $81
|15AF53| db $83
|15AF54| db $10
|15AF55| dw $63FF ; copy 15 backtracking $400
|15AF57| db $EF
|15AF58| dw $3BFF ; copy 10 backtracking $400
|15AF5A| db $34
|15AF5B| db $39
|15AF5C| db $E8
|15AF5D| db $F1
|15AF5E| db $10
|15AF5F| db $E3
|15AF60| db $E0

|15AF61| dw $9BC2 ; block header
|15AF63| db $06
|15AF64| dw $13FF ; copy 5 backtracking $400
|15AF66| db $CC
|15AF67| db $A0
|15AF68| db $CC
|15AF69| db $C0
|15AF6A| dw $0593 ; copy 3 backtracking $594
|15AF6C| dw $0403 ; copy 3 backtracking $404
|15AF6E| dw $1BFF ; copy 6 backtracking $400
|15AF70| dw $12FF ; copy 5 backtracking $300
|15AF72| db $22
|15AF73| dw $22FF ; copy 7 backtracking $300
|15AF75| dw $0C05 ; copy 4 backtracking $406
|15AF77| db $74
|15AF78| db $08
|15AF79| dw $FAFF ; copy 34 backtracking $300

|15AF7B| dw $3E3D ; block header
|15AF7D| dw $5AFF ; copy 14 backtracking $300
|15AF7F| db $50
|15AF80| dw $0153 ; copy 3 backtracking $154
|15AF82| dw $4AFF ; copy 12 backtracking $300
|15AF84| dw $3DFF ; copy 10 backtracking $600
|15AF86| dw $4AFF ; copy 12 backtracking $300
|15AF88| db $E7
|15AF89| db $1F
|15AF8A| db $1E
|15AF8B| dw $02F1 ; copy 3 backtracking $2F2
|15AF8D| dw $3AFF ; copy 10 backtracking $300
|15AF8F| dw $3E25 ; copy 10 backtracking $626
|15AF91| dw $FAFF ; copy 34 backtracking $300
|15AF93| dw $DBFF ; copy 30 backtracking $400
|15AF95| db $B9
|15AF96| db $C6

|15AF97| dw $208C ; block header
|15AF99| db $46
|15AF9A| db $81
|15AF9B| dw $CCFF ; copy 28 backtracking $500
|15AF9D| dw $00FB ; copy 3 backtracking $0FC
|15AF9F| db $03
|15AFA0| db $20
|15AFA1| db $C7
|15AFA2| dw $14FF ; copy 5 backtracking $500
|15AFA4| db $CC
|15AFA5| db $A1
|15AFA6| db $C8
|15AFA7| db $A2
|15AFA8| db $C1
|15AFA9| dw $44FF ; copy 11 backtracking $500
|15AFAB| db $F3
|15AFAC| db $00

|15AFAD| dw $7020 ; block header
|15AFAF| db $F7
|15AFB0| db $00
|15AFB1| db $FF
|15AFB2| db $24
|15AFB3| db $1A
|15AFB4| dw $2CFD ; copy 8 backtracking $4FE
|15AFB6| db $44
|15AFB7| db $38
|15AFB8| db $F4
|15AFB9| db $08
|15AFBA| db $EA
|15AFBB| db $F4
|15AFBC| dw $F8FF ; copy 34 backtracking $100
|15AFBE| dw $FBFF ; copy 34 backtracking $400
|15AFC0| dw $4BFF ; copy 12 backtracking $400
|15AFC2| db $08

|15AFC3| dw $7FE7 ; block header
|15AFC5| dw $FBFF ; copy 34 backtracking $400
|15AFC7| dw $F8FF ; copy 34 backtracking $100
|15AFC9| dw $34FF ; copy 9 backtracking $500
|15AFCB| db $98
|15AFCC| db $7F
|15AFCD| dw $6E9F ; copy 16 backtracking $6A0
|15AFCF| dw $FEFF ; copy 34 backtracking $700
|15AFD1| dw $FEFF ; copy 34 backtracking $700
|15AFD3| dw $FEFF ; copy 34 backtracking $700
|15AFD5| dw $FEFF ; copy 34 backtracking $700
|15AFD7| dw $FEFF ; copy 34 backtracking $700
|15AFD9| dw $FEFF ; copy 34 backtracking $700
|15AFDB| dw $FEFF ; copy 34 backtracking $700
|15AFDD| dw $A3FF ; copy 23 backtracking $400
|15AFDF| dw $04FF ; copy 3 backtracking $500
|15AFE1| db $40

|15AFE2| dw $0080 ; block header
|15AFE4| db $80
|15AFE5| db $BF
|15AFE6| db $C0
|15AFE7| db $82
|15AFE8| db $FD
|15AFE9| db $63
|15AFEA| db $7D
|15AFEB| dw $9CFF ; copy 22 backtracking $500
|15AFED| db $20
|15AFEE| db $1F
|15AFEF| db $E6
|15AFF0| db $19
|15AFF1| db $59
|15AFF2| db $E0
|15AFF3| db $E8
|15AFF4| db $F0

|15AFF5| dw $0004 ; block header
|15AFF7| db $B8
|15AFF8| db $B0
|15AFF9| dw $5BFF ; copy 14 backtracking $400
|15AFFB| db $40
|15AFFC| db $FF
|15AFFD| db $87
|15AFFE| db $00
|15AFFF| db $8B
|15B000| db $07
|15B001| db $55
|15B002| db $8E
|15B003| db $BA
|15B004| db $CC
|15B005| db $14
|15B006| db $E1
|15B007| db $94

|15B008| dw $0220 ; block header
|15B00A| db $61
|15B00B| db $5C
|15B00C| db $28
|15B00D| db $23
|15B00E| db $1C
|15B00F| dw $35BD ; copy 9 backtracking $5BE
|15B011| db $FE
|15B012| db $08
|15B013| db $FE
|15B014| dw $0C45 ; copy 4 backtracking $446
|15B016| db $C1
|15B017| db $3F
|15B018| db $BC
|15B019| db $C3
|15B01A| db $92
|15B01B| db $61

|15B01C| dw $7400 ; block header
|15B01E| db $72
|15B01F| db $21
|15B020| db $5A
|15B021| db $01
|15B022| db $5C
|15B023| db $03
|15B024| db $B9
|15B025| db $67
|15B026| db $54
|15B027| db $ED
|15B028| dw $2C59 ; copy 8 backtracking $45A
|15B02A| db $20
|15B02B| dw $0001 ; copy 3 backtracking $002
|15B02D| dw $F8FF ; copy 34 backtracking $100
|15B02F| dw $0CFF ; copy 4 backtracking $500
|15B031| db $D0

|15B032| dw $0200 ; block header
|15B034| db $E0
|15B035| db $31
|15B036| db $E0
|15B037| db $CE
|15B038| db $31
|15B039| db $20
|15B03A| db $1F
|15B03B| db $12
|15B03C| db $0D
|15B03D| dw $8CFF ; copy 20 backtracking $500
|15B03F| db $62
|15B040| db $0C
|15B041| db $99
|15B042| db $66
|15B043| db $40
|15B044| db $FF

|15B045| dw $FF90 ; block header
|15B047| db $BC
|15B048| db $C3
|15B049| db $42
|15B04A| db $81
|15B04B| dw $06BF ; copy 3 backtracking $6C0
|15B04D| db $20
|15B04E| db $81
|15B04F| dw $20FF ; copy 7 backtracking $100
|15B051| dw $24BF ; copy 7 backtracking $4C0
|15B053| dw $022B ; copy 3 backtracking $22C
|15B055| dw $EBFF ; copy 32 backtracking $400
|15B057| dw $FEFF ; copy 34 backtracking $700
|15B059| dw $FEFF ; copy 34 backtracking $700
|15B05B| dw $FEFF ; copy 34 backtracking $700
|15B05D| dw $FAFF ; copy 34 backtracking $300
|15B05F| dw $FEFF ; copy 34 backtracking $700

|15B061| dw $4087 ; block header
|15B063| dw $FAFF ; copy 34 backtracking $300
|15B065| dw $FAFF ; copy 34 backtracking $300
|15B067| dw $7EFF ; copy 18 backtracking $700
|15B069| db $BE
|15B06A| db $C1
|15B06B| db $43
|15B06C| db $80
|15B06D| dw $CBFF ; copy 28 backtracking $400
|15B06F| db $E8
|15B070| db $F3
|15B071| db $50
|15B072| db $E3
|15B073| db $E0
|15B074| db $07
|15B075| dw $13FF ; copy 5 backtracking $400
|15B077| db $C0

|15B078| dw $0850 ; block header
|15B07A| db $A0
|15B07B| db $C6
|15B07C| db $A0
|15B07D| db $C6
|15B07E| dw $43FF ; copy 11 backtracking $400
|15B080| db $FF
|15B081| dw $0505 ; copy 3 backtracking $506
|15B083| db $F9
|15B084| db $2B
|15B085| db $17
|15B086| db $27
|15B087| dw $34FD ; copy 9 backtracking $4FE
|15B089| db $24
|15B08A| db $18
|15B08B| db $52
|15B08C| db $2C

|15B08D| dw $FFE1 ; block header
|15B08F| dw $6AFF ; copy 16 backtracking $300
|15B091| db $AA
|15B092| db $C7
|15B093| db $CA
|15B094| db $07
|15B095| dw $F8FF ; copy 34 backtracking $100
|15B097| dw $F8FF ; copy 34 backtracking $100
|15B099| dw $F8FF ; copy 34 backtracking $100
|15B09B| dw $F8FF ; copy 34 backtracking $100
|15B09D| dw $8CFF ; copy 20 backtracking $500
|15B09F| dw $FEFF ; copy 34 backtracking $700
|15B0A1| dw $FEFF ; copy 34 backtracking $700
|15B0A3| dw $FEFF ; copy 34 backtracking $700
|15B0A5| dw $FEFF ; copy 34 backtracking $700
|15B0A7| dw $FEFF ; copy 34 backtracking $700
|15B0A9| dw $FEFF ; copy 34 backtracking $700

|15B0AB| dw $0403 ; block header
|15B0AD| dw $FEFF ; copy 34 backtracking $700
|15B0AF| dw $BBFF ; copy 26 backtracking $400
|15B0B1| db $71
|15B0B2| db $80
|15B0B3| db $8E
|15B0B4| db $F1
|15B0B5| db $85
|15B0B6| db $FB
|15B0B7| db $65
|15B0B8| db $7B
|15B0B9| dw $9BFF ; copy 22 backtracking $400
|15B0BB| db $E0
|15B0BC| db $1F
|15B0BD| db $1E
|15B0BE| db $E1
|15B0BF| db $E9

|15B0C0| dw $00A0 ; block header
|15B0C2| db $F0
|15B0C3| db $F4
|15B0C4| db $F8
|15B0C5| db $34
|15B0C6| db $38
|15B0C7| dw $58FF ; copy 14 backtracking $100
|15B0C9| db $C0
|15B0CA| dw $10FF ; copy 5 backtracking $100
|15B0CC| db $42
|15B0CD| db $81
|15B0CE| db $BC
|15B0CF| db $C3
|15B0D0| db $02
|15B0D1| db $FF
|15B0D2| db $81
|15B0D3| db $7F

|15B0D4| dw $0010 ; block header
|15B0D6| db $40
|15B0D7| db $3F
|15B0D8| db $21
|15B0D9| db $1E
|15B0DA| dw $6CFF ; copy 16 backtracking $500
|15B0DC| db $A0
|15B0DD| db $7F
|15B0DE| db $0C
|15B0DF| db $F3
|15B0E0| db $52
|15B0E1| db $A1
|15B0E2| db $A2
|15B0E3| db $41
|15B0E4| db $22
|15B0E5| db $C1
|15B0E6| db $9C

|15B0E7| dw $2006 ; block header
|15B0E9| db $E3
|15B0EA| dw $FCFF ; copy 34 backtracking $500
|15B0EC| dw $8BFF ; copy 20 backtracking $400
|15B0EE| db $D1
|15B0EF| db $E0
|15B0F0| db $12
|15B0F1| db $E1
|15B0F2| db $CE
|15B0F3| db $31
|15B0F4| db $22
|15B0F5| db $1D
|15B0F6| db $11
|15B0F7| db $0E
|15B0F8| dw $8BFF ; copy 20 backtracking $400
|15B0FA| db $8A
|15B0FB| db $74

|15B0FC| dw $E000 ; block header
|15B0FE| db $69
|15B0FF| db $F6
|15B100| db $A8
|15B101| db $B7
|15B102| db $D4
|15B103| db $E3
|15B104| db $22
|15B105| db $C1
|15B106| db $C1
|15B107| db $00
|15B108| db $01
|15B109| db $10
|15B10A| db $01
|15B10B| dw $14FF ; copy 5 backtracking $500
|15B10D| dw $3243 ; copy 9 backtracking $244
|15B10F| dw $03C3 ; copy 3 backtracking $3C4

|15B111| dw $81FF ; block header
|15B113| dw $E8FF ; copy 32 backtracking $100
|15B115| dw $FEFF ; copy 34 backtracking $700
|15B117| dw $FEFF ; copy 34 backtracking $700
|15B119| dw $FEFF ; copy 34 backtracking $700
|15B11B| dw $FAFF ; copy 34 backtracking $300
|15B11D| dw $FEFF ; copy 34 backtracking $700
|15B11F| dw $FAFF ; copy 34 backtracking $300
|15B121| dw $FAFF ; copy 34 backtracking $300
|15B123| dw $7EFF ; copy 18 backtracking $700
|15B125| db $BD
|15B126| db $C3
|15B127| db $46
|15B128| db $81
|15B129| db $83
|15B12A| db $10
|15B12B| dw $60FF ; copy 15 backtracking $100

|15B12D| dw $E142 ; block header
|15B12F| db $EF
|15B130| dw $38FF ; copy 10 backtracking $100
|15B132| db $34
|15B133| db $39
|15B134| db $E8
|15B135| db $F1
|15B136| dw $0103 ; copy 3 backtracking $104
|15B138| db $06
|15B139| dw $13FF ; copy 5 backtracking $400
|15B13B| db $CC
|15B13C| db $A0
|15B13D| db $CC
|15B13E| db $C0
|15B13F| dw $0293 ; copy 3 backtracking $294
|15B141| dw $0103 ; copy 3 backtracking $104
|15B143| dw $1BFF ; copy 6 backtracking $400

|15B145| dw $1ECD ; block header
|15B147| dw $14FF ; copy 5 backtracking $500
|15B149| db $22
|15B14A| dw $24FF ; copy 7 backtracking $500
|15B14C| dw $0907 ; copy 4 backtracking $108
|15B14E| db $74
|15B14F| db $08
|15B150| dw $F8FF ; copy 34 backtracking $100
|15B152| dw $58FF ; copy 14 backtracking $100
|15B154| db $50
|15B155| dw $0353 ; copy 3 backtracking $354
|15B157| dw $4BFF ; copy 12 backtracking $400
|15B159| dw $3F5D ; copy 10 backtracking $75E
|15B15B| dw $4BFF ; copy 12 backtracking $400
|15B15D| db $E7
|15B15E| db $1F
|15B15F| db $1E

|15B160| dw $001F ; block header
|15B162| dw $00F1 ; copy 3 backtracking $0F2
|15B164| dw $38FF ; copy 10 backtracking $100
|15B166| dw $3F83 ; copy 10 backtracking $784
|15B168| dw $F8FF ; copy 34 backtracking $100
|15B16A| dw $DBFF ; copy 30 backtracking $400

;===================================================================================================

data15B16C:
|15B16C| db $01, $08C1 ; copy 2241 bytes

|15B16F| dw $0022 ; block header
|15B171| db $00
|15B172| dw $2000 ; copy 7 backtracking $001
|15B174| db $40
|15B175| db $38
|15B176| db $41
|15B177| dw $4001 ; copy 11 backtracking $002
|15B179| db $40
|15B17A| db $78
|15B17B| db $00
|15B17C| db $20
|15B17D| db $54
|15B17E| db $18
|15B17F| db $55
|15B180| db $18
|15B181| db $56
|15B182| db $18

|15B183| dw $2100 ; block header
|15B185| db $56
|15B186| db $58
|15B187| db $55
|15B188| db $58
|15B189| db $54
|15B18A| db $58
|15B18B| db $00
|15B18C| db $20
|15B18D| dw $881F ; copy 20 backtracking $020
|15B18F| db $5C
|15B190| db $18
|15B191| db $5B
|15B192| db $18
|15B193| dw $283F ; copy 8 backtracking $040
|15B195| db $50
|15B196| db $38

|15B197| dw $023A ; block header
|15B199| db $51
|15B19A| dw $4001 ; copy 11 backtracking $002
|15B19C| db $50
|15B19D| dw $703F ; copy 17 backtracking $040
|15B19F| dw $881F ; copy 20 backtracking $020
|15B1A1| dw $483F ; copy 12 backtracking $040
|15B1A3| db $42
|15B1A4| db $38
|15B1A5| db $43
|15B1A6| dw $4001 ; copy 11 backtracking $002
|15B1A8| db $42
|15B1A9| db $78
|15B1AA| db $47
|15B1AB| db $18
|15B1AC| db $5E
|15B1AD| db $18

|15B1AE| dw $5000 ; block header
|15B1B0| db $48
|15B1B1| db $18
|15B1B2| db $49
|15B1B3| db $18
|15B1B4| db $49
|15B1B5| db $58
|15B1B6| db $48
|15B1B7| db $58
|15B1B8| db $5E
|15B1B9| db $58
|15B1BA| db $47
|15B1BB| db $58
|15B1BC| dw $881F ; copy 20 backtracking $020
|15B1BE| db $5D
|15B1BF| dw $407F ; copy 11 backtracking $080
|15B1C1| db $52

|15B1C2| dw $0000 ; 16 bytes raw
|15B1C4| db $38, $44, $18, $45, $18, $46, $18, $46
|15B1CC| db $58, $45, $58, $44, $58, $52, $78, $57

|15B1D4| dw $8000 ; block header
|15B1D6| db $18
|15B1D7| db $5F
|15B1D8| db $18
|15B1D9| db $58
|15B1DA| db $18
|15B1DB| db $59
|15B1DC| db $18
|15B1DD| db $59
|15B1DE| db $58
|15B1DF| db $58
|15B1E0| db $58
|15B1E1| db $5F
|15B1E2| db $58
|15B1E3| db $57
|15B1E4| db $58
|15B1E5| dw $081F ; copy 4 backtracking $020

|15B1E7| dw $0E22 ; block header
|15B1E9| db $5A
|15B1EA| dw $00AF ; copy 3 backtracking $0B0
|15B1EC| db $5B
|15B1ED| db $58
|15B1EE| db $5A
|15B1EF| dw $501F ; copy 13 backtracking $020
|15B1F1| db $5B
|15B1F2| db $58
|15B1F3| db $5C
|15B1F4| dw $10DF ; copy 5 backtracking $0E0
|15B1F6| dw $68EF ; copy 16 backtracking $0F0
|15B1F8| dw $2917 ; copy 8 backtracking $118
|15B1FA| db $00
|15B1FB| db $00
|15B1FC| db $62
|15B1FD| db $6D

|15B1FE| dw $0000 ; 16 bytes raw
|15B200| db $61, $6D, $05, $6D, $05, $2D, $61, $2D
|15B208| db $62, $2D, $00, $00, $A3, $49, $A2, $51

|15B210| dw $1000 ; block header
|15B212| db $A1
|15B213| db $51
|15B214| db $A0
|15B215| db $49
|15B216| db $A0
|15B217| db $09
|15B218| db $A1
|15B219| db $11
|15B21A| db $A2
|15B21B| db $11
|15B21C| db $A3
|15B21D| db $09
|15B21E| dw $583F ; copy 14 backtracking $040
|15B220| db $53
|15B221| db $18
|15B222| db $53

|15B223| dw $0001 ; block header
|15B225| dw $703F ; copy 17 backtracking $040
|15B227| db $72
|15B228| db $69
|15B229| db $71
|15B22A| db $69
|15B22B| db $15
|15B22C| db $71
|15B22D| db $15
|15B22E| db $31
|15B22F| db $71
|15B230| db $29
|15B231| db $72
|15B232| db $29
|15B233| db $00
|15B234| db $00
|15B235| db $0E

|15B236| dw $4000 ; block header
|15B238| db $49
|15B239| db $0D
|15B23A| db $51
|15B23B| db $0C
|15B23C| db $51
|15B23D| db $0B
|15B23E| db $51
|15B23F| db $0B
|15B240| db $11
|15B241| db $0C
|15B242| db $11
|15B243| db $0D
|15B244| db $11
|15B245| db $0E
|15B246| dw $003F ; copy 3 backtracking $040
|15B248| db $5D

|15B249| dw $4007 ; block header
|15B24B| dw $10DF ; copy 5 backtracking $0E0
|15B24D| dw $68EF ; copy 16 backtracking $0F0
|15B24F| dw $387F ; copy 10 backtracking $080
|15B251| db $82
|15B252| db $69
|15B253| db $81
|15B254| db $69
|15B255| db $25
|15B256| db $69
|15B257| db $25
|15B258| db $29
|15B259| db $81
|15B25A| db $29
|15B25B| db $82
|15B25C| dw $003F ; copy 3 backtracking $040
|15B25E| db $1E

|15B25F| dw $8000 ; block header
|15B261| db $49
|15B262| db $1D
|15B263| db $51
|15B264| db $1C
|15B265| db $51
|15B266| db $1B
|15B267| db $51
|15B268| db $1B
|15B269| db $11
|15B26A| db $1C
|15B26B| db $11
|15B26C| db $1D
|15B26D| db $11
|15B26E| db $1E
|15B26F| db $09
|15B270| dw $28DF ; copy 8 backtracking $0E0

|15B272| dw $0003 ; block header
|15B274| dw $68EF ; copy 16 backtracking $0F0
|15B276| dw $29D7 ; copy 8 backtracking $1D8
|15B278| db $93
|15B279| db $69
|15B27A| db $5C
|15B27B| db $71
|15B27C| db $5B
|15B27D| db $71
|15B27E| db $90
|15B27F| db $69
|15B280| db $90
|15B281| db $29
|15B282| db $5B
|15B283| db $31
|15B284| db $5C
|15B285| db $31

|15B286| dw $0000 ; 16 bytes raw
|15B288| db $93, $29, $2E, $49, $2D, $49, $2C, $51
|15B290| db $2B, $51, $2B, $11, $2C, $11, $2D, $09

|15B298| dw $6010 ; block header
|15B29A| db $2E
|15B29B| db $09
|15B29C| db $F5
|15B29D| db $19
|15B29E| dw $1801 ; copy 6 backtracking $002
|15B2A0| db $01
|15B2A1| db $15
|15B2A2| db $02
|15B2A3| db $15
|15B2A4| db $03
|15B2A5| db $15
|15B2A6| db $04
|15B2A7| db $15
|15B2A8| dw $38F7 ; copy 10 backtracking $0F8
|15B2AA| dw $1A19 ; copy 6 backtracking $21A
|15B2AC| db $A3

|15B2AD| dw $0000 ; 16 bytes raw
|15B2AF| db $69, $6C, $71, $6B, $71, $A0, $69, $A0
|15B2B7| db $29, $6B, $31, $6C, $31, $A3, $29, $3E

|15B2BF| dw $4000 ; block header
|15B2C1| db $49
|15B2C2| db $3D
|15B2C3| db $51
|15B2C4| db $3C
|15B2C5| db $51
|15B2C6| db $3B
|15B2C7| db $51
|15B2C8| db $3B
|15B2C9| db $11
|15B2CA| db $3C
|15B2CB| db $11
|15B2CC| db $3D
|15B2CD| db $11
|15B2CE| db $3E
|15B2CF| dw $303F ; copy 9 backtracking $040
|15B2D1| db $11

|15B2D2| dw $0040 ; block header
|15B2D4| db $15
|15B2D5| db $12
|15B2D6| db $15
|15B2D7| db $13
|15B2D8| db $15
|15B2D9| db $14
|15B2DA| dw $703F ; copy 17 backtracking $040
|15B2DC| db $B3
|15B2DD| db $69
|15B2DE| db $B2
|15B2DF| db $71
|15B2E0| db $B1
|15B2E1| db $71
|15B2E2| db $B0
|15B2E3| db $71
|15B2E4| db $B0

|15B2E5| dw $0000 ; 16 bytes raw
|15B2E7| db $31, $B1, $31, $B2, $31, $B3, $29, $4E
|15B2EF| db $4D, $4D, $49, $4C, $4D, $4B, $51, $4B

|15B2F7| dw $6380 ; block header
|15B2F9| db $11
|15B2FA| db $4C
|15B2FB| db $0D
|15B2FC| db $4D
|15B2FD| db $09
|15B2FE| db $4E
|15B2FF| db $0D
|15B300| dw $287F ; copy 8 backtracking $080
|15B302| dw $2887 ; copy 8 backtracking $088
|15B304| dw $228F ; copy 7 backtracking $290
|15B306| db $51
|15B307| db $00
|15B308| db $11
|15B309| dw $6889 ; copy 16 backtracking $08A
|15B30B| dw $4899 ; copy 12 backtracking $09A
|15B30D| db $5A

|15B30E| dw $088C ; block header
|15B310| db $51
|15B311| db $5A
|15B312| dw $201F ; copy 7 backtracking $020
|15B314| dw $983F ; copy 22 backtracking $040
|15B316| db $10
|15B317| db $51
|15B318| db $10
|15B319| dw $D03F ; copy 29 backtracking $040
|15B31B| db $6A
|15B31C| db $51
|15B31D| db $6A
|15B31E| dw $905F ; copy 21 backtracking $060
|15B320| db $24
|15B321| db $5D
|15B322| db $23
|15B323| db $5D

|15B324| dw $0000 ; 16 bytes raw
|15B326| db $22, $5D, $21, $5D, $20, $5D, $20, $1D
|15B32E| db $21, $1D, $22, $1D, $23, $1D, $24, $1D

|15B336| dw $0003 ; block header
|15B338| dw $C887 ; copy 28 backtracking $088
|15B33A| dw $3A25 ; copy 10 backtracking $226
|15B33C| db $37
|15B33D| db $51
|15B33E| db $36
|15B33F| db $5D
|15B340| db $35
|15B341| db $5D
|15B342| db $34
|15B343| db $5D
|15B344| db $33
|15B345| db $5D
|15B346| db $32
|15B347| db $5D
|15B348| db $31
|15B349| db $5D

|15B34A| dw $0000 ; 16 bytes raw
|15B34C| db $30, $5D, $30, $1D, $31, $1D, $32, $1D
|15B354| db $33, $1D, $34, $1D, $35, $1D, $36, $1D

|15B35C| dw $0052 ; block header
|15B35E| db $37
|15B35F| dw $30CD ; copy 9 backtracking $0CE
|15B361| db $49
|15B362| db $55
|15B363| dw $4961 ; copy 12 backtracking $162
|15B365| db $49
|15B366| dw $316F ; copy 9 backtracking $170
|15B368| db $47
|15B369| db $5D
|15B36A| db $46
|15B36B| db $5D
|15B36C| db $45
|15B36D| db $49
|15B36E| db $44
|15B36F| db $49
|15B370| db $43

|15B371| dw $0000 ; 16 bytes raw
|15B373| db $49, $42, $49, $41, $5D, $40, $49, $40
|15B37B| db $09, $41, $1D, $42, $09, $43, $09, $44

|15B383| dw $0540 ; block header
|15B385| db $09
|15B386| db $45
|15B387| db $09
|15B388| db $46
|15B389| db $1D
|15B38A| db $47
|15B38B| dw $3085 ; copy 9 backtracking $086
|15B38D| db $59
|15B38E| dw $503F ; copy 13 backtracking $040
|15B390| db $59
|15B391| dw $21AF ; copy 7 backtracking $1B0
|15B393| db $58
|15B394| db $5D
|15B395| db $57
|15B396| db $5D
|15B397| db $56

|15B398| dw $0000 ; 16 bytes raw
|15B39A| db $5D, $55, $5D, $54, $49, $53, $49, $52
|15B3A2| db $4D, $51, $4D, $50, $4D, $50, $0D, $51

|15B3AA| dw $4000 ; block header
|15B3AC| db $0D
|15B3AD| db $52
|15B3AE| db $0D
|15B3AF| db $53
|15B3B0| db $09
|15B3B1| db $54
|15B3B2| db $09
|15B3B3| db $55
|15B3B4| db $1D
|15B3B5| db $56
|15B3B6| db $1D
|15B3B7| db $57
|15B3B8| db $1D
|15B3B9| db $58
|15B3BA| dw $20C7 ; copy 7 backtracking $0C8
|15B3BC| db $09

|15B3BD| dw $0022 ; block header
|15B3BF| db $55
|15B3C0| dw $3881 ; copy 10 backtracking $082
|15B3C2| db $49
|15B3C3| db $15
|15B3C4| db $09
|15B3C5| dw $11EF ; copy 5 backtracking $1F0
|15B3C7| db $69
|15B3C8| db $49
|15B3C9| db $68
|15B3CA| db $5D
|15B3CB| db $67
|15B3CC| db $5D
|15B3CD| db $66
|15B3CE| db $5D
|15B3CF| db $65
|15B3D0| db $5D

|15B3D1| dw $0000 ; 16 bytes raw
|15B3D3| db $64, $49, $63, $4D, $62, $4D, $61, $4D
|15B3DB| db $60, $4D, $60, $0D, $61, $0D, $62, $0D

|15B3E3| dw $4000 ; block header
|15B3E5| db $63
|15B3E6| db $0D
|15B3E7| db $64
|15B3E8| db $09
|15B3E9| db $65
|15B3EA| db $1D
|15B3EB| db $66
|15B3EC| db $1D
|15B3ED| db $67
|15B3EE| db $1D
|15B3EF| db $68
|15B3F0| db $1D
|15B3F1| db $69
|15B3F2| db $09
|15B3F3| dw $0C2B ; copy 4 backtracking $42C
|15B3F5| db $19

|15B3F6| dw $0022 ; block header
|15B3F8| db $55
|15B3F9| dw $3881 ; copy 10 backtracking $082
|15B3FB| db $59
|15B3FC| db $15
|15B3FD| db $19
|15B3FE| dw $122F ; copy 5 backtracking $230
|15B400| db $79
|15B401| db $5D
|15B402| db $78
|15B403| db $5D
|15B404| db $77
|15B405| db $5D
|15B406| db $76
|15B407| db $49
|15B408| db $75
|15B409| db $49

|15B40A| dw $0000 ; 16 bytes raw
|15B40C| db $74, $49, $73, $49, $72, $49, $71, $49
|15B414| db $70, $51, $70, $11, $71, $09, $72, $09

|15B41C| dw $2000 ; block header
|15B41E| db $73
|15B41F| db $09
|15B420| db $74
|15B421| db $09
|15B422| db $75
|15B423| db $09
|15B424| db $76
|15B425| db $09
|15B426| db $77
|15B427| db $1D
|15B428| db $78
|15B429| db $1D
|15B42A| db $79
|15B42B| dw $1149 ; copy 5 backtracking $14A
|15B42D| db $0A
|15B42E| db $55

|15B42F| dw $000B ; block header
|15B431| dw $2881 ; copy 8 backtracking $082
|15B433| dw $087D ; copy 4 backtracking $07E
|15B435| db $0A
|15B436| dw $126F ; copy 5 backtracking $270
|15B438| db $89
|15B439| db $5D
|15B43A| db $88
|15B43B| db $5D
|15B43C| db $87
|15B43D| db $49
|15B43E| db $86
|15B43F| db $49
|15B440| db $85
|15B441| db $49
|15B442| db $84
|15B443| db $49

|15B444| dw $0000 ; 16 bytes raw
|15B446| db $83, $49, $82, $49, $81, $49, $80, $51
|15B44E| db $80, $11, $81, $09, $82, $09, $83, $09

|15B456| dw $C800 ; block header
|15B458| db $84
|15B459| db $09
|15B45A| db $85
|15B45B| db $09
|15B45C| db $86
|15B45D| db $09
|15B45E| db $87
|15B45F| db $09
|15B460| db $88
|15B461| db $1D
|15B462| db $89
|15B463| dw $1189 ; copy 5 backtracking $18A
|15B465| db $1A
|15B466| db $55
|15B467| dw $2881 ; copy 8 backtracking $082
|15B469| dw $087D ; copy 4 backtracking $07E

|15B46B| dw $0002 ; block header
|15B46D| db $1A
|15B46E| dw $12AF ; copy 5 backtracking $2B0
|15B470| db $99
|15B471| db $5D
|15B472| db $98
|15B473| db $5D
|15B474| db $97
|15B475| db $49
|15B476| db $96
|15B477| db $49
|15B478| db $95
|15B479| db $49
|15B47A| db $94
|15B47B| db $49
|15B47C| db $93
|15B47D| db $49

|15B47E| dw $0000 ; 16 bytes raw
|15B480| db $92, $51, $91, $51, $90, $49, $90, $09
|15B488| db $91, $11, $92, $11, $93, $09, $94, $09

|15B490| dw $0200 ; block header
|15B492| db $95
|15B493| db $09
|15B494| db $96
|15B495| db $09
|15B496| db $97
|15B497| db $09
|15B498| db $98
|15B499| db $1D
|15B49A| db $99
|15B49B| dw $307F ; copy 9 backtracking $080
|15B49D| db $08
|15B49E| db $55
|15B49F| db $07
|15B4A0| db $55
|15B4A1| db $07
|15B4A2| db $15

|15B4A3| dw $4002 ; block header
|15B4A5| db $08
|15B4A6| dw $307F ; copy 9 backtracking $080
|15B4A8| db $A9
|15B4A9| db $5D
|15B4AA| db $A8
|15B4AB| db $49
|15B4AC| db $A7
|15B4AD| db $49
|15B4AE| db $A6
|15B4AF| db $49
|15B4B0| db $A5
|15B4B1| db $49
|15B4B2| db $A4
|15B4B3| db $49
|15B4B4| dw $6BDF ; copy 16 backtracking $3E0
|15B4B6| db $A4

|15B4B7| dw $0400 ; block header
|15B4B9| db $09
|15B4BA| db $A5
|15B4BB| db $09
|15B4BC| db $A6
|15B4BD| db $09
|15B4BE| db $A7
|15B4BF| db $09
|15B4C0| db $A8
|15B4C1| db $09
|15B4C2| db $A9
|15B4C3| dw $307F ; copy 9 backtracking $080
|15B4C5| db $18
|15B4C6| db $55
|15B4C7| db $17
|15B4C8| db $55
|15B4C9| db $17

|15B4CA| dw $0004 ; block header
|15B4CC| db $15
|15B4CD| db $18
|15B4CE| dw $307F ; copy 9 backtracking $080
|15B4D0| db $B9
|15B4D1| db $5D
|15B4D2| db $B8
|15B4D3| db $49
|15B4D4| db $B7
|15B4D5| db $49
|15B4D6| db $B6
|15B4D7| db $49
|15B4D8| db $B5
|15B4D9| db $49
|15B4DA| db $B4
|15B4DB| db $49
|15B4DC| db $B3

|15B4DD| dw $0000 ; 16 bytes raw
|15B4DF| db $49, $B2, $51, $B1, $51, $B0, $51, $B0
|15B4E7| db $11, $B1, $11, $B2, $11, $B3, $09, $B4

|15B4EF| dw $0400 ; block header
|15B4F1| db $09
|15B4F2| db $B5
|15B4F3| db $09
|15B4F4| db $B6
|15B4F5| db $09
|15B4F6| db $B7
|15B4F7| db $09
|15B4F8| db $B8
|15B4F9| db $09
|15B4FA| db $B9
|15B4FB| dw $1249 ; copy 5 backtracking $24A
|15B4FD| db $2A
|15B4FE| db $55
|15B4FF| db $29
|15B500| db $55
|15B501| db $28

|15B502| dw $0400 ; block header
|15B504| db $55
|15B505| db $27
|15B506| db $55
|15B507| db $27
|15B508| db $15
|15B509| db $28
|15B50A| db $15
|15B50B| db $29
|15B50C| db $15
|15B50D| db $2A
|15B50E| dw $136F ; copy 5 backtracking $370
|15B510| db $C9
|15B511| db $5D
|15B512| db $C8
|15B513| db $49
|15B514| db $C7

|15B515| dw $0000 ; 16 bytes raw
|15B517| db $49, $C6, $49, $C5, $49, $C4, $51, $C3
|15B51F| db $51, $C2, $51, $C1, $51, $C0, $51, $C0

|15B527| dw $0000 ; 16 bytes raw
|15B529| db $11, $C1, $11, $C2, $11, $C3, $11, $C4
|15B531| db $11, $C5, $09, $C6, $09, $C7, $09, $C8

|15B539| dw $0004 ; block header
|15B53B| db $09
|15B53C| db $C9
|15B53D| dw $1289 ; copy 5 backtracking $28A
|15B53F| db $3A
|15B540| db $55
|15B541| db $39
|15B542| db $55
|15B543| db $38
|15B544| db $55
|15B545| db $14
|15B546| db $15
|15B547| db $11
|15B548| db $15
|15B549| db $38
|15B54A| db $15
|15B54B| db $39

|15B54C| dw $0004 ; block header
|15B54E| db $15
|15B54F| db $3A
|15B550| dw $13AF ; copy 5 backtracking $3B0
|15B552| db $D9
|15B553| db $5D
|15B554| db $D8
|15B555| db $49
|15B556| db $D7
|15B557| db $49
|15B558| db $D6
|15B559| db $49
|15B55A| db $D5
|15B55B| db $49
|15B55C| db $D4
|15B55D| db $49
|15B55E| db $D3

|15B55F| dw $0000 ; 16 bytes raw
|15B561| db $51, $D2, $51, $D1, $51, $D0, $49, $D0
|15B569| db $09, $D1, $11, $D2, $11, $D3, $11, $D4

|15B571| dw $8400 ; block header
|15B573| db $09
|15B574| db $D5
|15B575| db $09
|15B576| db $D6
|15B577| db $09
|15B578| db $D7
|15B579| db $09
|15B57A| db $D8
|15B57B| db $09
|15B57C| db $D9
|15B57D| dw $12C9 ; copy 5 backtracking $2CA
|15B57F| db $4A
|15B580| db $55
|15B581| db $04
|15B582| db $15
|15B583| dw $2BEB ; copy 8 backtracking $3EC

|15B585| dw $0008 ; block header
|15B587| db $01
|15B588| db $15
|15B589| db $4A
|15B58A| dw $13EF ; copy 5 backtracking $3F0
|15B58C| db $E9
|15B58D| db $69
|15B58E| db $E8
|15B58F| db $69
|15B590| db $E7
|15B591| db $69
|15B592| db $E6
|15B593| db $69
|15B594| db $E5
|15B595| db $69
|15B596| db $E4
|15B597| db $69

|15B598| dw $0000 ; 16 bytes raw
|15B59A| db $E3, $69, $E2, $69, $E1, $71, $E0, $71
|15B5A2| db $E0, $31, $E1, $31, $E2, $29, $E3, $29

|15B5AA| dw $C800 ; block header
|15B5AC| db $E4
|15B5AD| db $29
|15B5AE| db $E5
|15B5AF| db $29
|15B5B0| db $E6
|15B5B1| db $29
|15B5B2| db $E7
|15B5B3| db $29
|15B5B4| db $E8
|15B5B5| db $29
|15B5B6| db $E9
|15B5B7| dw $04BD ; copy 3 backtracking $4BE
|15B5B9| db $00
|15B5BA| db $00
|15B5BB| dw $2927 ; copy 8 backtracking $128
|15B5BD| dw $2917 ; copy 8 backtracking $118

|15B5BF| dw $6210 ; block header
|15B5C1| db $00
|15B5C2| db $00
|15B5C3| db $FA
|15B5C4| db $61
|15B5C5| dw $4C33 ; copy 12 backtracking $434
|15B5C7| db $F3
|15B5C8| db $6D
|15B5C9| db $F2
|15B5CA| db $69
|15B5CB| dw $2E53 ; copy 8 backtracking $654
|15B5CD| db $F2
|15B5CE| db $29
|15B5CF| db $F3
|15B5D0| dw $0531 ; copy 3 backtracking $532
|15B5D2| dw $3D49 ; copy 10 backtracking $54A
|15B5D4| db $FA

|15B5D5| dw $8788 ; block header
|15B5D7| db $21
|15B5D8| db $00
|15B5D9| db $00
|15B5DA| dw $1927 ; copy 6 backtracking $128
|15B5DC| db $0F
|15B5DD| db $49
|15B5DE| db $0F
|15B5DF| dw $2117 ; copy 7 backtracking $118
|15B5E1| dw $FB59 ; copy 34 backtracking $35A
|15B5E3| dw $5C91 ; copy 14 backtracking $492
|15B5E5| dw $1927 ; copy 6 backtracking $128
|15B5E7| db $1F
|15B5E8| db $49
|15B5E9| db $1F
|15B5EA| db $09
|15B5EB| dw $1917 ; copy 6 backtracking $118

|15B5ED| dw $38C7 ; block header
|15B5EF| dw $F831 ; copy 34 backtracking $032
|15B5F1| dw $5CD1 ; copy 14 backtracking $4D2
|15B5F3| dw $1927 ; copy 6 backtracking $128
|15B5F5| db $2F
|15B5F6| db $49
|15B5F7| db $2F
|15B5F8| dw $2117 ; copy 7 backtracking $118
|15B5FA| dw $1DDF ; copy 6 backtracking $5E0
|15B5FC| db $06
|15B5FD| db $6D
|15B5FE| db $06
|15B5FF| dw $2DDF ; copy 8 backtracking $5E0
|15B601| dw $64EF ; copy 15 backtracking $4F0
|15B603| dw $1B0F ; copy 6 backtracking $310
|15B605| db $06
|15B606| db $4D

|15B607| dw $0002 ; block header
|15B609| db $06
|15B60A| dw $230F ; copy 7 backtracking $310
|15B60C| db $8D
|15B60D| db $49
|15B60E| db $8C
|15B60F| db $51
|15B610| db $8B
|15B611| db $51
|15B612| db $8A
|15B613| db $49
|15B614| db $8A
|15B615| db $09
|15B616| db $8B
|15B617| db $11
|15B618| db $8C
|15B619| db $11

|15B61A| dw $1886 ; block header
|15B61C| db $8D
|15B61D| dw $0313 ; copy 3 backtracking $314
|15B61F| dw $0DDF ; copy 4 backtracking $5E0
|15B621| db $16
|15B622| db $69
|15B623| db $16
|15B624| db $29
|15B625| dw $55DF ; copy 13 backtracking $5E0
|15B627| db $49
|15B628| db $0B
|15B629| db $09
|15B62A| dw $1DDF ; copy 6 backtracking $5E0
|15B62C| dw $1B0F ; copy 6 backtracking $310
|15B62E| db $16
|15B62F| db $49
|15B630| db $16

|15B631| dw $C38E ; block header
|15B633| db $09
|15B634| dw $1B0F ; copy 6 backtracking $310
|15B636| dw $6A1F ; copy 16 backtracking $220
|15B638| dw $1DDF ; copy 6 backtracking $5E0
|15B63A| db $26
|15B63B| db $69
|15B63C| db $26
|15B63D| dw $25DF ; copy 7 backtracking $5E0
|15B63F| dw $6D7F ; copy 16 backtracking $580
|15B641| dw $1B0F ; copy 6 backtracking $310
|15B643| db $26
|15B644| db $49
|15B645| db $26
|15B646| db $09
|15B647| dw $1B0F ; copy 6 backtracking $310
|15B649| dw $6A1F ; copy 16 backtracking $220

|15B64B| dw $0003 ; block header
|15B64D| dw $6DDF ; copy 16 backtracking $5E0
|15B64F| dw $6DBF ; copy 16 backtracking $5C0
|15B651| db $7D
|15B652| db $49
|15B653| db $7C
|15B654| db $51
|15B655| db $7B
|15B656| db $51
|15B657| db $7A
|15B658| db $49
|15B659| db $7A
|15B65A| db $09
|15B65B| db $7B
|15B65C| db $11
|15B65D| db $7C
|15B65E| db $11

|15B65F| dw $0004 ; block header
|15B661| db $7D
|15B662| db $09
|15B663| dw $6A1F ; copy 16 backtracking $220
|15B665| db $8D
|15B666| db $69
|15B667| db $8C
|15B668| db $71
|15B669| db $8B
|15B66A| db $71
|15B66B| db $8A
|15B66C| db $69
|15B66D| db $8A
|15B66E| db $29
|15B66F| db $8B
|15B670| db $31
|15B671| db $8C

|15B672| dw $0200 ; block header
|15B674| db $31
|15B675| db $8D
|15B676| db $29
|15B677| db $5D
|15B678| db $15
|15B679| db $5E
|15B67A| db $15
|15B67B| db $5F
|15B67C| db $15
|15B67D| dw $7805 ; copy 18 backtracking $006
|15B67F| db $9A
|15B680| db $19
|15B681| db $9B
|15B682| db $19
|15B683| db $9C
|15B684| db $19

|15B685| dw $0F04 ; block header
|15B687| db $9D
|15B688| db $19
|15B689| dw $1A27 ; copy 6 backtracking $228
|15B68B| db $6F
|15B68C| db $69
|15B68D| db $6E
|15B68E| db $69
|15B68F| db $6D
|15B690| dw $1227 ; copy 5 backtracking $228
|15B692| dw $6DDF ; copy 16 backtracking $5E0
|15B694| dw $2E07 ; copy 8 backtracking $608
|15B696| dw $6807 ; copy 16 backtracking $008
|15B698| db $AA
|15B699| db $19
|15B69A| db $AB
|15B69B| db $19

|15B69C| dw $30F8 ; block header
|15B69E| db $AC
|15B69F| db $19
|15B6A0| db $AD
|15B6A1| dw $2DDF ; copy 8 backtracking $5E0
|15B6A3| dw $B5DC ; copy 25 backtracking $5DD
|15B6A5| dw $1A97 ; copy 6 backtracking $298
|15B6A7| dw $2A9F ; copy 8 backtracking $2A0
|15B6A9| dw $3807 ; copy 10 backtracking $008
|15B6AB| db $BA
|15B6AC| db $19
|15B6AD| db $BB
|15B6AE| db $19
|15B6AF| dw $0803 ; copy 4 backtracking $004
|15B6B1| dw $7615 ; copy 17 backtracking $616

;===================================================================================================

data15B6B3:
|15B6B3| db $01, $0800 ; copy 2048 bytes

|15B6B6| dw $1BFC ; block header
|15B6B8| db $00
|15B6B9| db $08
|15B6BA| dw $F801 ; copy 34 backtracking $002
|15B6BC| dw $F801 ; copy 34 backtracking $002
|15B6BE| dw $F801 ; copy 34 backtracking $002
|15B6C0| dw $F801 ; copy 34 backtracking $002
|15B6C2| dw $F801 ; copy 34 backtracking $002
|15B6C4| dw $F801 ; copy 34 backtracking $002
|15B6C6| dw $F801 ; copy 34 backtracking $002
|15B6C8| dw $F001 ; copy 33 backtracking $002
|15B6CA| db $09
|15B6CB| dw $2001 ; copy 7 backtracking $002
|15B6CD| dw $0029 ; copy 3 backtracking $02A
|15B6CF| db $7D
|15B6D0| db $49
|15B6D1| db $41

|15B6D2| dw $0000 ; 16 bytes raw
|15B6D4| db $49, $00, $08, $0A, $15, $0B, $15, $0C
|15B6DC| db $15, $0D, $15, $0E, $15, $0F, $15, $09

|15B6E4| dw $0000 ; 16 bytes raw
|15B6E6| db $15, $09, $55, $0F, $55, $0E, $55, $0D
|15B6EE| db $55, $0C, $55, $0B, $55, $0A, $55, $00

|15B6F6| dw $0022 ; block header
|15B6F8| db $48
|15B6F9| dw $C83F ; copy 28 backtracking $040
|15B6FB| db $95
|15B6FC| db $49
|15B6FD| db $52
|15B6FE| dw $003F ; copy 3 backtracking $040
|15B700| db $1A
|15B701| db $15
|15B702| db $1B
|15B703| db $15
|15B704| db $1C
|15B705| db $15
|15B706| db $1D
|15B707| db $15
|15B708| db $1E
|15B709| db $15

|15B70A| dw $0000 ; 16 bytes raw
|15B70C| db $1F, $15, $19, $15, $19, $55, $1F, $55
|15B714| db $1E, $55, $1D, $55, $1C, $55, $1B, $55

|15B71C| dw $000A ; block header
|15B71E| db $1A
|15B71F| dw $E03F ; copy 31 backtracking $040
|15B721| db $A5
|15B722| dw $107F ; copy 5 backtracking $080
|15B724| db $00
|15B725| db $08
|15B726| db $2B
|15B727| db $15
|15B728| db $2C
|15B729| db $15
|15B72A| db $2D
|15B72B| db $15
|15B72C| db $2E
|15B72D| db $15
|15B72E| db $2F
|15B72F| db $15

|15B730| dw $6000 ; block header
|15B732| db $2A
|15B733| db $15
|15B734| db $2A
|15B735| db $55
|15B736| db $2F
|15B737| db $55
|15B738| db $2E
|15B739| db $55
|15B73A| db $2D
|15B73B| db $55
|15B73C| db $2C
|15B73D| db $55
|15B73E| db $2B
|15B73F| dw $087D ; copy 4 backtracking $07E
|15B741| dw $D07F ; copy 29 backtracking $080
|15B743| db $7D

|15B744| dw $0001 ; block header
|15B746| dw $107F ; copy 5 backtracking $080
|15B748| db $00
|15B749| db $08
|15B74A| db $3B
|15B74B| db $15
|15B74C| db $3C
|15B74D| db $15
|15B74E| db $3D
|15B74F| db $15
|15B750| db $3E
|15B751| db $15
|15B752| db $3F
|15B753| db $15
|15B754| db $3A
|15B755| db $15
|15B756| db $3A

|15B757| dw $0400 ; block header
|15B759| db $55
|15B75A| db $3F
|15B75B| db $55
|15B75C| db $3E
|15B75D| db $55
|15B75E| db $3D
|15B75F| db $55
|15B760| db $3C
|15B761| db $55
|15B762| db $3B
|15B763| dw $103F ; copy 5 backtracking $040
|15B765| db $4A
|15B766| db $19
|15B767| db $4B
|15B768| db $19
|15B769| db $4E

|15B76A| dw $0800 ; block header
|15B76C| db $19
|15B76D| db $4F
|15B76E| db $19
|15B76F| db $4F
|15B770| db $59
|15B771| db $4E
|15B772| db $59
|15B773| db $4B
|15B774| db $59
|15B775| db $4A
|15B776| db $59
|15B777| dw $1921 ; copy 6 backtracking $122
|15B779| db $53
|15B77A| db $09
|15B77B| db $53
|15B77C| db $49

|15B77D| dw $6001 ; block header
|15B77F| dw $105D ; copy 5 backtracking $05E
|15B781| db $48
|15B782| db $80
|15B783| db $09
|15B784| db $81
|15B785| db $09
|15B786| db $82
|15B787| db $09
|15B788| db $83
|15B789| db $09
|15B78A| db $7C
|15B78B| db $09
|15B78C| db $7D
|15B78D| dw $1113 ; copy 5 backtracking $114
|15B78F| dw $0873 ; copy 4 backtracking $074
|15B791| db $7D

|15B792| dw $0000 ; 16 bytes raw
|15B794| db $49, $7C, $49, $83, $49, $82, $49, $81
|15B79C| db $49, $80, $49, $5A, $19, $5B, $19, $5E

|15B7A4| dw $0400 ; block header
|15B7A6| db $19
|15B7A7| db $5F
|15B7A8| db $19
|15B7A9| db $5F
|15B7AA| db $59
|15B7AB| db $5E
|15B7AC| db $59
|15B7AD| db $5B
|15B7AE| db $59
|15B7AF| db $5A
|15B7B0| dw $703F ; copy 17 backtracking $040
|15B7B2| db $90
|15B7B3| db $09
|15B7B4| db $91
|15B7B5| db $09
|15B7B6| db $92

|15B7B7| dw $0040 ; block header
|15B7B9| db $09
|15B7BA| db $93
|15B7BB| db $09
|15B7BC| db $94
|15B7BD| db $09
|15B7BE| db $95
|15B7BF| dw $303F ; copy 9 backtracking $040
|15B7C1| db $95
|15B7C2| db $49
|15B7C3| db $94
|15B7C4| db $49
|15B7C5| db $93
|15B7C6| db $49
|15B7C7| db $92
|15B7C8| db $49
|15B7C9| db $91

|15B7CA| dw $0000 ; 16 bytes raw
|15B7CC| db $49, $90, $49, $6A, $19, $6B, $19, $6E
|15B7D4| db $19, $6F, $19, $6F, $59, $6E, $59, $6B

|15B7DC| dw $0404 ; block header
|15B7DE| db $59
|15B7DF| db $6A
|15B7E0| dw $107F ; copy 5 backtracking $080
|15B7E2| db $62
|15B7E3| db $09
|15B7E4| db $63
|15B7E5| db $09
|15B7E6| db $63
|15B7E7| db $49
|15B7E8| db $62
|15B7E9| dw $1081 ; copy 5 backtracking $082
|15B7EB| db $A0
|15B7EC| db $09
|15B7ED| db $A1
|15B7EE| db $09
|15B7EF| db $A2

|15B7F0| dw $0040 ; block header
|15B7F2| db $09
|15B7F3| db $A3
|15B7F4| db $09
|15B7F5| db $A4
|15B7F6| db $09
|15B7F7| db $A5
|15B7F8| dw $307F ; copy 9 backtracking $080
|15B7FA| db $A5
|15B7FB| db $49
|15B7FC| db $A4
|15B7FD| db $49
|15B7FE| db $A3
|15B7FF| db $49
|15B800| db $A2
|15B801| db $49
|15B802| db $A1

|15B803| dw $0000 ; 16 bytes raw
|15B805| db $49, $A0, $49, $7A, $19, $7B, $19, $7E
|15B80D| db $19, $7F, $19, $7F, $59, $7E, $59, $7B

|15B815| dw $0404 ; block header
|15B817| db $59
|15B818| db $7A
|15B819| dw $10BF ; copy 5 backtracking $0C0
|15B81B| db $42
|15B81C| db $09
|15B81D| db $43
|15B81E| db $09
|15B81F| db $43
|15B820| db $49
|15B821| db $42
|15B822| dw $10C1 ; copy 5 backtracking $0C2
|15B824| db $B0
|15B825| db $09
|15B826| db $B1
|15B827| db $09
|15B828| db $B2

|15B829| dw $0040 ; block header
|15B82B| db $09
|15B82C| db $B3
|15B82D| db $09
|15B82E| db $B4
|15B82F| db $09
|15B830| db $B5
|15B831| dw $30BF ; copy 9 backtracking $0C0
|15B833| db $B5
|15B834| db $49
|15B835| db $B4
|15B836| db $49
|15B837| db $B3
|15B838| db $49
|15B839| db $B2
|15B83A| db $49
|15B83B| db $B1

|15B83C| dw $6808 ; block header
|15B83E| db $49
|15B83F| db $B0
|15B840| db $49
|15B841| dw $08FF ; copy 4 backtracking $100
|15B843| db $4C
|15B844| db $19
|15B845| db $4D
|15B846| db $19
|15B847| db $4D
|15B848| db $59
|15B849| db $4C
|15B84A| dw $10FF ; copy 5 backtracking $100
|15B84C| db $40
|15B84D| dw $11F9 ; copy 5 backtracking $1FA
|15B84F| dw $28FF ; copy 8 backtracking $100
|15B851| db $40

|15B852| dw $1000 ; block header
|15B854| db $49
|15B855| db $84
|15B856| db $09
|15B857| db $85
|15B858| db $09
|15B859| db $86
|15B85A| db $09
|15B85B| db $87
|15B85C| db $09
|15B85D| db $01
|15B85E| db $09
|15B85F| db $02
|15B860| dw $30FF ; copy 9 backtracking $100
|15B862| db $02
|15B863| db $49
|15B864| db $01

|15B865| dw $0100 ; block header
|15B867| db $49
|15B868| db $87
|15B869| db $49
|15B86A| db $86
|15B86B| db $49
|15B86C| db $85
|15B86D| db $49
|15B86E| db $84
|15B86F| dw $10FF ; copy 5 backtracking $100
|15B871| db $5C
|15B872| db $19
|15B873| db $5D
|15B874| db $19
|15B875| db $5D
|15B876| db $59
|15B877| db $5C

|15B878| dw $0231 ; block header
|15B87A| dw $10FF ; copy 5 backtracking $100
|15B87C| db $50
|15B87D| db $09
|15B87E| db $51
|15B87F| dw $023B ; copy 3 backtracking $23C
|15B881| dw $193F ; copy 6 backtracking $140
|15B883| db $51
|15B884| db $49
|15B885| db $50
|15B886| dw $11BF ; copy 5 backtracking $1C0
|15B888| db $96
|15B889| db $09
|15B88A| db $97
|15B88B| db $09
|15B88C| db $10
|15B88D| db $09

|15B88E| dw $C008 ; block header
|15B890| db $11
|15B891| db $09
|15B892| db $12
|15B893| dw $0A55 ; copy 4 backtracking $256
|15B895| db $48
|15B896| db $12
|15B897| db $49
|15B898| db $11
|15B899| db $49
|15B89A| db $10
|15B89B| db $49
|15B89C| db $97
|15B89D| db $49
|15B89E| db $96
|15B89F| dw $1161 ; copy 5 backtracking $162
|15B8A1| dw $08FF ; copy 4 backtracking $100

|15B8A3| dw $1080 ; block header
|15B8A5| db $6C
|15B8A6| db $19
|15B8A7| db $6D
|15B8A8| db $19
|15B8A9| db $6D
|15B8AA| db $59
|15B8AB| db $6C
|15B8AC| dw $10FF ; copy 5 backtracking $100
|15B8AE| db $60
|15B8AF| db $09
|15B8B0| db $61
|15B8B1| db $09
|15B8B2| dw $28FF ; copy 8 backtracking $100
|15B8B4| db $61
|15B8B5| db $49
|15B8B6| db $60

|15B8B7| dw $0401 ; block header
|15B8B9| dw $11FF ; copy 5 backtracking $200
|15B8BB| db $A6
|15B8BC| db $09
|15B8BD| db $A7
|15B8BE| db $09
|15B8BF| db $20
|15B8C0| db $09
|15B8C1| db $21
|15B8C2| db $09
|15B8C3| db $22
|15B8C4| dw $103F ; copy 5 backtracking $040
|15B8C6| db $22
|15B8C7| db $49
|15B8C8| db $21
|15B8C9| db $49
|15B8CA| db $20

|15B8CB| dw $2030 ; block header
|15B8CD| db $49
|15B8CE| db $A7
|15B8CF| db $49
|15B8D0| db $A6
|15B8D1| dw $11A1 ; copy 5 backtracking $1A2
|15B8D3| dw $08FF ; copy 4 backtracking $100
|15B8D5| db $78
|15B8D6| db $19
|15B8D7| db $79
|15B8D8| db $19
|15B8D9| db $79
|15B8DA| db $59
|15B8DB| db $78
|15B8DC| dw $10FF ; copy 5 backtracking $100
|15B8DE| db $70
|15B8DF| db $09

|15B8E0| dw $2000 ; block header
|15B8E2| db $71
|15B8E3| db $09
|15B8E4| db $72
|15B8E5| db $09
|15B8E6| db $73
|15B8E7| db $09
|15B8E8| db $73
|15B8E9| db $49
|15B8EA| db $72
|15B8EB| db $49
|15B8EC| db $71
|15B8ED| db $49
|15B8EE| db $70
|15B8EF| dw $123F ; copy 5 backtracking $240
|15B8F1| db $B6
|15B8F2| db $09

|15B8F3| dw $0080 ; block header
|15B8F5| db $B7
|15B8F6| db $09
|15B8F7| db $30
|15B8F8| db $09
|15B8F9| db $31
|15B8FA| db $09
|15B8FB| db $32
|15B8FC| dw $107F ; copy 5 backtracking $080
|15B8FE| db $32
|15B8FF| db $49
|15B900| db $31
|15B901| db $49
|15B902| db $30
|15B903| db $49
|15B904| db $B7
|15B905| db $49

|15B906| dw $3002 ; block header
|15B908| db $B6
|15B909| dw $11E1 ; copy 5 backtracking $1E2
|15B90B| db $46
|15B90C| db $19
|15B90D| db $47
|15B90E| db $19
|15B90F| db $48
|15B910| db $19
|15B911| db $49
|15B912| db $19
|15B913| db $00
|15B914| db $10
|15B915| dw $1801 ; copy 6 backtracking $002
|15B917| dw $0A0F ; copy 4 backtracking $210
|15B919| db $47
|15B91A| db $59

|15B91B| dw $801C ; block header
|15B91D| db $46
|15B91E| db $59
|15B91F| dw $0817 ; copy 4 backtracking $018
|15B921| dw $0A0F ; copy 4 backtracking $210
|15B923| dw $E8FF ; copy 32 backtracking $100
|15B925| db $56
|15B926| db $19
|15B927| db $57
|15B928| db $19
|15B929| db $58
|15B92A| db $19
|15B92B| db $59
|15B92C| db $19
|15B92D| db $88
|15B92E| db $31
|15B92F| dw $1801 ; copy 6 backtracking $002

|15B931| dw $B061 ; block header
|15B933| dw $0A0F ; copy 4 backtracking $210
|15B935| db $57
|15B936| db $59
|15B937| db $56
|15B938| db $59
|15B939| dw $0817 ; copy 4 backtracking $018
|15B93B| dw $0A0F ; copy 4 backtracking $210
|15B93D| db $89
|15B93E| db $31
|15B93F| db $8A
|15B940| db $31
|15B941| db $8B
|15B942| dw $201B ; copy 7 backtracking $01C
|15B944| dw $1023 ; copy 5 backtracking $024
|15B946| db $71
|15B947| dw $2801 ; copy 8 backtracking $002

|15B949| dw $0000 ; 16 bytes raw
|15B94B| db $8B, $71, $8A, $71, $89, $71, $66, $19
|15B953| db $67, $19, $68, $19, $69, $19, $98, $31

|15B95B| dw $40C3 ; block header
|15B95D| dw $1801 ; copy 6 backtracking $002
|15B95F| dw $0A0F ; copy 4 backtracking $210
|15B961| db $67
|15B962| db $59
|15B963| db $66
|15B964| db $59
|15B965| dw $0817 ; copy 4 backtracking $018
|15B967| dw $0A0F ; copy 4 backtracking $210
|15B969| db $99
|15B96A| db $31
|15B96B| db $9A
|15B96C| db $31
|15B96D| db $99
|15B96E| db $71
|15B96F| dw $0805 ; copy 4 backtracking $006
|15B971| db $9A

|15B972| dw $0C8E ; block header
|15B974| db $71
|15B975| dw $0807 ; copy 4 backtracking $008
|15B977| dw $480B ; copy 12 backtracking $00C
|15B979| dw $0811 ; copy 4 backtracking $012
|15B97B| db $76
|15B97C| db $19
|15B97D| db $77
|15B97E| dw $10FF ; copy 5 backtracking $100
|15B980| db $A8
|15B981| db $31
|15B982| dw $1801 ; copy 6 backtracking $002
|15B984| dw $0A0F ; copy 4 backtracking $210
|15B986| db $9B
|15B987| db $19
|15B988| db $76
|15B989| db $59

|15B98A| dw $E408 ; block header
|15B98C| db $76
|15B98D| db $19
|15B98E| db $9B
|15B98F| dw $120F ; copy 5 backtracking $210
|15B991| db $A9
|15B992| db $31
|15B993| db $AA
|15B994| db $31
|15B995| db $A9
|15B996| db $71
|15B997| dw $0805 ; copy 4 backtracking $006
|15B999| db $AA
|15B99A| db $71
|15B99B| dw $0807 ; copy 4 backtracking $008
|15B99D| dw $480B ; copy 12 backtracking $00C
|15B99F| dw $0811 ; copy 4 backtracking $012

|15B9A1| dw $001F ; block header
|15B9A3| dw $0AFF ; copy 4 backtracking $300
|15B9A5| dw $0A7F ; copy 4 backtracking $280
|15B9A7| dw $0A83 ; copy 4 backtracking $284
|15B9A9| dw $0AFF ; copy 4 backtracking $300
|15B9AB| dw $680F ; copy 16 backtracking $010
|15B9AD| db $8C
|15B9AE| db $11
|15B9AF| db $8D
|15B9B0| db $11
|15B9B1| db $8E
|15B9B2| db $11
|15B9B3| db $8F
|15B9B4| db $09
|15B9B5| db $8F
|15B9B6| db $49
|15B9B7| db $8E

|15B9B8| dw $0FE0 ; block header
|15B9BA| db $51
|15B9BB| db $8D
|15B9BC| db $51
|15B9BD| db $8C
|15B9BE| db $51
|15B9BF| dw $3441 ; copy 9 backtracking $442
|15B9C1| dw $212F ; copy 7 backtracking $130
|15B9C3| dw $0AFF ; copy 4 backtracking $300
|15B9C5| dw $0A7F ; copy 4 backtracking $280
|15B9C7| dw $0A83 ; copy 4 backtracking $284
|15B9C9| dw $0AFF ; copy 4 backtracking $300
|15B9CB| dw $680F ; copy 16 backtracking $010
|15B9CD| db $9C
|15B9CE| db $11
|15B9CF| db $9D
|15B9D0| db $11

|15B9D1| dw $3800 ; block header
|15B9D3| db $9E
|15B9D4| db $11
|15B9D5| db $9F
|15B9D6| db $11
|15B9D7| db $9F
|15B9D8| db $51
|15B9D9| db $9E
|15B9DA| db $51
|15B9DB| db $9D
|15B9DC| db $51
|15B9DD| db $9C
|15B9DE| dw $303F ; copy 9 backtracking $040
|15B9E0| dw $292F ; copy 8 backtracking $130
|15B9E2| dw $28FF ; copy 8 backtracking $100
|15B9E4| db $69
|15B9E5| db $59

|15B9E6| dw $510C ; block header
|15B9E8| db $68
|15B9E9| db $59
|15B9EA| dw $08F7 ; copy 4 backtracking $0F8
|15B9EC| dw $68FF ; copy 16 backtracking $100
|15B9EE| db $AC
|15B9EF| db $11
|15B9F0| db $AD
|15B9F1| db $11
|15B9F2| dw $2B0F ; copy 8 backtracking $310
|15B9F4| db $AD
|15B9F5| db $51
|15B9F6| db $AC
|15B9F7| dw $307F ; copy 9 backtracking $080
|15B9F9| db $98
|15B9FA| dw $1115 ; copy 5 backtracking $116
|15B9FC| db $98

|15B9FD| dw $F786 ; block header
|15B9FF| db $31
|15BA00| dw $28FF ; copy 8 backtracking $100
|15BA02| dw $09FF ; copy 4 backtracking $200
|15BA04| db $77
|15BA05| db $59
|15BA06| db $76
|15BA07| db $59
|15BA08| dw $0B0F ; copy 4 backtracking $310
|15BA0A| dw $0807 ; copy 4 backtracking $008
|15BA0C| dw $0917 ; copy 4 backtracking $118
|15BA0E| dw $0B0F ; copy 4 backtracking $310
|15BA10| db $60
|15BA11| dw $120F ; copy 5 backtracking $210
|15BA13| dw $0B0F ; copy 4 backtracking $310
|15BA15| dw $0A0F ; copy 4 backtracking $210
|15BA17| dw $1A4F ; copy 6 backtracking $250

|15BA19| dw $5C65 ; block header
|15BA1B| dw $0D05 ; copy 4 backtracking $506
|15BA1D| db $A8
|15BA1E| dw $1115 ; copy 5 backtracking $116
|15BA20| db $A8
|15BA21| db $31
|15BA22| dw $0BFF ; copy 4 backtracking $400
|15BA24| dw $09FF ; copy 4 backtracking $200
|15BA26| db $49
|15BA27| db $59
|15BA28| db $48
|15BA29| dw $13FF ; copy 5 backtracking $400
|15BA2B| dw $69FF ; copy 16 backtracking $200
|15BA2D| dw $2C0F ; copy 8 backtracking $410
|15BA2F| db $41
|15BA30| dw $53FF ; copy 13 backtracking $400
|15BA32| db $41

|15BA33| dw $818E ; block header
|15BA35| db $49
|15BA36| dw $2C1F ; copy 8 backtracking $420
|15BA38| dw $0BFF ; copy 4 backtracking $400
|15BA3A| dw $09FF ; copy 4 backtracking $200
|15BA3C| db $59
|15BA3D| db $59
|15BA3E| db $58
|15BA3F| dw $13FF ; copy 5 backtracking $400
|15BA41| dw $71FF ; copy 17 backtracking $200
|15BA43| db $11
|15BA44| db $8A
|15BA45| db $11
|15BA46| db $8B
|15BA47| db $11
|15BA48| db $88
|15BA49| dw $3801 ; copy 10 backtracking $002

|15BA4B| dw $0F02 ; block header
|15BA4D| db $51
|15BA4E| dw $2801 ; copy 8 backtracking $002
|15BA50| db $8B
|15BA51| db $51
|15BA52| db $8A
|15BA53| db $51
|15BA54| db $89
|15BA55| db $51
|15BA56| dw $0BFF ; copy 4 backtracking $400
|15BA58| dw $28FF ; copy 8 backtracking $100
|15BA5A| dw $0BFF ; copy 4 backtracking $400
|15BA5C| dw $71FF ; copy 17 backtracking $200
|15BA5E| db $11
|15BA5F| db $9A
|15BA60| db $11
|15BA61| db $99

|15BA62| dw $41F2 ; block header
|15BA64| db $51
|15BA65| dw $0805 ; copy 4 backtracking $006
|15BA67| db $9A
|15BA68| db $51
|15BA69| dw $0807 ; copy 4 backtracking $008
|15BA6B| dw $480B ; copy 12 backtracking $00C
|15BA6D| dw $0811 ; copy 4 backtracking $012
|15BA6F| dw $6AFF ; copy 16 backtracking $300
|15BA71| dw $71FF ; copy 17 backtracking $200
|15BA73| db $11
|15BA74| db $AA
|15BA75| db $11
|15BA76| db $A9
|15BA77| db $51
|15BA78| dw $0805 ; copy 4 backtracking $006
|15BA7A| db $AA

|15BA7B| dw $00FE ; block header
|15BA7D| db $51
|15BA7E| dw $0807 ; copy 4 backtracking $008
|15BA80| dw $480B ; copy 12 backtracking $00C
|15BA82| dw $0811 ; copy 4 backtracking $012
|15BA84| dw $08F7 ; copy 4 backtracking $0F8
|15BA86| dw $0AEF ; copy 4 backtracking $2F0
|15BA88| dw $10DF ; copy 5 backtracking $0E0
|15BA8A| dw $154F ; copy 5 backtracking $550
|15BA8C| db $03
|15BA8D| db $15
|15BA8E| db $04
|15BA8F| db $15
|15BA90| db $05
|15BA91| db $15
|15BA92| db $06
|15BA93| db $15

|15BA94| dw $0010 ; block header
|15BA96| db $07
|15BA97| db $15
|15BA98| db $08
|15BA99| db $15
|15BA9A| dw $0CEF ; copy 4 backtracking $4F0
|15BA9C| db $08
|15BA9D| db $55
|15BA9E| db $07
|15BA9F| db $55
|15BAA0| db $06
|15BAA1| db $55
|15BAA2| db $05
|15BAA3| db $55
|15BAA4| db $04
|15BAA5| db $55
|15BAA6| db $03

|15BAA7| dw $0001 ; block header
|15BAA9| dw $05EF ; copy 3 backtracking $5F0
|15BAAB| db $64
|15BAAC| db $0D
|15BAAD| db $65
|15BAAE| db $0D
|15BAAF| db $44
|15BAB0| db $0D
|15BAB1| db $45
|15BAB2| db $0D
|15BAB3| db $45
|15BAB4| db $4D
|15BAB5| db $44
|15BAB6| db $4D
|15BAB7| db $65
|15BAB8| db $4D
|15BAB9| db $64

|15BABA| dw $0036 ; block header
|15BABC| db $4D
|15BABD| dw $08F7 ; copy 4 backtracking $0F8
|15BABF| dw $0AEF ; copy 4 backtracking $2F0
|15BAC1| db $52
|15BAC2| dw $0CDF ; copy 4 backtracking $4E0
|15BAC4| dw $158F ; copy 5 backtracking $590
|15BAC6| db $13
|15BAC7| db $15
|15BAC8| db $14
|15BAC9| db $15
|15BACA| db $15
|15BACB| db $15
|15BACC| db $16
|15BACD| db $15
|15BACE| db $17
|15BACF| db $15

|15BAD0| dw $2002 ; block header
|15BAD2| db $18
|15BAD3| dw $103F ; copy 5 backtracking $040
|15BAD5| db $18
|15BAD6| db $55
|15BAD7| db $17
|15BAD8| db $55
|15BAD9| db $16
|15BADA| db $55
|15BADB| db $15
|15BADC| db $55
|15BADD| db $14
|15BADE| db $55
|15BADF| db $13
|15BAE0| dw $062F ; copy 3 backtracking $630
|15BAE2| db $74
|15BAE3| db $0D

|15BAE4| dw $D010 ; block header
|15BAE6| db $75
|15BAE7| db $0D
|15BAE8| db $54
|15BAE9| db $0D
|15BAEA| dw $0640 ; copy 3 backtracking $641
|15BAEC| db $4D
|15BAED| db $54
|15BAEE| db $4D
|15BAEF| db $75
|15BAF0| db $4D
|15BAF1| db $74
|15BAF2| db $4D
|15BAF3| dw $29F7 ; copy 8 backtracking $1F8
|15BAF5| db $41
|15BAF6| dw $0CDF ; copy 4 backtracking $4E0
|15BAF8| dw $15CF ; copy 5 backtracking $5D0

|15BAFA| dw $0000 ; 16 bytes raw
|15BAFC| db $23, $15, $24, $15, $25, $15, $26, $15
|15BB04| db $27, $15, $28, $15, $29, $15, $29, $55

|15BB0C| dw $5800 ; block header
|15BB0E| db $28
|15BB0F| db $55
|15BB10| db $27
|15BB11| db $55
|15BB12| db $26
|15BB13| db $55
|15BB14| db $25
|15BB15| db $55
|15BB16| db $24
|15BB17| db $55
|15BB18| db $23
|15BB19| dw $807F ; copy 19 backtracking $080
|15BB1B| dw $29F7 ; copy 8 backtracking $1F8
|15BB1D| db $52
|15BB1E| dw $30BF ; copy 9 backtracking $0C0
|15BB20| db $33

|15BB21| dw $0000 ; 16 bytes raw
|15BB23| db $15, $34, $15, $35, $15, $36, $15, $37
|15BB2B| db $15, $38, $15, $39, $15, $39, $55, $38

|15BB33| dw $0400 ; block header
|15BB35| db $55
|15BB36| db $37
|15BB37| db $55
|15BB38| db $36
|15BB39| db $55
|15BB3A| db $35
|15BB3B| db $55
|15BB3C| db $34
|15BB3D| db $55
|15BB3E| db $33
|15BB3F| dw $807F ; copy 19 backtracking $080

;===================================================================================================

data15BB41:
|15BB41| db $01, $0E00 ; copy 3584 bytes

|15BB44| dw $FFFE ; block header
|15BB46| db $00
|15BB47| dw $F800 ; copy 34 backtracking $001
|15BB49| dw $F800 ; copy 34 backtracking $001
|15BB4B| dw $F800 ; copy 34 backtracking $001
|15BB4D| dw $F800 ; copy 34 backtracking $001
|15BB4F| dw $F800 ; copy 34 backtracking $001
|15BB51| dw $F800 ; copy 34 backtracking $001
|15BB53| dw $F800 ; copy 34 backtracking $001
|15BB55| dw $F800 ; copy 34 backtracking $001
|15BB57| dw $F800 ; copy 34 backtracking $001
|15BB59| dw $F800 ; copy 34 backtracking $001
|15BB5B| dw $F800 ; copy 34 backtracking $001
|15BB5D| dw $F800 ; copy 34 backtracking $001
|15BB5F| dw $F800 ; copy 34 backtracking $001
|15BB61| dw $F800 ; copy 34 backtracking $001
|15BB63| dw $F800 ; copy 34 backtracking $001

|15BB65| dw $91A7 ; block header
|15BB67| dw $F800 ; copy 34 backtracking $001
|15BB69| dw $F800 ; copy 34 backtracking $001
|15BB6B| dw $101C ; copy 5 backtracking $01D
|15BB6D| db $10
|15BB6E| db $05
|15BB6F| dw $4823 ; copy 12 backtracking $024
|15BB71| db $08
|15BB72| dw $500D ; copy 13 backtracking $00E
|15BB74| dw $101F ; copy 5 backtracking $020
|15BB76| db $06
|15BB77| db $18
|15BB78| db $06
|15BB79| dw $3045 ; copy 9 backtracking $046
|15BB7B| db $06
|15BB7C| db $08
|15BB7D| dw $380B ; copy 10 backtracking $00C

|15BB7F| dw $C077 ; block header
|15BB81| dw $F81F ; copy 34 backtracking $020
|15BB83| dw $F81F ; copy 34 backtracking $020
|15BB85| dw $087F ; copy 4 backtracking $080
|15BB87| db $07
|15BB88| dw $40A3 ; copy 11 backtracking $0A4
|15BB8A| dw $883F ; copy 20 backtracking $040
|15BB8C| dw $089F ; copy 4 backtracking $0A0
|15BB8E| db $03
|15BB8F| db $08
|15BB90| db $03
|15BB91| db $10
|15BB92| db $03
|15BB93| db $18
|15BB94| db $03
|15BB95| dw $009F ; copy 3 backtracking $0A0
|15BB97| dw $482D ; copy 12 backtracking $02E

|15BB99| dw $4701 ; block header
|15BB9B| dw $385F ; copy 10 backtracking $060
|15BB9D| db $04
|15BB9E| db $08
|15BB9F| db $04
|15BBA0| db $10
|15BBA1| db $04
|15BBA2| db $18
|15BBA3| db $04
|15BBA4| dw $F8BF ; copy 34 backtracking $0C0
|15BBA6| dw $F89F ; copy 34 backtracking $0A0
|15BBA8| dw $789F ; copy 18 backtracking $0A0
|15BBAA| db $20
|15BBAB| db $06
|15BBAC| db $28
|15BBAD| dw $1041 ; copy 5 backtracking $042
|15BBAF| db $30

|15BBB0| dw $400C ; block header
|15BBB2| db $06
|15BBB3| db $38
|15BBB4| dw $803F ; copy 19 backtracking $040
|15BBB6| dw $0073 ; copy 3 backtracking $074
|15BBB8| db $00
|15BBB9| db $10
|15BBBA| db $00
|15BBBB| db $18
|15BBBC| db $00
|15BBBD| db $20
|15BBBE| db $00
|15BBBF| db $28
|15BBC0| db $00
|15BBC1| db $30
|15BBC2| dw $809F ; copy 19 backtracking $0A0
|15BBC4| db $00

|15BBC5| dw $8000 ; block header
|15BBC7| db $01
|15BBC8| db $08
|15BBC9| db $01
|15BBCA| db $10
|15BBCB| db $01
|15BBCC| db $18
|15BBCD| db $01
|15BBCE| db $20
|15BBCF| db $01
|15BBD0| db $28
|15BBD1| db $01
|15BBD2| db $30
|15BBD3| db $01
|15BBD4| db $38
|15BBD5| db $01
|15BBD6| dw $7191 ; copy 17 backtracking $192

|15BBD8| dw $FE10 ; block header
|15BBDA| db $02
|15BBDB| db $08
|15BBDC| db $02
|15BBDD| db $10
|15BBDE| dw $2001 ; copy 7 backtracking $002
|15BBE0| db $30
|15BBE1| db $02
|15BBE2| db $38
|15BBE3| db $02
|15BBE4| dw $F9B1 ; copy 34 backtracking $1B2
|15BBE6| dw $F800 ; copy 34 backtracking $001
|15BBE8| dw $F800 ; copy 34 backtracking $001
|15BBEA| dw $F800 ; copy 34 backtracking $001
|15BBEC| dw $F800 ; copy 34 backtracking $001
|15BBEE| dw $F800 ; copy 34 backtracking $001
|15BBF0| dw $F800 ; copy 34 backtracking $001

|15BBF2| dw $BFFF ; block header
|15BBF4| dw $201A ; copy 7 backtracking $01B
|15BBF6| dw $31DF ; copy 9 backtracking $1E0
|15BBF8| dw $A02A ; copy 23 backtracking $02B
|15BBFA| dw $31DF ; copy 9 backtracking $1E0
|15BBFC| dw $F800 ; copy 34 backtracking $001
|15BBFE| dw $F800 ; copy 34 backtracking $001
|15BC00| dw $F800 ; copy 34 backtracking $001
|15BC02| dw $F800 ; copy 34 backtracking $001
|15BC04| dw $F800 ; copy 34 backtracking $001
|15BC06| dw $F800 ; copy 34 backtracking $001
|15BC08| dw $F8FF ; copy 34 backtracking $100
|15BC0A| dw $F8FF ; copy 34 backtracking $100
|15BC0C| dw $205A ; copy 7 backtracking $05B
|15BC0E| dw $13C3 ; copy 5 backtracking $3C4
|15BC10| db $18
|15BC11| dw $72FB ; copy 17 backtracking $2FC

|15BC13| dw $7FFF ; block header
|15BC15| dw $F800 ; copy 34 backtracking $001
|15BC17| dw $FBFF ; copy 34 backtracking $400
|15BC19| dw $FB3F ; copy 34 backtracking $340
|15BC1B| dw $F81F ; copy 34 backtracking $020
|15BC1D| dw $F3FF ; copy 33 backtracking $400
|15BC1F| dw $C3DF ; copy 27 backtracking $3E0
|15BC21| dw $F8FF ; copy 34 backtracking $100
|15BC23| dw $F8FF ; copy 34 backtracking $100
|15BC25| dw $F8FF ; copy 34 backtracking $100
|15BC27| dw $F8FF ; copy 34 backtracking $100
|15BC29| dw $F8DF ; copy 34 backtracking $0E0
|15BC2B| dw $F81F ; copy 34 backtracking $020
|15BC2D| dw $F8FF ; copy 34 backtracking $100
|15BC2F| dw $F8FF ; copy 34 backtracking $100
|15BC31| dw $68D1 ; copy 16 backtracking $0D2
|15BC33| db $38

|15BC34| dw $4000 ; block header
|15BC36| db $00
|15BC37| db $10
|15BC38| db $0A
|15BC39| db $20
|15BC3A| db $02
|15BC3B| db $08
|15BC3C| db $0B
|15BC3D| db $10
|15BC3E| db $0B
|15BC3F| db $28
|15BC40| db $02
|15BC41| db $18
|15BC42| db $0A
|15BC43| db $38
|15BC44| dw $70F0 ; copy 17 backtracking $0F1
|15BC46| db $28

|15BC47| dw $8000 ; block header
|15BC49| db $0B
|15BC4A| db $20
|15BC4B| db $0A
|15BC4C| db $20
|15BC4D| db $03
|15BC4E| db $10
|15BC4F| db $08
|15BC50| db $38
|15BC51| db $04
|15BC52| db $28
|15BC53| db $03
|15BC54| db $28
|15BC55| db $0A
|15BC56| db $30
|15BC57| db $0B
|15BC58| dw $6911 ; copy 16 backtracking $112

|15BC5A| dw $8000 ; block header
|15BC5C| db $18
|15BC5D| db $0B
|15BC5E| db $00
|15BC5F| db $0C
|15BC60| db $18
|15BC61| db $02
|15BC62| db $10
|15BC63| db $09
|15BC64| db $18
|15BC65| db $09
|15BC66| db $20
|15BC67| db $09
|15BC68| db $28
|15BC69| db $09
|15BC6A| db $20
|15BC6B| dw $701F ; copy 17 backtracking $020

|15BC6D| dw $0000 ; 16 bytes raw
|15BC6F| db $00, $0A, $18, $08, $08, $09, $30, $03
|15BC77| db $38, $03, $38, $09, $00, $09, $08, $0A

|15BC7F| dw $0001 ; block header
|15BC81| dw $6951 ; copy 16 backtracking $152
|15BC83| db $20
|15BC84| db $04
|15BC85| db $18
|15BC86| db $08
|15BC87| db $38
|15BC88| db $0A
|15BC89| db $30
|15BC8A| db $04
|15BC8B| db $38
|15BC8C| db $04
|15BC8D| db $18
|15BC8E| db $02
|15BC8F| db $08
|15BC90| db $08
|15BC91| db $28

|15BC92| dw $8001 ; block header
|15BC94| dw $73A3 ; copy 17 backtracking $3A4
|15BC96| db $20
|15BC97| db $04
|15BC98| db $30
|15BC99| db $08
|15BC9A| db $18
|15BC9B| db $02
|15BC9C| db $30
|15BC9D| db $05
|15BC9E| db $38
|15BC9F| db $05
|15BCA0| db $00
|15BCA1| db $0B
|15BCA2| db $38
|15BCA3| db $09
|15BCA4| dw $901F ; copy 21 backtracking $020

|15BCA6| dw $2826 ; block header
|15BCA8| db $09
|15BCA9| dw $001F ; copy 3 backtracking $020
|15BCAB| dw $005F ; copy 3 backtracking $060
|15BCAD| db $00
|15BCAE| db $08
|15BCAF| dw $901F ; copy 21 backtracking $020
|15BCB1| db $05
|15BCB2| db $30
|15BCB3| db $09
|15BCB4| db $00
|15BCB5| db $0B
|15BCB6| dw $085F ; copy 4 backtracking $060
|15BCB8| db $38
|15BCB9| dw $901F ; copy 21 backtracking $020
|15BCBB| db $00
|15BCBC| db $0A

|15BCBD| dw $F210 ; block header
|15BCBF| db $00
|15BCC0| db $07
|15BCC1| db $08
|15BCC2| db $08
|15BCC3| dw $105F ; copy 5 backtracking $060
|15BCC5| db $08
|15BCC6| db $18
|15BCC7| db $07
|15BCC8| db $28
|15BCC9| dw $71BF ; copy 17 backtracking $1C0
|15BCCB| db $20
|15BCCC| db $04
|15BCCD| dw $091F ; copy 4 backtracking $120
|15BCCF| dw $08BF ; copy 4 backtracking $0C0
|15BCD1| dw $091F ; copy 4 backtracking $120
|15BCD3| dw $88BF ; copy 20 backtracking $0C0

|15BCD5| dw $083C ; block header
|15BCD7| db $38
|15BCD8| db $0B
|15BCD9| dw $391F ; copy 10 backtracking $120
|15BCDB| dw $A89F ; copy 24 backtracking $0A0
|15BCDD| dw $291F ; copy 8 backtracking $120
|15BCDF| dw $805F ; copy 19 backtracking $060
|15BCE1| db $05
|15BCE2| db $20
|15BCE3| db $07
|15BCE4| db $28
|15BCE5| db $07
|15BCE6| dw $091F ; copy 4 backtracking $120
|15BCE8| db $30
|15BCE9| db $07
|15BCEA| db $38
|15BCEB| db $07

|15BCEC| dw $FD25 ; block header
|15BCEE| dw $A09F ; copy 23 backtracking $0A0
|15BCF0| db $09
|15BCF1| dw $091F ; copy 4 backtracking $120
|15BCF3| db $00
|15BCF4| db $09
|15BCF5| dw $889F ; copy 20 backtracking $0A0
|15BCF7| db $10
|15BCF8| db $0A
|15BCF9| dw $1801 ; copy 6 backtracking $002
|15BCFB| db $18
|15BCFC| dw $2001 ; copy 7 backtracking $002
|15BCFE| dw $79DF ; copy 18 backtracking $1E0
|15BD00| dw $5801 ; copy 14 backtracking $002
|15BD02| dw $F9FF ; copy 34 backtracking $200
|15BD04| dw $F9FF ; copy 34 backtracking $200
|15BD06| dw $F9FF ; copy 34 backtracking $200

|15BD08| dw $FDFF ; block header
|15BD0A| dw $59FF ; copy 14 backtracking $200
|15BD0C| dw $199F ; copy 6 backtracking $1A0
|15BD0E| dw $097F ; copy 4 backtracking $180
|15BD10| dw $79FF ; copy 18 backtracking $200
|15BD12| dw $02FF ; copy 3 backtracking $300
|15BD14| dw $01B7 ; copy 3 backtracking $1B8
|15BD16| dw $19FF ; copy 6 backtracking $200
|15BD18| dw $001F ; copy 3 backtracking $020
|15BD1A| dw $82FF ; copy 19 backtracking $300
|15BD1C| db $30
|15BD1D| dw $081F ; copy 4 backtracking $020
|15BD1F| dw $01FF ; copy 3 backtracking $200
|15BD21| dw $981F ; copy 22 backtracking $020
|15BD23| dw $39FF ; copy 10 backtracking $200
|15BD25| dw $99DF ; copy 22 backtracking $1E0
|15BD27| dw $61FF ; copy 15 backtracking $200

|15BD29| dw $FCA7 ; block header
|15BD2B| dw $739F ; copy 17 backtracking $3A0
|15BD2D| dw $F8FF ; copy 34 backtracking $100
|15BD2F| dw $F8FF ; copy 34 backtracking $100
|15BD31| db $08
|15BD32| db $09
|15BD33| dw $E2FF ; copy 31 backtracking $300
|15BD35| db $08
|15BD36| dw $0AFF ; copy 4 backtracking $300
|15BD38| db $18
|15BD39| db $02
|15BD3A| dw $02E1 ; copy 3 backtracking $2E2
|15BD3C| dw $90FF ; copy 21 backtracking $100
|15BD3E| dw $02DF ; copy 3 backtracking $2E0
|15BD40| dw $1AFF ; copy 6 backtracking $300
|15BD42| dw $A0FF ; copy 23 backtracking $100
|15BD44| dw $1AFF ; copy 6 backtracking $300

|15BD46| dw $FFDF ; block header
|15BD48| dw $0B1F ; copy 4 backtracking $320
|15BD4A| dw $98FF ; copy 22 backtracking $100
|15BD4C| dw $013F ; copy 3 backtracking $140
|15BD4E| dw $F8FF ; copy 34 backtracking $100
|15BD50| dw $02FF ; copy 3 backtracking $300
|15BD52| db $08
|15BD53| dw $F8FF ; copy 34 backtracking $100
|15BD55| dw $F8FF ; copy 34 backtracking $100
|15BD57| dw $F9FF ; copy 34 backtracking $200
|15BD59| dw $FBFF ; copy 34 backtracking $400
|15BD5B| dw $FBFF ; copy 34 backtracking $400
|15BD5D| dw $FBFF ; copy 34 backtracking $400
|15BD5F| dw $FBFF ; copy 34 backtracking $400
|15BD61| dw $207F ; copy 7 backtracking $080
|15BD63| dw $4BFF ; copy 12 backtracking $400
|15BD65| dw $787F ; copy 18 backtracking $080

|15BD67| dw $00FF ; block header
|15BD69| dw $F8FF ; copy 34 backtracking $100
|15BD6B| dw $F8FF ; copy 34 backtracking $100
|15BD6D| dw $F8FF ; copy 34 backtracking $100
|15BD6F| dw $F8FF ; copy 34 backtracking $100
|15BD71| dw $F8FF ; copy 34 backtracking $100
|15BD73| dw $F8FF ; copy 34 backtracking $100
|15BD75| dw $F8FF ; copy 34 backtracking $100
|15BD77| dw $387F ; copy 10 backtracking $080

;===================================================================================================

data15BD79:
|15BD79| db $01, $1800 ; copy 6144 bytes

|15BD7C| dw $FFFE ; block header
|15BD7E| db $00
|15BD7F| dw $F800 ; copy 34 backtracking $001
|15BD81| dw $F800 ; copy 34 backtracking $001
|15BD83| dw $F800 ; copy 34 backtracking $001
|15BD85| dw $F800 ; copy 34 backtracking $001
|15BD87| dw $F800 ; copy 34 backtracking $001
|15BD89| dw $F800 ; copy 34 backtracking $001
|15BD8B| dw $F800 ; copy 34 backtracking $001
|15BD8D| dw $F800 ; copy 34 backtracking $001
|15BD8F| dw $F800 ; copy 34 backtracking $001
|15BD91| dw $F800 ; copy 34 backtracking $001
|15BD93| dw $F800 ; copy 34 backtracking $001
|15BD95| dw $F800 ; copy 34 backtracking $001
|15BD97| dw $F800 ; copy 34 backtracking $001
|15BD99| dw $F800 ; copy 34 backtracking $001
|15BD9B| dw $F800 ; copy 34 backtracking $001

|15BD9D| dw $2221 ; block header
|15BD9F| dw $201A ; copy 7 backtracking $01B
|15BDA1| db $10
|15BDA2| db $07
|15BDA3| db $18
|15BDA4| db $07
|15BDA5| dw $4825 ; copy 12 backtracking $026
|15BDA7| db $20
|15BDA8| db $07
|15BDA9| db $28
|15BDAA| dw $580F ; copy 14 backtracking $010
|15BDAC| db $01
|15BDAD| db $28
|15BDAE| db $01
|15BDAF| dw $4845 ; copy 12 backtracking $046
|15BDB1| db $30
|15BDB2| db $01

|15BDB3| dw $884E ; block header
|15BDB5| db $38
|15BDB6| dw $500F ; copy 13 backtracking $010
|15BDB8| dw $F83F ; copy 34 backtracking $040
|15BDBA| dw $E03F ; copy 31 backtracking $040
|15BDBC| db $03
|15BDBD| db $08
|15BDBE| dw $503F ; copy 13 backtracking $040
|15BDC0| db $18
|15BDC1| db $01
|15BDC2| db $18
|15BDC3| db $03
|15BDC4| dw $504F ; copy 13 backtracking $050
|15BDC6| db $02
|15BDC7| db $28
|15BDC8| db $02
|15BDC9| dw $507F ; copy 13 backtracking $080

|15BDCB| dw $E444 ; block header
|15BDCD| db $02
|15BDCE| db $38
|15BDCF| dw $500F ; copy 13 backtracking $010
|15BDD1| db $20
|15BDD2| db $03
|15BDD3| db $28
|15BDD4| dw $502F ; copy 13 backtracking $030
|15BDD6| db $30
|15BDD7| db $03
|15BDD8| db $38
|15BDD9| dw $503F ; copy 13 backtracking $040
|15BDDB| db $10
|15BDDC| db $02
|15BDDD| dw $705F ; copy 17 backtracking $060
|15BDDF| dw $504F ; copy 13 backtracking $050
|15BDE1| dw $F01F ; copy 33 backtracking $020

|15BDE3| dw $FFFF ; block header
|15BDE5| dw $F8DF ; copy 34 backtracking $0E0
|15BDE7| dw $F8DF ; copy 34 backtracking $0E0
|15BDE9| dw $F8DF ; copy 34 backtracking $0E0
|15BDEB| dw $F8DF ; copy 34 backtracking $0E0
|15BDED| dw $F8DF ; copy 34 backtracking $0E0
|15BDEF| dw $F8DF ; copy 34 backtracking $0E0
|15BDF1| dw $881F ; copy 20 backtracking $020
|15BDF3| dw $F89F ; copy 34 backtracking $0A0
|15BDF5| dw $F89F ; copy 34 backtracking $0A0
|15BDF7| dw $F89F ; copy 34 backtracking $0A0
|15BDF9| dw $F89F ; copy 34 backtracking $0A0
|15BDFB| dw $F81F ; copy 34 backtracking $020
|15BDFD| dw $F81F ; copy 34 backtracking $020
|15BDFF| dw $F81F ; copy 34 backtracking $020
|15BE01| dw $F8FF ; copy 34 backtracking $100
|15BE03| dw $603F ; copy 15 backtracking $040

|15BE05| dw $FF3F ; block header
|15BE07| dw $68FF ; copy 16 backtracking $100
|15BE09| dw $71FF ; copy 17 backtracking $200
|15BE0B| dw $68FF ; copy 16 backtracking $100
|15BE0D| dw $6B1F ; copy 16 backtracking $320
|15BE0F| dw $609F ; copy 15 backtracking $0A0
|15BE11| dw $6A3F ; copy 16 backtracking $240
|15BE13| db $10
|15BE14| db $03
|15BE15| dw $615F ; copy 15 backtracking $160
|15BE17| dw $635F ; copy 15 backtracking $360
|15BE19| dw $F87F ; copy 34 backtracking $080
|15BE1B| dw $F87F ; copy 34 backtracking $080
|15BE1D| dw $FADF ; copy 34 backtracking $2E0
|15BE1F| dw $FADF ; copy 34 backtracking $2E0
|15BE21| dw $FBFF ; copy 34 backtracking $400
|15BE23| dw $F83F ; copy 34 backtracking $040

|15BE25| dw $7FFF ; block header
|15BE27| dw $F83F ; copy 34 backtracking $040
|15BE29| dw $F83F ; copy 34 backtracking $040
|15BE2B| dw $F8DF ; copy 34 backtracking $0E0
|15BE2D| dw $F9FF ; copy 34 backtracking $200
|15BE2F| dw $F87F ; copy 34 backtracking $080
|15BE31| dw $F87F ; copy 34 backtracking $080
|15BE33| dw $F83F ; copy 34 backtracking $040
|15BE35| dw $F83F ; copy 34 backtracking $040
|15BE37| dw $F83F ; copy 34 backtracking $040
|15BE39| dw $F83F ; copy 34 backtracking $040
|15BE3B| dw $F8FF ; copy 34 backtracking $100
|15BE3D| dw $F81F ; copy 34 backtracking $020
|15BE3F| dw $FB1F ; copy 34 backtracking $320
|15BE41| dw $FC1F ; copy 34 backtracking $420
|15BE43| dw $B41F ; copy 25 backtracking $420
|15BE45| db $04

|15BE46| dw $CA10 ; block header
|15BE48| db $28
|15BE49| db $04
|15BE4A| db $38
|15BE4B| db $05
|15BE4C| dw $3801 ; copy 10 backtracking $002
|15BE4E| db $30
|15BE4F| db $04
|15BE50| db $38
|15BE51| db $04
|15BE52| dw $50EF ; copy 13 backtracking $0F0
|15BE54| db $05
|15BE55| dw $685F ; copy 16 backtracking $060
|15BE57| db $28
|15BE58| db $05
|15BE59| dw $F85F ; copy 34 backtracking $060
|15BE5B| dw $FC7F ; copy 34 backtracking $480

|15BE5D| dw $FFFF ; block header
|15BE5F| dw $F8DF ; copy 34 backtracking $0E0
|15BE61| dw $F81F ; copy 34 backtracking $020
|15BE63| dw $F8FF ; copy 34 backtracking $100
|15BE65| dw $F89F ; copy 34 backtracking $0A0
|15BE67| dw $F8FF ; copy 34 backtracking $100
|15BE69| dw $F8FF ; copy 34 backtracking $100
|15BE6B| dw $F8FF ; copy 34 backtracking $100
|15BE6D| dw $F8FF ; copy 34 backtracking $100
|15BE6F| dw $F8FF ; copy 34 backtracking $100
|15BE71| dw $F8FF ; copy 34 backtracking $100
|15BE73| dw $F8FF ; copy 34 backtracking $100
|15BE75| dw $F89F ; copy 34 backtracking $0A0
|15BE77| dw $709F ; copy 17 backtracking $0A0
|15BE79| dw $F85F ; copy 34 backtracking $060
|15BE7B| dw $F85F ; copy 34 backtracking $060
|15BE7D| dw $F8FF ; copy 34 backtracking $100

|15BE7F| dw $FFFF ; block header
|15BE81| dw $F8FF ; copy 34 backtracking $100
|15BE83| dw $F8FF ; copy 34 backtracking $100
|15BE85| dw $F89F ; copy 34 backtracking $0A0
|15BE87| dw $F89F ; copy 34 backtracking $0A0
|15BE89| dw $F89F ; copy 34 backtracking $0A0
|15BE8B| dw $F87F ; copy 34 backtracking $080
|15BE8D| dw $F87F ; copy 34 backtracking $080
|15BE8F| dw $F87F ; copy 34 backtracking $080
|15BE91| dw $F85F ; copy 34 backtracking $060
|15BE93| dw $F85F ; copy 34 backtracking $060
|15BE95| dw $F85F ; copy 34 backtracking $060
|15BE97| dw $F8DF ; copy 34 backtracking $0E0
|15BE99| dw $F87F ; copy 34 backtracking $080
|15BE9B| dw $F87F ; copy 34 backtracking $080
|15BE9D| dw $F87F ; copy 34 backtracking $080
|15BE9F| dw $F87F ; copy 34 backtracking $080

|15BEA1| dw $07CF ; block header
|15BEA3| dw $B21F ; copy 25 backtracking $220
|15BEA5| dw $FF7F ; copy 34 backtracking $780
|15BEA7| dw $FF7F ; copy 34 backtracking $780
|15BEA9| dw $CDDF ; copy 28 backtracking $5E0
|15BEAB| db $10
|15BEAC| db $03
|15BEAD| dw $60DF ; copy 15 backtracking $0E0
|15BEAF| dw $661F ; copy 15 backtracking $620
|15BEB1| dw $F87F ; copy 34 backtracking $080
|15BEB3| dw $F87F ; copy 34 backtracking $080
|15BEB5| dw $CAFF ; copy 28 backtracking $300
|15BEB7| db $30
|15BEB8| db $07
|15BEB9| db $00
|15BEBA| db $06
|15BEBB| db $00

|15BEBC| dw $4562 ; block header
|15BEBE| db $07
|15BEBF| dw $3801 ; copy 10 backtracking $002
|15BEC1| db $08
|15BEC2| db $06
|15BEC3| db $38
|15BEC4| dw $568F ; copy 13 backtracking $690
|15BEC6| dw $001F ; copy 3 backtracking $020
|15BEC8| db $02
|15BEC9| dw $501F ; copy 13 backtracking $020
|15BECB| db $02
|15BECC| dw $701F ; copy 17 backtracking $020
|15BECE| db $03
|15BECF| db $00
|15BED0| db $04
|15BED1| dw $3801 ; copy 10 backtracking $002
|15BED3| db $08

|15BED4| dw $FF7E ; block header
|15BED6| db $03
|15BED7| dw $803F ; copy 19 backtracking $040
|15BED9| dw $481F ; copy 12 backtracking $020
|15BEDB| dw $883F ; copy 20 backtracking $040
|15BEDD| dw $487F ; copy 12 backtracking $080
|15BEDF| dw $783F ; copy 18 backtracking $040
|15BEE1| dw $E89F ; copy 32 backtracking $0A0
|15BEE3| db $06
|15BEE4| dw $507F ; copy 13 backtracking $080
|15BEE6| dw $F81F ; copy 34 backtracking $020
|15BEE8| dw $F85F ; copy 34 backtracking $060
|15BEEA| dw $F83F ; copy 34 backtracking $040
|15BEEC| dw $F8DF ; copy 34 backtracking $0E0
|15BEEE| dw $F91F ; copy 34 backtracking $120
|15BEF0| dw $F87F ; copy 34 backtracking $080
|15BEF2| dw $F81F ; copy 34 backtracking $020

|15BEF4| dw $FFFF ; block header
|15BEF6| dw $F89F ; copy 34 backtracking $0A0
|15BEF8| dw $F81F ; copy 34 backtracking $020
|15BEFA| dw $F85F ; copy 34 backtracking $060
|15BEFC| dw $F87F ; copy 34 backtracking $080
|15BEFE| dw $F87F ; copy 34 backtracking $080
|15BF00| dw $F87F ; copy 34 backtracking $080
|15BF02| dw $F87F ; copy 34 backtracking $080
|15BF04| dw $F87F ; copy 34 backtracking $080
|15BF06| dw $F87F ; copy 34 backtracking $080
|15BF08| dw $F85F ; copy 34 backtracking $060
|15BF0A| dw $F81F ; copy 34 backtracking $020
|15BF0C| dw $C85F ; copy 28 backtracking $060
|15BF0E| dw $79FF ; copy 18 backtracking $200
|15BF10| dw $587F ; copy 14 backtracking $080
|15BF12| dw $E9FF ; copy 32 backtracking $200
|15BF14| dw $883F ; copy 20 backtracking $040

|15BF16| dw $FFFF ; block header
|15BF18| dw $EB1F ; copy 32 backtracking $320
|15BF1A| dw $F87F ; copy 34 backtracking $080
|15BF1C| dw $F87F ; copy 34 backtracking $080
|15BF1E| dw $FBFF ; copy 34 backtracking $400
|15BF20| dw $FBFF ; copy 34 backtracking $400
|15BF22| dw $FBFF ; copy 34 backtracking $400
|15BF24| dw $FBFF ; copy 34 backtracking $400
|15BF26| dw $883F ; copy 20 backtracking $040
|15BF28| dw $F87F ; copy 34 backtracking $080
|15BF2A| dw $D8DF ; copy 30 backtracking $0E0
|15BF2C| dw $F9FF ; copy 34 backtracking $200
|15BF2E| dw $F8FF ; copy 34 backtracking $100
|15BF30| dw $F87F ; copy 34 backtracking $080
|15BF32| dw $F8FF ; copy 34 backtracking $100
|15BF34| dw $F8FF ; copy 34 backtracking $100
|15BF36| dw $F8FF ; copy 34 backtracking $100

|15BF38| dw $48FF ; block header
|15BF3A| dw $F87F ; copy 34 backtracking $080
|15BF3C| dw $F8FF ; copy 34 backtracking $100
|15BF3E| dw $F8FF ; copy 34 backtracking $100
|15BF40| dw $F81F ; copy 34 backtracking $020
|15BF42| dw $F85F ; copy 34 backtracking $060
|15BF44| dw $F81F ; copy 34 backtracking $020
|15BF46| dw $F85F ; copy 34 backtracking $060
|15BF48| dw $F81F ; copy 34 backtracking $020
|15BF4A| db $07
|15BF4B| db $10
|15BF4C| db $04
|15BF4D| dw $49BF ; copy 12 backtracking $1C0
|15BF4F| db $18
|15BF50| db $04
|15BF51| dw $701F ; copy 17 backtracking $020
|15BF53| db $05

|15BF54| dw $DFF2 ; block header
|15BF56| db $00
|15BF57| dw $4001 ; copy 11 backtracking $002
|15BF59| db $18
|15BF5A| db $05
|15BF5B| dw $F89F ; copy 34 backtracking $0A0
|15BF5D| dw $F87F ; copy 34 backtracking $080
|15BF5F| dw $F83F ; copy 34 backtracking $040
|15BF61| dw $F83F ; copy 34 backtracking $040
|15BF63| dw $F83F ; copy 34 backtracking $040
|15BF65| dw $F83F ; copy 34 backtracking $040
|15BF67| dw $20FF ; copy 7 backtracking $100
|15BF69| dw $427F ; copy 11 backtracking $280
|15BF6B| dw $88FF ; copy 20 backtracking $100
|15BF6D| db $08
|15BF6E| dw $4001 ; copy 11 backtracking $002
|15BF70| dw $F8FF ; copy 34 backtracking $100

|15BF72| dw $7FFF ; block header
|15BF74| dw $F81F ; copy 34 backtracking $020
|15BF76| dw $F81F ; copy 34 backtracking $020
|15BF78| dw $F81F ; copy 34 backtracking $020
|15BF7A| dw $F81F ; copy 34 backtracking $020
|15BF7C| dw $F81F ; copy 34 backtracking $020
|15BF7E| dw $F81F ; copy 34 backtracking $020
|15BF80| dw $F81F ; copy 34 backtracking $020
|15BF82| dw $F81F ; copy 34 backtracking $020
|15BF84| dw $F81F ; copy 34 backtracking $020
|15BF86| dw $F81F ; copy 34 backtracking $020
|15BF88| dw $F81F ; copy 34 backtracking $020
|15BF8A| dw $F81F ; copy 34 backtracking $020
|15BF8C| dw $F81F ; copy 34 backtracking $020
|15BF8E| dw $F81F ; copy 34 backtracking $020
|15BF90| dw $4A5F ; copy 12 backtracking $260

;===================================================================================================

data15BF92:
|15BF92| db $01, $0800 ; copy 2048 bytes

|15BF95| dw $FFFE ; block header
|15BF97| db $00
|15BF98| dw $F800 ; copy 34 backtracking $001
|15BF9A| dw $F800 ; copy 34 backtracking $001
|15BF9C| dw $F800 ; copy 34 backtracking $001
|15BF9E| dw $F800 ; copy 34 backtracking $001
|15BFA0| dw $F800 ; copy 34 backtracking $001
|15BFA2| dw $F800 ; copy 34 backtracking $001
|15BFA4| dw $F800 ; copy 34 backtracking $001
|15BFA6| dw $F800 ; copy 34 backtracking $001
|15BFA8| dw $F800 ; copy 34 backtracking $001
|15BFAA| dw $F800 ; copy 34 backtracking $001
|15BFAC| dw $F800 ; copy 34 backtracking $001
|15BFAE| dw $F800 ; copy 34 backtracking $001
|15BFB0| dw $F800 ; copy 34 backtracking $001
|15BFB2| dw $F800 ; copy 34 backtracking $001
|15BFB4| dw $F800 ; copy 34 backtracking $001

|15BFB6| dw $87FF ; block header
|15BFB8| dw $F800 ; copy 34 backtracking $001
|15BFBA| dw $F800 ; copy 34 backtracking $001
|15BFBC| dw $F800 ; copy 34 backtracking $001
|15BFBE| dw $F800 ; copy 34 backtracking $001
|15BFC0| dw $F800 ; copy 34 backtracking $001
|15BFC2| dw $F800 ; copy 34 backtracking $001
|15BFC4| dw $F800 ; copy 34 backtracking $001
|15BFC6| dw $F800 ; copy 34 backtracking $001
|15BFC8| dw $F800 ; copy 34 backtracking $001
|15BFCA| dw $F800 ; copy 34 backtracking $001
|15BFCC| dw $C006 ; copy 27 backtracking $007
|15BFCE| db $18
|15BFCF| db $0E
|15BFD0| db $20
|15BFD1| db $0E
|15BFD2| dw $C01D ; copy 27 backtracking $01E

|15BFD4| dw $8080 ; block header
|15BFD6| db $0F
|15BFD7| db $20
|15BFD8| db $0F
|15BFD9| db $18
|15BFDA| db $10
|15BFDB| db $20
|15BFDC| db $10
|15BFDD| dw $B03D ; copy 25 backtracking $03E
|15BFDF| db $11
|15BFE0| db $20
|15BFE1| db $11
|15BFE2| db $18
|15BFE3| db $12
|15BFE4| db $20
|15BFE5| db $12
|15BFE6| dw $B05D ; copy 25 backtracking $05E

|15BFE8| dw $0180 ; block header
|15BFEA| db $13
|15BFEB| db $20
|15BFEC| db $13
|15BFED| db $18
|15BFEE| db $14
|15BFEF| db $20
|15BFF0| db $14
|15BFF1| dw $F887 ; copy 34 backtracking $088
|15BFF3| dw $8099 ; copy 19 backtracking $09A
|15BFF5| db $0B
|15BFF6| db $00
|15BFF7| db $0C
|15BFF8| db $08
|15BFF9| db $0C
|15BFFA| db $10
|15BFFB| db $0C

|15BFFC| dw $0100 ; block header
|15BFFE| db $00
|15BFFF| db $02
|15C000| db $28
|15C001| db $02
|15C002| db $30
|15C003| db $02
|15C004| db $38
|15C005| db $02
|15C006| dw $70B9 ; copy 17 backtracking $0BA
|15C008| db $0A
|15C009| db $00
|15C00A| db $0D
|15C00B| db $08
|15C00C| db $0D
|15C00D| db $10
|15C00E| db $0D

|15C00F| dw $4041 ; block header
|15C011| dw $001F ; copy 3 backtracking $020
|15C013| db $03
|15C014| db $30
|15C015| db $03
|15C016| db $38
|15C017| db $03
|15C018| dw $70D9 ; copy 17 backtracking $0DA
|15C01A| db $0C
|15C01B| db $00
|15C01C| db $0E
|15C01D| db $08
|15C01E| db $0E
|15C01F| db $10
|15C020| db $0E
|15C021| dw $003F ; copy 3 backtracking $040
|15C023| db $04

|15C024| dw $0410 ; block header
|15C026| db $30
|15C027| db $04
|15C028| db $38
|15C029| db $04
|15C02A| dw $805F ; copy 19 backtracking $060
|15C02C| db $0F
|15C02D| db $08
|15C02E| db $0F
|15C02F| db $10
|15C030| db $0F
|15C031| dw $005F ; copy 3 backtracking $060
|15C033| db $05
|15C034| db $30
|15C035| db $05
|15C036| db $38
|15C037| db $05

|15C038| dw $4101 ; block header
|15C03A| dw $7119 ; copy 17 backtracking $11A
|15C03C| db $0D
|15C03D| db $00
|15C03E| db $10
|15C03F| db $08
|15C040| db $10
|15C041| db $10
|15C042| db $10
|15C043| dw $007F ; copy 3 backtracking $080
|15C045| db $06
|15C046| db $30
|15C047| db $06
|15C048| db $38
|15C049| db $06
|15C04A| dw $805F ; copy 19 backtracking $060
|15C04C| db $11

|15C04D| dw $0410 ; block header
|15C04F| db $08
|15C050| db $11
|15C051| db $10
|15C052| db $11
|15C053| dw $009F ; copy 3 backtracking $0A0
|15C055| db $07
|15C056| db $30
|15C057| db $07
|15C058| db $38
|15C059| db $07
|15C05A| dw $70D1 ; copy 17 backtracking $0D2
|15C05C| db $0A
|15C05D| db $08
|15C05E| db $0A
|15C05F| db $10
|15C060| db $0A

|15C061| dw $4101 ; block header
|15C063| dw $00BD ; copy 3 backtracking $0BE
|15C065| db $00
|15C066| db $30
|15C067| db $00
|15C068| db $38
|15C069| db $00
|15C06A| db $20
|15C06B| db $0D
|15C06C| dw $70F1 ; copy 17 backtracking $0F2
|15C06E| db $0B
|15C06F| db $08
|15C070| db $0B
|15C071| db $10
|15C072| db $0B
|15C073| dw $00DD ; copy 3 backtracking $0DE
|15C075| db $01

|15C076| dw $F3C0 ; block header
|15C078| db $30
|15C079| db $01
|15C07A| db $38
|15C07B| db $01
|15C07C| db $20
|15C07D| db $0C
|15C07E| dw $7111 ; copy 17 backtracking $112
|15C080| dw $50FD ; copy 13 backtracking $0FE
|15C082| dw $801F ; copy 19 backtracking $020
|15C084| dw $50FD ; copy 13 backtracking $0FE
|15C086| db $20
|15C087| db $0B
|15C088| dw $7151 ; copy 17 backtracking $152
|15C08A| dw $50FD ; copy 13 backtracking $0FE
|15C08C| dw $801F ; copy 19 backtracking $020
|15C08E| dw $50FD ; copy 13 backtracking $0FE

|15C090| dw $8304 ; block header
|15C092| db $20
|15C093| db $0A
|15C094| dw $7191 ; copy 17 backtracking $192
|15C096| db $14
|15C097| db $08
|15C098| db $14
|15C099| db $10
|15C09A| db $14
|15C09B| dw $28FD ; copy 8 backtracking $0FE
|15C09D| dw $801F ; copy 19 backtracking $020
|15C09F| db $15
|15C0A0| db $08
|15C0A1| db $15
|15C0A2| db $10
|15C0A3| db $15
|15C0A4| dw $30FD ; copy 9 backtracking $0FE

|15C0A6| dw $0002 ; block header
|15C0A8| db $01
|15C0A9| dw $69D1 ; copy 16 backtracking $1D2
|15C0AB| db $08
|15C0AC| db $02
|15C0AD| db $10
|15C0AE| db $02
|15C0AF| db $18
|15C0B0| db $02
|15C0B1| db $20
|15C0B2| db $08
|15C0B3| db $28
|15C0B4| db $08
|15C0B5| db $30
|15C0B6| db $08
|15C0B7| db $38
|15C0B8| db $08

|15C0B9| dw $4001 ; block header
|15C0BB| dw $801F ; copy 19 backtracking $020
|15C0BD| db $03
|15C0BE| db $10
|15C0BF| db $03
|15C0C0| db $18
|15C0C1| db $03
|15C0C2| db $20
|15C0C3| db $09
|15C0C4| db $28
|15C0C5| db $09
|15C0C6| db $30
|15C0C7| db $09
|15C0C8| db $38
|15C0C9| db $09
|15C0CA| dw $803F ; copy 19 backtracking $040
|15C0CC| db $04

|15C0CD| dw $0410 ; block header
|15C0CF| db $10
|15C0D0| db $04
|15C0D1| db $18
|15C0D2| db $04
|15C0D3| dw $01FD ; copy 3 backtracking $1FE
|15C0D5| db $0A
|15C0D6| db $30
|15C0D7| db $0A
|15C0D8| db $38
|15C0D9| db $0A
|15C0DA| dw $805F ; copy 19 backtracking $060
|15C0DC| db $05
|15C0DD| db $10
|15C0DE| db $05
|15C0DF| db $18
|15C0E0| db $05

|15C0E1| dw $1041 ; block header
|15C0E3| dw $021D ; copy 3 backtracking $21E
|15C0E5| db $0B
|15C0E6| db $30
|15C0E7| db $0B
|15C0E8| db $38
|15C0E9| db $0B
|15C0EA| dw $807F ; copy 19 backtracking $080
|15C0EC| db $06
|15C0ED| db $10
|15C0EE| db $06
|15C0EF| db $18
|15C0F0| db $06
|15C0F1| dw $023D ; copy 3 backtracking $23E
|15C0F3| db $0C
|15C0F4| db $30
|15C0F5| db $0C

|15C0F6| dw $4104 ; block header
|15C0F8| db $38
|15C0F9| db $0C
|15C0FA| dw $80DF ; copy 19 backtracking $0E0
|15C0FC| db $07
|15C0FD| db $08
|15C0FE| db $07
|15C0FF| db $10
|15C100| db $07
|15C101| dw $025D ; copy 3 backtracking $25E
|15C103| db $0D
|15C104| db $30
|15C105| db $0D
|15C106| db $38
|15C107| db $0D
|15C108| dw $78FF ; copy 18 backtracking $100
|15C10A| db $18

|15C10B| dw $2000 ; block header
|15C10D| db $0D
|15C10E| db $08
|15C10F| db $00
|15C110| db $10
|15C111| db $00
|15C112| db $18
|15C113| db $00
|15C114| db $28
|15C115| db $0E
|15C116| db $30
|15C117| db $0E
|15C118| db $38
|15C119| db $0E
|15C11A| dw $795F ; copy 18 backtracking $160
|15C11C| db $18
|15C11D| db $0C

|15C11E| dw $3000 ; block header
|15C120| db $08
|15C121| db $01
|15C122| db $10
|15C123| db $01
|15C124| db $18
|15C125| db $01
|15C126| db $28
|15C127| db $0F
|15C128| db $30
|15C129| db $0F
|15C12A| db $38
|15C12B| db $0F
|15C12C| dw $901F ; copy 21 backtracking $020
|15C12E| dw $1101 ; copy 5 backtracking $102
|15C130| db $28
|15C131| db $10

|15C132| dw $E070 ; block header
|15C134| db $30
|15C135| db $10
|15C136| db $38
|15C137| db $10
|15C138| dw $0101 ; copy 3 backtracking $102
|15C13A| dw $72DF ; copy 17 backtracking $2E0
|15C13C| dw $1901 ; copy 6 backtracking $102
|15C13E| db $28
|15C13F| db $11
|15C140| db $30
|15C141| db $11
|15C142| db $38
|15C143| db $11
|15C144| dw $0101 ; copy 3 backtracking $102
|15C146| dw $781F ; copy 18 backtracking $020
|15C148| dw $1101 ; copy 5 backtracking $102

|15C14A| dw $E1C0 ; block header
|15C14C| db $28
|15C14D| db $12
|15C14E| db $30
|15C14F| db $12
|15C150| db $38
|15C151| db $12
|15C152| dw $0101 ; copy 3 backtracking $102
|15C154| dw $72FF ; copy 17 backtracking $300
|15C156| dw $2901 ; copy 8 backtracking $102
|15C158| db $30
|15C159| db $13
|15C15A| db $38
|15C15B| db $13
|15C15C| dw $0101 ; copy 3 backtracking $102
|15C15E| dw $781F ; copy 18 backtracking $020
|15C160| dw $5101 ; copy 13 backtracking $102

|15C162| dw $180D ; block header
|15C164| dw $7371 ; copy 17 backtracking $372
|15C166| db $01
|15C167| dw $5901 ; copy 14 backtracking $102
|15C169| dw $801F ; copy 19 backtracking $020
|15C16B| db $08
|15C16C| db $08
|15C16D| db $08
|15C16E| db $10
|15C16F| db $08
|15C170| db $18
|15C171| db $08
|15C172| dw $1901 ; copy 6 backtracking $102
|15C174| dw $803F ; copy 19 backtracking $040
|15C176| db $09
|15C177| db $08
|15C178| db $09

|15C179| dw $2870 ; block header
|15C17B| db $10
|15C17C| db $09
|15C17D| db $18
|15C17E| db $09
|15C17F| dw $1901 ; copy 6 backtracking $102
|15C181| dw $839F ; copy 19 backtracking $3A0
|15C183| dw $2B01 ; copy 8 backtracking $302
|15C185| db $14
|15C186| db $30
|15C187| db $14
|15C188| db $38
|15C189| dw $7C03 ; copy 18 backtracking $404
|15C18B| db $01
|15C18C| dw $3301 ; copy 9 backtracking $302
|15C18E| db $15
|15C18F| db $30

|15C190| dw $0008 ; block header
|15C192| db $15
|15C193| db $38
|15C194| db $15
|15C195| dw $2C11 ; copy 8 backtracking $412

;===================================================================================================

data15C197:
|15C197| db $01, $02C0 ; copy 704 bytes

|15C19A| dw $1004 ; block header
|15C19C| db $00
|15C19D| db $20
|15C19E| dw $2801 ; copy 8 backtracking $002
|15C1A0| db $77
|15C1A1| db $B6
|15C1A2| db $78
|15C1A3| db $B6
|15C1A4| db $79
|15C1A5| db $AA
|15C1A6| db $7A
|15C1A7| db $AA
|15C1A8| db $7B
|15C1A9| dw $C001 ; copy 27 backtracking $002
|15C1AB| db $7A
|15C1AC| db $EA
|15C1AD| db $79

|15C1AE| dw $0060 ; block header
|15C1B0| db $EA
|15C1B1| db $78
|15C1B2| db $F6
|15C1B3| db $77
|15C1B4| db $F6
|15C1B5| dw $3835 ; copy 10 backtracking $036
|15C1B7| dw $383F ; copy 10 backtracking $040
|15C1B9| db $73
|15C1BA| db $B6
|15C1BB| db $72
|15C1BC| db $36
|15C1BD| db $72
|15C1BE| db $36
|15C1BF| db $02
|15C1C0| db $34
|15C1C1| db $03

|15C1C2| dw $2100 ; block header
|15C1C4| db $34
|15C1C5| db $04
|15C1C6| db $34
|15C1C7| db $05
|15C1C8| db $34
|15C1C9| db $06
|15C1CA| db $34
|15C1CB| db $15
|15C1CC| dw $0001 ; copy 3 backtracking $002
|15C1CE| db $16
|15C1CF| db $34
|15C1D0| db $16
|15C1D1| db $74
|15C1D2| dw $0807 ; copy 4 backtracking $008
|15C1D4| db $06
|15C1D5| db $74

|15C1D6| dw $0500 ; block header
|15C1D8| db $05
|15C1D9| db $74
|15C1DA| db $04
|15C1DB| db $74
|15C1DC| db $03
|15C1DD| db $74
|15C1DE| db $02
|15C1DF| db $74
|15C1E0| dw $0823 ; copy 4 backtracking $024
|15C1E2| db $73
|15C1E3| dw $903F ; copy 21 backtracking $040
|15C1E5| db $74
|15C1E6| db $AA
|15C1E7| db $72
|15C1E8| db $36
|15C1E9| db $11

|15C1EA| dw $0040 ; block header
|15C1EC| db $34
|15C1ED| db $12
|15C1EE| db $34
|15C1EF| db $13
|15C1F0| db $34
|15C1F1| db $14
|15C1F2| dw $0001 ; copy 3 backtracking $002
|15C1F4| db $70
|15C1F5| db $36
|15C1F6| db $65
|15C1F7| db $36
|15C1F8| db $66
|15C1F9| db $36
|15C1FA| db $67
|15C1FB| db $36
|15C1FC| db $68

|15C1FD| dw $0000 ; 16 bytes raw
|15C1FF| db $36, $69, $36, $71, $36, $08, $34, $09
|15C207| db $34, $0A, $34, $0B, $34, $0C, $34, $0D

|15C20F| dw $0020 ; block header
|15C211| db $34
|15C212| db $72
|15C213| db $36
|15C214| db $74
|15C215| db $EA
|15C216| dw $887F ; copy 20 backtracking $080
|15C218| db $75
|15C219| db $AA
|15C21A| db $20
|15C21B| db $34
|15C21C| db $21
|15C21D| db $34
|15C21E| db $22
|15C21F| db $34
|15C220| db $23
|15C221| db $34

|15C222| dw $0000 ; 16 bytes raw
|15C224| db $24, $34, $25, $34, $6A, $36, $6B, $36
|15C22C| db $6C, $36, $6D, $36, $6E, $36, $6F, $36

|15C234| dw $0000 ; 16 bytes raw
|15C236| db $17, $34, $18, $34, $19, $34, $1A, $34
|15C23E| db $1B, $34, $1C, $34, $1D, $34, $1E, $34

|15C246| dw $0002 ; block header
|15C248| db $75
|15C249| dw $903F ; copy 21 backtracking $040
|15C24B| db $76
|15C24C| db $2A
|15C24D| db $30
|15C24E| db $34
|15C24F| db $31
|15C250| db $34
|15C251| db $32
|15C252| db $34
|15C253| db $33
|15C254| db $34
|15C255| db $34
|15C256| db $34
|15C257| db $35
|15C258| db $34

|15C259| dw $0008 ; block header
|15C25B| db $36
|15C25C| db $34
|15C25D| db $26
|15C25E| dw $3001 ; copy 9 backtracking $002
|15C260| db $27
|15C261| db $34
|15C262| db $28
|15C263| db $34
|15C264| db $29
|15C265| db $34
|15C266| db $2A
|15C267| db $34
|15C268| db $2B
|15C269| db $34
|15C26A| db $2C
|15C26B| db $34

|15C26C| dw $0140 ; block header
|15C26E| db $2D
|15C26F| db $34
|15C270| db $2E
|15C271| db $34
|15C272| db $76
|15C273| db $6A
|15C274| dw $983F ; copy 22 backtracking $040
|15C276| db $40
|15C277| dw $0033 ; copy 3 backtracking $034
|15C279| db $42
|15C27A| db $34
|15C27B| db $43
|15C27C| db $34
|15C27D| db $44
|15C27E| db $34
|15C27F| db $45

|15C280| dw $0400 ; block header
|15C282| db $34
|15C283| db $46
|15C284| db $34
|15C285| db $0F
|15C286| db $34
|15C287| db $2F
|15C288| db $34
|15C289| db $4F
|15C28A| db $34
|15C28B| db $6F
|15C28C| dw $0047 ; copy 3 backtracking $048
|15C28E| db $37
|15C28F| db $34
|15C290| db $38
|15C291| db $34
|15C292| db $39

|15C293| dw $0400 ; block header
|15C295| db $34
|15C296| db $3A
|15C297| db $34
|15C298| db $3B
|15C299| db $34
|15C29A| db $3C
|15C29B| db $34
|15C29C| db $3D
|15C29D| db $34
|15C29E| db $3E
|15C29F| dw $B03F ; copy 25 backtracking $040
|15C2A1| db $50
|15C2A2| db $34
|15C2A3| db $51
|15C2A4| db $34
|15C2A5| db $52

|15C2A6| dw $0000 ; 16 bytes raw
|15C2A8| db $34, $53, $34, $54, $34, $55, $34, $56
|15C2B0| db $34, $1F, $34, $3F, $34, $5F, $34, $7F

|15C2B8| dw $0001 ; block header
|15C2BA| dw $0087 ; copy 3 backtracking $088
|15C2BC| db $47
|15C2BD| db $34
|15C2BE| db $48
|15C2BF| db $34
|15C2C0| db $49
|15C2C1| db $34
|15C2C2| db $4A
|15C2C3| db $34
|15C2C4| db $4B
|15C2C5| db $34
|15C2C6| db $4C
|15C2C7| db $34
|15C2C8| db $4D
|15C2C9| db $34
|15C2CA| db $4E

|15C2CB| dw $4001 ; block header
|15C2CD| dw $A07F ; copy 23 backtracking $080
|15C2CF| db $75
|15C2D0| db $2A
|15C2D1| db $60
|15C2D2| db $34
|15C2D3| db $61
|15C2D4| db $34
|15C2D5| db $62
|15C2D6| db $34
|15C2D7| db $63
|15C2D8| db $34
|15C2D9| db $64
|15C2DA| db $34
|15C2DB| db $65
|15C2DC| dw $00BD ; copy 3 backtracking $0BE
|15C2DE| db $41

|15C2DF| dw $0000 ; 16 bytes raw
|15C2E1| db $34, $10, $34, $01, $34, $0E, $34, $7E
|15C2E9| db $34, $57, $34, $58, $34, $59, $34, $5A

|15C2F1| dw $0400 ; block header
|15C2F3| db $34
|15C2F4| db $5B
|15C2F5| db $34
|15C2F6| db $5C
|15C2F7| db $34
|15C2F8| db $5D
|15C2F9| db $34
|15C2FA| db $5E
|15C2FB| db $34
|15C2FC| db $75
|15C2FD| dw $90BF ; copy 21 backtracking $0C0
|15C2FF| db $74
|15C300| db $2A
|15C301| db $70
|15C302| db $34
|15C303| db $71

|15C304| dw $1040 ; block header
|15C306| db $34
|15C307| db $72
|15C308| db $34
|15C309| db $73
|15C30A| db $34
|15C30B| db $74
|15C30C| dw $00FB ; copy 3 backtracking $0FC
|15C30E| db $75
|15C30F| db $34
|15C310| db $07
|15C311| db $34
|15C312| db $66
|15C313| dw $2001 ; copy 7 backtracking $002
|15C315| db $67
|15C316| db $34
|15C317| db $68

|15C318| dw $4000 ; block header
|15C31A| db $34
|15C31B| db $69
|15C31C| db $34
|15C31D| db $6A
|15C31E| db $34
|15C31F| db $6B
|15C320| db $34
|15C321| db $6C
|15C322| db $34
|15C323| db $6D
|15C324| db $34
|15C325| db $6E
|15C326| db $34
|15C327| db $74
|15C328| dw $90FF ; copy 21 backtracking $100
|15C32A| db $73

|15C32B| dw $3001 ; block header
|15C32D| dw $01FD ; copy 3 backtracking $1FE
|15C32F| db $7D
|15C330| db $74
|15C331| db $77
|15C332| db $34
|15C333| db $7C
|15C334| db $36
|15C335| db $7D
|15C336| db $36
|15C337| db $7E
|15C338| db $36
|15C339| db $7F
|15C33A| dw $020B ; copy 3 backtracking $20C
|15C33C| dw $3801 ; copy 10 backtracking $002
|15C33E| db $78
|15C33F| db $34

|15C340| dw $1200 ; block header
|15C342| db $79
|15C343| db $34
|15C344| db $7A
|15C345| db $34
|15C346| db $7B
|15C347| db $34
|15C348| db $7C
|15C349| db $34
|15C34A| db $7D
|15C34B| dw $01BF ; copy 3 backtracking $1C0
|15C34D| db $73
|15C34E| db $76
|15C34F| dw $8A3F ; copy 20 backtracking $240
|15C351| db $77
|15C352| db $36
|15C353| db $78

|15C354| dw $4040 ; block header
|15C356| db $36
|15C357| db $79
|15C358| db $2A
|15C359| db $7A
|15C35A| db $2A
|15C35B| db $7B
|15C35C| dw $C001 ; copy 27 backtracking $002
|15C35E| db $7A
|15C35F| db $6A
|15C360| db $79
|15C361| db $6A
|15C362| db $78
|15C363| db $76
|15C364| db $77
|15C365| dw $403F ; copy 11 backtracking $040

;===================================================================================================

data15C367:
|15C367| db $01, $0800 ; copy 2048 bytes

|15C36A| dw $6408 ; block header
|15C36C| db $02
|15C36D| db $01
|15C36E| db $00
|15C36F| dw $3800 ; copy 10 backtracking $001
|15C371| db $2E
|15C372| db $00
|15C373| db $B8
|15C374| db $FA
|15C375| db $01
|15C376| db $02
|15C377| dw $0010 ; copy 3 backtracking $011
|15C379| db $01
|15C37A| db $4A
|15C37B| dw $2815 ; copy 8 backtracking $016
|15C37D| dw $501F ; copy 13 backtracking $020
|15C37F| db $2C

|15C380| dw $D0D0 ; block header
|15C382| db $80
|15C383| db $59
|15C384| db $D0
|15C385| db $00
|15C386| dw $081F ; copy 4 backtracking $020
|15C388| db $12
|15C389| dw $3034 ; copy 9 backtracking $035
|15C38B| dw $483E ; copy 12 backtracking $03F
|15C38D| db $00
|15C38E| db $24
|15C38F| db $80
|15C390| db $31
|15C391| dw $181F ; copy 6 backtracking $020
|15C393| db $10
|15C394| dw $3054 ; copy 9 backtracking $055
|15C396| dw $585F ; copy 14 backtracking $060

|15C398| dw $0A28 ; block header
|15C39A| db $80
|15C39B| db $D7
|15C39C| db $06
|15C39D| dw $103F ; copy 5 backtracking $040
|15C39F| db $05
|15C3A0| dw $981F ; copy 22 backtracking $020
|15C3A2| db $2A
|15C3A3| db $00
|15C3A4| db $B4
|15C3A5| dw $181F ; copy 6 backtracking $020
|15C3A7| db $03
|15C3A8| dw $903F ; copy 21 backtracking $040
|15C3AA| db $80
|15C3AB| db $24
|15C3AC| db $00
|15C3AD| db $C6

|15C3AE| dw $0A0D ; block header
|15C3B0| dw $183F ; copy 6 backtracking $040
|15C3B2| db $04
|15C3B3| dw $405F ; copy 11 backtracking $060
|15C3B5| dw $38C0 ; copy 10 backtracking $0C1
|15C3B7| db $80
|15C3B8| db $2E
|15C3B9| db $80
|15C3BA| db $C3
|15C3BB| db $BC
|15C3BC| dw $109F ; copy 5 backtracking $0A0
|15C3BE| db $08
|15C3BF| dw $901F ; copy 21 backtracking $020
|15C3C1| db $00
|15C3C2| db $20
|15C3C3| db $80
|15C3C4| db $4F

|15C3C5| dw $4706 ; block header
|15C3C7| db $BE
|15C3C8| dw $701F ; copy 17 backtracking $020
|15C3CA| dw $388B ; copy 10 backtracking $08C
|15C3CC| db $80
|15C3CD| db $25
|15C3CE| db $80
|15C3CF| db $DF
|15C3D0| db $DC
|15C3D1| dw $10FF ; copy 5 backtracking $100
|15C3D3| dw $3913 ; copy 10 backtracking $114
|15C3D5| dw $501F ; copy 13 backtracking $020
|15C3D7| db $2A
|15C3D8| db $00
|15C3D9| db $D9
|15C3DA| dw $C81F ; copy 28 backtracking $020
|15C3DC| db $00

|15C3DD| dw $1110 ; block header
|15C3DF| db $29
|15C3E0| db $80
|15C3E1| db $C8
|15C3E2| db $E0
|15C3E3| dw $C81F ; copy 28 backtracking $020
|15C3E5| db $22
|15C3E6| db $80
|15C3E7| db $9D
|15C3E8| dw $D03F ; copy 29 backtracking $040
|15C3EA| db $22
|15C3EB| db $00
|15C3EC| db $B2
|15C3ED| dw $D05F ; copy 29 backtracking $060
|15C3EF| db $20
|15C3F0| db $00
|15C3F1| db $97

|15C3F2| dw $1442 ; block header
|15C3F4| db $D0
|15C3F5| dw $C87F ; copy 28 backtracking $080
|15C3F7| db $30
|15C3F8| db $00
|15C3F9| db $96
|15C3FA| db $D8
|15C3FB| dw $C89F ; copy 28 backtracking $0A0
|15C3FD| db $28
|15C3FE| db $00
|15C3FF| db $87
|15C400| dw $789F ; copy 18 backtracking $0A0
|15C402| db $07
|15C403| dw $3A00 ; copy 10 backtracking $201
|15C405| db $26
|15C406| db $00
|15C407| db $7E

|15C408| dw $18A4 ; block header
|15C40A| db $58
|15C40B| db $02
|15C40C| dw $B81F ; copy 26 backtracking $020
|15C40E| db $80
|15C40F| db $2C
|15C410| dw $881F ; copy 20 backtracking $020
|15C412| db $30
|15C413| dw $49BF ; copy 12 backtracking $1C0
|15C415| db $D6
|15C416| db $12
|15C417| db $84
|15C418| dw $399B ; copy 10 backtracking $19C
|15C41A| dw $701F ; copy 17 backtracking $020
|15C41C| db $26
|15C41D| db $00
|15C41E| db $C1

|15C41F| dw $2445 ; block header
|15C421| dw $E01F ; copy 31 backtracking $020
|15C423| db $71
|15C424| dw $D03F ; copy 29 backtracking $040
|15C426| db $2E
|15C427| db $80
|15C428| db $62
|15C429| dw $D05F ; copy 29 backtracking $060
|15C42B| db $2A
|15C42C| db $80
|15C42D| db $33
|15C42E| dw $D81F ; copy 30 backtracking $020
|15C430| db $00
|15C431| db $2E
|15C432| dw $C89F ; copy 28 backtracking $0A0
|15C434| db $80
|15C435| db $28

|15C436| dw $82C4 ; block header
|15C438| db $80
|15C439| db $C6
|15C43A| dw $D0BF ; copy 29 backtracking $0C0
|15C43C| db $2F
|15C43D| db $80
|15C43E| db $A9
|15C43F| dw $78DF ; copy 18 backtracking $0E0
|15C441| dw $1B3F ; copy 6 backtracking $340
|15C443| db $06
|15C444| dw $0B46 ; copy 4 backtracking $347
|15C446| db $21
|15C447| db $80
|15C448| db $DC
|15C449| db $2A
|15C44A| db $84
|15C44B| dw $3ABB ; copy 10 backtracking $2BC

|15C44D| dw $B631 ; block header
|15C44F| dw $733F ; copy 17 backtracking $340
|15C451| db $28
|15C452| db $80
|15C453| db $AE
|15C454| dw $781F ; copy 18 backtracking $020
|15C456| dw $413F ; copy 11 backtracking $140
|15C458| db $27
|15C459| db $00
|15C45A| db $A4
|15C45B| dw $A85F ; copy 24 backtracking $060
|15C45D| dw $207F ; copy 7 backtracking $080
|15C45F| db $A0
|15C460| dw $A85F ; copy 24 backtracking $060
|15C462| dw $207F ; copy 7 backtracking $080
|15C464| db $64
|15C465| dw $C87F ; copy 28 backtracking $080

|15C467| dw $3050 ; block header
|15C469| db $80
|15C46A| db $2E
|15C46B| db $00
|15C46C| db $72
|15C46D| dw $E09F ; copy 31 backtracking $0A0
|15C46F| db $D2
|15C470| dw $D0BF ; copy 29 backtracking $0C0
|15C472| db $25
|15C473| db $00
|15C474| db $CB
|15C475| db $30
|15C476| db $83
|15C477| dw $141F ; copy 5 backtracking $420
|15C479| dw $9BDF ; copy 22 backtracking $3E0
|15C47B| db $2B
|15C47C| db $00

|15C47D| dw $E18E ; block header
|15C47F| db $AB
|15C480| dw $181F ; copy 6 backtracking $020
|15C482| dw $4B7F ; copy 12 backtracking $380
|15C484| dw $445F ; copy 11 backtracking $460
|15C486| db $21
|15C487| db $00
|15C488| db $A9
|15C489| dw $183F ; copy 6 backtracking $040
|15C48B| dw $9BDF ; copy 22 backtracking $3E0
|15C48D| db $00
|15C48E| db $23
|15C48F| db $00
|15C490| db $71
|15C491| dw $185F ; copy 6 backtracking $060
|15C493| dw $3A93 ; copy 10 backtracking $294
|15C495| dw $603F ; copy 15 backtracking $040

|15C497| dw $0D62 ; block header
|15C499| db $53
|15C49A| dw $D07F ; copy 29 backtracking $080
|15C49C| db $25
|15C49D| db $00
|15C49E| db $35
|15C49F| dw $189F ; copy 6 backtracking $0A0
|15C4A1| dw $A17F ; copy 23 backtracking $180
|15C4A3| db $23
|15C4A4| dw $E01F ; copy 31 backtracking $020
|15C4A6| db $27
|15C4A7| dw $B83F ; copy 26 backtracking $040
|15C4A9| dw $09DF ; copy 4 backtracking $1E0
|15C4AB| db $80
|15C4AC| db $26
|15C4AD| db $80
|15C4AE| db $6D

|15C4AF| dw $1111 ; block header
|15C4B1| dw $D1DF ; copy 29 backtracking $1E0
|15C4B3| db $29
|15C4B4| db $00
|15C4B5| db $5F
|15C4B6| dw $D17F ; copy 29 backtracking $180
|15C4B8| db $29
|15C4B9| db $80
|15C4BA| db $52
|15C4BB| dw $D21F ; copy 29 backtracking $220
|15C4BD| db $2F
|15C4BE| db $00
|15C4BF| db $4A
|15C4C0| dw $D1DF ; copy 29 backtracking $1E0
|15C4C2| db $22
|15C4C3| db $00
|15C4C4| db $3E

|15C4C5| dw $C5A1 ; block header
|15C4C7| dw $CA3F ; copy 28 backtracking $240
|15C4C9| db $80
|15C4CA| db $22
|15C4CB| db $00
|15C4CC| db $49
|15C4CD| dw $D2DF ; copy 29 backtracking $2E0
|15C4CF| db $26
|15C4D0| dw $D81F ; copy 30 backtracking $020
|15C4D2| dw $007F ; copy 3 backtracking $080
|15C4D4| db $41
|15C4D5| dw $D27F ; copy 29 backtracking $280
|15C4D7| db $24
|15C4D8| db $00
|15C4D9| db $83
|15C4DA| dw $1DBF ; copy 6 backtracking $5C0
|15C4DC| dw $A2DF ; copy 23 backtracking $2E0

|15C4DE| dw $4C70 ; block header
|15C4E0| db $2C
|15C4E1| db $00
|15C4E2| db $83
|15C4E3| db $10
|15C4E4| dw $161F ; copy 5 backtracking $620
|15C4E6| dw $130D ; copy 5 backtracking $30E
|15C4E8| dw $7E3F ; copy 18 backtracking $640
|15C4EA| db $22
|15C4EB| db $00
|15C4EC| db $4E
|15C4ED| dw $783F ; copy 18 backtracking $040
|15C4EF| dw $4AFF ; copy 12 backtracking $300
|15C4F1| db $80
|15C4F2| db $92
|15C4F3| dw $D43F ; copy 29 backtracking $440
|15C4F5| db $29

|15C4F6| dw $08C4 ; block header
|15C4F8| db $00
|15C4F9| db $90
|15C4FA| dw $D45F ; copy 29 backtracking $460
|15C4FC| db $27
|15C4FD| db $00
|15C4FE| db $8C
|15C4FF| dw $7C7F ; copy 18 backtracking $480
|15C501| dw $46E0 ; copy 11 backtracking $6E1
|15C503| db $2C
|15C504| db $80
|15C505| db $9B
|15C506| dw $D61F ; copy 29 backtracking $620
|15C508| db $2A
|15C509| db $80
|15C50A| db $7C
|15C50B| db $BC

|15C50C| dw $1FA3 ; block header
|15C50E| dw $165B ; copy 5 backtracking $65C
|15C510| dw $A2BF ; copy 23 backtracking $2C0
|15C512| db $2A
|15C513| db $80
|15C514| db $36
|15C515| dw $6BDF ; copy 16 backtracking $3E0
|15C517| db $FF
|15C518| dw $F800 ; copy 34 backtracking $001
|15C51A| dw $F800 ; copy 34 backtracking $001
|15C51C| dw $F800 ; copy 34 backtracking $001
|15C51E| dw $F800 ; copy 34 backtracking $001
|15C520| dw $F800 ; copy 34 backtracking $001
|15C522| dw $900C ; copy 21 backtracking $00D

;===================================================================================================

data15C524:
|15C524| db $01, $0800 ; copy 2048 bytes

|15C527| dw $3408 ; block header
|15C529| db $02
|15C52A| db $01
|15C52B| db $00
|15C52C| dw $3800 ; copy 10 backtracking $001
|15C52E| db $2C
|15C52F| db $00
|15C530| db $BC
|15C531| db $FA
|15C532| db $01
|15C533| db $02
|15C534| dw $0810 ; copy 4 backtracking $011
|15C536| db $30
|15C537| dw $2815 ; copy 8 backtracking $016
|15C539| dw $501F ; copy 13 backtracking $020
|15C53B| db $24
|15C53C| db $00

|15C53D| dw $1C0A ; block header
|15C53F| db $AE
|15C540| dw $201F ; copy 7 backtracking $020
|15C542| db $2C
|15C543| dw $881F ; copy 20 backtracking $020
|15C545| db $80
|15C546| db $2E
|15C547| db $80
|15C548| db $CA
|15C549| db $06
|15C54A| db $00
|15C54B| dw $103F ; copy 5 backtracking $040
|15C54D| dw $3054 ; copy 9 backtracking $055
|15C54F| dw $505F ; copy 13 backtracking $060
|15C551| db $23
|15C552| db $00
|15C553| db $CA

|15C554| dw $A18A ; block header
|15C556| db $10
|15C557| dw $101F ; copy 5 backtracking $020
|15C559| db $07
|15C55A| dw $981F ; copy 22 backtracking $020
|15C55C| db $2D
|15C55D| db $00
|15C55E| db $B5
|15C55F| dw $181F ; copy 6 backtracking $020
|15C561| dw $983F ; copy 22 backtracking $040
|15C563| db $80
|15C564| db $23
|15C565| db $00
|15C566| db $8B
|15C567| dw $183F ; copy 6 backtracking $040
|15C569| db $05
|15C56A| dw $405F ; copy 11 backtracking $060

|15C56C| dw $33A1 ; block header
|15C56E| dw $40C0 ; copy 11 backtracking $0C1
|15C570| db $24
|15C571| db $00
|15C572| db $D8
|15C573| db $BC
|15C574| dw $107F ; copy 5 backtracking $080
|15C576| db $08
|15C577| dw $407F ; copy 11 backtracking $080
|15C579| dw $382B ; copy 10 backtracking $02C
|15C57B| dw $005F ; copy 3 backtracking $060
|15C57D| db $D4
|15C57E| db $DC
|15C57F| dw $482F ; copy 12 backtracking $030
|15C581| dw $681F ; copy 16 backtracking $020
|15C583| db $25
|15C584| db $80

|15C585| dw $8E84 ; block header
|15C587| db $CF
|15C588| db $E0
|15C589| dw $C81F ; copy 28 backtracking $020
|15C58B| db $20
|15C58C| db $00
|15C58D| db $C6
|15C58E| db $D8
|15C58F| dw $C83F ; copy 28 backtracking $040
|15C591| db $2F
|15C592| dw $781F ; copy 18 backtracking $020
|15C594| dw $E801 ; copy 32 backtracking $002
|15C596| dw $509F ; copy 13 backtracking $0A0
|15C598| db $30
|15C599| db $00
|15C59A| db $B2
|15C59B| dw $D05F ; copy 29 backtracking $060

|15C59D| dw $5E28 ; block header
|15C59F| db $20
|15C5A0| db $80
|15C5A1| db $A1
|15C5A2| dw $D07F ; copy 29 backtracking $080
|15C5A4| db $30
|15C5A5| dw $E01F ; copy 31 backtracking $020
|15C5A7| db $28
|15C5A8| db $00
|15C5A9| db $A0
|15C5AA| dw $68FF ; copy 16 backtracking $100
|15C5AC| dw $F800 ; copy 34 backtracking $001
|15C5AE| dw $F800 ; copy 34 backtracking $001
|15C5B0| dw $D8DF ; copy 30 backtracking $0E0
|15C5B2| db $20
|15C5B3| dw $415F ; copy 11 backtracking $160
|15C5B5| db $00

|15C5B6| dw $8210 ; block header
|15C5B8| db $B9
|15C5B9| db $7C
|15C5BA| db $02
|15C5BB| db $06
|15C5BC| dw $B01F ; copy 25 backtracking $020
|15C5BE| db $80
|15C5BF| db $2B
|15C5C0| db $00
|15C5C1| db $AC
|15C5C2| dw $C81F ; copy 28 backtracking $020
|15C5C4| db $00
|15C5C5| db $21
|15C5C6| db $00
|15C5C7| db $8E
|15C5C8| db $7E
|15C5C9| dw $603F ; copy 15 backtracking $040

|15C5CB| dw $3FDB ; block header
|15C5CD| dw $F87F ; copy 34 backtracking $080
|15C5CF| dw $407F ; copy 11 backtracking $080
|15C5D1| db $2A
|15C5D2| dw $F83F ; copy 34 backtracking $040
|15C5D4| dw $6811 ; copy 16 backtracking $012
|15C5D6| db $FF
|15C5D7| dw $F800 ; copy 34 backtracking $001
|15C5D9| dw $F800 ; copy 34 backtracking $001
|15C5DB| dw $F800 ; copy 34 backtracking $001
|15C5DD| dw $F800 ; copy 34 backtracking $001
|15C5DF| dw $F800 ; copy 34 backtracking $001
|15C5E1| dw $F800 ; copy 34 backtracking $001
|15C5E3| dw $800E ; copy 19 backtracking $00F
|15C5E5| dw $53BF ; copy 13 backtracking $3C0
|15C5E7| db $3A
|15C5E8| db $00

|15C5E9| dw $5086 ; block header
|15C5EB| db $93
|15C5EC| dw $1BBF ; copy 6 backtracking $3C0
|15C5EE| dw $9B9F ; copy 22 backtracking $3A0
|15C5F0| db $80
|15C5F1| db $3F
|15C5F2| db $00
|15C5F3| db $8A
|15C5F4| dw $CBDF ; copy 28 backtracking $3E0
|15C5F6| db $80
|15C5F7| db $56
|15C5F8| db $00
|15C5F9| db $8A
|15C5FA| dw $1BDF ; copy 6 backtracking $3E0
|15C5FC| db $04
|15C5FD| dw $9BBF ; copy 22 backtracking $3C0
|15C5FF| db $74

|15C600| dw $071C ; block header
|15C602| db $00
|15C603| db $8D
|15C604| dw $1BFF ; copy 6 backtracking $400
|15C606| dw $3A03 ; copy 10 backtracking $204
|15C608| dw $547F ; copy 13 backtracking $480
|15C60A| db $8D
|15C60B| db $80
|15C60C| db $91
|15C60D| dw $1C3F ; copy 6 backtracking $440
|15C60F| dw $483F ; copy 12 backtracking $040
|15C611| dw $3CA0 ; copy 10 backtracking $4A1
|15C613| db $80
|15C614| db $50
|15C615| db $00
|15C616| db $88
|15C617| db $C0

|15C618| dw $8C63 ; block header
|15C61A| dw $73DF ; copy 17 backtracking $3E0
|15C61C| dw $44C0 ; copy 11 backtracking $4C1
|15C61E| db $83
|15C61F| db $00
|15C620| db $90
|15C621| dw $7BFF ; copy 18 backtracking $400
|15C623| dw $425F ; copy 11 backtracking $260
|15C625| db $3B
|15C626| db $00
|15C627| db $8A
|15C628| dw $69FF ; copy 16 backtracking $200
|15C62A| dw $527F ; copy 13 backtracking $280
|15C62C| db $3F
|15C62D| db $80
|15C62E| db $8F
|15C62F| dw $C81F ; copy 28 backtracking $020

|15C631| dw $9310 ; block header
|15C633| db $00
|15C634| db $42
|15C635| db $00
|15C636| db $8C
|15C637| dw $D03F ; copy 29 backtracking $040
|15C639| db $4F
|15C63A| db $80
|15C63B| db $90
|15C63C| dw $FA5F ; copy 34 backtracking $260
|15C63E| dw $C31F ; copy 27 backtracking $320
|15C640| db $5A
|15C641| db $80
|15C642| dw $D89F ; copy 30 backtracking $0A0
|15C644| db $5F
|15C645| db $00
|15C646| dw $705F ; copy 17 backtracking $060

|15C648| dw $4699 ; block header
|15C64A| dw $533F ; copy 13 backtracking $340
|15C64C| db $63
|15C64D| db $80
|15C64E| dw $72DF ; copy 17 backtracking $2E0
|15C650| dw $535F ; copy 13 backtracking $360
|15C652| db $6E
|15C653| db $00
|15C654| dw $D8DF ; copy 30 backtracking $0E0
|15C656| db $74
|15C657| dw $887F ; copy 20 backtracking $080
|15C659| dw $453F ; copy 11 backtracking $540
|15C65B| db $37
|15C65C| db $00
|15C65D| db $88
|15C65E| dw $CD3F ; copy 28 backtracking $540
|15C660| db $80

|15C661| dw $1988 ; block header
|15C663| db $59
|15C664| db $00
|15C665| db $8B
|15C666| dw $D55F ; copy 29 backtracking $560
|15C668| db $70
|15C669| db $00
|15C66A| db $8F
|15C66B| dw $CD3F ; copy 28 backtracking $540
|15C66D| dw $019F ; copy 3 backtracking $1A0
|15C66F| db $96
|15C670| db $D4
|15C671| dw $759F ; copy 17 backtracking $5A0
|15C673| dw $469F ; copy 11 backtracking $6A0
|15C675| db $5D
|15C676| db $00
|15C677| db $93

|15C678| dw $88DC ; block header
|15C67A| db $30
|15C67B| db $83
|15C67C| dw $0E9F ; copy 4 backtracking $6A0
|15C67E| dw $3EB4 ; copy 10 backtracking $6B5
|15C680| dw $56BF ; copy 13 backtracking $6C0
|15C682| db $6D
|15C683| dw $881F ; copy 20 backtracking $020
|15C685| dw $409F ; copy 11 backtracking $0A0
|15C687| db $68
|15C688| db $00
|15C689| db $8B
|15C68A| dw $D07F ; copy 29 backtracking $080
|15C68C| db $68
|15C68D| db $00
|15C68E| db $93
|15C68F| dw $6DDF ; copy 16 backtracking $5E0

|15C691| dw $007F ; block header
|15C693| dw $FB41 ; copy 34 backtracking $342
|15C695| dw $F800 ; copy 34 backtracking $001
|15C697| dw $F800 ; copy 34 backtracking $001
|15C699| dw $F800 ; copy 34 backtracking $001
|15C69B| dw $F800 ; copy 34 backtracking $001
|15C69D| dw $F800 ; copy 34 backtracking $001
|15C69F| dw $8BFF ; copy 20 backtracking $400

;===================================================================================================

data15C6A1:
|15C6A1| db $01, $0800 ; copy 2048 bytes

|15C6A4| dw $6810 ; block header
|15C6A6| db $02
|15C6A7| db $01
|15C6A8| db $01
|15C6A9| db $00
|15C6AA| dw $2800 ; copy 8 backtracking $001
|15C6AC| db $80
|15C6AD| db $6E
|15C6AE| db $80
|15C6AF| db $C1
|15C6B0| db $BC
|15C6B1| db $00
|15C6B2| dw $080F ; copy 4 backtracking $010
|15C6B4| db $08
|15C6B5| dw $3013 ; copy 9 backtracking $014
|15C6B7| dw $501F ; copy 13 backtracking $020
|15C6B9| db $6C

|15C6BA| dw $B014 ; block header
|15C6BC| db $80
|15C6BD| db $8D
|15C6BE| dw $781F ; copy 18 backtracking $020
|15C6C0| db $20
|15C6C1| dw $303F ; copy 9 backtracking $040
|15C6C3| db $00
|15C6C4| db $6F
|15C6C5| db $80
|15C6C6| db $8C
|15C6C7| db $86
|15C6C8| db $84
|15C6C9| db $03
|15C6CA| dw $380F ; copy 10 backtracking $010
|15C6CC| dw $681F ; copy 16 backtracking $020
|15C6CE| db $69
|15C6CF| dw $E01F ; copy 31 backtracking $020

|15C6D1| dw $06AA ; block header
|15C6D3| db $53
|15C6D4| dw $E03F ; copy 31 backtracking $040
|15C6D6| db $4D
|15C6D7| dw $E05F ; copy 31 backtracking $060
|15C6D9| db $3C
|15C6DA| dw $E07F ; copy 31 backtracking $080
|15C6DC| db $35
|15C6DD| dw $E09F ; copy 31 backtracking $0A0
|15C6DF| db $2F
|15C6E0| dw $88BF ; copy 20 backtracking $0C0
|15C6E2| dw $40CE ; copy 11 backtracking $0CF
|15C6E4| db $6B
|15C6E5| db $00
|15C6E6| db $C3
|15C6E7| db $06
|15C6E8| db $00

|15C6E9| dw $D0AE ; block header
|15C6EB| db $02
|15C6EC| dw $012F ; copy 3 backtracking $130
|15C6EE| dw $3933 ; copy 10 backtracking $134
|15C6F0| dw $601F ; copy 15 backtracking $020
|15C6F2| db $A5
|15C6F3| dw $181F ; copy 6 backtracking $020
|15C6F5| db $07
|15C6F6| dw $983F ; copy 22 backtracking $040
|15C6F8| db $75
|15C6F9| db $00
|15C6FA| db $A5
|15C6FB| db $10
|15C6FC| dw $D81F ; copy 30 backtracking $020
|15C6FE| db $8D
|15C6FF| dw $185F ; copy 6 backtracking $060
|15C701| dw $A07F ; copy 23 backtracking $080

|15C703| dw $C528 ; block header
|15C705| db $5F
|15C706| db $80
|15C707| db $8B
|15C708| dw $183F ; copy 6 backtracking $040
|15C70A| db $04
|15C70B| dw $909F ; copy 21 backtracking $0A0
|15C70D| db $80
|15C70E| db $5C
|15C70F| dw $281F ; copy 8 backtracking $020
|15C711| db $06
|15C712| dw $98BF ; copy 22 backtracking $0C0
|15C714| db $2B
|15C715| db $00
|15C716| db $8E
|15C717| dw $18BF ; copy 6 backtracking $0C0
|15C719| dw $39DF ; copy 10 backtracking $1E0

|15C71B| dw $C70C ; block header
|15C71D| db $01
|15C71E| db $00
|15C71F| dw $19BF ; copy 6 backtracking $1C0
|15C721| dw $1051 ; copy 5 backtracking $052
|15C723| db $68
|15C724| db $80
|15C725| db $C9
|15C726| db $78
|15C727| dw $61BF ; copy 15 backtracking $1C0
|15C729| dw $281F ; copy 8 backtracking $020
|15C72B| dw $1051 ; copy 5 backtracking $052
|15C72D| db $78
|15C72E| db $80
|15C72F| db $BB
|15C730| dw $A81F ; copy 24 backtracking $020
|15C732| dw $203F ; copy 7 backtracking $040

|15C734| dw $044A ; block header
|15C736| db $AD
|15C737| dw $E03F ; copy 31 backtracking $040
|15C739| db $93
|15C73A| dw $D03F ; copy 29 backtracking $040
|15C73C| db $28
|15C73D| db $00
|15C73E| dw $701F ; copy 17 backtracking $020
|15C740| db $02
|15C741| db $01
|15C742| db $28
|15C743| dw $3A5F ; copy 10 backtracking $260
|15C745| db $6D
|15C746| db $80
|15C747| db $B2
|15C748| db $68
|15C749| db $84

|15C74A| dw $118B ; block header
|15C74C| dw $691F ; copy 16 backtracking $120
|15C74E| dw $401F ; copy 11 backtracking $020
|15C750| db $73
|15C751| dw $E01F ; copy 31 backtracking $020
|15C753| db $6D
|15C754| db $80
|15C755| db $A5
|15C756| dw $E03F ; copy 31 backtracking $040
|15C758| dw $D81F ; copy 30 backtracking $020
|15C75A| db $70
|15C75B| db $80
|15C75C| db $A2
|15C75D| dw $D07F ; copy 29 backtracking $080
|15C75F| db $6B
|15C760| db $80
|15C761| db $9F

|15C762| dw $2A45 ; block header
|15C764| dw $D09F ; copy 29 backtracking $0A0
|15C766| db $75
|15C767| dw $E01F ; copy 31 backtracking $020
|15C769| db $61
|15C76A| db $80
|15C76B| db $8D
|15C76C| dw $D81F ; copy 30 backtracking $020
|15C76E| db $00
|15C76F| db $92
|15C770| dw $D0FF ; copy 29 backtracking $100
|15C772| db $58
|15C773| dw $E03F ; copy 31 backtracking $040
|15C775| db $58
|15C776| dw $E03F ; copy 31 backtracking $040
|15C778| db $54
|15C779| db $00

|15C77A| dw $506A ; block header
|15C77C| db $90
|15C77D| dw $D15F ; copy 29 backtracking $160
|15C77F| db $3C
|15C780| dw $E09F ; copy 31 backtracking $0A0
|15C782| db $3A
|15C783| dw $889F ; copy 20 backtracking $0A0
|15C785| dw $3C1F ; copy 10 backtracking $420
|15C787| db $80
|15C788| db $5D
|15C789| db $80
|15C78A| db $8F
|15C78B| db $A6
|15C78C| dw $CC1F ; copy 28 backtracking $420
|15C78E| db $50
|15C78F| dw $E01F ; copy 31 backtracking $020
|15C791| db $47

|15C792| dw $2469 ; block header
|15C794| dw $D83F ; copy 30 backtracking $040
|15C796| db $80
|15C797| db $32
|15C798| dw $785F ; copy 18 backtracking $060
|15C79A| db $00
|15C79B| dw $22DF ; copy 7 backtracking $2E0
|15C79D| dw $1355 ; copy 5 backtracking $356
|15C79F| db $78
|15C7A0| db $00
|15C7A1| db $C8
|15C7A2| dw $DABF ; copy 30 backtracking $2C0
|15C7A4| db $00
|15C7A5| db $BA
|15C7A6| dw $DAFF ; copy 30 backtracking $300
|15C7A8| db $00
|15C7A9| db $AC

|15C7AA| dw $4143 ; block header
|15C7AC| dw $7B1F ; copy 18 backtracking $320
|15C7AE| dw $44EE ; copy 11 backtracking $4EF
|15C7B0| db $42
|15C7B1| db $80
|15C7B2| db $8D
|15C7B3| db $D0
|15C7B4| dw $141F ; copy 5 backtracking $420
|15C7B6| db $14
|15C7B7| dw $9C3F ; copy 22 backtracking $440
|15C7B9| db $50
|15C7BA| db $00
|15C7BB| db $8A
|15C7BC| db $FA
|15C7BD| db $01
|15C7BE| dw $13DF ; copy 5 backtracking $3E0
|15C7C0| db $42

|15C7C1| dw $FF5D ; block header
|15C7C3| dw $945F ; copy 21 backtracking $460
|15C7C5| db $6C
|15C7C6| dw $301F ; copy 9 backtracking $020
|15C7C8| dw $32F4 ; copy 9 backtracking $2F5
|15C7CA| dw $52FF ; copy 13 backtracking $300
|15C7CC| db $38
|15C7CD| dw $799F ; copy 18 backtracking $1A0
|15C7CF| db $FF
|15C7D0| dw $F800 ; copy 34 backtracking $001
|15C7D2| dw $F800 ; copy 34 backtracking $001
|15C7D4| dw $F800 ; copy 34 backtracking $001
|15C7D6| dw $F800 ; copy 34 backtracking $001
|15C7D8| dw $F800 ; copy 34 backtracking $001
|15C7DA| dw $F800 ; copy 34 backtracking $001
|15C7DC| dw $F800 ; copy 34 backtracking $001
|15C7DE| dw $F800 ; copy 34 backtracking $001

|15C7E0| dw $01FF ; block header
|15C7E2| dw $F800 ; copy 34 backtracking $001
|15C7E4| dw $F800 ; copy 34 backtracking $001
|15C7E6| dw $F800 ; copy 34 backtracking $001
|15C7E8| dw $F800 ; copy 34 backtracking $001
|15C7EA| dw $F800 ; copy 34 backtracking $001
|15C7EC| dw $F800 ; copy 34 backtracking $001
|15C7EE| dw $F800 ; copy 34 backtracking $001
|15C7F0| dw $F800 ; copy 34 backtracking $001
|15C7F2| dw $E002 ; copy 31 backtracking $003

;===================================================================================================

data15C7F4:
|15C7F4| db $01, $0800 ; copy 2048 bytes

|15C7F7| dw $6808 ; block header
|15C7F9| db $02
|15C7FA| db $01
|15C7FB| db $00
|15C7FC| dw $3000 ; copy 9 backtracking $001
|15C7FE| db $80
|15C7FF| db $2C
|15C800| db $80
|15C801| db $93
|15C802| db $06
|15C803| db $00
|15C804| db $02
|15C805| dw $0010 ; copy 3 backtracking $011
|15C807| db $05
|15C808| dw $3014 ; copy 9 backtracking $015
|15C80A| dw $481F ; copy 12 backtracking $020
|15C80C| db $00

|15C80D| dw $4728 ; block header
|15C80F| db $7B
|15C810| db $00
|15C811| db $8F
|15C812| dw $181F ; copy 6 backtracking $020
|15C814| db $04
|15C815| dw $981F ; copy 22 backtracking $020
|15C817| db $A2
|15C818| db $80
|15C819| dw $201F ; copy 7 backtracking $020
|15C81B| dw $3853 ; copy 10 backtracking $054
|15C81D| dw $503F ; copy 13 backtracking $040
|15C81F| db $D2
|15C820| db $00
|15C821| db $8D
|15C822| dw $C85F ; copy 28 backtracking $060
|15C824| db $80

|15C825| dw $0420 ; block header
|15C827| db $3F
|15C828| db $80
|15C829| db $8F
|15C82A| db $F4
|15C82B| db $01
|15C82C| dw $C03F ; copy 27 backtracking $040
|15C82E| db $35
|15C82F| db $80
|15C830| db $91
|15C831| db $EC
|15C832| dw $C81F ; copy 28 backtracking $020
|15C834| db $5E
|15C835| db $00
|15C836| db $91
|15C837| db $F4
|15C838| db $01

|15C839| dw $4443 ; block header
|15C83B| dw $48B0 ; copy 12 backtracking $0B1
|15C83D| dw $60BF ; copy 15 backtracking $0C0
|15C83F| db $6F
|15C840| db $00
|15C841| db $91
|15C842| db $E8
|15C843| dw $C81F ; copy 28 backtracking $020
|15C845| db $86
|15C846| db $00
|15C847| db $90
|15C848| dw $D03F ; copy 29 backtracking $040
|15C84A| db $95
|15C84B| db $80
|15C84C| db $90
|15C84D| dw $D03F ; copy 29 backtracking $040
|15C84F| db $B8

|15C850| dw $0C11 ; block header
|15C852| dw $E03F ; copy 31 backtracking $040
|15C854| db $C8
|15C855| db $80
|15C856| db $8D
|15C857| dw $C89F ; copy 28 backtracking $0A0
|15C859| db $80
|15C85A| db $3A
|15C85B| db $00
|15C85C| db $8C
|15C85D| db $36
|15C85E| dw $5170 ; copy 13 backtracking $171
|15C860| dw $611F ; copy 15 backtracking $120
|15C862| db $2D
|15C863| db $80
|15C864| db $8A
|15C865| db $3A

|15C866| dw $8421 ; block header
|15C868| dw $C01F ; copy 27 backtracking $020
|15C86A| db $00
|15C86B| db $B2
|15C86C| db $00
|15C86D| db $93
|15C86E| dw $C83F ; copy 28 backtracking $040
|15C870| db $00
|15C871| db $C3
|15C872| db $00
|15C873| db $90
|15C874| dw $D01F ; copy 29 backtracking $020
|15C876| db $32
|15C877| db $80
|15C878| db $91
|15C879| db $D8
|15C87A| dw $C89F ; copy 28 backtracking $0A0

|15C87C| dw $8610 ; block header
|15C87E| db $64
|15C87F| db $00
|15C880| db $87
|15C881| db $DC
|15C882| dw $C8BF ; copy 28 backtracking $0C0
|15C884| db $6C
|15C885| db $80
|15C886| db $96
|15C887| db $D4
|15C888| dw $597E ; copy 14 backtracking $17F
|15C88A| dw $5A3F ; copy 14 backtracking $240
|15C88C| db $78
|15C88D| db $00
|15C88E| db $90
|15C88F| db $D0
|15C890| dw $C99F ; copy 28 backtracking $1A0

|15C892| dw $4442 ; block header
|15C894| db $81
|15C895| dw $D81F ; copy 30 backtracking $020
|15C897| db $80
|15C898| db $7F
|15C899| db $00
|15C89A| db $8C
|15C89B| dw $D09F ; copy 29 backtracking $0A0
|15C89D| db $9B
|15C89E| db $00
|15C89F| db $94
|15C8A0| dw $D0BF ; copy 29 backtracking $0C0
|15C8A2| db $9E
|15C8A3| db $80
|15C8A4| db $8B
|15C8A5| dw $C8DF ; copy 28 backtracking $0E0
|15C8A7| db $00

|15C8A8| dw $664A ; block header
|15C8AA| db $A1
|15C8AB| dw $E03F ; copy 31 backtracking $040
|15C8AD| db $A4
|15C8AE| dw $E03F ; copy 31 backtracking $040
|15C8B0| db $A9
|15C8B1| db $00
|15C8B2| dw $D0FF ; copy 29 backtracking $100
|15C8B4| db $80
|15C8B5| db $AD
|15C8B6| dw $D93F ; copy 30 backtracking $140
|15C8B8| dw $09BF ; copy 4 backtracking $1C0
|15C8BA| db $26
|15C8BB| db $00
|15C8BC| dw $F9BF ; copy 34 backtracking $1C0
|15C8BE| dw $B35F ; copy 25 backtracking $360
|15C8C0| db $D0

|15C8C1| dw $FFCC ; block header
|15C8C3| db $80
|15C8C4| db $8A
|15C8C5| dw $D1FF ; copy 29 backtracking $200
|15C8C7| dw $03BF ; copy 3 backtracking $3C0
|15C8C9| db $00
|15C8CA| db $02
|15C8CB| dw $5B9F ; copy 14 backtracking $3A0
|15C8CD| dw $F800 ; copy 34 backtracking $001
|15C8CF| dw $F800 ; copy 34 backtracking $001
|15C8D1| dw $F800 ; copy 34 backtracking $001
|15C8D3| dw $F800 ; copy 34 backtracking $001
|15C8D5| dw $F800 ; copy 34 backtracking $001
|15C8D7| dw $F800 ; copy 34 backtracking $001
|15C8D9| dw $F800 ; copy 34 backtracking $001
|15C8DB| dw $F800 ; copy 34 backtracking $001
|15C8DD| dw $F800 ; copy 34 backtracking $001

|15C8DF| dw $3FFF ; block header
|15C8E1| dw $F800 ; copy 34 backtracking $001
|15C8E3| dw $F800 ; copy 34 backtracking $001
|15C8E5| dw $F800 ; copy 34 backtracking $001
|15C8E7| dw $F800 ; copy 34 backtracking $001
|15C8E9| dw $F800 ; copy 34 backtracking $001
|15C8EB| dw $F800 ; copy 34 backtracking $001
|15C8ED| dw $F800 ; copy 34 backtracking $001
|15C8EF| dw $F800 ; copy 34 backtracking $001
|15C8F1| dw $F800 ; copy 34 backtracking $001
|15C8F3| dw $F800 ; copy 34 backtracking $001
|15C8F5| dw $F800 ; copy 34 backtracking $001
|15C8F7| dw $F800 ; copy 34 backtracking $001
|15C8F9| dw $980B ; copy 22 backtracking $00C
|15C8FB| dw $560D ; copy 13 backtracking $60E
|15C8FD| db $50
|15C8FE| db $00

|15C8FF| dw $4518 ; block header
|15C901| db $9A
|15C902| db $56
|15C903| db $01
|15C904| dw $5B60 ; copy 14 backtracking $361
|15C906| dw $56DF ; copy 13 backtracking $6E0
|15C908| db $8C
|15C909| db $80
|15C90A| db $A5
|15C90B| dw $D6BF ; copy 29 backtracking $6C0
|15C90D| db $94
|15C90E| dw $E01F ; copy 31 backtracking $020
|15C910| db $8C
|15C911| db $80
|15C912| db $A9
|15C913| dw $E03F ; copy 31 backtracking $040
|15C915| db $A9

|15C916| dw $D886 ; block header
|15C918| db $10
|15C919| dw $671F ; copy 15 backtracking $720
|15C91B| dw $56AD ; copy 13 backtracking $6AE
|15C91D| db $B8
|15C91E| db $80
|15C91F| db $8E
|15C920| db $D0
|15C921| dw $C81F ; copy 28 backtracking $020
|15C923| db $38
|15C924| db $00
|15C925| db $4E
|15C926| dw $181F ; copy 6 backtracking $020
|15C928| dw $3F63 ; copy 10 backtracking $764
|15C92A| db $FF
|15C92B| dw $F800 ; copy 34 backtracking $001
|15C92D| dw $D004 ; copy 29 backtracking $005

;===================================================================================================

data15C92F:
|15C92F| db $01, $0800 ; copy 2048 bytes

|15C932| dw $2408 ; block header
|15C934| db $02
|15C935| db $01
|15C936| db $00
|15C937| dw $3800 ; copy 10 backtracking $001
|15C939| db $33
|15C93A| db $00
|15C93B| db $73
|15C93C| db $30
|15C93D| db $83
|15C93E| db $02
|15C93F| dw $4010 ; copy 11 backtracking $011
|15C941| db $00
|15C942| db $00
|15C943| dw $501F ; copy 13 backtracking $020
|15C945| db $93
|15C946| db $00

|15C947| dw $6A0A ; block header
|15C949| db $71
|15C94A| dw $D01F ; copy 29 backtracking $020
|15C94C| db $95
|15C94D| dw $E01F ; copy 31 backtracking $020
|15C94F| db $37
|15C950| db $00
|15C951| db $74
|15C952| db $06
|15C953| db $00
|15C954| dw $C05F ; copy 27 backtracking $060
|15C956| db $8F
|15C957| dw $281F ; copy 8 backtracking $020
|15C959| db $07
|15C95A| dw $A87F ; copy 24 backtracking $080
|15C95C| dw $203F ; copy 7 backtracking $040
|15C95E| db $05

|15C95F| dw $850B ; block header
|15C961| dw $A87F ; copy 24 backtracking $080
|15C963| dw $205F ; copy 7 backtracking $060
|15C965| db $06
|15C966| dw $98BF ; copy 22 backtracking $0C0
|15C968| db $58
|15C969| db $00
|15C96A| db $72
|15C96B| db $10
|15C96C| dw $107F ; copy 5 backtracking $080
|15C96E| db $04
|15C96F| dw $90DF ; copy 21 backtracking $0E0
|15C971| db $80
|15C972| db $7F
|15C973| db $80
|15C974| db $6C
|15C975| dw $D09F ; copy 29 backtracking $0A0

|15C977| dw $C118 ; block header
|15C979| db $94
|15C97A| db $00
|15C97B| db $6E
|15C97C| dw $183F ; copy 6 backtracking $040
|15C97E| dw $3934 ; copy 10 backtracking $135
|15C980| db $02
|15C981| db $01
|15C982| db $26
|15C983| dw $383F ; copy 10 backtracking $040
|15C985| db $39
|15C986| db $80
|15C987| db $6C
|15C988| db $B8
|15C989| db $84
|15C98A| dw $693F ; copy 16 backtracking $140
|15C98C| dw $401F ; copy 11 backtracking $020

|15C98E| dw $1448 ; block header
|15C990| db $43
|15C991| db $00
|15C992| db $71
|15C993| dw $D81F ; copy 30 backtracking $020
|15C995| db $80
|15C996| db $72
|15C997| dw $D03F ; copy 29 backtracking $040
|15C999| db $48
|15C99A| db $80
|15C99B| db $6D
|15C99C| dw $D05F ; copy 29 backtracking $060
|15C99E| db $4E
|15C99F| dw $D81F ; copy 30 backtracking $020
|15C9A1| db $00
|15C9A2| db $4E
|15C9A3| db $00

|15C9A4| dw $2172 ; block header
|15C9A6| db $74
|15C9A7| dw $D09F ; copy 29 backtracking $0A0
|15C9A9| db $55
|15C9AA| db $00
|15C9AB| dw $D0BF ; copy 29 backtracking $0C0
|15C9AD| dw $013F ; copy 3 backtracking $140
|15C9AF| dw $D81F ; copy 30 backtracking $020
|15C9B1| db $5B
|15C9B2| dw $D83F ; copy 30 backtracking $040
|15C9B4| db $80
|15C9B5| db $5C
|15C9B6| db $80
|15C9B7| db $70
|15C9B8| dw $D11F ; copy 29 backtracking $120
|15C9BA| db $7F
|15C9BB| db $80

|15C9BC| dw $A1AA ; block header
|15C9BE| db $6E
|15C9BF| dw $D13F ; copy 29 backtracking $140
|15C9C1| db $88
|15C9C2| dw $E09F ; copy 31 backtracking $0A0
|15C9C4| db $8E
|15C9C5| dw $E0BF ; copy 31 backtracking $0C0
|15C9C7| db $89
|15C9C8| dw $88FF ; copy 20 backtracking $100
|15C9CA| dw $4300 ; copy 11 backtracking $301
|15C9CC| db $66
|15C9CD| db $00
|15C9CE| db $6F
|15C9CF| db $BC
|15C9D0| dw $11DB ; copy 5 backtracking $1DC
|15C9D2| db $08
|15C9D3| dw $9AFF ; copy 22 backtracking $300

|15C9D5| dw $57A0 ; block header
|15C9D7| db $38
|15C9D8| db $00
|15C9D9| db $6A
|15C9DA| db $FA
|15C9DB| db $01
|15C9DC| dw $131F ; copy 5 backtracking $320
|15C9DE| db $3E
|15C9DF| dw $A25F ; copy 23 backtracking $260
|15C9E1| dw $281F ; copy 8 backtracking $020
|15C9E3| dw $3214 ; copy 9 backtracking $215
|15C9E5| dw $517F ; copy 13 backtracking $180
|15C9E7| db $6B
|15C9E8| dw $E19F ; copy 31 backtracking $1A0
|15C9EA| db $70
|15C9EB| dw $D9FF ; copy 30 backtracking $200
|15C9ED| db $00

|15C9EE| dw $860A ; block header
|15C9F0| db $75
|15C9F1| dw $89FF ; copy 20 backtracking $200
|15C9F3| db $40
|15C9F4| dw $3ABF ; copy 10 backtracking $2C0
|15C9F6| db $3F
|15C9F7| db $00
|15C9F8| db $6E
|15C9F9| db $7A
|15C9FA| db $83
|15C9FB| dw $3B1B ; copy 10 backtracking $31C
|15C9FD| dw $681F ; copy 16 backtracking $020
|15C9FF| db $00
|15CA00| db $58
|15CA01| db $80
|15CA02| db $6C
|15CA03| dw $D01F ; copy 29 backtracking $020

|15CA05| dw $5684 ; block header
|15CA07| db $68
|15CA08| db $80
|15CA09| dw $D83F ; copy 30 backtracking $040
|15CA0B| db $70
|15CA0C| db $00
|15CA0D| db $6A
|15CA0E| db $84
|15CA0F| dw $C85F ; copy 28 backtracking $060
|15CA11| db $77
|15CA12| dw $883F ; copy 20 backtracking $040
|15CA14| dw $427F ; copy 11 backtracking $280
|15CA16| db $44
|15CA17| dw $E29F ; copy 31 backtracking $2A0
|15CA19| db $48
|15CA1A| dw $DB1F ; copy 30 backtracking $320
|15CA1C| db $00

|15CA1D| dw $AA54 ; block header
|15CA1F| db $55
|15CA20| db $00
|15CA21| dw $D91F ; copy 30 backtracking $120
|15CA23| db $5B
|15CA24| dw $E01F ; copy 31 backtracking $020
|15CA26| db $66
|15CA27| dw $E31F ; copy 31 backtracking $320
|15CA29| db $6C
|15CA2A| db $80
|15CA2B| dw $D87F ; copy 30 backtracking $080
|15CA2D| db $74
|15CA2E| dw $E01F ; copy 31 backtracking $020
|15CA30| db $7A
|15CA31| dw $E37F ; copy 31 backtracking $380
|15CA33| db $84
|15CA34| dw $D9BF ; copy 30 backtracking $1C0

|15CA36| dw $FFFB ; block header
|15CA38| dw $01FF ; copy 3 backtracking $200
|15CA3A| dw $71BF ; copy 17 backtracking $1C0
|15CA3C| db $FF
|15CA3D| dw $F800 ; copy 34 backtracking $001
|15CA3F| dw $F800 ; copy 34 backtracking $001
|15CA41| dw $F800 ; copy 34 backtracking $001
|15CA43| dw $F800 ; copy 34 backtracking $001
|15CA45| dw $F800 ; copy 34 backtracking $001
|15CA47| dw $F800 ; copy 34 backtracking $001
|15CA49| dw $F800 ; copy 34 backtracking $001
|15CA4B| dw $F800 ; copy 34 backtracking $001
|15CA4D| dw $F800 ; copy 34 backtracking $001
|15CA4F| dw $F800 ; copy 34 backtracking $001
|15CA51| dw $F800 ; copy 34 backtracking $001
|15CA53| dw $F800 ; copy 34 backtracking $001
|15CA55| dw $F800 ; copy 34 backtracking $001

|15CA57| dw $001F ; block header
|15CA59| dw $F800 ; copy 34 backtracking $001
|15CA5B| dw $F800 ; copy 34 backtracking $001
|15CA5D| dw $F800 ; copy 34 backtracking $001
|15CA5F| dw $F800 ; copy 34 backtracking $001
|15CA61| dw $D004 ; copy 29 backtracking $005

;===================================================================================================

data15CA63:
|15CA63| db $01, $0800 ; copy 2048 bytes

|15CA66| dw $B810 ; block header
|15CA68| db $02
|15CA69| db $10
|15CA6A| db $15
|15CA6B| db $00
|15CA6C| dw $3000 ; copy 9 backtracking $001
|15CA6E| db $30
|15CA6F| db $00
|15CA70| db $30
|15CA71| db $E2
|15CA72| db $83
|15CA73| db $01
|15CA74| dw $380F ; copy 10 backtracking $010
|15CA76| dw $0019 ; copy 3 backtracking $01A
|15CA78| dw $F81F ; copy 34 backtracking $020
|15CA7A| db $23
|15CA7B| dw $383F ; copy 10 backtracking $040

|15CA7D| dw $0C40 ; block header
|15CA7F| db $2F
|15CA80| db $00
|15CA81| db $2F
|15CA82| db $EC
|15CA83| db $83
|15CA84| db $02
|15CA85| dw $B81F ; copy 26 backtracking $020
|15CA87| db $31
|15CA88| db $00
|15CA89| db $31
|15CA8A| dw $781F ; copy 18 backtracking $020
|15CA8C| dw $407F ; copy 11 backtracking $080
|15CA8E| db $2C
|15CA8F| db $00
|15CA90| db $2C
|15CA91| db $DE

|15CA92| dw $E231 ; block header
|15CA94| dw $C87F ; copy 28 backtracking $080
|15CA96| db $34
|15CA97| db $00
|15CA98| db $34
|15CA99| dw $781F ; copy 18 backtracking $020
|15CA9B| dw $407F ; copy 11 backtracking $080
|15CA9D| db $2B
|15CA9E| db $00
|15CA9F| db $2B
|15CAA0| dw $D07F ; copy 29 backtracking $080
|15CAA2| db $35
|15CAA3| db $00
|15CAA4| db $35
|15CAA5| dw $D09F ; copy 29 backtracking $0A0
|15CAA7| dw $00FF ; copy 3 backtracking $100
|15CAA9| dw $D09F ; copy 29 backtracking $0A0

|15CAAB| dw $FF88 ; block header
|15CAAD| db $2E
|15CAAE| db $00
|15CAAF| db $2E
|15CAB0| dw $D09F ; copy 29 backtracking $0A0
|15CAB2| db $32
|15CAB3| db $00
|15CAB4| db $32
|15CAB5| dw $D0BF ; copy 29 backtracking $0C0
|15CAB7| dw $009F ; copy 3 backtracking $0A0
|15CAB9| dw $D0DF ; copy 29 backtracking $0E0
|15CABB| dw $009F ; copy 3 backtracking $0A0
|15CABD| dw $D0DF ; copy 29 backtracking $0E0
|15CABF| dw $005F ; copy 3 backtracking $060
|15CAC1| dw $D15F ; copy 29 backtracking $160
|15CAC3| dw $009F ; copy 3 backtracking $0A0
|15CAC5| dw $D15F ; copy 29 backtracking $160

|15CAC7| dw $5FFF ; block header
|15CAC9| dw $013F ; copy 3 backtracking $140
|15CACB| dw $D1DF ; copy 29 backtracking $1E0
|15CACD| dw $017F ; copy 3 backtracking $180
|15CACF| dw $D1FF ; copy 29 backtracking $200
|15CAD1| dw $F83F ; copy 34 backtracking $040
|15CAD3| dw $803F ; copy 19 backtracking $040
|15CAD5| dw $421F ; copy 11 backtracking $220
|15CAD7| dw $01DF ; copy 3 backtracking $1E0
|15CAD9| dw $D21F ; copy 29 backtracking $220
|15CADB| dw $01DF ; copy 3 backtracking $1E0
|15CADD| dw $D23F ; copy 29 backtracking $240
|15CADF| dw $F83F ; copy 34 backtracking $040
|15CAE1| dw $803F ; copy 19 backtracking $040
|15CAE3| db $00
|15CAE4| dw $3A90 ; copy 10 backtracking $291
|15CAE6| db $28

|15CAE7| dw $3C20 ; block header
|15CAE9| db $00
|15CAEA| db $28
|15CAEB| db $D0
|15CAEC| db $83
|15CAED| db $20
|15CAEE| dw $B81F ; copy 26 backtracking $020
|15CAF0| db $38
|15CAF1| db $00
|15CAF2| db $38
|15CAF3| db $D8
|15CAF4| dw $C81F ; copy 28 backtracking $020
|15CAF6| dw $F83F ; copy 34 backtracking $040
|15CAF8| dw $803F ; copy 19 backtracking $040
|15CAFA| dw $431F ; copy 11 backtracking $320
|15CAFC| db $2A
|15CAFD| db $00

|15CAFE| dw $6222 ; block header
|15CB00| db $2A
|15CB01| dw $D31F ; copy 29 backtracking $320
|15CB03| db $2D
|15CB04| db $00
|15CB05| db $2D
|15CB06| dw $D33F ; copy 29 backtracking $340
|15CB08| db $33
|15CB09| db $00
|15CB0A| db $33
|15CB0B| dw $D35F ; copy 29 backtracking $360
|15CB0D| db $36
|15CB0E| db $00
|15CB0F| db $36
|15CB10| dw $80FF ; copy 19 backtracking $100
|15CB12| dw $52BF ; copy 13 backtracking $2C0
|15CB14| db $E0

|15CB15| dw $FEBA ; block header
|15CB17| db $80
|15CB18| dw $0BDF ; copy 4 backtracking $3E0
|15CB1A| db $04
|15CB1B| dw $981F ; copy 22 backtracking $020
|15CB1D| dw $02BF ; copy 3 backtracking $2C0
|15CB1F| dw $181F ; copy 6 backtracking $020
|15CB21| db $07
|15CB22| dw $3413 ; copy 9 backtracking $414
|15CB24| db $FF
|15CB25| dw $F800 ; copy 34 backtracking $001
|15CB27| dw $F800 ; copy 34 backtracking $001
|15CB29| dw $F800 ; copy 34 backtracking $001
|15CB2B| dw $F800 ; copy 34 backtracking $001
|15CB2D| dw $F800 ; copy 34 backtracking $001
|15CB2F| dw $F800 ; copy 34 backtracking $001
|15CB31| dw $F800 ; copy 34 backtracking $001

|15CB33| dw $17FF ; block header
|15CB35| dw $F800 ; copy 34 backtracking $001
|15CB37| dw $F800 ; copy 34 backtracking $001
|15CB39| dw $F800 ; copy 34 backtracking $001
|15CB3B| dw $F800 ; copy 34 backtracking $001
|15CB3D| dw $F800 ; copy 34 backtracking $001
|15CB3F| dw $F800 ; copy 34 backtracking $001
|15CB41| dw $F800 ; copy 34 backtracking $001
|15CB43| dw $F800 ; copy 34 backtracking $001
|15CB45| dw $F800 ; copy 34 backtracking $001
|15CB47| dw $F800 ; copy 34 backtracking $001
|15CB49| dw $D004 ; copy 29 backtracking $005
|15CB4B| db $02
|15CB4C| dw $4E6E ; copy 12 backtracking $66F
|15CB4E| db $80
|15CB4F| db $00
|15CB50| db $80

|15CB51| dw $3078 ; block header
|15CB53| db $E2
|15CB54| db $81
|15CB55| db $80
|15CB56| dw $567F ; copy 13 backtracking $680
|15CB58| dw $F800 ; copy 34 backtracking $001
|15CB5A| dw $D803 ; copy 30 backtracking $004
|15CB5C| dw $56CD ; copy 13 backtracking $6CE
|15CB5E| db $50
|15CB5F| db $00
|15CB60| db $9A
|15CB61| db $56
|15CB62| db $01
|15CB63| dw $5812 ; copy 14 backtracking $013
|15CB65| dw $687F ; copy 16 backtracking $080
|15CB67| db $80
|15CB68| db $81

|15CB69| dw $88C3 ; block header
|15CB6B| dw $43EF ; copy 11 backtracking $3F0
|15CB6D| dw $681F ; copy 16 backtracking $020
|15CB6F| db $94
|15CB70| db $80
|15CB71| db $A5
|15CB72| db $06
|15CB73| dw $581E ; copy 14 backtracking $01F
|15CB75| dw $583F ; copy 14 backtracking $040
|15CB77| db $8C
|15CB78| db $80
|15CB79| db $A9
|15CB7A| dw $D01F ; copy 29 backtracking $020
|15CB7C| db $94
|15CB7D| db $80
|15CB7E| db $A9
|15CB7F| dw $4C4E ; copy 12 backtracking $44F

|15CB81| dw $1E21 ; block header
|15CB83| dw $709F ; copy 17 backtracking $0A0
|15CB85| db $B8
|15CB86| db $80
|15CB87| db $8E
|15CB88| db $D0
|15CB89| dw $C81F ; copy 28 backtracking $020
|15CB8B| db $38
|15CB8C| db $00
|15CB8D| db $4E
|15CB8E| dw $181F ; copy 6 backtracking $020
|15CB90| dw $3F63 ; copy 10 backtracking $764
|15CB92| dw $F961 ; copy 34 backtracking $162
|15CB94| dw $D97F ; copy 30 backtracking $180

;===================================================================================================

data15CB96:
|15CB96| db $01, $0800 ; copy 2048 bytes

|15CB99| dw $3810 ; block header
|15CB9B| db $02
|15CB9C| db $10
|15CB9D| db $10
|15CB9E| db $00
|15CB9F| dw $3000 ; copy 9 backtracking $001
|15CBA1| db $4C
|15CBA2| db $00
|15CBA3| db $4C
|15CBA4| db $DE
|15CBA5| db $83
|15CBA6| db $01
|15CBA7| dw $380F ; copy 10 backtracking $010
|15CBA9| dw $0019 ; copy 3 backtracking $01A
|15CBAB| dw $501F ; copy 13 backtracking $020
|15CBAD| db $54
|15CBAE| db $00

|15CBAF| dw $40A2 ; block header
|15CBB1| db $54
|15CBB2| dw $D01F ; copy 29 backtracking $020
|15CBB4| db $4E
|15CBB5| db $00
|15CBB6| db $4E
|15CBB7| dw $783F ; copy 18 backtracking $040
|15CBB9| db $15
|15CBBA| dw $385F ; copy 10 backtracking $060
|15CBBC| db $52
|15CBBD| db $00
|15CBBE| db $52
|15CBBF| db $EC
|15CBC0| db $83
|15CBC1| db $02
|15CBC2| dw $B81F ; copy 26 backtracking $020
|15CBC4| db $4D

|15CBC5| dw $671C ; block header
|15CBC7| db $00
|15CBC8| db $4D
|15CBC9| dw $781F ; copy 18 backtracking $020
|15CBCB| dw $E87F ; copy 32 backtracking $080
|15CBCD| dw $405F ; copy 11 backtracking $060
|15CBCF| db $50
|15CBD0| db $00
|15CBD1| db $50
|15CBD2| dw $785F ; copy 18 backtracking $060
|15CBD4| dw $404E ; copy 11 backtracking $04F
|15CBD6| dw $00DF ; copy 3 backtracking $0E0
|15CBD8| db $E0
|15CBD9| db $80
|15CBDA| dw $F83F ; copy 34 backtracking $040
|15CBDC| dw $B0BF ; copy 25 backtracking $0C0
|15CBDE| db $4A

|15CBDF| dw $81C4 ; block header
|15CBE1| db $00
|15CBE2| db $4A
|15CBE3| dw $D0BF ; copy 29 backtracking $0C0
|15CBE5| db $56
|15CBE6| db $00
|15CBE7| db $56
|15CBE8| dw $D0DF ; copy 29 backtracking $0E0
|15CBEA| dw $989F ; copy 22 backtracking $0A0
|15CBEC| dw $3970 ; copy 10 backtracking $171
|15CBEE| db $48
|15CBEF| db $00
|15CBF0| db $48
|15CBF1| db $D0
|15CBF2| db $83
|15CBF3| db $20
|15CBF4| dw $F83F ; copy 34 backtracking $040

|15CBF6| dw $7DE1 ; block header
|15CBF8| dw $A83F ; copy 24 backtracking $040
|15CBFA| db $58
|15CBFB| db $00
|15CBFC| db $58
|15CBFD| db $D8
|15CBFE| dw $703F ; copy 17 backtracking $040
|15CC00| dw $414E ; copy 11 backtracking $14F
|15CC02| dw $01BF ; copy 3 backtracking $1C0
|15CC04| dw $18FF ; copy 6 backtracking $100
|15CC06| db $07
|15CC07| dw $999F ; copy 22 backtracking $1A0
|15CC09| dw $01DF ; copy 3 backtracking $1E0
|15CC0B| dw $F89F ; copy 34 backtracking $0A0
|15CC0D| dw $689F ; copy 16 backtracking $0A0
|15CC0F| dw $5A3F ; copy 14 backtracking $240
|15CC11| db $E2

|15CC12| dw $8BFF ; block header
|15CC14| dw $E23F ; copy 31 backtracking $240
|15CC16| dw $D01F ; copy 29 backtracking $020
|15CC18| dw $01BF ; copy 3 backtracking $1C0
|15CC1A| dw $783F ; copy 18 backtracking $040
|15CC1C| dw $E8DF ; copy 32 backtracking $0E0
|15CC1E| dw $42BF ; copy 11 backtracking $2C0
|15CC20| dw $019F ; copy 3 backtracking $1A0
|15CC22| dw $FA9F ; copy 34 backtracking $2A0
|15CC24| dw $705F ; copy 17 backtracking $060
|15CC26| dw $811F ; copy 19 backtracking $120
|15CC28| db $04
|15CC29| dw $9ABF ; copy 22 backtracking $2C0
|15CC2B| db $4B
|15CC2C| db $00
|15CC2D| db $4B
|15CC2E| dw $F9DF ; copy 34 backtracking $1E0

|15CC30| dw $8871 ; block header
|15CC32| dw $C2DF ; copy 27 backtracking $2E0
|15CC34| db $55
|15CC35| db $00
|15CC36| db $55
|15CC37| dw $D29F ; copy 29 backtracking $2A0
|15CC39| dw $02BF ; copy 3 backtracking $2C0
|15CC3B| dw $CA9F ; copy 28 backtracking $2A0
|15CC3D| db $80
|15CC3E| db $48
|15CC3F| db $80
|15CC40| db $48
|15CC41| dw $CB3F ; copy 28 backtracking $340
|15CC43| db $80
|15CC44| db $56
|15CC45| db $80
|15CC46| dw $FA7F ; copy 34 backtracking $280

|15CC48| dw $FFF7 ; block header
|15CC4A| dw $F9DF ; copy 34 backtracking $1E0
|15CC4C| dw $F97F ; copy 34 backtracking $180
|15CC4E| dw $43A1 ; copy 11 backtracking $3A2
|15CC50| db $FF
|15CC51| dw $F800 ; copy 34 backtracking $001
|15CC53| dw $F800 ; copy 34 backtracking $001
|15CC55| dw $F800 ; copy 34 backtracking $001
|15CC57| dw $F800 ; copy 34 backtracking $001
|15CC59| dw $F800 ; copy 34 backtracking $001
|15CC5B| dw $F800 ; copy 34 backtracking $001
|15CC5D| dw $F800 ; copy 34 backtracking $001
|15CC5F| dw $F800 ; copy 34 backtracking $001
|15CC61| dw $F800 ; copy 34 backtracking $001
|15CC63| dw $F800 ; copy 34 backtracking $001
|15CC65| dw $F800 ; copy 34 backtracking $001
|15CC67| dw $F800 ; copy 34 backtracking $001

|15CC69| dw $E05F ; block header
|15CC6B| dw $F800 ; copy 34 backtracking $001
|15CC6D| dw $F800 ; copy 34 backtracking $001
|15CC6F| dw $F800 ; copy 34 backtracking $001
|15CC71| dw $F800 ; copy 34 backtracking $001
|15CC73| dw $E002 ; copy 31 backtracking $003
|15CC75| db $02
|15CC76| dw $4E6E ; copy 12 backtracking $66F
|15CC78| db $80
|15CC79| db $00
|15CC7A| db $80
|15CC7B| db $C2
|15CC7C| db $81
|15CC7D| db $80
|15CC7E| dw $55FF ; copy 13 backtracking $600
|15CC80| dw $F800 ; copy 34 backtracking $001
|15CC82| dw $D803 ; copy 30 backtracking $004

|15CC84| dw $18C1 ; block header
|15CC86| dw $56CD ; copy 13 backtracking $6CE
|15CC88| db $50
|15CC89| db $00
|15CC8A| db $9A
|15CC8B| db $56
|15CC8C| db $01
|15CC8D| dw $5812 ; copy 14 backtracking $013
|15CC8F| dw $687F ; copy 16 backtracking $080
|15CC91| db $80
|15CC92| db $81
|15CC93| db $00
|15CC94| dw $56A0 ; copy 13 backtracking $6A1
|15CC96| dw $509F ; copy 13 backtracking $0A0
|15CC98| db $94
|15CC99| db $80
|15CC9A| db $A5

|15CC9B| dw $1846 ; block header
|15CC9D| db $06
|15CC9E| dw $581E ; copy 14 backtracking $01F
|15CCA0| dw $583F ; copy 14 backtracking $040
|15CCA2| db $8C
|15CCA3| db $80
|15CCA4| db $A9
|15CCA5| dw $D01F ; copy 29 backtracking $020
|15CCA7| db $94
|15CCA8| db $80
|15CCA9| db $A9
|15CCAA| db $10
|15CCAB| dw $603F ; copy 15 backtracking $040
|15CCAD| dw $576D ; copy 13 backtracking $76E
|15CCAF| db $B8
|15CCB0| db $80
|15CCB1| db $8E

|15CCB2| dw $01E2 ; block header
|15CCB4| db $D0
|15CCB5| dw $C81F ; copy 28 backtracking $020
|15CCB7| db $38
|15CCB8| db $00
|15CCB9| db $4E
|15CCBA| dw $181F ; copy 6 backtracking $020
|15CCBC| dw $3F43 ; copy 10 backtracking $744
|15CCBE| dw $F961 ; copy 34 backtracking $162
|15CCC0| dw $D97F ; copy 30 backtracking $180

;===================================================================================================

data15CCC2:
|15CCC2| db $01, $0800 ; copy 2048 bytes

|15CCC5| dw $89FE ; block header
|15CCC7| db $FF
|15CCC8| dw $F800 ; copy 34 backtracking $001
|15CCCA| dw $F800 ; copy 34 backtracking $001
|15CCCC| dw $F800 ; copy 34 backtracking $001
|15CCCE| dw $F800 ; copy 34 backtracking $001
|15CCD0| dw $F800 ; copy 34 backtracking $001
|15CCD2| dw $F800 ; copy 34 backtracking $001
|15CCD4| dw $F800 ; copy 34 backtracking $001
|15CCD6| dw $7010 ; copy 17 backtracking $011
|15CCD8| db $01
|15CCD9| db $00
|15CCDA| dw $5800 ; copy 14 backtracking $001
|15CCDC| db $86
|15CCDD| db $00
|15CCDE| db $02
|15CCDF| dw $6011 ; copy 15 backtracking $012

|15CCE1| dw $FFFF ; block header
|15CCE3| dw $D803 ; copy 30 backtracking $004
|15CCE5| dw $F83F ; copy 34 backtracking $040
|15CCE7| dw $F83F ; copy 34 backtracking $040
|15CCE9| dw $F83F ; copy 34 backtracking $040
|15CCEB| dw $F83F ; copy 34 backtracking $040
|15CCED| dw $F83F ; copy 34 backtracking $040
|15CCEF| dw $F83F ; copy 34 backtracking $040
|15CCF1| dw $F83F ; copy 34 backtracking $040
|15CCF3| dw $F83F ; copy 34 backtracking $040
|15CCF5| dw $F83F ; copy 34 backtracking $040
|15CCF7| dw $F83F ; copy 34 backtracking $040
|15CCF9| dw $F800 ; copy 34 backtracking $001
|15CCFB| dw $F83F ; copy 34 backtracking $040
|15CCFD| dw $F800 ; copy 34 backtracking $001
|15CCFF| dw $F83F ; copy 34 backtracking $040
|15CD01| dw $F800 ; copy 34 backtracking $001

|15CD03| dw $C03F ; block header
|15CD05| dw $F83F ; copy 34 backtracking $040
|15CD07| dw $F83F ; copy 34 backtracking $040
|15CD09| dw $F83F ; copy 34 backtracking $040
|15CD0B| dw $F83F ; copy 34 backtracking $040
|15CD0D| dw $F83F ; copy 34 backtracking $040
|15CD0F| dw $F83F ; copy 34 backtracking $040
|15CD11| db $00
|15CD12| db $00
|15CD13| db $80
|15CD14| db $50
|15CD15| db $00
|15CD16| db $BD
|15CD17| db $D6
|15CD18| db $80
|15CD19| dw $583F ; copy 14 backtracking $040
|15CD1B| dw $505F ; copy 13 backtracking $060

|15CD1D| dw $AC2A ; block header
|15CD1F| db $4E
|15CD20| dw $E01F ; copy 31 backtracking $020
|15CD22| db $52
|15CD23| dw $783F ; copy 18 backtracking $040
|15CD25| db $02
|15CD26| dw $48A0 ; copy 12 backtracking $0A1
|15CD28| db $8C
|15CD29| db $80
|15CD2A| db $A5
|15CD2B| db $06
|15CD2C| dw $609F ; copy 15 backtracking $0A0
|15CD2E| dw $501F ; copy 13 backtracking $020
|15CD30| db $94
|15CD31| dw $281F ; copy 8 backtracking $020
|15CD33| db $07
|15CD34| dw $A83F ; copy 24 backtracking $040

|15CD36| dw $114E ; block header
|15CD38| db $A9
|15CD39| dw $183F ; copy 6 backtracking $040
|15CD3B| dw $38F5 ; copy 10 backtracking $0F6
|15CD3D| dw $603F ; copy 15 backtracking $040
|15CD3F| db $A9
|15CD40| db $10
|15CD41| dw $10FF ; copy 5 backtracking $100
|15CD43| db $06
|15CD44| dw $987F ; copy 22 backtracking $080
|15CD46| db $54
|15CD47| db $80
|15CD48| db $B3
|15CD49| dw $D07F ; copy 29 backtracking $080
|15CD4B| db $4B
|15CD4C| db $00
|15CD4D| db $AD

|15CD4E| dw $860B ; block header
|15CD50| dw $183F ; copy 6 backtracking $040
|15CD52| dw $487F ; copy 12 backtracking $080
|15CD54| db $05
|15CD55| dw $391F ; copy 10 backtracking $120
|15CD57| db $4E
|15CD58| db $80
|15CD59| db $A6
|15CD5A| db $DC
|15CD5B| db $01
|15CD5C| dw $68DF ; copy 16 backtracking $0E0
|15CD5E| dw $381F ; copy 10 backtracking $020
|15CD60| db $00
|15CD61| db $51
|15CD62| db $00
|15CD63| db $A3
|15CD64| dw $D01F ; copy 29 backtracking $020

|15CD66| dw $4910 ; block header
|15CD68| db $4D
|15CD69| db $80
|15CD6A| db $9C
|15CD6B| db $E0
|15CD6C| dw $C83F ; copy 28 backtracking $040
|15CD6E| db $50
|15CD6F| db $00
|15CD70| db $C3
|15CD71| dw $C85F ; copy 28 backtracking $060
|15CD73| db $80
|15CD74| db $52
|15CD75| dw $E83F ; copy 32 backtracking $040
|15CD77| db $80
|15CD78| db $B6
|15CD79| dw $D87F ; copy 30 backtracking $080
|15CD7B| db $00

|15CD7C| dw $1916 ; block header
|15CD7E| db $B7
|15CD7F| dw $C87F ; copy 28 backtracking $080
|15CD81| dw $005F ; copy 3 backtracking $060
|15CD83| db $B4
|15CD84| dw $D09F ; copy 29 backtracking $0A0
|15CD86| db $4D
|15CD87| db $00
|15CD88| db $B1
|15CD89| dw $D83F ; copy 30 backtracking $040
|15CD8B| db $00
|15CD8C| db $AD
|15CD8D| dw $78DF ; copy 18 backtracking $0E0
|15CD8F| dw $42A1 ; copy 11 backtracking $2A2
|15CD91| db $4C
|15CD92| db $00
|15CD93| db $C9

|15CD94| dw $888A ; block header
|15CD96| db $BC
|15CD97| dw $129F ; copy 5 backtracking $2A0
|15CD99| db $08
|15CD9A| dw $981F ; copy 22 backtracking $020
|15CD9C| db $54
|15CD9D| db $00
|15CD9E| db $C1
|15CD9F| dw $D01F ; copy 29 backtracking $020
|15CDA1| db $D0
|15CDA2| db $00
|15CDA3| db $8C
|15CDA4| dw $D03F ; copy 29 backtracking $040
|15CDA6| db $53
|15CDA7| db $00
|15CDA8| db $9E
|15CDA9| dw $685F ; copy 16 backtracking $060

|15CDAB| dw $2181 ; block header
|15CDAD| dw $531F ; copy 13 backtracking $320
|15CDAF| db $50
|15CDB0| db $00
|15CDB1| db $9A
|15CDB2| db $56
|15CDB3| db $01
|15CDB4| db $40
|15CDB5| dw $BA9F ; copy 26 backtracking $2A0
|15CDB7| dw $EA1F ; copy 32 backtracking $220
|15CDB9| db $4E
|15CDBA| db $00
|15CDBB| db $4A
|15CDBC| db $FA
|15CDBD| dw $11FF ; copy 5 backtracking $200
|15CDBF| db $01
|15CDC0| db $44

|15CDC1| dw $2451 ; block header
|15CDC3| dw $92DF ; copy 21 backtracking $2E0
|15CDC5| db $C4
|15CDC6| db $00
|15CDC7| db $8E
|15CDC8| dw $201F ; copy 7 backtracking $020
|15CDCA| db $22
|15CDCB| dw $92FF ; copy 21 backtracking $300
|15CDCD| db $50
|15CDCE| db $00
|15CDCF| db $8A
|15CDD0| dw $183F ; copy 6 backtracking $040
|15CDD2| db $00
|15CDD3| db $20
|15CDD4| dw $93BF ; copy 21 backtracking $3C0
|15CDD6| db $B8
|15CDD7| db $80

|15CDD8| dw $078C ; block header
|15CDDA| db $8E
|15CDDB| db $D0
|15CDDC| dw $63BF ; copy 15 backtracking $3C0
|15CDDE| dw $53DF ; copy 13 backtracking $3E0
|15CDE0| db $38
|15CDE1| db $00
|15CDE2| db $4E
|15CDE3| dw $181F ; copy 6 backtracking $020
|15CDE5| dw $3BE3 ; copy 10 backtracking $3E4
|15CDE7| dw $FEE1 ; copy 34 backtracking $6E2
|15CDE9| dw $D800 ; copy 30 backtracking $001

;===================================================================================================

data15CDEB:
|15CDEB| db $01, $0800 ; copy 2048 bytes

|15CDEE| dw $B810 ; block header
|15CDF0| db $02
|15CDF1| db $01
|15CDF2| db $50
|15CDF3| db $00
|15CDF4| dw $3000 ; copy 9 backtracking $001
|15CDF6| db $8C
|15CDF7| db $00
|15CDF8| db $4A
|15CDF9| db $84
|15CDFA| db $83
|15CDFB| db $05
|15CDFC| dw $380F ; copy 10 backtracking $010
|15CDFE| dw $0019 ; copy 3 backtracking $01A
|15CE00| dw $501F ; copy 13 backtracking $020
|15CE02| db $70
|15CE03| dw $E01F ; copy 31 backtracking $020

|15CE05| dw $440A ; block header
|15CE07| db $50
|15CE08| dw $883F ; copy 20 backtracking $040
|15CE0A| db $30
|15CE0B| dw $385F ; copy 10 backtracking $060
|15CE0D| db $97
|15CE0E| db $00
|15CE0F| db $4F
|15CE10| db $60
|15CE11| db $83
|15CE12| db $03
|15CE13| dw $B81F ; copy 26 backtracking $020
|15CE15| db $86
|15CE16| db $00
|15CE17| db $50
|15CE18| dw $D01F ; copy 29 backtracking $020
|15CE1A| db $76

|15CE1B| dw $A4B5 ; block header
|15CE1D| dw $E01F ; copy 31 backtracking $020
|15CE1F| db $87
|15CE20| dw $E05F ; copy 31 backtracking $060
|15CE22| db $6D
|15CE23| dw $F05F ; copy 33 backtracking $060
|15CE25| dw $D89F ; copy 30 backtracking $0A0
|15CE27| db $67
|15CE28| dw $D89F ; copy 30 backtracking $0A0
|15CE2A| db $80
|15CE2B| db $4C
|15CE2C| dw $D8DF ; copy 30 backtracking $0E0
|15CE2E| db $80
|15CE2F| db $5C
|15CE30| dw $E0DF ; copy 31 backtracking $0E0
|15CE32| db $45
|15CE33| dw $E0FF ; copy 31 backtracking $100

|15CE35| dw $1AAA ; block header
|15CE37| db $55
|15CE38| dw $E13F ; copy 31 backtracking $140
|15CE3A| db $4B
|15CE3B| dw $E09F ; copy 31 backtracking $0A0
|15CE3D| db $36
|15CE3E| dw $E09F ; copy 31 backtracking $0A0
|15CE40| db $2C
|15CE41| dw $E0DF ; copy 31 backtracking $0E0
|15CE43| db $3C
|15CE44| dw $E1BF ; copy 31 backtracking $1C0
|15CE46| db $38
|15CE47| dw $89BF ; copy 20 backtracking $1C0
|15CE49| dw $3A5E ; copy 10 backtracking $25F
|15CE4B| db $80
|15CE4C| db $7F
|15CE4D| db $00

|15CE4E| dw $2E10 ; block header
|15CE50| db $4C
|15CE51| db $06
|15CE52| db $00
|15CE53| db $02
|15CE54| dw $B81F ; copy 26 backtracking $020
|15CE56| db $7C
|15CE57| db $00
|15CE58| db $4C
|15CE59| db $10
|15CE5A| dw $C01F ; copy 27 backtracking $020
|15CE5C| dw $027F ; copy 3 backtracking $280
|15CE5E| dw $203F ; copy 7 backtracking $040
|15CE60| db $07
|15CE61| dw $981F ; copy 22 backtracking $020
|15CE63| db $43
|15CE64| db $80

|15CE65| dw $68A5 ; block header
|15CE67| dw $203F ; copy 7 backtracking $040
|15CE69| db $06
|15CE6A| dw $983F ; copy 22 backtracking $040
|15CE6C| db $3F
|15CE6D| db $80
|15CE6E| dw $207F ; copy 7 backtracking $080
|15CE70| db $08
|15CE71| dw $985F ; copy 22 backtracking $060
|15CE73| db $29
|15CE74| db $00
|15CE75| db $52
|15CE76| dw $189F ; copy 6 backtracking $0A0
|15CE78| db $04
|15CE79| dw $42FF ; copy 11 backtracking $300
|15CE7B| dw $40C0 ; copy 11 backtracking $0C1
|15CE7D| db $41

|15CE7E| dw $2218 ; block header
|15CE80| db $00
|15CE81| db $4C
|15CE82| db $BC
|15CE83| dw $703F ; copy 17 backtracking $040
|15CE85| dw $433F ; copy 11 backtracking $340
|15CE87| db $7E
|15CE88| db $00
|15CE89| db $4C
|15CE8A| db $7A
|15CE8B| dw $CB3F ; copy 28 backtracking $340
|15CE8D| db $60
|15CE8E| db $00
|15CE8F| db $4D
|15CE90| dw $D01F ; copy 29 backtracking $020
|15CE92| db $32
|15CE93| db $80

|15CE94| dw $FFFA ; block header
|15CE96| db $4B
|15CE97| dw $683F ; copy 16 backtracking $040
|15CE99| db $FF
|15CE9A| dw $F800 ; copy 34 backtracking $001
|15CE9C| dw $F800 ; copy 34 backtracking $001
|15CE9E| dw $F800 ; copy 34 backtracking $001
|15CEA0| dw $F800 ; copy 34 backtracking $001
|15CEA2| dw $F800 ; copy 34 backtracking $001
|15CEA4| dw $F800 ; copy 34 backtracking $001
|15CEA6| dw $F800 ; copy 34 backtracking $001
|15CEA8| dw $F800 ; copy 34 backtracking $001
|15CEAA| dw $F800 ; copy 34 backtracking $001
|15CEAC| dw $F800 ; copy 34 backtracking $001
|15CEAE| dw $4016 ; copy 11 backtracking $017
|15CEB0| dw $4A5E ; copy 12 backtracking $25F
|15CEB2| dw $099F ; copy 4 backtracking $1A0

|15CEB4| dw $FFFA ; block header
|15CEB6| db $D0
|15CEB7| dw $129F ; copy 5 backtracking $2A0
|15CEB9| db $16
|15CEBA| dw $F97F ; copy 34 backtracking $180
|15CEBC| dw $F800 ; copy 34 backtracking $001
|15CEBE| dw $F800 ; copy 34 backtracking $001
|15CEC0| dw $F800 ; copy 34 backtracking $001
|15CEC2| dw $F800 ; copy 34 backtracking $001
|15CEC4| dw $F800 ; copy 34 backtracking $001
|15CEC6| dw $F800 ; copy 34 backtracking $001
|15CEC8| dw $F800 ; copy 34 backtracking $001
|15CECA| dw $F800 ; copy 34 backtracking $001
|15CECC| dw $F800 ; copy 34 backtracking $001
|15CECE| dw $F800 ; copy 34 backtracking $001
|15CED0| dw $F800 ; copy 34 backtracking $001
|15CED2| dw $F800 ; copy 34 backtracking $001

|15CED4| dw $01FF ; block header
|15CED6| dw $F800 ; copy 34 backtracking $001
|15CED8| dw $F800 ; copy 34 backtracking $001
|15CEDA| dw $F800 ; copy 34 backtracking $001
|15CEDC| dw $F800 ; copy 34 backtracking $001
|15CEDE| dw $F800 ; copy 34 backtracking $001
|15CEE0| dw $F800 ; copy 34 backtracking $001
|15CEE2| dw $F800 ; copy 34 backtracking $001
|15CEE4| dw $F800 ; copy 34 backtracking $001
|15CEE6| dw $E002 ; copy 31 backtracking $003

;===================================================================================================

data15CEE8:
|15CEE8| db $01, $0800 ; copy 2048 bytes

|15CEEB| dw $8602 ; block header
|15CEED| db $00
|15CEEE| dw $2000 ; copy 7 backtracking $001
|15CEF0| db $01
|15CEF1| db $01
|15CEF2| db $02
|15CEF3| db $02
|15CEF4| db $01
|15CEF5| db $00
|15CEF6| db $01
|15CEF7| dw $280E ; copy 8 backtracking $00F
|15CEF9| dw $0810 ; copy 4 backtracking $011
|15CEFB| db $03
|15CEFC| db $03
|15CEFD| db $03
|15CEFE| db $01
|15CEFF| dw $1010 ; copy 5 backtracking $011

|15CF01| dw $0600 ; block header
|15CF03| db $20
|15CF04| db $20
|15CF05| db $80
|15CF06| db $80
|15CF07| db $00
|15CF08| db $00
|15CF09| db $A0
|15CF0A| db $20
|15CF0B| db $40
|15CF0C| dw $0806 ; copy 4 backtracking $007
|15CF0E| dw $1010 ; copy 5 backtracking $011
|15CF10| db $60
|15CF11| db $E0
|15CF12| db $C0
|15CF13| db $C0
|15CF14| db $C0

|15CF15| dw $FFFE ; block header
|15CF17| db $E0
|15CF18| dw $0800 ; copy 4 backtracking $001
|15CF1A| dw $3830 ; copy 10 backtracking $031
|15CF1C| dw $F800 ; copy 34 backtracking $001
|15CF1E| dw $F800 ; copy 34 backtracking $001
|15CF20| dw $F800 ; copy 34 backtracking $001
|15CF22| dw $F800 ; copy 34 backtracking $001
|15CF24| dw $F800 ; copy 34 backtracking $001
|15CF26| dw $F800 ; copy 34 backtracking $001
|15CF28| dw $F800 ; copy 34 backtracking $001
|15CF2A| dw $F800 ; copy 34 backtracking $001
|15CF2C| dw $F800 ; copy 34 backtracking $001
|15CF2E| dw $F800 ; copy 34 backtracking $001
|15CF30| dw $F800 ; copy 34 backtracking $001
|15CF32| dw $F800 ; copy 34 backtracking $001
|15CF34| dw $F800 ; copy 34 backtracking $001

|15CF36| dw $F35F ; block header
|15CF38| dw $31FD ; copy 9 backtracking $1FE
|15CF3A| dw $19EE ; copy 6 backtracking $1EF
|15CF3C| dw $31FD ; copy 9 backtracking $1FE
|15CF3E| dw $19FF ; copy 6 backtracking $200
|15CF40| dw $29FD ; copy 8 backtracking $1FE
|15CF42| db $00
|15CF43| dw $31FD ; copy 9 backtracking $1FE
|15CF45| db $40
|15CF46| dw $01FC ; copy 3 backtracking $1FD
|15CF48| dw $09FD ; copy 4 backtracking $1FE
|15CF4A| db $C0
|15CF4B| db $C0
|15CF4C| dw $2A10 ; copy 8 backtracking $211
|15CF4E| dw $F800 ; copy 34 backtracking $001
|15CF50| dw $F800 ; copy 34 backtracking $001
|15CF52| dw $F800 ; copy 34 backtracking $001

|15CF54| dw $E7FF ; block header
|15CF56| dw $F800 ; copy 34 backtracking $001
|15CF58| dw $F800 ; copy 34 backtracking $001
|15CF5A| dw $F800 ; copy 34 backtracking $001
|15CF5C| dw $F800 ; copy 34 backtracking $001
|15CF5E| dw $F800 ; copy 34 backtracking $001
|15CF60| dw $F800 ; copy 34 backtracking $001
|15CF62| dw $F800 ; copy 34 backtracking $001
|15CF64| dw $F800 ; copy 34 backtracking $001
|15CF66| dw $F800 ; copy 34 backtracking $001
|15CF68| dw $F800 ; copy 34 backtracking $001
|15CF6A| dw $33FF ; copy 9 backtracking $400
|15CF6C| db $00
|15CF6D| db $02
|15CF6E| dw $09FE ; copy 4 backtracking $1FF
|15CF70| dw $2400 ; copy 7 backtracking $401
|15CF72| dw $21FE ; copy 7 backtracking $1FF

|15CF74| dw $4221 ; block header
|15CF76| dw $23FF ; copy 7 backtracking $400
|15CF78| db $38
|15CF79| db $38
|15CF7A| db $50
|15CF7B| db $10
|15CF7C| dw $03FB ; copy 3 backtracking $3FC
|15CF7E| db $C0
|15CF7F| db $A0
|15CF80| db $A0
|15CF81| dw $1BFF ; copy 6 backtracking $400
|15CF83| db $40
|15CF84| db $78
|15CF85| db $E0
|15CF86| db $F0
|15CF87| dw $0BFC ; copy 4 backtracking $3FD
|15CF89| db $C0

|15CF8A| dw $FFFE ; block header
|15CF8C| db $E0
|15CF8D| dw $F9FF ; copy 34 backtracking $200
|15CF8F| dw $F800 ; copy 34 backtracking $001
|15CF91| dw $F800 ; copy 34 backtracking $001
|15CF93| dw $F800 ; copy 34 backtracking $001
|15CF95| dw $F800 ; copy 34 backtracking $001
|15CF97| dw $F800 ; copy 34 backtracking $001
|15CF99| dw $F800 ; copy 34 backtracking $001
|15CF9B| dw $F800 ; copy 34 backtracking $001
|15CF9D| dw $F800 ; copy 34 backtracking $001
|15CF9F| dw $F800 ; copy 34 backtracking $001
|15CFA1| dw $F800 ; copy 34 backtracking $001
|15CFA3| dw $F800 ; copy 34 backtracking $001
|15CFA5| dw $F800 ; copy 34 backtracking $001
|15CFA7| dw $A201 ; copy 23 backtracking $202
|15CFA9| dw $5BFE ; copy 14 backtracking $3FF

|15CFAB| dw $0121 ; block header
|15CFAD| dw $15FF ; copy 5 backtracking $600
|15CFAF| db $08
|15CFB0| db $08
|15CFB1| db $58
|15CFB2| db $58
|15CFB3| dw $0E25 ; copy 4 backtracking $626
|15CFB5| db $80
|15CFB6| db $00
|15CFB7| dw $25FF ; copy 7 backtracking $600
|15CFB9| db $08
|15CFBA| db $00
|15CFBB| db $58
|15CFBC| db $A0
|15CFBD| db $A0
|15CFBE| db $60
|15CFBF| db $60

|15CFC0| dw $FFF9 ; block header
|15CFC2| dw $0E00 ; copy 4 backtracking $601
|15CFC4| db $C0
|15CFC5| db $C0
|15CFC6| dw $F857 ; copy 34 backtracking $058
|15CFC8| dw $F800 ; copy 34 backtracking $001
|15CFCA| dw $F800 ; copy 34 backtracking $001
|15CFCC| dw $F800 ; copy 34 backtracking $001
|15CFCE| dw $F800 ; copy 34 backtracking $001
|15CFD0| dw $F800 ; copy 34 backtracking $001
|15CFD2| dw $F800 ; copy 34 backtracking $001
|15CFD4| dw $F800 ; copy 34 backtracking $001
|15CFD6| dw $F800 ; copy 34 backtracking $001
|15CFD8| dw $F800 ; copy 34 backtracking $001
|15CFDA| dw $F800 ; copy 34 backtracking $001
|15CFDC| dw $F800 ; copy 34 backtracking $001
|15CFDE| dw $F800 ; copy 34 backtracking $001

|15CFE0| dw $0001 ; block header
|15CFE2| dw $1E01 ; copy 6 backtracking $602

;===================================================================================================

data15CFE4:
|15CFE4| db $01, $0400 ; copy 1024 bytes

|15CFE7| dw $2A04 ; block header
|15CFE9| db $01
|15CFEA| db $00
|15CFEB| dw $4000 ; copy 11 backtracking $001
|15CFED| db $7C
|15CFEE| db $00
|15CFEF| db $8D
|15CFF0| db $D0
|15CFF1| db $00
|15CFF2| db $02
|15CFF3| dw $0011 ; copy 3 backtracking $012
|15CFF5| db $08
|15CFF6| dw $3015 ; copy 9 backtracking $016
|15CFF8| db $02
|15CFF9| dw $4020 ; copy 11 backtracking $021
|15CFFB| db $80
|15CFFC| db $4B

|15CFFD| dw $2838 ; block header
|15CFFF| db $80
|15D000| db $7F
|15D001| db $06
|15D002| dw $101F ; copy 5 backtracking $020
|15D004| dw $3834 ; copy 10 backtracking $035
|15D006| dw $481F ; copy 12 backtracking $020
|15D008| db $00
|15D009| db $4E
|15D00A| db $80
|15D00B| db $91
|15D00C| db $10
|15D00D| dw $103F ; copy 5 backtracking $040
|15D00F| db $03
|15D010| dw $983F ; copy 22 backtracking $040
|15D012| db $8F
|15D013| db $00

|15D014| dw $8C2E ; block header
|15D016| db $92
|15D017| dw $183F ; copy 6 backtracking $040
|15D019| dw $3875 ; copy 10 backtracking $076
|15D01B| dw $505F ; copy 13 backtracking $060
|15D01D| db $92
|15D01E| dw $D81F ; copy 30 backtracking $020
|15D020| db $00
|15D021| db $90
|15D022| db $80
|15D023| db $82
|15D024| dw $187F ; copy 6 backtracking $080
|15D026| dw $A09F ; copy 23 backtracking $0A0
|15D028| db $8B
|15D029| db $00
|15D02A| db $75
|15D02B| dw $189F ; copy 6 backtracking $0A0

|15D02D| dw $860A ; block header
|15D02F| db $04
|15D030| dw $40BF ; copy 11 backtracking $0C0
|15D032| db $05
|15D033| dw $38E1 ; copy 10 backtracking $0E2
|15D035| db $48
|15D036| db $00
|15D037| db $79
|15D038| db $D8
|15D039| db $01
|15D03A| dw $50F1 ; copy 13 backtracking $0F2
|15D03C| dw $501F ; copy 13 backtracking $020
|15D03E| db $80
|15D03F| db $58
|15D040| db $80
|15D041| db $80
|15D042| dw $D01F ; copy 29 backtracking $020

|15D044| dw $5C10 ; block header
|15D046| db $5E
|15D047| db $00
|15D048| db $88
|15D049| db $DC
|15D04A| dw $C03F ; copy 27 backtracking $040
|15D04C| db $00
|15D04D| db $84
|15D04E| db $00
|15D04F| db $88
|15D050| db $E0
|15D051| dw $605F ; copy 15 backtracking $060
|15D053| dw $F800 ; copy 34 backtracking $001
|15D055| dw $D803 ; copy 30 backtracking $004
|15D057| db $02
|15D058| dw $48AF ; copy 12 backtracking $0B0
|15D05A| db $6C

|15D05B| dw $3058 ; block header
|15D05D| db $00
|15D05E| db $88
|15D05F| db $C0
|15D060| dw $113B ; copy 5 backtracking $13C
|15D062| dw $499F ; copy 12 backtracking $1A0
|15D064| db $17
|15D065| dw $399F ; copy 10 backtracking $1A0
|15D067| db $53
|15D068| db $00
|15D069| db $7C
|15D06A| db $72
|15D06B| db $02
|15D06C| dw $699F ; copy 16 backtracking $1A0
|15D06E| dw $401F ; copy 11 backtracking $020
|15D070| db $4D
|15D071| db $80

|15D072| dw $8842 ; block header
|15D074| db $84
|15D075| dw $C81F ; copy 28 backtracking $020
|15D077| db $00
|15D078| db $50
|15D079| db $80
|15D07A| db $89
|15D07B| dw $D03F ; copy 29 backtracking $040
|15D07D| db $55
|15D07E| db $80
|15D07F| db $8F
|15D080| db $74
|15D081| dw $C83F ; copy 28 backtracking $040
|15D083| db $6E
|15D084| db $80
|15D085| db $8E
|15D086| dw $C81F ; copy 28 backtracking $020

|15D088| dw $0910 ; block header
|15D08A| db $80
|15D08B| db $72
|15D08C| db $80
|15D08D| db $8B
|15D08E| dw $D03F ; copy 29 backtracking $040
|15D090| db $78
|15D091| db $80
|15D092| db $90
|15D093| dw $D05F ; copy 29 backtracking $060
|15D095| db $85
|15D096| db $00
|15D097| dw $D05F ; copy 29 backtracking $060
|15D099| db $00
|15D09A| db $8E
|15D09B| db $80
|15D09C| db $8D

|15D09D| dw $2D1D ; block header
|15D09F| dw $D07F ; copy 29 backtracking $080
|15D0A1| db $92
|15D0A2| dw $781F ; copy 18 backtracking $020
|15D0A4| dw $F97F ; copy 34 backtracking $180
|15D0A6| dw $415F ; copy 11 backtracking $160
|15D0A8| db $8C
|15D0A9| db $80
|15D0AA| db $7B
|15D0AB| dw $D0DF ; copy 29 backtracking $0E0
|15D0AD| db $94
|15D0AE| dw $781F ; copy 18 backtracking $020
|15D0B0| dw $F85F ; copy 34 backtracking $060
|15D0B2| db $15
|15D0B3| dw $3B81 ; copy 10 backtracking $382
|15D0B5| db $5F
|15D0B6| db $00

|15D0B7| dw $610C ; block header
|15D0B9| db $8E
|15D0BA| db $62
|15D0BB| dw $71BF ; copy 17 backtracking $1C0
|15D0BD| dw $381F ; copy 10 backtracking $020
|15D0BF| db $80
|15D0C0| db $66
|15D0C1| db $00
|15D0C2| db $8D
|15D0C3| dw $C81F ; copy 28 backtracking $020
|15D0C5| db $00
|15D0C6| db $7C
|15D0C7| db $80
|15D0C8| db $90
|15D0C9| dw $783F ; copy 18 backtracking $040
|15D0CB| dw $41DF ; copy 11 backtracking $1E0
|15D0CD| db $57

|15D0CE| dw $0002 ; block header
|15D0D0| db $00
|15D0D1| dw $71BF ; copy 17 backtracking $1C0

;===================================================================================================

data15D0D3:
|15D0D3| db $01, $03C0 ; copy 960 bytes

|15D0D6| dw $0A28 ; block header
|15D0D8| db $02
|15D0D9| db $10
|15D0DA| db $00
|15D0DB| dw $3800 ; copy 10 backtracking $001
|15D0DD| db $70
|15D0DE| dw $0001 ; copy 3 backtracking $002
|15D0E0| db $83
|15D0E1| db $00
|15D0E2| db $01
|15D0E3| dw $4011 ; copy 11 backtracking $012
|15D0E5| db $00
|15D0E6| dw $501F ; copy 13 backtracking $020
|15D0E8| db $54
|15D0E9| db $00
|15D0EA| db $54
|15D0EB| db $E0

|15D0EC| dw $01C6 ; block header
|15D0EE| db $80
|15D0EF| dw $501E ; copy 13 backtracking $01F
|15D0F1| dw $581F ; copy 14 backtracking $020
|15D0F3| db $4C
|15D0F4| db $00
|15D0F5| db $4C
|15D0F6| dw $D01F ; copy 29 backtracking $020
|15D0F8| dw $883F ; copy 20 backtracking $040
|15D0FA| dw $406D ; copy 11 backtracking $06E
|15D0FC| db $80
|15D0FD| db $B2
|15D0FE| db $00
|15D0FF| db $72
|15D100| db $06
|15D101| db $00
|15D102| db $02

|15D103| dw $8C15 ; block header
|15D105| dw $0090 ; copy 3 backtracking $091
|15D107| db $08
|15D108| dw $401F ; copy 11 backtracking $020
|15D10A| db $05
|15D10B| dw $38A0 ; copy 10 backtracking $0A1
|15D10D| db $50
|15D10E| db $00
|15D10F| db $6C
|15D110| db $D8
|15D111| db $01
|15D112| dw $683F ; copy 16 backtracking $040
|15D114| dw $401F ; copy 11 backtracking $020
|15D116| db $56
|15D117| db $80
|15D118| db $70
|15D119| dw $781F ; copy 18 backtracking $020

|15D11B| dw $1461 ; block header
|15D11D| dw $40CE ; copy 11 backtracking $0CF
|15D11F| db $89
|15D120| db $00
|15D121| db $70
|15D122| db $BC
|15D123| dw $10DE ; copy 5 backtracking $0DF
|15D125| dw $A05F ; copy 23 backtracking $060
|15D127| db $89
|15D128| db $00
|15D129| db $72
|15D12A| dw $785F ; copy 18 backtracking $060
|15D12C| db $22
|15D12D| dw $3920 ; copy 10 backtracking $121
|15D12F| db $5A
|15D130| db $00
|15D131| db $6A

|15D132| dw $8A0C ; block header
|15D134| db $54
|15D135| db $84
|15D136| dw $089F ; copy 4 backtracking $0A0
|15D138| dw $98BF ; copy 22 backtracking $0C0
|15D13A| db $00
|15D13B| db $53
|15D13C| db $80
|15D13D| db $6A
|15D13E| db $10
|15D13F| dw $10BF ; copy 5 backtracking $0C0
|15D141| db $07
|15D142| dw $981F ; copy 22 backtracking $020
|15D144| db $93
|15D145| db $00
|15D146| db $6B
|15D147| dw $18DF ; copy 6 backtracking $0E0

|15D149| dw $6151 ; block header
|15D14B| dw $A03F ; copy 23 backtracking $040
|15D14D| db $A3
|15D14E| db $00
|15D14F| db $6D
|15D150| dw $18FF ; copy 6 backtracking $100
|15D152| db $04
|15D153| dw $411F ; copy 11 backtracking $120
|15D155| db $20
|15D156| dw $391F ; copy 10 backtracking $120
|15D158| db $46
|15D159| db $00
|15D15A| db $70
|15D15B| db $8E
|15D15C| dw $707F ; copy 17 backtracking $080
|15D15E| dw $409F ; copy 11 backtracking $0A0
|15D160| db $5E

|15D161| dw $8D5F ; block header
|15D163| dw $889F ; copy 20 backtracking $0A0
|15D165| dw $383F ; copy 10 backtracking $040
|15D167| dw $08FF ; copy 4 backtracking $100
|15D169| dw $783F ; copy 18 backtracking $040
|15D16B| dw $401F ; copy 11 backtracking $020
|15D16D| db $90
|15D16E| dw $E05F ; copy 31 backtracking $060
|15D170| db $9A
|15D171| dw $E05F ; copy 31 backtracking $060
|15D173| db $A7
|15D174| dw $789F ; copy 18 backtracking $0A0
|15D176| dw $E801 ; copy 32 backtracking $002
|15D178| db $02
|15D179| db $01
|15D17A| db $15
|15D17B| dw $3A80 ; copy 10 backtracking $281

|15D17D| dw $A330 ; block header
|15D17F| db $41
|15D180| db $80
|15D181| db $6F
|15D182| db $06
|15D183| dw $715F ; copy 17 backtracking $160
|15D185| dw $381F ; copy 10 backtracking $020
|15D187| db $80
|15D188| db $4C
|15D189| dw $021F ; copy 3 backtracking $220
|15D18B| dw $C81F ; copy 28 backtracking $020
|15D18D| db $59
|15D18E| db $80
|15D18F| db $71
|15D190| dw $D03F ; copy 29 backtracking $040
|15D192| db $5D
|15D193| dw $D81F ; copy 30 backtracking $020

|15D195| dw $B0EC ; block header
|15D197| db $00
|15D198| db $95
|15D199| dw $017F ; copy 3 backtracking $180
|15D19B| dw $C93F ; copy 28 backtracking $140
|15D19D| db $3F
|15D19E| dw $297F ; copy 8 backtracking $180
|15D1A0| dw $3B22 ; copy 10 backtracking $323
|15D1A2| dw $59FF ; copy 14 backtracking $200
|15D1A4| db $00
|15D1A5| db $73
|15D1A6| db $30
|15D1A7| db $83
|15D1A8| dw $6ABF ; copy 16 backtracking $2C0
|15D1AA| dw $417F ; copy 11 backtracking $180
|15D1AC| db $7F
|15D1AD| dw $89BF ; copy 20 backtracking $1C0

|15D1AF| dw $002F ; block header
|15D1B1| dw $521F ; copy 13 backtracking $220
|15D1B3| dw $203F ; copy 7 backtracking $040
|15D1B5| dw $485F ; copy 12 backtracking $060
|15D1B7| dw $427F ; copy 11 backtracking $280
|15D1B9| db $9E
|15D1BA| dw $7A7F ; copy 18 backtracking $280

;===================================================================================================

data15D1BC:
|15D1BC| db $01, $0400 ; copy 1024 bytes

|15D1BF| dw $6808 ; block header
|15D1C1| db $02
|15D1C2| db $01
|15D1C3| db $00
|15D1C4| dw $3000 ; copy 9 backtracking $001
|15D1C6| db $80
|15D1C7| db $2C
|15D1C8| db $80
|15D1C9| db $93
|15D1CA| db $06
|15D1CB| db $00
|15D1CC| db $02
|15D1CD| dw $0010 ; copy 3 backtracking $011
|15D1CF| db $05
|15D1D0| dw $3014 ; copy 9 backtracking $015
|15D1D2| dw $481F ; copy 12 backtracking $020
|15D1D4| db $00

|15D1D5| dw $3828 ; block header
|15D1D7| db $7B
|15D1D8| db $00
|15D1D9| db $8F
|15D1DA| dw $181F ; copy 6 backtracking $020
|15D1DC| db $04
|15D1DD| dw $981F ; copy 22 backtracking $020
|15D1DF| db $C9
|15D1E0| db $00
|15D1E1| db $8D
|15D1E2| db $30
|15D1E3| db $83
|15D1E4| dw $083F ; copy 4 backtracking $040
|15D1E6| dw $3854 ; copy 10 backtracking $055
|15D1E8| dw $503F ; copy 13 backtracking $040
|15D1EA| db $D2
|15D1EB| db $00

|15D1EC| dw $82A2 ; block header
|15D1EE| db $8D
|15D1EF| dw $D05F ; copy 29 backtracking $060
|15D1F1| db $3B
|15D1F2| db $00
|15D1F3| db $8B
|15D1F4| dw $183F ; copy 6 backtracking $040
|15D1F6| db $06
|15D1F7| dw $407F ; copy 11 backtracking $080
|15D1F9| db $10
|15D1FA| dw $38A0 ; copy 10 backtracking $0A1
|15D1FC| db $35
|15D1FD| db $80
|15D1FE| db $91
|15D1FF| db $EC
|15D200| db $01
|15D201| dw $089F ; copy 4 backtracking $0A0

|15D203| dw $2183 ; block header
|15D205| dw $38B3 ; copy 10 backtracking $0B4
|15D207| dw $501F ; copy 13 backtracking $020
|15D209| db $5E
|15D20A| db $00
|15D20B| db $91
|15D20C| db $F4
|15D20D| db $01
|15D20E| dw $48B0 ; copy 12 backtracking $0B1
|15D210| dw $603F ; copy 15 backtracking $040
|15D212| db $6F
|15D213| db $00
|15D214| db $91
|15D215| db $E8
|15D216| dw $C81F ; copy 28 backtracking $020
|15D218| db $86
|15D219| db $00

|15D21A| dw $822A ; block header
|15D21C| db $90
|15D21D| dw $D03F ; copy 29 backtracking $040
|15D21F| db $97
|15D220| dw $E03F ; copy 31 backtracking $040
|15D222| db $B8
|15D223| dw $E03F ; copy 31 backtracking $040
|15D225| db $C8
|15D226| db $80
|15D227| db $8D
|15D228| dw $C89F ; copy 28 backtracking $0A0
|15D22A| db $80
|15D22B| db $3A
|15D22C| db $00
|15D22D| db $8C
|15D22E| db $36
|15D22F| dw $5170 ; copy 13 backtracking $171

|15D231| dw $8421 ; block header
|15D233| dw $601F ; copy 15 backtracking $020
|15D235| db $2D
|15D236| db $80
|15D237| db $8A
|15D238| db $3A
|15D239| dw $C01F ; copy 27 backtracking $020
|15D23B| db $00
|15D23C| db $B2
|15D23D| db $00
|15D23E| db $93
|15D23F| dw $C83F ; copy 28 backtracking $040
|15D241| db $00
|15D242| db $C3
|15D243| db $00
|15D244| db $90
|15D245| dw $785F ; copy 18 backtracking $060

|15D247| dw $20C1 ; block header
|15D249| dw $39EB ; copy 10 backtracking $1EC
|15D24B| db $00
|15D24C| db $32
|15D24D| db $80
|15D24E| db $91
|15D24F| db $D8
|15D250| dw $713F ; copy 17 backtracking $140
|15D252| dw $3A0B ; copy 10 backtracking $20C
|15D254| db $80
|15D255| db $64
|15D256| db $00
|15D257| db $87
|15D258| db $DC
|15D259| dw $C81F ; copy 28 backtracking $020
|15D25B| db $6C
|15D25C| db $80

|15D25D| dw $090C ; block header
|15D25F| db $96
|15D260| db $D4
|15D261| dw $597E ; copy 14 backtracking $17F
|15D263| dw $585F ; copy 14 backtracking $060
|15D265| db $78
|15D266| db $00
|15D267| db $90
|15D268| db $D0
|15D269| dw $C05F ; copy 27 backtracking $060
|15D26B| db $00
|15D26C| db $81
|15D26D| dw $D81F ; copy 30 backtracking $020
|15D26F| db $80
|15D270| db $7F
|15D271| db $00
|15D272| db $8C

|15D273| dw $2911 ; block header
|15D275| dw $D09F ; copy 29 backtracking $0A0
|15D277| db $9B
|15D278| db $00
|15D279| db $94
|15D27A| dw $D0BF ; copy 29 backtracking $0C0
|15D27C| db $9E
|15D27D| db $80
|15D27E| db $8B
|15D27F| dw $C8DF ; copy 28 backtracking $0E0
|15D281| db $00
|15D282| db $A1
|15D283| dw $E03F ; copy 31 backtracking $040
|15D285| db $A4
|15D286| dw $E03F ; copy 31 backtracking $040
|15D288| db $A9
|15D289| db $00

|15D28A| dw $4C79 ; block header
|15D28C| dw $D0FF ; copy 29 backtracking $100
|15D28E| db $80
|15D28F| db $AD
|15D290| dw $893F ; copy 20 backtracking $140
|15D292| dw $F9BF ; copy 34 backtracking $1C0
|15D294| dw $D9BF ; copy 30 backtracking $1C0
|15D296| dw $431F ; copy 11 backtracking $320
|15D298| db $D0
|15D299| db $80
|15D29A| db $8A
|15D29B| dw $D1DF ; copy 29 backtracking $1E0
|15D29D| dw $03BF ; copy 3 backtracking $3C0
|15D29F| db $00
|15D2A0| db $02
|15D2A1| dw $5B3F ; copy 14 backtracking $340

;===================================================================================================

data15D2A3:
|15D2A3| db $01, $0400 ; copy 1024 bytes

|15D2A6| dw $6810 ; block header
|15D2A8| db $02
|15D2A9| db $01
|15D2AA| db $01
|15D2AB| db $00
|15D2AC| dw $2800 ; copy 8 backtracking $001
|15D2AE| db $80
|15D2AF| db $76
|15D2B0| db $00
|15D2B1| db $8D
|15D2B2| db $BC
|15D2B3| db $00
|15D2B4| dw $080F ; copy 4 backtracking $010
|15D2B6| db $08
|15D2B7| dw $3013 ; copy 9 backtracking $014
|15D2B9| dw $481F ; copy 12 backtracking $020
|15D2BB| db $00

|15D2BC| dw $8C28 ; block header
|15D2BE| db $6C
|15D2BF| db $80
|15D2C0| db $52
|15D2C1| dw $781F ; copy 18 backtracking $020
|15D2C3| db $05
|15D2C4| dw $381F ; copy 10 backtracking $020
|15D2C6| db $68
|15D2C7| db $80
|15D2C8| db $9B
|15D2C9| db $D8
|15D2CA| dw $482F ; copy 12 backtracking $030
|15D2CC| dw $681F ; copy 16 backtracking $020
|15D2CE| db $78
|15D2CF| db $80
|15D2D0| db $98
|15D2D1| dw $D01F ; copy 29 backtracking $020

|15D2D3| dw $1028 ; block header
|15D2D5| db $68
|15D2D6| db $80
|15D2D7| db $87
|15D2D8| dw $783F ; copy 18 backtracking $040
|15D2DA| db $22
|15D2DB| dw $387F ; copy 10 backtracking $080
|15D2DD| db $72
|15D2DE| db $00
|15D2DF| db $91
|15D2E0| db $54
|15D2E1| db $84
|15D2E2| db $02
|15D2E3| dw $B81F ; copy 26 backtracking $020
|15D2E5| db $6C
|15D2E6| db $80
|15D2E7| db $53

|15D2E8| dw $2833 ; block header
|15D2EA| dw $C81F ; copy 28 backtracking $020
|15D2EC| dw $00DF ; copy 3 backtracking $0E0
|15D2EE| db $8C
|15D2EF| db $52
|15D2F0| dw $703F ; copy 17 backtracking $040
|15D2F2| dw $40AE ; copy 11 backtracking $0AF
|15D2F4| db $6A
|15D2F5| db $80
|15D2F6| db $9B
|15D2F7| db $06
|15D2F8| db $00
|15D2F9| dw $085F ; copy 4 backtracking $060
|15D2FB| db $06
|15D2FC| dw $981F ; copy 22 backtracking $020
|15D2FE| db $77
|15D2FF| db $00

|15D300| dw $0B14 ; block header
|15D302| db $87
|15D303| db $10
|15D304| dw $101F ; copy 5 backtracking $020
|15D306| db $07
|15D307| dw $983F ; copy 22 backtracking $040
|15D309| db $73
|15D30A| db $00
|15D30B| db $70
|15D30C| dw $183F ; copy 6 backtracking $040
|15D30E| dw $48FF ; copy 12 backtracking $100
|15D310| db $20
|15D311| dw $393F ; copy 10 backtracking $140
|15D313| db $70
|15D314| db $80
|15D315| db $7C
|15D316| db $90

|15D317| dw $4A13 ; block header
|15D319| dw $70BF ; copy 17 backtracking $0C0
|15D31B| dw $481F ; copy 12 backtracking $020
|15D31D| db $00
|15D31E| db $6B
|15D31F| dw $D01F ; copy 29 backtracking $020
|15D321| db $7F
|15D322| db $00
|15D323| db $50
|15D324| db $8E
|15D325| dw $70FF ; copy 17 backtracking $100
|15D327| db $15
|15D328| dw $491F ; copy 12 backtracking $120
|15D32A| db $9E
|15D32B| db $06
|15D32C| dw $C01F ; copy 27 backtracking $020
|15D32E| db $80

|15D32F| dw $1108 ; block header
|15D331| db $73
|15D332| db $00
|15D333| db $9A
|15D334| dw $C81F ; copy 28 backtracking $020
|15D336| db $00
|15D337| db $71
|15D338| db $00
|15D339| db $96
|15D33A| dw $D03F ; copy 29 backtracking $040
|15D33C| db $6C
|15D33D| db $80
|15D33E| db $8F
|15D33F| dw $D03F ; copy 29 backtracking $040
|15D341| db $6C
|15D342| db $00
|15D343| db $8D

|15D344| dw $0D29 ; block header
|15D346| dw $D81F ; copy 30 backtracking $020
|15D348| db $80
|15D349| db $5C
|15D34A| dw $E07F ; copy 31 backtracking $080
|15D34C| db $4E
|15D34D| dw $D8BF ; copy 30 backtracking $0C0
|15D34F| db $80
|15D350| db $4F
|15D351| dw $D0BF ; copy 29 backtracking $0C0
|15D353| db $76
|15D354| dw $783F ; copy 18 backtracking $040
|15D356| dw $528D ; copy 13 backtracking $28E
|15D358| db $6C
|15D359| db $00
|15D35A| db $4F
|15D35B| db $D0

|15D35C| dw $3145 ; block header
|15D35E| dw $11DF ; copy 5 backtracking $1E0
|15D360| db $0E
|15D361| dw $991F ; copy 22 backtracking $120
|15D363| db $6D
|15D364| db $00
|15D365| db $76
|15D366| dw $D13F ; copy 29 backtracking $140
|15D368| db $72
|15D369| dw $E01F ; copy 31 backtracking $020
|15D36B| db $6D
|15D36C| db $80
|15D36D| db $66
|15D36E| dw $D83F ; copy 30 backtracking $040
|15D370| dw $E01F ; copy 31 backtracking $020
|15D372| db $6E
|15D373| db $00

|15D374| dw $281A ; block header
|15D376| db $62
|15D377| dw $D1BF ; copy 29 backtracking $1C0
|15D379| db $71
|15D37A| dw $881F ; copy 20 backtracking $020
|15D37C| dw $431F ; copy 11 backtracking $320
|15D37E| db $6B
|15D37F| db $00
|15D380| db $66
|15D381| db $52
|15D382| db $84
|15D383| db $03
|15D384| dw $BB3F ; copy 26 backtracking $340
|15D386| db $75
|15D387| dw $781F ; copy 18 backtracking $020

;===================================================================================================

data15D389:
|15D389| db $01, $0400 ; copy 1024 bytes

|15D38C| dw $2408 ; block header
|15D38E| db $02
|15D38F| db $01
|15D390| db $00
|15D391| dw $3800 ; copy 10 backtracking $001
|15D393| db $46
|15D394| db $80
|15D395| db $CB
|15D396| db $10
|15D397| db $00
|15D398| db $02
|15D399| dw $4010 ; copy 11 backtracking $011
|15D39B| db $00
|15D39C| db $00
|15D39D| dw $501F ; copy 13 backtracking $020
|15D39F| db $2D
|15D3A0| db $80

|15D3A1| dw $C08C ; block header
|15D3A3| db $C9
|15D3A4| db $06
|15D3A5| dw $101F ; copy 5 backtracking $020
|15D3A7| dw $3834 ; copy 10 backtracking $035
|15D3A9| db $02
|15D3AA| db $01
|15D3AB| db $05
|15D3AC| dw $3040 ; copy 9 backtracking $041
|15D3AE| db $80
|15D3AF| db $66
|15D3B0| db $00
|15D3B1| db $C8
|15D3B2| db $E0
|15D3B3| db $01
|15D3B4| dw $4850 ; copy 12 backtracking $051
|15D3B6| dw $581F ; copy 14 backtracking $020

|15D3B8| dw $0D20 ; block header
|15D3BA| db $00
|15D3BB| db $5C
|15D3BC| db $80
|15D3BD| db $D5
|15D3BE| db $D4
|15D3BF| dw $C01F ; copy 27 backtracking $020
|15D3C1| db $80
|15D3C2| db $4D
|15D3C3| dw $E03F ; copy 31 backtracking $040
|15D3C5| db $3A
|15D3C6| dw $883F ; copy 20 backtracking $040
|15D3C8| dw $40C0 ; copy 11 backtracking $0C1
|15D3CA| db $70
|15D3CB| db $00
|15D3CC| db $CD
|15D3CD| db $BC

|15D3CE| dw $2C25 ; block header
|15D3D0| dw $109B ; copy 5 backtracking $09C
|15D3D2| db $08
|15D3D3| dw $30D4 ; copy 9 backtracking $0D5
|15D3D5| db $01
|15D3D6| db $00
|15D3D7| dw $407F ; copy 11 backtracking $080
|15D3D9| db $32
|15D3DA| db $80
|15D3DB| db $CC
|15D3DC| db $58
|15D3DD| dw $50F0 ; copy 13 backtracking $0F1
|15D3DF| dw $08DF ; copy 4 backtracking $0E0
|15D3E1| db $17
|15D3E2| dw $3900 ; copy 10 backtracking $101
|15D3E4| db $64
|15D3E5| db $00

|15D3E6| dw $0A98 ; block header
|15D3E8| db $CE
|15D3E9| db $74
|15D3EA| db $02
|15D3EB| dw $68FF ; copy 16 backtracking $100
|15D3ED| dw $401F ; copy 11 backtracking $020
|15D3EF| db $4F
|15D3F0| db $80
|15D3F1| dw $D81F ; copy 30 backtracking $020
|15D3F3| db $40
|15D3F4| dw $881F ; copy 20 backtracking $020
|15D3F6| db $15
|15D3F7| dw $3960 ; copy 10 backtracking $161
|15D3F9| db $57
|15D3FA| db $80
|15D3FB| db $CE
|15D3FC| db $62

|15D3FD| dw $0A35 ; block header
|15D3FF| dw $C81F ; copy 28 backtracking $020
|15D401| db $46
|15D402| dw $E01F ; copy 31 backtracking $020
|15D404| db $36
|15D405| dw $883F ; copy 20 backtracking $040
|15D407| dw $41BF ; copy 11 backtracking $1C0
|15D409| db $9A
|15D40A| db $00
|15D40B| db $CC
|15D40C| dw $199F ; copy 6 backtracking $1A0
|15D40E| db $07
|15D40F| dw $91BF ; copy 21 backtracking $1C0
|15D411| db $80
|15D412| db $D2
|15D413| db $00
|15D414| db $CF

|15D415| dw $2487 ; block header
|15D417| dw $19BF ; copy 6 backtracking $1C0
|15D419| dw $39B3 ; copy 10 backtracking $1B4
|15D41B| dw $51BF ; copy 13 backtracking $1C0
|15D41D| db $80
|15D41E| db $80
|15D41F| db $D2
|15D420| db $D8
|15D421| dw $C99F ; copy 28 backtracking $1A0
|15D423| db $8E
|15D424| db $00
|15D425| dw $D9BF ; copy 30 backtracking $1C0
|15D427| db $A6
|15D428| db $80
|15D429| dw $D1FF ; copy 29 backtracking $200
|15D42B| db $80
|15D42C| db $AA

|15D42D| dw $8CE4 ; block header
|15D42F| db $80
|15D430| db $D4
|15D431| dw $C9FF ; copy 28 backtracking $200
|15D433| db $00
|15D434| db $C2
|15D435| dw $885F ; copy 20 backtracking $060
|15D437| dw $3AA0 ; copy 10 backtracking $2A1
|15D439| dw $003F ; copy 3 backtracking $040
|15D43B| db $CE
|15D43C| db $BC
|15D43D| dw $12AE ; copy 5 backtracking $2AF
|15D43F| dw $A1DF ; copy 23 backtracking $1E0
|15D441| db $D2
|15D442| db $80
|15D443| db $C8
|15D444| dw $C9DF ; copy 28 backtracking $1E0

|15D446| dw $5490 ; block header
|15D448| db $80
|15D449| db $87
|15D44A| db $00
|15D44B| db $CB
|15D44C| dw $C9DF ; copy 28 backtracking $1E0
|15D44E| db $80
|15D44F| db $92
|15D450| dw $D9DF ; copy 30 backtracking $1E0
|15D452| db $80
|15D453| db $A1
|15D454| dw $E01F ; copy 31 backtracking $020
|15D456| db $B5
|15D457| dw $E21F ; copy 31 backtracking $220
|15D459| db $C6
|15D45A| dw $E21F ; copy 31 backtracking $220
|15D45C| db $83

|15D45D| dw $0145 ; block header
|15D45F| dw $E21F ; copy 31 backtracking $220
|15D461| db $9A
|15D462| dw $E23F ; copy 31 backtracking $240
|15D464| db $B0
|15D465| db $80
|15D466| db $CA
|15D467| dw $D25F ; copy 29 backtracking $260
|15D469| db $BC
|15D46A| dw $781F ; copy 18 backtracking $020

;===================================================================================================

data15D46C:
|15D46C| db $01, $0400 ; copy 1024 bytes

|15D46F| dw $1410 ; block header
|15D471| db $02
|15D472| db $01
|15D473| db $01
|15D474| db $00
|15D475| dw $3000 ; copy 9 backtracking $001
|15D477| db $30
|15D478| db $00
|15D479| db $72
|15D47A| db $BC
|15D47B| db $00
|15D47C| dw $080F ; copy 4 backtracking $010
|15D47E| db $08
|15D47F| dw $3013 ; copy 9 backtracking $014
|15D481| db $02
|15D482| db $01
|15D483| db $05

|15D484| dw $81C1 ; block header
|15D486| dw $301F ; copy 9 backtracking $020
|15D488| db $80
|15D489| db $2E
|15D48A| db $00
|15D48B| db $81
|15D48C| db $DC
|15D48D| dw $482F ; copy 12 backtracking $030
|15D48F| dw $101F ; copy 5 backtracking $020
|15D491| dw $400E ; copy 11 backtracking $00F
|15D493| db $29
|15D494| db $80
|15D495| db $9B
|15D496| db $06
|15D497| db $00
|15D498| db $02
|15D499| dw $004F ; copy 3 backtracking $050

|15D49B| dw $A8A3 ; block header
|15D49D| dw $3853 ; copy 10 backtracking $054
|15D49F| dw $581F ; copy 14 backtracking $020
|15D4A1| db $00
|15D4A2| db $99
|15D4A3| db $10
|15D4A4| dw $101F ; copy 5 backtracking $020
|15D4A6| db $07
|15D4A7| dw $983F ; copy 22 backtracking $040
|15D4A9| db $37
|15D4AA| db $80
|15D4AB| db $8E
|15D4AC| dw $183F ; copy 6 backtracking $040
|15D4AE| db $06
|15D4AF| dw $407F ; copy 11 backtracking $080
|15D4B1| db $22
|15D4B2| dw $389F ; copy 10 backtracking $0A0

|15D4B4| dw $28E0 ; block header
|15D4B6| db $2B
|15D4B7| db $00
|15D4B8| db $A5
|15D4B9| db $52
|15D4BA| db $84
|15D4BB| dw $085F ; copy 4 backtracking $060
|15D4BD| dw $487F ; copy 12 backtracking $080
|15D4BF| dw $401F ; copy 11 backtracking $020
|15D4C1| db $34
|15D4C2| db $80
|15D4C3| db $9D
|15D4C4| dw $E01F ; copy 31 backtracking $020
|15D4C6| db $98
|15D4C7| dw $D03F ; copy 29 backtracking $040
|15D4C9| db $2C
|15D4CA| db $00

|15D4CB| dw $110A ; block header
|15D4CD| db $8B
|15D4CE| dw $785F ; copy 18 backtracking $060
|15D4D0| db $15
|15D4D1| dw $391F ; copy 10 backtracking $120
|15D4D3| db $B2
|15D4D4| db $00
|15D4D5| db $95
|15D4D6| db $06
|15D4D7| dw $C81F ; copy 28 backtracking $020
|15D4D9| db $2D
|15D4DA| db $80
|15D4DB| db $92
|15D4DC| dw $C81F ; copy 28 backtracking $020
|15D4DE| db $80
|15D4DF| db $32
|15D4E0| db $80

|15D4E1| dw $8A22 ; block header
|15D4E3| db $91
|15D4E4| dw $D03F ; copy 29 backtracking $040
|15D4E6| db $33
|15D4E7| db $00
|15D4E8| db $8E
|15D4E9| dw $D03F ; copy 29 backtracking $040
|15D4EB| db $2B
|15D4EC| db $80
|15D4ED| db $83
|15D4EE| dw $E01F ; copy 31 backtracking $020
|15D4F0| db $80
|15D4F1| dw $D09F ; copy 29 backtracking $0A0
|15D4F3| db $31
|15D4F4| db $80
|15D4F5| db $7F
|15D4F6| dw $D0BF ; copy 29 backtracking $0C0

|15D4F8| dw $5068 ; block header
|15D4FA| db $34
|15D4FB| db $00
|15D4FC| db $72
|15D4FD| dw $E01F ; copy 31 backtracking $020
|15D4FF| db $6D
|15D500| dw $78FF ; copy 18 backtracking $100
|15D502| dw $420E ; copy 11 backtracking $20F
|15D504| db $35
|15D505| db $00
|15D506| db $8F
|15D507| db $30
|15D508| db $83
|15D509| dw $09FF ; copy 4 backtracking $200
|15D50B| db $03
|15D50C| dw $A81F ; copy 24 backtracking $020
|15D50E| db $8D

|15D50F| dw $1623 ; block header
|15D511| dw $781F ; copy 18 backtracking $020
|15D513| dw $411F ; copy 11 backtracking $120
|15D515| db $2F
|15D516| db $80
|15D517| db $8A
|15D518| dw $D13F ; copy 29 backtracking $140
|15D51A| db $30
|15D51B| db $80
|15D51C| db $84
|15D51D| dw $E01F ; copy 31 backtracking $020
|15D51F| dw $80FF ; copy 19 backtracking $100
|15D521| db $20
|15D522| dw $499F ; copy 12 backtracking $1A0
|15D524| db $9A
|15D525| db $90
|15D526| db $84

|15D527| dw $2A87 ; block header
|15D529| dw $389B ; copy 10 backtracking $09C
|15D52B| dw $0AF8 ; copy 4 backtracking $2F9
|15D52D| dw $52CD ; copy 13 backtracking $2CE
|15D52F| db $2E
|15D530| db $00
|15D531| db $6F
|15D532| db $D0
|15D533| dw $12BF ; copy 5 backtracking $2C0
|15D535| db $0C
|15D536| dw $AA5F ; copy 24 backtracking $260
|15D538| db $81
|15D539| dw $E27F ; copy 31 backtracking $280
|15D53B| db $7C
|15D53C| dw $D29F ; copy 29 backtracking $2A0
|15D53E| db $29
|15D53F| db $00

|15D540| dw $0075 ; block header
|15D542| dw $E81F ; copy 32 backtracking $020
|15D544| db $73
|15D545| dw $6ADF ; copy 16 backtracking $2E0
|15D547| db $FF
|15D548| dw $F800 ; copy 34 backtracking $001
|15D54A| dw $F800 ; copy 34 backtracking $001
|15D54C| dw $C006 ; copy 27 backtracking $007

;===================================================================================================

data15D54E:
|15D54E| db $01, $0400 ; copy 1024 bytes

|15D551| dw $3408 ; block header
|15D553| db $02
|15D554| db $01
|15D555| db $00
|15D556| dw $3800 ; copy 10 backtracking $001
|15D558| db $30
|15D559| db $00
|15D55A| db $AB
|15D55B| db $10
|15D55C| db $00
|15D55D| db $02
|15D55E| dw $0010 ; copy 3 backtracking $011
|15D560| db $05
|15D561| dw $3014 ; copy 9 backtracking $015
|15D563| dw $481F ; copy 12 backtracking $020
|15D565| db $80
|15D566| db $34

|15D567| dw $42B8 ; block header
|15D569| db $80
|15D56A| db $A0
|15D56B| db $06
|15D56C| dw $101F ; copy 5 backtracking $020
|15D56E| dw $3834 ; copy 10 backtracking $035
|15D570| dw $501F ; copy 13 backtracking $020
|15D572| db $2B
|15D573| dw $281F ; copy 8 backtracking $020
|15D575| db $07
|15D576| dw $903F ; copy 21 backtracking $040
|15D578| db $00
|15D579| db $2B
|15D57A| db $00
|15D57B| db $86
|15D57C| dw $185F ; copy 6 backtracking $060
|15D57E| db $06

|15D57F| dw $5143 ; block header
|15D581| dw $405F ; copy 11 backtracking $060
|15D583| dw $4080 ; copy 11 backtracking $081
|15D585| db $35
|15D586| db $00
|15D587| db $84
|15D588| db $BC
|15D589| dw $107F ; copy 5 backtracking $080
|15D58B| db $08
|15D58C| dw $983F ; copy 22 backtracking $040
|15D58E| db $33
|15D58F| db $00
|15D590| db $6F
|15D591| dw $187F ; copy 6 backtracking $080
|15D593| db $04
|15D594| dw $985F ; copy 22 backtracking $060
|15D596| db $2C

|15D597| dw $4838 ; block header
|15D599| db $00
|15D59A| db $B2
|15D59B| db $80
|15D59C| dw $484F ; copy 12 backtracking $050
|15D59E| dw $10BF ; copy 5 backtracking $0C0
|15D5A0| dw $38CB ; copy 10 backtracking $0CC
|15D5A2| db $00
|15D5A3| db $28
|15D5A4| db $00
|15D5A5| db $B3
|15D5A6| db $D8
|15D5A7| dw $D01F ; copy 29 backtracking $020
|15D5A9| db $80
|15D5AA| db $91
|15D5AB| dw $D01F ; copy 29 backtracking $020
|15D5AD| db $39

|15D5AE| dw $1504 ; block header
|15D5B0| db $80
|15D5B1| db $8B
|15D5B2| dw $C83F ; copy 28 backtracking $040
|15D5B4| db $80
|15D5B5| db $31
|15D5B6| db $00
|15D5B7| db $7E
|15D5B8| db $E0
|15D5B9| dw $D87F ; copy 30 backtracking $080
|15D5BB| db $7A
|15D5BC| dw $787F ; copy 18 backtracking $080
|15D5BE| db $17
|15D5BF| dw $497F ; copy 12 backtracking $180
|15D5C1| db $B8
|15D5C2| db $76
|15D5C3| db $02

|15D5C4| dw $B213 ; block header
|15D5C6| dw $097F ; copy 4 backtracking $180
|15D5C8| dw $B01F ; copy 25 backtracking $020
|15D5CA| db $AD
|15D5CB| db $72
|15D5CC| dw $C81F ; copy 28 backtracking $020
|15D5CE| db $2F
|15D5CF| db $80
|15D5D0| db $A3
|15D5D1| db $74
|15D5D2| dw $C03F ; copy 27 backtracking $040
|15D5D4| db $80
|15D5D5| db $31
|15D5D6| dw $881F ; copy 20 backtracking $020
|15D5D8| dw $51FF ; copy 13 backtracking $200
|15D5DA| db $A0
|15D5DB| dw $793F ; copy 18 backtracking $140

|15D5DD| dw $1111 ; block header
|15D5DF| dw $403F ; copy 11 backtracking $040
|15D5E1| db $32
|15D5E2| db $80
|15D5E3| db $8E
|15D5E4| dw $D03F ; copy 29 backtracking $040
|15D5E6| db $32
|15D5E7| db $00
|15D5E8| db $7C
|15D5E9| dw $D03F ; copy 29 backtracking $040
|15D5EB| db $2D
|15D5EC| db $00
|15D5ED| db $77
|15D5EE| dw $D0BF ; copy 29 backtracking $0C0
|15D5F0| db $2B
|15D5F1| db $00
|15D5F2| db $6C

|15D5F3| dw $AB25 ; block header
|15D5F5| dw $78BF ; copy 18 backtracking $0C0
|15D5F7| db $15
|15D5F8| dw $4A9F ; copy 12 backtracking $2A0
|15D5FA| db $BF
|15D5FB| db $62
|15D5FC| dw $D01F ; copy 29 backtracking $020
|15D5FE| db $80
|15D5FF| db $B2
|15D600| dw $C81F ; copy 28 backtracking $020
|15D602| dw $029F ; copy 3 backtracking $2A0
|15D604| db $A9
|15D605| dw $E01F ; copy 31 backtracking $020
|15D607| db $98
|15D608| dw $D03F ; copy 29 backtracking $040
|15D60A| db $34
|15D60B| dw $D81F ; copy 30 backtracking $020

|15D60D| dw $1889 ; block header
|15D60F| dw $017F ; copy 3 backtracking $180
|15D611| db $86
|15D612| db $56
|15D613| dw $C87F ; copy 28 backtracking $080
|15D615| db $2D
|15D616| db $00
|15D617| db $81
|15D618| dw $D09F ; copy 29 backtracking $0A0
|15D61A| db $2D
|15D61B| db $80
|15D61C| db $71
|15D61D| dw $78DF ; copy 18 backtracking $0E0
|15D61F| dw $42BF ; copy 11 backtracking $2C0
|15D621| db $32
|15D622| db $80
|15D623| db $6C

|15D624| dw $001E ; block header
|15D626| db $58
|15D627| dw $53B0 ; copy 13 backtracking $3B1
|15D629| dw $62DF ; copy 15 backtracking $2E0
|15D62B| dw $8009 ; copy 19 backtracking $00A
|15D62D| dw $E81F ; copy 32 backtracking $020

;===================================================================================================

data15D62F:
|15D62F| db $01, $0600 ; copy 1536 bytes

|15D632| dw $FFAA ; block header
|15D634| db $00
|15D635| dw $5000 ; copy 13 backtracking $001
|15D637| db $09
|15D638| dw $0001 ; copy 3 backtracking $002
|15D63A| db $06
|15D63B| dw $0001 ; copy 3 backtracking $002
|15D63D| db $03
|15D63E| dw $2001 ; copy 7 backtracking $002
|15D640| dw $6800 ; copy 16 backtracking $001
|15D642| dw $281F ; copy 8 backtracking $020
|15D644| dw $C800 ; copy 28 backtracking $001
|15D646| dw $283D ; copy 8 backtracking $03E
|15D648| dw $0849 ; copy 4 backtracking $04A
|15D64A| dw $585D ; copy 14 backtracking $05E
|15D64C| dw $1855 ; copy 6 backtracking $056
|15D64E| dw $383D ; copy 10 backtracking $03E

|15D650| dw $FBDB ; block header
|15D652| dw $4821 ; copy 12 backtracking $022
|15D654| dw $0879 ; copy 4 backtracking $07A
|15D656| db $09
|15D657| dw $3027 ; copy 9 backtracking $028
|15D659| dw $1861 ; copy 6 backtracking $062
|15D65B| db $06
|15D65C| dw $3011 ; copy 9 backtracking $012
|15D65E| dw $181D ; copy 6 backtracking $01E
|15D660| dw $281F ; copy 8 backtracking $020
|15D662| dw $48B3 ; copy 12 backtracking $0B4
|15D664| db $18
|15D665| dw $4001 ; copy 11 backtracking $002
|15D667| dw $5811 ; copy 14 backtracking $012
|15D669| dw $E829 ; copy 32 backtracking $02A
|15D66B| dw $9825 ; copy 22 backtracking $026
|15D66D| dw $590B ; copy 14 backtracking $10C

|15D66F| dw $FFDF ; block header
|15D671| dw $C8E8 ; copy 28 backtracking $0E9
|15D673| dw $78DF ; copy 18 backtracking $0E0
|15D675| dw $F800 ; copy 34 backtracking $001
|15D677| dw $1905 ; copy 6 backtracking $106
|15D679| dw $6956 ; copy 16 backtracking $157
|15D67B| db $11
|15D67C| dw $901F ; copy 21 backtracking $020
|15D67E| dw $1911 ; copy 6 backtracking $112
|15D680| dw $7985 ; copy 18 backtracking $186
|15D682| dw $581F ; copy 14 backtracking $020
|15D684| dw $0821 ; copy 4 backtracking $022
|15D686| dw $89A5 ; copy 20 backtracking $1A6
|15D688| dw $097F ; copy 4 backtracking $180
|15D68A| dw $A8C1 ; copy 24 backtracking $0C2
|15D68C| dw $1857 ; copy 6 backtracking $058
|15D68E| dw $09E7 ; copy 4 backtracking $1E8

|15D690| dw $EFFF ; block header
|15D692| dw $09C9 ; copy 4 backtracking $1CA
|15D694| dw $69CD ; copy 16 backtracking $1CE
|15D696| dw $5813 ; copy 14 backtracking $014
|15D698| dw $6A09 ; copy 16 backtracking $20A
|15D69A| dw $1859 ; copy 6 backtracking $05A
|15D69C| dw $7893 ; copy 18 backtracking $094
|15D69E| dw $3A31 ; copy 10 backtracking $232
|15D6A0| dw $A81F ; copy 24 backtracking $020
|15D6A2| dw $19FF ; copy 6 backtracking $200
|15D6A4| dw $983F ; copy 22 backtracking $040
|15D6A6| dw $4A81 ; copy 12 backtracking $282
|15D6A8| dw $A81F ; copy 24 backtracking $020
|15D6AA| db $11
|15D6AB| dw $1127 ; copy 5 backtracking $128
|15D6AD| dw $18D7 ; copy 6 backtracking $0D8
|15D6AF| dw $8943 ; copy 20 backtracking $144

|15D6B1| dw $FBFF ; block header
|15D6B3| dw $081F ; copy 4 backtracking $020
|15D6B5| dw $1A77 ; copy 6 backtracking $278
|15D6B7| dw $4913 ; copy 12 backtracking $114
|15D6B9| dw $2877 ; copy 8 backtracking $078
|15D6BB| dw $C98F ; copy 28 backtracking $190
|15D6BD| dw $6AEB ; copy 16 backtracking $2EC
|15D6BF| dw $38CD ; copy 10 backtracking $0CE
|15D6C1| dw $98A7 ; copy 22 backtracking $0A8
|15D6C3| dw $F81F ; copy 34 backtracking $020
|15D6C5| dw $8821 ; copy 20 backtracking $022
|15D6C7| db $18
|15D6C8| dw $6017 ; copy 15 backtracking $018
|15D6CA| dw $D877 ; copy 30 backtracking $078
|15D6CC| dw $8843 ; copy 20 backtracking $044
|15D6CE| dw $D81F ; copy 30 backtracking $020
|15D6D0| dw $880B ; copy 20 backtracking $00C

|15D6D2| dw $FFFF ; block header
|15D6D4| dw $F8FD ; copy 34 backtracking $0FE
|15D6D6| dw $6A43 ; copy 16 backtracking $244
|15D6D8| dw $1947 ; copy 6 backtracking $148
|15D6DA| dw $3A91 ; copy 10 backtracking $292
|15D6DC| dw $6A83 ; copy 16 backtracking $284
|15D6DE| dw $1AAB ; copy 6 backtracking $2AC
|15D6E0| dw $3B5D ; copy 10 backtracking $35E
|15D6E2| dw $AAA3 ; copy 24 backtracking $2A4
|15D6E4| dw $0C41 ; copy 4 backtracking $442
|15D6E6| dw $3B93 ; copy 10 backtracking $394
|15D6E8| dw $7C49 ; copy 18 backtracking $44A
|15D6EA| dw $1C5D ; copy 6 backtracking $45E
|15D6EC| dw $1AF9 ; copy 6 backtracking $2FA
|15D6EE| dw $59AF ; copy 14 backtracking $1B0
|15D6F0| dw $3C79 ; copy 10 backtracking $47A
|15D6F2| dw $3B17 ; copy 10 backtracking $318

|15D6F4| dw $07FF ; block header
|15D6F6| dw $5C89 ; copy 14 backtracking $48A
|15D6F8| dw $A8F5 ; copy 24 backtracking $0F6
|15D6FA| dw $F9DD ; copy 34 backtracking $1DE
|15D6FC| dw $F800 ; copy 34 backtracking $001
|15D6FE| dw $F800 ; copy 34 backtracking $001
|15D700| dw $F800 ; copy 34 backtracking $001
|15D702| dw $F800 ; copy 34 backtracking $001
|15D704| dw $F800 ; copy 34 backtracking $001
|15D706| dw $F800 ; copy 34 backtracking $001
|15D708| dw $F800 ; copy 34 backtracking $001
|15D70A| dw $F800 ; copy 34 backtracking $001
|15D70C| db $00
|15D70D| db $00

;===================================================================================================

data15D70E:
|15D70E| db $01, $0800 ; copy 2048 bytes

|15D711| dw $B810 ; block header
|15D713| db $02
|15D714| db $01
|15D715| db $30
|15D716| db $00
|15D717| dw $3000 ; copy 9 backtracking $001
|15D719| db $88
|15D71A| db $00
|15D71B| db $CD
|15D71C| db $60
|15D71D| db $83
|15D71E| db $03
|15D71F| dw $380F ; copy 10 backtracking $010
|15D721| dw $0019 ; copy 3 backtracking $01A
|15D723| dw $501F ; copy 13 backtracking $020
|15D725| db $98
|15D726| dw $E01F ; copy 31 backtracking $020

|15D728| dw $2058 ; block header
|15D72A| db $88
|15D72B| db $00
|15D72C| db $C5
|15D72D| dw $E03F ; copy 31 backtracking $040
|15D72F| dw $801F ; copy 19 backtracking $020
|15D731| db $50
|15D732| dw $387F ; copy 10 backtracking $080
|15D734| db $92
|15D735| db $80
|15D736| db $C8
|15D737| db $7A
|15D738| db $83
|15D739| db $05
|15D73A| dw $B81F ; copy 26 backtracking $020
|15D73C| db $8E
|15D73D| db $80

|15D73E| dw $6222 ; block header
|15D740| db $C0
|15D741| dw $D01F ; copy 29 backtracking $020
|15D743| db $92
|15D744| db $00
|15D745| db $B8
|15D746| dw $D03F ; copy 29 backtracking $040
|15D748| db $9E
|15D749| db $00
|15D74A| db $B0
|15D74B| dw $D05F ; copy 29 backtracking $060
|15D74D| db $90
|15D74E| db $80
|15D74F| db $AA
|15D750| dw $787F ; copy 18 backtracking $080
|15D752| dw $410E ; copy 11 backtracking $10F
|15D754| db $8B

|15D755| dw $50E0 ; block header
|15D757| db $00
|15D758| db $AA
|15D759| db $06
|15D75A| db $00
|15D75B| db $02
|15D75C| dw $012F ; copy 3 backtracking $130
|15D75E| dw $38A3 ; copy 10 backtracking $0A4
|15D760| dw $501F ; copy 13 backtracking $020
|15D762| db $90
|15D763| db $00
|15D764| db $AA
|15D765| db $10
|15D766| dw $101F ; copy 5 backtracking $020
|15D768| db $06
|15D769| dw $983F ; copy 22 backtracking $040
|15D76B| db $95

|15D76C| dw $8E35 ; block header
|15D76E| dw $283F ; copy 8 backtracking $040
|15D770| db $07
|15D771| dw $A93F ; copy 24 backtracking $140
|15D773| db $BD
|15D774| dw $E17F ; copy 31 backtracking $180
|15D776| dw $D81F ; copy 30 backtracking $020
|15D778| db $88
|15D779| db $00
|15D77A| db $B5
|15D77B| dw $E1BF ; copy 31 backtracking $1C0
|15D77D| dw $801F ; copy 19 backtracking $020
|15D77F| dw $417F ; copy 11 backtracking $180
|15D781| db $8C
|15D782| db $80
|15D783| db $A5
|15D784| dw $D17F ; copy 29 backtracking $180

|15D786| dw $FFE8 ; block header
|15D788| db $94
|15D789| db $80
|15D78A| db $A3
|15D78B| dw $699F ; copy 16 backtracking $1A0
|15D78D| db $FF
|15D78E| dw $F800 ; copy 34 backtracking $001
|15D790| dw $F800 ; copy 34 backtracking $001
|15D792| dw $F800 ; copy 34 backtracking $001
|15D794| dw $F800 ; copy 34 backtracking $001
|15D796| dw $F800 ; copy 34 backtracking $001
|15D798| dw $F800 ; copy 34 backtracking $001
|15D79A| dw $F800 ; copy 34 backtracking $001
|15D79C| dw $F800 ; copy 34 backtracking $001
|15D79E| dw $F800 ; copy 34 backtracking $001
|15D7A0| dw $F800 ; copy 34 backtracking $001
|15D7A2| dw $F800 ; copy 34 backtracking $001

|15D7A4| dw $FFFF ; block header
|15D7A6| dw $F800 ; copy 34 backtracking $001
|15D7A8| dw $F800 ; copy 34 backtracking $001
|15D7AA| dw $F800 ; copy 34 backtracking $001
|15D7AC| dw $F800 ; copy 34 backtracking $001
|15D7AE| dw $F800 ; copy 34 backtracking $001
|15D7B0| dw $F800 ; copy 34 backtracking $001
|15D7B2| dw $F800 ; copy 34 backtracking $001
|15D7B4| dw $F800 ; copy 34 backtracking $001
|15D7B6| dw $F800 ; copy 34 backtracking $001
|15D7B8| dw $F800 ; copy 34 backtracking $001
|15D7BA| dw $F800 ; copy 34 backtracking $001
|15D7BC| dw $F800 ; copy 34 backtracking $001
|15D7BE| dw $F800 ; copy 34 backtracking $001
|15D7C0| dw $F800 ; copy 34 backtracking $001
|15D7C2| dw $F800 ; copy 34 backtracking $001
|15D7C4| dw $F800 ; copy 34 backtracking $001

|15D7C6| dw $FFFF ; block header
|15D7C8| dw $F800 ; copy 34 backtracking $001
|15D7CA| dw $F800 ; copy 34 backtracking $001
|15D7CC| dw $F800 ; copy 34 backtracking $001
|15D7CE| dw $F800 ; copy 34 backtracking $001
|15D7D0| dw $F800 ; copy 34 backtracking $001
|15D7D2| dw $F800 ; copy 34 backtracking $001
|15D7D4| dw $F800 ; copy 34 backtracking $001
|15D7D6| dw $F800 ; copy 34 backtracking $001
|15D7D8| dw $F800 ; copy 34 backtracking $001
|15D7DA| dw $F800 ; copy 34 backtracking $001
|15D7DC| dw $F800 ; copy 34 backtracking $001
|15D7DE| dw $F800 ; copy 34 backtracking $001
|15D7E0| dw $F800 ; copy 34 backtracking $001
|15D7E2| dw $F800 ; copy 34 backtracking $001
|15D7E4| dw $F800 ; copy 34 backtracking $001
|15D7E6| dw $F800 ; copy 34 backtracking $001

|15D7E8| dw $0001 ; block header
|15D7EA| dw $3018 ; copy 9 backtracking $019

;===================================================================================================

data15D7EC:
|15D7EC| db $01, $0400 ; copy 1024 bytes

|15D7EF| dw $3410 ; block header
|15D7F1| db $02
|15D7F2| db $01
|15D7F3| db $01
|15D7F4| db $00
|15D7F5| dw $3000 ; copy 9 backtracking $001
|15D7F7| db $4E
|15D7F8| db $80
|15D7F9| db $CE
|15D7FA| db $BC
|15D7FB| db $00
|15D7FC| dw $080F ; copy 4 backtracking $010
|15D7FE| db $08
|15D7FF| dw $3013 ; copy 9 backtracking $014
|15D801| dw $501F ; copy 13 backtracking $020
|15D803| db $32
|15D804| db $00

|15D805| dw $230A ; block header
|15D807| db $B0
|15D808| dw $781F ; copy 18 backtracking $020
|15D80A| db $05
|15D80B| dw $383F ; copy 10 backtracking $040
|15D80D| db $53
|15D80E| db $80
|15D80F| db $C9
|15D810| db $DC
|15D811| dw $484F ; copy 12 backtracking $050
|15D813| dw $681F ; copy 16 backtracking $020
|15D815| db $4D
|15D816| db $80
|15D817| db $C5
|15D818| dw $D01F ; copy 29 backtracking $020
|15D81A| db $4C
|15D81B| db $00

|15D81C| dw $6114 ; block header
|15D81E| db $AC
|15D81F| db $E0
|15D820| dw $C83F ; copy 28 backtracking $040
|15D822| db $54
|15D823| dw $E01F ; copy 31 backtracking $020
|15D825| db $64
|15D826| db $00
|15D827| db $A7
|15D828| dw $D07F ; copy 29 backtracking $080
|15D82A| db $64
|15D82B| db $80
|15D82C| db $B8
|15D82D| db $D4
|15D82E| dw $709F ; copy 17 backtracking $0A0
|15D830| dw $40AE ; copy 11 backtracking $0AF
|15D832| db $50

|15D833| dw $70A0 ; block header
|15D835| db $00
|15D836| db $C0
|15D837| db $06
|15D838| db $00
|15D839| db $02
|15D83A| dw $010F ; copy 3 backtracking $110
|15D83C| db $07
|15D83D| dw $901F ; copy 21 backtracking $020
|15D83F| db $80
|15D840| db $4A
|15D841| db $00
|15D842| db $AD
|15D843| dw $181F ; copy 6 backtracking $020
|15D845| dw $3933 ; copy 10 backtracking $134
|15D847| dw $501F ; copy 13 backtracking $020
|15D849| db $55

|15D84A| dw $2CA3 ; block header
|15D84C| dw $281F ; copy 8 backtracking $020
|15D84E| dw $A05F ; copy 23 backtracking $060
|15D850| db $31
|15D851| db $80
|15D852| db $B2
|15D853| dw $185F ; copy 6 backtracking $060
|15D855| db $04
|15D856| dw $987F ; copy 22 backtracking $080
|15D858| db $74
|15D859| db $00
|15D85A| dw $201F ; copy 7 backtracking $020
|15D85C| dw $487F ; copy 12 backtracking $080
|15D85E| db $20
|15D85F| dw $399F ; copy 10 backtracking $1A0
|15D861| db $3E
|15D862| db $00

|15D863| dw $A158 ; block header
|15D865| db $B0
|15D866| db $8E
|15D867| db $84
|15D868| dw $685F ; copy 16 backtracking $060
|15D86A| dw $401F ; copy 11 backtracking $020
|15D86C| db $36
|15D86D| dw $881F ; copy 20 backtracking $020
|15D86F| db $22
|15D870| dw $39DF ; copy 10 backtracking $1E0
|15D872| db $2B
|15D873| db $00
|15D874| db $AC
|15D875| db $52
|15D876| dw $C83F ; copy 28 backtracking $040
|15D878| db $62
|15D879| dw $E05F ; copy 31 backtracking $060

|15D87B| dw $8942 ; block header
|15D87D| db $6F
|15D87E| dw $E05F ; copy 31 backtracking $060
|15D880| db $74
|15D881| db $00
|15D882| db $A9
|15D883| db $54
|15D884| dw $709F ; copy 17 backtracking $0A0
|15D886| db $15
|15D887| dw $4A1F ; copy 12 backtracking $220
|15D889| db $C2
|15D88A| db $06
|15D88B| dw $C81F ; copy 28 backtracking $020
|15D88D| db $4D
|15D88E| db $80
|15D88F| db $C0
|15D890| dw $D01F ; copy 29 backtracking $020

|15D892| dw $8D68 ; block header
|15D894| db $31
|15D895| db $00
|15D896| db $B1
|15D897| dw $D03F ; copy 29 backtracking $040
|15D899| db $34
|15D89A| dw $019F ; copy 3 backtracking $1A0
|15D89C| dw $C87F ; copy 28 backtracking $080
|15D89E| db $69
|15D89F| dw $F01F ; copy 33 backtracking $020
|15D8A1| db $B3
|15D8A2| dw $789F ; copy 18 backtracking $0A0
|15D8A4| dw $413F ; copy 11 backtracking $140
|15D8A6| db $4B
|15D8A7| db $80
|15D8A8| db $C4
|15D8A9| dw $793F ; copy 18 backtracking $140

|15D8AB| dw $54F5 ; block header
|15D8AD| dw $415F ; copy 11 backtracking $160
|15D8AF| db $55
|15D8B0| dw $781F ; copy 18 backtracking $020
|15D8B2| db $FF
|15D8B3| dw $F800 ; copy 34 backtracking $001
|15D8B5| dw $F800 ; copy 34 backtracking $001
|15D8B7| dw $C006 ; copy 27 backtracking $007
|15D8B9| dw $62BF ; copy 15 backtracking $2C0
|15D8BB| db $6A
|15D8BC| db $FA
|15D8BD| dw $1BCE ; copy 6 backtracking $3CF
|15D8BF| db $32
|15D8C0| dw $92DF ; copy 21 backtracking $2E0
|15D8C2| db $90
|15D8C3| dw $301F ; copy 9 backtracking $020
|15D8C5| db $34

|15D8C6| dw $0001 ; block header
|15D8C8| dw $2BA4 ; copy 8 backtracking $3A5

;===================================================================================================

data15D8CA:
|15D8CA| db $01, $0400 ; copy 1024 bytes

|15D8CD| dw $3410 ; block header
|15D8CF| db $02
|15D8D0| db $01
|15D8D1| db $01
|15D8D2| db $00
|15D8D3| dw $3000 ; copy 9 backtracking $001
|15D8D5| db $4E
|15D8D6| db $80
|15D8D7| db $CE
|15D8D8| db $BC
|15D8D9| db $00
|15D8DA| dw $080F ; copy 4 backtracking $010
|15D8DC| db $08
|15D8DD| dw $3013 ; copy 9 backtracking $014
|15D8DF| dw $501F ; copy 13 backtracking $020
|15D8E1| db $32
|15D8E2| db $00

|15D8E3| dw $230A ; block header
|15D8E5| db $B0
|15D8E6| dw $781F ; copy 18 backtracking $020
|15D8E8| db $05
|15D8E9| dw $383F ; copy 10 backtracking $040
|15D8EB| db $53
|15D8EC| db $80
|15D8ED| db $C9
|15D8EE| db $DC
|15D8EF| dw $484F ; copy 12 backtracking $050
|15D8F1| dw $681F ; copy 16 backtracking $020
|15D8F3| db $4D
|15D8F4| db $80
|15D8F5| db $C5
|15D8F6| dw $D01F ; copy 29 backtracking $020
|15D8F8| db $4C
|15D8F9| db $00

|15D8FA| dw $6114 ; block header
|15D8FC| db $AC
|15D8FD| db $E0
|15D8FE| dw $C83F ; copy 28 backtracking $040
|15D900| db $54
|15D901| dw $E01F ; copy 31 backtracking $020
|15D903| db $64
|15D904| db $00
|15D905| db $A7
|15D906| dw $D07F ; copy 29 backtracking $080
|15D908| db $64
|15D909| db $80
|15D90A| db $B8
|15D90B| db $D4
|15D90C| dw $709F ; copy 17 backtracking $0A0
|15D90E| dw $40AE ; copy 11 backtracking $0AF
|15D910| db $50

|15D911| dw $70A0 ; block header
|15D913| db $00
|15D914| db $C0
|15D915| db $06
|15D916| db $00
|15D917| db $02
|15D918| dw $010F ; copy 3 backtracking $110
|15D91A| db $07
|15D91B| dw $901F ; copy 21 backtracking $020
|15D91D| db $80
|15D91E| db $4A
|15D91F| db $00
|15D920| db $AD
|15D921| dw $181F ; copy 6 backtracking $020
|15D923| dw $3933 ; copy 10 backtracking $134
|15D925| dw $501F ; copy 13 backtracking $020
|15D927| db $55

|15D928| dw $2CA3 ; block header
|15D92A| dw $281F ; copy 8 backtracking $020
|15D92C| dw $A05F ; copy 23 backtracking $060
|15D92E| db $31
|15D92F| db $80
|15D930| db $B2
|15D931| dw $185F ; copy 6 backtracking $060
|15D933| db $04
|15D934| dw $987F ; copy 22 backtracking $080
|15D936| db $74
|15D937| db $00
|15D938| dw $201F ; copy 7 backtracking $020
|15D93A| dw $487F ; copy 12 backtracking $080
|15D93C| db $20
|15D93D| dw $399F ; copy 10 backtracking $1A0
|15D93F| db $3E
|15D940| db $00

|15D941| dw $A158 ; block header
|15D943| db $B0
|15D944| db $8E
|15D945| db $84
|15D946| dw $685F ; copy 16 backtracking $060
|15D948| dw $401F ; copy 11 backtracking $020
|15D94A| db $36
|15D94B| dw $881F ; copy 20 backtracking $020
|15D94D| db $22
|15D94E| dw $39DF ; copy 10 backtracking $1E0
|15D950| db $2B
|15D951| db $00
|15D952| db $AC
|15D953| db $52
|15D954| dw $C83F ; copy 28 backtracking $040
|15D956| db $62
|15D957| dw $E05F ; copy 31 backtracking $060

|15D959| dw $8942 ; block header
|15D95B| db $6F
|15D95C| dw $E05F ; copy 31 backtracking $060
|15D95E| db $74
|15D95F| db $00
|15D960| db $A9
|15D961| db $54
|15D962| dw $709F ; copy 17 backtracking $0A0
|15D964| db $15
|15D965| dw $4A1F ; copy 12 backtracking $220
|15D967| db $C2
|15D968| db $06
|15D969| dw $C81F ; copy 28 backtracking $020
|15D96B| db $4D
|15D96C| db $80
|15D96D| db $C0
|15D96E| dw $D01F ; copy 29 backtracking $020

|15D970| dw $8D68 ; block header
|15D972| db $31
|15D973| db $00
|15D974| db $B1
|15D975| dw $D03F ; copy 29 backtracking $040
|15D977| db $34
|15D978| dw $019F ; copy 3 backtracking $1A0
|15D97A| dw $C87F ; copy 28 backtracking $080
|15D97C| db $69
|15D97D| dw $F01F ; copy 33 backtracking $020
|15D97F| db $B3
|15D980| dw $789F ; copy 18 backtracking $0A0
|15D982| dw $413F ; copy 11 backtracking $140
|15D984| db $4B
|15D985| db $80
|15D986| db $C4
|15D987| dw $793F ; copy 18 backtracking $140

|15D989| dw $54F5 ; block header
|15D98B| dw $415F ; copy 11 backtracking $160
|15D98D| db $55
|15D98E| dw $781F ; copy 18 backtracking $020
|15D990| db $FF
|15D991| dw $F800 ; copy 34 backtracking $001
|15D993| dw $F800 ; copy 34 backtracking $001
|15D995| dw $C006 ; copy 27 backtracking $007
|15D997| dw $62BF ; copy 15 backtracking $2C0
|15D999| db $6A
|15D99A| db $FA
|15D99B| dw $1BCE ; copy 6 backtracking $3CF
|15D99D| db $46
|15D99E| dw $92DF ; copy 21 backtracking $2E0
|15D9A0| db $90
|15D9A1| dw $301F ; copy 9 backtracking $020
|15D9A3| db $34

|15D9A4| dw $0001 ; block header
|15D9A6| dw $2BA4 ; copy 8 backtracking $3A5

;===================================================================================================

data15D9A8:
|15D9A8| db $01, $0600 ; copy 1536 bytes

|15D9AB| dw $FF8A ; block header
|15D9AD| db $00
|15D9AE| dw $4000 ; copy 11 backtracking $001
|15D9B0| db $09
|15D9B1| dw $2003 ; copy 7 backtracking $004
|15D9B3| db $00
|15D9B4| db $00
|15D9B5| db $01
|15D9B6| dw $2001 ; copy 7 backtracking $002
|15D9B8| dw $481B ; copy 12 backtracking $01C
|15D9BA| dw $2801 ; copy 8 backtracking $002
|15D9BC| dw $9800 ; copy 22 backtracking $001
|15D9BE| dw $481F ; copy 12 backtracking $020
|15D9C0| dw $8827 ; copy 20 backtracking $028
|15D9C2| dw $083F ; copy 4 backtracking $040
|15D9C4| dw $2853 ; copy 8 backtracking $054
|15D9C6| dw $185D ; copy 6 backtracking $05E

|15D9C8| dw $FF6E ; block header
|15D9CA| db $04
|15D9CB| dw $0001 ; copy 3 backtracking $002
|15D9CD| dw $4857 ; copy 12 backtracking $058
|15D9CF| dw $885B ; copy 20 backtracking $05C
|15D9D1| db $04
|15D9D2| dw $5051 ; copy 13 backtracking $052
|15D9D4| dw $887B ; copy 20 backtracking $07C
|15D9D6| db $07
|15D9D7| dw $2001 ; copy 7 backtracking $002
|15D9D9| dw $680F ; copy 16 backtracking $010
|15D9DB| dw $6807 ; copy 16 backtracking $008
|15D9DD| dw $A81F ; copy 24 backtracking $020
|15D9DF| dw $68E9 ; copy 16 backtracking $0EA
|15D9E1| dw $4817 ; copy 12 backtracking $018
|15D9E3| dw $F81F ; copy 34 backtracking $020
|15D9E5| dw $3877 ; copy 10 backtracking $078

|15D9E7| dw $FBC5 ; block header
|15D9E9| dw $2947 ; copy 8 backtracking $148
|15D9EB| db $1D
|15D9EC| dw $0001 ; copy 3 backtracking $002
|15D9EE| db $00
|15D9EF| db $00
|15D9F0| db $15
|15D9F1| dw $1001 ; copy 5 backtracking $002
|15D9F3| dw $0809 ; copy 4 backtracking $00A
|15D9F5| dw $495F ; copy 12 backtracking $160
|15D9F7| dw $0955 ; copy 4 backtracking $156
|15D9F9| db $1D
|15D9FA| dw $201B ; copy 7 backtracking $01C
|15D9FC| dw $881F ; copy 20 backtracking $020
|15D9FE| dw $498B ; copy 12 backtracking $18C
|15DA00| dw $2825 ; copy 8 backtracking $026
|15DA02| dw $A967 ; copy 24 backtracking $168

|15DA04| dw $FFFF ; block header
|15DA06| dw $581B ; copy 14 backtracking $01C
|15DA08| dw $39A9 ; copy 10 backtracking $1AA
|15DA0A| dw $79B9 ; copy 18 backtracking $1BA
|15DA0C| dw $39CD ; copy 10 backtracking $1CE
|15DA0E| dw $4807 ; copy 12 backtracking $008
|15DA10| dw $79C6 ; copy 18 backtracking $1C7
|15DA12| dw $19F3 ; copy 6 backtracking $1F4
|15DA14| dw $08BF ; copy 4 backtracking $0C0
|15DA16| dw $18BB ; copy 6 backtracking $0BC
|15DA18| dw $1801 ; copy 6 backtracking $002
|15DA1A| dw $388F ; copy 10 backtracking $090
|15DA1C| dw $38DF ; copy 10 backtracking $0E0
|15DA1E| dw $0895 ; copy 4 backtracking $096
|15DA20| dw $689F ; copy 16 backtracking $0A0
|15DA22| dw $282F ; copy 8 backtracking $030
|15DA24| dw $08FF ; copy 4 backtracking $100

|15DA26| dw $FFFF ; block header
|15DA28| dw $0A3D ; copy 4 backtracking $23E
|15DA2A| dw $F81F ; copy 34 backtracking $020
|15DA2C| dw $98DF ; copy 22 backtracking $0E0
|15DA2E| dw $E8FF ; copy 32 backtracking $100
|15DA30| dw $F81F ; copy 34 backtracking $020
|15DA32| dw $493D ; copy 12 backtracking $13E
|15DA34| dw $9923 ; copy 22 backtracking $124
|15DA36| dw $481F ; copy 12 backtracking $020
|15DA38| dw $7913 ; copy 18 backtracking $114
|15DA3A| dw $794B ; copy 18 backtracking $14C
|15DA3C| dw $2AB3 ; copy 8 backtracking $2B4
|15DA3E| dw $1997 ; copy 6 backtracking $198
|15DA40| dw $894D ; copy 20 backtracking $14E
|15DA42| dw $3B2D ; copy 10 backtracking $32E
|15DA44| dw $B81D ; copy 26 backtracking $01E
|15DA46| dw $F81F ; copy 34 backtracking $020

|15DA48| dw $FFFF ; block header
|15DA4A| dw $C839 ; copy 28 backtracking $03A
|15DA4C| dw $E81F ; copy 32 backtracking $020
|15DA4E| dw $2A03 ; copy 8 backtracking $204
|15DA50| dw $1B5F ; copy 6 backtracking $360
|15DA52| dw $68A5 ; copy 16 backtracking $0A6
|15DA54| dw $3819 ; copy 10 backtracking $01A
|15DA56| dw $6A0B ; copy 16 backtracking $20C
|15DA58| dw $8B27 ; copy 20 backtracking $328
|15DA5A| dw $1B4F ; copy 6 backtracking $350
|15DA5C| dw $1BFD ; copy 6 backtracking $3FE
|15DA5E| dw $F81F ; copy 34 backtracking $020
|15DA60| dw $9B71 ; copy 22 backtracking $372
|15DA62| dw $A85F ; copy 24 backtracking $060
|15DA64| dw $6BAF ; copy 16 backtracking $3B0
|15DA66| dw $CBB7 ; copy 28 backtracking $3B8
|15DA68| dw $8BE7 ; copy 20 backtracking $3E8

|15DA6A| dw $0FFF ; block header
|15DA6C| dw $48B7 ; copy 12 backtracking $0B8
|15DA6E| dw $8AE3 ; copy 20 backtracking $2E4
|15DA70| dw $4C17 ; copy 12 backtracking $418
|15DA72| dw $F81F ; copy 34 backtracking $020
|15DA74| dw $F800 ; copy 34 backtracking $001
|15DA76| dw $F800 ; copy 34 backtracking $001
|15DA78| dw $F800 ; copy 34 backtracking $001
|15DA7A| dw $F800 ; copy 34 backtracking $001
|15DA7C| dw $F800 ; copy 34 backtracking $001
|15DA7E| dw $F800 ; copy 34 backtracking $001
|15DA80| dw $F800 ; copy 34 backtracking $001
|15DA82| dw $8800 ; copy 20 backtracking $001

;===================================================================================================

data15DA84:
|15DA84| db $01, $0400 ; copy 1024 bytes

|15DA87| dw $0A28 ; block header
|15DA89| db $02
|15DA8A| db $10
|15DA8B| db $00
|15DA8C| dw $3800 ; copy 10 backtracking $001
|15DA8E| db $70
|15DA8F| dw $0001 ; copy 3 backtracking $002
|15DA91| db $83
|15DA92| db $00
|15DA93| db $01
|15DA94| dw $4011 ; copy 11 backtracking $012
|15DA96| db $00
|15DA97| dw $501F ; copy 13 backtracking $020
|15DA99| db $54
|15DA9A| db $00
|15DA9B| db $54
|15DA9C| db $E0

|15DA9D| dw $82C6 ; block header
|15DA9F| db $80
|15DAA0| dw $501E ; copy 13 backtracking $01F
|15DAA2| dw $581F ; copy 14 backtracking $020
|15DAA4| db $4C
|15DAA5| db $00
|15DAA6| db $4C
|15DAA7| dw $D01F ; copy 29 backtracking $020
|15DAA9| dw $883F ; copy 20 backtracking $040
|15DAAB| db $01
|15DAAC| dw $386E ; copy 10 backtracking $06F
|15DAAE| db $80
|15DAAF| db $93
|15DAB0| db $00
|15DAB1| db $48
|15DAB2| db $C0
|15DAB3| dw $107E ; copy 5 backtracking $07F

|15DAB5| dw $430A ; block header
|15DAB7| db $08
|15DAB8| dw $401F ; copy 11 backtracking $020
|15DABA| db $05
|15DABB| dw $381F ; copy 10 backtracking $020
|15DABD| db $85
|15DABE| db $00
|15DABF| db $4D
|15DAC0| db $D8
|15DAC1| dw $402F ; copy 11 backtracking $030
|15DAC3| dw $681F ; copy 16 backtracking $020
|15DAC5| db $00
|15DAC6| db $D0
|15DAC7| db $00
|15DAC8| db $4C
|15DAC9| dw $C81F ; copy 28 backtracking $020
|15DACB| db $80

|15DACC| dw $7030 ; block header
|15DACE| db $CF
|15DACF| db $00
|15DAD0| db $58
|15DAD1| db $D4
|15DAD2| dw $703F ; copy 17 backtracking $040
|15DAD4| dw $40FF ; copy 11 backtracking $100
|15DAD6| db $9C
|15DAD7| db $80
|15DAD8| db $50
|15DAD9| db $10
|15DADA| db $00
|15DADB| db $02
|15DADC| dw $0110 ; copy 3 backtracking $111
|15DADE| dw $3873 ; copy 10 backtracking $074
|15DAE0| dw $481F ; copy 12 backtracking $020
|15DAE2| db $80

|15DAE3| dw $4170 ; block header
|15DAE5| db $D3
|15DAE6| db $00
|15DAE7| db $51
|15DAE8| db $06
|15DAE9| dw $101F ; copy 5 backtracking $020
|15DAEB| dw $F800 ; copy 34 backtracking $001
|15DAED| dw $38DF ; copy 10 backtracking $0E0
|15DAEF| db $20
|15DAF0| dw $3960 ; copy 10 backtracking $161
|15DAF2| db $8A
|15DAF3| db $00
|15DAF4| db $50
|15DAF5| db $8E
|15DAF6| db $84
|15DAF7| dw $583F ; copy 14 backtracking $040
|15DAF9| db $02

|15DAFA| dw $2D84 ; block header
|15DAFC| db $01
|15DAFD| db $22
|15DAFE| dw $3980 ; copy 10 backtracking $181
|15DB00| db $9A
|15DB01| db $00
|15DB02| db $4A
|15DB03| db $54
|15DB04| dw $701F ; copy 17 backtracking $020
|15DB06| dw $403F ; copy 11 backtracking $040
|15DB08| db $A6
|15DB09| dw $883F ; copy 20 backtracking $040
|15DB0B| dw $405F ; copy 11 backtracking $060
|15DB0D| db $BE
|15DB0E| dw $D81F ; copy 30 backtracking $020
|15DB10| db $80
|15DB11| db $C6

|15DB12| dw $1A15 ; block header
|15DB14| dw $E03F ; copy 31 backtracking $040
|15DB16| db $D0
|15DB17| dw $889F ; copy 20 backtracking $0A0
|15DB19| db $15
|15DB1A| dw $399F ; copy 10 backtracking $1A0
|15DB1C| db $82
|15DB1D| db $80
|15DB1E| db $52
|15DB1F| db $06
|15DB20| dw $C81F ; copy 28 backtracking $020
|15DB22| db $85
|15DB23| dw $011F ; copy 3 backtracking $120
|15DB25| dw $C03F ; copy 27 backtracking $040
|15DB27| db $00
|15DB28| db $C5
|15DB29| db $00

|15DB2A| dw $106E ; block header
|15DB2C| db $4E
|15DB2D| dw $D81F ; copy 30 backtracking $020
|15DB2F| dw $885F ; copy 20 backtracking $060
|15DB31| dw $40BF ; copy 11 backtracking $0C0
|15DB33| db $90
|15DB34| dw $893F ; copy 20 backtracking $140
|15DB36| dw $42BF ; copy 11 backtracking $2C0
|15DB38| db $93
|15DB39| db $00
|15DB3A| db $53
|15DB3B| db $30
|15DB3C| db $83
|15DB3D| dw $C01F ; copy 27 backtracking $020
|15DB3F| db $90
|15DB40| db $00
|15DB41| db $4A

|15DB42| dw $3F6A ; block header
|15DB44| db $FA
|15DB45| dw $1ADD ; copy 6 backtracking $2DE
|15DB47| db $46
|15DB48| dw $917F ; copy 21 backtracking $180
|15DB4A| db $9E
|15DB4B| dw $797F ; copy 18 backtracking $180
|15DB4D| dw $E801 ; copy 32 backtracking $002
|15DB4F| db $FF
|15DB50| dw $F800 ; copy 34 backtracking $001
|15DB52| dw $F800 ; copy 34 backtracking $001
|15DB54| dw $F800 ; copy 34 backtracking $001
|15DB56| dw $F800 ; copy 34 backtracking $001
|15DB58| dw $F800 ; copy 34 backtracking $001
|15DB5A| dw $900C ; copy 21 backtracking $00D

;===================================================================================================

data15DB5C:
|15DB5C| db $01, $00C0 ; copy 192 bytes

|15DB5F| dw $0000 ; 16 bytes raw
|15DB61| db $05, $2E, $00, $00, $AD, $7D, $73, $7E
|15DB69| db $18, $7F, $7B, $7F, $83, $14, $E6, $20

|15DB71| dw $0000 ; 16 bytes raw
|15DB73| db $49, $2D, $AC, $39, $93, $56, $1F, $01
|15DB7B| db $3F, $02, $DF, $02, $7F, $03, $FF, $7F

|15DB83| dw $0000 ; 16 bytes raw
|15DB85| db $25, $03, $00, $00, $53, $01, $3B, $02
|15DB8D| db $FF, $02, $FF, $03, $45, $00, $87, $08

|15DB95| dw $0000 ; 16 bytes raw
|15DB97| db $C9, $10, $0B, $19, $C3, $08, $26, $15
|15DB9F| db $CB, $29, $91, $42, $36, $57, $FF, $7F

|15DBA7| dw $0010 ; block header
|15DBA9| db $A7
|15DBAA| db $05
|15DBAB| db $00
|15DBAC| db $00
|15DBAD| dw $2817 ; copy 8 backtracking $018
|15DBAF| db $4D
|15DBB0| db $21
|15DBB1| db $8F
|15DBB2| db $29
|15DBB3| db $D1
|15DBB4| db $31
|15DBB5| db $84
|15DBB6| db $18
|15DBB7| db $A5
|15DBB8| db $1C
|15DBB9| db $C6

|15DBBA| dw $0000 ; 16 bytes raw
|15DBBC| db $20, $E7, $24, $08, $29, $29, $2D, $FF
|15DBC4| db $7F, $67, $31, $00, $00, $A0, $1D, $27

|15DBCC| dw $0000 ; 16 bytes raw
|15DBCE| db $32, $CC, $46, $2F, $53, $84, $20, $E7
|15DBD6| db $1C, $47, $1D, $EF, $7D, $F7, $7E, $D2

|15DBDE| dw $0000 ; 16 bytes raw
|15DBE0| db $00, $35, $01, $B9, $15, $3D, $26, $FF
|15DBE8| db $7F, $AB, $71, $00, $00, $24, $25, $C9

|15DBF0| dw $0000 ; 16 bytes raw
|15DBF2| db $39, $8F, $52, $55, $6B, $2B, $04, $32
|15DBFA| db $11, $18, $26, $5E, $43, $67, $00, $0C

|15DC02| dw $0000 ; 16 bytes raw
|15DC04| db $05, $B1, $19, $56, $2E, $FB, $42, $FF
|15DC0C| db $7F, $65, $42, $00, $00, $A5, $04, $4A

|15DC14| dw $0000 ; 16 bytes raw
|15DC16| db $19, $CE, $29, $0C, $01, $6F, $01, $14
|15DC1E| db $0A, $B9, $1E, $DF, $43, $84, $10, $E7

|15DC26| dw $0000 ; 9 bytes raw
|15DC28| db $1C, $6B, $2D, $B5, $56, $7B, $6F, $FF
|15DC30| db $7F

;===================================================================================================

data15DC31:
|15DC31| db $01, $0600 ; copy 1536 bytes

|15DC34| dw $E3EA ; block header
|15DC36| db $00
|15DC37| dw $5000 ; copy 13 backtracking $001
|15DC39| db $09
|15DC3A| dw $0001 ; copy 3 backtracking $002
|15DC3C| db $06
|15DC3D| dw $0001 ; copy 3 backtracking $002
|15DC3F| dw $A800 ; copy 24 backtracking $001
|15DC41| dw $081F ; copy 4 backtracking $020
|15DC43| dw $C800 ; copy 28 backtracking $001
|15DC45| dw $083F ; copy 4 backtracking $040
|15DC47| db $11
|15DC48| db $00
|15DC49| db $03
|15DC4A| dw $1001 ; copy 5 backtracking $002
|15DC4C| dw $084D ; copy 4 backtracking $04E
|15DC4E| dw $585D ; copy 14 backtracking $05E

|15DC50| dw $BFFF ; block header
|15DC52| dw $2817 ; copy 8 backtracking $018
|15DC54| dw $386D ; copy 10 backtracking $06E
|15DC56| dw $5879 ; copy 14 backtracking $07A
|15DC58| dw $B85B ; copy 26 backtracking $05C
|15DC5A| dw $181D ; copy 6 backtracking $01E
|15DC5C| dw $D87B ; copy 30 backtracking $07C
|15DC5E| dw $F800 ; copy 34 backtracking $001
|15DC60| dw $F800 ; copy 34 backtracking $001
|15DC62| dw $F8EB ; copy 34 backtracking $0EC
|15DC64| dw $492B ; copy 12 backtracking $12C
|15DC66| dw $B927 ; copy 26 backtracking $128
|15DC68| dw $C924 ; copy 28 backtracking $125
|15DC6A| dw $4901 ; copy 12 backtracking $102
|15DC6C| dw $197D ; copy 6 backtracking $17E
|15DC6E| db $11
|15DC6F| dw $901F ; copy 21 backtracking $020

|15DC71| dw $FFDF ; block header
|15DC73| dw $1911 ; copy 6 backtracking $112
|15DC75| dw $5931 ; copy 14 backtracking $132
|15DC77| dw $781F ; copy 18 backtracking $020
|15DC79| dw $0821 ; copy 4 backtracking $022
|15DC7B| dw $88B9 ; copy 20 backtracking $0BA
|15DC7D| db $03
|15DC7E| dw $C151 ; copy 27 backtracking $152
|15DC80| dw $1857 ; copy 6 backtracking $058
|15DC82| dw $09E7 ; copy 4 backtracking $1E8
|15DC84| dw $09E9 ; copy 4 backtracking $1EA
|15DC86| dw $69ED ; copy 16 backtracking $1EE
|15DC88| dw $8813 ; copy 20 backtracking $014
|15DC8A| dw $4A21 ; copy 12 backtracking $222
|15DC8C| dw $0859 ; copy 4 backtracking $05A
|15DC8E| dw $7893 ; copy 18 backtracking $094
|15DC90| dw $2801 ; copy 8 backtracking $002

|15DC92| dw $FFFF ; block header
|15DC94| dw $B81F ; copy 26 backtracking $020
|15DC96| dw $18CB ; copy 6 backtracking $0CC
|15DC98| dw $983F ; copy 22 backtracking $040
|15DC9A| dw $E85F ; copy 32 backtracking $060
|15DC9C| dw $1925 ; copy 6 backtracking $126
|15DC9E| dw $0927 ; copy 4 backtracking $128
|15DCA0| dw $18D7 ; copy 6 backtracking $0D8
|15DCA2| dw $8943 ; copy 20 backtracking $144
|15DCA4| dw $081F ; copy 4 backtracking $020
|15DCA6| dw $1881 ; copy 6 backtracking $082
|15DCA8| dw $B85F ; copy 26 backtracking $060
|15DCAA| dw $FA41 ; copy 34 backtracking $242
|15DCAC| dw $29A1 ; copy 8 backtracking $1A2
|15DCAE| dw $FA6D ; copy 34 backtracking $26E
|15DCB0| dw $F800 ; copy 34 backtracking $001
|15DCB2| dw $4933 ; copy 12 backtracking $134

|15DCB4| dw $FFEF ; block header
|15DCB6| dw $2853 ; copy 8 backtracking $054
|15DCB8| dw $5803 ; copy 14 backtracking $004
|15DCBA| dw $5B07 ; copy 14 backtracking $308
|15DCBC| dw $7B5B ; copy 18 backtracking $35C
|15DCBE| db $11
|15DCBF| dw $502B ; copy 13 backtracking $02C
|15DCC1| dw $881F ; copy 20 backtracking $020
|15DCC3| dw $DB8B ; copy 30 backtracking $38C
|15DCC5| dw $F8C3 ; copy 34 backtracking $0C4
|15DCC7| dw $6A43 ; copy 16 backtracking $244
|15DCC9| dw $1947 ; copy 6 backtracking $148
|15DCCB| dw $3A91 ; copy 10 backtracking $292
|15DCCD| dw $6A83 ; copy 16 backtracking $284
|15DCCF| dw $6871 ; copy 16 backtracking $072
|15DCD1| dw $AAA3 ; copy 24 backtracking $2A4
|15DCD3| dw $2BE9 ; copy 8 backtracking $3EA

|15DCD5| dw $FFFF ; block header
|15DCD7| dw $1B45 ; copy 6 backtracking $346
|15DCD9| dw $7AF3 ; copy 18 backtracking $2F4
|15DCDB| dw $1A2B ; copy 6 backtracking $22C
|15DCDD| dw $28DF ; copy 8 backtracking $0E0
|15DCDF| dw $3C15 ; copy 10 backtracking $416
|15DCE1| dw $2A49 ; copy 8 backtracking $24A
|15DCE3| dw $2B17 ; copy 8 backtracking $318
|15DCE5| dw $8AE3 ; copy 20 backtracking $2E4
|15DCE7| dw $0C5B ; copy 4 backtracking $45C
|15DCE9| dw $2C49 ; copy 8 backtracking $44A
|15DCEB| dw $482F ; copy 12 backtracking $030
|15DCED| dw $9B6D ; copy 22 backtracking $36E
|15DCEF| dw $D81F ; copy 30 backtracking $020
|15DCF1| dw $F800 ; copy 34 backtracking $001
|15DCF3| dw $F800 ; copy 34 backtracking $001
|15DCF5| dw $F800 ; copy 34 backtracking $001

|15DCF7| dw $001F ; block header
|15DCF9| dw $F800 ; copy 34 backtracking $001
|15DCFB| dw $F800 ; copy 34 backtracking $001
|15DCFD| dw $F800 ; copy 34 backtracking $001
|15DCFF| dw $F800 ; copy 34 backtracking $001
|15DD01| dw $7800 ; copy 18 backtracking $001

;===================================================================================================

data15DD03:
|15DD03| db $01, $0400 ; copy 1024 bytes

|15DD06| dw $0FFA ; block header
|15DD08| db $00
|15DD09| dw $2800 ; copy 8 backtracking $001
|15DD0B| db $7F
|15DD0C| dw $0001 ; copy 3 backtracking $002
|15DD0E| dw $880B ; copy 20 backtracking $00C
|15DD10| dw $F81F ; copy 34 backtracking $020
|15DD12| dw $F81F ; copy 34 backtracking $020
|15DD14| dw $F800 ; copy 34 backtracking $001
|15DD16| dw $F800 ; copy 34 backtracking $001
|15DD18| dw $F800 ; copy 34 backtracking $001
|15DD1A| dw $F800 ; copy 34 backtracking $001
|15DD1C| dw $C006 ; copy 27 backtracking $007
|15DD1E| db $08
|15DD1F| db $02
|15DD20| db $00
|15DD21| db $02

|15DD22| dw $0300 ; block header
|15DD24| db $10
|15DD25| db $08
|15DD26| db $20
|15DD27| db $22
|15DD28| db $28
|15DD29| db $22
|15DD2A| db $28
|15DD2B| db $08
|15DD2C| dw $080B ; copy 4 backtracking $00C
|15DD2E| dw $68DF ; copy 16 backtracking $0E0
|15DD30| db $30
|15DD31| db $28
|15DD32| db $18
|15DD33| db $28
|15DD34| db $18
|15DD35| db $22

|15DD36| dw $0400 ; block header
|15DD38| db $38
|15DD39| db $23
|15DD3A| db $20
|15DD3B| db $07
|15DD3C| db $18
|15DD3D| db $29
|15DD3E| db $20
|15DD3F| db $29
|15DD40| db $38
|15DD41| db $28
|15DD42| dw $70FF ; copy 17 backtracking $100
|15DD44| db $29
|15DD45| db $18
|15DD46| db $28
|15DD47| db $20
|15DD48| db $05

|15DD49| dw $0400 ; block header
|15DD4B| db $30
|15DD4C| db $06
|15DD4D| db $28
|15DD4E| db $05
|15DD4F| db $18
|15DD50| db $0E
|15DD51| db $20
|15DD52| db $29
|15DD53| db $08
|15DD54| db $29
|15DD55| dw $783F ; copy 18 backtracking $040
|15DD57| db $10
|15DD58| db $0B
|15DD59| db $20
|15DD5A| db $05
|15DD5B| db $18

|15DD5C| dw $C880 ; block header
|15DD5E| db $0B
|15DD5F| db $18
|15DD60| db $0B
|15DD61| db $28
|15DD62| db $06
|15DD63| db $18
|15DD64| db $0A
|15DD65| dw $883F ; copy 20 backtracking $040
|15DD67| db $10
|15DD68| db $29
|15DD69| db $30
|15DD6A| dw $101F ; copy 5 backtracking $020
|15DD6C| db $38
|15DD6D| db $05
|15DD6E| dw $883F ; copy 20 backtracking $040
|15DD70| dw $007D ; copy 3 backtracking $07E

|15DD72| dw $007A ; block header
|15DD74| db $0E
|15DD75| dw $203F ; copy 7 backtracking $040
|15DD77| db $05
|15DD78| dw $0881 ; copy 4 backtracking $082
|15DD7A| dw $F81F ; copy 34 backtracking $020
|15DD7C| dw $F81F ; copy 34 backtracking $020
|15DD7E| dw $49C3 ; copy 12 backtracking $1C4
|15DD80| db $20
|15DD81| db $0C
|15DD82| db $18
|15DD83| db $0C
|15DD84| db $10
|15DD85| db $0D
|15DD86| db $00
|15DD87| db $0D
|15DD88| db $08

|15DD89| dw $5E18 ; block header
|15DD8B| db $0D
|15DD8C| db $10
|15DD8D| db $0D
|15DD8E| dw $080B ; copy 4 backtracking $00C
|15DD90| dw $991F ; copy 22 backtracking $120
|15DD92| db $08
|15DD93| db $0B
|15DD94| db $08
|15DD95| db $0B
|15DD96| dw $F11F ; copy 33 backtracking $120
|15DD98| dw $00FF ; copy 3 backtracking $100
|15DD9A| dw $791F ; copy 18 backtracking $120
|15DD9C| dw $093F ; copy 4 backtracking $140
|15DD9E| db $20
|15DD9F| dw $011D ; copy 3 backtracking $11E
|15DDA1| db $20

|15DDA2| dw $7F86 ; block header
|15DDA4| db $05
|15DDA5| dw $0003 ; copy 3 backtracking $004
|15DDA7| dw $913F ; copy 21 backtracking $140
|15DDA9| db $10
|15DDAA| db $29
|15DDAB| db $20
|15DDAC| db $06
|15DDAD| dw $211F ; copy 7 backtracking $120
|15DDAF| dw $903F ; copy 21 backtracking $040
|15DDB1| dw $291F ; copy 8 backtracking $120
|15DDB3| dw $081F ; copy 4 backtracking $020
|15DDB5| dw $795F ; copy 18 backtracking $160
|15DDB7| dw $103F ; copy 5 backtracking $040
|15DDB9| dw $213F ; copy 7 backtracking $140
|15DDBB| dw $883F ; copy 20 backtracking $040
|15DDBD| db $18

|15DDBE| dw $07FE ; block header
|15DDC0| db $0C
|15DDC1| dw $08E1 ; copy 4 backtracking $0E2
|15DDC3| dw $3803 ; copy 10 backtracking $004
|15DDC5| dw $FA11 ; copy 34 backtracking $212
|15DDC7| dw $F800 ; copy 34 backtracking $001
|15DDC9| dw $F800 ; copy 34 backtracking $001
|15DDCB| dw $F800 ; copy 34 backtracking $001
|15DDCD| dw $F800 ; copy 34 backtracking $001
|15DDCF| dw $F800 ; copy 34 backtracking $001
|15DDD1| dw $F800 ; copy 34 backtracking $001
|15DDD3| dw $B800 ; copy 26 backtracking $001

;===================================================================================================

data15DDD5:
|15DDD5| db $01, $0400 ; copy 1024 bytes

|15DDD8| dw $1408 ; block header
|15DDDA| db $02
|15DDDB| db $01
|15DDDC| db $00
|15DDDD| dw $3800 ; copy 10 backtracking $001
|15DDDF| db $84
|15DDE0| db $00
|15DDE1| db $4C
|15DDE2| db $FA
|15DDE3| db $01
|15DDE4| db $02
|15DDE5| dw $0810 ; copy 4 backtracking $011
|15DDE7| db $48
|15DDE8| dw $2815 ; copy 8 backtracking $016
|15DDEA| db $02
|15DDEB| db $01
|15DDEC| db $10

|15DDED| dw $E0E1 ; block header
|15DDEF| dw $401F ; copy 11 backtracking $020
|15DDF1| db $80
|15DDF2| db $58
|15DDF3| db $90
|15DDF4| db $02
|15DDF5| dw $101F ; copy 5 backtracking $020
|15DDF7| dw $3034 ; copy 9 backtracking $035
|15DDF9| dw $503F ; copy 13 backtracking $040
|15DDFB| db $8A
|15DDFC| db $80
|15DDFD| db $60
|15DDFE| db $06
|15DDFF| db $00
|15DE00| dw $083F ; copy 4 backtracking $040
|15DE02| dw $3854 ; copy 10 backtracking $055
|15DE04| dw $485F ; copy 12 backtracking $060

|15DE06| dw $6870 ; block header
|15DE08| db $80
|15DE09| db $89
|15DE0A| db $80
|15DE0B| db $4B
|15DE0C| dw $181F ; copy 6 backtracking $020
|15DE0E| dw $3843 ; copy 10 backtracking $044
|15DE10| dw $501F ; copy 13 backtracking $020
|15DE12| db $82
|15DE13| db $80
|15DE14| db $7C
|15DE15| db $10
|15DE16| dw $103F ; copy 5 backtracking $040
|15DE18| db $04
|15DE19| dw $405F ; copy 11 backtracking $060
|15DE1B| dw $407F ; copy 11 backtracking $080
|15DE1D| db $86

|15DE1E| dw $454C ; block header
|15DE20| db $80
|15DE21| db $84
|15DE22| dw $787F ; copy 18 backtracking $080
|15DE24| dw $481F ; copy 12 backtracking $020
|15DE26| db $00
|15DE27| db $7E
|15DE28| dw $E01F ; copy 31 backtracking $020
|15DE2A| db $74
|15DE2B| dw $E03F ; copy 31 backtracking $040
|15DE2D| db $6F
|15DE2E| dw $D05F ; copy 29 backtracking $060
|15DE30| db $8E
|15DE31| db $80
|15DE32| db $69
|15DE33| dw $D87F ; copy 30 backtracking $080
|15DE35| db $80

|15DE36| dw $4152 ; block header
|15DE38| db $61
|15DE39| dw $D83F ; copy 30 backtracking $040
|15DE3B| db $00
|15DE3C| db $5F
|15DE3D| dw $E05F ; copy 31 backtracking $060
|15DE3F| db $57
|15DE40| dw $795F ; copy 18 backtracking $160
|15DE42| db $12
|15DE43| dw $39A0 ; copy 10 backtracking $1A1
|15DE45| db $8C
|15DE46| db $80
|15DE47| db $7E
|15DE48| db $B0
|15DE49| db $83
|15DE4A| dw $C01F ; copy 27 backtracking $020
|15DE4C| db $8A

|15DE4D| dw $1108 ; block header
|15DE4F| db $80
|15DE50| db $6B
|15DE51| db $B2
|15DE52| dw $C01F ; copy 27 backtracking $020
|15DE54| db $80
|15DE55| db $89
|15DE56| db $00
|15DE57| db $4F
|15DE58| dw $D03F ; copy 29 backtracking $040
|15DE5A| db $82
|15DE5B| db $00
|15DE5C| db $75
|15DE5D| dw $C85F ; copy 28 backtracking $060
|15DE5F| db $80
|15DE60| db $81
|15DE61| db $80

|15DE62| dw $E386 ; block header
|15DE64| db $5C
|15DE65| dw $785F ; copy 18 backtracking $060
|15DE67| dw $423F ; copy 11 backtracking $240
|15DE69| db $8D
|15DE6A| db $00
|15DE6B| db $83
|15DE6C| db $30
|15DE6D| dw $109F ; copy 5 backtracking $0A0
|15DE6F| dw $49BF ; copy 12 backtracking $1C0
|15DE71| dw $425F ; copy 11 backtracking $260
|15DE73| db $8B
|15DE74| db $00
|15DE75| db $67
|15DE76| dw $181F ; copy 6 backtracking $020
|15DE78| dw $9A1F ; copy 22 backtracking $220
|15DE7A| dw $001F ; copy 3 backtracking $020

|15DE7C| dw $515A ; block header
|15DE7E| db $65
|15DE7F| dw $E01F ; copy 31 backtracking $020
|15DE81| db $63
|15DE82| dw $783F ; copy 18 backtracking $040
|15DE84| dw $51FF ; copy 13 backtracking $200
|15DE86| db $82
|15DE87| dw $E19F ; copy 31 backtracking $1A0
|15DE89| db $64
|15DE8A| dw $D2BF ; copy 29 backtracking $2C0
|15DE8C| db $8E
|15DE8D| db $00
|15DE8E| db $65
|15DE8F| dw $1ABF ; copy 6 backtracking $2C0
|15DE91| db $06
|15DE92| dw $3314 ; copy 9 backtracking $315
|15DE94| db $FF

|15DE95| dw $007F ; block header
|15DE97| dw $F800 ; copy 34 backtracking $001
|15DE99| dw $F800 ; copy 34 backtracking $001
|15DE9B| dw $F800 ; copy 34 backtracking $001
|15DE9D| dw $F800 ; copy 34 backtracking $001
|15DE9F| dw $F800 ; copy 34 backtracking $001
|15DEA1| dw $F800 ; copy 34 backtracking $001
|15DEA3| dw $800E ; copy 19 backtracking $00F

;===================================================================================================

data15DEA5:
|15DEA5| db $01, $0600 ; copy 1536 bytes

|15DEA8| dw $FDBA ; block header
|15DEAA| db $00
|15DEAB| dw $5000 ; copy 13 backtracking $001
|15DEAD| db $09
|15DEAE| dw $0001 ; copy 3 backtracking $002
|15DEB0| dw $C800 ; copy 28 backtracking $001
|15DEB2| dw $281F ; copy 8 backtracking $020
|15DEB4| db $03
|15DEB5| dw $4005 ; copy 11 backtracking $006
|15DEB7| dw $783F ; copy 18 backtracking $040
|15DEB9| db $03
|15DEBA| dw $2001 ; copy 7 backtracking $002
|15DEBC| dw $684B ; copy 16 backtracking $04C
|15DEBE| dw $1817 ; copy 6 backtracking $018
|15DEC0| dw $383D ; copy 10 backtracking $03E
|15DEC2| dw $486B ; copy 12 backtracking $06C
|15DEC4| dw $0879 ; copy 4 backtracking $07A

|15DEC6| dw $FF8F ; block header
|15DEC8| dw $B87B ; copy 26 backtracking $07C
|15DECA| dw $181D ; copy 6 backtracking $01E
|15DECC| dw $D89B ; copy 30 backtracking $09C
|15DECE| dw $38C9 ; copy 10 backtracking $0CA
|15DED0| db $1D
|15DED1| db $00
|15DED2| db $0C
|15DED3| dw $1003 ; copy 5 backtracking $004
|15DED5| dw $1805 ; copy 6 backtracking $006
|15DED7| dw $1809 ; copy 6 backtracking $00A
|15DED9| dw $2803 ; copy 8 backtracking $004
|15DEDB| dw $18EF ; copy 6 backtracking $0F0
|15DEDD| dw $680F ; copy 16 backtracking $010
|15DEDF| dw $4861 ; copy 12 backtracking $062
|15DEE1| dw $286B ; copy 8 backtracking $06C
|15DEE3| dw $A90B ; copy 24 backtracking $10C

|15DEE5| dw $FF7F ; block header
|15DEE7| dw $E81F ; copy 32 backtracking $020
|15DEE9| dw $F800 ; copy 34 backtracking $001
|15DEEB| dw $F8E5 ; copy 34 backtracking $0E6
|15DEED| dw $F800 ; copy 34 backtracking $001
|15DEEF| dw $F84B ; copy 34 backtracking $04C
|15DEF1| dw $F9C9 ; copy 34 backtracking $1CA
|15DEF3| dw $8939 ; copy 20 backtracking $13A
|15DEF5| db $1D
|15DEF6| dw $F85A ; copy 34 backtracking $05B
|15DEF8| dw $616B ; copy 15 backtracking $16C
|15DEFA| dw $B80D ; copy 26 backtracking $00E
|15DEFC| dw $9811 ; copy 22 backtracking $012
|15DEFE| dw $883F ; copy 20 backtracking $040
|15DF00| dw $0877 ; copy 4 backtracking $078
|15DF02| dw $F879 ; copy 34 backtracking $07A
|15DF04| dw $8821 ; copy 20 backtracking $022

|15DF06| dw $DF7F ; block header
|15DF08| dw $19D1 ; copy 6 backtracking $1D2
|15DF0A| dw $083D ; copy 4 backtracking $03E
|15DF0C| dw $1A5B ; copy 6 backtracking $25C
|15DF0E| dw $889F ; copy 20 backtracking $0A0
|15DF10| dw $5A77 ; copy 14 backtracking $278
|15DF12| dw $39F3 ; copy 10 backtracking $1F4
|15DF14| dw $5847 ; copy 14 backtracking $048
|15DF16| db $0C
|15DF17| dw $5133 ; copy 13 backtracking $134
|15DF19| dw $493F ; copy 12 backtracking $140
|15DF1B| dw $1A3F ; copy 6 backtracking $240
|15DF1D| dw $1861 ; copy 6 backtracking $062
|15DF1F| dw $3ADB ; copy 10 backtracking $2DC
|15DF21| db $09
|15DF22| dw $30B3 ; copy 9 backtracking $0B4
|15DF24| dw $28BB ; copy 8 backtracking $0BC

|15DF26| dw $FFFF ; block header
|15DF28| dw $781F ; copy 18 backtracking $020
|15DF2A| dw $1A69 ; copy 6 backtracking $26A
|15DF2C| dw $CAA7 ; copy 28 backtracking $2A8
|15DF2E| dw $49AB ; copy 12 backtracking $1AC
|15DF30| dw $6A93 ; copy 16 backtracking $294
|15DF32| dw $58E3 ; copy 14 backtracking $0E4
|15DF34| dw $39A1 ; copy 10 backtracking $1A2
|15DF36| dw $2929 ; copy 8 backtracking $12A
|15DF38| dw $09E3 ; copy 4 backtracking $1E4
|15DF3A| dw $38FF ; copy 10 backtracking $100
|15DF3C| dw $793F ; copy 18 backtracking $140
|15DF3E| dw $B81F ; copy 26 backtracking $020
|15DF40| dw $396D ; copy 10 backtracking $16E
|15DF42| dw $1979 ; copy 6 backtracking $17A
|15DF44| dw $197F ; copy 6 backtracking $180
|15DF46| dw $3B27 ; copy 10 backtracking $328

|15DF48| dw $FFFF ; block header
|15DF4A| dw $4B41 ; copy 12 backtracking $342
|15DF4C| dw $F81F ; copy 34 backtracking $020
|15DF4E| dw $2823 ; copy 8 backtracking $024
|15DF50| dw $4995 ; copy 12 backtracking $196
|15DF52| dw $29D1 ; copy 8 backtracking $1D2
|15DF54| dw $981F ; copy 22 backtracking $020
|15DF56| dw $F800 ; copy 34 backtracking $001
|15DF58| dw $2973 ; copy 8 backtracking $174
|15DF5A| dw $D81F ; copy 30 backtracking $020
|15DF5C| dw $189F ; copy 6 backtracking $0A0
|15DF5E| dw $C81F ; copy 28 backtracking $020
|15DF60| dw $88E3 ; copy 20 backtracking $0E4
|15DF62| dw $F88D ; copy 34 backtracking $08E
|15DF64| dw $F800 ; copy 34 backtracking $001
|15DF66| dw $F800 ; copy 34 backtracking $001
|15DF68| dw $F800 ; copy 34 backtracking $001

|15DF6A| dw $000F ; block header
|15DF6C| dw $F800 ; copy 34 backtracking $001
|15DF6E| dw $F800 ; copy 34 backtracking $001
|15DF70| dw $F800 ; copy 34 backtracking $001
|15DF72| dw $D800 ; copy 30 backtracking $001

;===================================================================================================

data15DF74:
|15DF74| db $01, $0540 ; copy 1344 bytes

|15DF77| dw $FF8A ; block header
|15DF79| db $00
|15DF7A| dw $4000 ; copy 11 backtracking $001
|15DF7C| db $09
|15DF7D| dw $2003 ; copy 7 backtracking $004
|15DF7F| db $00
|15DF80| db $00
|15DF81| db $03
|15DF82| dw $2001 ; copy 7 backtracking $002
|15DF84| dw $481B ; copy 12 backtracking $01C
|15DF86| dw $2801 ; copy 8 backtracking $002
|15DF88| dw $9800 ; copy 22 backtracking $001
|15DF8A| dw $481F ; copy 12 backtracking $020
|15DF8C| dw $8827 ; copy 20 backtracking $028
|15DF8E| dw $083F ; copy 4 backtracking $040
|15DF90| dw $2853 ; copy 8 backtracking $054
|15DF92| dw $185D ; copy 6 backtracking $05E

|15DF94| dw $F16E ; block header
|15DF96| db $04
|15DF97| dw $0001 ; copy 3 backtracking $002
|15DF99| dw $4857 ; copy 12 backtracking $058
|15DF9B| dw $885B ; copy 20 backtracking $05C
|15DF9D| db $04
|15DF9E| dw $5051 ; copy 13 backtracking $052
|15DFA0| dw $887D ; copy 20 backtracking $07E
|15DFA2| db $18
|15DFA3| dw $6001 ; copy 15 backtracking $002
|15DFA5| db $00
|15DFA6| db $00
|15DFA7| db $07
|15DFA8| dw $1001 ; copy 5 backtracking $002
|15DFAA| dw $6817 ; copy 16 backtracking $018
|15DFAC| dw $4821 ; copy 12 backtracking $022
|15DFAE| dw $4837 ; copy 12 backtracking $038

|15DFB0| dw $FFD8 ; block header
|15DFB2| db $00
|15DFB3| db $00
|15DFB4| db $1D
|15DFB5| dw $1102 ; copy 5 backtracking $103
|15DFB7| dw $0805 ; copy 4 backtracking $006
|15DFB9| db $1D
|15DFBA| dw $2005 ; copy 7 backtracking $006
|15DFBC| dw $08FD ; copy 4 backtracking $0FE
|15DFBE| dw $080B ; copy 4 backtracking $00C
|15DFC0| dw $280F ; copy 8 backtracking $010
|15DFC2| dw $581F ; copy 14 backtracking $020
|15DFC4| dw $6919 ; copy 16 backtracking $11A
|15DFC6| dw $383F ; copy 10 backtracking $040
|15DFC8| dw $184B ; copy 6 backtracking $04C
|15DFCA| dw $E81F ; copy 32 backtracking $020
|15DFCC| dw $2867 ; copy 8 backtracking $068

|15DFCE| dw $BFFF ; block header
|15DFD0| dw $583F ; copy 14 backtracking $040
|15DFD2| dw $4987 ; copy 12 backtracking $188
|15DFD4| dw $0977 ; copy 4 backtracking $178
|15DFD6| dw $387F ; copy 10 backtracking $080
|15DFD8| dw $7970 ; copy 18 backtracking $171
|15DFDA| dw $E81F ; copy 32 backtracking $020
|15DFDC| dw $59A2 ; copy 14 backtracking $1A3
|15DFDE| dw $D823 ; copy 30 backtracking $024
|15DFE0| dw $49E3 ; copy 12 backtracking $1E4
|15DFE2| dw $880F ; copy 20 backtracking $010
|15DFE4| dw $E82F ; copy 32 backtracking $030
|15DFE6| dw $F800 ; copy 34 backtracking $001
|15DFE8| dw $9A30 ; copy 22 backtracking $231
|15DFEA| dw $19A5 ; copy 6 backtracking $1A6
|15DFEC| db $07
|15DFED| dw $B01D ; copy 25 backtracking $01E

|15DFEF| dw $FEFF ; block header
|15DFF1| dw $29C7 ; copy 8 backtracking $1C8
|15DFF3| dw $D83F ; copy 30 backtracking $040
|15DFF5| dw $F85D ; copy 34 backtracking $05E
|15DFF7| dw $D81F ; copy 30 backtracking $020
|15DFF9| dw $3867 ; copy 10 backtracking $068
|15DFFB| dw $880F ; copy 20 backtracking $010
|15DFFD| dw $682B ; copy 16 backtracking $02C
|15DFFF| dw $18AF ; copy 6 backtracking $0B0
|15E001| db $03
|15E002| dw $60B7 ; copy 15 backtracking $0B8
|15E004| dw $781F ; copy 18 backtracking $020
|15E006| dw $5B39 ; copy 14 backtracking $33A
|15E008| dw $182F ; copy 6 backtracking $030
|15E00A| dw $48EF ; copy 12 backtracking $0F0
|15E00C| dw $3B59 ; copy 10 backtracking $35A
|15E00E| dw $1B67 ; copy 6 backtracking $368

|15E010| dw $FF7F ; block header
|15E012| dw $6871 ; copy 16 backtracking $072
|15E014| dw $28C1 ; copy 8 backtracking $0C2
|15E016| dw $4B89 ; copy 12 backtracking $38A
|15E018| dw $5B8D ; copy 14 backtracking $38E
|15E01A| dw $3843 ; copy 10 backtracking $044
|15E01C| dw $F81F ; copy 34 backtracking $020
|15E01E| dw $D81F ; copy 30 backtracking $020
|15E020| db $10
|15E021| dw $2001 ; copy 7 backtracking $002
|15E023| dw $A9B1 ; copy 24 backtracking $1B2
|15E025| dw $F81F ; copy 34 backtracking $020
|15E027| dw $F81F ; copy 34 backtracking $020
|15E029| dw $481F ; copy 12 backtracking $020
|15E02B| dw $39F7 ; copy 10 backtracking $1F8
|15E02D| dw $9835 ; copy 22 backtracking $036
|15E02F| dw $3C79 ; copy 10 backtracking $47A

|15E031| dw $007F ; block header
|15E033| dw $F81F ; copy 34 backtracking $020
|15E035| dw $6875 ; copy 16 backtracking $076
|15E037| dw $590B ; copy 14 backtracking $10C
|15E039| dw $F81F ; copy 34 backtracking $020
|15E03B| dw $B8B5 ; copy 26 backtracking $0B6
|15E03D| dw $F800 ; copy 34 backtracking $001
|15E03F| dw $2800 ; copy 8 backtracking $001

;===================================================================================================

data15E041:
|15E041| db $01, $0400 ; copy 1024 bytes

|15E044| dw $2408 ; block header
|15E046| db $02
|15E047| db $01
|15E048| db $00
|15E049| dw $3800 ; copy 10 backtracking $001
|15E04B| db $D1
|15E04C| db $00
|15E04D| db $BB
|15E04E| db $06
|15E04F| db $00
|15E050| db $02
|15E051| dw $4010 ; copy 11 backtracking $011
|15E053| db $00
|15E054| db $00
|15E055| dw $501F ; copy 13 backtracking $020
|15E057| db $D5
|15E058| db $00

|15E059| dw $450E ; block header
|15E05B| db $B1
|15E05C| dw $181F ; copy 6 backtracking $020
|15E05E| dw $3834 ; copy 10 backtracking $035
|15E060| dw $503F ; copy 13 backtracking $040
|15E062| db $D3
|15E063| db $00
|15E064| db $98
|15E065| db $10
|15E066| dw $103F ; copy 5 backtracking $040
|15E068| db $06
|15E069| dw $983F ; copy 22 backtracking $040
|15E06B| db $CB
|15E06C| db $80
|15E06D| db $8B
|15E06E| dw $C85F ; copy 28 backtracking $060
|15E070| db $80

|15E071| dw $60A8 ; block header
|15E073| db $CD
|15E074| db $00
|15E075| db $92
|15E076| dw $187F ; copy 6 backtracking $080
|15E078| db $07
|15E079| dw $407F ; copy 11 backtracking $080
|15E07B| db $05
|15E07C| dw $38A0 ; copy 10 backtracking $0A1
|15E07E| db $D8
|15E07F| db $00
|15E080| db $B8
|15E081| db $D8
|15E082| db $01
|15E083| dw $48B0 ; copy 12 backtracking $0B1
|15E085| dw $581F ; copy 14 backtracking $020
|15E087| db $80

|15E088| dw $1208 ; block header
|15E08A| db $C7
|15E08B| db $80
|15E08C| db $B0
|15E08D| dw $C81F ; copy 28 backtracking $020
|15E08F| db $00
|15E090| db $D0
|15E091| db $80
|15E092| db $9C
|15E093| db $DC
|15E094| dw $D81F ; copy 30 backtracking $020
|15E096| db $98
|15E097| db $E0
|15E098| dw $C83F ; copy 28 backtracking $040
|15E09A| db $D8
|15E09B| db $80
|15E09C| db $99

|15E09D| dw $7143 ; block header
|15E09F| dw $787F ; copy 18 backtracking $080
|15E0A1| dw $413F ; copy 11 backtracking $140
|15E0A3| db $D4
|15E0A4| db $00
|15E0A5| db $B8
|15E0A6| db $80
|15E0A7| dw $709F ; copy 17 backtracking $0A0
|15E0A9| db $17
|15E0AA| dw $487F ; copy 12 backtracking $080
|15E0AC| db $B6
|15E0AD| db $72
|15E0AE| db $02
|15E0AF| dw $595F ; copy 14 backtracking $160
|15E0B1| dw $E801 ; copy 32 backtracking $002
|15E0B3| dw $503F ; copy 13 backtracking $040
|15E0B5| db $D4

|15E0B6| dw $314C ; block header
|15E0B8| db $80
|15E0B9| db $9F
|15E0BA| dw $683F ; copy 16 backtracking $040
|15E0BC| dw $581F ; copy 14 backtracking $020
|15E0BE| db $00
|15E0BF| db $91
|15E0C0| dw $781F ; copy 18 backtracking $020
|15E0C2| db $15
|15E0C3| dw $40FF ; copy 11 backtracking $100
|15E0C5| db $00
|15E0C6| db $B3
|15E0C7| db $62
|15E0C8| dw $F87F ; copy 34 backtracking $080
|15E0CA| dw $B83F ; copy 26 backtracking $040
|15E0CC| db $D3
|15E0CD| db $00

|15E0CE| dw $8546 ; block header
|15E0D0| db $A7
|15E0D1| dw $683F ; copy 16 backtracking $040
|15E0D3| dw $505F ; copy 13 backtracking $060
|15E0D5| db $D5
|15E0D6| db $00
|15E0D7| db $A3
|15E0D8| dw $E01F ; copy 31 backtracking $020
|15E0DA| db $9C
|15E0DB| dw $E03F ; copy 31 backtracking $040
|15E0DD| db $95
|15E0DE| dw $D05F ; copy 29 backtracking $060
|15E0E0| db $D3
|15E0E1| db $00
|15E0E2| db $8B
|15E0E3| db $56
|15E0E4| dw $70FF ; copy 17 backtracking $100

|15E0E6| dw $FA31 ; block header
|15E0E8| dw $42BF ; copy 11 backtracking $2C0
|15E0EA| db $CC
|15E0EB| db $00
|15E0EC| db $AC
|15E0ED| dw $797F ; copy 18 backtracking $180
|15E0EF| dw $42DF ; copy 11 backtracking $2E0
|15E0F1| db $CD
|15E0F2| db $00
|15E0F3| db $9C
|15E0F4| dw $699F ; copy 16 backtracking $1A0
|15E0F6| db $FF
|15E0F7| dw $F800 ; copy 34 backtracking $001
|15E0F9| dw $F800 ; copy 34 backtracking $001
|15E0FB| dw $F800 ; copy 34 backtracking $001
|15E0FD| dw $F800 ; copy 34 backtracking $001
|15E0FF| dw $F800 ; copy 34 backtracking $001

|15E101| dw $0007 ; block header
|15E103| dw $F800 ; copy 34 backtracking $001
|15E105| dw $F800 ; copy 34 backtracking $001
|15E107| dw $7010 ; copy 17 backtracking $011

;===================================================================================================

data15E109:
|15E109| db $01, $0400 ; copy 1024 bytes

|15E10C| dw $2A04 ; block header
|15E10E| db $01
|15E10F| db $00
|15E110| dw $4000 ; copy 11 backtracking $001
|15E112| db $A4
|15E113| db $00
|15E114| db $8D
|15E115| db $D0
|15E116| db $00
|15E117| db $02
|15E118| dw $0011 ; copy 3 backtracking $012
|15E11A| db $06
|15E11B| dw $3015 ; copy 9 backtracking $016
|15E11D| db $02
|15E11E| dw $4820 ; copy 12 backtracking $021
|15E120| db $AC
|15E121| db $00

|15E122| dw $2E1C ; block header
|15E124| db $8B
|15E125| db $06
|15E126| dw $101F ; copy 5 backtracking $020
|15E128| dw $3834 ; copy 10 backtracking $035
|15E12A| dw $481F ; copy 12 backtracking $020
|15E12C| db $80
|15E12D| db $92
|15E12E| db $00
|15E12F| db $92
|15E130| dw $181F ; copy 6 backtracking $020
|15E132| dw $3855 ; copy 10 backtracking $056
|15E134| dw $501F ; copy 13 backtracking $020
|15E136| db $8F
|15E137| dw $D81F ; copy 30 backtracking $020
|15E139| db $00
|15E13A| db $94

|15E13B| dw $1828 ; block header
|15E13D| db $00
|15E13E| db $74
|15E13F| db $10
|15E140| dw $705F ; copy 17 backtracking $060
|15E142| db $05
|15E143| dw $385F ; copy 10 backtracking $060
|15E145| db $BE
|15E146| db $80
|15E147| db $95
|15E148| db $D4
|15E149| db $01
|15E14A| dw $50B1 ; copy 13 backtracking $0B2
|15E14C| dw $581F ; copy 14 backtracking $020
|15E14E| db $B0
|15E14F| db $80
|15E150| db $8C

|15E151| dw $1886 ; block header
|15E153| db $D8
|15E154| dw $701F ; copy 17 backtracking $020
|15E156| dw $40E0 ; copy 11 backtracking $0E1
|15E158| db $B8
|15E159| db $00
|15E15A| db $90
|15E15B| db $80
|15E15C| dw $C81F ; copy 28 backtracking $020
|15E15E| db $90
|15E15F| db $00
|15E160| db $7C
|15E161| dw $781F ; copy 18 backtracking $020
|15E163| dw $3921 ; copy 10 backtracking $122
|15E165| db $80
|15E166| db $95
|15E167| db $00

|15E168| dw $3054 ; block header
|15E16A| db $88
|15E16B| db $BC
|15E16C| dw $10DB ; copy 5 backtracking $0DC
|15E16E| db $08
|15E16F| dw $411F ; copy 11 backtracking $120
|15E171| db $17
|15E172| dw $3941 ; copy 10 backtracking $142
|15E174| db $C5
|15E175| db $00
|15E176| db $8D
|15E177| db $74
|15E178| db $02
|15E179| dw $691F ; copy 16 backtracking $120
|15E17B| dw $401F ; copy 11 backtracking $020
|15E17D| db $C2
|15E17E| db $80

|15E17F| dw $A28A ; block header
|15E181| db $8C
|15E182| dw $D01F ; copy 29 backtracking $020
|15E184| db $B9
|15E185| dw $E03F ; copy 31 backtracking $040
|15E187| db $AC
|15E188| db $80
|15E189| db $8E
|15E18A| dw $D05F ; copy 29 backtracking $060
|15E18C| db $9A
|15E18D| dw $D81F ; copy 30 backtracking $020
|15E18F| db $80
|15E190| db $92
|15E191| db $80
|15E192| dw $D89F ; copy 30 backtracking $0A0
|15E194| db $8E
|15E195| dw $781F ; copy 18 backtracking $020

|15E197| dw $85A3 ; block header
|15E199| dw $E801 ; copy 32 backtracking $002
|15E19B| dw $505F ; copy 13 backtracking $060
|15E19D| db $94
|15E19E| db $80
|15E19F| db $7B
|15E1A0| dw $D07F ; copy 29 backtracking $080
|15E1A2| db $8C
|15E1A3| dw $781F ; copy 18 backtracking $020
|15E1A5| dw $F85F ; copy 34 backtracking $060
|15E1A7| db $15
|15E1A8| dw $3AA1 ; copy 10 backtracking $2A2
|15E1AA| db $BE
|15E1AB| db $00
|15E1AC| db $8B
|15E1AD| db $62
|15E1AE| dw $715F ; copy 17 backtracking $160

|15E1B0| dw $FD11 ; block header
|15E1B2| dw $401F ; copy 11 backtracking $020
|15E1B4| db $A5
|15E1B5| db $00
|15E1B6| db $92
|15E1B7| dw $D01F ; copy 29 backtracking $020
|15E1B9| db $A4
|15E1BA| db $80
|15E1BB| db $8F
|15E1BC| dw $683F ; copy 16 backtracking $040
|15E1BE| db $FF
|15E1BF| dw $F800 ; copy 34 backtracking $001
|15E1C1| dw $F800 ; copy 34 backtracking $001
|15E1C3| dw $F800 ; copy 34 backtracking $001
|15E1C5| dw $F800 ; copy 34 backtracking $001
|15E1C7| dw $F800 ; copy 34 backtracking $001
|15E1C9| dw $F800 ; copy 34 backtracking $001

|15E1CB| dw $0003 ; block header
|15E1CD| dw $F800 ; copy 34 backtracking $001
|15E1CF| dw $7010 ; copy 17 backtracking $011

;===================================================================================================

CompressedData_Palette15E1D1:
|15E1D1| db $01, $00C0 ; copy 192 bytes

|15E1D4| dw $0000 ; 16 bytes raw
|15E1D6| db $65, $42, $00, $00, $80, $34, $43, $4D
|15E1DE| db $C7, $5D, $12, $7F, $E0, $10, $81, $25

|15E1E6| dw $0000 ; 16 bytes raw
|15E1E8| db $26, $3A, $0D, $57, $06, $25, $69, $31
|15E1F0| db $ED, $41, $71, $52, $16, $67, $FF, $7F

|15E1F8| dw $0001 ; block header
|15E1FA| dw $081F ; copy 4 backtracking $020
|15E1FC| db $06
|15E1FD| db $22
|15E1FE| db $0E
|15E1FF| db $43
|15E200| db $89
|15E201| db $1D
|15E202| db $2E
|15E203| db $32
|15E204| db $F4
|15E205| db $4A
|15E206| db $BA
|15E207| db $63
|15E208| db $31
|15E209| db $4E
|15E20A| db $F7

|15E20B| dw $0800 ; block header
|15E20D| db $6E
|15E20E| db $47
|15E20F| db $31
|15E210| db $EC
|15E211| db $45
|15E212| db $B2
|15E213| db $5E
|15E214| db $36
|15E215| db $6F
|15E216| db $BA
|15E217| db $7F
|15E218| dw $181F ; copy 6 backtracking $020
|15E21A| db $80
|15E21B| db $34
|15E21C| db $84
|15E21D| db $4D

|15E21E| dw $0000 ; 16 bytes raw
|15E220| db $49, $5E, $8C, $72, $53, $7F, $6C, $18
|15E228| db $14, $31, $9C, $41, $3F, $52, $E3, $20

|15E230| dw $0040 ; block header
|15E232| db $88
|15E233| db $35
|15E234| db $2D
|15E235| db $4A
|15E236| db $D2
|15E237| db $5E
|15E238| dw $183F ; copy 6 backtracking $040
|15E23A| db $E3
|15E23B| db $20
|15E23C| db $46
|15E23D| db $2D
|15E23E| db $EB
|15E23F| db $41
|15E240| db $B1
|15E241| db $5A
|15E242| db $56

|15E243| dw $0000 ; 16 bytes raw
|15E245| db $6F, $00, $01, $A4, $01, $49, $02, $0F
|15E24D| db $03, $29, $21, $89, $25, $A1, $48, $80

|15E255| dw $0002 ; block header
|15E257| db $59
|15E258| dw $185F ; copy 6 backtracking $060
|15E25A| db $24
|15E25B| db $25
|15E25C| db $C9
|15E25D| db $39
|15E25E| db $8F
|15E25F| db $52
|15E260| db $55
|15E261| db $6B
|15E262| db $AD
|15E263| db $00
|15E264| db $52
|15E265| db $15
|15E266| db $F7
|15E267| db $29

|15E268| dw $1000 ; block header
|15E26A| db $9C
|15E26B| db $3E
|15E26C| db $88
|15E26D| db $10
|15E26E| db $0C
|15E26F| db $21
|15E270| db $90
|15E271| db $31
|15E272| db $56
|15E273| db $4A
|15E274| db $1C
|15E275| db $63
|15E276| dw $087F ; copy 4 backtracking $080
|15E278| db $C8
|15E279| db $14
|15E27A| db $EA

|15E27B| dw $0800 ; block header
|15E27D| db $00
|15E27E| db $2C
|15E27F| db $01
|15E280| db $8F
|15E281| db $01
|15E282| db $F2
|15E283| db $01
|15E284| db $55
|15E285| db $02
|15E286| db $60
|15E287| db $0D
|15E288| dw $088B ; copy 4 backtracking $08C
|15E28A| db $F5
|15E28B| db $5F
|15E28C| db $2B
|15E28D| db $19

|15E28E| dw $0000 ; 8 bytes raw
|15E290| db $AF, $25, $54, $3A, $3B, $57, $FF, $7F

;===================================================================================================

data15E298:
|15E298| db $01, $0400 ; copy 1024 bytes

|15E29B| dw $3408 ; block header
|15E29D| db $02
|15E29E| db $01
|15E29F| db $00
|15E2A0| dw $3800 ; copy 10 backtracking $001
|15E2A2| db $B0
|15E2A3| db $00
|15E2A4| db $4D
|15E2A5| db $D0
|15E2A6| db $00
|15E2A7| db $02
|15E2A8| dw $0010 ; copy 3 backtracking $011
|15E2AA| db $04
|15E2AB| dw $3014 ; copy 9 backtracking $015
|15E2AD| dw $501F ; copy 13 backtracking $020
|15E2AF| db $CB
|15E2B0| db $00

|15E2B1| dw $0C28 ; block header
|15E2B3| db $53
|15E2B4| db $30
|15E2B5| db $83
|15E2B6| dw $081F ; copy 4 backtracking $020
|15E2B8| db $05
|15E2B9| dw $981F ; copy 22 backtracking $020
|15E2BB| db $A7
|15E2BC| db $00
|15E2BD| db $4A
|15E2BE| db $06
|15E2BF| dw $404E ; copy 11 backtracking $04F
|15E2C1| dw $683F ; copy 16 backtracking $040
|15E2C3| db $80
|15E2C4| db $CA
|15E2C5| db $00
|15E2C6| db $50

|15E2C7| dw $845A ; block header
|15E2C9| db $06
|15E2CA| dw $105F ; copy 5 backtracking $060
|15E2CC| db $08
|15E2CD| dw $6025 ; copy 15 backtracking $026
|15E2CF| dw $2083 ; copy 7 backtracking $084
|15E2D1| db $F8
|15E2D2| dw $7816 ; copy 18 backtracking $017
|15E2D4| db $02
|15E2D5| db $01
|15E2D6| db $15
|15E2D7| dw $383F ; copy 10 backtracking $040
|15E2D9| db $B8
|15E2DA| db $80
|15E2DB| db $4A
|15E2DC| db $B4
|15E2DD| dw $107F ; copy 5 backtracking $080

|15E2DF| dw $1A1D ; block header
|15E2E1| dw $A01F ; copy 23 backtracking $020
|15E2E3| db $BF
|15E2E4| dw $781F ; copy 18 backtracking $020
|15E2E6| dw $F85F ; copy 34 backtracking $060
|15E2E8| dw $385F ; copy 10 backtracking $060
|15E2EA| db $00
|15E2EB| db $C2
|15E2EC| db $00
|15E2ED| db $4B
|15E2EE| dw $D05F ; copy 29 backtracking $060
|15E2F0| db $CD
|15E2F1| dw $881F ; copy 20 backtracking $020
|15E2F3| dw $390B ; copy 10 backtracking $10C
|15E2F5| db $80
|15E2F6| db $BB
|15E2F7| db $80

|15E2F8| dw $2418 ; block header
|15E2FA| db $48
|15E2FB| db $E0
|15E2FC| db $01
|15E2FD| dw $4950 ; copy 12 backtracking $151
|15E2FF| dw $581F ; copy 14 backtracking $020
|15E301| db $00
|15E302| db $A6
|15E303| db $80
|15E304| db $48
|15E305| db $DC
|15E306| dw $C01F ; copy 27 backtracking $020
|15E308| db $80
|15E309| db $AA
|15E30A| dw $D81F ; copy 30 backtracking $020
|15E30C| db $00
|15E30D| db $A8

|15E30E| dw $8C0C ; block header
|15E310| db $00
|15E311| db $55
|15E312| dw $785F ; copy 18 backtracking $060
|15E314| dw $39C0 ; copy 10 backtracking $1C1
|15E316| db $80
|15E317| db $9A
|15E318| db $00
|15E319| db $48
|15E31A| db $C0
|15E31B| db $00
|15E31C| dw $09D0 ; copy 4 backtracking $1D1
|15E31E| dw $395F ; copy 10 backtracking $160
|15E320| db $02
|15E321| db $01
|15E322| db $12
|15E323| dw $39E0 ; copy 10 backtracking $1E1

|15E325| dw $2430 ; block header
|15E327| db $98
|15E328| db $80
|15E329| db $4C
|15E32A| db $B2
|15E32B| dw $713F ; copy 17 backtracking $140
|15E32D| dw $381F ; copy 10 backtracking $020
|15E32F| db $80
|15E330| db $9E
|15E331| db $00
|15E332| db $50
|15E333| dw $C81F ; copy 28 backtracking $020
|15E335| db $00
|15E336| db $B4
|15E337| dw $E01F ; copy 31 backtracking $020
|15E339| db $BD
|15E33A| db $80

|15E33B| dw $FFD2 ; block header
|15E33D| db $4E
|15E33E| dw $D03F ; copy 29 backtracking $040
|15E340| db $C2
|15E341| db $10
|15E342| dw $705F ; copy 17 backtracking $060
|15E344| db $FF
|15E345| dw $F800 ; copy 34 backtracking $001
|15E347| dw $F800 ; copy 34 backtracking $001
|15E349| dw $F800 ; copy 34 backtracking $001
|15E34B| dw $F800 ; copy 34 backtracking $001
|15E34D| dw $F800 ; copy 34 backtracking $001
|15E34F| dw $F800 ; copy 34 backtracking $001
|15E351| dw $F800 ; copy 34 backtracking $001
|15E353| dw $F800 ; copy 34 backtracking $001
|15E355| dw $F800 ; copy 34 backtracking $001
|15E357| dw $F800 ; copy 34 backtracking $001

|15E359| dw $0003 ; block header
|15E35B| dw $F800 ; copy 34 backtracking $001
|15E35D| dw $3018 ; copy 9 backtracking $019

;===================================================================================================

data15E35F:
|15E35F| db $01, $00C0 ; copy 192 bytes

|15E362| dw $0000 ; 16 bytes raw
|15E364| db $C0, $01, $00, $00, $00, $24, $00, $30
|15E36C| db $00, $40, $00, $60, $00, $60, $AD, $69

|15E374| dw $0000 ; 16 bytes raw
|15E376| db $EF, $6D, $31, $72, $73, $76, $F7, $7E
|15E37E| db $39, $7F, $7B, $7F, $BD, $7F, $FF, $7F

|15E386| dw $0004 ; block header
|15E388| db $20
|15E389| db $35
|15E38A| dw $001F ; copy 3 backtracking $020
|15E38C| db $11
|15E38D| db $60
|15E38E| db $15
|15E38F| db $C0
|15E390| db $1D
|15E391| db $20
|15E392| db $22
|15E393| db $80
|15E394| db $26
|15E395| db $30
|15E396| db $01
|15E397| db $94
|15E398| db $01

|15E399| dw $4000 ; block header
|15E39B| db $F7
|15E39C| db $01
|15E39D| db $9B
|15E39E| db $02
|15E39F| db $10
|15E3A0| db $4A
|15E3A1| db $B5
|15E3A2| db $5E
|15E3A3| db $18
|15E3A4| db $6B
|15E3A5| db $7B
|15E3A6| db $77
|15E3A7| db $FF
|15E3A8| db $7F
|15E3A9| dw $083F ; copy 4 backtracking $040
|15E3AB| db $80

|15E3AC| dw $0200 ; block header
|15E3AE| db $00
|15E3AF| db $C0
|15E3B0| db $00
|15E3B1| db $00
|15E3B2| db $01
|15E3B3| db $40
|15E3B4| db $01
|15E3B5| db $80
|15E3B6| db $01
|15E3B7| dw $004D ; copy 3 backtracking $04E
|15E3B9| db $02
|15E3BA| db $40
|15E3BB| db $02
|15E3BC| db $80
|15E3BD| db $02
|15E3BE| db $C0

|15E3BF| dw $0080 ; block header
|15E3C1| db $02
|15E3C2| db $00
|15E3C3| db $03
|15E3C4| db $40
|15E3C5| db $03
|15E3C6| db $80
|15E3C7| db $03
|15E3C8| dw $181F ; copy 6 backtracking $020
|15E3CA| db $E4
|15E3CB| db $13
|15E3CC| db $E6
|15E3CD| db $1B
|15E3CE| db $E8
|15E3CF| db $23
|15E3D0| db $EA
|15E3D1| db $2B

|15E3D2| dw $0000 ; 16 bytes raw
|15E3D4| db $EC, $33, $EE, $3B, $F0, $43, $F2, $4B
|15E3DC| db $F4, $53, $F6, $5B, $F8, $63, $FA, $6B

|15E3E4| dw $2804 ; block header
|15E3E6| db $FC
|15E3E7| db $73
|15E3E8| dw $183F ; copy 6 backtracking $040
|15E3EA| db $00
|15E3EB| db $10
|15E3EC| db $00
|15E3ED| db $18
|15E3EE| db $00
|15E3EF| db $20
|15E3F0| db $00
|15E3F1| db $28
|15E3F2| dw $0085 ; copy 3 backtracking $086
|15E3F4| db $38
|15E3F5| dw $0087 ; copy 3 backtracking $088
|15E3F7| db $48
|15E3F8| db $00

|15E3F9| dw $0088 ; block header
|15E3FB| db $50
|15E3FC| db $00
|15E3FD| db $58
|15E3FE| dw $008D ; copy 3 backtracking $08E
|15E400| db $68
|15E401| db $00
|15E402| db $70
|15E403| dw $185F ; copy 6 backtracking $060
|15E405| db $84
|15E406| db $7C
|15E407| db $C6
|15E408| db $7C
|15E409| db $08
|15E40A| db $7D
|15E40B| db $4A
|15E40C| db $7D

|15E40D| dw $0000 ; 16 bytes raw
|15E40F| db $8C, $7D, $CE, $7D, $10, $7E, $52, $7E
|15E417| db $94, $7E, $D6, $7E, $18, $7F, $5A, $7F

|15E41F| dw $0002 ; block header
|15E421| db $9C
|15E422| dw $009F ; copy 3 backtracking $0A0

;===================================================================================================

CompressedData_Palette15E424:
|15E424| db $01, $00C0 ; copy 192 bytes

|15E427| dw $0000 ; 16 bytes raw
|15E429| db $65, $42, $00, $00, $C2, $2C, $67, $41
|15E431| db $0C, $56, $B1, $6A, $08, $09, $4C, $1D

|15E439| dw $0000 ; 16 bytes raw
|15E43B| db $D0, $29, $96, $42, $2B, $00, $12, $0D
|15E443| db $75, $15, $1A, $2A, $9E, $3A, $FF, $7F

|15E44B| dw $0001 ; block header
|15E44D| dw $081F ; copy 4 backtracking $020
|15E44F| db $06
|15E450| db $22
|15E451| db $0E
|15E452| db $43
|15E453| db $89
|15E454| db $1D
|15E455| db $2E
|15E456| db $32
|15E457| db $F4
|15E458| db $4A
|15E459| db $BA
|15E45A| db $63
|15E45B| db $31
|15E45C| db $4E
|15E45D| db $F7

|15E45E| dw $0800 ; block header
|15E460| db $6E
|15E461| db $47
|15E462| db $31
|15E463| db $EC
|15E464| db $45
|15E465| db $B2
|15E466| db $5E
|15E467| db $36
|15E468| db $6F
|15E469| db $BA
|15E46A| db $7F
|15E46B| dw $181F ; copy 6 backtracking $020
|15E46D| db $46
|15E46E| db $2D
|15E46F| db $0D
|15E470| db $4A

|15E471| dw $0004 ; block header
|15E473| db $B1
|15E474| db $5A
|15E475| dw $080F ; copy 4 backtracking $010
|15E477| db $6C
|15E478| db $18
|15E479| db $14
|15E47A| db $31
|15E47B| db $9C
|15E47C| db $41
|15E47D| db $3F
|15E47E| db $52
|15E47F| db $62
|15E480| db $0C
|15E481| db $E3
|15E482| db $20
|15E483| db $89

|15E484| dw $0008 ; block header
|15E486| db $2D
|15E487| db $4F
|15E488| db $46
|15E489| dw $183F ; copy 6 backtracking $040
|15E48B| db $E3
|15E48C| db $20
|15E48D| db $46
|15E48E| db $2D
|15E48F| db $EB
|15E490| db $41
|15E491| db $B1
|15E492| db $5A
|15E493| db $56
|15E494| db $6F
|15E495| db $00
|15E496| db $01

|15E497| dw $4000 ; block header
|15E499| db $A4
|15E49A| db $01
|15E49B| db $49
|15E49C| db $02
|15E49D| db $0F
|15E49E| db $03
|15E49F| db $29
|15E4A0| db $21
|15E4A1| db $89
|15E4A2| db $25
|15E4A3| db $A1
|15E4A4| db $48
|15E4A5| db $80
|15E4A6| db $59
|15E4A7| dw $185F ; copy 6 backtracking $060
|15E4A9| db $24

|15E4AA| dw $0000 ; 16 bytes raw
|15E4AC| db $25, $C9, $39, $8F, $52, $55, $6B, $AD
|15E4B4| db $00, $52, $15, $F7, $29, $9C, $3E, $88

|15E4BC| dw $0200 ; block header
|15E4BE| db $10
|15E4BF| db $0C
|15E4C0| db $21
|15E4C1| db $90
|15E4C2| db $31
|15E4C3| db $56
|15E4C4| db $4A
|15E4C5| db $1C
|15E4C6| db $63
|15E4C7| dw $087F ; copy 4 backtracking $080
|15E4C9| db $C8
|15E4CA| db $14
|15E4CB| db $EA
|15E4CC| db $00
|15E4CD| db $2C
|15E4CE| db $01

|15E4CF| dw $0100 ; block header
|15E4D1| db $8F
|15E4D2| db $01
|15E4D3| db $F2
|15E4D4| db $01
|15E4D5| db $55
|15E4D6| db $02
|15E4D7| db $60
|15E4D8| db $0D
|15E4D9| dw $088B ; copy 4 backtracking $08C
|15E4DB| db $F5
|15E4DC| db $5F
|15E4DD| db $2B
|15E4DE| db $19
|15E4DF| db $AF
|15E4E0| db $25
|15E4E1| db $54

|15E4E2| dw $0000 ; 5 bytes raw
|15E4E4| db $3A, $3B, $57, $FF, $7F

;===================================================================================================

data15E4E9:
|15E4E9| db $01, $02E0 ; copy 736 bytes

|15E4EC| dw $3010 ; block header
|15E4EE| db $02
|15E4EF| db $01
|15E4F0| db $10
|15E4F1| db $00
|15E4F2| dw $2800 ; copy 8 backtracking $001
|15E4F4| db $80
|15E4F5| db $2D
|15E4F6| db $00
|15E4F7| db $57
|15E4F8| db $E4
|15E4F9| db $01
|15E4FA| db $02
|15E4FB| dw $300F ; copy 9 backtracking $010
|15E4FD| dw $0818 ; copy 4 backtracking $019
|15E4FF| db $02
|15E500| db $01

|15E501| dw $8282 ; block header
|15E503| db $01
|15E504| dw $381F ; copy 10 backtracking $020
|15E506| db $2B
|15E507| db $80
|15E508| db $86
|15E509| db $BC
|15E50A| db $00
|15E50B| dw $081F ; copy 4 backtracking $020
|15E50D| db $08
|15E50E| dw $901F ; copy 21 backtracking $020
|15E510| db $00
|15E511| db $26
|15E512| db $00
|15E513| db $48
|15E514| db $C0
|15E515| dw $701F ; copy 17 backtracking $020

|15E517| dw $8585 ; block header
|15E519| dw $205E ; copy 7 backtracking $05F
|15E51B| db $20
|15E51C| dw $005F ; copy 3 backtracking $060
|15E51E| db $38
|15E51F| db $80
|15E520| db $60
|15E521| db $F6
|15E522| dw $482F ; copy 12 backtracking $030
|15E524| dw $105F ; copy 5 backtracking $060
|15E526| db $05
|15E527| dw $387F ; copy 10 backtracking $080
|15E529| db $38
|15E52A| db $80
|15E52B| db $71
|15E52C| db $D8
|15E52D| dw $707F ; copy 17 backtracking $080

|15E52F| dw $3C19 ; block header
|15E531| dw $481F ; copy 12 backtracking $020
|15E533| db $00
|15E534| db $5D
|15E535| dw $781F ; copy 18 backtracking $020
|15E537| dw $38AE ; copy 10 backtracking $0AF
|15E539| db $80
|15E53A| db $32
|15E53B| db $80
|15E53C| db $80
|15E53D| db $06
|15E53E| dw $109F ; copy 5 backtracking $0A0
|15E540| dw $F800 ; copy 34 backtracking $001
|15E542| dw $F800 ; copy 34 backtracking $001
|15E544| dw $809F ; copy 19 backtracking $0A0
|15E546| db $47
|15E547| db $00

|15E548| dw $0212 ; block header
|15E54A| db $A1
|15E54B| dw $C89F ; copy 28 backtracking $0A0
|15E54D| db $00
|15E54E| db $59
|15E54F| dw $E01F ; copy 31 backtracking $020
|15E551| db $50
|15E552| db $00
|15E553| db $9D
|15E554| db $E0
|15E555| dw $C0BF ; copy 27 backtracking $0C0
|15E557| db $00
|15E558| db $2E
|15E559| db $00
|15E55A| db $7D
|15E55B| db $3A
|15E55C| db $02

|15E55D| dw $E341 ; block header
|15E55F| dw $C01F ; copy 27 backtracking $020
|15E561| db $2B
|15E562| db $00
|15E563| db $4F
|15E564| db $30
|15E565| db $83
|15E566| dw $099F ; copy 4 backtracking $1A0
|15E568| db $07
|15E569| dw $419F ; copy 11 backtracking $1A0
|15E56B| dw $41BF ; copy 11 backtracking $1C0
|15E56D| db $2C
|15E56E| db $00
|15E56F| db $6C
|15E570| dw $783F ; copy 18 backtracking $040
|15E572| dw $39DF ; copy 10 backtracking $1E0
|15E574| dw $005F ; copy 3 backtracking $060

|15E576| dw $1096 ; block header
|15E578| db $68
|15E579| dw $C81F ; copy 28 backtracking $020
|15E57B| dw $01FF ; copy 3 backtracking $200
|15E57D| db $62
|15E57E| dw $D81F ; copy 30 backtracking $020
|15E580| db $80
|15E581| db $53
|15E582| dw $D05F ; copy 29 backtracking $060
|15E584| db $32
|15E585| db $00
|15E586| db $50
|15E587| db $3C
|15E588| dw $C85F ; copy 28 backtracking $060
|15E58A| db $27
|15E58B| db $00
|15E58C| db $79

|15E58D| dw $8426 ; block header
|15E58F| db $40
|15E590| dw $619E ; copy 15 backtracking $19F
|15E592| dw $581F ; copy 14 backtracking $020
|15E594| db $80
|15E595| db $5C
|15E596| dw $D01F ; copy 29 backtracking $020
|15E598| db $32
|15E599| db $80
|15E59A| db $83
|15E59B| db $F4
|15E59C| dw $C23F ; copy 27 backtracking $240
|15E59E| db $00
|15E59F| db $53
|15E5A0| db $00
|15E5A1| db $9E
|15E5A2| dw $0A9F ; copy 4 backtracking $2A0

|15E5A4| dw $0001 ; block header
|15E5A6| dw $3A9D ; copy 10 backtracking $29E
|15E5A8| db $00
|15E5A9| db $00

;===================================================================================================

data15E5AA:
|15E5AA| db $01, $0400 ; copy 1024 bytes

|15E5AD| dw $3808 ; block header
|15E5AF| db $02
|15E5B0| db $01
|15E5B1| db $00
|15E5B2| dw $3000 ; copy 9 backtracking $001
|15E5B4| db $80
|15E5B5| db $41
|15E5B6| db $00
|15E5B7| db $54
|15E5B8| db $06
|15E5B9| db $00
|15E5BA| db $02
|15E5BB| dw $0010 ; copy 3 backtracking $011
|15E5BD| dw $3814 ; copy 10 backtracking $015
|15E5BF| dw $481F ; copy 12 backtracking $020
|15E5C1| db $00
|15E5C2| db $52

|15E5C3| dw $8514 ; block header
|15E5C5| db $00
|15E5C6| db $49
|15E5C7| dw $181F ; copy 6 backtracking $020
|15E5C9| db $06
|15E5CA| dw $981F ; copy 22 backtracking $020
|15E5CC| db $73
|15E5CD| db $00
|15E5CE| db $4F
|15E5CF| dw $183F ; copy 6 backtracking $040
|15E5D1| db $08
|15E5D2| dw $983F ; copy 22 backtracking $040
|15E5D4| db $6C
|15E5D5| db $00
|15E5D6| db $48
|15E5D7| db $C0
|15E5D8| dw $105B ; copy 5 backtracking $05C

|15E5DA| dw $4705 ; block header
|15E5DC| dw $481F ; copy 12 backtracking $020
|15E5DE| db $10
|15E5DF| dw $387F ; copy 10 backtracking $080
|15E5E1| db $3A
|15E5E2| db $80
|15E5E3| db $51
|15E5E4| db $E8
|15E5E5| db $01
|15E5E6| dw $087F ; copy 4 backtracking $080
|15E5E8| dw $3893 ; copy 10 backtracking $094
|15E5EA| dw $501F ; copy 13 backtracking $020
|15E5EC| db $4B
|15E5ED| db $80
|15E5EE| db $50
|15E5EF| dw $C81F ; copy 28 backtracking $020
|15E5F1| db $00

|15E5F2| dw $1048 ; block header
|15E5F4| db $51
|15E5F5| db $80
|15E5F6| db $4F
|15E5F7| dw $D03F ; copy 29 backtracking $040
|15E5F9| db $6A
|15E5FA| db $00
|15E5FB| dw $D83F ; copy 30 backtracking $040
|15E5FD| db $43
|15E5FE| db $80
|15E5FF| db $4F
|15E600| db $36
|15E601| db $02
|15E602| dw $C05F ; copy 27 backtracking $060
|15E604| db $48
|15E605| db $80
|15E606| db $4D

|15E607| dw $EC22 ; block header
|15E609| db $3A
|15E60A| dw $C81F ; copy 28 backtracking $020
|15E60C| db $4E
|15E60D| db $80
|15E60E| db $4B
|15E60F| dw $D01F ; copy 29 backtracking $020
|15E611| db $5E
|15E612| db $00
|15E613| db $53
|15E614| db $3E
|15E615| dw $5150 ; copy 13 backtracking $151
|15E617| dw $60FF ; copy 15 backtracking $100
|15E619| db $62
|15E61A| dw $087F ; copy 4 backtracking $080
|15E61C| dw $581F ; copy 14 backtracking $020
|15E61E| dw $F800 ; copy 34 backtracking $001

|15E620| dw $8611 ; block header
|15E622| dw $D803 ; copy 30 backtracking $004
|15E624| db $02
|15E625| db $01
|15E626| db $05
|15E627| dw $413F ; copy 11 backtracking $140
|15E629| db $00
|15E62A| db $56
|15E62B| db $D4
|15E62C| db $01
|15E62D| dw $687F ; copy 16 backtracking $080
|15E62F| dw $381F ; copy 10 backtracking $020
|15E631| db $00
|15E632| db $56
|15E633| db $00
|15E634| db $57
|15E635| dw $C81F ; copy 28 backtracking $020

|15E637| dw $F060 ; block header
|15E639| db $80
|15E63A| db $6F
|15E63B| db $00
|15E63C| db $50
|15E63D| db $D0
|15E63E| dw $703F ; copy 17 backtracking $040
|15E640| dw $421F ; copy 11 backtracking $220
|15E642| db $53
|15E643| db $00
|15E644| db $4B
|15E645| db $30
|15E646| db $83
|15E647| dw $59BF ; copy 14 backtracking $1C0
|15E649| dw $F800 ; copy 34 backtracking $001
|15E64B| dw $F800 ; copy 34 backtracking $001
|15E64D| dw $F800 ; copy 34 backtracking $001

|15E64F| dw $1F7F ; block header
|15E651| dw $F800 ; copy 34 backtracking $001
|15E653| dw $F800 ; copy 34 backtracking $001
|15E655| dw $F800 ; copy 34 backtracking $001
|15E657| dw $F800 ; copy 34 backtracking $001
|15E659| dw $F800 ; copy 34 backtracking $001
|15E65B| dw $6811 ; copy 16 backtracking $012
|15E65D| dw $69ED ; copy 16 backtracking $1EE
|15E65F| db $86
|15E660| dw $137F ; copy 5 backtracking $380
|15E662| dw $F800 ; copy 34 backtracking $001
|15E664| dw $F83F ; copy 34 backtracking $040
|15E666| dw $F800 ; copy 34 backtracking $001
|15E668| dw $0800 ; copy 4 backtracking $001

;===================================================================================================

data15E66A:
|15E66A| db $01, $0400 ; copy 1024 bytes

|15E66D| dw $3408 ; block header
|15E66F| db $02
|15E670| db $01
|15E671| db $00
|15E672| dw $3800 ; copy 10 backtracking $001
|15E674| db $5D
|15E675| db $00
|15E676| db $8C
|15E677| db $10
|15E678| db $00
|15E679| db $02
|15E67A| dw $0010 ; copy 3 backtracking $011
|15E67C| db $07
|15E67D| dw $3014 ; copy 9 backtracking $015
|15E67F| dw $501F ; copy 13 backtracking $020
|15E681| db $95
|15E682| db $80

|15E683| dw $8A1C ; block header
|15E685| db $91
|15E686| db $06
|15E687| dw $101F ; copy 5 backtracking $020
|15E689| dw $3833 ; copy 10 backtracking $034
|15E68B| dw $483F ; copy 12 backtracking $040
|15E68D| db $80
|15E68E| db $4E
|15E68F| db $80
|15E690| db $8A
|15E691| dw $183F ; copy 6 backtracking $040
|15E693| db $04
|15E694| dw $981F ; copy 22 backtracking $020
|15E696| db $7C
|15E697| db $00
|15E698| db $90
|15E699| dw $185F ; copy 6 backtracking $060

|15E69B| dw $2142 ; block header
|15E69D| db $06
|15E69E| dw $983F ; copy 22 backtracking $040
|15E6A0| db $58
|15E6A1| db $00
|15E6A2| db $88
|15E6A3| db $C0
|15E6A4| dw $107F ; copy 5 backtracking $080
|15E6A6| db $08
|15E6A7| dw $987F ; copy 22 backtracking $080
|15E6A9| db $89
|15E6AA| db $00
|15E6AB| db $88
|15E6AC| db $BC
|15E6AD| dw $C81F ; copy 28 backtracking $020
|15E6AF| db $4C
|15E6B0| db $00

|15E6B1| dw $2918 ; block header
|15E6B3| db $8D
|15E6B4| db $7E
|15E6B5| db $02
|15E6B6| dw $385B ; copy 10 backtracking $05C
|15E6B8| dw $709F ; copy 17 backtracking $0A0
|15E6BA| db $57
|15E6BB| db $00
|15E6BC| db $8F
|15E6BD| dw $C81F ; copy 28 backtracking $020
|15E6BF| db $00
|15E6C0| db $69
|15E6C1| dw $E03F ; copy 31 backtracking $040
|15E6C3| db $6E
|15E6C4| dw $D83F ; copy 30 backtracking $040
|15E6C6| db $80
|15E6C7| db $74

|15E6C8| dw $FA14 ; block header
|15E6CA| db $00
|15E6CB| db $8B
|15E6CC| dw $D05F ; copy 29 backtracking $060
|15E6CE| db $7E
|15E6CF| dw $D89F ; copy 30 backtracking $0A0
|15E6D1| db $00
|15E6D2| db $67
|15E6D3| db $00
|15E6D4| db $8C
|15E6D5| dw $68BF ; copy 16 backtracking $0C0
|15E6D7| db $FF
|15E6D8| dw $F800 ; copy 34 backtracking $001
|15E6DA| dw $F800 ; copy 34 backtracking $001
|15E6DC| dw $F800 ; copy 34 backtracking $001
|15E6DE| dw $B008 ; copy 25 backtracking $009
|15E6E0| dw $521F ; copy 13 backtracking $220

|15E6E2| dw $8860 ; block header
|15E6E4| db $40
|15E6E5| db $00
|15E6E6| db $94
|15E6E7| db $E0
|15E6E8| db $01
|15E6E9| dw $4A30 ; copy 12 backtracking $231
|15E6EB| dw $61FF ; copy 15 backtracking $200
|15E6ED| db $41
|15E6EE| db $00
|15E6EF| db $88
|15E6F0| db $DC
|15E6F1| dw $C81F ; copy 28 backtracking $020
|15E6F3| db $61
|15E6F4| db $00
|15E6F5| db $8B
|15E6F6| dw $C81F ; copy 28 backtracking $020

|15E6F8| dw $4420 ; block header
|15E6FA| db $00
|15E6FB| db $71
|15E6FC| db $80
|15E6FD| db $90
|15E6FE| db $D8
|15E6FF| dw $C81F ; copy 28 backtracking $020
|15E701| db $78
|15E702| db $00
|15E703| db $8F
|15E704| db $D4
|15E705| dw $C87F ; copy 28 backtracking $080
|15E707| db $43
|15E708| db $00
|15E709| db $96
|15E70A| dw $C81F ; copy 28 backtracking $020
|15E70C| db $00

|15E70D| dw $FFE0 ; block header
|15E70F| db $65
|15E710| db $00
|15E711| db $93
|15E712| db $30
|15E713| db $83
|15E714| dw $0ADF ; copy 4 backtracking $2E0
|15E716| dw $3AF4 ; copy 10 backtracking $2F5
|15E718| dw $587F ; copy 14 backtracking $080
|15E71A| dw $781F ; copy 18 backtracking $020
|15E71C| dw $F921 ; copy 34 backtracking $122
|15E71E| dw $F800 ; copy 34 backtracking $001
|15E720| dw $F800 ; copy 34 backtracking $001
|15E722| dw $F800 ; copy 34 backtracking $001
|15E724| dw $F800 ; copy 34 backtracking $001
|15E726| dw $F800 ; copy 34 backtracking $001
|15E728| dw $880D ; copy 20 backtracking $00E

;===================================================================================================

data15E72A:
|15E72A| db $01, $0600 ; copy 1536 bytes

|15E72D| dw $FFDA ; block header
|15E72F| db $00
|15E730| dw $4000 ; copy 11 backtracking $001
|15E732| db $09
|15E733| dw $1001 ; copy 5 backtracking $002
|15E735| dw $0811 ; copy 4 backtracking $012
|15E737| db $03
|15E738| dw $2001 ; copy 7 backtracking $002
|15E73A| dw $681B ; copy 16 backtracking $01C
|15E73C| dw $381F ; copy 10 backtracking $020
|15E73E| dw $3805 ; copy 10 backtracking $006
|15E740| dw $781F ; copy 18 backtracking $020
|15E742| dw $3847 ; copy 10 backtracking $048
|15E744| dw $585B ; copy 14 backtracking $05C
|15E746| dw $2853 ; copy 8 backtracking $054
|15E748| dw $185D ; copy 6 backtracking $05E
|15E74A| dw $482B ; copy 12 backtracking $02C

|15E74C| dw $FFFF ; block header
|15E74E| dw $485B ; copy 12 backtracking $05C
|15E750| dw $8891 ; copy 20 backtracking $092
|15E752| dw $B821 ; copy 26 backtracking $022
|15E754| dw $F800 ; copy 34 backtracking $001
|15E756| dw $F800 ; copy 34 backtracking $001
|15E758| dw $48F1 ; copy 12 backtracking $0F2
|15E75A| dw $4807 ; copy 12 backtracking $008
|15E75C| dw $F81F ; copy 34 backtracking $020
|15E75E| dw $9857 ; copy 22 backtracking $058
|15E760| dw $58D3 ; copy 14 backtracking $0D4
|15E762| dw $D8B7 ; copy 30 backtracking $0B8
|15E764| dw $88F9 ; copy 20 backtracking $0FA
|15E766| dw $4969 ; copy 12 backtracking $16A
|15E768| dw $884B ; copy 20 backtracking $04C
|15E76A| dw $E81F ; copy 32 backtracking $020
|15E76C| dw $88BF ; copy 20 backtracking $0C0

|15E76E| dw $FFFF ; block header
|15E770| dw $B965 ; copy 26 backtracking $166
|15E772| dw $B8C7 ; copy 26 backtracking $0C8
|15E774| dw $F800 ; copy 34 backtracking $001
|15E776| dw $2A2B ; copy 8 backtracking $22C
|15E778| dw $1A3D ; copy 6 backtracking $23E
|15E77A| dw $89BD ; copy 20 backtracking $1BE
|15E77C| dw $3A47 ; copy 10 backtracking $248
|15E77E| dw $3897 ; copy 10 backtracking $098
|15E780| dw $2A5D ; copy 8 backtracking $25E
|15E782| dw $5A25 ; copy 14 backtracking $226
|15E784| dw $1A1F ; copy 6 backtracking $220
|15E786| dw $6A8F ; copy 16 backtracking $290
|15E788| dw $38A3 ; copy 10 backtracking $0A4
|15E78A| dw $781F ; copy 18 backtracking $020
|15E78C| dw $2A45 ; copy 8 backtracking $246
|15E78E| dw $0A59 ; copy 4 backtracking $25A

|15E790| dw $FFFF ; block header
|15E792| dw $883F ; copy 20 backtracking $040
|15E794| dw $3AD3 ; copy 10 backtracking $2D4
|15E796| dw $183F ; copy 6 backtracking $040
|15E798| dw $4851 ; copy 12 backtracking $052
|15E79A| dw $9A79 ; copy 22 backtracking $27A
|15E79C| dw $C81F ; copy 28 backtracking $020
|15E79E| dw $9AA3 ; copy 22 backtracking $2A4
|15E7A0| dw $F81F ; copy 34 backtracking $020
|15E7A2| dw $D81F ; copy 30 backtracking $020
|15E7A4| dw $3B69 ; copy 10 backtracking $36A
|15E7A6| dw $7911 ; copy 18 backtracking $112
|15E7A8| dw $FAAD ; copy 34 backtracking $2AE
|15E7AA| dw $F9BB ; copy 34 backtracking $1BC
|15E7AC| dw $F800 ; copy 34 backtracking $001
|15E7AE| dw $193D ; copy 6 backtracking $13E
|15E7B0| dw $5BFF ; copy 14 backtracking $400

|15E7B2| dw $FFFF ; block header
|15E7B4| dw $5B7B ; copy 14 backtracking $37C
|15E7B6| dw $681F ; copy 16 backtracking $020
|15E7B8| dw $1BC9 ; copy 6 backtracking $3CA
|15E7BA| dw $A81F ; copy 24 backtracking $020
|15E7BC| dw $2BDB ; copy 8 backtracking $3DC
|15E7BE| dw $2C41 ; copy 8 backtracking $442
|15E7C0| dw $299D ; copy 8 backtracking $19E
|15E7C2| dw $3985 ; copy 10 backtracking $186
|15E7C4| dw $59F9 ; copy 14 backtracking $1FA
|15E7C6| dw $481F ; copy 12 backtracking $020
|15E7C8| dw $4A13 ; copy 12 backtracking $214
|15E7CA| dw $587F ; copy 14 backtracking $080
|15E7CC| dw $881F ; copy 20 backtracking $020
|15E7CE| dw $385F ; copy 10 backtracking $060
|15E7D0| dw $2C5B ; copy 8 backtracking $45C
|15E7D2| dw $4C75 ; copy 12 backtracking $476

|15E7D4| dw $03FF ; block header
|15E7D6| dw $487F ; copy 12 backtracking $080
|15E7D8| dw $881F ; copy 20 backtracking $020
|15E7DA| dw $F800 ; copy 34 backtracking $001
|15E7DC| dw $F800 ; copy 34 backtracking $001
|15E7DE| dw $F800 ; copy 34 backtracking $001
|15E7E0| dw $F800 ; copy 34 backtracking $001
|15E7E2| dw $F800 ; copy 34 backtracking $001
|15E7E4| dw $F800 ; copy 34 backtracking $001
|15E7E6| dw $F800 ; copy 34 backtracking $001
|15E7E8| dw $A800 ; copy 24 backtracking $001

;===================================================================================================

data15E7EA:
|15E7EA| db $01, $02E0 ; copy 736 bytes

|15E7ED| dw $3810 ; block header
|15E7EF| db $02
|15E7F0| db $01
|15E7F1| db $10
|15E7F2| db $00
|15E7F3| dw $3000 ; copy 9 backtracking $001
|15E7F5| db $D2
|15E7F6| db $00
|15E7F7| db $86
|15E7F8| db $3A
|15E7F9| db $02
|15E7FA| db $01
|15E7FB| dw $380F ; copy 10 backtracking $010
|15E7FD| dw $0019 ; copy 3 backtracking $01A
|15E7FF| dw $501F ; copy 13 backtracking $020
|15E801| db $D0
|15E802| db $80

|15E803| dw $8522 ; block header
|15E805| db $7F
|15E806| dw $D01F ; copy 29 backtracking $020
|15E808| db $CE
|15E809| db $80
|15E80A| db $7A
|15E80B| dw $D03F ; copy 29 backtracking $040
|15E80D| db $D2
|15E80E| db $00
|15E80F| dw $801F ; copy 19 backtracking $020
|15E811| db $05
|15E812| dw $487F ; copy 12 backtracking $080
|15E814| db $76
|15E815| db $E0
|15E816| db $01
|15E817| db $02
|15E818| dw $507F ; copy 13 backtracking $080

|15E81A| dw $3061 ; block header
|15E81C| dw $488C ; copy 12 backtracking $08D
|15E81E| db $80
|15E81F| db $38
|15E820| db $00
|15E821| db $5D
|15E822| dw $681C ; copy 16 backtracking $01D
|15E824| dw $48BF ; copy 12 backtracking $0C0
|15E826| db $80
|15E827| db $CF
|15E828| db $00
|15E829| db $83
|15E82A| db $E4
|15E82B| dw $58BE ; copy 14 backtracking $0BF
|15E82D| dw $F000 ; copy 33 backtracking $001
|15E82F| db $02
|15E830| db $01

|15E831| dw $83A1 ; block header
|15E833| dw $40EF ; copy 11 backtracking $0F0
|15E835| db $CC
|15E836| db $00
|15E837| db $76
|15E838| db $BC
|15E839| dw $110D ; copy 5 backtracking $10E
|15E83B| db $08
|15E83C| dw $F838 ; copy 34 backtracking $039
|15E83E| dw $311F ; copy 9 backtracking $120
|15E840| dw $412E ; copy 11 backtracking $12F
|15E842| db $CC
|15E843| db $00
|15E844| db $69
|15E845| db $06
|15E846| db $00
|15E847| dw $58BF ; copy 14 backtracking $0C0

|15E849| dw $29D5 ; block header
|15E84B| dw $514E ; copy 13 backtracking $14F
|15E84D| db $D4
|15E84E| dw $281F ; copy 8 backtracking $020
|15E850| db $07
|15E851| dw $A81F ; copy 24 backtracking $020
|15E853| db $67
|15E854| dw $183F ; copy 6 backtracking $040
|15E856| dw $3983 ; copy 10 backtracking $184
|15E858| dw $605F ; copy 15 backtracking $060
|15E85A| db $67
|15E85B| db $10
|15E85C| dw $105F ; copy 5 backtracking $060
|15E85E| db $06
|15E85F| dw $993F ; copy 22 backtracking $140
|15E861| db $50
|15E862| db $80

|15E863| dw $420C ; block header
|15E865| db $B6
|15E866| db $DC
|15E867| dw $613F ; copy 15 backtracking $140
|15E869| dw $495F ; copy 12 backtracking $160
|15E86B| db $80
|15E86C| db $52
|15E86D| db $80
|15E86E| db $B3
|15E86F| db $D8
|15E870| dw $C01F ; copy 27 backtracking $020
|15E872| db $00
|15E873| db $4D
|15E874| db $80
|15E875| db $B1
|15E876| dw $D01F ; copy 29 backtracking $020
|15E878| db $4B

|15E879| dw $E18C ; block header
|15E87B| db $80
|15E87C| db $B1
|15E87D| dw $699F ; copy 16 backtracking $1A0
|15E87F| dw $505F ; copy 13 backtracking $060
|15E881| db $54
|15E882| db $00
|15E883| db $B3
|15E884| dw $781F ; copy 18 backtracking $020
|15E886| dw $424F ; copy 11 backtracking $250
|15E888| db $4C
|15E889| db $00
|15E88A| db $C9
|15E88B| db $BC
|15E88C| dw $111F ; copy 5 backtracking $120
|15E88E| dw $395F ; copy 10 backtracking $160
|15E890| dw $517F ; copy 13 backtracking $180

|15E892| dw $1108 ; block header
|15E894| db $54
|15E895| db $00
|15E896| db $C1
|15E897| dw $C81F ; copy 28 backtracking $020
|15E899| db $80
|15E89A| db $4B
|15E89B| db $80
|15E89C| db $B2
|15E89D| dw $D03F ; copy 29 backtracking $040
|15E89F| db $53
|15E8A0| db $00
|15E8A1| db $9E
|15E8A2| dw $685F ; copy 16 backtracking $060

;===================================================================================================

data15E8A4:
|15E8A4| db $01, $03F8 ; copy 1016 bytes

|15E8A7| dw $FFFE ; block header
|15E8A9| db $00
|15E8AA| dw $F800 ; copy 34 backtracking $001
|15E8AC| dw $F800 ; copy 34 backtracking $001
|15E8AE| dw $F800 ; copy 34 backtracking $001
|15E8B0| dw $F800 ; copy 34 backtracking $001
|15E8B2| dw $F800 ; copy 34 backtracking $001
|15E8B4| dw $F800 ; copy 34 backtracking $001
|15E8B6| dw $F800 ; copy 34 backtracking $001
|15E8B8| dw $F800 ; copy 34 backtracking $001
|15E8BA| dw $F800 ; copy 34 backtracking $001
|15E8BC| dw $F800 ; copy 34 backtracking $001
|15E8BE| dw $F800 ; copy 34 backtracking $001
|15E8C0| dw $F800 ; copy 34 backtracking $001
|15E8C2| dw $F800 ; copy 34 backtracking $001
|15E8C4| dw $F800 ; copy 34 backtracking $001
|15E8C6| dw $F800 ; copy 34 backtracking $001

|15E8C8| dw $8047 ; block header
|15E8CA| dw $F800 ; copy 34 backtracking $001
|15E8CC| dw $F800 ; copy 34 backtracking $001
|15E8CE| dw $B008 ; copy 25 backtracking $009
|15E8D0| db $48
|15E8D1| db $6F
|15E8D2| db $01
|15E8D3| dw $A024 ; copy 23 backtracking $025
|15E8D5| db $7D
|15E8D6| db $70
|15E8D7| db $6E
|15E8D8| db $17
|15E8D9| db $80
|15E8DA| db $2E
|15E8DB| db $E9
|15E8DC| db $85
|15E8DD| dw $A843 ; copy 24 backtracking $044

|15E8DF| dw $0080 ; block header
|15E8E1| db $74
|15E8E2| db $59
|15E8E3| db $73
|15E8E4| db $17
|15E8E5| db $89
|15E8E6| db $2E
|15E8E7| db $D6
|15E8E8| dw $A83E ; copy 24 backtracking $03F
|15E8EA| db $00
|15E8EB| db $C5
|15E8EC| db $6E
|15E8ED| db $74
|15E8EE| db $17
|15E8EF| db $8A
|15E8F0| db $2E
|15E8F1| db $05

|15E8F2| dw $0402 ; block header
|15E8F4| db $2B
|15E8F5| dw $A883 ; copy 24 backtracking $084
|15E8F7| db $13
|15E8F8| db $6A
|15E8F9| db $75
|15E8FA| db $17
|15E8FB| db $8D
|15E8FC| db $2E
|15E8FD| db $06
|15E8FE| db $02
|15E8FF| dw $A8A3 ; copy 24 backtracking $0A4
|15E901| db $1C
|15E902| db $59
|15E903| db $79
|15E904| db $17
|15E905| db $8E

|15E906| dw $0200 ; block header
|15E908| db $2E
|15E909| db $20
|15E90A| db $99
|15E90B| db $00
|15E90C| db $00
|15E90D| db $56
|15E90E| db $54
|15E90F| db $35
|15E910| db $32
|15E911| dw $88C9 ; copy 20 backtracking $0CA
|15E913| db $8B
|15E914| db $17
|15E915| db $98
|15E916| db $2E
|15E917| db $A0
|15E918| db $0C

|15E919| dw $1003 ; block header
|15E91B| dw $081F ; copy 4 backtracking $020
|15E91D| dw $98E7 ; copy 22 backtracking $0E8
|15E91F| db $8B
|15E920| db $17
|15E921| db $99
|15E922| db $2E
|15E923| db $D8
|15E924| db $0D
|15E925| db $00
|15E926| db $00
|15E927| db $33
|15E928| db $56
|15E929| dw $9907 ; copy 22 backtracking $108
|15E92B| db $93
|15E92C| db $17
|15E92D| db $9A

|15E92E| dw $1414 ; block header
|15E930| db $2E
|15E931| db $42
|15E932| dw $00FE ; copy 3 backtracking $0FF
|15E934| db $33
|15E935| dw $A03F ; copy 23 backtracking $040
|15E937| db $93
|15E938| db $17
|15E939| db $9B
|15E93A| db $2E
|15E93B| db $35
|15E93C| dw $081F ; copy 4 backtracking $020
|15E93E| db $4E
|15E93F| dw $A83F ; copy 24 backtracking $040
|15E941| db $9C
|15E942| db $2E
|15E943| db $D1

|15E944| dw $0409 ; block header
|15E946| dw $0162 ; copy 3 backtracking $163
|15E948| db $42
|15E949| db $41
|15E94A| dw $9967 ; copy 22 backtracking $168
|15E94C| db $2A
|15E94D| db $18
|15E94E| db $9D
|15E94F| db $2E
|15E950| db $60
|15E951| db $80
|15E952| dw $B983 ; copy 26 backtracking $184
|15E954| db $B5
|15E955| db $18
|15E956| db $A6
|15E957| db $2E
|15E958| db $25

|15E959| dw $0002 ; block header
|15E95B| db $0E
|15E95C| dw $B9A3 ; copy 26 backtracking $1A4

;===================================================================================================

data15E95E:
|15E95E| db $01, $00C0 ; copy 192 bytes

|15E961| dw $0002 ; block header
|15E963| db $00
|15E964| dw $0000 ; copy 3 backtracking $001
|15E966| db $C6
|15E967| db $28
|15E968| db $08
|15E969| db $31
|15E96A| db $65
|15E96B| db $01
|15E96C| db $C5
|15E96D| db $01
|15E96E| db $04
|15E96F| db $00
|15E970| db $0D
|15E971| db $00
|15E972| db $91
|15E973| db $00

|15E974| dw $1020 ; block header
|15E976| db $33
|15E977| db $01
|15E978| db $D5
|15E979| db $01
|15E97A| db $02
|15E97B| dw $0009 ; copy 3 backtracking $00A
|15E97D| db $F1
|15E97E| db $08
|15E97F| db $71
|15E980| db $19
|15E981| db $18
|15E982| db $03
|15E983| dw $081F ; copy 4 backtracking $020
|15E985| db $40
|15E986| db $18
|15E987| db $82

|15E988| dw $0000 ; 16 bytes raw
|15E98A| db $20, $82, $3C, $C4, $4C, $02, $00, $04
|15E992| db $00, $88, $00, $0A, $01, $6E, $01, $F1

|15E99A| dw $0200 ; block header
|15E99C| db $01
|15E99D| db $8C
|15E99E| db $4D
|15E99F| db $CE
|15E9A0| db $55
|15E9A1| db $52
|15E9A2| db $62
|15E9A3| db $D6
|15E9A4| db $6E
|15E9A5| dw $283F ; copy 8 backtracking $040
|15E9A7| db $4A
|15E9A8| db $39
|15E9A9| db $6B
|15E9AA| db $3D
|15E9AB| db $AD
|15E9AC| db $45

|15E9AD| dw $0000 ; 16 bytes raw
|15E9AF| db $0F, $2E, $93, $3E, $17, $4F, $81, $1C
|15E9B7| db $A3, $24, $46, $19, $88, $21, $CA, $29

|15E9BF| dw $0004 ; block header
|15E9C1| db $9C
|15E9C2| db $5F
|15E9C3| dw $481F ; copy 12 backtracking $020
|15E9C5| db $06
|15E9C6| db $00
|15E9C7| db $2C
|15E9C8| db $00
|15E9C9| db $D2
|15E9CA| db $14
|15E9CB| db $20
|15E9CC| db $04
|15E9CD| db $24
|15E9CE| db $25
|15E9CF| db $A8
|15E9D0| db $35
|15E9D1| db $2C

|15E9D2| dw $0080 ; block header
|15E9D4| db $46
|15E9D5| db $B0
|15E9D6| db $56
|15E9D7| db $34
|15E9D8| db $67
|15E9D9| db $D6
|15E9DA| db $6A
|15E9DB| dw $087F ; copy 4 backtracking $080
|15E9DD| db $A2
|15E9DE| db $10
|15E9DF| db $68
|15E9E0| db $29
|15E9E1| db $4F
|15E9E2| db $46
|15E9E3| db $15
|15E9E4| db $5F

|15E9E5| dw $0000 ; 16 bytes raw
|15E9E7| db $04, $00, $47, $00, $CC, $0C, $71, $21
|15E9EF| db $04, $00, $66, $00, $A7, $00, $0B, $01

|15E9F7| dw $0084 ; block header
|15E9F9| db $8E
|15E9FA| db $01
|15E9FB| dw $181F ; copy 6 backtracking $020
|15E9FD| db $00
|15E9FE| db $14
|15E9FF| db $00
|15EA00| db $28
|15EA01| dw $087F ; copy 4 backtracking $080
|15EA03| db $23
|15EA04| db $04
|15EA05| db $65
|15EA06| db $0C
|15EA07| db $A7
|15EA08| db $14
|15EA09| db $E9
|15EA0A| db $1C

|15EA0B| dw $0040 ; block header
|15EA0D| db $4A
|15EA0E| db $21
|15EA0F| db $EF
|15EA10| db $39
|15EA11| db $A3
|15EA12| db $00
|15EA13| dw $08B1 ; copy 4 backtracking $0B2
|15EA15| db $D6
|15EA16| db $6A

;===================================================================================================

data15EA17:
|15EA17| db $01, $00C0 ; copy 192 bytes

|15EA1A| dw $0000 ; 16 bytes raw
|15EA1C| db $0C, $77, $21, $04, $A0, $36, $40, $4F
|15EA24| db $09, $00, $0D, $00, $10, $00, $55, $08

|15EA2C| dw $0000 ; 16 bytes raw
|15EA2E| db $D8, $18, $7A, $29, $81, $08, $C3, $10
|15EA36| db $47, $21, $89, $29, $EC, $35, $FF, $7F

|15EA3E| dw $0000 ; 16 bytes raw
|15EA40| db $D5, $3A, $21, $04, $63, $04, $C6, $0C
|15EA48| db $29, $15, $6B, $25, $AD, $2D, $10, $3A

|15EA50| dw $0184 ; block header
|15EA52| db $FF
|15EA53| db $7F
|15EA54| dw $5801 ; copy 14 backtracking $002
|15EA56| db $EC
|15EA57| db $32
|15EA58| db $42
|15EA59| db $08
|15EA5A| dw $0813 ; copy 4 backtracking $014
|15EA5C| dw $483F ; copy 12 backtracking $040
|15EA5E| db $A9
|15EA5F| db $08
|15EA60| db $ED
|15EA61| db $00
|15EA62| db $71
|15EA63| db $01
|15EA64| db $D4

|15EA65| dw $0000 ; 16 bytes raw
|15EA67| db $01, $38, $02, $BC, $02, $1B, $31, $21
|15EA6F| db $04, $E9, $00, $6D, $0D, $F1, $11, $55

|15EA77| dw $0800 ; block header
|15EA79| db $1E
|15EA7A| db $C6
|15EA7B| db $18
|15EA7C| db $08
|15EA7D| db $21
|15EA7E| db $4A
|15EA7F| db $2D
|15EA80| db $8C
|15EA81| db $41
|15EA82| db $EF
|15EA83| db $49
|15EA84| dw $0869 ; copy 4 backtracking $06A
|15EA86| db $FA
|15EA87| db $1C
|15EA88| db $7A
|15EA89| db $29

|15EA8A| dw $0040 ; block header
|15EA8C| db $FF
|15EA8D| db $7F
|15EA8E| db $DF
|15EA8F| db $5A
|15EA90| db $21
|15EA91| db $04
|15EA92| dw $1853 ; copy 6 backtracking $054
|15EA94| db $45
|15EA95| db $00
|15EA96| db $88
|15EA97| db $00
|15EA98| db $AA
|15EA99| db $04
|15EA9A| db $0D
|15EA9B| db $0D
|15EA9C| db $13

|15EA9D| dw $0000 ; 16 bytes raw
|15EA9F| db $2E, $C9, $08, $0C, $11, $4E, $15, $91
|15EAA7| db $1D, $97, $3E, $FF, $7F, $00, $7C, $21

|15EAAF| dw $0000 ; 16 bytes raw
|15EAB1| db $04, $03, $01, $A5, $05, $07, $0E, $68
|15EAB9| db $12, $E9, $1A, $4B, $23, $10, $7E, $52

|15EAC1| dw $0000 ; 13 bytes raw
|15EAC3| db $7E, $94, $7E, $D6, $7E, $18, $7F, $5A
|15EACB| db $7F, $9C, $7F, $DE, $7F

;===================================================================================================

data15EAD0:
|15EAD0| db $01, $00C0 ; copy 192 bytes

|15EAD3| dw $0000 ; 16 bytes raw
|15EAD5| db $65, $42, $00, $00, $20, $01, $E0, $01
|15EADD| db $C7, $02, $F0, $03, $40, $25, $02, $3E

|15EAE5| dw $0000 ; 16 bytes raw
|15EAE7| db $88, $4E, $D0, $77, $26, $01, $CB, $09
|15EAEF| db $70, $1E, $36, $37, $FE, $57, $FF, $7F

|15EAF7| dw $0001 ; block header
|15EAF9| dw $081F ; copy 4 backtracking $020
|15EAFB| db $EB
|15EAFC| db $04
|15EAFD| db $B1
|15EAFE| db $1D
|15EAFF| db $77
|15EB00| db $36
|15EB01| db $5E
|15EB02| db $53
|15EB03| db $E7
|15EB04| db $0C
|15EB05| db $6B
|15EB06| db $1D
|15EB07| db $10
|15EB08| db $32
|15EB09| db $18

|15EB0A| dw $0800 ; block header
|15EB0C| db $53
|15EB0D| db $88
|15EB0E| db $10
|15EB0F| db $0C
|15EB10| db $21
|15EB11| db $90
|15EB12| db $31
|15EB13| db $56
|15EB14| db $4A
|15EB15| db $1C
|15EB16| db $63
|15EB17| dw $181F ; copy 6 backtracking $020
|15EB19| db $C7
|15EB1A| db $29
|15EB1B| db $6C
|15EB1C| db $3E

|15EB1D| dw $0000 ; 16 bytes raw
|15EB1F| db $11, $53, $B6, $67, $A9, $00, $0C, $0D
|15EB27| db $90, $1D, $77, $3A, $08, $0D, $EF, $29

|15EB2F| dw $0040 ; block header
|15EB31| db $52
|15EB32| db $36
|15EB33| db $F7
|15EB34| db $4A
|15EB35| db $9C
|15EB36| db $5F
|15EB37| dw $183F ; copy 6 backtracking $040
|15EB39| db $C1
|15EB3A| db $00
|15EB3B| db $87
|15EB3C| db $19
|15EB3D| db $4D
|15EB3E| db $32
|15EB3F| db $13
|15EB40| db $4B
|15EB41| db $6E

|15EB42| dw $8000 ; block header
|15EB44| db $25
|15EB45| db $D1
|15EB46| db $31
|15EB47| db $34
|15EB48| db $3E
|15EB49| db $B8
|15EB4A| db $4E
|15EB4B| db $07
|15EB4C| db $0D
|15EB4D| db $8B
|15EB4E| db $1D
|15EB4F| db $10
|15EB50| db $2E
|15EB51| db $D6
|15EB52| db $46
|15EB53| dw $281F ; copy 8 backtracking $020

|15EB55| dw $0000 ; 16 bytes raw
|15EB57| db $45, $29, $0B, $42, $D1, $5A, $97, $73
|15EB5F| db $AD, $00, $52, $15, $F7, $29, $9C, $3E

|15EB67| dw $0001 ; block header
|15EB69| dw $685F ; copy 16 backtracking $060
|15EB6B| db $68
|15EB6C| db $35
|15EB6D| db $0D
|15EB6E| db $4A
|15EB6F| db $B2
|15EB70| db $5E
|15EB71| db $36
|15EB72| db $6F
|15EB73| db $BA
|15EB74| db $7F
|15EB75| db $E4
|15EB76| db $1C
|15EB77| db $89
|15EB78| db $2D
|15EB79| db $4F

|15EB7A| dw $0008 ; block header
|15EB7C| db $46
|15EB7D| db $29
|15EB7E| db $11
|15EB7F| dw $0881 ; copy 4 backtracking $082
|15EB81| db $D3
|15EB82| db $56
|15EB83| db $57
|15EB84| db $67
|15EB85| db $FF
|15EB86| db $7F

;===================================================================================================

data15EB87:
|15EB87| db $01, $00C0 ; copy 192 bytes

|15EB8A| dw $0000 ; 16 bytes raw
|15EB8C| db $65, $42, $00, $00, $C2, $2C, $67, $41
|15EB94| db $0C, $56, $B1, $6A, $08, $09, $4C, $1D

|15EB9C| dw $0000 ; 16 bytes raw
|15EB9E| db $D0, $29, $96, $42, $2B, $00, $12, $0D
|15EBA6| db $75, $15, $1A, $2A, $9E, $3A, $FF, $7F

|15EBAE| dw $0001 ; block header
|15EBB0| dw $081F ; copy 4 backtracking $020
|15EBB2| db $A2
|15EBB3| db $09
|15EBB4| db $50
|15EBB5| db $22
|15EBB6| db $2B
|15EBB7| db $19
|15EBB8| db $AF
|15EBB9| db $25
|15EBBA| db $96
|15EBBB| db $42
|15EBBC| db $7D
|15EBBD| db $5F
|15EBBE| db $31
|15EBBF| db $4E
|15EBC0| db $F7

|15EBC1| dw $0800 ; block header
|15EBC3| db $6E
|15EBC4| db $68
|15EBC5| db $35
|15EBC6| db $EC
|15EBC7| db $45
|15EBC8| db $91
|15EBC9| db $5A
|15EBCA| db $36
|15EBCB| db $6F
|15EBCC| db $BA
|15EBCD| db $7F
|15EBCE| dw $181F ; copy 6 backtracking $020
|15EBD0| db $67
|15EBD1| db $41
|15EBD2| db $0D
|15EBD3| db $4A

|15EBD4| dw $0004 ; block header
|15EBD6| db $B2
|15EBD7| db $5E
|15EBD8| dw $080F ; copy 4 backtracking $010
|15EBDA| db $6C
|15EBDB| db $18
|15EBDC| db $F3
|15EBDD| db $2C
|15EBDE| db $5A
|15EBDF| db $39
|15EBE0| db $DF
|15EBE1| db $45
|15EBE2| db $62
|15EBE3| db $0C
|15EBE4| db $E4
|15EBE5| db $1C
|15EBE6| db $89

|15EBE7| dw $0008 ; block header
|15EBE9| db $2D
|15EBEA| db $4F
|15EBEB| db $46
|15EBEC| dw $183F ; copy 6 backtracking $040
|15EBEE| db $E3
|15EBEF| db $20
|15EBF0| db $46
|15EBF1| db $2D
|15EBF2| db $EB
|15EBF3| db $41
|15EBF4| db $B1
|15EBF5| db $5A
|15EBF6| db $56
|15EBF7| db $6F
|15EBF8| db $C2
|15EBF9| db $08

|15EBFA| dw $4000 ; block header
|15EBFC| db $A0
|15EBFD| db $11
|15EBFE| db $88
|15EBFF| db $1A
|15EC00| db $E5
|15EC01| db $37
|15EC02| db $29
|15EC03| db $21
|15EC04| db $89
|15EC05| db $25
|15EC06| db $A1
|15EC07| db $48
|15EC08| db $80
|15EC09| db $59
|15EC0A| dw $185F ; copy 6 backtracking $060
|15EC0C| db $68

|15EC0D| dw $2006 ; block header
|15EC0F| db $35
|15EC10| dw $283F ; copy 8 backtracking $040
|15EC12| dw $1835 ; copy 6 backtracking $036
|15EC14| db $22
|15EC15| db $15
|15EC16| db $68
|15EC17| db $19
|15EC18| db $CD
|15EC19| db $25
|15EC1A| db $B3
|15EC1B| db $2E
|15EC1C| db $9A
|15EC1D| db $4B
|15EC1E| dw $187F ; copy 6 backtracking $080
|15EC20| db $C8
|15EC21| db $14

|15EC22| dw $0000 ; 16 bytes raw
|15EC24| db $08, $09, $6D, $09, $F1, $0D, $99, $1A
|15EC2C| db $01, $05, $A2, $09, $C9, $12, $EA, $4B

|15EC34| dw $0010 ; block header
|15EC36| db $4C
|15EC37| db $1D
|15EC38| db $F1
|15EC39| db $2D
|15EC3A| dw $088D ; copy 4 backtracking $08E
|15EC3C| db $FF
|15EC3D| db $7F

;===================================================================================================

data15EC3E:
|15EC3E| db $01, $0400 ; copy 1024 bytes

|15EC41| dw $1410 ; block header
|15EC43| db $02
|15EC44| db $01
|15EC45| db $01
|15EC46| db $00
|15EC47| dw $3000 ; copy 9 backtracking $001
|15EC49| db $AB
|15EC4A| db $80
|15EC4B| db $34
|15EC4C| db $BC
|15EC4D| db $00
|15EC4E| dw $080F ; copy 4 backtracking $010
|15EC50| db $08
|15EC51| dw $3013 ; copy 9 backtracking $014
|15EC53| db $02
|15EC54| db $01
|15EC55| db $05

|15EC56| dw $81C1 ; block header
|15EC58| dw $301F ; copy 9 backtracking $020
|15EC5A| db $80
|15EC5B| db $AF
|15EC5C| db $80
|15EC5D| db $5B
|15EC5E| db $DC
|15EC5F| dw $482F ; copy 12 backtracking $030
|15EC61| dw $101F ; copy 5 backtracking $020
|15EC63| dw $400E ; copy 11 backtracking $00F
|15EC65| db $AD
|15EC66| db $00
|15EC67| db $50
|15EC68| db $06
|15EC69| db $00
|15EC6A| db $02
|15EC6B| dw $B01F ; copy 25 backtracking $020

|15EC6D| dw $A8A0 ; block header
|15EC6F| db $80
|15EC70| db $A9
|15EC71| db $80
|15EC72| db $3A
|15EC73| db $10
|15EC74| dw $101F ; copy 5 backtracking $020
|15EC76| db $06
|15EC77| dw $983F ; copy 22 backtracking $040
|15EC79| db $B5
|15EC7A| db $00
|15EC7B| db $32
|15EC7C| dw $183F ; copy 6 backtracking $040
|15EC7E| db $07
|15EC7F| dw $407F ; copy 11 backtracking $080
|15EC81| db $20
|15EC82| dw $389F ; copy 10 backtracking $0A0

|15EC84| dw $68A0 ; block header
|15EC86| db $B0
|15EC87| db $00
|15EC88| db $56
|15EC89| db $90
|15EC8A| db $84
|15EC8B| dw $685F ; copy 16 backtracking $060
|15EC8D| db $22
|15EC8E| dw $40BF ; copy 11 backtracking $0C0
|15EC90| db $00
|15EC91| db $47
|15EC92| db $52
|15EC93| dw $C81F ; copy 28 backtracking $020
|15EC95| db $B5
|15EC96| dw $881F ; copy 20 backtracking $020
|15EC98| dw $485F ; copy 12 backtracking $060
|15EC9A| db $80

|15EC9B| dw $2856 ; block header
|15EC9D| db $30
|15EC9E| dw $785F ; copy 18 backtracking $060
|15ECA0| dw $501F ; copy 13 backtracking $020
|15ECA2| db $28
|15ECA3| dw $787F ; copy 18 backtracking $080
|15ECA5| db $15
|15ECA6| dw $391F ; copy 10 backtracking $120
|15ECA8| db $AD
|15ECA9| db $00
|15ECAA| db $4A
|15ECAB| db $06
|15ECAC| dw $C81F ; copy 28 backtracking $020
|15ECAE| db $B2
|15ECAF| dw $E01F ; copy 31 backtracking $020
|15ECB1| db $AD
|15ECB2| db $00

|15ECB3| dw $4346 ; block header
|15ECB5| db $46
|15ECB6| dw $E03F ; copy 31 backtracking $040
|15ECB8| dw $D81F ; copy 30 backtracking $020
|15ECBA| db $AC
|15ECBB| db $80
|15ECBC| db $37
|15ECBD| dw $D07F ; copy 29 backtracking $080
|15ECBF| db $B3
|15ECC0| dw $881F ; copy 20 backtracking $020
|15ECC2| dw $413F ; copy 11 backtracking $140
|15ECC4| db $B4
|15ECC5| db $00
|15ECC6| db $63
|15ECC7| db $54
|15ECC8| dw $C95F ; copy 28 backtracking $160
|15ECCA| db $AA

|15ECCB| dw $FD14 ; block header
|15ECCD| db $80
|15ECCE| db $37
|15ECCF| dw $D15F ; copy 29 backtracking $160
|15ECD1| db $B6
|15ECD2| dw $E01F ; copy 31 backtracking $020
|15ECD4| db $AE
|15ECD5| db $80
|15ECD6| db $60
|15ECD7| dw $699F ; copy 16 backtracking $1A0
|15ECD9| db $FF
|15ECDA| dw $F800 ; copy 34 backtracking $001
|15ECDC| dw $F800 ; copy 34 backtracking $001
|15ECDE| dw $F800 ; copy 34 backtracking $001
|15ECE0| dw $F800 ; copy 34 backtracking $001
|15ECE2| dw $F800 ; copy 34 backtracking $001
|15ECE4| dw $F800 ; copy 34 backtracking $001

|15ECE6| dw $003F ; block header
|15ECE8| dw $F800 ; copy 34 backtracking $001
|15ECEA| dw $F800 ; copy 34 backtracking $001
|15ECEC| dw $F800 ; copy 34 backtracking $001
|15ECEE| dw $F800 ; copy 34 backtracking $001
|15ECF0| dw $F800 ; copy 34 backtracking $001
|15ECF2| dw $3018 ; copy 9 backtracking $019

;===================================================================================================

data15ECF4:
|15ECF4| db $01, $00C0 ; copy 192 bytes

|15ECF7| dw $0000 ; 16 bytes raw
|15ECF9| db $C0, $10, $00, $00, $48, $00, $8C, $00
|15ED01| db $D0, $04, $14, $11, $B9, $1D, $7F, $36

|15ED09| dw $0000 ; 16 bytes raw
|15ED0B| db $14, $00, $5A, $00, $DF, $00, $9F, $11
|15ED13| db $3F, $26, $0C, $00, $52, $00, $FF, $7F

|15ED1B| dw $0001 ; block header
|15ED1D| dw $081F ; copy 4 backtracking $020
|15ED1F| db $47
|15ED20| db $04
|15ED21| db $AA
|15ED22| db $10
|15ED23| db $0D
|15ED24| db $1D
|15ED25| db $91
|15ED26| db $2D
|15ED27| db $15
|15ED28| db $3E
|15ED29| db $99
|15ED2A| db $4E
|15ED2B| db $D0
|15ED2C| db $0C
|15ED2D| db $53

|15ED2E| dw $2000 ; block header
|15ED30| db $21
|15ED31| db $F8
|15ED32| db $35
|15ED33| db $9D
|15ED34| db $4A
|15ED35| db $FF
|15ED36| db $56
|15ED37| db $17
|15ED38| db $00
|15ED39| db $7F
|15ED3A| db $00
|15ED3B| db $BF
|15ED3C| db $6F
|15ED3D| dw $083F ; copy 4 backtracking $040
|15ED3F| db $A9
|15ED40| db $10

|15ED41| dw $0000 ; 16 bytes raw
|15ED43| db $8E, $25, $33, $3A, $16, $08, $1F, $10
|15ED4B| db $1F, $31, $0C, $25, $2D, $29, $6F, $31

|15ED53| dw $0100 ; block header
|15ED55| db $B1
|15ED56| db $39
|15ED57| db $F3
|15ED58| db $41
|15ED59| db $56
|15ED5A| db $4E
|15ED5B| db $B9
|15ED5C| db $5A
|15ED5D| dw $183F ; copy 6 backtracking $040
|15ED5F| db $69
|15ED60| db $0C
|15ED61| db $F0
|15ED62| db $08
|15ED63| db $53
|15ED64| db $11
|15ED65| db $95

|15ED66| dw $0000 ; 16 bytes raw
|15ED68| db $15, $5A, $2A, $3F, $3F, $0B, $00, $51
|15ED70| db $00, $97, $00, $1E, $09, $9E, $19, $14

|15ED78| dw $0020 ; block header
|15ED7A| db $3A
|15ED7B| db $98
|15ED7C| db $4A
|15ED7D| db $9C
|15ED7E| db $73
|15ED7F| dw $105F ; copy 5 backtracking $060
|15ED81| db $25
|15ED82| db $0D
|15ED83| db $3E
|15ED84| db $F4
|15ED85| db $5A
|15ED86| db $BA
|15ED87| db $73
|15ED88| db $69
|15ED89| db $00
|15ED8A| db $0E

|15ED8B| dw $8000 ; block header
|15ED8D| db $0D
|15ED8E| db $B3
|15ED8F| db $21
|15ED90| db $58
|15ED91| db $36
|15ED92| db $67
|15ED93| db $00
|15ED94| db $0C
|15ED95| db $05
|15ED96| db $B1
|15ED97| db $19
|15ED98| db $56
|15ED99| db $2E
|15ED9A| db $FB
|15ED9B| db $42
|15ED9C| dw $187F ; copy 6 backtracking $080

|15ED9E| dw $0003 ; block header
|15EDA0| dw $489F ; copy 12 backtracking $0A0
|15EDA2| dw $48AB ; copy 12 backtracking $0AC
|15EDA4| db $1F
|15EDA5| db $7C
|15EDA6| db $FF
|15EDA7| db $7F

;===================================================================================================

data15EDA8:
|15EDA8| db $01, $00C0 ; copy 192 bytes

|15EDAB| dw $0000 ; 16 bytes raw
|15EDAD| db $65, $42, $00, $00, $20, $01, $E0, $01
|15EDB5| db $C7, $02, $F0, $03, $65, $42, $65, $42

|15EDBD| dw $0000 ; 16 bytes raw
|15EDBF| db $05, $01, $68, $01, $EC, $0D, $B2, $26
|15EDC7| db $78, $3F, $FE, $57, $65, $42, $FF, $7F

|15EDCF| dw $0001 ; block header
|15EDD1| dw $081F ; copy 4 backtracking $020
|15EDD3| db $E7
|15EDD4| db $0C
|15EDD5| db $4A
|15EDD6| db $19
|15EDD7| db $8C
|15EDD8| db $21
|15EDD9| db $EF
|15EDDA| db $2D
|15EDDB| db $31
|15EDDC| db $32
|15EDDD| db $F7
|15EDDE| db $4E
|15EDDF| db $80
|15EDE0| db $0D
|15EDE1| db $C0

|15EDE2| dw $0800 ; block header
|15EDE4| db $15
|15EDE5| db $00
|15EDE6| db $1E
|15EDE7| db $41
|15EDE8| db $26
|15EDE9| db $83
|15EDEA| db $2E
|15EDEB| db $C5
|15EDEC| db $36
|15EDED| db $49
|15EDEE| db $47
|15EDEF| dw $781F ; copy 18 backtracking $020
|15EDF1| db $A9
|15EDF2| db $00
|15EDF3| db $0C
|15EDF4| db $0D

|15EDF5| dw $0100 ; block header
|15EDF7| db $90
|15EDF8| db $1D
|15EDF9| db $14
|15EDFA| db $2E
|15EDFB| db $77
|15EDFC| db $3A
|15EDFD| db $FB
|15EDFE| db $4A
|15EDFF| dw $283F ; copy 8 backtracking $040
|15EE01| db $E0
|15EE02| db $10
|15EE03| db $0C
|15EE04| db $25
|15EE05| db $27
|15EE06| db $3A
|15EE07| db $0E

|15EE08| dw $0000 ; 16 bytes raw
|15EE0A| db $57, $8C, $1D, $EF, $29, $ED, $66, $2F
|15EE12| db $6F, $71, $77, $B3, $7F, $D5, $7F, $F8

|15EE1A| dw $0008 ; block header
|15EE1C| db $7F
|15EE1D| db $FB
|15EE1E| db $7F
|15EE1F| dw $185F ; copy 6 backtracking $060
|15EE21| db $45
|15EE22| db $29
|15EE23| db $0B
|15EE24| db $42
|15EE25| db $D1
|15EE26| db $5A
|15EE27| db $97
|15EE28| db $73
|15EE29| db $AD
|15EE2A| db $00
|15EE2B| db $52
|15EE2C| db $15

|15EE2D| dw $4000 ; block header
|15EE2F| db $F7
|15EE30| db $29
|15EE31| db $9C
|15EE32| db $3E
|15EE33| db $88
|15EE34| db $10
|15EE35| db $0C
|15EE36| db $21
|15EE37| db $90
|15EE38| db $31
|15EE39| db $56
|15EE3A| db $4A
|15EE3B| db $1C
|15EE3C| db $63
|15EE3D| dw $187F ; copy 6 backtracking $080
|15EE3F| db $68

|15EE40| dw $0000 ; 16 bytes raw
|15EE42| db $35, $0D, $4A, $B2, $5E, $36, $6F, $BA
|15EE4A| db $7F, $E4, $1C, $89, $2D, $4F, $46, $E5

|15EE52| dw $0040 ; block header
|15EE54| db $45
|15EE55| db $0E
|15EE56| db $6B
|15EE57| db $71
|15EE58| db $77
|15EE59| db $D5
|15EE5A| dw $103F ; copy 5 backtracking $040

;===================================================================================================

data15EE5C:
|15EE5C| db $01, $00C0 ; copy 192 bytes

|15EE5F| dw $0000 ; 16 bytes raw
|15EE61| db $65, $42, $00, $00, $20, $01, $E0, $01
|15EE69| db $C7, $02, $6C, $03, $0D, $4A, $B2, $5E

|15EE71| dw $0000 ; 16 bytes raw
|15EE73| db $36, $6F, $BA, $7F, $26, $01, $CB, $09
|15EE7B| db $70, $1E, $36, $37, $FE, $57, $FF, $7F

|15EE83| dw $0001 ; block header
|15EE85| dw $081F ; copy 4 backtracking $020
|15EE87| db $EB
|15EE88| db $04
|15EE89| db $B1
|15EE8A| db $1D
|15EE8B| db $77
|15EE8C| db $36
|15EE8D| db $5E
|15EE8E| db $53
|15EE8F| db $E7
|15EE90| db $0C
|15EE91| db $6B
|15EE92| db $1D
|15EE93| db $10
|15EE94| db $32
|15EE95| db $18

|15EE96| dw $0800 ; block header
|15EE98| db $53
|15EE99| db $88
|15EE9A| db $10
|15EE9B| db $0C
|15EE9C| db $21
|15EE9D| db $90
|15EE9E| db $31
|15EE9F| db $56
|15EEA0| db $4A
|15EEA1| db $1C
|15EEA2| db $63
|15EEA3| dw $181F ; copy 6 backtracking $020
|15EEA5| db $00
|15EEA6| db $1A
|15EEA7| db $E6
|15EEA8| db $36

|15EEA9| dw $0000 ; 16 bytes raw
|15EEAB| db $AC, $4F, $F6, $77, $A9, $00, $0C, $0D
|15EEB3| db $90, $1D, $77, $3A, $C1, $2C, $A8, $49

|15EEBB| dw $0040 ; block header
|15EEBD| db $0B
|15EEBE| db $56
|15EEBF| db $B0
|15EEC0| db $6A
|15EEC1| db $55
|15EEC2| db $77
|15EEC3| dw $183F ; copy 6 backtracking $040
|15EEC5| db $E0
|15EEC6| db $10
|15EEC7| db $61
|15EEC8| db $21
|15EEC9| db $27
|15EECA| db $3A
|15EECB| db $0E
|15EECC| db $57
|15EECD| db $8C

|15EECE| dw $0000 ; 16 bytes raw
|15EED0| db $1D, $EF, $29, $52, $36, $D6, $46, $C1
|15EED8| db $2C, $45, $3D, $C9, $4D, $8F, $66, $55

|15EEE0| dw $0002 ; block header
|15EEE2| db $7F
|15EEE3| dw $185F ; copy 6 backtracking $060
|15EEE5| db $45
|15EEE6| db $29
|15EEE7| db $0B
|15EEE8| db $42
|15EEE9| db $D1
|15EEEA| db $5A
|15EEEB| db $97
|15EEEC| db $73
|15EEED| db $AD
|15EEEE| db $00
|15EEEF| db $52
|15EEF0| db $15
|15EEF1| db $F7
|15EEF2| db $29

|15EEF3| dw $4024 ; block header
|15EEF5| db $9C
|15EEF6| db $3E
|15EEF7| dw $685F ; copy 16 backtracking $060
|15EEF9| db $68
|15EEFA| db $35
|15EEFB| dw $2899 ; copy 8 backtracking $09A
|15EEFD| db $E4
|15EEFE| db $1C
|15EEFF| db $89
|15EF00| db $2D
|15EF01| db $4F
|15EF02| db $46
|15EF03| db $29
|15EF04| db $11
|15EF05| dw $0881 ; copy 4 backtracking $082
|15EF07| db $D3

|15EF08| dw $0000 ; 5 bytes raw
|15EF0A| db $56, $57, $67, $FF, $7F

;===================================================================================================

data15EF0F:
|15EF0F| db $01, $0600 ; copy 1536 bytes

|15EF12| dw $FFDA ; block header
|15EF14| db $00
|15EF15| dw $4000 ; copy 11 backtracking $001
|15EF17| db $09
|15EF18| dw $1001 ; copy 5 backtracking $002
|15EF1A| dw $0811 ; copy 4 backtracking $012
|15EF1C| db $01
|15EF1D| dw $2001 ; copy 7 backtracking $002
|15EF1F| dw $681B ; copy 16 backtracking $01C
|15EF21| dw $281F ; copy 8 backtracking $020
|15EF23| dw $7804 ; copy 18 backtracking $005
|15EF25| dw $481F ; copy 12 backtracking $020
|15EF27| dw $8827 ; copy 20 backtracking $028
|15EF29| dw $085B ; copy 4 backtracking $05C
|15EF2B| dw $2853 ; copy 8 backtracking $054
|15EF2D| dw $185D ; copy 6 backtracking $05E
|15EF2F| dw $482B ; copy 12 backtracking $02C

|15EF31| dw $FFEF ; block header
|15EF33| dw $585B ; copy 14 backtracking $05C
|15EF35| dw $3877 ; copy 10 backtracking $078
|15EF37| dw $5851 ; copy 14 backtracking $052
|15EF39| dw $887B ; copy 20 backtracking $07C
|15EF3B| db $12
|15EF3C| dw $F801 ; copy 34 backtracking $002
|15EF3E| dw $D005 ; copy 29 backtracking $006
|15EF40| dw $48D1 ; copy 12 backtracking $0D2
|15EF42| dw $08FF ; copy 4 backtracking $100
|15EF44| dw $2831 ; copy 8 backtracking $032
|15EF46| dw $78F7 ; copy 18 backtracking $0F8
|15EF48| dw $191D ; copy 6 backtracking $11E
|15EF4A| dw $4837 ; copy 12 backtracking $038
|15EF4C| dw $8803 ; copy 20 backtracking $004
|15EF4E| dw $681F ; copy 16 backtracking $020
|15EF50| dw $68E1 ; copy 16 backtracking $0E2

|15EF52| dw $FFFF ; block header
|15EF54| dw $781F ; copy 18 backtracking $020
|15EF56| dw $5903 ; copy 14 backtracking $104
|15EF58| dw $687F ; copy 16 backtracking $080
|15EF5A| dw $A83F ; copy 24 backtracking $040
|15EF5C| dw $6913 ; copy 16 backtracking $114
|15EF5E| dw $B89F ; copy 26 backtracking $0A0
|15EF60| dw $A81F ; copy 24 backtracking $020
|15EF62| dw $797B ; copy 18 backtracking $17C
|15EF64| dw $89E3 ; copy 20 backtracking $1E4
|15EF66| dw $8863 ; copy 20 backtracking $064
|15EF68| dw $4931 ; copy 12 backtracking $132
|15EF6A| dw $3805 ; copy 10 backtracking $006
|15EF6C| dw $F81F ; copy 34 backtracking $020
|15EF6E| dw $A81F ; copy 24 backtracking $020
|15EF70| dw $9A63 ; copy 22 backtracking $264
|15EF72| dw $9A43 ; copy 22 backtracking $244

|15EF74| dw $DFEF ; block header
|15EF76| dw $CA83 ; copy 28 backtracking $284
|15EF78| dw $6957 ; copy 16 backtracking $158
|15EF7A| dw $CAA7 ; copy 28 backtracking $2A8
|15EF7C| dw $7967 ; copy 18 backtracking $168
|15EF7E| db $1D
|15EF7F| dw $5001 ; copy 13 backtracking $002
|15EF81| dw $C81F ; copy 28 backtracking $020
|15EF83| dw $99A7 ; copy 22 backtracking $1A8
|15EF85| dw $49B3 ; copy 12 backtracking $1B4
|15EF87| dw $3A97 ; copy 10 backtracking $298
|15EF89| dw $4B5D ; copy 12 backtracking $35E
|15EF8B| dw $D81F ; copy 30 backtracking $020
|15EF8D| dw $8885 ; copy 20 backtracking $086
|15EF8F| db $1D
|15EF90| dw $801F ; copy 19 backtracking $020
|15EF92| dw $58AD ; copy 14 backtracking $0AE

|15EF94| dw $FFFF ; block header
|15EF96| dw $981F ; copy 22 backtracking $020
|15EF98| dw $B83F ; copy 26 backtracking $040
|15EF9A| dw $5845 ; copy 14 backtracking $046
|15EF9C| dw $7B3F ; copy 18 backtracking $340
|15EF9E| dw $EB5F ; copy 32 backtracking $360
|15EFA0| dw $A958 ; copy 24 backtracking $159
|15EFA2| dw $F81F ; copy 34 backtracking $020
|15EFA4| dw $D81F ; copy 30 backtracking $020
|15EFA6| dw $F800 ; copy 34 backtracking $001
|15EFA8| dw $F800 ; copy 34 backtracking $001
|15EFAA| dw $F800 ; copy 34 backtracking $001
|15EFAC| dw $F800 ; copy 34 backtracking $001
|15EFAE| dw $F800 ; copy 34 backtracking $001
|15EFB0| dw $F800 ; copy 34 backtracking $001
|15EFB2| dw $F800 ; copy 34 backtracking $001
|15EFB4| dw $F800 ; copy 34 backtracking $001

|15EFB6| dw $0007 ; block header
|15EFB8| dw $F800 ; copy 34 backtracking $001
|15EFBA| dw $F800 ; copy 34 backtracking $001
|15EFBC| dw $F800 ; copy 34 backtracking $001
|15EFBE| db $00
|15EFBF| db $00

;===================================================================================================

data15EFC0:
|15EFC0| db $01, $00C0 ; copy 192 bytes

|15EFC3| dw $0000 ; 16 bytes raw
|15EFC5| db $80, $1D, $00, $00, $30, $1D, $92, $29
|15EFCD| db $F4, $35, $56, $42, $B9, $4E, $1B, $5B

|15EFD5| dw $0000 ; 16 bytes raw
|15EFD7| db $94, $66, $D6, $66, $18, $6B, $5A, $6F
|15EFDF| db $BD, $77, $00, $68, $00, $68, $FF, $7F

|15EFE7| dw $0001 ; block header
|15EFE9| dw $081F ; copy 4 backtracking $020
|15EFEB| db $A7
|15EFEC| db $08
|15EFED| db $0B
|15EFEE| db $0D
|15EFEF| db $91
|15EFF0| db $19
|15EFF1| db $16
|15EFF2| db $26
|15EFF3| db $99
|15EFF4| db $36
|15EFF5| db $5F
|15EFF6| db $4B
|15EFF7| db $0C
|15EFF8| db $00
|15EFF9| db $14

|15EFFA| dw $0800 ; block header
|15EFFC| db $00
|15EFFD| db $5C
|15EFFE| db $00
|15EFFF| db $1F
|15F000| db $01
|15F001| db $1F
|15F002| db $22
|15F003| db $40
|15F004| db $5B
|15F005| db $18
|15F006| db $63
|15F007| dw $201F ; copy 7 backtracking $020
|15F009| db $0C
|15F00A| db $EC
|15F00B| db $10
|15F00C| db $72

|15F00D| dw $0218 ; block header
|15F00F| db $1D
|15F010| db $F5
|15F011| db $2D
|15F012| dw $0841 ; copy 4 backtracking $042
|15F014| dw $383F ; copy 10 backtracking $040
|15F016| db $14
|15F017| db $3A
|15F018| db $98
|15F019| db $4A
|15F01A| dw $183F ; copy 6 backtracking $040
|15F01C| db $0C
|15F01D| db $19
|15F01E| db $4E
|15F01F| db $21
|15F020| db $90
|15F021| db $29

|15F022| dw $0000 ; 16 bytes raw
|15F024| db $D2, $31, $35, $3E, $98, $4A, $52, $5E
|15F02C| db $94, $5E, $D6, $62, $18, $67, $5A, $6B

|15F034| dw $0009 ; block header
|15F036| dw $081F ; copy 4 backtracking $020
|15F038| db $9C
|15F039| db $73
|15F03A| dw $087F ; copy 4 backtracking $080
|15F03C| db $47
|15F03D| db $25
|15F03E| db $0D
|15F03F| db $3E
|15F040| db $F4
|15F041| db $5A
|15F042| db $BA
|15F043| db $73
|15F044| db $69
|15F045| db $00
|15F046| db $0E
|15F047| db $0D

|15F048| dw $C000 ; block header
|15F04A| db $B3
|15F04B| db $21
|15F04C| db $58
|15F04D| db $36
|15F04E| db $67
|15F04F| db $00
|15F050| db $0C
|15F051| db $05
|15F052| db $B1
|15F053| db $19
|15F054| db $56
|15F055| db $2E
|15F056| db $FB
|15F057| db $42
|15F058| dw $187F ; copy 6 backtracking $080
|15F05A| dw $3893 ; copy 10 backtracking $094

|15F05C| dw $1000 ; block header
|15F05E| db $BD
|15F05F| db $77
|15F060| db $A7
|15F061| db $14
|15F062| db $2B
|15F063| db $25
|15F064| db $AF
|15F065| db $35
|15F066| db $33
|15F067| db $46
|15F068| db $B7
|15F069| db $56
|15F06A| dw $085F ; copy 4 backtracking $060
|15F06C| db $DE
|15F06D| db $7F

;===================================================================================================

data15F06E:
|15F06E| db $01, $00C0 ; copy 192 bytes

|15F071| dw $0000 ; 16 bytes raw
|15F073| db $65, $42, $00, $00, $47, $0D, $EC, $21
|15F07B| db $D3, $3E, $99, $57, $4F, $01, $D3, $01

|15F083| dw $0000 ; 16 bytes raw
|15F085| db $57, $0E, $DB, $1E, $0B, $00, $8F, $00
|15F08D| db $F2, $0C, $55, $19, $FA, $2D, $FF, $7F

|15F095| dw $0001 ; block header
|15F097| dw $081F ; copy 4 backtracking $020
|15F099| db $EC
|15F09A| db $21
|15F09B| db $70
|15F09C| db $32
|15F09D| db $F4
|15F09E| db $42
|15F09F| db $99
|15F0A0| db $57
|15F0A1| db $FE
|15F0A2| db $6B
|15F0A3| db $00
|15F0A4| db $0D
|15F0A5| db $01
|15F0A6| db $2E
|15F0A7| db $2A

|15F0A8| dw $0800 ; block header
|15F0AA| db $53
|15F0AB| db $07
|15F0AC| db $00
|15F0AD| db $0B
|15F0AE| db $00
|15F0AF| db $6E
|15F0B0| db $00
|15F0B1| db $D1
|15F0B2| db $08
|15F0B3| db $76
|15F0B4| db $1D
|15F0B5| dw $081F ; copy 4 backtracking $020
|15F0B7| db $42
|15F0B8| db $08
|15F0B9| db $8C
|15F0BA| db $35

|15F0BB| dw $0040 ; block header
|15F0BD| db $10
|15F0BE| db $46
|15F0BF| db $94
|15F0C0| db $56
|15F0C1| db $18
|15F0C2| db $67
|15F0C3| dw $183D ; copy 6 backtracking $03E
|15F0C5| db $5F
|15F0C6| db $2F
|15F0C7| db $0F
|15F0C8| db $00
|15F0C9| db $13
|15F0CA| db $11
|15F0CB| db $76
|15F0CC| db $1D
|15F0CD| db $FA

|15F0CE| dw $0008 ; block header
|15F0D0| db $2D
|15F0D1| db $7E
|15F0D2| db $3E
|15F0D3| dw $183F ; copy 6 backtracking $040
|15F0D5| db $D3
|15F0D6| db $31
|15F0D7| db $36
|15F0D8| db $3E
|15F0D9| db $99
|15F0DA| db $4A
|15F0DB| db $FC
|15F0DC| db $56
|15F0DD| db $4A
|15F0DE| db $18
|15F0DF| db $8C
|15F0E0| db $20

|15F0E1| dw $4000 ; block header
|15F0E3| db $CE
|15F0E4| db $28
|15F0E5| db $0B
|15F0E6| db $09
|15F0E7| db $8F
|15F0E8| db $19
|15F0E9| db $F2
|15F0EA| db $25
|15F0EB| db $97
|15F0EC| db $3A
|15F0ED| db $1B
|15F0EE| db $4B
|15F0EF| db $9F
|15F0F0| db $5B
|15F0F1| dw $185F ; copy 6 backtracking $060
|15F0F3| db $02

|15F0F4| dw $0000 ; 16 bytes raw
|15F0F6| db $18, $04, $20, $46, $28, $88, $30, $CA
|15F0FE| db $38, $0C, $41, $4E, $49, $90, $51, $D2

|15F106| dw $4A00 ; block header
|15F108| db $59
|15F109| db $07
|15F10A| db $04
|15F10B| db $4A
|15F10C| db $10
|15F10D| db $AD
|15F10E| db $1C
|15F10F| db $10
|15F110| db $29
|15F111| dw $187F ; copy 6 backtracking $080
|15F113| db $C3
|15F114| dw $10A1 ; copy 5 backtracking $0A2
|15F116| db $B2
|15F117| db $3A
|15F118| dw $889F ; copy 20 backtracking $0A0

;===================================================================================================

data15F11A:
|15F11A| db $01, $00C0 ; copy 192 bytes

|15F11D| dw $0000 ; 16 bytes raw
|15F11F| db $65, $42, $00, $00, $20, $01, $E0, $01
|15F127| db $C7, $02, $F0, $03, $65, $42, $65, $42

|15F12F| dw $0000 ; 16 bytes raw
|15F131| db $05, $01, $68, $01, $EC, $0D, $B2, $26
|15F139| db $78, $3F, $FE, $57, $65, $42, $FF, $7F

|15F141| dw $2001 ; block header
|15F143| dw $081F ; copy 4 backtracking $020
|15F145| db $E7
|15F146| db $0C
|15F147| db $4A
|15F148| db $19
|15F149| db $8C
|15F14A| db $21
|15F14B| db $EF
|15F14C| db $2D
|15F14D| db $31
|15F14E| db $32
|15F14F| db $F7
|15F150| db $4E
|15F151| dw $0823 ; copy 4 backtracking $024
|15F153| db $88
|15F154| db $10

|15F155| dw $0100 ; block header
|15F157| db $0C
|15F158| db $21
|15F159| db $90
|15F15A| db $31
|15F15B| db $56
|15F15C| db $4A
|15F15D| db $1C
|15F15E| db $63
|15F15F| dw $781F ; copy 18 backtracking $020
|15F161| db $67
|15F162| db $00
|15F163| db $EB
|15F164| db $08
|15F165| db $90
|15F166| db $1D
|15F167| db $14

|15F168| dw $0020 ; block header
|15F16A| db $2E
|15F16B| db $77
|15F16C| db $3A
|15F16D| db $FB
|15F16E| db $4A
|15F16F| dw $283F ; copy 8 backtracking $040
|15F171| db $E0
|15F172| db $10
|15F173| db $0C
|15F174| db $25
|15F175| db $27
|15F176| db $3A
|15F177| db $0E
|15F178| db $57
|15F179| db $8C
|15F17A| db $1D

|15F17B| dw $0000 ; 16 bytes raw
|15F17D| db $EF, $29, $40, $31, $A3, $3D, $E5, $45
|15F185| db $0E, $6B, $71, $77, $D5, $7F, $FB, $7F

|15F18D| dw $0001 ; block header
|15F18F| dw $185F ; copy 6 backtracking $060
|15F191| db $45
|15F192| db $29
|15F193| db $0B
|15F194| db $42
|15F195| db $D1
|15F196| db $5A
|15F197| db $97
|15F198| db $73
|15F199| db $AD
|15F19A| db $00
|15F19B| db $52
|15F19C| db $15
|15F19D| db $F7
|15F19E| db $29
|15F19F| db $9C

|15F1A0| dw $0002 ; block header
|15F1A2| db $3E
|15F1A3| dw $685F ; copy 16 backtracking $060
|15F1A5| db $68
|15F1A6| db $35
|15F1A7| db $0D
|15F1A8| db $4A
|15F1A9| db $B2
|15F1AA| db $5E
|15F1AB| db $36
|15F1AC| db $6F
|15F1AD| db $BA
|15F1AE| db $7F
|15F1AF| db $E4
|15F1B0| db $1C
|15F1B1| db $89
|15F1B2| db $2D

|15F1B3| dw $0010 ; block header
|15F1B5| db $4F
|15F1B6| db $46
|15F1B7| db $29
|15F1B8| db $11
|15F1B9| dw $0881 ; copy 4 backtracking $082
|15F1BB| db $D3
|15F1BC| db $56
|15F1BD| db $57
|15F1BE| db $67
|15F1BF| db $FF
|15F1C0| db $7F

;===================================================================================================

data15F1C1:
|15F1C1| db $01, $00C0 ; copy 192 bytes

|15F1C4| dw $0000 ; 16 bytes raw
|15F1C6| db $65, $42, $00, $00, $20, $01, $E0, $01
|15F1CE| db $C7, $02, $F0, $03, $65, $42, $65, $42

|15F1D6| dw $0000 ; 16 bytes raw
|15F1D8| db $05, $01, $68, $01, $EC, $0D, $B2, $26
|15F1E0| db $78, $3F, $FE, $57, $65, $42, $FF, $7F

|15F1E8| dw $2001 ; block header
|15F1EA| dw $081F ; copy 4 backtracking $020
|15F1EC| db $E7
|15F1ED| db $0C
|15F1EE| db $4A
|15F1EF| db $19
|15F1F0| db $8C
|15F1F1| db $21
|15F1F2| db $EF
|15F1F3| db $2D
|15F1F4| db $31
|15F1F5| db $32
|15F1F6| db $F7
|15F1F7| db $4E
|15F1F8| dw $0823 ; copy 4 backtracking $024
|15F1FA| db $88
|15F1FB| db $10

|15F1FC| dw $0100 ; block header
|15F1FE| db $0C
|15F1FF| db $21
|15F200| db $90
|15F201| db $31
|15F202| db $56
|15F203| db $4A
|15F204| db $1C
|15F205| db $63
|15F206| dw $781F ; copy 18 backtracking $020
|15F208| db $67
|15F209| db $00
|15F20A| db $EB
|15F20B| db $08
|15F20C| db $90
|15F20D| db $1D
|15F20E| db $14

|15F20F| dw $0020 ; block header
|15F211| db $2E
|15F212| db $77
|15F213| db $3A
|15F214| db $FB
|15F215| db $4A
|15F216| dw $283F ; copy 8 backtracking $040
|15F218| db $E0
|15F219| db $10
|15F21A| db $0C
|15F21B| db $25
|15F21C| db $27
|15F21D| db $3A
|15F21E| db $0E
|15F21F| db $57
|15F220| db $8C
|15F221| db $1D

|15F222| dw $0000 ; 16 bytes raw
|15F224| db $EF, $29, $40, $31, $A3, $3D, $E5, $45
|15F22C| db $0E, $6B, $71, $77, $D5, $7F, $FB, $7F

|15F234| dw $0001 ; block header
|15F236| dw $185F ; copy 6 backtracking $060
|15F238| db $45
|15F239| db $29
|15F23A| db $0B
|15F23B| db $42
|15F23C| db $D1
|15F23D| db $5A
|15F23E| db $97
|15F23F| db $73
|15F240| db $AD
|15F241| db $00
|15F242| db $52
|15F243| db $15
|15F244| db $F7
|15F245| db $29
|15F246| db $9C

|15F247| dw $0002 ; block header
|15F249| db $3E
|15F24A| dw $685F ; copy 16 backtracking $060
|15F24C| db $68
|15F24D| db $35
|15F24E| db $0D
|15F24F| db $4A
|15F250| db $B2
|15F251| db $5E
|15F252| db $36
|15F253| db $6F
|15F254| db $BA
|15F255| db $7F
|15F256| db $E4
|15F257| db $1C
|15F258| db $89
|15F259| db $2D

|15F25A| dw $0010 ; block header
|15F25C| db $4F
|15F25D| db $46
|15F25E| db $29
|15F25F| db $11
|15F260| dw $0881 ; copy 4 backtracking $082
|15F262| db $D3
|15F263| db $56
|15F264| db $57
|15F265| db $67
|15F266| db $FF
|15F267| db $7F

;===================================================================================================

data15F268:
|15F268| db $01, $0400 ; copy 1024 bytes

|15F26B| dw $5410 ; block header
|15F26D| db $02
|15F26E| db $01
|15F26F| db $01
|15F270| db $00
|15F271| dw $3000 ; copy 9 backtracking $001
|15F273| db $D0
|15F274| db $80
|15F275| db $38
|15F276| db $BC
|15F277| db $00
|15F278| dw $080F ; copy 4 backtracking $010
|15F27A| db $08
|15F27B| dw $3013 ; copy 9 backtracking $014
|15F27D| db $02
|15F27E| dw $401E ; copy 11 backtracking $01F
|15F280| db $80

|15F281| dw $A140 ; block header
|15F283| db $C9
|15F284| db $00
|15F285| db $35
|15F286| db $10
|15F287| db $00
|15F288| db $02
|15F289| dw $002F ; copy 3 backtracking $030
|15F28B| db $05
|15F28C| dw $981F ; copy 22 backtracking $020
|15F28E| db $D6
|15F28F| db $00
|15F290| db $35
|15F291| db $06
|15F292| dw $101F ; copy 5 backtracking $020
|15F294| db $07
|15F295| dw $403F ; copy 11 backtracking $040

|15F297| dw $0B82 ; block header
|15F299| db $22
|15F29A| dw $385F ; copy 10 backtracking $060
|15F29C| db $CB
|15F29D| db $00
|15F29E| db $3A
|15F29F| db $52
|15F2A0| db $84
|15F2A1| dw $083F ; copy 4 backtracking $040
|15F2A3| dw $3872 ; copy 10 backtracking $073
|15F2A5| dw $501F ; copy 13 backtracking $020
|15F2A7| db $D5
|15F2A8| dw $D81F ; copy 30 backtracking $020
|15F2AA| db $80
|15F2AB| db $CA
|15F2AC| db $80
|15F2AD| db $45

|15F2AE| dw $5956 ; block header
|15F2B0| db $54
|15F2B1| dw $703F ; copy 17 backtracking $040
|15F2B3| dw $509F ; copy 13 backtracking $0A0
|15F2B5| db $42
|15F2B6| dw $187F ; copy 6 backtracking $080
|15F2B8| db $06
|15F2B9| dw $40BF ; copy 11 backtracking $0C0
|15F2BB| db $20
|15F2BC| dw $48DF ; copy 12 backtracking $0E0
|15F2BE| db $33
|15F2BF| db $90
|15F2C0| dw $707F ; copy 17 backtracking $080
|15F2C2| dw $501F ; copy 13 backtracking $020
|15F2C4| db $2E
|15F2C5| dw $D81F ; copy 30 backtracking $020
|15F2C7| db $00

|15F2C8| dw $110A ; block header
|15F2CA| db $29
|15F2CB| dw $783F ; copy 18 backtracking $040
|15F2CD| db $15
|15F2CE| dw $391F ; copy 10 backtracking $120
|15F2D0| db $D5
|15F2D1| db $00
|15F2D2| db $44
|15F2D3| db $06
|15F2D4| dw $C81F ; copy 28 backtracking $020
|15F2D6| db $D4
|15F2D7| db $00
|15F2D8| db $3E
|15F2D9| dw $C81F ; copy 28 backtracking $020
|15F2DB| db $00
|15F2DC| db $CC
|15F2DD| db $80

|15F2DE| dw $FF6A ; block header
|15F2E0| db $3A
|15F2E1| dw $D01F ; copy 29 backtracking $020
|15F2E3| db $D0
|15F2E4| dw $E01F ; copy 31 backtracking $020
|15F2E6| db $D4
|15F2E7| dw $783F ; copy 18 backtracking $040
|15F2E9| dw $E801 ; copy 32 backtracking $002
|15F2EB| db $FF
|15F2EC| dw $F800 ; copy 34 backtracking $001
|15F2EE| dw $F800 ; copy 34 backtracking $001
|15F2F0| dw $F800 ; copy 34 backtracking $001
|15F2F2| dw $F800 ; copy 34 backtracking $001
|15F2F4| dw $F800 ; copy 34 backtracking $001
|15F2F6| dw $F800 ; copy 34 backtracking $001
|15F2F8| dw $F800 ; copy 34 backtracking $001
|15F2FA| dw $F800 ; copy 34 backtracking $001

|15F2FC| dw $007F ; block header
|15F2FE| dw $F800 ; copy 34 backtracking $001
|15F300| dw $F800 ; copy 34 backtracking $001
|15F302| dw $F800 ; copy 34 backtracking $001
|15F304| dw $F800 ; copy 34 backtracking $001
|15F306| dw $F800 ; copy 34 backtracking $001
|15F308| dw $F800 ; copy 34 backtracking $001
|15F30A| dw $F800 ; copy 34 backtracking $001
|15F30C| db $FF

;===================================================================================================

data15F30D:
|15F30D| db $01, $0400 ; copy 1024 bytes

|15F310| dw $1410 ; block header
|15F312| db $02
|15F313| db $01
|15F314| db $01
|15F315| db $00
|15F316| dw $3000 ; copy 9 backtracking $001
|15F318| db $57
|15F319| db $00
|15F31A| db $6D
|15F31B| db $C0
|15F31C| db $00
|15F31D| dw $080F ; copy 4 backtracking $010
|15F31F| db $08
|15F320| dw $3013 ; copy 9 backtracking $014
|15F322| db $02
|15F323| db $01
|15F324| db $05

|15F325| dw $02C1 ; block header
|15F327| dw $301F ; copy 9 backtracking $020
|15F329| db $80
|15F32A| db $42
|15F32B| db $80
|15F32C| db $6F
|15F32D| db $D8
|15F32E| dw $482F ; copy 12 backtracking $030
|15F330| dw $101F ; copy 5 backtracking $020
|15F332| db $17
|15F333| dw $383F ; copy 10 backtracking $040
|15F335| db $40
|15F336| db $00
|15F337| db $69
|15F338| db $72
|15F339| db $02
|15F33A| db $02

|15F33B| dw $90A1 ; block header
|15F33D| dw $B81F ; copy 26 backtracking $020
|15F33F| db $45
|15F340| db $00
|15F341| db $6B
|15F342| db $74
|15F343| dw $701F ; copy 17 backtracking $020
|15F345| db $15
|15F346| dw $385F ; copy 10 backtracking $060
|15F348| db $3D
|15F349| db $00
|15F34A| db $6B
|15F34B| db $62
|15F34C| dw $C01F ; copy 27 backtracking $020
|15F34E| db $00
|15F34F| db $4A
|15F350| dw $881F ; copy 20 backtracking $020

|15F352| dw $8A81 ; block header
|15F354| dw $38BE ; copy 10 backtracking $0BF
|15F356| db $80
|15F357| db $4B
|15F358| db $80
|15F359| db $6E
|15F35A| db $06
|15F35B| db $00
|15F35C| dw $D01F ; copy 29 backtracking $020
|15F35E| db $70
|15F35F| dw $181F ; copy 6 backtracking $020
|15F361| db $07
|15F362| dw $98BF ; copy 22 backtracking $0C0
|15F364| db $4F
|15F365| db $80
|15F366| db $70
|15F367| dw $789F ; copy 18 backtracking $0A0

|15F369| dw $6C29 ; block header
|15F36B| dw $40EE ; copy 11 backtracking $0EF
|15F36D| db $3E
|15F36E| db $00
|15F36F| dw $203F ; copy 7 backtracking $040
|15F371| db $06
|15F372| dw $981F ; copy 22 backtracking $020
|15F374| db $42
|15F375| db $00
|15F376| db $70
|15F377| db $80
|15F378| dw $711F ; copy 17 backtracking $120
|15F37A| dw $412E ; copy 11 backtracking $12F
|15F37C| db $46
|15F37D| dw $283F ; copy 8 backtracking $040
|15F37F| dw $3972 ; copy 10 backtracking $173
|15F381| db $FF

|15F382| dw $FFFF ; block header
|15F384| dw $F800 ; copy 34 backtracking $001
|15F386| dw $F800 ; copy 34 backtracking $001
|15F388| dw $F800 ; copy 34 backtracking $001
|15F38A| dw $F800 ; copy 34 backtracking $001
|15F38C| dw $F800 ; copy 34 backtracking $001
|15F38E| dw $F800 ; copy 34 backtracking $001
|15F390| dw $F800 ; copy 34 backtracking $001
|15F392| dw $F800 ; copy 34 backtracking $001
|15F394| dw $F800 ; copy 34 backtracking $001
|15F396| dw $F800 ; copy 34 backtracking $001
|15F398| dw $F800 ; copy 34 backtracking $001
|15F39A| dw $F800 ; copy 34 backtracking $001
|15F39C| dw $F800 ; copy 34 backtracking $001
|15F39E| dw $F800 ; copy 34 backtracking $001
|15F3A0| dw $F800 ; copy 34 backtracking $001
|15F3A2| dw $F800 ; copy 34 backtracking $001

|15F3A4| dw $0007 ; block header
|15F3A6| dw $F800 ; copy 34 backtracking $001
|15F3A8| dw $F800 ; copy 34 backtracking $001
|15F3AA| dw $C006 ; copy 27 backtracking $007

;===================================================================================================

data15F3AC:
|15F3AC| db $01, $00C0 ; copy 192 bytes

|15F3AF| dw $0000 ; 16 bytes raw
|15F3B1| db $00, $63, $42, $08, $63, $24, $C6, $34
|15F3B9| db $08, $45, $4A, $55, $8C, $69, $AD, $7D

|15F3C1| dw $0000 ; 16 bytes raw
|15F3C3| db $80, $00, $00, $0D, $60, $15, $E0, $1D
|15F3CB| db $20, $2A, $A0, $36, $20, $3F, $FF, $7F

|15F3D3| dw $0004 ; block header
|15F3D5| db $1A
|15F3D6| db $68
|15F3D7| dw $581F ; copy 14 backtracking $020
|15F3D9| db $C7
|15F3DA| db $00
|15F3DB| db $2A
|15F3DC| db $0D
|15F3DD| db $6C
|15F3DE| db $11
|15F3DF| db $AF
|15F3E0| db $1D
|15F3E1| db $32
|15F3E2| db $2E
|15F3E3| db $95
|15F3E4| db $3E
|15F3E5| db $F8

|15F3E6| dw $0000 ; 16 bytes raw
|15F3E8| db $4A, $31, $7E, $13, $48, $84, $10, $2C
|15F3F0| db $00, $70, $00, $B6, $04, $3A, $15, $CE

|15F3F8| dw $0000 ; 16 bytes raw
|15F3FA| db $29, $52, $3A, $D6, $4A, $39, $5B, $42
|15F402| db $11, $A4, $19, $07, $2A, $69, $32, $CB

|15F40A| dw $0000 ; 16 bytes raw
|15F40C| db $3A, $FF, $7F, $52, $7E, $42, $08, $00
|15F414| db $0D, $65, $01, $E4, $09, $25, $16, $85

|15F41C| dw $0048 ; block header
|15F41E| db $22
|15F41F| db $05
|15F420| db $2B
|15F421| dw $583F ; copy 14 backtracking $040
|15F423| db $FF
|15F424| db $7F
|15F425| dw $883F ; copy 20 backtracking $040
|15F427| db $B2
|15F428| db $01
|15F429| db $15
|15F42A| db $0A
|15F42B| db $98
|15F42C| db $0A
|15F42D| db $3C
|15F42E| db $1F
|15F42F| db $9E

|15F430| dw $0000 ; 16 bytes raw
|15F432| db $23, $FF, $7F, $C0, $41, $42, $08, $AD
|15F43A| db $35, $10, $42, $73, $4E, $D6, $5A, $18

|15F442| dw $0008 ; block header
|15F444| db $63
|15F445| db $7B
|15F446| db $6F
|15F447| dw $683F ; copy 16 backtracking $040

;===================================================================================================

data15F449:
|15F449| db $01, $0600 ; copy 1536 bytes

|15F44C| dw $AFFE ; block header
|15F44E| db $00
|15F44F| dw $F800 ; copy 34 backtracking $001
|15F451| dw $F800 ; copy 34 backtracking $001
|15F453| dw $F800 ; copy 34 backtracking $001
|15F455| dw $F800 ; copy 34 backtracking $001
|15F457| dw $F800 ; copy 34 backtracking $001
|15F459| dw $F800 ; copy 34 backtracking $001
|15F45B| dw $F800 ; copy 34 backtracking $001
|15F45D| dw $F800 ; copy 34 backtracking $001
|15F45F| dw $F800 ; copy 34 backtracking $001
|15F461| dw $F800 ; copy 34 backtracking $001
|15F463| dw $D004 ; copy 29 backtracking $005
|15F465| db $03
|15F466| dw $7022 ; copy 17 backtracking $023
|15F468| db $09
|15F469| dw $C01F ; copy 27 backtracking $020

|15F46B| dw $FDDE ; block header
|15F46D| db $03
|15F46E| dw $802F ; copy 19 backtracking $030
|15F470| dw $583B ; copy 14 backtracking $03C
|15F472| dw $884F ; copy 20 backtracking $050
|15F474| dw $0815 ; copy 4 backtracking $016
|15F476| db $03
|15F477| dw $1007 ; copy 5 backtracking $008
|15F479| dw $9833 ; copy 22 backtracking $034
|15F47B| dw $481F ; copy 12 backtracking $020
|15F47D| db $06
|15F47E| dw $60B2 ; copy 15 backtracking $0B3
|15F480| dw $680F ; copy 16 backtracking $010
|15F482| dw $786F ; copy 18 backtracking $070
|15F484| dw $7873 ; copy 18 backtracking $074
|15F486| dw $08A5 ; copy 4 backtracking $0A6
|15F488| dw $1803 ; copy 6 backtracking $004

|15F48A| dw $FFFF ; block header
|15F48C| dw $888F ; copy 20 backtracking $090
|15F48E| dw $18C5 ; copy 6 backtracking $0C6
|15F490| dw $2893 ; copy 8 backtracking $094
|15F492| dw $18FF ; copy 6 backtracking $100
|15F494| dw $2831 ; copy 8 backtracking $032
|15F496| dw $A8CF ; copy 24 backtracking $0D0
|15F498| dw $A81F ; copy 24 backtracking $020
|15F49A| dw $18D5 ; copy 6 backtracking $0D6
|15F49C| dw $386F ; copy 10 backtracking $070
|15F49E| dw $8867 ; copy 20 backtracking $068
|15F4A0| dw $381F ; copy 10 backtracking $020
|15F4A2| dw $D969 ; copy 30 backtracking $16A
|15F4A4| dw $7931 ; copy 18 backtracking $132
|15F4A6| dw $B895 ; copy 26 backtracking $096
|15F4A8| dw $1801 ; copy 6 backtracking $002
|15F4AA| dw $C81F ; copy 28 backtracking $020

|15F4AC| dw $FFFF ; block header
|15F4AE| dw $F800 ; copy 34 backtracking $001
|15F4B0| dw $F800 ; copy 34 backtracking $001
|15F4B2| dw $F800 ; copy 34 backtracking $001
|15F4B4| dw $F879 ; copy 34 backtracking $07A
|15F4B6| dw $4907 ; copy 12 backtracking $108
|15F4B8| dw $F899 ; copy 34 backtracking $09A
|15F4BA| dw $F800 ; copy 34 backtracking $001
|15F4BC| dw $F800 ; copy 34 backtracking $001
|15F4BE| dw $F800 ; copy 34 backtracking $001
|15F4C0| dw $FB13 ; copy 34 backtracking $314
|15F4C2| dw $3A0D ; copy 10 backtracking $20E
|15F4C4| dw $1AF1 ; copy 6 backtracking $2F2
|15F4C6| dw $2A1D ; copy 8 backtracking $21E
|15F4C8| dw $2AC9 ; copy 8 backtracking $2CA
|15F4CA| dw $CAFF ; copy 28 backtracking $300
|15F4CC| dw $C81F ; copy 28 backtracking $020

|15F4CE| dw $01FF ; block header
|15F4D0| dw $F800 ; copy 34 backtracking $001
|15F4D2| dw $F800 ; copy 34 backtracking $001
|15F4D4| dw $F800 ; copy 34 backtracking $001
|15F4D6| dw $F800 ; copy 34 backtracking $001
|15F4D8| dw $F800 ; copy 34 backtracking $001
|15F4DA| dw $F800 ; copy 34 backtracking $001
|15F4DC| dw $F800 ; copy 34 backtracking $001
|15F4DE| dw $F800 ; copy 34 backtracking $001
|15F4E0| dw $6800 ; copy 16 backtracking $001

;===================================================================================================

data15F4E2:
|15F4E2| db $01, $0400 ; copy 1024 bytes

|15F4E5| dw $C09A ; block header
|15F4E7| db $00
|15F4E8| dw $4800 ; copy 12 backtracking $001
|15F4EA| db $F8
|15F4EB| dw $500D ; copy 13 backtracking $00E
|15F4ED| dw $101A ; copy 5 backtracking $01B
|15F4EF| db $02
|15F4F0| db $01
|15F4F1| dw $4021 ; copy 11 backtracking $022
|15F4F3| db $C5
|15F4F4| db $80
|15F4F5| db $29
|15F4F6| db $06
|15F4F7| db $00
|15F4F8| db $02
|15F4F9| dw $0032 ; copy 3 backtracking $033
|15F4FB| dw $3814 ; copy 10 backtracking $015

|15F4FD| dw $9451 ; block header
|15F4FF| dw $501F ; copy 13 backtracking $020
|15F501| db $CB
|15F502| db $00
|15F503| db $25
|15F504| dw $181F ; copy 6 backtracking $020
|15F506| db $06
|15F507| dw $A01F ; copy 23 backtracking $020
|15F509| db $80
|15F50A| db $29
|15F50B| db $10
|15F50C| dw $103F ; copy 5 backtracking $040
|15F50E| db $04
|15F50F| dw $A05F ; copy 23 backtracking $060
|15F511| db $00
|15F512| db $25
|15F513| dw $181F ; copy 6 backtracking $020

|15F515| dw $9C0A ; block header
|15F517| db $03
|15F518| dw $407F ; copy 11 backtracking $080
|15F51A| db $15
|15F51B| dw $30A2 ; copy 9 backtracking $0A3
|15F51D| db $80
|15F51E| db $C2
|15F51F| db $80
|15F520| db $41
|15F521| db $B6
|15F522| db $83
|15F523| dw $087F ; copy 4 backtracking $080
|15F525| dw $489F ; copy 12 backtracking $0A0
|15F527| dw $381F ; copy 10 backtracking $020
|15F529| db $00
|15F52A| db $CE
|15F52B| dw $D81F ; copy 30 backtracking $020

|15F52D| dw $4370 ; block header
|15F52F| db $80
|15F530| db $C2
|15F531| db $00
|15F532| db $38
|15F533| dw $D83F ; copy 30 backtracking $040
|15F535| dw $D81F ; copy 30 backtracking $020
|15F537| dw $007F ; copy 3 backtracking $080
|15F539| db $2C
|15F53A| dw $E03F ; copy 31 backtracking $040
|15F53C| dw $D81F ; copy 30 backtracking $020
|15F53E| db $C4
|15F53F| db $00
|15F540| db $20
|15F541| db $B4
|15F542| dw $C8BF ; copy 28 backtracking $0C0
|15F544| db $CC

|15F545| dw $FF51 ; block header
|15F547| dw $E01F ; copy 31 backtracking $020
|15F549| db $C8
|15F54A| db $80
|15F54B| db $3E
|15F54C| dw $E01F ; copy 31 backtracking $020
|15F54E| db $2E
|15F54F| dw $685F ; copy 16 backtracking $060
|15F551| db $FF
|15F552| dw $F800 ; copy 34 backtracking $001
|15F554| dw $F800 ; copy 34 backtracking $001
|15F556| dw $F800 ; copy 34 backtracking $001
|15F558| dw $F800 ; copy 34 backtracking $001
|15F55A| dw $F800 ; copy 34 backtracking $001
|15F55C| dw $F800 ; copy 34 backtracking $001
|15F55E| dw $F800 ; copy 34 backtracking $001
|15F560| dw $F800 ; copy 34 backtracking $001

|15F562| dw $00FF ; block header
|15F564| dw $F800 ; copy 34 backtracking $001
|15F566| dw $F800 ; copy 34 backtracking $001
|15F568| dw $F800 ; copy 34 backtracking $001
|15F56A| dw $F800 ; copy 34 backtracking $001
|15F56C| dw $F800 ; copy 34 backtracking $001
|15F56E| dw $F800 ; copy 34 backtracking $001
|15F570| dw $F800 ; copy 34 backtracking $001
|15F572| dw $F000 ; copy 33 backtracking $001

;===================================================================================================

data15F574:
|15F574| db $01, $03EC ; copy 1004 bytes

|15F577| dw $FFFE ; block header
|15F579| db $00
|15F57A| dw $F800 ; copy 34 backtracking $001
|15F57C| dw $F800 ; copy 34 backtracking $001
|15F57E| dw $F800 ; copy 34 backtracking $001
|15F580| dw $F800 ; copy 34 backtracking $001
|15F582| dw $F800 ; copy 34 backtracking $001
|15F584| dw $F800 ; copy 34 backtracking $001
|15F586| dw $F800 ; copy 34 backtracking $001
|15F588| dw $F800 ; copy 34 backtracking $001
|15F58A| dw $F800 ; copy 34 backtracking $001
|15F58C| dw $F800 ; copy 34 backtracking $001
|15F58E| dw $F800 ; copy 34 backtracking $001
|15F590| dw $F800 ; copy 34 backtracking $001
|15F592| dw $F800 ; copy 34 backtracking $001
|15F594| dw $F800 ; copy 34 backtracking $001
|15F596| dw $F800 ; copy 34 backtracking $001

|15F598| dw $7FFC ; block header
|15F59A| db $00
|15F59B| db $07
|15F59C| dw $4009 ; copy 11 backtracking $00A
|15F59E| dw $9801 ; copy 22 backtracking $002
|15F5A0| dw $481F ; copy 12 backtracking $020
|15F5A2| dw $8825 ; copy 20 backtracking $026
|15F5A4| dw $581F ; copy 14 backtracking $020
|15F5A6| dw $484B ; copy 12 backtracking $04C
|15F5A8| dw $585F ; copy 14 backtracking $060
|15F5AA| dw $5821 ; copy 14 backtracking $022
|15F5AC| dw $6833 ; copy 16 backtracking $034
|15F5AE| dw $286B ; copy 8 backtracking $06C
|15F5B0| dw $5821 ; copy 14 backtracking $022
|15F5B2| dw $9889 ; copy 22 backtracking $08A
|15F5B4| dw $18AB ; copy 6 backtracking $0AC
|15F5B6| db $01

|15F5B7| dw $933F ; block header
|15F5B9| dw $1001 ; copy 5 backtracking $002
|15F5BB| dw $B81F ; copy 26 backtracking $020
|15F5BD| dw $D8C9 ; copy 30 backtracking $0CA
|15F5BF| dw $389F ; copy 10 backtracking $0A0
|15F5C1| dw $78EB ; copy 18 backtracking $0EC
|15F5C3| dw $2909 ; copy 8 backtracking $10A
|15F5C5| db $A0
|15F5C6| db $0C
|15F5C7| dw $B881 ; copy 26 backtracking $082
|15F5C9| dw $0959 ; copy 4 backtracking $15A
|15F5CB| db $D8
|15F5CC| db $0D
|15F5CD| dw $D81F ; copy 30 backtracking $020
|15F5CF| db $42
|15F5D0| db $01
|15F5D1| dw $D83F ; copy 30 backtracking $040

|15F5D3| dw $0202 ; block header
|15F5D5| db $35
|15F5D6| dw $B01F ; copy 25 backtracking $020
|15F5D8| db $AC
|15F5D9| db $6A
|15F5DA| db $93
|15F5DB| db $17
|15F5DC| db $9C
|15F5DD| db $2E
|15F5DE| db $D1
|15F5DF| dw $B1BE ; copy 25 backtracking $1BF
|15F5E1| db $78
|15F5E2| db $57
|15F5E3| db $2A
|15F5E4| db $18
|15F5E5| db $9D
|15F5E6| db $2E

|15F5E7| dw $0004 ; block header
|15F5E9| db $60
|15F5EA| db $80
|15F5EB| dw $A9DF ; copy 24 backtracking $1E0
|15F5ED| db $F3
|15F5EE| db $5E
|15F5EF| db $B5
|15F5F0| db $18
|15F5F1| db $A6
|15F5F2| db $2E
|15F5F3| db $25
|15F5F4| db $0E
|15F5F5| db $00
|15F5F6| db $00
|15F5F7| db $43
|15F5F8| db $4F
|15F5F9| db $4E

|15F5FA| dw $0002 ; block header
|15F5FC| db $4E
|15F5FD| dw $0A05 ; copy 4 backtracking $206
|15F5FF| db $45
|15F600| db $58
|15F601| db $07
|15F602| db $00

;===================================================================================================

data15F603:
|15F603| db $01, $0500 ; copy 1280 bytes

|15F606| dw $F58A ; block header
|15F608| db $00
|15F609| dw $5000 ; copy 13 backtracking $001
|15F60B| db $09
|15F60C| dw $0001 ; copy 3 backtracking $002
|15F60E| db $00
|15F60F| db $00
|15F610| db $11
|15F611| dw $5814 ; copy 14 backtracking $015
|15F613| dw $601F ; copy 15 backtracking $020
|15F615| db $11
|15F616| dw $F01F ; copy 33 backtracking $020
|15F618| db $03
|15F619| dw $1001 ; copy 5 backtracking $002
|15F61B| dw $084D ; copy 4 backtracking $04E
|15F61D| dw $585D ; copy 14 backtracking $05E
|15F61F| dw $1817 ; copy 6 backtracking $018

|15F621| dw $FFFF ; block header
|15F623| dw $385D ; copy 10 backtracking $05E
|15F625| dw $481F ; copy 12 backtracking $020
|15F627| dw $0879 ; copy 4 backtracking $07A
|15F629| dw $382F ; copy 10 backtracking $030
|15F62B| dw $1881 ; copy 6 backtracking $082
|15F62D| dw $4829 ; copy 12 backtracking $02A
|15F62F| dw $581F ; copy 14 backtracking $020
|15F631| dw $F800 ; copy 34 backtracking $001
|15F633| dw $F800 ; copy 34 backtracking $001
|15F635| dw $F800 ; copy 34 backtracking $001
|15F637| dw $F800 ; copy 34 backtracking $001
|15F639| dw $F800 ; copy 34 backtracking $001
|15F63B| dw $F800 ; copy 34 backtracking $001
|15F63D| dw $F800 ; copy 34 backtracking $001
|15F63F| dw $F800 ; copy 34 backtracking $001
|15F641| dw $F800 ; copy 34 backtracking $001

|15F643| dw $FFFF ; block header
|15F645| dw $F800 ; copy 34 backtracking $001
|15F647| dw $F800 ; copy 34 backtracking $001
|15F649| dw $F800 ; copy 34 backtracking $001
|15F64B| dw $F800 ; copy 34 backtracking $001
|15F64D| dw $F800 ; copy 34 backtracking $001
|15F64F| dw $F800 ; copy 34 backtracking $001
|15F651| dw $F800 ; copy 34 backtracking $001
|15F653| dw $F800 ; copy 34 backtracking $001
|15F655| dw $F800 ; copy 34 backtracking $001
|15F657| dw $F800 ; copy 34 backtracking $001
|15F659| dw $F800 ; copy 34 backtracking $001
|15F65B| dw $F800 ; copy 34 backtracking $001
|15F65D| dw $F800 ; copy 34 backtracking $001
|15F65F| dw $F800 ; copy 34 backtracking $001
|15F661| dw $F800 ; copy 34 backtracking $001
|15F663| dw $E801 ; copy 32 backtracking $002

|15F665| dw $FFFE ; block header
|15F667| db $09
|15F668| dw $13AF ; copy 5 backtracking $3B0
|15F66A| dw $3BA3 ; copy 10 backtracking $3A4
|15F66C| dw $F81F ; copy 34 backtracking $020
|15F66E| dw $7C19 ; copy 18 backtracking $41A
|15F670| dw $B83F ; copy 26 backtracking $040
|15F672| dw $1C55 ; copy 6 backtracking $456
|15F674| dw $0C15 ; copy 4 backtracking $416
|15F676| dw $0867 ; copy 4 backtracking $068
|15F678| dw $785F ; copy 18 backtracking $060
|15F67A| dw $1819 ; copy 6 backtracking $01A
|15F67C| dw $BBDF ; copy 26 backtracking $3E0
|15F67E| dw $0C93 ; copy 4 backtracking $494
|15F680| dw $E81F ; copy 32 backtracking $020
|15F682| dw $1C73 ; copy 6 backtracking $474
|15F684| dw $989B ; copy 22 backtracking $09C

|15F686| dw $0007 ; block header
|15F688| dw $2C7D ; copy 8 backtracking $47E
|15F68A| dw $1C81 ; copy 6 backtracking $482
|15F68C| dw $5C97 ; copy 14 backtracking $498

;===================================================================================================

CompressedData_SpriteArrayEmptyState:
|15F68E| db $01, $0800 ; copy 2048 bytes

|15F691| dw $FFFC ; block header
|15F693| db $01
|15F694| db $00
|15F695| dw $D800 ; copy 30 backtracking $001
|15F697| dw $F81F ; copy 34 backtracking $020
|15F699| dw $F81F ; copy 34 backtracking $020
|15F69B| dw $F81F ; copy 34 backtracking $020
|15F69D| dw $F81F ; copy 34 backtracking $020
|15F69F| dw $F81F ; copy 34 backtracking $020
|15F6A1| dw $F81F ; copy 34 backtracking $020
|15F6A3| dw $F81F ; copy 34 backtracking $020
|15F6A5| dw $F81F ; copy 34 backtracking $020
|15F6A7| dw $F81F ; copy 34 backtracking $020
|15F6A9| dw $F81F ; copy 34 backtracking $020
|15F6AB| dw $F81F ; copy 34 backtracking $020
|15F6AD| dw $F81F ; copy 34 backtracking $020
|15F6AF| dw $F81F ; copy 34 backtracking $020

|15F6B1| dw $FFFF ; block header
|15F6B3| dw $F81F ; copy 34 backtracking $020
|15F6B5| dw $F81F ; copy 34 backtracking $020
|15F6B7| dw $F81F ; copy 34 backtracking $020
|15F6B9| dw $F81F ; copy 34 backtracking $020
|15F6BB| dw $F81F ; copy 34 backtracking $020
|15F6BD| dw $F81F ; copy 34 backtracking $020
|15F6BF| dw $F81F ; copy 34 backtracking $020
|15F6C1| dw $F81F ; copy 34 backtracking $020
|15F6C3| dw $F81F ; copy 34 backtracking $020
|15F6C5| dw $F81F ; copy 34 backtracking $020
|15F6C7| dw $F81F ; copy 34 backtracking $020
|15F6C9| dw $F81F ; copy 34 backtracking $020
|15F6CB| dw $F81F ; copy 34 backtracking $020
|15F6CD| dw $F81F ; copy 34 backtracking $020
|15F6CF| dw $F81F ; copy 34 backtracking $020
|15F6D1| dw $F81F ; copy 34 backtracking $020

|15F6D3| dw $FFFF ; block header
|15F6D5| dw $F81F ; copy 34 backtracking $020
|15F6D7| dw $F81F ; copy 34 backtracking $020
|15F6D9| dw $F81F ; copy 34 backtracking $020
|15F6DB| dw $F81F ; copy 34 backtracking $020
|15F6DD| dw $F81F ; copy 34 backtracking $020
|15F6DF| dw $F81F ; copy 34 backtracking $020
|15F6E1| dw $F81F ; copy 34 backtracking $020
|15F6E3| dw $F81F ; copy 34 backtracking $020
|15F6E5| dw $F81F ; copy 34 backtracking $020
|15F6E7| dw $F81F ; copy 34 backtracking $020
|15F6E9| dw $F81F ; copy 34 backtracking $020
|15F6EB| dw $F81F ; copy 34 backtracking $020
|15F6ED| dw $F81F ; copy 34 backtracking $020
|15F6EF| dw $F81F ; copy 34 backtracking $020
|15F6F1| dw $F81F ; copy 34 backtracking $020
|15F6F3| dw $F81F ; copy 34 backtracking $020

|15F6F5| dw $7FFF ; block header
|15F6F7| dw $F81F ; copy 34 backtracking $020
|15F6F9| dw $F81F ; copy 34 backtracking $020
|15F6FB| dw $F81F ; copy 34 backtracking $020
|15F6FD| dw $F81F ; copy 34 backtracking $020
|15F6FF| dw $F81F ; copy 34 backtracking $020
|15F701| dw $F81F ; copy 34 backtracking $020
|15F703| dw $F81F ; copy 34 backtracking $020
|15F705| dw $F81F ; copy 34 backtracking $020
|15F707| dw $F81F ; copy 34 backtracking $020
|15F709| dw $F81F ; copy 34 backtracking $020
|15F70B| dw $F81F ; copy 34 backtracking $020
|15F70D| dw $F81F ; copy 34 backtracking $020
|15F70F| dw $F81F ; copy 34 backtracking $020
|15F711| dw $F81F ; copy 34 backtracking $020
|15F713| dw $381F ; copy 10 backtracking $020

;===================================================================================================

data15F715:
|15F715| db $01, $02E0 ; copy 736 bytes

|15F718| dw $3810 ; block header
|15F71A| db $02
|15F71B| db $01
|15F71C| db $05
|15F71D| db $00
|15F71E| dw $3000 ; copy 9 backtracking $001
|15F720| db $6D
|15F721| db $00
|15F722| db $45
|15F723| db $E0
|15F724| db $01
|15F725| db $02
|15F726| dw $380F ; copy 10 backtracking $010
|15F728| dw $0019 ; copy 3 backtracking $01A
|15F72A| dw $501F ; copy 13 backtracking $020
|15F72C| db $72
|15F72D| db $00

|15F72E| dw $1C42 ; block header
|15F730| db $3D
|15F731| dw $C81F ; copy 28 backtracking $020
|15F733| db $80
|15F734| db $6D
|15F735| db $80
|15F736| db $2D
|15F737| dw $D01F ; copy 29 backtracking $020
|15F739| db $72
|15F73A| db $80
|15F73B| db $2C
|15F73C| dw $685F ; copy 16 backtracking $060
|15F73E| dw $F800 ; copy 34 backtracking $001
|15F740| dw $D803 ; copy 30 backtracking $004
|15F742| db $02
|15F743| db $01
|15F744| db $10

|15F745| dw $3051 ; block header
|15F747| dw $489F ; copy 12 backtracking $0A0
|15F749| db $45
|15F74A| db $3C
|15F74B| db $02
|15F74C| dw $58BF ; copy 14 backtracking $0C0
|15F74E| db $01
|15F74F| dw $48CD ; copy 12 backtracking $0CE
|15F751| db $2E
|15F752| db $00
|15F753| db $7D
|15F754| db $D0
|15F755| db $00
|15F756| dw $68DF ; copy 16 backtracking $0E0
|15F758| dw $403F ; copy 11 backtracking $040
|15F75A| db $70
|15F75B| db $00

|15F75C| dw $1FFC ; block header
|15F75E| db $42
|15F75F| db $E4
|15F760| dw $F89F ; copy 34 backtracking $0A0
|15F762| dw $F800 ; copy 34 backtracking $001
|15F764| dw $F800 ; copy 34 backtracking $001
|15F766| dw $F800 ; copy 34 backtracking $001
|15F768| dw $F800 ; copy 34 backtracking $001
|15F76A| dw $F800 ; copy 34 backtracking $001
|15F76C| dw $F800 ; copy 34 backtracking $001
|15F76E| dw $F800 ; copy 34 backtracking $001
|15F770| dw $F800 ; copy 34 backtracking $001
|15F772| dw $E19F ; copy 31 backtracking $1A0
|15F774| dw $424E ; copy 11 backtracking $24F
|15F776| db $6D
|15F777| db $00
|15F778| db $27

|15F779| dw $528A ; block header
|15F77B| db $06
|15F77C| dw $117F ; copy 5 backtracking $180
|15F77E| db $04
|15F77F| dw $981F ; copy 22 backtracking $020
|15F781| db $74
|15F782| db $00
|15F783| db $2A
|15F784| dw $181F ; copy 6 backtracking $020
|15F786| db $07
|15F787| dw $A83F ; copy 24 backtracking $040
|15F789| db $2A
|15F78A| db $10
|15F78B| dw $11BF ; copy 5 backtracking $1C0
|15F78D| db $06
|15F78E| dw $A83F ; copy 24 backtracking $040
|15F790| db $27

|15F791| dw $0003 ; block header
|15F793| dw $181F ; copy 6 backtracking $020
|15F795| dw $385F ; copy 10 backtracking $060

;===================================================================================================

data15F797:
|15F797| db $01, $0180 ; copy 384 bytes

|15F79A| dw $28AA ; block header
|15F79C| db $00
|15F79D| dw $A800 ; copy 24 backtracking $001
|15F79F| db $0A
|15F7A0| dw $4019 ; copy 11 backtracking $01A
|15F7A2| db $24
|15F7A3| dw $0025 ; copy 3 backtracking $026
|15F7A5| db $22
|15F7A6| dw $3029 ; copy 9 backtracking $02A
|15F7A8| db $18
|15F7A9| db $00
|15F7AA| db $1A
|15F7AB| dw $0035 ; copy 3 backtracking $036
|15F7AD| db $20
|15F7AE| dw $3039 ; copy 9 backtracking $03A
|15F7B0| db $16
|15F7B1| db $00

|15F7B2| dw $2A80 ; block header
|15F7B4| db $1C
|15F7B5| db $00
|15F7B6| db $1E
|15F7B7| db $00
|15F7B8| db $0E
|15F7B9| db $00
|15F7BA| db $0C
|15F7BB| dw $2033 ; copy 7 backtracking $034
|15F7BD| db $14
|15F7BE| dw $0053 ; copy 3 backtracking $054
|15F7C0| db $02
|15F7C1| dw $1057 ; copy 5 backtracking $058
|15F7C3| db $08
|15F7C4| dw $105D ; copy 5 backtracking $05E
|15F7C6| db $12
|15F7C7| db $00

|15F7C8| dw $57E2 ; block header
|15F7CA| db $10
|15F7CB| dw $1011 ; copy 5 backtracking $012
|15F7CD| db $04
|15F7CE| db $00
|15F7CF| db $06
|15F7D0| dw $B06D ; copy 25 backtracking $06E
|15F7D2| dw $F800 ; copy 34 backtracking $001
|15F7D4| dw $F800 ; copy 34 backtracking $001
|15F7D6| dw $F800 ; copy 34 backtracking $001
|15F7D8| dw $F800 ; copy 34 backtracking $001
|15F7DA| dw $98FF ; copy 22 backtracking $100
|15F7DC| db $4A
|15F7DD| dw $0025 ; copy 3 backtracking $026
|15F7DF| db $48
|15F7E0| dw $3029 ; copy 9 backtracking $02A
|15F7E2| db $3E

|15F7E3| dw $0014 ; block header
|15F7E5| db $00
|15F7E6| db $40
|15F7E7| dw $0035 ; copy 3 backtracking $036
|15F7E9| db $46
|15F7EA| dw $3039 ; copy 9 backtracking $03A
|15F7EC| db $3C
|15F7ED| db $00
|15F7EE| db $42
|15F7EF| db $00
|15F7F0| db $44
|15F7F1| db $00
|15F7F2| db $34
|15F7F3| db $00
|15F7F4| db $32
|15F7F5| db $00
|15F7F6| db $30

|15F7F7| dw $0015 ; block header
|15F7F9| dw $104D ; copy 5 backtracking $04E
|15F7FB| db $3A
|15F7FC| dw $30FF ; copy 9 backtracking $100
|15F7FE| db $2E
|15F7FF| dw $105D ; copy 5 backtracking $05E
|15F801| db $38
|15F802| db $00
|15F803| db $36
|15F804| db $00
|15F805| db $26
|15F806| db $00
|15F807| db $28
|15F808| db $00
|15F809| db $2A
|15F80A| db $00
|15F80B| db $2C

|15F80C| dw $0001 ; block header
|15F80E| dw $7876 ; copy 18 backtracking $077

;===================================================================================================

data15F810:
|15F810| db $01, $0400 ; copy 1024 bytes

|15F813| dw $EA28 ; block header
|15F815| db $02
|15F816| db $01
|15F817| db $00
|15F818| dw $3800 ; copy 10 backtracking $001
|15F81A| db $80
|15F81B| dw $0001 ; copy 3 backtracking $002
|15F81D| db $81
|15F81E| db $00
|15F81F| db $10
|15F820| dw $4011 ; copy 11 backtracking $012
|15F822| db $00
|15F823| dw $681F ; copy 16 backtracking $020
|15F825| db $04
|15F826| dw $F81F ; copy 34 backtracking $020
|15F828| dw $001F ; copy 3 backtracking $020
|15F82A| dw $3822 ; copy 10 backtracking $023

|15F82C| dw $4355 ; block header
|15F82E| dw $983F ; copy 22 backtracking $040
|15F830| db $20
|15F831| dw $E05F ; copy 31 backtracking $060
|15F833| db $30
|15F834| dw $E07F ; copy 31 backtracking $080
|15F836| db $40
|15F837| dw $E09F ; copy 31 backtracking $0A0
|15F839| db $50
|15F83A| dw $B0BF ; copy 25 backtracking $0C0
|15F83C| dw $00DF ; copy 3 backtracking $0E0
|15F83E| db $08
|15F83F| db $00
|15F840| db $00
|15F841| db $0A
|15F842| dw $60DF ; copy 15 backtracking $0E0
|15F844| db $C6

|15F845| dw $AAC2 ; block header
|15F847| db $01
|15F848| dw $1092 ; copy 5 backtracking $093
|15F84A| db $30
|15F84B| db $00
|15F84C| db $98
|15F84D| db $0E
|15F84E| dw $90DF ; copy 21 backtracking $0E0
|15F850| dw $301F ; copy 9 backtracking $020
|15F852| db $88
|15F853| dw $E01F ; copy 31 backtracking $020
|15F855| db $78
|15F856| dw $E03F ; copy 31 backtracking $040
|15F858| db $68
|15F859| dw $E05F ; copy 31 backtracking $060
|15F85B| db $58
|15F85C| dw $E07F ; copy 31 backtracking $080

|15F85E| dw $FFFA ; block header
|15F860| db $48
|15F861| dw $689F ; copy 16 backtracking $0A0
|15F863| db $FF
|15F864| dw $F800 ; copy 34 backtracking $001
|15F866| dw $F800 ; copy 34 backtracking $001
|15F868| dw $F800 ; copy 34 backtracking $001
|15F86A| dw $F800 ; copy 34 backtracking $001
|15F86C| dw $F800 ; copy 34 backtracking $001
|15F86E| dw $F800 ; copy 34 backtracking $001
|15F870| dw $F800 ; copy 34 backtracking $001
|15F872| dw $F800 ; copy 34 backtracking $001
|15F874| dw $F800 ; copy 34 backtracking $001
|15F876| dw $F800 ; copy 34 backtracking $001
|15F878| dw $F800 ; copy 34 backtracking $001
|15F87A| dw $F800 ; copy 34 backtracking $001
|15F87C| dw $F800 ; copy 34 backtracking $001

|15F87E| dw $000F ; block header
|15F880| dw $F800 ; copy 34 backtracking $001
|15F882| dw $F800 ; copy 34 backtracking $001
|15F884| dw $F800 ; copy 34 backtracking $001
|15F886| dw $E002 ; copy 31 backtracking $003

;===================================================================================================

data15F888:
|15F888| db $01, $0180 ; copy 384 bytes

|15F88B| dw $405A ; block header
|15F88D| db $00
|15F88E| dw $3800 ; copy 10 backtracking $001
|15F890| db $34
|15F891| dw $0001 ; copy 3 backtracking $002
|15F893| dw $4800 ; copy 12 backtracking $001
|15F895| db $1E
|15F896| dw $401B ; copy 11 backtracking $01C
|15F898| db $30
|15F899| db $00
|15F89A| db $28
|15F89B| db $00
|15F89C| db $2A
|15F89D| db $00
|15F89E| db $32
|15F89F| dw $102D ; copy 5 backtracking $02E
|15F8A1| db $26

|15F8A2| dw $0111 ; block header
|15F8A4| dw $000B ; copy 3 backtracking $00C
|15F8A6| db $2C
|15F8A7| db $00
|15F8A8| db $36
|15F8A9| dw $200D ; copy 7 backtracking $00E
|15F8AB| db $00
|15F8AC| db $00
|15F8AD| db $24
|15F8AE| dw $5035 ; copy 13 backtracking $036
|15F8B0| db $00
|15F8B1| db $00
|15F8B2| db $22
|15F8B3| db $00
|15F8B4| db $20
|15F8B5| db $00
|15F8B6| db $2E

|15F8B7| dw $36FB ; block header
|15F8B9| dw $B049 ; copy 25 backtracking $04A
|15F8BB| dw $602C ; copy 15 backtracking $02D
|15F8BD| db $FF
|15F8BE| dw $F800 ; copy 34 backtracking $001
|15F8C0| dw $F800 ; copy 34 backtracking $001
|15F8C2| dw $F800 ; copy 34 backtracking $001
|15F8C4| dw $B008 ; copy 25 backtracking $009
|15F8C6| dw $40FF ; copy 11 backtracking $100
|15F8C8| db $1C
|15F8C9| dw $0001 ; copy 3 backtracking $002
|15F8CB| dw $4900 ; copy 12 backtracking $101
|15F8CD| db $02
|15F8CE| dw $0001 ; copy 3 backtracking $002
|15F8D0| dw $291E ; copy 8 backtracking $11F
|15F8D2| db $16
|15F8D3| db $00

|15F8D4| dw $AAA0 ; block header
|15F8D6| db $0C
|15F8D7| db $00
|15F8D8| db $0E
|15F8D9| db $00
|15F8DA| db $18
|15F8DB| dw $112D ; copy 5 backtracking $12E
|15F8DD| db $0A
|15F8DE| dw $000B ; copy 3 backtracking $00C
|15F8E0| db $10
|15F8E1| dw $000F ; copy 3 backtracking $010
|15F8E3| db $1A
|15F8E4| dw $213B ; copy 7 backtracking $13C
|15F8E6| db $08
|15F8E7| dw $0143 ; copy 3 backtracking $144
|15F8E9| db $14
|15F8EA| dw $4147 ; copy 11 backtracking $148

|15F8EC| dw $0060 ; block header
|15F8EE| db $06
|15F8EF| db $00
|15F8F0| db $04
|15F8F1| db $00
|15F8F2| db $12
|15F8F3| dw $6049 ; copy 15 backtracking $04A
|15F8F5| dw $B000 ; copy 25 backtracking $001

;===================================================================================================

data15F8F7:
|15F8F7| db $01, $0180 ; copy 384 bytes

|15F8FA| dw $505A ; block header
|15F8FC| db $00
|15F8FD| dw $1800 ; copy 6 backtracking $001
|15F8FF| db $1E
|15F900| dw $2007 ; copy 7 backtracking $008
|15F902| dw $2806 ; copy 8 backtracking $007
|15F904| db $1C
|15F905| dw $400F ; copy 11 backtracking $010
|15F907| db $16
|15F908| db $00
|15F909| db $18
|15F90A| db $00
|15F90B| db $1A
|15F90C| dw $1027 ; copy 5 backtracking $028
|15F90E| db $10
|15F90F| dw $102D ; copy 5 backtracking $02E
|15F911| db $14

|15F912| dw $4005 ; block header
|15F914| dw $302B ; copy 9 backtracking $02C
|15F916| db $0E
|15F917| dw $103D ; copy 5 backtracking $03E
|15F919| db $12
|15F91A| db $00
|15F91B| db $04
|15F91C| db $00
|15F91D| db $06
|15F91E| db $00
|15F91F| db $08
|15F920| db $00
|15F921| db $0A
|15F922| db $00
|15F923| db $0C
|15F924| dw $204D ; copy 7 backtracking $04E
|15F926| db $02

|15F927| dw $05FD ; block header
|15F929| dw $0055 ; copy 3 backtracking $056
|15F92B| db $20
|15F92C| dw $6051 ; copy 15 backtracking $052
|15F92E| dw $F800 ; copy 34 backtracking $001
|15F930| dw $F800 ; copy 34 backtracking $001
|15F932| dw $F800 ; copy 34 backtracking $001
|15F934| dw $F800 ; copy 34 backtracking $001
|15F936| dw $F800 ; copy 34 backtracking $001
|15F938| dw $0912 ; copy 4 backtracking $113
|15F93A| db $3E
|15F93B| dw $410F ; copy 11 backtracking $110
|15F93D| db $38
|15F93E| db $00
|15F93F| db $3A
|15F940| db $00
|15F941| db $3C

|15F942| dw $0055 ; block header
|15F944| dw $1127 ; copy 5 backtracking $128
|15F946| db $32
|15F947| dw $112D ; copy 5 backtracking $12E
|15F949| db $36
|15F94A| dw $312B ; copy 9 backtracking $12C
|15F94C| db $30
|15F94D| dw $113D ; copy 5 backtracking $13E
|15F94F| db $34
|15F950| db $00
|15F951| db $26
|15F952| db $00
|15F953| db $28
|15F954| db $00
|15F955| db $2A
|15F956| db $00
|15F957| db $2C

|15F958| dw $00B4 ; block header
|15F95A| db $00
|15F95B| db $2E
|15F95C| dw $214D ; copy 7 backtracking $14E
|15F95E| db $24
|15F95F| dw $2103 ; copy 7 backtracking $104
|15F961| dw $2954 ; copy 8 backtracking $155
|15F963| db $22
|15F964| dw $B870 ; copy 26 backtracking $071

;===================================================================================================

data15F966:
|15F966| db $01, $0180 ; copy 384 bytes

|15F969| dw $0202 ; block header
|15F96B| db $00
|15F96C| dw $F800 ; copy 34 backtracking $001
|15F96E| db $3C
|15F96F| db $00
|15F970| db $3A
|15F971| db $00
|15F972| db $38
|15F973| db $00
|15F974| db $36
|15F975| dw $3028 ; copy 9 backtracking $029
|15F977| db $2E
|15F978| db $00
|15F979| db $30
|15F97A| db $00
|15F97B| db $32
|15F97C| db $00

|15F97D| dw $A202 ; block header
|15F97F| db $34
|15F980| dw $3038 ; copy 9 backtracking $039
|15F982| db $2C
|15F983| db $00
|15F984| db $2A
|15F985| db $00
|15F986| db $28
|15F987| db $00
|15F988| db $42
|15F989| dw $5048 ; copy 13 backtracking $049
|15F98B| db $26
|15F98C| db $00
|15F98D| db $40
|15F98E| dw $3058 ; copy 9 backtracking $059
|15F990| db $44
|15F991| dw $0062 ; copy 3 backtracking $063

|15F993| dw $03E8 ; block header
|15F995| db $24
|15F996| db $00
|15F997| db $3E
|15F998| dw $9868 ; copy 22 backtracking $069
|15F99A| db $FF
|15F99B| dw $F800 ; copy 34 backtracking $001
|15F99D| dw $F800 ; copy 34 backtracking $001
|15F99F| dw $F800 ; copy 34 backtracking $001
|15F9A1| dw $B008 ; copy 25 backtracking $009
|15F9A3| dw $F8FE ; copy 34 backtracking $0FF
|15F9A5| db $00
|15F9A6| db $1A
|15F9A7| db $00
|15F9A8| db $18
|15F9A9| db $00
|15F9AA| db $16

|15F9AB| dw $0404 ; block header
|15F9AD| db $00
|15F9AE| db $14
|15F9AF| dw $3028 ; copy 9 backtracking $029
|15F9B1| db $0C
|15F9B2| db $00
|15F9B3| db $0E
|15F9B4| db $00
|15F9B5| db $10
|15F9B6| db $00
|15F9B7| db $12
|15F9B8| dw $3038 ; copy 9 backtracking $039
|15F9BA| db $0A
|15F9BB| db $00
|15F9BC| db $08
|15F9BD| db $00
|15F9BE| db $06

|15F9BF| dw $1144 ; block header
|15F9C1| db $00
|15F9C2| db $22
|15F9C3| dw $5048 ; copy 13 backtracking $049
|15F9C5| db $04
|15F9C6| db $00
|15F9C7| db $20
|15F9C8| dw $3058 ; copy 9 backtracking $059
|15F9CA| db $1C
|15F9CB| dw $0062 ; copy 3 backtracking $063
|15F9CD| db $02
|15F9CE| db $00
|15F9CF| db $1E
|15F9D0| dw $9868 ; copy 22 backtracking $069

;===================================================================================================

CompressedData_Palette15F9D2:
|15F9D2| db $01, $00C0 ; copy 192 bytes

|15F9D5| dw $4000 ; block header
|15F9D7| db $65
|15F9D8| db $42
|15F9D9| db $00
|15F9DA| db $00
|15F9DB| db $80
|15F9DC| db $1C
|15F9DD| db $C2
|15F9DE| db $24
|15F9DF| db $04
|15F9E0| db $2D
|15F9E1| db $88
|15F9E2| db $3D
|15F9E3| db $65
|15F9E4| db $42
|15F9E5| dw $6801 ; copy 16 backtracking $002
|15F9E7| db $FF

|15F9E8| dw $2042 ; block header
|15F9EA| db $7F
|15F9EB| dw $081F ; copy 4 backtracking $020
|15F9ED| db $04
|15F9EE| db $2D
|15F9EF| db $46
|15F9F0| db $35
|15F9F1| dw $1823 ; copy 6 backtracking $024
|15F9F3| db $46
|15F9F4| db $35
|15F9F5| db $C4
|15F9F6| db $34
|15F9F7| db $06
|15F9F8| db $3D
|15F9F9| dw $280B ; copy 8 backtracking $00C
|15F9FB| db $88
|15F9FC| db $3D

|15F9FD| dw $000C ; block header
|15F9FF| db $EB
|15FA00| db $49
|15FA01| dw $7833 ; copy 18 backtracking $034
|15FA03| dw $6845 ; copy 16 backtracking $046
|15FA05| db $00
|15FA06| db $00
|15FA07| db $00
|15FA08| db $0C
|15FA09| db $60
|15FA0A| db $18
|15FA0B| db $A1
|15FA0C| db $20
|15FA0D| db $E3
|15FA0E| db $28
|15FA0F| db $25
|15FA10| db $31

|15FA11| dw $0061 ; block header
|15FA13| dw $2845 ; copy 8 backtracking $046
|15FA15| db $A5
|15FA16| db $18
|15FA17| db $E5
|15FA18| db $20
|15FA19| dw $285F ; copy 8 backtracking $060
|15FA1B| dw $E801 ; copy 32 backtracking $002
|15FA1D| db $40
|15FA1E| db $14
|15FA1F| db $80
|15FA20| db $1C
|15FA21| db $C0
|15FA22| db $24
|15FA23| db $00
|15FA24| db $2D
|15FA25| db $40

|15FA26| dw $000C ; block header
|15FA28| db $35
|15FA29| db $80
|15FA2A| dw $3079 ; copy 9 backtracking $07A
|15FA2C| dw $288D ; copy 8 backtracking $08E
|15FA2E| db $FF
|15FA2F| db $7F

;===================================================================================================

data15FA30:
|15FA30| db $01, $0180 ; copy 384 bytes

|15FA33| dw $A08A ; block header
|15FA35| db $00
|15FA36| dw $4800 ; copy 12 backtracking $001
|15FA38| db $32
|15FA39| dw $500D ; copy 13 backtracking $00E
|15FA3B| db $00
|15FA3C| db $00
|15FA3D| db $30
|15FA3E| dw $401D ; copy 11 backtracking $01E
|15FA40| db $2A
|15FA41| db $00
|15FA42| db $2C
|15FA43| db $00
|15FA44| db $2E
|15FA45| dw $402D ; copy 11 backtracking $02E
|15FA47| db $28
|15FA48| dw $3039 ; copy 9 backtracking $03A

|15FA4A| dw $DA80 ; block header
|15FA4C| db $20
|15FA4D| db $00
|15FA4E| db $22
|15FA4F| db $00
|15FA50| db $24
|15FA51| db $00
|15FA52| db $26
|15FA53| dw $3049 ; copy 9 backtracking $04A
|15FA55| db $1E
|15FA56| dw $6045 ; copy 15 backtracking $046
|15FA58| db $1C
|15FA59| dw $6055 ; copy 15 backtracking $056
|15FA5B| dw $5072 ; copy 13 backtracking $073
|15FA5D| db $FF
|15FA5E| dw $F800 ; copy 34 backtracking $001
|15FA60| dw $F800 ; copy 34 backtracking $001

|15FA62| dw $5057 ; block header
|15FA64| dw $F800 ; copy 34 backtracking $001
|15FA66| dw $B008 ; copy 25 backtracking $009
|15FA68| dw $50FF ; copy 13 backtracking $100
|15FA6A| db $1A
|15FA6B| dw $60FF ; copy 15 backtracking $100
|15FA6D| db $18
|15FA6E| dw $411D ; copy 11 backtracking $11E
|15FA70| db $12
|15FA71| db $00
|15FA72| db $14
|15FA73| db $00
|15FA74| db $16
|15FA75| dw $412D ; copy 11 backtracking $12E
|15FA77| db $10
|15FA78| dw $3139 ; copy 9 backtracking $13A
|15FA7A| db $08

|15FA7B| dw $1540 ; block header
|15FA7D| db $00
|15FA7E| db $0A
|15FA7F| db $00
|15FA80| db $0C
|15FA81| db $00
|15FA82| db $0E
|15FA83| dw $3149 ; copy 9 backtracking $14A
|15FA85| db $06
|15FA86| dw $6145 ; copy 15 backtracking $146
|15FA88| db $04
|15FA89| dw $6155 ; copy 15 backtracking $156
|15FA8B| db $02
|15FA8C| dw $490F ; copy 12 backtracking $110

;===================================================================================================

data15FA8E:
|15FA8E| db $01, $0180 ; copy 384 bytes

|15FA91| dw $FFFA ; block header
|15FA93| db $00
|15FA94| dw $0000 ; copy 3 backtracking $001
|15FA96| db $03
|15FA97| dw $0804 ; copy 4 backtracking $005
|15FA99| dw $0005 ; copy 3 backtracking $006
|15FA9B| dw $2801 ; copy 8 backtracking $002
|15FA9D| dw $480D ; copy 12 backtracking $00E
|15FA9F| dw $1817 ; copy 6 backtracking $018
|15FAA1| dw $F81F ; copy 34 backtracking $020
|15FAA3| dw $481F ; copy 12 backtracking $020
|15FAA5| dw $2835 ; copy 8 backtracking $036
|15FAA7| dw $F81F ; copy 34 backtracking $020
|15FAA9| dw $3829 ; copy 10 backtracking $02A
|15FAAB| dw $C800 ; copy 28 backtracking $001
|15FAAD| dw $F81F ; copy 34 backtracking $020
|15FAAF| dw $D81F ; copy 30 backtracking $020

|15FAB1| dw $C03F ; block header
|15FAB3| dw $28E1 ; copy 8 backtracking $0E2
|15FAB5| dw $F833 ; copy 34 backtracking $034
|15FAB7| dw $6821 ; copy 16 backtracking $022
|15FAB9| dw $3877 ; copy 10 backtracking $078
|15FABB| dw $7883 ; copy 18 backtracking $084
|15FABD| dw $190F ; copy 6 backtracking $110
|15FABF| db $A1
|15FAC0| db $2C
|15FAC1| db $A2
|15FAC2| db $2C
|15FAC3| db $A3
|15FAC4| db $2C
|15FAC5| db $A4
|15FAC6| db $2C
|15FAC7| dw $491B ; copy 12 backtracking $11C
|15FAC9| dw $0953 ; copy 4 backtracking $154

|15FACB| dw $4010 ; block header
|15FACD| db $AD
|15FACE| db $2C
|15FACF| db $AE
|15FAD0| db $2C
|15FAD1| dw $095B ; copy 4 backtracking $15C
|15FAD3| db $B1
|15FAD4| db $2C
|15FAD5| db $B2
|15FAD6| db $2C
|15FAD7| db $B3
|15FAD8| db $2C
|15FAD9| db $B4
|15FADA| db $2C
|15FADB| db $B5
|15FADC| dw $3021 ; copy 9 backtracking $022
|15FADE| db $BA

|15FADF| dw $0100 ; block header
|15FAE1| db $2C
|15FAE2| db $BB
|15FAE3| db $2C
|15FAE4| db $BC
|15FAE5| db $2C
|15FAE6| db $BD
|15FAE7| db $2C
|15FAE8| db $BE
|15FAE9| dw $101F ; copy 5 backtracking $020

;===================================================================================================

data15FAEB:
|15FAEB| db $01, $0180 ; copy 384 bytes

|15FAEE| dw $AAB0 ; block header
|15FAF0| db $00
|15FAF1| db $00
|15FAF2| db $00
|15FAF3| db $22
|15FAF4| dw $0003 ; copy 3 backtracking $004
|15FAF6| dw $4802 ; copy 12 backtracking $003
|15FAF8| db $20
|15FAF9| dw $600F ; copy 15 backtracking $010
|15FAFB| db $1E
|15FAFC| dw $601F ; copy 15 backtracking $020
|15FAFE| db $1C
|15FAFF| dw $602F ; copy 15 backtracking $030
|15FB01| db $1A
|15FB02| dw $603F ; copy 15 backtracking $040
|15FB04| db $18
|15FB05| dw $604F ; copy 15 backtracking $050

|15FB07| dw $61EA ; block header
|15FB09| db $16
|15FB0A| dw $605F ; copy 15 backtracking $060
|15FB0C| db $14
|15FB0D| dw $486F ; copy 12 backtracking $070
|15FB0F| db $FF
|15FB10| dw $F800 ; copy 34 backtracking $001
|15FB12| dw $F800 ; copy 34 backtracking $001
|15FB14| dw $F800 ; copy 34 backtracking $001
|15FB16| dw $B008 ; copy 25 backtracking $009
|15FB18| db $00
|15FB19| db $12
|15FB1A| db $00
|15FB1B| db $10
|15FB1C| dw $0003 ; copy 3 backtracking $004
|15FB1E| dw $3902 ; copy 10 backtracking $103
|15FB20| db $12

|15FB21| dw $5554 ; block header
|15FB23| db $00
|15FB24| db $0E
|15FB25| dw $600F ; copy 15 backtracking $010
|15FB27| db $0C
|15FB28| dw $601F ; copy 15 backtracking $020
|15FB2A| db $0A
|15FB2B| dw $602F ; copy 15 backtracking $030
|15FB2D| db $08
|15FB2E| dw $603F ; copy 15 backtracking $040
|15FB30| db $06
|15FB31| dw $604F ; copy 15 backtracking $050
|15FB33| db $04
|15FB34| dw $605F ; copy 15 backtracking $060
|15FB36| db $02
|15FB37| dw $486F ; copy 12 backtracking $070

;===================================================================================================

data15FB39:
|15FB39| db $01, $0180 ; copy 384 bytes

|15FB3C| dw $9EDE ; block header
|15FB3E| db $00
|15FB3F| dw $F800 ; copy 34 backtracking $001
|15FB41| dw $F800 ; copy 34 backtracking $001
|15FB43| dw $F800 ; copy 34 backtracking $001
|15FB45| dw $081D ; copy 4 backtracking $01E
|15FB47| db $02
|15FB48| dw $4005 ; copy 11 backtracking $006
|15FB4A| dw $302D ; copy 9 backtracking $02E
|15FB4C| db $FF
|15FB4D| dw $F800 ; copy 34 backtracking $001
|15FB4F| dw $F800 ; copy 34 backtracking $001
|15FB51| dw $F800 ; copy 34 backtracking $001
|15FB53| dw $B008 ; copy 25 backtracking $009
|15FB55| db $00
|15FB56| db $0A
|15FB57| dw $6001 ; copy 15 backtracking $002

|15FB59| dw $00EA ; block header
|15FB5B| db $08
|15FB5C| dw $6001 ; copy 15 backtracking $002
|15FB5E| db $06
|15FB5F| dw $6001 ; copy 15 backtracking $002
|15FB61| db $04
|15FB62| dw $6001 ; copy 15 backtracking $002
|15FB64| dw $F83F ; copy 34 backtracking $040
|15FB66| dw $D03F ; copy 29 backtracking $040

;===================================================================================================

data15FB68:
|15FB68| db $01, $0180 ; copy 384 bytes

|15FB6B| dw $3F6A ; block header
|15FB6D| db $00
|15FB6E| dw $7800 ; copy 18 backtracking $001
|15FB70| db $06
|15FB71| dw $6013 ; copy 15 backtracking $014
|15FB73| db $04
|15FB74| dw $F80F ; copy 34 backtracking $010
|15FB76| dw $5045 ; copy 13 backtracking $046
|15FB78| db $02
|15FB79| dw $8053 ; copy 19 backtracking $054
|15FB7B| dw $F800 ; copy 34 backtracking $001
|15FB7D| dw $F800 ; copy 34 backtracking $001
|15FB7F| dw $F800 ; copy 34 backtracking $001
|15FB81| dw $F800 ; copy 34 backtracking $001
|15FB83| dw $F800 ; copy 34 backtracking $001
|15FB85| db $00
|15FB86| db $00

|15FB87| dw $00DA ; block header
|15FB89| db $0C
|15FB8A| dw $6113 ; copy 15 backtracking $114
|15FB8C| db $0A
|15FB8D| dw $F80F ; copy 34 backtracking $010
|15FB8F| dw $5145 ; copy 13 backtracking $146
|15FB91| db $08
|15FB92| dw $F862 ; copy 34 backtracking $063
|15FB94| dw $3800 ; copy 10 backtracking $001

;===================================================================================================

data15FB96:
|15FB96| db $01, $0180 ; copy 384 bytes

|15FB99| dw $AFAE ; block header
|15FB9B| db $00
|15FB9C| dw $F800 ; copy 34 backtracking $001
|15FB9E| dw $F800 ; copy 34 backtracking $001
|15FBA0| dw $D803 ; copy 30 backtracking $004
|15FBA2| db $02
|15FBA3| dw $C822 ; copy 28 backtracking $023
|15FBA5| db $FF
|15FBA6| dw $F800 ; copy 34 backtracking $001
|15FBA8| dw $F800 ; copy 34 backtracking $001
|15FBAA| dw $F800 ; copy 34 backtracking $001
|15FBAC| dw $B008 ; copy 25 backtracking $009
|15FBAE| dw $00BE ; copy 3 backtracking $0BF
|15FBB0| db $04
|15FBB1| dw $60C2 ; copy 15 backtracking $0C3
|15FBB3| db $06
|15FBB4| dw $60D2 ; copy 15 backtracking $0D3

|15FBB6| dw $0007 ; block header
|15FBB8| dw $F81F ; copy 34 backtracking $020
|15FBBA| dw $F81F ; copy 34 backtracking $020
|15FBBC| dw $B01F ; copy 25 backtracking $020

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|15FBBE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBC6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBCE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBD6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBDE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBE6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBEE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBF6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FBFE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC06| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC0E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC16| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC1E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC26| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC2E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC36| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC3E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC46| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC4E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC56| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC5E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC66| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC6E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC76| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC7E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC86| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC8E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC96| db $00, $00, $00, $00, $00, $00, $00, $00
|15FC9E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCA6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCAE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCB6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCBE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCC6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCCE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCD6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCDE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCE6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCEE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCF6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FCFE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD06| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD0E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD16| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD1E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD26| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD2E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD36| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD3E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD46| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD4E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD56| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD5E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD66| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD6E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD76| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD7E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD86| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD8E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD96| db $00, $00, $00, $00, $00, $00, $00, $00
|15FD9E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDA6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDAE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDB6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDBE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDC6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDCE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDD6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDDE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDE6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDEE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDF6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FDFE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE06| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE0E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE16| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE1E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE26| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE2E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE36| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE3E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE46| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE4E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE56| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE5E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE66| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE6E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE76| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE7E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE86| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE8E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE96| db $00, $00, $00, $00, $00, $00, $00, $00
|15FE9E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEA6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEAE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEB6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEBE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEC6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FECE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FED6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEDE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEE6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEEE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEF6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FEFE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF06| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF0E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF16| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF1E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF26| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF2E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF36| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF3E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF46| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF4E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF56| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF5E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF66| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF6E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF76| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF7E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF86| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF8E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF96| db $00, $00, $00, $00, $00, $00, $00, $00
|15FF9E| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFA6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFAE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFB6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFBE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFC6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFCE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFD6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFDE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFE6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFEE| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFF6| db $00, $00, $00, $00, $00, $00, $00, $00
|15FFFE| db $00, $00

;===================================================================================================
