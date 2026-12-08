org $048000

;===================================================================================================

|048000| db $4B, $49, $4B, $49 : dw $FFA4 ; KIKI, end of assembly output
|048006| dw $FFFF

;===================================================================================================

data048008:
|048008| dw pointers048038
|04800A| dw pointers048038
|04800C| dw pointers0480D0
|04800E| dw pointers048160
|048010| dw pointers0481F0
|048012| dw pointers048280
|048014| dw pointers048310
|048016| dw pointers048038
|048018| dw pointers048038
|04801A| dw pointers048038
|04801C| dw pointers048038
|04801E| dw pointers048038
|048020| dw pointers048038
|048022| dw pointers048038
|048024| dw pointers048038
|048026| dw pointers048038
|048028| dw pointers04839C
|04802A| dw pointers04842A
|04802C| dw pointers0484BC
|04802E| dw pointers048544
|048030| dw pointers0485D2
|048032| dw pointers048620
|048034| dw pointers048690
|048036| dw pointers048700

;===================================================================================================

pointers048038:
|048038| dw data048710
|04803A| dw data048710
|04803C| dw data048718
|04803E| dw data048720
|048040| dw data048728
|048042| dw data048730
|048044| dw data048738
|048046| dw data048740
|048048| dw data048748
|04804A| dw data048750
|04804C| dw data04876A
|04804E| dw data048784
|048050| dw data04879E
|048052| dw data0487B8
|048054| dw data0487D2
|048056| dw data0487EC
|048058| dw data048806
|04805A| dw data048820
|04805C| dw data048838
|04805E| dw data048850
|048060| dw data048868
|048062| dw data048880
|048064| dw data048898
|048066| dw data0488B0
|048068| dw data0488C8
|04806A| dw data0488E0
|04806C| dw data0488FC
|04806E| dw data048918
|048070| dw data048934
|048072| dw data048950
|048074| dw data048970
|048076| dw data04898C
|048078| dw data0489A8
|04807A| dw data0489C4
|04807C| dw data0489CC
|04807E| dw data0489D4
|048080| dw data0489DC
|048082| dw data0489E4
|048084| dw data0489EC
|048086| dw data0489F4
|048088| dw data0489FC
|04808A| dw data048A04
|04808C| dw data048A0C
|04808E| dw data048A14
|048090| dw data048A1C
|048092| dw data048A24
|048094| dw data048A2C
|048096| dw data048A34
|048098| dw data048A3C
|04809A| dw data048A44
|04809C| dw data048A58
|04809E| dw data048A6C
|0480A0| dw data048A80
|0480A2| dw data048A94
|0480A4| dw data048AA8
|0480A6| dw data048ABC
|0480A8| dw data048AD0
|0480AA| dw data048AE4
|0480AC| dw data048AEC
|0480AE| dw data048B04
|0480B0| dw data048B1C
|0480B2| dw data048B34
|0480B4| dw data048B4C
|0480B6| dw data048B64
|0480B8| dw data048B7C
|0480BA| dw data048B94
|0480BC| dw data048BAC
|0480BE| dw data048CA0
|0480C0| dw data048CC4
|0480C2| dw data048CCC
|0480C4| dw data048CD4
|0480C6| dw data048CDE
|0480C8| dw data048CE6
|0480CA| dw data048CEE
|0480CC| dw data048CF6
|0480CE| dw data048D00

;===================================================================================================

pointers0480D0:
|0480D0| dw data048D08
|0480D2| dw data048D08
|0480D4| dw data048D10
|0480D6| dw data048D18
|0480D8| dw data048D20
|0480DA| dw data048D28
|0480DC| dw data048D30
|0480DE| dw data048D38
|0480E0| dw data048D40
|0480E2| dw data048D48
|0480E4| dw data048D62
|0480E6| dw data048D7C
|0480E8| dw data048D96
|0480EA| dw data048DB0
|0480EC| dw data048DCA
|0480EE| dw data048DE4
|0480F0| dw data048DFE
|0480F2| dw data048E18
|0480F4| dw data048E30
|0480F6| dw data048E48
|0480F8| dw data048E60
|0480FA| dw data048E78
|0480FC| dw data048E90
|0480FE| dw data048EA8
|048100| dw data048EC0
|048102| dw data048ED8
|048104| dw data048EF4
|048106| dw data048F10
|048108| dw data048F2C
|04810A| dw data048F48
|04810C| dw data048F64
|04810E| dw data048F80
|048110| dw data048F9C
|048112| dw data048FB8
|048114| dw data048FC0
|048116| dw data048FC8
|048118| dw data048FD0
|04811A| dw data048FD8
|04811C| dw data048FE0
|04811E| dw data048FE8
|048120| dw data048FF0
|048122| dw data0491C8
|048124| dw data0491D0
|048126| dw data0491D8
|048128| dw data0491E0
|04812A| dw data0491E8
|04812C| dw data0491F0
|04812E| dw data0491F8
|048130| dw data049200
|048132| dw data048FF8
|048134| dw data04900C
|048136| dw data049020
|048138| dw data049034
|04813A| dw data049048
|04813C| dw data04905C
|04813E| dw data049070
|048140| dw data049084
|048142| dw data048FF8
|048144| dw data049098
|048146| dw data0490B0
|048148| dw data0490C8
|04814A| dw data0490E0
|04814C| dw data0490F8
|04814E| dw data049110
|048150| dw data049128
|048152| dw data049140
|048154| dw data049158
|048156| dw data049158
|048158| dw data04917C
|04815A| dw data0491C0
|04815C| dw data049208
|04815E| dw data049210

;===================================================================================================

pointers048160:
|048160| dw data049218
|048162| dw data049218
|048164| dw data049220
|048166| dw data049228
|048168| dw data049230
|04816A| dw data049238
|04816C| dw data049240
|04816E| dw data049248
|048170| dw data049250
|048172| dw data049258
|048174| dw data049272
|048176| dw data04928C
|048178| dw data0492A6
|04817A| dw data0492C0
|04817C| dw data0492DA
|04817E| dw data0492F4
|048180| dw data04930E
|048182| dw data049328
|048184| dw data049340
|048186| dw data049358
|048188| dw data049370
|04818A| dw data049388
|04818C| dw data0493A0
|04818E| dw data0493B8
|048190| dw data0493D0
|048192| dw data0493E8
|048194| dw data049404
|048196| dw data049420
|048198| dw data04943C
|04819A| dw data049458
|04819C| dw data049474
|04819E| dw data049490
|0481A0| dw data0494AC
|0481A2| dw data0494C8
|0481A4| dw data0494D0
|0481A6| dw data0494D8
|0481A8| dw data0494E0
|0481AA| dw data0494E8
|0481AC| dw data0494F0
|0481AE| dw data0494F8
|0481B0| dw data049500
|0481B2| dw data0496BC
|0481B4| dw data0496C4
|0481B6| dw data0496CC
|0481B8| dw data0496D4
|0481BA| dw data0496DC
|0481BC| dw data0496E4
|0481BE| dw data0496EC
|0481C0| dw data0496F4
|0481C2| dw data049508
|0481C4| dw data04951C
|0481C6| dw data049530
|0481C8| dw data049544
|0481CA| dw data049558
|0481CC| dw data04956C
|0481CE| dw data049580
|0481D0| dw data049594
|0481D2| dw data049508
|0481D4| dw data0495A8
|0481D6| dw data0495C0
|0481D8| dw data0495D8
|0481DA| dw data0495F0
|0481DC| dw data049608
|0481DE| dw data049620
|0481E0| dw data049638
|0481E2| dw data049650
|0481E4| dw data049668
|0481E6| dw data049668
|0481E8| dw data04968C
|0481EA| dw data0496B4
|0481EC| dw data0496FC
|0481EE| dw data049704

;===================================================================================================

pointers0481F0:
|0481F0| dw data04970C
|0481F2| dw data04970C
|0481F4| dw data049714
|0481F6| dw data04971C
|0481F8| dw data049724
|0481FA| dw data04972C
|0481FC| dw data049734
|0481FE| dw data04973C
|048200| dw data049744
|048202| dw data04974C
|048204| dw data049766
|048206| dw data049780
|048208| dw data04979A
|04820A| dw data0497B4
|04820C| dw data0497CE
|04820E| dw data0497E8
|048210| dw data049802
|048212| dw data04981C
|048214| dw data049834
|048216| dw data04984C
|048218| dw data049864
|04821A| dw data04987C
|04821C| dw data049894
|04821E| dw data0498AC
|048220| dw data0498C4
|048222| dw data0498DC
|048224| dw data0498F8
|048226| dw data049914
|048228| dw data049930
|04822A| dw data04994C
|04822C| dw data049968
|04822E| dw data049984
|048230| dw data0499A0
|048232| dw data0499BC
|048234| dw data0499C4
|048236| dw data0499CC
|048238| dw data0499D4
|04823A| dw data0499DC
|04823C| dw data0499E4
|04823E| dw data0499EC
|048240| dw data0499F4
|048242| dw data049BB0
|048244| dw data049BB8
|048246| dw data049BC0
|048248| dw data049BC8
|04824A| dw data049BD0
|04824C| dw data049BD8
|04824E| dw data049BE0
|048250| dw data049BE8
|048252| dw data0499FC
|048254| dw data049A10
|048256| dw data049A24
|048258| dw data049A38
|04825A| dw data049A4C
|04825C| dw data049A60
|04825E| dw data049A74
|048260| dw data049A88
|048262| dw data0499FC
|048264| dw data049A9C
|048266| dw data049AB4
|048268| dw data049ACC
|04826A| dw data049AE4
|04826C| dw data049AFC
|04826E| dw data049B14
|048270| dw data049B2C
|048272| dw data049B44
|048274| dw data049B5C
|048276| dw data049B5C
|048278| dw data049B80
|04827A| dw data049BA8
|04827C| dw data049BF0
|04827E| dw data049BF8

;===================================================================================================

pointers048280:
|048280| dw data049C00
|048282| dw data049C00
|048284| dw data049C08
|048286| dw data049C10
|048288| dw data049C18
|04828A| dw data049C20
|04828C| dw data049C28
|04828E| dw data049C30
|048290| dw data049C38
|048292| dw data049C40
|048294| dw data049C5A
|048296| dw data049C74
|048298| dw data049C8E
|04829A| dw data049CA8
|04829C| dw data049CC2
|04829E| dw data049CDC
|0482A0| dw data049CF6
|0482A2| dw data049D10
|0482A4| dw data049D28
|0482A6| dw data049D40
|0482A8| dw data049D58
|0482AA| dw data049D70
|0482AC| dw data049D88
|0482AE| dw data049DA0
|0482B0| dw data049DB8
|0482B2| dw data049DD0
|0482B4| dw data049DEC
|0482B6| dw data049E08
|0482B8| dw data049E24
|0482BA| dw data049E40
|0482BC| dw data049E5C
|0482BE| dw data049E78
|0482C0| dw data049E94
|0482C2| dw data049EB0
|0482C4| dw data049EB8
|0482C6| dw data049EC0
|0482C8| dw data049EC8
|0482CA| dw data049ED0
|0482CC| dw data049ED8
|0482CE| dw data049EE0
|0482D0| dw data049EE8
|0482D2| dw data04A0A4
|0482D4| dw data04A0AC
|0482D6| dw data04A0B4
|0482D8| dw data04A0BC
|0482DA| dw data04A0C4
|0482DC| dw data04A0CC
|0482DE| dw data04A0D4
|0482E0| dw data04A0DC
|0482E2| dw data049EF0
|0482E4| dw data049F04
|0482E6| dw data049F18
|0482E8| dw data049F2C
|0482EA| dw data049F40
|0482EC| dw data049F54
|0482EE| dw data049F68
|0482F0| dw data049F7C
|0482F2| dw data049EF0
|0482F4| dw data049F90
|0482F6| dw data049FA8
|0482F8| dw data049FC0
|0482FA| dw data049FD8
|0482FC| dw data049FF0
|0482FE| dw data04A008
|048300| dw data04A020
|048302| dw data04A038
|048304| dw data04A050
|048306| dw data04A050
|048308| dw data04A074
|04830A| dw data04A09C
|04830C| dw data04A0E4
|04830E| dw data04A0EC

;===================================================================================================

pointers048310:
|048310| dw data04AD86
|048312| dw data04AD86
|048314| dw data04AD8E
|048316| dw data04AD96
|048318| dw data04AD9E
|04831A| dw data04ADA6
|04831C| dw data04ADAE
|04831E| dw data04ADB6
|048320| dw data04ADBE
|048322| dw data04ADC6
|048324| dw data04ADE0
|048326| dw data04ADFA
|048328| dw data04AE14
|04832A| dw data04AE2E
|04832C| dw data04AE48
|04832E| dw data04AE62
|048330| dw data04AE7C
|048332| dw data04AE96
|048334| dw data04AEAE
|048336| dw data04AEC6
|048338| dw data04AEDE
|04833A| dw data04AEF6
|04833C| dw data04AF0E
|04833E| dw data04AF26
|048340| dw data04AF3E
|048342| dw data04AF56
|048344| dw data04AF72
|048346| dw data04AF8E
|048348| dw data04AFAA
|04834A| dw data04AFC6
|04834C| dw data04AFE2
|04834E| dw data04AFFE
|048350| dw data04B01A
|048352| dw data04B036
|048354| dw data04B03E
|048356| dw data04B046
|048358| dw data04B04E
|04835A| dw data04B056
|04835C| dw data04B05E
|04835E| dw data04B066
|048360| dw data04B06E
|048362| dw data04B076
|048364| dw data04B07E
|048366| dw data04B086
|048368| dw data04B08E
|04836A| dw data04B096
|04836C| dw data04B09E
|04836E| dw data04B0A6
|048370| dw data04B0AE
|048372| dw data04B0B6
|048374| dw data04B0CA
|048376| dw data04B0DE
|048378| dw data04B0F2
|04837A| dw data04B106
|04837C| dw data04B11A
|04837E| dw data04B12E
|048380| dw data04B142
|048382| dw data04B156
|048384| dw data04B15E
|048386| dw data04B176
|048388| dw data04B18E
|04838A| dw data04B1A6
|04838C| dw data04B1BE
|04838E| dw data04B1D6
|048390| dw data04B1EE
|048392| dw data04B206
|048394| dw data04B21E
|048396| dw data04B312
|048398| dw data04B336
|04839A| dw data04B33E

;===================================================================================================

pointers04839C:
|04839C| dw data04A0F4
|04839E| dw data04A0F4
|0483A0| dw data04A0FC
|0483A2| dw data04A104
|0483A4| dw data04A10C
|0483A6| dw data04A114
|0483A8| dw data04A11C
|0483AA| dw data04A124
|0483AC| dw data04A12C
|0483AE| dw data04A134
|0483B0| dw data04A14E
|0483B2| dw data04A168
|0483B4| dw data04A182
|0483B6| dw data04A19C
|0483B8| dw data04A1B6
|0483BA| dw data04A1D0
|0483BC| dw data04A1EA
|0483BE| dw data04A204
|0483C0| dw data04A20C
|0483C2| dw data04A214
|0483C4| dw data04A21C
|0483C6| dw data04A224
|0483C8| dw data04A22C
|0483CA| dw data04A234
|0483CC| dw data04A23C
|0483CE| dw data04A244
|0483D0| dw data04A24C
|0483D2| dw data04A254
|0483D4| dw data04A25C
|0483D6| dw data04A264
|0483D8| dw data04A26C
|0483DA| dw data04A274
|0483DC| dw data04A27C
|0483DE| dw data04A284
|0483E0| dw data04A29C
|0483E2| dw data04A2B4
|0483E4| dw data04A2CC
|0483E6| dw data04A2E4
|0483E8| dw data04A2FC
|0483EA| dw data04A314
|0483EC| dw data04A32C
|0483EE| dw data04A344
|0483F0| dw data04A35C
|0483F2| dw data04A374
|0483F4| dw data04A38C
|0483F6| dw data04A3A4
|0483F8| dw data04A3BC
|0483FA| dw data04A3D4
|0483FC| dw data04A3EC
|0483FE| dw data04A404
|048400| dw data04A418
|048402| dw data04A42C
|048404| dw data04A440
|048406| dw data04A454
|048408| dw data04A468
|04840A| dw data04A47C
|04840C| dw data04A490
|04840E| dw data04A4A4
|048410| dw data04A4B8
|048412| dw data04A4CC
|048414| dw data04A4E0
|048416| dw data04A4F4
|048418| dw data04A508
|04841A| dw data04A51C
|04841C| dw data04A530
|04841E| dw data04A544
|048420| dw data04A54E
|048422| dw data04A556
|048424| dw data04A560
|048426| dw data04A568
|048428| dw data04A570

;===================================================================================================

pointers04842A:
|04842A| dw data04A578
|04842C| dw data04A578
|04842E| dw data04A57C
|048430| dw data04A580
|048432| dw data04A584
|048434| dw data04A588
|048436| dw data04A58C
|048438| dw data04A590
|04843A| dw data04A594
|04843C| dw data04A598
|04843E| dw data04A5AA
|048440| dw data04A5BC
|048442| dw data04A5CE
|048444| dw data04A5E0
|048446| dw data04A5F2
|048448| dw data04A604
|04844A| dw data04A616
|04844C| dw data04A628
|04844E| dw data04A630
|048450| dw data04A638
|048452| dw data04A640
|048454| dw data04A648
|048456| dw data04A650
|048458| dw data04A658
|04845A| dw data04A660
|04845C| dw data04A668
|04845E| dw data04A670
|048460| dw data04A678
|048462| dw data04A680
|048464| dw data04A688
|048466| dw data04A690
|048468| dw data04A698
|04846A| dw data04A6A0
|04846C| dw data04A6A8
|04846E| dw data04A6B8
|048470| dw data04A6C8
|048472| dw data04A6D8
|048474| dw data04A6E8
|048476| dw data04A6F8
|048478| dw data04A708
|04847A| dw data04A718
|04847C| dw data04A728
|04847E| dw data04A73C
|048480| dw data04A750
|048482| dw data04A764
|048484| dw data04A778
|048486| dw data04A78C
|048488| dw data04A7A0
|04848A| dw data04A7B4
|04848C| dw data04A7C8
|04848E| dw data04A7EC
|048490| dw data04A7F4
|048492| dw data04A7FE
|048494| dw data04A806
|048496| dw data04A810
|048498| dw data04A828
|04849A| dw data04A840
|04849C| dw data04A858
|04849E| dw data04A870
|0484A0| dw data04A888
|0484A2| dw data04A8A0
|0484A4| dw data04A8B8
|0484A6| dw data04A8D0
|0484A8| dw data04A8E8
|0484AA| dw data04A900
|0484AC| dw data04A918
|0484AE| dw data04A930
|0484B0| dw data04A948
|0484B2| dw data04A960
|0484B4| dw data04A978
|0484B6| dw data04A990
|0484B8| dw data04A99A
|0484BA| dw data04A9A2

;===================================================================================================

pointers0484BC:
|0484BC| dw data04A9AA
|0484BE| dw data04A9AA
|0484C0| dw data04A9B2
|0484C2| dw data04A9BA
|0484C4| dw data04A9C2
|0484C6| dw data04A9CA
|0484C8| dw data04A9D2
|0484CA| dw data04A9DA
|0484CC| dw data04A9E2
|0484CE| dw data04A9EA
|0484D0| dw data04A9F2
|0484D2| dw data04AA04
|0484D4| dw data04AA16
|0484D6| dw data04AA28
|0484D8| dw data04AA3A
|0484DA| dw data04AA4C
|0484DC| dw data04AA5E
|0484DE| dw data04AA70
|0484E0| dw data04AA82
|0484E2| dw data04AA8A
|0484E4| dw data04AA92
|0484E6| dw data04AA9C
|0484E8| dw data04AAB0
|0484EA| dw data04AAC4
|0484EC| dw data04AAD8
|0484EE| dw data04AAEC
|0484F0| dw data04AAFC
|0484F2| dw data04AB0C
|0484F4| dw data04AB1C
|0484F6| dw data04AB2C
|0484F8| dw data04AB3C
|0484FA| dw data04AB4C
|0484FC| dw data04AB5C
|0484FE| dw data04AB6C
|048500| dw data04AB74
|048502| dw data04AB7C
|048504| dw data04AB84
|048506| dw data04AB8C
|048508| dw data04AB94
|04850A| dw data04AB9C
|04850C| dw data04ABA4
|04850E| dw data04ABAC
|048510| dw data04ABC0
|048512| dw data04ABD4
|048514| dw data04ABE8
|048516| dw data04ABFC
|048518| dw data04AC10
|04851A| dw data04AC24
|04851C| dw data04AC38
|04851E| dw data04AC4C
|048520| dw data04AC4C
|048522| dw data04AC64
|048524| dw data04AC7C
|048526| dw data04AC7C
|048528| dw data04AC7C
|04852A| dw data04AC94
|04852C| dw data04AC4C
|04852E| dw data04ACAC
|048530| dw data04ACB6
|048532| dw data04ACBE
|048534| dw data04ACC6
|048536| dw data04ACDE
|048538| dw data04ACF6
|04853A| dw data04AD0E
|04853C| dw data04AD26
|04853E| dw data04AD3E
|048540| dw data04AD56
|048542| dw data04AD6E

;===================================================================================================

pointers048544:
|048544| dw data04B346
|048546| dw data04B346
|048548| dw data04B34E
|04854A| dw data04B356
|04854C| dw data04B35E
|04854E| dw data04B366
|048550| dw data04B36E
|048552| dw data04B376
|048554| dw data04B37E
|048556| dw data04B386
|048558| dw data04B3A0
|04855A| dw data04B3BA
|04855C| dw data04B3D4
|04855E| dw data04B3EE
|048560| dw data04B408
|048562| dw data04B422
|048564| dw data04B43C
|048566| dw data04B456
|048568| dw data04B46A
|04856A| dw data04B47E
|04856C| dw data04B492
|04856E| dw data04B4A6
|048570| dw data04B4BA
|048572| dw data04B4CE
|048574| dw data04B4E2
|048576| dw data04B4F6
|048578| dw data04B4FE
|04857A| dw data04B506
|04857C| dw data04B50E
|04857E| dw data04B516
|048580| dw data04B51E
|048582| dw data04B526
|048584| dw data04B52E
|048586| dw data04B536
|048588| dw data04B53E
|04858A| dw data04B546
|04858C| dw data04B54E
|04858E| dw data04B556
|048590| dw data04B55E
|048592| dw data04B566
|048594| dw data04B56E
|048596| dw data04B576
|048598| dw data04B57E
|04859A| dw data04B592
|04859C| dw data04B5A6
|04859E| dw data04B5BA
|0485A0| dw data04B5CE
|0485A2| dw data04B5E2
|0485A4| dw data04B5F6
|0485A6| dw data04B60A
|0485A8| dw data04B61E
|0485AA| dw data04B626
|0485AC| dw data04B62E
|0485AE| dw data04B636
|0485B0| dw data04B63E
|0485B2| dw data04B646
|0485B4| dw data04B64E
|0485B6| dw data04B656
|0485B8| dw data04B65E
|0485BA| dw data04B66A
|0485BC| dw data04B676
|0485BE| dw data04B682
|0485C0| dw data04B68E
|0485C2| dw data04B69A
|0485C4| dw data04B6A6
|0485C6| dw data04B6B2
|0485C8| dw data04B6BE
|0485CA| dw data04B6C8
|0485CC| dw data04B6D0
|0485CE| dw data04B6DA
|0485D0| dw data04B6E2

;===================================================================================================

pointers0485D2:
|0485D2| dw data04B6EA
|0485D4| dw data04B6EA
|0485D6| dw data04B6F4
|0485D8| dw data04B6FE
|0485DA| dw data04B708
|0485DC| dw data04B712
|0485DE| dw data04B71C
|0485E0| dw data04B726
|0485E2| dw data04B730
|0485E4| dw data04B73A
|0485E6| dw data04B74E
|0485E8| dw data04B762
|0485EA| dw data04B776
|0485EC| dw data04B78A
|0485EE| dw data04B79E
|0485F0| dw data04B7B2
|0485F2| dw data04B7C6
|0485F4| dw data04B7DA
|0485F6| dw data04B7F2
|0485F8| dw data04B80A
|0485FA| dw data04B822
|0485FC| dw data04B83A
|0485FE| dw data04B852
|048600| dw data04B86A
|048602| dw data04B882
|048604| dw data04B89A
|048606| dw data04B8A2
|048608| dw data04B8AA
|04860A| dw data04B8B4
|04860C| dw data04B8BE
|04860E| dw data04B8C8
|048610| dw data04B8D2
|048612| dw data04B8DC
|048614| dw data04B8E6
|048616| dw data04B8F0
|048618| dw data04B8FA
|04861A| dw data04B904
|04861C| dw data04B90E
|04861E| dw data04B916

;===================================================================================================

pointers048620:
|048620| dw data04B91E
|048622| dw data04B91E
|048624| dw data04B926
|048626| dw data04B92E
|048628| dw data04B936
|04862A| dw data04B93E
|04862C| dw data04B946
|04862E| dw data04B94E
|048630| dw data04B956
|048632| dw data04B95E
|048634| dw data04B966
|048636| dw data04B97A
|048638| dw data04B98E
|04863A| dw data04B9A2
|04863C| dw data04B9B6
|04863E| dw data04B9CA
|048640| dw data04B9DE
|048642| dw data04B9F2
|048644| dw data04BA06
|048646| dw data04BA0E
|048648| dw data04BA18
|04864A| dw data04BA34
|04864C| dw data04BA3E
|04864E| dw data04BA46
|048650| dw data04BA4E
|048652| dw data04BA56
|048654| dw data04BA5E
|048656| dw data04BA66
|048658| dw data04BA6E
|04865A| dw data04BA76
|04865C| dw data04BA7E
|04865E| dw data04BA96
|048660| dw data04BAAE
|048662| dw data04BAC6
|048664| dw data04BADE
|048666| dw data04BAF6
|048668| dw data04BB0E
|04866A| dw data04BB26
|04866C| dw data04BB3E
|04866E| dw data04BB4E
|048670| dw data04BB5E
|048672| dw data04BB6E
|048674| dw data04BB7E
|048676| dw data04BB8E
|048678| dw data04BB9E
|04867A| dw data04BBAE
|04867C| dw data04BBBE
|04867E| dw data04BBCE
|048680| dw data04BBDE
|048682| dw data04BBEE
|048684| dw data04BBFE
|048686| dw data04BC0E
|048688| dw data04BC1E
|04868A| dw data04BC2E
|04868C| dw data04BC3E
|04868E| dw data04BC46

;===================================================================================================

pointers048690:
|048690| dw data04BC4E
|048692| dw data04BC4E
|048694| dw data04BC56
|048696| dw data04BC5E
|048698| dw data04BC66
|04869A| dw data04BC6E
|04869C| dw data04BC76
|04869E| dw data04BC7E
|0486A0| dw data04BC86
|0486A2| dw data04BC8E
|0486A4| dw data04BCA8
|0486A6| dw data04BCC2
|0486A8| dw data04BCDC
|0486AA| dw data04BCF6
|0486AC| dw data04BD10
|0486AE| dw data04BD2A
|0486B0| dw data04BD44
|0486B2| dw data04BD5E
|0486B4| dw data04BD72
|0486B6| dw data04BD86
|0486B8| dw data04BD9A
|0486BA| dw data04BDAE
|0486BC| dw data04BDC2
|0486BE| dw data04BDD6
|0486C0| dw data04BDEA
|0486C2| dw data04BDFE
|0486C4| dw data04BE0E
|0486C6| dw data04BE1E
|0486C8| dw data04BE2E
|0486CA| dw data04BE3E
|0486CC| dw data04BE4E
|0486CE| dw data04BE5E
|0486D0| dw data04BE6E
|0486D2| dw data04BE7E
|0486D4| dw data04BE86
|0486D6| dw data04BE9E
|0486D8| dw data04BEB6
|0486DA| dw data04BECE
|0486DC| dw data04BEE6
|0486DE| dw data04BEFE
|0486E0| dw data04BF16
|0486E2| dw data04BF2E
|0486E4| dw data04BF46
|0486E6| dw data04BF4E
|0486E8| dw data04BF58
|0486EA| dw data04BF70
|0486EC| dw data04BF88
|0486EE| dw data04BFA0
|0486F0| dw data04BFB8
|0486F2| dw data04BFD0
|0486F4| dw data04BFE8
|0486F6| dw data04C000
|0486F8| dw data04C018
|0486FA| dw data04C022
|0486FC| dw data04C02C
|0486FE| dw data04C034

;===================================================================================================

pointers048700:
|048700| dw data04C03C
|048702| dw data04C03C
|048704| dw data04C046
|048706| dw data04C04E
|048708| dw data04C05E
|04870A| dw data04C066
|04870C| dw data04C07E
|04870E| dw data04C084

;===================================================================================================

data048710:
|048710| dw $7FFF, $02D2 ; TODO marker index
|048714| dw $FFFF, $02D2 ; TODO marker index

;===================================================================================================

data048718:
|048718| dw $7FFF, $02D7 ; TODO marker index
|04871C| dw $FFFF, $02D7 ; TODO marker index

;===================================================================================================

data048720:
|048720| dw $7FFF, $02D1 ; TODO marker index
|048724| dw $FFFF, $02D1 ; TODO marker index

;===================================================================================================

data048728:
|048728| dw $7FFF, $02D5 ; TODO marker index
|04872C| dw $FFFF, $02D5 ; TODO marker index

;===================================================================================================

data048730:
|048730| dw $7FFF, $02CE ; TODO marker index
|048734| dw $FFFF, $02CE ; TODO marker index

;===================================================================================================

data048738:
|048738| dw $7FFF, $02D4 ; TODO marker index
|04873C| dw $FFFF, $02D4 ; TODO marker index

;===================================================================================================

data048740:
|048740| dw $7FFF, $02D0 ; TODO marker index
|048744| dw $FFFF, $02D0 ; TODO marker index

;===================================================================================================

data048748:
|048748| dw $7FFF, $02D6 ; TODO marker index
|04874C| dw $FFFF, $02D6 ; TODO marker index

;===================================================================================================

data048750:
|048750| dw $0005, $02DC ; TODO marker index
|048754| dw $0005, $02DE ; TODO marker index
|048758| dw $0005, $02DF ; TODO marker index
|04875C| dw $0005, $02DD ; TODO marker index
|048760| dw $0005, $02DF ; TODO marker index
|048764| dw $0005, $02DE ; TODO ??? marker index
|048768| dw $0000 ; TODO ??? reset

;===================================================================================================

data04876A:
|04876A| dw $0005, $02F1 ; TODO marker index
|04876E| dw $0005, $02F3 ; TODO marker index
|048772| dw $0005, $02F5 ; TODO marker index
|048776| dw $0005, $02F7 ; TODO marker index
|04877A| dw $0005, $02F5 ; TODO marker index
|04877E| dw $0005, $02F3 ; TODO ??? marker index
|048782| dw $0000 ; TODO ??? reset

;===================================================================================================

data048784:
|048784| dw $0005, $02E1 ; TODO marker index
|048788| dw $0005, $02E3 ; TODO marker index
|04878C| dw $0005, $02E5 ; TODO marker index
|048790| dw $0005, $02E7 ; TODO marker index
|048794| dw $0005, $02E5 ; TODO marker index
|048798| dw $0005, $02E3 ; TODO ??? marker index
|04879C| dw $0000 ; TODO ??? reset

;===================================================================================================

data04879E:
|04879E| dw $0005, $02E9 ; TODO marker index
|0487A2| dw $0005, $02EB ; TODO marker index
|0487A6| dw $0005, $02ED ; TODO marker index
|0487AA| dw $0005, $02EF ; TODO marker index
|0487AE| dw $0005, $02ED ; TODO marker index
|0487B2| dw $0005, $02EB ; TODO ??? marker index
|0487B6| dw $0000 ; TODO ??? reset

;===================================================================================================

data0487B8:
|0487B8| dw $0005, $02D8 ; TODO marker index
|0487BC| dw $0005, $02DA ; TODO marker index
|0487C0| dw $0005, $02DB ; TODO marker index
|0487C4| dw $0005, $02D9 ; TODO marker index
|0487C8| dw $0005, $02DB ; TODO marker index
|0487CC| dw $0005, $02DA ; TODO ??? marker index
|0487D0| dw $0000 ; TODO ??? reset

;===================================================================================================

data0487D2:
|0487D2| dw $0005, $02E8 ; TODO marker index
|0487D6| dw $0005, $02EA ; TODO marker index
|0487DA| dw $0005, $02EC ; TODO marker index
|0487DE| dw $0005, $02EE ; TODO marker index
|0487E2| dw $0005, $02EC ; TODO marker index
|0487E6| dw $0005, $02EA ; TODO ??? marker index
|0487EA| dw $0000 ; TODO ??? reset

;===================================================================================================

data0487EC:
|0487EC| dw $0005, $02E0 ; TODO marker index
|0487F0| dw $0005, $02E2 ; TODO marker index
|0487F4| dw $0005, $02E4 ; TODO marker index
|0487F8| dw $0005, $02E6 ; TODO marker index
|0487FC| dw $0005, $02E4 ; TODO marker index
|048800| dw $0005, $02E2 ; TODO ??? marker index
|048804| dw $0000 ; TODO ??? reset

;===================================================================================================

data048806:
|048806| dw $0005, $02F0 ; TODO marker index
|04880A| dw $0005, $02F2 ; TODO marker index
|04880E| dw $0005, $02F4 ; TODO marker index
|048812| dw $0005, $02F6 ; TODO marker index
|048816| dw $0005, $02F4 ; TODO marker index
|04881A| dw $0005, $02F2 ; TODO ??? marker index
|04881E| dw $0000 ; TODO ??? reset

;===================================================================================================

data048820:
|048820| dw $0002, $0304 ; TODO marker index
|048824| dw $0001, $0306 ; TODO marker index
|048828| dw $0001, $0306 ; TODO marker index
|04882C| dw $0002, $0308 ; TODO ??? marker index
|048830| dw $0006, $0308 ; TODO ??? marker index
|048834| dw $FFFF, $0308 ; TODO ??? marker index

;===================================================================================================

data048838:
|048838| dw $0002, $030B ; TODO marker index
|04883C| dw $0001, $030D ; TODO marker index
|048840| dw $0001, $030D ; TODO marker index
|048844| dw $0002, $030F ; TODO ??? marker index
|048848| dw $0006, $030F ; TODO ??? marker index
|04884C| dw $FFFF, $030F ; TODO ??? marker index

;===================================================================================================

data048850:
|048850| dw $0002, $02FF ; TODO marker index
|048854| dw $0001, $0301 ; TODO marker index
|048858| dw $0001, $0301 ; TODO marker index
|04885C| dw $0002, $0303 ; TODO ??? marker index
|048860| dw $0006, $0303 ; TODO ??? marker index
|048864| dw $FFFF, $0303 ; TODO ??? marker index

;===================================================================================================

data048868:
|048868| dw $0002, $0311 ; TODO marker index
|04886C| dw $0001, $0313 ; TODO marker index
|048870| dw $0001, $0313 ; TODO marker index
|048874| dw $0002, $0315 ; TODO ??? marker index
|048878| dw $0006, $0315 ; TODO ??? marker index
|04887C| dw $FFFF, $0315 ; TODO ??? marker index

;===================================================================================================

data048880:
|048880| dw $0002, $02F8 ; TODO marker index
|048884| dw $0001, $02FA ; TODO marker index
|048888| dw $0001, $02FA ; TODO marker index
|04888C| dw $0002, $02FC ; TODO ??? marker index
|048890| dw $0006, $02FC ; TODO ??? marker index
|048894| dw $FFFF, $02FC ; TODO ??? marker index

;===================================================================================================

data048898:
|048898| dw $0002, $0310 ; TODO marker index
|04889C| dw $0001, $0312 ; TODO marker index
|0488A0| dw $0001, $0312 ; TODO marker index
|0488A4| dw $0002, $0314 ; TODO ??? marker index
|0488A8| dw $0006, $0314 ; TODO ??? marker index
|0488AC| dw $FFFF, $0314 ; TODO ??? marker index

;===================================================================================================

data0488B0:
|0488B0| dw $0002, $02FE ; TODO marker index
|0488B4| dw $0001, $0300 ; TODO marker index
|0488B8| dw $0001, $0300 ; TODO marker index
|0488BC| dw $0002, $0302 ; TODO ??? marker index
|0488C0| dw $0006, $0302 ; TODO ??? marker index
|0488C4| dw $FFFF, $02FC ; TODO ??? marker index

;===================================================================================================

data0488C8:
|0488C8| dw $0002, $030A ; TODO marker index
|0488CC| dw $0001, $030C ; TODO marker index
|0488D0| dw $0001, $030C ; TODO marker index
|0488D4| dw $0002, $030E ; TODO ??? marker index
|0488D8| dw $0006, $030E ; TODO ??? marker index
|0488DC| dw $FFFF, $030E ; TODO ??? marker index

;===================================================================================================

data0488E0:
|0488E0| dw $0004, $031C ; TODO marker index
|0488E4| dw $0003, $031E ; TODO marker index
|0488E8| dw $0003, $0320 ; TODO marker index
|0488EC| dw $0004, $031D ; TODO marker index
|0488F0| dw $0003, $031F ; TODO marker index
|0488F4| dw $0003, $0321 ; TODO marker index
|0488F8| dw $FFFF, $031C ; TODO marker index

;===================================================================================================

data0488FC:
|0488FC| dw $0004, $0323 ; TODO marker index
|048900| dw $0003, $0325 ; TODO marker index
|048904| dw $0003, $0327 ; TODO marker index
|048908| dw $0004, $0329 ; TODO marker index
|04890C| dw $0003, $032B ; TODO marker index
|048910| dw $0003, $032D ; TODO marker index
|048914| dw $FFFF, $0323 ; TODO marker index

;===================================================================================================

data048918:
|048918| dw $0004, $032F ; TODO marker index
|04891C| dw $0003, $0331 ; TODO marker index
|048920| dw $0003, $0333 ; TODO marker index
|048924| dw $0004, $0335 ; TODO marker index
|048928| dw $0003, $0337 ; TODO marker index
|04892C| dw $0003, $0339 ; TODO marker index
|048930| dw $FFFF, $032F ; TODO marker index

;===================================================================================================

data048934:
|048934| dw $0004, $033B ; TODO marker index
|048938| dw $0003, $033D ; TODO marker index
|04893C| dw $0003, $033F ; TODO marker index
|048940| dw $0004, $0341 ; TODO marker index
|048944| dw $0003, $0343 ; TODO marker index
|048948| dw $0003, $0345 ; TODO marker index
|04894C| dw $FFFF, $033B ; TODO marker index

;===================================================================================================

data048950:
|048950| dw $0004, $0316 ; TODO marker index
|048954| dw $0003, $0318 ; TODO marker index
|048958| dw $0003, $031A ; TODO marker index
|04895C| dw $0004, $0317 ; TODO marker index
|048960| dw $0003, $0319 ; TODO marker index
|048964| dw $0003, $031B ; TODO marker index
|048968| dw $0003, $0316 ; TODO marker index
|04896C| dw $FFFF, $0316 ; TODO ??? marker index

;===================================================================================================

data048970:
|048970| dw $0004, $033A ; TODO marker index
|048974| dw $0003, $033C ; TODO marker index
|048978| dw $0003, $033E ; TODO marker index
|04897C| dw $0004, $0340 ; TODO marker index
|048980| dw $0003, $0342 ; TODO marker index
|048984| dw $0003, $0344 ; TODO marker index
|048988| dw $FFFF, $033A ; TODO marker index

;===================================================================================================

data04898C:
|04898C| dw $0004, $032E ; TODO marker index
|048990| dw $0003, $0330 ; TODO marker index
|048994| dw $0003, $0332 ; TODO marker index
|048998| dw $0004, $0334 ; TODO marker index
|04899C| dw $0003, $0336 ; TODO marker index
|0489A0| dw $0003, $0338 ; TODO marker index
|0489A4| dw $FFFF, $032E ; TODO marker index

;===================================================================================================

data0489A8:
|0489A8| dw $0004, $0322 ; TODO marker index
|0489AC| dw $0003, $0324 ; TODO marker index
|0489B0| dw $0003, $0326 ; TODO marker index
|0489B4| dw $0004, $0328 ; TODO marker index
|0489B8| dw $0003, $032A ; TODO marker index
|0489BC| dw $0003, $032C ; TODO marker index
|0489C0| dw $FFFF, $0322 ; TODO marker index

;===================================================================================================

data0489C4:
|0489C4| dw $7FFF, $0354 ; TODO marker index
|0489C8| dw $FFFF, $0354 ; TODO marker index

;===================================================================================================

data0489CC:
|0489CC| dw $7FFF, $0359 ; TODO marker index
|0489D0| dw $FFFF, $0359 ; TODO marker index

;===================================================================================================

data0489D4:
|0489D4| dw $7FFF, $0353 ; TODO marker index
|0489D8| dw $FFFF, $0353 ; TODO marker index

;===================================================================================================

data0489DC:
|0489DC| dw $7FFF, $0357 ; TODO marker index
|0489E0| dw $FFFF, $0357 ; TODO marker index

;===================================================================================================

data0489E4:
|0489E4| dw $7FFF, $0350 ; TODO marker index
|0489E8| dw $FFFF, $0350 ; TODO marker index

;===================================================================================================

data0489EC:
|0489EC| dw $7FFF, $0356 ; TODO marker index
|0489F0| dw $FFFF, $0356 ; TODO marker index

;===================================================================================================

data0489F4:
|0489F4| dw $7FFF, $0352 ; TODO marker index
|0489F8| dw $FFFF, $0352 ; TODO marker index

;===================================================================================================

data0489FC:
|0489FC| dw $7FFF, $0358 ; TODO marker index
|048A00| dw $FFFF, $0358 ; TODO marker index

;===================================================================================================

data048A04:
|048A04| dw $7FFF, $035C ; TODO marker index
|048A08| dw $FFFF, $035C ; TODO marker index

;===================================================================================================

data048A0C:
|048A0C| dw $7FFF, $0363 ; TODO marker index
|048A10| dw $FFFF, $0363 ; TODO marker index

;===================================================================================================

data048A14:
|048A14| dw $7FFF, $035F ; TODO marker index
|048A18| dw $FFFF, $035F ; TODO marker index

;===================================================================================================

data048A1C:
|048A1C| dw $7FFF, $0361 ; TODO marker index
|048A20| dw $FFFF, $0361 ; TODO marker index

;===================================================================================================

data048A24:
|048A24| dw $7FFF, $035A ; TODO marker index
|048A28| dw $FFFF, $035A ; TODO marker index

;===================================================================================================

data048A2C:
|048A2C| dw $7FFF, $0360 ; TODO marker index
|048A30| dw $FFFF, $0360 ; TODO marker index

;===================================================================================================

data048A34:
|048A34| dw $7FFF, $035E ; TODO marker index
|048A38| dw $FFFF, $035E ; TODO marker index

;===================================================================================================

data048A3C:
|048A3C| dw $7FFF, $0362 ; TODO marker index
|048A40| dw $FFFF, $0362 ; TODO marker index

;===================================================================================================

data048A44:
|048A44| dw $0008, $0370 ; TODO marker index
|048A48| dw $0001, $0372 ; TODO marker index
|048A4C| dw $0005, $0372 ; TODO marker index
|048A50| dw $000F, $0374 ; TODO ??? marker index
|048A54| dw $FFFF, $0374 ; TODO ??? marker index

;===================================================================================================

data048A58:
|048A58| dw $0008, $0377 ; TODO marker index
|048A5C| dw $0001, $0379 ; TODO marker index
|048A60| dw $0005, $0379 ; TODO marker index
|048A64| dw $000F, $037B ; TODO ??? marker index
|048A68| dw $FFFF, $037B ; TODO ??? marker index

;===================================================================================================

data048A6C:
|048A6C| dw $0008, $036B ; TODO marker index
|048A70| dw $0001, $036D ; TODO marker index
|048A74| dw $0005, $036D ; TODO marker index
|048A78| dw $000F, $036F ; TODO ??? marker index
|048A7C| dw $FFFF, $036F ; TODO ??? marker index

;===================================================================================================

data048A80:
|048A80| dw $0008, $037D ; TODO marker index
|048A84| dw $0001, $037F ; TODO marker index
|048A88| dw $0005, $037F ; TODO marker index
|048A8C| dw $000F, $0381 ; TODO ??? marker index
|048A90| dw $FFFF, $0381 ; TODO ??? marker index

;===================================================================================================

data048A94:
|048A94| dw $0008, $0364 ; TODO marker index
|048A98| dw $0001, $0366 ; TODO marker index
|048A9C| dw $0005, $0366 ; TODO marker index
|048AA0| dw $000F, $0368 ; TODO ??? marker index
|048AA4| dw $FFFF, $0368 ; TODO ??? marker index

;===================================================================================================

data048AA8:
|048AA8| dw $0008, $037C ; TODO marker index
|048AAC| dw $0001, $037E ; TODO marker index
|048AB0| dw $0005, $037E ; TODO marker index
|048AB4| dw $000F, $0380 ; TODO ??? marker index
|048AB8| dw $FFFF, $0380 ; TODO ??? marker index

;===================================================================================================

data048ABC:
|048ABC| dw $0008, $036A ; TODO marker index
|048AC0| dw $0001, $036C ; TODO marker index
|048AC4| dw $0005, $036C ; TODO marker index
|048AC8| dw $000F, $036E ; TODO ??? marker index
|048ACC| dw $FFFF, $036E ; TODO ??? marker index

;===================================================================================================

data048AD0:
|048AD0| dw $0008, $0376 ; TODO marker index
|048AD4| dw $0001, $0378 ; TODO marker index
|048AD8| dw $0005, $0378 ; TODO marker index
|048ADC| dw $000F, $037A ; TODO ??? marker index
|048AE0| dw $FFFF, $037A ; TODO ??? marker index

;===================================================================================================

data048AE4:
|048AE4| dw $000A, $0384 ; TODO marker index
|048AE8| dw $FFFF, $0384 ; TODO marker index

;===================================================================================================

data048AEC:
|048AEC| dw $0002, $0390 ; TODO marker index
|048AF0| dw $0001, $0392 ; TODO marker index
|048AF4| dw $0001, $0392 ; TODO marker index
|048AF8| dw $0002, $0394 ; TODO ??? marker index
|048AFC| dw $0006, $0394 ; TODO ??? marker index
|048B00| dw $FFFF, $0394 ; TODO ??? marker index

;===================================================================================================

data048B04:
|048B04| dw $0002, $039D ; TODO marker index
|048B08| dw $0001, $039F ; TODO marker index
|048B0C| dw $0001, $039F ; TODO marker index
|048B10| dw $0002, $03A1 ; TODO ??? marker index
|048B14| dw $0006, $03A1 ; TODO ??? marker index
|048B18| dw $FFFF, $03A1 ; TODO ??? marker index

;===================================================================================================

data048B1C:
|048B1C| dw $0002, $0397 ; TODO marker index
|048B20| dw $0001, $0399 ; TODO marker index
|048B24| dw $0001, $0399 ; TODO marker index
|048B28| dw $0002, $039B ; TODO ??? marker index
|048B2C| dw $0006, $039B ; TODO ??? marker index
|048B30| dw $FFFF, $039B ; TODO ??? marker index

;===================================================================================================

data048B34:
|048B34| dw $0002, $03A3 ; TODO marker index
|048B38| dw $0001, $03A5 ; TODO marker index
|048B3C| dw $0001, $03A5 ; TODO marker index
|048B40| dw $0002, $03A7 ; TODO ??? marker index
|048B44| dw $0006, $03A7 ; TODO ??? marker index
|048B48| dw $FFFF, $03A7 ; TODO ??? marker index

;===================================================================================================

data048B4C:
|048B4C| dw $0002, $038A ; TODO marker index
|048B50| dw $0001, $038C ; TODO marker index
|048B54| dw $0001, $038C ; TODO marker index
|048B58| dw $0002, $038E ; TODO ??? marker index
|048B5C| dw $0006, $038E ; TODO ??? marker index
|048B60| dw $FFFF, $038E ; TODO ??? marker index

;===================================================================================================

data048B64:
|048B64| dw $0002, $03A2 ; TODO marker index
|048B68| dw $0001, $03A4 ; TODO marker index
|048B6C| dw $0001, $03A4 ; TODO marker index
|048B70| dw $0002, $03A6 ; TODO ??? marker index
|048B74| dw $0006, $03A6 ; TODO ??? marker index
|048B78| dw $FFFF, $03A6 ; TODO ??? marker index

;===================================================================================================

data048B7C:
|048B7C| dw $0002, $0396 ; TODO marker index
|048B80| dw $0001, $0398 ; TODO marker index
|048B84| dw $0001, $0398 ; TODO marker index
|048B88| dw $0002, $039A ; TODO ??? marker index
|048B8C| dw $0006, $039A ; TODO ??? marker index
|048B90| dw $FFFF, $039A ; TODO ??? marker index

;===================================================================================================

data048B94:
|048B94| dw $0002, $039C ; TODO marker index
|048B98| dw $0001, $039E ; TODO marker index
|048B9C| dw $0001, $039E ; TODO marker index
|048BA0| dw $0002, $03A0 ; TODO ??? marker index
|048BA4| dw $0006, $03A0 ; TODO ??? marker index
|048BA8| dw $FFFF, $03A0 ; TODO ??? marker index

;===================================================================================================

data048BAC:
|048BAC| dw $0006, $03A8 ; TODO marker index
|048BB0| dw $0005, $0316 ; TODO marker index
|048BB4| dw $0004, $0318 ; TODO marker index
|048BB8| dw $0004, $031A ; TODO marker index
|048BBC| dw $0006, $03A9 ; TODO marker index
|048BC0| dw $0005, $0317 ; TODO marker index
|048BC4| dw $0004, $0318 ; TODO marker index
|048BC8| dw $0004, $031B ; TODO ??? marker index
|048BCC| dw $FFFF, $031B ; TODO ??? marker index
|048BD0| dw $0005, $03B2 ; TODO ??? marker index
|048BD4| dw $0005, $03B4 ; TODO ??? marker index
|048BD8| dw $0005, $03B6 ; TODO ??? marker index
|048BDC| dw $0005, $03B8 ; TODO ??? marker index
|048BE0| dw $0005, $03B6 ; TODO ??? marker index
|048BE4| dw $0005, $03B4 ; TODO ??? marker index
|048BE8| dw $0000 ; TODO ??? reset
|048BEA| dw $0005, $03C3 ; TODO ??? marker index
|048BEE| dw $0005, $03C5 ; TODO ??? marker index
|048BF2| dw $0005, $03C7 ; TODO ??? marker index
|048BF6| dw $0005, $03C9 ; TODO ??? marker index
|048BFA| dw $0005, $03C7 ; TODO ??? marker index
|048BFE| dw $0005, $03C5 ; TODO ??? marker index
|048C02| dw $0000 ; TODO ??? reset
|048C04| dw $0005, $03BB ; TODO ??? marker index
|048C08| dw $0005, $03BD ; TODO ??? marker index
|048C0C| dw $0005, $03BF ; TODO ??? marker index
|048C10| dw $0005, $03C1 ; TODO ??? marker index
|048C14| dw $0005, $03BF ; TODO ??? marker index
|048C18| dw $0005, $03BD ; TODO ??? marker index
|048C1C| dw $0000 ; TODO ??? reset
|048C1E| dw $0005, $03CB ; TODO ??? marker index
|048C22| dw $0005, $03CD ; TODO ??? marker index
|048C26| dw $0005, $03CF ; TODO ??? marker index
|048C2A| dw $0005, $03D1 ; TODO ??? marker index
|048C2E| dw $0005, $03CF ; TODO ??? marker index
|048C32| dw $0005, $03CD ; TODO ??? marker index
|048C36| dw $0000 ; TODO ??? reset
|048C38| dw $0005, $03AA ; TODO ??? marker index
|048C3C| dw $0005, $03AC ; TODO ??? marker index
|048C40| dw $0005, $03AE ; TODO ??? marker index
|048C44| dw $0005, $03B0 ; TODO ??? marker index
|048C48| dw $0005, $03AE ; TODO ??? marker index
|048C4C| dw $0005, $03AC ; TODO ??? marker index
|048C50| dw $0000 ; TODO ??? reset
|048C52| dw $0005, $03CA ; TODO ??? marker index
|048C56| dw $0005, $03CC ; TODO ??? marker index
|048C5A| dw $0005, $03CE ; TODO ??? marker index
|048C5E| dw $0005, $03D0 ; TODO ??? marker index
|048C62| dw $0005, $03CE ; TODO ??? marker index
|048C66| dw $0005, $03CC ; TODO ??? marker index
|048C6A| dw $0000 ; TODO ??? reset
|048C6C| dw $0005, $03BA ; TODO ??? marker index
|048C70| dw $0005, $03BC ; TODO ??? marker index
|048C74| dw $0005, $03BE ; TODO ??? marker index
|048C78| dw $0005, $03C0 ; TODO ??? marker index
|048C7C| dw $0005, $03BE ; TODO ??? marker index
|048C80| dw $0005, $03BC ; TODO ??? marker index
|048C84| dw $0000 ; TODO ??? reset
|048C86| dw $0005, $03C2 ; TODO ??? marker index
|048C8A| dw $0005, $03C4 ; TODO ??? marker index
|048C8E| dw $0005, $03C6 ; TODO ??? marker index
|048C92| dw $0005, $03C8 ; TODO ??? marker index
|048C96| dw $0005, $03C6 ; TODO ??? marker index
|048C9A| dw $0005, $03C4 ; TODO ??? marker index
|048C9E| dw $0000 ; TODO ??? reset

;===================================================================================================

data048CA0:
|048CA0| dw $0005, $0384 ; TODO marker index
|048CA4| dw $0005, $034E ; TODO marker index
|048CA8| dw $0005, $03D2 ; TODO marker index
|048CAC| dw $0005, $03D4 ; TODO marker index
|048CB0| dw $0005, $03D6 ; TODO marker index
|048CB4| dw $0005, $03D8 ; TODO marker index
|048CB8| dw $0005, $03DA ; TODO marker index
|048CBC| dw $0005, $03DC ; TODO marker index
|048CC0| dw $FFFF, $03DC ; TODO marker index

;===================================================================================================

data048CC4:
|048CC4| dw $0040, $0382 ; TODO marker index
|048CC8| dw $FFFF, $0382 ; TODO marker index

;===================================================================================================

data048CCC:
|048CCC| dw $7FFF, $0382 ; TODO marker index
|048CD0| dw $FFFF, $0382 ; TODO marker index

;===================================================================================================

data048CD4:
|048CD4| dw $0008, $0386 ; TODO marker index
|048CD8| dw $0008, $0388 ; TODO marker index
|048CDC| dw $0000 ; reset

;===================================================================================================

data048CDE:
|048CDE| dw $0040, $03DE ; TODO marker index
|048CE2| dw $FFFF, $03DE ; TODO marker index

;===================================================================================================

data048CE6:
|048CE6| dw $7FFF, $03E0 ; TODO marker index
|048CEA| dw $FFFF, $03E0 ; TODO marker index

;===================================================================================================

data048CEE:
|048CEE| dw $7FFF, $03E1 ; TODO marker index
|048CF2| dw $FFFF, $03E1 ; TODO marker index

;===================================================================================================

data048CF6:
|048CF6| dw $0008, $03E2 ; TODO marker index
|048CFA| dw $0008, $03E3 ; TODO marker index
|048CFE| dw $0000 ; reset

;===================================================================================================

data048D00:
|048D00| dw $7FFF, $034C ; TODO marker index
|048D04| dw $FFFF, $034C ; TODO marker index

;===================================================================================================

data048D08:
|048D08| dw $7FFF, $03EC ; TODO marker index
|048D0C| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D10:
|048D10| dw $7FFF, $03EB ; TODO marker index
|048D14| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D18:
|048D18| dw $7FFF, $03E9 ; TODO marker index
|048D1C| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D20:
|048D20| dw $7FFF, $03E7 ; TODO marker index
|048D24| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D28:
|048D28| dw $7FFF, $03E4 ; TODO marker index
|048D2C| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D30:
|048D30| dw $7FFF, $03E6 ; TODO marker index
|048D34| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D38:
|048D38| dw $7FFF, $03E8 ; TODO marker index
|048D3C| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D40:
|048D40| dw $7FFF, $03EA ; TODO marker index
|048D44| dw $FFFF, $03EC ; TODO marker index

;===================================================================================================

data048D48:
|048D48| dw $0005, $040A ; TODO marker index
|048D4C| dw $0005, $040C ; TODO marker index
|048D50| dw $0005, $040D ; TODO marker index
|048D54| dw $0005, $040B ; TODO marker index
|048D58| dw $0005, $040D ; TODO marker index
|048D5C| dw $0005, $040C ; TODO ??? marker index
|048D60| dw $0000 ; TODO ??? reset

;===================================================================================================

data048D62:
|048D62| dw $0005, $0403 ; TODO marker index
|048D66| dw $0005, $0405 ; TODO marker index
|048D6A| dw $0005, $0407 ; TODO marker index
|048D6E| dw $0005, $0409 ; TODO marker index
|048D72| dw $0005, $0407 ; TODO marker index
|048D76| dw $0005, $0405 ; TODO ??? marker index
|048D7A| dw $0000 ; TODO ??? reset

;===================================================================================================

data048D7C:
|048D7C| dw $0005, $03FB ; TODO marker index
|048D80| dw $0005, $03FD ; TODO marker index
|048D84| dw $0005, $03FF ; TODO marker index
|048D88| dw $0005, $0401 ; TODO marker index
|048D8C| dw $0005, $03FF ; TODO marker index
|048D90| dw $0005, $03FD ; TODO ??? marker index
|048D94| dw $0000 ; TODO ??? reset

;===================================================================================================

data048D96:
|048D96| dw $0005, $03F3 ; TODO marker index
|048D9A| dw $0005, $03F5 ; TODO marker index
|048D9E| dw $0005, $03F7 ; TODO marker index
|048DA2| dw $0005, $03F9 ; TODO marker index
|048DA6| dw $0005, $03F7 ; TODO marker index
|048DAA| dw $0005, $03F5 ; TODO ??? marker index
|048DAE| dw $0000 ; TODO ??? reset

;===================================================================================================

data048DB0:
|048DB0| dw $0005, $03EE ; TODO marker index
|048DB4| dw $0005, $03F0 ; TODO marker index
|048DB8| dw $0005, $03F1 ; TODO marker index
|048DBC| dw $0005, $03EF ; TODO marker index
|048DC0| dw $0005, $03F1 ; TODO marker index
|048DC4| dw $0005, $03F0 ; TODO ??? marker index
|048DC8| dw $0000 ; TODO ??? reset

;===================================================================================================

data048DCA:
|048DCA| dw $0005, $03F2 ; TODO marker index
|048DCE| dw $0005, $03F4 ; TODO marker index
|048DD2| dw $0005, $03F6 ; TODO marker index
|048DD6| dw $0005, $03F8 ; TODO marker index
|048DDA| dw $0005, $03F6 ; TODO marker index
|048DDE| dw $0005, $03F4 ; TODO ??? marker index
|048DE2| dw $0000 ; TODO ??? reset

;===================================================================================================

data048DE4:
|048DE4| dw $0005, $03FA ; TODO marker index
|048DE8| dw $0005, $03FC ; TODO marker index
|048DEC| dw $0005, $03FE ; TODO marker index
|048DF0| dw $0005, $0400 ; TODO marker index
|048DF4| dw $0005, $03FE ; TODO marker index
|048DF8| dw $0005, $03FC ; TODO ??? marker index
|048DFC| dw $0000 ; TODO ??? reset

;===================================================================================================

data048DFE:
|048DFE| dw $0005, $0402 ; TODO marker index
|048E02| dw $0005, $0404 ; TODO marker index
|048E06| dw $0005, $0406 ; TODO marker index
|048E0A| dw $0005, $0408 ; TODO marker index
|048E0E| dw $0005, $0406 ; TODO marker index
|048E12| dw $0005, $0404 ; TODO ??? marker index
|048E16| dw $0000 ; TODO ??? reset

;===================================================================================================

data048E18:
|048E18| dw $0002, $0426 ; TODO marker index
|048E1C| dw $0001, $0428 ; TODO marker index
|048E20| dw $0001, $0428 ; TODO marker index
|048E24| dw $0002, $042A ; TODO ??? marker index
|048E28| dw $0006, $042A ; TODO ??? marker index
|048E2C| dw $FFFF, $042A ; TODO ??? marker index

;===================================================================================================

data048E30:
|048E30| dw $0002, $0421 ; TODO marker index
|048E34| dw $0001, $0423 ; TODO marker index
|048E38| dw $0001, $0423 ; TODO marker index
|048E3C| dw $0002, $0425 ; TODO ??? marker index
|048E40| dw $0006, $0425 ; TODO ??? marker index
|048E44| dw $FFFF, $0425 ; TODO ??? marker index

;===================================================================================================

data048E48:
|048E48| dw $0002, $041B ; TODO marker index
|048E4C| dw $0001, $041D ; TODO marker index
|048E50| dw $0001, $041D ; TODO marker index
|048E54| dw $0002, $041F ; TODO ??? marker index
|048E58| dw $0006, $041F ; TODO ??? marker index
|048E5C| dw $FFFF, $041F ; TODO ??? marker index

;===================================================================================================

data048E60:
|048E60| dw $0002, $0415 ; TODO marker index
|048E64| dw $0001, $0417 ; TODO marker index
|048E68| dw $0001, $0417 ; TODO marker index
|048E6C| dw $0002, $0419 ; TODO ??? marker index
|048E70| dw $0006, $0419 ; TODO ??? marker index
|048E74| dw $FFFF, $0419 ; TODO ??? marker index

;===================================================================================================

data048E78:
|048E78| dw $0002, $040E ; TODO marker index
|048E7C| dw $0001, $0410 ; TODO marker index
|048E80| dw $0001, $0410 ; TODO marker index
|048E84| dw $0002, $0412 ; TODO ??? marker index
|048E88| dw $0006, $0412 ; TODO ??? marker index
|048E8C| dw $FFFF, $0412 ; TODO ??? marker index

;===================================================================================================

data048E90:
|048E90| dw $0002, $0414 ; TODO marker index
|048E94| dw $0001, $0416 ; TODO marker index
|048E98| dw $0001, $0416 ; TODO marker index
|048E9C| dw $0002, $0418 ; TODO ??? marker index
|048EA0| dw $0006, $0418 ; TODO ??? marker index
|048EA4| dw $FFFF, $0418 ; TODO ??? marker index

;===================================================================================================

data048EA8:
|048EA8| dw $0002, $041A ; TODO marker index
|048EAC| dw $0001, $041C ; TODO marker index
|048EB0| dw $0001, $041C ; TODO marker index
|048EB4| dw $0002, $041E ; TODO ??? marker index
|048EB8| dw $0006, $041E ; TODO ??? marker index
|048EBC| dw $FFFF, $041E ; TODO ??? marker index

;===================================================================================================

data048EC0:
|048EC0| dw $0002, $0420 ; TODO marker index
|048EC4| dw $0001, $0422 ; TODO marker index
|048EC8| dw $0001, $0422 ; TODO marker index
|048ECC| dw $0002, $0424 ; TODO ??? marker index
|048ED0| dw $0006, $0424 ; TODO ??? marker index
|048ED4| dw $FFFF, $0425 ; TODO ??? marker index

;===================================================================================================

data048ED8:
|048ED8| dw $0004, $0456 ; TODO marker index
|048EDC| dw $0003, $0458 ; TODO marker index
|048EE0| dw $0003, $045A ; TODO marker index
|048EE4| dw $0004, $0457 ; TODO marker index
|048EE8| dw $0003, $0459 ; TODO marker index
|048EEC| dw $0003, $045B ; TODO marker index
|048EF0| dw $FFFF, $0456 ; TODO marker index

;===================================================================================================

data048EF4:
|048EF4| dw $0004, $044B ; TODO marker index
|048EF8| dw $0003, $044D ; TODO marker index
|048EFC| dw $0003, $044F ; TODO marker index
|048F00| dw $0004, $0451 ; TODO marker index
|048F04| dw $0003, $0453 ; TODO marker index
|048F08| dw $0003, $0455 ; TODO marker index
|048F0C| dw $FFFF, $044B ; TODO marker index

;===================================================================================================

data048F10:
|048F10| dw $0004, $043F ; TODO marker index
|048F14| dw $0003, $0441 ; TODO marker index
|048F18| dw $0003, $0443 ; TODO marker index
|048F1C| dw $0004, $0445 ; TODO marker index
|048F20| dw $0003, $0447 ; TODO marker index
|048F24| dw $0003, $0449 ; TODO marker index
|048F28| dw $FFFF, $043F ; TODO marker index

;===================================================================================================

data048F2C:
|048F2C| dw $0004, $0433 ; TODO marker index
|048F30| dw $0003, $0435 ; TODO marker index
|048F34| dw $0003, $0437 ; TODO marker index
|048F38| dw $0004, $0439 ; TODO marker index
|048F3C| dw $0003, $043B ; TODO marker index
|048F40| dw $0003, $043D ; TODO marker index
|048F44| dw $FFFF, $0433 ; TODO marker index

;===================================================================================================

data048F48:
|048F48| dw $0004, $042C ; TODO marker index
|048F4C| dw $0003, $042E ; TODO marker index
|048F50| dw $0003, $0430 ; TODO marker index
|048F54| dw $0004, $042D ; TODO marker index
|048F58| dw $0003, $042F ; TODO marker index
|048F5C| dw $0003, $0431 ; TODO marker index
|048F60| dw $FFFF, $042C ; TODO marker index

;===================================================================================================

data048F64:
|048F64| dw $0004, $0432 ; TODO marker index
|048F68| dw $0003, $0434 ; TODO marker index
|048F6C| dw $0003, $0436 ; TODO marker index
|048F70| dw $0004, $0438 ; TODO marker index
|048F74| dw $0003, $043A ; TODO marker index
|048F78| dw $0003, $043C ; TODO marker index
|048F7C| dw $FFFF, $0432 ; TODO marker index

;===================================================================================================

data048F80:
|048F80| dw $0004, $043E ; TODO marker index
|048F84| dw $0003, $0440 ; TODO marker index
|048F88| dw $0003, $0442 ; TODO marker index
|048F8C| dw $0004, $0444 ; TODO marker index
|048F90| dw $0003, $0446 ; TODO marker index
|048F94| dw $0003, $0448 ; TODO marker index
|048F98| dw $FFFF, $043E ; TODO marker index

;===================================================================================================

data048F9C:
|048F9C| dw $0004, $044A ; TODO marker index
|048FA0| dw $0003, $044C ; TODO marker index
|048FA4| dw $0003, $044E ; TODO marker index
|048FA8| dw $0004, $0450 ; TODO marker index
|048FAC| dw $0003, $0452 ; TODO marker index
|048FB0| dw $0003, $0454 ; TODO marker index
|048FB4| dw $FFFF, $044A ; TODO marker index

;===================================================================================================

data048FB8:
|048FB8| dw $7FFF, $046A ; TODO marker index
|048FBC| dw $FFFF, $046A ; TODO marker index

;===================================================================================================

data048FC0:
|048FC0| dw $7FFF, $0468 ; TODO marker index
|048FC4| dw $FFFF, $0468 ; TODO marker index

;===================================================================================================

data048FC8:
|048FC8| dw $7FFF, $0467 ; TODO marker index
|048FCC| dw $FFFF, $0467 ; TODO marker index

;===================================================================================================

data048FD0:
|048FD0| dw $7FFF, $0465 ; TODO marker index
|048FD4| dw $FFFF, $0465 ; TODO marker index

;===================================================================================================

data048FD8:
|048FD8| dw $7FFF, $0462 ; TODO marker index
|048FDC| dw $FFFF, $0462 ; TODO marker index

;===================================================================================================

data048FE0:
|048FE0| dw $7FFF, $0464 ; TODO marker index
|048FE4| dw $FFFF, $0464 ; TODO marker index

;===================================================================================================

data048FE8:
|048FE8| dw $7FFF, $0466 ; TODO marker index
|048FEC| dw $FFFF, $0466 ; TODO marker index

;===================================================================================================

data048FF0:
|048FF0| dw $7FFF, $0468 ; TODO marker index
|048FF4| dw $FFFF, $0468 ; TODO marker index

;===================================================================================================

data048FF8:
|048FF8| dw $0008, $048E ; TODO marker index
|048FFC| dw $0001, $0490 ; TODO marker index
|049000| dw $0005, $0490 ; TODO marker index
|049004| dw $000F, $0492 ; TODO ??? marker index
|049008| dw $FFFF, $0492 ; TODO ??? marker index

;===================================================================================================

data04900C:
|04900C| dw $0008, $0489 ; TODO marker index
|049010| dw $0001, $048A ; TODO marker index
|049014| dw $0005, $048B ; TODO marker index
|049018| dw $000F, $048D ; TODO marker index
|04901C| dw $FFFF, $048D ; TODO marker index

;===================================================================================================

data049020:
|049020| dw $0008, $0483 ; TODO marker index
|049024| dw $0001, $0485 ; TODO marker index
|049028| dw $0005, $0485 ; TODO marker index
|04902C| dw $000F, $0487 ; TODO ??? marker index
|049030| dw $FFFF, $0487 ; TODO ??? marker index

;===================================================================================================

data049034:
|049034| dw $0008, $047D ; TODO marker index
|049038| dw $0001, $047F ; TODO marker index
|04903C| dw $0005, $047F ; TODO marker index
|049040| dw $000F, $0481 ; TODO ??? marker index
|049044| dw $FFFF, $0481 ; TODO ??? marker index

;===================================================================================================

data049048:
|049048| dw $0008, $0476 ; TODO marker index
|04904C| dw $0001, $0478 ; TODO marker index
|049050| dw $0005, $0478 ; TODO marker index
|049054| dw $000F, $047A ; TODO ??? marker index
|049058| dw $FFFF, $047A ; TODO ??? marker index

;===================================================================================================

data04905C:
|04905C| dw $0008, $047C ; TODO marker index
|049060| dw $0001, $047E ; TODO marker index
|049064| dw $0005, $047E ; TODO marker index
|049068| dw $000F, $0480 ; TODO ??? marker index
|04906C| dw $FFFF, $0480 ; TODO ??? marker index

;===================================================================================================

data049070:
|049070| dw $0008, $0482 ; TODO marker index
|049074| dw $0001, $0484 ; TODO marker index
|049078| dw $0005, $0484 ; TODO marker index
|04907C| dw $000F, $0486 ; TODO ??? marker index
|049080| dw $FFFF, $0486 ; TODO ??? marker index

;===================================================================================================

data049084:
|049084| dw $0008, $0488 ; TODO marker index
|049088| dw $0001, $048A ; TODO marker index
|04908C| dw $0005, $048A ; TODO marker index
|049090| dw $000F, $048C ; TODO ??? marker index
|049094| dw $FFFF, $048C ; TODO ??? marker index

;===================================================================================================

data049098:
|049098| dw $0002, $04AC ; TODO marker index
|04909C| dw $0001, $04AE ; TODO marker index
|0490A0| dw $0001, $04AE ; TODO marker index
|0490A4| dw $0002, $04B0 ; TODO ??? marker index
|0490A8| dw $0006, $04B0 ; TODO ??? marker index
|0490AC| dw $FFFF, $04B0 ; TODO ??? marker index

;===================================================================================================

data0490B0:
|0490B0| dw $0002, $04A7 ; TODO marker index
|0490B4| dw $0001, $04A9 ; TODO marker index
|0490B8| dw $0001, $04A9 ; TODO marker index
|0490BC| dw $0002, $04AB ; TODO ??? marker index
|0490C0| dw $0006, $04AB ; TODO ??? marker index
|0490C4| dw $FFFF, $04AB ; TODO ??? marker index

;===================================================================================================

data0490C8:
|0490C8| dw $0002, $04A1 ; TODO marker index
|0490CC| dw $0001, $04A3 ; TODO marker index
|0490D0| dw $0001, $04A3 ; TODO marker index
|0490D4| dw $0002, $04A5 ; TODO ??? marker index
|0490D8| dw $0006, $04A5 ; TODO ??? marker index
|0490DC| dw $FFFF, $04A5 ; TODO ??? marker index

;===================================================================================================

data0490E0:
|0490E0| dw $0002, $049B ; TODO marker index
|0490E4| dw $0001, $049D ; TODO marker index
|0490E8| dw $0001, $049D ; TODO marker index
|0490EC| dw $0002, $049F ; TODO ??? marker index
|0490F0| dw $0006, $049F ; TODO ??? marker index
|0490F4| dw $FFFF, $049F ; TODO ??? marker index

;===================================================================================================

data0490F8:
|0490F8| dw $0002, $0494 ; TODO marker index
|0490FC| dw $0001, $0496 ; TODO marker index
|049100| dw $0001, $0496 ; TODO marker index
|049104| dw $0002, $0498 ; TODO ??? marker index
|049108| dw $0006, $0498 ; TODO ??? marker index
|04910C| dw $FFFF, $0498 ; TODO ??? marker index

;===================================================================================================

data049110:
|049110| dw $0002, $049A ; TODO marker index
|049114| dw $0001, $049C ; TODO marker index
|049118| dw $0001, $049C ; TODO marker index
|04911C| dw $0002, $049E ; TODO ??? marker index
|049120| dw $0006, $049E ; TODO ??? marker index
|049124| dw $FFFF, $049E ; TODO ??? marker index

;===================================================================================================

data049128:
|049128| dw $0002, $04A0 ; TODO marker index
|04912C| dw $0001, $04A2 ; TODO marker index
|049130| dw $0001, $04A2 ; TODO marker index
|049134| dw $0002, $04A4 ; TODO ??? marker index
|049138| dw $0006, $04A4 ; TODO ??? marker index
|04913C| dw $FFFF, $04A4 ; TODO ??? marker index

;===================================================================================================

data049140:
|049140| dw $0002, $04A6 ; TODO marker index
|049144| dw $0001, $04A8 ; TODO marker index
|049148| dw $0001, $04A8 ; TODO marker index
|04914C| dw $0002, $04AA ; TODO ??? marker index
|049150| dw $0006, $04AA ; TODO ??? marker index
|049154| dw $FFFF, $04AA ; TODO ??? marker index

;===================================================================================================

data049158:
|049158| dw $0005, $045C ; TODO marker index
|04915C| dw $0005, $045E ; TODO marker index
|049160| dw $0005, $04B2 ; TODO marker index
|049164| dw $0005, $04B4 ; TODO marker index
|049168| dw $0005, $04B6 ; TODO marker index
|04916C| dw $0005, $04B8 ; TODO marker index
|049170| dw $0005, $04BA ; TODO marker index
|049174| dw $0005, $04BC ; TODO marker index
|049178| dw $FFFF, $04A6 ; TODO marker index

;===================================================================================================

data04917C:
|04917C| dw $0004, $03EE ; TODO marker index
|049180| dw $0004, $03F8 ; TODO marker index
|049184| dw $0004, $0400 ; TODO marker index
|049188| dw $0004, $0402 ; TODO marker index
|04918C| dw $0004, $040A ; TODO marker index
|049190| dw $0004, $0409 ; TODO marker index
|049194| dw $0004, $03F3 ; TODO marker index
|049198| dw $0004, $03E4 ; TODO marker index
|04919C| dw $0006, $04BE ; TODO marker index
|0491A0| dw $0006, $04C0 ; TODO marker index
|0491A4| dw $0010, $04C2 ; TODO marker index
|0491A8| dw $0010, $04C4 ; TODO marker index
|0491AC| dw $0010, $04C2 ; TODO marker index
|0491B0| dw $0010, $04C4 ; TODO ??? marker index
|0491B4| dw $0010, $04C2 ; TODO ??? marker index
|0491B8| dw $0010, $04C4 ; TODO ??? marker index
|0491BC| dw $FFFF, $04A6 ; TODO ??? marker index

;===================================================================================================

data0491C0:
|0491C0| dw $000A, $045C ; TODO marker index
|0491C4| dw $FFFF, $045C ; TODO marker index

;===================================================================================================

data0491C8:
|0491C8| dw $7FFF, $0474 ; TODO marker index
|0491CC| dw $FFFF, $0474 ; TODO marker index

;===================================================================================================

data0491D0:
|0491D0| dw $7FFF, $0473 ; TODO marker index
|0491D4| dw $FFFF, $0473 ; TODO marker index

;===================================================================================================

data0491D8:
|0491D8| dw $7FFF, $0471 ; TODO marker index
|0491DC| dw $FFFF, $0471 ; TODO marker index

;===================================================================================================

data0491E0:
|0491E0| dw $7FFF, $046F ; TODO marker index
|0491E4| dw $FFFF, $046F ; TODO marker index

;===================================================================================================

data0491E8:
|0491E8| dw $7FFF, $046C ; TODO marker index
|0491EC| dw $FFFF, $046C ; TODO marker index

;===================================================================================================

data0491F0:
|0491F0| dw $7FFF, $046E ; TODO marker index
|0491F4| dw $FFFF, $046E ; TODO marker index

;===================================================================================================

data0491F8:
|0491F8| dw $7FFF, $0470 ; TODO marker index
|0491FC| dw $FFFF, $0470 ; TODO marker index

;===================================================================================================

data049200:
|049200| dw $7FFF, $0472 ; TODO marker index
|049204| dw $FFFF, $0472 ; TODO marker index

;===================================================================================================

data049208:
|049208| dw $0040, $0460 ; TODO marker index
|04920C| dw $FFFF, $0460 ; TODO marker index

;===================================================================================================

data049210:
|049210| dw $7FFF, $0460 ; TODO marker index
|049214| dw $FFFF, $0460 ; TODO marker index

;===================================================================================================

data049218:
|049218| dw $7FFF, $04D2 ; TODO marker index
|04921C| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049220:
|049220| dw $7FFF, $04D1 ; TODO marker index
|049224| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049228:
|049228| dw $7FFF, $04CF ; TODO marker index
|04922C| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049230:
|049230| dw $7FFF, $04CD ; TODO marker index
|049234| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049238:
|049238| dw $7FFF, $04CA ; TODO marker index
|04923C| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049240:
|049240| dw $7FFF, $04CC ; TODO marker index
|049244| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049248:
|049248| dw $7FFF, $04CE ; TODO marker index
|04924C| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049250:
|049250| dw $7FFF, $04D0 ; TODO marker index
|049254| dw $FFFF, $04D2 ; TODO marker index

;===================================================================================================

data049258:
|049258| dw $0005, $04F0 ; TODO marker index
|04925C| dw $0005, $04F2 ; TODO marker index
|049260| dw $0005, $04F3 ; TODO marker index
|049264| dw $0005, $04F1 ; TODO marker index
|049268| dw $0005, $04F3 ; TODO marker index
|04926C| dw $0005, $04F2 ; TODO ??? marker index
|049270| dw $0000 ; TODO ??? reset

;===================================================================================================

data049272:
|049272| dw $0005, $04E9 ; TODO marker index
|049276| dw $0005, $04EB ; TODO marker index
|04927A| dw $0005, $04ED ; TODO marker index
|04927E| dw $0005, $04EF ; TODO marker index
|049282| dw $0005, $04ED ; TODO marker index
|049286| dw $0005, $04EB ; TODO ??? marker index
|04928A| dw $0000 ; TODO ??? reset

;===================================================================================================

data04928C:
|04928C| dw $0005, $04E1 ; TODO marker index
|049290| dw $0005, $04E3 ; TODO marker index
|049294| dw $0005, $04E5 ; TODO marker index
|049298| dw $0005, $04E7 ; TODO marker index
|04929C| dw $0005, $04E5 ; TODO marker index
|0492A0| dw $0005, $04E3 ; TODO ??? marker index
|0492A4| dw $0000 ; TODO ??? reset

;===================================================================================================

data0492A6:
|0492A6| dw $0005, $04D9 ; TODO marker index
|0492AA| dw $0005, $04DB ; TODO marker index
|0492AE| dw $0005, $04DD ; TODO marker index
|0492B2| dw $0005, $04DF ; TODO marker index
|0492B6| dw $0005, $04DD ; TODO marker index
|0492BA| dw $0005, $04DB ; TODO ??? marker index
|0492BE| dw $0000 ; TODO ??? reset

;===================================================================================================

data0492C0:
|0492C0| dw $0005, $04D4 ; TODO marker index
|0492C4| dw $0005, $04D6 ; TODO marker index
|0492C8| dw $0005, $04D7 ; TODO marker index
|0492CC| dw $0005, $04D5 ; TODO marker index
|0492D0| dw $0005, $04D7 ; TODO marker index
|0492D4| dw $0005, $04D6 ; TODO ??? marker index
|0492D8| dw $0000 ; TODO ??? reset

;===================================================================================================

data0492DA:
|0492DA| dw $0005, $04D8 ; TODO marker index
|0492DE| dw $0005, $04DA ; TODO marker index
|0492E2| dw $0005, $04DC ; TODO marker index
|0492E6| dw $0005, $04DE ; TODO marker index
|0492EA| dw $0005, $04DC ; TODO marker index
|0492EE| dw $0005, $04DA ; TODO ??? marker index
|0492F2| dw $0000 ; TODO ??? reset

;===================================================================================================

data0492F4:
|0492F4| dw $0005, $04E0 ; TODO marker index
|0492F8| dw $0005, $04E2 ; TODO marker index
|0492FC| dw $0005, $04E4 ; TODO marker index
|049300| dw $0005, $04E6 ; TODO marker index
|049304| dw $0005, $04E4 ; TODO marker index
|049308| dw $0005, $04E2 ; TODO ??? marker index
|04930C| dw $0000 ; TODO ??? reset

;===================================================================================================

data04930E:
|04930E| dw $0005, $04E8 ; TODO marker index
|049312| dw $0005, $04EA ; TODO marker index
|049316| dw $0005, $04EC ; TODO marker index
|04931A| dw $0005, $04EE ; TODO marker index
|04931E| dw $0005, $04EC ; TODO marker index
|049322| dw $0005, $04EA ; TODO ??? marker index
|049326| dw $0000 ; TODO ??? reset

;===================================================================================================

data049328:
|049328| dw $0002, $050C ; TODO marker index
|04932C| dw $0001, $050E ; TODO marker index
|049330| dw $0001, $050E ; TODO marker index
|049334| dw $0002, $0510 ; TODO ??? marker index
|049338| dw $0006, $0510 ; TODO ??? marker index
|04933C| dw $FFFF, $0510 ; TODO ??? marker index

;===================================================================================================

data049340:
|049340| dw $0002, $0507 ; TODO marker index
|049344| dw $0001, $0509 ; TODO marker index
|049348| dw $0001, $0509 ; TODO marker index
|04934C| dw $0002, $050B ; TODO ??? marker index
|049350| dw $0006, $050B ; TODO ??? marker index
|049354| dw $FFFF, $050B ; TODO ??? marker index

;===================================================================================================

data049358:
|049358| dw $0002, $0501 ; TODO marker index
|04935C| dw $0001, $0503 ; TODO marker index
|049360| dw $0001, $0503 ; TODO marker index
|049364| dw $0002, $0505 ; TODO ??? marker index
|049368| dw $0006, $0505 ; TODO ??? marker index
|04936C| dw $FFFF, $0505 ; TODO ??? marker index

;===================================================================================================

data049370:
|049370| dw $0002, $04FB ; TODO marker index
|049374| dw $0001, $04FD ; TODO marker index
|049378| dw $0001, $04FD ; TODO marker index
|04937C| dw $0002, $04FF ; TODO ??? marker index
|049380| dw $0006, $04FF ; TODO ??? marker index
|049384| dw $FFFF, $04FF ; TODO ??? marker index

;===================================================================================================

data049388:
|049388| dw $0002, $04F4 ; TODO marker index
|04938C| dw $0001, $04F6 ; TODO marker index
|049390| dw $0001, $04F6 ; TODO marker index
|049394| dw $0002, $04F8 ; TODO ??? marker index
|049398| dw $0006, $04F8 ; TODO ??? marker index
|04939C| dw $FFFF, $04F8 ; TODO ??? marker index

;===================================================================================================

data0493A0:
|0493A0| dw $0002, $04FA ; TODO marker index
|0493A4| dw $0001, $04FC ; TODO marker index
|0493A8| dw $0001, $04FC ; TODO marker index
|0493AC| dw $0002, $04FE ; TODO ??? marker index
|0493B0| dw $0006, $04FE ; TODO ??? marker index
|0493B4| dw $FFFF, $04FE ; TODO ??? marker index

;===================================================================================================

data0493B8:
|0493B8| dw $0002, $0500 ; TODO marker index
|0493BC| dw $0001, $0502 ; TODO marker index
|0493C0| dw $0001, $0502 ; TODO marker index
|0493C4| dw $0002, $0504 ; TODO ??? marker index
|0493C8| dw $0006, $0504 ; TODO ??? marker index
|0493CC| dw $FFFF, $0504 ; TODO ??? marker index

;===================================================================================================

data0493D0:
|0493D0| dw $0002, $0506 ; TODO marker index
|0493D4| dw $0001, $0508 ; TODO marker index
|0493D8| dw $0001, $0508 ; TODO marker index
|0493DC| dw $0002, $050A ; TODO ??? marker index
|0493E0| dw $0006, $050A ; TODO ??? marker index
|0493E4| dw $FFFF, $050A ; TODO ??? marker index

;===================================================================================================

data0493E8:
|0493E8| dw $0004, $053C ; TODO marker index
|0493EC| dw $0003, $053E ; TODO marker index
|0493F0| dw $0003, $0540 ; TODO marker index
|0493F4| dw $0004, $053D ; TODO marker index
|0493F8| dw $0003, $053F ; TODO marker index
|0493FC| dw $0003, $0541 ; TODO marker index
|049400| dw $FFFF, $053C ; TODO marker index

;===================================================================================================

data049404:
|049404| dw $0004, $0531 ; TODO marker index
|049408| dw $0003, $0533 ; TODO marker index
|04940C| dw $0003, $0535 ; TODO marker index
|049410| dw $0004, $0537 ; TODO marker index
|049414| dw $0003, $0539 ; TODO marker index
|049418| dw $0003, $053B ; TODO marker index
|04941C| dw $FFFF, $0531 ; TODO marker index

;===================================================================================================

data049420:
|049420| dw $0004, $0525 ; TODO marker index
|049424| dw $0003, $0527 ; TODO marker index
|049428| dw $0003, $0529 ; TODO marker index
|04942C| dw $0004, $052B ; TODO marker index
|049430| dw $0003, $052D ; TODO marker index
|049434| dw $0003, $052F ; TODO marker index
|049438| dw $FFFF, $0525 ; TODO marker index

;===================================================================================================

data04943C:
|04943C| dw $0004, $0519 ; TODO marker index
|049440| dw $0003, $051B ; TODO marker index
|049444| dw $0003, $051D ; TODO marker index
|049448| dw $0004, $051F ; TODO marker index
|04944C| dw $0003, $0521 ; TODO marker index
|049450| dw $0003, $0523 ; TODO marker index
|049454| dw $FFFF, $0519 ; TODO marker index

;===================================================================================================

data049458:
|049458| dw $0004, $0512 ; TODO marker index
|04945C| dw $0003, $0514 ; TODO marker index
|049460| dw $0003, $0516 ; TODO marker index
|049464| dw $0004, $0513 ; TODO marker index
|049468| dw $0003, $0515 ; TODO marker index
|04946C| dw $0003, $0517 ; TODO marker index
|049470| dw $FFFF, $0512 ; TODO marker index

;===================================================================================================

data049474:
|049474| dw $0004, $0518 ; TODO marker index
|049478| dw $0003, $051A ; TODO marker index
|04947C| dw $0003, $051C ; TODO marker index
|049480| dw $0004, $051E ; TODO marker index
|049484| dw $0003, $0520 ; TODO marker index
|049488| dw $0003, $0522 ; TODO marker index
|04948C| dw $FFFF, $0518 ; TODO marker index

;===================================================================================================

data049490:
|049490| dw $0004, $0524 ; TODO marker index
|049494| dw $0003, $0526 ; TODO marker index
|049498| dw $0003, $0528 ; TODO marker index
|04949C| dw $0004, $052A ; TODO marker index
|0494A0| dw $0003, $052C ; TODO marker index
|0494A4| dw $0003, $052E ; TODO marker index
|0494A8| dw $FFFF, $0524 ; TODO marker index

;===================================================================================================

data0494AC:
|0494AC| dw $0004, $0530 ; TODO marker index
|0494B0| dw $0003, $0532 ; TODO marker index
|0494B4| dw $0003, $0534 ; TODO marker index
|0494B8| dw $0004, $0536 ; TODO marker index
|0494BC| dw $0003, $0538 ; TODO marker index
|0494C0| dw $0003, $053A ; TODO marker index
|0494C4| dw $FFFF, $0530 ; TODO marker index

;===================================================================================================

data0494C8:
|0494C8| dw $7FFF, $0550 ; TODO marker index
|0494CC| dw $FFFF, $0550 ; TODO marker index

;===================================================================================================

data0494D0:
|0494D0| dw $7FFF, $054E ; TODO marker index
|0494D4| dw $FFFF, $054E ; TODO marker index

;===================================================================================================

data0494D8:
|0494D8| dw $7FFF, $054D ; TODO marker index
|0494DC| dw $FFFF, $054D ; TODO marker index

;===================================================================================================

data0494E0:
|0494E0| dw $7FFF, $054B ; TODO marker index
|0494E4| dw $FFFF, $054B ; TODO marker index

;===================================================================================================

data0494E8:
|0494E8| dw $7FFF, $0548 ; TODO marker index
|0494EC| dw $FFFF, $0548 ; TODO marker index

;===================================================================================================

data0494F0:
|0494F0| dw $7FFF, $054A ; TODO marker index
|0494F4| dw $FFFF, $054A ; TODO marker index

;===================================================================================================

data0494F8:
|0494F8| dw $7FFF, $054C ; TODO marker index
|0494FC| dw $FFFF, $054C ; TODO marker index

;===================================================================================================

data049500:
|049500| dw $7FFF, $054E ; TODO marker index
|049504| dw $FFFF, $054E ; TODO marker index

;===================================================================================================

data049508:
|049508| dw $0008, $0574 ; TODO marker index
|04950C| dw $0001, $0576 ; TODO marker index
|049510| dw $0005, $0576 ; TODO marker index
|049514| dw $000F, $0578 ; TODO ??? marker index
|049518| dw $FFFF, $0578 ; TODO ??? marker index

;===================================================================================================

data04951C:
|04951C| dw $0008, $056F ; TODO marker index
|049520| dw $0001, $0570 ; TODO marker index
|049524| dw $0005, $0571 ; TODO marker index
|049528| dw $000F, $0573 ; TODO marker index
|04952C| dw $FFFF, $0573 ; TODO marker index

;===================================================================================================

data049530:
|049530| dw $0008, $0569 ; TODO marker index
|049534| dw $0001, $056B ; TODO marker index
|049538| dw $0005, $056B ; TODO marker index
|04953C| dw $000F, $056D ; TODO ??? marker index
|049540| dw $FFFF, $056D ; TODO ??? marker index

;===================================================================================================

data049544:
|049544| dw $0008, $0563 ; TODO marker index
|049548| dw $0001, $0565 ; TODO marker index
|04954C| dw $0005, $0565 ; TODO marker index
|049550| dw $000F, $0567 ; TODO ??? marker index
|049554| dw $FFFF, $0567 ; TODO ??? marker index

;===================================================================================================

data049558:
|049558| dw $0008, $055C ; TODO marker index
|04955C| dw $0001, $055E ; TODO marker index
|049560| dw $0005, $055E ; TODO marker index
|049564| dw $000F, $0560 ; TODO ??? marker index
|049568| dw $FFFF, $0560 ; TODO ??? marker index

;===================================================================================================

data04956C:
|04956C| dw $0008, $0562 ; TODO marker index
|049570| dw $0001, $0564 ; TODO marker index
|049574| dw $0005, $0564 ; TODO marker index
|049578| dw $000F, $0566 ; TODO ??? marker index
|04957C| dw $FFFF, $0566 ; TODO ??? marker index

;===================================================================================================

data049580:
|049580| dw $0008, $0568 ; TODO marker index
|049584| dw $0001, $056A ; TODO marker index
|049588| dw $0005, $056A ; TODO marker index
|04958C| dw $000F, $056C ; TODO ??? marker index
|049590| dw $FFFF, $056C ; TODO ??? marker index

;===================================================================================================

data049594:
|049594| dw $0008, $056E ; TODO marker index
|049598| dw $0001, $0570 ; TODO marker index
|04959C| dw $0005, $0570 ; TODO marker index
|0495A0| dw $000F, $0572 ; TODO ??? marker index
|0495A4| dw $FFFF, $0572 ; TODO ??? marker index

;===================================================================================================

data0495A8:
|0495A8| dw $0002, $0592 ; TODO marker index
|0495AC| dw $0001, $0594 ; TODO marker index
|0495B0| dw $0001, $0594 ; TODO marker index
|0495B4| dw $0002, $0596 ; TODO ??? marker index
|0495B8| dw $0006, $0596 ; TODO ??? marker index
|0495BC| dw $FFFF, $0596 ; TODO ??? marker index

;===================================================================================================

data0495C0:
|0495C0| dw $0002, $058D ; TODO marker index
|0495C4| dw $0001, $058F ; TODO marker index
|0495C8| dw $0001, $058F ; TODO marker index
|0495CC| dw $0002, $0591 ; TODO ??? marker index
|0495D0| dw $0006, $0591 ; TODO ??? marker index
|0495D4| dw $FFFF, $0591 ; TODO ??? marker index

;===================================================================================================

data0495D8:
|0495D8| dw $0002, $0587 ; TODO marker index
|0495DC| dw $0001, $0589 ; TODO marker index
|0495E0| dw $0001, $0589 ; TODO marker index
|0495E4| dw $0002, $058B ; TODO ??? marker index
|0495E8| dw $0006, $058B ; TODO ??? marker index
|0495EC| dw $FFFF, $058B ; TODO ??? marker index

;===================================================================================================

data0495F0:
|0495F0| dw $0002, $0581 ; TODO marker index
|0495F4| dw $0001, $0583 ; TODO marker index
|0495F8| dw $0001, $0583 ; TODO marker index
|0495FC| dw $0002, $0585 ; TODO ??? marker index
|049600| dw $0006, $0585 ; TODO ??? marker index
|049604| dw $FFFF, $0585 ; TODO ??? marker index

;===================================================================================================

data049608:
|049608| dw $0002, $057A ; TODO marker index
|04960C| dw $0001, $057C ; TODO marker index
|049610| dw $0001, $057C ; TODO marker index
|049614| dw $0002, $057E ; TODO ??? marker index
|049618| dw $0006, $057E ; TODO ??? marker index
|04961C| dw $FFFF, $057E ; TODO ??? marker index

;===================================================================================================

data049620:
|049620| dw $0002, $0580 ; TODO marker index
|049624| dw $0001, $0582 ; TODO marker index
|049628| dw $0001, $0582 ; TODO marker index
|04962C| dw $0002, $0584 ; TODO ??? marker index
|049630| dw $0006, $0584 ; TODO ??? marker index
|049634| dw $FFFF, $0584 ; TODO ??? marker index

;===================================================================================================

data049638:
|049638| dw $0002, $0586 ; TODO marker index
|04963C| dw $0001, $0588 ; TODO marker index
|049640| dw $0001, $0588 ; TODO marker index
|049644| dw $0002, $058A ; TODO ??? marker index
|049648| dw $0006, $058A ; TODO ??? marker index
|04964C| dw $FFFF, $058A ; TODO ??? marker index

;===================================================================================================

data049650:
|049650| dw $0002, $058C ; TODO marker index
|049654| dw $0001, $058E ; TODO marker index
|049658| dw $0001, $058E ; TODO marker index
|04965C| dw $0002, $0590 ; TODO ??? marker index
|049660| dw $0006, $0590 ; TODO ??? marker index
|049664| dw $FFFF, $0590 ; TODO ??? marker index

;===================================================================================================

data049668:
|049668| dw $0005, $0542 ; TODO marker index
|04966C| dw $0005, $0544 ; TODO marker index
|049670| dw $0005, $0598 ; TODO marker index
|049674| dw $0005, $059A ; TODO marker index
|049678| dw $0005, $059C ; TODO marker index
|04967C| dw $0005, $059E ; TODO marker index
|049680| dw $0005, $05A0 ; TODO marker index
|049684| dw $0005, $05A2 ; TODO marker index
|049688| dw $FFFF, $058C ; TODO marker index

;===================================================================================================

data04968C:
|04968C| dw $0007, $05A4 ; TODO marker index
|049690| dw $0007, $05A6 ; TODO marker index
|049694| dw $0007, $05AA ; TODO marker index
|049698| dw $000A, $05AC ; TODO marker index
|04969C| dw $000A, $05AD ; TODO marker index
|0496A0| dw $000A, $05AC ; TODO marker index
|0496A4| dw $000A, $05AD ; TODO ??? marker index
|0496A8| dw $000A, $05AC ; TODO ??? marker index
|0496AC| dw $000A, $05AD ; TODO ??? marker index
|0496B0| dw $FFFF, $058C ; TODO ??? marker index

;===================================================================================================

data0496B4:
|0496B4| dw $000A, $0542 ; TODO marker index
|0496B8| dw $FFFF, $0542 ; TODO marker index

;===================================================================================================

data0496BC:
|0496BC| dw $7FFF, $055A ; TODO marker index
|0496C0| dw $FFFF, $055A ; TODO marker index

;===================================================================================================

data0496C4:
|0496C4| dw $7FFF, $0559 ; TODO marker index
|0496C8| dw $FFFF, $0559 ; TODO marker index

;===================================================================================================

data0496CC:
|0496CC| dw $7FFF, $0557 ; TODO marker index
|0496D0| dw $FFFF, $0557 ; TODO marker index

;===================================================================================================

data0496D4:
|0496D4| dw $7FFF, $0555 ; TODO marker index
|0496D8| dw $FFFF, $0555 ; TODO marker index

;===================================================================================================

data0496DC:
|0496DC| dw $7FFF, $0552 ; TODO marker index
|0496E0| dw $FFFF, $0552 ; TODO marker index

;===================================================================================================

data0496E4:
|0496E4| dw $7FFF, $0554 ; TODO marker index
|0496E8| dw $FFFF, $0554 ; TODO marker index

;===================================================================================================

data0496EC:
|0496EC| dw $7FFF, $0556 ; TODO marker index
|0496F0| dw $FFFF, $0556 ; TODO marker index

;===================================================================================================

data0496F4:
|0496F4| dw $7FFF, $0558 ; TODO marker index
|0496F8| dw $FFFF, $0558 ; TODO marker index

;===================================================================================================

data0496FC:
|0496FC| dw $0040, $0546 ; TODO marker index
|049700| dw $FFFF, $0546 ; TODO marker index

;===================================================================================================

data049704:
|049704| dw $7FFF, $0546 ; TODO marker index
|049708| dw $FFFF, $0546 ; TODO marker index

;===================================================================================================

data04970C:
|04970C| dw $7FFF, $05AC ; TODO marker index
|049710| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data049714:
|049714| dw $7FFF, $05AB ; TODO marker index
|049718| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data04971C:
|04971C| dw $7FFF, $05A9 ; TODO marker index
|049720| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data049724:
|049724| dw $7FFF, $05A7 ; TODO marker index
|049728| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data04972C:
|04972C| dw $7FFF, $05A4 ; TODO marker index
|049730| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data049734:
|049734| dw $7FFF, $05A6 ; TODO marker index
|049738| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data04973C:
|04973C| dw $7FFF, $05A8 ; TODO marker index
|049740| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data049744:
|049744| dw $7FFF, $05AA ; TODO marker index
|049748| dw $FFFF, $05AC ; TODO marker index

;===================================================================================================

data04974C:
|04974C| dw $0005, $05CA ; TODO marker index
|049750| dw $0005, $05CC ; TODO marker index
|049754| dw $0005, $05CD ; TODO marker index
|049758| dw $0005, $05CB ; TODO marker index
|04975C| dw $0005, $05CD ; TODO marker index
|049760| dw $0005, $05CC ; TODO ??? marker index
|049764| dw $0000 ; TODO ??? reset

;===================================================================================================

data049766:
|049766| dw $0005, $05C3 ; TODO marker index
|04976A| dw $0005, $05C5 ; TODO marker index
|04976E| dw $0005, $05C7 ; TODO marker index
|049772| dw $0005, $05C9 ; TODO marker index
|049776| dw $0005, $05C7 ; TODO marker index
|04977A| dw $0005, $05C5 ; TODO ??? marker index
|04977E| dw $0000 ; TODO ??? reset

;===================================================================================================

data049780:
|049780| dw $0005, $05BB ; TODO marker index
|049784| dw $0005, $05BD ; TODO marker index
|049788| dw $0005, $05BF ; TODO marker index
|04978C| dw $0005, $05C1 ; TODO marker index
|049790| dw $0005, $05BF ; TODO marker index
|049794| dw $0005, $05BD ; TODO ??? marker index
|049798| dw $0000 ; TODO ??? reset

;===================================================================================================

data04979A:
|04979A| dw $0005, $05B3 ; TODO marker index
|04979E| dw $0005, $05B5 ; TODO marker index
|0497A2| dw $0005, $05B7 ; TODO marker index
|0497A6| dw $0005, $05B9 ; TODO marker index
|0497AA| dw $0005, $05B7 ; TODO marker index
|0497AE| dw $0005, $05B5 ; TODO ??? marker index
|0497B2| dw $0000 ; TODO ??? reset

;===================================================================================================

data0497B4:
|0497B4| dw $0005, $05AE ; TODO marker index
|0497B8| dw $0005, $05B0 ; TODO marker index
|0497BC| dw $0005, $0688 ; TODO marker index
|0497C0| dw $0005, $068A ; TODO marker index
|0497C4| dw $0005, $0688 ; TODO marker index
|0497C8| dw $0005, $05B0 ; TODO ??? marker index
|0497CC| dw $0000 ; TODO ??? reset

;===================================================================================================

data0497CE:
|0497CE| dw $0005, $05B2 ; TODO marker index
|0497D2| dw $0005, $05B4 ; TODO marker index
|0497D6| dw $0005, $05B6 ; TODO marker index
|0497DA| dw $0005, $05B8 ; TODO marker index
|0497DE| dw $0005, $05B6 ; TODO marker index
|0497E2| dw $0005, $05B4 ; TODO ??? marker index
|0497E6| dw $0000 ; TODO ??? reset

;===================================================================================================

data0497E8:
|0497E8| dw $0005, $05BA ; TODO marker index
|0497EC| dw $0005, $05BC ; TODO marker index
|0497F0| dw $0005, $05BE ; TODO marker index
|0497F4| dw $0005, $05C0 ; TODO marker index
|0497F8| dw $0005, $05BE ; TODO marker index
|0497FC| dw $0005, $05BC ; TODO ??? marker index
|049800| dw $0000 ; TODO ??? reset

;===================================================================================================

data049802:
|049802| dw $0005, $05C2 ; TODO marker index
|049806| dw $0005, $05C4 ; TODO marker index
|04980A| dw $0005, $05C6 ; TODO marker index
|04980E| dw $0005, $05C8 ; TODO marker index
|049812| dw $0005, $05C6 ; TODO marker index
|049816| dw $0005, $05C4 ; TODO ??? marker index
|04981A| dw $0000 ; TODO ??? reset

;===================================================================================================

data04981C:
|04981C| dw $0002, $05E6 ; TODO marker index
|049820| dw $0001, $05E8 ; TODO marker index
|049824| dw $0001, $05E8 ; TODO marker index
|049828| dw $0002, $05EA ; TODO ??? marker index
|04982C| dw $0006, $05EA ; TODO ??? marker index
|049830| dw $FFFF, $05EA ; TODO ??? marker index

;===================================================================================================

data049834:
|049834| dw $0002, $05E1 ; TODO marker index
|049838| dw $0001, $05E3 ; TODO marker index
|04983C| dw $0001, $05E3 ; TODO marker index
|049840| dw $0002, $05E5 ; TODO ??? marker index
|049844| dw $0006, $05E5 ; TODO ??? marker index
|049848| dw $FFFF, $05E5 ; TODO ??? marker index

;===================================================================================================

data04984C:
|04984C| dw $0002, $05DB ; TODO marker index
|049850| dw $0001, $05DD ; TODO marker index
|049854| dw $0001, $05DD ; TODO marker index
|049858| dw $0002, $05DF ; TODO ??? marker index
|04985C| dw $0006, $05DF ; TODO ??? marker index
|049860| dw $FFFF, $05DF ; TODO ??? marker index

;===================================================================================================

data049864:
|049864| dw $0002, $05D5 ; TODO marker index
|049868| dw $0001, $05D7 ; TODO marker index
|04986C| dw $0001, $05D7 ; TODO marker index
|049870| dw $0002, $05D9 ; TODO ??? marker index
|049874| dw $0006, $05D9 ; TODO ??? marker index
|049878| dw $FFFF, $05D9 ; TODO ??? marker index

;===================================================================================================

data04987C:
|04987C| dw $0002, $05CE ; TODO marker index
|049880| dw $0001, $05D0 ; TODO marker index
|049884| dw $0001, $05D0 ; TODO marker index
|049888| dw $0002, $05D2 ; TODO ??? marker index
|04988C| dw $0006, $05D2 ; TODO ??? marker index
|049890| dw $FFFF, $05D2 ; TODO ??? marker index

;===================================================================================================

data049894:
|049894| dw $0002, $05D4 ; TODO marker index
|049898| dw $0001, $05D6 ; TODO marker index
|04989C| dw $0001, $05D6 ; TODO marker index
|0498A0| dw $0002, $05D8 ; TODO ??? marker index
|0498A4| dw $0006, $05D8 ; TODO ??? marker index
|0498A8| dw $FFFF, $05D8 ; TODO ??? marker index

;===================================================================================================

data0498AC:
|0498AC| dw $0002, $05DA ; TODO marker index
|0498B0| dw $0001, $05DC ; TODO marker index
|0498B4| dw $0001, $05DC ; TODO marker index
|0498B8| dw $0002, $05DE ; TODO ??? marker index
|0498BC| dw $0006, $05DE ; TODO ??? marker index
|0498C0| dw $FFFF, $05DE ; TODO ??? marker index

;===================================================================================================

data0498C4:
|0498C4| dw $0002, $05E0 ; TODO marker index
|0498C8| dw $0001, $05E2 ; TODO marker index
|0498CC| dw $0001, $05E2 ; TODO marker index
|0498D0| dw $0002, $05E4 ; TODO ??? marker index
|0498D4| dw $0006, $05E4 ; TODO ??? marker index
|0498D8| dw $FFFF, $05E5 ; TODO ??? marker index

;===================================================================================================

data0498DC:
|0498DC| dw $0004, $0616 ; TODO marker index
|0498E0| dw $0003, $0618 ; TODO marker index
|0498E4| dw $0003, $061A ; TODO marker index
|0498E8| dw $0004, $0617 ; TODO marker index
|0498EC| dw $0003, $0619 ; TODO marker index
|0498F0| dw $0003, $061B ; TODO marker index
|0498F4| dw $FFFF, $0616 ; TODO marker index

;===================================================================================================

data0498F8:
|0498F8| dw $0004, $060B ; TODO marker index
|0498FC| dw $0003, $060D ; TODO marker index
|049900| dw $0003, $060F ; TODO marker index
|049904| dw $0004, $0611 ; TODO marker index
|049908| dw $0003, $0613 ; TODO marker index
|04990C| dw $0003, $0615 ; TODO marker index
|049910| dw $FFFF, $060B ; TODO marker index

;===================================================================================================

data049914:
|049914| dw $0004, $05FF ; TODO marker index
|049918| dw $0003, $0601 ; TODO marker index
|04991C| dw $0003, $0603 ; TODO marker index
|049920| dw $0004, $0605 ; TODO marker index
|049924| dw $0003, $0607 ; TODO marker index
|049928| dw $0003, $0609 ; TODO marker index
|04992C| dw $FFFF, $05FF ; TODO marker index

;===================================================================================================

data049930:
|049930| dw $0004, $05F3 ; TODO marker index
|049934| dw $0003, $05F5 ; TODO marker index
|049938| dw $0003, $05F7 ; TODO marker index
|04993C| dw $0004, $05F9 ; TODO marker index
|049940| dw $0003, $05FB ; TODO marker index
|049944| dw $0003, $05FD ; TODO marker index
|049948| dw $FFFF, $05F3 ; TODO marker index

;===================================================================================================

data04994C:
|04994C| dw $0004, $05EC ; TODO marker index
|049950| dw $0003, $05EE ; TODO marker index
|049954| dw $0003, $05F0 ; TODO marker index
|049958| dw $0004, $05ED ; TODO marker index
|04995C| dw $0003, $05EF ; TODO marker index
|049960| dw $0003, $05F1 ; TODO marker index
|049964| dw $FFFF, $05EC ; TODO marker index

;===================================================================================================

data049968:
|049968| dw $0004, $05F2 ; TODO marker index
|04996C| dw $0003, $05F4 ; TODO marker index
|049970| dw $0003, $05F6 ; TODO marker index
|049974| dw $0004, $05F8 ; TODO marker index
|049978| dw $0003, $05FA ; TODO marker index
|04997C| dw $0003, $05FC ; TODO marker index
|049980| dw $FFFF, $05F2 ; TODO marker index

;===================================================================================================

data049984:
|049984| dw $0004, $05FE ; TODO marker index
|049988| dw $0003, $0600 ; TODO marker index
|04998C| dw $0003, $0602 ; TODO marker index
|049990| dw $0004, $0604 ; TODO marker index
|049994| dw $0003, $0606 ; TODO marker index
|049998| dw $0003, $0608 ; TODO marker index
|04999C| dw $FFFF, $05FE ; TODO marker index

;===================================================================================================

data0499A0:
|0499A0| dw $0004, $060A ; TODO marker index
|0499A4| dw $0003, $060C ; TODO marker index
|0499A8| dw $0003, $060E ; TODO marker index
|0499AC| dw $0004, $0610 ; TODO marker index
|0499B0| dw $0003, $0612 ; TODO marker index
|0499B4| dw $0003, $0614 ; TODO marker index
|0499B8| dw $FFFF, $060A ; TODO marker index

;===================================================================================================

data0499BC:
|0499BC| dw $7FFF, $062A ; TODO marker index
|0499C0| dw $FFFF, $062A ; TODO marker index

;===================================================================================================

data0499C4:
|0499C4| dw $7FFF, $0628 ; TODO marker index
|0499C8| dw $FFFF, $0628 ; TODO marker index

;===================================================================================================

data0499CC:
|0499CC| dw $7FFF, $0627 ; TODO marker index
|0499D0| dw $FFFF, $0627 ; TODO marker index

;===================================================================================================

data0499D4:
|0499D4| dw $7FFF, $0625 ; TODO marker index
|0499D8| dw $FFFF, $0625 ; TODO marker index

;===================================================================================================

data0499DC:
|0499DC| dw $7FFF, $0622 ; TODO marker index
|0499E0| dw $FFFF, $0622 ; TODO marker index

;===================================================================================================

data0499E4:
|0499E4| dw $7FFF, $0624 ; TODO marker index
|0499E8| dw $FFFF, $0624 ; TODO marker index

;===================================================================================================

data0499EC:
|0499EC| dw $7FFF, $0626 ; TODO marker index
|0499F0| dw $FFFF, $0626 ; TODO marker index

;===================================================================================================

data0499F4:
|0499F4| dw $7FFF, $0628 ; TODO marker index
|0499F8| dw $FFFF, $0628 ; TODO marker index

;===================================================================================================

data0499FC:
|0499FC| dw $0008, $064E ; TODO marker index
|049A00| dw $0001, $0650 ; TODO marker index
|049A04| dw $0005, $0650 ; TODO marker index
|049A08| dw $000F, $0652 ; TODO ??? marker index
|049A0C| dw $FFFF, $0652 ; TODO ??? marker index

;===================================================================================================

data049A10:
|049A10| dw $0008, $0649 ; TODO marker index
|049A14| dw $0001, $064A ; TODO marker index
|049A18| dw $0005, $064B ; TODO marker index
|049A1C| dw $000F, $064D ; TODO marker index
|049A20| dw $FFFF, $064D ; TODO marker index

;===================================================================================================

data049A24:
|049A24| dw $0008, $0643 ; TODO marker index
|049A28| dw $0001, $0645 ; TODO marker index
|049A2C| dw $0005, $0645 ; TODO marker index
|049A30| dw $000F, $0647 ; TODO ??? marker index
|049A34| dw $FFFF, $0647 ; TODO ??? marker index

;===================================================================================================

data049A38:
|049A38| dw $0008, $063D ; TODO marker index
|049A3C| dw $0001, $063F ; TODO marker index
|049A40| dw $0005, $063F ; TODO marker index
|049A44| dw $000F, $0641 ; TODO ??? marker index
|049A48| dw $FFFF, $0641 ; TODO ??? marker index

;===================================================================================================

data049A4C:
|049A4C| dw $0008, $0636 ; TODO marker index
|049A50| dw $0001, $0638 ; TODO marker index
|049A54| dw $0005, $0638 ; TODO marker index
|049A58| dw $000F, $063A ; TODO ??? marker index
|049A5C| dw $FFFF, $063A ; TODO ??? marker index

;===================================================================================================

data049A60:
|049A60| dw $0008, $063C ; TODO marker index
|049A64| dw $0001, $063E ; TODO marker index
|049A68| dw $0005, $063E ; TODO marker index
|049A6C| dw $000F, $0640 ; TODO ??? marker index
|049A70| dw $FFFF, $0640 ; TODO ??? marker index

;===================================================================================================

data049A74:
|049A74| dw $0008, $0642 ; TODO marker index
|049A78| dw $0001, $0644 ; TODO marker index
|049A7C| dw $0005, $0644 ; TODO marker index
|049A80| dw $000F, $0646 ; TODO ??? marker index
|049A84| dw $FFFF, $0646 ; TODO ??? marker index

;===================================================================================================

data049A88:
|049A88| dw $0008, $0648 ; TODO marker index
|049A8C| dw $0001, $064A ; TODO marker index
|049A90| dw $0005, $064A ; TODO marker index
|049A94| dw $000F, $064C ; TODO ??? marker index
|049A98| dw $FFFF, $064C ; TODO ??? marker index

;===================================================================================================

data049A9C:
|049A9C| dw $0002, $066C ; TODO marker index
|049AA0| dw $0001, $066E ; TODO marker index
|049AA4| dw $0001, $066E ; TODO marker index
|049AA8| dw $0002, $0670 ; TODO ??? marker index
|049AAC| dw $0006, $0670 ; TODO ??? marker index
|049AB0| dw $FFFF, $0670 ; TODO ??? marker index

;===================================================================================================

data049AB4:
|049AB4| dw $0002, $0667 ; TODO marker index
|049AB8| dw $0001, $0669 ; TODO marker index
|049ABC| dw $0001, $0669 ; TODO marker index
|049AC0| dw $0002, $066B ; TODO ??? marker index
|049AC4| dw $0006, $066B ; TODO ??? marker index
|049AC8| dw $FFFF, $066B ; TODO ??? marker index

;===================================================================================================

data049ACC:
|049ACC| dw $0002, $0661 ; TODO marker index
|049AD0| dw $0001, $0663 ; TODO marker index
|049AD4| dw $0001, $0663 ; TODO marker index
|049AD8| dw $0002, $0665 ; TODO ??? marker index
|049ADC| dw $0006, $0665 ; TODO ??? marker index
|049AE0| dw $FFFF, $0665 ; TODO ??? marker index

;===================================================================================================

data049AE4:
|049AE4| dw $0002, $065B ; TODO marker index
|049AE8| dw $0001, $065D ; TODO marker index
|049AEC| dw $0001, $065D ; TODO marker index
|049AF0| dw $0002, $065F ; TODO ??? marker index
|049AF4| dw $0006, $065F ; TODO ??? marker index
|049AF8| dw $FFFF, $065F ; TODO ??? marker index

;===================================================================================================

data049AFC:
|049AFC| dw $0002, $0654 ; TODO marker index
|049B00| dw $0001, $0656 ; TODO marker index
|049B04| dw $0001, $0656 ; TODO marker index
|049B08| dw $0002, $0658 ; TODO ??? marker index
|049B0C| dw $0006, $0658 ; TODO ??? marker index
|049B10| dw $FFFF, $0658 ; TODO ??? marker index

;===================================================================================================

data049B14:
|049B14| dw $0002, $065A ; TODO marker index
|049B18| dw $0001, $065C ; TODO marker index
|049B1C| dw $0001, $065C ; TODO marker index
|049B20| dw $0002, $065E ; TODO ??? marker index
|049B24| dw $0006, $065E ; TODO ??? marker index
|049B28| dw $FFFF, $065E ; TODO ??? marker index

;===================================================================================================

data049B2C:
|049B2C| dw $0002, $0660 ; TODO marker index
|049B30| dw $0001, $0662 ; TODO marker index
|049B34| dw $0001, $0662 ; TODO marker index
|049B38| dw $0002, $0664 ; TODO ??? marker index
|049B3C| dw $0006, $0664 ; TODO ??? marker index
|049B40| dw $FFFF, $0664 ; TODO ??? marker index

;===================================================================================================

data049B44:
|049B44| dw $0002, $0666 ; TODO marker index
|049B48| dw $0001, $0668 ; TODO marker index
|049B4C| dw $0001, $0668 ; TODO marker index
|049B50| dw $0002, $066A ; TODO ??? marker index
|049B54| dw $0006, $066A ; TODO ??? marker index
|049B58| dw $FFFF, $066A ; TODO ??? marker index

;===================================================================================================

data049B5C:
|049B5C| dw $0005, $061C ; TODO marker index
|049B60| dw $0005, $061E ; TODO marker index
|049B64| dw $0005, $0672 ; TODO marker index
|049B68| dw $0005, $0674 ; TODO marker index
|049B6C| dw $0005, $0676 ; TODO marker index
|049B70| dw $0005, $0678 ; TODO marker index
|049B74| dw $0005, $067A ; TODO marker index
|049B78| dw $0005, $067C ; TODO marker index
|049B7C| dw $FFFF, $0666 ; TODO marker index

;===================================================================================================

data049B80:
|049B80| dw $0007, $067E ; TODO marker index
|049B84| dw $0007, $0680 ; TODO marker index
|049B88| dw $0007, $0684 ; TODO marker index
|049B8C| dw $000A, $0686 ; TODO marker index
|049B90| dw $000A, $0687 ; TODO marker index
|049B94| dw $000A, $0686 ; TODO marker index
|049B98| dw $000A, $0687 ; TODO ??? marker index
|049B9C| dw $000A, $0686 ; TODO ??? marker index
|049BA0| dw $000A, $0687 ; TODO ??? marker index
|049BA4| dw $FFFF, $0666 ; TODO ??? marker index

;===================================================================================================

data049BA8:
|049BA8| dw $000A, $061C ; TODO marker index
|049BAC| dw $FFFF, $061C ; TODO marker index

;===================================================================================================

data049BB0:
|049BB0| dw $7FFF, $0634 ; TODO marker index
|049BB4| dw $FFFF, $0634 ; TODO marker index

;===================================================================================================

data049BB8:
|049BB8| dw $7FFF, $0633 ; TODO marker index
|049BBC| dw $FFFF, $0633 ; TODO marker index

;===================================================================================================

data049BC0:
|049BC0| dw $7FFF, $0631 ; TODO marker index
|049BC4| dw $FFFF, $0631 ; TODO marker index

;===================================================================================================

data049BC8:
|049BC8| dw $7FFF, $062F ; TODO marker index
|049BCC| dw $FFFF, $062F ; TODO marker index

;===================================================================================================

data049BD0:
|049BD0| dw $7FFF, $062C ; TODO marker index
|049BD4| dw $FFFF, $062C ; TODO marker index

;===================================================================================================

data049BD8:
|049BD8| dw $7FFF, $062E ; TODO marker index
|049BDC| dw $FFFF, $062E ; TODO marker index

;===================================================================================================

data049BE0:
|049BE0| dw $7FFF, $0630 ; TODO marker index
|049BE4| dw $FFFF, $0630 ; TODO marker index

;===================================================================================================

data049BE8:
|049BE8| dw $7FFF, $0632 ; TODO marker index
|049BEC| dw $FFFF, $0632 ; TODO marker index

;===================================================================================================

data049BF0:
|049BF0| dw $0040, $0620 ; TODO marker index
|049BF4| dw $FFFF, $0620 ; TODO marker index

;===================================================================================================

data049BF8:
|049BF8| dw $7FFF, $0620 ; TODO marker index
|049BFC| dw $FFFF, $0620 ; TODO marker index

;===================================================================================================

data049C00:
|049C00| dw $7FFF, $0694 ; TODO marker index
|049C04| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C08:
|049C08| dw $7FFF, $0693 ; TODO marker index
|049C0C| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C10:
|049C10| dw $7FFF, $0691 ; TODO marker index
|049C14| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C18:
|049C18| dw $7FFF, $068F ; TODO marker index
|049C1C| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C20:
|049C20| dw $7FFF, $068C ; TODO marker index
|049C24| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C28:
|049C28| dw $7FFF, $068E ; TODO marker index
|049C2C| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C30:
|049C30| dw $7FFF, $0690 ; TODO marker index
|049C34| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C38:
|049C38| dw $7FFF, $0692 ; TODO marker index
|049C3C| dw $FFFF, $0694 ; TODO marker index

;===================================================================================================

data049C40:
|049C40| dw $0005, $06B2 ; TODO marker index
|049C44| dw $0005, $06B4 ; TODO marker index
|049C48| dw $0005, $06B5 ; TODO marker index
|049C4C| dw $0005, $06B3 ; TODO marker index
|049C50| dw $0005, $06B5 ; TODO marker index
|049C54| dw $0005, $06B4 ; TODO ??? marker index
|049C58| dw $0000 ; TODO ??? reset

;===================================================================================================

data049C5A:
|049C5A| dw $0005, $06AB ; TODO marker index
|049C5E| dw $0005, $06AD ; TODO marker index
|049C62| dw $0005, $06AF ; TODO marker index
|049C66| dw $0005, $06B1 ; TODO marker index
|049C6A| dw $0005, $06AF ; TODO marker index
|049C6E| dw $0005, $06AD ; TODO ??? marker index
|049C72| dw $0000 ; TODO ??? reset

;===================================================================================================

data049C74:
|049C74| dw $0005, $06A3 ; TODO marker index
|049C78| dw $0005, $06A5 ; TODO marker index
|049C7C| dw $0005, $06A7 ; TODO marker index
|049C80| dw $0005, $06A9 ; TODO marker index
|049C84| dw $0005, $06A7 ; TODO marker index
|049C88| dw $0005, $06A5 ; TODO ??? marker index
|049C8C| dw $0000 ; TODO ??? reset

;===================================================================================================

data049C8E:
|049C8E| dw $0005, $069B ; TODO marker index
|049C92| dw $0005, $069D ; TODO marker index
|049C96| dw $0005, $069F ; TODO marker index
|049C9A| dw $0005, $06A1 ; TODO marker index
|049C9E| dw $0005, $069F ; TODO marker index
|049CA2| dw $0005, $069D ; TODO ??? marker index
|049CA6| dw $0000 ; TODO ??? reset

;===================================================================================================

data049CA8:
|049CA8| dw $0005, $0696 ; TODO marker index
|049CAC| dw $0005, $0698 ; TODO marker index
|049CB0| dw $0005, $0770 ; TODO marker index
|049CB4| dw $0005, $0772 ; TODO marker index
|049CB8| dw $0005, $0770 ; TODO marker index
|049CBC| dw $0005, $0698 ; TODO ??? marker index
|049CC0| dw $0000 ; TODO ??? reset

;===================================================================================================

data049CC2:
|049CC2| dw $0005, $069A ; TODO marker index
|049CC6| dw $0005, $069C ; TODO marker index
|049CCA| dw $0005, $069E ; TODO marker index
|049CCE| dw $0005, $06A0 ; TODO marker index
|049CD2| dw $0005, $069E ; TODO marker index
|049CD6| dw $0005, $069C ; TODO ??? marker index
|049CDA| dw $0000 ; TODO ??? reset

;===================================================================================================

data049CDC:
|049CDC| dw $0005, $06A2 ; TODO marker index
|049CE0| dw $0005, $06A4 ; TODO marker index
|049CE4| dw $0005, $06A6 ; TODO marker index
|049CE8| dw $0005, $06A8 ; TODO marker index
|049CEC| dw $0005, $06A6 ; TODO marker index
|049CF0| dw $0005, $06A4 ; TODO ??? marker index
|049CF4| dw $0000 ; TODO ??? reset

;===================================================================================================

data049CF6:
|049CF6| dw $0005, $06AA ; TODO marker index
|049CFA| dw $0005, $06AC ; TODO marker index
|049CFE| dw $0005, $06AE ; TODO marker index
|049D02| dw $0005, $06B0 ; TODO marker index
|049D06| dw $0005, $06AE ; TODO marker index
|049D0A| dw $0005, $06AC ; TODO ??? marker index
|049D0E| dw $0000 ; TODO ??? reset

;===================================================================================================

data049D10:
|049D10| dw $0002, $06CE ; TODO marker index
|049D14| dw $0001, $06D0 ; TODO marker index
|049D18| dw $0001, $06D0 ; TODO marker index
|049D1C| dw $0002, $06D2 ; TODO ??? marker index
|049D20| dw $0006, $06D2 ; TODO ??? marker index
|049D24| dw $FFFF, $06D2 ; TODO ??? marker index

;===================================================================================================

data049D28:
|049D28| dw $0002, $06C9 ; TODO marker index
|049D2C| dw $0001, $06CB ; TODO marker index
|049D30| dw $0001, $06CB ; TODO marker index
|049D34| dw $0002, $06CD ; TODO ??? marker index
|049D38| dw $0006, $06CD ; TODO ??? marker index
|049D3C| dw $FFFF, $06CD ; TODO ??? marker index

;===================================================================================================

data049D40:
|049D40| dw $0002, $06C3 ; TODO marker index
|049D44| dw $0001, $06C5 ; TODO marker index
|049D48| dw $0001, $06C5 ; TODO marker index
|049D4C| dw $0002, $06C7 ; TODO ??? marker index
|049D50| dw $0006, $06C7 ; TODO ??? marker index
|049D54| dw $FFFF, $06C7 ; TODO ??? marker index

;===================================================================================================

data049D58:
|049D58| dw $0002, $06BD ; TODO marker index
|049D5C| dw $0001, $06BF ; TODO marker index
|049D60| dw $0001, $06BF ; TODO marker index
|049D64| dw $0002, $06C1 ; TODO ??? marker index
|049D68| dw $0006, $06C1 ; TODO ??? marker index
|049D6C| dw $FFFF, $06C1 ; TODO ??? marker index

;===================================================================================================

data049D70:
|049D70| dw $0002, $06B6 ; TODO marker index
|049D74| dw $0001, $06B8 ; TODO marker index
|049D78| dw $0001, $06B8 ; TODO marker index
|049D7C| dw $0002, $06BA ; TODO ??? marker index
|049D80| dw $0006, $06BA ; TODO ??? marker index
|049D84| dw $FFFF, $06BA ; TODO ??? marker index

;===================================================================================================

data049D88:
|049D88| dw $0002, $06BC ; TODO marker index
|049D8C| dw $0001, $06BE ; TODO marker index
|049D90| dw $0001, $06BE ; TODO marker index
|049D94| dw $0002, $06C0 ; TODO ??? marker index
|049D98| dw $0006, $06C0 ; TODO ??? marker index
|049D9C| dw $FFFF, $06C0 ; TODO ??? marker index

;===================================================================================================

data049DA0:
|049DA0| dw $0002, $06C2 ; TODO marker index
|049DA4| dw $0001, $06C4 ; TODO marker index
|049DA8| dw $0001, $06C4 ; TODO marker index
|049DAC| dw $0002, $06C6 ; TODO ??? marker index
|049DB0| dw $0006, $06C6 ; TODO ??? marker index
|049DB4| dw $FFFF, $06C6 ; TODO ??? marker index

;===================================================================================================

data049DB8:
|049DB8| dw $0002, $06C8 ; TODO marker index
|049DBC| dw $0001, $06CA ; TODO marker index
|049DC0| dw $0001, $06CA ; TODO marker index
|049DC4| dw $0002, $06CC ; TODO ??? marker index
|049DC8| dw $0006, $06CC ; TODO ??? marker index
|049DCC| dw $FFFF, $06CD ; TODO ??? marker index

;===================================================================================================

data049DD0:
|049DD0| dw $0004, $06FE ; TODO marker index
|049DD4| dw $0003, $0700 ; TODO marker index
|049DD8| dw $0003, $0702 ; TODO marker index
|049DDC| dw $0004, $06FF ; TODO marker index
|049DE0| dw $0003, $0701 ; TODO marker index
|049DE4| dw $0003, $0703 ; TODO marker index
|049DE8| dw $FFFF, $06FE ; TODO marker index

;===================================================================================================

data049DEC:
|049DEC| dw $0004, $06F3 ; TODO marker index
|049DF0| dw $0003, $06F5 ; TODO marker index
|049DF4| dw $0003, $06F7 ; TODO marker index
|049DF8| dw $0004, $06F9 ; TODO marker index
|049DFC| dw $0003, $06FB ; TODO marker index
|049E00| dw $0003, $06FD ; TODO marker index
|049E04| dw $FFFF, $06F3 ; TODO marker index

;===================================================================================================

data049E08:
|049E08| dw $0004, $06E7 ; TODO marker index
|049E0C| dw $0003, $06E9 ; TODO marker index
|049E10| dw $0003, $06EB ; TODO marker index
|049E14| dw $0004, $06ED ; TODO marker index
|049E18| dw $0003, $06EF ; TODO marker index
|049E1C| dw $0003, $06F1 ; TODO marker index
|049E20| dw $FFFF, $06E7 ; TODO marker index

;===================================================================================================

data049E24:
|049E24| dw $0004, $06DB ; TODO marker index
|049E28| dw $0003, $06DD ; TODO marker index
|049E2C| dw $0003, $06DF ; TODO marker index
|049E30| dw $0004, $06E1 ; TODO marker index
|049E34| dw $0003, $06E3 ; TODO marker index
|049E38| dw $0003, $06E5 ; TODO marker index
|049E3C| dw $FFFF, $06DB ; TODO marker index

;===================================================================================================

data049E40:
|049E40| dw $0004, $06D4 ; TODO marker index
|049E44| dw $0003, $06D6 ; TODO marker index
|049E48| dw $0003, $06D8 ; TODO marker index
|049E4C| dw $0004, $06D5 ; TODO marker index
|049E50| dw $0003, $06D7 ; TODO marker index
|049E54| dw $0003, $06D9 ; TODO marker index
|049E58| dw $FFFF, $06D4 ; TODO marker index

;===================================================================================================

data049E5C:
|049E5C| dw $0004, $06DA ; TODO marker index
|049E60| dw $0003, $06DC ; TODO marker index
|049E64| dw $0003, $06DE ; TODO marker index
|049E68| dw $0004, $06E0 ; TODO marker index
|049E6C| dw $0003, $06E2 ; TODO marker index
|049E70| dw $0003, $06E4 ; TODO marker index
|049E74| dw $FFFF, $06DA ; TODO marker index

;===================================================================================================

data049E78:
|049E78| dw $0004, $06E6 ; TODO marker index
|049E7C| dw $0003, $06E8 ; TODO marker index
|049E80| dw $0003, $06EA ; TODO marker index
|049E84| dw $0004, $06EC ; TODO marker index
|049E88| dw $0003, $06EE ; TODO marker index
|049E8C| dw $0003, $06F0 ; TODO marker index
|049E90| dw $FFFF, $06E6 ; TODO marker index

;===================================================================================================

data049E94:
|049E94| dw $0004, $06F2 ; TODO marker index
|049E98| dw $0003, $06F4 ; TODO marker index
|049E9C| dw $0003, $06F6 ; TODO marker index
|049EA0| dw $0004, $06F8 ; TODO marker index
|049EA4| dw $0003, $06FA ; TODO marker index
|049EA8| dw $0003, $06FC ; TODO marker index
|049EAC| dw $FFFF, $06F2 ; TODO marker index

;===================================================================================================

data049EB0:
|049EB0| dw $7FFF, $0712 ; TODO marker index
|049EB4| dw $FFFF, $0712 ; TODO marker index

;===================================================================================================

data049EB8:
|049EB8| dw $7FFF, $0710 ; TODO marker index
|049EBC| dw $FFFF, $0710 ; TODO marker index

;===================================================================================================

data049EC0:
|049EC0| dw $7FFF, $070F ; TODO marker index
|049EC4| dw $FFFF, $070F ; TODO marker index

;===================================================================================================

data049EC8:
|049EC8| dw $7FFF, $070D ; TODO marker index
|049ECC| dw $FFFF, $070D ; TODO marker index

;===================================================================================================

data049ED0:
|049ED0| dw $7FFF, $070A ; TODO marker index
|049ED4| dw $FFFF, $070A ; TODO marker index

;===================================================================================================

data049ED8:
|049ED8| dw $7FFF, $070C ; TODO marker index
|049EDC| dw $FFFF, $070C ; TODO marker index

;===================================================================================================

data049EE0:
|049EE0| dw $7FFF, $070E ; TODO marker index
|049EE4| dw $FFFF, $070E ; TODO marker index

;===================================================================================================

data049EE8:
|049EE8| dw $7FFF, $0710 ; TODO marker index
|049EEC| dw $FFFF, $0710 ; TODO marker index

;===================================================================================================

data049EF0:
|049EF0| dw $0008, $0736 ; TODO marker index
|049EF4| dw $0001, $0738 ; TODO marker index
|049EF8| dw $0005, $0738 ; TODO marker index
|049EFC| dw $000F, $073A ; TODO ??? marker index
|049F00| dw $FFFF, $073A ; TODO ??? marker index

;===================================================================================================

data049F04:
|049F04| dw $0008, $0731 ; TODO marker index
|049F08| dw $0001, $0732 ; TODO marker index
|049F0C| dw $0005, $0733 ; TODO marker index
|049F10| dw $000F, $0735 ; TODO marker index
|049F14| dw $FFFF, $0735 ; TODO marker index

;===================================================================================================

data049F18:
|049F18| dw $0008, $072B ; TODO marker index
|049F1C| dw $0001, $072D ; TODO marker index
|049F20| dw $0005, $072D ; TODO marker index
|049F24| dw $000F, $072F ; TODO ??? marker index
|049F28| dw $FFFF, $072F ; TODO ??? marker index

;===================================================================================================

data049F2C:
|049F2C| dw $0008, $0725 ; TODO marker index
|049F30| dw $0001, $0727 ; TODO marker index
|049F34| dw $0005, $0727 ; TODO marker index
|049F38| dw $000F, $0729 ; TODO ??? marker index
|049F3C| dw $FFFF, $0729 ; TODO ??? marker index

;===================================================================================================

data049F40:
|049F40| dw $0008, $071E ; TODO marker index
|049F44| dw $0001, $0720 ; TODO marker index
|049F48| dw $0005, $0720 ; TODO marker index
|049F4C| dw $000F, $0722 ; TODO ??? marker index
|049F50| dw $FFFF, $0722 ; TODO ??? marker index

;===================================================================================================

data049F54:
|049F54| dw $0008, $0724 ; TODO marker index
|049F58| dw $0001, $0726 ; TODO marker index
|049F5C| dw $0005, $0726 ; TODO marker index
|049F60| dw $000F, $0728 ; TODO ??? marker index
|049F64| dw $FFFF, $0728 ; TODO ??? marker index

;===================================================================================================

data049F68:
|049F68| dw $0008, $072A ; TODO marker index
|049F6C| dw $0001, $072C ; TODO marker index
|049F70| dw $0005, $072C ; TODO marker index
|049F74| dw $000F, $072E ; TODO ??? marker index
|049F78| dw $FFFF, $072E ; TODO ??? marker index

;===================================================================================================

data049F7C:
|049F7C| dw $0008, $0730 ; TODO marker index
|049F80| dw $0001, $0732 ; TODO marker index
|049F84| dw $0005, $0732 ; TODO marker index
|049F88| dw $000F, $0734 ; TODO ??? marker index
|049F8C| dw $FFFF, $0734 ; TODO ??? marker index

;===================================================================================================

data049F90:
|049F90| dw $0002, $0754 ; TODO marker index
|049F94| dw $0001, $0756 ; TODO marker index
|049F98| dw $0001, $0756 ; TODO marker index
|049F9C| dw $0002, $0758 ; TODO ??? marker index
|049FA0| dw $0006, $0758 ; TODO ??? marker index
|049FA4| dw $FFFF, $0758 ; TODO ??? marker index

;===================================================================================================

data049FA8:
|049FA8| dw $0002, $074F ; TODO marker index
|049FAC| dw $0001, $0751 ; TODO marker index
|049FB0| dw $0001, $0751 ; TODO marker index
|049FB4| dw $0002, $0753 ; TODO ??? marker index
|049FB8| dw $0006, $0753 ; TODO ??? marker index
|049FBC| dw $FFFF, $0753 ; TODO ??? marker index

;===================================================================================================

data049FC0:
|049FC0| dw $0002, $0749 ; TODO marker index
|049FC4| dw $0001, $074B ; TODO marker index
|049FC8| dw $0001, $074B ; TODO marker index
|049FCC| dw $0002, $074D ; TODO ??? marker index
|049FD0| dw $0006, $074D ; TODO ??? marker index
|049FD4| dw $FFFF, $074D ; TODO ??? marker index

;===================================================================================================

data049FD8:
|049FD8| dw $0002, $0743 ; TODO marker index
|049FDC| dw $0001, $0745 ; TODO marker index
|049FE0| dw $0001, $0745 ; TODO marker index
|049FE4| dw $0002, $0747 ; TODO ??? marker index
|049FE8| dw $0006, $0747 ; TODO ??? marker index
|049FEC| dw $FFFF, $0747 ; TODO ??? marker index

;===================================================================================================

data049FF0:
|049FF0| dw $0002, $073C ; TODO marker index
|049FF4| dw $0001, $073E ; TODO marker index
|049FF8| dw $0001, $073E ; TODO marker index
|049FFC| dw $0002, $0740 ; TODO ??? marker index
|04A000| dw $0006, $0740 ; TODO ??? marker index
|04A004| dw $FFFF, $0740 ; TODO ??? marker index

;===================================================================================================

data04A008:
|04A008| dw $0002, $0742 ; TODO marker index
|04A00C| dw $0001, $0744 ; TODO marker index
|04A010| dw $0001, $0744 ; TODO marker index
|04A014| dw $0002, $0746 ; TODO ??? marker index
|04A018| dw $0006, $0746 ; TODO ??? marker index
|04A01C| dw $FFFF, $0746 ; TODO ??? marker index

;===================================================================================================

data04A020:
|04A020| dw $0002, $0748 ; TODO marker index
|04A024| dw $0001, $074A ; TODO marker index
|04A028| dw $0001, $074A ; TODO marker index
|04A02C| dw $0002, $074C ; TODO ??? marker index
|04A030| dw $0006, $074C ; TODO ??? marker index
|04A034| dw $FFFF, $074C ; TODO ??? marker index

;===================================================================================================

data04A038:
|04A038| dw $0002, $074E ; TODO marker index
|04A03C| dw $0001, $0750 ; TODO marker index
|04A040| dw $0001, $0750 ; TODO marker index
|04A044| dw $0002, $0752 ; TODO ??? marker index
|04A048| dw $0006, $0752 ; TODO ??? marker index
|04A04C| dw $FFFF, $0752 ; TODO ??? marker index

;===================================================================================================

data04A050:
|04A050| dw $0005, $0704 ; TODO marker index
|04A054| dw $0005, $0706 ; TODO marker index
|04A058| dw $0005, $075A ; TODO marker index
|04A05C| dw $0005, $075C ; TODO marker index
|04A060| dw $0005, $075E ; TODO marker index
|04A064| dw $0005, $0760 ; TODO marker index
|04A068| dw $0005, $0762 ; TODO marker index
|04A06C| dw $0005, $0764 ; TODO marker index
|04A070| dw $FFFF, $074E ; TODO marker index

;===================================================================================================

data04A074:
|04A074| dw $0007, $0766 ; TODO marker index
|04A078| dw $0007, $0768 ; TODO marker index
|04A07C| dw $0007, $076C ; TODO marker index
|04A080| dw $000A, $076E ; TODO marker index
|04A084| dw $000A, $076F ; TODO marker index
|04A088| dw $000A, $076E ; TODO marker index
|04A08C| dw $000A, $076F ; TODO ??? marker index
|04A090| dw $000A, $076E ; TODO ??? marker index
|04A094| dw $000A, $076F ; TODO ??? marker index
|04A098| dw $FFFF, $074E ; TODO ??? marker index

;===================================================================================================

data04A09C:
|04A09C| dw $000A, $0704 ; TODO marker index
|04A0A0| dw $FFFF, $0704 ; TODO marker index

;===================================================================================================

data04A0A4:
|04A0A4| dw $7FFF, $071C ; TODO marker index
|04A0A8| dw $FFFF, $071C ; TODO marker index

;===================================================================================================

data04A0AC:
|04A0AC| dw $7FFF, $071B ; TODO marker index
|04A0B0| dw $FFFF, $071B ; TODO marker index

;===================================================================================================

data04A0B4:
|04A0B4| dw $7FFF, $0719 ; TODO marker index
|04A0B8| dw $FFFF, $0719 ; TODO marker index

;===================================================================================================

data04A0BC:
|04A0BC| dw $7FFF, $0717 ; TODO marker index
|04A0C0| dw $FFFF, $0717 ; TODO marker index

;===================================================================================================

data04A0C4:
|04A0C4| dw $7FFF, $0714 ; TODO marker index
|04A0C8| dw $FFFF, $0714 ; TODO marker index

;===================================================================================================

data04A0CC:
|04A0CC| dw $7FFF, $0716 ; TODO marker index
|04A0D0| dw $FFFF, $0716 ; TODO marker index

;===================================================================================================

data04A0D4:
|04A0D4| dw $7FFF, $0718 ; TODO marker index
|04A0D8| dw $FFFF, $0718 ; TODO marker index

;===================================================================================================

data04A0DC:
|04A0DC| dw $7FFF, $071A ; TODO marker index
|04A0E0| dw $FFFF, $071A ; TODO marker index

;===================================================================================================

data04A0E4:
|04A0E4| dw $0040, $0708 ; TODO marker index
|04A0E8| dw $FFFF, $0708 ; TODO marker index

;===================================================================================================

data04A0EC:
|04A0EC| dw $7FFF, $0708 ; TODO marker index
|04A0F0| dw $FFFF, $0708 ; TODO marker index

;===================================================================================================

data04A0F4:
|04A0F4| dw $7FFF, $0890 ; TODO marker index
|04A0F8| dw $FFFF, $0890 ; TODO marker index

;===================================================================================================

data04A0FC:
|04A0FC| dw $7FFF, $088F ; TODO marker index
|04A100| dw $FFFF, $088F ; TODO marker index

;===================================================================================================

data04A104:
|04A104| dw $7FFF, $088D ; TODO marker index
|04A108| dw $FFFF, $088D ; TODO marker index

;===================================================================================================

data04A10C:
|04A10C| dw $7FFF, $088B ; TODO marker index
|04A110| dw $FFFF, $088B ; TODO marker index

;===================================================================================================

data04A114:
|04A114| dw $7FFF, $0888 ; TODO marker index
|04A118| dw $FFFF, $0888 ; TODO marker index

;===================================================================================================

data04A11C:
|04A11C| dw $7FFF, $088A ; TODO marker index
|04A120| dw $FFFF, $088A ; TODO marker index

;===================================================================================================

data04A124:
|04A124| dw $7FFF, $088C ; TODO marker index
|04A128| dw $FFFF, $088C ; TODO marker index

;===================================================================================================

data04A12C:
|04A12C| dw $7FFF, $088E ; TODO marker index
|04A130| dw $FFFF, $088E ; TODO marker index

;===================================================================================================

data04A134:
|04A134| dw $0005, $093A ; TODO marker index
|04A138| dw $0005, $093C ; TODO marker index
|04A13C| dw $0005, $093E ; TODO marker index
|04A140| dw $0005, $0940 ; TODO marker index
|04A144| dw $0005, $093E ; TODO marker index
|04A148| dw $0005, $093C ; TODO ??? marker index
|04A14C| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A14E:
|04A14E| dw $0005, $08AD ; TODO marker index
|04A152| dw $0005, $08AF ; TODO marker index
|04A156| dw $0005, $08B1 ; TODO marker index
|04A15A| dw $0005, $08B3 ; TODO marker index
|04A15E| dw $0005, $08B1 ; TODO marker index
|04A162| dw $0005, $08AF ; TODO ??? marker index
|04A166| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A168:
|04A168| dw $0005, $08A5 ; TODO marker index
|04A16C| dw $0005, $08A7 ; TODO marker index
|04A170| dw $0005, $08A9 ; TODO marker index
|04A174| dw $0005, $08AB ; TODO marker index
|04A178| dw $0005, $08A9 ; TODO marker index
|04A17C| dw $0005, $08A7 ; TODO ??? marker index
|04A180| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A182:
|04A182| dw $0005, $089D ; TODO marker index
|04A186| dw $0005, $089F ; TODO marker index
|04A18A| dw $0005, $08A1 ; TODO marker index
|04A18E| dw $0005, $08A3 ; TODO marker index
|04A192| dw $0005, $08A1 ; TODO marker index
|04A196| dw $0005, $089F ; TODO ??? marker index
|04A19A| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A19C:
|04A19C| dw $0005, $0894 ; TODO marker index
|04A1A0| dw $0005, $0896 ; TODO marker index
|04A1A4| dw $0005, $0898 ; TODO marker index
|04A1A8| dw $0005, $089A ; TODO marker index
|04A1AC| dw $0005, $0898 ; TODO marker index
|04A1B0| dw $0005, $0896 ; TODO ??? marker index
|04A1B4| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A1B6:
|04A1B6| dw $0005, $089C ; TODO marker index
|04A1BA| dw $0005, $089E ; TODO marker index
|04A1BE| dw $0005, $08A0 ; TODO marker index
|04A1C2| dw $0005, $08A2 ; TODO marker index
|04A1C6| dw $0005, $08A0 ; TODO marker index
|04A1CA| dw $0005, $089E ; TODO ??? marker index
|04A1CE| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A1D0:
|04A1D0| dw $0005, $08A4 ; TODO marker index
|04A1D4| dw $0005, $08A6 ; TODO marker index
|04A1D8| dw $0005, $08A8 ; TODO marker index
|04A1DC| dw $0005, $08AA ; TODO marker index
|04A1E0| dw $0005, $08A8 ; TODO marker index
|04A1E4| dw $0005, $08A6 ; TODO ??? marker index
|04A1E8| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A1EA:
|04A1EA| dw $0005, $08AC ; TODO marker index
|04A1EE| dw $0005, $08AE ; TODO marker index
|04A1F2| dw $0005, $08B0 ; TODO marker index
|04A1F6| dw $0005, $08B2 ; TODO marker index
|04A1FA| dw $0005, $08B0 ; TODO marker index
|04A1FE| dw $0005, $08AE ; TODO ??? marker index
|04A202| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A204:
|04A204| dw $7FFF, $08BC ; TODO marker index
|04A208| dw $FFFF, $08BC ; TODO marker index

;===================================================================================================

data04A20C:
|04A20C| dw $7FFF, $08BB ; TODO marker index
|04A210| dw $FFFF, $08BB ; TODO marker index

;===================================================================================================

data04A214:
|04A214| dw $7FFF, $08B9 ; TODO marker index
|04A218| dw $FFFF, $08B9 ; TODO marker index

;===================================================================================================

data04A21C:
|04A21C| dw $7FFF, $08B7 ; TODO marker index
|04A220| dw $FFFF, $08B7 ; TODO marker index

;===================================================================================================

data04A224:
|04A224| dw $7FFF, $08B4 ; TODO marker index
|04A228| dw $FFFF, $08B4 ; TODO marker index

;===================================================================================================

data04A22C:
|04A22C| dw $7FFF, $08B6 ; TODO marker index
|04A230| dw $FFFF, $08B6 ; TODO marker index

;===================================================================================================

data04A234:
|04A234| dw $7FFF, $08B8 ; TODO marker index
|04A238| dw $FFFF, $08B8 ; TODO marker index

;===================================================================================================

data04A23C:
|04A23C| dw $7FFF, $08BA ; TODO marker index
|04A240| dw $FFFF, $08BA ; TODO marker index

;===================================================================================================

data04A244:
|04A244| dw $7FFF, $08C6 ; TODO marker index
|04A248| dw $FFFF, $08C6 ; TODO marker index

;===================================================================================================

data04A24C:
|04A24C| dw $7FFF, $08C5 ; TODO marker index
|04A250| dw $FFFF, $08C5 ; TODO marker index

;===================================================================================================

data04A254:
|04A254| dw $7FFF, $08C3 ; TODO marker index
|04A258| dw $FFFF, $08C3 ; TODO marker index

;===================================================================================================

data04A25C:
|04A25C| dw $7FFF, $08C1 ; TODO marker index
|04A260| dw $FFFF, $08C1 ; TODO marker index

;===================================================================================================

data04A264:
|04A264| dw $7FFF, $08BE ; TODO marker index
|04A268| dw $FFFF, $08BE ; TODO marker index

;===================================================================================================

data04A26C:
|04A26C| dw $7FFF, $08C0 ; TODO marker index
|04A270| dw $FFFF, $08C0 ; TODO marker index

;===================================================================================================

data04A274:
|04A274| dw $7FFF, $08C2 ; TODO marker index
|04A278| dw $FFFF, $08C2 ; TODO marker index

;===================================================================================================

data04A27C:
|04A27C| dw $7FFF, $08C4 ; TODO marker index
|04A280| dw $FFFF, $08C4 ; TODO marker index

;===================================================================================================

data04A284:
|04A284| dw $0002, $0890 ; TODO marker index
|04A288| dw $0001, $08D8 ; TODO marker index
|04A28C| dw $0001, $08D8 ; TODO marker index
|04A290| dw $0002, $08DA ; TODO ??? marker index
|04A294| dw $0006, $08DA ; TODO ??? marker index
|04A298| dw $FFFF, $08DA ; TODO ??? marker index

;===================================================================================================

data04A29C:
|04A29C| dw $0002, $088F ; TODO marker index
|04A2A0| dw $0001, $08D5 ; TODO marker index
|04A2A4| dw $0001, $08D5 ; TODO marker index
|04A2A8| dw $0002, $08D7 ; TODO ??? marker index
|04A2AC| dw $0006, $08D7 ; TODO ??? marker index
|04A2B0| dw $FFFF, $08D7 ; TODO ??? marker index

;===================================================================================================

data04A2B4:
|04A2B4| dw $0002, $088D ; TODO marker index
|04A2B8| dw $0001, $08D1 ; TODO marker index
|04A2BC| dw $0001, $08D1 ; TODO marker index
|04A2C0| dw $0002, $08D3 ; TODO ??? marker index
|04A2C4| dw $0006, $08D3 ; TODO ??? marker index
|04A2C8| dw $FFFF, $08D3 ; TODO ??? marker index

;===================================================================================================

data04A2CC:
|04A2CC| dw $0002, $088B ; TODO marker index
|04A2D0| dw $0001, $08CD ; TODO marker index
|04A2D4| dw $0001, $08CD ; TODO marker index
|04A2D8| dw $0002, $08CF ; TODO ??? marker index
|04A2DC| dw $0006, $08CF ; TODO ??? marker index
|04A2E0| dw $FFFF, $08CF ; TODO ??? marker index

;===================================================================================================

data04A2E4:
|04A2E4| dw $0002, $0888 ; TODO marker index
|04A2E8| dw $0001, $08C8 ; TODO marker index
|04A2EC| dw $0001, $08C8 ; TODO marker index
|04A2F0| dw $0002, $08CA ; TODO ??? marker index
|04A2F4| dw $0006, $08CA ; TODO ??? marker index
|04A2F8| dw $FFFF, $08CA ; TODO ??? marker index

;===================================================================================================

data04A2FC:
|04A2FC| dw $0002, $088A ; TODO marker index
|04A300| dw $0001, $08CC ; TODO marker index
|04A304| dw $0001, $08CC ; TODO marker index
|04A308| dw $0002, $08CE ; TODO ??? marker index
|04A30C| dw $0006, $08CE ; TODO ??? marker index
|04A310| dw $FFFF, $08CE ; TODO ??? marker index

;===================================================================================================

data04A314:
|04A314| dw $0002, $088C ; TODO marker index
|04A318| dw $0001, $08D0 ; TODO marker index
|04A31C| dw $0001, $08D0 ; TODO marker index
|04A320| dw $0002, $08D2 ; TODO ??? marker index
|04A324| dw $0006, $08D2 ; TODO ??? marker index
|04A328| dw $FFFF, $08D2 ; TODO ??? marker index

;===================================================================================================

data04A32C:
|04A32C| dw $0002, $088E ; TODO marker index
|04A330| dw $0001, $08D4 ; TODO marker index
|04A334| dw $0001, $08D4 ; TODO marker index
|04A338| dw $0002, $08D6 ; TODO ??? marker index
|04A33C| dw $0006, $08D6 ; TODO ??? marker index
|04A340| dw $FFFF, $08D6 ; TODO ??? marker index

;===================================================================================================

data04A344:
|04A344| dw $0002, $08F4 ; TODO marker index
|04A348| dw $0001, $08F6 ; TODO marker index
|04A34C| dw $0001, $08F6 ; TODO marker index
|04A350| dw $0002, $08F8 ; TODO ??? marker index
|04A354| dw $0006, $08F8 ; TODO ??? marker index
|04A358| dw $FFFF, $08F8 ; TODO ??? marker index

;===================================================================================================

data04A35C:
|04A35C| dw $0002, $08EF ; TODO marker index
|04A360| dw $0001, $08F1 ; TODO marker index
|04A364| dw $0001, $08F1 ; TODO marker index
|04A368| dw $0002, $08F3 ; TODO ??? marker index
|04A36C| dw $0006, $08F3 ; TODO ??? marker index
|04A370| dw $FFFF, $08F3 ; TODO ??? marker index

;===================================================================================================

data04A374:
|04A374| dw $0002, $08E9 ; TODO marker index
|04A378| dw $0001, $08EB ; TODO marker index
|04A37C| dw $0001, $08EB ; TODO marker index
|04A380| dw $0002, $08ED ; TODO ??? marker index
|04A384| dw $0006, $08ED ; TODO ??? marker index
|04A388| dw $FFFF, $08ED ; TODO ??? marker index

;===================================================================================================

data04A38C:
|04A38C| dw $0002, $08E3 ; TODO marker index
|04A390| dw $0001, $08E5 ; TODO marker index
|04A394| dw $0001, $08E5 ; TODO marker index
|04A398| dw $0002, $08E7 ; TODO ??? marker index
|04A39C| dw $0006, $08E7 ; TODO ??? marker index
|04A3A0| dw $FFFF, $08E7 ; TODO ??? marker index

;===================================================================================================

data04A3A4:
|04A3A4| dw $0002, $08DC ; TODO marker index
|04A3A8| dw $0001, $08DE ; TODO marker index
|04A3AC| dw $0001, $08DE ; TODO marker index
|04A3B0| dw $0002, $08E0 ; TODO ??? marker index
|04A3B4| dw $0006, $08E0 ; TODO ??? marker index
|04A3B8| dw $FFFF, $08E0 ; TODO ??? marker index

;===================================================================================================

data04A3BC:
|04A3BC| dw $0002, $08E2 ; TODO marker index
|04A3C0| dw $0001, $08E4 ; TODO marker index
|04A3C4| dw $0001, $08E4 ; TODO marker index
|04A3C8| dw $0002, $08E6 ; TODO ??? marker index
|04A3CC| dw $0006, $08E6 ; TODO ??? marker index
|04A3D0| dw $FFFF, $08E6 ; TODO ??? marker index

;===================================================================================================

data04A3D4:
|04A3D4| dw $0002, $08E8 ; TODO marker index
|04A3D8| dw $0001, $08EA ; TODO marker index
|04A3DC| dw $0001, $08EA ; TODO marker index
|04A3E0| dw $0002, $08EC ; TODO ??? marker index
|04A3E4| dw $0006, $08EC ; TODO ??? marker index
|04A3E8| dw $FFFF, $08EC ; TODO ??? marker index

;===================================================================================================

data04A3EC:
|04A3EC| dw $0002, $08EE ; TODO marker index
|04A3F0| dw $0001, $08F0 ; TODO marker index
|04A3F4| dw $0001, $08F0 ; TODO marker index
|04A3F8| dw $0002, $08F2 ; TODO ??? marker index
|04A3FC| dw $0006, $08F2 ; TODO ??? marker index
|04A400| dw $FFFF, $08F2 ; TODO ??? marker index

;===================================================================================================

data04A404:
|04A404| dw $0008, $091C ; TODO marker index
|04A408| dw $0004, $091E ; TODO marker index
|04A40C| dw $0006, $0920 ; TODO marker index
|04A410| dw $0008, $0922 ; TODO marker index
|04A414| dw $FFFF, $0922 ; TODO marker index

;===================================================================================================

data04A418:
|04A418| dw $0008, $0915 ; TODO marker index
|04A41C| dw $0004, $0917 ; TODO marker index
|04A420| dw $0006, $0919 ; TODO marker index
|04A424| dw $0008, $091B ; TODO marker index
|04A428| dw $FFFF, $091B ; TODO marker index

;===================================================================================================

data04A42C:
|04A42C| dw $0008, $090D ; TODO marker index
|04A430| dw $0004, $090F ; TODO marker index
|04A434| dw $0006, $0911 ; TODO marker index
|04A438| dw $0008, $0913 ; TODO marker index
|04A43C| dw $FFFF, $0913 ; TODO marker index

;===================================================================================================

data04A440:
|04A440| dw $0008, $0905 ; TODO marker index
|04A444| dw $0004, $0907 ; TODO marker index
|04A448| dw $0006, $0909 ; TODO marker index
|04A44C| dw $0008, $090B ; TODO marker index
|04A450| dw $FFFF, $090B ; TODO marker index

;===================================================================================================

data04A454:
|04A454| dw $0008, $08FC ; TODO marker index
|04A458| dw $0004, $08FE ; TODO marker index
|04A45C| dw $0006, $0900 ; TODO marker index
|04A460| dw $0008, $0902 ; TODO marker index
|04A464| dw $FFFF, $0902 ; TODO marker index

;===================================================================================================

data04A468:
|04A468| dw $0008, $0904 ; TODO marker index
|04A46C| dw $0004, $0906 ; TODO marker index
|04A470| dw $0006, $0908 ; TODO marker index
|04A474| dw $0008, $090A ; TODO marker index
|04A478| dw $FFFF, $090A ; TODO marker index

;===================================================================================================

data04A47C:
|04A47C| dw $0008, $090C ; TODO marker index
|04A480| dw $0004, $090E ; TODO marker index
|04A484| dw $0006, $0910 ; TODO marker index
|04A488| dw $0008, $0912 ; TODO marker index
|04A48C| dw $FFFF, $0912 ; TODO marker index

;===================================================================================================

data04A490:
|04A490| dw $0008, $0914 ; TODO marker index
|04A494| dw $0004, $0916 ; TODO marker index
|04A498| dw $0006, $0918 ; TODO marker index
|04A49C| dw $0008, $091A ; TODO marker index
|04A4A0| dw $FFFF, $091A ; TODO marker index

;===================================================================================================

data04A4A4:
|04A4A4| dw $0008, $0934 ; TODO marker index
|04A4A8| dw $0001, $0936 ; TODO marker index
|04A4AC| dw $0005, $0936 ; TODO marker index
|04A4B0| dw $0002, $094E ; TODO ??? marker index
|04A4B4| dw $FFFF, $08BC ; TODO ??? marker index

;===================================================================================================

data04A4B8:
|04A4B8| dw $0008, $0931 ; TODO marker index
|04A4BC| dw $0001, $0933 ; TODO marker index
|04A4C0| dw $0005, $0933 ; TODO marker index
|04A4C4| dw $0002, $094D ; TODO ??? marker index
|04A4C8| dw $FFFF, $08BB ; TODO ??? marker index

;===================================================================================================

data04A4CC:
|04A4CC| dw $0008, $092D ; TODO marker index
|04A4D0| dw $0001, $092F ; TODO marker index
|04A4D4| dw $0005, $092F ; TODO marker index
|04A4D8| dw $0002, $094B ; TODO ??? marker index
|04A4DC| dw $FFFF, $08B9 ; TODO ??? marker index

;===================================================================================================

data04A4E0:
|04A4E0| dw $0008, $0929 ; TODO marker index
|04A4E4| dw $0001, $092B ; TODO marker index
|04A4E8| dw $0005, $092B ; TODO marker index
|04A4EC| dw $0002, $0949 ; TODO ??? marker index
|04A4F0| dw $FFFF, $08B7 ; TODO ??? marker index

;===================================================================================================

data04A4F4:
|04A4F4| dw $0008, $0924 ; TODO marker index
|04A4F8| dw $0001, $0926 ; TODO marker index
|04A4FC| dw $0005, $0926 ; TODO marker index
|04A500| dw $0002, $0946 ; TODO ??? marker index
|04A504| dw $FFFF, $08B4 ; TODO ??? marker index

;===================================================================================================

data04A508:
|04A508| dw $0008, $0928 ; TODO marker index
|04A50C| dw $0001, $092A ; TODO marker index
|04A510| dw $0005, $092A ; TODO marker index
|04A514| dw $0002, $0948 ; TODO ??? marker index
|04A518| dw $FFFF, $08B6 ; TODO ??? marker index

;===================================================================================================

data04A51C:
|04A51C| dw $0008, $092C ; TODO marker index
|04A520| dw $0001, $092E ; TODO marker index
|04A524| dw $0005, $092E ; TODO marker index
|04A528| dw $0002, $094A ; TODO ??? marker index
|04A52C| dw $FFFF, $08B8 ; TODO ??? marker index

;===================================================================================================

data04A530:
|04A530| dw $0008, $0930 ; TODO marker index
|04A534| dw $0001, $0932 ; TODO marker index
|04A538| dw $0005, $0932 ; TODO marker index
|04A53C| dw $0002, $094C ; TODO ??? marker index
|04A540| dw $FFFF, $08BA ; TODO ??? marker index

;===================================================================================================

data04A544:
|04A544| dw $0008, $0938 ; TODO marker index
|04A548| dw $0008, $0939 ; TODO marker index
|04A54C| dw $0000 ; reset

;===================================================================================================

data04A54E:
|04A54E| dw $0010, $0942 ; TODO marker index
|04A552| dw $FFFF, $0942 ; TODO marker index

;===================================================================================================

data04A556:
|04A556| dw $0008, $0944 ; TODO marker index
|04A55A| dw $0008, $0950 ; TODO marker index
|04A55E| dw $0000 ; reset

;===================================================================================================

data04A560:
|04A560| dw $7FFF, $0952 ; TODO marker index
|04A564| dw $FFFF, $0952 ; TODO marker index

;===================================================================================================

data04A568:
|04A568| dw $7FFF, $0954 ; TODO marker index
|04A56C| dw $FFFF, $0954 ; TODO marker index

;===================================================================================================

data04A570:
|04A570| dw $0040, $08FA ; TODO marker index
|04A574| dw $FFFF, $08FA ; TODO marker index

;===================================================================================================

data04A578:
|04A578| dw $7FFF, $095E ; TODO marker index

;===================================================================================================

data04A57C:
|04A57C| dw $7FFF, $095D ; TODO marker index

;===================================================================================================

data04A580:
|04A580| dw $7FFF, $095B ; TODO marker index

;===================================================================================================

data04A584:
|04A584| dw $7FFF, $0959 ; TODO marker index

;===================================================================================================

data04A588:
|04A588| dw $7FFF, $0956 ; TODO marker index

;===================================================================================================

data04A58C:
|04A58C| dw $7FFF, $0958 ; TODO marker index

;===================================================================================================

data04A590:
|04A590| dw $7FFF, $095A ; TODO marker index

;===================================================================================================

data04A594:
|04A594| dw $7FFF, $095C ; TODO marker index

;===================================================================================================

data04A598:
|04A598| dw $0008, $0976 ; TODO marker index
|04A59C| dw $0008, $0978 ; TODO marker index
|04A5A0| dw $0008, $0977 ; TODO marker index
|04A5A4| dw $0008, $0979 ; TODO marker index
|04A5A8| dw $0000 ; reset

;===================================================================================================

data04A5AA:
|04A5AA| dw $0008, $0971 ; TODO marker index
|04A5AE| dw $0008, $0973 ; TODO marker index
|04A5B2| dw $0008, $0975 ; TODO marker index
|04A5B6| dw $0008, $0973 ; TODO marker index
|04A5BA| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A5BC:
|04A5BC| dw $0008, $096B ; TODO marker index
|04A5C0| dw $0008, $096D ; TODO marker index
|04A5C4| dw $0008, $096F ; TODO marker index
|04A5C8| dw $0008, $096D ; TODO marker index
|04A5CC| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A5CE:
|04A5CE| dw $0008, $0965 ; TODO marker index
|04A5D2| dw $0008, $0967 ; TODO marker index
|04A5D6| dw $0008, $0969 ; TODO marker index
|04A5DA| dw $0008, $0967 ; TODO marker index
|04A5DE| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A5E0:
|04A5E0| dw $0008, $0960 ; TODO marker index
|04A5E4| dw $0008, $0962 ; TODO marker index
|04A5E8| dw $0008, $0961 ; TODO marker index
|04A5EC| dw $0008, $0963 ; TODO marker index
|04A5F0| dw $0000 ; reset

;===================================================================================================

data04A5F2:
|04A5F2| dw $0008, $0964 ; TODO marker index
|04A5F6| dw $0008, $0966 ; TODO marker index
|04A5FA| dw $0008, $0968 ; TODO marker index
|04A5FE| dw $0008, $0966 ; TODO marker index
|04A602| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A604:
|04A604| dw $0008, $096A ; TODO marker index
|04A608| dw $0008, $096C ; TODO marker index
|04A60C| dw $0008, $096E ; TODO marker index
|04A610| dw $0008, $096C ; TODO marker index
|04A614| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A616:
|04A616| dw $0008, $0970 ; TODO marker index
|04A61A| dw $0008, $0972 ; TODO marker index
|04A61E| dw $0008, $0974 ; TODO marker index
|04A622| dw $0008, $0972 ; TODO marker index
|04A626| dw $0000 ; TODO ??? reset

;===================================================================================================

data04A628:
|04A628| dw $7FFF, $098A ; TODO marker index
|04A62C| dw $FFFF, $098A ; TODO marker index

;===================================================================================================

data04A630:
|04A630| dw $7FFF, $0987 ; TODO marker index
|04A634| dw $FFFF, $0987 ; TODO marker index

;===================================================================================================

data04A638:
|04A638| dw $7FFF, $0983 ; TODO marker index
|04A63C| dw $FFFF, $0983 ; TODO marker index

;===================================================================================================

data04A640:
|04A640| dw $7FFF, $097F ; TODO marker index
|04A644| dw $FFFF, $097F ; TODO marker index

;===================================================================================================

data04A648:
|04A648| dw $7FFF, $097A ; TODO marker index
|04A64C| dw $FFFF, $097A ; TODO marker index

;===================================================================================================

data04A650:
|04A650| dw $7FFF, $097E ; TODO marker index
|04A654| dw $FFFF, $097E ; TODO marker index

;===================================================================================================

data04A658:
|04A658| dw $7FFF, $0982 ; TODO marker index
|04A65C| dw $FFFF, $0982 ; TODO marker index

;===================================================================================================

data04A660:
|04A660| dw $7FFF, $0986 ; TODO marker index
|04A664| dw $FFFF, $0986 ; TODO marker index

;===================================================================================================

data04A668:
|04A668| dw $7FFF, $098C ; TODO marker index
|04A66C| dw $FFFF, $098C ; TODO marker index

;===================================================================================================

data04A670:
|04A670| dw $7FFF, $0989 ; TODO marker index
|04A674| dw $FFFF, $0989 ; TODO marker index

;===================================================================================================

data04A678:
|04A678| dw $7FFF, $0985 ; TODO marker index
|04A67C| dw $FFFF, $0985 ; TODO marker index

;===================================================================================================

data04A680:
|04A680| dw $7FFF, $0981 ; TODO marker index
|04A684| dw $FFFF, $0981 ; TODO marker index

;===================================================================================================

data04A688:
|04A688| dw $7FFF, $097C ; TODO marker index
|04A68C| dw $FFFF, $097C ; TODO marker index

;===================================================================================================

data04A690:
|04A690| dw $7FFF, $0980 ; TODO marker index
|04A694| dw $FFFF, $0980 ; TODO marker index

;===================================================================================================

data04A698:
|04A698| dw $7FFF, $0984 ; TODO marker index
|04A69C| dw $FFFF, $0984 ; TODO marker index

;===================================================================================================

data04A6A0:
|04A6A0| dw $7FFF, $0988 ; TODO marker index
|04A6A4| dw $FFFF, $0988 ; TODO marker index

;===================================================================================================

data04A6A8:
|04A6A8| dw $0008, $099E ; TODO marker index
|04A6AC| dw $0001, $099E ; TODO marker index
|04A6B0| dw $0009, $09A0 ; TODO ??? marker index
|04A6B4| dw $FFFF, $09A0 ; TODO ??? marker index

;===================================================================================================

data04A6B8:
|04A6B8| dw $0008, $099B ; TODO marker index
|04A6BC| dw $0001, $099B ; TODO marker index
|04A6C0| dw $0009, $099D ; TODO ??? marker index
|04A6C4| dw $FFFF, $099D ; TODO ??? marker index

;===================================================================================================

data04A6C8:
|04A6C8| dw $0008, $0997 ; TODO marker index
|04A6CC| dw $0001, $0997 ; TODO marker index
|04A6D0| dw $0009, $0999 ; TODO ??? marker index
|04A6D4| dw $FFFF, $0999 ; TODO ??? marker index

;===================================================================================================

data04A6D8:
|04A6D8| dw $0008, $0993 ; TODO marker index
|04A6DC| dw $0001, $0993 ; TODO marker index
|04A6E0| dw $0009, $0995 ; TODO ??? marker index
|04A6E4| dw $FFFF, $0995 ; TODO ??? marker index

;===================================================================================================

data04A6E8:
|04A6E8| dw $0008, $098E ; TODO marker index
|04A6EC| dw $0001, $098E ; TODO marker index
|04A6F0| dw $0009, $0990 ; TODO ??? marker index
|04A6F4| dw $FFFF, $0990 ; TODO ??? marker index

;===================================================================================================

data04A6F8:
|04A6F8| dw $0008, $0992 ; TODO marker index
|04A6FC| dw $0001, $0992 ; TODO marker index
|04A700| dw $0009, $0994 ; TODO ??? marker index
|04A704| dw $FFFF, $0994 ; TODO ??? marker index

;===================================================================================================

data04A708:
|04A708| dw $0008, $0996 ; TODO marker index
|04A70C| dw $0001, $0996 ; TODO marker index
|04A710| dw $0009, $0998 ; TODO ??? marker index
|04A714| dw $FFFF, $0998 ; TODO ??? marker index

;===================================================================================================

data04A718:
|04A718| dw $0008, $099A ; TODO marker index
|04A71C| dw $0001, $099A ; TODO marker index
|04A720| dw $0009, $099C ; TODO ??? marker index
|04A724| dw $FFFF, $099C ; TODO ??? marker index

;===================================================================================================

data04A728:
|04A728| dw $0008, $09B2 ; TODO marker index
|04A72C| dw $0001, $09B4 ; TODO marker index
|04A730| dw $0005, $09B4 ; TODO marker index
|04A734| dw $0002, $0A16 ; TODO ??? marker index
|04A738| dw $FFFF, $098A ; TODO ??? marker index

;===================================================================================================

data04A73C:
|04A73C| dw $0008, $09AF ; TODO marker index
|04A740| dw $0001, $09B1 ; TODO marker index
|04A744| dw $0005, $09B1 ; TODO marker index
|04A748| dw $0002, $0A15 ; TODO ??? marker index
|04A74C| dw $FFFF, $0987 ; TODO ??? marker index

;===================================================================================================

data04A750:
|04A750| dw $0008, $09AB ; TODO marker index
|04A754| dw $0001, $09AD ; TODO marker index
|04A758| dw $0005, $09AD ; TODO marker index
|04A75C| dw $0002, $0A13 ; TODO ??? marker index
|04A760| dw $FFFF, $0983 ; TODO ??? marker index

;===================================================================================================

data04A764:
|04A764| dw $0008, $09A7 ; TODO marker index
|04A768| dw $0001, $09A9 ; TODO marker index
|04A76C| dw $0005, $09A9 ; TODO marker index
|04A770| dw $0002, $0A11 ; TODO ??? marker index
|04A774| dw $FFFF, $097F ; TODO ??? marker index

;===================================================================================================

data04A778:
|04A778| dw $0008, $09A2 ; TODO marker index
|04A77C| dw $0001, $09A4 ; TODO marker index
|04A780| dw $0005, $09A4 ; TODO marker index
|04A784| dw $0002, $0A0E ; TODO ??? marker index
|04A788| dw $FFFF, $097A ; TODO ??? marker index

;===================================================================================================

data04A78C:
|04A78C| dw $0008, $09A6 ; TODO marker index
|04A790| dw $0001, $09A8 ; TODO marker index
|04A794| dw $0005, $09A8 ; TODO marker index
|04A798| dw $0002, $0A10 ; TODO ??? marker index
|04A79C| dw $FFFF, $097E ; TODO ??? marker index

;===================================================================================================

data04A7A0:
|04A7A0| dw $0008, $09AA ; TODO marker index
|04A7A4| dw $0001, $09AC ; TODO marker index
|04A7A8| dw $0005, $09AC ; TODO marker index
|04A7AC| dw $0002, $0A12 ; TODO ??? marker index
|04A7B0| dw $FFFF, $0982 ; TODO ??? marker index

;===================================================================================================

data04A7B4:
|04A7B4| dw $0008, $09AE ; TODO marker index
|04A7B8| dw $0001, $09B0 ; TODO marker index
|04A7BC| dw $0005, $09B0 ; TODO marker index
|04A7C0| dw $0002, $0A14 ; TODO ??? marker index
|04A7C4| dw $FFFF, $0986 ; TODO ??? marker index

;===================================================================================================

data04A7C8:
|04A7C8| dw $0010, $098E ; TODO marker index
|04A7CC| dw $0006, $09B6 ; TODO marker index
|04A7D0| dw $0006, $09B8 ; TODO marker index
|04A7D4| dw $0006, $09BA ; TODO marker index
|04A7D8| dw $0006, $09BC ; TODO marker index
|04A7DC| dw $0006, $09C0 ; TODO marker index
|04A7E0| dw $0006, $09BE ; TODO marker index
|04A7E4| dw $0006, $09C2 ; TODO marker index
|04A7E8| dw $FFFF, $09C2 ; TODO marker index

;===================================================================================================

data04A7EC:
|04A7EC| dw $0010, $09C5 ; TODO marker index
|04A7F0| dw $FFFF, $09C5 ; TODO marker index

;===================================================================================================

data04A7F4:
|04A7F4| dw $0008, $09C6 ; TODO marker index
|04A7F8| dw $0008, $0A18 ; TODO marker index
|04A7FC| dw $0000 ; reset

;===================================================================================================

data04A7FE:
|04A7FE| dw $0040, $09C8 ; TODO marker index
|04A802| dw $FFFF, $09C8 ; TODO marker index

;===================================================================================================

data04A806:
|04A806| dw $0008, $09CA ; TODO marker index
|04A80A| dw $0008, $09CB ; TODO marker index
|04A80E| dw $0000 ; reset

;===================================================================================================

data04A810:
|04A810| dw $0002, $09E4 ; TODO marker index
|04A814| dw $0001, $09E6 ; TODO marker index
|04A818| dw $0001, $09E6 ; TODO marker index
|04A81C| dw $0002, $09E8 ; TODO ??? marker index
|04A820| dw $0006, $09E8 ; TODO ??? marker index
|04A824| dw $FFFF, $09E8 ; TODO ??? marker index

;===================================================================================================

data04A828:
|04A828| dw $0002, $09DF ; TODO marker index
|04A82C| dw $0001, $09E1 ; TODO marker index
|04A830| dw $0001, $09E1 ; TODO marker index
|04A834| dw $0002, $09E3 ; TODO ??? marker index
|04A838| dw $0006, $09E3 ; TODO ??? marker index
|04A83C| dw $FFFF, $09E3 ; TODO ??? marker index

;===================================================================================================

data04A840:
|04A840| dw $0002, $09D9 ; TODO marker index
|04A844| dw $0001, $09DB ; TODO marker index
|04A848| dw $0001, $09DB ; TODO marker index
|04A84C| dw $0002, $09DD ; TODO ??? marker index
|04A850| dw $0006, $09DD ; TODO ??? marker index
|04A854| dw $FFFF, $09DD ; TODO ??? marker index

;===================================================================================================

data04A858:
|04A858| dw $0002, $09D3 ; TODO marker index
|04A85C| dw $0001, $09D5 ; TODO marker index
|04A860| dw $0001, $09D5 ; TODO marker index
|04A864| dw $0002, $09D7 ; TODO ??? marker index
|04A868| dw $0006, $09D7 ; TODO ??? marker index
|04A86C| dw $FFFF, $09D7 ; TODO ??? marker index

;===================================================================================================

data04A870:
|04A870| dw $0002, $09CC ; TODO marker index
|04A874| dw $0001, $09CE ; TODO marker index
|04A878| dw $0001, $09CE ; TODO marker index
|04A87C| dw $0002, $09D0 ; TODO ??? marker index
|04A880| dw $0006, $09D0 ; TODO ??? marker index
|04A884| dw $FFFF, $09D0 ; TODO ??? marker index

;===================================================================================================

data04A888:
|04A888| dw $0002, $09D2 ; TODO marker index
|04A88C| dw $0001, $09D4 ; TODO marker index
|04A890| dw $0001, $09D4 ; TODO marker index
|04A894| dw $0002, $09D6 ; TODO ??? marker index
|04A898| dw $0006, $09D6 ; TODO ??? marker index
|04A89C| dw $FFFF, $09D6 ; TODO ??? marker index

;===================================================================================================

data04A8A0:
|04A8A0| dw $0002, $09D8 ; TODO marker index
|04A8A4| dw $0001, $09DA ; TODO marker index
|04A8A8| dw $0001, $09DA ; TODO marker index
|04A8AC| dw $0002, $09DC ; TODO ??? marker index
|04A8B0| dw $0006, $09DC ; TODO ??? marker index
|04A8B4| dw $FFFF, $09DC ; TODO ??? marker index

;===================================================================================================

data04A8B8:
|04A8B8| dw $0002, $09DE ; TODO marker index
|04A8BC| dw $0001, $09E0 ; TODO marker index
|04A8C0| dw $0001, $09E0 ; TODO marker index
|04A8C4| dw $0002, $09E2 ; TODO ??? marker index
|04A8C8| dw $0006, $09E2 ; TODO ??? marker index
|04A8CC| dw $FFFF, $09E2 ; TODO ??? marker index

;===================================================================================================

data04A8D0:
|04A8D0| dw $0002, $0A02 ; TODO marker index
|04A8D4| dw $0001, $0A04 ; TODO marker index
|04A8D8| dw $0001, $0A04 ; TODO marker index
|04A8DC| dw $0002, $0A06 ; TODO ??? marker index
|04A8E0| dw $0006, $0A06 ; TODO ??? marker index
|04A8E4| dw $FFFF, $0A06 ; TODO ??? marker index

;===================================================================================================

data04A8E8:
|04A8E8| dw $0002, $09FD ; TODO marker index
|04A8EC| dw $0001, $09FF ; TODO marker index
|04A8F0| dw $0001, $09FF ; TODO marker index
|04A8F4| dw $0002, $0A01 ; TODO ??? marker index
|04A8F8| dw $0006, $0A01 ; TODO ??? marker index
|04A8FC| dw $FFFF, $0A01 ; TODO ??? marker index

;===================================================================================================

data04A900:
|04A900| dw $0002, $09F7 ; TODO marker index
|04A904| dw $0001, $09F9 ; TODO marker index
|04A908| dw $0001, $09F9 ; TODO marker index
|04A90C| dw $0002, $09FB ; TODO ??? marker index
|04A910| dw $0006, $09FB ; TODO ??? marker index
|04A914| dw $FFFF, $09FB ; TODO ??? marker index

;===================================================================================================

data04A918:
|04A918| dw $0002, $09F1 ; TODO marker index
|04A91C| dw $0001, $09F3 ; TODO marker index
|04A920| dw $0001, $09F3 ; TODO marker index
|04A924| dw $0002, $09F5 ; TODO ??? marker index
|04A928| dw $0006, $09F5 ; TODO ??? marker index
|04A92C| dw $FFFF, $09F5 ; TODO ??? marker index

;===================================================================================================

data04A930:
|04A930| dw $0002, $09EA ; TODO marker index
|04A934| dw $0001, $09EC ; TODO marker index
|04A938| dw $0001, $09EC ; TODO marker index
|04A93C| dw $0002, $09EE ; TODO ??? marker index
|04A940| dw $0006, $09EE ; TODO ??? marker index
|04A944| dw $FFFF, $09EE ; TODO ??? marker index

;===================================================================================================

data04A948:
|04A948| dw $0002, $09F0 ; TODO marker index
|04A94C| dw $0001, $09F2 ; TODO marker index
|04A950| dw $0001, $09F2 ; TODO marker index
|04A954| dw $0002, $09F4 ; TODO ??? marker index
|04A958| dw $0006, $09F4 ; TODO ??? marker index
|04A95C| dw $FFFF, $09F4 ; TODO ??? marker index

;===================================================================================================

data04A960:
|04A960| dw $0002, $09F6 ; TODO marker index
|04A964| dw $0001, $09F8 ; TODO marker index
|04A968| dw $0001, $09F8 ; TODO marker index
|04A96C| dw $0002, $09FA ; TODO ??? marker index
|04A970| dw $0006, $09FA ; TODO ??? marker index
|04A974| dw $FFFF, $09FA ; TODO ??? marker index

;===================================================================================================

data04A978:
|04A978| dw $0002, $09FC ; TODO marker index
|04A97C| dw $0001, $09FE ; TODO marker index
|04A980| dw $0001, $09FE ; TODO marker index
|04A984| dw $0002, $0A00 ; TODO ??? marker index
|04A988| dw $0006, $0A00 ; TODO ??? marker index
|04A98C| dw $FFFF, $0A00 ; TODO ??? marker index

;===================================================================================================

data04A990:
|04A990| dw $0007, $0A0C ; TODO marker index
|04A994| dw $0007, $0A0D ; TODO marker index
|04A998| dw $0000 ; reset

;===================================================================================================

data04A99A:
|04A99A| dw $7FFF, $0A1A ; TODO marker index
|04A99E| dw $FFFF, $0A1A ; TODO marker index

;===================================================================================================

data04A9A2:
|04A9A2| dw $7FFF, $0A1C ; TODO marker index
|04A9A6| dw $FFFF, $0A1C ; TODO marker index

;===================================================================================================

data04A9AA:
|04A9AA| dw $7FFF, $0A26 ; TODO marker index
|04A9AE| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9B2:
|04A9B2| dw $7FFF, $0A25 ; TODO marker index
|04A9B6| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9BA:
|04A9BA| dw $7FFF, $0A23 ; TODO marker index
|04A9BE| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9C2:
|04A9C2| dw $7FFF, $0A21 ; TODO marker index
|04A9C6| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9CA:
|04A9CA| dw $7FFF, $0A1E ; TODO marker index
|04A9CE| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9D2:
|04A9D2| dw $7FFF, $0A20 ; TODO marker index
|04A9D6| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9DA:
|04A9DA| dw $7FFF, $0A22 ; TODO marker index
|04A9DE| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9E2:
|04A9E2| dw $7FFF, $0A24 ; TODO marker index
|04A9E6| dw $FFFF, $0A26 ; TODO marker index

;===================================================================================================

data04A9EA:
|04A9EA| dw $0040, $0A28 ; TODO marker index
|04A9EE| dw $FFFF, $0A28 ; TODO marker index

;===================================================================================================

data04A9F2:
|04A9F2| dw $000A, $0A38 ; TODO marker index
|04A9F6| dw $000A, $0A26 ; TODO marker index
|04A9FA| dw $000A, $0AAC ; TODO marker index
|04A9FE| dw $000A, $0A26 ; TODO marker index
|04AA02| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA04:
|04AA04| dw $000A, $0A35 ; TODO marker index
|04AA08| dw $000A, $0A25 ; TODO marker index
|04AA0C| dw $000A, $0A37 ; TODO marker index
|04AA10| dw $000A, $0A25 ; TODO marker index
|04AA14| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA16:
|04AA16| dw $000A, $0A31 ; TODO marker index
|04AA1A| dw $000A, $0A23 ; TODO marker index
|04AA1E| dw $000A, $0A33 ; TODO marker index
|04AA22| dw $000A, $0A23 ; TODO marker index
|04AA26| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA28:
|04AA28| dw $000A, $0A2D ; TODO marker index
|04AA2C| dw $000A, $0A21 ; TODO marker index
|04AA30| dw $000A, $0A2F ; TODO marker index
|04AA34| dw $000A, $0A21 ; TODO marker index
|04AA38| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA3A:
|04AA3A| dw $000A, $0A2A ; TODO marker index
|04AA3E| dw $000A, $0A1E ; TODO marker index
|04AA42| dw $000A, $0AAA ; TODO marker index
|04AA46| dw $000A, $0A1E ; TODO marker index
|04AA4A| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA4C:
|04AA4C| dw $000A, $0A2C ; TODO marker index
|04AA50| dw $000A, $0A20 ; TODO marker index
|04AA54| dw $000A, $0A2E ; TODO marker index
|04AA58| dw $000A, $0A20 ; TODO marker index
|04AA5C| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA5E:
|04AA5E| dw $000A, $0A30 ; TODO marker index
|04AA62| dw $000A, $0A22 ; TODO marker index
|04AA66| dw $000A, $0A32 ; TODO marker index
|04AA6A| dw $000A, $0A22 ; TODO marker index
|04AA6E| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA70:
|04AA70| dw $000A, $0A34 ; TODO marker index
|04AA74| dw $000A, $0A24 ; TODO marker index
|04AA78| dw $000A, $0A36 ; TODO marker index
|04AA7C| dw $000A, $0A24 ; TODO marker index
|04AA80| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AA82:
|04AA82| dw $0010, $0A3A ; TODO marker index
|04AA86| dw $FFFF, $0A3A ; TODO marker index

;===================================================================================================

data04AA8A:
|04AA8A| dw $0010, $0A3B ; TODO marker index
|04AA8E| dw $FFFF, $0A3A ; TODO marker index

;===================================================================================================

data04AA92:
|04AA92| dw $0008, $0A3C ; TODO marker index
|04AA96| dw $0008, $0AA4 ; TODO marker index
|04AA9A| dw $0000 ; reset

;===================================================================================================

data04AA9C:
|04AA9C| dw $0010, $0A3E ; TODO marker index
|04AAA0| dw $0010, $0A74 ; TODO marker index
|04AAA4| dw $0001, $0A74 ; TODO marker index
|04AAA8| dw $0010, $0A7E ; TODO ??? marker index
|04AAAC| dw $FFFF, $0A7E ; TODO ??? marker index

;===================================================================================================

data04AAB0:
|04AAB0| dw $0010, $0A43 ; TODO marker index
|04AAB4| dw $0010, $0A71 ; TODO marker index
|04AAB8| dw $0001, $0A71 ; TODO marker index
|04AABC| dw $0010, $0A7B ; TODO ??? marker index
|04AAC0| dw $FFFF, $0A7B ; TODO ??? marker index

;===================================================================================================

data04AAC4:
|04AAC4| dw $0010, $0A40 ; TODO marker index
|04AAC8| dw $0010, $0A6C ; TODO marker index
|04AACC| dw $0001, $0A6C ; TODO marker index
|04AAD0| dw $0010, $0A76 ; TODO ??? marker index
|04AAD4| dw $FFFF, $0A76 ; TODO ??? marker index

;===================================================================================================

data04AAD8:
|04AAD8| dw $0010, $0A42 ; TODO marker index
|04AADC| dw $0010, $0A70 ; TODO marker index
|04AAE0| dw $0001, $0A70 ; TODO marker index
|04AAE4| dw $0010, $0A7A ; TODO ??? marker index
|04AAE8| dw $FFFF, $0A7A ; TODO ??? marker index

;===================================================================================================

data04AAEC:
|04AAEC| dw $0010, $0A74 ; TODO marker index
|04AAF0| dw $0001, $0A74 ; TODO marker index
|04AAF4| dw $0010, $0A7E ; TODO ??? marker index
|04AAF8| dw $FFFF, $0A7E ; TODO ??? marker index

;===================================================================================================

data04AAFC:
|04AAFC| dw $0010, $0A98 ; TODO marker index
|04AB00| dw $0001, $0A98 ; TODO marker index
|04AB04| dw $0010, $0A7D ; TODO ??? marker index
|04AB08| dw $FFFF, $0A7D ; TODO ??? marker index

;===================================================================================================

data04AB0C:
|04AB0C| dw $0010, $0A96 ; TODO marker index
|04AB10| dw $0001, $0A96 ; TODO marker index
|04AB14| dw $0010, $0A7B ; TODO ??? marker index
|04AB18| dw $FFFF, $0A7B ; TODO ??? marker index

;===================================================================================================

data04AB1C:
|04AB1C| dw $0010, $0A94 ; TODO marker index
|04AB20| dw $0001, $0A94 ; TODO marker index
|04AB24| dw $0010, $0A79 ; TODO ??? marker index
|04AB28| dw $FFFF, $0A79 ; TODO ??? marker index

;===================================================================================================

data04AB2C:
|04AB2C| dw $0010, $0A6C ; TODO marker index
|04AB30| dw $0001, $0A6C ; TODO marker index
|04AB34| dw $0010, $0A76 ; TODO ??? marker index
|04AB38| dw $FFFF, $0A76 ; TODO ??? marker index

;===================================================================================================

data04AB3C:
|04AB3C| dw $0010, $0A6E ; TODO marker index
|04AB40| dw $0001, $0A6E ; TODO marker index
|04AB44| dw $0010, $0A78 ; TODO ??? marker index
|04AB48| dw $FFFF, $0A78 ; TODO ??? marker index

;===================================================================================================

data04AB4C:
|04AB4C| dw $0010, $0A70 ; TODO marker index
|04AB50| dw $0001, $0A70 ; TODO marker index
|04AB54| dw $0010, $0A7A ; TODO ??? marker index
|04AB58| dw $FFFF, $0A7A ; TODO ??? marker index

;===================================================================================================

data04AB5C:
|04AB5C| dw $0010, $0A72 ; TODO marker index
|04AB60| dw $0001, $0A72 ; TODO marker index
|04AB64| dw $0010, $0A7C ; TODO ??? marker index
|04AB68| dw $FFFF, $0A7C ; TODO ??? marker index

;===================================================================================================

data04AB6C:
|04AB6C| dw $7FFF, $0A4C ; TODO marker index
|04AB70| dw $FFFF, $0A4C ; TODO marker index

;===================================================================================================

data04AB74:
|04AB74| dw $7FFF, $0A4B ; TODO marker index
|04AB78| dw $FFFF, $0A4B ; TODO marker index

;===================================================================================================

data04AB7C:
|04AB7C| dw $7FFF, $0A49 ; TODO marker index
|04AB80| dw $FFFF, $0A49 ; TODO marker index

;===================================================================================================

data04AB84:
|04AB84| dw $7FFF, $0A47 ; TODO marker index
|04AB88| dw $FFFF, $0A47 ; TODO marker index

;===================================================================================================

data04AB8C:
|04AB8C| dw $7FFF, $0A44 ; TODO marker index
|04AB90| dw $FFFF, $0A44 ; TODO marker index

;===================================================================================================

data04AB94:
|04AB94| dw $7FFF, $0A46 ; TODO marker index
|04AB98| dw $FFFF, $0A46 ; TODO marker index

;===================================================================================================

data04AB9C:
|04AB9C| dw $7FFF, $0A48 ; TODO marker index
|04ABA0| dw $FFFF, $0A48 ; TODO marker index

;===================================================================================================

data04ABA4:
|04ABA4| dw $7FFF, $0A4A ; TODO marker index
|04ABA8| dw $FFFF, $0A4A ; TODO marker index

;===================================================================================================

data04ABAC:
|04ABAC| dw $0008, $0A68 ; TODO marker index
|04ABB0| dw $0001, $0A6A ; TODO marker index
|04ABB4| dw $0005, $0A6A ; TODO marker index
|04ABB8| dw $0002, $0AA2 ; TODO ??? marker index
|04ABBC| dw $FFFF, $0A4C ; TODO ??? marker index

;===================================================================================================

data04ABC0:
|04ABC0| dw $0008, $0A65 ; TODO marker index
|04ABC4| dw $0001, $0A67 ; TODO marker index
|04ABC8| dw $0005, $0A67 ; TODO marker index
|04ABCC| dw $0002, $0AA1 ; TODO ??? marker index
|04ABD0| dw $FFFF, $0A4B ; TODO ??? marker index

;===================================================================================================

data04ABD4:
|04ABD4| dw $0008, $0A61 ; TODO marker index
|04ABD8| dw $0001, $0A63 ; TODO marker index
|04ABDC| dw $0005, $0A63 ; TODO marker index
|04ABE0| dw $0002, $0A9F ; TODO ??? marker index
|04ABE4| dw $FFFF, $0A49 ; TODO ??? marker index

;===================================================================================================

data04ABE8:
|04ABE8| dw $0008, $0A5D ; TODO marker index
|04ABEC| dw $0001, $0A5F ; TODO marker index
|04ABF0| dw $0005, $0A5F ; TODO marker index
|04ABF4| dw $0002, $0A9D ; TODO ??? marker index
|04ABF8| dw $FFFF, $0A47 ; TODO ??? marker index

;===================================================================================================

data04ABFC:
|04ABFC| dw $0008, $0A58 ; TODO marker index
|04AC00| dw $0001, $0A5A ; TODO marker index
|04AC04| dw $0005, $0A5A ; TODO marker index
|04AC08| dw $0002, $0A9A ; TODO ??? marker index
|04AC0C| dw $FFFF, $0A44 ; TODO ??? marker index

;===================================================================================================

data04AC10:
|04AC10| dw $0008, $0A5C ; TODO marker index
|04AC14| dw $0001, $0A5E ; TODO marker index
|04AC18| dw $0005, $0A5E ; TODO marker index
|04AC1C| dw $0002, $0A9C ; TODO ??? marker index
|04AC20| dw $FFFF, $0A46 ; TODO ??? marker index

;===================================================================================================

data04AC24:
|04AC24| dw $0008, $0A60 ; TODO marker index
|04AC28| dw $0001, $0A62 ; TODO marker index
|04AC2C| dw $0005, $0A62 ; TODO marker index
|04AC30| dw $0002, $0A9E ; TODO ??? marker index
|04AC34| dw $FFFF, $0A48 ; TODO ??? marker index

;===================================================================================================

data04AC38:
|04AC38| dw $0008, $0A64 ; TODO marker index
|04AC3C| dw $0001, $0A66 ; TODO marker index
|04AC40| dw $0005, $0A66 ; TODO marker index
|04AC44| dw $0002, $0AA0 ; TODO ??? marker index
|04AC48| dw $FFFF, $0A4A ; TODO ??? marker index

;===================================================================================================

data04AC4C:
|04AC4C| dw $0006, $0A8C ; TODO marker index
|04AC50| dw $0001, $0A8E ; TODO marker index
|04AC54| dw $0001, $0A8E ; TODO marker index
|04AC58| dw $0002, $0A90 ; TODO ??? marker index
|04AC5C| dw $0006, $0A90 ; TODO ??? marker index
|04AC60| dw $FFFF, $0A90 ; TODO ??? marker index

;===================================================================================================

data04AC64:
|04AC64| dw $0006, $0A87 ; TODO marker index
|04AC68| dw $0001, $0A89 ; TODO marker index
|04AC6C| dw $0001, $0A89 ; TODO marker index
|04AC70| dw $0002, $0A8B ; TODO ??? marker index
|04AC74| dw $0006, $0A8B ; TODO ??? marker index
|04AC78| dw $FFFF, $0A8B ; TODO ??? marker index

;===================================================================================================

data04AC7C:
|04AC7C| dw $0006, $0A80 ; TODO marker index
|04AC80| dw $0001, $0A82 ; TODO marker index
|04AC84| dw $0001, $0A82 ; TODO marker index
|04AC88| dw $0002, $0A84 ; TODO ??? marker index
|04AC8C| dw $0006, $0A84 ; TODO ??? marker index
|04AC90| dw $FFFF, $0A84 ; TODO ??? marker index

;===================================================================================================

data04AC94:
|04AC94| dw $0006, $0A86 ; TODO marker index
|04AC98| dw $0001, $0A88 ; TODO marker index
|04AC9C| dw $0001, $0A88 ; TODO marker index
|04ACA0| dw $0002, $0A8A ; TODO ??? marker index
|04ACA4| dw $0006, $0A8A ; TODO ??? marker index
|04ACA8| dw $FFFF, $0A8A ; TODO ??? marker index

;===================================================================================================

data04ACAC:
|04ACAC| dw $0008, $0A92 ; TODO marker index
|04ACB0| dw $0008, $0A93 ; TODO marker index
|04ACB4| dw $0000 ; reset

;===================================================================================================

data04ACB6:
|04ACB6| dw $7FFF, $0AA6 ; TODO marker index
|04ACBA| dw $FFFF, $0AA6 ; TODO marker index

;===================================================================================================

data04ACBE:
|04ACBE| dw $7FFF, $0AA8 ; TODO marker index
|04ACC2| dw $FFFF, $0AA8 ; TODO marker index

;===================================================================================================

data04ACC6:
|04ACC6| dw $0020, $0A3E ; TODO marker index
|04ACCA| dw $0001, $0A3E ; TODO marker index
|04ACCE| dw $0010, $0A74 ; TODO ??? marker index
|04ACD2| dw $0001, $0A74 ; TODO ??? marker index
|04ACD6| dw $0010, $0A7E ; TODO ??? marker index
|04ACDA| dw $FFFF, $0A7E ; TODO ??? marker index

;===================================================================================================

data04ACDE:
|04ACDE| dw $0020, $0A3E ; TODO marker index
|04ACE2| dw $0001, $0A3E ; TODO marker index
|04ACE6| dw $0010, $0A98 ; TODO ??? marker index
|04ACEA| dw $0001, $0A98 ; TODO ??? marker index
|04ACEE| dw $0010, $0A7D ; TODO ??? marker index
|04ACF2| dw $FFFF, $0A7D ; TODO ??? marker index

;===================================================================================================

data04ACF6:
|04ACF6| dw $0020, $0A43 ; TODO marker index
|04ACFA| dw $0001, $0A43 ; TODO marker index
|04ACFE| dw $0010, $0A96 ; TODO ??? marker index
|04AD02| dw $0001, $0A96 ; TODO ??? marker index
|04AD06| dw $0010, $0A7B ; TODO ??? marker index
|04AD0A| dw $FFFF, $0A7B ; TODO ??? marker index

;===================================================================================================

data04AD0E:
|04AD0E| dw $0020, $0A40 ; TODO marker index
|04AD12| dw $0001, $0A40 ; TODO marker index
|04AD16| dw $0010, $0A94 ; TODO ??? marker index
|04AD1A| dw $0001, $0A94 ; TODO ??? marker index
|04AD1E| dw $0010, $0A79 ; TODO ??? marker index
|04AD22| dw $FFFF, $0A79 ; TODO ??? marker index

;===================================================================================================

data04AD26:
|04AD26| dw $0020, $0A40 ; TODO marker index
|04AD2A| dw $0001, $0A40 ; TODO marker index
|04AD2E| dw $0010, $0A6C ; TODO ??? marker index
|04AD32| dw $0001, $0A6C ; TODO ??? marker index
|04AD36| dw $0010, $0A76 ; TODO ??? marker index
|04AD3A| dw $FFFF, $0A76 ; TODO ??? marker index

;===================================================================================================

data04AD3E:
|04AD3E| dw $0020, $0A40 ; TODO marker index
|04AD42| dw $0001, $0A40 ; TODO marker index
|04AD46| dw $0010, $0A6E ; TODO ??? marker index
|04AD4A| dw $0001, $0A6E ; TODO ??? marker index
|04AD4E| dw $0010, $0A78 ; TODO ??? marker index
|04AD52| dw $FFFF, $0A78 ; TODO ??? marker index

;===================================================================================================

data04AD56:
|04AD56| dw $0020, $0A42 ; TODO marker index
|04AD5A| dw $0001, $0A42 ; TODO marker index
|04AD5E| dw $0010, $0A70 ; TODO ??? marker index
|04AD62| dw $0001, $0A70 ; TODO ??? marker index
|04AD66| dw $0010, $0A7A ; TODO ??? marker index
|04AD6A| dw $FFFF, $0A7A ; TODO ??? marker index

;===================================================================================================

data04AD6E:
|04AD6E| dw $0020, $0A3E ; TODO marker index
|04AD72| dw $0001, $0A3E ; TODO marker index
|04AD76| dw $0010, $0A72 ; TODO ??? marker index
|04AD7A| dw $0001, $0A72 ; TODO ??? marker index
|04AD7E| dw $0010, $0A7C ; TODO ??? marker index
|04AD82| dw $FFFF, $0A7C ; TODO ??? marker index

;===================================================================================================

data04AD86:
|04AD86| dw $7FFF, $0778 ; TODO marker index
|04AD8A| dw $FFFF, $0778 ; TODO marker index

;===================================================================================================

data04AD8E:
|04AD8E| dw $7FFF, $077D ; TODO marker index
|04AD92| dw $FFFF, $077D ; TODO marker index

;===================================================================================================

data04AD96:
|04AD96| dw $7FFF, $0777 ; TODO marker index
|04AD9A| dw $FFFF, $0777 ; TODO marker index

;===================================================================================================

data04AD9E:
|04AD9E| dw $7FFF, $077B ; TODO marker index
|04ADA2| dw $FFFF, $077B ; TODO marker index

;===================================================================================================

data04ADA6:
|04ADA6| dw $7FFF, $0774 ; TODO marker index
|04ADAA| dw $FFFF, $0774 ; TODO marker index

;===================================================================================================

data04ADAE:
|04ADAE| dw $7FFF, $077A ; TODO marker index
|04ADB2| dw $FFFF, $077A ; TODO marker index

;===================================================================================================

data04ADB6:
|04ADB6| dw $7FFF, $0776 ; TODO marker index
|04ADBA| dw $FFFF, $0776 ; TODO marker index

;===================================================================================================

data04ADBE:
|04ADBE| dw $7FFF, $077C ; TODO marker index
|04ADC2| dw $FFFF, $077C ; TODO marker index

;===================================================================================================

data04ADC6:
|04ADC6| dw $0005, $0782 ; TODO marker index
|04ADCA| dw $0005, $0784 ; TODO marker index
|04ADCE| dw $0005, $0785 ; TODO marker index
|04ADD2| dw $0005, $0783 ; TODO marker index
|04ADD6| dw $0005, $0785 ; TODO marker index
|04ADDA| dw $0005, $0784 ; TODO ??? marker index
|04ADDE| dw $0000 ; TODO ??? reset

;===================================================================================================

data04ADE0:
|04ADE0| dw $0005, $0797 ; TODO marker index
|04ADE4| dw $0005, $0799 ; TODO marker index
|04ADE8| dw $0005, $079B ; TODO marker index
|04ADEC| dw $0005, $079D ; TODO marker index
|04ADF0| dw $0005, $079B ; TODO marker index
|04ADF4| dw $0005, $0799 ; TODO ??? marker index
|04ADF8| dw $0000 ; TODO ??? reset

;===================================================================================================

data04ADFA:
|04ADFA| dw $0005, $0787 ; TODO marker index
|04ADFE| dw $0005, $0789 ; TODO marker index
|04AE02| dw $0005, $078B ; TODO marker index
|04AE06| dw $0005, $078D ; TODO marker index
|04AE0A| dw $0005, $078B ; TODO marker index
|04AE0E| dw $0005, $0789 ; TODO ??? marker index
|04AE12| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AE14:
|04AE14| dw $0005, $078F ; TODO marker index
|04AE18| dw $0005, $0791 ; TODO marker index
|04AE1C| dw $0005, $0793 ; TODO marker index
|04AE20| dw $0005, $0795 ; TODO marker index
|04AE24| dw $0005, $0793 ; TODO marker index
|04AE28| dw $0005, $0791 ; TODO ??? marker index
|04AE2C| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AE2E:
|04AE2E| dw $0005, $077E ; TODO marker index
|04AE32| dw $0005, $0780 ; TODO marker index
|04AE36| dw $0005, $0884 ; TODO marker index
|04AE3A| dw $0005, $0886 ; TODO marker index
|04AE3E| dw $0005, $0884 ; TODO marker index
|04AE42| dw $0005, $0780 ; TODO ??? marker index
|04AE46| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AE48:
|04AE48| dw $0005, $078E ; TODO marker index
|04AE4C| dw $0005, $0790 ; TODO marker index
|04AE50| dw $0005, $0792 ; TODO marker index
|04AE54| dw $0005, $0794 ; TODO marker index
|04AE58| dw $0005, $0792 ; TODO marker index
|04AE5C| dw $0005, $0790 ; TODO ??? marker index
|04AE60| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AE62:
|04AE62| dw $0005, $0786 ; TODO marker index
|04AE66| dw $0005, $0788 ; TODO marker index
|04AE6A| dw $0005, $078A ; TODO marker index
|04AE6E| dw $0005, $078C ; TODO marker index
|04AE72| dw $0005, $078A ; TODO marker index
|04AE76| dw $0005, $0788 ; TODO ??? marker index
|04AE7A| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AE7C:
|04AE7C| dw $0005, $0796 ; TODO marker index
|04AE80| dw $0005, $0798 ; TODO marker index
|04AE84| dw $0005, $079A ; TODO marker index
|04AE88| dw $0005, $079C ; TODO marker index
|04AE8C| dw $0005, $079A ; TODO marker index
|04AE90| dw $0005, $0798 ; TODO ??? marker index
|04AE94| dw $0000 ; TODO ??? reset

;===================================================================================================

data04AE96:
|04AE96| dw $0002, $07AA ; TODO marker index
|04AE9A| dw $0001, $07AC ; TODO marker index
|04AE9E| dw $0001, $07AC ; TODO marker index
|04AEA2| dw $0002, $07AE ; TODO ??? marker index
|04AEA6| dw $0006, $07AE ; TODO ??? marker index
|04AEAA| dw $FFFF, $07AE ; TODO ??? marker index

;===================================================================================================

data04AEAE:
|04AEAE| dw $0002, $07B1 ; TODO marker index
|04AEB2| dw $0001, $07B3 ; TODO marker index
|04AEB6| dw $0001, $07B3 ; TODO marker index
|04AEBA| dw $0002, $07B5 ; TODO ??? marker index
|04AEBE| dw $0006, $07B5 ; TODO ??? marker index
|04AEC2| dw $FFFF, $07B5 ; TODO ??? marker index

;===================================================================================================

data04AEC6:
|04AEC6| dw $0002, $07A5 ; TODO marker index
|04AECA| dw $0001, $07A7 ; TODO marker index
|04AECE| dw $0001, $07A7 ; TODO marker index
|04AED2| dw $0002, $07A9 ; TODO ??? marker index
|04AED6| dw $0006, $07A9 ; TODO ??? marker index
|04AEDA| dw $FFFF, $07A9 ; TODO ??? marker index

;===================================================================================================

data04AEDE:
|04AEDE| dw $0002, $07B7 ; TODO marker index
|04AEE2| dw $0001, $07B9 ; TODO marker index
|04AEE6| dw $0001, $07B9 ; TODO marker index
|04AEEA| dw $0002, $07BB ; TODO ??? marker index
|04AEEE| dw $0006, $07BB ; TODO ??? marker index
|04AEF2| dw $FFFF, $07BB ; TODO ??? marker index

;===================================================================================================

data04AEF6:
|04AEF6| dw $0002, $079E ; TODO marker index
|04AEFA| dw $0001, $07A0 ; TODO marker index
|04AEFE| dw $0001, $07A0 ; TODO marker index
|04AF02| dw $0002, $07A2 ; TODO ??? marker index
|04AF06| dw $0006, $07A2 ; TODO ??? marker index
|04AF0A| dw $FFFF, $07A2 ; TODO ??? marker index

;===================================================================================================

data04AF0E:
|04AF0E| dw $0002, $07B6 ; TODO marker index
|04AF12| dw $0001, $07B8 ; TODO marker index
|04AF16| dw $0001, $07B8 ; TODO marker index
|04AF1A| dw $0002, $07BA ; TODO ??? marker index
|04AF1E| dw $0006, $07BA ; TODO ??? marker index
|04AF22| dw $FFFF, $07BA ; TODO ??? marker index

;===================================================================================================

data04AF26:
|04AF26| dw $0002, $07A4 ; TODO marker index
|04AF2A| dw $0001, $07A6 ; TODO marker index
|04AF2E| dw $0001, $07A6 ; TODO marker index
|04AF32| dw $0002, $07A8 ; TODO ??? marker index
|04AF36| dw $0006, $07A8 ; TODO ??? marker index
|04AF3A| dw $FFFF, $07A2 ; TODO ??? marker index

;===================================================================================================

data04AF3E:
|04AF3E| dw $0002, $07B0 ; TODO marker index
|04AF42| dw $0001, $07B2 ; TODO marker index
|04AF46| dw $0001, $07B2 ; TODO marker index
|04AF4A| dw $0002, $07B4 ; TODO ??? marker index
|04AF4E| dw $0006, $07B4 ; TODO ??? marker index
|04AF52| dw $FFFF, $07B4 ; TODO ??? marker index

;===================================================================================================

data04AF56:
|04AF56| dw $0004, $07C2 ; TODO marker index
|04AF5A| dw $0003, $07C4 ; TODO marker index
|04AF5E| dw $0003, $07C6 ; TODO marker index
|04AF62| dw $0004, $07C3 ; TODO marker index
|04AF66| dw $0003, $07C5 ; TODO marker index
|04AF6A| dw $0003, $07C7 ; TODO marker index
|04AF6E| dw $FFFF, $07C2 ; TODO marker index

;===================================================================================================

data04AF72:
|04AF72| dw $0004, $07C9 ; TODO marker index
|04AF76| dw $0003, $07CB ; TODO marker index
|04AF7A| dw $0003, $07CD ; TODO marker index
|04AF7E| dw $0004, $07CF ; TODO marker index
|04AF82| dw $0003, $07D1 ; TODO marker index
|04AF86| dw $0003, $07D3 ; TODO marker index
|04AF8A| dw $FFFF, $07C9 ; TODO marker index

;===================================================================================================

data04AF8E:
|04AF8E| dw $0004, $07D5 ; TODO marker index
|04AF92| dw $0003, $07D7 ; TODO marker index
|04AF96| dw $0003, $07D9 ; TODO marker index
|04AF9A| dw $0004, $07DB ; TODO marker index
|04AF9E| dw $0003, $07DD ; TODO marker index
|04AFA2| dw $0003, $07DF ; TODO marker index
|04AFA6| dw $FFFF, $07D5 ; TODO marker index

;===================================================================================================

data04AFAA:
|04AFAA| dw $0004, $07E1 ; TODO marker index
|04AFAE| dw $0003, $07E3 ; TODO marker index
|04AFB2| dw $0003, $07E5 ; TODO marker index
|04AFB6| dw $0004, $07E7 ; TODO marker index
|04AFBA| dw $0003, $07E9 ; TODO marker index
|04AFBE| dw $0003, $07EB ; TODO marker index
|04AFC2| dw $FFFF, $07E1 ; TODO marker index

;===================================================================================================

data04AFC6:
|04AFC6| dw $0004, $07BC ; TODO marker index
|04AFCA| dw $0003, $07BE ; TODO marker index
|04AFCE| dw $0003, $07C0 ; TODO marker index
|04AFD2| dw $0004, $07BD ; TODO marker index
|04AFD6| dw $0003, $07BF ; TODO marker index
|04AFDA| dw $0003, $07C1 ; TODO marker index
|04AFDE| dw $FFFF, $07BC ; TODO marker index

;===================================================================================================

data04AFE2:
|04AFE2| dw $0004, $07E0 ; TODO marker index
|04AFE6| dw $0003, $07E2 ; TODO marker index
|04AFEA| dw $0003, $07E4 ; TODO marker index
|04AFEE| dw $0004, $07E6 ; TODO marker index
|04AFF2| dw $0003, $07E8 ; TODO marker index
|04AFF6| dw $0003, $07EA ; TODO marker index
|04AFFA| dw $FFFF, $07E0 ; TODO marker index

;===================================================================================================

data04AFFE:
|04AFFE| dw $0004, $07D4 ; TODO marker index
|04B002| dw $0003, $07D6 ; TODO marker index
|04B006| dw $0003, $07D8 ; TODO marker index
|04B00A| dw $0004, $07DA ; TODO marker index
|04B00E| dw $0003, $07DC ; TODO marker index
|04B012| dw $0003, $07DE ; TODO marker index
|04B016| dw $FFFF, $07D4 ; TODO marker index

;===================================================================================================

data04B01A:
|04B01A| dw $0004, $07C8 ; TODO marker index
|04B01E| dw $0003, $07CA ; TODO marker index
|04B022| dw $0003, $07CC ; TODO marker index
|04B026| dw $0004, $07CE ; TODO marker index
|04B02A| dw $0003, $07D0 ; TODO marker index
|04B02E| dw $0003, $07D2 ; TODO marker index
|04B032| dw $FFFF, $07C8 ; TODO marker index

;===================================================================================================

data04B036:
|04B036| dw $7FFF, $07FA ; TODO marker index
|04B03A| dw $FFFF, $07FA ; TODO marker index

;===================================================================================================

data04B03E:
|04B03E| dw $7FFF, $07FF ; TODO marker index
|04B042| dw $FFFF, $07FF ; TODO marker index

;===================================================================================================

data04B046:
|04B046| dw $7FFF, $07F9 ; TODO marker index
|04B04A| dw $FFFF, $07F9 ; TODO marker index

;===================================================================================================

data04B04E:
|04B04E| dw $7FFF, $07FD ; TODO marker index
|04B052| dw $FFFF, $07FD ; TODO marker index

;===================================================================================================

data04B056:
|04B056| dw $7FFF, $07F6 ; TODO marker index
|04B05A| dw $FFFF, $07F6 ; TODO marker index

;===================================================================================================

data04B05E:
|04B05E| dw $7FFF, $07FC ; TODO marker index
|04B062| dw $FFFF, $07FC ; TODO marker index

;===================================================================================================

data04B066:
|04B066| dw $7FFF, $07F8 ; TODO marker index
|04B06A| dw $FFFF, $07F8 ; TODO marker index

;===================================================================================================

data04B06E:
|04B06E| dw $7FFF, $07FE ; TODO marker index
|04B072| dw $FFFF, $07FE ; TODO marker index

;===================================================================================================

data04B076:
|04B076| dw $7FFF, $0802 ; TODO marker index
|04B07A| dw $FFFF, $0802 ; TODO marker index

;===================================================================================================

data04B07E:
|04B07E| dw $7FFF, $0809 ; TODO marker index
|04B082| dw $FFFF, $0809 ; TODO marker index

;===================================================================================================

data04B086:
|04B086| dw $7FFF, $0805 ; TODO marker index
|04B08A| dw $FFFF, $0805 ; TODO marker index

;===================================================================================================

data04B08E:
|04B08E| dw $7FFF, $0807 ; TODO marker index
|04B092| dw $FFFF, $0807 ; TODO marker index

;===================================================================================================

data04B096:
|04B096| dw $7FFF, $0800 ; TODO marker index
|04B09A| dw $FFFF, $0800 ; TODO marker index

;===================================================================================================

data04B09E:
|04B09E| dw $7FFF, $0806 ; TODO marker index
|04B0A2| dw $FFFF, $0806 ; TODO marker index

;===================================================================================================

data04B0A6:
|04B0A6| dw $7FFF, $0804 ; TODO marker index
|04B0AA| dw $FFFF, $0804 ; TODO marker index

;===================================================================================================

data04B0AE:
|04B0AE| dw $7FFF, $0808 ; TODO marker index
|04B0B2| dw $FFFF, $0808 ; TODO marker index

;===================================================================================================

data04B0B6:
|04B0B6| dw $0008, $0816 ; TODO marker index
|04B0BA| dw $0001, $0818 ; TODO marker index
|04B0BE| dw $0005, $0818 ; TODO marker index
|04B0C2| dw $000F, $081A ; TODO ??? marker index
|04B0C6| dw $FFFF, $081A ; TODO ??? marker index

;===================================================================================================

data04B0CA:
|04B0CA| dw $0008, $081D ; TODO marker index
|04B0CE| dw $0001, $081F ; TODO marker index
|04B0D2| dw $0005, $081F ; TODO marker index
|04B0D6| dw $000F, $0821 ; TODO ??? marker index
|04B0DA| dw $FFFF, $0821 ; TODO ??? marker index

;===================================================================================================

data04B0DE:
|04B0DE| dw $0008, $0811 ; TODO marker index
|04B0E2| dw $0001, $0813 ; TODO marker index
|04B0E6| dw $0005, $0813 ; TODO marker index
|04B0EA| dw $000F, $0815 ; TODO ??? marker index
|04B0EE| dw $FFFF, $0815 ; TODO ??? marker index

;===================================================================================================

data04B0F2:
|04B0F2| dw $0008, $0823 ; TODO marker index
|04B0F6| dw $0001, $0825 ; TODO marker index
|04B0FA| dw $0005, $0825 ; TODO marker index
|04B0FE| dw $000F, $0827 ; TODO ??? marker index
|04B102| dw $FFFF, $0827 ; TODO ??? marker index

;===================================================================================================

data04B106:
|04B106| dw $0008, $080A ; TODO marker index
|04B10A| dw $0001, $080C ; TODO marker index
|04B10E| dw $0005, $080C ; TODO marker index
|04B112| dw $000F, $080E ; TODO ??? marker index
|04B116| dw $FFFF, $080E ; TODO ??? marker index

;===================================================================================================

data04B11A:
|04B11A| dw $0008, $0822 ; TODO marker index
|04B11E| dw $0001, $0824 ; TODO marker index
|04B122| dw $0005, $0824 ; TODO marker index
|04B126| dw $000F, $0826 ; TODO ??? marker index
|04B12A| dw $FFFF, $0826 ; TODO ??? marker index

;===================================================================================================

data04B12E:
|04B12E| dw $0008, $0810 ; TODO marker index
|04B132| dw $0001, $0812 ; TODO marker index
|04B136| dw $0005, $0812 ; TODO marker index
|04B13A| dw $000F, $0814 ; TODO ??? marker index
|04B13E| dw $FFFF, $0814 ; TODO ??? marker index

;===================================================================================================

data04B142:
|04B142| dw $0008, $081C ; TODO marker index
|04B146| dw $0001, $081E ; TODO marker index
|04B14A| dw $0005, $081E ; TODO marker index
|04B14E| dw $000F, $0820 ; TODO ??? marker index
|04B152| dw $FFFF, $0820 ; TODO ??? marker index

;===================================================================================================

data04B156:
|04B156| dw $000A, $082A ; TODO marker index
|04B15A| dw $FFFF, $082A ; TODO marker index

;===================================================================================================

data04B15E:
|04B15E| dw $0002, $0836 ; TODO marker index
|04B162| dw $0001, $0838 ; TODO marker index
|04B166| dw $0001, $0838 ; TODO marker index
|04B16A| dw $0002, $083A ; TODO ??? marker index
|04B16E| dw $0006, $083A ; TODO ??? marker index
|04B172| dw $FFFF, $083A ; TODO ??? marker index

;===================================================================================================

data04B176:
|04B176| dw $0002, $0843 ; TODO marker index
|04B17A| dw $0001, $0845 ; TODO marker index
|04B17E| dw $0001, $0845 ; TODO marker index
|04B182| dw $0002, $0847 ; TODO ??? marker index
|04B186| dw $0006, $0847 ; TODO ??? marker index
|04B18A| dw $FFFF, $0847 ; TODO ??? marker index

;===================================================================================================

data04B18E:
|04B18E| dw $0002, $083D ; TODO marker index
|04B192| dw $0001, $083F ; TODO marker index
|04B196| dw $0001, $083F ; TODO marker index
|04B19A| dw $0002, $0841 ; TODO ??? marker index
|04B19E| dw $0006, $0841 ; TODO ??? marker index
|04B1A2| dw $FFFF, $0841 ; TODO ??? marker index

;===================================================================================================

data04B1A6:
|04B1A6| dw $0002, $0849 ; TODO marker index
|04B1AA| dw $0001, $084B ; TODO marker index
|04B1AE| dw $0001, $084B ; TODO marker index
|04B1B2| dw $0002, $084D ; TODO ??? marker index
|04B1B6| dw $0006, $084D ; TODO ??? marker index
|04B1BA| dw $FFFF, $084D ; TODO ??? marker index

;===================================================================================================

data04B1BE:
|04B1BE| dw $0002, $0830 ; TODO marker index
|04B1C2| dw $0001, $0832 ; TODO marker index
|04B1C6| dw $0001, $0832 ; TODO marker index
|04B1CA| dw $0002, $0834 ; TODO ??? marker index
|04B1CE| dw $0006, $0834 ; TODO ??? marker index
|04B1D2| dw $FFFF, $0834 ; TODO ??? marker index

;===================================================================================================

data04B1D6:
|04B1D6| dw $0002, $0848 ; TODO marker index
|04B1DA| dw $0001, $084A ; TODO marker index
|04B1DE| dw $0001, $084A ; TODO marker index
|04B1E2| dw $0002, $084C ; TODO ??? marker index
|04B1E6| dw $0006, $084C ; TODO ??? marker index
|04B1EA| dw $FFFF, $084C ; TODO ??? marker index

;===================================================================================================

data04B1EE:
|04B1EE| dw $0002, $083C ; TODO marker index
|04B1F2| dw $0001, $083E ; TODO marker index
|04B1F6| dw $0001, $083E ; TODO marker index
|04B1FA| dw $0002, $0840 ; TODO ??? marker index
|04B1FE| dw $0006, $0840 ; TODO ??? marker index
|04B202| dw $FFFF, $0840 ; TODO ??? marker index

;===================================================================================================

data04B206:
|04B206| dw $0002, $0842 ; TODO marker index
|04B20A| dw $0001, $0844 ; TODO marker index
|04B20E| dw $0001, $0844 ; TODO marker index
|04B212| dw $0002, $0846 ; TODO ??? marker index
|04B216| dw $0006, $0846 ; TODO ??? marker index
|04B21A| dw $FFFF, $0846 ; TODO ??? marker index

;===================================================================================================

data04B21E:
|04B21E| dw $0006, $084E ; TODO marker index
|04B222| dw $0005, $07BC ; TODO marker index
|04B226| dw $0004, $07BE ; TODO marker index
|04B22A| dw $0004, $07C0 ; TODO marker index
|04B22E| dw $0006, $084F ; TODO marker index
|04B232| dw $0005, $07BD ; TODO marker index
|04B236| dw $0004, $07BE ; TODO marker index
|04B23A| dw $0004, $07C1 ; TODO ??? marker index
|04B23E| dw $FFFF, $07C1 ; TODO ??? marker index
|04B242| dw $0005, $0858 ; TODO ??? marker index
|04B246| dw $0005, $085A ; TODO ??? marker index
|04B24A| dw $0005, $085C ; TODO ??? marker index
|04B24E| dw $0005, $085E ; TODO ??? marker index
|04B252| dw $0005, $085C ; TODO ??? marker index
|04B256| dw $0005, $085A ; TODO ??? marker index
|04B25A| dw $0000 ; TODO ??? reset
|04B25C| dw $0005, $0869 ; TODO ??? marker index
|04B260| dw $0005, $086B ; TODO ??? marker index
|04B264| dw $0005, $086D ; TODO ??? marker index
|04B268| dw $0005, $086F ; TODO ??? marker index
|04B26C| dw $0005, $086D ; TODO ??? marker index
|04B270| dw $0005, $086B ; TODO ??? marker index
|04B274| dw $0000 ; TODO ??? reset
|04B276| dw $0005, $0861 ; TODO ??? marker index
|04B27A| dw $0005, $0863 ; TODO ??? marker index
|04B27E| dw $0005, $0865 ; TODO ??? marker index
|04B282| dw $0005, $0867 ; TODO ??? marker index
|04B286| dw $0005, $0865 ; TODO ??? marker index
|04B28A| dw $0005, $0863 ; TODO ??? marker index
|04B28E| dw $0000 ; TODO ??? reset
|04B290| dw $0005, $0871 ; TODO ??? marker index
|04B294| dw $0005, $0873 ; TODO ??? marker index
|04B298| dw $0005, $0875 ; TODO ??? marker index
|04B29C| dw $0005, $0877 ; TODO ??? marker index
|04B2A0| dw $0005, $0875 ; TODO ??? marker index
|04B2A4| dw $0005, $0873 ; TODO ??? marker index
|04B2A8| dw $0000 ; TODO ??? reset
|04B2AA| dw $0005, $0850 ; TODO ??? marker index
|04B2AE| dw $0005, $0852 ; TODO ??? marker index
|04B2B2| dw $0005, $0854 ; TODO ??? marker index
|04B2B6| dw $0005, $0856 ; TODO ??? marker index
|04B2BA| dw $0005, $0854 ; TODO ??? marker index
|04B2BE| dw $0005, $0852 ; TODO ??? marker index
|04B2C2| dw $0000 ; TODO ??? reset
|04B2C4| dw $0005, $0870 ; TODO ??? marker index
|04B2C8| dw $0005, $0872 ; TODO ??? marker index
|04B2CC| dw $0005, $0874 ; TODO ??? marker index
|04B2D0| dw $0005, $0876 ; TODO ??? marker index
|04B2D4| dw $0005, $0874 ; TODO ??? marker index
|04B2D8| dw $0005, $0872 ; TODO ??? marker index
|04B2DC| dw $0000 ; TODO ??? reset
|04B2DE| dw $0005, $0860 ; TODO ??? marker index
|04B2E2| dw $0005, $0862 ; TODO ??? marker index
|04B2E6| dw $0005, $0864 ; TODO ??? marker index
|04B2EA| dw $0005, $0866 ; TODO ??? marker index
|04B2EE| dw $0005, $0864 ; TODO ??? marker index
|04B2F2| dw $0005, $0862 ; TODO ??? marker index
|04B2F6| dw $0000 ; TODO ??? reset
|04B2F8| dw $0005, $0868 ; TODO ??? marker index
|04B2FC| dw $0005, $086A ; TODO ??? marker index
|04B300| dw $0005, $086C ; TODO ??? marker index
|04B304| dw $0005, $086E ; TODO ??? marker index
|04B308| dw $0005, $086C ; TODO ??? marker index
|04B30C| dw $0005, $086A ; TODO ??? marker index
|04B310| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B312:
|04B312| dw $0005, $082A ; TODO marker index
|04B316| dw $0005, $07F4 ; TODO marker index
|04B31A| dw $0005, $0878 ; TODO marker index
|04B31E| dw $0005, $087A ; TODO marker index
|04B322| dw $0005, $087C ; TODO marker index
|04B326| dw $0005, $087E ; TODO marker index
|04B32A| dw $0005, $0880 ; TODO marker index
|04B32E| dw $0005, $0882 ; TODO marker index
|04B332| dw $FFFF, $0882 ; TODO marker index

;===================================================================================================

data04B336:
|04B336| dw $0040, $0828 ; TODO marker index
|04B33A| dw $FFFF, $0828 ; TODO marker index

;===================================================================================================

data04B33E:
|04B33E| dw $7FFF, $0828 ; TODO marker index
|04B342| dw $FFFF, $0828 ; TODO marker index

;===================================================================================================

data04B346:
|04B346| dw $7FFF, $0AB6 ; TODO marker index
|04B34A| dw $FFFF, $0AB6 ; TODO marker index

;===================================================================================================

data04B34E:
|04B34E| dw $7FFF, $0AB5 ; TODO marker index
|04B352| dw $FFFF, $0AB5 ; TODO marker index

;===================================================================================================

data04B356:
|04B356| dw $7FFF, $0AB3 ; TODO marker index
|04B35A| dw $FFFF, $0AB3 ; TODO marker index

;===================================================================================================

data04B35E:
|04B35E| dw $7FFF, $0AB1 ; TODO marker index
|04B362| dw $FFFF, $0AB1 ; TODO marker index

;===================================================================================================

data04B366:
|04B366| dw $7FFF, $0AAE ; TODO marker index
|04B36A| dw $FFFF, $0AAE ; TODO marker index

;===================================================================================================

data04B36E:
|04B36E| dw $7FFF, $0AB0 ; TODO marker index
|04B372| dw $FFFF, $0AB0 ; TODO marker index

;===================================================================================================

data04B376:
|04B376| dw $7FFF, $0AB2 ; TODO marker index
|04B37A| dw $FFFF, $0AB2 ; TODO marker index

;===================================================================================================

data04B37E:
|04B37E| dw $7FFF, $0AB4 ; TODO marker index
|04B382| dw $FFFF, $0AB4 ; TODO marker index

;===================================================================================================

data04B386:
|04B386| dw $0007, $0AD4 ; TODO marker index
|04B38A| dw $0007, $0AD6 ; TODO marker index
|04B38E| dw $0007, $0AD7 ; TODO marker index
|04B392| dw $0007, $0AD5 ; TODO marker index
|04B396| dw $0007, $0AD7 ; TODO marker index
|04B39A| dw $0007, $0AD6 ; TODO ??? marker index
|04B39E| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B3A0:
|04B3A0| dw $0007, $0ACD ; TODO marker index
|04B3A4| dw $0007, $0ACF ; TODO marker index
|04B3A8| dw $0007, $0AD1 ; TODO marker index
|04B3AC| dw $0007, $0AD3 ; TODO marker index
|04B3B0| dw $0007, $0AD1 ; TODO marker index
|04B3B4| dw $0007, $0ACF ; TODO ??? marker index
|04B3B8| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B3BA:
|04B3BA| dw $0007, $0AC5 ; TODO marker index
|04B3BE| dw $0007, $0AC7 ; TODO marker index
|04B3C2| dw $0007, $0AC9 ; TODO marker index
|04B3C6| dw $0007, $0ACB ; TODO marker index
|04B3CA| dw $0007, $0AC9 ; TODO marker index
|04B3CE| dw $0007, $0AC7 ; TODO ??? marker index
|04B3D2| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B3D4:
|04B3D4| dw $0007, $0ABD ; TODO marker index
|04B3D8| dw $0007, $0ABF ; TODO marker index
|04B3DC| dw $0007, $0AC1 ; TODO marker index
|04B3E0| dw $0007, $0AC3 ; TODO marker index
|04B3E4| dw $0007, $0AC1 ; TODO marker index
|04B3E8| dw $0007, $0ABF ; TODO ??? marker index
|04B3EC| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B3EE:
|04B3EE| dw $0007, $0AB8 ; TODO marker index
|04B3F2| dw $0007, $0ABA ; TODO marker index
|04B3F6| dw $0007, $0ABB ; TODO marker index
|04B3FA| dw $0007, $0AB9 ; TODO marker index
|04B3FE| dw $0007, $0ABB ; TODO marker index
|04B402| dw $0007, $0ABA ; TODO ??? marker index
|04B406| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B408:
|04B408| dw $0007, $0ABC ; TODO marker index
|04B40C| dw $0007, $0ABE ; TODO marker index
|04B410| dw $0007, $0AC0 ; TODO marker index
|04B414| dw $0007, $0AC2 ; TODO marker index
|04B418| dw $0007, $0AC0 ; TODO marker index
|04B41C| dw $0007, $0ABE ; TODO ??? marker index
|04B420| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B422:
|04B422| dw $0007, $0AC4 ; TODO marker index
|04B426| dw $0007, $0AC6 ; TODO marker index
|04B42A| dw $0007, $0AC8 ; TODO marker index
|04B42E| dw $0007, $0ACA ; TODO marker index
|04B432| dw $0007, $0AC8 ; TODO marker index
|04B436| dw $0007, $0AC6 ; TODO ??? marker index
|04B43A| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B43C:
|04B43C| dw $0007, $0ACC ; TODO marker index
|04B440| dw $0007, $0ACE ; TODO marker index
|04B444| dw $0007, $0AD0 ; TODO marker index
|04B448| dw $0007, $0AD2 ; TODO marker index
|04B44C| dw $0007, $0AD0 ; TODO marker index
|04B450| dw $0007, $0ACE ; TODO ??? marker index
|04B454| dw $0000 ; TODO ??? reset

;===================================================================================================

data04B456:
|04B456| dw $0002, $0AB6 ; TODO marker index
|04B45A| dw $000F, $0AE8 ; TODO marker index
|04B45E| dw $0001, $0AE8 ; TODO marker index
|04B462| dw $0010, $0AEA ; TODO ??? marker index
|04B466| dw $FFFF, $0AEA ; TODO ??? marker index

;===================================================================================================

data04B46A:
|04B46A| dw $0002, $0AB5 ; TODO marker index
|04B46E| dw $000F, $0AE5 ; TODO marker index
|04B472| dw $0001, $0AE5 ; TODO marker index
|04B476| dw $0010, $0AE7 ; TODO ??? marker index
|04B47A| dw $FFFF, $0AE7 ; TODO ??? marker index

;===================================================================================================

data04B47E:
|04B47E| dw $0002, $0AB3 ; TODO marker index
|04B482| dw $000F, $0AE1 ; TODO marker index
|04B486| dw $0001, $0AE1 ; TODO marker index
|04B48A| dw $0010, $0AE3 ; TODO ??? marker index
|04B48E| dw $FFFF, $0AE3 ; TODO ??? marker index

;===================================================================================================

data04B492:
|04B492| dw $0002, $0AB1 ; TODO marker index
|04B496| dw $000F, $0ADD ; TODO marker index
|04B49A| dw $0001, $0ADD ; TODO marker index
|04B49E| dw $0010, $0ADF ; TODO ??? marker index
|04B4A2| dw $FFFF, $0ADF ; TODO ??? marker index

;===================================================================================================

data04B4A6:
|04B4A6| dw $0002, $0AAE ; TODO marker index
|04B4AA| dw $000F, $0AD8 ; TODO marker index
|04B4AE| dw $0001, $0AD8 ; TODO marker index
|04B4B2| dw $0010, $0ADA ; TODO ??? marker index
|04B4B6| dw $FFFF, $0ADA ; TODO ??? marker index

;===================================================================================================

data04B4BA:
|04B4BA| dw $0002, $0AB0 ; TODO marker index
|04B4BE| dw $000F, $0ADC ; TODO marker index
|04B4C2| dw $0001, $0ADC ; TODO marker index
|04B4C6| dw $0010, $0ADE ; TODO ??? marker index
|04B4CA| dw $FFFF, $0ADE ; TODO ??? marker index

;===================================================================================================

data04B4CE:
|04B4CE| dw $0002, $0AB2 ; TODO marker index
|04B4D2| dw $000F, $0AE0 ; TODO marker index
|04B4D6| dw $0001, $0AE0 ; TODO marker index
|04B4DA| dw $0010, $0AE2 ; TODO ??? marker index
|04B4DE| dw $FFFF, $0AE2 ; TODO ??? marker index

;===================================================================================================

data04B4E2:
|04B4E2| dw $0002, $0AB4 ; TODO marker index
|04B4E6| dw $000F, $0AE4 ; TODO marker index
|04B4EA| dw $0001, $0AE4 ; TODO marker index
|04B4EE| dw $0010, $0AE6 ; TODO ??? marker index
|04B4F2| dw $FFFF, $0AE6 ; TODO ??? marker index

;===================================================================================================

data04B4F6:
|04B4F6| dw $0040, $0AEC ; TODO marker index
|04B4FA| dw $FFFF, $0AEC ; TODO marker index

;===================================================================================================

data04B4FE:
|04B4FE| dw $7FFF, $0AF6 ; TODO marker index
|04B502| dw $FFFF, $0AF6 ; TODO marker index

;===================================================================================================

data04B506:
|04B506| dw $7FFF, $0AF5 ; TODO marker index
|04B50A| dw $FFFF, $0AF5 ; TODO marker index

;===================================================================================================

data04B50E:
|04B50E| dw $7FFF, $0AF3 ; TODO marker index
|04B512| dw $FFFF, $0AF3 ; TODO marker index

;===================================================================================================

data04B516:
|04B516| dw $7FFF, $0AF1 ; TODO marker index
|04B51A| dw $FFFF, $0AF1 ; TODO marker index

;===================================================================================================

data04B51E:
|04B51E| dw $7FFF, $0AEE ; TODO marker index
|04B522| dw $FFFF, $0AEE ; TODO marker index

;===================================================================================================

data04B526:
|04B526| dw $7FFF, $0AF0 ; TODO marker index
|04B52A| dw $FFFF, $0AF0 ; TODO marker index

;===================================================================================================

data04B52E:
|04B52E| dw $7FFF, $0AF2 ; TODO marker index
|04B532| dw $FFFF, $0AF2 ; TODO marker index

;===================================================================================================

data04B536:
|04B536| dw $7FFF, $0AF4 ; TODO marker index
|04B53A| dw $FFFF, $0AF4 ; TODO marker index

;===================================================================================================

data04B53E:
|04B53E| dw $7FFF, $0B00 ; TODO marker index
|04B542| dw $FFFF, $0B00 ; TODO marker index

;===================================================================================================

data04B546:
|04B546| dw $7FFF, $0AFF ; TODO marker index
|04B54A| dw $FFFF, $0AFF ; TODO marker index

;===================================================================================================

data04B54E:
|04B54E| dw $7FFF, $0AFD ; TODO marker index
|04B552| dw $FFFF, $0AFD ; TODO marker index

;===================================================================================================

data04B556:
|04B556| dw $7FFF, $0AFB ; TODO marker index
|04B55A| dw $FFFF, $0AFB ; TODO marker index

;===================================================================================================

data04B55E:
|04B55E| dw $7FFF, $0AF8 ; TODO marker index
|04B562| dw $FFFF, $0AF8 ; TODO marker index

;===================================================================================================

data04B566:
|04B566| dw $7FFF, $0AFA ; TODO marker index
|04B56A| dw $FFFF, $0AFA ; TODO marker index

;===================================================================================================

data04B56E:
|04B56E| dw $7FFF, $0AFC ; TODO marker index
|04B572| dw $FFFF, $0AFC ; TODO marker index

;===================================================================================================

data04B576:
|04B576| dw $7FFF, $0AFE ; TODO marker index
|04B57A| dw $FFFF, $0AFE ; TODO marker index

;===================================================================================================

data04B57E:
|04B57E| dw $0008, $0B12 ; TODO marker index
|04B582| dw $0001, $0B14 ; TODO marker index
|04B586| dw $0005, $0B14 ; TODO marker index
|04B58A| dw $0002, $0B36 ; TODO ??? marker index
|04B58E| dw $FFFF, $0AF6 ; TODO ??? marker index

;===================================================================================================

data04B592:
|04B592| dw $0008, $0B0F ; TODO marker index
|04B596| dw $0001, $0B11 ; TODO marker index
|04B59A| dw $0005, $0B11 ; TODO marker index
|04B59E| dw $0002, $0B35 ; TODO ??? marker index
|04B5A2| dw $FFFF, $0AF5 ; TODO ??? marker index

;===================================================================================================

data04B5A6:
|04B5A6| dw $0008, $0B0B ; TODO marker index
|04B5AA| dw $0001, $0B0D ; TODO marker index
|04B5AE| dw $0005, $0B0D ; TODO marker index
|04B5B2| dw $0002, $0B33 ; TODO ??? marker index
|04B5B6| dw $FFFF, $0AF3 ; TODO ??? marker index

;===================================================================================================

data04B5BA:
|04B5BA| dw $0008, $0B07 ; TODO marker index
|04B5BE| dw $0001, $0B09 ; TODO marker index
|04B5C2| dw $0005, $0B09 ; TODO marker index
|04B5C6| dw $0002, $0B31 ; TODO ??? marker index
|04B5CA| dw $FFFF, $0AF1 ; TODO ??? marker index

;===================================================================================================

data04B5CE:
|04B5CE| dw $0008, $0B02 ; TODO marker index
|04B5D2| dw $0001, $0B04 ; TODO marker index
|04B5D6| dw $0005, $0B04 ; TODO marker index
|04B5DA| dw $0002, $0B2E ; TODO ??? marker index
|04B5DE| dw $FFFF, $0AEE ; TODO ??? marker index

;===================================================================================================

data04B5E2:
|04B5E2| dw $0008, $0B06 ; TODO marker index
|04B5E6| dw $0001, $0B08 ; TODO marker index
|04B5EA| dw $0005, $0B08 ; TODO marker index
|04B5EE| dw $0002, $0B30 ; TODO ??? marker index
|04B5F2| dw $FFFF, $0AF0 ; TODO ??? marker index

;===================================================================================================

data04B5F6:
|04B5F6| dw $0008, $0B0A ; TODO marker index
|04B5FA| dw $0001, $0B0C ; TODO marker index
|04B5FE| dw $0005, $0B0C ; TODO marker index
|04B602| dw $0002, $0B32 ; TODO ??? marker index
|04B606| dw $FFFF, $0AF2 ; TODO ??? marker index

;===================================================================================================

data04B60A:
|04B60A| dw $0008, $0B0E ; TODO marker index
|04B60E| dw $0001, $0B10 ; TODO marker index
|04B612| dw $0005, $0B10 ; TODO marker index
|04B616| dw $0002, $0B34 ; TODO ??? marker index
|04B61A| dw $FFFF, $0AF4 ; TODO ??? marker index

;===================================================================================================

data04B61E:
|04B61E| dw $0010, $0B24 ; TODO marker index
|04B622| dw $FFFF, $0B26 ; TODO marker index

;===================================================================================================

data04B626:
|04B626| dw $0010, $0B24 ; TODO marker index
|04B62A| dw $FFFF, $0B26 ; TODO marker index

;===================================================================================================

data04B62E:
|04B62E| dw $0010, $0B1F ; TODO marker index
|04B632| dw $FFFF, $0B21 ; TODO marker index

;===================================================================================================

data04B636:
|04B636| dw $0010, $0B18 ; TODO marker index
|04B63A| dw $FFFF, $0B1A ; TODO marker index

;===================================================================================================

data04B63E:
|04B63E| dw $0010, $0B18 ; TODO marker index
|04B642| dw $FFFF, $0B1A ; TODO marker index

;===================================================================================================

data04B646:
|04B646| dw $0010, $0B18 ; TODO marker index
|04B64A| dw $FFFF, $0B1A ; TODO marker index

;===================================================================================================

data04B64E:
|04B64E| dw $0010, $0B1E ; TODO marker index
|04B652| dw $FFFF, $0B20 ; TODO marker index

;===================================================================================================

data04B652:
|04B652| dw $FFFF, $0B20 ; TODO marker index

;===================================================================================================

data04B656:
|04B656| dw $0010, $0B24 ; TODO marker index
|04B65A| dw $FFFF, $0B26 ; TODO marker index

;===================================================================================================

data04B65E:
|04B65E| dw $0010, $0B24 ; TODO marker index
|04B662| dw $0020, $0B22 ; TODO marker index
|04B666| dw $FFFF, $0B26 ; TODO marker index

;===================================================================================================

data04B66A:
|04B66A| dw $0010, $0B24 ; TODO marker index
|04B66E| dw $0020, $0B22 ; TODO marker index
|04B672| dw $FFFF, $0B26 ; TODO marker index

;===================================================================================================

data04B676:
|04B676| dw $0010, $0B1F ; TODO marker index
|04B67A| dw $0020, $0B1D ; TODO marker index
|04B67E| dw $FFFF, $0B21 ; TODO marker index

;===================================================================================================

data04B682:
|04B682| dw $0010, $0B18 ; TODO marker index
|04B686| dw $0020, $0B16 ; TODO marker index
|04B68A| dw $FFFF, $0B1A ; TODO marker index

;===================================================================================================

data04B68E:
|04B68E| dw $0010, $0B18 ; TODO marker index
|04B692| dw $0020, $0B16 ; TODO marker index
|04B696| dw $FFFF, $0B1A ; TODO marker index

;===================================================================================================

data04B69A:
|04B69A| dw $0010, $0B18 ; TODO marker index
|04B69E| dw $0020, $0B16 ; TODO marker index
|04B6A2| dw $FFFF, $0B1A ; TODO marker index

;===================================================================================================

data04B6A6:
|04B6A6| dw $0010, $0B1E ; TODO marker index
|04B6AA| dw $0020, $0B1C ; TODO marker index
|04B6AE| dw $FFFF, $0B20 ; TODO marker index

;===================================================================================================

data04B6B2:
|04B6B2| dw $0010, $0B24 ; TODO marker index
|04B6B6| dw $0020, $0B22 ; TODO marker index
|04B6BA| dw $FFFF, $0B26 ; TODO marker index

;===================================================================================================

data04B6BE:
|04B6BE| dw $0008, $0B2C ; TODO marker index
|04B6C2| dw $0008, $0B2D ; TODO marker index
|04B6C6| dw $0000 ; reset

;===================================================================================================

data04B6C8:
|04B6C8| dw $0010, $0B28 ; TODO marker index
|04B6CC| dw $FFFF, $0B28 ; TODO marker index

;===================================================================================================

data04B6D0:
|04B6D0| dw $0008, $0B2A ; TODO marker index
|04B6D4| dw $0008, $0B38 ; TODO marker index
|04B6D8| dw $0000 ; reset

;===================================================================================================

data04B6DA:
|04B6DA| dw $7FFF, $0B3A ; TODO marker index
|04B6DE| dw $FFFF, $0B3A ; TODO marker index

;===================================================================================================

data04B6E2:
|04B6E2| dw $7FFF, $0B3C ; TODO marker index
|04B6E6| dw $FFFF, $0B3C ; TODO marker index

;===================================================================================================

data04B6EA:
|04B6EA| dw $0009, $0B4E ; TODO marker index
|04B6EE| dw $0009, $0B50 ; TODO marker index
|04B6F2| dw $0000 ; reset

;===================================================================================================

data04B6F4:
|04B6F4| dw $0009, $0B4B ; TODO marker index
|04B6F8| dw $0009, $0B4D ; TODO marker index
|04B6FC| dw $0000 ; reset

;===================================================================================================

data04B6FE:
|04B6FE| dw $0009, $0B47 ; TODO marker index
|04B702| dw $0009, $0B49 ; TODO marker index
|04B706| dw $0000 ; reset

;===================================================================================================

data04B708:
|04B708| dw $0009, $0B43 ; TODO marker index
|04B70C| dw $0009, $0B45 ; TODO marker index
|04B710| dw $0000 ; reset

;===================================================================================================

data04B712:
|04B712| dw $0009, $0B3E ; TODO marker index
|04B716| dw $0009, $0B40 ; TODO marker index
|04B71A| dw $0000 ; reset

;===================================================================================================

data04B71C:
|04B71C| dw $0009, $0B42 ; TODO marker index
|04B720| dw $0009, $0B44 ; TODO marker index
|04B724| dw $0000 ; reset

;===================================================================================================

data04B726:
|04B726| dw $0009, $0B46 ; TODO marker index
|04B72A| dw $0009, $0B48 ; TODO marker index
|04B72E| dw $0000 ; reset

;===================================================================================================

data04B730:
|04B730| dw $0009, $0B4A ; TODO marker index
|04B734| dw $0009, $0B4C ; TODO marker index
|04B738| dw $0000 ; reset

;===================================================================================================

data04B73A:
|04B73A| dw $0008, $0B62 ; TODO marker index
|04B73E| dw $0001, $0B64 ; TODO marker index
|04B742| dw $0005, $0B64 ; TODO marker index
|04B746| dw $0002, $0B9E ; TODO ??? marker index
|04B74A| dw $FFFF, $0B4E ; TODO ??? marker index

;===================================================================================================

data04B74E:
|04B74E| dw $0008, $0B5F ; TODO marker index
|04B752| dw $0001, $0B61 ; TODO marker index
|04B756| dw $0005, $0B61 ; TODO marker index
|04B75A| dw $0002, $0B9D ; TODO ??? marker index
|04B75E| dw $FFFF, $0B4B ; TODO ??? marker index

;===================================================================================================

data04B762:
|04B762| dw $0008, $0B5B ; TODO marker index
|04B766| dw $0001, $0B5D ; TODO marker index
|04B76A| dw $0005, $0B5D ; TODO marker index
|04B76E| dw $0002, $0B9B ; TODO ??? marker index
|04B772| dw $FFFF, $0B47 ; TODO ??? marker index

;===================================================================================================

data04B776:
|04B776| dw $0008, $0B57 ; TODO marker index
|04B77A| dw $0001, $0B59 ; TODO marker index
|04B77E| dw $0005, $0B59 ; TODO marker index
|04B782| dw $0002, $0B99 ; TODO ??? marker index
|04B786| dw $FFFF, $0B43 ; TODO ??? marker index

;===================================================================================================

data04B78A:
|04B78A| dw $0008, $0B52 ; TODO marker index
|04B78E| dw $0001, $0B54 ; TODO marker index
|04B792| dw $0005, $0B54 ; TODO marker index
|04B796| dw $0002, $0B96 ; TODO ??? marker index
|04B79A| dw $FFFF, $0B3E ; TODO ??? marker index

;===================================================================================================

data04B79E:
|04B79E| dw $0008, $0B56 ; TODO marker index
|04B7A2| dw $0001, $0B58 ; TODO marker index
|04B7A6| dw $0005, $0B58 ; TODO marker index
|04B7AA| dw $0002, $0B98 ; TODO ??? marker index
|04B7AE| dw $FFFF, $0B42 ; TODO ??? marker index

;===================================================================================================

data04B7B2:
|04B7B2| dw $0008, $0B5A ; TODO marker index
|04B7B6| dw $0001, $0B5C ; TODO marker index
|04B7BA| dw $0005, $0B5C ; TODO marker index
|04B7BE| dw $0002, $0B9A ; TODO ??? marker index
|04B7C2| dw $FFFF, $0B46 ; TODO ??? marker index

;===================================================================================================

data04B7C6:
|04B7C6| dw $0008, $0B5E ; TODO marker index
|04B7CA| dw $0001, $0B60 ; TODO marker index
|04B7CE| dw $0005, $0B60 ; TODO marker index
|04B7D2| dw $0002, $0B9C ; TODO ??? marker index
|04B7D6| dw $FFFF, $0B4A ; TODO ??? marker index

;===================================================================================================

data04B7DA:
|04B7DA| dw $0002, $0B4E ; TODO marker index
|04B7DE| dw $0001, $0B6C ; TODO marker index
|04B7E2| dw $0001, $0B6C ; TODO marker index
|04B7E6| dw $0002, $0B78 ; TODO ??? marker index
|04B7EA| dw $0006, $0B78 ; TODO ??? marker index
|04B7EE| dw $FFFF, $0B78 ; TODO ??? marker index

;===================================================================================================

data04B7F2:
|04B7F2| dw $0002, $0B4B ; TODO marker index
|04B7F6| dw $0001, $0B6E ; TODO marker index
|04B7FA| dw $0001, $0B6E ; TODO marker index
|04B7FE| dw $0002, $0B77 ; TODO ??? marker index
|04B802| dw $0006, $0B77 ; TODO ??? marker index
|04B806| dw $FFFF, $0B77 ; TODO ??? marker index

;===================================================================================================

data04B80A:
|04B80A| dw $0002, $0B47 ; TODO marker index
|04B80E| dw $0001, $0B6B ; TODO marker index
|04B812| dw $0001, $0B6B ; TODO marker index
|04B816| dw $0002, $0B75 ; TODO ??? marker index
|04B81A| dw $0006, $0B75 ; TODO ??? marker index
|04B81E| dw $FFFF, $0B75 ; TODO ??? marker index

;===================================================================================================

data04B822:
|04B822| dw $0002, $0B43 ; TODO marker index
|04B826| dw $0001, $0B69 ; TODO marker index
|04B82A| dw $0001, $0B69 ; TODO marker index
|04B82E| dw $0002, $0B73 ; TODO ??? marker index
|04B832| dw $0006, $0B73 ; TODO ??? marker index
|04B836| dw $FFFF, $0B73 ; TODO ??? marker index

;===================================================================================================

data04B83A:
|04B83A| dw $0002, $0B3E ; TODO marker index
|04B83E| dw $0001, $0B66 ; TODO marker index
|04B842| dw $0001, $0B66 ; TODO marker index
|04B846| dw $0002, $0B70 ; TODO ??? marker index
|04B84A| dw $0006, $0B70 ; TODO ??? marker index
|04B84E| dw $FFFF, $0B70 ; TODO ??? marker index

;===================================================================================================

data04B852:
|04B852| dw $0002, $0B42 ; TODO marker index
|04B856| dw $0001, $0B68 ; TODO marker index
|04B85A| dw $0001, $0B68 ; TODO marker index
|04B85E| dw $0002, $0B72 ; TODO ??? marker index
|04B862| dw $0006, $0B72 ; TODO ??? marker index
|04B866| dw $FFFF, $0B72 ; TODO ??? marker index

;===================================================================================================

data04B86A:
|04B86A| dw $0002, $0B46 ; TODO marker index
|04B86E| dw $0001, $0B6A ; TODO marker index
|04B872| dw $0001, $0B6A ; TODO marker index
|04B876| dw $0002, $0B74 ; TODO ??? marker index
|04B87A| dw $0006, $0B74 ; TODO ??? marker index
|04B87E| dw $FFFF, $0B74 ; TODO ??? marker index

;===================================================================================================

data04B882:
|04B882| dw $0002, $0B4A ; TODO marker index
|04B886| dw $0001, $0B6E ; TODO marker index
|04B88A| dw $0001, $0B6E ; TODO marker index
|04B88E| dw $0002, $0B76 ; TODO ??? marker index
|04B892| dw $0006, $0B76 ; TODO ??? marker index
|04B896| dw $FFFF, $0B76 ; TODO ??? marker index

;===================================================================================================

data04B89A:
|04B89A| dw $0010, $0B7A ; TODO marker index
|04B89E| dw $FFFF, $0B7A ; TODO marker index

;===================================================================================================

data04B8A2:
|04B8A2| dw $0040, $0B7C ; TODO marker index
|04B8A6| dw $FFFF, $0B7C ; TODO marker index

;===================================================================================================

data04B8AA:
|04B8AA| dw $0008, $0B7E ; TODO marker index
|04B8AE| dw $0008, $0BA0 ; TODO marker index
|04B8B2| dw $0000 ; reset

;===================================================================================================

data04B8B4:
|04B8B4| dw $0009, $0B80 ; TODO marker index
|04B8B8| dw $0009, $0B81 ; TODO marker index
|04B8BC| dw $0000 ; reset

;===================================================================================================

data04B8BE:
|04B8BE| dw $0009, $0B92 ; TODO marker index
|04B8C2| dw $0009, $0B94 ; TODO marker index
|04B8C6| dw $0000 ; reset

;===================================================================================================

data04B8C8:
|04B8C8| dw $0009, $0B8F ; TODO marker index
|04B8CC| dw $0009, $0B91 ; TODO marker index
|04B8D0| dw $0000 ; reset

;===================================================================================================

data04B8D2:
|04B8D2| dw $0009, $0B8B ; TODO marker index
|04B8D6| dw $0009, $0B8D ; TODO marker index
|04B8DA| dw $0000 ; reset

;===================================================================================================

data04B8DC:
|04B8DC| dw $0009, $0B87 ; TODO marker index
|04B8E0| dw $0009, $0B89 ; TODO marker index
|04B8E4| dw $0000 ; reset

;===================================================================================================

data04B8E6:
|04B8E6| dw $0009, $0B82 ; TODO marker index
|04B8EA| dw $0009, $0B84 ; TODO marker index
|04B8EE| dw $0000 ; reset

;===================================================================================================

data04B8F0:
|04B8F0| dw $0009, $0B86 ; TODO marker index
|04B8F4| dw $0009, $0B88 ; TODO marker index
|04B8F8| dw $0000 ; reset

;===================================================================================================

data04B8FA:
|04B8FA| dw $0009, $0B8A ; TODO marker index
|04B8FE| dw $0009, $0B8C ; TODO marker index
|04B902| dw $0000 ; reset

;===================================================================================================

data04B904:
|04B904| dw $0009, $0B8E ; TODO marker index
|04B908| dw $0009, $0B90 ; TODO marker index
|04B90C| dw $0000 ; reset

;===================================================================================================

data04B90E:
|04B90E| dw $7FFF, $0BA2 ; TODO marker index
|04B912| dw $FFFF, $0BA2 ; TODO marker index

;===================================================================================================

data04B916:
|04B916| dw $7FFF, $0BA4 ; TODO marker index
|04B91A| dw $FFFF, $0BA4 ; TODO marker index

;===================================================================================================

data04B91E:
|04B91E| dw $7FFF, $0BAE ; TODO marker index
|04B922| dw $FFFF, $0BAE ; TODO marker index

;===================================================================================================

data04B926:
|04B926| dw $7FFF, $0BAD ; TODO marker index
|04B92A| dw $FFFF, $0BAD ; TODO marker index

;===================================================================================================

data04B92E:
|04B92E| dw $7FFF, $0BAB ; TODO marker index
|04B932| dw $FFFF, $0BAB ; TODO marker index

;===================================================================================================

data04B936:
|04B936| dw $7FFF, $0BA9 ; TODO marker index
|04B93A| dw $FFFF, $0BA9 ; TODO marker index

;===================================================================================================

data04B93E:
|04B93E| dw $7FFF, $0BA6 ; TODO marker index
|04B942| dw $FFFF, $0BA6 ; TODO marker index

;===================================================================================================

data04B946:
|04B946| dw $7FFF, $0BA8 ; TODO marker index
|04B94A| dw $FFFF, $0BA8 ; TODO marker index

;===================================================================================================

data04B94E:
|04B94E| dw $7FFF, $0BAA ; TODO marker index
|04B952| dw $FFFF, $0BAA ; TODO marker index

;===================================================================================================

data04B956:
|04B956| dw $7FFF, $0BAC ; TODO marker index
|04B95A| dw $FFFF, $0BAC ; TODO marker index

;===================================================================================================

data04B95E:
|04B95E| dw $0040, $0BB0 ; TODO marker index
|04B962| dw $FFFF, $0BB0 ; TODO marker index

;===================================================================================================

data04B966:
|04B966| dw $0008, $0BCA ; TODO marker index
|04B96A| dw $0001, $0BCC ; TODO marker index
|04B96E| dw $0005, $0BCC ; TODO marker index
|04B972| dw $0002, $0C1A ; TODO ??? marker index
|04B976| dw $FFFF, $0BCE ; TODO ??? marker index

;===================================================================================================

data04B97A:
|04B97A| dw $0008, $0BC5 ; TODO marker index
|04B97E| dw $0001, $0BC7 ; TODO marker index
|04B982| dw $0005, $0BC7 ; TODO marker index
|04B986| dw $0002, $0C18 ; TODO ??? marker index
|04B98A| dw $FFFF, $0BC9 ; TODO ??? marker index

;===================================================================================================

data04B98E:
|04B98E| dw $0008, $0BBF ; TODO marker index
|04B992| dw $0001, $0BC1 ; TODO marker index
|04B996| dw $0005, $0BC1 ; TODO marker index
|04B99A| dw $0002, $0C17 ; TODO ??? marker index
|04B99E| dw $FFFF, $0BC3 ; TODO ??? marker index

;===================================================================================================

data04B9A2:
|04B9A2| dw $0008, $0BB9 ; TODO marker index
|04B9A6| dw $0001, $0BBB ; TODO marker index
|04B9AA| dw $0005, $0BBB ; TODO marker index
|04B9AE| dw $0002, $0C15 ; TODO ??? marker index
|04B9B2| dw $FFFF, $0BBD ; TODO ??? marker index

;===================================================================================================

data04B9B6:
|04B9B6| dw $0008, $0BB2 ; TODO marker index
|04B9BA| dw $0001, $0BB4 ; TODO marker index
|04B9BE| dw $0005, $0BB4 ; TODO marker index
|04B9C2| dw $0002, $0C12 ; TODO ??? marker index
|04B9C6| dw $FFFF, $0BB6 ; TODO ??? marker index

;===================================================================================================

data04B9CA:
|04B9CA| dw $0008, $0BB8 ; TODO marker index
|04B9CE| dw $0001, $0BBA ; TODO marker index
|04B9D2| dw $0005, $0BBA ; TODO marker index
|04B9D6| dw $0002, $0C14 ; TODO ??? marker index
|04B9DA| dw $FFFF, $0BBC ; TODO ??? marker index

;===================================================================================================

data04B9DE:
|04B9DE| dw $0008, $0BBE ; TODO marker index
|04B9E2| dw $0001, $0BC0 ; TODO marker index
|04B9E6| dw $0005, $0BC0 ; TODO marker index
|04B9EA| dw $0002, $0C16 ; TODO ??? marker index
|04B9EE| dw $FFFF, $0BC2 ; TODO ??? marker index

;===================================================================================================

data04B9F2:
|04B9F2| dw $0008, $0BC4 ; TODO marker index
|04B9F6| dw $0001, $0BC6 ; TODO marker index
|04B9FA| dw $0005, $0BC6 ; TODO marker index
|04B9FE| dw $0002, $0C18 ; TODO ??? marker index
|04BA02| dw $FFFF, $0BC8 ; TODO ??? marker index

;===================================================================================================

data04BA06:
|04BA06| dw $0010, $0BD0 ; TODO marker index
|04BA0A| dw $FFFF, $0BD0 ; TODO marker index

;===================================================================================================

data04BA0E:
|04BA0E| dw $0008, $0BD2 ; TODO marker index
|04BA12| dw $0008, $0BD4 ; TODO marker index
|04BA16| dw $0000 ; reset

;===================================================================================================

data04BA18:
|04BA18| dw $0008, $0BA6 ; TODO marker index
|04BA1C| dw $0008, $0BD6 ; TODO marker index
|04BA20| dw $0008, $0BD8 ; TODO marker index
|04BA24| dw $0008, $0BDA ; TODO marker index
|04BA28| dw $0008, $0BDC ; TODO marker index
|04BA2C| dw $0008, $0BDE ; TODO marker index
|04BA30| dw $FFFF, $0BDE ; TODO marker index

;===================================================================================================

data04BA34:
|04BA34| dw $000A, $0C10 ; TODO marker index
|04BA38| dw $000A, $0C11 ; TODO marker index
|04BA3C| dw $0000 ; reset

;===================================================================================================

data04BA3E:
|04BA3E| dw $7FFF, $0BF4 ; TODO marker index
|04BA42| dw $FFFF, $0BF4 ; TODO marker index

;===================================================================================================

data04BA46:
|04BA46| dw $7FFF, $0BF3 ; TODO marker index
|04BA4A| dw $FFFF, $0BF3 ; TODO marker index

;===================================================================================================

data04BA4E:
|04BA4E| dw $7FFF, $0BEB ; TODO marker index
|04BA52| dw $FFFF, $0BEB ; TODO marker index

;===================================================================================================

data04BA56:
|04BA56| dw $7FFF, $0BE9 ; TODO marker index
|04BA5A| dw $FFFF, $0BE9 ; TODO marker index

;===================================================================================================

data04BA5E:
|04BA5E| dw $7FFF, $0BE0 ; TODO marker index
|04BA62| dw $FFFF, $0BE0 ; TODO marker index

;===================================================================================================

data04BA66:
|04BA66| dw $7FFF, $0BE8 ; TODO marker index
|04BA6A| dw $FFFF, $0BE8 ; TODO marker index

;===================================================================================================

data04BA6E:
|04BA6E| dw $7FFF, $0BEA ; TODO marker index
|04BA72| dw $FFFF, $0BEA ; TODO marker index

;===================================================================================================

data04BA76:
|04BA76| dw $7FFF, $0BF2 ; TODO marker index
|04BA7A| dw $FFFF, $0BF2 ; TODO marker index

;===================================================================================================

data04BA7E:
|04BA7E| dw $0020, $0BF6 ; TODO marker index
|04BA82| dw $0001, $0BF6 ; TODO marker index
|04BA86| dw $0010, $0BF8 ; TODO ??? marker index
|04BA8A| dw $0001, $0BF8 ; TODO ??? marker index
|04BA8E| dw $0010, $0BFA ; TODO ??? marker index
|04BA92| dw $FFFF, $0BFA ; TODO ??? marker index

;===================================================================================================

data04BA96:
|04BA96| dw $0020, $0BF6 ; TODO marker index
|04BA9A| dw $0001, $0BF6 ; TODO marker index
|04BA9E| dw $0010, $0BF8 ; TODO ??? marker index
|04BAA2| dw $0001, $0BF8 ; TODO ??? marker index
|04BAA6| dw $0010, $0BFA ; TODO ??? marker index
|04BAAA| dw $FFFF, $0BFA ; TODO ??? marker index

;===================================================================================================

data04BAAE:
|04BAAE| dw $0020, $0BED ; TODO marker index
|04BAB2| dw $0001, $0BED ; TODO marker index
|04BAB6| dw $0010, $0BEF ; TODO ??? marker index
|04BABA| dw $0001, $0BEF ; TODO ??? marker index
|04BABE| dw $0010, $0BF1 ; TODO ??? marker index
|04BAC2| dw $FFFF, $0BF1 ; TODO ??? marker index

;===================================================================================================

data04BAC6:
|04BAC6| dw $0020, $0BE2 ; TODO marker index
|04BACA| dw $0001, $0BE2 ; TODO marker index
|04BACE| dw $0010, $0BE4 ; TODO ??? marker index
|04BAD2| dw $0001, $0BE4 ; TODO ??? marker index
|04BAD6| dw $0010, $0BE6 ; TODO ??? marker index
|04BADA| dw $FFFF, $0BE6 ; TODO ??? marker index

;===================================================================================================

data04BADE:
|04BADE| dw $0020, $0BE2 ; TODO marker index
|04BAE2| dw $0001, $0BE2 ; TODO marker index
|04BAE6| dw $0010, $0BE4 ; TODO ??? marker index
|04BAEA| dw $0001, $0BE4 ; TODO ??? marker index
|04BAEE| dw $0010, $0BE6 ; TODO ??? marker index
|04BAF2| dw $FFFF, $0BE6 ; TODO ??? marker index

;===================================================================================================

data04BAF6:
|04BAF6| dw $0020, $0BE2 ; TODO marker index
|04BAFA| dw $0001, $0BE2 ; TODO marker index
|04BAFE| dw $0010, $0BE4 ; TODO ??? marker index
|04BB02| dw $0001, $0BE4 ; TODO ??? marker index
|04BB06| dw $0010, $0BE6 ; TODO ??? marker index
|04BB0A| dw $FFFF, $0BE6 ; TODO ??? marker index

;===================================================================================================

data04BB0E:
|04BB0E| dw $0020, $0BEC ; TODO marker index
|04BB12| dw $0001, $0BEC ; TODO marker index
|04BB16| dw $0010, $0BEE ; TODO ??? marker index
|04BB1A| dw $0001, $0BEE ; TODO ??? marker index
|04BB1E| dw $0010, $0BF0 ; TODO ??? marker index
|04BB22| dw $FFFF, $0BF0 ; TODO ??? marker index

;===================================================================================================

data04BB26:
|04BB26| dw $0020, $0BF6 ; TODO marker index
|04BB2A| dw $0001, $0BF6 ; TODO marker index
|04BB2E| dw $0010, $0BF8 ; TODO ??? marker index
|04BB32| dw $0001, $0BF8 ; TODO ??? marker index
|04BB36| dw $0010, $0BFA ; TODO ??? marker index
|04BB3A| dw $FFFF, $0BFA ; TODO ??? marker index

;===================================================================================================

data04BB3E:
|04BB3E| dw $0002, $0BF4 ; TODO marker index
|04BB42| dw $0001, $0C04 ; TODO marker index
|04BB46| dw $0004, $0C04 ; TODO marker index
|04BB4A| dw $FFFF, $0C04 ; TODO ??? marker index

;===================================================================================================

data04BB4E:
|04BB4E| dw $0002, $0BF3 ; TODO marker index
|04BB52| dw $0001, $0C03 ; TODO marker index
|04BB56| dw $0004, $0C03 ; TODO marker index
|04BB5A| dw $FFFF, $0C03 ; TODO ??? marker index

;===================================================================================================

data04BB5E:
|04BB5E| dw $0002, $0BEB ; TODO marker index
|04BB62| dw $0001, $0C01 ; TODO marker index
|04BB66| dw $0004, $0C01 ; TODO marker index
|04BB6A| dw $FFFF, $0C01 ; TODO ??? marker index

;===================================================================================================

data04BB6E:
|04BB6E| dw $0002, $0BE9 ; TODO marker index
|04BB72| dw $0001, $0BFF ; TODO marker index
|04BB76| dw $0004, $0BFF ; TODO marker index
|04BB7A| dw $FFFF, $0BFF ; TODO ??? marker index

;===================================================================================================

data04BB7E:
|04BB7E| dw $0002, $0BE0 ; TODO marker index
|04BB82| dw $0001, $0BFC ; TODO marker index
|04BB86| dw $0004, $0BFC ; TODO marker index
|04BB8A| dw $FFFF, $0BFC ; TODO ??? marker index

;===================================================================================================

data04BB8E:
|04BB8E| dw $0002, $0BE8 ; TODO marker index
|04BB92| dw $0001, $0BFE ; TODO marker index
|04BB96| dw $0004, $0BFE ; TODO marker index
|04BB9A| dw $FFFF, $0BFE ; TODO ??? marker index

;===================================================================================================

data04BB9E:
|04BB9E| dw $0002, $0BEA ; TODO marker index
|04BBA2| dw $0001, $0C00 ; TODO marker index
|04BBA6| dw $0004, $0C00 ; TODO marker index
|04BBAA| dw $FFFF, $0C00 ; TODO ??? marker index

;===================================================================================================

data04BBAE:
|04BBAE| dw $0002, $0BF2 ; TODO marker index
|04BBB2| dw $0001, $0C02 ; TODO marker index
|04BBB6| dw $0004, $0C02 ; TODO marker index
|04BBBA| dw $FFFF, $0C02 ; TODO ??? marker index

;===================================================================================================

data04BBBE:
|04BBBE| dw $0002, $0BAE ; TODO marker index
|04BBC2| dw $0001, $0C0E ; TODO marker index
|04BBC6| dw $0004, $0C0E ; TODO marker index
|04BBCA| dw $FFFF, $0C0E ; TODO ??? marker index

;===================================================================================================

data04BBCE:
|04BBCE| dw $0002, $0BAD ; TODO marker index
|04BBD2| dw $0001, $0C0D ; TODO marker index
|04BBD6| dw $0004, $0C0D ; TODO marker index
|04BBDA| dw $FFFF, $0C0D ; TODO ??? marker index

;===================================================================================================

data04BBDE:
|04BBDE| dw $0002, $0BAB ; TODO marker index
|04BBE2| dw $0001, $0C0B ; TODO marker index
|04BBE6| dw $0004, $0C0B ; TODO marker index
|04BBEA| dw $FFFF, $0C0B ; TODO ??? marker index

;===================================================================================================

data04BBEE:
|04BBEE| dw $0002, $0BA9 ; TODO marker index
|04BBF2| dw $0001, $0C09 ; TODO marker index
|04BBF6| dw $0004, $0C09 ; TODO marker index
|04BBFA| dw $FFFF, $0C09 ; TODO ??? marker index

;===================================================================================================

data04BBFE:
|04BBFE| dw $0002, $0BA6 ; TODO marker index
|04BC02| dw $0001, $0C06 ; TODO marker index
|04BC06| dw $0004, $0C06 ; TODO marker index
|04BC0A| dw $FFFF, $0C06 ; TODO ??? marker index

;===================================================================================================

data04BC0E:
|04BC0E| dw $0002, $0BA8 ; TODO marker index
|04BC12| dw $0001, $0C08 ; TODO marker index
|04BC16| dw $0004, $0C08 ; TODO marker index
|04BC1A| dw $FFFF, $0C08 ; TODO ??? marker index

;===================================================================================================

data04BC1E:
|04BC1E| dw $0002, $0BAA ; TODO marker index
|04BC22| dw $0001, $0C0A ; TODO marker index
|04BC26| dw $0004, $0C0A ; TODO marker index
|04BC2A| dw $FFFF, $0C0A ; TODO ??? marker index

;===================================================================================================

data04BC2E:
|04BC2E| dw $0002, $0BAC ; TODO marker index
|04BC32| dw $0001, $0C0C ; TODO marker index
|04BC36| dw $0004, $0C0C ; TODO marker index
|04BC3A| dw $FFFF, $0C0C ; TODO ??? marker index

;===================================================================================================

data04BC3E:
|04BC3E| dw $7FFF, $0C1E ; TODO marker index
|04BC42| dw $FFFF, $0C1E ; TODO marker index

;===================================================================================================

data04BC46:
|04BC46| dw $7FFF, $0C20 ; TODO marker index
|04BC4A| dw $FFFF, $0C20 ; TODO marker index

;===================================================================================================

data04BC4E:
|04BC4E| dw $7FFF, $0C2A ; TODO marker index
|04BC52| dw $FFFF, $0C2A ; TODO marker index

;===================================================================================================

data04BC56:
|04BC56| dw $7FFF, $0C29 ; TODO marker index
|04BC5A| dw $FFFF, $0C29 ; TODO marker index

;===================================================================================================

data04BC5E:
|04BC5E| dw $7FFF, $0C27 ; TODO marker index
|04BC62| dw $FFFF, $0C27 ; TODO marker index

;===================================================================================================

data04BC66:
|04BC66| dw $7FFF, $0C25 ; TODO marker index
|04BC6A| dw $FFFF, $0C25 ; TODO marker index

;===================================================================================================

data04BC6E:
|04BC6E| dw $7FFF, $0C22 ; TODO marker index
|04BC72| dw $FFFF, $0C22 ; TODO marker index

;===================================================================================================

data04BC76:
|04BC76| dw $7FFF, $0C24 ; TODO marker index
|04BC7A| dw $FFFF, $0C24 ; TODO marker index

;===================================================================================================

data04BC7E:
|04BC7E| dw $7FFF, $0C26 ; TODO marker index
|04BC82| dw $FFFF, $0C26 ; TODO marker index

;===================================================================================================

data04BC86:
|04BC86| dw $7FFF, $0C28 ; TODO marker index
|04BC8A| dw $FFFF, $0C28 ; TODO marker index

;===================================================================================================

data04BC8E:
|04BC8E| dw $0007, $0C48 ; TODO marker index
|04BC92| dw $0005, $0C4A ; TODO marker index
|04BC96| dw $0005, $0C4B ; TODO marker index
|04BC9A| dw $0007, $0C49 ; TODO marker index
|04BC9E| dw $0005, $0C4B ; TODO marker index
|04BCA2| dw $0005, $0C4A ; TODO ??? marker index
|04BCA6| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BCA8:
|04BCA8| dw $0007, $0C41 ; TODO marker index
|04BCAC| dw $0005, $0C43 ; TODO marker index
|04BCB0| dw $0005, $0C45 ; TODO marker index
|04BCB4| dw $0007, $0C47 ; TODO marker index
|04BCB8| dw $0005, $0C45 ; TODO marker index
|04BCBC| dw $0005, $0C43 ; TODO ??? marker index
|04BCC0| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BCC2:
|04BCC2| dw $0007, $0C39 ; TODO marker index
|04BCC6| dw $0005, $0C3B ; TODO marker index
|04BCCA| dw $0005, $0C3D ; TODO marker index
|04BCCE| dw $0007, $0C3F ; TODO marker index
|04BCD2| dw $0005, $0C3D ; TODO marker index
|04BCD6| dw $0005, $0C3B ; TODO ??? marker index
|04BCDA| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BCDC:
|04BCDC| dw $0007, $0C31 ; TODO marker index
|04BCE0| dw $0005, $0C33 ; TODO marker index
|04BCE4| dw $0005, $0C35 ; TODO marker index
|04BCE8| dw $0007, $0C37 ; TODO marker index
|04BCEC| dw $0005, $0C35 ; TODO marker index
|04BCF0| dw $0005, $0C33 ; TODO ??? marker index
|04BCF4| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BCF6:
|04BCF6| dw $0007, $0C2C ; TODO marker index
|04BCFA| dw $0005, $0C2E ; TODO marker index
|04BCFE| dw $0005, $0C2F ; TODO marker index
|04BD02| dw $0007, $0C2D ; TODO marker index
|04BD06| dw $0005, $0C2F ; TODO marker index
|04BD0A| dw $0005, $0C2E ; TODO ??? marker index
|04BD0E| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BD10:
|04BD10| dw $0007, $0C30 ; TODO marker index
|04BD14| dw $0005, $0C32 ; TODO marker index
|04BD18| dw $0005, $0C34 ; TODO marker index
|04BD1C| dw $0007, $0C36 ; TODO marker index
|04BD20| dw $0005, $0C34 ; TODO marker index
|04BD24| dw $0005, $0C32 ; TODO ??? marker index
|04BD28| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BD2A:
|04BD2A| dw $0007, $0C38 ; TODO marker index
|04BD2E| dw $0005, $0C3A ; TODO marker index
|04BD32| dw $0005, $0C3C ; TODO marker index
|04BD36| dw $0007, $0C3E ; TODO marker index
|04BD3A| dw $0005, $0C3C ; TODO marker index
|04BD3E| dw $0005, $0C3A ; TODO ??? marker index
|04BD42| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BD44:
|04BD44| dw $0007, $0C40 ; TODO marker index
|04BD48| dw $0005, $0C42 ; TODO marker index
|04BD4C| dw $0005, $0C44 ; TODO marker index
|04BD50| dw $0007, $0C46 ; TODO marker index
|04BD54| dw $0005, $0C44 ; TODO marker index
|04BD58| dw $0005, $0C42 ; TODO ??? marker index
|04BD5C| dw $0000 ; TODO ??? reset

;===================================================================================================

data04BD5E:
|04BD5E| dw $0008, $0C64 ; TODO marker index
|04BD62| dw $0001, $0C66 ; TODO marker index
|04BD66| dw $0005, $0C66 ; TODO marker index
|04BD6A| dw $0002, $0CBE ; TODO ??? marker index
|04BD6E| dw $FFFF, $0C68 ; TODO ??? marker index

;===================================================================================================

data04BD72:
|04BD72| dw $0008, $0C5F ; TODO marker index
|04BD76| dw $0001, $0C61 ; TODO marker index
|04BD7A| dw $0005, $0C61 ; TODO marker index
|04BD7E| dw $0002, $0CBD ; TODO ??? marker index
|04BD82| dw $FFFF, $0C63 ; TODO ??? marker index

;===================================================================================================

data04BD86:
|04BD86| dw $0008, $0C59 ; TODO marker index
|04BD8A| dw $0001, $0C5B ; TODO marker index
|04BD8E| dw $0005, $0C5B ; TODO marker index
|04BD92| dw $0002, $0CBB ; TODO ??? marker index
|04BD96| dw $FFFF, $0C5D ; TODO ??? marker index

;===================================================================================================

data04BD9A:
|04BD9A| dw $0008, $0C53 ; TODO marker index
|04BD9E| dw $0001, $0C55 ; TODO marker index
|04BDA2| dw $0005, $0C55 ; TODO marker index
|04BDA6| dw $0002, $0CB9 ; TODO ??? marker index
|04BDAA| dw $FFFF, $0C57 ; TODO ??? marker index

;===================================================================================================

data04BDAE:
|04BDAE| dw $0008, $0C4C ; TODO marker index
|04BDB2| dw $0001, $0C4E ; TODO marker index
|04BDB6| dw $0005, $0C4E ; TODO marker index
|04BDBA| dw $0002, $0CB6 ; TODO ??? marker index
|04BDBE| dw $FFFF, $0C50 ; TODO ??? marker index

;===================================================================================================

data04BDC2:
|04BDC2| dw $0008, $0C52 ; TODO marker index
|04BDC6| dw $0001, $0C54 ; TODO marker index
|04BDCA| dw $0005, $0C54 ; TODO marker index
|04BDCE| dw $0002, $0CB8 ; TODO ??? marker index
|04BDD2| dw $FFFF, $0C56 ; TODO ??? marker index

;===================================================================================================

data04BDD6:
|04BDD6| dw $0008, $0C58 ; TODO marker index
|04BDDA| dw $0001, $0C5A ; TODO marker index
|04BDDE| dw $0005, $0C5A ; TODO marker index
|04BDE2| dw $0002, $0CBA ; TODO ??? marker index
|04BDE6| dw $FFFF, $0C5C ; TODO ??? marker index

;===================================================================================================

data04BDEA:
|04BDEA| dw $0008, $0C5E ; TODO marker index
|04BDEE| dw $0001, $0C60 ; TODO marker index
|04BDF2| dw $0005, $0C60 ; TODO marker index
|04BDF6| dw $0002, $0CBC ; TODO ??? marker index
|04BDFA| dw $FFFF, $0C62 ; TODO ??? marker index

;===================================================================================================

data04BDFE:
|04BDFE| dw $0008, $0C68 ; TODO marker index
|04BE02| dw $0001, $0C72 ; TODO marker index
|04BE06| dw $0005, $0C2A ; TODO marker index
|04BE0A| dw $FFFF, $0C2A ; TODO marker index

;===================================================================================================

data04BE0E:
|04BE0E| dw $0008, $0C63 ; TODO marker index
|04BE12| dw $0008, $0C71 ; TODO marker index
|04BE16| dw $0008, $0C29 ; TODO marker index
|04BE1A| dw $FFFF, $0C29 ; TODO marker index

;===================================================================================================

data04BE1E:
|04BE1E| dw $0008, $0C5D ; TODO marker index
|04BE22| dw $0008, $0C6F ; TODO marker index
|04BE26| dw $0008, $0C27 ; TODO marker index
|04BE2A| dw $FFFF, $0C27 ; TODO marker index

;===================================================================================================

data04BE2E:
|04BE2E| dw $0008, $0C57 ; TODO marker index
|04BE32| dw $0008, $0C6D ; TODO marker index
|04BE36| dw $0008, $0C25 ; TODO marker index
|04BE3A| dw $FFFF, $0C25 ; TODO marker index

;===================================================================================================

data04BE3E:
|04BE3E| dw $0008, $0C50 ; TODO marker index
|04BE42| dw $0008, $0C6A ; TODO marker index
|04BE46| dw $0008, $0C22 ; TODO marker index
|04BE4A| dw $FFFF, $0C22 ; TODO marker index

;===================================================================================================

data04BE4E:
|04BE4E| dw $0008, $0C56 ; TODO marker index
|04BE52| dw $0008, $0C6C ; TODO marker index
|04BE56| dw $0008, $0C24 ; TODO marker index
|04BE5A| dw $FFFF, $0C24 ; TODO marker index

;===================================================================================================

data04BE5E:
|04BE5E| dw $0008, $0C5C ; TODO marker index
|04BE62| dw $0008, $0C6E ; TODO marker index
|04BE66| dw $0008, $0C26 ; TODO marker index
|04BE6A| dw $FFFF, $0C26 ; TODO marker index

;===================================================================================================

data04BE6E:
|04BE6E| dw $0008, $0C62 ; TODO marker index
|04BE72| dw $0008, $0C70 ; TODO marker index
|04BE76| dw $0008, $0C28 ; TODO marker index
|04BE7A| dw $FFFF, $0C28 ; TODO marker index

;===================================================================================================

data04BE7E:
|04BE7E| dw $0040, $0C74 ; TODO marker index
|04BE82| dw $FFFF, $0C74 ; TODO marker index

;===================================================================================================

data04BE86:
|04BE86| dw $0002, $0C8E ; TODO marker index
|04BE8A| dw $0001, $0C90 ; TODO marker index
|04BE8E| dw $0001, $0C90 ; TODO marker index
|04BE92| dw $0002, $0C92 ; TODO ??? marker index
|04BE96| dw $0006, $0C92 ; TODO ??? marker index
|04BE9A| dw $FFFF, $0C92 ; TODO ??? marker index

;===================================================================================================

data04BE9E:
|04BE9E| dw $0002, $0C89 ; TODO marker index
|04BEA2| dw $0001, $0C8B ; TODO marker index
|04BEA6| dw $0001, $0C8B ; TODO marker index
|04BEAA| dw $0002, $0C8D ; TODO ??? marker index
|04BEAE| dw $0006, $0C8D ; TODO ??? marker index
|04BEB2| dw $FFFF, $0C8D ; TODO ??? marker index

;===================================================================================================

data04BEB6:
|04BEB6| dw $0002, $0C83 ; TODO marker index
|04BEBA| dw $0001, $0C85 ; TODO marker index
|04BEBE| dw $0001, $0C85 ; TODO marker index
|04BEC2| dw $0002, $0C87 ; TODO ??? marker index
|04BEC6| dw $0006, $0C87 ; TODO ??? marker index
|04BECA| dw $FFFF, $0C87 ; TODO ??? marker index

;===================================================================================================

data04BECE:
|04BECE| dw $0002, $0C7D ; TODO marker index
|04BED2| dw $0001, $0C7F ; TODO marker index
|04BED6| dw $0001, $0C7F ; TODO marker index
|04BEDA| dw $0002, $0C81 ; TODO ??? marker index
|04BEDE| dw $0006, $0C81 ; TODO ??? marker index
|04BEE2| dw $FFFF, $0C81 ; TODO ??? marker index

;===================================================================================================

data04BEE6:
|04BEE6| dw $0002, $0C76 ; TODO marker index
|04BEEA| dw $0001, $0C78 ; TODO marker index
|04BEEE| dw $0001, $0C78 ; TODO marker index
|04BEF2| dw $0002, $0C7A ; TODO ??? marker index
|04BEF6| dw $0006, $0C7A ; TODO ??? marker index
|04BEFA| dw $FFFF, $0C7A ; TODO ??? marker index

;===================================================================================================

data04BEFE:
|04BEFE| dw $0002, $0C7C ; TODO marker index
|04BF02| dw $0001, $0C7E ; TODO marker index
|04BF06| dw $0001, $0C7E ; TODO marker index
|04BF0A| dw $0002, $0C80 ; TODO ??? marker index
|04BF0E| dw $0006, $0C80 ; TODO ??? marker index
|04BF12| dw $FFFF, $0C80 ; TODO ??? marker index

;===================================================================================================

data04BF16:
|04BF16| dw $0002, $0C82 ; TODO marker index
|04BF1A| dw $0001, $0C84 ; TODO marker index
|04BF1E| dw $0001, $0C84 ; TODO marker index
|04BF22| dw $0002, $0C86 ; TODO ??? marker index
|04BF26| dw $0006, $0C86 ; TODO ??? marker index
|04BF2A| dw $FFFF, $0C86 ; TODO ??? marker index

;===================================================================================================

data04BF2E:
|04BF2E| dw $0002, $0C88 ; TODO marker index
|04BF32| dw $0001, $0C8A ; TODO marker index
|04BF36| dw $0001, $0C8A ; TODO marker index
|04BF3A| dw $0002, $0C8C ; TODO ??? marker index
|04BF3E| dw $0006, $0C8C ; TODO ??? marker index
|04BF42| dw $FFFF, $0C8C ; TODO ??? marker index

;===================================================================================================

data04BF46:
|04BF46| dw $0010, $0C94 ; TODO marker index
|04BF4A| dw $FFFF, $0C94 ; TODO marker index

;===================================================================================================

data04BF4E:
|04BF4E| dw $0009, $0C96 ; TODO marker index
|04BF52| dw $0009, $0C97 ; TODO marker index
|04BF56| dw $0000 ; reset

;===================================================================================================

data04BF58:
|04BF58| dw $0002, $0CB0 ; TODO marker index
|04BF5C| dw $0001, $0CB2 ; TODO marker index
|04BF60| dw $0001, $0CB2 ; TODO marker index
|04BF64| dw $0002, $0CB4 ; TODO ??? marker index
|04BF68| dw $0006, $0CB4 ; TODO ??? marker index
|04BF6C| dw $FFFF, $0CB4 ; TODO ??? marker index

;===================================================================================================

data04BF70:
|04BF70| dw $0002, $0CAB ; TODO marker index
|04BF74| dw $0001, $0CAD ; TODO marker index
|04BF78| dw $0001, $0CAD ; TODO marker index
|04BF7C| dw $0002, $0CAF ; TODO ??? marker index
|04BF80| dw $0006, $0CAF ; TODO ??? marker index
|04BF84| dw $FFFF, $0CAF ; TODO ??? marker index

;===================================================================================================

data04BF88:
|04BF88| dw $0002, $0CA5 ; TODO marker index
|04BF8C| dw $0001, $0CA7 ; TODO marker index
|04BF90| dw $0001, $0CA7 ; TODO marker index
|04BF94| dw $0002, $0CA9 ; TODO ??? marker index
|04BF98| dw $0006, $0CA9 ; TODO ??? marker index
|04BF9C| dw $FFFF, $0CA9 ; TODO ??? marker index

;===================================================================================================

data04BFA0:
|04BFA0| dw $0002, $0C9F ; TODO marker index
|04BFA4| dw $0001, $0CA1 ; TODO marker index
|04BFA8| dw $0001, $0CA1 ; TODO marker index
|04BFAC| dw $0002, $0CA3 ; TODO ??? marker index
|04BFB0| dw $0006, $0CA3 ; TODO ??? marker index
|04BFB4| dw $FFFF, $0CA3 ; TODO ??? marker index

;===================================================================================================

data04BFB8:
|04BFB8| dw $0002, $0C98 ; TODO marker index
|04BFBC| dw $0001, $0C9A ; TODO marker index
|04BFC0| dw $0001, $0C9A ; TODO marker index
|04BFC4| dw $0002, $0C9C ; TODO ??? marker index
|04BFC8| dw $0006, $0C9C ; TODO ??? marker index
|04BFCC| dw $FFFF, $0C9C ; TODO ??? marker index

;===================================================================================================

data04BFD0:
|04BFD0| dw $0002, $0C9E ; TODO marker index
|04BFD4| dw $0001, $0CA0 ; TODO marker index
|04BFD8| dw $0001, $0CA0 ; TODO marker index
|04BFDC| dw $0002, $0CA2 ; TODO ??? marker index
|04BFE0| dw $0006, $0CA2 ; TODO ??? marker index
|04BFE4| dw $FFFF, $0CA2 ; TODO ??? marker index

;===================================================================================================

data04BFE8:
|04BFE8| dw $0002, $0CA4 ; TODO marker index
|04BFEC| dw $0001, $0CA6 ; TODO marker index
|04BFF0| dw $0001, $0CA6 ; TODO marker index
|04BFF4| dw $0002, $0CA8 ; TODO ??? marker index
|04BFF8| dw $0006, $0CA8 ; TODO ??? marker index
|04BFFC| dw $FFFF, $0CA8 ; TODO ??? marker index

;===================================================================================================

data04C000:
|04C000| dw $0002, $0CAA ; TODO marker index
|04C004| dw $0001, $0CAC ; TODO marker index
|04C008| dw $0001, $0CAC ; TODO marker index
|04C00C| dw $0002, $0CAE ; TODO ??? marker index
|04C010| dw $0006, $0CAE ; TODO ??? marker index
|04C014| dw $FFFF, $0CAE ; TODO ??? marker index

;===================================================================================================

data04C018:
|04C018| dw $0008, $0CC0 ; TODO marker index
|04C01C| dw $0008, $0CC2 ; TODO marker index
|04C020| dw $0000 ; reset

;===================================================================================================

data04C022:
|04C022| dw $0008, $0CC4 ; TODO marker index
|04C026| dw $0008, $0CC5 ; TODO marker index
|04C02A| dw $0000 ; reset

;===================================================================================================

data04C02C:
|04C02C| dw $7FFF, $0CC6 ; TODO marker index
|04C030| dw $FFFF, $0CC6 ; TODO marker index

;===================================================================================================

data04C034:
|04C034| dw $7FFF, $0CC8 ; TODO marker index
|04C038| dw $FFFF, $0CC8 ; TODO marker index

;===================================================================================================

data04C03C:
|04C03C| dw $0008, $0CCA ; TODO marker index
|04C040| dw $0008, $0CCC ; TODO marker index
|04C044| dw $0000 ; reset

;===================================================================================================

data04C046:
|04C046| dw $7FFF, $0CD0 ; TODO marker index
|04C04A| dw $FFFF, $0CD0 ; TODO marker index

;===================================================================================================

data04C04E:
|04C04E| dw $0008, $0CD2 ; TODO marker index
|04C052| dw $0006, $0CD4 ; TODO marker index
|04C056| dw $0020, $0CD0 ; TODO marker index
|04C05A| dw $FFFF, $0CD0 ; TODO marker index

;===================================================================================================

data04C05E:
|04C05E| dw $0020, $0CD0 ; TODO marker index
|04C062| dw $FFFF, $0CD0 ; TODO marker index

;===================================================================================================

data04C066:
|04C066| dw $0002, $0CD6 ; TODO marker index
|04C06A| dw $0001, $0CD8 ; TODO marker index
|04C06E| dw $0001, $0CD8 ; TODO marker index
|04C072| dw $0002, $0CDA ; TODO ??? marker index
|04C076| dw $0006, $0CDA ; TODO ??? marker index
|04C07A| dw $FFFF, $0CDA ; TODO ??? marker index

;===================================================================================================

data04C07E:
|04C07E| dw $7FFF, $0CCA ; TODO marker index
|04C082| dw $FFFF, $0040 ; TODO marker index

;===================================================================================================

data04C084:
|04C084| dw $0040, $0CCE ; TODO marker index
|04C086| dw $0CCE, $FFFF ; TODO marker index
|04C088| dw $FFFF, $0CCE ; TODO marker index

;===================================================================================================

data04C08C:
|04C08C| dl data21E400
|04C08F| dl data21E480
|04C092| dl data21E500
|04C095| dl data21E580
|04C098| dl data21E500
|04C09B| dl data21E480
|04C09E| dl data21E900
|04C0A1| dl data21E940
|04C0A4| dl data21E980
|04C0A7| dl data21E9C0
|04C0AA| dl data21E980
|04C0AD| dl data21E940
|04C0B0| dl data21E000
|04C0B3| dl data21E040
|04C0B6| dl data21E080
|04C0B9| dl data21E0C0
|04C0BC| dl data21E080
|04C0BF| dl data21E040
|04C0C2| dl data21E900
|04C0C5| dl data21E940
|04C0C8| dl data21E980
|04C0CB| dl data21E9C0
|04C0CE| dl data21E980
|04C0D1| dl data21E940
|04C0D4| dl data21E400
|04C0D7| dl data21E480
|04C0DA| dl data21E500
|04C0DD| dl data21E580
|04C0E0| dl data21E500
|04C0E3| dl data21E480
|04C0E6| dl data21E800
|04C0E9| dl data21E840
|04C0EC| dl data21E880
|04C0EF| dl data21E8C0
|04C0F2| dl data21E880
|04C0F5| dl data21E840
|04C0F8| dl data21E100
|04C0FB| dl data21E140
|04C0FE| dl data21E180
|04C101| dl data21E1C0
|04C104| dl data21E180
|04C107| dl data21E140
|04C10A| dl data21E800
|04C10D| dl data21E840
|04C110| dl data21E880
|04C113| dl data21E8C0
|04C116| dl data21E880
|04C119| dl data21E840
|04C11C| dl data23D100
|04C11F| dl data23D180
|04C122| dl data23D400
|04C125| dl data23D480
|04C128| dl data23D400
|04C12B| dl data23D180
|04C12E| dl data23D000
|04C131| dl data23D040
|04C134| dl data23D080
|04C137| dl data23D0C0
|04C13A| dl data23D080
|04C13D| dl data23D040
|04C140| dl data23CD00
|04C143| dl data23CD40
|04C146| dl data23CD80
|04C149| dl data23CDC0
|04C14C| dl data23CD80
|04C14F| dl data23CD40
|04C152| dl data23D000
|04C155| dl data23D040
|04C158| dl data23D080
|04C15B| dl data23D0C0
|04C15E| dl data23D080
|04C161| dl data23D040
|04C164| dl data23D100
|04C167| dl data23D180
|04C16A| dl data23D400
|04C16D| dl data23D480
|04C170| dl data23D400
|04C173| dl data23D180
|04C176| dl data23D500
|04C179| dl data23D540
|04C17C| dl data23D580
|04C17F| dl data23D5C0
|04C182| dl data23D580
|04C185| dl data23D540
|04C188| dl data23D800
|04C18B| dl data23D840
|04C18E| dl data23D880
|04C191| dl data23D8C0
|04C194| dl data23D880
|04C197| dl data23D840
|04C19A| dl data23D500
|04C19D| dl data23D540
|04C1A0| dl data23D580
|04C1A3| dl data23D5C0
|04C1A6| dl data23D580
|04C1A9| dl data23D540
|04C1AC| dl data25D100
|04C1AF| dl data25D180
|04C1B2| dl data25D400
|04C1B5| dl data25D480
|04C1B8| dl data25D400
|04C1BB| dl data25D180
|04C1BE| dl data25D000
|04C1C1| dl data25D040
|04C1C4| dl data25D080
|04C1C7| dl data25D0C0
|04C1CA| dl data25D080
|04C1CD| dl data25D040
|04C1D0| dl data25CD00
|04C1D3| dl data25CD40
|04C1D6| dl data25CD80
|04C1D9| dl data25CDC0
|04C1DC| dl data25CD80
|04C1DF| dl data25CD40
|04C1E2| dl data25D000
|04C1E5| dl data25D040
|04C1E8| dl data25D080
|04C1EB| dl data25D0C0
|04C1EE| dl data25D080
|04C1F1| dl data25D040
|04C1F4| dl data25D100
|04C1F7| dl data25D180
|04C1FA| dl data25D400
|04C1FD| dl data25D480
|04C200| dl data25D400
|04C203| dl data25D180
|04C206| dl data25D500
|04C209| dl data25D540
|04C20C| dl data25D580
|04C20F| dl data25D5C0
|04C212| dl data25D580
|04C215| dl data25D540
|04C218| dl data25D800
|04C21B| dl data25D840
|04C21E| dl data25D880
|04C221| dl data25D8C0
|04C224| dl data25D880
|04C227| dl data25D840
|04C22A| dl data25D500
|04C22D| dl data25D540
|04C230| dl data25D580
|04C233| dl data25D5C0
|04C236| dl data25D580
|04C239| dl data25D540

;===================================================================================================

data04C23C:
|04C23C| dl data28F400
|04C23F| dl data28F480
|04C242| dl data28F500
|04C245| dl data28F580
|04C248| dl data28F500
|04C24B| dl data28F480
|04C24E| dl data28FD00
|04C251| dl data28FD40
|04C254| dl data28FD80
|04C257| dl data28FDC0
|04C25A| dl data28FD80
|04C25D| dl data28FD40
|04C260| dl data28FC00
|04C263| dl data28FC40
|04C266| dl data28FC80
|04C269| dl data28FCC0
|04C26C| dl data28FC80
|04C26F| dl data28FC40
|04C272| dl data28FD00
|04C275| dl data28FD40
|04C278| dl data28FD80
|04C27B| dl data28FDC0
|04C27E| dl data28FD80
|04C281| dl data28FD40
|04C284| dl data28F400
|04C287| dl data28F480
|04C28A| dl data28F500
|04C28D| dl data28F580
|04C290| dl data28F500
|04C293| dl data28F480
|04C296| dl data28F800
|04C299| dl data28F880
|04C29C| dl data28F900
|04C29F| dl data28F980
|04C2A2| dl data28F900
|04C2A5| dl data28F880
|04C2A8| dl data29A800
|04C2AB| dl data29A840
|04C2AE| dl data29A880
|04C2B1| dl data29A8C0
|04C2B4| dl data29A880
|04C2B7| dl data29A840
|04C2BA| dl data28F800
|04C2BD| dl data28F880
|04C2C0| dl data28F900
|04C2C3| dl data28F980
|04C2C6| dl data28F900
|04C2C9| dl data28F880
|04C2CC| dl data2EBD00
|04C2CF| dl data2EB980
|04C2D2| dl data2EC000
|04C2D5| dl data2EC080
|04C2D8| dl data2EC000
|04C2DB| dl data2EBD80
|04C2DE| dl data2EB900
|04C2E1| dl data2EB980
|04C2E4| dl data2EBC00
|04C2E7| dl data2EBC80
|04C2EA| dl data2EBC00
|04C2ED| dl data2EB980
|04C2F0| dl data2EB500
|04C2F3| dl data2EB580
|04C2F6| dl data2EB800
|04C2F9| dl data2EB880
|04C2FC| dl data2EB800
|04C2FF| dl data2EB580
|04C302| dl data2EB900
|04C305| dl data2EB980
|04C308| dl data2EBC00
|04C30B| dl data2EBC80
|04C30E| dl data2EBC00
|04C311| dl data2EB980
|04C314| dl data2EBD00
|04C317| dl data2EBD80
|04C31A| dl data2EC000
|04C31D| dl data2EC080
|04C320| dl data2EC000
|04C323| dl data2EBD80
|04C326| dl data2EC100
|04C329| dl data2EC180
|04C32C| dl data2EC400
|04C32F| dl data2EC480
|04C332| dl data2EC400
|04C335| dl data2EC180
|04C338| dl data2EC500
|04C33B| dl data2EC580
|04C33E| dl data2EC800
|04C341| dl data2EC880
|04C344| dl data2EC800
|04C347| dl data2EC580
|04C34A| dl data2EC100
|04C34D| dl data2EC180
|04C350| dl data2EC400
|04C353| dl data2EC480
|04C356| dl data2EC400
|04C359| dl data2EC180
|04C35C| dl data2DF400
|04C35F| dl data2DF400
|04C362| dl data2DF400
|04C365| dl data2DF400
|04C368| dl data2DF400
|04C36B| dl data2DF400
|04C36E| dl data2DF480
|04C371| dl data2DF480
|04C374| dl data2DF480
|04C377| dl data2DF480
|04C37A| dl data2DF480
|04C37D| dl data2DF480
|04C380| dl data2DF500
|04C383| dl data2DF500
|04C386| dl data2DF500
|04C389| dl data2DF500
|04C38C| dl data2DF500
|04C38F| dl data2DF500
|04C392| dl data2DF580
|04C395| dl data2DF580
|04C398| dl data2DF580
|04C39B| dl data2DF580
|04C39E| dl data2DF580
|04C3A1| dl data2DF580
|04C3A4| dl data2DF500
|04C3A7| dl data2DF500
|04C3AA| dl data2DF500
|04C3AD| dl data2DF500
|04C3B0| dl data2DF500
|04C3B3| dl data2DF500
|04C3B6| dl data2DF580
|04C3B9| dl data2DF580
|04C3BC| dl data2DF580
|04C3BF| dl data2DF580
|04C3C2| dl data2DF580
|04C3C5| dl data2DF580
|04C3C8| dl data16E800
|04C3CB| dl data16E880
|04C3CE| dl data16E900
|04C3D1| dl data16E980
|04C3D4| dl data16E900
|04C3D7| dl data16E880
|04C3DA| dl data16E400
|04C3DD| dl data16E480
|04C3E0| dl data16E500
|04C3E3| dl data16E580
|04C3E6| dl data16E500
|04C3E9| dl data16E480
|04C3EC| dl data16E000
|04C3EF| dl data16E080
|04C3F2| dl data16E100
|04C3F5| dl data16E180
|04C3F8| dl data16E100
|04C3FB| dl data16E080
|04C3FE| dl data16E400
|04C401| dl data16E480
|04C404| dl data16E500
|04C407| dl data16E580
|04C40A| dl data16E500
|04C40D| dl data16E480
|04C410| dl data16E800
|04C413| dl data16E880
|04C416| dl data16E900
|04C419| dl data16E980
|04C41C| dl data16E800
|04C41F| dl data16E880
|04C422| dl data16EC00
|04C425| dl data16EC80
|04C428| dl data16ED80
|04C42B| dl data16ED00
|04C42E| dl data16ED80
|04C431| dl data16EC80
|04C434| dl data16F000
|04C437| dl data16F080
|04C43A| dl data16F100
|04C43D| dl data16F180
|04C440| dl data16F100
|04C443| dl data16F080
|04C446| dl data16EC00
|04C449| dl data16EC80
|04C44C| dl data16ED80
|04C44F| dl data16ED00
|04C452| dl data16ED80
|04C455| dl data16EC80

;===================================================================================================

data04C458:
|04C458| dw $0000 : dl data208000
|04C45D| dw $0000 : dl data208000
|04C462| dw $0000 : dl data208100
|04C467| dw $0000 : dl data208100
|04C46C| dw $0000 : dl data208400
|04C471| dw $0000 : dl data208400
|04C476| dw $0000 : dl data208500
|04C47B| dw $0000 : dl data208500
|04C480| dw $0000 : dl data208800
|04C485| dw $0000 : dl data208800
|04C48A| dw $0000 : dl data208900
|04C48F| dw $0000 : dl data208900
|04C494| dw $0000 : dl data208C00
|04C499| dw $0000 : dl data208C00
|04C49E| dw $0000 : dl data208D00
|04C4A3| dw $0000 : dl data208D00
|04C4A8| dw $0000 : dl data209000
|04C4AD| dw $0000 : dl data209000
|04C4B2| dw $0000 : dl data209100
|04C4B7| dw $0000 : dl data209100
|04C4BC| dw $0000 : dl data209400
|04C4C1| dw $0000 : dl data209400
|04C4C6| dw $0000 : dl data209500
|04C4CB| dw $0000 : dl data209500
|04C4D0| dw $0000 : dl data209800
|04C4D5| dw $0000 : dl data209800
|04C4DA| dw $0000 : dl data209900
|04C4DF| dw $0000 : dl data209900
|04C4E4| dw $0000 : dl data209C00
|04C4E9| dw $0000 : dl data209C00
|04C4EE| dw $0000 : dl data209D00
|04C4F3| dw $0000 : dl data209D00
|04C4F8| dw $0000 : dl data20A000
|04C4FD| dw $0000 : dl data20A000
|04C502| dw $0000 : dl data20A100
|04C507| dw $0000 : dl data20A100
|04C50C| dw $0000 : dl data20A400
|04C511| dw $0000 : dl data20A400
|04C516| dw $0000 : dl data20A500
|04C51B| dw $0000 : dl data20A500
|04C520| dw $0000 : dl data20A800
|04C525| dw $0000 : dl data20A800
|04C52A| dw $0000 : dl data20A900
|04C52F| dw $0000 : dl data20A900
|04C534| dw $0000 : dl data20AC00
|04C539| dw $0000 : dl data20AC00
|04C53E| dw $0000 : dl data20AD00
|04C543| dw $0000 : dl data20AD00
|04C548| dw $0000 : dl data20B000
|04C54D| dw $0000 : dl data20B000
|04C552| dw $0000 : dl data20B100
|04C557| dw $0000 : dl data20B100
|04C55C| dw $0000 : dl data20B400
|04C561| dw $0000 : dl data20B400
|04C566| dw $0000 : dl data20B500
|04C56B| dw $0000 : dl data20B500
|04C570| dw $0000 : dl data20B800
|04C575| dw $0000 : dl data20B800
|04C57A| dw $0000 : dl data20B900
|04C57F| dw $0000 : dl data20B900
|04C584| dw $0000 : dl data20BC00
|04C589| dw $0000 : dl data20BC00
|04C58E| dw $0000 : dl data20BD00
|04C593| dw $0000 : dl data20BD00
|04C598| dw $0000 : dl data20C000
|04C59D| dw $0000 : dl data20C000
|04C5A2| dw $0000 : dl data20C100
|04C5A7| dw $0000 : dl data20C100
|04C5AC| dw $0000 : dl data20C400
|04C5B1| dw $0000 : dl data20C400
|04C5B6| dw $0000 : dl data20C500
|04C5BB| dw $0000 : dl data20C500
|04C5C0| dw $0000 : dl data20C800
|04C5C5| dw $0000 : dl data20C800
|04C5CA| dw $0000 : dl data20C900
|04C5CF| dw $0000 : dl data20C900
|04C5D4| dw $0000 : dl data20CC00
|04C5D9| dw $0000 : dl data20CC00
|04C5DE| dw $0000 : dl data20CD00
|04C5E3| dw $0000 : dl data20CD00
|04C5E8| dw $0000 : dl data20D000
|04C5ED| dw $0000 : dl data20D000
|04C5F2| dw $0000 : dl data20D100
|04C5F7| dw $0000 : dl data20D100
|04C5FC| dw $0000 : dl data20D400
|04C601| dw $0000 : dl data20D400
|04C606| dw $0000 : dl data20D500
|04C60B| dw $0000 : dl data20D500
|04C610| dw $0000 : dl data20D800
|04C615| dw $0000 : dl data20D800
|04C61A| dw $0000 : dl data20D900
|04C61F| dw $0000 : dl data20D900
|04C624| dw $0000 : dl data20DC00
|04C629| dw $0000 : dl data20DC00
|04C62E| dw $0000 : dl data20DD00
|04C633| dw $0000 : dl data20DD00
|04C638| dw $0000 : dl data20E000
|04C63D| dw $0000 : dl data20E000
|04C642| dw $0000 : dl data20E100
|04C647| dw $0000 : dl data20E100
|04C64C| dw $0000 : dl data20E400
|04C651| dw $0000 : dl data20E400
|04C656| dw $0000 : dl data20E500
|04C65B| dw $0000 : dl data20E500
|04C660| dw $0000 : dl data20E800
|04C665| dw $0000 : dl data20E800
|04C66A| dw $0000 : dl data20E900
|04C66F| dw $0000 : dl data20E900
|04C674| dw $0000 : dl data20EC00
|04C679| dw $0000 : dl data20EC00
|04C67E| dw $0000 : dl data20ED00
|04C683| dw $0000 : dl data20ED00
|04C688| dw $0000 : dl data20F000
|04C68D| dw $0000 : dl data20F000
|04C692| dw $0000 : dl data20F100
|04C697| dw $0000 : dl data20F100
|04C69C| dw $0000 : dl data20F400
|04C6A1| dw $0000 : dl data20F400
|04C6A6| dw $0000 : dl data20F500
|04C6AB| dw $0000 : dl data20F500
|04C6B0| dw $0000 : dl data20F800
|04C6B5| dw $0000 : dl data20F800
|04C6BA| dw $0000 : dl data20F900
|04C6BF| dw $0000 : dl data20F900
|04C6C4| dw $0000 : dl data20FC00
|04C6C9| dw $0000 : dl data20FC00
|04C6CE| dw $0000 : dl data20FD00
|04C6D3| dw $0000 : dl data20FD00
|04C6D8| dw $0000 : dl data218000
|04C6DD| dw $0000 : dl data218000
|04C6E2| dw $0000 : dl data218100
|04C6E7| dw $0000 : dl data218100
|04C6EC| dw $0000 : dl data218400
|04C6F1| dw $0000 : dl data218400
|04C6F6| dw $0000 : dl data218500
|04C6FB| dw $0000 : dl data218500
|04C700| dw $0000 : dl data218800
|04C705| dw $0000 : dl data218800
|04C70A| dw $0000 : dl data218900
|04C70F| dw $0000 : dl data218900
|04C714| dw $0000 : dl data218C00
|04C719| dw $0000 : dl data218C00
|04C71E| dw $0000 : dl data218D00
|04C723| dw $0000 : dl data218D00
|04C728| dw $0000 : dl data219000
|04C72D| dw $0000 : dl data219000
|04C732| dw $0000 : dl data219100
|04C737| dw $0000 : dl data219100
|04C73C| dw $0000 : dl data219400
|04C741| dw $0000 : dl data219400
|04C746| dw $0000 : dl data219500
|04C74B| dw $0000 : dl data219500
|04C750| dw $0000 : dl data219800
|04C755| dw $0000 : dl data219800
|04C75A| dw $0000 : dl data219900
|04C75F| dw $0000 : dl data219900
|04C764| dw $0000 : dl data219C00
|04C769| dw $0000 : dl data219C00
|04C76E| dw $0000 : dl data219D00
|04C773| dw $0000 : dl data219D00
|04C778| dw $0000 : dl data21A000
|04C77D| dw $0000 : dl data21A000
|04C782| dw $0000 : dl data21A100
|04C787| dw $0000 : dl data21A100
|04C78C| dw $0000 : dl data21A400
|04C791| dw $0000 : dl data21A400
|04C796| dw $0000 : dl data21A500
|04C79B| dw $0000 : dl data21A500
|04C7A0| dw $0000 : dl data21A800
|04C7A5| dw $0000 : dl data21A800
|04C7AA| dw $0000 : dl data21A900
|04C7AF| dw $0000 : dl data21A900
|04C7B4| dw $0000 : dl data21AC00
|04C7B9| dw $0000 : dl data21AC00
|04C7BE| dw $0000 : dl data21AD00
|04C7C3| dw $0000 : dl data21AD00
|04C7C8| dw $0000 : dl data21B000
|04C7CD| dw $0000 : dl data21B000
|04C7D2| dw $0000 : dl data21B100
|04C7D7| dw $0000 : dl data21B100
|04C7DC| dw $0000 : dl data21B400
|04C7E1| dw $0000 : dl data21B400
|04C7E6| dw $0000 : dl data21B500
|04C7EB| dw $0000 : dl data21B500
|04C7F0| dw $0000 : dl data21B800
|04C7F5| dw $0000 : dl data21B800
|04C7FA| dw $0000 : dl data21B900
|04C7FF| dw $0000 : dl data21B900
|04C804| dw $4012 : dl data21C000
|04C809| dw $4012 : dl data21C000
|04C80E| dw $4012 : dl data21C100
|04C813| dw $4012 : dl data21C100
|04C818| dw $4012 : dl data21C400
|04C81D| dw $4012 : dl data21C400
|04C822| dw $4036 : dl data21C500
|04C827| dw $4036 : dl data21C500
|04C82C| dw $4036 : dl data21C800
|04C831| dw $4036 : dl data21C800
|04C836| dw $4036 : dl data21C900
|04C83B| dw $4036 : dl data21C900
|04C840| dw $4024 : dl data21CC00
|04C845| dw $4000 : dl data21CC00
|04C84A| dw $4024 : dl data21CD00
|04C84F| dw $4000 : dl data21CD00
|04C854| dw $4024 : dl data21D000
|04C859| dw $4000 : dl data21D000
|04C85E| dw $402D : dl data21D100
|04C863| dw $403F : dl data21D100
|04C868| dw $402D : dl data21D400
|04C86D| dw $403F : dl data21D400
|04C872| dw $402D : dl data21D500
|04C877| dw $403F : dl data21D500
|04C87C| dw $401B : dl data21D800
|04C881| dw $4009 : dl data21D800
|04C886| dw $401B : dl data21D900
|04C88B| dw $4009 : dl data21D900
|04C890| dw $401B : dl data21DC00
|04C895| dw $4009 : dl data21DC00
|04C89A| dw $0000 : dl data21DD00
|04C89F| dw $0000 : dl data21DD00
|04C8A4| dw $0000 : dl data21E000
|04C8A9| dw $0000 : dl data21E000
|04C8AE| dw $0000 : dl data21E040
|04C8B3| dw $0000 : dl data21E040
|04C8B8| dw $0000 : dl data21E080
|04C8BD| dw $0000 : dl data21E080
|04C8C2| dw $0000 : dl data21E0C0
|04C8C7| dw $0000 : dl data21E0C0
|04C8CC| dw $0000 : dl data21E100
|04C8D1| dw $0000 : dl data21E100
|04C8D6| dw $0000 : dl data21E140
|04C8DB| dw $0000 : dl data21E140
|04C8E0| dw $0000 : dl data21E180
|04C8E5| dw $0000 : dl data21E180
|04C8EA| dw $0000 : dl data21E1C0
|04C8EF| dw $0000 : dl data21E1C0
|04C8F4| dw $0000 : dl data21E400
|04C8F9| dw $0000 : dl data21E400
|04C8FE| dw $0000 : dl data21E480
|04C903| dw $0000 : dl data21E480
|04C908| dw $0000 : dl data21E500
|04C90D| dw $0000 : dl data21E500
|04C912| dw $0000 : dl data21E580
|04C917| dw $0000 : dl data21E580
|04C91C| dw $0000 : dl data21E800
|04C921| dw $0000 : dl data21E800
|04C926| dw $0000 : dl data21E840
|04C92B| dw $0000 : dl data21E840
|04C930| dw $0000 : dl data21E880
|04C935| dw $0000 : dl data21E880
|04C93A| dw $0000 : dl data21E8C0
|04C93F| dw $0000 : dl data21E8C0
|04C944| dw $0000 : dl data21E900
|04C949| dw $0000 : dl data21E900
|04C94E| dw $0000 : dl data21E940
|04C953| dw $0000 : dl data21E940
|04C958| dw $0000 : dl data21E980
|04C95D| dw $0000 : dl data21E980
|04C962| dw $0000 : dl data21E9C0
|04C967| dw $0000 : dl data21E9C0
|04C96C| dw $0000 : dl data21EC00
|04C971| dw $0000 : dl data21EC00
|04C976| dw $0000 : dl data21EC40
|04C97B| dw $0000 : dl data21EC40
|04C980| dw $0000 : dl data21EC80
|04C985| dw $0000 : dl data21EC80
|04C98A| dw $0000 : dl data21ECC0
|04C98F| dw $0000 : dl data21ECC0
|04C994| dw $0000 : dl data21ED00
|04C999| dw $0000 : dl data21ED00
|04C99E| dw $0000 : dl data21ED40
|04C9A3| dw $0000 : dl data21ED40
|04C9A8| dw $0000 : dl data21F000
|04C9AD| dw $0000 : dl data21F000
|04C9B2| dw $0000 : dl data21F100
|04C9B7| dw $0000 : dl data21F100
|04C9BC| dw $0000 : dl data21B500
|04C9C1| dw $0000 : dl data21B500
|04C9C6| dw $0000 : dl data228000
|04C9CB| dw $0000 : dl data228000
|04C9D0| dw $0000 : dl data228100
|04C9D5| dw $0000 : dl data228100
|04C9DA| dw $0000 : dl data228400
|04C9DF| dw $0000 : dl data228400
|04C9E4| dw $0000 : dl data228500
|04C9E9| dw $0000 : dl data228500
|04C9EE| dw $0000 : dl data228800
|04C9F3| dw $0000 : dl data228800
|04C9F8| dw $0000 : dl data228900
|04C9FD| dw $0000 : dl data228900
|04CA02| dw $0000 : dl data228C00
|04CA07| dw $0000 : dl data228C00
|04CA0C| dw $0000 : dl data228D00
|04CA11| dw $0000 : dl data228D00
|04CA16| dw $0000 : dl data229000
|04CA1B| dw $0000 : dl data229000
|04CA20| dw $0000 : dl data229100
|04CA25| dw $0000 : dl data229100
|04CA2A| dw $0000 : dl data229400
|04CA2F| dw $0000 : dl data229400
|04CA34| dw $0000 : dl data229500
|04CA39| dw $0000 : dl data229500
|04CA3E| dw $0000 : dl data229800
|04CA43| dw $0000 : dl data229800
|04CA48| dw $0000 : dl data229900
|04CA4D| dw $0000 : dl data229900
|04CA52| dw $0000 : dl data229C00
|04CA57| dw $0000 : dl data229C00
|04CA5C| dw $0000 : dl data229D00
|04CA61| dw $0000 : dl data229D00
|04CA66| dw $0000 : dl data22A000
|04CA6B| dw $0000 : dl data22A000
|04CA70| dw $0000 : dl data22A100
|04CA75| dw $0000 : dl data22A100
|04CA7A| dw $0000 : dl data22A400
|04CA7F| dw $0000 : dl data22A400
|04CA84| dw $0000 : dl data22A500
|04CA89| dw $0000 : dl data22A500
|04CA8E| dw $0000 : dl data22A800
|04CA93| dw $0000 : dl data22A800
|04CA98| dw $0000 : dl data22A900
|04CA9D| dw $0000 : dl data22A900
|04CAA2| dw $0000 : dl data22AC00
|04CAA7| dw $0000 : dl data22AC00
|04CAAC| dw $0000 : dl data22AD00
|04CAB1| dw $0000 : dl data22AD00
|04CAB6| dw $0000 : dl data22B000
|04CABB| dw $0000 : dl data22B000
|04CAC0| dw $0000 : dl data22B100
|04CAC5| dw $0000 : dl data22B100
|04CACA| dw $0000 : dl data22B400
|04CACF| dw $0000 : dl data22B400
|04CAD4| dw $0000 : dl data22B500
|04CAD9| dw $0000 : dl data22B500
|04CADE| dw $0000 : dl data22B800
|04CAE3| dw $0000 : dl data22B800
|04CAE8| dw $0000 : dl data22B900
|04CAED| dw $0000 : dl data22B900
|04CAF2| dw $0000 : dl data22BC00
|04CAF7| dw $0000 : dl data22BC00
|04CAFC| dw $0000 : dl data22BD00
|04CB01| dw $0000 : dl data22BD00
|04CB06| dw $0000 : dl data22C000
|04CB0B| dw $0000 : dl data22C000
|04CB10| dw $0000 : dl data22C100
|04CB15| dw $0000 : dl data22C100
|04CB1A| dw $0000 : dl data22C400
|04CB1F| dw $0000 : dl data22C400
|04CB24| dw $0000 : dl data22C500
|04CB29| dw $0000 : dl data22C500
|04CB2E| dw $0000 : dl data22C800
|04CB33| dw $0000 : dl data22C800
|04CB38| dw $0000 : dl data22C900
|04CB3D| dw $0000 : dl data22C900
|04CB42| dw $0000 : dl data22CC00
|04CB47| dw $0000 : dl data22CC00
|04CB4C| dw $0000 : dl data22CD00
|04CB51| dw $0000 : dl data22CD00
|04CB56| dw $0000 : dl data22D000
|04CB5B| dw $0000 : dl data22D000
|04CB60| dw $0000 : dl data22D100
|04CB65| dw $0000 : dl data22D100
|04CB6A| dw $0000 : dl data22D400
|04CB6F| dw $0000 : dl data22D400
|04CB74| dw $0000 : dl data22D500
|04CB79| dw $0000 : dl data22D500
|04CB7E| dw $0000 : dl data22D800
|04CB83| dw $0000 : dl data22D800
|04CB88| dw $0000 : dl data22D900
|04CB8D| dw $0000 : dl data22D900
|04CB92| dw $0000 : dl data22DC00
|04CB97| dw $0000 : dl data22DC00
|04CB9C| dw $0000 : dl data22DD00
|04CBA1| dw $0000 : dl data22DD00
|04CBA6| dw $0000 : dl data22E000
|04CBAB| dw $0000 : dl data22E000
|04CBB0| dw $0000 : dl data22E100
|04CBB5| dw $0000 : dl data22E100
|04CBBA| dw $0000 : dl data22E400
|04CBBF| dw $0000 : dl data22E400
|04CBC4| dw $0000 : dl data22E500
|04CBC9| dw $0000 : dl data22E500
|04CBCE| dw $0000 : dl data22E800
|04CBD3| dw $0000 : dl data22E800
|04CBD8| dw $0000 : dl data22E900
|04CBDD| dw $0000 : dl data22E900
|04CBE2| dw $0000 : dl data22EC00
|04CBE7| dw $0000 : dl data22EC00
|04CBEC| dw $0000 : dl data22ED00
|04CBF1| dw $0000 : dl data22ED00
|04CBF6| dw $0000 : dl data22F000
|04CBFB| dw $0000 : dl data22F000
|04CC00| dw $0000 : dl data22F100
|04CC05| dw $0000 : dl data22F100
|04CC0A| dw $0000 : dl data22F400
|04CC0F| dw $0000 : dl data22F400
|04CC14| dw $0000 : dl data22F500
|04CC19| dw $0000 : dl data22F500
|04CC1E| dw $0000 : dl data22F800
|04CC23| dw $0000 : dl data22F800
|04CC28| dw $0000 : dl data22F900
|04CC2D| dw $0000 : dl data22F900
|04CC32| dw $0000 : dl data22FC00
|04CC37| dw $0000 : dl data22FC00
|04CC3C| dw $0000 : dl data22FD00
|04CC41| dw $0000 : dl data22FD00
|04CC46| dw $0000 : dl data238000
|04CC4B| dw $0000 : dl data238000
|04CC50| dw $0000 : dl data238100
|04CC55| dw $0000 : dl data238100
|04CC5A| dw $0000 : dl data238400
|04CC5F| dw $0000 : dl data238400
|04CC64| dw $0000 : dl data238500
|04CC69| dw $0000 : dl data238500
|04CC6E| dw $0000 : dl CompressedData_TengyFlair
|04CC73| dw $0000 : dl CompressedData_TengyFlair
|04CC78| dw $0000 : dl data238900
|04CC7D| dw $0000 : dl data238900
|04CC82| dw $0000 : dl CompressedData_DiggerFlair
|04CC87| dw $0000 : dl CompressedData_DiggerFlair
|04CC8C| dw $0000 : dl data238D00
|04CC91| dw $0000 : dl data238D00
|04CC96| dw $0000 : dl data239000
|04CC9B| dw $0000 : dl data239000
|04CCA0| dw $0000 : dl data239100
|04CCA5| dw $0000 : dl data239100
|04CCAA| dw $0000 : dl data239400
|04CCAF| dw $0000 : dl data239400
|04CCB4| dw $0000 : dl data239500
|04CCB9| dw $0000 : dl data239500
|04CCBE| dw $0000 : dl data239800
|04CCC3| dw $0000 : dl data239800
|04CCC8| dw $0000 : dl data239900
|04CCCD| dw $0000 : dl data239900
|04CCD2| dw $0000 : dl data239C00
|04CCD7| dw $0000 : dl data239C00
|04CCDC| dw $0000 : dl data239D00
|04CCE1| dw $0000 : dl data239D00
|04CCE6| dw $0000 : dl data23A000
|04CCEB| dw $0000 : dl data23A000
|04CCF0| dw $0000 : dl data23A100
|04CCF5| dw $0000 : dl data23A100
|04CCFA| dw $0000 : dl data23A400
|04CCFF| dw $0000 : dl data23A400
|04CD04| dw $0000 : dl data23A500
|04CD09| dw $0000 : dl data23A500
|04CD0E| dw $0000 : dl data23A800
|04CD13| dw $0000 : dl data23A800
|04CD18| dw $0000 : dl data23A900
|04CD1D| dw $0000 : dl data23A900
|04CD22| dw $0000 : dl data23AC00
|04CD27| dw $0000 : dl data23AC00
|04CD2C| dw $0000 : dl data23AD00
|04CD31| dw $0000 : dl data23AD00
|04CD36| dw $405A : dl data23B000
|04CD3B| dw $405A : dl data23B000
|04CD40| dw $405A : dl data23B100
|04CD45| dw $405A : dl data23B100
|04CD4A| dw $405A : dl data23B400
|04CD4F| dw $405A : dl data23B400
|04CD54| dw $4063 : dl data23B500
|04CD59| dw $4051 : dl data23B500
|04CD5E| dw $4063 : dl data23B800
|04CD63| dw $4051 : dl data23B800
|04CD68| dw $4063 : dl data23B900
|04CD6D| dw $4051 : dl data23B900
|04CD72| dw $406C : dl data23BC00
|04CD77| dw $4048 : dl data23BC00
|04CD7C| dw $406C : dl data23BD00
|04CD81| dw $4048 : dl data23BD00
|04CD86| dw $406C : dl data23C000
|04CD8B| dw $4048 : dl data23C000
|04CD90| dw $4075 : dl data23C100
|04CD95| dw $4087 : dl data23C100
|04CD9A| dw $4075 : dl data23C400
|04CD9F| dw $4087 : dl data23C400
|04CDA4| dw $4075 : dl data23C500
|04CDA9| dw $4087 : dl data23C500
|04CDAE| dw $407E : dl data23C800
|04CDB3| dw $407E : dl data23C800
|04CDB8| dw $407E : dl data23C900
|04CDBD| dw $407E : dl data23C900
|04CDC2| dw $407E : dl data23CC00
|04CDC7| dw $407E : dl data23CC00
|04CDCC| dw $0000 : dl data23D900
|04CDD1| dw $0000 : dl data23D900
|04CDD6| dw $0000 : dl data23D940
|04CDDB| dw $0000 : dl data23D940
|04CDE0| dw $0000 : dl data23D980
|04CDE5| dw $0000 : dl data23D980
|04CDEA| dw $0000 : dl data23D9C0
|04CDEF| dw $0000 : dl data23D9C0
|04CDF4| dw $0000 : dl data23DC00
|04CDF9| dw $0000 : dl data23DC00
|04CDFE| dw $0000 : dl data23DC40
|04CE03| dw $0000 : dl data23DC40
|04CE08| dw $0000 : dl data16A000
|04CE0D| dw $0000 : dl data16A000
|04CE12| dw $0000 : dl data16A100
|04CE17| dw $0000 : dl data16A100
|04CE1C| dw $0000 : dl data16A400
|04CE21| dw $0000 : dl data16A400
|04CE26| dw $0000 : dl data16A500
|04CE2B| dw $0000 : dl data16A500
|04CE30| dw $0000 : dl data23E500
|04CE35| dw $0000 : dl data23E500
|04CE3A| dw $0000 : dl data23E900
|04CE3F| dw $0000 : dl data23E900
|04CE44| dw $0000 : dl data248000
|04CE49| dw $0000 : dl data248000
|04CE4E| dw $0000 : dl data248100
|04CE53| dw $0000 : dl data248100
|04CE58| dw $0000 : dl data248400
|04CE5D| dw $0000 : dl data248400
|04CE62| dw $0000 : dl data248500
|04CE67| dw $0000 : dl data248500
|04CE6C| dw $0000 : dl data248800
|04CE71| dw $0000 : dl data248800
|04CE76| dw $0000 : dl data248900
|04CE7B| dw $0000 : dl data248900
|04CE80| dw $0000 : dl data248C00
|04CE85| dw $0000 : dl data248C00
|04CE8A| dw $0000 : dl data248D00
|04CE8F| dw $0000 : dl data248D00
|04CE94| dw $0000 : dl data249000
|04CE99| dw $0000 : dl data249000
|04CE9E| dw $0000 : dl data249100
|04CEA3| dw $0000 : dl data249100
|04CEA8| dw $0000 : dl data249400
|04CEAD| dw $0000 : dl data249400
|04CEB2| dw $0000 : dl data249500
|04CEB7| dw $0000 : dl data249500
|04CEBC| dw $0000 : dl data249800
|04CEC1| dw $0000 : dl data249800
|04CEC6| dw $0000 : dl data249900
|04CECB| dw $0000 : dl data249900
|04CED0| dw $0000 : dl data249C00
|04CED5| dw $0000 : dl data249C00
|04CEDA| dw $0000 : dl data249D00
|04CEDF| dw $0000 : dl data249D00
|04CEE4| dw $0000 : dl data24A000
|04CEE9| dw $0000 : dl data24A000
|04CEEE| dw $0000 : dl data24A100
|04CEF3| dw $0000 : dl data24A100
|04CEF8| dw $0000 : dl data24A400
|04CEFD| dw $0000 : dl data24A400
|04CF02| dw $0000 : dl data24A500
|04CF07| dw $0000 : dl data24A500
|04CF0C| dw $0000 : dl data24A800
|04CF11| dw $0000 : dl data24A800
|04CF16| dw $0000 : dl data24A900
|04CF1B| dw $0000 : dl data24A900
|04CF20| dw $0000 : dl data24AC00
|04CF25| dw $0000 : dl data24AC00
|04CF2A| dw $0000 : dl data24AD00
|04CF2F| dw $0000 : dl data24AD00
|04CF34| dw $0000 : dl data24B000
|04CF39| dw $0000 : dl data24B000
|04CF3E| dw $0000 : dl data24B100
|04CF43| dw $0000 : dl data24B100
|04CF48| dw $0000 : dl data24B400
|04CF4D| dw $0000 : dl data24B400
|04CF52| dw $0000 : dl data24B500
|04CF57| dw $0000 : dl data24B500
|04CF5C| dw $0000 : dl data24B800
|04CF61| dw $0000 : dl data24B800
|04CF66| dw $0000 : dl data24B900
|04CF6B| dw $0000 : dl data24B900
|04CF70| dw $0000 : dl data24BC00
|04CF75| dw $0000 : dl data24BC00
|04CF7A| dw $0000 : dl data24BD00
|04CF7F| dw $0000 : dl data24BD00
|04CF84| dw $0000 : dl data24C000
|04CF89| dw $0000 : dl data24C000
|04CF8E| dw $0000 : dl data24C100
|04CF93| dw $0000 : dl data24C100
|04CF98| dw $0000 : dl data24C400
|04CF9D| dw $0000 : dl data24C400
|04CFA2| dw $0000 : dl data24C500
|04CFA7| dw $0000 : dl data24C500
|04CFAC| dw $0000 : dl data24C800
|04CFB1| dw $0000 : dl data24C800
|04CFB6| dw $0000 : dl data24C900
|04CFBB| dw $0000 : dl data24C900
|04CFC0| dw $0000 : dl data24CC00
|04CFC5| dw $0000 : dl data24CC00
|04CFCA| dw $0000 : dl data24CD00
|04CFCF| dw $0000 : dl data24CD00
|04CFD4| dw $0000 : dl data24D000
|04CFD9| dw $0000 : dl data24D000
|04CFDE| dw $0000 : dl data24D100
|04CFE3| dw $0000 : dl data24D100
|04CFE8| dw $0000 : dl data24D400
|04CFED| dw $0000 : dl data24D400
|04CFF2| dw $0000 : dl data24D500
|04CFF7| dw $0000 : dl data24D500
|04CFFC| dw $0000 : dl data24D800
|04D001| dw $0000 : dl data24D800
|04D006| dw $0000 : dl data24D900
|04D00B| dw $0000 : dl data24D900
|04D010| dw $0000 : dl data24DC00
|04D015| dw $0000 : dl data24DC00
|04D01A| dw $0000 : dl data24DD00
|04D01F| dw $0000 : dl data24DD00
|04D024| dw $0000 : dl data24E000
|04D029| dw $0000 : dl data24E000
|04D02E| dw $0000 : dl data24E100
|04D033| dw $0000 : dl data24E100
|04D038| dw $0000 : dl data24E400
|04D03D| dw $0000 : dl data24E400
|04D042| dw $0000 : dl data24E500
|04D047| dw $0000 : dl data24E500
|04D04C| dw $0000 : dl data24E800
|04D051| dw $0000 : dl data24E800
|04D056| dw $0000 : dl data24E900
|04D05B| dw $0000 : dl data24E900
|04D060| dw $0000 : dl data24EC00
|04D065| dw $0000 : dl data24EC00
|04D06A| dw $0000 : dl data24ED00
|04D06F| dw $0000 : dl data24ED00
|04D074| dw $0000 : dl data24F000
|04D079| dw $0000 : dl data24F000
|04D07E| dw $0000 : dl data24F100
|04D083| dw $0000 : dl data24F100
|04D088| dw $0000 : dl data24F400
|04D08D| dw $0000 : dl data24F400
|04D092| dw $0000 : dl data24F500
|04D097| dw $0000 : dl data24F500
|04D09C| dw $0000 : dl data24F800
|04D0A1| dw $0000 : dl data24F800
|04D0A6| dw $0000 : dl data24F900
|04D0AB| dw $0000 : dl data24F900
|04D0B0| dw $0000 : dl data24FC00
|04D0B5| dw $0000 : dl data24FC00
|04D0BA| dw $0000 : dl data24FD00
|04D0BF| dw $0000 : dl data24FD00
|04D0C4| dw $0000 : dl data258000
|04D0C9| dw $0000 : dl data258000
|04D0CE| dw $0000 : dl data258100
|04D0D3| dw $0000 : dl data258100
|04D0D8| dw $0000 : dl data258400
|04D0DD| dw $0000 : dl data258400
|04D0E2| dw $0000 : dl data258500
|04D0E7| dw $0000 : dl data258500
|04D0EC| dw $0000 : dl data258800
|04D0F1| dw $0000 : dl data258800
|04D0F6| dw $0000 : dl data258900
|04D0FB| dw $0000 : dl data258900
|04D100| dw $0000 : dl data258C00
|04D105| dw $0000 : dl data258C00
|04D10A| dw $0000 : dl data258D00
|04D10F| dw $0000 : dl data258D00
|04D114| dw $0000 : dl data259000
|04D119| dw $0000 : dl data259000
|04D11E| dw $0000 : dl data259100
|04D123| dw $0000 : dl data259100
|04D128| dw $0000 : dl data259400
|04D12D| dw $0000 : dl data259400
|04D132| dw $0000 : dl data259500
|04D137| dw $0000 : dl data259500
|04D13C| dw $0000 : dl data259800
|04D141| dw $0000 : dl data259800
|04D146| dw $0000 : dl data259900
|04D14B| dw $0000 : dl data259900
|04D150| dw $0000 : dl data259C00
|04D155| dw $0000 : dl data259C00
|04D15A| dw $0000 : dl data259D00
|04D15F| dw $0000 : dl data259D00
|04D164| dw $0000 : dl data25A000
|04D169| dw $0000 : dl data25A000
|04D16E| dw $0000 : dl data25A100
|04D173| dw $0000 : dl data25A100
|04D178| dw $0000 : dl data25A400
|04D17D| dw $0000 : dl data25A400
|04D182| dw $0000 : dl data25A500
|04D187| dw $0000 : dl data25A500
|04D18C| dw $0000 : dl data25A800
|04D191| dw $0000 : dl data25A800
|04D196| dw $0000 : dl data25A900
|04D19B| dw $0000 : dl data25A900
|04D1A0| dw $0000 : dl data25AC00
|04D1A5| dw $0000 : dl data25AC00
|04D1AA| dw $0000 : dl data25AD00
|04D1AF| dw $0000 : dl data25AD00
|04D1B4| dw $40A2 : dl data25B000
|04D1B9| dw $40A2 : dl data25B000
|04D1BE| dw $40A2 : dl data25B100
|04D1C3| dw $40A2 : dl data25B100
|04D1C8| dw $40A2 : dl data25B400
|04D1CD| dw $40A2 : dl data25B400
|04D1D2| dw $40AB : dl data25B500
|04D1D7| dw $4099 : dl data25B500
|04D1DC| dw $40AB : dl data25B800
|04D1E1| dw $4099 : dl data25B800
|04D1E6| dw $40AB : dl data25B900
|04D1EB| dw $4099 : dl data25B900
|04D1F0| dw $40B4 : dl data25BC00
|04D1F5| dw $4090 : dl data25BC00
|04D1FA| dw $40B4 : dl data25BD00
|04D1FF| dw $4090 : dl data25BD00
|04D204| dw $40B4 : dl data25C000
|04D209| dw $4090 : dl data25C000
|04D20E| dw $40BD : dl data25C100
|04D213| dw $40CF : dl data25C100
|04D218| dw $40BD : dl data25C400
|04D21D| dw $40CF : dl data25C400
|04D222| dw $40BD : dl data25C500
|04D227| dw $40CF : dl data25C500
|04D22C| dw $40C6 : dl data25C800
|04D231| dw $40C6 : dl data25C800
|04D236| dw $40C6 : dl data25C900
|04D23B| dw $40C6 : dl data25C900
|04D240| dw $40C6 : dl data25CC00
|04D245| dw $40C6 : dl data25CC00
|04D24A| dw $0000 : dl data25D900
|04D24F| dw $0000 : dl data25D900
|04D254| dw $0000 : dl data25D940
|04D259| dw $0000 : dl data25D940
|04D25E| dw $0000 : dl data25D980
|04D263| dw $0000 : dl data25D980
|04D268| dw $0000 : dl data25D9C0
|04D26D| dw $0000 : dl data25D9C0
|04D272| dw $0000 : dl data25DC00
|04D277| dw $0000 : dl data25DC00
|04D27C| dw $0000 : dl data25DC40
|04D281| dw $0000 : dl data25DC40
|04D286| dw $0000 : dl data228000
|04D28B| dw $FFFE : dl data25E000
|04D290| dw $0000 : dl data228100
|04D295| dw $FFFE : dl data25E040
|04D29A| dw $0000 : dl data228400
|04D29F| dw $FFFE : dl data25E080
|04D2A4| dw $0000 : dl data228500
|04D2A9| dw $FFFE : dl data25E0C0
|04D2AE| dw $0000 : dl data228800
|04D2B3| dw $FFFE : dl data25E100
|04D2B8| dw $0000 : dl data228900
|04D2BD| dw $FFFE : dl data25E140
|04D2C2| dw $0000 : dl data228C00
|04D2C7| dw $FFFE : dl data25E180
|04D2CC| dw $0000 : dl data228D00
|04D2D1| dw $FFFE : dl data25E1C0
|04D2D6| dw $0000 : dl data229000
|04D2DB| dw $FFFE : dl data25E400
|04D2E0| dw $0000 : dl data229100
|04D2E5| dw $FFFE : dl data25E440
|04D2EA| dw $0000 : dl data229400
|04D2EF| dw $FFFE : dl data25E480
|04D2F4| dw $0000 : dl data229500
|04D2F9| dw $FFFE : dl data25E4C0
|04D2FE| dw $0000 : dl data229800
|04D303| dw $FFFE : dl data25E500
|04D308| dw $0000 : dl data229900
|04D30D| dw $FFFE : dl data25E540
|04D312| dw $0000 : dl data229C00
|04D317| dw $FFFE : dl data25E580
|04D31C| dw $0000 : dl data229D00
|04D321| dw $FFFE : dl data25E5C0
|04D326| dw $0000 : dl data22A000
|04D32B| dw $FFFE : dl data25E800
|04D330| dw $0000 : dl data22A100
|04D335| dw $FFFE : dl data25E840
|04D33A| dw $0000 : dl data22A400
|04D33F| dw $FFFE : dl data25E880
|04D344| dw $0000 : dl data22A500
|04D349| dw $FFFE : dl data25E8C0
|04D34E| dw $0000 : dl data22A800
|04D353| dw $FFFE : dl data25E900
|04D358| dw $0000 : dl data22A900
|04D35D| dw $FFFE : dl data25E940
|04D362| dw $0000 : dl data22AC00
|04D367| dw $FFFE : dl data25E980
|04D36C| dw $0000 : dl data22AD00
|04D371| dw $FFFE : dl data25E9C0
|04D376| dw $0000 : dl data22B000
|04D37B| dw $FFFE : dl data25EC00
|04D380| dw $0000 : dl data22B100
|04D385| dw $FFFE : dl data25EC40
|04D38A| dw $0000 : dl data22B400
|04D38F| dw $FFFE : dl data25EC80
|04D394| dw $0000 : dl data22B500
|04D399| dw $FFFE : dl data25ECC0
|04D39E| dw $0000 : dl data22B800
|04D3A3| dw $FFFE : dl data25ED00
|04D3A8| dw $0000 : dl data22B900
|04D3AD| dw $FFFE : dl data25ED40
|04D3B2| dw $0000 : dl data22BC00
|04D3B7| dw $FFFE : dl data25ED80
|04D3BC| dw $0000 : dl data22BD00
|04D3C1| dw $FFFE : dl data25EDC0
|04D3C6| dw $0000 : dl data22C000
|04D3CB| dw $FFFE : dl data25F000
|04D3D0| dw $0000 : dl data22C100
|04D3D5| dw $FFFE : dl data25F040
|04D3DA| dw $0000 : dl data22C400
|04D3DF| dw $FFFE : dl data25F080
|04D3E4| dw $0000 : dl data22C500
|04D3E9| dw $FFFE : dl data25F0C0
|04D3EE| dw $0000 : dl data22C800
|04D3F3| dw $FFFE : dl data25F100
|04D3F8| dw $0000 : dl data22C900
|04D3FD| dw $FFFE : dl data25F140
|04D402| dw $0000 : dl data22CC00
|04D407| dw $FFFE : dl data25F180
|04D40C| dw $0000 : dl data22CD00
|04D411| dw $FFFE : dl data25F1C0
|04D416| dw $0000 : dl data22D000
|04D41B| dw $FFFE : dl data25F400
|04D420| dw $0000 : dl data22D100
|04D425| dw $FFFE : dl data25F440
|04D42A| dw $0000 : dl data22D400
|04D42F| dw $FFFE : dl data25F480
|04D434| dw $0000 : dl data22D500
|04D439| dw $FFFE : dl data25F4C0
|04D43E| dw $0000 : dl data22D800
|04D443| dw $FFFE : dl data25F500
|04D448| dw $0000 : dl data22D900
|04D44D| dw $FFFE : dl data25F540
|04D452| dw $0000 : dl data22DC00
|04D457| dw $FFFE : dl data25F580
|04D45C| dw $0000 : dl data22DD00
|04D461| dw $FFFE : dl data25F5C0
|04D466| dw $0000 : dl data22E000
|04D46B| dw $FFFE : dl data25F800
|04D470| dw $0000 : dl data22E100
|04D475| dw $FFFE : dl data25F840
|04D47A| dw $0000 : dl data22E400
|04D47F| dw $FFFE : dl data25F880
|04D484| dw $0000 : dl data22E500
|04D489| dw $FFFE : dl data25F8C0
|04D48E| dw $0000 : dl data22E800
|04D493| dw $FFFE : dl data25F900
|04D498| dw $0000 : dl data22E900
|04D49D| dw $FFFE : dl data25F940
|04D4A2| dw $0000 : dl data22EC00
|04D4A7| dw $FFFE : dl data25F980
|04D4AC| dw $0000 : dl data22ED00
|04D4B1| dw $FFFE : dl data25F9C0
|04D4B6| dw $0000 : dl data22F000
|04D4BB| dw $FFFE : dl data25FC00
|04D4C0| dw $0000 : dl data22F100
|04D4C5| dw $FFFE : dl data25FC40
|04D4CA| dw $0000 : dl data22F400
|04D4CF| dw $FFFE : dl data25FC80
|04D4D4| dw $0000 : dl data22F500
|04D4D9| dw $FFFE : dl data25FCC0
|04D4DE| dw $0000 : dl data22F800
|04D4E3| dw $FFFE : dl data21FD40
|04D4E8| dw $0000 : dl data22F900
|04D4ED| dw $0000 : dl data25EF40
|04D4F2| dw $0000 : dl data22FC00
|04D4F7| dw $FFFE : dl data21FD80
|04D4FC| dw $0000 : dl data22FD00
|04D501| dw $FFFE : dl data25FD00
|04D506| dw $0000 : dl data238000
|04D50B| dw $FFFE : dl data25FD40
|04D510| dw $0000 : dl data238100
|04D515| dw $FFFE : dl data25FD80
|04D51A| dw $0000 : dl data238400
|04D51F| dw $FFFE : dl data25FDC0
|04D524| dw $0000 : dl data238500
|04D529| dw $FFFE : dl data21F400
|04D52E| dw $0000 : dl CompressedData_TengyFlair
|04D533| dw $FFFE : dl data21F440
|04D538| dw $0000 : dl data238900
|04D53D| dw $FFFE : dl data21F480
|04D542| dw $0000 : dl CompressedData_DiggerFlair
|04D547| dw $FFFE : dl data21F4C0
|04D54C| dw $0000 : dl data238D00
|04D551| dw $FFFE : dl data21F500
|04D556| dw $0000 : dl data239000
|04D55B| dw $FFFE : dl data21F540
|04D560| dw $0000 : dl data239100
|04D565| dw $FFFE : dl data25E940
|04D56A| dw $0000 : dl data239400
|04D56F| dw $FFFE : dl data25E980
|04D574| dw $0000 : dl data239500
|04D579| dw $FFFE : dl data25E9C0
|04D57E| dw $0000 : dl data239800
|04D583| dw $FFFE : dl data25EC00
|04D588| dw $0000 : dl data239900
|04D58D| dw $FFFE : dl data25EC40
|04D592| dw $0000 : dl data239C00
|04D597| dw $FFFE : dl data25EC80
|04D59C| dw $0000 : dl data239D00
|04D5A1| dw $FFFE : dl data25ECC0
|04D5A6| dw $0000 : dl data23A000
|04D5AB| dw $FFFE : dl data25ED00
|04D5B0| dw $0000 : dl data23A100
|04D5B5| dw $FFFE : dl data25ED40
|04D5BA| dw $0000 : dl data23A400
|04D5BF| dw $FFFE : dl data25ED80
|04D5C4| dw $0000 : dl data23A500
|04D5C9| dw $FFFE : dl data25EDC0
|04D5CE| dw $0000 : dl data23A800
|04D5D3| dw $FFFE : dl data25F000
|04D5D8| dw $0000 : dl data23A900
|04D5DD| dw $FFFE : dl data25F040
|04D5E2| dw $0000 : dl data23AC00
|04D5E7| dw $FFFE : dl data25F080
|04D5EC| dw $0000 : dl data23AD00
|04D5F1| dw $FFFE : dl data25F0C0
|04D5F6| dw $405A : dl data23B000
|04D5FB| dw $FFFE : dl data21F580
|04D600| dw $405A : dl data23B100
|04D605| dw $FFFE : dl data21F5C0
|04D60A| dw $405A : dl data23B400
|04D60F| dw $FFFE : dl data21F800
|04D614| dw $4063 : dl data23B500
|04D619| dw $FFFE : dl data21F840
|04D61E| dw $4063 : dl data23B800
|04D623| dw $FFFE : dl data21F880
|04D628| dw $4063 : dl data23B900
|04D62D| dw $FFFE : dl data21F8C0
|04D632| dw $406C : dl data23BC00
|04D637| dw $FFFE : dl data21F900
|04D63C| dw $406C : dl data23BD00
|04D641| dw $FFFE : dl data21F940
|04D646| dw $406C : dl data23C000
|04D64B| dw $FFFE : dl data21F980
|04D650| dw $4075 : dl data23C100
|04D655| dw $FFFE : dl data21F9C0
|04D65A| dw $4075 : dl data23C400
|04D65F| dw $FFFE : dl data21FC00
|04D664| dw $4075 : dl data23C500
|04D669| dw $FFFE : dl data21FC40
|04D66E| dw $407E : dl data23C800
|04D673| dw $FFFE : dl data21FC80
|04D678| dw $407E : dl data23C900
|04D67D| dw $FFFE : dl data21FCC0
|04D682| dw $407E : dl data23CC00
|04D687| dw $FFFE : dl data21FD00
|04D68C| dw $0000 : dl data23D900
|04D691| dw $0000 : dl data23F140
|04D696| dw $0000 : dl data23D940
|04D69B| dw $0000 : dl data23F180
|04D6A0| dw $0000 : dl data23D980
|04D6A5| dw $0000 : dl data25FA40
|04D6AA| dw $0000 : dl data23D9C0
|04D6AF| dw $0000 : dl data25FA80
|04D6B4| dw $0000 : dl data23DC00
|04D6B9| dw $0000 : dl data25FAC0
|04D6BE| dw $0000 : dl data23DC40
|04D6C3| dw $0000 : dl data25FB00
|04D6C8| dw $0000 : dl data23DD00
|04D6CD| dw $0000 : dl data25FB40
|04D6D2| dw $0000 : dl data23E000
|04D6D7| dw $0000 : dl data25FB80
|04D6DC| dw $0000 : dl data23E100
|04D6E1| dw $0000 : dl data25FBC0
|04D6E6| dw $0000 : dl data23E400
|04D6EB| dw $0000 : dl data25FC00
|04D6F0| dw $0000 : dl data23E500
|04D6F5| dw $0000 : dl data25FC40
|04D6FA| dw $0000 : dl data228C00
|04D6FF| dw $FFFE : dl data21FDC0
|04D704| dw $0000 : dl data228900
|04D709| dw $FFFE : dl data21ED80
|04D70E| dw $0000 : dl data248000
|04D713| dw $FFFE : dl data25E000
|04D718| dw $0000 : dl data248100
|04D71D| dw $FFFE : dl data25E040
|04D722| dw $0000 : dl data248400
|04D727| dw $FFFE : dl data25E080
|04D72C| dw $0000 : dl data248500
|04D731| dw $FFFE : dl data25E0C0
|04D736| dw $0000 : dl data248800
|04D73B| dw $FFFE : dl data25E100
|04D740| dw $0000 : dl data248900
|04D745| dw $FFFE : dl data25E140
|04D74A| dw $0000 : dl data248C00
|04D74F| dw $FFFE : dl data25E180
|04D754| dw $0000 : dl data248D00
|04D759| dw $FFFE : dl data25E1C0
|04D75E| dw $0000 : dl data249000
|04D763| dw $FFFE : dl data25E400
|04D768| dw $0000 : dl data249100
|04D76D| dw $FFFE : dl data25E440
|04D772| dw $0000 : dl data249400
|04D777| dw $FFFE : dl data25E480
|04D77C| dw $0000 : dl data249500
|04D781| dw $FFFE : dl data25E4C0
|04D786| dw $0000 : dl data249800
|04D78B| dw $FFFE : dl data25E500
|04D790| dw $0000 : dl data249900
|04D795| dw $FFFE : dl data25E540
|04D79A| dw $0000 : dl data249C00
|04D79F| dw $FFFE : dl data25E580
|04D7A4| dw $0000 : dl data249D00
|04D7A9| dw $FFFE : dl data25E5C0
|04D7AE| dw $0000 : dl data24A000
|04D7B3| dw $FFFE : dl data25E800
|04D7B8| dw $0000 : dl data24A100
|04D7BD| dw $FFFE : dl data25E840
|04D7C2| dw $0000 : dl data24A400
|04D7C7| dw $FFFE : dl data25E880
|04D7CC| dw $0000 : dl data24A500
|04D7D1| dw $FFFE : dl data25E8C0
|04D7D6| dw $0000 : dl data24A800
|04D7DB| dw $FFFE : dl data25E900
|04D7E0| dw $0000 : dl data24A900
|04D7E5| dw $FFFE : dl data25E940
|04D7EA| dw $0000 : dl data24AC00
|04D7EF| dw $FFFE : dl data25E980
|04D7F4| dw $0000 : dl data24AD00
|04D7F9| dw $FFFE : dl data25E9C0
|04D7FE| dw $0000 : dl data24B000
|04D803| dw $FFFE : dl data25EC00
|04D808| dw $0000 : dl data24B100
|04D80D| dw $FFFE : dl data25EC40
|04D812| dw $0000 : dl data24B400
|04D817| dw $FFFE : dl data25EC80
|04D81C| dw $0000 : dl data24B500
|04D821| dw $FFFE : dl data25ECC0
|04D826| dw $0000 : dl data24B800
|04D82B| dw $FFFE : dl data25ED00
|04D830| dw $0000 : dl data24B900
|04D835| dw $FFFE : dl data25ED40
|04D83A| dw $0000 : dl data24BC00
|04D83F| dw $FFFE : dl data25ED80
|04D844| dw $0000 : dl data24BD00
|04D849| dw $FFFE : dl data25EDC0
|04D84E| dw $0000 : dl data24C000
|04D853| dw $FFFE : dl data25F000
|04D858| dw $0000 : dl data24C100
|04D85D| dw $FFFE : dl data25F040
|04D862| dw $0000 : dl data24C400
|04D867| dw $FFFE : dl data25F080
|04D86C| dw $0000 : dl data24C500
|04D871| dw $FFFE : dl data25F0C0
|04D876| dw $0000 : dl data24C800
|04D87B| dw $FFFE : dl data25F100
|04D880| dw $0000 : dl data24C900
|04D885| dw $FFFE : dl data25F140
|04D88A| dw $0000 : dl data24CC00
|04D88F| dw $FFFE : dl data25F180
|04D894| dw $0000 : dl data24CD00
|04D899| dw $FFFE : dl data25F1C0
|04D89E| dw $0000 : dl data24D000
|04D8A3| dw $FFFE : dl data25F400
|04D8A8| dw $0000 : dl data24D100
|04D8AD| dw $FFFE : dl data25F440
|04D8B2| dw $0000 : dl data24D400
|04D8B7| dw $FFFE : dl data25F480
|04D8BC| dw $0000 : dl data24D500
|04D8C1| dw $FFFE : dl data25F4C0
|04D8C6| dw $0000 : dl data24D800
|04D8CB| dw $FFFE : dl data25F500
|04D8D0| dw $0000 : dl data24D900
|04D8D5| dw $FFFE : dl data25F540
|04D8DA| dw $0000 : dl data24DC00
|04D8DF| dw $FFFE : dl data25F580
|04D8E4| dw $0000 : dl data24DD00
|04D8E9| dw $FFFE : dl data25F5C0
|04D8EE| dw $0000 : dl data24E000
|04D8F3| dw $FFFE : dl data25F800
|04D8F8| dw $0000 : dl data24E100
|04D8FD| dw $FFFE : dl data25F840
|04D902| dw $0000 : dl data24E400
|04D907| dw $FFFE : dl data25F880
|04D90C| dw $0000 : dl data24E500
|04D911| dw $FFFE : dl data25F8C0
|04D916| dw $0000 : dl data24E800
|04D91B| dw $FFFE : dl data25F900
|04D920| dw $0000 : dl data24E900
|04D925| dw $FFFE : dl data25F940
|04D92A| dw $0000 : dl data24EC00
|04D92F| dw $FFFE : dl data25F980
|04D934| dw $0000 : dl data24ED00
|04D939| dw $FFFE : dl data25F9C0
|04D93E| dw $0000 : dl data24F000
|04D943| dw $FFFE : dl data25FC00
|04D948| dw $0000 : dl data24F100
|04D94D| dw $FFFE : dl data25FC40
|04D952| dw $0000 : dl data24F400
|04D957| dw $FFFE : dl data25FC80
|04D95C| dw $0000 : dl data24F500
|04D961| dw $FFFE : dl data25FCC0
|04D966| dw $0000 : dl data24F800
|04D96B| dw $FFFE : dl data21FD40
|04D970| dw $0000 : dl data24F900
|04D975| dw $0000 : dl data25EF40
|04D97A| dw $0000 : dl data24FC00
|04D97F| dw $FFFE : dl data21FD80
|04D984| dw $0000 : dl data24FD00
|04D989| dw $FFFE : dl data25FD00
|04D98E| dw $0000 : dl data258000
|04D993| dw $FFFE : dl data25FD40
|04D998| dw $0000 : dl data258100
|04D99D| dw $FFFE : dl data25FD80
|04D9A2| dw $0000 : dl data258400
|04D9A7| dw $FFFE : dl data25FDC0
|04D9AC| dw $0000 : dl data258500
|04D9B1| dw $FFFE : dl data21F400
|04D9B6| dw $0000 : dl data258800
|04D9BB| dw $FFFE : dl data21F440
|04D9C0| dw $0000 : dl data258900
|04D9C5| dw $FFFE : dl data21F480
|04D9CA| dw $0000 : dl data258C00
|04D9CF| dw $FFFE : dl data21F4C0
|04D9D4| dw $0000 : dl data258D00
|04D9D9| dw $FFFE : dl data21F500
|04D9DE| dw $0000 : dl data259000
|04D9E3| dw $FFFE : dl data21F540
|04D9E8| dw $0000 : dl data259100
|04D9ED| dw $FFFE : dl data25E940
|04D9F2| dw $0000 : dl data259400
|04D9F7| dw $FFFE : dl data25E980
|04D9FC| dw $0000 : dl data259500
|04DA01| dw $FFFE : dl data25E9C0
|04DA06| dw $0000 : dl data259800
|04DA0B| dw $FFFE : dl data25EC00
|04DA10| dw $0000 : dl data259900
|04DA15| dw $FFFE : dl data25EC40
|04DA1A| dw $0000 : dl data259C00
|04DA1F| dw $FFFE : dl data25EC80
|04DA24| dw $0000 : dl data259D00
|04DA29| dw $FFFE : dl data25ECC0
|04DA2E| dw $0000 : dl data25A000
|04DA33| dw $FFFE : dl data25ED00
|04DA38| dw $0000 : dl data25A100
|04DA3D| dw $FFFE : dl data25ED40
|04DA42| dw $0000 : dl data25A400
|04DA47| dw $FFFE : dl data25ED80
|04DA4C| dw $0000 : dl data25A500
|04DA51| dw $FFFE : dl data25EDC0
|04DA56| dw $0000 : dl data25A800
|04DA5B| dw $FFFE : dl data25F000
|04DA60| dw $0000 : dl data25A900
|04DA65| dw $FFFE : dl data25F040
|04DA6A| dw $0000 : dl data25AC00
|04DA6F| dw $FFFE : dl data25F080
|04DA74| dw $0000 : dl data25AD00
|04DA79| dw $FFFE : dl data25F0C0
|04DA7E| dw $40A2 : dl data25B000
|04DA83| dw $FFFE : dl data21F580
|04DA88| dw $40A2 : dl data25B100
|04DA8D| dw $FFFE : dl data21F5C0
|04DA92| dw $40A2 : dl data25B400
|04DA97| dw $FFFE : dl data21F800
|04DA9C| dw $40AB : dl data25B500
|04DAA1| dw $FFFE : dl data21F840
|04DAA6| dw $40AB : dl data25B800
|04DAAB| dw $FFFE : dl data21F880
|04DAB0| dw $40AB : dl data25B900
|04DAB5| dw $FFFE : dl data21F8C0
|04DABA| dw $40B4 : dl data25BC00
|04DABF| dw $FFFE : dl data21F900
|04DAC4| dw $40B4 : dl data25BD00
|04DAC9| dw $FFFE : dl data21F940
|04DACE| dw $40B4 : dl data25C000
|04DAD3| dw $FFFE : dl data21F980
|04DAD8| dw $40BD : dl data25C100
|04DADD| dw $FFFE : dl data21F9C0
|04DAE2| dw $40BD : dl data25C400
|04DAE7| dw $FFFE : dl data21FC00
|04DAEC| dw $40BD : dl data25C500
|04DAF1| dw $FFFE : dl data21FC40
|04DAF6| dw $40C6 : dl data25C800
|04DAFB| dw $FFFE : dl data21FC80
|04DB00| dw $40C6 : dl data25C900
|04DB05| dw $FFFE : dl data21FCC0
|04DB0A| dw $40C6 : dl data25CC00
|04DB0F| dw $FFFE : dl data21FD00
|04DB14| dw $0000 : dl data25D900
|04DB19| dw $0000 : dl data23F140
|04DB1E| dw $0000 : dl data25D940
|04DB23| dw $0000 : dl data23F180
|04DB28| dw $0000 : dl data25D980
|04DB2D| dw $0000 : dl data25FA40
|04DB32| dw $0000 : dl data25D9C0
|04DB37| dw $0000 : dl data25FA80
|04DB3C| dw $0000 : dl data25DC00
|04DB41| dw $0000 : dl data25FAC0
|04DB46| dw $0000 : dl data25DC40
|04DB4B| dw $0000 : dl data25FB00
|04DB50| dw $0000 : dl data25DD00
|04DB55| dw $0000 : dl data25FB40
|04DB5A| dw $0000 : dl data25E000
|04DB5F| dw $0000 : dl data25FB80
|04DB64| dw $0000 : dl data25E100
|04DB69| dw $0000 : dl data25FBC0
|04DB6E| dw $0000 : dl data25E400
|04DB73| dw $0000 : dl data25FC00
|04DB78| dw $0000 : dl data25E500
|04DB7D| dw $0000 : dl data25FC40
|04DB82| dw $0000 : dl data248C00
|04DB87| dw $FFFE : dl data21FDC0
|04DB8C| dw $0000 : dl data248900
|04DB91| dw $FFFE : dl data21ED80
|04DB96| dw $0000 : dl data208000
|04DB9B| dw $FFFE : dl data25E000
|04DBA0| dw $0000 : dl data208100
|04DBA5| dw $FFFE : dl data25E080
|04DBAA| dw $0000 : dl data208400
|04DBAF| dw $FFFE : dl data25E100
|04DBB4| dw $0000 : dl data208500
|04DBB9| dw $FFFE : dl data25E040
|04DBBE| dw $0000 : dl data208800
|04DBC3| dw $FFFE : dl data25E0C0
|04DBC8| dw $0000 : dl data208900
|04DBCD| dw $FFFE : dl data25E140
|04DBD2| dw $0000 : dl data208C00
|04DBD7| dw $FFFE : dl data25E180
|04DBDC| dw $0000 : dl data208D00
|04DBE1| dw $FFFE : dl data25E8C0
|04DBE6| dw $0000 : dl data209000
|04DBEB| dw $FFFE : dl data25E900
|04DBF0| dw $0000 : dl data209100
|04DBF5| dw $FFFE : dl data25E4C0
|04DBFA| dw $0000 : dl data209400
|04DBFF| dw $FFFE : dl data25E500
|04DC04| dw $0000 : dl data209500
|04DC09| dw $FFFE : dl data25E540
|04DC0E| dw $0000 : dl data209800
|04DC13| dw $FFFE : dl data25E580
|04DC18| dw $0000 : dl data209900
|04DC1D| dw $FFFE : dl data25E1C0
|04DC22| dw $0000 : dl data209C00
|04DC27| dw $FFFE : dl data25E400
|04DC2C| dw $0000 : dl data209D00
|04DC31| dw $FFFE : dl data25E440
|04DC36| dw $0000 : dl data20A000
|04DC3B| dw $FFFE : dl data25E480
|04DC40| dw $0000 : dl data20A100
|04DC45| dw $FFFE : dl data25E5C0
|04DC4A| dw $0000 : dl data20A400
|04DC4F| dw $FFFE : dl data25E800
|04DC54| dw $0000 : dl data20A500
|04DC59| dw $FFFE : dl data25E840
|04DC5E| dw $0000 : dl data20A800
|04DC63| dw $FFFE : dl data25E880
|04DC68| dw $0000 : dl data20A900
|04DC6D| dw $FFFE : dl data25E940
|04DC72| dw $0000 : dl data20AC00
|04DC77| dw $FFFE : dl data25E980
|04DC7C| dw $0000 : dl data20AD00
|04DC81| dw $FFFE : dl data25E9C0
|04DC86| dw $0000 : dl data20B000
|04DC8B| dw $FFFE : dl data25ECC0
|04DC90| dw $0000 : dl data20B100
|04DC95| dw $FFFE : dl data25ED00
|04DC9A| dw $0000 : dl data20B400
|04DC9F| dw $FFFE : dl data25ED40
|04DCA4| dw $0000 : dl data20B500
|04DCA9| dw $FFFE : dl data25F040
|04DCAE| dw $0000 : dl data20B800
|04DCB3| dw $FFFE : dl data25F080
|04DCB8| dw $0000 : dl data20B900
|04DCBD| dw $FFFE : dl data25F0C0
|04DCC2| dw $0000 : dl data20BC00
|04DCC7| dw $FFFE : dl data25ED80
|04DCCC| dw $0000 : dl data20BD00
|04DCD1| dw $FFFE : dl data25EDC0
|04DCD6| dw $0000 : dl data20C000
|04DCDB| dw $FFFE : dl data25F000
|04DCE0| dw $0000 : dl data20C100
|04DCE5| dw $FFFE : dl data25EC00
|04DCEA| dw $0000 : dl data20C400
|04DCEF| dw $FFFE : dl data25EC40
|04DCF4| dw $0000 : dl data20C500
|04DCF9| dw $FFFE : dl data25EC80
|04DCFE| dw $0000 : dl data20C800
|04DD03| dw $FFFE : dl data25F100
|04DD08| dw $0000 : dl data20C900
|04DD0D| dw $FFFE : dl data25F140
|04DD12| dw $0000 : dl data20CC00
|04DD17| dw $FFFE : dl data25F180
|04DD1C| dw $0000 : dl data20CD00
|04DD21| dw $FFFE : dl data25FC40
|04DD26| dw $0000 : dl data20D000
|04DD2B| dw $FFFE : dl data25FC80
|04DD30| dw $0000 : dl data20D100
|04DD35| dw $FFFE : dl data25FCC0
|04DD3A| dw $0000 : dl data20D400
|04DD3F| dw $FFFE : dl data25F8C0
|04DD44| dw $0000 : dl data20D500
|04DD49| dw $FFFE : dl data25F900
|04DD4E| dw $0000 : dl data20D800
|04DD53| dw $FFFE : dl data25F940
|04DD58| dw $0000 : dl data20D900
|04DD5D| dw $FFFE : dl data25F980
|04DD62| dw $0000 : dl data20DC00
|04DD67| dw $FFFE : dl data25F9C0
|04DD6C| dw $0000 : dl data20DD00
|04DD71| dw $FFFE : dl data25FC00
|04DD76| dw $0000 : dl data20E000
|04DD7B| dw $FFFE : dl data25F540
|04DD80| dw $0000 : dl data20E100
|04DD85| dw $FFFE : dl data25F580
|04DD8A| dw $0000 : dl data20E400
|04DD8F| dw $FFFE : dl data25F5C0
|04DD94| dw $0000 : dl data20E500
|04DD99| dw $FFFE : dl data25F800
|04DD9E| dw $0000 : dl data20E800
|04DDA3| dw $FFFE : dl data25F840
|04DDA8| dw $0000 : dl data20E900
|04DDAD| dw $FFFE : dl data25F880
|04DDB2| dw $0000 : dl data20EC00
|04DDB7| dw $FFFE : dl data25F1C0
|04DDBC| dw $0000 : dl data20ED00
|04DDC1| dw $FFFE : dl data25F400
|04DDC6| dw $0000 : dl data20F000
|04DDCB| dw $FFFE : dl data25F440
|04DDD0| dw $0000 : dl data20F100
|04DDD5| dw $FFFE : dl data25F480
|04DDDA| dw $0000 : dl data20F400
|04DDDF| dw $FFFE : dl data25F4C0
|04DDE4| dw $0000 : dl data20F500
|04DDE9| dw $FFFE : dl data25F500
|04DDEE| dw $0000 : dl data20F800
|04DDF3| dw $0000 : dl data20F800
|04DDF8| dw $0000 : dl data20F900
|04DDFD| dw $0000 : dl data20F900
|04DE02| dw $0000 : dl data20FC00
|04DE07| dw $0000 : dl data20FC00
|04DE0C| dw $0000 : dl data20FD00
|04DE11| dw $0000 : dl data20FD00
|04DE16| dw $0000 : dl data218000
|04DE1B| dw $0000 : dl data218000
|04DE20| dw $0000 : dl data218100
|04DE25| dw $0000 : dl data218100
|04DE2A| dw $0000 : dl data218400
|04DE2F| dw $FFFE : dl data25FD80
|04DE34| dw $0000 : dl data218500
|04DE39| dw $FFFE : dl data21F400
|04DE3E| dw $0000 : dl data218800
|04DE43| dw $FFFE : dl data25FD40
|04DE48| dw $0000 : dl data218900
|04DE4D| dw $FFFE : dl data25FDC0
|04DE52| dw $0000 : dl data218C00
|04DE57| dw $FFFE : dl data21F440
|04DE5C| dw $0000 : dl data218D00
|04DE61| dw $FFFE : dl data21F540
|04DE66| dw $0000 : dl data219000
|04DE6B| dw $FFFE : dl data21F4C0
|04DE70| dw $0000 : dl data219100
|04DE75| dw $FFFE : dl data21F480
|04DE7A| dw $0000 : dl data219400
|04DE7F| dw $FFFE : dl data21F500
|04DE84| dw $0000 : dl data219500
|04DE89| dw $FFFE : dl data25E940
|04DE8E| dw $0000 : dl data219800
|04DE93| dw $FFFE : dl data25E980
|04DE98| dw $0000 : dl data219900
|04DE9D| dw $FFFE : dl data25E9C0
|04DEA2| dw $0000 : dl data219C00
|04DEA7| dw $FFFE : dl data25ECC0
|04DEAC| dw $0000 : dl data219D00
|04DEB1| dw $FFFE : dl data25ED00
|04DEB6| dw $0000 : dl data21A000
|04DEBB| dw $FFFE : dl data25ED40
|04DEC0| dw $0000 : dl data21A100
|04DEC5| dw $FFFE : dl data25F040
|04DECA| dw $0000 : dl data21A400
|04DECF| dw $FFFE : dl data25F080
|04DED4| dw $0000 : dl data21A500
|04DED9| dw $FFFE : dl data25F0C0
|04DEDE| dw $0000 : dl data21A800
|04DEE3| dw $FFFE : dl data25ED80
|04DEE8| dw $0000 : dl data21A900
|04DEED| dw $FFFE : dl data25EDC0
|04DEF2| dw $0000 : dl data21AC00
|04DEF7| dw $FFFE : dl data25F000
|04DEFC| dw $0000 : dl data21AD00
|04DF01| dw $FFFE : dl data25EC00
|04DF06| dw $0000 : dl data21B000
|04DF0B| dw $FFFE : dl data25EC40
|04DF10| dw $0000 : dl data21B100
|04DF15| dw $FFFE : dl data25EC80
|04DF1A| dw $0000 : dl data21B400
|04DF1F| dw $FFFE : dl data21FD80
|04DF24| dw $0000 : dl data21B500
|04DF29| dw $FFFE : dl data21FD40
|04DF2E| dw $0000 : dl data21B800
|04DF33| dw $0000 : dl data21B800
|04DF38| dw $0000 : dl data21B900
|04DF3D| dw $0000 : dl data21B900
|04DF42| dw $4012 : dl data21C000
|04DF47| dw $FFFE : dl data21F580
|04DF4C| dw $4012 : dl data21C100
|04DF51| dw $FFFE : dl data21F5C0
|04DF56| dw $4012 : dl data21C400
|04DF5B| dw $FFFE : dl data21F800
|04DF60| dw $4036 : dl data21C500
|04DF65| dw $FFFE : dl data21FC80
|04DF6A| dw $4036 : dl data21C800
|04DF6F| dw $FFFE : dl data21FCC0
|04DF74| dw $4036 : dl data21C900
|04DF79| dw $FFFE : dl data21FD00
|04DF7E| dw $4024 : dl data21CC00
|04DF83| dw $FFFE : dl data21F900
|04DF88| dw $4024 : dl data21CD00
|04DF8D| dw $FFFE : dl data21F940
|04DF92| dw $4024 : dl data21D000
|04DF97| dw $FFFE : dl data21F980
|04DF9C| dw $402D : dl data21D100
|04DFA1| dw $FFFE : dl data21F9C0
|04DFA6| dw $402D : dl data21D400
|04DFAB| dw $FFFE : dl data21FC00
|04DFB0| dw $402D : dl data21D500
|04DFB5| dw $FFFE : dl data21FC40
|04DFBA| dw $401B : dl data21D800
|04DFBF| dw $FFFE : dl data21F840
|04DFC4| dw $401B : dl data21D900
|04DFC9| dw $FFFE : dl data21F880
|04DFCE| dw $401B : dl data21DC00
|04DFD3| dw $FFFE : dl data21F8C0
|04DFD8| dw $0000 : dl data21DD00
|04DFDD| dw $0000 : dl data21DD00
|04DFE2| dw $0000 : dl data21E000
|04DFE7| dw $FFFE : dl data25FB80
|04DFEC| dw $0000 : dl data21E040
|04DFF1| dw $FFFE : dl data25FBC0
|04DFF6| dw $0000 : dl data21E080
|04DFFB| dw $FFFE : dl data25FC00
|04E000| dw $0000 : dl data21E0C0
|04E005| dw $FFFE : dl data25FC40
|04E00A| dw $0000 : dl data21E100
|04E00F| dw $FFFE : dl data25FC80
|04E014| dw $0000 : dl data21E140
|04E019| dw $FFFE : dl data25FCC0
|04E01E| dw $0000 : dl data21E180
|04E023| dw $FFFE : dl data25FD00
|04E028| dw $0000 : dl data21E1C0
|04E02D| dw $FFFE : dl data25FD40
|04E032| dw $0000 : dl data21E400
|04E037| dw $FFFE : dl data25FD80
|04E03C| dw $0000 : dl data21E480
|04E041| dw $FFFE : dl data25FDC0
|04E046| dw $0000 : dl data21E500
|04E04B| dw $FFFE : dl data25FE00
|04E050| dw $0000 : dl data21E580
|04E055| dw $FFFE : dl data25FE40
|04E05A| dw $0000 : dl data21E800
|04E05F| dw $FFFE : dl data25FE80
|04E064| dw $0000 : dl data21E840
|04E069| dw $FFFE : dl data25FEC0
|04E06E| dw $0000 : dl data21E880
|04E073| dw $FFFE : dl data25FF00
|04E078| dw $0000 : dl data21E8C0
|04E07D| dw $FFFE : dl data25FF40
|04E082| dw $0000 : dl data21E900
|04E087| dw $FFFE : dl data25FF80
|04E08C| dw $0000 : dl data21E940
|04E091| dw $FFFE : dl data25FFC0
|04E096| dw $0000 : dl data21E980
|04E09B| dw $FFFE : dl data510000
|04E0A0| dw $0000 : dl data21E9C0
|04E0A5| dw $FFFE : dl data510040
|04E0AA| dw $0000 : dl data21EC00
|04E0AF| dw $0000 : dl data21EC00
|04E0B4| dw $0000 : dl data21EC40
|04E0B9| dw $0000 : dl data21EC40
|04E0BE| dw $0000 : dl data21EC80
|04E0C3| dw $0000 : dl data21EC80
|04E0C8| dw $0000 : dl data21ECC0
|04E0CD| dw $0000 : dl data21ECC0
|04E0D2| dw $0000 : dl data21ED00
|04E0D7| dw $0000 : dl data21ED00
|04E0DC| dw $0000 : dl data21ED40
|04E0E1| dw $0000 : dl data21ED40
|04E0E6| dw $0000 : dl data208C00
|04E0EB| dw $FFFE : dl data21FDC0
|04E0F0| dw $0000 : dl data208900
|04E0F5| dw $FFFE : dl data21ED80
|04E0FA| dw $0000 : dl data288000
|04E0FF| dw $0000 : dl data288000
|04E104| dw $0000 : dl data288100
|04E109| dw $0000 : dl data288100
|04E10E| dw $0000 : dl data288400
|04E113| dw $0000 : dl data288400
|04E118| dw $0000 : dl data288500
|04E11D| dw $0000 : dl data288500
|04E122| dw $0000 : dl data288800
|04E127| dw $0000 : dl data288800
|04E12C| dw $0000 : dl data288900
|04E131| dw $0000 : dl data288900
|04E136| dw $0000 : dl data288C00
|04E13B| dw $0000 : dl data288C00
|04E140| dw $0000 : dl data288D00
|04E145| dw $0000 : dl data288D00
|04E14A| dw $0000 : dl data289000
|04E14F| dw $0000 : dl data289000
|04E154| dw $0000 : dl data289100
|04E159| dw $0000 : dl data289100
|04E15E| dw $0000 : dl data289400
|04E163| dw $0000 : dl data289400
|04E168| dw $0000 : dl data289500
|04E16D| dw $0000 : dl data289500
|04E172| dw $0000 : dl data289800
|04E177| dw $0000 : dl data289800
|04E17C| dw $0000 : dl data289900
|04E181| dw $0000 : dl data289900
|04E186| dw $0000 : dl data289C00
|04E18B| dw $0000 : dl data289C00
|04E190| dw $0000 : dl data289D00
|04E195| dw $0000 : dl data289D00
|04E19A| dw $0000 : dl data28A000
|04E19F| dw $0000 : dl data28A000
|04E1A4| dw $0000 : dl data28A100
|04E1A9| dw $0000 : dl data28A100
|04E1AE| dw $0000 : dl data28A400
|04E1B3| dw $0000 : dl data28A400
|04E1B8| dw $0000 : dl data28A500
|04E1BD| dw $0000 : dl data28A500
|04E1C2| dw $0000 : dl data28A800
|04E1C7| dw $0000 : dl data28A800
|04E1CC| dw $0000 : dl data28A900
|04E1D1| dw $0000 : dl data28A900
|04E1D6| dw $0000 : dl data28AC00
|04E1DB| dw $0000 : dl data28AC00
|04E1E0| dw $0000 : dl data28AD00
|04E1E5| dw $0000 : dl data28AD00
|04E1EA| dw $0000 : dl data28B000
|04E1EF| dw $0000 : dl data28B000
|04E1F4| dw $0000 : dl data28B100
|04E1F9| dw $0000 : dl data28B100
|04E1FE| dw $0000 : dl data28B400
|04E203| dw $0000 : dl data28B400
|04E208| dw $0000 : dl data28B500
|04E20D| dw $0000 : dl data28B500
|04E212| dw $0000 : dl data28B800
|04E217| dw $0000 : dl data28B800
|04E21C| dw $0000 : dl data28B900
|04E221| dw $0000 : dl data28B900
|04E226| dw $0000 : dl data28BC00
|04E22B| dw $0000 : dl data28BC00
|04E230| dw $0000 : dl data28BD00
|04E235| dw $0000 : dl data28BD00
|04E23A| dw $0000 : dl data28C000
|04E23F| dw $0000 : dl data28C000
|04E244| dw $0000 : dl data28C100
|04E249| dw $0000 : dl data28C100
|04E24E| dw $0000 : dl data28C400
|04E253| dw $0000 : dl data28C400
|04E258| dw $0000 : dl data28C500
|04E25D| dw $0000 : dl data28C500
|04E262| dw $0000 : dl data28C800
|04E267| dw $0000 : dl data28C800
|04E26C| dw $0000 : dl data28C900
|04E271| dw $0000 : dl data28C900
|04E276| dw $0000 : dl data28CC00
|04E27B| dw $0000 : dl data28CC00
|04E280| dw $0000 : dl data28CD00
|04E285| dw $0000 : dl data28CD00
|04E28A| dw $0000 : dl data28D000
|04E28F| dw $0000 : dl data28D000
|04E294| dw $0000 : dl data28D100
|04E299| dw $0000 : dl data28D100
|04E29E| dw $4012 : dl data28D400
|04E2A3| dw $4012 : dl data28D400
|04E2A8| dw $4012 : dl data28D500
|04E2AD| dw $4012 : dl data28D500
|04E2B2| dw $4012 : dl data28D800
|04E2B7| dw $4012 : dl data28D800
|04E2BC| dw $401B : dl data28D900
|04E2C1| dw $4009 : dl data28D900
|04E2C6| dw $401B : dl data28DC00
|04E2CB| dw $4009 : dl data28DC00
|04E2D0| dw $401B : dl data28DD00
|04E2D5| dw $4009 : dl data28DD00
|04E2DA| dw $4024 : dl data28E000
|04E2DF| dw $4000 : dl data28E000
|04E2E4| dw $4024 : dl data28E100
|04E2E9| dw $4000 : dl data28E100
|04E2EE| dw $4024 : dl data28E400
|04E2F3| dw $4000 : dl data28E400
|04E2F8| dw $402D : dl data28E500
|04E2FD| dw $403F : dl data28E500
|04E302| dw $402D : dl data28E800
|04E307| dw $403F : dl data28E800
|04E30C| dw $402D : dl data28E900
|04E311| dw $403F : dl data28E900
|04E316| dw $4036 : dl data28EC00
|04E31B| dw $4036 : dl data28EC00
|04E320| dw $4036 : dl data28ED00
|04E325| dw $4036 : dl data28ED00
|04E32A| dw $4036 : dl data28F000
|04E32F| dw $4036 : dl data28F000
|04E334| dw $0000 : dl data28F100
|04E339| dw $0000 : dl data28F100
|04E33E| dw $0000 : dl data298000
|04E343| dw $0000 : dl data298000
|04E348| dw $0000 : dl data298100
|04E34D| dw $0000 : dl data298100
|04E352| dw $0000 : dl data298100
|04E357| dw $0000 : dl data298100
|04E35C| dw $0000 : dl data298100
|04E361| dw $0000 : dl data298100
|04E366| dw $0000 : dl data298400
|04E36B| dw $0000 : dl data298400
|04E370| dw $0000 : dl data298500
|04E375| dw $0000 : dl data298500
|04E37A| dw $0000 : dl data298500
|04E37F| dw $0000 : dl data298500
|04E384| dw $0000 : dl data298500
|04E389| dw $0000 : dl data298500
|04E38E| dw $0000 : dl data298800
|04E393| dw $0000 : dl data298800
|04E398| dw $0000 : dl data298900
|04E39D| dw $0000 : dl data298900
|04E3A2| dw $0000 : dl data298900
|04E3A7| dw $0000 : dl data298900
|04E3AC| dw $0000 : dl data298900
|04E3B1| dw $0000 : dl data298900
|04E3B6| dw $0000 : dl data298C00
|04E3BB| dw $0000 : dl data298C00
|04E3C0| dw $0000 : dl data298D00
|04E3C5| dw $0000 : dl data298D00
|04E3CA| dw $0000 : dl data298D00
|04E3CF| dw $0000 : dl data298D00
|04E3D4| dw $0000 : dl data298D00
|04E3D9| dw $0000 : dl data298D00
|04E3DE| dw $0000 : dl data299000
|04E3E3| dw $0000 : dl data299000
|04E3E8| dw $0000 : dl data299100
|04E3ED| dw $0000 : dl data299100
|04E3F2| dw $0000 : dl data299100
|04E3F7| dw $0000 : dl data299100
|04E3FC| dw $0000 : dl data299100
|04E401| dw $0000 : dl data299100
|04E406| dw $0000 : dl data299400
|04E40B| dw $0000 : dl data299400
|04E410| dw $0000 : dl data299500
|04E415| dw $0000 : dl data299500
|04E41A| dw $0000 : dl data299800
|04E41F| dw $0000 : dl data299800
|04E424| dw $0000 : dl data299900
|04E429| dw $0000 : dl data299900
|04E42E| dw $0000 : dl data299C00
|04E433| dw $0000 : dl data299C00
|04E438| dw $0000 : dl data299D00
|04E43D| dw $0000 : dl data299D00
|04E442| dw $0000 : dl data29A000
|04E447| dw $0000 : dl data29A000
|04E44C| dw $0000 : dl data29A100
|04E451| dw $0000 : dl data29A100
|04E456| dw $0000 : dl data29A400
|04E45B| dw $0000 : dl data29A400
|04E460| dw $0000 : dl data29A500
|04E465| dw $0000 : dl data29A500
|04E46A| dw $0000 : dl data29A900
|04E46F| dw $0000 : dl data29A900
|04E474| dw $0000 : dl data29B400
|04E479| dw $0000 : dl data29B400
|04E47E| dw $0000 : dl data29B500
|04E483| dw $0000 : dl data29B500
|04E488| dw $0000 : dl data29B800
|04E48D| dw $0000 : dl data29B800
|04E492| dw $0000 : dl data29B900
|04E497| dw $0000 : dl data29B900
|04E49C| dw $0000 : dl data29BC00
|04E4A1| dw $0000 : dl data29BC00
|04E4A6| dw $0000 : dl data29BD00
|04E4AB| dw $0000 : dl data29BD00
|04E4B0| dw $0000 : dl data28AC00
|04E4B5| dw $0000 : dl data28AC00
|04E4BA| dw $0000 : dl data28AD00
|04E4BF| dw $0000 : dl data28AD00
|04E4C4| dw $0000 : dl data28B000
|04E4C9| dw $0000 : dl data28B000
|04E4CE| dw $0000 : dl data28B100
|04E4D3| dw $0000 : dl data28B100
|04E4D8| dw $0000 : dl data28B400
|04E4DD| dw $0000 : dl data28B400
|04E4E2| dw $0000 : dl data29BD00
|04E4E7| dw $0000 : dl data29BD00
|04E4EC| dw $0000 : dl data28F100
|04E4F1| dw $0000 : dl data28F100
|04E4F6| dw $0000 : dl data29BC00
|04E4FB| dw $0000 : dl data29BC00
|04E500| dw $0000 : dl data2D8000
|04E505| dw $0000 : dl data2D8000
|04E50A| dw $0000 : dl data2D8100
|04E50F| dw $0000 : dl data2D8100
|04E514| dw $0000 : dl data2D8400
|04E519| dw $0000 : dl data2D8400
|04E51E| dw $0000 : dl data2D8500
|04E523| dw $0000 : dl data2D8500
|04E528| dw $0000 : dl data2D8800
|04E52D| dw $0000 : dl data2D8800
|04E532| dw $0000 : dl data2D8900
|04E537| dw $0000 : dl data2D8900
|04E53C| dw $0000 : dl data2D8C00
|04E541| dw $0000 : dl data2D8C00
|04E546| dw $0000 : dl data2D8D00
|04E54B| dw $0000 : dl data2D8D00
|04E550| dw $0000 : dl data2D9000
|04E555| dw $0000 : dl data2D9000
|04E55A| dw $0000 : dl data2D9100
|04E55F| dw $0000 : dl data2D9100
|04E564| dw $0000 : dl data2D9400
|04E569| dw $0000 : dl data2D9400
|04E56E| dw $0000 : dl data2D9500
|04E573| dw $0000 : dl data2D9500
|04E578| dw $0000 : dl data2D9800
|04E57D| dw $0000 : dl data2D9800
|04E582| dw $0000 : dl data2D9900
|04E587| dw $0000 : dl data2D9900
|04E58C| dw $0000 : dl data2D9C00
|04E591| dw $0000 : dl data2D9C00
|04E596| dw $0000 : dl data2D9D00
|04E59B| dw $0000 : dl data2D9D00
|04E5A0| dw $0000 : dl data2DA000
|04E5A5| dw $0000 : dl data2DA000
|04E5AA| dw $0000 : dl data2DA100
|04E5AF| dw $0000 : dl data2DA100
|04E5B4| dw $0000 : dl data2DA400
|04E5B9| dw $0000 : dl data2DA400
|04E5BE| dw $0000 : dl data2DA500
|04E5C3| dw $0000 : dl data2DA500
|04E5C8| dw $0000 : dl data2DA800
|04E5CD| dw $0000 : dl data2DA800
|04E5D2| dw $0000 : dl data2DA900
|04E5D7| dw $0000 : dl data2DA900
|04E5DC| dw $0000 : dl data2DAC00
|04E5E1| dw $0000 : dl data2DAC00
|04E5E6| dw $0000 : dl data2DAD00
|04E5EB| dw $0000 : dl data2DAD00
|04E5F0| dw $0000 : dl data2DB000
|04E5F5| dw $0000 : dl data2DB000
|04E5FA| dw $0000 : dl data2DB100
|04E5FF| dw $0000 : dl data2DB100
|04E604| dw $0000 : dl data2DB400
|04E609| dw $0000 : dl data2DB400
|04E60E| dw $0000 : dl data2DB500
|04E613| dw $0000 : dl data2DB500
|04E618| dw $0000 : dl data2DB800
|04E61D| dw $0000 : dl data2DB800
|04E622| dw $0000 : dl data2DB900
|04E627| dw $0000 : dl data2DB900
|04E62C| dw $0000 : dl data2DBC00
|04E631| dw $0000 : dl data2DBC00
|04E636| dw $0000 : dl data2DBD00
|04E63B| dw $0000 : dl data2DBD00
|04E640| dw $0000 : dl data2DC000
|04E645| dw $0000 : dl data2DC000
|04E64A| dw $0000 : dl data2DC100
|04E64F| dw $0000 : dl data2DC100
|04E654| dw $0000 : dl data2DC400
|04E659| dw $0000 : dl data2DC400
|04E65E| dw $0000 : dl data2DC500
|04E663| dw $0000 : dl data2DC500
|04E668| dw $0000 : dl data2DC800
|04E66D| dw $0000 : dl data2DC800
|04E672| dw $0000 : dl data2DC900
|04E677| dw $0000 : dl data2DC900
|04E67C| dw $0000 : dl data2DCC00
|04E681| dw $0000 : dl data2DCC00
|04E686| dw $0000 : dl data2DCD00
|04E68B| dw $0000 : dl data2DCD00
|04E690| dw $0000 : dl data2DD000
|04E695| dw $0000 : dl data2DD000
|04E69A| dw $0000 : dl data2DD100
|04E69F| dw $0000 : dl data2DD100
|04E6A4| dw $0000 : dl data2DD400
|04E6A9| dw $0000 : dl data2DD400
|04E6AE| dw $0000 : dl data2DD500
|04E6B3| dw $0000 : dl data2DD500
|04E6B8| dw $0000 : dl data2DD800
|04E6BD| dw $0000 : dl data2DD800
|04E6C2| dw $0000 : dl data2DD900
|04E6C7| dw $0000 : dl data2DD900
|04E6CC| dw $0000 : dl data2DDC00
|04E6D1| dw $0000 : dl data2DDC00
|04E6D6| dw $0000 : dl data2DDD00
|04E6DB| dw $0000 : dl data2DDD00
|04E6E0| dw $0000 : dl data2DE000
|04E6E5| dw $0000 : dl data2DE000
|04E6EA| dw $4090 : dl data2DE100
|04E6EF| dw $4090 : dl data2DE100
|04E6F4| dw $4099 : dl data2DE400
|04E6F9| dw $4099 : dl data2DE400
|04E6FE| dw $40A2 : dl data2DE500
|04E703| dw $40A2 : dl data2DE500
|04E708| dw $40B4 : dl data2DE580
|04E70D| dw $40B4 : dl data2DE580
|04E712| dw $40AB : dl data2DE800
|04E717| dw $40AB : dl data2DE800
|04E71C| dw $40BD : dl data2DE900
|04E721| dw $40BD : dl data2DE900
|04E726| dw $0000 : dl data2DEC00
|04E72B| dw $0000 : dl data2DEC00
|04E730| dw $0000 : dl data2DED00
|04E735| dw $0000 : dl data2DED00
|04E73A| dw $0000 : dl data2DF000
|04E73F| dw $0000 : dl data2DF000
|04E744| dw $0000 : dl data2DF100
|04E749| dw $0000 : dl data2DF100
|04E74E| dw $0000 : dl data2E8000
|04E753| dw $0000 : dl data2E8000
|04E758| dw $0000 : dl data2E8100
|04E75D| dw $0000 : dl data2E8100
|04E762| dw $0000 : dl data2E8400
|04E767| dw $0000 : dl data2E8400
|04E76C| dw $0000 : dl data2E8500
|04E771| dw $0000 : dl data2E8500
|04E776| dw $0000 : dl data2E8800
|04E77B| dw $0000 : dl data2E8800
|04E780| dw $0000 : dl data2E8900
|04E785| dw $0000 : dl data2E8900
|04E78A| dw $0000 : dl data2E8C00
|04E78F| dw $0000 : dl data2E8C00
|04E794| dw $0000 : dl data2E8D00
|04E799| dw $0000 : dl data2E8D00
|04E79E| dw $0000 : dl data2E9000
|04E7A3| dw $0000 : dl data2E9000
|04E7A8| dw $0000 : dl data2E9100
|04E7AD| dw $0000 : dl data2E9100
|04E7B2| dw $0000 : dl data2E9400
|04E7B7| dw $0000 : dl data2E9400
|04E7BC| dw $0000 : dl data2E9500
|04E7C1| dw $0000 : dl data2E9500
|04E7C6| dw $0000 : dl data2E9800
|04E7CB| dw $0000 : dl data2E9800
|04E7D0| dw $0000 : dl data2E9900
|04E7D5| dw $0000 : dl data2E9900
|04E7DA| dw $0000 : dl data2E9C00
|04E7DF| dw $0000 : dl data2E9C00
|04E7E4| dw $405A : dl data2E9D00
|04E7E9| dw $405A : dl data2E9D00
|04E7EE| dw $405A : dl data2EA000
|04E7F3| dw $405A : dl data2EA000
|04E7F8| dw $405A : dl data2EA100
|04E7FD| dw $405A : dl data2EA100
|04E802| dw $4063 : dl data2EA400
|04E807| dw $4051 : dl data2EA400
|04E80C| dw $4063 : dl data2EA500
|04E811| dw $4051 : dl data2EA500
|04E816| dw $4063 : dl data2EA800
|04E81B| dw $4051 : dl data2EA800
|04E820| dw $406C : dl data2EA900
|04E825| dw $4048 : dl data2EA900
|04E82A| dw $406C : dl data2EAC00
|04E82F| dw $4048 : dl data2EAC00
|04E834| dw $406C : dl data2EAD00
|04E839| dw $4048 : dl data2EAD00
|04E83E| dw $4075 : dl data2EB000
|04E843| dw $4087 : dl data2EB000
|04E848| dw $4075 : dl data2EB100
|04E84D| dw $4087 : dl data2EB100
|04E852| dw $4075 : dl data2EB400
|04E857| dw $4087 : dl data2EB400
|04E85C| dw $407E : dl data2DF900
|04E861| dw $407E : dl data2DF900
|04E866| dw $407E : dl data2DFC00
|04E86B| dw $407E : dl data2DFC00
|04E870| dw $407E : dl data2DFD00
|04E875| dw $407E : dl data2DFD00
|04E87A| dw $0000 : dl data2DF180
|04E87F| dw $0000 : dl data2DF180
|04E884| dw $0000 : dl data2DF1C0
|04E889| dw $0000 : dl data2DF1C0
|04E88E| dw $0000 : dl data2DF800
|04E893| dw $0000 : dl data2DF800
|04E898| dw $0000 : dl data2DA400
|04E89D| dw $0000 : dl data2DA400
|04E8A2| dw $0000 : dl data2DA800
|04E8A7| dw $0000 : dl data2DA800
|04E8AC| dw $0000 : dl data2DAC00
|04E8B1| dw $0000 : dl data2DAC00
|04E8B6| dw $0000 : dl data2DB000
|04E8BB| dw $0000 : dl data2DB000
|04E8C0| dw $0000 : dl data2DB400
|04E8C5| dw $0000 : dl data2DB400
|04E8CA| dw $0000 : dl data2DED00
|04E8CF| dw $0000 : dl data2DED00
|04E8D4| dw $0000 : dl data2DF000
|04E8D9| dw $0000 : dl data2DF000
|04E8DE| dw $0000 : dl data2DEC00
|04E8E3| dw $0000 : dl data2DEC00
|04E8E8| dw $4156 : dl data268000 ; size: 0x200
|04E8ED| dw $4156 : dl data268000 ; size: 0x200
|04E8F2| dw $4156 : dl data268400 ; size: 0x200
|04E8F7| dw $4156 : dl data268400 ; size: 0x200
|04E8FC| dw $4156 : dl data268800 ; size: 0x200
|04E901| dw $4156 : dl data268800 ; size: 0x200
|04E906| dw $4156 : dl data268C00 ; size: 0x200
|04E90B| dw $4156 : dl data268C00 ; size: 0x200
|04E910| dw $4156 : dl data269000 ; size: 0x200
|04E915| dw $4156 : dl data269000 ; size: 0x200
|04E91A| dw $4117 : dl data269400 ; size: 0x200
|04E91F| dw $4156 : dl data26C980 ; size: 0x200
|04E924| dw $4156 : dl data269800 ; size: 0x200
|04E929| dw $4156 : dl data269800 ; size: 0x200
|04E92E| dw $4156 : dl data269C00 ; size: 0x200
|04E933| dw $4156 : dl data269C00 ; size: 0x200
|04E938| dw $4156 : dl data26A000 ; size: 0x200
|04E93D| dw $4156 : dl data26A000 ; size: 0x200
|04E942| dw $4156 : dl data26A400 ; size: 0x200
|04E947| dw $4156 : dl data26A400 ; size: 0x200
|04E94C| dw $4156 : dl data26A800 ; size: 0x200
|04E951| dw $4156 : dl data26A800 ; size: 0x200
|04E956| dw $4156 : dl data26AC00 ; size: 0x200
|04E95B| dw $4156 : dl data26AC00 ; size: 0x200
|04E960| dw $4156 : dl data26B000 ; size: 0x200
|04E965| dw $4156 : dl data26B000 ; size: 0x200
|04E96A| dw $4156 : dl data26B400 ; size: 0x200
|04E96F| dw $4156 : dl data26B400 ; size: 0x200
|04E974| dw $4117 : dl data26B800 ; size: 0x200
|04E979| dw $4156 : dl data26C9C0 ; size: 0x200
|04E97E| dw $4117 : dl data26BC00 ; size: 0x200
|04E983| dw $4156 : dl data26CD80 ; size: 0x200
|04E988| dw $4156 : dl data26C000 ; size: 0x200
|04E98D| dw $4156 : dl data26C000 ; size: 0x200
|04E992| dw $4156 : dl data26C400 ; size: 0x200
|04E997| dw $4156 : dl data26C400 ; size: 0x200
|04E99C| dw $4156 : dl data26C800 ; size: 0x200
|04E9A1| dw $4156 : dl data26C800 ; size: 0x200
|04E9A6| dw $4156 : dl data26CC00 ; size: 0x200
|04E9AB| dw $4156 : dl data26CC00 ; size: 0x200
|04E9B0| dw $4156 : dl data26D000 ; size: 0x200
|04E9B5| dw $4156 : dl data26D000 ; size: 0x200
|04E9BA| dw $4156 : dl data26D400 ; size: 0x200
|04E9BF| dw $4156 : dl data26D400 ; size: 0x200
|04E9C4| dw $4156 : dl data26D800 ; size: 0x200
|04E9C9| dw $4156 : dl data26D800 ; size: 0x200
|04E9CE| dw $4117 : dl data26DC00 ; size: 0x200
|04E9D3| dw $4156 : dl data26CDC0 ; size: 0x200
|04E9D8| dw $4156 : dl data26E000 ; size: 0x200
|04E9DD| dw $4156 : dl data26E000 ; size: 0x200
|04E9E2| dw $4156 : dl data26E400 ; size: 0x200
|04E9E7| dw $4156 : dl data26E400 ; size: 0x200
|04E9EC| dw $4156 : dl data26E800 ; size: 0x200
|04E9F1| dw $4156 : dl data26E800 ; size: 0x200
|04E9F6| dw $4156 : dl data26EC00 ; size: 0x200
|04E9FB| dw $4156 : dl data26EC00 ; size: 0x200
|04EA00| dw $4156 : dl data26F000 ; size: 0x200
|04EA05| dw $4156 : dl data26F000 ; size: 0x200
|04EA0A| dw $4117 : dl data26F400 ; size: 0x200
|04EA0F| dw $4156 : dl data26D180 ; size: 0x200
|04EA14| dw $4156 : dl data26F800 ; size: 0x200
|04EA19| dw $4156 : dl data26F800 ; size: 0x200
|04EA1E| dw $4156 : dl data26FC00 ; size: 0x200
|04EA23| dw $4156 : dl data26FC00 ; size: 0x200
|04EA28| dw $4156 : dl data278000 ; size: 0x200
|04EA2D| dw $4156 : dl data278000 ; size: 0x200
|04EA32| dw $4156 : dl data278400 ; size: 0x200
|04EA37| dw $4156 : dl data278400 ; size: 0x200
|04EA3C| dw $4156 : dl data278800 ; size: 0x200
|04EA41| dw $4156 : dl data278800 ; size: 0x200
|04EA46| dw $4156 : dl data278C00 ; size: 0x200
|04EA4B| dw $4156 : dl data278C00 ; size: 0x200
|04EA50| dw $4156 : dl data279000 ; size: 0x200
|04EA55| dw $4156 : dl data279000 ; size: 0x200
|04EA5A| dw $4156 : dl data279400 ; size: 0x200
|04EA5F| dw $4156 : dl data279400 ; size: 0x200
|04EA64| dw $4117 : dl data279800 ; size: 0x200
|04EA69| dw $4156 : dl data27E900 ; size: 0x200
|04EA6E| dw $4117 : dl data279C00 ; size: 0x200
|04EA73| dw $4156 : dl data27E940 ; size: 0x200
|04EA78| dw $4156 : dl data27A000 ; size: 0x200
|04EA7D| dw $4156 : dl data27A000 ; size: 0x200
|04EA82| dw $4156 : dl data27A400 ; size: 0x200
|04EA87| dw $4156 : dl data27A400 ; size: 0x200
|04EA8C| dw $4156 : dl data27A800 ; size: 0x200
|04EA91| dw $4156 : dl data27A800 ; size: 0x200
|04EA96| dw $4117 : dl data27AC00 ; size: 0x200
|04EA9B| dw $4156 : dl data27E980 ; size: 0x200
|04EAA0| dw $4156 : dl data27B000 ; size: 0x200
|04EAA5| dw $4156 : dl data27B000 ; size: 0x200
|04EAAA| dw $4156 : dl data27B400 ; size: 0x200
|04EAAF| dw $4156 : dl data27B400 ; size: 0x200
|04EAB4| dw $4156 : dl data27B800 ; size: 0x200
|04EAB9| dw $4156 : dl data27B800 ; size: 0x200
|04EABE| dw $4156 : dl data27BC00 ; size: 0x200
|04EAC3| dw $4156 : dl data27BC00 ; size: 0x200
|04EAC8| dw $4156 : dl data27C000 ; size: 0x200
|04EACD| dw $4156 : dl data27C000 ; size: 0x200
|04EAD2| dw $4156 : dl data27C400 ; size: 0x200
|04EAD7| dw $4156 : dl data27C400 ; size: 0x200
|04EADC| dw $4117 : dl data27C800 ; size: 0x200
|04EAE1| dw $4156 : dl data27E9C0 ; size: 0x200
|04EAE6| dw $4117 : dl data27CC00 ; size: 0x200
|04EAEB| dw $4156 : dl data27D580 ; size: 0x200
|04EAF0| dw $4156 : dl data27D000 ; size: 0x200
|04EAF5| dw $4156 : dl data27D000 ; size: 0x200
|04EAFA| dw $4156 : dl data27D400 ; size: 0x200
|04EAFF| dw $4156 : dl data27D400 ; size: 0x200
|04EB04| dw $4156 : dl data27D800 ; size: 0x200
|04EB09| dw $4156 : dl data27D800 ; size: 0x200
|04EB0E| dw $4156 : dl data27DC00 ; size: 0x200
|04EB13| dw $4156 : dl data27DC00 ; size: 0x200
|04EB18| dw $4156 : dl data27E000 ; size: 0x200
|04EB1D| dw $4156 : dl data27E000 ; size: 0x200
|04EB22| dw $4156 : dl data27E400 ; size: 0x200
|04EB27| dw $4156 : dl data27E400 ; size: 0x200
|04EB2C| dw $4156 : dl data27E800 ; size: 0x200
|04EB31| dw $4156 : dl data27E800 ; size: 0x200
|04EB36| dw $4156 : dl data27A000 ; size: 0x200
|04EB3B| dw $4156 : dl data27A000 ; size: 0x200
|04EB40| dw $4156 : dl data27A400 ; size: 0x200
|04EB45| dw $4156 : dl data27A400 ; size: 0x200
|04EB4A| dw $4156 : dl data27A800 ; size: 0x200
|04EB4F| dw $4156 : dl data27A800 ; size: 0x200
|04EB54| dw $4156 : dl data26CC00 ; size: 0x200
|04EB59| dw $4156 : dl data26CC00 ; size: 0x200
|04EB5E| dw $4156 : dl data26D000 ; size: 0x200
|04EB63| dw $4156 : dl data26D000 ; size: 0x200
|04EB68| dw $4156 : dl data26D400 ; size: 0x200
|04EB6D| dw $4156 : dl data26D400 ; size: 0x200
|04EB72| dw $4156 : dl data26D800 ; size: 0x200
|04EB77| dw $4156 : dl data26D800 ; size: 0x200
|04EB7C| dw $4117 : dl data26DC00 ; size: 0x200
|04EB81| dw $4156 : dl data26CDC0 ; size: 0x200
|04EB86| dw $4117 : dl data26BC00 ; size: 0x200
|04EB8B| dw $4156 : dl data26CD80 ; size: 0x200
|04EB90| dw $4117 : dl data269400 ; size: 0x200
|04EB95| dw $4156 : dl data26C980 ; size: 0x200
|04EB9A| dw $4117 : dl data26B800 ; size: 0x200
|04EB9F| dw $4156 : dl data26C9C0 ; size: 0x200
|04EBA4| dw $4156 : dl data269800 ; size: 0x200
|04EBA9| dw $4156 : dl data269800 ; size: 0x200
|04EBAE| dw $4156 : dl data26B400 ; size: 0x200
|04EBB3| dw $4156 : dl data26B400 ; size: 0x200
|04EBB8| dw $4156 : dl data2A8000 ; size: 0x200
|04EBBD| dw $4156 : dl data2A8000 ; size: 0x200
|04EBC2| dw $4156 : dl data2A8400 ; size: 0x200
|04EBC7| dw $4156 : dl data2A8400 ; size: 0x200
|04EBCC| dw $4156 : dl data2A8800 ; size: 0x200
|04EBD1| dw $4156 : dl data2A8800 ; size: 0x200
|04EBD6| dw $4156 : dl data2A8C00 ; size: 0x200
|04EBDB| dw $4156 : dl data2A8C00 ; size: 0x200
|04EBE0| dw $4156 : dl data2A9000 ; size: 0x200
|04EBE5| dw $4156 : dl data2A9000 ; size: 0x200
|04EBEA| dw $4156 : dl data2A9400 ; size: 0x200
|04EBEF| dw $4156 : dl data2A9400 ; size: 0x200
|04EBF4| dw $4156 : dl data2A9800 ; size: 0x200
|04EBF9| dw $4156 : dl data2A9800 ; size: 0x200
|04EBFE| dw $4156 : dl data2A9C00 ; size: 0x200
|04EC03| dw $4156 : dl data2A9C00 ; size: 0x200
|04EC08| dw $4156 : dl data2AA000 ; size: 0x200
|04EC0D| dw $4156 : dl data2AA000 ; size: 0x200
|04EC12| dw $4156 : dl data2AA400 ; size: 0x200
|04EC17| dw $4156 : dl data2AA400 ; size: 0x200
|04EC1C| dw $4156 : dl data2AA800 ; size: 0x200
|04EC21| dw $4156 : dl data2AA800 ; size: 0x200
|04EC26| dw $4156 : dl data2AAC00 ; size: 0x200
|04EC2B| dw $4156 : dl data2AAC00 ; size: 0x200
|04EC30| dw $4156 : dl data2AB000 ; size: 0x200
|04EC35| dw $4156 : dl data2AB000 ; size: 0x200
|04EC3A| dw $4156 : dl data2AB400 ; size: 0x200
|04EC3F| dw $4156 : dl data2AB400 ; size: 0x200
|04EC44| dw $4156 : dl data2AB800 ; size: 0x200
|04EC49| dw $4156 : dl data2AB800 ; size: 0x200
|04EC4E| dw $4156 : dl data2ABC00 ; size: 0x200
|04EC53| dw $4156 : dl data2ABC00 ; size: 0x200
|04EC58| dw $4156 : dl data2AC000 ; size: 0x200
|04EC5D| dw $4156 : dl data2AC000 ; size: 0x200
|04EC62| dw $4156 : dl data2AC400 ; size: 0x200
|04EC67| dw $4156 : dl data2AC400 ; size: 0x200
|04EC6C| dw $4156 : dl data2AC800 ; size: 0x200
|04EC71| dw $4156 : dl data2AC800 ; size: 0x200
|04EC76| dw $4156 : dl data2ACC00 ; size: 0x200
|04EC7B| dw $4156 : dl data2ACC00 ; size: 0x200
|04EC80| dw $4156 : dl data2AD000 ; size: 0x200
|04EC85| dw $4156 : dl data2AD000 ; size: 0x200
|04EC8A| dw $4156 : dl data2AD400 ; size: 0x200
|04EC8F| dw $4156 : dl data2AD400 ; size: 0x200
|04EC94| dw $4156 : dl data2AD800 ; size: 0x200
|04EC99| dw $4156 : dl data2AD800 ; size: 0x200
|04EC9E| dw $4156 : dl data2ADC00 ; size: 0x200
|04ECA3| dw $4156 : dl data2ADC00 ; size: 0x200
|04ECA8| dw $4156 : dl data2AE000 ; size: 0x200
|04ECAD| dw $4156 : dl data2AE000 ; size: 0x200
|04ECB2| dw $4156 : dl data2AE400 ; size: 0x200
|04ECB7| dw $4156 : dl data2AE400 ; size: 0x200
|04ECBC| dw $4156 : dl data2AE800 ; size: 0x200
|04ECC1| dw $4156 : dl data2AE800 ; size: 0x200
|04ECC6| dw $4156 : dl data2AEC00 ; size: 0x200
|04ECCB| dw $4156 : dl data2AEC00 ; size: 0x200
|04ECD0| dw $4156 : dl data2AF000 ; size: 0x200
|04ECD5| dw $4156 : dl data2AF000 ; size: 0x200
|04ECDA| dw $4156 : dl data2AF400 ; size: 0x200
|04ECDF| dw $4156 : dl data2AF400 ; size: 0x200
|04ECE4| dw $4156 : dl data2AF800 ; size: 0x200
|04ECE9| dw $4156 : dl data2AF800 ; size: 0x200
|04ECEE| dw $4156 : dl data2AFC00 ; size: 0x200
|04ECF3| dw $4156 : dl data2AFC00 ; size: 0x200
|04ECF8| dw $4156 : dl data2B8000 ; size: 0x200
|04ECFD| dw $4156 : dl data2B8000 ; size: 0x200
|04ED02| dw $4156 : dl data2B8400 ; size: 0x200
|04ED07| dw $4156 : dl data2B8400 ; size: 0x200
|04ED0C| dw $4156 : dl data2B8800 ; size: 0x200
|04ED11| dw $4156 : dl data2B8800 ; size: 0x200
|04ED16| dw $4156 : dl data2B8C00 ; size: 0x200
|04ED1B| dw $4156 : dl data2B8C00 ; size: 0x200
|04ED20| dw $4156 : dl data2B9000 ; size: 0x200
|04ED25| dw $4156 : dl data2B9000 ; size: 0x200
|04ED2A| dw $4156 : dl data2B9400 ; size: 0x200
|04ED2F| dw $4156 : dl data2B9400 ; size: 0x200
|04ED34| dw $4156 : dl data2B9800 ; size: 0x200
|04ED39| dw $4156 : dl data2B9800 ; size: 0x200
|04ED3E| dw $4156 : dl data2B9C00 ; size: 0x200
|04ED43| dw $4156 : dl data2B9C00 ; size: 0x200
|04ED48| dw $4156 : dl data2BA000 ; size: 0x200
|04ED4D| dw $4156 : dl data2BA000 ; size: 0x200
|04ED52| dw $4156 : dl data2BA400 ; size: 0x200
|04ED57| dw $4156 : dl data2BA400 ; size: 0x200
|04ED5C| dw $4156 : dl data2BA800 ; size: 0x200
|04ED61| dw $4156 : dl data2BA800 ; size: 0x200
|04ED66| dw $4156 : dl data2BAC00 ; size: 0x200
|04ED6B| dw $4156 : dl data2BAC00 ; size: 0x200
|04ED70| dw $4156 : dl data2BB000 ; size: 0x200
|04ED75| dw $4156 : dl data2BB000 ; size: 0x200
|04ED7A| dw $4156 : dl data2BB400 ; size: 0x200
|04ED7F| dw $4156 : dl data2BB400 ; size: 0x200
|04ED84| dw $4156 : dl data2BB800 ; size: 0x200
|04ED89| dw $4156 : dl data2BB800 ; size: 0x200
|04ED8E| dw $4156 : dl data2BBC00 ; size: 0x200
|04ED93| dw $4156 : dl data2BBC00 ; size: 0x200
|04ED98| dw $4156 : dl data2BC000 ; size: 0x200
|04ED9D| dw $4156 : dl data2BC000 ; size: 0x200
|04EDA2| dw $4156 : dl data2BC400 ; size: 0x200
|04EDA7| dw $4156 : dl data2BC400 ; size: 0x200
|04EDAC| dw $4156 : dl data2BC800 ; size: 0x200
|04EDB1| dw $4156 : dl data2BC800 ; size: 0x200
|04EDB6| dw $4156 : dl data2BCC00 ; size: 0x200
|04EDBB| dw $4156 : dl data2BCC00 ; size: 0x200
|04EDC0| dw $4156 : dl data2BD000 ; size: 0x200
|04EDC5| dw $4156 : dl data2BD000 ; size: 0x200
|04EDCA| dw $4156 : dl data2BD400 ; size: 0x200
|04EDCF| dw $4156 : dl data2BD400 ; size: 0x200
|04EDD4| dw $4156 : dl data2BD800 ; size: 0x200
|04EDD9| dw $4156 : dl data2BD800 ; size: 0x200
|04EDDE| dw $4156 : dl data2BDC00 ; size: 0x200
|04EDE3| dw $4156 : dl data2BDC00 ; size: 0x200
|04EDE8| dw $4156 : dl data2BE000 ; size: 0x200
|04EDED| dw $4156 : dl data2BE000 ; size: 0x200
|04EDF2| dw $4156 : dl data2BE400 ; size: 0x200
|04EDF7| dw $4156 : dl data2BE400 ; size: 0x200
|04EDFC| dw $4156 : dl data2BE800 ; size: 0x200
|04EE01| dw $4156 : dl data2BE800 ; size: 0x200
|04EE06| dw $4156 : dl data2BEC00 ; size: 0x200
|04EE0B| dw $4156 : dl data2BEC00 ; size: 0x200
|04EE10| dw $4156 : dl data2BF000 ; size: 0x200
|04EE15| dw $4156 : dl data2BF000 ; size: 0x200
|04EE1A| dw $4156 : dl data2BF400 ; size: 0x200
|04EE1F| dw $4156 : dl data2BF400 ; size: 0x200
|04EE24| dw $4156 : dl data2BF800 ; size: 0x200
|04EE29| dw $4156 : dl data2BF800 ; size: 0x200
|04EE2E| dw $4156 : dl data2BFC00 ; size: 0x200
|04EE33| dw $4156 : dl data2BFC00 ; size: 0x200
|04EE38| dw $4156 : dl data2B8000 ; size: 0x200
|04EE3D| dw $4156 : dl data2B8000 ; size: 0x200
|04EE42| dw $4156 : dl data2B8400 ; size: 0x200
|04EE47| dw $4156 : dl data2B8400 ; size: 0x200
|04EE4C| dw $4156 : dl data2B8800 ; size: 0x200
|04EE51| dw $4156 : dl data2B8800 ; size: 0x200
|04EE56| dw $4156 : dl data2B8C00 ; size: 0x200
|04EE5B| dw $4156 : dl data2B8C00 ; size: 0x200
|04EE60| dw $4156 : dl data2B9000 ; size: 0x200
|04EE65| dw $4156 : dl data2B9000 ; size: 0x200
|04EE6A| dw $4156 : dl data2BF800 ; size: 0x200
|04EE6F| dw $4156 : dl data2BF800 ; size: 0x200
|04EE74| dw $4156 : dl data2AFC00 ; size: 0x200
|04EE79| dw $4156 : dl data2AFC00 ; size: 0x200
|04EE7E| dw $4156 : dl data2BF400 ; size: 0x200
|04EE83| dw $4156 : dl data2BF400 ; size: 0x200
|04EE88| dw $0000 : dl data2C8000
|04EE8D| dw $0000 : dl data2C8000
|04EE92| dw $0000 : dl data2C8100
|04EE97| dw $0000 : dl data2C8100
|04EE9C| dw $0000 : dl data2C8400
|04EEA1| dw $0000 : dl data2C8400
|04EEA6| dw $0000 : dl data2C8500
|04EEAB| dw $0000 : dl data2C8500
|04EEB0| dw $0000 : dl data2C8800
|04EEB5| dw $0000 : dl data2C8800
|04EEBA| dw $0000 : dl data2C8900
|04EEBF| dw $0000 : dl data2C8900
|04EEC4| dw $0000 : dl data2C8C00
|04EEC9| dw $0000 : dl data2C8C00
|04EECE| dw $0000 : dl data2C8D00
|04EED3| dw $0000 : dl data2C8D00
|04EED8| dw $0000 : dl data2C9000
|04EEDD| dw $0000 : dl data2C9000
|04EEE2| dw $0000 : dl data2C9100
|04EEE7| dw $0000 : dl data2C9100
|04EEEC| dw $0000 : dl data2C9400
|04EEF1| dw $0000 : dl data2C9400
|04EEF6| dw $0000 : dl data2C9500
|04EEFB| dw $0000 : dl data2C9500
|04EF00| dw $0000 : dl data2C9800
|04EF05| dw $0000 : dl data2C9800
|04EF0A| dw $0000 : dl data2C9900
|04EF0F| dw $0000 : dl data2C9900
|04EF14| dw $0000 : dl data2C9C00
|04EF19| dw $0000 : dl data2C9C00
|04EF1E| dw $0000 : dl data2C9D00
|04EF23| dw $0000 : dl data2C9D00
|04EF28| dw $0000 : dl data2CA000
|04EF2D| dw $0000 : dl data2CA000
|04EF32| dw $0000 : dl data2CA100
|04EF37| dw $0000 : dl data2CA100
|04EF3C| dw $0000 : dl data2CA400
|04EF41| dw $0000 : dl data2CA400
|04EF46| dw $0000 : dl data2CA500
|04EF4B| dw $0000 : dl data2CA500
|04EF50| dw $0000 : dl data2CA800
|04EF55| dw $0000 : dl data2CA800
|04EF5A| dw $0000 : dl data2CA900
|04EF5F| dw $0000 : dl data2CA900
|04EF64| dw $0000 : dl data2CAC00
|04EF69| dw $0000 : dl data2CAC00
|04EF6E| dw $0000 : dl data2CAD00
|04EF73| dw $0000 : dl data2CAD00
|04EF78| dw $4201 : dl data2CB000 ; size: 0x180
|04EF7D| dw $4201 : dl data2CB000 ; size: 0x180
|04EF82| dw $4201 : dl data2CB400 ; size: 0x180
|04EF87| dw $4201 : dl data2CB400 ; size: 0x180
|04EF8C| dw $4201 : dl data2CB800 ; size: 0x180
|04EF91| dw $4201 : dl data2CB800 ; size: 0x180
|04EF96| dw $4201 : dl data2CBC00 ; size: 0x180
|04EF9B| dw $4201 : dl data2CBC00 ; size: 0x180
|04EFA0| dw $4201 : dl data2CC000 ; size: 0x180
|04EFA5| dw $4201 : dl data2CC000 ; size: 0x180
|04EFAA| dw $4201 : dl data2CC400 ; size: 0x180
|04EFAF| dw $4201 : dl data2CC400 ; size: 0x180
|04EFB4| dw $4201 : dl data2CC800 ; size: 0x180
|04EFB9| dw $4201 : dl data2CC800 ; size: 0x180
|04EFBE| dw $4201 : dl data2CCC00 ; size: 0x180
|04EFC3| dw $4201 : dl data2CCC00 ; size: 0x180
|04EFC8| dw $0000 : dl data2CD000
|04EFCD| dw $0000 : dl data2CD000
|04EFD2| dw $0000 : dl data2CD100
|04EFD7| dw $0000 : dl data2CD100
|04EFDC| dw $0000 : dl data2CD400
|04EFE1| dw $0000 : dl data2CD400
|04EFE6| dw $0000 : dl data2CD500
|04EFEB| dw $0000 : dl data2CD500
|04EFF0| dw $0000 : dl data2CD800
|04EFF5| dw $0000 : dl data2CD800
|04EFFA| dw $0000 : dl data2CD900
|04EFFF| dw $0000 : dl data2CD900
|04F004| dw $0000 : dl data2CDC00
|04F009| dw $0000 : dl data2CDC00
|04F00E| dw $0000 : dl data2CDD00
|04F013| dw $0000 : dl data2CDD00
|04F018| dw $0000 : dl data2CE000
|04F01D| dw $0000 : dl data2CE000
|04F022| dw $0000 : dl data2CE100
|04F027| dw $0000 : dl data2CE100
|04F02C| dw $0000 : dl data2CE400
|04F031| dw $0000 : dl data2CE400
|04F036| dw $0000 : dl data2CE500
|04F03B| dw $0000 : dl data2CE500
|04F040| dw $0000 : dl data2C8000
|04F045| dw $0000 : dl data2C8000
|04F04A| dw $0000 : dl data2C8400
|04F04F| dw $0000 : dl data2C8400
|04F054| dw $0000 : dl data2C8800
|04F059| dw $0000 : dl data2C8800
|04F05E| dw $0000 : dl data2C9000
|04F063| dw $0000 : dl data2C9000
|04F068| dw $0000 : dl data2C8C00
|04F06D| dw $0000 : dl data2C8C00
|04F072| dw $0000 : dl data2CD000
|04F077| dw $0000 : dl data2CD000
|04F07C| dw $4201 : dl data2CCC00 ; size: 0x180
|04F081| dw $4201 : dl data2CCC00 ; size: 0x180
|04F086| dw $4201 : dl data2CC800 ; size: 0x180
|04F08B| dw $4201 : dl data2CC800 ; size: 0x180
|04F090| dw $0000 : dl data2F8000
|04F095| dw $0000 : dl data2F8000
|04F09A| dw $0000 : dl data2F8100
|04F09F| dw $0000 : dl data2F8100
|04F0A4| dw $0000 : dl data2F8400
|04F0A9| dw $0000 : dl data2F8400
|04F0AE| dw $0000 : dl data2F8500
|04F0B3| dw $0000 : dl data2F8500
|04F0B8| dw $0000 : dl data2F8800
|04F0BD| dw $0000 : dl data2F8800
|04F0C2| dw $0000 : dl data2F8900
|04F0C7| dw $0000 : dl data2F8900
|04F0CC| dw $0000 : dl data2F8C00
|04F0D1| dw $0000 : dl data2F8C00
|04F0D6| dw $0000 : dl data2F8D00
|04F0DB| dw $0000 : dl data2F8D00
|04F0E0| dw $0000 : dl data2F9000
|04F0E5| dw $0000 : dl data2F9000
|04F0EA| dw $0000 : dl data2F9100
|04F0EF| dw $0000 : dl data2F9100
|04F0F4| dw $0000 : dl data2F9400
|04F0F9| dw $0000 : dl data2F9400
|04F0FE| dw $0000 : dl data2F9500
|04F103| dw $0000 : dl data2F9500
|04F108| dw $0000 : dl data2F9800
|04F10D| dw $0000 : dl data2F9800
|04F112| dw $0000 : dl data2F9900
|04F117| dw $0000 : dl data2F9900
|04F11C| dw $0000 : dl data2F9C00
|04F121| dw $0000 : dl data2F9C00
|04F126| dw $0000 : dl data2F9D00
|04F12B| dw $0000 : dl data2F9D00
|04F130| dw $0000 : dl data2FA000
|04F135| dw $0000 : dl data2FA000
|04F13A| dw $0000 : dl data2FA100
|04F13F| dw $0000 : dl data2FA100
|04F144| dw $0000 : dl data2FA400
|04F149| dw $0000 : dl data2FA400
|04F14E| dw $0000 : dl data2FA500
|04F153| dw $0000 : dl data2FA500
|04F158| dw $0000 : dl data2FA800
|04F15D| dw $0000 : dl data2FA800
|04F162| dw $0000 : dl data2FA900
|04F167| dw $0000 : dl data2FA900
|04F16C| dw $0000 : dl data2FAC00
|04F171| dw $0000 : dl data2FAC00
|04F176| dw $0000 : dl data2FAD00
|04F17B| dw $0000 : dl data2FAD00
|04F180| dw $0000 : dl data2FB000
|04F185| dw $0000 : dl data2FB000
|04F18A| dw $0000 : dl data2FB100
|04F18F| dw $0000 : dl data2FB100
|04F194| dw $0000 : dl data2FB400
|04F199| dw $0000 : dl data2FB400
|04F19E| dw $0000 : dl data2FB500
|04F1A3| dw $0000 : dl data2FB500
|04F1A8| dw $4156 : dl data2FB800 ; size: 0x200
|04F1AD| dw $4156 : dl data2FB800 ; size: 0x200
|04F1B2| dw $4156 : dl data2FBC00 ; size: 0x200
|04F1B7| dw $4156 : dl data2FBC00 ; size: 0x200
|04F1BC| dw $4156 : dl data2FC000 ; size: 0x200
|04F1C1| dw $4156 : dl data2FC000 ; size: 0x200
|04F1C6| dw $4156 : dl data2FC400 ; size: 0x200
|04F1CB| dw $4156 : dl data2FC400 ; size: 0x200
|04F1D0| dw $4156 : dl data2FC800 ; size: 0x200
|04F1D5| dw $4156 : dl data2FC800 ; size: 0x200
|04F1DA| dw $4156 : dl data2FCC00 ; size: 0x200
|04F1DF| dw $4156 : dl data2FCC00 ; size: 0x200
|04F1E4| dw $4156 : dl data2FD000 ; size: 0x200
|04F1E9| dw $4156 : dl data2FD000 ; size: 0x200
|04F1EE| dw $4156 : dl data2FD400 ; size: 0x200
|04F1F3| dw $4156 : dl data2FD400 ; size: 0x200
|04F1F8| dw $4156 : dl data2FD800 ; size: 0x200
|04F1FD| dw $4156 : dl data2FD800 ; size: 0x200
|04F202| dw $4156 : dl data2FDC00 ; size: 0x200
|04F207| dw $4156 : dl data2FDC00 ; size: 0x200
|04F20C| dw $4156 : dl data2FE000 ; size: 0x200
|04F211| dw $4156 : dl data2FE000 ; size: 0x200
|04F216| dw $4156 : dl data2FE400 ; size: 0x200
|04F21B| dw $4156 : dl data2FE400 ; size: 0x200
|04F220| dw $4156 : dl data2FE800 ; size: 0x200
|04F225| dw $4156 : dl data2FE800 ; size: 0x200
|04F22A| dw $4156 : dl data2FEC00 ; size: 0x200
|04F22F| dw $4156 : dl data2FEC00 ; size: 0x200
|04F234| dw $4156 : dl data2FF000 ; size: 0x200
|04F239| dw $4156 : dl data2FF000 ; size: 0x200
|04F23E| dw $4156 : dl data2FF400 ; size: 0x200
|04F243| dw $4156 : dl data2FF400 ; size: 0x200
|04F248| dw $4156 : dl data2FF800 ; size: 0x200
|04F24D| dw $4156 : dl data2FF800 ; size: 0x200
|04F252| dw $4156 : dl data2FFC00 ; size: 0x200
|04F257| dw $4156 : dl data2FFC00 ; size: 0x200
|04F25C| dw $4156 : dl data168000 ; size: 0x200
|04F261| dw $4156 : dl data168000 ; size: 0x200
|04F266| dw $4156 : dl data168400 ; size: 0x200
|04F26B| dw $4156 : dl data168400 ; size: 0x200
|04F270| dw $0000 : dl data168800
|04F275| dw $0000 : dl data168800
|04F27A| dw $0000 : dl data168900
|04F27F| dw $0000 : dl data168900
|04F284| dw $0000 : dl data168C00
|04F289| dw $0000 : dl data168C00
|04F28E| dw $0000 : dl data168D00
|04F293| dw $0000 : dl data168D00
|04F298| dw $0000 : dl data169000
|04F29D| dw $0000 : dl data169000
|04F2A2| dw $0000 : dl data2FD500
|04F2A7| dw $0000 : dl data2FD500
|04F2AC| dw $0000 : dl data2F9000
|04F2B1| dw $0000 : dl data2F9000
|04F2B6| dw $0000 : dl data2F9500
|04F2BB| dw $0000 : dl data2F9500
|04F2C0| dw $0000 : dl data2F9C00
|04F2C5| dw $0000 : dl data2F9C00
|04F2CA| dw $0000 : dl data2FA100
|04F2CF| dw $0000 : dl data2FA100
|04F2D4| dw $0000 : dl data2FA800
|04F2D9| dw $0000 : dl data2FA800
|04F2DE| dw $0000 : dl data2FAD00
|04F2E3| dw $0000 : dl data2FAD00
|04F2E8| dw $0000 : dl data2F8900
|04F2ED| dw $0000 : dl data2F8900
|04F2F2| dw $0000 : dl data2FA900
|04F2F7| dw $0000 : dl data2FA900
|04F2FC| dw $0000 : dl data29C000
|04F301| dw $0000 : dl data29C000
|04F306| dw $0000 : dl data29C100
|04F30B| dw $0000 : dl data29C100
|04F310| dw $0000 : dl data29C400
|04F315| dw $0000 : dl data29C400
|04F31A| dw $0000 : dl data29C500
|04F31F| dw $0000 : dl data29C500
|04F324| dw $0000 : dl data29C800
|04F329| dw $0000 : dl data29C800
|04F32E| dw $0000 : dl data29C900
|04F333| dw $0000 : dl data29C900
|04F338| dw $0000 : dl data29CC00
|04F33D| dw $0000 : dl data29CC00
|04F342| dw $0000 : dl data29CD00
|04F347| dw $0000 : dl data29CD00
|04F34C| dw $0000 : dl data29D000
|04F351| dw $0000 : dl data29D000
|04F356| dw $0000 : dl data29D100
|04F35B| dw $0000 : dl data29D100
|04F360| dw $0000 : dl data29D400
|04F365| dw $0000 : dl data29D400
|04F36A| dw $0000 : dl data29D500
|04F36F| dw $0000 : dl data29D500
|04F374| dw $0000 : dl data29D800
|04F379| dw $0000 : dl data29D800
|04F37E| dw $0000 : dl data29D900
|04F383| dw $0000 : dl data29D900
|04F388| dw $0000 : dl data29DC00
|04F38D| dw $0000 : dl data29DC00
|04F392| dw $0000 : dl data29DD00
|04F397| dw $0000 : dl data29DD00
|04F39C| dw $0000 : dl data29E000
|04F3A1| dw $0000 : dl data29E000
|04F3A6| dw $0000 : dl data29E100
|04F3AB| dw $0000 : dl data29E100
|04F3B0| dw $0000 : dl data29E400
|04F3B5| dw $0000 : dl data29E400
|04F3BA| dw $0000 : dl data29E500
|04F3BF| dw $0000 : dl data29E500
|04F3C4| dw $0000 : dl data29E800
|04F3C9| dw $0000 : dl data29E800
|04F3CE| dw $0000 : dl data29E900
|04F3D3| dw $0000 : dl data29E900
|04F3D8| dw $0000 : dl data29EC00
|04F3DD| dw $0000 : dl data29EC00
|04F3E2| dw $0000 : dl data29ED00
|04F3E7| dw $0000 : dl data29ED00
|04F3EC| dw $0000 : dl data29F000
|04F3F1| dw $0000 : dl data29F000
|04F3F6| dw $0000 : dl data29F100
|04F3FB| dw $0000 : dl data29F100
|04F400| dw $0000 : dl data29F400
|04F405| dw $0000 : dl data29F400
|04F40A| dw $0000 : dl data29F500
|04F40F| dw $0000 : dl data29F500
|04F414| dw $0000 : dl data29F800
|04F419| dw $0000 : dl data29F800
|04F41E| dw $0000 : dl data29F900
|04F423| dw $0000 : dl data29F900
|04F428| dw $0000 : dl data29FC00
|04F42D| dw $0000 : dl data29FC00
|04F432| dw $0000 : dl data29FD00
|04F437| dw $0000 : dl data29FD00
|04F43C| dw $0000 : dl data2ECC00
|04F441| dw $0000 : dl data2ECC00
|04F446| dw $0000 : dl data2ECD00
|04F44B| dw $0000 : dl data2ECD00
|04F450| dw $0000 : dl data2ED000
|04F455| dw $0000 : dl data2ED000
|04F45A| dw $0000 : dl data2ED100
|04F45F| dw $0000 : dl data2ED100
|04F464| dw $0000 : dl data2ED400
|04F469| dw $0000 : dl data2ED400
|04F46E| dw $0000 : dl data2ED500
|04F473| dw $0000 : dl data2ED500
|04F478| dw $0000 : dl data2ED800
|04F47D| dw $0000 : dl data2ED800
|04F482| dw $0000 : dl data2ED900
|04F487| dw $0000 : dl data2ED900
|04F48C| dw $0000 : dl data2EDC00
|04F491| dw $0000 : dl data2EDC00
|04F496| dw $0000 : dl data2EDD00
|04F49B| dw $0000 : dl data2EDD00
|04F4A0| dw $0000 : dl data2EE000
|04F4A5| dw $0000 : dl data2EE000
|04F4AA| dw $0000 : dl data2EE100
|04F4AF| dw $0000 : dl data2EE100
|04F4B4| dw $0000 : dl data2EE400
|04F4B9| dw $0000 : dl data2EE400
|04F4BE| dw $0000 : dl data2EE500
|04F4C3| dw $0000 : dl data2EE500
|04F4C8| dw $0000 : dl data2EE800
|04F4CD| dw $0000 : dl data2EE800
|04F4D2| dw $0000 : dl data2EE900
|04F4D7| dw $0000 : dl data2EE900
|04F4DC| dw $0000 : dl data2EEC00
|04F4E1| dw $0000 : dl data2EEC00
|04F4E6| dw $0000 : dl data2EED00
|04F4EB| dw $0000 : dl data2EED00
|04F4F0| dw $0000 : dl data2EF000
|04F4F5| dw $0000 : dl data2EF000
|04F4FA| dw $0000 : dl data2EF100
|04F4FF| dw $0000 : dl data2EF100
|04F504| dw $0000 : dl data2EF400
|04F509| dw $0000 : dl data2EF400
|04F50E| dw $0000 : dl data2EF500
|04F513| dw $0000 : dl data2EF500
|04F518| dw $0000 : dl data2EF800
|04F51D| dw $0000 : dl data2EF800
|04F522| dw $0000 : dl data2EF900
|04F527| dw $0000 : dl data2EF900
|04F52C| dw $0000 : dl data2EFC00
|04F531| dw $0000 : dl data2EFC00
|04F536| dw $0000 : dl data2EFD00
|04F53B| dw $0000 : dl data2EFD00
|04F540| dw $0000 : dl data16C000
|04F545| dw $0000 : dl data16C000
|04F54A| dw $40D8 : dl data16C100
|04F54F| dw $40D8 : dl data16C100
|04F554| dw $40D8 : dl data16C400
|04F559| dw $40D8 : dl data16C400
|04F55E| dw $40D8 : dl data16C500
|04F563| dw $40D8 : dl data16C500
|04F568| dw $40E1 : dl data16C800
|04F56D| dw $40CF : dl data16C800
|04F572| dw $40E1 : dl data16C900
|04F577| dw $40CF : dl data16C900
|04F57C| dw $40E1 : dl data16CC00
|04F581| dw $40CF : dl data16CC00
|04F586| dw $40EA : dl data16CD00
|04F58B| dw $40C6 : dl data16CD00
|04F590| dw $40EA : dl data16D000
|04F595| dw $40C6 : dl data16D000
|04F59A| dw $40EA : dl data16D100
|04F59F| dw $40C6 : dl data16D100
|04F5A4| dw $40F3 : dl data16D400
|04F5A9| dw $4105 : dl data16D400
|04F5AE| dw $40F3 : dl data16D500
|04F5B3| dw $4105 : dl data16D500
|04F5B8| dw $40F3 : dl data16D800
|04F5BD| dw $4105 : dl data16D800
|04F5C2| dw $40FC : dl data16D900
|04F5C7| dw $40FC : dl data16D900
|04F5CC| dw $40FC : dl data16DC00
|04F5D1| dw $40FC : dl data16DC00
|04F5D6| dw $40FC : dl data16DD00
|04F5DB| dw $40FC : dl data16DD00
|04F5E0| dw $0000 : dl data29ED00
|04F5E5| dw $0000 : dl data29ED00
|04F5EA| dw $0000 : dl data29F400
|04F5EF| dw $0000 : dl data29F400
|04F5F4| dw $0000 : dl data29F900
|04F5F9| dw $0000 : dl data29F900
|04F5FE| dw $0000 : dl data2ECC00
|04F603| dw $0000 : dl data2ECC00
|04F608| dw $0000 : dl data2ED100
|04F60D| dw $0000 : dl data2ED100
|04F612| dw $0000 : dl data2EC900
|04F617| dw $0000 : dl data2EC900
|04F61C| dw $0000 : dl data2EC900
|04F621| dw $0000 : dl data2EC900
|04F626| dw $0000 : dl data16F400
|04F62B| dw $0000 : dl data16F400
|04F630| dw $0000 : dl data2EDD00
|04F635| dw $0000 : dl data2EDD00
|04F63A| dw $0000 : dl data2EFD00
|04F63F| dw $0000 : dl data2EFD00
|04F644| dw $0000 : dl data16A800
|04F649| dw $0000 : dl data16A800
|04F64E| dw $0000 : dl data16A900
|04F653| dw $0000 : dl data16A900
|04F658| dw $0000 : dl data16AC00
|04F65D| dw $0000 : dl data16AC00
|04F662| dw $0000 : dl data16AD00
|04F667| dw $0000 : dl data16AD00
|04F66C| dw $0000 : dl data16B100
|04F671| dw $0000 : dl data16B100
|04F676| dw $0000 : dl data16B000
|04F67B| dw $0000 : dl data16B000
|04F680| dw $0000 : dl data16B400
|04F685| dw $0000 : dl data16B400
|04F68A| dw $0000 : dl data16B500
|04F68F| dw $0000 : dl data16B500
|04F694| dw $0000 : dl data16B800
|04F699| dw $0000 : dl data16B800

;===================================================================================================

ROUTINE_04F69E:
|04F69E| PHB
|04F69F| PHK
|04F6A0| PLB

|04F6A1| STY.b $2A

|04F6A3| CMP.w $05D0
|04F6A6| BEQ CODE_04F6BA

|04F6A8| STA.w $05D0

|04F6AB| LDA.w $05D6
|04F6AE| STA.w $059A
|04F6B1| STZ.w $05D4
|04F6B4| STZ.w $05D6

|04F6B7| LDA.w $05D0

CODE_04F6BA:
|04F6BA| STA.b $2C

|04F6BC| JSR ROUTINE_04F6FD

|04F6BF| LDA.w $05D4
|04F6C2| CMP.w #$FFFF
|04F6C5| BNE EXIT_04F817

|04F6C7| STZ.w $05D0
|04F6CA| STZ.w $05D4
|04F6CD| STZ.w $05D6

;---------------------------------------------------------------------------------------------------

#EXIT_04F817:
|04F6D0| PLB
|04F6D1| RTL

;===================================================================================================

ROUTINE_04F6D2:
|04F6D2| PHB
|04F6D3| PHK
|04F6D4| PLB

|04F6D5| STA.b $2C
|04F6D7| STY.b $2A

|04F6D9| DEC.w $05D6

|04F6DC| JSR ROUTINE_04F70C

|04F6DF| BRA EXIT_04F817

;===================================================================================================

ROUTINE_04F6E1:
|04F6E1| PHB
|04F6E2| PHK
|04F6E3| PLB

|04F6E4| STY.b $2A

|04F6E6| CMP.w $05D2
|04F6E9| BEQ CODE_04F6F4

|04F6EB| STA.w $05D2
|04F6EE| STZ.w $05D4
|04F6F1| STZ.w $05D6

CODE_04F6F4:
|04F6F4| STA.b $2C

|04F6F6| JSR ROUTINE_04F6FD

|04F6F9| JMP EXIT_04F817

;---------------------------------------------------------------------------------------------------

#EXIT_04F6FC:
|04F6FC| RTS

;===================================================================================================

ROUTINE_04F6FD:
|04F6FD| LDA.w $05D4
|04F700| BEQ ROUTINE_04F70C

|04F702| CMP.w #$FFFF
|04F705| BEQ EXIT_04F6FC

|04F707| DEC.w $05D4
|04F70A| BNE EXIT_04F6FC

;===================================================================================================

ROUTINE_04F70C:
|04F70C| LDA.b $2A
|04F70E| ASL A
|04F70F| TAY

; Gets a pointer
|04F710| LDA.w data048008,Y
|04F713| STA.b $26

|04F715| LDA.b $2C
|04F717| ASL A
|04F718| TAY

; Get another pointer
|04F719| LDA.b ($26),Y
|04F71B| STA.b $28

|04F71D| LDA.w $05D6
|04F720| ASL A
|04F721| ASL A

.next_chunk
|04F722| TAY

|04F723| LDA.b ($28),Y
|04F725| BEQ .reset

|04F727| STA.w $05D4

|04F72A| INY
|04F72B| INY

|04F72C| INC.w $05D6

|04F72F| LDA.b ($28),Y
|04F731| CMP.w $05C6
|04F734| BEQ .exit

|04F736| STA.w $05C6

|04F739| AND.w #$3FFE
|04F73C| STA.b $28

|04F73E| ASL A
|04F73F| ASL A
|04F740| ADC.b $28
|04F742| TAY

|04F743| LDA.w data04B652+0,Y
|04F746| BMI .exit

|04F748| STZ.w $191A

|04F74B| AND.w #$7FFF
|04F74E| CMP.w $0598
|04F751| BEQ CODE_04F77A

|04F753| CMP.w #$4201
|04F756| BEQ .has_extra_params

|04F758| CMP.w #$4156
|04F75B| BEQ .has_extra_params

|04F75D| CMP.w #$4117
|04F760| BNE CODE_04F76E

.has_extra_params
|04F762| JSR ROUTINE_04F7BC

|04F765| BRA CODE_04F77A

.exit
|04F767| RTS

.reset
|04F768| STA.w $05D6

|04F76B| JMP .next_chunk

;---------------------------------------------------------------------------------------------------

CODE_04F76E:
|04F76E| STA.w $0598
|04F771| STZ.w $0592

|04F774| PHY

|04F775| JSL ROUTINE_00DEDB_long

|04F779| PLY

;---------------------------------------------------------------------------------------------------

CODE_04F77A:
|04F77A| LDA.w data04B652+4,Y
|04F77D| STA.w $1918

|04F780| LDA.w data04B652+2,Y
|04F783| STA.w $191C

|04F786| CLC
|04F787| ADC.w #$0200
|04F78A| STA.w $191E

|04F78D| LDA.w #$6200
|04F790| STA.w $1920

|04F793| LDA.w #$6300
|04F796| STA.w $1922

|04F799| LDA.w data04B652+0,Y
|04F79C| CMP.w #$4201
|04F79F| BEQ CODE_04F7B0

|04F7A1| CMP.w #$4156
|04F7A4| BEQ CODE_04F7AB

|04F7A6| CMP.w #$4117
|04F7A9| BNE CODE_04F7B5

CODE_04F7AB:
|04F7AB| LDA.w #$0200
|04F7AE| BRA CODE_04F7B8

CODE_04F7B0:
|04F7B0| LDA.w #$0180
|04F7B3| BRA CODE_04F7B8

CODE_04F7B5:
|04F7B5| LDA.w #$0100

CODE_04F7B8:
|04F7B8| STA.w $191A

|04F7BB| RTS

;===================================================================================================

ROUTINE_04F7BC:
|04F7BC| STZ.w $1926

|04F7BF| LDA.w data04B652+9,Y
|04F7C2| STA.w $1924

|04F7C5| LDA.w data04B652+7,Y
|04F7C8| STA.w $1928

|04F7CB| CLC
|04F7CC| ADC.w #$0200
|04F7CF| STA.w $192A

|04F7D2| LDA.w #$6400
|04F7D5| STA.w $192C

|04F7D8| LDA.w #$6500
|04F7DB| STA.w $192E

|04F7DE| LDA.w #$0040
|04F7E1| STA.w $1926

|04F7E4| RTS

;===================================================================================================

ROUTINE_04F7E5:
|04F7E5| PHB
|04F7E6| PHK
|04F7E7| PLB

|04F7E8| STY.b $2A

|04F7EA| CMP.w $19D0
|04F7ED| BEQ CODE_04F801

|04F7EF| STA.w $19D0

|04F7F2| LDA.w $19D6
|04F7F5| STA.w $0596
|04F7F8| STZ.w $19D4
|04F7FB| STZ.w $19D6

|04F7FE| LDA.w $19D0

CODE_04F801:
|04F801| STA.b $2C

|04F803| JSR ROUTINE_04F866

|04F806| LDA.w $19D4
|04F809| CMP.w #$FFFF
|04F80C| BNE EXIT_04F817

|04F80E| STZ.w $19D0
|04F811| STZ.w $19D4
|04F814| STZ.w $19D6

;---------------------------------------------------------------------------------------------------

#EXIT_04F817:
|04F817| PLB
|04F818| RTL

;===================================================================================================

ROUTINE_04F819:
|04F819| PHB
|04F81A| PHK
|04F81B| PLB

|04F81C| STA.b $2C
|04F81E| STY.b $2A

|04F820| DEC.w $19D6

|04F823| JSR ROUTINE_04F876

|04F826| BRA EXIT_04F817

;===================================================================================================

ROUTINE_04F828:
|04F828| PHB
|04F829| PHK
|04F82A| PLB

|04F82B| STY.b $2A

|04F82D| CMP.w $19D2
|04F830| BEQ CODE_04F83B

|04F832| STA.w $19D2
|04F835| STZ.w $19D4
|04F838| STZ.w $19D6

CODE_04F83B:
|04F83B| STA.b $2C

|04F83D| JSR ROUTINE_04F866

|04F840| JMP EXIT_04F817

;===================================================================================================

ROUTINE_04F843:
|04F843| PHB
|04F844| PHK
|04F845| PLB

|04F846| STY.b $2A

|04F848| CMP.w $19D0
|04F84B| BEQ CODE_04F85F

|04F84D| STA.w $19D0

|04F850| LDA.w $19D6
|04F853| STA.w $0596
|04F856| STZ.w $19D4
|04F859| STZ.w $19D6

|04F85C| LDA.w $19D0

CODE_04F85F:
|04F85F| STA.b $2C

|04F861| JSR ROUTINE_04F866

|04F864| PLB
|04F865| RTL

;===================================================================================================

ROUTINE_04F866:
|04F866| LDA.w $19D4
|04F869| BEQ ROUTINE_04F876

|04F86B| CMP.w #$FFFF
|04F86E| BEQ .exit

|04F870| DEC.w $19D4
|04F873| BEQ ROUTINE_04F876

.exit
|04F875| RTS

;===================================================================================================

ROUTINE_04F876:
|04F876| LDA.b $2A
|04F878| ASL A
|04F879| TAY

|04F87A| LDA.w data048008,Y
|04F87D| STA.b $26

|04F87F| LDA.b $2C
|04F881| ASL A
|04F882| TAY

|04F883| LDA.b ($26),Y
|04F885| STA.b $28

|04F887| LDA.w $19D6
|04F88A| ASL A
|04F88B| ASL A

CODE_04F88C:
|04F88C| TAY

|04F88D| LDA.b ($28),Y
|04F88F| BNE CODE_04F896

|04F891| STA.w $19D6

|04F894| BRA CODE_04F88C

CODE_04F896:
|04F896| STA.w $19D4

|04F899| INY
|04F89A| INY
|04F89B| INC.w $19D6

|04F89E| LDA.b ($28),Y
|04F8A0| CMP.w $19C6
|04F8A3| BNE .continue

|04F8A5| RTS

;---------------------------------------------------------------------------------------------------

.continue
|04F8A6| STA.w $19C6

|04F8A9| AND.w #$3FFE
|04F8AC| STA.b $28

|04F8AE| ASL A
|04F8AF| ASL A
|04F8B0| CLC
|04F8B1| ADC.b $28
|04F8B3| TAY

|04F8B4| LDA.w data04B652+0,Y
|04F8B7| BMI .exit

|04F8B9| STZ.w $1902

|04F8BC| AND.w #$7FFF
|04F8BF| CMP.w $0594
|04F8C2| BEQ CODE_04F8D0

|04F8C4| STA.w $0594
|04F8C7| STZ.w $0590

|04F8CA| PHX

|04F8CB| JSL ROUTINE_00DE83_long

|04F8CF| PLX

CODE_04F8D0:
|04F8D0| LDA.w data04B652+4,Y
|04F8D3| STA.w $1900

|04F8D6| LDA.w data04B652+2,Y
|04F8D9| STA.w $1904

|04F8DC| CLC
|04F8DD| ADC.w #$0200
|04F8E0| STA.w $1906

|04F8E3| LDA.w #$6000
|04F8E6| STA.w $1908

|04F8E9| LDA.w #$6100
|04F8EC| STA.w $190A

|04F8EF| LDA.w #$0100
|04F8F2| STA.w $1902

|04F8F5| LDA.w data04B652+5,Y
|04F8F8| CMP.w #$FFFE
|04F8FB| BNE .exit

|04F8FD| STZ.w $190E

|04F900| LDA.w data04B652+9,Y
|04F903| STA.w $190C

|04F906| LDA.w data04B652+7,Y
|04F909| STA.w $1910

|04F90C| CLC
|04F90D| ADC.w #$0200
|04F910| STA.w $1912

|04F913| LDA.w #$64C0
|04F916| STA.w $1914

|04F919| LDA.w #$65C0
|04F91C| STA.w $1916

|04F91F| LDA.w #$0040
|04F922| STA.w $190E

.exit
|04F925| RTS

;===================================================================================================

ROUTINE_04F926:
|04F926| PHB
|04F927| PHK
|04F928| PLB

|04F929| JSR .execute

|04F92C| PLB
|04F92D| RTL

;---------------------------------------------------------------------------------------------------

.execute
|04F92E| PHX
|04F92F| PHY

|04F930| LDX.w $19CE
|04F933| LDY.w .pointers,X

|04F936| LDX.w #$0000

.next
|04F939| LDA.w $0000,Y
|04F93C| STA.l $7E2F80,X
|04F940| STA.l $7E2B80,X

|04F944| INY
|04F945| INY

|04F946| INX
|04F947| INX
|04F948| CPX.w #$0020
|04F94B| BNE .next

|04F94D| INC.w $054E

|04F950| PLY
|04F951| PLX

|04F952| RTS

;---------------------------------------------------------------------------------------------------
; TODO palettes
.pointers
|04F953| dw data04FA0B
|04F955| dw data04FA0B
|04F957| dw data04FA4B
|04F959| dw data04FA2B
|04F95B| dw data04FA4B
|04F95D| dw data04FA2B
|04F95F| dw data04FA0B
|04F961| dw data04FA0B
|04F963| dw data04FA4B
|04F965| dw data04FA2B
|04F967| dw data04FA4B
|04F969| dw data04FA2B
|04F96B| dw data04FA0B
|04F96D| dw data04FA4B
|04F96F| dw data04FA0B
|04F971| dw data04FA4B
|04F973| dw data04FA2B
|04F975| dw data04FA4B
|04F977| dw data04FA2B
|04F979| dw data04FA0B
|04F97B| dw data04FA0B
|04F97D| dw data04FA0B
|04F97F| dw data04FA0B
|04F981| dw data04FA4B
|04F983| dw data04FA2B
|04F985| dw data04FA4B
|04F987| dw data04FA2B
|04F989| dw data04FA0B
|04F98B| dw data04FA0B
|04F98D| dw data04FA0B
|04F98F| dw data04FA0B
|04F991| dw data04FA4B
|04F993| dw data04FA2B
|04F995| dw data04FA4B
|04F997| dw data04FA2B
|04F999| dw data04FA0B
|04F99B| dw data04FA0B
|04F99D| dw data04FA0B
|04F99F| dw data04FA4B
|04F9A1| dw data04FA2B
|04F9A3| dw data04FA4B
|04F9A5| dw data04FA2B
|04F9A7| dw data04FA0B
|04F9A9| dw data04FA0B
|04F9AB| dw data04FA0B
|04F9AD| dw data04FA4B
|04F9AF| dw data04FA2B
|04F9B1| dw data04FA4B
|04F9B3| dw data04FA2B
|04F9B5| dw data04FA0B
|04F9B7| dw data04FA0B
|04F9B9| dw data04FA4B
|04F9BB| dw data04FA2B
|04F9BD| dw data04FA4B
|04F9BF| dw data04FA2B
|04F9C1| dw data04FA0B
|04F9C3| dw data04FA6B
|04F9C5| dw data04FA6B
|04F9C7| dw data04FA6B
|04F9C9| dw data04FA6B
|04F9CB| dw data04FA6B
|04F9CD| dw data04FA6B
|04F9CF| dw data04FA6B
|04F9D1| dw data04FA6B
|04F9D3| dw data04FA0B
|04F9D5| dw data04FA0B
|04F9D7| dw data04FA0B
|04F9D9| dw data04FA0B
|04F9DB| dw data04FA0B
|04F9DD| dw data04FA0B
|04F9DF| dw data04FA0B
|04F9E1| dw data04FA4B
|04F9E3| dw data04FA2B
|04F9E5| dw data04FA4B
|04F9E7| dw data04FA2B
|04F9E9| dw data04FA0B
|04F9EB| dw data04FA0B
|04F9ED| dw data04FA4B
|04F9EF| dw data04FA2B
|04F9F1| dw data04FA4B
|04F9F3| dw data04FA2B
|04F9F5| dw data04FA0B
|04F9F7| dw data04FA0B
|04F9F9| dw data04FA4B
|04F9FB| dw data04FA2B
|04F9FD| dw data04FA4B
|04F9FF| dw data04FA2B
|04FA01| dw data04FA0B
|04FA03| dw data04FA0B
|04FA05| dw data04FA0B
|04FA07| dw data04FA6B
|04FA09| dw data04FA6B

;---------------------------------------------------------------------------------------------------

data04FA0B:
|04FA0B| dw $0000, $0000, $0000, $000C
|04FA13| dw $0015, $001F, $2E1F, $4AFF
|04FA1B| dw $6DE0, $6F05, $1484, $20C6
|04FA23| dw $3129, $0012, $001F, $7FFF

;---------------------------------------------------------------------------------------------------

data04FA2B:
|04FA2B| dw $0000, $0000, $0000, $5C00
|04FA33| dw $6D29, $7DCE, $2E1F, $4AFF
|04FA3B| dw $7E52, $7F77, $1484, $20C6
|04FA43| dw $3129, $0012, $001F, $7FFF

;---------------------------------------------------------------------------------------------------

data04FA4B:
|04FA4B| dw $0000, $0000, $0000, $000C
|04FA53| dw $1815, $241E, $2E1F, $4AFF
|04FA5B| dw $294A, $4E73, $1484, $20C6
|04FA63| dw $3129, $0012, $001F, $7FFF

;---------------------------------------------------------------------------------------------------

data04FA6B:
|04FA6B| dw $2A90, $0000, $0000, $000C
|04FA73| dw $0015, $001F, $2E1F, $4AFF
|04FA7B| dw $6DE0, $6F05, $1484, $20C6
|04FA83| dw $3129, $0A35, $435C, $7FFF

;===================================================================================================

SineTable:
|04FA8B| db $00, $01, $03, $04, $06, $07, $09, $0A
|04FA93| db $0C, $0E, $0F, $11, $12, $14, $15, $17
|04FA9B| db $19, $1A, $1C, $1D, $1F, $20, $22, $24
|04FAA3| db $25, $27, $28, $2A, $2B, $2D, $2E, $30
|04FAAB| db $31, $33, $35, $36, $38, $39, $3B, $3C
|04FAB3| db $3E, $3F, $41, $42, $44, $45, $47, $48
|04FABB| db $4A, $4B, $4D, $4E, $50, $51, $53, $54
|04FAC3| db $56, $57, $59, $5A, $5C, $5D, $5F, $60
|04FACB| db $61, $63, $64, $66, $67, $69, $6A, $6C
|04FAD3| db $6D, $6E, $70, $71, $73, $74, $75, $77
|04FADB| db $78, $7A, $7B, $7C, $7E, $7F, $80, $82
|04FAE3| db $83, $84, $86, $87, $88, $8A, $8B, $8C
|04FAEB| db $8E, $8F, $90, $92, $93, $94, $95, $97
|04FAF3| db $98, $99, $9B, $9C, $9D, $9E, $9F, $A1
|04FAFB| db $A2, $A3, $A4, $A6, $A7, $A8, $A9, $AA
|04FB03| db $AB, $AD, $AE, $AF, $B0, $B1, $B2, $B3
|04FB0B| db $B5, $B6, $B7, $B8, $B9, $BA, $BB, $BC
|04FB13| db $BD, $BE, $BF, $C0, $C1, $C2, $C3, $C4
|04FB1B| db $C5, $C6, $C7, $C8, $C9, $CA, $CB, $CC
|04FB23| db $CD, $CE, $CF, $D0, $D1, $D2, $D3, $D3
|04FB2B| db $D4, $D5, $D6, $D7, $D8, $D9, $D9, $DA
|04FB33| db $DB, $DC, $DD, $DD, $DE, $DF, $E0, $E1
|04FB3B| db $E1, $E2, $E3, $E3, $E4, $E5, $E6, $E6
|04FB43| db $E7, $E8, $E8, $E9, $EA, $EA, $EB, $EB
|04FB4B| db $EC, $ED, $ED, $EE, $EE, $EF, $EF, $F0
|04FB53| db $F1, $F1, $F2, $F2, $F3, $F3, $F4, $F4
|04FB5B| db $F4, $F5, $F5, $F6, $F6, $F7, $F7, $F7
|04FB63| db $F8, $F8, $F9, $F9, $F9, $FA, $FA, $FA
|04FB6B| db $FB, $FB, $FB, $FB, $FC, $FC, $FC, $FC
|04FB73| db $FD, $FD, $FD, $FD, $FE, $FE, $FE, $FE
|04FB7B| db $FE, $FE, $FF, $FF, $FF, $FF, $FF, $FF
|04FB83| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

;===================================================================================================

CosineTable:
|04FB8B| db $00, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|04FB93| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FE
|04FB9B| db $FE, $FE, $FE, $FE, $FE, $FD, $FD, $FD
|04FBA3| db $FD, $FC, $FC, $FC, $FC, $FB, $FB, $FB
|04FBAB| db $FB, $FA, $FA, $FA, $F9, $F9, $F9, $F8
|04FBB3| db $F8, $F7, $F7, $F7, $F6, $F6, $F5, $F5
|04FBBB| db $F4, $F4, $F4, $F3, $F3, $F2, $F2, $F1
|04FBC3| db $F1, $F0, $EF, $EF, $EE, $EE, $ED, $ED
|04FBCB| db $EC, $EB, $EB, $EA, $EA, $E9, $E8, $E8
|04FBD3| db $E7, $E6, $E6, $E5, $E4, $E3, $E3, $E2
|04FBDB| db $E1, $E1, $E0, $DF, $DE, $DD, $DD, $DC
|04FBE3| db $DB, $DA, $D9, $D9, $D8, $D7, $D6, $D5
|04FBEB| db $D4, $D3, $D3, $D2, $D1, $D0, $CF, $CE
|04FBF3| db $CD, $CC, $CB, $CA, $C9, $C8, $C7, $C6
|04FBFB| db $C5, $C4, $C3, $C2, $C1, $C0, $BF, $BE
|04FC03| db $BD, $BC, $BB, $BA, $B9, $B8, $B7, $B6
|04FC0B| db $B5, $B3, $B2, $B1, $B0, $AF, $AE, $AD
|04FC13| db $AB, $AA, $A9, $A8, $A7, $A6, $A4, $A3
|04FC1B| db $A2, $A1, $9F, $9E, $9D, $9C, $9B, $99
|04FC23| db $98, $97, $95, $94, $93, $92, $90, $8F
|04FC2B| db $8E, $8C, $8B, $8A, $88, $87, $86, $84
|04FC33| db $83, $82, $80, $7F, $7E, $7C, $7B, $7A
|04FC3B| db $78, $77, $75, $74, $73, $71, $70, $6E
|04FC43| db $6D, $6C, $6A, $69, $67, $66, $64, $63
|04FC4B| db $61, $60, $5F, $5D, $5C, $5A, $59, $57
|04FC53| db $56, $54, $53, $51, $50, $4E, $4D, $4B
|04FC5B| db $4A, $48, $47, $45, $44, $42, $41, $3F
|04FC63| db $3E, $3C, $3B, $39, $38, $36, $35, $33
|04FC6B| db $31, $30, $2E, $2D, $2B, $2A, $28, $27
|04FC73| db $25, $24, $22, $20, $1F, $1D, $1C, $1A
|04FC7B| db $19, $17, $15, $14, $12, $11, $0F, $0E
|04FC83| db $0C, $0A, $09, $07, $06, $04, $03, $01

;===================================================================================================

pointers04FC8B:
|04FC8B| dw data05E48E
|04FC8D| dw data05E4A6
|04FC8F| dw data05E4BE
|04FC91| dw data05E4D6
|04FC93| dw data05E4EE
|04FC95| dw data05E4FE
|04FC97| dw data05E50E
|04FC99| dw data05E51E
|04FC9B| dw data05E52E
|04FC9D| dw data05E54E
|04FC9F| dw data05E55E

;===================================================================================================

pointers04FCA1:
|04FCA1| dw data05DCCE
|04FCA3| dw data05DCE6
|04FCA5| dw data05DCFE
|04FCA7| dw data05DD16
|04FCA9| dw data05DD2E
|04FCAB| dw data05DD3E
|04FCAD| dw data05DD4E
|04FCAF| dw data05DD5E
|04FCB1| dw data05DD6E
|04FCB3| dw data05DD7E
|04FCB5| dw data05DD8E
|04FCB7| dw data05DD9E
|04FCB9| dw data05DDAE
|04FCBB| dw data05E48E
|04FCBD| dw data05E4A6
|04FCBF| dw data05E4BE
|04FCC1| dw data05E4D6
|04FCC3| dw data05E4EE
|04FCC5| dw data05E4FE
|04FCC7| dw data05E50E
|04FCC9| dw data05E51E
|04FCCB| dw data05E52E
|04FCCD| dw data05E54E
|04FCCF| dw data05E572

;===================================================================================================

pointers04FCD1:
|04FCD1| dw data05E59A
|04FCD3| dw data05E5AE
|04FCD5| dw data05E5BE
|04FCD7| dw data05E5CE
|04FCD9| dw data05E5DE
|04FCDB| dw data05E5F6

;===================================================================================================

pointers04FCDD:
|04FCDD| dw data05DDD6
|04FCDF| dw data05DDEE
|04FCE1| dw data05DDFE
|04FCE3| dw data05DE0E
|04FCE5| dw data05DE1E
|04FCE7| dw data05DE36
|04FCE9| dw data05E586
|04FCEB| dw data05E5AE
|04FCED| dw data05E5BE
|04FCEF| dw data05E5CE
|04FCF1| dw data05E5DE
|04FCF3| dw data05E5F6

;===================================================================================================
; $00 - Ignore
; $FF - Collect, but don't change
; All other values are the explicit state to change to
;===================================================================================================
StateChangeForRobes:
|04FCF5| db $06, $06, $02, $FF, $0C, $FF, $0A, $FF
|04FCFD| db $FF, $FF, $FF, $FF, $FF, $FF, $06, $02
|04FD05| db $FF, $0C, $FF, $0A, $00, $00, $00, $00
|04FD0D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD15| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD1D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD25| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD2D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD35| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD3D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD45| db $00, $00, $00, $00, $00, $00, $00, $00

;---------------------------------------------------------------------------------------------------

StateChangeForCharm:
|04FD4D| db $06, $06, $06, $FF, $0A, $FF, $0A, $FF
|04FD55| db $FF, $FF, $FF, $FF, $FF, $FF, $06, $06
|04FD5D| db $FF, $0A, $FF, $0A, $00, $00, $00, $00
|04FD65| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD6D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD75| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD7D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD85| db $FF, $FF, $FF, $00, $00, $00, $00, $00
|04FD8D| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD95| db $00, $00, $00, $00, $00, $00, $00, $00
|04FD9D| db $00, $00, $00, $00, $00, $00, $00, $00

;---------------------------------------------------------------------------------------------------

StateChangeForEars:
|04FDA5| db $0C, $0C, $08, $0A, $FF, $FF, $FF, $FF
|04FDAD| db $FF, $FF, $FF, $FF, $FF, $FF, $0C, $08
|04FDB5| db $0A, $FF, $FF, $FF, $00, $00, $00, $00
|04FDBD| db $00, $00, $00, $00, $00, $00, $00, $00
|04FDC5| db $00, $00, $00, $00, $00, $00, $00, $00
|04FDCD| db $00, $00, $00, $00, $00, $00, $00, $00
|04FDD5| db $00, $00, $00, $00, $00, $00, $00, $00
|04FDDD| db $FF, $FF, $FF, $00, $00, $00, $00, $00
|04FDE5| db $00, $00, $00, $00, $00, $00, $00, $00
|04FDED| db $00, $00, $00, $00, $00, $00, $00, $00
|04FDF5| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

data04FDFD:
|04FDFD| dw $FFF8, $0006
|04FE01| dw $FFF8, $0006
|04FE05| dw $FFF8, $0006
|04FE09| dw $FFF8, $0006
|04FE0D| dw $FFF0, $0006
|04FE11| dw $FFF0, $0006
|04FE15| dw $FFF0, $0006
|04FE19| dw $FFE0, $0006
|04FE1D| dw $FFE0, $0006
|04FE21| dw $FFC0, $0006
|04FE25| dw $FFC0, $0006
|04FE29| dw $FFA0, $0006
|04FE2D| dw $FFA0, $0006
|04FE31| dw $FF90, $0006
|04FE35| dw $FF90, $0006
|04FE39| dw $FF80, $0006

;===================================================================================================

ROUTINE_04FE3D:
|04FE3D| PHB
|04FE3E| PHK
|04FE3F| PLB

|04FE40| ASL A
|04FE41| ASL A
|04FE42| TAX

|04FE43| PHX

|04FE44| LDY.w data04FE5F+2,X
|04FE47| LDX.w #$0140
|04FE4A| JSL CopyPartnerPaletteToBuffer_long

|04FE4E| PLX

|04FE4F| LDA.w data04FE5F+0,X
|04FE52| STA.b $20
|04FE54| LDA.w #data04FE5F>>16
|04FE57| STA.b $22

|04FE59| JSL RobustBulkDecompression_long

|04FE5D| PLB
|04FE5E| RTL

;---------------------------------------------------------------------------------------------------

data04FE5F:
|04FE5F| dw data04FEA8, $0100
|04FE63| dw data04FE96, $0100
|04FE67| dw data04FE8D, $00E0
|04FE6B| dw data04FE9F, $0100
|04FE6F| dw data04FE84, $00E0
|04FE73| dw data04FE7B, $00E0
|04FE77| dw data04FEB1, $00E0

;---------------------------------------------------------------------------------------------------

data04FE7B:
|04FE7B| db $1D, $16 ; read $1D:805E for pointer to data1DD426
|04FE7D| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FE82| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data04FE84:
|04FE84| db $1D, $0E ; read $1D:803E for pointer to data1DB8F0
|04FE86| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FE8B| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data04FE8D:
|04FE8D| db $1D, $06 ; read $1D:801E for pointer to data1D9B15
|04FE8F| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FE94| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data04FE96:
|04FE96| db $1D, $1B ; read $1D:8072 for pointer to data1DE3FB
|04FE98| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FE9D| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data04FE9F:
|04FE9F| db $1D, $21 ; read $1D:808A for pointer to data1DF4F9
|04FEA1| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FEA6| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data04FEA8:
|04FEA8| db $1D, $0F ; read $1D:8042 for pointer to data1DBC69
|04FEAA| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FEAF| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data04FEB1:
|04FEB1| db $1D, $18 ; read $1D:8066 for pointer to data1DDABD
|04FEB3| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|04FEB8| dw $0000 ; end

;===================================================================================================

ROUTINE_04FEC2_long:
|04FEBA| PHB
|04FEBB| PHK
|04FEBC| PLB

|04FEBD| JSR ROUTINE_04FEC2

|04FEC0| PLB
|04FEC1| RTL

;===================================================================================================

ROUTINE_04FEC2:
|04FEC2| LDA.w #$0600

|04FEC5| LDY.w #$0800
|04FEC8| STA.b $20
|04FECA| STY.b $22

|04FECC| LDY.w #$FFFF

|04FECF| LDA.w $080E,X
|04FED2| SBC.b $20
|04FED4| SBC.w $0562
|04FED7| BCC CODE_04FEDF

|04FED9| INY
|04FEDA| CMP.b $22
|04FEDC| BCC CODE_04FEDF

|04FEDE| INY

CODE_04FEDF:
|04FEDF| STY.b $20
|04FEE1| BNE CODE_04FEEC

|04FEE3| JSR Random_bank04
|04FEE6| AND.w #$000C
|04FEE9| TAY

|04FEEA| BRA CODE_04FEFC

CODE_04FEEC:
|04FEEC| JSR Random_bank04
|04FEEF| AND.w #$001C
|04FEF2| TAY

|04FEF3| LDA.w data04FF09+2,Y
|04FEF6| BEQ CODE_04FEFC

|04FEF8| EOR.b $20
|04FEFA| BPL CODE_04FEEC

CODE_04FEFC:
|04FEFC| LDA.w data04FF09+2,Y
|04FEFF| STA.w $0844,X

|04FF02| LDA.w data04FF09+0,Y
|04FF05| STA.w $0842,X

|04FF08| RTS

;---------------------------------------------------------------------------------------------------

data04FF09:
|04FF09| dw $0010, $0000
|04FF0D| dw $0008, $0008
|04FF11| dw $0010, $0000
|04FF15| dw $0008, $FFF8
|04FF19| dw $0010, $0000
|04FF1D| dw $0004, $0010
|04FF21| dw $0010, $0000
|04FF25| dw $0004, $FFF0

;===================================================================================================

Random_bank04:
|04FF29| LDA.w $1984
|04FF2C| ASL A
|04FF2D| ADC.w $1982
|04FF30| ASL A
|04FF31| ADC.w $1984
|04FF34| ADC.w #$3211
|04FF37| STA.w $1984

|04FF3A| EOR.w $1982
|04FF3D| STA.w $1982

|04FF40| RTS

;===================================================================================================

data04FF41:
|04FF41| db $1E,$1E,$1F,$20,$21,$22,$23,$1E
|04FF49| db $1F,$20,$21,$22,$23,$1E,$1E,$1F
|04FF51| db $20,$21,$22,$23,$1E,$1E,$1E,$1F
|04FF59| db $20,$21,$22,$23,$1E,$1E,$1E,$1F
|04FF61| db $20,$21,$22,$23,$1E,$1E,$1F,$20
|04FF69| db $21,$22,$23,$1E,$1E,$1F,$20,$21
|04FF71| db $22,$23,$1E,$1F,$20,$21,$22,$23
|04FF79| db $1E,$1E,$1E,$1E,$1E,$1E,$1E,$1E
|04FF81| db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
|04FF89| db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
|04FF91| db $FF,$FF,$FF,$FF,$FF,$FF,$FF,$FF
|04FF99| db $FF,$FF,$1E,$1E,$1E,$1E,$1E,$1E
|04FFA1| db $1E,$1E,$1E

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|04FFA4| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFAC| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFB4| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFBC| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFC4| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFCC| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFD4| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFDC| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFE4| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFEC| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFF4| db $00, $00, $00, $00, $00, $00, $00, $00
|04FFFC| db $00, $00, $00, $00

;===================================================================================================
