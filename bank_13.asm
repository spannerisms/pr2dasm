org $138000

;===================================================================================================

|138000| db $4B, $49, $4B, $49 : dw $FFE1 ; KIKI, end of assembly output

;===================================================================================================

|138006| dw data138030, $0941
|13800A| dw data1392DC, $0141
|13800E| dw data13A2C0, $0841
|138012| dw data13B236, $0841
|138016| dw data13C13F, $0141
|13801A| dw data13D034, $0141
|13801E| dw data13DE75, $0941
|138022| dw data13EC46, $0141
|138026| dw data13F99B, $0841
|13802A| dw data13FFA3, $0741
|13802E| dw $FFFF

;===================================================================================================

data138030:
|138030| db $01, $2F00 ; copy 12032 bytes

|138033| dw $0022 ; block header
|138035| db $00
|138036| dw $2000 ; copy 7 backtracking $001
|138038| db $40
|138039| db $38
|13803A| db $41
|13803B| dw $4001 ; copy 11 backtracking $002
|13803D| db $40
|13803E| db $78
|13803F| db $00
|138040| db $20
|138041| db $54
|138042| db $18
|138043| db $55
|138044| db $18
|138045| db $56
|138046| db $18

|138047| dw $2100 ; block header
|138049| db $56
|13804A| db $58
|13804B| db $55
|13804C| db $58
|13804D| db $54
|13804E| db $58
|13804F| db $00
|138050| db $20
|138051| dw $881F ; copy 20 backtracking $020
|138053| db $5C
|138054| db $18
|138055| db $5B
|138056| db $18
|138057| dw $283F ; copy 8 backtracking $040
|138059| db $50
|13805A| db $38

|13805B| dw $023A ; block header
|13805D| db $51
|13805E| dw $4001 ; copy 11 backtracking $002
|138060| db $50
|138061| dw $703F ; copy 17 backtracking $040
|138063| dw $881F ; copy 20 backtracking $020
|138065| dw $483F ; copy 12 backtracking $040
|138067| db $42
|138068| db $38
|138069| db $43
|13806A| dw $4001 ; copy 11 backtracking $002
|13806C| db $42
|13806D| db $78
|13806E| db $47
|13806F| db $18
|138070| db $5E
|138071| db $18

|138072| dw $5000 ; block header
|138074| db $48
|138075| db $18
|138076| db $49
|138077| db $18
|138078| db $49
|138079| db $58
|13807A| db $48
|13807B| db $58
|13807C| db $5E
|13807D| db $58
|13807E| db $47
|13807F| db $58
|138080| dw $881F ; copy 20 backtracking $020
|138082| db $5D
|138083| dw $407F ; copy 11 backtracking $080
|138085| db $52

|138086| dw $0000 ; 16 bytes raw
|138088| db $38, $44, $18, $45, $18, $46, $18, $46
|138090| db $58, $45, $58, $44, $58, $52, $78, $57

|138098| dw $8000 ; block header
|13809A| db $18
|13809B| db $5F
|13809C| db $18
|13809D| db $58
|13809E| db $18
|13809F| db $59
|1380A0| db $18
|1380A1| db $59
|1380A2| db $58
|1380A3| db $58
|1380A4| db $58
|1380A5| db $5F
|1380A6| db $58
|1380A7| db $57
|1380A8| db $58
|1380A9| dw $081F ; copy 4 backtracking $020

|1380AB| dw $4E22 ; block header
|1380AD| db $5A
|1380AE| dw $00AF ; copy 3 backtracking $0B0
|1380B0| db $5B
|1380B1| db $58
|1380B2| db $5A
|1380B3| dw $501F ; copy 13 backtracking $020
|1380B5| db $5B
|1380B6| db $58
|1380B7| db $5C
|1380B8| dw $10DF ; copy 5 backtracking $0E0
|1380BA| dw $68EF ; copy 16 backtracking $0F0
|1380BC| dw $1917 ; copy 6 backtracking $118
|1380BE| db $30
|1380BF| db $19
|1380C0| dw $291F ; copy 8 backtracking $120
|1380C2| db $10

|1380C3| dw $0518 ; block header
|1380C5| db $19
|1380C6| db $11
|1380C7| db $19
|1380C8| dw $8803 ; copy 20 backtracking $004
|1380CA| dw $583F ; copy 14 backtracking $040
|1380CC| db $53
|1380CD| db $18
|1380CE| db $53
|1380CF| dw $503F ; copy 13 backtracking $040
|1380D1| db $40
|1380D2| dw $303F ; copy 9 backtracking $040
|1380D4| db $FC
|1380D5| db $0D
|1380D6| db $38
|1380D7| db $19
|1380D8| db $37

|1380D9| dw $E310 ; block header
|1380DB| db $19
|1380DC| db $38
|1380DD| db $19
|1380DE| db $48
|1380DF| dw $1005 ; copy 5 backtracking $006
|1380E1| db $FC
|1380E2| db $0D
|1380E3| db $30
|1380E4| dw $0003 ; copy 3 backtracking $004
|1380E6| dw $0801 ; copy 4 backtracking $002
|1380E8| db $5B
|1380E9| db $58
|1380EA| db $5D
|1380EB| dw $10DF ; copy 5 backtracking $0E0
|1380ED| dw $68EF ; copy 16 backtracking $0F0
|1380EF| dw $181D ; copy 6 backtracking $01E

|1380F1| dw $8008 ; block header
|1380F3| db $63
|1380F4| db $0D
|1380F5| db $64
|1380F6| dw $1025 ; copy 5 backtracking $026
|1380F8| db $FC
|1380F9| db $0D
|1380FA| db $FB
|1380FB| db $0D
|1380FC| db $52
|1380FD| db $19
|1380FE| db $23
|1380FF| db $19
|138100| db $24
|138101| db $19
|138102| db $25
|138103| dw $1005 ; copy 5 backtracking $006

|138105| dw $A0BC ; block header
|138107| db $FB
|138108| db $0D
|138109| dw $2859 ; copy 8 backtracking $05A
|13810B| dw $28DF ; copy 8 backtracking $0E0
|13810D| dw $68EF ; copy 16 backtracking $0F0
|13810F| dw $28AF ; copy 8 backtracking $0B0
|138111| db $28
|138112| dw $20B7 ; copy 7 backtracking $0B8
|138114| db $70
|138115| db $19
|138116| db $34
|138117| db $19
|138118| db $33
|138119| dw $0003 ; copy 3 backtracking $004
|13811B| db $35
|13811C| dw $1005 ; copy 5 backtracking $006

|13811E| dw $0008 ; block header
|138120| db $FB
|138121| db $0D
|138122| db $78
|138123| dw $21B9 ; copy 7 backtracking $1BA
|138125| db $6D
|138126| db $16
|138127| db $6E
|138128| db $16
|138129| db $79
|13812A| db $15
|13812B| db $08
|13812C| db $12
|13812D| db $06
|13812E| db $12
|13812F| db $17
|138130| db $12

|138131| dw $C418 ; block header
|138133| db $18
|138134| db $12
|138135| db $2B
|138136| dw $000B ; copy 3 backtracking $00C
|138138| dw $0807 ; copy 4 backtracking $008
|13813A| db $08
|13813B| db $12
|13813C| db $FB
|13813D| db $0D
|13813E| db $24
|13813F| dw $106F ; copy 5 backtracking $070
|138141| db $27
|138142| db $0D
|138143| db $51
|138144| dw $1077 ; copy 5 backtracking $078
|138146| dw $2A27 ; copy 8 backtracking $228

|138148| dw $6021 ; block header
|13814A| dw $2A2F ; copy 8 backtracking $230
|13814C| db $5C
|13814D| db $16
|13814E| db $6D
|13814F| db $16
|138150| dw $0827 ; copy 4 backtracking $028
|138152| db $6E
|138153| db $16
|138154| db $5D
|138155| db $16
|138156| db $17
|138157| db $12
|138158| db $16
|138159| dw $103D ; copy 5 backtracking $03E
|13815B| dw $4807 ; copy 12 backtracking $008
|13815D| db $FB

|13815E| dw $907E ; block header
|138160| db $0D
|138161| dw $186F ; copy 6 backtracking $070
|138163| dw $0847 ; copy 4 backtracking $048
|138165| dw $0877 ; copy 4 backtracking $078
|138167| dw $683F ; copy 16 backtracking $040
|138169| dw $0877 ; copy 4 backtracking $078
|13816B| dw $0837 ; copy 4 backtracking $038
|13816D| db $6E
|13816E| db $16
|13816F| db $6F
|138170| db $16
|138171| db $07
|138172| dw $107B ; copy 5 backtracking $07C
|138174| db $19
|138175| db $12
|138176| dw $4807 ; copy 12 backtracking $008

|138178| dw $0FFA ; block header
|13817A| db $70
|13817B| dw $207F ; copy 7 backtracking $080
|13817D| db $FB
|13817E| dw $A07F ; copy 23 backtracking $080
|138180| dw $2837 ; copy 8 backtracking $038
|138182| dw $187F ; copy 6 backtracking $080
|138184| dw $08BB ; copy 4 backtracking $0BC
|138186| dw $0845 ; copy 4 backtracking $046
|138188| dw $3807 ; copy 10 backtracking $008
|13818A| dw $08B7 ; copy 4 backtracking $0B8
|13818C| dw $18E9 ; copy 6 backtracking $0EA
|13818E| dw $18F7 ; copy 6 backtracking $0F8
|138190| db $97
|138191| db $09
|138192| db $00
|138193| db $00

|138194| dw $8BEA ; block header
|138196| db $73
|138197| dw $0003 ; copy 3 backtracking $004
|138199| db $A8
|13819A| dw $0007 ; copy 3 backtracking $008
|13819C| db $74
|13819D| dw $000B ; copy 3 backtracking $00C
|13819F| dw $08B7 ; copy 4 backtracking $0B8
|1381A1| dw $08EB ; copy 4 backtracking $0EC
|1381A3| dw $18F7 ; copy 6 backtracking $0F8
|1381A5| dw $08FF ; copy 4 backtracking $100
|1381A7| db $07
|1381A8| dw $00F5 ; copy 3 backtracking $0F6
|1381AA| db $C6
|1381AB| db $95
|1381AC| db $5C
|1381AD| dw $00CF ; copy 3 backtracking $0D0

|1381AF| dw $0100 ; block header
|1381B1| db $5E
|1381B2| db $16
|1381B3| db $5F
|1381B4| db $16
|1381B5| db $C8
|1381B6| db $15
|1381B7| db $C9
|1381B8| db $15
|1381B9| dw $0803 ; copy 4 backtracking $004
|1381BB| db $96
|1381BC| db $09
|1381BD| db $97
|1381BE| db $09
|1381BF| db $98
|1381C0| db $09
|1381C1| db $A9

|1381C2| dw $0000 ; 16 bytes raw
|1381C4| db $09, $AA, $09, $AB, $09, $99, $09, $9A
|1381CC| db $09, $9B, $09, $A6, $09, $A7, $09, $A8

|1381D4| dw $C442 ; block header
|1381D6| db $09
|1381D7| dw $092F ; copy 4 backtracking $130
|1381D9| db $16
|1381DA| db $19
|1381DB| db $16
|1381DC| db $19
|1381DD| dw $28F7 ; copy 8 backtracking $0F8
|1381DF| db $C9
|1381E0| db $D5
|1381E1| db $C8
|1381E2| dw $0001 ; copy 3 backtracking $002
|1381E4| db $6F
|1381E5| db $16
|1381E6| db $6C
|1381E7| dw $0117 ; copy 3 backtracking $118
|1381E9| dw $08D3 ; copy 4 backtracking $0D4

|1381EB| dw $7FFF ; block header
|1381ED| dw $290F ; copy 8 backtracking $110
|1381EF| dw $182D ; copy 6 backtracking $02E
|1381F1| dw $7845 ; copy 18 backtracking $046
|1381F3| dw $096D ; copy 4 backtracking $16E
|1381F5| dw $083F ; copy 4 backtracking $040
|1381F7| dw $28F7 ; copy 8 backtracking $0F8
|1381F9| dw $0873 ; copy 4 backtracking $074
|1381FB| dw $287B ; copy 8 backtracking $07C
|1381FD| dw $0883 ; copy 4 backtracking $084
|1381FF| dw $290F ; copy 8 backtracking $110
|138201| dw $4873 ; copy 12 backtracking $074
|138203| dw $488B ; copy 12 backtracking $08C
|138205| dw $087B ; copy 4 backtracking $07C
|138207| dw $183F ; copy 6 backtracking $040
|138209| dw $093D ; copy 4 backtracking $13E
|13820B| db $2B

|13820C| dw $D97F ; block header
|13820E| dw $1073 ; copy 5 backtracking $074
|138210| dw $287B ; copy 8 backtracking $07C
|138212| dw $0883 ; copy 4 backtracking $084
|138214| dw $290F ; copy 8 backtracking $110
|138216| dw $78B9 ; copy 18 backtracking $0BA
|138218| dw $18D1 ; copy 6 backtracking $0D2
|13821A| dw $283F ; copy 8 backtracking $040
|13821C| db $6E
|13821D| dw $10AF ; copy 5 backtracking $0B0
|13821F| db $6E
|138220| db $16
|138221| dw $284F ; copy 8 backtracking $050
|138223| dw $290F ; copy 8 backtracking $110
|138225| db $E0
|138226| dw $2207 ; copy 7 backtracking $208
|138228| dw $A8BF ; copy 24 backtracking $0C0

|13822A| dw $6742 ; block header
|13822C| db $5C
|13822D| dw $01B5 ; copy 3 backtracking $1B6
|13822F| db $08
|138230| db $12
|138231| db $09
|138232| db $12
|138233| dw $0A3F ; copy 4 backtracking $240
|138235| db $6D
|138236| dw $00F5 ; copy 3 backtracking $0F6
|138238| dw $288F ; copy 8 backtracking $090
|13823A| dw $2A07 ; copy 8 backtracking $208
|13823C| db $F0
|13823D| db $15
|13823E| dw $1A0F ; copy 6 backtracking $210
|138240| dw $A8BF ; copy 24 backtracking $0C0
|138242| db $6C

|138243| dw $719D ; block header
|138245| dw $1121 ; copy 5 backtracking $122
|138247| db $19
|138248| dw $023F ; copy 3 backtracking $240
|13824A| dw $187F ; copy 6 backtracking $080
|13824C| dw $6887 ; copy 16 backtracking $088
|13824E| db $E0
|13824F| db $15
|138250| dw $1A0F ; copy 6 backtracking $210
|138252| dw $A8BF ; copy 24 backtracking $0C0
|138254| db $5E
|138255| db $16
|138256| db $09
|138257| dw $11B3 ; copy 5 backtracking $1B4
|138259| dw $287F ; copy 8 backtracking $080
|13825B| dw $6887 ; copy 16 backtracking $088
|13825D| db $F0

|13825E| dw $9A2E ; block header
|138260| db $15
|138261| dw $1A0F ; copy 6 backtracking $210
|138263| dw $1CDF ; copy 6 backtracking $4E0
|138265| dw $29BF ; copy 8 backtracking $1C0
|138267| db $76
|138268| dw $01BF ; copy 3 backtracking $1C0
|13826A| db $65
|13826B| db $09
|13826C| db $66
|13826D| dw $11FF ; copy 5 backtracking $200
|13826F| db $19
|138270| dw $12B5 ; copy 5 backtracking $2B6
|138272| dw $59FF ; copy 14 backtracking $200
|138274| db $09
|138275| db $12
|138276| dw $19F7 ; copy 6 backtracking $1F8

|138278| dw $3708 ; block header
|13827A| db $C6
|13827B| db $55
|13827C| db $17
|13827D| dw $1A0F ; copy 6 backtracking $210
|13827F| db $15
|138280| db $C8
|138281| db $D5
|138282| db $C9
|138283| dw $0001 ; copy 3 backtracking $002
|138285| dw $09DB ; copy 4 backtracking $1DC
|138287| dw $09E1 ; copy 4 backtracking $1E2
|138289| db $09
|13828A| dw $11F3 ; copy 5 backtracking $1F4
|13828C| dw $49AB ; copy 12 backtracking $1AC
|13828E| db $C6
|13828F| db $D5

|138290| dw $3CD9 ; block header
|138292| dw $1AF7 ; copy 6 backtracking $2F8
|138294| db $C6
|138295| db $95
|138296| dw $1821 ; copy 6 backtracking $022
|138298| dw $1B09 ; copy 6 backtracking $30A
|13829A| db $19
|13829B| dw $330F ; copy 9 backtracking $310
|13829D| dw $4993 ; copy 12 backtracking $194
|13829F| db $6E
|1382A0| db $16
|1382A1| dw $001F ; copy 3 backtracking $020
|1382A3| dw $1173 ; copy 5 backtracking $174
|1382A5| dw $3A27 ; copy 10 backtracking $228
|1382A7| dw $28E7 ; copy 8 backtracking $0E8
|1382A9| db $E0
|1382AA| db $55

|1382AB| dw $F26F ; block header
|1382AD| dw $19FF ; copy 6 backtracking $200
|1382AF| dw $0953 ; copy 4 backtracking $154
|1382B1| dw $0A8B ; copy 4 backtracking $28C
|1382B3| dw $9A17 ; copy 22 backtracking $218
|1382B5| db $6D
|1382B6| dw $31A7 ; copy 9 backtracking $1A8
|1382B8| dw $1977 ; copy 6 backtracking $178
|1382BA| db $6E
|1382BB| db $16
|1382BC| dw $28E7 ; copy 8 backtracking $0E8
|1382BE| db $F0
|1382BF| db $55
|1382C0| dw $29F7 ; copy 8 backtracking $1F8
|1382C2| dw $18D7 ; copy 6 backtracking $0D8
|1382C4| dw $2B0F ; copy 8 backtracking $310
|1382C6| dw $6A17 ; copy 16 backtracking $218

|1382C8| dw $1D2B ; block header
|1382CA| dw $2A37 ; copy 8 backtracking $238
|1382CC| dw $1ADF ; copy 6 backtracking $2E0
|1382CE| db $6D
|1382CF| dw $5273 ; copy 13 backtracking $274
|1382D1| db $5E
|1382D2| dw $02F9 ; copy 3 backtracking $2FA
|1382D4| db $E0
|1382D5| db $55
|1382D6| dw $1A0F ; copy 6 backtracking $210
|1382D8| db $5C
|1382D9| dw $02C9 ; copy 3 backtracking $2CA
|1382DB| dw $09DF ; copy 4 backtracking $1E0
|1382DD| dw $1AFF ; copy 6 backtracking $300
|1382DF| db $30
|1382E0| db $19
|1382E1| db $30

|1382E2| dw $642E ; block header
|1382E4| db $19
|1382E5| dw $1AF7 ; copy 6 backtracking $2F8
|1382E7| dw $2E2F ; copy 8 backtracking $630
|1382E9| dw $191F ; copy 6 backtracking $120
|1382EB| db $08
|1382EC| dw $60DF ; copy 15 backtracking $0E0
|1382EE| db $6C
|1382EF| db $16
|1382F0| db $F0
|1382F1| db $55
|1382F2| dw $298F ; copy 8 backtracking $190
|1382F4| db $6F
|1382F5| db $16
|1382F6| dw $0B13 ; copy 4 backtracking $314
|1382F8| dw $1B2D ; copy 6 backtracking $32E
|1382FA| db $40

|1382FB| dw $87F8 ; block header
|1382FD| db $19
|1382FE| db $40
|1382FF| db $19
|138300| dw $1B3D ; copy 6 backtracking $33E
|138302| dw $2E6F ; copy 8 backtracking $670
|138304| dw $2937 ; copy 8 backtracking $138
|138306| dw $68DF ; copy 16 backtracking $0E0
|138308| dw $287F ; copy 8 backtracking $080
|13830A| dw $0C57 ; copy 4 backtracking $458
|13830C| dw $0B8B ; copy 4 backtracking $38C
|13830E| dw $1B73 ; copy 6 backtracking $374
|138310| db $78
|138311| db $18
|138312| db $78
|138313| db $18
|138314| dw $1B83 ; copy 6 backtracking $384

|138316| dw $F3F7 ; block header
|138318| dw $2EAF ; copy 8 backtracking $6B0
|13831A| dw $2B2F ; copy 8 backtracking $330
|13831C| dw $1A7F ; copy 6 backtracking $280
|13831E| db $5C
|13831F| dw $22FF ; copy 7 backtracking $300
|138321| dw $287F ; copy 8 backtracking $080
|138323| dw $183F ; copy 6 backtracking $040
|138325| dw $0B8B ; copy 4 backtracking $38C
|138327| dw $2835 ; copy 8 backtracking $036
|138329| dw $2B83 ; copy 8 backtracking $384
|13832B| db $00
|13832C| db $00
|13832D| dw $0BD1 ; copy 4 backtracking $3D2
|13832F| dw $1C3F ; copy 6 backtracking $440
|138331| dw $0BAB ; copy 4 backtracking $3AC
|138333| dw $69FF ; copy 16 backtracking $200

|138335| dw $4FFF ; block header
|138337| dw $6D67 ; copy 16 backtracking $568
|138339| dw $2E07 ; copy 8 backtracking $608
|13833B| dw $2E09 ; copy 8 backtracking $60A
|13833D| dw $28F7 ; copy 8 backtracking $0F8
|13833F| dw $2A1F ; copy 8 backtracking $220
|138341| dw $2CF7 ; copy 8 backtracking $4F8
|138343| dw $29F7 ; copy 8 backtracking $1F8
|138345| dw $2CF7 ; copy 8 backtracking $4F8
|138347| dw $2D67 ; copy 8 backtracking $568
|138349| dw $2E07 ; copy 8 backtracking $608
|13834B| dw $2E09 ; copy 8 backtracking $60A
|13834D| dw $1D27 ; copy 6 backtracking $528
|13834F| db $C6
|138350| db $D5
|138351| dw $1D2F ; copy 6 backtracking $530
|138353| db $09

|138354| dw $FF7F ; block header
|138356| dw $34F7 ; copy 9 backtracking $4F8
|138358| dw $29F7 ; copy 8 backtracking $1F8
|13835A| dw $2D77 ; copy 8 backtracking $578
|13835C| dw $587F ; copy 14 backtracking $080
|13835E| dw $08FF ; copy 4 backtracking $100
|138360| dw $58F7 ; copy 14 backtracking $0F8
|138362| dw $0C7B ; copy 4 backtracking $47C
|138364| db $5C
|138365| dw $127D ; copy 5 backtracking $27E
|138367| dw $2CF7 ; copy 8 backtracking $4F8
|138369| dw $1ACF ; copy 6 backtracking $2D0
|13836B| dw $987F ; copy 22 backtracking $080
|13836D| dw $5D37 ; copy 14 backtracking $538
|13836F| dw $2A07 ; copy 8 backtracking $208
|138371| dw $0CAB ; copy 4 backtracking $4AC
|138373| dw $09CF ; copy 4 backtracking $1D0

|138375| dw $07FF ; block header
|138377| dw $1DEB ; copy 6 backtracking $5EC
|138379| dw $4E5F ; copy 12 backtracking $660
|13837B| dw $28FB ; copy 8 backtracking $0FC
|13837D| dw $0EFF ; copy 4 backtracking $700
|13837F| dw $3F03 ; copy 10 backtracking $704
|138381| dw $6E03 ; copy 16 backtracking $604
|138383| dw $2F1D ; copy 8 backtracking $71E
|138385| dw $2DEB ; copy 8 backtracking $5EC
|138387| dw $3E5F ; copy 10 backtracking $660
|138389| dw $28FB ; copy 8 backtracking $0FC
|13838B| dw $0EFF ; copy 4 backtracking $700
|13838D| db $40
|13838E| db $19
|13838F| db $D8
|138390| db $0D
|138391| db $D9

|138392| dw $746A ; block header
|138394| db $0D
|138395| dw $2803 ; copy 8 backtracking $004
|138397| db $DA
|138398| dw $3009 ; copy 9 backtracking $00A
|13839A| db $D8
|13839B| dw $16C3 ; copy 5 backtracking $6C4
|13839D| dw $1EDF ; copy 6 backtracking $6E0
|13839F| db $DC
|1383A0| db $0D
|1383A1| db $DB
|1383A2| dw $2003 ; copy 7 backtracking $004
|1383A4| db $DD
|1383A5| dw $3009 ; copy 9 backtracking $00A
|1383A7| dw $16FF ; copy 5 backtracking $700
|1383A9| dw $077F ; copy 3 backtracking $780
|1383AB| db $78

|1383AC| dw $66FC ; block header
|1383AE| db $18
|1383AF| db $70
|1383B0| dw $1091 ; copy 5 backtracking $092
|1383B2| dw $789F ; copy 18 backtracking $0A0
|1383B4| dw $0EC3 ; copy 4 backtracking $6C4
|1383B6| dw $AF97 ; copy 24 backtracking $798
|1383B8| dw $2FAF ; copy 8 backtracking $7B0
|1383BA| dw $0AAF ; copy 4 backtracking $2B0
|1383BC| db $27
|1383BD| dw $26FB ; copy 7 backtracking $6FC
|1383BF| dw $789F ; copy 18 backtracking $0A0
|1383C1| db $00
|1383C2| db $00
|1383C3| dw $2DE7 ; copy 8 backtracking $5E8
|1383C5| dw $2ACF ; copy 8 backtracking $2D0
|1383C7| db $00

|1383C8| dw $F8E0 ; block header
|1383CA| db $00
|1383CB| db $75
|1383CC| db $10
|1383CD| db $77
|1383CE| db $10
|1383CF| dw $0AE5 ; copy 4 backtracking $2E6
|1383D1| dw $2807 ; copy 8 backtracking $008
|1383D3| dw $6EF9 ; copy 16 backtracking $6FA
|1383D5| db $75
|1383D6| db $10
|1383D7| db $76
|1383D8| dw $4019 ; copy 11 backtracking $01A
|1383DA| dw $6BEF ; copy 16 backtracking $3F0
|1383DC| dw $681F ; copy 16 backtracking $020
|1383DE| dw $E841 ; copy 32 backtracking $042
|1383E0| dw $4BEF ; copy 12 backtracking $3F0

|1383E2| dw $7E6F ; block header
|1383E4| dw $0E4F ; copy 4 backtracking $650
|1383E6| dw $8877 ; copy 20 backtracking $078
|1383E8| dw $6889 ; copy 16 backtracking $08A
|1383EA| dw $4899 ; copy 12 backtracking $09A
|1383EC| db $79
|1383ED| dw $0527 ; copy 3 backtracking $528
|1383EF| dw $1F7D ; copy 6 backtracking $77E
|1383F1| db $C6
|1383F2| db $15
|1383F3| dw $283F ; copy 8 backtracking $040
|1383F5| dw $687F ; copy 16 backtracking $080
|1383F7| dw $F891 ; copy 34 backtracking $092
|1383F9| dw $38EF ; copy 10 backtracking $0F0
|1383FB| dw $3AF3 ; copy 10 backtracking $2F4
|1383FD| dw $0A17 ; copy 4 backtracking $218
|1383FF| db $51

|138400| dw $77FF ; block header
|138402| dw $4303 ; copy 11 backtracking $304
|138404| dw $29EB ; copy 8 backtracking $1EC
|138406| dw $8B1F ; copy 20 backtracking $320
|138408| dw $3915 ; copy 10 backtracking $116
|13840A| dw $4A73 ; copy 12 backtracking $274
|13840C| dw $0F7B ; copy 4 backtracking $77C
|13840E| dw $2B03 ; copy 8 backtracking $304
|138410| dw $2A03 ; copy 8 backtracking $204
|138412| dw $7B1F ; copy 18 backtracking $320
|138414| dw $596F ; copy 14 backtracking $170
|138416| dw $19F7 ; copy 6 backtracking $1F8
|138418| db $FC
|138419| dw $1377 ; copy 5 backtracking $378
|13841B| dw $487F ; copy 12 backtracking $080
|13841D| dw $1A03 ; copy 6 backtracking $204
|13841F| db $24

|138420| dw $1CA0 ; block header
|138422| db $19
|138423| db $7A
|138424| db $1A
|138425| db $7B
|138426| db $1A
|138427| dw $0803 ; copy 4 backtracking $004
|138429| db $7C
|13842A| dw $1005 ; copy 5 backtracking $006
|13842C| db $7A
|13842D| db $1A
|13842E| dw $68DB ; copy 16 backtracking $0DC
|138430| dw $49F7 ; copy 12 backtracking $1F8
|138432| dw $487F ; copy 12 backtracking $080
|138434| db $27
|138435| db $19
|138436| db $51

|138437| dw $E70F ; block header
|138439| dw $1397 ; copy 5 backtracking $398
|13843B| dw $AACB ; copy 24 backtracking $2CC
|13843D| dw $0D5B ; copy 4 backtracking $55C
|13843F| dw $0EF7 ; copy 4 backtracking $6F8
|138441| db $2B
|138442| db $16
|138443| db $78
|138444| db $56
|138445| dw $4EFF ; copy 12 backtracking $700
|138447| dw $2DE7 ; copy 8 backtracking $5E8
|138449| dw $0A27 ; copy 4 backtracking $228
|13844B| db $C6
|13844C| db $55
|13844D| dw $2BF7 ; copy 8 backtracking $3F8
|13844F| dw $0A27 ; copy 4 backtracking $228
|138451| dw $5B03 ; copy 14 backtracking $304

|138453| dw $CF5F ; block header
|138455| dw $0DCD ; copy 4 backtracking $5CE
|138457| dw $0C07 ; copy 4 backtracking $408
|138459| dw $6EFF ; copy 16 backtracking $700
|13845B| dw $2F93 ; copy 8 backtracking $794
|13845D| dw $5E17 ; copy 14 backtracking $618
|13845F| db $19
|138460| dw $2697 ; copy 7 backtracking $698
|138462| db $30
|138463| dw $3417 ; copy 9 backtracking $418
|138465| dw $0E0B ; copy 4 backtracking $60C
|138467| dw $0DC9 ; copy 4 backtracking $5CA
|138469| dw $2C0F ; copy 8 backtracking $410
|13846B| db $78
|13846C| db $56
|13846D| dw $5DFF ; copy 14 backtracking $600
|13846F| dw $6E17 ; copy 16 backtracking $618

|138471| dw $89FB ; block header
|138473| dw $2C57 ; copy 8 backtracking $458
|138475| dw $2C17 ; copy 8 backtracking $418
|138477| db $6E
|138478| dw $0649 ; copy 3 backtracking $64A
|13847A| dw $1C07 ; copy 6 backtracking $408
|13847C| dw $2C0F ; copy 8 backtracking $410
|13847E| dw $4DFF ; copy 12 backtracking $600
|138480| dw $08D3 ; copy 4 backtracking $0D4
|138482| dw $4E17 ; copy 12 backtracking $618
|138484| db $C6
|138485| db $15
|138486| dw $2C57 ; copy 8 backtracking $458
|138488| db $00
|138489| db $00
|13848A| db $A6
|13848B| dw $151D ; copy 5 backtracking $51E

|13848D| dw $3CD7 ; block header
|13848F| dw $2BE5 ; copy 8 backtracking $3E6
|138491| dw $0C53 ; copy 4 backtracking $454
|138493| dw $06F7 ; copy 3 backtracking $6F8
|138495| db $95
|138496| dw $0CE1 ; copy 4 backtracking $4E2
|138498| db $18
|138499| dw $0695 ; copy 3 backtracking $696
|13849B| dw $2F75 ; copy 8 backtracking $776
|13849D| db $E0
|13849E| db $55
|13849F| dw $1EEF ; copy 6 backtracking $6F0
|1384A1| dw $1B1B ; copy 6 backtracking $31C
|1384A3| dw $1C13 ; copy 6 backtracking $414
|1384A5| dw $0B09 ; copy 4 backtracking $30A
|1384A7| db $00
|1384A8| db $00

|1384A9| dw $37D7 ; block header
|1384AB| dw $1DA1 ; copy 6 backtracking $5A2
|1384AD| dw $2CDF ; copy 8 backtracking $4E0
|1384AF| dw $1EE5 ; copy 6 backtracking $6E6
|1384B1| db $6F
|1384B2| dw $07DD ; copy 3 backtracking $7DE
|1384B4| db $09
|1384B5| dw $1695 ; copy 5 backtracking $696
|1384B7| dw $2FBB ; copy 8 backtracking $7BC
|1384B9| dw $2E83 ; copy 8 backtracking $684
|1384BB| dw $1B3B ; copy 6 backtracking $33C
|1384BD| dw $2D0D ; copy 8 backtracking $50E
|1384BF| db $75
|1384C0| dw $0369 ; copy 3 backtracking $36A
|1384C2| dw $1F9B ; copy 6 backtracking $79C
|1384C4| db $63
|1384C5| db $19

|1384C6| dw $E060 ; block header
|1384C8| db $64
|1384C9| db $19
|1384CA| db $00
|1384CB| db $19
|1384CC| db $01
|1384CD| dw $375B ; copy 9 backtracking $75C
|1384CF| dw $0CDB ; copy 4 backtracking $4DC
|1384D1| db $07
|1384D2| db $12
|1384D3| db $78
|1384D4| db $16
|1384D5| db $A8
|1384D6| db $09
|1384D7| dw $1FBB ; copy 6 backtracking $7BC
|1384D9| dw $2EA3 ; copy 8 backtracking $6A4
|1384DB| dw $1B9B ; copy 6 backtracking $39C

|1384DD| dw $1F79 ; block header
|1384DF| dw $2D0D ; copy 8 backtracking $50E
|1384E1| db $75
|1384E2| db $10
|1384E3| dw $2DD7 ; copy 8 backtracking $5D8
|1384E5| dw $2C07 ; copy 8 backtracking $408
|1384E7| dw $2EEF ; copy 8 backtracking $6F0
|1384E9| dw $0E8F ; copy 4 backtracking $690
|1384EB| db $79
|1384EC| dw $01C3 ; copy 3 backtracking $1C4
|1384EE| dw $2E71 ; copy 8 backtracking $672
|1384F0| dw $2F07 ; copy 8 backtracking $708
|1384F2| dw $6CC3 ; copy 16 backtracking $4C4
|1384F4| dw $6AC7 ; copy 16 backtracking $2C8
|1384F6| db $25
|1384F7| db $19
|1384F8| db $10

|1384F9| dw $0000 ; 16 bytes raw
|1384FB| db $1A, $11, $1A, $12, $1A, $13, $1A, $14
|138503| db $1A, $15, $1A, $FB, $0D, $25, $19, $50

|13850B| dw $FC00 ; block header
|13850D| db $1A
|13850E| db $51
|13850F| db $1A
|138510| db $52
|138511| db $1A
|138512| db $53
|138513| db $1A
|138514| db $54
|138515| db $1A
|138516| db $55
|138517| dw $000F ; copy 3 backtracking $010
|138519| dw $0E2F ; copy 4 backtracking $630
|13851B| dw $2F43 ; copy 8 backtracking $744
|13851D| dw $0F49 ; copy 4 backtracking $74A
|13851F| dw $2DE7 ; copy 8 backtracking $5E8
|138521| dw $2CE1 ; copy 8 backtracking $4E2

|138523| dw $E000 ; block header
|138525| db $35
|138526| db $19
|138527| db $20
|138528| db $1A
|138529| db $21
|13852A| db $1A
|13852B| db $22
|13852C| db $1A
|13852D| db $23
|13852E| db $1A
|13852F| db $24
|138530| db $1A
|138531| db $25
|138532| dw $003F ; copy 3 backtracking $040
|138534| dw $3D0F ; copy 10 backtracking $510
|138536| dw $1D13 ; copy 6 backtracking $514

|138538| dw $000F ; block header
|13853A| dw $0E25 ; copy 4 backtracking $626
|13853C| dw $483F ; copy 12 backtracking $040
|13853E| dw $3D6F ; copy 10 backtracking $570
|138540| dw $1D73 ; copy 6 backtracking $574
|138542| db $25
|138543| db $19
|138544| db $30
|138545| db $1A
|138546| db $31
|138547| db $1A
|138548| db $32
|138549| db $1A
|13854A| db $33
|13854B| db $1A
|13854C| db $34
|13854D| db $1A

|13854E| dw $003E ; block header
|138550| db $35
|138551| dw $107F ; copy 5 backtracking $080
|138553| dw $581F ; copy 14 backtracking $020
|138555| dw $2C27 ; copy 8 backtracking $428
|138557| dw $0F65 ; copy 4 backtracking $766
|138559| dw $187F ; copy 6 backtracking $080
|13855B| db $00
|13855C| db $1A
|13855D| db $01
|13855E| db $1A
|13855F| db $02
|138560| db $1A
|138561| db $03
|138562| db $1A
|138563| db $04
|138564| db $1A

|138565| dw $E002 ; block header
|138567| db $05
|138568| dw $106F ; copy 5 backtracking $070
|13856A| db $40
|13856B| db $1A
|13856C| db $41
|13856D| db $1A
|13856E| db $42
|13856F| db $1A
|138570| db $43
|138571| db $1A
|138572| db $44
|138573| db $1A
|138574| db $45
|138575| dw $807F ; copy 19 backtracking $080
|138577| dw $0E2F ; copy 4 backtracking $630
|138579| dw $08B9 ; copy 4 backtracking $0BA

|13857B| dw $C1EF ; block header
|13857D| dw $098D ; copy 4 backtracking $18E
|13857F| dw $08C1 ; copy 4 backtracking $0C2
|138581| dw $2DF7 ; copy 8 backtracking $5F8
|138583| dw $092B ; copy 4 backtracking $12C
|138585| db $18
|138586| dw $02FD ; copy 3 backtracking $2FE
|138588| dw $2F07 ; copy 8 backtracking $708
|13858A| dw $2B0F ; copy 8 backtracking $310
|13858C| dw $1A07 ; copy 6 backtracking $208
|13858E| db $08
|13858F| db $12
|138590| db $E3
|138591| db $0D
|138592| db $01
|138593| dw $119F ; copy 5 backtracking $1A0
|138595| dw $1803 ; copy 6 backtracking $004

|138597| dw $4026 ; block header
|138599| db $F4
|13859A| dw $3657 ; copy 9 backtracking $658
|13859C| dw $1DF7 ; copy 6 backtracking $5F8
|13859E| db $30
|13859F| db $19
|1385A0| dw $2F07 ; copy 8 backtracking $708
|1385A2| db $C6
|1385A3| db $95
|1385A4| db $C8
|1385A5| db $D5
|1385A6| db $C9
|1385A7| db $D5
|1385A8| db $C8
|1385A9| db $D5
|1385AA| dw $09ED ; copy 4 backtracking $1EE
|1385AC| db $79

|1385AD| dw $E4D2 ; block header
|1385AF| db $15
|1385B0| dw $3B0F ; copy 10 backtracking $310
|1385B2| db $F3
|1385B3| db $0D
|1385B4| dw $4DA7 ; copy 12 backtracking $5A8
|1385B6| db $E5
|1385B7| dw $3697 ; copy 9 backtracking $698
|1385B9| dw $1BCF ; copy 6 backtracking $3D0
|1385BB| db $40
|1385BC| db $19
|1385BD| dw $2F07 ; copy 8 backtracking $708
|1385BF| db $E0
|1385C0| db $55
|1385C1| dw $19FF ; copy 6 backtracking $200
|1385C3| dw $2B0F ; copy 8 backtracking $310
|1385C5| dw $1A07 ; copy 6 backtracking $208

|1385C7| dw $7900 ; block header
|1385C9| db $17
|1385CA| db $12
|1385CB| db $E4
|1385CC| db $0D
|1385CD| db $03
|1385CE| db $19
|1385CF| db $02
|1385D0| db $19
|1385D1| dw $2803 ; copy 8 backtracking $004
|1385D3| db $F5
|1385D4| db $0D
|1385D5| dw $1E37 ; copy 6 backtracking $638
|1385D7| dw $1C27 ; copy 6 backtracking $428
|1385D9| dw $0F1F ; copy 4 backtracking $720
|1385DB| dw $2F07 ; copy 8 backtracking $708
|1385DD| db $F0

|1385DE| dw $FF7A ; block header
|1385E0| db $55
|1385E1| dw $19FF ; copy 6 backtracking $200
|1385E3| db $6E
|1385E4| dw $0723 ; copy 3 backtracking $724
|1385E6| dw $0AFF ; copy 4 backtracking $300
|1385E8| dw $2A07 ; copy 8 backtracking $208
|1385EA| dw $68BF ; copy 16 backtracking $0C0
|1385EC| db $E6
|1385ED| dw $2637 ; copy 7 backtracking $638
|1385EF| dw $2897 ; copy 8 backtracking $098
|1385F1| dw $2CCF ; copy 8 backtracking $4D0
|1385F3| dw $289F ; copy 8 backtracking $0A0
|1385F5| dw $2AEF ; copy 8 backtracking $2F0
|1385F7| dw $28CF ; copy 8 backtracking $0D0
|1385F9| dw $2CF7 ; copy 8 backtracking $4F8
|1385FB| dw $2C0F ; copy 8 backtracking $410

|1385FD| dw $6080 ; block header
|1385FF| db $D6
|138600| db $0D
|138601| db $D7
|138602| db $0D
|138603| db $D5
|138604| db $0D
|138605| db $D4
|138606| dw $06BB ; copy 3 backtracking $6BC
|138608| db $38
|138609| db $19
|13860A| db $37
|13860B| db $19
|13860C| db $38
|13860D| dw $376F ; copy 9 backtracking $770
|13860F| dw $1CBD ; copy 6 backtracking $4BE
|138611| db $F4

|138612| dw $D072 ; block header
|138614| db $0D
|138615| dw $2BF7 ; copy 8 backtracking $3F8
|138617| db $F0
|138618| db $55
|138619| dw $1AF7 ; copy 6 backtracking $2F8
|13861B| dw $2CF7 ; copy 8 backtracking $4F8
|13861D| dw $2C0F ; copy 8 backtracking $410
|13861F| db $66
|138620| db $0E
|138621| db $67
|138622| db $0E
|138623| db $68
|138624| dw $0003 ; copy 3 backtracking $004
|138626| db $70
|138627| dw $26D7 ; copy 7 backtracking $6D8
|138629| dw $2EF7 ; copy 8 backtracking $6F8

|13862B| dw $FC37 ; block header
|13862D| dw $2E57 ; copy 8 backtracking $658
|13862F| dw $2B07 ; copy 8 backtracking $308
|138631| dw $290F ; copy 8 backtracking $110
|138633| db $F6
|138634| dw $2723 ; copy 7 backtracking $724
|138636| dw $2B1F ; copy 8 backtracking $320
|138638| db $79
|138639| db $14
|13863A| db $7A
|13863B| db $14
|13863C| dw $0803 ; copy 4 backtracking $004
|13863E| dw $2EDB ; copy 8 backtracking $6DC
|138640| dw $6957 ; copy 16 backtracking $158
|138642| dw $2B07 ; copy 8 backtracking $308
|138644| dw $290F ; copy 8 backtracking $110
|138646| dw $3B1F ; copy 10 backtracking $320

|138648| dw $EF29 ; block header
|13864A| dw $0EEF ; copy 4 backtracking $6F0
|13864C| db $78
|13864D| db $56
|13864E| dw $2EBF ; copy 8 backtracking $6C0
|138650| db $D4
|138651| dw $10C5 ; copy 5 backtracking $0C6
|138653| db $D5
|138654| db $0D
|138655| dw $2DD3 ; copy 8 backtracking $5D4
|138657| dw $2DDB ; copy 8 backtracking $5DC
|138659| dw $6B27 ; copy 16 backtracking $328
|13865B| dw $0A6F ; copy 4 backtracking $270
|13865D| db $6E
|13865E| dw $1001 ; copy 5 backtracking $002
|138660| dw $1807 ; copy 6 backtracking $008
|138662| dw $2A17 ; copy 8 backtracking $218

|138664| dw $DEE1 ; block header
|138666| dw $08C3 ; copy 4 backtracking $0C4
|138668| db $68
|138669| db $0E
|13866A| db $69
|13866B| db $0E
|13866C| dw $2F5B ; copy 8 backtracking $75C
|13866E| dw $2F63 ; copy 8 backtracking $764
|138670| dw $0B0D ; copy 4 backtracking $30E
|138672| db $DA
|138673| dw $0313 ; copy 3 backtracking $314
|138675| dw $2807 ; copy 8 backtracking $008
|138677| dw $2F1F ; copy 8 backtracking $720
|138679| dw $5807 ; copy 14 backtracking $008
|13867B| db $2B
|13867C| dw $30C7 ; copy 9 backtracking $0C8
|13867E| dw $687F ; copy 16 backtracking $080

|138680| dw $763C ; block header
|138682| db $70
|138683| db $0D
|138684| dw $588F ; copy 14 backtracking $090
|138686| dw $2CF7 ; copy 8 backtracking $4F8
|138688| dw $6807 ; copy 16 backtracking $008
|13868A| dw $3247 ; copy 9 backtracking $248
|13868C| db $0E
|13868D| db $7B
|13868E| db $0E
|13868F| dw $0613 ; copy 3 backtracking $614
|138691| dw $3087 ; copy 9 backtracking $088
|138693| db $27
|138694| dw $0667 ; copy 3 backtracking $668
|138696| dw $488F ; copy 12 backtracking $090
|138698| dw $5D17 ; copy 14 backtracking $518
|13869A| db $2B

|13869B| dw $FFCF ; block header
|13869D| dw $05EB ; copy 3 backtracking $5EC
|13869F| dw $1D1F ; copy 6 backtracking $520
|1386A1| dw $2BC7 ; copy 8 backtracking $3C8
|1386A3| dw $5C17 ; copy 14 backtracking $418
|1386A5| db $78
|1386A6| db $18
|1386A7| dw $28EF ; copy 8 backtracking $0F0
|1386A9| dw $4BEB ; copy 12 backtracking $3EC
|1386AB| dw $0BF1 ; copy 4 backtracking $3F2
|1386AD| dw $2E17 ; copy 8 backtracking $618
|1386AF| dw $0E0F ; copy 4 backtracking $610
|1386B1| dw $0E27 ; copy 4 backtracking $628
|1386B3| dw $983F ; copy 22 backtracking $040
|1386B5| dw $0F97 ; copy 4 backtracking $798
|1386B7| dw $1E07 ; copy 6 backtracking $608
|1386B9| dw $683F ; copy 16 backtracking $040

|1386BB| dw $C3CF ; block header
|1386BD| dw $2E17 ; copy 8 backtracking $618
|1386BF| dw $2E0F ; copy 8 backtracking $610
|1386C1| dw $587F ; copy 14 backtracking $080
|1386C3| dw $2E4D ; copy 8 backtracking $64E
|1386C5| db $00
|1386C6| db $00
|1386C7| dw $2DE7 ; copy 8 backtracking $5E8
|1386C9| dw $687F ; copy 16 backtracking $080
|1386CB| dw $2E17 ; copy 8 backtracking $618
|1386CD| dw $2E0F ; copy 8 backtracking $610
|1386CF| db $7B
|1386D0| db $14
|1386D1| db $7C
|1386D2| db $14
|1386D3| dw $0803 ; copy 4 backtracking $004
|1386D5| dw $2E0F ; copy 8 backtracking $610

|1386D7| dw $01E7 ; block header
|1386D9| dw $383F ; copy 10 backtracking $040
|1386DB| dw $1DFF ; copy 6 backtracking $600
|1386DD| dw $0D75 ; copy 4 backtracking $576
|1386DF| db $6D
|1386E0| db $16
|1386E1| dw $0823 ; copy 4 backtracking $024
|1386E3| dw $1D15 ; copy 6 backtracking $516
|1386E5| dw $38FF ; copy 10 backtracking $100
|1386E7| dw $1E0F ; copy 6 backtracking $610
|1386E9| db $12
|1386EA| db $18
|1386EB| db $13
|1386EC| db $18
|1386ED| db $14
|1386EE| db $18
|1386EF| db $15

|1386F0| dw $0400 ; block header
|1386F2| db $18
|1386F3| db $15
|1386F4| db $58
|1386F5| db $14
|1386F6| db $58
|1386F7| db $13
|1386F8| db $58
|1386F9| db $12
|1386FA| db $58
|1386FB| db $98
|1386FC| dw $252F ; copy 7 backtracking $530
|1386FE| db $0F
|1386FF| db $18
|138700| db $16
|138701| db $18
|138702| db $17

|138703| dw $8A02 ; block header
|138705| db $18
|138706| dw $0000 ; copy 3 backtracking $001
|138708| db $58
|138709| db $17
|13870A| db $58
|13870B| db $16
|13870C| db $58
|13870D| db $0F
|13870E| db $58
|13870F| dw $1F5F ; copy 6 backtracking $760
|138711| db $96
|138712| dw $054D ; copy 3 backtracking $54E
|138714| db $4D
|138715| db $18
|138716| db $4D
|138717| dw $000D ; copy 3 backtracking $00E

|138719| dw $0001 ; block header
|13871B| dw $1FA5 ; copy 6 backtracking $7A6
|13871D| db $FC
|13871E| db $0D
|13871F| db $22
|138720| db $18
|138721| db $23
|138722| db $18
|138723| db $24
|138724| db $18
|138725| db $25
|138726| db $18
|138727| db $25
|138728| db $58
|138729| db $24
|13872A| db $58
|13872B| db $23

|13872C| dw $0010 ; block header
|13872E| db $58
|13872F| db $22
|138730| db $58
|138731| db $A8
|138732| dw $256F ; copy 7 backtracking $570
|138734| db $1F
|138735| db $18
|138736| db $26
|138737| db $18
|138738| db $27
|138739| db $18
|13873A| db $28
|13873B| db $18
|13873C| db $28
|13873D| db $58
|13873E| db $27

|13873F| dw $0070 ; block header
|138741| db $58
|138742| db $26
|138743| db $58
|138744| db $1F
|138745| dw $203F ; copy 7 backtracking $040
|138747| dw $0E6B ; copy 4 backtracking $66C
|138749| dw $5FA7 ; copy 14 backtracking $7A8
|13874B| db $32
|13874C| db $18
|13874D| db $33
|13874E| db $18
|13874F| db $34
|138750| db $18
|138751| db $35
|138752| db $18
|138753| db $35

|138754| dw $0080 ; block header
|138756| db $58
|138757| db $34
|138758| db $58
|138759| db $33
|13875A| db $58
|13875B| db $32
|13875C| db $58
|13875D| dw $0DAF ; copy 4 backtracking $5B0
|13875F| db $2F
|138760| db $58
|138761| db $02
|138762| db $58
|138763| db $01
|138764| db $58
|138765| db $36
|138766| db $18

|138767| dw $8000 ; block header
|138769| db $37
|13876A| db $18
|13876B| db $38
|13876C| db $18
|13876D| db $38
|13876E| db $58
|13876F| db $37
|138770| db $58
|138771| db $36
|138772| db $58
|138773| db $01
|138774| db $18
|138775| db $02
|138776| db $18
|138777| db $2F
|138778| dw $05F3 ; copy 3 backtracking $5F4

|13877A| dw $0006 ; block header
|13877C| db $99
|13877D| dw $303F ; copy 9 backtracking $040
|13877F| dw $2C0B ; copy 8 backtracking $40C
|138781| db $00
|138782| db $00
|138783| db $06
|138784| db $18
|138785| db $07
|138786| db $18
|138787| db $08
|138788| db $18
|138789| db $08
|13878A| db $58
|13878B| db $07
|13878C| db $58
|13878D| db $06

|13878E| dw $0005 ; block header
|138790| dw $00A5 ; copy 3 backtracking $0A6
|138792| db $AB
|138793| dw $05EF ; copy 3 backtracking $5F0
|138795| db $3F
|138796| db $58
|138797| db $2E
|138798| db $58
|138799| db $2D
|13879A| db $58
|13879B| db $4A
|13879C| db $58
|13879D| db $0B
|13879E| db $18
|13879F| db $0C
|1387A0| db $18
|1387A1| db $0D

|1387A2| dw $7400 ; block header
|1387A4| db $18
|1387A5| db $0E
|1387A6| db $18
|1387A7| db $4A
|1387A8| db $18
|1387A9| db $2D
|1387AA| db $18
|1387AB| db $2E
|1387AC| db $18
|1387AD| db $3F
|1387AE| dw $0633 ; copy 3 backtracking $634
|1387B0| db $A9
|1387B1| dw $307F ; copy 9 backtracking $080
|1387B3| dw $2CCB ; copy 8 backtracking $4CC
|1387B5| dw $08EF ; copy 4 backtracking $0F0
|1387B7| db $4F

|1387B8| dw $1010 ; block header
|1387BA| db $58
|1387BB| db $3E
|1387BC| db $58
|1387BD| db $3D
|1387BE| dw $00E1 ; copy 3 backtracking $0E2
|1387C0| db $1B
|1387C1| db $18
|1387C2| db $1C
|1387C3| db $18
|1387C4| db $1D
|1387C5| db $18
|1387C6| db $1E
|1387C7| dw $065B ; copy 3 backtracking $65C
|1387C9| db $3D
|1387CA| db $18
|1387CB| db $3E

|1387CC| dw $41FC ; block header
|1387CE| db $18
|1387CF| db $4F
|1387D0| dw $0663 ; copy 3 backtracking $664
|1387D2| dw $1E5B ; copy 6 backtracking $65C
|1387D4| dw $4E33 ; copy 12 backtracking $634
|1387D6| dw $0E6B ; copy 4 backtracking $66C
|1387D8| dw $1EF1 ; copy 6 backtracking $6F2
|1387DA| dw $19EA ; copy 6 backtracking $1EB
|1387DC| dw $08EF ; copy 4 backtracking $0F0
|1387DE| db $2C
|1387DF| db $58
|1387E0| db $2B
|1387E1| db $58
|1387E2| db $2A
|1387E3| dw $1121 ; copy 5 backtracking $122
|1387E5| db $4C

|1387E6| dw $7F04 ; block header
|1387E8| db $58
|1387E9| db $4C
|1387EA| dw $1699 ; copy 5 backtracking $69A
|1387EC| db $2A
|1387ED| db $18
|1387EE| db $2B
|1387EF| db $18
|1387F0| db $2C
|1387F1| dw $175B ; copy 5 backtracking $75C
|1387F3| dw $0F3B ; copy 4 backtracking $73C
|1387F5| dw $4E73 ; copy 12 backtracking $674
|1387F7| dw $0F4B ; copy 4 backtracking $74C
|1387F9| dw $1EF1 ; copy 6 backtracking $6F2
|1387FB| dw $1A2A ; copy 6 backtracking $22B
|1387FD| dw $0E9F ; copy 4 backtracking $6A0
|1387FF| db $3C

|138800| dw $E030 ; block header
|138802| db $58
|138803| db $3B
|138804| db $58
|138805| db $3A
|138806| dw $1161 ; copy 5 backtracking $162
|138808| dw $195B ; copy 6 backtracking $15C
|13880A| db $00
|13880B| db $00
|13880C| db $3A
|13880D| db $18
|13880E| db $3B
|13880F| db $18
|138810| db $3C
|138811| dw $10EF ; copy 5 backtracking $0F0
|138813| dw $0F5B ; copy 4 backtracking $75C
|138815| dw $4885 ; copy 12 backtracking $086

|138817| dw $9BFF ; block header
|138819| dw $3879 ; copy 10 backtracking $07A
|13881B| dw $1A6A ; copy 6 backtracking $26B
|13881D| dw $2847 ; copy 8 backtracking $048
|13881F| dw $387B ; copy 10 backtracking $07C
|138821| dw $2883 ; copy 8 backtracking $084
|138823| dw $0A8A ; copy 4 backtracking $28B
|138825| dw $1F5B ; copy 6 backtracking $75C
|138827| dw $4885 ; copy 12 backtracking $086
|138829| dw $3879 ; copy 10 backtracking $07A
|13882B| dw $2C67 ; copy 8 backtracking $468
|13882D| db $E0
|13882E| dw $12C7 ; copy 5 backtracking $2C8
|138830| dw $1803 ; copy 6 backtracking $004
|138832| db $C6
|138833| db $15
|138834| dw $2CDF ; copy 8 backtracking $4E0

|138836| dw $F1EC ; block header
|138838| db $C8
|138839| db $15
|13883A| dw $1CFF ; copy 6 backtracking $500
|13883C| dw $1CEF ; copy 6 backtracking $4F0
|13883E| db $5E
|13883F| dw $2793 ; copy 7 backtracking $794
|138841| dw $1803 ; copy 6 backtracking $004
|138843| dw $0FA3 ; copy 4 backtracking $7A4
|138845| dw $1A0D ; copy 6 backtracking $20E
|138847| db $97
|138848| db $09
|138849| db $6E
|13884A| dw $003F ; copy 3 backtracking $040
|13884C| dw $0DF7 ; copy 4 backtracking $5F8
|13884E| dw $0E97 ; copy 4 backtracking $698
|138850| dw $0DFF ; copy 4 backtracking $600

|138852| dw $C675 ; block header
|138854| dw $2CDF ; copy 8 backtracking $4E0
|138856| db $16
|138857| dw $1279 ; copy 5 backtracking $27A
|138859| db $6F
|13885A| dw $1435 ; copy 5 backtracking $436
|13885C| dw $8803 ; copy 20 backtracking $004
|13885E| dw $1A0D ; copy 6 backtracking $20E
|138860| db $A7
|138861| db $09
|138862| dw $0B47 ; copy 4 backtracking $348
|138864| dw $0AA9 ; copy 4 backtracking $2AA
|138866| db $C9
|138867| db $95
|138868| db $07
|138869| dw $1391 ; copy 5 backtracking $392
|13886B| dw $085B ; copy 4 backtracking $05C

|13886D| dw $BAEB ; block header
|13886F| dw $1ADF ; copy 6 backtracking $2E0
|138871| dw $1CF7 ; copy 6 backtracking $4F8
|138873| db $08
|138874| dw $1011 ; copy 5 backtracking $012
|138876| db $5C
|138877| dw $12AF ; copy 5 backtracking $2B0
|138879| dw $080B ; copy 4 backtracking $00C
|13887B| dw $0B77 ; copy 4 backtracking $378
|13887D| db $E0
|13887E| dw $0553 ; copy 3 backtracking $554
|138880| db $97
|138881| dw $07D7 ; copy 3 backtracking $7D8
|138883| dw $0987 ; copy 4 backtracking $188
|138885| dw $2BC7 ; copy 8 backtracking $3C8
|138887| db $6C
|138888| dw $1087 ; copy 5 backtracking $088

|13888A| dw $3DEF ; block header
|13888C| dw $1AEF ; copy 6 backtracking $2F0
|13888E| dw $1BE7 ; copy 6 backtracking $3E8
|138890| dw $0F21 ; copy 4 backtracking $722
|138892| dw $0837 ; copy 4 backtracking $038
|138894| db $2B
|138895| dw $1509 ; copy 5 backtracking $50A
|138897| dw $0AF7 ; copy 4 backtracking $2F8
|138899| dw $0EDF ; copy 4 backtracking $6E0
|13889B| dw $0AFF ; copy 4 backtracking $300
|13889D| db $2B
|13889E| dw $0581 ; copy 3 backtracking $582
|1388A0| dw $2987 ; copy 8 backtracking $188
|1388A2| dw $295F ; copy 8 backtracking $160
|1388A4| dw $5BBF ; copy 14 backtracking $3C0
|1388A6| db $99
|1388A7| db $09

|1388A8| dw $DCDA ; block header
|1388AA| db $06
|1388AB| dw $139F ; copy 5 backtracking $3A0
|1388AD| db $5F
|1388AE| dw $070F ; copy 3 backtracking $710
|1388B0| dw $0B6B ; copy 4 backtracking $36C
|1388B2| db $C6
|1388B3| dw $0533 ; copy 3 backtracking $534
|1388B5| dw $0D37 ; copy 4 backtracking $538
|1388B7| db $C6
|1388B8| db $55
|1388B9| dw $0E9B ; copy 4 backtracking $69C
|1388BB| dw $0BFB ; copy 4 backtracking $3FC
|1388BD| dw $2E07 ; copy 8 backtracking $608
|1388BF| db $AA
|1388C0| dw $02EF ; copy 3 backtracking $2F0
|1388C2| dw $09E5 ; copy 4 backtracking $1E6

|1388C4| dw $8409 ; block header
|1388C6| dw $5BFF ; copy 14 backtracking $400
|1388C8| db $A9
|1388C9| db $09
|1388CA| dw $1F0F ; copy 6 backtracking $710
|1388CC| db $F0
|1388CD| db $55
|1388CE| db $C9
|1388CF| db $95
|1388D0| db $C6
|1388D1| db $D5
|1388D2| dw $2BEF ; copy 8 backtracking $3F0
|1388D4| db $C8
|1388D5| db $95
|1388D6| db $C9
|1388D7| db $95
|1388D8| dw $0B85 ; copy 4 backtracking $386

|1388DA| dw $A677 ; block header
|1388DC| dw $0C43 ; copy 4 backtracking $444
|1388DE| dw $2E07 ; copy 8 backtracking $608
|1388E0| dw $186D ; copy 6 backtracking $06E
|1388E2| db $9A
|1388E3| dw $2335 ; copy 7 backtracking $336
|1388E5| dw $0B5F ; copy 4 backtracking $360
|1388E7| dw $4BFF ; copy 12 backtracking $400
|1388E9| db $C6
|1388EA| db $15
|1388EB| dw $095F ; copy 4 backtracking $160
|1388ED| dw $2BEF ; copy 8 backtracking $3F0
|1388EF| db $E0
|1388F0| db $55
|1388F1| dw $0989 ; copy 4 backtracking $18A
|1388F3| db $5F
|1388F4| dw $01B1 ; copy 3 backtracking $1B2

|1388F6| dw $E9BC ; block header
|1388F8| db $C8
|1388F9| db $95
|1388FA| dw $2E1F ; copy 8 backtracking $620
|1388FC| dw $29E5 ; copy 8 backtracking $1E6
|1388FE| dw $6B5F ; copy 16 backtracking $360
|138900| dw $3BFF ; copy 10 backtracking $400
|138902| db $F0
|138903| dw $1117 ; copy 5 backtracking $118
|138905| dw $0F95 ; copy 4 backtracking $796
|138907| db $F0
|138908| db $55
|138909| dw $1DC5 ; copy 6 backtracking $5C6
|13890B| db $5C
|13890C| dw $061B ; copy 3 backtracking $61C
|13890E| dw $18CF ; copy 6 backtracking $0D0
|138910| dw $18C7 ; copy 6 backtracking $0C8

|138912| dw $BEF3 ; block header
|138914| dw $0F6F ; copy 4 backtracking $770
|138916| dw $18EF ; copy 6 backtracking $0F0
|138918| db $C8
|138919| db $15
|13891A| dw $08F7 ; copy 4 backtracking $0F8
|13891C| dw $1F7F ; copy 6 backtracking $780
|13891E| dw $1A17 ; copy 6 backtracking $218
|138920| dw $3827 ; copy 10 backtracking $028
|138922| db $6D
|138923| dw $013B ; copy 3 backtracking $13C
|138925| dw $1CEF ; copy 6 backtracking $4F0
|138927| dw $29FF ; copy 8 backtracking $200
|138929| dw $0CEC ; copy 4 backtracking $4ED
|13892B| dw $1C55 ; copy 6 backtracking $456
|13892D| db $6D
|13892E| dw $076B ; copy 3 backtracking $76C

|138930| dw $FEFF ; block header
|138932| dw $3DD7 ; copy 10 backtracking $5D8
|138934| dw $1C73 ; copy 6 backtracking $474
|138936| dw $0877 ; copy 4 backtracking $078
|138938| dw $3DEF ; copy 10 backtracking $5F0
|13893A| dw $1997 ; copy 6 backtracking $198
|13893C| dw $1D0F ; copy 6 backtracking $510
|13893E| dw $28F7 ; copy 8 backtracking $0F8
|138940| dw $2EE7 ; copy 8 backtracking $6E8
|138942| db $F0
|138943| dw $0691 ; copy 3 backtracking $692
|138945| dw $4DDF ; copy 12 backtracking $5E0
|138947| dw $09F3 ; copy 4 backtracking $1F4
|138949| dw $0A57 ; copy 4 backtracking $258
|13894B| dw $0A67 ; copy 4 backtracking $268
|13894D| dw $8D07 ; copy 20 backtracking $508
|13894F| dw $0F83 ; copy 4 backtracking $784

|138951| dw $B9FB ; block header
|138953| dw $2C7F ; copy 8 backtracking $480
|138955| dw $0F4D ; copy 4 backtracking $74E
|138957| db $79
|138958| dw $0241 ; copy 3 backtracking $242
|13895A| dw $4DDF ; copy 12 backtracking $5E0
|13895C| dw $09F3 ; copy 4 backtracking $1F4
|13895E| dw $08F7 ; copy 4 backtracking $0F8
|138960| dw $09F9 ; copy 4 backtracking $1FA
|138962| dw $1CEF ; copy 6 backtracking $4F0
|138964| db $C6
|138965| db $95
|138966| dw $4D85 ; copy 12 backtracking $586
|138968| dw $4F0F ; copy 12 backtracking $710
|13896A| dw $0E73 ; copy 4 backtracking $674
|13896C| db $24
|13896D| dw $07B7 ; copy 3 backtracking $7B8

|13896F| dw $0001 ; block header
|138971| dw $2DB8 ; copy 8 backtracking $5B9
|138973| db $25
|138974| db $19
|138975| db $10
|138976| db $1A
|138977| db $11
|138978| db $1A
|138979| db $12
|13897A| db $1A
|13897B| db $13
|13897C| db $1A
|13897D| db $14
|13897E| db $1A
|13897F| db $15
|138980| db $1A
|138981| db $FB

|138982| dw $2B38 ; block header
|138984| db $0D
|138985| db $FB
|138986| db $0D
|138987| dw $0F9F ; copy 4 backtracking $7A0
|138989| dw $3803 ; copy 10 backtracking $004
|13898B| dw $1DFF ; copy 6 backtracking $600
|13898D| db $C6
|13898E| db $15
|13898F| dw $2E07 ; copy 8 backtracking $608
|138991| dw $0EF3 ; copy 4 backtracking $6F4
|138993| db $34
|138994| dw $003F ; copy 3 backtracking $040
|138996| db $D9
|138997| dw $16E9 ; copy 5 backtracking $6EA
|138999| db $D8
|13899A| db $0D

|13899B| dw $E000 ; block header
|13899D| db $35
|13899E| db $19
|13899F| db $20
|1389A0| db $1A
|1389A1| db $21
|1389A2| db $1A
|1389A3| db $22
|1389A4| db $1A
|1389A5| db $23
|1389A6| db $1A
|1389A7| db $24
|1389A8| db $1A
|1389A9| db $25
|1389AA| dw $103F ; copy 5 backtracking $040
|1389AC| dw $1F9F ; copy 6 backtracking $7A0
|1389AE| dw $0F1F ; copy 4 backtracking $720

|1389B0| dw $00BE ; block header
|1389B2| db $30
|1389B3| dw $07AB ; copy 3 backtracking $7AC
|1389B5| dw $2DFF ; copy 8 backtracking $600
|1389B7| dw $2E07 ; copy 8 backtracking $608
|1389B9| dw $187F ; copy 6 backtracking $080
|1389BB| dw $1803 ; copy 6 backtracking $004
|1389BD| db $52
|1389BE| dw $0087 ; copy 3 backtracking $088
|1389C0| db $25
|1389C1| db $19
|1389C2| db $30
|1389C3| db $1A
|1389C4| db $31
|1389C5| db $1A
|1389C6| db $32
|1389C7| db $1A

|1389C8| dw $0300 ; block header
|1389CA| db $33
|1389CB| db $1A
|1389CC| db $34
|1389CD| db $1A
|1389CE| db $35
|1389CF| db $1A
|1389D0| db $23
|1389D1| db $19
|1389D2| dw $0ED7 ; copy 4 backtracking $6D8
|1389D4| dw $2803 ; copy 8 backtracking $004
|1389D6| db $40
|1389D7| db $19
|1389D8| db $7B
|1389D9| db $0E
|1389DA| db $E0
|1389DB| db $15

|1389DC| dw $8003 ; block header
|1389DE| dw $1EF7 ; copy 6 backtracking $6F8
|1389E0| dw $2807 ; copy 8 backtracking $008
|1389E2| db $35
|1389E3| db $19
|1389E4| db $00
|1389E5| db $1A
|1389E6| db $01
|1389E7| db $1A
|1389E8| db $02
|1389E9| db $1A
|1389EA| db $03
|1389EB| db $1A
|1389EC| db $04
|1389ED| db $1A
|1389EE| db $05
|1389EF| dw $00AF ; copy 3 backtracking $0B0

|1389F1| dw $8000 ; block header
|1389F3| db $35
|1389F4| db $19
|1389F5| db $40
|1389F6| db $1A
|1389F7| db $41
|1389F8| db $1A
|1389F9| db $42
|1389FA| db $1A
|1389FB| db $43
|1389FC| db $1A
|1389FD| db $44
|1389FE| db $1A
|1389FF| db $45
|138A00| db $1A
|138A01| db $33
|138A02| dw $57C7 ; copy 13 backtracking $7C8

|138A04| dw $D77A ; block header
|138A06| db $78
|138A07| dw $0417 ; copy 3 backtracking $418
|138A09| db $F0
|138A0A| dw $136D ; copy 5 backtracking $36E
|138A0C| dw $0299 ; copy 3 backtracking $29A
|138A0E| dw $1375 ; copy 5 backtracking $376
|138A10| dw $38C7 ; copy 10 backtracking $0C8
|138A12| db $9B
|138A13| dw $2425 ; copy 7 backtracking $426
|138A15| dw $090B ; copy 4 backtracking $10C
|138A17| dw $1E85 ; copy 6 backtracking $686
|138A19| db $30
|138A1A| dw $0115 ; copy 3 backtracking $116
|138A1C| db $24
|138A1D| dw $0697 ; copy 3 backtracking $698
|138A1F| dw $0807 ; copy 4 backtracking $008

|138A21| dw $714E ; block header
|138A23| db $51
|138A24| dw $1123 ; copy 5 backtracking $124
|138A26| dw $0E9D ; copy 4 backtracking $69E
|138A28| dw $190F ; copy 6 backtracking $110
|138A2A| db $24
|138A2B| db $19
|138A2C| dw $1B1F ; copy 6 backtracking $320
|138A2E| db $08
|138A2F| dw $20C7 ; copy 7 backtracking $0C8
|138A31| db $C6
|138A32| db $15
|138A33| db $AB
|138A34| dw $2515 ; copy 7 backtracking $516
|138A36| dw $090B ; copy 4 backtracking $10C
|138A38| dw $1E85 ; copy 6 backtracking $686
|138A3A| db $40

|138A3B| dw $45FD ; block header
|138A3D| dw $0155 ; copy 3 backtracking $156
|138A3F| db $34
|138A40| dw $06D7 ; copy 3 backtracking $6D8
|138A42| dw $1807 ; copy 6 backtracking $008
|138A44| dw $2817 ; copy 8 backtracking $018
|138A46| dw $290F ; copy 8 backtracking $110
|138A48| dw $2A17 ; copy 8 backtracking $218
|138A4A| dw $28CF ; copy 8 backtracking $0D0
|138A4C| dw $2CAB ; copy 8 backtracking $4AC
|138A4E| db $DC
|138A4F| dw $0653 ; copy 3 backtracking $654
|138A51| db $63
|138A52| db $0D
|138A53| db $64
|138A54| dw $1005 ; copy 5 backtracking $006
|138A56| db $E8

|138A57| dw $9184 ; block header
|138A59| db $0D
|138A5A| db $DC
|138A5B| dw $0197 ; copy 3 backtracking $198
|138A5D| db $78
|138A5E| db $18
|138A5F| db $70
|138A60| db $19
|138A61| dw $187F ; copy 6 backtracking $080
|138A63| dw $08BF ; copy 4 backtracking $0C0
|138A65| db $FC
|138A66| db $0D
|138A67| db $DB
|138A68| dw $0001 ; copy 3 backtracking $002
|138A6A| db $DC
|138A6B| db $0D
|138A6C| dw $2A17 ; copy 8 backtracking $218

|138A6E| dw $94EF ; block header
|138A70| dw $28CF ; copy 8 backtracking $0D0
|138A72| dw $6E57 ; copy 16 backtracking $658
|138A74| dw $2E5F ; copy 8 backtracking $660
|138A76| dw $0F90 ; copy 4 backtracking $791
|138A78| db $27
|138A79| dw $01A1 ; copy 3 backtracking $1A2
|138A7B| dw $09A3 ; copy 4 backtracking $1A4
|138A7D| dw $0F9C ; copy 4 backtracking $79D
|138A7F| db $F3
|138A80| db $0D
|138A81| dw $1E77 ; copy 6 backtracking $678
|138A83| db $79
|138A84| dw $142D ; copy 5 backtracking $42E
|138A86| db $17
|138A87| db $12
|138A88| dw $2DE1 ; copy 8 backtracking $5E2

|138A8A| dw $B9D7 ; block header
|138A8C| dw $28FF ; copy 8 backtracking $100
|138A8E| dw $0BF7 ; copy 4 backtracking $3F8
|138A90| dw $1A63 ; copy 6 backtracking $264
|138A92| db $6D
|138A93| dw $0257 ; copy 3 backtracking $258
|138A95| db $08
|138A96| dw $04C5 ; copy 3 backtracking $4C6
|138A98| dw $0FC9 ; copy 4 backtracking $7CA
|138A9A| dw $291F ; copy 8 backtracking $120
|138A9C| db $30
|138A9D| db $19
|138A9E| dw $283F ; copy 8 backtracking $040
|138AA0| dw $2EBF ; copy 8 backtracking $6C0
|138AA2| dw $1DE1 ; copy 6 backtracking $5E2
|138AA4| db $30
|138AA5| dw $01DB ; copy 3 backtracking $1DC

|138AA7| dw $803F ; block header
|138AA9| dw $1E15 ; copy 6 backtracking $616
|138AAB| dw $0FD5 ; copy 4 backtracking $7D6
|138AAD| dw $0FAB ; copy 4 backtracking $7AC
|138AAF| dw $2AEF ; copy 8 backtracking $2F0
|138AB1| dw $29EF ; copy 8 backtracking $1F0
|138AB3| dw $191F ; copy 6 backtracking $120
|138AB5| db $40
|138AB6| db $19
|138AB7| db $FC
|138AB8| db $0D
|138AB9| db $38
|138ABA| db $19
|138ABB| db $37
|138ABC| db $19
|138ABD| db $38
|138ABE| dw $0001 ; copy 3 backtracking $002

|138AC0| dw $FE12 ; block header
|138AC2| db $FC
|138AC3| dw $0167 ; copy 3 backtracking $168
|138AC5| db $FC
|138AC6| db $0D
|138AC7| dw $1E4B ; copy 6 backtracking $64C
|138AC9| db $40
|138ACA| db $19
|138ACB| db $40
|138ACC| db $19
|138ACD| dw $1E15 ; copy 6 backtracking $616
|138ACF| dw $1797 ; copy 5 backtracking $798
|138AD1| dw $2323 ; copy 7 backtracking $324
|138AD3| dw $49E7 ; copy 12 backtracking $1E8
|138AD5| dw $1E35 ; copy 6 backtracking $636
|138AD7| dw $090B ; copy 4 backtracking $10C
|138AD9| dw $197F ; copy 6 backtracking $180

|138ADB| dw $FB87 ; block header
|138ADD| dw $0A2B ; copy 4 backtracking $22C
|138ADF| dw $0967 ; copy 4 backtracking $168
|138AE1| dw $1E4B ; copy 6 backtracking $64C
|138AE3| db $78
|138AE4| db $18
|138AE5| db $78
|138AE6| db $18
|138AE7| dw $1EAB ; copy 6 backtracking $6AC
|138AE9| dw $0DC3 ; copy 4 backtracking $5C4
|138AEB| dw $1B63 ; copy 6 backtracking $364
|138AED| db $5D
|138AEE| dw $00B9 ; copy 3 backtracking $0BA
|138AF0| dw $391F ; copy 10 backtracking $120
|138AF2| dw $2E35 ; copy 8 backtracking $636
|138AF4| dw $090B ; copy 4 backtracking $10C
|138AF6| dw $0A8F ; copy 4 backtracking $290

|138AF8| dw $6BF7 ; block header
|138AFA| dw $0AB3 ; copy 4 backtracking $2B4
|138AFC| dw $094F ; copy 4 backtracking $150
|138AFE| dw $2F87 ; copy 8 backtracking $788
|138B00| db $06
|138B01| dw $2037 ; copy 7 backtracking $038
|138B03| dw $19F9 ; copy 6 backtracking $1FA
|138B05| dw $202B ; copy 7 backtracking $02C
|138B07| dw $01F7 ; copy 3 backtracking $1F8
|138B09| dw $280D ; copy 8 backtracking $00E
|138B0B| dw $3827 ; copy 10 backtracking $028
|138B0D| db $17
|138B0E| dw $0545 ; copy 3 backtracking $546
|138B10| db $79
|138B11| dw $32FF ; copy 9 backtracking $300
|138B13| dw $18C5 ; copy 6 backtracking $0C6
|138B15| db $38

|138B16| dw $33FF ; block header
|138B18| dw $11CF ; copy 5 backtracking $1D0
|138B1A| dw $283F ; copy 8 backtracking $040
|138B1C| dw $19FF ; copy 6 backtracking $200
|138B1E| dw $19EB ; copy 6 backtracking $1EC
|138B20| dw $280D ; copy 8 backtracking $00E
|138B22| dw $0BAB ; copy 4 backtracking $3AC
|138B24| dw $08EF ; copy 4 backtracking $0F0
|138B26| dw $2C0F ; copy 8 backtracking $410
|138B28| dw $2B07 ; copy 8 backtracking $308
|138B2A| dw $1A27 ; copy 6 backtracking $228
|138B2C| db $24
|138B2D| db $19
|138B2E| dw $28F7 ; copy 8 backtracking $0F8
|138B30| dw $0BD3 ; copy 4 backtracking $3D4
|138B32| db $63
|138B33| db $19

|138B34| dw $FEFE ; block header
|138B36| db $64
|138B37| dw $138F ; copy 5 backtracking $390
|138B39| dw $0A77 ; copy 4 backtracking $278
|138B3B| dw $2A0D ; copy 8 backtracking $20E
|138B3D| dw $2857 ; copy 8 backtracking $058
|138B3F| dw $2C0F ; copy 8 backtracking $410
|138B41| dw $3A37 ; copy 10 backtracking $238
|138B43| dw $0A1F ; copy 4 backtracking $220
|138B45| db $34
|138B46| dw $003F ; copy 3 backtracking $040
|138B48| dw $1C23 ; copy 6 backtracking $424
|138B4A| dw $49F7 ; copy 12 backtracking $1F8
|138B4C| dw $0B7B ; copy 4 backtracking $37C
|138B4E| dw $4A07 ; copy 12 backtracking $208
|138B50| dw $0A3F ; copy 4 backtracking $240
|138B52| dw $4C27 ; copy 12 backtracking $428

|138B54| dw $003F ; block header
|138B56| dw $0B07 ; copy 4 backtracking $308
|138B58| dw $3CFF ; copy 10 backtracking $500
|138B5A| dw $1DE1 ; copy 6 backtracking $5E2
|138B5C| dw $2AD7 ; copy 8 backtracking $2D8
|138B5E| dw $5DCF ; copy 14 backtracking $5D0
|138B60| dw $0C17 ; copy 4 backtracking $418
|138B62| db $50
|138B63| db $1A
|138B64| db $51
|138B65| db $1A
|138B66| db $52
|138B67| db $1A
|138B68| db $53
|138B69| db $1A
|138B6A| db $54
|138B6B| db $1A

|138B6C| dw $5ECE ; block header
|138B6E| db $55
|138B6F| dw $0397 ; copy 3 backtracking $398
|138B71| dw $2C15 ; copy 8 backtracking $416
|138B73| dw $6CFF ; copy 16 backtracking $500
|138B75| db $C6
|138B76| db $D5
|138B77| dw $1BDF ; copy 6 backtracking $3E0
|138B79| dw $1C0D ; copy 6 backtracking $40E
|138B7B| db $D9
|138B7C| dw $4417 ; copy 11 backtracking $418
|138B7E| dw $2C05 ; copy 8 backtracking $406
|138B80| dw $2C0D ; copy 8 backtracking $40E
|138B82| dw $0B67 ; copy 4 backtracking $368
|138B84| db $33
|138B85| dw $154B ; copy 5 backtracking $54C
|138B87| db $5C

|138B88| dw $B4FB ; block header
|138B8A| dw $06D5 ; copy 3 backtracking $6D6
|138B8C| dw $68D7 ; copy 16 backtracking $0D8
|138B8E| db $70
|138B8F| dw $2477 ; copy 7 backtracking $478
|138B91| dw $2C7D ; copy 8 backtracking $47E
|138B93| dw $0CA7 ; copy 4 backtracking $4A8
|138B95| dw $5C89 ; copy 14 backtracking $48A
|138B97| dw $0B67 ; copy 4 backtracking $368
|138B99| db $7A
|138B9A| db $0E
|138B9B| dw $0F6D ; copy 4 backtracking $76E
|138B9D| db $C8
|138B9E| dw $44FF ; copy 11 backtracking $500
|138BA0| dw $2BD7 ; copy 8 backtracking $3D8
|138BA2| db $27
|138BA3| dw $2477 ; copy 7 backtracking $478

|138BA5| dw $B19F ; block header
|138BA7| dw $2C7D ; copy 8 backtracking $47E
|138BA9| dw $887F ; copy 20 backtracking $080
|138BAB| dw $0B4F ; copy 4 backtracking $350
|138BAD| dw $2CDD ; copy 8 backtracking $4DE
|138BAF| dw $1CEF ; copy 6 backtracking $4F0
|138BB1| db $21
|138BB2| db $0D
|138BB3| dw $2ED7 ; copy 8 backtracking $6D8
|138BB5| dw $4807 ; copy 12 backtracking $008
|138BB7| db $79
|138BB8| db $15
|138BB9| db $09
|138BBA| dw $0613 ; copy 3 backtracking $614
|138BBC| dw $0DFF ; copy 4 backtracking $600
|138BBE| db $2B
|138BBF| dw $16BB ; copy 5 backtracking $6BC

|138BC1| dw $5F3B ; block header
|138BC3| dw $0F53 ; copy 4 backtracking $754
|138BC5| dw $0E0F ; copy 4 backtracking $610
|138BC7| db $6E
|138BC8| dw $06C1 ; copy 3 backtracking $6C2
|138BCA| dw $2CDD ; copy 8 backtracking $4DE
|138BCC| dw $1CEF ; copy 6 backtracking $4F0
|138BCE| db $31
|138BCF| db $0D
|138BD0| dw $0B57 ; copy 4 backtracking $358
|138BD2| dw $11CB ; copy 5 backtracking $1CC
|138BD4| dw $25CB ; copy 7 backtracking $5CC
|138BD6| dw $2807 ; copy 8 backtracking $008
|138BD8| dw $6B0F ; copy 16 backtracking $310
|138BDA| db $6C
|138BDB| dw $1623 ; copy 5 backtracking $624
|138BDD| db $6C

|138BDE| dw $DFA6 ; block header
|138BE0| db $16
|138BE1| dw $2D5D ; copy 8 backtracking $55E
|138BE3| dw $1CEF ; copy 6 backtracking $4F0
|138BE5| db $21
|138BE6| db $0D
|138BE7| dw $0EE7 ; copy 4 backtracking $6E8
|138BE9| db $06
|138BEA| dw $05F1 ; copy 3 backtracking $5F2
|138BEC| dw $6807 ; copy 16 backtracking $008
|138BEE| dw $6B0F ; copy 16 backtracking $310
|138BF0| dw $1EC9 ; copy 6 backtracking $6CA
|138BF2| dw $387F ; copy 10 backtracking $080
|138BF4| dw $1CEF ; copy 6 backtracking $4F0
|138BF6| db $31
|138BF7| dw $1417 ; copy 5 backtracking $418
|138BF9| dw $687B ; copy 16 backtracking $07C

|138BFB| dw $F9BF ; block header
|138BFD| dw $0E85 ; copy 4 backtracking $686
|138BFF| dw $0B0F ; copy 4 backtracking $310
|138C01| dw $3CF7 ; copy 10 backtracking $4F8
|138C03| dw $0F99 ; copy 4 backtracking $79A
|138C05| dw $1F0B ; copy 6 backtracking $70C
|138C07| dw $19F7 ; copy 6 backtracking $1F8
|138C09| db $6C
|138C0A| dw $01FF ; copy 3 backtracking $200
|138C0C| dw $0873 ; copy 4 backtracking $074
|138C0E| db $C6
|138C0F| db $95
|138C10| dw $4C37 ; copy 12 backtracking $438
|138C12| dw $2D33 ; copy 8 backtracking $534
|138C14| dw $0D40 ; copy 4 backtracking $541
|138C16| dw $08EB ; copy 4 backtracking $0EC
|138C18| dw $0D27 ; copy 4 backtracking $528

|138C1A| dw $E00F ; block header
|138C1C| dw $1D25 ; copy 6 backtracking $526
|138C1E| dw $1C35 ; copy 6 backtracking $436
|138C20| dw $0B91 ; copy 4 backtracking $392
|138C22| dw $1EDF ; copy 6 backtracking $6E0
|138C24| db $E0
|138C25| db $55
|138C26| db $F0
|138C27| db $55
|138C28| db $C8
|138C29| db $D5
|138C2A| db $C8
|138C2B| db $D5
|138C2C| db $6F
|138C2D| dw $3697 ; copy 9 backtracking $698
|138C2F| dw $6A3F ; copy 16 backtracking $240
|138C31| dw $0B33 ; copy 4 backtracking $334

|138C33| dw $7BDD ; block header
|138C35| dw $0419 ; copy 3 backtracking $41A
|138C37| db $12
|138C38| dw $1D25 ; copy 6 backtracking $526
|138C3A| dw $3845 ; copy 10 backtracking $046
|138C3C| dw $32CF ; copy 9 backtracking $2D0
|138C3E| db $55
|138C3F| dw $3FCF ; copy 10 backtracking $7D0
|138C41| dw $0D73 ; copy 4 backtracking $574
|138C43| dw $2B83 ; copy 8 backtracking $384
|138C45| dw $3FCF ; copy 10 backtracking $7D0
|138C47| db $19
|138C48| dw $12AF ; copy 5 backtracking $2B0
|138C4A| dw $1BEF ; copy 6 backtracking $3F0
|138C4C| dw $3845 ; copy 10 backtracking $046
|138C4E| dw $31F7 ; copy 9 backtracking $1F8
|138C50| db $55

|138C51| dw $1B7E ; block header
|138C53| db $6F
|138C54| dw $1787 ; copy 5 backtracking $788
|138C56| dw $1DEC ; copy 6 backtracking $5ED
|138C58| dw $0C4F ; copy 4 backtracking $450
|138C5A| dw $683F ; copy 16 backtracking $040
|138C5C| dw $4D27 ; copy 12 backtracking $528
|138C5E| dw $2845 ; copy 8 backtracking $046
|138C60| db $76
|138C61| dw $304B ; copy 9 backtracking $04C
|138C63| dw $1AFD ; copy 6 backtracking $2FE
|138C65| db $08
|138C66| dw $0167 ; copy 3 backtracking $168
|138C68| dw $0A4F ; copy 4 backtracking $250
|138C6A| db $C9
|138C6B| db $15
|138C6C| db $E0

|138C6D| dw $4202 ; block header
|138C6F| db $55
|138C70| dw $19FF ; copy 6 backtracking $200
|138C72| db $CA
|138C73| db $08
|138C74| db $CB
|138C75| db $08
|138C76| db $CC
|138C77| db $08
|138C78| db $CD
|138C79| dw $9003 ; copy 21 backtracking $004
|138C7B| db $CE
|138C7C| db $08
|138C7D| db $CF
|138C7E| db $08
|138C7F| dw $1905 ; copy 6 backtracking $106
|138C81| db $AB

|138C82| dw $004D ; block header
|138C84| dw $2107 ; copy 7 backtracking $108
|138C86| db $16
|138C87| dw $1345 ; copy 5 backtracking $346
|138C89| dw $0FC3 ; copy 4 backtracking $7C4
|138C8B| db $F0
|138C8C| db $55
|138C8D| dw $099F ; copy 4 backtracking $1A0
|138C8F| db $6F
|138C90| db $16
|138C91| db $DA
|138C92| db $08
|138C93| db $DB
|138C94| db $08
|138C95| db $DC
|138C96| db $08
|138C97| db $DD

|138C98| dw $02E1 ; block header
|138C9A| dw $9003 ; copy 21 backtracking $004
|138C9C| db $DE
|138C9D| db $08
|138C9E| db $DF
|138C9F| db $08
|138CA0| dw $294B ; copy 8 backtracking $14C
|138CA2| dw $2DCF ; copy 8 backtracking $5D0
|138CA4| dw $29EF ; copy 8 backtracking $1F0
|138CA6| db $E0
|138CA7| dw $219F ; copy 7 backtracking $1A0
|138CA9| db $07
|138CAA| db $1D
|138CAB| db $08
|138CAC| db $1D
|138CAD| db $89
|138CAE| db $0C

|138CAF| dw $0008 ; block header
|138CB1| db $8A
|138CB2| db $0C
|138CB3| db $8B
|138CB4| dw $1001 ; copy 5 backtracking $002
|138CB6| db $8C
|138CB7| db $0C
|138CB8| db $C6
|138CB9| db $10
|138CBA| db $C7
|138CBB| db $10
|138CBC| db $C8
|138CBD| db $10
|138CBE| db $C9
|138CBF| db $10
|138CC0| db $8C
|138CC1| db $0C

|138CC2| dw $1F04 ; block header
|138CC4| db $8E
|138CC5| db $0C
|138CC6| dw $081B ; copy 4 backtracking $01C
|138CC8| db $9B
|138CC9| db $09
|138CCA| db $65
|138CCB| db $09
|138CCC| db $66
|138CCD| dw $04DB ; copy 3 backtracking $4DC
|138CCF| dw $3BD7 ; copy 10 backtracking $3D8
|138CD1| dw $2A7B ; copy 8 backtracking $27C
|138CD3| dw $0BCD ; copy 4 backtracking $3CE
|138CD5| dw $0397 ; copy 3 backtracking $398
|138CD7| db $1D
|138CD8| db $18
|138CD9| db $1D

|138CDA| dw $0020 ; block header
|138CDC| db $99
|138CDD| db $0C
|138CDE| db $9A
|138CDF| db $0C
|138CE0| db $9B
|138CE1| dw $1001 ; copy 5 backtracking $002
|138CE3| db $9C
|138CE4| db $0C
|138CE5| db $D6
|138CE6| db $10
|138CE7| db $D7
|138CE8| db $10
|138CE9| db $D8
|138CEA| db $10
|138CEB| db $D9
|138CEC| db $10

|138CED| dw $0070 ; block header
|138CEF| db $9C
|138CF0| db $0C
|138CF1| db $9E
|138CF2| db $0C
|138CF3| dw $081B ; copy 4 backtracking $01C
|138CF5| dw $081F ; copy 4 backtracking $020
|138CF7| dw $0863 ; copy 4 backtracking $064
|138CF9| db $E9
|138CFA| db $0D
|138CFB| db $22
|138CFC| db $0D
|138CFD| db $A9
|138CFE| db $0C
|138CFF| db $AA
|138D00| db $0C
|138D01| db $AB

|138D02| dw $0001 ; block header
|138D04| dw $1001 ; copy 5 backtracking $002
|138D06| db $AC
|138D07| db $0C
|138D08| db $E6
|138D09| db $10
|138D0A| db $E7
|138D0B| db $10
|138D0C| db $E8
|138D0D| db $10
|138D0E| db $E9
|138D0F| db $10
|138D10| db $AC
|138D11| db $0C
|138D12| db $AE
|138D13| db $0C
|138D14| db $F9

|138D15| dw $01F8 ; block header
|138D17| db $0D
|138D18| db $07
|138D19| db $1D
|138D1A| dw $2903 ; copy 8 backtracking $104
|138D1C| dw $2821 ; copy 8 backtracking $022
|138D1E| dw $0C6B ; copy 4 backtracking $46C
|138D20| dw $0C6F ; copy 4 backtracking $470
|138D22| dw $089F ; copy 4 backtracking $0A0
|138D24| dw $0863 ; copy 4 backtracking $064
|138D26| db $E9
|138D27| db $0D
|138D28| db $32
|138D29| db $0D
|138D2A| db $B9
|138D2B| db $0C
|138D2C| db $BA

|138D2D| dw $8044 ; block header
|138D2F| db $0C
|138D30| db $BB
|138D31| dw $1001 ; copy 5 backtracking $002
|138D33| db $BC
|138D34| db $0C
|138D35| db $BD
|138D36| dw $2001 ; copy 7 backtracking $002
|138D38| db $BC
|138D39| db $0C
|138D3A| db $BE
|138D3B| db $0C
|138D3C| db $36
|138D3D| db $0D
|138D3E| db $17
|138D3F| db $1D
|138D40| dw $2903 ; copy 8 backtracking $104

|138D42| dw $0007 ; block header
|138D44| dw $2821 ; copy 8 backtracking $022
|138D46| dw $283F ; copy 8 backtracking $040
|138D48| dw $089F ; copy 4 backtracking $0A0
|138D4A| db $F9
|138D4B| db $0D
|138D4C| db $E9
|138D4D| db $0D
|138D4E| db $F8
|138D4F| db $0D
|138D50| db $62
|138D51| db $0D
|138D52| db $46
|138D53| db $19
|138D54| db $EA
|138D55| db $0D
|138D56| db $EA

|138D57| dw $5C30 ; block header
|138D59| db $0D
|138D5A| db $EB
|138D5B| db $0D
|138D5C| db $FA
|138D5D| dw $0005 ; copy 3 backtracking $006
|138D5F| dw $4807 ; copy 12 backtracking $008
|138D61| db $26
|138D62| db $0D
|138D63| db $31
|138D64| db $0D
|138D65| dw $2901 ; copy 8 backtracking $102
|138D67| dw $281F ; copy 8 backtracking $020
|138D69| dw $287F ; copy 8 backtracking $080
|138D6B| db $31
|138D6C| dw $0077 ; copy 3 backtracking $078
|138D6E| db $36

|138D6F| dw $0FA3 ; block header
|138D71| dw $003D ; copy 3 backtracking $03E
|138D73| dw $0B85 ; copy 4 backtracking $386
|138D75| db $35
|138D76| db $19
|138D77| db $47
|138D78| dw $200F ; copy 7 backtracking $010
|138D7A| db $31
|138D7B| dw $0031 ; copy 3 backtracking $032
|138D7D| dw $5807 ; copy 14 backtracking $008
|138D7F| dw $2901 ; copy 8 backtracking $102
|138D81| dw $281F ; copy 8 backtracking $020
|138D83| dw $28BF ; copy 8 backtracking $0C0
|138D85| db $D4
|138D86| db $0D
|138D87| db $D5
|138D88| db $0D

|138D89| dw $C828 ; block header
|138D8B| db $D6
|138D8C| db $0D
|138D8D| db $D7
|138D8E| dw $304F ; copy 9 backtracking $050
|138D90| db $61
|138D91| dw $0087 ; copy 3 backtracking $088
|138D93| db $71
|138D94| db $0D
|138D95| db $61
|138D96| db $0D
|138D97| db $08
|138D98| dw $1115 ; copy 5 backtracking $116
|138D9A| db $17
|138D9B| db $1D
|138D9C| dw $0E6B ; copy 4 backtracking $66C
|138D9E| dw $0C7B ; copy 4 backtracking $47C

|138DA0| dw $E0CC ; block header
|138DA2| db $BE
|138DA3| db $19
|138DA4| dw $1F29 ; copy 6 backtracking $72A
|138DA6| dw $180F ; copy 6 backtracking $010
|138DA8| db $FB
|138DA9| db $0D
|138DAA| dw $0DB3 ; copy 4 backtracking $5B4
|138DAC| dw $0C93 ; copy 4 backtracking $494
|138DAE| db $66
|138DAF| db $0E
|138DB0| db $67
|138DB1| db $0E
|138DB2| db $68
|138DB3| dw $0003 ; copy 3 backtracking $004
|138DB5| dw $290F ; copy 8 backtracking $110
|138DB7| dw $1887 ; copy 6 backtracking $088

|138DB9| dw $F004 ; block header
|138DBB| db $33
|138DBC| db $19
|138DBD| dw $2959 ; copy 8 backtracking $15A
|138DBF| db $43
|138DC0| db $19
|138DC1| db $44
|138DC2| db $19
|138DC3| db $45
|138DC4| db $19
|138DC5| db $43
|138DC6| db $19
|138DC7| db $9E
|138DC8| dw $2729 ; copy 7 backtracking $72A
|138DCA| dw $080F ; copy 4 backtracking $010
|138DCC| dw $0F2D ; copy 4 backtracking $72E
|138DCE| dw $0F31 ; copy 4 backtracking $732

|138DD0| dw $1661 ; block header
|138DD2| dw $0817 ; copy 4 backtracking $018
|138DD4| db $79
|138DD5| db $14
|138DD6| db $7A
|138DD7| db $14
|138DD8| dw $0803 ; copy 4 backtracking $004
|138DDA| dw $1EB3 ; copy 6 backtracking $6B4
|138DDC| db $6E
|138DDD| db $16
|138DDE| dw $286F ; copy 8 backtracking $070
|138DE0| dw $094F ; copy 4 backtracking $150
|138DE2| db $F9
|138DE3| dw $0137 ; copy 3 backtracking $138
|138DE5| db $53
|138DE6| db $19
|138DE7| db $54

|138DE8| dw $4FF0 ; block header
|138DEA| db $19
|138DEB| db $55
|138DEC| db $19
|138DED| db $53
|138DEE| dw $071F ; copy 3 backtracking $720
|138DF0| dw $1F5F ; copy 6 backtracking $760
|138DF2| dw $080F ; copy 4 backtracking $010
|138DF4| dw $0F2D ; copy 4 backtracking $72E
|138DF6| dw $0F31 ; copy 4 backtracking $732
|138DF8| dw $0817 ; copy 4 backtracking $018
|138DFA| dw $2B60 ; copy 8 backtracking $361
|138DFC| dw $1F73 ; copy 6 backtracking $774
|138DFE| db $6C
|138DFF| db $16
|138E00| dw $287F ; copy 8 backtracking $080
|138E02| db $F8

|138E03| dw $75E5 ; block header
|138E05| dw $1117 ; copy 5 backtracking $118
|138E07| db $E9
|138E08| dw $3387 ; copy 9 backtracking $388
|138E0A| db $78
|138E0B| db $18
|138E0C| dw $1F29 ; copy 6 backtracking $72A
|138E0E| dw $1E07 ; copy 6 backtracking $608
|138E10| dw $1801 ; copy 6 backtracking $002
|138E12| dw $0B9C ; copy 4 backtracking $39D
|138E14| db $6D
|138E15| dw $05FF ; copy 3 backtracking $600
|138E17| db $6D
|138E18| dw $0337 ; copy 3 backtracking $338
|138E1A| dw $2907 ; copy 8 backtracking $108
|138E1C| dw $1F45 ; copy 6 backtracking $746
|138E1E| db $BE

|138E1F| dw $6B75 ; block header
|138E21| dw $2107 ; copy 7 backtracking $108
|138E23| db $23
|138E24| dw $210F ; copy 7 backtracking $110
|138E26| db $47
|138E27| dw $07CF ; copy 3 backtracking $7D0
|138E29| dw $0D0F ; copy 4 backtracking $510
|138E2B| dw $0829 ; copy 4 backtracking $02A
|138E2D| db $5D
|138E2E| dw $14B9 ; copy 5 backtracking $4BA
|138E30| dw $2837 ; copy 8 backtracking $038
|138E32| db $16
|138E33| dw $0513 ; copy 3 backtracking $514
|138E35| db $6D
|138E36| dw $070F ; copy 3 backtracking $710
|138E38| dw $0903 ; copy 4 backtracking $104
|138E3A| db $68

|138E3B| dw $F8F8 ; block header
|138E3D| db $0E
|138E3E| db $69
|138E3F| db $0E
|138E40| dw $1C1F ; copy 6 backtracking $420
|138E42| dw $0DD9 ; copy 4 backtracking $5DA
|138E44| dw $1907 ; copy 6 backtracking $108
|138E46| dw $290F ; copy 8 backtracking $110
|138E48| dw $1C6D ; copy 6 backtracking $46E
|138E4A| db $6D
|138E4B| db $16
|138E4C| db $2B
|138E4D| dw $203F ; copy 7 backtracking $040
|138E4F| dw $2D1F ; copy 8 backtracking $520
|138E51| dw $2CDF ; copy 8 backtracking $4E0
|138E53| dw $2907 ; copy 8 backtracking $108
|138E55| dw $1C1F ; copy 6 backtracking $420

|138E57| dw $D3F6 ; block header
|138E59| db $40
|138E5A| dw $0131 ; copy 3 backtracking $132
|138E5C| dw $0937 ; copy 4 backtracking $138
|138E5E| db $30
|138E5F| dw $0137 ; copy 3 backtracking $138
|138E61| dw $193F ; copy 6 backtracking $140
|138E63| dw $AD17 ; copy 24 backtracking $518
|138E65| dw $2D6B ; copy 8 backtracking $56C
|138E67| dw $2C68 ; copy 8 backtracking $469
|138E69| dw $1B8D ; copy 6 backtracking $38E
|138E6B| db $78
|138E6C| db $18
|138E6D| dw $1937 ; copy 6 backtracking $138
|138E6F| db $AE
|138E70| dw $0001 ; copy 3 backtracking $002
|138E72| dw $193F ; copy 6 backtracking $140

|138E74| dw $E987 ; block header
|138E76| dw $AD17 ; copy 24 backtracking $518
|138E78| dw $28FF ; copy 8 backtracking $100
|138E7A| dw $A807 ; copy 24 backtracking $008
|138E7C| db $C2
|138E7D| db $0D
|138E7E| db $C3
|138E7F| db $0D
|138E80| dw $4803 ; copy 12 backtracking $004
|138E82| dw $2C0B ; copy 8 backtracking $40C
|138E84| db $AD
|138E85| db $0C
|138E86| dw $1801 ; copy 6 backtracking $002
|138E88| db $6F
|138E89| dw $00FB ; copy 3 backtracking $0FC
|138E8B| dw $17CF ; copy 5 backtracking $7D0
|138E8D| dw $154F ; copy 5 backtracking $550

|138E8F| dw $2F0E ; block header
|138E91| db $6C
|138E92| dw $20D7 ; copy 7 backtracking $0D8
|138E94| dw $1913 ; copy 6 backtracking $114
|138E96| dw $0CDB ; copy 4 backtracking $4DC
|138E98| db $C0
|138E99| db $0D
|138E9A| db $C1
|138E9B| db $0D
|138E9C| dw $4803 ; copy 12 backtracking $004
|138E9E| dw $2C0B ; copy 8 backtracking $40C
|138EA0| dw $2B1F ; copy 8 backtracking $320
|138EA2| dw $2EEF ; copy 8 backtracking $6F0
|138EA4| db $E0
|138EA5| dw $142F ; copy 5 backtracking $430
|138EA7| db $6E
|138EA8| db $16

|138EA9| dw $FCC3 ; block header
|138EAB| dw $6DFF ; copy 16 backtracking $600
|138EAD| dw $0BFF ; copy 4 backtracking $400
|138EAF| db $D0
|138EB0| db $0D
|138EB1| db $D1
|138EB2| db $0D
|138EB3| dw $0803 ; copy 4 backtracking $004
|138EB5| dw $0C0B ; copy 4 backtracking $40C
|138EB7| db $8D
|138EB8| db $18
|138EB9| dw $1B79 ; copy 6 backtracking $37A
|138EBB| dw $2B27 ; copy 8 backtracking $328
|138EBD| dw $6DCF ; copy 16 backtracking $5D0
|138EBF| dw $6E7B ; copy 16 backtracking $67C
|138EC1| dw $0BFF ; copy 4 backtracking $400
|138EC3| dw $0BA5 ; copy 4 backtracking $3A6

|138EC5| dw $011D ; block header
|138EC7| dw $2BA7 ; copy 8 backtracking $3A8
|138EC9| db $9D
|138ECA| dw $203F ; copy 7 backtracking $040
|138ECC| dw $2B27 ; copy 8 backtracking $328
|138ECE| dw $2CDB ; copy 8 backtracking $4DC
|138ED0| db $00
|138ED1| db $0A
|138ED2| db $01
|138ED3| dw $4001 ; copy 11 backtracking $002
|138ED5| db $02
|138ED6| db $0A
|138ED7| db $4E
|138ED8| db $0E
|138ED9| db $4F
|138EDA| db $0E
|138EDB| db $6F

|138EDC| dw $0100 ; block header
|138EDE| db $1A
|138EDF| db $6D
|138EE0| db $1A
|138EE1| db $64
|138EE2| db $12
|138EE3| db $52
|138EE4| db $12
|138EE5| db $53
|138EE6| dw $5801 ; copy 14 backtracking $002
|138EE8| db $52
|138EE9| db $52
|138EEA| db $52
|138EEB| db $65
|138EEC| db $12
|138EED| db $64
|138EEE| db $12

|138EEF| dw $0023 ; block header
|138EF1| dw $1803 ; copy 6 backtracking $004
|138EF3| dw $2CDB ; copy 8 backtracking $4DC
|138EF5| db $10
|138EF6| db $0A
|138EF7| db $11
|138EF8| dw $4001 ; copy 11 backtracking $002
|138EFA| db $12
|138EFB| db $0A
|138EFC| db $5E
|138EFD| db $0E
|138EFE| db $5F
|138EFF| db $0E
|138F00| db $7F
|138F01| db $1A
|138F02| db $7D
|138F03| db $1A

|138F04| dw $8620 ; block header
|138F06| db $EA
|138F07| db $0D
|138F08| db $62
|138F09| db $12
|138F0A| db $63
|138F0B| dw $5801 ; copy 14 backtracking $002
|138F0D| db $52
|138F0E| db $62
|138F0F| db $52
|138F10| dw $3BE7 ; copy 10 backtracking $3E8
|138F12| dw $0C43 ; copy 4 backtracking $444
|138F14| db $8D
|138F15| db $18
|138F16| db $8D
|138F17| db $18
|138F18| dw $683F ; copy 16 backtracking $040

|138F1A| dw $0349 ; block header
|138F1C| dw $287F ; copy 8 backtracking $080
|138F1E| db $4E
|138F1F| db $0E
|138F20| dw $887F ; copy 20 backtracking $080
|138F22| db $4E
|138F23| db $0E
|138F24| dw $089F ; copy 4 backtracking $0A0
|138F26| db $6C
|138F27| dw $0005 ; copy 3 backtracking $006
|138F29| dw $0C83 ; copy 4 backtracking $484
|138F2B| db $9D
|138F2C| db $18
|138F2D| db $9D
|138F2E| db $18
|138F2F| db $20
|138F30| db $0A

|138F31| dw $464A ; block header
|138F33| db $21
|138F34| dw $4001 ; copy 11 backtracking $002
|138F36| db $22
|138F37| dw $307F ; copy 9 backtracking $080
|138F39| db $5E
|138F3A| db $0E
|138F3B| dw $887F ; copy 20 backtracking $080
|138F3D| db $5E
|138F3E| db $0E
|138F3F| dw $089F ; copy 4 backtracking $0A0
|138F41| dw $0BE7 ; copy 4 backtracking $3E8
|138F43| db $05
|138F44| db $0A
|138F45| db $06
|138F46| dw $0001 ; copy 3 backtracking $002
|138F48| db $07

|138F49| dw $4010 ; block header
|138F4B| db $0A
|138F4C| db $15
|138F4D| db $0A
|138F4E| db $16
|138F4F| dw $0001 ; copy 3 backtracking $002
|138F51| db $17
|138F52| db $0A
|138F53| db $03
|138F54| db $0E
|138F55| db $04
|138F56| db $12
|138F57| db $40
|138F58| db $12
|138F59| db $41
|138F5A| dw $1003 ; copy 5 backtracking $004
|138F5C| db $04

|138F5D| dw $1E00 ; block header
|138F5F| db $52
|138F60| db $03
|138F61| db $4E
|138F62| db $44
|138F63| db $12
|138F64| db $45
|138F65| db $12
|138F66| db $46
|138F67| db $12
|138F68| dw $7805 ; copy 18 backtracking $006
|138F6A| dw $28FF ; copy 8 backtracking $100
|138F6C| dw $2837 ; copy 8 backtracking $038
|138F6E| dw $283F ; copy 8 backtracking $040
|138F70| db $13
|138F71| db $12
|138F72| db $14

|138F73| dw $8010 ; block header
|138F75| db $12
|138F76| db $50
|138F77| db $12
|138F78| db $51
|138F79| dw $1003 ; copy 5 backtracking $004
|138F7B| db $14
|138F7C| db $52
|138F7D| db $13
|138F7E| db $52
|138F7F| db $54
|138F80| db $12
|138F81| db $55
|138F82| db $12
|138F83| db $56
|138F84| db $12
|138F85| dw $7805 ; copy 18 backtracking $006

|138F87| dw $8E07 ; block header
|138F89| dw $2CE7 ; copy 8 backtracking $4E8
|138F8B| dw $683F ; copy 16 backtracking $040
|138F8D| dw $687F ; copy 16 backtracking $080
|138F8F| db $70
|138F90| db $12
|138F91| db $71
|138F92| db $12
|138F93| db $72
|138F94| db $12
|138F95| dw $7805 ; copy 18 backtracking $006
|138F97| dw $28FF ; copy 8 backtracking $100
|138F99| dw $28B7 ; copy 8 backtracking $0B8
|138F9B| db $25
|138F9C| db $0A
|138F9D| db $26
|138F9E| dw $0001 ; copy 3 backtracking $002

|138FA0| dw $25C2 ; block header
|138FA2| db $27
|138FA3| dw $707F ; copy 17 backtracking $080
|138FA5| db $73
|138FA6| db $12
|138FA7| db $74
|138FA8| db $12
|138FA9| dw $8803 ; copy 20 backtracking $004
|138FAB| dw $2CE7 ; copy 8 backtracking $4E8
|138FAD| dw $08EF ; copy 4 backtracking $0F0
|138FAF| db $66
|138FB0| dw $11CB ; copy 5 backtracking $1CC
|138FB2| db $66
|138FB3| db $52
|138FB4| dw $08EF ; copy 4 backtracking $0F0
|138FB6| db $32
|138FB7| db $12

|138FB8| dw $1408 ; block header
|138FBA| db $33
|138FBB| db $12
|138FBC| db $24
|138FBD| dw $10F1 ; copy 5 backtracking $0F2
|138FBF| db $24
|138FC0| db $52
|138FC1| db $33
|138FC2| db $52
|138FC3| db $32
|138FC4| db $52
|138FC5| dw $090F ; copy 4 backtracking $110
|138FC7| db $35
|138FC8| dw $016D ; copy 3 backtracking $16E
|138FCA| db $4E
|138FCB| db $0E
|138FCC| db $35

|138FCD| dw $093E ; block header
|138FCF| db $4E
|138FD0| dw $090F ; copy 4 backtracking $110
|138FD2| dw $180F ; copy 6 backtracking $010
|138FD4| dw $0FD6 ; copy 4 backtracking $7D7
|138FD6| dw $180F ; copy 6 backtracking $010
|138FD8| dw $08EF ; copy 4 backtracking $0F0
|138FDA| db $76
|138FDB| db $12
|138FDC| dw $094F ; copy 4 backtracking $150
|138FDE| db $76
|138FDF| db $52
|138FE0| dw $08EF ; copy 4 backtracking $0F0
|138FE2| db $42
|138FE3| db $12
|138FE4| db $43
|138FE5| db $12

|138FE6| dw $8502 ; block header
|138FE8| db $34
|138FE9| dw $10F1 ; copy 5 backtracking $0F2
|138FEB| db $34
|138FEC| db $52
|138FED| db $43
|138FEE| db $52
|138FEF| db $42
|138FF0| db $52
|138FF1| dw $090F ; copy 4 backtracking $110
|138FF3| db $36
|138FF4| dw $016D ; copy 3 backtracking $16E
|138FF6| db $5E
|138FF7| db $0E
|138FF8| db $36
|138FF9| db $4E
|138FFA| dw $090F ; copy 4 backtracking $110

|138FFC| dw $388F ; block header
|138FFE| dw $180F ; copy 6 backtracking $010
|139000| dw $0FD6 ; copy 4 backtracking $7D7
|139002| dw $180F ; copy 6 backtracking $010
|139004| dw $785F ; copy 18 backtracking $060
|139006| db $75
|139007| db $12
|139008| db $23
|139009| dw $10F1 ; copy 5 backtracking $0F2
|13900B| db $23
|13900C| db $52
|13900D| db $75
|13900E| dw $306F ; copy 9 backtracking $070
|139010| dw $D87F ; copy 30 backtracking $080
|139012| dw $685F ; copy 16 backtracking $060
|139014| db $30
|139015| db $12

|139016| dw $909E ; block header
|139018| db $31
|139019| dw $1003 ; copy 5 backtracking $004
|13901B| dw $386F ; copy 10 backtracking $070
|13901D| dw $D87F ; copy 30 backtracking $080
|13901F| dw $496F ; copy 12 backtracking $170
|139021| db $3F
|139022| db $02
|139023| dw $8801 ; copy 20 backtracking $002
|139025| db $4C
|139026| db $1E
|139027| db $4D
|139028| db $1E
|139029| dw $0803 ; copy 4 backtracking $004
|13902B| db $3F
|13902C| db $02
|13902D| dw $0803 ; copy 4 backtracking $004

|13902F| dw $D061 ; block header
|139031| dw $2823 ; copy 8 backtracking $024
|139033| db $0F
|139034| db $1E
|139035| db $1F
|139036| db $1E
|139037| dw $69EF ; copy 16 backtracking $1F0
|139039| dw $983F ; copy 22 backtracking $040
|13903B| db $5C
|13903C| db $1E
|13903D| db $5D
|13903E| db $1E
|13903F| db $7B
|139040| dw $0003 ; copy 3 backtracking $004
|139042| db $2E
|139043| dw $0007 ; copy 3 backtracking $008
|139045| dw $5861 ; copy 14 backtracking $062

|139047| dw $F8EF ; block header
|139049| dw $887F ; copy 20 backtracking $080
|13904B| dw $386D ; copy 10 backtracking $06E
|13904D| dw $4869 ; copy 12 backtracking $06A
|13904F| dw $0801 ; copy 4 backtracking $002
|139051| db $2F
|139052| dw $0071 ; copy 3 backtracking $072
|139054| dw $58A1 ; copy 14 backtracking $0A2
|139056| dw $0A6F ; copy 4 backtracking $270
|139058| db $60
|139059| db $12
|13905A| db $61
|13905B| dw $1003 ; copy 5 backtracking $004
|13905D| dw $287F ; copy 8 backtracking $080
|13905F| dw $086D ; copy 4 backtracking $06E
|139061| dw $0871 ; copy 4 backtracking $072
|139063| dw $98CB ; copy 22 backtracking $0CC

|139065| dw $1027 ; block header
|139067| dw $58E1 ; copy 14 backtracking $0E2
|139069| dw $08C3 ; copy 4 backtracking $0C4
|13906B| dw $18F3 ; copy 6 backtracking $0F4
|13906D| db $EB
|13906E| db $10
|13906F| dw $28FB ; copy 8 backtracking $0FC
|139071| db $EB
|139072| db $50
|139073| db $3F
|139074| db $02
|139075| db $6D
|139076| db $1A
|139077| dw $7F87 ; copy 18 backtracking $788
|139079| db $FA
|13907A| db $0D
|13907B| db $4E

|13907C| dw $3400 ; block header
|13907E| db $0E
|13907F| db $5D
|139080| db $16
|139081| db $C9
|139082| db $15
|139083| db $C8
|139084| db $15
|139085| db $C9
|139086| db $15
|139087| db $5C
|139088| dw $05CF ; copy 3 backtracking $5D0
|13908A| db $18
|13908B| dw $05BD ; copy 3 backtracking $5BE
|13908D| dw $A861 ; copy 24 backtracking $062
|13908F| db $7D
|139090| db $1A

|139091| dw $E1F7 ; block header
|139093| dw $1F47 ; copy 6 backtracking $748
|139095| dw $2F4F ; copy 8 backtracking $750
|139097| dw $2F57 ; copy 8 backtracking $758
|139099| db $F0
|13909A| dw $0515 ; copy 3 backtracking $516
|13909C| dw $0D2F ; copy 4 backtracking $530
|13909E| dw $0CED ; copy 4 backtracking $4EE
|1390A0| dw $0D37 ; copy 4 backtracking $538
|1390A2| dw $A8A1 ; copy 24 backtracking $0A2
|1390A4| db $6D
|1390A5| db $1A
|1390A6| db $6E
|1390A7| db $1A
|1390A8| dw $0C7F ; copy 4 backtracking $480
|1390AA| dw $6807 ; copy 16 backtracking $008
|1390AC| dw $2D2F ; copy 8 backtracking $530

|1390AE| dw $3730 ; block header
|1390B0| db $6E
|1390B1| db $16
|1390B2| db $6F
|1390B3| db $16
|1390B4| dw $0CF9 ; copy 4 backtracking $4FA
|1390B6| dw $B87F ; copy 26 backtracking $080
|1390B8| db $7E
|1390B9| db $1A
|1390BA| dw $0C7F ; copy 4 backtracking $480
|1390BC| dw $6807 ; copy 16 backtracking $008
|1390BE| dw $2D2F ; copy 8 backtracking $530
|1390C0| db $6E
|1390C1| dw $06C7 ; copy 3 backtracking $6C8
|1390C3| dw $0D37 ; copy 4 backtracking $538
|1390C5| db $00
|1390C6| db $19

|1390C7| dw $58C4 ; block header
|1390C9| db $01
|1390CA| db $19
|1390CB| dw $0803 ; copy 4 backtracking $004
|1390CD| db $10
|1390CE| db $19
|1390CF| db $11
|1390D0| dw $5003 ; copy 13 backtracking $004
|1390D2| dw $287F ; copy 8 backtracking $080
|1390D4| db $23
|1390D5| db $19
|1390D6| db $52
|1390D7| dw $078D ; copy 3 backtracking $78E
|1390D9| dw $1F93 ; copy 6 backtracking $794
|1390DB| db $24
|1390DC| dw $0797 ; copy 3 backtracking $798
|1390DE| db $FB

|1390DF| dw $4F26 ; block header
|1390E1| db $0D
|1390E2| dw $580F ; copy 14 backtracking $010
|1390E4| dw $2837 ; copy 8 backtracking $038
|1390E6| db $FC
|1390E7| db $0D
|1390E8| dw $4801 ; copy 12 backtracking $002
|1390EA| db $30
|1390EB| db $19
|1390EC| dw $287F ; copy 8 backtracking $080
|1390EE| dw $0F8F ; copy 4 backtracking $790
|1390F0| dw $2F93 ; copy 8 backtracking $794
|1390F2| dw $0809 ; copy 4 backtracking $00A
|1390F4| db $FB
|1390F5| db $0D
|1390F6| dw $480F ; copy 12 backtracking $010
|1390F8| db $FB

|1390F9| dw $9EE0 ; block header
|1390FB| db $0D
|1390FC| db $02
|1390FD| db $19
|1390FE| db $03
|1390FF| db $19
|139100| dw $0803 ; copy 4 backtracking $004
|139102| dw $2FC7 ; copy 8 backtracking $7C8
|139104| dw $1FCF ; copy 6 backtracking $7D0
|139106| db $40
|139107| dw $407F ; copy 11 backtracking $080
|139109| dw $0875 ; copy 4 backtracking $076
|13910B| dw $487F ; copy 12 backtracking $080
|13910D| dw $480F ; copy 12 backtracking $010
|13910F| db $FB
|139110| db $0D
|139111| dw $28BF ; copy 8 backtracking $0C0

|139113| dw $CD99 ; block header
|139115| dw $583F ; copy 14 backtracking $040
|139117| db $78
|139118| db $18
|139119| dw $A87F ; copy 24 backtracking $080
|13911B| dw $588F ; copy 14 backtracking $090
|13911D| db $FB
|13911E| db $0D
|13911F| dw $28DF ; copy 8 backtracking $0E0
|139121| dw $18E5 ; copy 6 backtracking $0E6
|139123| db $23
|139124| dw $3087 ; copy 9 backtracking $088
|139126| dw $5877 ; copy 14 backtracking $078
|139128| db $FB
|139129| db $0D
|13912A| dw $58F7 ; copy 14 backtracking $0F8
|13912C| dw $3837 ; copy 10 backtracking $038

|13912E| dw $1E03 ; block header
|139130| dw $28CF ; copy 8 backtracking $0D0
|139132| dw $18E5 ; copy 6 backtracking $0E6
|139134| db $FB
|139135| db $0D
|139136| db $DA
|139137| db $0D
|139138| db $D8
|139139| db $0D
|13913A| db $D9
|13913B| dw $0003 ; copy 3 backtracking $004
|13913D| dw $68E7 ; copy 16 backtracking $0E8
|13913F| dw $68F7 ; copy 16 backtracking $0F8
|139141| dw $2917 ; copy 8 backtracking $118
|139143| db $7A
|139144| db $1A
|139145| db $7B

|139146| dw $3F4A ; block header
|139148| db $1A
|139149| dw $0803 ; copy 4 backtracking $004
|13914B| db $7C
|13914C| dw $1005 ; copy 5 backtracking $006
|13914E| db $7A
|13914F| db $1A
|139150| dw $28D7 ; copy 8 backtracking $0D8
|139152| db $70
|139153| dw $607F ; copy 15 backtracking $080
|139155| dw $6907 ; copy 16 backtracking $108
|139157| dw $2917 ; copy 8 backtracking $118
|139159| dw $5937 ; copy 14 backtracking $138
|13915B| dw $0495 ; copy 3 backtracking $496
|13915D| dw $20D7 ; copy 7 backtracking $0D8
|13915F| db $27
|139160| db $19

|139161| dw $5FDE ; block header
|139163| db $51
|139164| dw $C0F7 ; copy 27 backtracking $0F8
|139166| dw $3987 ; copy 10 backtracking $188
|139168| dw $683F ; copy 16 backtracking $040
|13916A| dw $095F ; copy 4 backtracking $160
|13916C| db $25
|13916D| dw $10EF ; copy 5 backtracking $0F0
|13916F| dw $19F3 ; copy 6 backtracking $1F4
|139171| dw $2807 ; copy 8 backtracking $008
|139173| dw $29FF ; copy 8 backtracking $200
|139175| dw $3177 ; copy 9 backtracking $178
|139177| dw $21AB ; copy 7 backtracking $1AC
|139179| dw $18ED ; copy 6 backtracking $0EE
|13917B| db $D9
|13917C| dw $50F7 ; copy 13 backtracking $0F8
|13917E| db $35

|13917F| dw $07BF ; block header
|139181| dw $20EF ; copy 7 backtracking $0F0
|139183| dw $0963 ; copy 4 backtracking $164
|139185| dw $2807 ; copy 8 backtracking $008
|139187| dw $29FF ; copy 8 backtracking $200
|139189| dw $2977 ; copy 8 backtracking $178
|13918B| dw $29EA ; copy 8 backtracking $1EB
|13918D| db $70
|13918E| dw $525F ; copy 13 backtracking $260
|139190| dw $2877 ; copy 8 backtracking $078
|139192| dw $787F ; copy 18 backtracking $080
|139194| dw $291F ; copy 8 backtracking $120
|139196| db $DD
|139197| db $0D
|139198| db $DB
|139199| db $0D
|13919A| db $DC

|13919B| dw $3D03 ; block header
|13919D| dw $426B ; copy 11 backtracking $26C
|13919F| dw $58E7 ; copy 14 backtracking $0E8
|1391A1| db $FB
|1391A2| db $0D
|1391A3| db $7A
|1391A4| db $0E
|1391A5| db $7B
|1391A6| db $0E
|1391A7| dw $014B ; copy 3 backtracking $14C
|1391A9| db $0E
|1391AA| dw $2807 ; copy 8 backtracking $008
|1391AC| dw $2887 ; copy 8 backtracking $088
|1391AE| dw $2A5A ; copy 8 backtracking $25B
|1391B0| dw $5AE7 ; copy 14 backtracking $2E8
|1391B2| db $E5
|1391B3| db $0D

|1391B4| dw $FFFC ; block header
|1391B6| db $F3
|1391B7| db $0D
|1391B8| dw $1AF7 ; copy 6 backtracking $2F8
|1391BA| dw $2AD7 ; copy 8 backtracking $2D8
|1391BC| dw $2817 ; copy 8 backtracking $018
|1391BE| dw $4977 ; copy 12 backtracking $178
|1391C0| dw $490F ; copy 12 backtracking $110
|1391C2| dw $4A1F ; copy 12 backtracking $220
|1391C4| dw $0927 ; copy 4 backtracking $128
|1391C6| dw $2AF7 ; copy 8 backtracking $2F8
|1391C8| dw $2AD7 ; copy 8 backtracking $2D8
|1391CA| dw $2B07 ; copy 8 backtracking $308
|1391CC| dw $4AEF ; copy 12 backtracking $2F0
|1391CE| dw $090F ; copy 4 backtracking $110
|1391D0| dw $2A73 ; copy 8 backtracking $274
|1391D2| dw $292B ; copy 8 backtracking $12C

|1391D4| dw $9FFB ; block header
|1391D6| dw $1A83 ; copy 6 backtracking $284
|1391D8| dw $3947 ; copy 10 backtracking $148
|1391DA| db $FC
|1391DB| dw $00D5 ; copy 3 backtracking $0D6
|1391DD| dw $08D9 ; copy 4 backtracking $0DA
|1391DF| dw $2B02 ; copy 8 backtracking $303
|1391E1| dw $4AEF ; copy 12 backtracking $2F0
|1391E3| dw $098F ; copy 4 backtracking $190
|1391E5| dw $2B83 ; copy 8 backtracking $384
|1391E7| dw $288F ; copy 8 backtracking $090
|1391E9| dw $2897 ; copy 8 backtracking $098
|1391EB| dw $68D7 ; copy 16 backtracking $0D8
|1391ED| dw $5A07 ; copy 14 backtracking $208
|1391EF| db $33
|1391F0| db $19
|1391F1| dw $290F ; copy 8 backtracking $110

|1391F3| dw $001F ; block header
|1391F5| dw $2AF3 ; copy 8 backtracking $2F4
|1391F7| dw $2877 ; copy 8 backtracking $078
|1391F9| dw $287F ; copy 8 backtracking $080
|1391FB| dw $2BD7 ; copy 8 backtracking $3D8
|1391FD| dw $2AFF ; copy 8 backtracking $300
|1391FF| db $25
|139200| db $19
|139201| db $10
|139202| db $1A
|139203| db $11
|139204| db $1A
|139205| db $12
|139206| db $1A
|139207| db $13
|139208| db $1A
|139209| db $14

|13920A| dw $0004 ; block header
|13920C| db $1A
|13920D| db $15
|13920E| dw $03FD ; copy 3 backtracking $3FE
|139210| db $25
|139211| db $19
|139212| db $50
|139213| db $1A
|139214| db $51
|139215| db $1A
|139216| db $52
|139217| db $1A
|139218| db $53
|139219| db $1A
|13921A| db $54
|13921B| db $1A
|13921C| db $55

|13921D| dw $000F ; block header
|13921F| dw $240D ; copy 7 backtracking $40E
|139221| dw $0C11 ; copy 4 backtracking $412
|139223| dw $6867 ; copy 16 backtracking $068
|139225| dw $2803 ; copy 8 backtracking $004
|139227| db $35
|139228| db $19
|139229| db $20
|13922A| db $1A
|13922B| db $21
|13922C| db $1A
|13922D| db $22
|13922E| db $1A
|13922F| db $23
|139230| db $1A
|139231| db $24
|139232| db $1A

|139233| dw $00DE ; block header
|139235| db $25
|139236| dw $03FD ; copy 3 backtracking $3FE
|139238| dw $681F ; copy 16 backtracking $020
|13923A| dw $282B ; copy 8 backtracking $02C
|13923C| dw $1A35 ; copy 6 backtracking $236
|13923E| db $D8
|13923F| dw $507F ; copy 13 backtracking $080
|139241| dw $0C69 ; copy 4 backtracking $46A
|139243| db $25
|139244| db $19
|139245| db $30
|139246| db $1A
|139247| db $31
|139248| db $1A
|139249| db $32
|13924A| db $1A

|13924B| dw $09E0 ; block header
|13924D| db $33
|13924E| db $1A
|13924F| db $34
|139250| db $1A
|139251| db $35
|139252| dw $107F ; copy 5 backtracking $080
|139254| dw $3873 ; copy 10 backtracking $074
|139256| dw $0C89 ; copy 4 backtracking $48A
|139258| dw $1B2D ; copy 6 backtracking $32E
|13925A| db $7A
|13925B| db $1A
|13925C| dw $2B7D ; copy 8 backtracking $37E
|13925E| db $35
|13925F| db $19
|139260| db $00
|139261| db $1A

|139262| dw $0200 ; block header
|139264| db $01
|139265| db $1A
|139266| db $02
|139267| db $1A
|139268| db $03
|139269| db $1A
|13926A| db $04
|13926B| db $1A
|13926C| db $05
|13926D| dw $106F ; copy 5 backtracking $070
|13926F| db $40
|139270| db $1A
|139271| db $41
|139272| db $1A
|139273| db $42
|139274| db $1A

|139275| dw $85E0 ; block header
|139277| db $43
|139278| db $1A
|139279| db $44
|13927A| db $1A
|13927B| db $45
|13927C| dw $807F ; copy 19 backtracking $080
|13927E| dw $2C62 ; copy 8 backtracking $463
|139280| dw $2BAF ; copy 8 backtracking $3B0
|139282| dw $4AD7 ; copy 12 backtracking $2D8
|139284| db $52
|139285| dw $04DD ; copy 3 backtracking $4DE
|139287| db $E0
|139288| db $15
|139289| db $17
|13928A| db $12
|13928B| dw $0DD7 ; copy 4 backtracking $5D8

|13928D| dw $9FFF ; block header
|13928F| dw $2CE7 ; copy 8 backtracking $4E8
|139291| dw $1C7D ; copy 6 backtracking $47E
|139293| dw $1CF5 ; copy 6 backtracking $4F6
|139295| dw $081F ; copy 4 backtracking $020
|139297| dw $1C8D ; copy 6 backtracking $48E
|139299| dw $3B0F ; copy 10 backtracking $310
|13929B| dw $6AD7 ; copy 16 backtracking $2D8
|13929D| dw $2DDF ; copy 8 backtracking $5E0
|13929F| dw $6C17 ; copy 16 backtracking $418
|1392A1| dw $6807 ; copy 16 backtracking $008
|1392A3| dw $2C7F ; copy 8 backtracking $480
|1392A5| dw $2BF7 ; copy 8 backtracking $3F8
|1392A7| dw $2BFF ; copy 8 backtracking $400
|1392A9| db $78
|1392AA| db $56
|1392AB| dw $1DDF ; copy 6 backtracking $5E0

|1392AD| dw $FC7F ; block header
|1392AF| dw $2BFF ; copy 8 backtracking $400
|1392B1| dw $287F ; copy 8 backtracking $080
|1392B3| dw $28F7 ; copy 8 backtracking $0F8
|1392B5| dw $288F ; copy 8 backtracking $090
|1392B7| dw $2C2F ; copy 8 backtracking $430
|1392B9| dw $6BFF ; copy 16 backtracking $400
|1392BB| dw $1E1D ; copy 6 backtracking $61E
|1392BD| db $2B
|1392BE| db $16
|1392BF| db $0A
|1392C0| dw $23FF ; copy 7 backtracking $400
|1392C2| dw $2C97 ; copy 8 backtracking $498
|1392C4| dw $68F7 ; copy 16 backtracking $0F8
|1392C6| dw $2D6A ; copy 8 backtracking $56B
|1392C8| dw $2E3F ; copy 8 backtracking $640
|1392CA| dw $6C47 ; copy 16 backtracking $448

|1392CC| dw $007F ; block header
|1392CE| dw $F800 ; copy 34 backtracking $001
|1392D0| dw $F83F ; copy 34 backtracking $040
|1392D2| dw $F800 ; copy 34 backtracking $001
|1392D4| dw $F83F ; copy 34 backtracking $040
|1392D6| dw $F83F ; copy 34 backtracking $040
|1392D8| dw $F83F ; copy 34 backtracking $040
|1392DA| dw $C805 ; copy 28 backtracking $006

;===================================================================================================

data1392DC:
|1392DC| db $01, $1800 ; copy 6144 bytes

|1392DF| dw $0002 ; block header
|1392E1| db $00
|1392E2| dw $E000 ; copy 31 backtracking $001
|1392E4| db $1C
|1392E5| db $E0
|1392E6| db $0E
|1392E7| db $F0
|1392E8| db $06
|1392E9| db $F8
|1392EA| db $06
|1392EB| db $F8
|1392EC| db $03
|1392ED| db $FC
|1392EE| db $81
|1392EF| db $7E
|1392F0| db $81
|1392F1| db $7E

|1392F2| dw $0250 ; block header
|1392F4| db $C1
|1392F5| db $3E
|1392F6| db $FF
|1392F7| db $00
|1392F8| dw $5801 ; copy 14 backtracking $002
|1392FA| db $60
|1392FB| dw $2000 ; copy 7 backtracking $001
|1392FD| db $20
|1392FE| db $20
|1392FF| dw $1849 ; copy 6 backtracking $04A
|139301| db $70
|139302| db $80
|139303| db $70
|139304| db $80
|139305| db $F0
|139306| db $00

|139307| dw $1003 ; block header
|139309| dw $3801 ; copy 10 backtracking $002
|13930B| dw $185F ; copy 6 backtracking $060
|13930D| db $01
|13930E| db $00
|13930F| db $02
|139310| db $01
|139311| db $05
|139312| db $03
|139313| db $04
|139314| db $02
|139315| db $06
|139316| db $02
|139317| dw $286F ; copy 8 backtracking $070
|139319| db $01
|13931A| db $00
|13931B| db $03

|13931C| dw $0001 ; block header
|13931E| dw $0013 ; copy 3 backtracking $014
|139320| db $02
|139321| db $01
|139322| db $70
|139323| db $00
|139324| db $4E
|139325| db $20
|139326| db $D7
|139327| db $22
|139328| db $55
|139329| db $E5
|13932A| db $80
|13932B| db $9C
|13932C| db $7D
|13932D| db $00
|13932E| db $BC

|13932F| dw $2000 ; block header
|139331| db $40
|139332| db $8E
|139333| db $70
|139334| db $00
|139335| db $00
|139336| db $10
|139337| db $00
|139338| db $1A
|139339| db $00
|13933A| db $F9
|13933B| db $02
|13933C| db $9C
|13933D| db $63
|13933E| dw $1868 ; copy 6 backtracking $069
|139340| db $7E
|139341| db $00

|139342| dw $0000 ; 16 bytes raw
|139344| db $83, $7C, $7D, $FE, $02, $C3, $41, $61
|13934C| db $81, $71, $96, $5F, $90, $CF, $01, $01

|139354| dw $0000 ; 16 bytes raw
|139356| db $7C, $00, $FE, $00, $C3, $3C, $61, $9E
|13935E| db $71, $8E, $5F, $A0, $CF, $30, $5F, $50

|139366| dw $0000 ; 16 bytes raw
|139368| db $4A, $40, $50, $42, $DA, $45, $70, $82
|139370| db $8A, $F0, $87, $F8, $7B, $84, $A0, $F0

|139378| dw $8000 ; block header
|13937A| db $B0
|13937B| db $F7
|13937C| db $A2
|13937D| db $ED
|13937E| db $25
|13937F| db $68
|139380| db $82
|139381| db $0D
|139382| db $F0
|139383| db $07
|139384| db $F8
|139385| db $00
|139386| db $84
|139387| db $00
|139388| db $90
|139389| dw $0001 ; copy 3 backtracking $002

|13938B| dw $1000 ; block header
|13938D| db $50
|13938E| db $00
|13938F| db $DE
|139390| db $00
|139391| db $63
|139392| db $1C
|139393| db $E1
|139394| db $56
|139395| db $B8
|139396| db $A5
|139397| db $F6
|139398| db $8D
|139399| dw $10AB ; copy 5 backtracking $0AC
|13939B| db $A0
|13939C| db $20
|13939D| db $A0

|13939E| dw $2100 ; block header
|1393A0| db $1C
|1393A1| db $80
|1393A2| db $16
|1393A3| db $08
|1393A4| db $45
|1393A5| db $0A
|1393A6| db $0D
|1393A7| db $12
|1393A8| dw $48FF ; copy 12 backtracking $100
|1393AA| db $80
|1393AB| db $00
|1393AC| db $C0
|1393AD| db $80
|1393AE| dw $590F ; copy 14 backtracking $110
|1393B0| db $80
|1393B1| db $00

|1393B2| dw $0008 ; block header
|1393B4| db $84
|1393B5| db $78
|1393B6| db $94
|1393B7| dw $0001 ; copy 3 backtracking $002
|1393B9| db $C4
|1393BA| db $78
|1393BB| db $DA
|1393BC| db $7C
|1393BD| db $DA
|1393BE| db $7C
|1393BF| db $9A
|1393C0| db $7C
|1393C1| db $CC
|1393C2| db $30
|1393C3| db $78
|1393C4| db $00

|1393C5| dw $C045 ; block header
|1393C7| dw $1801 ; copy 6 backtracking $002
|1393C9| db $7C
|1393CA| dw $1001 ; copy 5 backtracking $002
|1393CC| db $30
|1393CD| db $00
|1393CE| db $06
|1393CF| dw $00D3 ; copy 3 backtracking $0D4
|1393D1| db $06
|1393D2| db $02
|1393D3| db $04
|1393D4| db $02
|1393D5| db $05
|1393D6| db $03
|1393D7| db $07
|1393D8| dw $00CD ; copy 3 backtracking $0CE
|1393DA| dw $3801 ; copy 10 backtracking $002

|1393DC| dw $0006 ; block header
|1393DE| db $03
|1393DF| dw $00F3 ; copy 3 backtracking $0F4
|1393E1| dw $0801 ; copy 4 backtracking $002
|1393E3| db $1B
|1393E4| db $E3
|1393E5| db $33
|1393E6| db $C3
|1393E7| db $32
|1393E8| db $C3
|1393E9| db $E6
|1393EA| db $07
|1393EB| db $46
|1393EC| db $07
|1393ED| db $0C
|1393EE| db $0F
|1393EF| db $8C

|1393F0| dw $0020 ; block header
|1393F2| db $8F
|1393F3| db $DC
|1393F4| db $DF
|1393F5| db $03
|1393F6| db $FC
|1393F7| dw $0801 ; copy 4 backtracking $002
|1393F9| db $07
|1393FA| db $F8
|1393FB| db $07
|1393FC| db $F8
|1393FD| db $0F
|1393FE| db $F0
|1393FF| db $8F
|139400| db $70
|139401| db $DF
|139402| db $20

|139403| dw $0000 ; 16 bytes raw
|139405| db $30, $F0, $18, $F8, $0E, $FE, $47, $BF
|13940D| db $60, $9F, $7C, $83, $7E, $81, $0E, $F1

|139415| dw $0000 ; 16 bytes raw
|139417| db $F0, $0F, $F8, $07, $FE, $01, $BF, $00
|13941F| db $9F, $00, $83, $00, $81, $00, $F1, $00

|139427| dw $0000 ; 16 bytes raw
|139429| db $08, $18, $20, $30, $60, $70, $D8, $F8
|139431| db $3E, $FE, $3F, $FF, $1F, $FF, $07, $FF

|139439| dw $00C0 ; block header
|13943B| db $18
|13943C| db $E7
|13943D| db $30
|13943E| db $CF
|13943F| db $70
|139440| db $8F
|139441| dw $0823 ; copy 4 backtracking $024
|139443| dw $1989 ; copy 6 backtracking $18A
|139445| db $C0
|139446| db $02
|139447| db $05
|139448| db $06
|139449| db $01
|13944A| db $04
|13944B| db $0A
|13944C| db $0C

|13944D| dw $1100 ; block header
|13944F| db $10
|139450| db $18
|139451| db $E4
|139452| db $F0
|139453| db $C9
|139454| db $E1
|139455| db $11
|139456| db $C1
|139457| dw $285B ; copy 8 backtracking $05C
|139459| db $1F
|13945A| db $E0
|13945B| db $FF
|13945C| dw $0127 ; copy 3 backtracking $128
|13945E| db $FE
|13945F| db $00
|139460| db $68

|139461| dw $0000 ; 16 bytes raw
|139463| db $6F, $50, $5F, $D0, $DF, $A4, $BF, $64
|13946B| db $7F, $CC, $FF, $88, $FF, $18, $FF, $90

|139473| dw $00C0 ; block header
|139475| db $00
|139476| db $A0
|139477| db $00
|139478| db $20
|139479| db $00
|13947A| db $40
|13947B| dw $00EB ; copy 3 backtracking $0EC
|13947D| dw $19F9 ; copy 6 backtracking $1FA
|13947F| db $E0
|139480| db $1F
|139481| db $E1
|139482| db $1E
|139483| db $F1
|139484| db $0E
|139485| db $F9
|139486| db $06

|139487| dw $8100 ; block header
|139489| db $7B
|13948A| db $84
|13948B| db $3F
|13948C| db $80
|13948D| db $3B
|13948E| db $C0
|13948F| db $33
|139490| db $C0
|139491| dw $21DF ; copy 7 backtracking $1E0
|139493| db $80
|139494| db $7F
|139495| db $80
|139496| db $7F
|139497| db $C0
|139498| db $3F
|139499| dw $0001 ; copy 3 backtracking $002

|13949B| dw $0801 ; block header
|13949D| dw $1117 ; copy 5 backtracking $118
|13949F| db $02
|1394A0| db $C2
|1394A1| db $01
|1394A2| db $E1
|1394A3| db $00
|1394A4| db $E2
|1394A5| db $00
|1394A6| db $F2
|1394A7| db $01
|1394A8| db $F3
|1394A9| dw $01D9 ; copy 3 backtracking $1DA
|1394AB| db $F8
|1394AC| db $00
|1394AD| db $FC
|1394AE| db $02

|1394AF| dw $8400 ; block header
|1394B1| db $FC
|1394B2| db $01
|1394B3| db $FE
|1394B4| db $02
|1394B5| db $FD
|1394B6| db $01
|1394B7| db $FC
|1394B8| db $01
|1394B9| db $FD
|1394BA| db $01
|1394BB| dw $393C ; copy 10 backtracking $13D
|1394BD| db $80
|1394BE| db $00
|1394BF| db $80
|1394C0| db $40
|1394C1| dw $102E ; copy 5 backtracking $02F

|1394C3| dw $4045 ; block header
|1394C5| dw $294C ; copy 8 backtracking $14D
|1394C7| db $00
|1394C8| dw $0066 ; copy 3 backtracking $067
|1394CA| db $00
|1394CB| db $0A
|1394CC| db $06
|1394CD| dw $0001 ; copy 3 backtracking $002
|1394CF| db $07
|1394D0| db $09
|1394D1| db $06
|1394D2| db $09
|1394D3| db $04
|1394D4| db $08
|1394D5| db $04
|1394D6| dw $080B ; copy 4 backtracking $00C
|1394D8| db $06

|1394D9| dw $0202 ; block header
|1394DB| db $01
|1394DC| dw $0001 ; copy 3 backtracking $002
|1394DE| db $00
|1394DF| db $05
|1394E0| db $00
|1394E1| db $04
|1394E2| db $02
|1394E3| db $04
|1394E4| db $03
|1394E5| dw $080B ; copy 4 backtracking $00C
|1394E7| db $88
|1394E8| db $70
|1394E9| db $F1
|1394EA| db $01
|1394EB| db $62
|1394EC| db $84

|1394ED| dw $0000 ; 16 bytes raw
|1394EF| db $F5, $51, $79, $59, $F6, $5E, $38, $FE
|1394F7| db $29, $BF, $00, $FF, $01, $FE, $00, $3F

|1394FF| dw $0040 ; block header
|139501| db $91
|139502| db $0E
|139503| db $99
|139504| db $06
|139505| db $1E
|139506| db $01
|139507| dw $0107 ; copy 3 backtracking $108
|139509| db $40
|13950A| db $91
|13950B| db $F9
|13950C| db $60
|13950D| db $FE
|13950E| db $58
|13950F| db $C7
|139510| db $25
|139511| db $E0

|139512| dw $0000 ; 16 bytes raw
|139514| db $5D, $7A, $C7, $39, $8E, $30, $B7, $FA
|13951C| db $F9, $06, $FE, $01, $C5, $38, $E2, $18

|139524| dw $0000 ; 16 bytes raw
|139526| db $78, $80, $39, $C0, $30, $C1, $E2, $01
|13952E| db $6D, $F2, $BA, $FD, $05, $46, $1A, $43

|139536| dw $0000 ; 16 bytes raw
|139538| db $9D, $41, $96, $C8, $52, $CC, $52, $CC
|139540| db $F2, $00, $FD, $00, $46, $B8, $43, $BC

|139548| dw $0004 ; block header
|13954A| db $41
|13954B| db $BE
|13954C| dw $10BE ; copy 5 backtracking $0BF
|13954E| db $3F
|13954F| db $E6
|139550| db $3A
|139551| db $99
|139552| db $06
|139553| db $93
|139554| db $60
|139555| db $E9
|139556| db $18
|139557| db $D6
|139558| db $2F
|139559| db $CD
|13955A| db $33

|13955B| dw $D001 ; block header
|13955D| dw $0961 ; copy 4 backtracking $162
|13955F| db $3A
|139560| db $45
|139561| db $06
|139562| db $61
|139563| db $6C
|139564| db $00
|139565| db $06
|139566| db $00
|139567| db $21
|139568| db $00
|139569| db $33
|13956A| dw $1161 ; copy 5 backtracking $162
|13956C| db $40
|13956D| dw $08B7 ; copy 4 backtracking $0B8
|13956F| dw $11F9 ; copy 5 backtracking $1FA

|139571| dw $C0C0 ; block header
|139573| db $F0
|139574| db $C0
|139575| db $A8
|139576| db $B0
|139577| db $D7
|139578| db $D8
|139579| dw $2A00 ; copy 8 backtracking $201
|13957B| dw $020B ; copy 3 backtracking $20C
|13957D| db $00
|13957E| db $B0
|13957F| db $40
|139580| db $D8
|139581| db $20
|139582| db $30
|139583| dw $E320 ; copy 31 backtracking $321
|139585| dw $09E5 ; copy 4 backtracking $1E6

|139587| dw $0001 ; block header
|139589| dw $CB43 ; copy 28 backtracking $344
|13958B| db $7C
|13958C| db $FF
|13958D| db $3C
|13958E| db $FF
|13958F| db $9C
|139590| db $7F
|139591| db $4F
|139592| db $3F
|139593| db $26
|139594| db $1E
|139595| db $26
|139596| db $1E
|139597| db $2F
|139598| db $1F
|139599| db $2F

|13959A| dw $0002 ; block header
|13959C| db $1F
|13959D| dw $0B3F ; copy 4 backtracking $340
|13959F| db $7F
|1395A0| db $00
|1395A1| db $3F
|1395A2| db $00
|1395A3| db $1E
|1395A4| db $01
|1395A5| db $1E
|1395A6| db $01
|1395A7| db $1F
|1395A8| db $00
|1395A9| db $1F
|1395AA| db $00
|1395AB| db $06
|1395AC| db $F9

|1395AD| dw $0000 ; 16 bytes raw
|1395AF| db $06, $F9, $F3, $FC, $7A, $1D, $EB, $0C
|1395B7| db $C8, $0F, $1F, $1F, $F1, $F1, $F9, $00

|1395BF| dw $0100 ; block header
|1395C1| db $F9
|1395C2| db $00
|1395C3| db $FC
|1395C4| db $00
|1395C5| db $1D
|1395C6| db $E0
|1395C7| db $0C
|1395C8| db $F0
|1395C9| dw $09C3 ; copy 4 backtracking $1C4
|1395CB| db $F1
|1395CC| db $0E
|1395CD| db $00
|1395CE| db $FF
|1395CF| db $02
|1395D0| db $FD
|1395D1| db $0C

|1395D2| dw $D000 ; block header
|1395D4| db $F2
|1395D5| db $30
|1395D6| db $CC
|1395D7| db $9F
|1395D8| db $7F
|1395D9| db $4F
|1395DA| db $BF
|1395DB| db $20
|1395DC| db $DF
|1395DD| db $A2
|1395DE| db $DD
|1395DF| db $FF
|1395E0| dw $00DF ; copy 3 backtracking $0E0
|1395E2| db $F1
|1395E3| dw $033B ; copy 3 backtracking $33C
|1395E5| dw $18A1 ; copy 6 backtracking $0A2

|1395E7| dw $0000 ; 16 bytes raw
|1395E9| db $C1, $00, $32, $83, $4C, $0F, $18, $1F
|1395F1| db $70, $7F, $C0, $FF, $3F, $C0, $DF, $3F

|1395F9| dw $0028 ; block header
|1395FB| db $F0
|1395FC| db $F0
|1395FD| db $FC
|1395FE| dw $037B ; copy 3 backtracking $37C
|139600| db $E0
|139601| dw $21DD ; copy 7 backtracking $1DE
|139603| db $3F
|139604| db $00
|139605| db $F0
|139606| db $0F
|139607| db $31
|139608| db $FE
|139609| db $42
|13960A| db $FC
|13960B| db $04
|13960C| db $F8

|13960D| dw $1400 ; block header
|13960F| db $18
|139610| db $E0
|139611| db $E0
|139612| db $00
|139613| db $20
|139614| db $C0
|139615| db $90
|139616| db $E0
|139617| db $50
|139618| db $60
|139619| dw $3BEF ; copy 10 backtracking $3F0
|13961B| db $C0
|13961C| dw $0027 ; copy 3 backtracking $028
|13961E| db $60
|13961F| db $80
|139620| db $01

|139621| dw $210E ; block header
|139623| db $C0
|139624| dw $02F4 ; copy 3 backtracking $2F5
|139626| dw $0801 ; copy 4 backtracking $002
|139628| dw $0000 ; copy 3 backtracking $001
|13962A| db $81
|13962B| db $80
|13962C| db $85
|13962D| db $8C
|13962E| dw $09F3 ; copy 4 backtracking $1F4
|139630| db $BF
|139631| db $40
|139632| db $BF
|139633| db $40
|139634| dw $03E7 ; copy 3 backtracking $3E8
|139636| db $01
|139637| db $FF

|139638| dw $0000 ; 16 bytes raw
|13963A| db $03, $F3, $0F, $FA, $01, $FB, $00, $FA
|139642| db $00, $7D, $01, $35, $01, $0B, $03, $07

|13964A| dw $0010 ; block header
|13964C| db $87
|13964D| db $0F
|13964E| db $97
|13964F| db $FD
|139650| dw $01F3 ; copy 3 backtracking $1F4
|139652| db $FD
|139653| db $01
|139654| db $FA
|139655| db $03
|139656| db $FA
|139657| db $03
|139658| db $F4
|139659| db $07
|13965A| db $78
|13965B| db $8F
|13965C| db $60

|13965D| dw $2400 ; block header
|13965F| db $D7
|139660| db $C0
|139661| db $20
|139662| db $E0
|139663| db $80
|139664| db $A0
|139665| db $D0
|139666| db $B0
|139667| db $C0
|139668| db $F0
|139669| dw $1001 ; copy 5 backtracking $002
|13966B| db $B0
|13966C| db $C0
|13966D| dw $025C ; copy 3 backtracking $25D
|13966F| db $80
|139670| db $00

|139671| dw $078E ; block header
|139673| db $D0
|139674| dw $013C ; copy 3 backtracking $13D
|139676| dw $2001 ; copy 7 backtracking $002
|139678| dw $03F5 ; copy 3 backtracking $3F6
|13967A| db $03
|13967B| db $02
|13967C| db $01
|13967D| dw $1B0B ; copy 6 backtracking $30C
|13967F| dw $0BF3 ; copy 4 backtracking $3F4
|139681| dw $0801 ; copy 4 backtracking $002
|139683| dw $4931 ; copy 12 backtracking $132
|139685| db $46
|139686| db $97
|139687| db $69
|139688| db $C8
|139689| db $87

|13968A| dw $2100 ; block header
|13968C| db $FF
|13968D| db $F0
|13968E| db $FF
|13968F| db $38
|139690| db $BF
|139691| db $4C
|139692| db $CF
|139693| db $38
|139694| dw $0072 ; copy 3 backtracking $073
|139696| db $97
|139697| db $68
|139698| db $C8
|139699| db $37
|13969A| dw $0C63 ; copy 4 backtracking $464
|13969C| db $BF
|13969D| db $40

|13969E| dw $0004 ; block header
|1396A0| db $CF
|1396A1| db $30
|1396A2| dw $0C6B ; copy 4 backtracking $46C
|1396A4| db $8D
|1396A5| db $A9
|1396A6| db $DA
|1396A7| db $25
|1396A8| db $4C
|1396A9| db $15
|1396AA| db $66
|1396AB| db $C3
|1396AC| db $1D
|1396AD| db $E7
|1396AE| db $22
|1396AF| db $FE
|1396B0| db $7D

|1396B1| dw $0000 ; 16 bytes raw
|1396B3| db $FC, $BB, $B8, $B1, $42, $25, $C2, $15
|1396BB| db $E2, $C3, $3C, $E7, $18, $FE, $01, $FC

|1396C3| dw $0000 ; 16 bytes raw
|1396C5| db $03, $B8, $47, $56, $C8, $DF, $C1, $9D
|1396CD| db $81, $BB, $83, $7B, $03, $F7, $07, $B6

|1396D5| dw $1800 ; block header
|1396D7| db $46
|1396D8| db $36
|1396D9| db $C6
|1396DA| db $C0
|1396DB| db $3F
|1396DC| db $C1
|1396DD| db $3E
|1396DE| db $81
|1396DF| db $7E
|1396E0| db $83
|1396E1| db $7C
|1396E2| dw $0B63 ; copy 4 backtracking $364
|1396E4| dw $095B ; copy 4 backtracking $15C
|1396E6| db $03
|1396E7| db $FC
|1396E8| db $79

|1396E9| dw $4000 ; block header
|1396EB| db $FE
|1396EC| db $FD
|1396ED| db $FE
|1396EE| db $86
|1396EF| db $87
|1396F0| db $02
|1396F1| db $03
|1396F2| db $31
|1396F3| db $01
|1396F4| db $79
|1396F5| db $01
|1396F6| db $F9
|1396F7| db $01
|1396F8| db $FC
|1396F9| dw $1315 ; copy 5 backtracking $316
|1396FB| db $87

|1396FC| dw $000C ; block header
|1396FE| db $78
|1396FF| db $03
|139700| dw $02C2 ; copy 3 backtracking $2C3
|139702| dw $0801 ; copy 4 backtracking $002
|139704| db $E7
|139705| db $E4
|139706| db $9B
|139707| db $7A
|139708| db $8D
|139709| db $75
|13970A| db $D7
|13970B| db $23
|13970C| db $3D
|13970D| db $CB
|13970E| db $58
|13970F| db $E7

|139710| dw $A800 ; block header
|139712| db $48
|139713| db $F7
|139714| db $2C
|139715| db $B3
|139716| db $E5
|139717| db $18
|139718| db $7A
|139719| db $04
|13971A| db $75
|13971B| db $02
|13971C| db $2B
|13971D| dw $049D ; copy 3 backtracking $49E
|13971F| db $07
|139720| dw $0001 ; copy 3 backtracking $002
|139722| db $43
|139723| dw $121B ; copy 5 backtracking $21C

|139725| dw $5000 ; block header
|139727| db $40
|139728| db $80
|139729| db $BC
|13972A| db $C0
|13972B| db $B4
|13972C| db $C0
|13972D| db $1C
|13972E| db $E8
|13972F| db $0E
|139730| db $F0
|139731| db $03
|139732| db $FC
|139733| dw $2A1B ; copy 8 backtracking $21C
|139735| db $D8
|139736| dw $0165 ; copy 3 backtracking $166
|139738| db $F0

|139739| dw $D003 ; block header
|13973B| dw $01A9 ; copy 3 backtracking $1AA
|13973D| dw $1D3F ; copy 6 backtracking $540
|13973F| db $60
|139740| db $00
|139741| db $90
|139742| db $60
|139743| db $50
|139744| db $E0
|139745| db $50
|139746| db $E0
|139747| db $10
|139748| db $E0
|139749| dw $2D4F ; copy 8 backtracking $550
|13974B| db $60
|13974C| dw $0185 ; copy 3 backtracking $186
|13974E| dw $0801 ; copy 4 backtracking $002

|139750| dw $0EA0 ; block header
|139752| db $15
|139753| db $0F
|139754| db $08
|139755| db $07
|139756| db $06
|139757| dw $10FF ; copy 5 backtracking $100
|139759| db $03
|13975A| dw $1415 ; copy 5 backtracking $416
|13975C| db $0F
|13975D| dw $0057 ; copy 3 backtracking $058
|13975F| dw $1B34 ; copy 6 backtracking $335
|139761| dw $1A39 ; copy 6 backtracking $23A
|139763| db $62
|139764| db $60
|139765| db $9E
|139766| db $80

|139767| dw $4000 ; block header
|139769| db $CE
|13976A| db $C0
|13976B| db $60
|13976C| db $E0
|13976D| db $BF
|13976E| db $7F
|13976F| db $43
|139770| db $3F
|139771| db $60
|139772| db $9F
|139773| db $F8
|139774| db $07
|139775| db $60
|139776| db $9F
|139777| dw $0B78 ; copy 4 backtracking $379
|139779| db $E0

|13977A| dw $0012 ; block header
|13977C| db $1F
|13977D| dw $0223 ; copy 3 backtracking $224
|13977F| db $80
|139780| db $9F
|139781| dw $02A7 ; copy 3 backtracking $2A8
|139783| db $82
|139784| db $FD
|139785| db $DD
|139786| db $E3
|139787| db $CC
|139788| db $F3
|139789| db $97
|13978A| db $F8
|13978B| db $BF
|13978C| db $FA
|13978D| db $2E

|13978E| dw $0100 ; block header
|139790| db $CA
|139791| db $6F
|139792| db $8B
|139793| db $8F
|139794| db $8B
|139795| db $E1
|139796| db $00
|139797| db $E3
|139798| dw $0001 ; copy 3 backtracking $002
|13979A| db $C0
|13979B| db $00
|13979C| db $82
|13979D| db $01
|13979E| db $B2
|13979F| db $01
|1397A0| db $73

|1397A1| dw $0010 ; block header
|1397A3| db $00
|1397A4| db $73
|1397A5| db $00
|1397A6| db $C0
|1397A7| dw $01B9 ; copy 3 backtracking $1BA
|1397A9| db $C0
|1397AA| db $C0
|1397AB| db $A0
|1397AC| db $60
|1397AD| db $F0
|1397AE| db $B0
|1397AF| db $DF
|1397B0| db $BF
|1397B1| db $2F
|1397B2| db $DF
|1397B3| db $50

|1397B4| dw $0008 ; block header
|1397B6| db $EF
|1397B7| db $C0
|1397B8| db $3F
|1397B9| dw $0BB8 ; copy 4 backtracking $3B9
|1397BB| db $60
|1397BC| db $1F
|1397BD| db $B0
|1397BE| db $0F
|1397BF| db $BF
|1397C0| db $00
|1397C1| db $DF
|1397C2| db $00
|1397C3| db $EF
|1397C4| db $00
|1397C5| db $28
|1397C6| db $30

|1397C7| dw $3901 ; block header
|1397C9| dw $0801 ; copy 4 backtracking $002
|1397CB| db $6C
|1397CC| db $70
|1397CD| db $EF
|1397CE| db $F0
|1397CF| db $CF
|1397D0| db $F0
|1397D1| db $80
|1397D2| dw $05BC ; copy 3 backtracking $5BD
|1397D4| db $30
|1397D5| db $C0
|1397D6| dw $0801 ; copy 4 backtracking $002
|1397D8| dw $1DA3 ; copy 6 backtracking $5A4
|1397DA| dw $0DCB ; copy 4 backtracking $5CC
|1397DC| db $C1
|1397DD| db $BC

|1397DE| dw $0000 ; 16 bytes raw
|1397E0| db $C3, $B8, $C3, $B0, $C7, $B8, $FD, $84
|1397E8| db $ED, $9C, $DD, $AC, $FD, $AC, $C3, $3F

|1397F0| dw $0100 ; block header
|1397F2| db $C7
|1397F3| db $3F
|1397F4| db $CF
|1397F5| db $3F
|1397F6| db $C7
|1397F7| db $38
|1397F8| db $FD
|1397F9| db $02
|1397FA| dw $1801 ; copy 6 backtracking $002
|1397FC| db $09
|1397FD| db $C7
|1397FE| db $0C
|1397FF| db $E3
|139800| db $0F
|139801| db $E0
|139802| db $8F

|139803| dw $0000 ; 16 bytes raw
|139805| db $60, $5F, $30, $6F, $50, $6E, $51, $7C
|13980D| db $60, $30, $E7, $10, $F3, $10, $F0, $90

|139815| dw $C100 ; block header
|139817| db $70
|139818| db $40
|139819| db $B0
|13981A| db $60
|13981B| db $90
|13981C| db $60
|13981D| db $91
|13981E| db $70
|13981F| dw $01FB ; copy 3 backtracking $1FC
|139821| db $60
|139822| db $80
|139823| db $C0
|139824| db $20
|139825| db $C0
|139826| dw $03FB ; copy 3 backtracking $3FC
|139828| dw $2452 ; copy 7 backtracking $453

|13982A| dw $03FE ; block header
|13982C| db $D0
|13982D| dw $0546 ; copy 3 backtracking $547
|13982F| dw $0E0B ; copy 4 backtracking $60C
|139831| dw $2462 ; copy 7 backtracking $463
|139833| dw $09F1 ; copy 4 backtracking $1F2
|139835| dw $2511 ; copy 7 backtracking $512
|139837| dw $1601 ; copy 5 backtracking $602
|139839| dw $2B33 ; copy 8 backtracking $334
|13983B| dw $1A0D ; copy 6 backtracking $20E
|13983D| dw $0527 ; copy 3 backtracking $528
|13983F| db $FF
|139840| db $0F
|139841| db $FE
|139842| db $3A
|139843| db $F8
|139844| db $F1

|139845| dw $0200 ; block header
|139847| db $F1
|139848| db $41
|139849| db $41
|13984A| db $01
|13984B| db $01
|13984C| db $73
|13984D| db $03
|13984E| db $FB
|13984F| db $03
|139850| dw $04B5 ; copy 3 backtracking $4B6
|139852| db $01
|139853| db $F8
|139854| db $07
|139855| db $F1
|139856| db $0E
|139857| db $41

|139858| dw $0208 ; block header
|13985A| db $BE
|13985B| db $01
|13985C| db $FE
|13985D| dw $0D2B ; copy 4 backtracking $52C
|13985F| db $F6
|139860| db $71
|139861| db $E4
|139862| db $E3
|139863| db $AC
|139864| dw $0001 ; copy 3 backtracking $002
|139866| db $AE
|139867| db $E1
|139868| db $AF
|139869| db $E0
|13986A| db $27
|13986B| db $E0

|13986C| dw $0040 ; block header
|13986E| db $33
|13986F| db $F0
|139870| db $70
|139871| db $8F
|139872| db $E0
|139873| db $1F
|139874| dw $3801 ; copy 10 backtracking $002
|139876| db $F0
|139877| db $0F
|139878| db $3E
|139879| db $CE
|13987A| db $3C
|13987B| db $CC
|13987C| db $2D
|13987D| db $CC
|13987E| db $69

|13987F| dw $0000 ; 16 bytes raw
|139881| db $88, $E9, $08, $C1, $08, $D1, $18, $91
|139889| db $18, $0E, $F1, $0C, $F3, $0C, $F3, $08

|139891| dw $9282 ; block header
|139893| db $F7
|139894| dw $0801 ; copy 4 backtracking $002
|139896| db $18
|139897| db $E7
|139898| db $18
|139899| db $E7
|13989A| db $F9
|13989B| dw $01F3 ; copy 3 backtracking $1F4
|13989D| db $F8
|13989E| dw $0001 ; copy 3 backtracking $002
|1398A0| db $F2
|1398A1| db $03
|1398A2| dw $0801 ; copy 4 backtracking $002
|1398A4| db $E0
|1398A5| db $03
|1398A6| dw $19F5 ; copy 6 backtracking $1F6

|1398A8| dw $0003 ; block header
|1398AA| dw $185B ; copy 6 backtracking $05C
|1398AC| dw $0D8B ; copy 4 backtracking $58C
|1398AE| db $26
|1398AF| db $B9
|1398B0| db $07
|1398B1| db $98
|1398B2| db $C3
|1398B3| db $9C
|1398B4| db $C3
|1398B5| db $9C
|1398B6| db $C9
|1398B7| db $9E
|1398B8| db $69
|1398B9| db $3E
|1398BA| db $B9
|1398BB| db $3E

|1398BC| dw $0038 ; block header
|1398BE| db $A9
|1398BF| db $2E
|1398C0| db $41
|1398C1| dw $01CB ; copy 3 backtracking $1CC
|1398C3| dw $1801 ; copy 6 backtracking $002
|1398C5| dw $0AC2 ; copy 4 backtracking $2C3
|1398C7| db $D0
|1398C8| db $00
|1398C9| db $C1
|1398CA| db $3E
|1398CB| db $A1
|1398CC| db $1E
|1398CD| db $E1
|1398CE| db $DE
|1398CF| db $C1
|1398D0| db $3E

|1398D1| dw $A200 ; block header
|1398D3| db $83
|1398D4| db $7C
|1398D5| db $C6
|1398D6| db $38
|1398D7| db $FC
|1398D8| db $00
|1398D9| db $88
|1398DA| db $70
|1398DB| db $3E
|1398DC| dw $064B ; copy 3 backtracking $64C
|1398DE| db $1E
|1398DF| db $00
|1398E0| db $3E
|1398E1| dw $05FF ; copy 3 backtracking $600
|1398E3| db $38
|1398E4| dw $0EED ; copy 4 backtracking $6EE

|1398E6| dw $BF02 ; block header
|1398E8| db $00
|1398E9| dw $09F5 ; copy 4 backtracking $1F6
|1398EB| db $20
|1398EC| db $C0
|1398ED| db $A0
|1398EE| db $C0
|1398EF| db $40
|1398F0| db $80
|1398F1| dw $0C49 ; copy 4 backtracking $44A
|1398F3| dw $054F ; copy 3 backtracking $550
|1398F5| dw $037D ; copy 3 backtracking $37E
|1398F7| dw $0AFC ; copy 4 backtracking $2FD
|1398F9| dw $0C55 ; copy 4 backtracking $456
|1398FB| dw $18FF ; copy 6 backtracking $100
|1398FD| db $01
|1398FE| dw $02FD ; copy 3 backtracking $2FE

|139900| dw $000B ; block header
|139902| dw $5C31 ; copy 14 backtracking $432
|139904| dw $4F73 ; copy 12 backtracking $774
|139906| db $EF
|139907| dw $0192 ; copy 3 backtracking $193
|139909| db $FF
|13990A| db $E0
|13990B| db $FC
|13990C| db $00
|13990D| db $78
|13990E| db $02
|13990F| db $30
|139910| db $06
|139911| db $20
|139912| db $0E
|139913| db $20
|139914| db $0E

|139915| dw $0208 ; block header
|139917| db $00
|139918| db $10
|139919| db $30
|13991A| dw $03BF ; copy 3 backtracking $3C0
|13991C| db $03
|13991D| db $03
|13991E| db $07
|13991F| db $07
|139920| db $0F
|139921| dw $040F ; copy 3 backtracking $410
|139923| db $1F
|139924| db $1F
|139925| db $7E
|139926| db $F4
|139927| db $BF
|139928| db $74

|139929| dw $2000 ; block header
|13992B| db $D9
|13992C| db $28
|13992D| db $6C
|13992E| db $1C
|13992F| db $76
|139930| db $4E
|139931| db $6F
|139932| db $70
|139933| db $5F
|139934| db $58
|139935| db $57
|139936| db $57
|139937| db $04
|139938| dw $034F ; copy 3 backtracking $350
|13993A| db $08
|13993B| db $07

|13993C| dw $0000 ; 16 bytes raw
|13993E| db $9C, $83, $8E, $C1, $90, $E0, $A0, $F8
|139946| db $A8, $FF, $50, $2F, $90, $2F, $9C, $23

|13994E| dw $0020 ; block header
|139950| db $34
|139951| db $43
|139952| db $52
|139953| db $81
|139954| db $91
|139955| dw $16EB ; copy 5 backtracking $6EC
|139957| db $2F
|139958| db $C0
|139959| db $2F
|13995A| db $C0
|13995B| db $23
|13995C| db $C0
|13995D| db $43
|13995E| db $80
|13995F| db $A1
|139960| db $20

|139961| dw $7A28 ; block header
|139963| db $60
|139964| db $60
|139965| db $E0
|139966| dw $0000 ; copy 3 backtracking $001
|139968| db $00
|139969| dw $0633 ; copy 3 backtracking $634
|13996B| db $CE
|13996C| db $FF
|13996D| db $9E
|13996E| dw $13CE ; copy 5 backtracking $3CF
|139970| db $FF
|139971| dw $04CB ; copy 3 backtracking $4CC
|139973| dw $4FBF ; copy 12 backtracking $7C0
|139975| dw $2DB8 ; copy 8 backtracking $5B9
|139977| dw $0A41 ; copy 4 backtracking $242
|139979| db $C0

|13997A| dw $00B2 ; block header
|13997C| db $C0
|13997D| dw $0FC9 ; copy 4 backtracking $7CA
|13997F| db $30
|139980| db $30
|139981| dw $0CF7 ; copy 4 backtracking $4F8
|139983| dw $0C19 ; copy 4 backtracking $41A
|139985| db $E0
|139986| dw $17C9 ; copy 5 backtracking $7CA
|139988| db $38
|139989| db $C0
|13998A| db $ED
|13998B| db $B4
|13998C| db $FD
|13998D| db $B4
|13998E| db $F5
|13998F| db $B8

|139990| dw $0C00 ; block header
|139992| db $FD
|139993| db $B8
|139994| db $FB
|139995| db $BC
|139996| db $FF
|139997| db $BC
|139998| db $CD
|139999| db $8E
|13999A| db $CF
|13999B| db $8E
|13999C| dw $2A17 ; copy 8 backtracking $218
|13999E| dw $0847 ; copy 4 backtracking $048
|1399A0| db $EF
|1399A1| db $10
|1399A2| db $EF
|1399A3| db $10

|1399A4| dw $001B ; block header
|1399A6| dw $148A ; copy 5 backtracking $48B
|1399A8| dw $4D02 ; copy 12 backtracking $503
|1399AA| db $03
|1399AB| dw $13EC ; copy 5 backtracking $3ED
|1399AD| dw $3535 ; copy 9 backtracking $536
|1399AF| db $15
|1399B0| db $E5
|1399B1| db $2D
|1399B2| db $CD
|1399B3| db $1D
|1399B4| db $1D
|1399B5| db $0F
|1399B6| db $FF
|1399B7| db $07
|1399B8| db $7D
|1399B9| db $0F

|1399BA| dw $0400 ; block header
|1399BC| db $39
|1399BD| db $3F
|1399BE| db $11
|1399BF| db $3F
|1399C0| db $11
|1399C1| db $1B
|1399C2| db $FC
|1399C3| db $33
|1399C4| db $FC
|1399C5| db $E3
|1399C6| dw $0703 ; copy 3 backtracking $704
|1399C8| db $05
|1399C9| db $7A
|1399CA| db $09
|1399CB| db $36
|1399CC| db $11

|1399CD| dw $0000 ; 16 bytes raw
|1399CF| db $0E, $11, $0E, $EE, $41, $9F, $E8, $8F
|1399D7| db $F4, $8B, $F2, $09, $F0, $09, $F1, $19

|1399DF| dw $07F0 ; block header
|1399E1| db $E1
|1399E2| db $F9
|1399E3| db $01
|1399E4| db $B0
|1399E5| dw $0153 ; copy 3 backtracking $154
|1399E7| dw $0F5D ; copy 4 backtracking $75E
|1399E9| dw $0EBB ; copy 4 backtracking $6BC
|1399EB| dw $0EBF ; copy 4 backtracking $6C0
|1399ED| dw $48AF ; copy 12 backtracking $0B0
|1399EF| dw $0E97 ; copy 4 backtracking $698
|1399F1| dw $8D8E ; copy 20 backtracking $58F
|1399F3| db $64
|1399F4| db $60
|1399F5| db $3A
|1399F6| db $38
|1399F7| db $15

|1399F8| dw $3018 ; block header
|1399FA| db $1C
|1399FB| db $1B
|1399FC| db $1E
|1399FD| dw $00DB ; copy 3 backtracking $0DC
|1399FF| dw $1000 ; copy 5 backtracking $001
|139A01| db $9F
|139A02| db $FF
|139A03| db $C7
|139A04| db $FF
|139A05| db $E3
|139A06| db $FF
|139A07| db $E1
|139A08| dw $000C ; copy 3 backtracking $00D
|139A0A| dw $064D ; copy 3 backtracking $64E
|139A0C| db $01
|139A0D| db $02

|139A0E| dw $2A41 ; block header
|139A10| dw $03C5 ; copy 3 backtracking $3C6
|139A12| db $9B
|139A13| db $80
|139A14| db $4E
|139A15| db $60
|139A16| db $A7
|139A17| dw $0C4F ; copy 4 backtracking $450
|139A19| db $FF
|139A1A| db $FE
|139A1B| dw $1022 ; copy 5 backtracking $023
|139A1D| db $7F
|139A1E| dw $0023 ; copy 3 backtracking $024
|139A20| db $CF
|139A21| dw $101F ; copy 5 backtracking $020
|139A23| db $C0
|139A24| db $C0

|139A25| dw $1120 ; block header
|139A27| db $E1
|139A28| db $E1
|139A29| db $1E
|139A2A| db $1E
|139A2B| db $F0
|139A2C| dw $05E5 ; copy 3 backtracking $5E6
|139A2E| db $07
|139A2F| db $07
|139A30| dw $083F ; copy 4 backtracking $040
|139A32| db $3F
|139A33| db $FF
|139A34| db $1E
|139A35| dw $1039 ; copy 5 backtracking $03A
|139A37| db $FF
|139A38| db $FF
|139A39| db $F8

|139A3A| dw $4403 ; block header
|139A3C| dw $103F ; copy 5 backtracking $040
|139A3E| dw $0DFE ; copy 4 backtracking $5FF
|139A40| db $18
|139A41| db $1C
|139A42| db $0C
|139A43| db $0E
|139A44| db $06
|139A45| db $07
|139A46| db $C6
|139A47| db $C7
|139A48| dw $285F ; copy 8 backtracking $060
|139A4A| db $E3
|139A4B| db $FF
|139A4C| db $F1
|139A4D| dw $001D ; copy 3 backtracking $01E
|139A4F| db $38

|139A50| dw $0C03 ; block header
|139A52| dw $105F ; copy 5 backtracking $060
|139A54| dw $0871 ; copy 4 backtracking $072
|139A56| db $9B
|139A57| db $FB
|139A58| db $C5
|139A59| db $FD
|139A5A| db $EA
|139A5B| db $F6
|139A5C| db $E4
|139A5D| db $FA
|139A5E| dw $095E ; copy 4 backtracking $15F
|139A60| dw $095F ; copy 4 backtracking $160
|139A62| db $FB
|139A63| db $04
|139A64| db $FD
|139A65| db $02

|139A66| dw $4003 ; block header
|139A68| dw $0C5C ; copy 4 backtracking $45D
|139A6A| dw $080D ; copy 4 backtracking $00E
|139A6C| db $FE
|139A6D| db $FF
|139A6E| db $FD
|139A6F| db $FD
|139A70| db $BC
|139A71| db $BC
|139A72| db $64
|139A73| db $E4
|139A74| db $B1
|139A75| db $D1
|139A76| db $58
|139A77| db $68
|139A78| dw $181F ; copy 6 backtracking $020
|139A7A| db $FD

|139A7B| dw $0600 ; block header
|139A7D| db $02
|139A7E| db $BC
|139A7F| db $43
|139A80| db $E4
|139A81| db $1B
|139A82| db $F1
|139A83| db $0E
|139A84| db $78
|139A85| db $87
|139A86| dw $082D ; copy 4 backtracking $02E
|139A88| dw $186F ; copy 6 backtracking $070
|139A8A| db $0F
|139A8B| db $0F
|139A8C| db $FF
|139A8D| db $FF
|139A8E| db $78

|139A8F| dw $2466 ; block header
|139A91| db $7F
|139A92| dw $083E ; copy 4 backtracking $03F
|139A94| dw $199F ; copy 6 backtracking $1A0
|139A96| db $0F
|139A97| db $F0
|139A98| dw $10EB ; copy 5 backtracking $0EC
|139A9A| dw $20D0 ; copy 7 backtracking $0D1
|139A9C| db $E3
|139A9D| db $FF
|139A9E| db $F7
|139A9F| dw $00D8 ; copy 3 backtracking $0D9
|139AA1| db $3F
|139AA2| db $FF
|139AA3| dw $0850 ; copy 4 backtracking $051
|139AA5| db $FF
|139AA6| db $00

|139AA7| dw $00D0 ; block header
|139AA9| db $FC
|139AAA| db $03
|139AAB| db $F8
|139AAC| db $07
|139AAD| dw $1801 ; copy 6 backtracking $002
|139AAF| db $01
|139AB0| dw $F8BF ; copy 34 backtracking $0C0
|139AB2| dw $F0BF ; copy 33 backtracking $0C0
|139AB4| db $30
|139AB5| db $30
|139AB6| db $18
|139AB7| db $18
|139AB8| db $1C
|139AB9| db $1C
|139ABA| db $0C
|139ABB| db $0C

|139ABC| dw $8000 ; block header
|139ABE| db $0E
|139ABF| db $0E
|139AC0| db $06
|139AC1| db $06
|139AC2| db $07
|139AC3| db $07
|139AC4| db $03
|139AC5| db $03
|139AC6| db $3C
|139AC7| db $C0
|139AC8| db $1C
|139AC9| db $E0
|139ACA| db $1E
|139ACB| db $E0
|139ACC| db $0E
|139ACD| dw $067D ; copy 3 backtracking $67E

|139ACF| dw $000F ; block header
|139AD1| dw $0864 ; copy 4 backtracking $065
|139AD3| dw $1CEF ; copy 6 backtracking $4F0
|139AD5| dw $9F02 ; copy 22 backtracking $703
|139AD7| dw $1735 ; copy 5 backtracking $736
|139AD9| db $00
|139ADA| db $C7
|139ADB| db $86
|139ADC| db $C3
|139ADD| db $82
|139ADE| db $CB
|139ADF| db $82
|139AE0| db $E3
|139AE1| db $9A
|139AE2| db $E3
|139AE3| db $9E
|139AE4| db $E3

|139AE5| dw $E000 ; block header
|139AE7| db $9E
|139AE8| db $D7
|139AE9| db $A0
|139AEA| db $F1
|139AEB| db $AE
|139AEC| db $F7
|139AED| db $08
|139AEE| db $F3
|139AEF| db $0C
|139AF0| db $FB
|139AF1| db $04
|139AF2| db $FB
|139AF3| db $04
|139AF4| dw $2A67 ; copy 8 backtracking $268
|139AF6| dw $09F3 ; copy 4 backtracking $1F4
|139AF8| dw $4803 ; copy 12 backtracking $004

|139AFA| dw $0003 ; block header
|139AFC| dw $09F3 ; copy 4 backtracking $1F4
|139AFE| dw $4803 ; copy 12 backtracking $004
|139B00| db $F3
|139B01| db $03
|139B02| db $83
|139B03| db $83
|139B04| db $FF
|139B05| db $7F
|139B06| db $5F
|139B07| db $BF
|139B08| db $9E
|139B09| db $FF
|139B0A| db $C0
|139B0B| db $FF
|139B0C| db $50
|139B0D| db $EF

|139B0E| dw $9A38 ; block header
|139B10| db $78
|139B11| db $D7
|139B12| db $FC
|139B13| dw $0359 ; copy 3 backtracking $35A
|139B15| dw $0D5F ; copy 4 backtracking $560
|139B17| dw $0C3E ; copy 4 backtracking $43F
|139B19| db $80
|139B1A| db $00
|139B1B| db $A0
|139B1C| dw $0105 ; copy 3 backtracking $106
|139B1E| db $BF
|139B1F| dw $07C8 ; copy 3 backtracking $7C9
|139B21| dw $2BF2 ; copy 8 backtracking $3F3
|139B23| db $3F
|139B24| db $C0
|139B25| dw $6F8E ; copy 16 backtracking $78F

|139B27| dw $0400 ; block header
|139B29| db $FF
|139B2A| db $00
|139B2B| db $E0
|139B2C| db $E0
|139B2D| db $C0
|139B2E| db $C0
|139B2F| db $0F
|139B30| db $0F
|139B31| db $78
|139B32| db $78
|139B33| dw $0807 ; copy 4 backtracking $008
|139B35| db $8E
|139B36| db $8E
|139B37| db $00
|139B38| db $00
|139B39| db $1F

|139B3A| dw $0AA1 ; block header
|139B3C| dw $0103 ; copy 3 backtracking $104
|139B3E| db $F0
|139B3F| db $FF
|139B40| db $87
|139B41| db $FF
|139B42| dw $0807 ; copy 4 backtracking $008
|139B44| db $71
|139B45| dw $02F3 ; copy 3 backtracking $2F4
|139B47| db $C0
|139B48| dw $0033 ; copy 3 backtracking $034
|139B4A| db $03
|139B4B| dw $0730 ; copy 3 backtracking $731
|139B4D| db $78
|139B4E| db $78
|139B4F| db $22
|139B50| db $3E

|139B51| dw $022C ; block header
|139B53| db $12
|139B54| db $1E
|139B55| dw $0715 ; copy 3 backtracking $716
|139B57| dw $0224 ; copy 3 backtracking $225
|139B59| db $FC
|139B5A| dw $0228 ; copy 3 backtracking $229
|139B5C| db $87
|139B5D| db $FF
|139B5E| db $C1
|139B5F| dw $0A23 ; copy 4 backtracking $224
|139B61| db $00
|139B62| db $0C
|139B63| db $0F
|139B64| db $E6
|139B65| db $07
|139B66| db $F3

|139B67| dw $5500 ; block header
|139B69| db $83
|139B6A| db $B8
|139B6B| db $E0
|139B6C| db $DC
|139B6D| db $F0
|139B6E| db $0E
|139B6F| db $38
|139B70| db $2E
|139B71| dw $03D4 ; copy 3 backtracking $3D5
|139B73| db $F0
|139B74| dw $0139 ; copy 3 backtracking $13A
|139B76| db $7C
|139B77| dw $003D ; copy 3 backtracking $03E
|139B79| db $0F
|139B7A| dw $0245 ; copy 3 backtracking $246
|139B7C| db $C7

|139B7D| dw $4001 ; block header
|139B7F| dw $0333 ; copy 3 backtracking $334
|139B81| db $20
|139B82| db $E3
|139B83| db $61
|139B84| db $E7
|139B85| db $C3
|139B86| db $CF
|139B87| db $1E
|139B88| db $1E
|139B89| db $38
|139B8A| db $38
|139B8B| db $04
|139B8C| db $00
|139B8D| db $18
|139B8E| dw $010E ; copy 3 backtracking $10F
|139B90| db $1C

|139B91| dw $87F4 ; block header
|139B93| db $FF
|139B94| db $18
|139B95| dw $03B2 ; copy 3 backtracking $3B3
|139B97| db $E1
|139B98| dw $081B ; copy 4 backtracking $01C
|139B9A| dw $0A6E ; copy 4 backtracking $26F
|139B9C| dw $606F ; copy 15 backtracking $070
|139B9E| dw $5B61 ; copy 14 backtracking $362
|139BA0| dw $1101 ; copy 5 backtracking $102
|139BA2| dw $1A94 ; copy 6 backtracking $295
|139BA4| dw $0091 ; copy 3 backtracking $092
|139BA6| db $DD
|139BA7| db $E3
|139BA8| db $ED
|139BA9| db $F3
|139BAA| dw $1B81 ; copy 6 backtracking $382

|139BAC| dw $8086 ; block header
|139BAE| db $FC
|139BAF| dw $04E7 ; copy 3 backtracking $4E8
|139BB1| dw $2B89 ; copy 8 backtracking $38A
|139BB3| db $F3
|139BB4| db $FC
|139BB5| db $F9
|139BB6| db $FE
|139BB7| dw $008F ; copy 3 backtracking $090
|139BB9| db $BF
|139BBA| db $FF
|139BBB| db $DF
|139BBC| db $CF
|139BBD| db $FF
|139BBE| db $E8
|139BBF| db $F8
|139BC0| dw $4BA1 ; copy 12 backtracking $3A2

|139BC2| dw $0000 ; 16 bytes raw
|139BC4| db $CF, $30, $E1, $1F, $FF, $00, $D0, $33
|139BCC| db $A1, $67, $03, $CF, $9E, $9E, $B8, $B8

|139BD4| dw $0801 ; block header
|139BD6| dw $187F ; copy 6 backtracking $080
|139BD8| db $FC
|139BD9| db $0F
|139BDA| db $D8
|139BDB| db $3F
|139BDC| db $F0
|139BDD| db $3F
|139BDE| db $E1
|139BDF| db $7F
|139BE0| db $C7
|139BE1| db $7F
|139BE2| dw $187F ; copy 6 backtracking $080
|139BE4| db $F3
|139BE5| db $FC
|139BE6| db $19
|139BE7| db $1E

|139BE8| dw $0400 ; block header
|139BEA| db $8C
|139BEB| db $8F
|139BEC| db $E7
|139BED| db $A7
|139BEE| db $F3
|139BEF| db $D3
|139BF0| db $F9
|139BF1| db $C9
|139BF2| db $59
|139BF3| db $69
|139BF4| dw $0BE1 ; copy 4 backtracking $3E2
|139BF6| db $1F
|139BF7| db $E0
|139BF8| db $8F
|139BF9| db $70
|139BFA| db $C7

|139BFB| dw $0000 ; 16 bytes raw
|139BFD| db $38, $E3, $1C, $F1, $0E, $71, $8E, $FF
|139C05| db $00, $DC, $3F, $9E, $79, $3C, $F3, $E3

|139C0D| dw $7061 ; block header
|139C0F| dw $0313 ; copy 3 backtracking $314
|139C11| db $FB
|139C12| db $FB
|139C13| db $E7
|139C14| db $E7
|139C15| dw $003F ; copy 3 backtracking $040
|139C17| dw $307B ; copy 9 backtracking $07C
|139C19| db $FB
|139C1A| db $04
|139C1B| db $E7
|139C1C| db $18
|139C1D| db $03
|139C1E| dw $0BAF ; copy 4 backtracking $3B0
|139C20| dw $0403 ; copy 3 backtracking $404
|139C22| dw $0C01 ; copy 4 backtracking $402
|139C24| db $E0

|139C25| dw $0674 ; block header
|139C27| db $E0
|139C28| db $F0
|139C29| dw $06E1 ; copy 3 backtracking $6E2
|139C2B| db $01
|139C2C| dw $0374 ; copy 3 backtracking $375
|139C2E| dw $0E43 ; copy 4 backtracking $644
|139C30| dw $0E85 ; copy 4 backtracking $686
|139C32| db $F0
|139C33| db $0F
|139C34| dw $0C1B ; copy 4 backtracking $41C
|139C36| dw $0C47 ; copy 4 backtracking $448
|139C38| db $70
|139C39| db $70
|139C3A| db $30
|139C3B| db $30
|139C3C| db $38

|139C3D| dw $8C58 ; block header
|139C3F| db $38
|139C40| db $1C
|139C41| db $1C
|139C42| dw $0ED5 ; copy 4 backtracking $6D6
|139C44| dw $0E3B ; copy 4 backtracking $63C
|139C46| db $78
|139C47| dw $041B ; copy 3 backtracking $41C
|139C49| db $3C
|139C4A| db $C0
|139C4B| db $1E
|139C4C| dw $36EF ; copy 9 backtracking $6F0
|139C4E| dw $04E6 ; copy 3 backtracking $4E7
|139C50| db $02
|139C51| db $00
|139C52| db $02
|139C53| dw $140D ; copy 5 backtracking $40E

|139C55| dw $8015 ; block header
|139C57| dw $280F ; copy 8 backtracking $010
|139C59| db $03
|139C5A| dw $06EE ; copy 3 backtracking $6EF
|139C5C| db $03
|139C5D| dw $19FF ; copy 6 backtracking $200
|139C5F| db $0F
|139C60| db $F9
|139C61| db $17
|139C62| db $ED
|139C63| db $03
|139C64| db $FF
|139C65| db $41
|139C66| db $7D
|139C67| db $C9
|139C68| db $F5
|139C69| dw $19FF ; copy 6 backtracking $200

|139C6B| dw $0000 ; 16 bytes raw
|139C6D| db $09, $F6, $15, $FA, $8B, $FC, $8B, $FC
|139C75| db $0B, $FC, $BF, $DF, $DF, $F3, $F7, $ED

|139C7D| dw $A000 ; block header
|139C7F| db $DF
|139C80| db $EE
|139C81| db $2F
|139C82| db $DE
|139C83| db $D3
|139C84| db $36
|139C85| db $A9
|139C86| db $6B
|139C87| db $5E
|139C88| db $F9
|139C89| db $E3
|139C8A| db $00
|139C8B| db $ED
|139C8C| dw $079F ; copy 3 backtracking $7A0
|139C8E| db $FD
|139C8F| dw $0001 ; copy 3 backtracking $002

|139C91| dw $0000 ; 16 bytes raw
|139C93| db $FF, $00, $F7, $00, $E7, $00, $E2, $1F
|139C9B| db $F6, $CF, $FF, $EE, $FD, $FE, $9B, $FD

|139CA3| dw $0000 ; 16 bytes raw
|139CA5| db $E7, $79, $FF, $4A, $CF, $56, $FD, $00
|139CAD| db $BB, $00, $D7, $00, $6F, $00, $7E, $00

|139CB5| dw $0000 ; 16 bytes raw
|139CB7| db $9E, $00, $B5, $00, $B9, $00, $11, $1F
|139CBF| db $33, $3F, $5E, $1E, $E1, $80, $F3, $C0

|139CC7| dw $0354 ; block header
|139CC9| db $78
|139CCA| db $78
|139CCB| dw $0BFF ; copy 4 backtracking $400
|139CCD| db $E0
|139CCE| dw $0247 ; copy 3 backtracking $248
|139CD0| db $E1
|139CD1| dw $03DF ; copy 3 backtracking $3E0
|139CD3| db $3F
|139CD4| dw $0201 ; copy 3 backtracking $202
|139CD6| dw $0BFF ; copy 4 backtracking $400
|139CD8| db $7A
|139CD9| db $1E
|139CDA| db $5C
|139CDB| db $1C
|139CDC| db $F9
|139CDD| db $38

|139CDE| dw $0458 ; block header
|139CE0| db $F3
|139CE1| db $70
|139CE2| db $0E
|139CE3| dw $05B3 ; copy 3 backtracking $5B4
|139CE5| dw $0C1F ; copy 4 backtracking $420
|139CE7| db $E1
|139CE8| dw $0419 ; copy 3 backtracking $41A
|139CEA| db $C7
|139CEB| db $FF
|139CEC| db $8F
|139CED| dw $2193 ; copy 7 backtracking $194
|139CEF| db $00
|139CF0| db $FF
|139CF1| db $A8
|139CF2| db $38
|139CF3| db $B0

|139CF4| dw $C500 ; block header
|139CF6| db $30
|139CF7| db $70
|139CF8| db $70
|139CF9| db $C1
|139CFA| db $C1
|139CFB| db $07
|139CFC| db $07
|139CFD| db $1E
|139CFE| dw $143F ; copy 5 backtracking $440
|139D00| db $C7
|139D01| dw $0417 ; copy 3 backtracking $418
|139D03| db $8F
|139D04| db $FF
|139D05| db $3E
|139D06| dw $033D ; copy 3 backtracking $33E
|139D08| dw $1C3F ; copy 6 backtracking $440

|139D0A| dw $EC00 ; block header
|139D0C| db $70
|139D0D| db $00
|139D0E| db $E6
|139D0F| db $00
|139D10| db $0D
|139D11| db $01
|139D12| db $8B
|139D13| db $83
|139D14| db $07
|139D15| db $07
|139D16| dw $153B ; copy 5 backtracking $53C
|139D18| dw $1460 ; copy 5 backtracking $461
|139D1A| db $FE
|139D1B| dw $021F ; copy 3 backtracking $220
|139D1D| dw $0B5D ; copy 4 backtracking $35E
|139D1F| dw $0C5F ; copy 4 backtracking $460

|139D21| dw $2800 ; block header
|139D23| db $EF
|139D24| db $F1
|139D25| db $C4
|139D26| db $FB
|139D27| db $A1
|139D28| db $BF
|139D29| db $1E
|139D2A| db $9E
|139D2B| db $0C
|139D2C| db $CC
|139D2D| db $87
|139D2E| dw $155E ; copy 5 backtracking $55F
|139D30| db $FE
|139D31| dw $0394 ; copy 3 backtracking $395
|139D33| db $BF
|139D34| db $40

|139D35| dw $0010 ; block header
|139D37| db $9E
|139D38| db $61
|139D39| db $CC
|139D3A| db $33
|139D3B| dw $0A0A ; copy 4 backtracking $20B
|139D3D| db $FF
|139D3E| db $00
|139D3F| db $A5
|139D40| db $BB
|139D41| db $A3
|139D42| db $BF
|139D43| db $07
|139D44| db $3F
|139D45| db $0F
|139D46| db $7F
|139D47| db $FD

|139D48| dw $0008 ; block header
|139D4A| db $FD
|139D4B| db $E1
|139D4C| db $E1
|139D4D| dw $0D7E ; copy 4 backtracking $57F
|139D4F| db $BF
|139D50| db $40
|139D51| db $BF
|139D52| db $40
|139D53| db $3F
|139D54| db $C0
|139D55| db $7F
|139D56| db $80
|139D57| db $FD
|139D58| db $02
|139D59| db $E1
|139D5A| db $1E

|139D5B| dw $C081 ; block header
|139D5D| dw $0C2D ; copy 4 backtracking $42E
|139D5F| db $EC
|139D60| db $FC
|139D61| db $F8
|139D62| db $F8
|139D63| db $F0
|139D64| db $F0
|139D65| dw $387F ; copy 10 backtracking $080
|139D67| db $E7
|139D68| db $1B
|139D69| db $FF
|139D6A| db $07
|139D6B| db $EF
|139D6C| db $1F
|139D6D| dw $F87F ; copy 34 backtracking $080
|139D6F| dw $287F ; copy 8 backtracking $080

|139D71| dw $81C0 ; block header
|139D73| db $5B
|139D74| db $6B
|139D75| db $5B
|139D76| db $6B
|139D77| db $F7
|139D78| db $97
|139D79| dw $04D0 ; copy 3 backtracking $4D1
|139D7B| dw $0CED ; copy 4 backtracking $4EE
|139D7D| dw $0440 ; copy 3 backtracking $441
|139D7F| db $7B
|139D80| db $84
|139D81| db $7B
|139D82| db $84
|139D83| db $F7
|139D84| db $08
|139D85| dw $25DF ; copy 7 backtracking $5E0

|139D87| dw $0301 ; block header
|139D89| dw $05F1 ; copy 3 backtracking $5F2
|139D8B| db $8F
|139D8C| db $8F
|139D8D| db $19
|139D8E| db $19
|139D8F| db $F3
|139D90| db $F3
|139D91| db $F7
|139D92| dw $0C40 ; copy 4 backtracking $441
|139D94| dw $15FE ; copy 5 backtracking $5FF
|139D96| db $8D
|139D97| db $72
|139D98| db $18
|139D99| db $E7
|139D9A| db $F3
|139D9B| db $0C

|139D9C| dw $4A23 ; block header
|139D9E| dw $1821 ; copy 6 backtracking $022
|139DA0| dw $0CAD ; copy 4 backtracking $4AE
|139DA2| db $F0
|139DA3| db $F0
|139DA4| db $F8
|139DA5| dw $0000 ; copy 3 backtracking $001
|139DA7| db $FC
|139DA8| db $FC
|139DA9| db $FE
|139DAA| dw $0000 ; copy 3 backtracking $001
|139DAC| db $7F
|139DAD| dw $0517 ; copy 3 backtracking $518
|139DAF| db $F0
|139DB0| db $0F
|139DB1| dw $0C5D ; copy 4 backtracking $45E
|139DB3| db $FC

|139DB4| dw $C1A6 ; block header
|139DB6| db $03
|139DB7| dw $0F24 ; copy 4 backtracking $725
|139DB9| dw $0E2B ; copy 4 backtracking $62C
|139DBB| db $1C
|139DBC| db $1C
|139DBD| dw $0419 ; copy 3 backtracking $41A
|139DBF| db $07
|139DC0| dw $0C19 ; copy 4 backtracking $41A
|139DC2| dw $06C7 ; copy 3 backtracking $6C8
|139DC4| db $01
|139DC5| db $80
|139DC6| db $80
|139DC7| db $1E
|139DC8| db $E0
|139DC9| dw $2C19 ; copy 8 backtracking $41A
|139DCB| dw $0F45 ; copy 4 backtracking $746

|139DCD| dw $039C ; block header
|139DCF| db $80
|139DD0| db $7F
|139DD1| dw $35FF ; copy 9 backtracking $600
|139DD3| dw $2E38 ; copy 8 backtracking $639
|139DD5| dw $05FF ; copy 3 backtracking $600
|139DD7| db $80
|139DD8| db $01
|139DD9| dw $0BC1 ; copy 4 backtracking $3C2
|139DDB| dw $1A29 ; copy 6 backtracking $22A
|139DDD| dw $EDFF ; copy 32 backtracking $600
|139DDF| db $08
|139DE0| db $FF
|139DE1| db $98
|139DE2| db $7F
|139DE3| db $C1
|139DE4| db $BF

|139DE5| dw $0400 ; block header
|139DE7| db $FE
|139DE8| db $47
|139DE9| db $FD
|139DEA| db $3B
|139DEB| db $F3
|139DEC| db $AF
|139DED| db $F0
|139DEE| db $6F
|139DEF| db $71
|139DF0| db $AE
|139DF1| dw $0E9F ; copy 4 backtracking $6A0
|139DF3| db $7E
|139DF4| db $00
|139DF5| db $39
|139DF6| db $00
|139DF7| db $07

|139DF8| dw $0000 ; 16 bytes raw
|139DFA| db $00, $1F, $00, $9F, $00, $DF, $00, $E4
|139E02| db $08, $9F, $E7, $6E, $F5, $EB, $FF, $ED

|139E0A| dw $7100 ; block header
|139E0C| db $FB
|139E0D| db $C0
|139E0E| db $FB
|139E0F| db $02
|139E10| db $F9
|139E11| db $80
|139E12| db $7D
|139E13| db $FF
|139E14| dw $061D ; copy 3 backtracking $61E
|139E16| db $FB
|139E17| db $00
|139E18| db $F6
|139E19| dw $021B ; copy 3 backtracking $21C
|139E1B| dw $2EC9 ; copy 8 backtracking $6CA
|139E1D| dw $0EE5 ; copy 4 backtracking $6E6
|139E1F| db $08

|139E20| dw $0A00 ; block header
|139E22| db $08
|139E23| db $38
|139E24| db $38
|139E25| db $F2
|139E26| db $F2
|139E27| db $E6
|139E28| db $E6
|139E29| db $0E
|139E2A| db $0E
|139E2B| dw $0BFF ; copy 4 backtracking $400
|139E2D| db $1F
|139E2E| dw $052F ; copy 3 backtracking $530
|139E30| db $C7
|139E31| db $FF
|139E32| db $0D
|139E33| db $FF

|139E34| dw $0002 ; block header
|139E36| db $19
|139E37| dw $05A7 ; copy 3 backtracking $5A8
|139E39| db $FF
|139E3A| db $00
|139E3B| db $02
|139E3C| db $03
|139E3D| db $24
|139E3E| db $27
|139E3F| db $67
|139E40| db $67
|139E41| db $C6
|139E42| db $C6
|139E43| db $C7
|139E44| db $C7
|139E45| db $C3
|139E46| db $C3

|139E47| dw $2204 ; block header
|139E49| db $63
|139E4A| db $63
|139E4B| dw $033F ; copy 3 backtracking $340
|139E4D| db $FF
|139E4E| db $D8
|139E4F| db $FF
|139E50| db $98
|139E51| db $FF
|139E52| db $39
|139E53| dw $05BF ; copy 3 backtracking $5C0
|139E55| db $3C
|139E56| db $FF
|139E57| db $9C
|139E58| dw $0713 ; copy 3 backtracking $714
|139E5A| db $47
|139E5B| db $C7

|139E5C| dw $0000 ; 16 bytes raw
|139E5E| db $8C, $8F, $08, $0F, $07, $07, $30, $30
|139E66| db $1C, $1C, $8F, $8F, $00, $00, $38, $FF

|139E6E| dw $002A ; block header
|139E70| db $70
|139E71| dw $043F ; copy 3 backtracking $440
|139E73| db $F8
|139E74| dw $061F ; copy 3 backtracking $620
|139E76| db $E3
|139E77| dw $0009 ; copy 3 backtracking $00A
|139E79| db $FF
|139E7A| db $00
|139E7B| db $82
|139E7C| db $8E
|139E7D| db $4C
|139E7E| db $CC
|139E7F| db $C0
|139E80| db $C0
|139E81| db $80
|139E82| db $80

|139E83| dw $8800 ; block header
|139E85| db $21
|139E86| db $21
|139E87| db $67
|139E88| db $67
|139E89| db $CF
|139E8A| db $CF
|139E8B| db $00
|139E8C| db $00
|139E8D| db $71
|139E8E| db $FF
|139E8F| db $33
|139E90| dw $0565 ; copy 3 backtracking $566
|139E92| db $7F
|139E93| db $FF
|139E94| db $DE
|139E95| dw $0045 ; copy 3 backtracking $046

|139E97| dw $7F0E ; block header
|139E99| db $30
|139E9A| dw $13FF ; copy 5 backtracking $400
|139E9C| dw $486F ; copy 12 backtracking $070
|139E9E| dw $7BFF ; copy 18 backtracking $400
|139EA0| db $FD
|139EA1| db $FE
|139EA2| db $DB
|139EA3| db $FC
|139EA4| dw $386F ; copy 10 backtracking $070
|139EA6| dw $6C1F ; copy 16 backtracking $420
|139EA8| dw $EF5F ; copy 32 backtracking $760
|139EAA| dw $0F95 ; copy 4 backtracking $796
|139EAC| dw $4803 ; copy 12 backtracking $004
|139EAE| dw $0F95 ; copy 4 backtracking $796
|139EB0| dw $4803 ; copy 12 backtracking $004
|139EB2| db $FF

|139EB3| dw $2180 ; block header
|139EB5| db $00
|139EB6| db $B8
|139EB7| db $7F
|139EB8| db $73
|139EB9| db $FC
|139EBA| db $F7
|139EBB| db $F8
|139EBC| dw $28AF ; copy 8 backtracking $0B0
|139EBE| dw $7C7F ; copy 18 backtracking $480
|139EC0| db $7D
|139EC1| db $F3
|139EC2| db $B3
|139EC3| db $7F
|139EC4| dw $08AF ; copy 4 backtracking $0B0
|139EC6| db $DF
|139EC7| db $FF

|139EC8| dw $41DE ; block header
|139ECA| db $9B
|139ECB| dw $00B9 ; copy 3 backtracking $0BA
|139ECD| dw $1C5F ; copy 6 backtracking $460
|139ECF| dw $09DD ; copy 4 backtracking $1DE
|139ED1| dw $1803 ; copy 6 backtracking $004
|139ED3| db $3F
|139ED4| dw $0631 ; copy 3 backtracking $632
|139ED6| dw $0931 ; copy 4 backtracking $132
|139ED8| dw $07A1 ; copy 3 backtracking $7A2
|139EDA| db $FF
|139EDB| db $87
|139EDC| db $7F
|139EDD| db $83
|139EDE| db $7F
|139EDF| dw $4F6F ; copy 12 backtracking $770
|139EE1| db $7F

|139EE2| dw $81A3 ; block header
|139EE4| dw $0001 ; copy 3 backtracking $002
|139EE6| dw $2BFF ; copy 8 backtracking $400
|139EE8| db $F1
|139EE9| db $F1
|139EEA| db $F9
|139EEB| dw $0000 ; copy 3 backtracking $001
|139EED| db $FF
|139EEE| dw $1419 ; copy 5 backtracking $41A
|139EF0| dw $0D8A ; copy 4 backtracking $58B
|139EF2| db $F1
|139EF3| db $0E
|139EF4| db $F9
|139EF5| db $06
|139EF6| db $F9
|139EF7| db $06
|139EF8| dw $071E ; copy 3 backtracking $71F

|139EFA| dw $2000 ; block header
|139EFC| db $F0
|139EFD| db $80
|139EFE| db $F0
|139EFF| db $C0
|139F00| db $F8
|139F01| db $C0
|139F02| db $FC
|139F03| db $E0
|139F04| db $FC
|139F05| db $E0
|139F06| db $FE
|139F07| db $F0
|139F08| db $FE
|139F09| dw $053B ; copy 3 backtracking $53C
|139F0B| db $00
|139F0C| db $F8

|139F0D| dw $7B8C ; block header
|139F0F| db $00
|139F10| db $FC
|139F11| dw $47B9 ; copy 11 backtracking $7BA
|139F13| dw $DDFF ; copy 30 backtracking $600
|139F15| db $91
|139F16| db $0E
|139F17| db $03
|139F18| dw $123C ; copy 5 backtracking $23D
|139F1A| dw $BE65 ; copy 26 backtracking $666
|139F1C| dw $3889 ; copy 10 backtracking $08A
|139F1E| db $1F
|139F1F| dw $0213 ; copy 3 backtracking $214
|139F21| dw $3C5E ; copy 10 backtracking $45F
|139F23| dw $2E97 ; copy 8 backtracking $698
|139F25| dw $1AAB ; copy 6 backtracking $2AC
|139F27| db $FF

|139F28| dw $022B ; block header
|139F2A| dw $0429 ; copy 3 backtracking $42A
|139F2C| dw $0C95 ; copy 4 backtracking $496
|139F2E| db $F8
|139F2F| dw $10B5 ; copy 5 backtracking $0B6
|139F31| db $3F
|139F32| dw $0001 ; copy 3 backtracking $002
|139F34| db $1F
|139F35| db $00
|139F36| db $0F
|139F37| dw $0001 ; copy 3 backtracking $002
|139F39| db $07
|139F3A| db $00
|139F3B| db $04
|139F3C| db $FB
|139F3D| db $0C
|139F3E| db $F3

|139F3F| dw $07F8 ; block header
|139F41| db $1E
|139F42| db $E1
|139F43| db $7F
|139F44| dw $0127 ; copy 3 backtracking $128
|139F46| dw $1817 ; copy 6 backtracking $018
|139F48| dw $699D ; copy 16 backtracking $19E
|139F4A| dw $1642 ; copy 5 backtracking $643
|139F4C| dw $17B8 ; copy 5 backtracking $7B9
|139F4E| dw $3412 ; copy 9 backtracking $413
|139F50| dw $2783 ; copy 7 backtracking $784
|139F52| dw $581F ; copy 14 backtracking $020
|139F54| db $0E
|139F55| db $01
|139F56| db $18
|139F57| db $07
|139F58| db $18

|139F59| dw $9D68 ; block header
|139F5B| db $07
|139F5C| db $31
|139F5D| db $0F
|139F5E| dw $A81F ; copy 24 backtracking $020
|139F60| db $01
|139F61| dw $0779 ; copy 3 backtracking $77A
|139F63| dw $C83F ; copy 28 backtracking $040
|139F65| db $57
|139F66| dw $B05F ; copy 25 backtracking $060
|139F68| db $80
|139F69| dw $0000 ; copy 3 backtracking $001
|139F6B| dw $0D7D ; copy 4 backtracking $57E
|139F6D| dw $09E9 ; copy 4 backtracking $1EA
|139F6F| db $30
|139F70| db $30
|139F71| dw $2B46 ; copy 8 backtracking $347

|139F73| dw $0014 ; block header
|139F75| db $E0
|139F76| db $00
|139F77| dw $09E9 ; copy 4 backtracking $1EA
|139F79| db $38
|139F7A| dw $16EF ; copy 5 backtracking $6F0
|139F7C| db $01
|139F7D| db $00
|139F7E| db $02
|139F7F| db $01
|139F80| db $04
|139F81| db $03
|139F82| db $08
|139F83| db $06
|139F84| db $11
|139F85| db $0C
|139F86| db $22

|139F87| dw $000B ; block header
|139F89| dw $0E80 ; copy 4 backtracking $681
|139F8B| dw $1370 ; copy 5 backtracking $371
|139F8D| db $03
|139F8E| dw $0321 ; copy 3 backtracking $322
|139F90| db $0E
|139F91| db $01
|139F92| db $1C
|139F93| db $03
|139F94| db $70
|139F95| db $07
|139F96| db $EF
|139F97| db $0F
|139F98| db $DF
|139F99| db $0F
|139F9A| db $3F
|139F9B| db $9F

|139F9C| dw $4200 ; block header
|139F9E| db $7F
|139F9F| db $3F
|139FA0| db $BF
|139FA1| db $3F
|139FA2| db $7F
|139FA3| db $7E
|139FA4| db $FE
|139FA5| db $FC
|139FA6| db $0F
|139FA7| dw $01B5 ; copy 3 backtracking $1B6
|139FA9| db $EF
|139FAA| db $10
|139FAB| db $DF
|139FAC| db $20
|139FAD| dw $0C65 ; copy 4 backtracking $466
|139FAF| db $7E

|139FB0| dw $4000 ; block header
|139FB2| db $80
|139FB3| db $FC
|139FB4| db $00
|139FB5| db $05
|139FB6| db $F9
|139FB7| db $FD
|139FB8| db $F5
|139FB9| db $FD
|139FBA| db $ED
|139FBB| db $EF
|139FBC| db $DF
|139FBD| db $C7
|139FBE| db $BD
|139FBF| db $8F
|139FC0| dw $137F ; copy 5 backtracking $380
|139FC2| db $FB

|139FC3| dw $E200 ; block header
|139FC5| db $00
|139FC6| db $F3
|139FC7| db $04
|139FC8| db $E3
|139FC9| db $0C
|139FCA| db $C3
|139FCB| db $1C
|139FCC| db $85
|139FCD| db $3A
|139FCE| dw $1B7F ; copy 6 backtracking $380
|139FD0| db $C3
|139FD1| db $3F
|139FD2| db $C1
|139FD3| dw $21CF ; copy 7 backtracking $1D0
|139FD5| dw $21AF ; copy 7 backtracking $1B0
|139FD7| dw $113B ; copy 5 backtracking $13C

|139FD9| dw $D6D5 ; block header
|139FDB| dw $093D ; copy 4 backtracking $13E
|139FDD| db $07
|139FDE| dw $116F ; copy 5 backtracking $170
|139FE0| db $FB
|139FE1| dw $02D3 ; copy 3 backtracking $2D4
|139FE3| db $E0
|139FE4| dw $02CC ; copy 3 backtracking $2CD
|139FE6| dw $1E0F ; copy 6 backtracking $610
|139FE8| db $E0
|139FE9| dw $068F ; copy 3 backtracking $690
|139FEB| dw $5ADF ; copy 14 backtracking $2E0
|139FED| db $F8
|139FEE| dw $074B ; copy 3 backtracking $74C
|139FF0| db $FC
|139FF1| dw $0511 ; copy 3 backtracking $512
|139FF3| dw $0C3B ; copy 4 backtracking $43C

|139FF5| dw $0003 ; block header
|139FF7| dw $0A49 ; copy 4 backtracking $24A
|139FF9| dw $76FD ; copy 17 backtracking $6FE
|139FFB| db $11
|139FFC| db $3F
|139FFD| db $91
|139FFE| db $5F
|139FFF| db $91
|13A000| db $0F
|13A001| db $C1
|13A002| db $2F
|13A003| db $C1
|13A004| db $17
|13A005| db $E1
|13A006| db $87
|13A007| db $F1
|13A008| db $CB

|13A009| dw $00C0 ; block header
|13A00B| db $F1
|13A00C| db $D1
|13A00D| db $0E
|13A00E| db $D1
|13A00F| db $0E
|13A010| db $F1
|13A011| dw $1001 ; copy 5 backtracking $002
|13A013| dw $0A3F ; copy 4 backtracking $240
|13A015| db $FD
|13A016| db $02
|13A017| db $C7
|13A018| db $86
|13A019| db $C3
|13A01A| db $82
|13A01B| db $CB
|13A01C| db $82

|13A01D| dw $0000 ; 16 bytes raw
|13A01F| db $C3, $BA, $C3, $BE, $C3, $BE, $CF, $80
|13A027| db $C1, $9E, $F7, $08, $F3, $0C, $FB, $04

|13A02F| dw $228C ; block header
|13A031| db $FB
|13A032| db $04
|13A033| dw $2B3F ; copy 8 backtracking $340
|13A035| dw $32FF ; copy 9 backtracking $300
|13A037| db $68
|13A038| db $60
|13A039| db $6C
|13A03A| dw $0001 ; copy 3 backtracking $002
|13A03C| db $6E
|13A03D| dw $32FF ; copy 9 backtracking $300
|13A03F| db $88
|13A040| db $70
|13A041| db $8C
|13A042| dw $0001 ; copy 3 backtracking $002
|13A044| db $8E
|13A045| db $FC

|13A046| dw $01F4 ; block header
|13A048| db $00
|13A049| db $7C
|13A04A| dw $05D9 ; copy 3 backtracking $5DA
|13A04C| db $1E
|13A04D| dw $31EF ; copy 9 backtracking $1F0
|13A04F| dw $0672 ; copy 3 backtracking $673
|13A051| dw $048E ; copy 3 backtracking $48F
|13A053| dw $3A53 ; copy 10 backtracking $254
|13A055| dw $0A07 ; copy 4 backtracking $208
|13A057| db $0D
|13A058| db $02
|13A059| db $30
|13A05A| db $0F
|13A05B| db $20
|13A05C| db $1F
|13A05D| db $A4

|13A05E| dw $0010 ; block header
|13A060| db $1B
|13A061| db $A6
|13A062| db $09
|13A063| db $EE
|13A064| dw $0CD3 ; copy 4 backtracking $4D4
|13A066| db $02
|13A067| db $FF
|13A068| db $0F
|13A069| db $D2
|13A06A| db $1F
|13A06B| db $C2
|13A06C| db $1F
|13A06D| db $46
|13A06E| db $1F
|13A06F| db $56
|13A070| db $1F

|13A071| dw $B5FE ; block header
|13A073| db $1E
|13A074| dw $00B0 ; copy 3 backtracking $0B1
|13A076| dw $1992 ; copy 6 backtracking $193
|13A078| dw $11E4 ; copy 5 backtracking $1E5
|13A07A| dw $1511 ; copy 5 backtracking $512
|13A07C| dw $15B7 ; copy 5 backtracking $5B8
|13A07E| dw $2E1E ; copy 8 backtracking $61F
|13A080| dw $181A ; copy 6 backtracking $01B
|13A082| dw $15EA ; copy 5 backtracking $5EB
|13A084| db $F8
|13A085| dw $06F9 ; copy 3 backtracking $6FA
|13A087| db $C0
|13A088| dw $09FF ; copy 4 backtracking $200
|13A08A| dw $3A2C ; copy 10 backtracking $22D
|13A08C| db $F0
|13A08D| dw $066E ; copy 3 backtracking $66F

|13A08F| dw $10A5 ; block header
|13A091| dw $303F ; copy 9 backtracking $040
|13A093| db $38
|13A094| dw $0001 ; copy 3 backtracking $002
|13A096| db $30
|13A097| db $83
|13A098| dw $503F ; copy 13 backtracking $040
|13A09A| db $38
|13A09B| dw $0420 ; copy 3 backtracking $421
|13A09D| db $00
|13A09E| db $10
|13A09F| db $F0
|13A0A0| db $10
|13A0A1| dw $0563 ; copy 3 backtracking $564
|13A0A3| db $C8
|13A0A4| db $F8
|13A0A5| db $02

|13A0A6| dw $0420 ; block header
|13A0A8| db $F2
|13A0A9| db $16
|13A0AA| db $F6
|13A0AB| db $FE
|13A0AC| db $FE
|13A0AD| dw $0574 ; copy 3 backtracking $575
|13A0AF| db $0F
|13A0B0| db $FF
|13A0B1| db $0F
|13A0B2| db $F7
|13A0B3| dw $0001 ; copy 3 backtracking $002
|13A0B5| db $FD
|13A0B6| db $0F
|13A0B7| db $F9
|13A0B8| db $0F
|13A0B9| db $F1

|13A0BA| dw $0200 ; block header
|13A0BC| db $0F
|13A0BD| db $37
|13A0BE| db $30
|13A0BF| db $0F
|13A0C0| db $00
|13A0C1| db $01
|13A0C2| db $10
|13A0C3| db $17
|13A0C4| db $1C
|13A0C5| dw $02AF ; copy 3 backtracking $2B0
|13A0C7| db $1F
|13A0C8| db $01
|13A0C9| db $0E
|13A0CA| db $03
|13A0CB| db $04
|13A0CC| db $38

|13A0CD| dw $0000 ; 16 bytes raw
|13A0CF| db $C0, $1F, $EF, $0E, $FE, $11, $EC, $03
|13A0D7| db $E0, $3F, $DF, $3F, $DF, $1F, $EF, $C7

|13A0DF| dw $0000 ; 16 bytes raw
|13A0E1| db $33, $CF, $27, $DF, $0F, $9F, $1F, $00
|13A0E9| db $BF, $07, $FF, $FC, $02, $F0, $0D, $3B

|13A0F1| dw $C448 ; block header
|13A0F3| db $04
|13A0F4| db $77
|13A0F5| db $08
|13A0F6| dw $09DF ; copy 4 backtracking $1E0
|13A0F8| db $3F
|13A0F9| db $C0
|13A0FA| dw $03D0 ; copy 3 backtracking $3D1
|13A0FC| db $BF
|13A0FD| db $F6
|13A0FE| db $2F
|13A0FF| dw $163E ; copy 5 backtracking $63F
|13A101| db $E0
|13A102| db $C0
|13A103| db $C0
|13A104| dw $057F ; copy 3 backtracking $580
|13A106| dw $0D83 ; copy 4 backtracking $584

|13A108| dw $E7BD ; block header
|13A10A| dw $037D ; copy 3 backtracking $37E
|13A10C| db $F0
|13A10D| dw $1579 ; copy 5 backtracking $57A
|13A10F| dw $1010 ; copy 5 backtracking $011
|13A111| dw $0013 ; copy 3 backtracking $014
|13A113| dw $DB7F ; copy 30 backtracking $380
|13A115| db $11
|13A116| dw $21F5 ; copy 7 backtracking $1F6
|13A118| dw $3CAD ; copy 10 backtracking $4AE
|13A11A| dw $493B ; copy 12 backtracking $13C
|13A11C| dw $0B96 ; copy 4 backtracking $397
|13A11E| db $F0
|13A11F| db $0F
|13A120| dw $6E11 ; copy 16 backtracking $612
|13A122| dw $2C1B ; copy 8 backtracking $41C
|13A124| dw $2365 ; copy 7 backtracking $366

|13A126| dw $01C1 ; block header
|13A128| dw $1439 ; copy 5 backtracking $43A
|13A12A| db $07
|13A12B| db $FF
|13A12C| db $03
|13A12D| db $FF
|13A12E| db $01
|13A12F| dw $0001 ; copy 3 backtracking $002
|13A131| dw $193F ; copy 6 backtracking $140
|13A133| dw $4D01 ; copy 12 backtracking $502
|13A135| db $C1
|13A136| db $F9
|13A137| db $E5
|13A138| db $F9
|13A139| db $F5
|13A13A| db $F9
|13A13B| db $F2

|13A13C| dw $04C0 ; block header
|13A13E| db $FC
|13A13F| db $F9
|13A140| db $FE
|13A141| db $F9
|13A142| db $FE
|13A143| db $FD
|13A144| dw $0001 ; copy 3 backtracking $002
|13A146| dw $6D1D ; copy 16 backtracking $51E
|13A148| db $CD
|13A149| db $9C
|13A14A| dw $1801 ; copy 6 backtracking $002
|13A14C| db $4D
|13A14D| db $1C
|13A14E| db $4D
|13A14F| db $1C
|13A150| db $8D

|13A151| dw $2807 ; block header
|13A153| dw $0001 ; copy 3 backtracking $002
|13A155| dw $2CFF ; copy 8 backtracking $500
|13A157| dw $2D07 ; copy 8 backtracking $508
|13A159| db $64
|13A15A| db $6E
|13A15B| db $64
|13A15C| db $6A
|13A15D| db $60
|13A15E| db $6A
|13A15F| db $60
|13A160| db $6E
|13A161| dw $11FD ; copy 5 backtracking $1FE
|13A163| db $68
|13A164| dw $04FF ; copy 3 backtracking $500
|13A166| db $8E
|13A167| db $74

|13A168| dw $8621 ; block header
|13A16A| dw $0001 ; copy 3 backtracking $002
|13A16C| db $70
|13A16D| db $8E
|13A16E| db $72
|13A16F| db $8E
|13A170| dw $01FF ; copy 3 backtracking $200
|13A172| db $88
|13A173| db $70
|13A174| db $80
|13A175| dw $19EF ; copy 6 backtracking $1F0
|13A177| dw $0B12 ; copy 4 backtracking $313
|13A179| db $01
|13A17A| db $02
|13A17B| db $00
|13A17C| db $02
|13A17D| dw $4420 ; copy 11 backtracking $421

|13A17F| dw $0010 ; block header
|13A181| db $01
|13A182| db $01
|13A183| db $03
|13A184| db $01
|13A185| dw $020C ; copy 3 backtracking $20D
|13A187| db $EE
|13A188| db $0E
|13A189| db $FF
|13A18A| db $11
|13A18B| db $FF
|13A18C| db $11
|13A18D| db $0F
|13A18E| db $F9
|13A18F| db $17
|13A190| db $ED
|13A191| db $03

|13A192| dw $0080 ; block header
|13A194| db $FF
|13A195| db $41
|13A196| db $7D
|13A197| db $C9
|13A198| db $F5
|13A199| db $1F
|13A19A| db $10
|13A19B| dw $0C79 ; copy 4 backtracking $47A
|13A19D| db $09
|13A19E| db $F6
|13A19F| db $15
|13A1A0| db $FA
|13A1A1| db $8B
|13A1A2| db $FC
|13A1A3| db $8B
|13A1A4| db $FC

|13A1A5| dw $0310 ; block header
|13A1A7| db $0B
|13A1A8| db $FC
|13A1A9| db $72
|13A1AA| db $8D
|13A1AB| dw $2DA9 ; copy 8 backtracking $5AA
|13A1AD| db $B7
|13A1AE| db $00
|13A1AF| db $55
|13A1B0| dw $346F ; copy 9 backtracking $470
|13A1B2| dw $3DBD ; copy 10 backtracking $5BE
|13A1B4| db $CA
|13A1B5| db $05
|13A1B6| db $EC
|13A1B7| db $01
|13A1B8| db $62
|13A1B9| db $00

|13A1BA| dw $8280 ; block header
|13A1BC| db $3C
|13A1BD| db $00
|13A1BE| db $95
|13A1BF| db $04
|13A1C0| db $C2
|13A1C1| db $00
|13A1C2| db $7A
|13A1C3| dw $0C2C ; copy 4 backtracking $42D
|13A1C5| db $E0
|13A1C6| dw $01F3 ; copy 3 backtracking $1F4
|13A1C8| db $F2
|13A1C9| db $FF
|13A1CA| db $7E
|13A1CB| db $FB
|13A1CC| db $3C
|13A1CD| dw $1DE1 ; copy 6 backtracking $5E2

|13A1CF| dw $A820 ; block header
|13A1D1| db $34
|13A1D2| db $81
|13A1D3| db $99
|13A1D4| db $00
|13A1D5| db $C3
|13A1D6| dw $047D ; copy 3 backtracking $47E
|13A1D8| db $FF
|13A1D9| db $00
|13A1DA| db $DD
|13A1DB| db $00
|13A1DC| db $DB
|13A1DD| dw $0C4C ; copy 4 backtracking $44D
|13A1DF| db $34
|13A1E0| dw $0656 ; copy 3 backtracking $657
|13A1E2| db $18
|13A1E3| dw $4E03 ; copy 12 backtracking $604

|13A1E5| dw $4081 ; block header
|13A1E7| dw $29FF ; copy 8 backtracking $200
|13A1E9| db $12
|13A1EA| db $F2
|13A1EB| db $26
|13A1EC| db $E6
|13A1ED| db $8E
|13A1EE| db $8E
|13A1EF| dw $39FF ; copy 10 backtracking $200
|13A1F1| db $ED
|13A1F2| db $1F
|13A1F3| db $D9
|13A1F4| db $3F
|13A1F5| db $F1
|13A1F6| db $7F
|13A1F7| dw $1B65 ; copy 6 backtracking $366
|13A1F9| db $81

|13A1FA| dw $0210 ; block header
|13A1FC| db $80
|13A1FD| db $C1
|13A1FE| db $C0
|13A1FF| db $C1
|13A200| dw $0567 ; copy 3 backtracking $568
|13A202| db $F0
|13A203| db $F0
|13A204| db $1F
|13A205| db $EF
|13A206| dw $0A1C ; copy 4 backtracking $21D
|13A208| db $87
|13A209| db $7B
|13A20A| db $C7
|13A20B| db $3B
|13A20C| db $C3
|13A20D| db $3D

|13A20E| dw $0100 ; block header
|13A210| db $E3
|13A211| db $1D
|13A212| db $F1
|13A213| db $0E
|13A214| db $E0
|13A215| db $1A
|13A216| db $C0
|13A217| db $34
|13A218| dw $09CD ; copy 4 backtracking $1CE
|13A21A| db $90
|13A21B| db $10
|13A21C| db $30
|13A21D| db $30
|13A21E| db $38
|13A21F| db $38
|13A220| db $1C

|13A221| dw $6020 ; block header
|13A223| db $1C
|13A224| db $EC
|13A225| db $1E
|13A226| db $D8
|13A227| db $3C
|13A228| dw $09F1 ; copy 4 backtracking $1F2
|13A22A| db $F8
|13A22B| db $C0
|13A22C| db $F8
|13A22D| db $80
|13A22E| db $BC
|13A22F| db $40
|13A230| db $1E
|13A231| dw $427F ; copy 11 backtracking $280
|13A233| dw $0A9F ; copy 4 backtracking $2A0
|13A235| db $C4

|13A236| dw $0FFE ; block header
|13A238| db $03
|13A239| dw $FA9F ; copy 34 backtracking $2A0
|13A23B| dw $6A9F ; copy 16 backtracking $2A0
|13A23D| dw $5BF7 ; copy 14 backtracking $3F8
|13A23F| dw $9D7F ; copy 22 backtracking $580
|13A241| dw $3ECD ; copy 10 backtracking $6CE
|13A243| dw $3C19 ; copy 10 backtracking $41A
|13A245| dw $2365 ; copy 7 backtracking $366
|13A247| dw $1611 ; copy 5 backtracking $612
|13A249| dw $0C1B ; copy 4 backtracking $41C
|13A24B| dw $1A29 ; copy 6 backtracking $22A
|13A24D| dw $6EFD ; copy 16 backtracking $6FE
|13A24F| db $7F
|13A250| db $FE
|13A251| db $7E
|13A252| db $FF

|13A253| dw $0068 ; block header
|13A255| db $3E
|13A256| db $FF
|13A257| db $1E
|13A258| dw $0001 ; copy 3 backtracking $002
|13A25A| db $0C
|13A25B| dw $0001 ; copy 3 backtracking $002
|13A25D| dw $7A1F ; copy 18 backtracking $220
|13A25F| db $CD
|13A260| db $1C
|13A261| db $CD
|13A262| db $0C
|13A263| db $ED
|13A264| db $0C
|13A265| db $75
|13A266| db $84
|13A267| db $75

|13A268| dw $4F80 ; block header
|13A26A| db $84
|13A26B| db $39
|13A26C| db $C0
|13A26D| db $39
|13A26E| db $C0
|13A26F| db $1D
|13A270| db $E0
|13A271| dw $59FF ; copy 14 backtracking $200
|13A273| dw $43FF ; copy 11 backtracking $400
|13A275| dw $A6FF ; copy 23 backtracking $700
|13A277| dw $11F1 ; copy 5 backtracking $1F2
|13A279| dw $4E42 ; copy 12 backtracking $643
|13A27B| db $03
|13A27C| db $01
|13A27D| dw $52C2 ; copy 13 backtracking $2C3
|13A27F| db $15

|13A280| dw $0120 ; block header
|13A282| db $E5
|13A283| db $2D
|13A284| db $CD
|13A285| db $1D
|13A286| db $1D
|13A287| dw $06DD ; copy 3 backtracking $6DE
|13A289| db $7D
|13A28A| db $0F
|13A28B| dw $14FF ; copy 5 backtracking $500
|13A28D| db $1B
|13A28E| db $FC
|13A28F| db $33
|13A290| db $FC
|13A291| db $E3
|13A292| db $FC
|13A293| db $03

|13A294| dw $43F8 ; block header
|13A296| db $FC
|13A297| db $05
|13A298| db $7A
|13A299| dw $1CFF ; copy 6 backtracking $500
|13A29B| dw $D67C ; copy 29 backtracking $67D
|13A29D| dw $F800 ; copy 34 backtracking $001
|13A29F| dw $F800 ; copy 34 backtracking $001
|13A2A1| dw $F800 ; copy 34 backtracking $001
|13A2A3| dw $F800 ; copy 34 backtracking $001
|13A2A5| dw $C71F ; copy 27 backtracking $720
|13A2A7| db $C7
|13A2A8| db $00
|13A2A9| db $E1
|13A2AA| db $00
|13A2AB| dw $0A9F ; copy 4 backtracking $2A0
|13A2AD| db $14

|13A2AE| dw $0626 ; block header
|13A2B0| db $04
|13A2B1| dw $272F ; copy 7 backtracking $730
|13A2B3| dw $629F ; copy 15 backtracking $2A0
|13A2B5| db $B4
|13A2B6| db $01
|13A2B7| dw $1A9F ; copy 6 backtracking $2A0
|13A2B9| db $4F
|13A2BA| db $00
|13A2BB| db $25
|13A2BC| dw $1F4F ; copy 6 backtracking $750
|13A2BE| dw $629F ; copy 15 backtracking $2A0

;===================================================================================================

data13A2C0:
|13A2C0| db $01, $4000 ; copy 16384 bytes

|13A2C3| dw $8102 ; block header
|13A2C5| db $00
|13A2C6| dw $2000 ; copy 7 backtracking $001
|13A2C8| db $10
|13A2C9| db $06
|13A2CA| db $18
|13A2CB| db $06
|13A2CC| db $00
|13A2CD| db $05
|13A2CE| dw $080D ; copy 4 backtracking $00E
|13A2D0| db $18
|13A2D1| db $05
|13A2D2| db $00
|13A2D3| db $06
|13A2D4| db $08
|13A2D5| db $06
|13A2D6| dw $2817 ; copy 8 backtracking $018

|13A2D8| dw $DAF9 ; block header
|13A2DA| dw $281F ; copy 8 backtracking $020
|13A2DC| db $18
|13A2DD| db $07
|13A2DE| dw $5011 ; copy 13 backtracking $012
|13A2E0| dw $580D ; copy 14 backtracking $00E
|13A2E2| dw $283F ; copy 8 backtracking $040
|13A2E4| dw $284C ; copy 8 backtracking $04D
|13A2E6| dw $803F ; copy 19 backtracking $040
|13A2E8| db $10
|13A2E9| dw $503F ; copy 13 backtracking $040
|13A2EB| db $08
|13A2EC| dw $703F ; copy 17 backtracking $040
|13A2EE| dw $E801 ; copy 32 backtracking $002
|13A2F0| db $10
|13A2F1| dw $109B ; copy 5 backtracking $09C
|13A2F3| dw $303F ; copy 9 backtracking $040

|13A2F5| dw $3E93 ; block header
|13A2F7| dw $500D ; copy 13 backtracking $00E
|13A2F9| dw $18BF ; copy 6 backtracking $0C0
|13A2FB| db $30
|13A2FC| db $0A
|13A2FD| dw $28CB ; copy 8 backtracking $0CC
|13A2FF| db $28
|13A300| db $0A
|13A301| dw $807F ; copy 19 backtracking $080
|13A303| db $06
|13A304| dw $30A1 ; copy 9 backtracking $0A2
|13A306| dw $00DD ; copy 3 backtracking $0DE
|13A308| dw $F81F ; copy 34 backtracking $020
|13A30A| dw $801F ; copy 19 backtracking $020
|13A30C| dw $3101 ; copy 9 backtracking $102
|13A30E| db $08
|13A30F| db $07

|13A310| dw $1C21 ; block header
|13A312| dw $88DF ; copy 20 backtracking $0E0
|13A314| db $20
|13A315| db $03
|13A316| db $28
|13A317| db $03
|13A318| dw $094D ; copy 4 backtracking $14E
|13A31A| db $30
|13A31B| db $03
|13A31C| db $38
|13A31D| db $03
|13A31E| dw $F8DF ; copy 34 backtracking $0E0
|13A320| dw $F800 ; copy 34 backtracking $001
|13A322| dw $5981 ; copy 14 backtracking $182
|13A324| db $20
|13A325| db $12
|13A326| db $28

|13A327| dw $2000 ; block header
|13A329| db $12
|13A32A| db $00
|13A32B| db $03
|13A32C| db $08
|13A32D| db $03
|13A32E| db $10
|13A32F| db $03
|13A330| db $18
|13A331| db $03
|13A332| db $10
|13A333| db $12
|13A334| db $18
|13A335| db $12
|13A336| dw $699F ; copy 16 backtracking $1A0
|13A338| db $30
|13A339| db $01

|13A33A| dw $4000 ; block header
|13A33C| db $38
|13A33D| db $01
|13A33E| db $00
|13A33F| db $04
|13A340| db $08
|13A341| db $04
|13A342| db $10
|13A343| db $04
|13A344| db $18
|13A345| db $04
|13A346| db $18
|13A347| db $01
|13A348| db $20
|13A349| db $01
|13A34A| dw $703F ; copy 17 backtracking $040
|13A34C| db $02

|13A34D| dw $FF84 ; block header
|13A34F| db $38
|13A350| db $02
|13A351| dw $29DF ; copy 8 backtracking $1E0
|13A353| db $18
|13A354| db $02
|13A355| db $20
|13A356| db $02
|13A357| dw $F8FF ; copy 34 backtracking $100
|13A359| dw $F8FF ; copy 34 backtracking $100
|13A35B| dw $F8FF ; copy 34 backtracking $100
|13A35D| dw $61BF ; copy 15 backtracking $1C0
|13A35F| dw $20BF ; copy 7 backtracking $0C0
|13A361| dw $99BF ; copy 22 backtracking $1C0
|13A363| dw $027F ; copy 3 backtracking $280
|13A365| dw $20BF ; copy 7 backtracking $0C0
|13A367| dw $923F ; copy 21 backtracking $240

|13A369| dw $FFFF ; block header
|13A36B| dw $FA9F ; copy 34 backtracking $2A0
|13A36D| dw $FA9F ; copy 34 backtracking $2A0
|13A36F| dw $CA9F ; copy 28 backtracking $2A0
|13A371| dw $4ABF ; copy 12 backtracking $2C0
|13A373| dw $F83F ; copy 34 backtracking $040
|13A375| dw $D83F ; copy 30 backtracking $040
|13A377| dw $E89F ; copy 32 backtracking $0A0
|13A379| dw $F07F ; copy 33 backtracking $080
|13A37B| dw $813F ; copy 19 backtracking $140
|13A37D| dw $581F ; copy 14 backtracking $020
|13A37F| dw $993F ; copy 22 backtracking $140
|13A381| dw $295F ; copy 8 backtracking $160
|13A383| dw $A93F ; copy 24 backtracking $140
|13A385| dw $C15F ; copy 27 backtracking $160
|13A387| dw $F800 ; copy 34 backtracking $001
|13A389| dw $F800 ; copy 34 backtracking $001

|13A38B| dw $A003 ; block header
|13A38D| dw $F800 ; copy 34 backtracking $001
|13A38F| dw $83D7 ; copy 19 backtracking $3D8
|13A391| db $0F
|13A392| db $30
|13A393| db $0E
|13A394| db $38
|13A395| db $0E
|13A396| db $08
|13A397| db $0F
|13A398| db $10
|13A399| db $0F
|13A39A| db $08
|13A39B| db $10
|13A39C| dw $0417 ; copy 3 backtracking $418
|13A39E| db $00
|13A39F| dw $0004 ; copy 3 backtracking $005

|13A3A1| dw $2093 ; block header
|13A3A3| dw $01EC ; copy 3 backtracking $1ED
|13A3A5| dw $080F ; copy 4 backtracking $010
|13A3A7| db $30
|13A3A8| db $0E
|13A3A9| dw $0819 ; copy 4 backtracking $01A
|13A3AB| db $10
|13A3AC| db $14
|13A3AD| dw $081B ; copy 4 backtracking $01C
|13A3AF| db $18
|13A3B0| db $14
|13A3B1| db $00
|13A3B2| db $13
|13A3B3| db $20
|13A3B4| dw $001F ; copy 3 backtracking $020
|13A3B6| db $18
|13A3B7| db $00

|13A3B8| dw $33E2 ; block header
|13A3BA| db $20
|13A3BB| dw $0A0B ; copy 4 backtracking $20C
|13A3BD| db $10
|13A3BE| db $00
|13A3BF| db $0F
|13A3C0| dw $0817 ; copy 4 backtracking $018
|13A3C2| dw $0835 ; copy 4 backtracking $036
|13A3C4| dw $080B ; copy 4 backtracking $00C
|13A3C6| dw $181B ; copy 6 backtracking $01C
|13A3C8| dw $137B ; copy 5 backtracking $37C
|13A3CA| db $12
|13A3CB| db $38
|13A3CC| dw $2319 ; copy 7 backtracking $31A
|13A3CE| dw $0823 ; copy 4 backtracking $024
|13A3D0| db $08
|13A3D1| db $09

|13A3D2| dw $1F1C ; block header
|13A3D4| db $20
|13A3D5| db $2B
|13A3D6| dw $F881 ; copy 34 backtracking $082
|13A3D8| dw $F800 ; copy 34 backtracking $001
|13A3DA| dw $03D3 ; copy 3 backtracking $3D4
|13A3DC| db $0F
|13A3DD| db $38
|13A3DE| db $0F
|13A3DF| dw $2B75 ; copy 8 backtracking $376
|13A3E1| dw $0B89 ; copy 4 backtracking $38A
|13A3E3| dw $080F ; copy 4 backtracking $010
|13A3E5| dw $49CF ; copy 12 backtracking $1D0
|13A3E7| dw $08C3 ; copy 4 backtracking $0C4
|13A3E9| db $38
|13A3EA| db $13
|13A3EB| db $20

|13A3EC| dw $8184 ; block header
|13A3EE| db $01
|13A3EF| db $28
|13A3F0| dw $0001 ; copy 3 backtracking $002
|13A3F2| db $30
|13A3F3| db $01
|13A3F4| db $08
|13A3F5| db $2A
|13A3F6| dw $08D3 ; copy 4 backtracking $0D4
|13A3F8| dw $524F ; copy 13 backtracking $250
|13A3FA| db $00
|13A3FB| db $00
|13A3FC| db $12
|13A3FD| db $30
|13A3FE| db $0C
|13A3FF| db $20
|13A400| dw $0377 ; copy 3 backtracking $378

|13A402| dw $0031 ; block header
|13A404| dw $0803 ; copy 4 backtracking $004
|13A406| db $38
|13A407| db $0C
|13A408| db $08
|13A409| dw $73BF ; copy 17 backtracking $3C0
|13A40B| dw $0513 ; copy 3 backtracking $514
|13A40D| db $0C
|13A40E| db $10
|13A40F| db $0C
|13A410| db $10
|13A411| db $25
|13A412| db $10
|13A413| db $25
|13A414| db $28
|13A415| db $0E
|13A416| db $28

|13A417| dw $3CC2 ; block header
|13A419| db $0C
|13A41A| dw $A891 ; copy 24 backtracking $092
|13A41C| db $18
|13A41D| db $25
|13A41E| db $18
|13A41F| db $25
|13A420| dw $FD1F ; copy 34 backtracking $520
|13A422| dw $FD1F ; copy 34 backtracking $520
|13A424| db $30
|13A425| db $0E
|13A426| dw $F8F3 ; copy 34 backtracking $0F4
|13A428| dw $F800 ; copy 34 backtracking $001
|13A42A| dw $F800 ; copy 34 backtracking $001
|13A42C| dw $F800 ; copy 34 backtracking $001
|13A42E| db $38
|13A42F| db $0E

|13A430| dw $0082 ; block header
|13A432| db $28
|13A433| dw $0149 ; copy 3 backtracking $14A
|13A435| db $20
|13A436| db $20
|13A437| db $28
|13A438| db $19
|13A439| db $28
|13A43A| dw $01DA ; copy 3 backtracking $1DB
|13A43C| db $28
|13A43D| db $1C
|13A43E| db $30
|13A43F| db $1C
|13A440| db $18
|13A441| db $15
|13A442| db $00
|13A443| db $21

|13A444| dw $0032 ; block header
|13A446| db $08
|13A447| dw $0001 ; copy 3 backtracking $002
|13A449| db $10
|13A44A| db $21
|13A44B| dw $0811 ; copy 4 backtracking $012
|13A44D| dw $0A17 ; copy 4 backtracking $218
|13A44F| db $28
|13A450| db $18
|13A451| db $00
|13A452| db $1C
|13A453| db $18
|13A454| db $20
|13A455| db $08
|13A456| db $1C
|13A457| db $38
|13A458| db $18

|13A459| dw $000F ; block header
|13A45B| dw $05DB ; copy 3 backtracking $5DC
|13A45D| dw $100B ; copy 5 backtracking $00C
|13A45F| dw $1801 ; copy 6 backtracking $002
|13A461| dw $1011 ; copy 5 backtracking $012
|13A463| db $13
|13A464| db $28
|13A465| db $17
|13A466| db $08
|13A467| db $1A
|13A468| db $10
|13A469| db $1A
|13A46A| db $10
|13A46B| db $22
|13A46C| db $00
|13A46D| db $22
|13A46E| db $08

|13A46F| dw $1080 ; block header
|13A471| db $22
|13A472| db $10
|13A473| db $22
|13A474| db $08
|13A475| db $1E
|13A476| db $28
|13A477| db $15
|13A478| dw $4801 ; copy 12 backtracking $002
|13A47A| db $30
|13A47B| db $1D
|13A47C| db $38
|13A47D| db $1D
|13A47E| dw $5427 ; copy 13 backtracking $428
|13A480| db $1E
|13A481| db $30
|13A482| db $14

|13A483| dw $E0F7 ; block header
|13A485| dw $4801 ; copy 12 backtracking $002
|13A487| dw $39DF ; copy 10 backtracking $1E0
|13A489| dw $2567 ; copy 7 backtracking $568
|13A48B| db $1E
|13A48C| dw $857B ; copy 19 backtracking $57C
|13A48E| dw $12A3 ; copy 5 backtracking $2A4
|13A490| dw $08A7 ; copy 4 backtracking $0A8
|13A492| dw $065B ; copy 3 backtracking $65C
|13A494| db $1E
|13A495| db $30
|13A496| db $1E
|13A497| db $20
|13A498| db $15
|13A499| dw $3801 ; copy 10 backtracking $002
|13A49B| dw $1C9C ; copy 6 backtracking $49D
|13A49D| dw $2ABF ; copy 8 backtracking $2C0

|13A49F| dw $BFF1 ; block header
|13A4A1| dw $15A9 ; copy 5 backtracking $5AA
|13A4A3| db $17
|13A4A4| db $38
|13A4A5| db $14
|13A4A6| dw $3801 ; copy 10 backtracking $002
|13A4A8| dw $F901 ; copy 34 backtracking $102
|13A4AA| dw $F800 ; copy 34 backtracking $001
|13A4AC| dw $F800 ; copy 34 backtracking $001
|13A4AE| dw $F800 ; copy 34 backtracking $001
|13A4B0| dw $F800 ; copy 34 backtracking $001
|13A4B2| dw $F800 ; copy 34 backtracking $001
|13A4B4| dw $F800 ; copy 34 backtracking $001
|13A4B6| dw $F800 ; copy 34 backtracking $001
|13A4B8| dw $96DB ; copy 21 backtracking $6DC
|13A4BA| db $20
|13A4BB| dw $39F1 ; copy 10 backtracking $1F2

|13A4BD| dw $CF13 ; block header
|13A4BF| dw $280B ; copy 8 backtracking $00C
|13A4C1| dw $1803 ; copy 6 backtracking $004
|13A4C3| db $10
|13A4C4| db $21
|13A4C5| dw $59F1 ; copy 14 backtracking $1F2
|13A4C7| db $38
|13A4C8| db $20
|13A4C9| db $30
|13A4CA| dw $21FB ; copy 7 backtracking $1FC
|13A4CC| dw $2A03 ; copy 8 backtracking $204
|13A4CE| dw $21E5 ; copy 7 backtracking $1E6
|13A4D0| dw $01FD ; copy 3 backtracking $1FE
|13A4D2| db $20
|13A4D3| db $23
|13A4D4| dw $1A05 ; copy 6 backtracking $206
|13A4D6| dw $1807 ; copy 6 backtracking $008

|13A4D8| dw $01F3 ; block header
|13A4DA| dw $2A07 ; copy 8 backtracking $208
|13A4DC| dw $19ED ; copy 6 backtracking $1EE
|13A4DE| db $18
|13A4DF| db $23
|13A4E0| dw $762F ; copy 17 backtracking $630
|13A4E2| dw $2207 ; copy 7 backtracking $208
|13A4E4| dw $A9F5 ; copy 24 backtracking $1F6
|13A4E6| dw $2A07 ; copy 8 backtracking $208
|13A4E8| dw $11E3 ; copy 5 backtracking $1E4
|13A4EA| db $23
|13A4EB| db $38
|13A4EC| db $22
|13A4ED| db $20
|13A4EE| db $03
|13A4EF| db $08
|13A4F0| db $24

|13A4F1| dw $FF61 ; block header
|13A4F3| dw $2BFF ; copy 8 backtracking $400
|13A4F5| db $10
|13A4F6| db $24
|13A4F7| db $38
|13A4F8| db $03
|13A4F9| dw $2A07 ; copy 8 backtracking $208
|13A4FB| dw $09EB ; copy 4 backtracking $1EC
|13A4FD| db $08
|13A4FE| dw $105D ; copy 5 backtracking $05E
|13A500| dw $0F75 ; copy 4 backtracking $776
|13A502| dw $1BFF ; copy 6 backtracking $400
|13A504| dw $0789 ; copy 3 backtracking $78A
|13A506| dw $3207 ; copy 9 backtracking $208
|13A508| dw $F8FD ; copy 34 backtracking $0FE
|13A50A| dw $F800 ; copy 34 backtracking $001
|13A50C| dw $F800 ; copy 34 backtracking $001

|13A50E| dw $04FF ; block header
|13A510| dw $F800 ; copy 34 backtracking $001
|13A512| dw $F800 ; copy 34 backtracking $001
|13A514| dw $F800 ; copy 34 backtracking $001
|13A516| dw $F800 ; copy 34 backtracking $001
|13A518| dw $F800 ; copy 34 backtracking $001
|13A51A| dw $6FB7 ; copy 16 backtracking $7B8
|13A51C| dw $0BF5 ; copy 4 backtracking $3F6
|13A51E| dw $3BFF ; copy 10 backtracking $400
|13A520| db $00
|13A521| db $10
|13A522| dw $160D ; copy 5 backtracking $60E
|13A524| db $10
|13A525| db $08
|13A526| db $16
|13A527| db $10
|13A528| db $16

|13A529| dw $987A ; block header
|13A52B| db $08
|13A52C| dw $1619 ; copy 5 backtracking $61A
|13A52E| db $38
|13A52F| dw $101F ; copy 5 backtracking $020
|13A531| dw $09F5 ; copy 4 backtracking $1F6
|13A533| dw $13FF ; copy 5 backtracking $400
|13A535| dw $2369 ; copy 7 backtracking $36A
|13A537| db $08
|13A538| db $17
|13A539| db $10
|13A53A| db $17
|13A53B| dw $1E25 ; copy 6 backtracking $626
|13A53D| dw $59FF ; copy 14 backtracking $200
|13A53F| db $38
|13A540| db $24
|13A541| dw $0E0D ; copy 4 backtracking $60E

|13A543| dw $0300 ; block header
|13A545| db $00
|13A546| db $18
|13A547| db $08
|13A548| db $18
|13A549| db $10
|13A54A| db $18
|13A54B| db $18
|13A54C| db $18
|13A54D| dw $0E19 ; copy 4 backtracking $61A
|13A54F| dw $91FF ; copy 21 backtracking $200
|13A551| db $19
|13A552| db $08
|13A553| db $19
|13A554| db $10
|13A555| db $19
|13A556| db $18

|13A557| dw $DFC6 ; block header
|13A559| db $19
|13A55A| dw $79ED ; copy 18 backtracking $1EE
|13A55C| dw $3495 ; copy 9 backtracking $496
|13A55E| db $27
|13A55F| db $38
|13A560| db $27
|13A561| dw $59FF ; copy 14 backtracking $200
|13A563| dw $4C23 ; copy 12 backtracking $424
|13A565| dw $4C33 ; copy 12 backtracking $434
|13A567| dw $29FF ; copy 8 backtracking $200
|13A569| dw $4C23 ; copy 12 backtracking $424
|13A56B| dw $6C33 ; copy 16 backtracking $434
|13A56D| dw $4597 ; copy 11 backtracking $598
|13A56F| db $11
|13A570| dw $F80F ; copy 34 backtracking $010
|13A572| dw $C80F ; copy 28 backtracking $010

|13A574| dw $C6FF ; block header
|13A576| dw $F800 ; copy 34 backtracking $001
|13A578| dw $F800 ; copy 34 backtracking $001
|13A57A| dw $980B ; copy 22 backtracking $00C
|13A57C| dw $0F81 ; copy 4 backtracking $782
|13A57E| dw $0139 ; copy 3 backtracking $13A
|13A580| dw $0E4E ; copy 4 backtracking $64F
|13A582| dw $1757 ; copy 5 backtracking $758
|13A584| dw $7503 ; copy 17 backtracking $504
|13A586| db $28
|13A587| dw $201D ; copy 7 backtracking $01E
|13A589| dw $0AE9 ; copy 4 backtracking $2EA
|13A58B| db $10
|13A58C| db $00
|13A58D| db $07
|13A58E| dw $9DC7 ; copy 22 backtracking $5C8
|13A590| dw $2E5F ; copy 8 backtracking $660

|13A592| dw $EF8E ; block header
|13A594| db $08
|13A595| dw $5EFB ; copy 14 backtracking $6FC
|13A597| dw $0E9F ; copy 4 backtracking $6A0
|13A599| dw $351F ; copy 9 backtracking $520
|13A59B| db $00
|13A59C| db $06
|13A59D| db $08
|13A59E| dw $0001 ; copy 3 backtracking $002
|13A5A0| dw $4877 ; copy 12 backtracking $078
|13A5A2| dw $07DD ; copy 3 backtracking $7DE
|13A5A4| dw $287B ; copy 8 backtracking $07C
|13A5A6| dw $1EBD ; copy 6 backtracking $6BE
|13A5A8| db $07
|13A5A9| dw $383F ; copy 10 backtracking $040
|13A5AB| dw $001B ; copy 3 backtracking $01C
|13A5AD| dw $37DD ; copy 9 backtracking $7DE

|13A5AF| dw $70D3 ; block header
|13A5B1| dw $4821 ; copy 12 backtracking $022
|13A5B3| dw $46EB ; copy 11 backtracking $6EC
|13A5B5| db $00
|13A5B6| db $10
|13A5B7| dw $0DB5 ; copy 4 backtracking $5B6
|13A5B9| db $2C
|13A5BA| dw $6999 ; copy 16 backtracking $19A
|13A5BC| dw $370B ; copy 9 backtracking $70C
|13A5BE| db $01
|13A5BF| db $10
|13A5C0| db $01
|13A5C1| db $38
|13A5C2| dw $36FB ; copy 9 backtracking $6FC
|13A5C4| dw $2DCD ; copy 8 backtracking $5CE
|13A5C6| dw $47DB ; copy 11 backtracking $7DC
|13A5C8| db $12

|13A5C9| dw $D87E ; block header
|13A5CB| db $38
|13A5CC| dw $378D ; copy 9 backtracking $78E
|13A5CE| dw $11D3 ; copy 5 backtracking $1D4
|13A5D0| dw $1257 ; copy 5 backtracking $258
|13A5D2| dw $5F3F ; copy 14 backtracking $740
|13A5D4| dw $19EB ; copy 6 backtracking $1EC
|13A5D6| dw $2E07 ; copy 8 backtracking $608
|13A5D8| db $08
|13A5D9| db $09
|13A5DA| db $20
|13A5DB| db $2B
|13A5DC| dw $961F ; copy 21 backtracking $620
|13A5DE| dw $3607 ; copy 9 backtracking $608
|13A5E0| db $20
|13A5E1| dw $713F ; copy 17 backtracking $140
|13A5E3| dw $F800 ; copy 34 backtracking $001

|13A5E5| dw $C04F ; block header
|13A5E7| dw $F800 ; copy 34 backtracking $001
|13A5E9| dw $F800 ; copy 34 backtracking $001
|13A5EB| dw $F800 ; copy 34 backtracking $001
|13A5ED| dw $A809 ; copy 24 backtracking $00A
|13A5EF| db $10
|13A5F0| db $05
|13A5F1| dw $0283 ; copy 3 backtracking $284
|13A5F3| db $03
|13A5F4| db $08
|13A5F5| db $03
|13A5F6| db $10
|13A5F7| db $03
|13A5F8| db $18
|13A5F9| db $03
|13A5FA| dw $0133 ; copy 3 backtracking $134
|13A5FC| dw $080D ; copy 4 backtracking $00E

|13A5FE| dw $7001 ; block header
|13A600| dw $59BF ; copy 14 backtracking $1C0
|13A602| db $06
|13A603| db $18
|13A604| db $06
|13A605| db $00
|13A606| db $04
|13A607| db $08
|13A608| db $04
|13A609| db $10
|13A60A| db $04
|13A60B| db $18
|13A60C| db $04
|13A60D| dw $09C1 ; copy 4 backtracking $1C2
|13A60F| dw $901F ; copy 21 backtracking $020
|13A611| dw $1035 ; copy 5 backtracking $036
|13A613| db $18

|13A614| dw $121E ; block header
|13A616| db $05
|13A617| dw $B01F ; copy 25 backtracking $020
|13A619| dw $2AE6 ; copy 8 backtracking $2E7
|13A61B| dw $F81F ; copy 34 backtracking $020
|13A61D| dw $723F ; copy 17 backtracking $240
|13A61F| db $18
|13A620| db $07
|13A621| db $10
|13A622| db $12
|13A623| dw $2D7F ; copy 8 backtracking $580
|13A625| db $28
|13A626| db $12
|13A627| dw $7A7F ; copy 18 backtracking $280
|13A629| db $10
|13A62A| db $06
|13A62B| db $38

|13A62C| dw $8812 ; block header
|13A62E| db $13
|13A62F| dw $2D7F ; copy 8 backtracking $580
|13A631| db $08
|13A632| db $2A
|13A633| dw $7A7F ; copy 18 backtracking $280
|13A635| db $00
|13A636| db $12
|13A637| db $30
|13A638| db $0C
|13A639| db $20
|13A63A| db $02
|13A63B| dw $1801 ; copy 6 backtracking $002
|13A63D| db $38
|13A63E| db $0C
|13A63F| db $08
|13A640| dw $31F1 ; copy 9 backtracking $1F2

|13A642| dw $1001 ; block header
|13A644| dw $437B ; copy 11 backtracking $37C
|13A646| db $0C
|13A647| db $10
|13A648| db $0C
|13A649| db $10
|13A64A| db $25
|13A64B| db $10
|13A64C| db $25
|13A64D| db $28
|13A64E| db $0E
|13A64F| db $28
|13A650| db $0C
|13A651| dw $A92F ; copy 24 backtracking $130
|13A653| db $18
|13A654| db $25
|13A655| db $18

|13A656| dw $97FE ; block header
|13A658| db $25
|13A659| dw $C13F ; copy 27 backtracking $140
|13A65B| dw $3BC7 ; copy 10 backtracking $3C8
|13A65D| dw $993F ; copy 22 backtracking $140
|13A65F| dw $C8FF ; copy 28 backtracking $100
|13A661| dw $5351 ; copy 13 backtracking $352
|13A663| dw $4ADF ; copy 12 backtracking $2E0
|13A665| dw $7AD3 ; copy 18 backtracking $2D4
|13A667| dw $6C89 ; copy 16 backtracking $48A
|13A669| dw $148D ; copy 5 backtracking $48E
|13A66B| dw $0537 ; copy 3 backtracking $538
|13A66D| db $30
|13A66E| dw $12E5 ; copy 5 backtracking $2E6
|13A670| db $28
|13A671| db $0A
|13A672| dw $5ADF ; copy 14 backtracking $2E0

|13A674| dw $FFFF ; block header
|13A676| dw $3BDF ; copy 10 backtracking $3E0
|13A678| dw $11C3 ; copy 5 backtracking $1C4
|13A67A| dw $0B7D ; copy 4 backtracking $37E
|13A67C| dw $83DF ; copy 19 backtracking $3E0
|13A67E| dw $F800 ; copy 34 backtracking $001
|13A680| dw $F800 ; copy 34 backtracking $001
|13A682| dw $F800 ; copy 34 backtracking $001
|13A684| dw $F800 ; copy 34 backtracking $001
|13A686| dw $F800 ; copy 34 backtracking $001
|13A688| dw $F800 ; copy 34 backtracking $001
|13A68A| dw $F800 ; copy 34 backtracking $001
|13A68C| dw $F800 ; copy 34 backtracking $001
|13A68E| dw $F800 ; copy 34 backtracking $001
|13A690| dw $F800 ; copy 34 backtracking $001
|13A692| dw $F800 ; copy 34 backtracking $001
|13A694| dw $F800 ; copy 34 backtracking $001

|13A696| dw $8E67 ; block header
|13A698| dw $F800 ; copy 34 backtracking $001
|13A69A| dw $F800 ; copy 34 backtracking $001
|13A69C| dw $26E3 ; copy 7 backtracking $6E4
|13A69E| db $03
|13A69F| db $28
|13A6A0| dw $03D9 ; copy 3 backtracking $3DA
|13A6A2| dw $06B7 ; copy 3 backtracking $6B8
|13A6A4| db $03
|13A6A5| db $38
|13A6A6| dw $1007 ; copy 5 backtracking $008
|13A6A8| dw $6B5F ; copy 16 backtracking $360
|13A6AA| dw $436B ; copy 11 backtracking $36C
|13A6AC| db $10
|13A6AD| db $08
|13A6AE| db $09
|13A6AF| dw $7BFF ; copy 18 backtracking $400

|13A6B1| dw $FFF3 ; block header
|13A6B3| dw $1A5D ; copy 6 backtracking $25E
|13A6B5| dw $AA7F ; copy 24 backtracking $280
|13A6B7| db $10
|13A6B8| db $06
|13A6B9| dw $2BE1 ; copy 8 backtracking $3E2
|13A6BB| dw $9A7F ; copy 22 backtracking $280
|13A6BD| dw $001F ; copy 3 backtracking $020
|13A6BF| dw $1E33 ; copy 6 backtracking $634
|13A6C1| dw $05FD ; copy 3 backtracking $5FE
|13A6C3| dw $8A9F ; copy 20 backtracking $2A0
|13A6C5| dw $0653 ; copy 3 backtracking $654
|13A6C7| dw $2E1D ; copy 8 backtracking $61E
|13A6C9| dw $167F ; copy 5 backtracking $680
|13A6CB| dw $162D ; copy 5 backtracking $62E
|13A6CD| dw $054F ; copy 3 backtracking $550
|13A6CF| dw $7B5F ; copy 18 backtracking $360

|13A6D1| dw $FFEC ; block header
|13A6D3| db $10
|13A6D4| db $10
|13A6D5| dw $0E2D ; copy 4 backtracking $62E
|13A6D7| dw $0613 ; copy 3 backtracking $614
|13A6D9| db $2C
|13A6DA| dw $1009 ; copy 5 backtracking $00A
|13A6DC| dw $809F ; copy 19 backtracking $0A0
|13A6DE| dw $94DF ; copy 21 backtracking $4E0
|13A6E0| dw $309F ; copy 9 backtracking $0A0
|13A6E2| dw $B01F ; copy 25 backtracking $020
|13A6E4| dw $76D3 ; copy 17 backtracking $6D4
|13A6E6| dw $909F ; copy 21 backtracking $0A0
|13A6E8| dw $F800 ; copy 34 backtracking $001
|13A6EA| dw $F800 ; copy 34 backtracking $001
|13A6EC| dw $F800 ; copy 34 backtracking $001
|13A6EE| dw $F800 ; copy 34 backtracking $001

|13A6F0| dw $F037 ; block header
|13A6F2| dw $F800 ; copy 34 backtracking $001
|13A6F4| dw $F800 ; copy 34 backtracking $001
|13A6F6| dw $0F84 ; copy 4 backtracking $785
|13A6F8| db $7F
|13A6F9| dw $1801 ; copy 6 backtracking $002
|13A6FB| dw $21BF ; copy 7 backtracking $1C0
|13A6FD| db $7F
|13A6FE| db $10
|13A6FF| db $11
|13A700| db $00
|13A701| db $7F
|13A702| db $18
|13A703| dw $0721 ; copy 3 backtracking $722
|13A705| dw $2817 ; copy 8 backtracking $018
|13A707| dw $401F ; copy 11 backtracking $020
|13A709| dw $0C93 ; copy 4 backtracking $494

|13A70B| dw $FCF8 ; block header
|13A70D| db $7F
|13A70E| db $30
|13A70F| db $10
|13A710| dw $0031 ; copy 3 backtracking $032
|13A712| dw $0997 ; copy 4 backtracking $198
|13A714| dw $601F ; copy 15 backtracking $020
|13A716| dw $223F ; copy 7 backtracking $240
|13A718| dw $103F ; copy 5 backtracking $040
|13A71A| db $10
|13A71B| db $10
|13A71C| dw $079F ; copy 3 backtracking $7A0
|13A71E| dw $703F ; copy 17 backtracking $040
|13A720| dw $15FF ; copy 5 backtracking $600
|13A722| dw $105F ; copy 5 backtracking $060
|13A724| dw $0045 ; copy 3 backtracking $046
|13A726| dw $703F ; copy 17 backtracking $040

|13A728| dw $3BFF ; block header
|13A72A| dw $187D ; copy 6 backtracking $07E
|13A72C| dw $185F ; copy 6 backtracking $060
|13A72E| dw $0F67 ; copy 4 backtracking $768
|13A730| dw $905F ; copy 21 backtracking $060
|13A732| dw $08A7 ; copy 4 backtracking $0A8
|13A734| dw $083F ; copy 4 backtracking $040
|13A736| dw $807F ; copy 19 backtracking $080
|13A738| dw $129F ; copy 5 backtracking $2A0
|13A73A| dw $201F ; copy 7 backtracking $020
|13A73C| dw $007F ; copy 3 backtracking $080
|13A73E| db $09
|13A73F| dw $80BF ; copy 19 backtracking $0C0
|13A741| dw $10DF ; copy 5 backtracking $0E0
|13A743| dw $10BF ; copy 5 backtracking $0C0
|13A745| db $7F
|13A746| db $10

|13A747| dw $FC7E ; block header
|13A749| db $1F
|13A74A| dw $30DF ; copy 9 backtracking $0E0
|13A74C| dw $5ABF ; copy 14 backtracking $2C0
|13A74E| dw $209F ; copy 7 backtracking $0A0
|13A750| dw $40FD ; copy 11 backtracking $0FE
|13A752| dw $5ABF ; copy 14 backtracking $2C0
|13A754| dw $10FF ; copy 5 backtracking $100
|13A756| db $28
|13A757| db $2B
|13A758| db $28
|13A759| dw $3825 ; copy 10 backtracking $026
|13A75B| dw $3DBF ; copy 10 backtracking $5C0
|13A75D| dw $1947 ; copy 6 backtracking $148
|13A75F| dw $18DF ; copy 6 backtracking $0E0
|13A761| dw $701F ; copy 17 backtracking $020
|13A763| dw $3167 ; copy 9 backtracking $168

|13A765| dw $1E7F ; block header
|13A767| dw $68FF ; copy 16 backtracking $100
|13A769| dw $3F7F ; copy 10 backtracking $780
|13A76B| dw $1189 ; copy 5 backtracking $18A
|13A76D| dw $70FF ; copy 17 backtracking $100
|13A76F| dw $4B7F ; copy 12 backtracking $380
|13A771| dw $88FF ; copy 20 backtracking $100
|13A773| dw $60BF ; copy 15 backtracking $0C0
|13A775| db $18
|13A776| db $24
|13A777| dw $119F ; copy 5 backtracking $1A0
|13A779| dw $114B ; copy 5 backtracking $14C
|13A77B| dw $70BF ; copy 17 backtracking $0C0
|13A77D| dw $19EB ; copy 6 backtracking $1EC
|13A77F| db $2B
|13A780| db $30
|13A781| db $0F

|13A782| dw $061F ; block header
|13A784| dw $871F ; copy 19 backtracking $720
|13A786| dw $F800 ; copy 34 backtracking $001
|13A788| dw $F800 ; copy 34 backtracking $001
|13A78A| dw $F800 ; copy 34 backtracking $001
|13A78C| dw $B27F ; copy 25 backtracking $280
|13A78E| db $28
|13A78F| db $19
|13A790| db $28
|13A791| db $20
|13A792| dw $0BFB ; copy 4 backtracking $3FC
|13A794| dw $0C1B ; copy 4 backtracking $41C
|13A796| db $10
|13A797| db $06
|13A798| db $08
|13A799| db $16
|13A79A| db $10

|13A79B| dw $C306 ; block header
|13A79D| db $16
|13A79E| dw $180B ; copy 6 backtracking $00C
|13A7A0| dw $3287 ; copy 9 backtracking $288
|13A7A2| db $09
|13A7A3| db $08
|13A7A4| db $1C
|13A7A5| db $38
|13A7A6| db $18
|13A7A7| dw $0A79 ; copy 4 backtracking $27A
|13A7A9| dw $0C1B ; copy 4 backtracking $41C
|13A7AB| db $08
|13A7AC| db $17
|13A7AD| db $10
|13A7AE| db $17
|13A7AF| dw $180B ; copy 6 backtracking $00C
|13A7B1| dw $41FF ; copy 11 backtracking $200

|13A7B3| dw $C020 ; block header
|13A7B5| db $09
|13A7B6| db $10
|13A7B7| db $1A
|13A7B8| db $38
|13A7B9| db $24
|13A7BA| dw $0C1B ; copy 4 backtracking $41C
|13A7BC| db $00
|13A7BD| db $18
|13A7BE| db $08
|13A7BF| db $18
|13A7C0| db $10
|13A7C1| db $18
|13A7C2| db $18
|13A7C3| db $18
|13A7C4| dw $100B ; copy 5 backtracking $00C
|13A7C6| dw $2ADF ; copy 8 backtracking $2E0

|13A7C8| dw $1808 ; block header
|13A7CA| db $07
|13A7CB| db $00
|13A7CC| db $2C
|13A7CD| dw $307B ; copy 9 backtracking $07C
|13A7CF| db $19
|13A7D0| db $08
|13A7D1| db $19
|13A7D2| db $10
|13A7D3| db $19
|13A7D4| db $18
|13A7D5| db $19
|13A7D6| dw $52FF ; copy 13 backtracking $300
|13A7D8| dw $4FB1 ; copy 12 backtracking $7B2
|13A7DA| db $7F
|13A7DB| db $38
|13A7DC| db $27

|13A7DD| dw $89FC ; block header
|13A7DF| db $38
|13A7E0| db $27
|13A7E1| dw $59B7 ; copy 14 backtracking $1B8
|13A7E3| dw $175D ; copy 5 backtracking $75E
|13A7E5| dw $122F ; copy 5 backtracking $230
|13A7E7| dw $1789 ; copy 5 backtracking $78A
|13A7E9| dw $2807 ; copy 8 backtracking $008
|13A7EB| dw $733F ; copy 17 backtracking $340
|13A7ED| dw $1CFD ; copy 6 backtracking $4FE
|13A7EF| db $30
|13A7F0| db $0A
|13A7F1| dw $0AC3 ; copy 4 backtracking $2C4
|13A7F3| db $38
|13A7F4| db $0E
|13A7F5| db $28
|13A7F6| dw $409F ; copy 11 backtracking $0A0

|13A7F8| dw $F7FB ; block header
|13A7FA| dw $145F ; copy 5 backtracking $460
|13A7FC| dw $24FD ; copy 7 backtracking $4FE
|13A7FE| db $10
|13A7FF| dw $799F ; copy 18 backtracking $1A0
|13A801| dw $351D ; copy 9 backtracking $51E
|13A803| dw $1FA9 ; copy 6 backtracking $7AA
|13A805| dw $723F ; copy 17 backtracking $240
|13A807| dw $2099 ; copy 7 backtracking $09A
|13A809| dw $1CFD ; copy 6 backtracking $4FE
|13A80B| dw $829F ; copy 19 backtracking $2A0
|13A80D| dw $223F ; copy 7 backtracking $240
|13A80F| db $20
|13A810| dw $18A5 ; copy 6 backtracking $0A6
|13A812| dw $72BF ; copy 17 backtracking $2C0
|13A814| dw $10BF ; copy 5 backtracking $0C0
|13A816| dw $08D9 ; copy 4 backtracking $0DA

|13A818| dw $80FF ; block header
|13A81A| dw $1325 ; copy 5 backtracking $326
|13A81C| dw $037F ; copy 3 backtracking $380
|13A81E| dw $F800 ; copy 34 backtracking $001
|13A820| dw $F800 ; copy 34 backtracking $001
|13A822| dw $F800 ; copy 34 backtracking $001
|13A824| dw $F000 ; copy 33 backtracking $001
|13A826| dw $25EB ; copy 7 backtracking $5EC
|13A828| dw $09B5 ; copy 4 backtracking $1B6
|13A82A| db $00
|13A82B| db $08
|13A82C| db $00
|13A82D| db $10
|13A82E| db $00
|13A82F| db $20
|13A830| db $1E
|13A831| dw $0DDF ; copy 4 backtracking $5E0

|13A833| dw $F8CC ; block header
|13A835| db $10
|13A836| db $14
|13A837| dw $0A09 ; copy 4 backtracking $20A
|13A839| dw $0E27 ; copy 4 backtracking $628
|13A83B| db $18
|13A83C| db $14
|13A83D| dw $15EB ; copy 5 backtracking $5EC
|13A83F| dw $182B ; copy 6 backtracking $02C
|13A841| db $01
|13A842| db $10
|13A843| db $01
|13A844| dw $00BF ; copy 3 backtracking $0C0
|13A846| dw $01C7 ; copy 3 backtracking $1C8
|13A848| dw $2823 ; copy 8 backtracking $024
|13A84A| dw $01FF ; copy 3 backtracking $200
|13A84C| dw $4250 ; copy 11 backtracking $251

|13A84E| dw $FFF0 ; block header
|13A850| db $30
|13A851| db $12
|13A852| db $38
|13A853| db $12
|13A854| dw $46B1 ; copy 11 backtracking $6B2
|13A856| dw $2055 ; copy 7 backtracking $056
|13A858| dw $F800 ; copy 34 backtracking $001
|13A85A| dw $4041 ; copy 11 backtracking $042
|13A85C| dw $86D9 ; copy 19 backtracking $6DA
|13A85E| dw $3EF1 ; copy 10 backtracking $6F2
|13A860| dw $31D3 ; copy 9 backtracking $1D4
|13A862| dw $6703 ; copy 15 backtracking $704
|13A864| dw $31EB ; copy 9 backtracking $1EC
|13A866| dw $229D ; copy 7 backtracking $29E
|13A868| dw $5829 ; copy 14 backtracking $02A
|13A86A| dw $F800 ; copy 34 backtracking $001

|13A86C| dw $CF9F ; block header
|13A86E| dw $F800 ; copy 34 backtracking $001
|13A870| dw $F800 ; copy 34 backtracking $001
|13A872| dw $F800 ; copy 34 backtracking $001
|13A874| dw $D803 ; copy 30 backtracking $004
|13A876| dw $4F3F ; copy 12 backtracking $740
|13A878| db $28
|13A879| db $0A
|13A87A| dw $7C1F ; copy 18 backtracking $420
|13A87C| dw $473F ; copy 11 backtracking $740
|13A87E| dw $0AA3 ; copy 4 backtracking $2A4
|13A880| dw $F81F ; copy 34 backtracking $020
|13A882| dw $C75F ; copy 27 backtracking $760
|13A884| db $08
|13A885| db $07
|13A886| dw $3C7F ; copy 10 backtracking $480
|13A888| dw $0AED ; copy 4 backtracking $2EE

|13A88A| dw $FFFF ; block header
|13A88C| dw $01E3 ; copy 3 backtracking $1E4
|13A88E| dw $61A9 ; copy 15 backtracking $1AA
|13A890| dw $063F ; copy 3 backtracking $640
|13A892| dw $2F77 ; copy 8 backtracking $778
|13A894| dw $41FF ; copy 11 backtracking $200
|13A896| dw $4235 ; copy 11 backtracking $236
|13A898| dw $4BAD ; copy 12 backtracking $3AE
|13A89A| dw $78DC ; copy 18 backtracking $0DD
|13A89C| dw $809F ; copy 19 backtracking $0A0
|13A89E| dw $F81F ; copy 34 backtracking $020
|13A8A0| dw $4201 ; copy 11 backtracking $202
|13A8A2| dw $80DF ; copy 19 backtracking $0E0
|13A8A4| dw $5A01 ; copy 14 backtracking $202
|13A8A6| dw $6D3F ; copy 16 backtracking $540
|13A8A8| dw $6A01 ; copy 16 backtracking $202
|13A8AA| dw $38BF ; copy 10 backtracking $0C0

|13A8AC| dw $603F ; block header
|13A8AE| dw $F800 ; copy 34 backtracking $001
|13A8B0| dw $F800 ; copy 34 backtracking $001
|13A8B2| dw $F800 ; copy 34 backtracking $001
|13A8B4| dw $F800 ; copy 34 backtracking $001
|13A8B6| dw $ED7F ; copy 32 backtracking $580
|13A8B8| dw $14FF ; copy 5 backtracking $500
|13A8BA| db $03
|13A8BB| db $08
|13A8BC| db $03
|13A8BD| db $10
|13A8BE| db $03
|13A8BF| db $18
|13A8C0| db $03
|13A8C1| dw $115F ; copy 5 backtracking $160
|13A8C3| dw $8FBF ; copy 20 backtracking $7C0
|13A8C5| db $04

|13A8C6| dw $F9C0 ; block header
|13A8C8| db $08
|13A8C9| db $04
|13A8CA| db $10
|13A8CB| db $04
|13A8CC| db $18
|13A8CD| db $04
|13A8CE| dw $115F ; copy 5 backtracking $160
|13A8D0| dw $8FBF ; copy 20 backtracking $7C0
|13A8D2| dw $1543 ; copy 5 backtracking $544
|13A8D4| db $18
|13A8D5| db $05
|13A8D6| dw $B01F ; copy 25 backtracking $020
|13A8D8| dw $797F ; copy 18 backtracking $180
|13A8DA| dw $981F ; copy 22 backtracking $020
|13A8DC| dw $39FF ; copy 10 backtracking $200
|13A8DE| dw $3FBF ; copy 10 backtracking $7C0

|13A8E0| dw $20FF ; block header
|13A8E2| dw $5151 ; copy 13 backtracking $152
|13A8E4| dw $31FF ; copy 9 backtracking $200
|13A8E6| dw $389F ; copy 10 backtracking $0A0
|13A8E8| dw $4DBF ; copy 12 backtracking $5C0
|13A8EA| dw $E85F ; copy 32 backtracking $060
|13A8EC| dw $F87F ; copy 34 backtracking $080
|13A8EE| dw $2F2B ; copy 8 backtracking $72C
|13A8F0| dw $354B ; copy 9 backtracking $54C
|13A8F2| db $18
|13A8F3| db $07
|13A8F4| db $10
|13A8F5| db $12
|13A8F6| db $18
|13A8F7| dw $145D ; copy 5 backtracking $45E
|13A8F9| db $20
|13A8FA| db $12

|13A8FB| dw $2104 ; block header
|13A8FD| db $28
|13A8FE| db $12
|13A8FF| dw $891F ; copy 20 backtracking $120
|13A901| db $38
|13A902| db $13
|13A903| db $20
|13A904| db $01
|13A905| db $28
|13A906| dw $0001 ; copy 3 backtracking $002
|13A908| db $30
|13A909| db $01
|13A90A| db $08
|13A90B| db $2A
|13A90C| dw $791F ; copy 18 backtracking $120
|13A90E| db $00
|13A90F| db $12

|13A910| dw $0210 ; block header
|13A912| db $30
|13A913| db $0C
|13A914| db $20
|13A915| db $02
|13A916| dw $1801 ; copy 6 backtracking $002
|13A918| db $38
|13A919| db $0C
|13A91A| db $08
|13A91B| db $12
|13A91C| dw $701F ; copy 17 backtracking $020
|13A91E| db $00
|13A91F| db $08
|13A920| db $0C
|13A921| db $10
|13A922| db $0C
|13A923| db $10

|13A924| dw $E180 ; block header
|13A926| db $25
|13A927| db $10
|13A928| db $25
|13A929| db $28
|13A92A| db $0E
|13A92B| db $28
|13A92C| db $0C
|13A92D| dw $4919 ; copy 12 backtracking $11A
|13A92F| dw $4DE7 ; copy 12 backtracking $5E8
|13A931| db $18
|13A932| db $25
|13A933| db $18
|13A934| db $25
|13A935| dw $6939 ; copy 16 backtracking $13A
|13A937| dw $9627 ; copy 21 backtracking $628
|13A939| dw $3959 ; copy 10 backtracking $15A

|13A93B| dw $FFFF ; block header
|13A93D| dw $3E1F ; copy 10 backtracking $620
|13A93F| dw $9B3F ; copy 22 backtracking $340
|13A941| dw $8843 ; copy 20 backtracking $044
|13A943| dw $68BB ; copy 16 backtracking $0BC
|13A945| dw $F81F ; copy 34 backtracking $020
|13A947| dw $F81F ; copy 34 backtracking $020
|13A949| dw $68B5 ; copy 16 backtracking $0B6
|13A94B| dw $D849 ; copy 30 backtracking $04A
|13A94D| dw $F81F ; copy 34 backtracking $020
|13A94F| dw $F81F ; copy 34 backtracking $020
|13A951| dw $D86F ; copy 30 backtracking $070
|13A953| dw $8945 ; copy 20 backtracking $146
|13A955| dw $F8DF ; copy 34 backtracking $0E0
|13A957| dw $F81F ; copy 34 backtracking $020
|13A959| dw $F81F ; copy 34 backtracking $020
|13A95B| dw $F81F ; copy 34 backtracking $020

|13A95D| dw $FCC7 ; block header
|13A95F| dw $F81F ; copy 34 backtracking $020
|13A961| dw $F81F ; copy 34 backtracking $020
|13A963| dw $7217 ; copy 17 backtracking $218
|13A965| db $20
|13A966| db $03
|13A967| db $28
|13A968| dw $03D9 ; copy 3 backtracking $3DA
|13A96A| dw $06E3 ; copy 3 backtracking $6E4
|13A96C| db $03
|13A96D| db $38
|13A96E| dw $1007 ; copy 5 backtracking $008
|13A970| dw $63FF ; copy 15 backtracking $400
|13A972| dw $6D9F ; copy 16 backtracking $5A0
|13A974| dw $6BDF ; copy 16 backtracking $3E0
|13A976| dw $5B7F ; copy 14 backtracking $380
|13A978| dw $7B1F ; copy 18 backtracking $320

|13A97A| dw $FFFF ; block header
|13A97C| dw $5E11 ; copy 14 backtracking $612
|13A97E| dw $741F ; copy 17 backtracking $420
|13A980| dw $701F ; copy 17 backtracking $020
|13A982| dw $63FF ; copy 15 backtracking $400
|13A984| dw $F81F ; copy 34 backtracking $020
|13A986| dw $F81F ; copy 34 backtracking $020
|13A988| dw $C01F ; copy 27 backtracking $020
|13A98A| dw $BCFD ; copy 26 backtracking $4FE
|13A98C| dw $F800 ; copy 34 backtracking $001
|13A98E| dw $F800 ; copy 34 backtracking $001
|13A990| dw $F800 ; copy 34 backtracking $001
|13A992| dw $F800 ; copy 34 backtracking $001
|13A994| dw $F800 ; copy 34 backtracking $001
|13A996| dw $F800 ; copy 34 backtracking $001
|13A998| dw $F800 ; copy 34 backtracking $001
|13A99A| dw $B008 ; copy 25 backtracking $009

|13A99C| dw $C000 ; block header
|13A99E| db $10
|13A99F| db $15
|13A9A0| db $00
|13A9A1| db $08
|13A9A2| db $28
|13A9A3| db $02
|13A9A4| db $08
|13A9A5| db $0B
|13A9A6| db $08
|13A9A7| db $0B
|13A9A8| db $30
|13A9A9| db $02
|13A9AA| db $08
|13A9AB| db $08
|13A9AC| dw $000D ; copy 3 backtracking $00E
|13A9AE| dw $6628 ; copy 15 backtracking $629

|13A9B0| dw $8000 ; block header
|13A9B2| db $18
|13A9B3| db $0C
|13A9B4| db $10
|13A9B5| db $0A
|13A9B6| db $00
|13A9B7| db $0A
|13A9B8| db $30
|13A9B9| db $07
|13A9BA| db $30
|13A9BB| db $08
|13A9BC| db $00
|13A9BD| db $0A
|13A9BE| db $18
|13A9BF| db $0A
|13A9C0| db $20
|13A9C1| dw $0CA1 ; copy 4 backtracking $4A2

|13A9C3| dw $0001 ; block header
|13A9C5| dw $5E4A ; copy 14 backtracking $64B
|13A9C7| db $02
|13A9C8| db $10
|13A9C9| db $09
|13A9CA| db $20
|13A9CB| db $05
|13A9CC| db $30
|13A9CD| db $07
|13A9CE| db $38
|13A9CF| db $07
|13A9D0| db $38
|13A9D1| db $05
|13A9D2| db $18
|13A9D3| db $09
|13A9D4| db $08
|13A9D5| db $02

|13A9D6| dw $1021 ; block header
|13A9D8| dw $7757 ; copy 17 backtracking $758
|13A9DA| db $28
|13A9DB| db $10
|13A9DC| db $29
|13A9DD| db $30
|13A9DE| dw $101F ; copy 5 backtracking $020
|13A9E0| db $28
|13A9E1| db $05
|13A9E2| db $18
|13A9E3| db $29
|13A9E4| db $38
|13A9E5| db $28
|13A9E6| dw $7687 ; copy 17 backtracking $688
|13A9E8| db $29
|13A9E9| db $10
|13A9EA| db $29

|13A9EB| dw $B2A9 ; block header
|13A9ED| dw $183F ; copy 6 backtracking $040
|13A9EF| db $28
|13A9F0| db $06
|13A9F1| dw $003F ; copy 3 backtracking $040
|13A9F3| db $29
|13A9F4| dw $707F ; copy 17 backtracking $080
|13A9F6| db $08
|13A9F7| dw $005F ; copy 3 backtracking $060
|13A9F9| db $06
|13A9FA| dw $281F ; copy 8 backtracking $020
|13A9FC| db $18
|13A9FD| db $08
|13A9FE| dw $B81F ; copy 26 backtracking $020
|13AA00| dw $007F ; copy 3 backtracking $080
|13AA02| db $0A
|13AA03| dw $801F ; copy 19 backtracking $020

|13AA05| dw $27E8 ; block header
|13AA07| db $0C
|13AA08| db $10
|13AA09| db $09
|13AA0A| dw $307F ; copy 9 backtracking $080
|13AA0C| db $09
|13AA0D| dw $78BF ; copy 18 backtracking $0C0
|13AA0F| dw $081F ; copy 4 backtracking $020
|13AA11| dw $387F ; copy 10 backtracking $080
|13AA13| dw $981F ; copy 22 backtracking $020
|13AA15| dw $20BF ; copy 7 backtracking $0C0
|13AA17| dw $A81F ; copy 24 backtracking $020
|13AA19| db $08
|13AA1A| db $30
|13AA1B| dw $209F ; copy 7 backtracking $0A0
|13AA1D| db $28
|13AA1E| db $08

|13AA1F| dw $0C21 ; block header
|13AA21| dw $891F ; copy 20 backtracking $120
|13AA23| db $20
|13AA24| db $04
|13AA25| db $28
|13AA26| db $04
|13AA27| dw $091F ; copy 4 backtracking $120
|13AA29| db $30
|13AA2A| db $04
|13AA2B| db $38
|13AA2C| db $04
|13AA2D| dw $791F ; copy 18 backtracking $120
|13AA2F| dw $00DF ; copy 3 backtracking $0E0
|13AA31| db $0A
|13AA32| db $30
|13AA33| db $05
|13AA34| db $18

|13AA35| dw $1DE0 ; block header
|13AA37| db $0B
|13AA38| db $38
|13AA39| db $08
|13AA3A| db $20
|13AA3B| db $07
|13AA3C| dw $015F ; copy 3 backtracking $160
|13AA3E| dw $98DF ; copy 22 backtracking $0E0
|13AA40| dw $001F ; copy 3 backtracking $020
|13AA42| dw $005D ; copy 3 backtracking $05E
|13AA44| db $07
|13AA45| dw $00BF ; copy 3 backtracking $0C0
|13AA47| dw $F81F ; copy 34 backtracking $020
|13AA49| dw $91DF ; copy 21 backtracking $1E0
|13AA4B| db $30
|13AA4C| db $05
|13AA4D| db $38

|13AA4E| dw $9FC2 ; block header
|13AA50| db $05
|13AA51| dw $99DF ; copy 22 backtracking $1E0
|13AA53| db $28
|13AA54| db $07
|13AA55| db $28
|13AA56| db $07
|13AA57| dw $295F ; copy 8 backtracking $160
|13AA59| dw $080B ; copy 4 backtracking $00C
|13AA5B| dw $911F ; copy 21 backtracking $120
|13AA5D| dw $297F ; copy 8 backtracking $180
|13AA5F| dw $81FF ; copy 19 backtracking $200
|13AA61| dw $E81F ; copy 32 backtracking $020
|13AA63| dw $F8FF ; copy 34 backtracking $100
|13AA65| db $10
|13AA66| db $0A
|13AA67| dw $39DF ; copy 10 backtracking $1E0

|13AA69| dw $0245 ; block header
|13AA6B| dw $C0BF ; copy 27 backtracking $0C0
|13AA6D| db $08
|13AA6E| dw $BA9F ; copy 26 backtracking $2A0
|13AA70| db $38
|13AA71| db $0B
|13AA72| db $30
|13AA73| dw $0001 ; copy 3 backtracking $002
|13AA75| db $00
|13AA76| db $0C
|13AA77| dw $A99F ; copy 24 backtracking $1A0
|13AA79| db $38
|13AA7A| db $09
|13AA7B| db $00
|13AA7C| db $0B
|13AA7D| db $00
|13AA7E| db $0B

|13AA7F| dw $FFBC ; block header
|13AA81| db $28
|13AA82| db $09
|13AA83| dw $899F ; copy 20 backtracking $1A0
|13AA85| dw $0A1F ; copy 4 backtracking $220
|13AA87| dw $281F ; copy 8 backtracking $020
|13AA89| dw $A0DF ; copy 23 backtracking $0E0
|13AA8B| db $0A
|13AA8C| dw $C83F ; copy 28 backtracking $040
|13AA8E| dw $02FF ; copy 3 backtracking $300
|13AA90| dw $305F ; copy 9 backtracking $060
|13AA92| dw $AA5F ; copy 24 backtracking $260
|13AA94| dw $E01F ; copy 31 backtracking $020
|13AA96| dw $383F ; copy 10 backtracking $040
|13AA98| dw $F07F ; copy 33 backtracking $080
|13AA9A| dw $823F ; copy 19 backtracking $240
|13AA9C| dw $483F ; copy 12 backtracking $040

|13AA9E| dw $E43F ; block header
|13AAA0| dw $E07F ; copy 31 backtracking $080
|13AAA2| dw $929F ; copy 21 backtracking $2A0
|13AAA4| dw $F800 ; copy 34 backtracking $001
|13AAA6| dw $F800 ; copy 34 backtracking $001
|13AAA8| dw $F800 ; copy 34 backtracking $001
|13AAAA| dw $7580 ; copy 17 backtracking $581
|13AAAC| db $18
|13AAAD| db $0C
|13AAAE| db $20
|13AAAF| db $0C
|13AAB0| dw $1803 ; copy 6 backtracking $004
|13AAB2| db $38
|13AAB3| db $10
|13AAB4| dw $3801 ; copy 10 backtracking $002
|13AAB6| dw $0813 ; copy 4 backtracking $014
|13AAB8| dw $1819 ; copy 6 backtracking $01A

|13AABA| dw $C404 ; block header
|13AABC| db $10
|13AABD| db $02
|13AABE| dw $101B ; copy 5 backtracking $01C
|13AAC0| db $1B
|13AAC1| db $18
|13AAC2| db $0C
|13AAC3| db $28
|13AAC4| db $14
|13AAC5| db $30
|13AAC6| db $0D
|13AAC7| dw $1801 ; copy 6 backtracking $002
|13AAC9| db $20
|13AACA| db $14
|13AACB| db $20
|13AACC| dw $0017 ; copy 3 backtracking $018
|13AACE| dw $1839 ; copy 6 backtracking $03A

|13AAD0| dw $2907 ; block header
|13AAD2| dw $0257 ; copy 3 backtracking $258
|13AAD4| dw $0023 ; copy 3 backtracking $024
|13AAD6| dw $046F ; copy 3 backtracking $470
|13AAD8| db $02
|13AAD9| db $08
|13AADA| db $14
|13AADB| db $18
|13AADC| db $0E
|13AADD| dw $1801 ; copy 6 backtracking $002
|13AADF| db $00
|13AAE0| db $14
|13AAE1| dw $100F ; copy 5 backtracking $010
|13AAE3| db $28
|13AAE4| dw $0825 ; copy 4 backtracking $026
|13AAE6| db $28
|13AAE7| db $13

|13AAE8| dw $4081 ; block header
|13AAEA| dw $081B ; copy 4 backtracking $01C
|13AAEC| db $30
|13AAED| db $13
|13AAEE| db $18
|13AAEF| db $13
|13AAF0| db $20
|13AAF1| db $13
|13AAF2| dw $049F ; copy 3 backtracking $4A0
|13AAF4| db $06
|13AAF5| db $30
|13AAF6| db $06
|13AAF7| db $28
|13AAF8| db $05
|13AAF9| db $10
|13AAFA| dw $000D ; copy 3 backtracking $00E
|13AAFC| db $18

|13AAFD| dw $E24E ; block header
|13AAFF| db $13
|13AB00| dw $1819 ; copy 6 backtracking $01A
|13AB02| dw $180B ; copy 6 backtracking $00C
|13AB04| dw $081B ; copy 4 backtracking $01C
|13AB06| db $20
|13AB07| db $07
|13AB08| dw $0C9F ; copy 4 backtracking $4A0
|13AB0A| db $30
|13AB0B| db $08
|13AB0C| dw $0363 ; copy 3 backtracking $364
|13AB0E| db $05
|13AB0F| db $20
|13AB10| db $05
|13AB11| dw $2825 ; copy 8 backtracking $026
|13AB13| dw $082F ; copy 4 backtracking $030
|13AB15| dw $0837 ; copy 4 backtracking $038

|13AB17| dw $086E ; block header
|13AB19| db $38
|13AB1A| dw $1005 ; copy 5 backtracking $006
|13AB1C| dw $0CDF ; copy 4 backtracking $4E0
|13AB1E| dw $03A3 ; copy 3 backtracking $3A4
|13AB20| db $06
|13AB21| dw $0801 ; copy 4 backtracking $002
|13AB23| dw $084B ; copy 4 backtracking $04C
|13AB25| db $30
|13AB26| db $06
|13AB27| db $18
|13AB28| db $0B
|13AB29| dw $0801 ; copy 4 backtracking $002
|13AB2B| db $38
|13AB2C| db $06
|13AB2D| db $08
|13AB2E| db $25

|13AB2F| dw $C386 ; block header
|13AB31| db $28
|13AB32| dw $103F ; copy 5 backtracking $040
|13AB34| dw $081F ; copy 4 backtracking $020
|13AB36| db $08
|13AB37| db $25
|13AB38| db $08
|13AB39| db $25
|13AB3A| dw $084D ; copy 4 backtracking $04E
|13AB3C| dw $081B ; copy 4 backtracking $01C
|13AB3E| dw $28DD ; copy 8 backtracking $0DE
|13AB40| db $30
|13AB41| db $28
|13AB42| db $38
|13AB43| db $23
|13AB44| dw $34DF ; copy 9 backtracking $4E0
|13AB46| dw $04FF ; copy 3 backtracking $500

|13AB48| dw $08A3 ; block header
|13AB4A| dw $28F5 ; copy 8 backtracking $0F6
|13AB4C| dw $351F ; copy 9 backtracking $520
|13AB4E| db $2A
|13AB4F| db $38
|13AB50| db $23
|13AB51| dw $151F ; copy 5 backtracking $520
|13AB53| db $08
|13AB54| dw $0405 ; copy 3 backtracking $406
|13AB56| db $29
|13AB57| db $30
|13AB58| db $2A
|13AB59| dw $6EA9 ; copy 16 backtracking $6AA
|13AB5B| db $08
|13AB5C| db $0E
|13AB5D| db $30
|13AB5E| db $0D

|13AB5F| dw $4C20 ; block header
|13AB61| db $10
|13AB62| db $0D
|13AB63| db $00
|13AB64| db $0D
|13AB65| db $08
|13AB66| dw $0005 ; copy 3 backtracking $006
|13AB68| db $38
|13AB69| db $0D
|13AB6A| db $08
|13AB6B| db $0E
|13AB6C| dw $759F ; copy 17 backtracking $5A0
|13AB6E| dw $00FB ; copy 3 backtracking $0FC
|13AB70| db $10
|13AB71| db $0E
|13AB72| dw $0DBF ; copy 4 backtracking $5C0
|13AB74| db $10

|13AB75| dw $00FF ; block header
|13AB77| dw $1903 ; copy 6 backtracking $104
|13AB79| dw $83DF ; copy 19 backtracking $3E0
|13AB7B| dw $18DF ; copy 6 backtracking $0E0
|13AB7D| dw $9BDF ; copy 22 backtracking $3E0
|13AB7F| dw $F800 ; copy 34 backtracking $001
|13AB81| dw $F800 ; copy 34 backtracking $001
|13AB83| dw $F800 ; copy 34 backtracking $001
|13AB85| dw $780F ; copy 18 backtracking $010
|13AB87| db $38
|13AB88| db $17
|13AB89| db $30
|13AB8A| db $17
|13AB8B| db $38
|13AB8C| db $17
|13AB8D| db $10
|13AB8E| db $1C

|13AB8F| dw $00D0 ; block header
|13AB91| db $20
|13AB92| db $18
|13AB93| db $20
|13AB94| db $1C
|13AB95| dw $280B ; copy 8 backtracking $00C
|13AB97| db $18
|13AB98| dw $2001 ; copy 7 backtracking $002
|13AB9A| dw $0811 ; copy 4 backtracking $012
|13AB9C| db $28
|13AB9D| db $14
|13AB9E| db $20
|13AB9F| db $18
|13ABA0| db $10
|13ABA1| db $1D
|13ABA2| db $38
|13ABA3| db $1F

|13ABA4| dw $8040 ; block header
|13ABA6| db $30
|13ABA7| db $19
|13ABA8| db $28
|13ABA9| db $1F
|13ABAA| db $30
|13ABAB| db $1F
|13ABAC| dw $180B ; copy 6 backtracking $00C
|13ABAE| db $18
|13ABAF| db $21
|13ABB0| db $20
|13ABB1| db $21
|13ABB2| db $28
|13ABB3| db $21
|13ABB4| db $30
|13ABB5| db $21
|13ABB6| dw $0811 ; copy 4 backtracking $012

|13ABB8| dw $D000 ; block header
|13ABBA| db $18
|13ABBB| db $1A
|13ABBC| db $38
|13ABBD| db $1A
|13ABBE| db $08
|13ABBF| db $1F
|13ABC0| db $10
|13ABC1| db $1B
|13ABC2| db $00
|13ABC3| db $1B
|13ABC4| db $08
|13ABC5| db $1B
|13ABC6| dw $0005 ; copy 3 backtracking $006
|13ABC8| db $1F
|13ABC9| dw $400B ; copy 11 backtracking $00C
|13ABCB| dw $1011 ; copy 5 backtracking $012

|13ABCD| dw $0000 ; 16 bytes raw
|13ABCF| db $08, $15, $18, $1B, $20, $1D, $28, $1D
|13ABD7| db $18, $22, $18, $22, $20, $22, $28, $22

|13ABDF| dw $F1D0 ; block header
|13ABE1| db $30
|13ABE2| db $15
|13ABE3| db $20
|13ABE4| db $16
|13ABE5| dw $5001 ; copy 13 backtracking $002
|13ABE7| db $13
|13ABE8| dw $04F7 ; copy 3 backtracking $4F8
|13ABEA| dw $11A9 ; copy 5 backtracking $1AA
|13ABEC| dw $19F5 ; copy 6 backtracking $1F6
|13ABEE| db $00
|13ABEF| db $16
|13ABF0| db $28
|13ABF1| dw $5001 ; copy 13 backtracking $002
|13ABF3| dw $0A31 ; copy 4 backtracking $232
|13ABF5| dw $0533 ; copy 3 backtracking $534
|13ABF7| dw $0D99 ; copy 4 backtracking $59A

|13ABF9| dw $D602 ; block header
|13ABFB| db $06
|13ABFC| dw $053D ; copy 3 backtracking $53E
|13ABFE| db $1E
|13ABFF| db $00
|13AC00| db $17
|13AC01| db $08
|13AC02| db $20
|13AC03| db $30
|13AC04| db $16
|13AC05| dw $3801 ; copy 10 backtracking $002
|13AC07| dw $05B1 ; copy 3 backtracking $5B2
|13AC09| db $05
|13AC0A| dw $195B ; copy 6 backtracking $15C
|13AC0C| db $20
|13AC0D| dw $0541 ; copy 3 backtracking $542
|13AC0F| dw $0281 ; copy 3 backtracking $282

|13AC11| dw $FE00 ; block header
|13AC13| db $1B
|13AC14| db $10
|13AC15| db $20
|13AC16| db $30
|13AC17| db $1B
|13AC18| db $20
|13AC19| db $1B
|13AC1A| db $28
|13AC1B| db $1B
|13AC1C| dw $1805 ; copy 6 backtracking $006
|13AC1E| dw $3ADF ; copy 10 backtracking $2E0
|13AC20| dw $9807 ; copy 22 backtracking $008
|13AC22| dw $F921 ; copy 34 backtracking $122
|13AC24| dw $F800 ; copy 34 backtracking $001
|13AC26| dw $F800 ; copy 34 backtracking $001
|13AC28| dw $F800 ; copy 34 backtracking $001

|13AC2A| dw $D0FF ; block header
|13AC2C| dw $F800 ; copy 34 backtracking $001
|13AC2E| dw $F800 ; copy 34 backtracking $001
|13AC30| dw $F800 ; copy 34 backtracking $001
|13AC32| dw $780F ; copy 18 backtracking $010
|13AC34| dw $09FD ; copy 4 backtracking $1FE
|13AC36| dw $29EF ; copy 8 backtracking $1F0
|13AC38| dw $8807 ; copy 20 backtracking $008
|13AC3A| dw $59F1 ; copy 14 backtracking $1F2
|13AC3C| db $20
|13AC3D| db $1A
|13AC3E| db $28
|13AC3F| db $1A
|13AC40| dw $19FD ; copy 6 backtracking $1FE
|13AC42| db $38
|13AC43| dw $2203 ; copy 7 backtracking $204
|13AC45| dw $19F1 ; copy 6 backtracking $1F2

|13AC47| dw $DA1C ; block header
|13AC49| db $08
|13AC4A| db $11
|13AC4B| dw $39F1 ; copy 10 backtracking $1F2
|13AC4D| dw $5805 ; copy 14 backtracking $006
|13AC4F| dw $19ED ; copy 6 backtracking $1EE
|13AC51| db $38
|13AC52| db $15
|13AC53| db $18
|13AC54| db $0E
|13AC55| dw $0A05 ; copy 4 backtracking $206
|13AC57| db $28
|13AC58| dw $0A05 ; copy 4 backtracking $206
|13AC5A| dw $0A0D ; copy 4 backtracking $20E
|13AC5C| db $1D
|13AC5D| dw $2A07 ; copy 8 backtracking $208
|13AC5F| dw $19ED ; copy 6 backtracking $1EE

|13AC61| dw $0F7C ; block header
|13AC63| db $18
|13AC64| db $16
|13AC65| dw $0BE3 ; copy 4 backtracking $3E4
|13AC67| dw $0BCB ; copy 4 backtracking $3CC
|13AC69| dw $031F ; copy 3 backtracking $320
|13AC6B| dw $5207 ; copy 13 backtracking $208
|13AC6D| dw $21E5 ; copy 7 backtracking $1E6
|13AC6F| db $17
|13AC70| dw $2201 ; copy 7 backtracking $202
|13AC72| dw $07BF ; copy 3 backtracking $7C0
|13AC74| dw $6207 ; copy 15 backtracking $208
|13AC76| dw $01EB ; copy 3 backtracking $1EC
|13AC78| db $30
|13AC79| db $23
|13AC7A| db $10
|13AC7B| db $23

|13AC7C| dw $FC70 ; block header
|13AC7E| db $20
|13AC7F| db $24
|13AC80| db $28
|13AC81| db $04
|13AC82| dw $0441 ; copy 3 backtracking $442
|13AC84| dw $06DF ; copy 3 backtracking $6E0
|13AC86| dw $0447 ; copy 3 backtracking $448
|13AC88| db $04
|13AC89| db $28
|13AC8A| db $24
|13AC8B| dw $2A07 ; copy 8 backtracking $208
|13AC8D| dw $F9FF ; copy 34 backtracking $200
|13AC8F| dw $F800 ; copy 34 backtracking $001
|13AC91| dw $F800 ; copy 34 backtracking $001
|13AC93| dw $F800 ; copy 34 backtracking $001
|13AC95| dw $F800 ; copy 34 backtracking $001

|13AC97| dw $C33F ; block header
|13AC99| dw $F800 ; copy 34 backtracking $001
|13AC9B| dw $F800 ; copy 34 backtracking $001
|13AC9D| dw $F800 ; copy 34 backtracking $001
|13AC9F| dw $7697 ; copy 17 backtracking $698
|13ACA1| dw $53ED ; copy 13 backtracking $3EE
|13ACA3| dw $2A0D ; copy 8 backtracking $20E
|13ACA5| db $20
|13ACA6| db $1C
|13ACA7| dw $0DE1 ; copy 4 backtracking $5E2
|13ACA9| dw $0E19 ; copy 4 backtracking $61A
|13ACAB| db $28
|13ACAC| db $1A
|13ACAD| db $30
|13ACAE| db $1A
|13ACAF| dw $09F5 ; copy 4 backtracking $1F6
|13ACB1| dw $1BFF ; copy 6 backtracking $400

|13ACB3| dw $A604 ; block header
|13ACB5| db $00
|13ACB6| db $25
|13ACB7| dw $162D ; copy 5 backtracking $62E
|13ACB9| db $26
|13ACBA| db $08
|13ACBB| db $26
|13ACBC| db $30
|13ACBD| db $25
|13ACBE| db $38
|13ACBF| dw $100B ; copy 5 backtracking $00C
|13ACC1| dw $1BF9 ; copy 6 backtracking $3FA
|13ACC3| db $00
|13ACC4| db $11
|13ACC5| dw $23FF ; copy 7 backtracking $400
|13ACC7| db $26
|13ACC8| dw $160D ; copy 5 backtracking $60E

|13ACCA| dw $2180 ; block header
|13ACCC| db $27
|13ACCD| db $28
|13ACCE| db $26
|13ACCF| db $20
|13ACD0| db $25
|13ACD1| db $10
|13ACD2| db $27
|13ACD3| dw $1043 ; copy 5 backtracking $044
|13ACD5| dw $41FF ; copy 11 backtracking $200
|13ACD7| db $38
|13ACD8| db $26
|13ACD9| db $00
|13ACDA| db $27
|13ACDB| dw $0837 ; copy 4 backtracking $038
|13ACDD| db $10
|13ACDE| db $08

|13ACDF| dw $A1B2 ; block header
|13ACE1| db $18
|13ACE2| dw $0409 ; copy 3 backtracking $40A
|13ACE4| db $28
|13ACE5| db $08
|13ACE6| dw $0843 ; copy 4 backtracking $044
|13ACE8| dw $39FF ; copy 10 backtracking $200
|13ACEA| db $20
|13ACEB| dw $03BD ; copy 3 backtracking $3BE
|13ACED| dw $0837 ; copy 4 backtracking $038
|13ACEF| db $28
|13ACF0| db $25
|13ACF1| db $30
|13ACF2| db $26
|13ACF3| dw $05AB ; copy 3 backtracking $5AC
|13ACF5| db $07
|13ACF6| dw $200B ; copy 7 backtracking $00C

|13ACF8| dw $4FCF ; block header
|13ACFA| dw $31FF ; copy 9 backtracking $200
|13ACFC| dw $081F ; copy 4 backtracking $020
|13ACFE| dw $0DA3 ; copy 4 backtracking $5A4
|13AD00| dw $0E0F ; copy 4 backtracking $610
|13AD02| db $08
|13AD03| db $25
|13AD04| dw $280F ; copy 8 backtracking $010
|13AD06| dw $0BE7 ; copy 4 backtracking $3E8
|13AD08| dw $09FF ; copy 4 backtracking $200
|13AD0A| dw $0DBD ; copy 4 backtracking $5BE
|13AD0C| dw $0C01 ; copy 4 backtracking $402
|13AD0E| dw $1C09 ; copy 6 backtracking $40A
|13AD10| db $18
|13AD11| db $22
|13AD12| dw $0DED ; copy 4 backtracking $5EE
|13AD14| db $20

|13AD15| dw $627F ; block header
|13AD17| dw $0C59 ; copy 4 backtracking $45A
|13AD19| dw $F9FF ; copy 34 backtracking $200
|13AD1B| dw $F800 ; copy 34 backtracking $001
|13AD1D| dw $F800 ; copy 34 backtracking $001
|13AD1F| dw $F800 ; copy 34 backtracking $001
|13AD21| dw $E002 ; copy 31 backtracking $003
|13AD23| dw $0F51 ; copy 4 backtracking $752
|13AD25| db $10
|13AD26| db $09
|13AD27| dw $00DD ; copy 3 backtracking $0DE
|13AD29| db $06
|13AD2A| db $18
|13AD2B| db $09
|13AD2C| dw $0F5D ; copy 4 backtracking $75E
|13AD2E| dw $901F ; copy 21 backtracking $020
|13AD30| db $0B

|13AD31| dw $C7F1 ; block header
|13AD33| dw $0717 ; copy 3 backtracking $718
|13AD35| db $06
|13AD36| db $28
|13AD37| db $08
|13AD38| dw $881F ; copy 20 backtracking $020
|13AD3A| dw $174B ; copy 5 backtracking $74C
|13AD3C| dw $06BB ; copy 3 backtracking $6BC
|13AD3E| dw $083F ; copy 4 backtracking $040
|13AD40| dw $0F71 ; copy 4 backtracking $772
|13AD42| dw $6DE8 ; copy 16 backtracking $5E9
|13AD44| dw $07AF ; copy 3 backtracking $7B0
|13AD46| db $28
|13AD47| db $28
|13AD48| db $22
|13AD49| dw $083F ; copy 4 backtracking $040
|13AD4B| dw $0389 ; copy 3 backtracking $38A

|13AD4D| dw $E727 ; block header
|13AD4F| dw $0589 ; copy 3 backtracking $58A
|13AD51| dw $3877 ; copy 10 backtracking $078
|13AD53| dw $07DD ; copy 3 backtracking $7DE
|13AD55| db $25
|13AD56| db $38
|13AD57| dw $0327 ; copy 3 backtracking $328
|13AD59| db $10
|13AD5A| db $09
|13AD5B| dw $2D87 ; copy 8 backtracking $588
|13AD5D| dw $0881 ; copy 4 backtracking $082
|13AD5F| dw $4897 ; copy 12 backtracking $098
|13AD61| db $08
|13AD62| db $28
|13AD63| dw $19B5 ; copy 6 backtracking $1B6
|13AD65| dw $1F51 ; copy 6 backtracking $752
|13AD67| dw $1881 ; copy 6 backtracking $082

|13AD69| dw $0763 ; block header
|13AD6B| dw $3737 ; copy 9 backtracking $738
|13AD6D| dw $0207 ; copy 3 backtracking $208
|13AD6F| db $30
|13AD70| db $27
|13AD71| db $10
|13AD72| dw $06FB ; copy 3 backtracking $6FC
|13AD74| dw $099D ; copy 4 backtracking $19E
|13AD76| db $20
|13AD77| dw $078F ; copy 3 backtracking $790
|13AD79| dw $2081 ; copy 7 backtracking $082
|13AD7B| dw $2F57 ; copy 8 backtracking $758
|13AD7D| db $27
|13AD7E| db $28
|13AD7F| db $25
|13AD80| db $00
|13AD81| db $28

|13AD82| dw $33FB ; block header
|13AD84| dw $17BB ; copy 5 backtracking $7BC
|13AD86| dw $27AD ; copy 7 backtracking $7AE
|13AD88| db $38
|13AD89| dw $505F ; copy 13 backtracking $060
|13AD8B| dw $081B ; copy 4 backtracking $01C
|13AD8D| dw $1DFF ; copy 6 backtracking $600
|13AD8F| dw $27C9 ; copy 7 backtracking $7CA
|13AD91| dw $0DCD ; copy 4 backtracking $5CE
|13AD93| dw $405F ; copy 11 backtracking $060
|13AD95| dw $1E1B ; copy 6 backtracking $61C
|13AD97| db $38
|13AD98| db $06
|13AD99| dw $2001 ; copy 7 backtracking $002
|13AD9B| dw $05EB ; copy 3 backtracking $5EC
|13AD9D| db $18
|13AD9E| db $09

|13AD9F| dw $F7FF ; block header
|13ADA1| dw $08AD ; copy 4 backtracking $0AE
|13ADA3| dw $36BF ; copy 9 backtracking $6C0
|13ADA5| dw $0C0D ; copy 4 backtracking $40E
|13ADA7| dw $1601 ; copy 5 backtracking $602
|13ADA9| dw $2803 ; copy 8 backtracking $004
|13ADAB| dw $58FF ; copy 14 backtracking $100
|13ADAD| dw $F9F7 ; copy 34 backtracking $1F8
|13ADAF| dw $F800 ; copy 34 backtracking $001
|13ADB1| dw $F800 ; copy 34 backtracking $001
|13ADB3| dw $F800 ; copy 34 backtracking $001
|13ADB5| dw $F387 ; copy 33 backtracking $388
|13ADB7| db $22
|13ADB8| dw $0CC1 ; copy 4 backtracking $4C2
|13ADBA| dw $1501 ; copy 5 backtracking $502
|13ADBC| dw $0CBD ; copy 4 backtracking $4BE
|13ADBE| dw $319F ; copy 9 backtracking $1A0

|13ADC0| dw $2087 ; block header
|13ADC2| dw $3126 ; copy 9 backtracking $127
|13ADC4| dw $0725 ; copy 3 backtracking $726
|13ADC6| dw $293F ; copy 8 backtracking $140
|13ADC8| db $08
|13ADC9| db $25
|13ADCA| db $08
|13ADCB| db $25
|13ADCC| dw $71DF ; copy 17 backtracking $1E0
|13ADCE| db $15
|13ADCF| db $00
|13ADD0| db $08
|13ADD1| db $28
|13ADD2| db $02
|13ADD3| dw $090B ; copy 4 backtracking $10C
|13ADD5| db $30
|13ADD6| db $02

|13ADD7| dw $640C ; block header
|13ADD9| db $08
|13ADDA| db $08
|13ADDB| dw $000D ; copy 3 backtracking $00E
|13ADDD| dw $6BE7 ; copy 16 backtracking $3E8
|13ADDF| db $0C
|13ADE0| db $10
|13ADE1| db $0A
|13ADE2| db $38
|13ADE3| db $0B
|13ADE4| db $30
|13ADE5| dw $0001 ; copy 3 backtracking $002
|13ADE7| db $00
|13ADE8| db $0C
|13ADE9| dw $517F ; copy 13 backtracking $180
|13ADEB| dw $381F ; copy 10 backtracking $020
|13ADED| db $08

|13ADEE| dw $CB00 ; block header
|13ADF0| db $38
|13ADF1| db $09
|13ADF2| db $00
|13ADF3| db $0B
|13ADF4| db $00
|13ADF5| db $0B
|13ADF6| db $28
|13ADF7| db $09
|13ADF8| dw $49DF ; copy 12 backtracking $1E0
|13ADFA| dw $403F ; copy 11 backtracking $040
|13ADFC| db $09
|13ADFD| dw $281F ; copy 8 backtracking $020
|13ADFF| db $18
|13AE00| db $0A
|13AE01| dw $813F ; copy 19 backtracking $140
|13AE03| dw $027D ; copy 3 backtracking $27E

|13AE05| dw $684F ; block header
|13AE07| dw $383F ; copy 10 backtracking $040
|13AE09| dw $39FF ; copy 10 backtracking $200
|13AE0B| dw $3207 ; copy 9 backtracking $208
|13AE0D| dw $027D ; copy 3 backtracking $27E
|13AE0F| db $08
|13AE10| db $0B
|13AE11| dw $1801 ; copy 6 backtracking $002
|13AE13| db $18
|13AE14| db $29
|13AE15| db $38
|13AE16| db $28
|13AE17| dw $7687 ; copy 17 backtracking $688
|13AE19| db $2A
|13AE1A| dw $1BDB ; copy 6 backtracking $3DC
|13AE1C| dw $08C1 ; copy 4 backtracking $0C2
|13AE1E| db $18

|13AE1F| dw $1008 ; block header
|13AE21| db $29
|13AE22| db $30
|13AE23| db $2A
|13AE24| dw $72DF ; copy 17 backtracking $2E0
|13AE26| db $0E
|13AE27| db $30
|13AE28| db $0D
|13AE29| db $10
|13AE2A| db $0D
|13AE2B| db $00
|13AE2C| db $0D
|13AE2D| db $08
|13AE2E| dw $0005 ; copy 3 backtracking $006
|13AE30| db $38
|13AE31| db $0D
|13AE32| db $08

|13AE33| dw $9272 ; block header
|13AE35| db $0E
|13AE36| dw $72DF ; copy 17 backtracking $2E0
|13AE38| db $29
|13AE39| db $18
|13AE3A| dw $0283 ; copy 3 backtracking $284
|13AE3C| dw $0861 ; copy 4 backtracking $062
|13AE3E| dw $0A89 ; copy 4 backtracking $28A
|13AE40| db $18
|13AE41| db $29
|13AE42| dw $781F ; copy 18 backtracking $020
|13AE44| db $08
|13AE45| db $25
|13AE46| dw $2A4B ; copy 8 backtracking $24C
|13AE48| db $08
|13AE49| db $25
|13AE4A| dw $781F ; copy 18 backtracking $020

|13AE4C| dw $D870 ; block header
|13AE4E| db $30
|13AE4F| db $28
|13AE50| db $10
|13AE51| db $29
|13AE52| dw $22DF ; copy 7 backtracking $2E0
|13AE54| dw $007F ; copy 3 backtracking $080
|13AE56| dw $789F ; copy 18 backtracking $0A0
|13AE58| db $00
|13AE59| db $29
|13AE5A| db $10
|13AE5B| db $08
|13AE5C| dw $231F ; copy 7 backtracking $320
|13AE5E| dw $0381 ; copy 3 backtracking $382
|13AE60| db $08
|13AE61| dw $705F ; copy 17 backtracking $060
|13AE63| dw $133F ; copy 5 backtracking $340

|13AE65| dw $BFFF ; block header
|13AE67| dw $16C1 ; copy 5 backtracking $6C2
|13AE69| dw $5B1F ; copy 14 backtracking $320
|13AE6B| dw $491F ; copy 12 backtracking $120
|13AE6D| dw $2B3F ; copy 8 backtracking $340
|13AE6F| dw $897F ; copy 20 backtracking $180
|13AE71| dw $F800 ; copy 34 backtracking $001
|13AE73| dw $F800 ; copy 34 backtracking $001
|13AE75| dw $F800 ; copy 34 backtracking $001
|13AE77| dw $F800 ; copy 34 backtracking $001
|13AE79| dw $F800 ; copy 34 backtracking $001
|13AE7B| dw $F800 ; copy 34 backtracking $001
|13AE7D| dw $F800 ; copy 34 backtracking $001
|13AE7F| dw $780F ; copy 18 backtracking $010
|13AE81| dw $1CBF ; copy 6 backtracking $4C0
|13AE83| db $20
|13AE84| dw $1617 ; copy 5 backtracking $618

|13AE86| dw $3421 ; block header
|13AE88| dw $8CBF ; copy 20 backtracking $4C0
|13AE8A| db $30
|13AE8B| db $28
|13AE8C| db $18
|13AE8D| db $28
|13AE8E| dw $15D5 ; copy 5 backtracking $5D6
|13AE90| db $07
|13AE91| db $18
|13AE92| db $29
|13AE93| db $20
|13AE94| dw $919F ; copy 21 backtracking $1A0
|13AE96| db $18
|13AE97| dw $1465 ; copy 5 backtracking $466
|13AE99| dw $04BD ; copy 3 backtracking $4BE
|13AE9B| db $0E
|13AE9C| db $20

|13AE9D| dw $ECDE ; block header
|13AE9F| db $29
|13AEA0| dw $799F ; copy 18 backtracking $1A0
|13AEA2| dw $01DF ; copy 3 backtracking $1E0
|13AEA4| dw $053D ; copy 3 backtracking $53E
|13AEA6| dw $217F ; copy 7 backtracking $180
|13AEA8| db $0A
|13AEA9| dw $91DF ; copy 21 backtracking $1E0
|13AEAB| dw $21FF ; copy 7 backtracking $200
|13AEAD| db $38
|13AEAE| db $05
|13AEAF| dw $883F ; copy 20 backtracking $040
|13AEB1| dw $007D ; copy 3 backtracking $07E
|13AEB3| db $0E
|13AEB4| dw $351F ; copy 9 backtracking $520
|13AEB6| dw $0081 ; copy 3 backtracking $082
|13AEB8| dw $F81F ; copy 34 backtracking $020

|13AEBA| dw $DF0F ; block header
|13AEBC| dw $F81F ; copy 34 backtracking $020
|13AEBE| dw $5D9F ; copy 14 backtracking $5A0
|13AEC0| dw $15BD ; copy 5 backtracking $5BE
|13AEC2| dw $16BB ; copy 5 backtracking $6BC
|13AEC4| db $20
|13AEC5| db $29
|13AEC6| db $28
|13AEC7| db $23
|13AEC8| dw $6A7F ; copy 16 backtracking $280
|13AECA| dw $0F35 ; copy 4 backtracking $736
|13AECC| dw $0EDB ; copy 4 backtracking $6DC
|13AECE| dw $0D7F ; copy 4 backtracking $580
|13AED0| dw $005D ; copy 3 backtracking $05E
|13AED2| db $24
|13AED3| dw $7BDF ; copy 18 backtracking $3E0
|13AED5| dw $05DF ; copy 3 backtracking $5E0

|13AED7| dw $03F1 ; block header
|13AED9| dw $0EEF ; copy 4 backtracking $6F0
|13AEDB| db $0B
|13AEDC| db $38
|13AEDD| db $1E
|13AEDE| dw $883F ; copy 20 backtracking $040
|13AEE0| dw $2DDF ; copy 8 backtracking $5E0
|13AEE2| dw $0D2B ; copy 4 backtracking $52C
|13AEE4| dw $983F ; copy 22 backtracking $040
|13AEE6| dw $1DDF ; copy 6 backtracking $5E0
|13AEE8| dw $0DFD ; copy 4 backtracking $5FE
|13AEEA| db $38
|13AEEB| db $1B
|13AEEC| db $10
|13AEED| db $02
|13AEEE| db $38
|13AEEF| db $10

|13AEF0| dw $F83F ; block header
|13AEF2| dw $0801 ; copy 4 backtracking $002
|13AEF4| dw $42A7 ; copy 11 backtracking $2A8
|13AEF6| dw $065D ; copy 3 backtracking $65E
|13AEF8| dw $0F5B ; copy 4 backtracking $75C
|13AEFA| dw $0E9F ; copy 4 backtracking $6A0
|13AEFC| dw $157F ; copy 5 backtracking $580
|13AEFE| db $15
|13AEFF| db $30
|13AF00| db $0D
|13AF01| db $20
|13AF02| db $14
|13AF03| dw $3AC7 ; copy 10 backtracking $2C8
|13AF05| dw $0E3F ; copy 4 backtracking $640
|13AF07| dw $0CA3 ; copy 4 backtracking $4A4
|13AF09| dw $058B ; copy 3 backtracking $58C
|13AF0B| dw $07D7 ; copy 3 backtracking $7D8

|13AF0D| dw $03E1 ; block header
|13AF0F| dw $0E8B ; copy 4 backtracking $68C
|13AF11| db $18
|13AF12| db $0E
|13AF13| db $00
|13AF14| db $14
|13AF15| dw $3E07 ; copy 10 backtracking $608
|13AF17| dw $1E5F ; copy 6 backtracking $660
|13AF19| dw $107D ; copy 5 backtracking $07E
|13AF1B| dw $01E3 ; copy 3 backtracking $1E4
|13AF1D| dw $09E7 ; copy 4 backtracking $1E8
|13AF1F| db $38
|13AF20| db $23
|13AF21| db $10
|13AF22| db $13
|13AF23| db $18
|13AF24| db $13

|13AF25| dw $CFCF ; block header
|13AF27| dw $48BF ; copy 12 backtracking $0C0
|13AF29| dw $0FDB ; copy 4 backtracking $7DC
|13AF2B| dw $1DC9 ; copy 6 backtracking $5CA
|13AF2D| dw $2E2F ; copy 8 backtracking $630
|13AF2F| db $28
|13AF30| db $05
|13AF31| dw $4C9F ; copy 12 backtracking $4A0
|13AF33| dw $0E9F ; copy 4 backtracking $6A0
|13AF35| dw $0121 ; copy 3 backtracking $122
|13AF37| dw $2507 ; copy 7 backtracking $508
|13AF39| dw $1E2F ; copy 6 backtracking $630
|13AF3B| dw $3C7F ; copy 10 backtracking $480
|13AF3D| db $08
|13AF3E| db $27
|13AF3F| dw $3E45 ; copy 10 backtracking $646
|13AF41| dw $781F ; copy 18 backtracking $020

|13AF43| dw $007F ; block header
|13AF45| dw $FE07 ; copy 34 backtracking $608
|13AF47| dw $F800 ; copy 34 backtracking $001
|13AF49| dw $F800 ; copy 34 backtracking $001
|13AF4B| dw $F800 ; copy 34 backtracking $001
|13AF4D| dw $B5FF ; copy 25 backtracking $600
|13AF4F| dw $143F ; copy 5 backtracking $440
|13AF51| dw $01DB ; copy 3 backtracking $1DC
|13AF53| db $0B
|13AF54| db $18
|13AF55| db $2B
|13AF56| db $10
|13AF57| db $1D
|13AF58| db $38
|13AF59| db $1F
|13AF5A| db $00
|13AF5B| db $7F

|13AF5C| dw $1403 ; block header
|13AF5E| dw $2001 ; copy 7 backtracking $002
|13AF60| dw $601F ; copy 15 backtracking $020
|13AF62| db $10
|13AF63| db $2B
|13AF64| db $38
|13AF65| db $1F
|13AF66| db $28
|13AF67| db $2A
|13AF68| db $10
|13AF69| db $1E
|13AF6A| dw $801F ; copy 19 backtracking $020
|13AF6C| db $0A
|13AF6D| dw $181F ; copy 6 backtracking $020
|13AF6F| db $28
|13AF70| db $27
|13AF71| db $30

|13AF72| dw $0E1E ; block header
|13AF74| db $2B
|13AF75| dw $055F ; copy 3 backtracking $560
|13AF77| dw $603F ; copy 15 backtracking $040
|13AF79| dw $1FBF ; copy 6 backtracking $7C0
|13AF7B| dw $083F ; copy 4 backtracking $040
|13AF7D| db $20
|13AF7E| db $27
|13AF7F| db $10
|13AF80| db $26
|13AF81| dw $023F ; copy 3 backtracking $240
|13AF83| dw $605F ; copy 15 backtracking $060
|13AF85| dw $1FA5 ; copy 6 backtracking $7A6
|13AF87| db $38
|13AF88| db $05
|13AF89| db $10
|13AF8A| db $2B

|13AF8B| dw $FC30 ; block header
|13AF8D| db $18
|13AF8E| db $26
|13AF8F| db $38
|13AF90| db $2B
|13AF91| dw $027F ; copy 3 backtracking $280
|13AF93| dw $607F ; copy 15 backtracking $080
|13AF95| db $30
|13AF96| db $28
|13AF97| db $20
|13AF98| db $0E
|13AF99| dw $0D1B ; copy 4 backtracking $51C
|13AF9B| dw $185F ; copy 6 backtracking $060
|13AF9D| dw $781F ; copy 18 backtracking $020
|13AF9F| dw $065F ; copy 3 backtracking $660
|13AFA1| dw $053F ; copy 3 backtracking $540
|13AFA3| dw $285F ; copy 8 backtracking $060

|13AFA5| dw $76F9 ; block header
|13AFA7| dw $787F ; copy 18 backtracking $080
|13AFA9| db $18
|13AFAA| db $0C
|13AFAB| dw $03BB ; copy 3 backtracking $3BC
|13AFAD| dw $107F ; copy 5 backtracking $080
|13AFAF| dw $085F ; copy 4 backtracking $060
|13AFB1| dw $053F ; copy 3 backtracking $540
|13AFB3| dw $881F ; copy 20 backtracking $020
|13AFB5| db $06
|13AFB6| dw $087F ; copy 4 backtracking $080
|13AFB8| dw $08BF ; copy 4 backtracking $0C0
|13AFBA| db $18
|13AFBB| dw $88FF ; copy 20 backtracking $100
|13AFBD| dw $085F ; copy 4 backtracking $060
|13AFBF| dw $007F ; copy 3 backtracking $080
|13AFC1| db $20

|13AFC2| dw $1120 ; block header
|13AFC4| db $27
|13AFC5| db $20
|13AFC6| db $11
|13AFC7| db $20
|13AFC8| db $2A
|13AFC9| dw $791F ; copy 18 backtracking $120
|13AFCB| db $08
|13AFCC| db $27
|13AFCD| dw $305F ; copy 9 backtracking $060
|13AFCF| db $11
|13AFD0| db $18
|13AFD1| db $11
|13AFD2| dw $B8FF ; copy 26 backtracking $100
|13AFD4| db $28
|13AFD5| db $27
|13AFD6| db $18

|13AFD7| dw $9398 ; block header
|13AFD9| db $0D
|13AFDA| db $20
|13AFDB| db $0D
|13AFDC| dw $98FF ; copy 22 backtracking $100
|13AFDE| dw $211F ; copy 7 backtracking $120
|13AFE0| db $1E
|13AFE1| db $18
|13AFE2| dw $781F ; copy 18 backtracking $020
|13AFE4| dw $1B5B ; copy 6 backtracking $35C
|13AFE6| dw $111F ; copy 5 backtracking $120
|13AFE8| db $20
|13AFE9| db $0D
|13AFEA| dw $897F ; copy 20 backtracking $180
|13AFEC| db $28
|13AFED| db $07
|13AFEE| dw $0A9D ; copy 4 backtracking $29E

|13AFF0| dw $F05E ; block header
|13AFF2| db $08
|13AFF3| dw $117F ; copy 5 backtracking $180
|13AFF5| dw $0257 ; copy 3 backtracking $258
|13AFF7| dw $71BF ; copy 17 backtracking $1C0
|13AFF9| dw $049F ; copy 3 backtracking $4A0
|13AFFB| db $06
|13AFFC| dw $039B ; copy 3 backtracking $39C
|13AFFE| db $1F
|13AFFF| db $38
|13B000| db $2A
|13B001| db $08
|13B002| db $26
|13B003| dw $0321 ; copy 3 backtracking $322
|13B005| dw $F800 ; copy 34 backtracking $001
|13B007| dw $F800 ; copy 34 backtracking $001
|13B009| dw $F800 ; copy 34 backtracking $001

|13B00B| dw $8603 ; block header
|13B00D| dw $F800 ; copy 34 backtracking $001
|13B00F| dw $2B1F ; copy 8 backtracking $320
|13B011| db $1C
|13B012| db $20
|13B013| db $1C
|13B014| db $38
|13B015| db $17
|13B016| db $30
|13B017| db $17
|13B018| dw $0B25 ; copy 4 backtracking $326
|13B01A| dw $080B ; copy 4 backtracking $00C
|13B01C| db $20
|13B01D| db $0C
|13B01E| db $10
|13B01F| db $02
|13B020| dw $0B31 ; copy 4 backtracking $332

|13B022| dw $2501 ; block header
|13B024| dw $379F ; copy 9 backtracking $7A0
|13B026| db $19
|13B027| db $28
|13B028| db $1F
|13B029| db $30
|13B02A| db $1F
|13B02B| db $20
|13B02C| db $18
|13B02D| dw $1345 ; copy 5 backtracking $346
|13B02F| db $26
|13B030| dw $08C1 ; copy 4 backtracking $0C2
|13B032| db $38
|13B033| db $25
|13B034| dw $481F ; copy 12 backtracking $020
|13B036| db $00
|13B037| db $1B

|13B038| dw $8040 ; block header
|13B03A| db $08
|13B03B| db $1B
|13B03C| db $10
|13B03D| db $1B
|13B03E| db $00
|13B03F| db $26
|13B040| dw $0837 ; copy 4 backtracking $038
|13B042| db $08
|13B043| db $27
|13B044| db $28
|13B045| db $26
|13B046| db $20
|13B047| db $25
|13B048| db $10
|13B049| db $27
|13B04A| dw $0843 ; copy 4 backtracking $044

|13B04C| dw $1F01 ; block header
|13B04E| dw $2F3F ; copy 8 backtracking $740
|13B050| db $20
|13B051| db $09
|13B052| db $20
|13B053| db $1D
|13B054| db $38
|13B055| db $26
|13B056| db $00
|13B057| dw $1037 ; copy 5 backtracking $038
|13B059| dw $03A9 ; copy 3 backtracking $3AA
|13B05B| dw $15E7 ; copy 5 backtracking $5E8
|13B05D| dw $0843 ; copy 4 backtracking $044
|13B05F| dw $3F5F ; copy 10 backtracking $760
|13B061| db $38
|13B062| db $23
|13B063| db $18

|13B064| dw $DDC2 ; block header
|13B066| db $0E
|13B067| dw $0837 ; copy 4 backtracking $038
|13B069| db $28
|13B06A| db $25
|13B06B| db $30
|13B06C| db $26
|13B06D| dw $0DC7 ; copy 4 backtracking $5C8
|13B06F| dw $180B ; copy 6 backtracking $00C
|13B071| dw $351F ; copy 9 backtracking $520
|13B073| db $0B
|13B074| dw $0A3F ; copy 4 backtracking $240
|13B076| dw $4BF9 ; copy 12 backtracking $3FA
|13B078| dw $741F ; copy 17 backtracking $420
|13B07A| db $29
|13B07B| dw $1F7F ; copy 6 backtracking $780
|13B07D| dw $0CE3 ; copy 4 backtracking $4E4

|13B07F| dw $97F0 ; block header
|13B081| db $30
|13B082| db $05
|13B083| db $38
|13B084| db $06
|13B085| dw $1801 ; copy 6 backtracking $002
|13B087| dw $881F ; copy 20 backtracking $020
|13B089| dw $1427 ; copy 5 backtracking $428
|13B08B| dw $63FF ; copy 15 backtracking $400
|13B08D| dw $219F ; copy 7 backtracking $1A0
|13B08F| dw $0037 ; copy 3 backtracking $038
|13B091| dw $105B ; copy 5 backtracking $05C
|13B093| db $05
|13B094| dw $6B7F ; copy 16 backtracking $380
|13B096| db $00
|13B097| db $02
|13B098| dw $09BF ; copy 4 backtracking $1C0

|13B09A| dw $2C47 ; block header
|13B09C| dw $0D1D ; copy 4 backtracking $51E
|13B09E| dw $18E1 ; copy 6 backtracking $0E2
|13B0A0| dw $739F ; copy 17 backtracking $3A0
|13B0A2| db $28
|13B0A3| db $28
|13B0A4| db $22
|13B0A5| dw $0075 ; copy 3 backtracking $076
|13B0A7| db $1E
|13B0A8| db $00
|13B0A9| db $27
|13B0AA| dw $0919 ; copy 4 backtracking $11A
|13B0AC| dw $8ABF ; copy 20 backtracking $2C0
|13B0AE| db $30
|13B0AF| dw $25DB ; copy 7 backtracking $5DC
|13B0B1| db $18
|13B0B2| db $1F

|13B0B3| dw $93F0 ; block header
|13B0B5| db $08
|13B0B6| db $0A
|13B0B7| db $18
|13B0B8| db $2B
|13B0B9| dw $705F ; copy 17 backtracking $060
|13B0BB| dw $F800 ; copy 34 backtracking $001
|13B0BD| dw $F800 ; copy 34 backtracking $001
|13B0BF| dw $F800 ; copy 34 backtracking $001
|13B0C1| dw $71F7 ; copy 17 backtracking $1F8
|13B0C3| dw $0DCB ; copy 4 backtracking $5CC
|13B0C5| db $38
|13B0C6| db $25
|13B0C7| dw $0DD1 ; copy 4 backtracking $5D2
|13B0C9| db $08
|13B0CA| db $28
|13B0CB| dw $09D3 ; copy 4 backtracking $1D4

|13B0CD| dw $F8F0 ; block header
|13B0CF| db $30
|13B0D0| db $27
|13B0D1| db $10
|13B0D2| db $27
|13B0D3| dw $0DFF ; copy 4 backtracking $600
|13B0D5| dw $3D2D ; copy 10 backtracking $52E
|13B0D7| dw $01CF ; copy 3 backtracking $1D0
|13B0D9| dw $2019 ; copy 7 backtracking $01A
|13B0DB| db $20
|13B0DC| db $25
|13B0DD| db $20
|13B0DE| dw $0425 ; copy 3 backtracking $426
|13B0E0| dw $19B7 ; copy 6 backtracking $1B8
|13B0E2| dw $2823 ; copy 8 backtracking $024
|13B0E4| dw $2819 ; copy 8 backtracking $01A
|13B0E6| dw $1C3F ; copy 6 backtracking $440

|13B0E8| dw $FF9B ; block header
|13B0EA| dw $03E1 ; copy 3 backtracking $3E2
|13B0EC| dw $11B7 ; copy 5 backtracking $1B8
|13B0EE| db $10
|13B0EF| dw $1105 ; copy 5 backtracking $106
|13B0F1| dw $0A43 ; copy 4 backtracking $244
|13B0F3| db $30
|13B0F4| db $27
|13B0F5| dw $1C59 ; copy 6 backtracking $45A
|13B0F7| dw $0DCD ; copy 4 backtracking $5CE
|13B0F9| dw $29B7 ; copy 8 backtracking $1B8
|13B0FB| dw $4823 ; copy 12 backtracking $024
|13B0FD| dw $181B ; copy 6 backtracking $01C
|13B0FF| dw $6DB9 ; copy 16 backtracking $5BA
|13B101| dw $39FF ; copy 10 backtracking $200
|13B103| dw $1FB3 ; copy 6 backtracking $7B4
|13B105| dw $1995 ; copy 6 backtracking $196

|13B107| dw $3FFF ; block header
|13B109| dw $6823 ; copy 16 backtracking $024
|13B10B| dw $09FF ; copy 4 backtracking $200
|13B10D| dw $11EB ; copy 5 backtracking $1EC
|13B10F| dw $0635 ; copy 3 backtracking $636
|13B111| dw $39F1 ; copy 10 backtracking $1F2
|13B113| dw $5807 ; copy 14 backtracking $008
|13B115| dw $ADF7 ; copy 24 backtracking $5F8
|13B117| dw $FDFF ; copy 34 backtracking $600
|13B119| dw $F800 ; copy 34 backtracking $001
|13B11B| dw $F800 ; copy 34 backtracking $001
|13B11D| dw $F800 ; copy 34 backtracking $001
|13B11F| dw $423F ; copy 11 backtracking $240
|13B121| dw $17DD ; copy 5 backtracking $7DE
|13B123| dw $0FA1 ; copy 4 backtracking $7A2
|13B125| db $18
|13B126| db $0E

|13B127| dw $DCE4 ; block header
|13B129| db $20
|13B12A| db $08
|13B12B| dw $781F ; copy 18 backtracking $020
|13B12D| db $18
|13B12E| db $0E
|13B12F| dw $181F ; copy 6 backtracking $020
|13B131| dw $07A1 ; copy 3 backtracking $7A2
|13B133| dw $801F ; copy 19 backtracking $020
|13B135| db $10
|13B136| db $02
|13B137| dw $1CA1 ; copy 6 backtracking $4A2
|13B139| dw $203F ; copy 7 backtracking $040
|13B13B| dw $70D7 ; copy 17 backtracking $0D8
|13B13D| db $10
|13B13E| dw $02BF ; copy 3 backtracking $2C0
|13B140| dw $303F ; copy 9 backtracking $040

|13B142| dw $6FFE ; block header
|13B144| db $0A
|13B145| dw $38F7 ; copy 10 backtracking $0F8
|13B147| dw $0915 ; copy 4 backtracking $116
|13B149| dw $19FF ; copy 6 backtracking $200
|13B14B| dw $063F ; copy 3 backtracking $640
|13B14D| dw $287F ; copy 8 backtracking $080
|13B14F| dw $02E3 ; copy 3 backtracking $2E4
|13B151| dw $381F ; copy 10 backtracking $020
|13B153| dw $19FF ; copy 6 backtracking $200
|13B155| dw $0FD1 ; copy 4 backtracking $7D2
|13B157| dw $1B5F ; copy 6 backtracking $360
|13B159| dw $07A3 ; copy 3 backtracking $7A4
|13B15B| db $08
|13B15C| dw $3FD7 ; copy 10 backtracking $7D8
|13B15E| dw $2233 ; copy 7 backtracking $234
|13B160| db $28

|13B161| dw $F0FB ; block header
|13B163| dw $0FD1 ; copy 4 backtracking $7D2
|13B165| dw $209F ; copy 7 backtracking $0A0
|13B167| db $06
|13B168| dw $483F ; copy 12 backtracking $040
|13B16A| dw $29FF ; copy 8 backtracking $200
|13B16C| dw $3FB7 ; copy 10 backtracking $7B8
|13B16E| dw $585F ; copy 14 backtracking $060
|13B170| dw $79FF ; copy 18 backtracking $200
|13B172| db $20
|13B173| db $07
|13B174| db $28
|13B175| db $08
|13B176| dw $409F ; copy 11 backtracking $0A0
|13B178| dw $41FF ; copy 11 backtracking $200
|13B17A| dw $11CF ; copy 5 backtracking $1D0
|13B17C| dw $605F ; copy 15 backtracking $060

|13B17E| dw $41FF ; block header
|13B180| dw $41FF ; copy 11 backtracking $200
|13B182| dw $0205 ; copy 3 backtracking $206
|13B184| dw $1807 ; copy 6 backtracking $008
|13B186| dw $48DF ; copy 12 backtracking $0E0
|13B188| dw $F9F7 ; copy 34 backtracking $1F8
|13B18A| dw $F800 ; copy 34 backtracking $001
|13B18C| dw $F800 ; copy 34 backtracking $001
|13B18E| dw $F800 ; copy 34 backtracking $001
|13B190| dw $F57F ; copy 33 backtracking $580
|13B192| db $22
|13B193| db $20
|13B194| db $24
|13B195| db $28
|13B196| db $04
|13B197| dw $12D7 ; copy 5 backtracking $2D8
|13B199| db $04

|13B19A| dw $0470 ; block header
|13B19C| db $28
|13B19D| db $24
|13B19E| db $18
|13B19F| db $22
|13B1A0| dw $6DA0 ; copy 16 backtracking $5A1
|13B1A2| dw $0E7F ; copy 4 backtracking $680
|13B1A4| dw $293F ; copy 8 backtracking $140
|13B1A6| db $08
|13B1A7| db $25
|13B1A8| db $08
|13B1A9| dw $763F ; copy 17 backtracking $640
|13B1AB| db $10
|13B1AC| db $15
|13B1AD| db $00
|13B1AE| db $08
|13B1AF| db $28

|13B1B0| dw $91C2 ; block header
|13B1B2| db $02
|13B1B3| dw $0B0B ; copy 4 backtracking $30C
|13B1B5| db $30
|13B1B6| db $02
|13B1B7| db $08
|13B1B8| db $08
|13B1B9| dw $000D ; copy 3 backtracking $00E
|13B1BB| dw $6DDF ; copy 16 backtracking $5E0
|13B1BD| dw $01DF ; copy 3 backtracking $1E0
|13B1BF| db $38
|13B1C0| db $0B
|13B1C1| db $30
|13B1C2| dw $0001 ; copy 3 backtracking $002
|13B1C4| db $00
|13B1C5| db $0C
|13B1C6| dw $517F ; copy 13 backtracking $180

|13B1C8| dw $EC01 ; block header
|13B1CA| dw $3FBF ; copy 10 backtracking $7C0
|13B1CC| db $08
|13B1CD| db $38
|13B1CE| db $09
|13B1CF| db $00
|13B1D0| db $0B
|13B1D1| db $00
|13B1D2| db $0B
|13B1D3| db $28
|13B1D4| db $09
|13B1D5| dw $4A1F ; copy 12 backtracking $220
|13B1D7| dw $477F ; copy 11 backtracking $780
|13B1D9| db $0B
|13B1DA| dw $281F ; copy 8 backtracking $020
|13B1DC| dw $49FF ; copy 12 backtracking $200
|13B1DE| dw $3D1F ; copy 10 backtracking $520

|13B1E0| dw $12BD ; block header
|13B1E2| dw $F03F ; copy 33 backtracking $040
|13B1E4| db $09
|13B1E5| dw $F83F ; copy 34 backtracking $040
|13B1E7| dw $F83F ; copy 34 backtracking $040
|13B1E9| dw $F83F ; copy 34 backtracking $040
|13B1EB| dw $00BF ; copy 3 backtracking $0C0
|13B1ED| db $29
|13B1EE| dw $79DF ; copy 18 backtracking $1E0
|13B1F0| db $30
|13B1F1| dw $059F ; copy 3 backtracking $5A0
|13B1F3| db $08
|13B1F4| db $0B
|13B1F5| dw $1801 ; copy 6 backtracking $002
|13B1F7| db $18
|13B1F8| db $29
|13B1F9| db $38

|13B1FA| dw $08C2 ; block header
|13B1FC| db $28
|13B1FD| dw $701F ; copy 17 backtracking $020
|13B1FF| db $2A
|13B200| db $38
|13B201| db $23
|13B202| db $30
|13B203| dw $04BD ; copy 3 backtracking $4BE
|13B205| dw $123F ; copy 5 backtracking $240
|13B207| db $29
|13B208| db $30
|13B209| db $2A
|13B20A| dw $6F20 ; copy 16 backtracking $721
|13B20C| db $08
|13B20D| db $0E
|13B20E| db $30
|13B20F| db $0D

|13B210| dw $0420 ; block header
|13B212| db $10
|13B213| db $0D
|13B214| db $00
|13B215| db $0D
|13B216| db $08
|13B217| dw $0005 ; copy 3 backtracking $006
|13B219| db $38
|13B21A| db $0D
|13B21B| db $08
|13B21C| db $0E
|13B21D| dw $773F ; copy 17 backtracking $740
|13B21F| db $0E
|13B220| db $18
|13B221| db $0E
|13B222| db $10
|13B223| db $0E

|13B224| dw $0435 ; block header
|13B226| dw $0861 ; copy 4 backtracking $062
|13B228| db $10
|13B229| dw $0009 ; copy 3 backtracking $00A
|13B22B| db $18
|13B22C| dw $701F ; copy 17 backtracking $020
|13B22E| dw $4EBB ; copy 12 backtracking $6BC
|13B230| db $08
|13B231| db $25
|13B232| db $28
|13B233| db $07
|13B234| dw $2A11 ; copy 8 backtracking $212

;===================================================================================================

data13B236:
|13B236| db $01, $4C00 ; copy 19456 bytes

|13B239| dw $181E ; block header
|13B23B| db $00
|13B23C| dw $F800 ; copy 34 backtracking $001
|13B23E| dw $F800 ; copy 34 backtracking $001
|13B240| dw $F800 ; copy 34 backtracking $001
|13B242| dw $B008 ; copy 25 backtracking $009
|13B244| db $20
|13B245| db $04
|13B246| db $28
|13B247| db $04
|13B248| db $30
|13B249| db $04
|13B24A| dw $1805 ; copy 6 backtracking $006
|13B24C| dw $7811 ; copy 18 backtracking $012
|13B24E| db $20
|13B24F| db $04
|13B250| db $30

|13B251| dw $8080 ; block header
|13B253| db $09
|13B254| db $38
|13B255| db $09
|13B256| db $20
|13B257| db $09
|13B258| db $28
|13B259| db $09
|13B25A| dw $102B ; copy 5 backtracking $02C
|13B25C| db $08
|13B25D| db $28
|13B25E| db $08
|13B25F| db $30
|13B260| db $08
|13B261| db $38
|13B262| db $08
|13B263| dw $0855 ; copy 4 backtracking $056

|13B265| dw $4021 ; block header
|13B267| dw $2817 ; copy 8 backtracking $018
|13B269| db $20
|13B26A| db $01
|13B26B| db $18
|13B26C| db $01
|13B26D| dw $2803 ; copy 8 backtracking $004
|13B26F| db $00
|13B270| db $08
|13B271| db $08
|13B272| db $08
|13B273| db $10
|13B274| db $08
|13B275| db $18
|13B276| db $08
|13B277| dw $5013 ; copy 13 backtracking $014
|13B279| db $28

|13B27A| dw $0811 ; block header
|13B27C| dw $D801 ; copy 30 backtracking $002
|13B27E| db $10
|13B27F| db $28
|13B280| db $08
|13B281| dw $4003 ; copy 11 backtracking $004
|13B283| db $28
|13B284| db $01
|13B285| db $30
|13B286| db $01
|13B287| db $38
|13B288| db $01
|13B289| dw $4813 ; copy 12 backtracking $014
|13B28B| db $28
|13B28C| db $02
|13B28D| db $30
|13B28E| db $02

|13B28F| dw $068C ; block header
|13B291| db $08
|13B292| db $0A
|13B293| dw $0805 ; copy 4 backtracking $006
|13B295| dw $106D ; copy 5 backtracking $06E
|13B297| db $02
|13B298| db $18
|13B299| db $07
|13B29A| dw $00D3 ; copy 3 backtracking $0D4
|13B29C| db $0A
|13B29D| dw $1811 ; copy 6 backtracking $012
|13B29F| dw $0817 ; copy 4 backtracking $018
|13B2A1| db $28
|13B2A2| db $03
|13B2A3| db $30
|13B2A4| db $03
|13B2A5| db $20

|13B2A6| dw $7806 ; block header
|13B2A8| db $03
|13B2A9| dw $0805 ; copy 4 backtracking $006
|13B2AB| dw $08A9 ; copy 4 backtracking $0AA
|13B2AD| db $10
|13B2AE| db $07
|13B2AF| db $18
|13B2B0| db $07
|13B2B1| db $28
|13B2B2| db $07
|13B2B3| db $08
|13B2B4| db $0A
|13B2B5| dw $1811 ; copy 6 backtracking $012
|13B2B7| dw $0817 ; copy 4 backtracking $018
|13B2B9| dw $381F ; copy 10 backtracking $020
|13B2BB| dw $00EB ; copy 3 backtracking $0EC
|13B2BD| db $07

|13B2BE| dw $84F2 ; block header
|13B2C0| db $18
|13B2C1| dw $003F ; copy 3 backtracking $040
|13B2C3| db $30
|13B2C4| db $06
|13B2C5| dw $00F5 ; copy 3 backtracking $0F6
|13B2C7| dw $301F ; copy 9 backtracking $020
|13B2C9| dw $2921 ; copy 8 backtracking $122
|13B2CB| dw $081F ; copy 4 backtracking $020
|13B2CD| db $00
|13B2CE| db $00
|13B2CF| dw $103F ; copy 5 backtracking $040
|13B2D1| db $06
|13B2D2| db $10
|13B2D3| db $09
|13B2D4| db $20
|13B2D5| dw $3017 ; copy 9 backtracking $018

|13B2D7| dw $FFCB ; block header
|13B2D9| dw $381F ; copy 10 backtracking $020
|13B2DB| dw $0015 ; copy 3 backtracking $016
|13B2DD| db $06
|13B2DE| dw $103F ; copy 5 backtracking $040
|13B2E0| db $03
|13B2E1| db $18
|13B2E2| dw $901F ; copy 21 backtracking $020
|13B2E4| dw $0815 ; copy 4 backtracking $016
|13B2E6| dw $183F ; copy 6 backtracking $040
|13B2E8| dw $085F ; copy 4 backtracking $060
|13B2EA| dw $783F ; copy 18 backtracking $040
|13B2EC| dw $016B ; copy 3 backtracking $16C
|13B2EE| dw $203F ; copy 7 backtracking $040
|13B2F0| dw $881F ; copy 20 backtracking $020
|13B2F2| dw $F800 ; copy 34 backtracking $001
|13B2F4| dw $F800 ; copy 34 backtracking $001

|13B2F6| dw $CFFF ; block header
|13B2F8| dw $F800 ; copy 34 backtracking $001
|13B2FA| dw $780F ; copy 18 backtracking $010
|13B2FC| dw $49EB ; copy 12 backtracking $1EC
|13B2FE| dw $9209 ; copy 21 backtracking $20A
|13B300| dw $29E7 ; copy 8 backtracking $1E8
|13B302| dw $0203 ; copy 3 backtracking $204
|13B304| dw $2A0B ; copy 8 backtracking $20C
|13B306| dw $015F ; copy 3 backtracking $160
|13B308| dw $3209 ; copy 9 backtracking $20A
|13B30A| dw $49FF ; copy 12 backtracking $200
|13B30C| dw $3A0B ; copy 10 backtracking $20C
|13B30E| dw $1A09 ; copy 6 backtracking $20A
|13B310| db $10
|13B311| db $0A
|13B312| dw $F9FF ; copy 34 backtracking $200
|13B314| dw $59FF ; copy 14 backtracking $200

|13B316| dw $FFFF ; block header
|13B318| dw $780B ; copy 18 backtracking $00C
|13B31A| dw $29FD ; copy 8 backtracking $1FE
|13B31C| dw $A805 ; copy 24 backtracking $006
|13B31E| dw $29FD ; copy 8 backtracking $1FE
|13B320| dw $A805 ; copy 24 backtracking $006
|13B322| dw $E81F ; copy 32 backtracking $020
|13B324| dw $F921 ; copy 34 backtracking $122
|13B326| dw $F800 ; copy 34 backtracking $001
|13B328| dw $F800 ; copy 34 backtracking $001
|13B32A| dw $F800 ; copy 34 backtracking $001
|13B32C| dw $F800 ; copy 34 backtracking $001
|13B32E| dw $F800 ; copy 34 backtracking $001
|13B330| dw $F800 ; copy 34 backtracking $001
|13B332| dw $780F ; copy 18 backtracking $010
|13B334| dw $03FB ; copy 3 backtracking $3FC
|13B336| dw $0BC5 ; copy 4 backtracking $3C6

|13B338| dw $0420 ; block header
|13B33A| db $07
|13B33B| db $28
|13B33C| db $0A
|13B33D| db $30
|13B33E| db $08
|13B33F| dw $69C9 ; copy 16 backtracking $1CA
|13B341| db $28
|13B342| db $08
|13B343| db $10
|13B344| db $29
|13B345| dw $1BE9 ; copy 6 backtracking $3EA
|13B347| db $08
|13B348| db $0A
|13B349| db $10
|13B34A| db $07
|13B34B| db $28

|13B34C| dw $0421 ; block header
|13B34E| dw $71C9 ; copy 17 backtracking $1CA
|13B350| db $20
|13B351| db $28
|13B352| db $18
|13B353| db $07
|13B354| dw $2BFF ; copy 8 backtracking $400
|13B356| db $30
|13B357| db $28
|13B358| db $38
|13B359| db $28
|13B35A| dw $5BB9 ; copy 14 backtracking $3BA
|13B35C| db $10
|13B35D| db $28
|13B35E| db $18
|13B35F| db $29
|13B360| db $20

|13B361| dw $00A6 ; block header
|13B363| db $29
|13B364| dw $482B ; copy 12 backtracking $02C
|13B366| dw $4A4B ; copy 12 backtracking $24C
|13B368| db $00
|13B369| db $0A
|13B36A| dw $0B6D ; copy 4 backtracking $36E
|13B36C| db $28
|13B36D| dw $33FF ; copy 9 backtracking $400
|13B36F| db $00
|13B370| db $29
|13B371| db $38
|13B372| db $0A
|13B373| db $00
|13B374| db $0B
|13B375| db $00
|13B376| db $0A

|13B377| dw $E303 ; block header
|13B379| dw $0C6F ; copy 4 backtracking $470
|13B37B| dw $1BF3 ; copy 6 backtracking $3F4
|13B37D| db $38
|13B37E| db $0B
|13B37F| db $30
|13B380| db $0A
|13B381| db $38
|13B382| db $2D
|13B383| dw $49FD ; copy 12 backtracking $1FE
|13B385| dw $02AD ; copy 3 backtracking $2AE
|13B387| db $02
|13B388| db $00
|13B389| db $0C
|13B38A| dw $2BCD ; copy 8 backtracking $3CE
|13B38C| dw $1011 ; copy 5 backtracking $012
|13B38E| dw $43E9 ; copy 11 backtracking $3EA

|13B390| dw $CEFF ; block header
|13B392| dw $9A09 ; copy 22 backtracking $20A
|13B394| dw $E81F ; copy 32 backtracking $020
|13B396| dw $F921 ; copy 34 backtracking $122
|13B398| dw $F800 ; copy 34 backtracking $001
|13B39A| dw $F800 ; copy 34 backtracking $001
|13B39C| dw $F800 ; copy 34 backtracking $001
|13B39E| dw $0C5F ; copy 4 backtracking $460
|13B3A0| dw $247F ; copy 7 backtracking $480
|13B3A2| db $07
|13B3A3| dw $08D5 ; copy 4 backtracking $0D6
|13B3A5| dw $945F ; copy 21 backtracking $460
|13B3A7| dw $14BF ; copy 5 backtracking $4C0
|13B3A9| db $00
|13B3AA| db $00
|13B3AB| dw $0CDF ; copy 4 backtracking $4E0
|13B3AD| dw $7C9F ; copy 18 backtracking $4A0

|13B3AF| dw $8007 ; block header
|13B3B1| dw $0DA5 ; copy 4 backtracking $5A6
|13B3B3| dw $203F ; copy 7 backtracking $040
|13B3B5| dw $947F ; copy 21 backtracking $480
|13B3B7| db $38
|13B3B8| db $0C
|13B3B9| db $30
|13B3BA| db $0C
|13B3BB| db $18
|13B3BC| db $02
|13B3BD| db $00
|13B3BE| db $0D
|13B3BF| db $08
|13B3C0| db $0D
|13B3C1| db $28
|13B3C2| db $07
|13B3C3| dw $3CDF ; copy 10 backtracking $4E0

|13B3C5| dw $0003 ; block header
|13B3C7| dw $000B ; copy 3 backtracking $00C
|13B3C9| dw $0601 ; copy 3 backtracking $602
|13B3CB| db $28
|13B3CC| db $04
|13B3CD| db $20
|13B3CE| db $0C
|13B3CF| db $20
|13B3D0| db $07
|13B3D1| db $00
|13B3D2| db $2A
|13B3D3| db $28
|13B3D4| db $29
|13B3D5| db $10
|13B3D6| db $0D
|13B3D7| db $18
|13B3D8| db $0D

|13B3D9| dw $010C ; block header
|13B3DB| db $18
|13B3DC| db $1D
|13B3DD| dw $4CFF ; copy 12 backtracking $500
|13B3DF| dw $0E01 ; copy 4 backtracking $602
|13B3E1| db $00
|13B3E2| db $0A
|13B3E3| db $38
|13B3E4| db $0C
|13B3E5| dw $0D1D ; copy 4 backtracking $51E
|13B3E7| db $20
|13B3E8| db $28
|13B3E9| db $20
|13B3EA| db $0D
|13B3EB| db $28
|13B3EC| db $0D
|13B3ED| db $20

|13B3EE| dw $F009 ; block header
|13B3F0| dw $401F ; copy 11 backtracking $020
|13B3F2| db $08
|13B3F3| db $0C
|13B3F4| dw $3DFF ; copy 10 backtracking $600
|13B3F6| db $18
|13B3F7| db $2D
|13B3F8| db $20
|13B3F9| db $28
|13B3FA| db $28
|13B3FB| db $28
|13B3FC| db $20
|13B3FD| db $2D
|13B3FE| dw $503F ; copy 13 backtracking $040
|13B400| dw $522F ; copy 13 backtracking $230
|13B402| dw $181F ; copy 6 backtracking $020
|13B404| dw $483F ; copy 12 backtracking $040

|13B406| dw $F805 ; block header
|13B408| dw $3DFF ; copy 10 backtracking $600
|13B40A| db $10
|13B40B| dw $0203 ; copy 3 backtracking $204
|13B40D| db $00
|13B40E| db $0E
|13B40F| db $00
|13B410| db $2D
|13B411| db $30
|13B412| db $2C
|13B413| db $00
|13B414| db $0B
|13B415| dw $409F ; copy 11 backtracking $0A0
|13B417| dw $11E5 ; copy 5 backtracking $1E6
|13B419| dw $5805 ; copy 14 backtracking $006
|13B41B| dw $0A03 ; copy 4 backtracking $204
|13B41D| dw $34BF ; copy 9 backtracking $4C0

|13B41F| dw $FFFF ; block header
|13B421| dw $E1D7 ; copy 31 backtracking $1D8
|13B423| dw $F9F7 ; copy 34 backtracking $1F8
|13B425| dw $F800 ; copy 34 backtracking $001
|13B427| dw $F800 ; copy 34 backtracking $001
|13B429| dw $F800 ; copy 34 backtracking $001
|13B42B| dw $F9FF ; copy 34 backtracking $200
|13B42D| dw $16A1 ; copy 5 backtracking $6A2
|13B42F| dw $41C3 ; copy 11 backtracking $1C4
|13B431| dw $881F ; copy 20 backtracking $020
|13B433| dw $19C3 ; copy 6 backtracking $1C4
|13B435| dw $0B49 ; copy 4 backtracking $34A
|13B437| dw $883F ; copy 20 backtracking $040
|13B439| dw $1FA7 ; copy 6 backtracking $7A8
|13B43B| dw $B83F ; copy 26 backtracking $040
|13B43D| dw $17CB ; copy 5 backtracking $7CC
|13B43F| dw $1703 ; copy 5 backtracking $704

|13B441| dw $0EBF ; block header
|13B443| dw $0A6B ; copy 4 backtracking $26C
|13B445| dw $723F ; copy 17 backtracking $240
|13B447| dw $01E1 ; copy 3 backtracking $1E2
|13B449| dw $C87F ; copy 28 backtracking $080
|13B44B| dw $0A77 ; copy 4 backtracking $278
|13B44D| dw $C87F ; copy 28 backtracking $080
|13B44F| db $20
|13B450| dw $0093 ; copy 3 backtracking $094
|13B452| db $08
|13B453| dw $13D5 ; copy 5 backtracking $3D6
|13B455| dw $98BF ; copy 22 backtracking $0C0
|13B457| dw $0A7F ; copy 4 backtracking $280
|13B459| db $38
|13B45A| db $0E
|13B45B| db $18
|13B45C| db $01

|13B45D| dw $1930 ; block header
|13B45F| db $28
|13B460| db $0F
|13B461| db $08
|13B462| db $0F
|13B463| dw $887F ; copy 20 backtracking $080
|13B465| dw $0AFF ; copy 4 backtracking $300
|13B467| db $28
|13B468| db $0E
|13B469| dw $0E2F ; copy 4 backtracking $630
|13B46B| db $30
|13B46C| db $0E
|13B46D| dw $8B1F ; copy 20 backtracking $320
|13B46F| dw $0AFF ; copy 4 backtracking $300
|13B471| db $00
|13B472| db $0F
|13B473| db $30

|13B474| dw $E7FA ; block header
|13B476| db $01
|13B477| dw $0461 ; copy 3 backtracking $462
|13B479| db $0F
|13B47A| dw $891F ; copy 20 backtracking $120
|13B47C| dw $3AFF ; copy 10 backtracking $300
|13B47E| dw $0885 ; copy 4 backtracking $086
|13B480| dw $AAFF ; copy 24 backtracking $300
|13B482| dw $0B3F ; copy 4 backtracking $340
|13B484| dw $AF9F ; copy 24 backtracking $7A0
|13B486| dw $2B7F ; copy 8 backtracking $380
|13B488| dw $9B5F ; copy 22 backtracking $360
|13B48A| db $30
|13B48B| db $09
|13B48C| dw $303F ; copy 9 backtracking $040
|13B48E| dw $E37F ; copy 31 backtracking $380
|13B490| dw $9B9F ; copy 22 backtracking $3A0

|13B492| dw $287F ; block header
|13B494| dw $D87F ; copy 30 backtracking $080
|13B496| dw $F800 ; copy 34 backtracking $001
|13B498| dw $F800 ; copy 34 backtracking $001
|13B49A| dw $F800 ; copy 34 backtracking $001
|13B49C| dw $95FF ; copy 21 backtracking $600
|13B49E| dw $03FF ; copy 3 backtracking $400
|13B4A0| dw $0605 ; copy 3 backtracking $606
|13B4A2| db $07
|13B4A3| db $18
|13B4A4| db $10
|13B4A5| db $30
|13B4A6| dw $07D5 ; copy 3 backtracking $7D6
|13B4A8| db $20
|13B4A9| dw $05C2 ; copy 3 backtracking $5C3
|13B4AB| db $08
|13B4AC| db $2A

|13B4AD| dw $0717 ; block header
|13B4AF| dw $3A7F ; copy 10 backtracking $280
|13B4B1| dw $1DAB ; copy 6 backtracking $5AC
|13B4B3| dw $15B5 ; copy 5 backtracking $5B6
|13B4B5| db $2A
|13B4B6| dw $03DB ; copy 3 backtracking $3DC
|13B4B8| db $28
|13B4B9| db $10
|13B4BA| db $10
|13B4BB| dw $0DF5 ; copy 4 backtracking $5F6
|13B4BD| dw $5C1D ; copy 14 backtracking $41E
|13B4BF| dw $0C79 ; copy 4 backtracking $47A
|13B4C1| db $08
|13B4C2| db $11
|13B4C3| db $10
|13B4C4| db $2A
|13B4C5| db $38

|13B4C6| dw $F380 ; block header
|13B4C8| db $0F
|13B4C9| db $00
|13B4CA| db $10
|13B4CB| db $18
|13B4CC| db $2A
|13B4CD| db $38
|13B4CE| db $29
|13B4CF| dw $4ABF ; copy 12 backtracking $2C0
|13B4D1| dw $17A3 ; copy 5 backtracking $7A4
|13B4D3| dw $0277 ; copy 3 backtracking $278
|13B4D5| db $10
|13B4D6| db $11
|13B4D7| dw $1A9D ; copy 6 backtracking $29E
|13B4D9| dw $6A7F ; copy 16 backtracking $280
|13B4DB| dw $3DCB ; copy 10 backtracking $5CC
|13B4DD| dw $0DDF ; copy 4 backtracking $5E0

|13B4DF| dw $7FFF ; block header
|13B4E1| dw $7AFF ; copy 18 backtracking $300
|13B4E3| dw $4FC9 ; copy 12 backtracking $7CA
|13B4E5| dw $8AFF ; copy 20 backtracking $300
|13B4E7| dw $481F ; copy 12 backtracking $020
|13B4E9| dw $8AFF ; copy 20 backtracking $300
|13B4EB| dw $483F ; copy 12 backtracking $040
|13B4ED| dw $DAFF ; copy 30 backtracking $300
|13B4EF| dw $FB7F ; copy 34 backtracking $380
|13B4F1| dw $FB7F ; copy 34 backtracking $380
|13B4F3| dw $FB7F ; copy 34 backtracking $380
|13B4F5| dw $AB7F ; copy 24 backtracking $380
|13B4F7| dw $F800 ; copy 34 backtracking $001
|13B4F9| dw $F800 ; copy 34 backtracking $001
|13B4FB| dw $F800 ; copy 34 backtracking $001
|13B4FD| dw $780F ; copy 18 backtracking $010
|13B4FF| db $20

|13B500| dw $02E0 ; block header
|13B502| db $04
|13B503| db $00
|13B504| db $12
|13B505| db $08
|13B506| db $12
|13B507| dw $1201 ; copy 5 backtracking $202
|13B509| dw $1A07 ; copy 6 backtracking $208
|13B50B| dw $160D ; copy 5 backtracking $60E
|13B50D| db $30
|13B50E| dw $300B ; copy 9 backtracking $00C
|13B510| db $10
|13B511| db $12
|13B512| db $18
|13B513| db $12
|13B514| db $20
|13B515| db $12

|13B516| dw $03C0 ; block header
|13B518| db $28
|13B519| db $12
|13B51A| db $20
|13B51B| db $13
|13B51C| db $28
|13B51D| db $13
|13B51E| dw $0AF9 ; copy 4 backtracking $2FA
|13B520| dw $2A13 ; copy 8 backtracking $214
|13B522| dw $18EB ; copy 6 backtracking $0EC
|13B524| dw $07C5 ; copy 3 backtracking $7C6
|13B526| db $13
|13B527| db $08
|13B528| db $13
|13B529| db $10
|13B52A| db $13
|13B52B| db $18

|13B52C| dw $F1F0 ; block header
|13B52E| db $13
|13B52F| db $30
|13B530| db $13
|13B531| db $38
|13B532| dw $081F ; copy 4 backtracking $020
|13B534| dw $0870 ; copy 4 backtracking $071
|13B536| dw $17C3 ; copy 5 backtracking $7C4
|13B538| dw $1E35 ; copy 6 backtracking $636
|13B53A| dw $163F ; copy 5 backtracking $640
|13B53C| db $12
|13B53D| db $30
|13B53E| db $12
|13B53F| dw $1837 ; copy 6 backtracking $038
|13B541| dw $0E4B ; copy 4 backtracking $64C
|13B543| dw $1FC5 ; copy 6 backtracking $7C6
|13B545| dw $2805 ; copy 8 backtracking $006

|13B547| dw $FFEF ; block header
|13B549| dw $0353 ; copy 3 backtracking $354
|13B54B| dw $102B ; copy 5 backtracking $02C
|13B54D| dw $0807 ; copy 4 backtracking $008
|13B54F| dw $0DE9 ; copy 4 backtracking $5EA
|13B551| db $20
|13B552| dw $7FC5 ; copy 18 backtracking $7C6
|13B554| dw $2029 ; copy 7 backtracking $02A
|13B556| dw $2FCF ; copy 8 backtracking $7D0
|13B558| dw $6DED ; copy 16 backtracking $5EE
|13B55A| dw $F80F ; copy 34 backtracking $010
|13B55C| dw $D80F ; copy 30 backtracking $010
|13B55E| dw $F921 ; copy 34 backtracking $122
|13B560| dw $F800 ; copy 34 backtracking $001
|13B562| dw $F800 ; copy 34 backtracking $001
|13B564| dw $F800 ; copy 34 backtracking $001
|13B566| dw $1D5F ; copy 6 backtracking $560

|13B568| dw $FBBD ; block header
|13B56A| dw $1751 ; copy 5 backtracking $752
|13B56C| db $0A
|13B56D| dw $9C5F ; copy 22 backtracking $460
|13B56F| dw $06F5 ; copy 3 backtracking $6F6
|13B571| dw $1973 ; copy 6 backtracking $174
|13B573| dw $0791 ; copy 3 backtracking $792
|13B575| db $00
|13B576| dw $078D ; copy 3 backtracking $78E
|13B578| dw $9A5F ; copy 22 backtracking $260
|13B57A| dw $1CDD ; copy 6 backtracking $4DE
|13B57C| db $28
|13B57D| dw $8C9F ; copy 20 backtracking $4A0
|13B57F| dw $2033 ; copy 7 backtracking $034
|13B581| dw $0C9D ; copy 4 backtracking $49E
|13B583| dw $381F ; copy 10 backtracking $020
|13B585| dw $2BFF ; copy 8 backtracking $400

|13B587| dw $1FCC ; block header
|13B589| db $08
|13B58A| db $18
|13B58B| dw $31D1 ; copy 9 backtracking $1D2
|13B58D| dw $051D ; copy 3 backtracking $51E
|13B58F| db $20
|13B590| db $0C
|13B591| dw $2A11 ; copy 8 backtracking $212
|13B593| dw $09F7 ; copy 4 backtracking $1F8
|13B595| dw $1BB9 ; copy 6 backtracking $3BA
|13B597| dw $185D ; copy 6 backtracking $05E
|13B599| dw $12F9 ; copy 5 backtracking $2FA
|13B59B| dw $0823 ; copy 4 backtracking $024
|13B59D| dw $0BF3 ; copy 4 backtracking $3F4
|13B59F| db $15
|13B5A0| db $38
|13B5A1| db $14

|13B5A2| dw $6F8F ; block header
|13B5A4| dw $09F7 ; copy 4 backtracking $1F8
|13B5A6| dw $2877 ; copy 8 backtracking $078
|13B5A8| dw $4C13 ; copy 12 backtracking $414
|13B5AA| dw $13F3 ; copy 5 backtracking $3F4
|13B5AC| db $15
|13B5AD| db $00
|13B5AE| db $15
|13B5AF| dw $28D5 ; copy 8 backtracking $0D6
|13B5B1| dw $2C27 ; copy 8 backtracking $428
|13B5B3| dw $527B ; copy 13 backtracking $27C
|13B5B5| dw $03ED ; copy 3 backtracking $3EE
|13B5B7| dw $19F7 ; copy 6 backtracking $1F8
|13B5B9| db $08
|13B5BA| dw $17DB ; copy 5 backtracking $7DC
|13B5BC| dw $2861 ; copy 8 backtracking $062
|13B5BE| db $38

|13B5BF| dw $FFFE ; block header
|13B5C1| db $09
|13B5C2| dw $080F ; copy 4 backtracking $010
|13B5C4| dw $0225 ; copy 3 backtracking $226
|13B5C6| dw $0EAF ; copy 4 backtracking $6B0
|13B5C8| dw $47DB ; copy 11 backtracking $7DC
|13B5CA| dw $0A39 ; copy 4 backtracking $23A
|13B5CC| dw $1819 ; copy 6 backtracking $01A
|13B5CE| dw $380F ; copy 10 backtracking $010
|13B5D0| dw $6FDB ; copy 16 backtracking $7DC
|13B5D2| dw $F80F ; copy 34 backtracking $010
|13B5D4| dw $581F ; copy 14 backtracking $020
|13B5D6| dw $F999 ; copy 34 backtracking $19A
|13B5D8| dw $F800 ; copy 34 backtracking $001
|13B5DA| dw $F800 ; copy 34 backtracking $001
|13B5DC| dw $F800 ; copy 34 backtracking $001
|13B5DE| dw $F800 ; copy 34 backtracking $001

|13B5E0| dw $70FF ; block header
|13B5E2| dw $F800 ; copy 34 backtracking $001
|13B5E4| dw $F800 ; copy 34 backtracking $001
|13B5E6| dw $8DFF ; copy 20 backtracking $600
|13B5E8| dw $2C07 ; copy 8 backtracking $408
|13B5EA| dw $5C03 ; copy 14 backtracking $404
|13B5EC| dw $2E17 ; copy 8 backtracking $618
|13B5EE| dw $03E9 ; copy 3 backtracking $3EA
|13B5F0| dw $0615 ; copy 3 backtracking $616
|13B5F2| db $30
|13B5F3| db $08
|13B5F4| db $38
|13B5F5| db $08
|13B5F6| dw $15E5 ; copy 5 backtracking $5E6
|13B5F8| dw $1609 ; copy 5 backtracking $60A
|13B5FA| dw $4805 ; copy 12 backtracking $006
|13B5FC| db $20

|13B5FD| dw $E000 ; block header
|13B5FF| db $01
|13B600| db $00
|13B601| db $08
|13B602| db $08
|13B603| db $08
|13B604| db $10
|13B605| db $08
|13B606| db $10
|13B607| db $0A
|13B608| db $18
|13B609| db $01
|13B60A| db $20
|13B60B| db $01
|13B60C| dw $7803 ; copy 18 backtracking $004
|13B60E| dw $0FCF ; copy 4 backtracking $7D0
|13B610| dw $C803 ; copy 28 backtracking $004

|13B612| dw $E7FF ; block header
|13B614| dw $066E ; copy 3 backtracking $66F
|13B616| dw $D003 ; copy 29 backtracking $004
|13B618| dw $1A19 ; copy 6 backtracking $21A
|13B61A| dw $B805 ; copy 26 backtracking $006
|13B61C| dw $69EF ; copy 16 backtracking $1F0
|13B61E| dw $6C3F ; copy 16 backtracking $440
|13B620| dw $E81F ; copy 32 backtracking $020
|13B622| dw $F921 ; copy 34 backtracking $122
|13B624| dw $F800 ; copy 34 backtracking $001
|13B626| dw $F800 ; copy 34 backtracking $001
|13B628| dw $F800 ; copy 34 backtracking $001
|13B62A| db $30
|13B62B| db $03
|13B62C| dw $0F13 ; copy 4 backtracking $714
|13B62E| dw $26BB ; copy 7 backtracking $6BC
|13B630| dw $93FF ; copy 21 backtracking $400

|13B632| dw $70FE ; block header
|13B634| db $18
|13B635| dw $26BB ; copy 7 backtracking $6BC
|13B637| dw $1BC1 ; copy 6 backtracking $3C2
|13B639| dw $83DF ; copy 19 backtracking $3E0
|13B63B| dw $473B ; copy 11 backtracking $73C
|13B63D| dw $8C3F ; copy 20 backtracking $440
|13B63F| dw $2EBB ; copy 8 backtracking $6BC
|13B641| dw $B03F ; copy 25 backtracking $040
|13B643| db $07
|13B644| db $00
|13B645| db $2A
|13B646| db $28
|13B647| dw $27BB ; copy 7 backtracking $7BC
|13B649| dw $3A01 ; copy 10 backtracking $202
|13B64B| dw $481F ; copy 12 backtracking $020
|13B64D| db $18

|13B64E| dw $8600 ; block header
|13B650| db $02
|13B651| db $20
|13B652| db $28
|13B653| db $00
|13B654| db $17
|13B655| db $08
|13B656| db $17
|13B657| db $28
|13B658| db $07
|13B659| dw $3A07 ; copy 10 backtracking $208
|13B65B| dw $681F ; copy 16 backtracking $020
|13B65D| db $10
|13B65E| db $17
|13B65F| db $18
|13B660| db $17
|13B661| dw $51FF ; copy 13 backtracking $200

|13B663| dw $0061 ; block header
|13B665| dw $603F ; copy 15 backtracking $040
|13B667| db $28
|13B668| db $1B
|13B669| db $30
|13B66A| db $1B
|13B66B| dw $5205 ; copy 13 backtracking $206
|13B66D| dw $389F ; copy 10 backtracking $0A0
|13B66F| db $0B
|13B670| db $20
|13B671| db $17
|13B672| db $28
|13B673| db $17
|13B674| db $28
|13B675| db $2A
|13B676| db $08
|13B677| db $29

|13B678| dw $33FF ; block header
|13B67A| dw $4A13 ; copy 12 backtracking $214
|13B67C| dw $3CFF ; copy 10 backtracking $500
|13B67E| dw $9A07 ; copy 22 backtracking $208
|13B680| dw $401F ; copy 11 backtracking $020
|13B682| dw $9207 ; copy 21 backtracking $208
|13B684| dw $F81F ; copy 34 backtracking $020
|13B686| dw $F800 ; copy 34 backtracking $001
|13B688| dw $F800 ; copy 34 backtracking $001
|13B68A| dw $F800 ; copy 34 backtracking $001
|13B68C| dw $E801 ; copy 32 backtracking $002
|13B68E| db $28
|13B68F| db $19
|13B690| dw $015D ; copy 3 backtracking $15E
|13B692| dw $05F9 ; copy 3 backtracking $5FA
|13B694| db $08
|13B695| db $0A

|13B696| dw $8414 ; block header
|13B698| db $18
|13B699| db $0A
|13B69A| dw $0203 ; copy 3 backtracking $204
|13B69C| db $06
|13B69D| dw $7031 ; copy 17 backtracking $032
|13B69F| db $0C
|13B6A0| db $10
|13B6A1| db $07
|13B6A2| db $28
|13B6A3| db $18
|13B6A4| dw $0E21 ; copy 4 backtracking $622
|13B6A6| db $20
|13B6A7| db $18
|13B6A8| db $18
|13B6A9| db $07
|13B6AA| dw $78B7 ; copy 18 backtracking $0B8

|13B6AC| dw $01F1 ; block header
|13B6AE| dw $203F ; copy 7 backtracking $040
|13B6B0| db $00
|13B6B1| db $10
|13B6B2| db $09
|13B6B3| dw $C83F ; copy 28 backtracking $040
|13B6B5| dw $17B9 ; copy 5 backtracking $7BA
|13B6B7| dw $C03F ; copy 27 backtracking $040
|13B6B9| dw $0D71 ; copy 4 backtracking $572
|13B6BB| dw $A87F ; copy 24 backtracking $080
|13B6BD| db $30
|13B6BE| db $18
|13B6BF| db $10
|13B6C0| db $18
|13B6C1| db $38
|13B6C2| db $16
|13B6C3| db $38

|13B6C4| dw $2960 ; block header
|13B6C6| db $16
|13B6C7| db $18
|13B6C8| db $18
|13B6C9| db $08
|13B6CA| db $0F
|13B6CB| dw $789F ; copy 18 backtracking $0A0
|13B6CD| dw $0631 ; copy 3 backtracking $632
|13B6CF| db $0E
|13B6D0| dw $2BDD ; copy 8 backtracking $3DE
|13B6D2| db $30
|13B6D3| db $0E
|13B6D4| dw $8157 ; copy 19 backtracking $158
|13B6D6| db $19
|13B6D7| dw $0BE7 ; copy 4 backtracking $3E8
|13B6D9| db $28
|13B6DA| db $01

|13B6DB| dw $FF00 ; block header
|13B6DD| db $30
|13B6DE| db $01
|13B6DF| db $38
|13B6E0| db $01
|13B6E1| db $10
|13B6E2| db $0F
|13B6E3| db $08
|13B6E4| db $19
|13B6E5| dw $78DF ; copy 18 backtracking $0E0
|13B6E7| dw $144D ; copy 5 backtracking $44E
|13B6E9| dw $02DF ; copy 3 backtracking $2E0
|13B6EB| dw $AAFF ; copy 24 backtracking $300
|13B6ED| dw $F2BF ; copy 33 backtracking $2C0
|13B6EF| dw $FAFF ; copy 34 backtracking $300
|13B6F1| dw $22FF ; copy 7 backtracking $300
|13B6F3| dw $9B5F ; copy 22 backtracking $360

|13B6F5| dw $EFFF ; block header
|13B6F7| dw $3B7F ; copy 10 backtracking $380
|13B6F9| dw $985F ; copy 22 backtracking $060
|13B6FB| dw $06F3 ; copy 3 backtracking $6F4
|13B6FD| dw $237F ; copy 7 backtracking $380
|13B6FF| dw $9B5F ; copy 22 backtracking $360
|13B701| dw $387F ; copy 10 backtracking $080
|13B703| dw $989F ; copy 22 backtracking $0A0
|13B705| dw $407F ; copy 11 backtracking $080
|13B707| dw $8B9F ; copy 20 backtracking $3A0
|13B709| dw $0F2F ; copy 4 backtracking $730
|13B70B| dw $29A1 ; copy 8 backtracking $1A2
|13B70D| dw $8E97 ; copy 20 backtracking $698
|13B70F| db $0C
|13B710| dw $137F ; copy 5 backtracking $380
|13B712| dw $01A1 ; copy 3 backtracking $1A2
|13B714| dw $0F9F ; copy 4 backtracking $7A0

|13B716| dw $3081 ; block header
|13B718| dw $781F ; copy 18 backtracking $020
|13B71A| db $28
|13B71B| db $19
|13B71C| db $38
|13B71D| db $0E
|13B71E| db $08
|13B71F| db $2B
|13B720| dw $09A1 ; copy 4 backtracking $1A2
|13B722| db $20
|13B723| db $1A
|13B724| db $38
|13B725| db $2A
|13B726| dw $8A3F ; copy 20 backtracking $240
|13B728| dw $D99F ; copy 30 backtracking $1A0
|13B72A| db $28
|13B72B| db $19

|13B72C| dw $4C10 ; block header
|13B72E| db $00
|13B72F| db $2B
|13B730| db $28
|13B731| db $1A
|13B732| dw $036F ; copy 3 backtracking $370
|13B734| db $1A
|13B735| db $30
|13B736| db $01
|13B737| db $10
|13B738| db $2B
|13B739| dw $91FF ; copy 21 backtracking $200
|13B73B| dw $17BF ; copy 5 backtracking $7C0
|13B73D| db $18
|13B73E| db $1A
|13B73F| dw $0CA1 ; copy 4 backtracking $4A2
|13B741| db $20

|13B742| dw $7FFE ; block header
|13B744| db $0C
|13B745| dw $811F ; copy 19 backtracking $120
|13B747| dw $0021 ; copy 3 backtracking $022
|13B749| dw $229D ; copy 7 backtracking $29E
|13B74B| dw $17C7 ; copy 5 backtracking $7C8
|13B74D| dw $693F ; copy 16 backtracking $140
|13B74F| dw $0B8B ; copy 4 backtracking $38C
|13B751| dw $22DD ; copy 7 backtracking $2DE
|13B753| dw $04E1 ; copy 3 backtracking $4E2
|13B755| dw $881F ; copy 20 backtracking $020
|13B757| dw $2A9D ; copy 8 backtracking $29E
|13B759| dw $09E1 ; copy 4 backtracking $1E2
|13B75B| dw $815F ; copy 19 backtracking $160
|13B75D| dw $105F ; copy 5 backtracking $060
|13B75F| dw $183F ; copy 6 backtracking $040
|13B761| db $30

|13B762| dw $7193 ; block header
|13B764| dw $731F ; copy 17 backtracking $320
|13B766| dw $08FF ; copy 4 backtracking $100
|13B768| db $10
|13B769| db $1A
|13B76A| dw $0A9D ; copy 4 backtracking $29E
|13B76C| db $30
|13B76D| db $2A
|13B76E| dw $F8FF ; copy 34 backtracking $100
|13B770| dw $8B3F ; copy 20 backtracking $340
|13B772| db $30
|13B773| db $19
|13B774| db $38
|13B775| dw $02A3 ; copy 3 backtracking $2A4
|13B777| dw $1901 ; copy 6 backtracking $102
|13B779| dw $9B7F ; copy 22 backtracking $380
|13B77B| db $20

|13B77C| dw $07FF ; block header
|13B77E| dw $16F1 ; copy 5 backtracking $6F2
|13B780| dw $0901 ; copy 4 backtracking $102
|13B782| dw $FB3F ; copy 34 backtracking $340
|13B784| dw $9BBF ; copy 22 backtracking $3C0
|13B786| dw $127B ; copy 5 backtracking $27C
|13B788| dw $93BF ; copy 21 backtracking $3C0
|13B78A| dw $F800 ; copy 34 backtracking $001
|13B78C| dw $F800 ; copy 34 backtracking $001
|13B78E| dw $F800 ; copy 34 backtracking $001
|13B790| dw $CE7F ; copy 28 backtracking $680
|13B792| dw $065D ; copy 3 backtracking $65E
|13B794| db $1B
|13B795| db $20
|13B796| db $1B
|13B797| db $30
|13B798| db $08

|13B799| dw $3000 ; block header
|13B79B| db $20
|13B79C| db $1B
|13B79D| db $38
|13B79E| db $2C
|13B79F| db $28
|13B7A0| db $07
|13B7A1| db $10
|13B7A2| db $09
|13B7A3| db $08
|13B7A4| db $11
|13B7A5| db $00
|13B7A6| db $0A
|13B7A7| dw $0E93 ; copy 4 backtracking $694
|13B7A9| dw $4DFF ; copy 12 backtracking $600
|13B7AB| db $00
|13B7AC| db $1C

|13B7AD| dw $0300 ; block header
|13B7AF| db $00
|13B7B0| db $2C
|13B7B1| db $08
|13B7B2| db $2C
|13B7B3| db $00
|13B7B4| db $1C
|13B7B5| db $38
|13B7B6| db $12
|13B7B7| dw $2801 ; copy 8 backtracking $002
|13B7B9| dw $681F ; copy 16 backtracking $020
|13B7BB| db $10
|13B7BC| db $2C
|13B7BD| db $18
|13B7BE| db $2C
|13B7BF| db $30
|13B7C0| db $2D

|13B7C1| dw $3903 ; block header
|13B7C3| dw $8DBF ; copy 20 backtracking $5C0
|13B7C5| dw $183F ; copy 6 backtracking $040
|13B7C7| db $20
|13B7C8| db $2C
|13B7C9| db $28
|13B7CA| db $2C
|13B7CB| db $20
|13B7CC| db $2D
|13B7CD| dw $012F ; copy 3 backtracking $130
|13B7CF| db $09
|13B7D0| db $10
|13B7D1| dw $124F ; copy 5 backtracking $250
|13B7D3| dw $421F ; copy 11 backtracking $220
|13B7D5| dw $03BD ; copy 3 backtracking $3BE
|13B7D7| db $38
|13B7D8| db $1B

|13B7D9| dw $CF00 ; block header
|13B7DB| db $28
|13B7DC| db $2A
|13B7DD| db $30
|13B7DE| db $2C
|13B7DF| db $28
|13B7E0| db $2D
|13B7E1| db $00
|13B7E2| db $0B
|13B7E3| dw $0E5F ; copy 4 backtracking $660
|13B7E5| dw $5DDF ; copy 14 backtracking $5E0
|13B7E7| dw $1AFF ; copy 6 backtracking $300
|13B7E9| dw $1833 ; copy 6 backtracking $034
|13B7EB| db $28
|13B7EC| db $02
|13B7ED| dw $042F ; copy 3 backtracking $430
|13B7EF| dw $65DF ; copy 15 backtracking $5E0

|13B7F1| dw $F6FE ; block header
|13B7F3| db $10
|13B7F4| dw $133F ; copy 5 backtracking $340
|13B7F6| dw $0CC1 ; copy 4 backtracking $4C2
|13B7F8| dw $9DFF ; copy 22 backtracking $600
|13B7FA| dw $1B3F ; copy 6 backtracking $340
|13B7FC| dw $1C3D ; copy 6 backtracking $43E
|13B7FE| dw $7E1F ; copy 18 backtracking $620
|13B800| dw $02D1 ; copy 3 backtracking $2D2
|13B802| db $0A
|13B803| dw $3B7F ; copy 10 backtracking $380
|13B805| dw $7ADF ; copy 18 backtracking $2E0
|13B807| db $20
|13B808| dw $177D ; copy 5 backtracking $77E
|13B80A| dw $1B7F ; copy 6 backtracking $380
|13B80C| dw $CBBF ; copy 28 backtracking $3C0
|13B80E| dw $0C5D ; copy 4 backtracking $45E

|13B810| dw $707F ; block header
|13B812| dw $0DAD ; copy 4 backtracking $5AE
|13B814| dw $7971 ; copy 18 backtracking $172
|13B816| dw $587F ; copy 14 backtracking $080
|13B818| dw $F991 ; copy 34 backtracking $192
|13B81A| dw $F800 ; copy 34 backtracking $001
|13B81C| dw $F800 ; copy 34 backtracking $001
|13B81E| dw $F800 ; copy 34 backtracking $001
|13B820| db $08
|13B821| db $0A
|13B822| db $08
|13B823| db $11
|13B824| db $30
|13B825| dw $01EB ; copy 3 backtracking $1EC
|13B827| dw $0803 ; copy 4 backtracking $004
|13B829| dw $04DF ; copy 3 backtracking $4E0
|13B82B| db $10

|13B82C| dw $00F2 ; block header
|13B82E| db $30
|13B82F| dw $0302 ; copy 3 backtracking $303
|13B831| db $30
|13B832| db $2B
|13B833| dw $0D43 ; copy 4 backtracking $544
|13B835| dw $183B ; copy 6 backtracking $03C
|13B837| dw $39E9 ; copy 10 backtracking $1EA
|13B839| dw $09F3 ; copy 4 backtracking $1F4
|13B83B| db $28
|13B83C| db $2B
|13B83D| db $28
|13B83E| db $28
|13B83F| db $20
|13B840| db $28
|13B841| db $38
|13B842| db $2B

|13B843| dw $C003 ; block header
|13B845| dw $3857 ; copy 10 backtracking $058
|13B847| dw $4FAB ; copy 12 backtracking $7AC
|13B849| db $10
|13B84A| db $1D
|13B84B| db $20
|13B84C| db $2B
|13B84D| db $38
|13B84E| db $0F
|13B84F| db $00
|13B850| db $10
|13B851| db $10
|13B852| db $2A
|13B853| db $18
|13B854| db $1D
|13B855| dw $3937 ; copy 10 backtracking $138
|13B857| dw $09E9 ; copy 4 backtracking $1EA

|13B859| dw $FE1D ; block header
|13B85B| dw $202B ; copy 7 backtracking $02C
|13B85D| db $11
|13B85E| dw $362D ; copy 9 backtracking $62E
|13B860| dw $301F ; copy 9 backtracking $020
|13B862| dw $1671 ; copy 5 backtracking $672
|13B864| db $09
|13B865| db $30
|13B866| db $09
|13B867| db $30
|13B868| dw $17CB ; copy 5 backtracking $7CC
|13B86A| dw $0539 ; copy 3 backtracking $53A
|13B86C| dw $4213 ; copy 11 backtracking $214
|13B86E| dw $2359 ; copy 7 backtracking $35A
|13B870| dw $51EB ; copy 13 backtracking $1EC
|13B872| dw $245B ; copy 7 backtracking $45C
|13B874| dw $347F ; copy 9 backtracking $480

|13B876| dw $FFFF ; block header
|13B878| dw $2FD1 ; copy 8 backtracking $7D2
|13B87A| dw $0C1F ; copy 4 backtracking $420
|13B87C| dw $121B ; copy 5 backtracking $21C
|13B87E| dw $0F21 ; copy 4 backtracking $722
|13B880| dw $453F ; copy 11 backtracking $540
|13B882| dw $381F ; copy 10 backtracking $020
|13B884| dw $1D63 ; copy 6 backtracking $564
|13B886| dw $1741 ; copy 5 backtracking $742
|13B888| dw $855F ; copy 19 backtracking $560
|13B88A| dw $1A29 ; copy 6 backtracking $22A
|13B88C| dw $1A5D ; copy 6 backtracking $25E
|13B88E| dw $89FF ; copy 20 backtracking $200
|13B890| dw $0CDF ; copy 4 backtracking $4E0
|13B892| dw $307D ; copy 9 backtracking $07E
|13B894| dw $9DFF ; copy 22 backtracking $600
|13B896| dw $187F ; copy 6 backtracking $080

|13B898| dw $0FFF ; block header
|13B89A| dw $05C9 ; copy 3 backtracking $5CA
|13B89C| dw $89FF ; copy 20 backtracking $200
|13B89E| dw $287F ; copy 8 backtracking $080
|13B8A0| dw $ADBF ; copy 24 backtracking $5C0
|13B8A2| dw $F87F ; copy 34 backtracking $080
|13B8A4| dw $E87F ; copy 32 backtracking $080
|13B8A6| dw $1E81 ; copy 6 backtracking $682
|13B8A8| dw $B87F ; copy 26 backtracking $080
|13B8AA| dw $0D3F ; copy 4 backtracking $540
|13B8AC| dw $C87F ; copy 28 backtracking $080
|13B8AE| dw $2B8D ; copy 8 backtracking $38E
|13B8B0| dw $1B1F ; copy 6 backtracking $320
|13B8B2| db $20
|13B8B3| db $04
|13B8B4| db $28
|13B8B5| db $04

|13B8B6| dw $FFF0 ; block header
|13B8B8| db $30
|13B8B9| db $04
|13B8BA| db $20
|13B8BB| db $04
|13B8BC| dw $4B9F ; copy 12 backtracking $3A0
|13B8BE| dw $0DD5 ; copy 4 backtracking $5D6
|13B8C0| dw $193F ; copy 6 backtracking $140
|13B8C2| dw $35FF ; copy 9 backtracking $600
|13B8C4| dw $35C7 ; copy 9 backtracking $5C8
|13B8C6| dw $383F ; copy 10 backtracking $040
|13B8C8| dw $2DDB ; copy 8 backtracking $5DC
|13B8CA| dw $0969 ; copy 4 backtracking $16A
|13B8CC| dw $3DC7 ; copy 10 backtracking $5C8
|13B8CE| dw $283F ; copy 8 backtracking $040
|13B8D0| dw $8DDB ; copy 20 backtracking $5DC
|13B8D2| dw $38DF ; copy 10 backtracking $0E0

|13B8D4| dw $FF87 ; block header
|13B8D6| dw $4F0D ; copy 12 backtracking $70E
|13B8D8| dw $396D ; copy 10 backtracking $16E
|13B8DA| dw $2E3F ; copy 8 backtracking $640
|13B8DC| db $30
|13B8DD| db $02
|13B8DE| db $08
|13B8DF| db $0A
|13B8E0| dw $0C13 ; copy 4 backtracking $414
|13B8E2| dw $4805 ; copy 12 backtracking $006
|13B8E4| dw $3F9F ; copy 10 backtracking $7A0
|13B8E6| dw $3BF3 ; copy 10 backtracking $3F4
|13B8E8| dw $9BFF ; copy 22 backtracking $400
|13B8EA| dw $D81F ; copy 30 backtracking $020
|13B8EC| dw $F800 ; copy 34 backtracking $001
|13B8EE| dw $F800 ; copy 34 backtracking $001
|13B8F0| dw $DD5F ; copy 30 backtracking $560

|13B8F2| dw $5FF9 ; block header
|13B8F4| dw $1941 ; copy 6 backtracking $142
|13B8F6| db $30
|13B8F7| db $09
|13B8F8| dw $0627 ; copy 3 backtracking $628
|13B8FA| dw $FBFF ; copy 34 backtracking $400
|13B8FC| dw $F800 ; copy 34 backtracking $001
|13B8FE| dw $F800 ; copy 34 backtracking $001
|13B900| dw $F800 ; copy 34 backtracking $001
|13B902| dw $0EB7 ; copy 4 backtracking $6B8
|13B904| dw $11E5 ; copy 5 backtracking $1E6
|13B906| dw $11EB ; copy 5 backtracking $1EC
|13B908| dw $0F7D ; copy 4 backtracking $77E
|13B90A| dw $21F5 ; copy 7 backtracking $1F6
|13B90C| db $28
|13B90D| dw $09F9 ; copy 4 backtracking $1FA
|13B90F| db $12

|13B910| dw $00F8 ; block header
|13B912| db $08
|13B913| db $12
|13B914| db $28
|13B915| dw $01FF ; copy 3 backtracking $200
|13B917| dw $1795 ; copy 5 backtracking $796
|13B919| dw $0575 ; copy 3 backtracking $576
|13B91B| dw $1FD5 ; copy 6 backtracking $7D6
|13B91D| dw $0D7F ; copy 4 backtracking $580
|13B91F| db $08
|13B920| db $15
|13B921| db $38
|13B922| db $14
|13B923| db $10
|13B924| db $12
|13B925| db $18
|13B926| db $12

|13B927| dw $0038 ; block header
|13B929| db $20
|13B92A| db $12
|13B92B| db $28
|13B92C| dw $25FF ; copy 7 backtracking $600
|13B92E| dw $381B ; copy 10 backtracking $01C
|13B930| dw $1507 ; copy 5 backtracking $508
|13B932| db $15
|13B933| db $00
|13B934| db $15
|13B935| db $00
|13B936| db $13
|13B937| db $08
|13B938| db $13
|13B939| db $10
|13B93A| db $13
|13B93B| db $18

|13B93C| dw $9E3E ; block header
|13B93E| db $13
|13B93F| dw $31CB ; copy 9 backtracking $1CC
|13B941| dw $01BB ; copy 3 backtracking $1BC
|13B943| dw $1A7F ; copy 6 backtracking $280
|13B945| dw $059F ; copy 3 backtracking $5A0
|13B947| dw $1B27 ; copy 6 backtracking $328
|13B949| db $12
|13B94A| db $30
|13B94B| db $12
|13B94C| dw $0BAD ; copy 4 backtracking $3AE
|13B94E| dw $0DE5 ; copy 4 backtracking $5E6
|13B950| dw $239F ; copy 7 backtracking $3A0
|13B952| dw $05ED ; copy 3 backtracking $5EE
|13B954| db $28
|13B955| db $02
|13B956| dw $05F5 ; copy 3 backtracking $5F6

|13B958| dw $FFFF ; block header
|13B95A| dw $2027 ; copy 7 backtracking $028
|13B95C| dw $0D55 ; copy 4 backtracking $556
|13B95E| dw $43DF ; copy 11 backtracking $3E0
|13B960| dw $45D3 ; copy 11 backtracking $5D4
|13B962| dw $0825 ; copy 4 backtracking $026
|13B964| dw $2839 ; copy 8 backtracking $03A
|13B966| dw $781F ; copy 18 backtracking $020
|13B968| dw $8805 ; copy 20 backtracking $006
|13B96A| dw $A81F ; copy 24 backtracking $020
|13B96C| dw $F921 ; copy 34 backtracking $122
|13B96E| dw $F800 ; copy 34 backtracking $001
|13B970| dw $F800 ; copy 34 backtracking $001
|13B972| dw $F800 ; copy 34 backtracking $001
|13B974| dw $F800 ; copy 34 backtracking $001
|13B976| dw $F800 ; copy 34 backtracking $001
|13B978| dw $F800 ; copy 34 backtracking $001

|13B97A| dw $081F ; block header
|13B97C| dw $F800 ; copy 34 backtracking $001
|13B97E| dw $F800 ; copy 34 backtracking $001
|13B980| dw $F800 ; copy 34 backtracking $001
|13B982| dw $F800 ; copy 34 backtracking $001
|13B984| dw $8287 ; copy 19 backtracking $288
|13B986| db $22
|13B987| db $20
|13B988| db $1E
|13B989| db $28
|13B98A| db $1E
|13B98B| db $30
|13B98C| dw $0001 ; copy 3 backtracking $002
|13B98E| db $28
|13B98F| db $1F
|13B990| db $38
|13B991| db $1E

|13B992| dw $0204 ; block header
|13B994| db $20
|13B995| db $22
|13B996| dw $7031 ; copy 17 backtracking $032
|13B998| db $1F
|13B999| db $08
|13B99A| db $1F
|13B99B| db $10
|13B99C| db $1F
|13B99D| db $18
|13B99E| dw $0001 ; copy 3 backtracking $002
|13B9A0| db $30
|13B9A1| db $1F
|13B9A2| db $20
|13B9A3| db $1F
|13B9A4| db $18
|13B9A5| db $20

|13B9A6| dw $0481 ; block header
|13B9A8| dw $6851 ; copy 16 backtracking $052
|13B9AA| db $18
|13B9AB| db $21
|13B9AC| db $10
|13B9AD| db $10
|13B9AE| db $10
|13B9AF| db $20
|13B9B0| dw $2801 ; copy 8 backtracking $002
|13B9B2| db $20
|13B9B3| db $21
|13B9B4| dw $6871 ; copy 16 backtracking $072
|13B9B6| db $10
|13B9B7| db $21
|13B9B8| db $20
|13B9B9| db $20
|13B9BA| db $30

|13B9BB| dw $FC00 ; block header
|13B9BD| db $20
|13B9BE| db $00
|13B9BF| db $20
|13B9C0| db $08
|13B9C1| db $21
|13B9C2| db $38
|13B9C3| db $20
|13B9C4| db $20
|13B9C5| db $20
|13B9C6| db $28
|13B9C7| dw $703F ; copy 17 backtracking $040
|13B9C9| dw $3CFF ; copy 10 backtracking $500
|13B9CB| dw $12EF ; copy 5 backtracking $2F0
|13B9CD| dw $8D5F ; copy 20 backtracking $560
|13B9CF| dw $25FB ; copy 7 backtracking $5FC
|13B9D1| dw $12C1 ; copy 5 backtracking $2C2

|13B9D3| dw $4FBF ; block header
|13B9D5| dw $853F ; copy 19 backtracking $540
|13B9D7| dw $36BB ; copy 9 backtracking $6BC
|13B9D9| dw $02E7 ; copy 3 backtracking $2E8
|13B9DB| dw $8D9F ; copy 20 backtracking $5A0
|13B9DD| dw $4CD5 ; copy 12 backtracking $4D6
|13B9DF| dw $75BF ; copy 17 backtracking $5C0
|13B9E1| db $2E
|13B9E2| dw $8001 ; copy 19 backtracking $002
|13B9E4| dw $F81F ; copy 34 backtracking $020
|13B9E6| dw $F81F ; copy 34 backtracking $020
|13B9E8| dw $F81F ; copy 34 backtracking $020
|13B9EA| dw $201F ; copy 7 backtracking $020
|13B9EC| db $10
|13B9ED| db $26
|13B9EE| dw $4823 ; copy 12 backtracking $024
|13B9F0| db $18

|13B9F1| dw $1FCB ; block header
|13B9F3| dw $080D ; copy 4 backtracking $00E
|13B9F5| dw $503F ; copy 13 backtracking $040
|13B9F7| db $38
|13B9F8| dw $501F ; copy 13 backtracking $020
|13B9FA| db $00
|13B9FB| db $27
|13B9FC| dw $F85F ; copy 34 backtracking $060
|13B9FE| dw $F81F ; copy 34 backtracking $020
|13BA00| dw $F81F ; copy 34 backtracking $020
|13BA02| dw $F81F ; copy 34 backtracking $020
|13BA04| dw $F81F ; copy 34 backtracking $020
|13BA06| dw $F81F ; copy 34 backtracking $020
|13BA08| dw $F81F ; copy 34 backtracking $020
|13BA0A| db $00
|13BA0B| db $2E
|13BA0C| db $20

|13BA0D| dw $F2C4 ; block header
|13BA0F| db $26
|13BA10| db $28
|13BA11| dw $3121 ; copy 9 backtracking $122
|13BA13| db $20
|13BA14| db $26
|13BA15| db $30
|13BA16| dw $711F ; copy 17 backtracking $120
|13BA18| dw $0841 ; copy 4 backtracking $042
|13BA1A| db $08
|13BA1B| dw $0915 ; copy 4 backtracking $116
|13BA1D| db $2E
|13BA1E| db $10
|13BA1F| dw $1005 ; copy 5 backtracking $006
|13BA21| dw $F85F ; copy 34 backtracking $060
|13BA23| dw $FB13 ; copy 34 backtracking $314
|13BA25| dw $F800 ; copy 34 backtracking $001

|13BA27| dw $EFFF ; block header
|13BA29| dw $F800 ; copy 34 backtracking $001
|13BA2B| dw $F800 ; copy 34 backtracking $001
|13BA2D| dw $F800 ; copy 34 backtracking $001
|13BA2F| dw $F800 ; copy 34 backtracking $001
|13BA31| dw $F800 ; copy 34 backtracking $001
|13BA33| dw $FF1F ; copy 34 backtracking $720
|13BA35| dw $3687 ; copy 9 backtracking $688
|13BA37| dw $168D ; copy 5 backtracking $68E
|13BA39| dw $AB9F ; copy 24 backtracking $3A0
|13BA3B| dw $2005 ; copy 7 backtracking $006
|13BA3D| dw $B39F ; copy 25 backtracking $3A0
|13BA3F| dw $13A5 ; copy 5 backtracking $3A6
|13BA41| db $0A
|13BA42| dw $9B7F ; copy 22 backtracking $380
|13BA44| dw $2885 ; copy 8 backtracking $086
|13BA46| dw $03A9 ; copy 3 backtracking $3AA

|13BA48| dw $0FFF ; block header
|13BA4A| dw $83BF ; copy 19 backtracking $3C0
|13BA4C| dw $2BFF ; copy 8 backtracking $400
|13BA4E| dw $1403 ; copy 5 backtracking $404
|13BA50| dw $C3FF ; copy 27 backtracking $400
|13BA52| dw $0BE1 ; copy 4 backtracking $3E2
|13BA54| dw $F85F ; copy 34 backtracking $060
|13BA56| dw $C81F ; copy 28 backtracking $020
|13BA58| dw $88BF ; copy 20 backtracking $0C0
|13BA5A| dw $F800 ; copy 34 backtracking $001
|13BA5C| dw $F800 ; copy 34 backtracking $001
|13BA5E| dw $F800 ; copy 34 backtracking $001
|13BA60| dw $780F ; copy 18 backtracking $010
|13BA62| db $38
|13BA63| db $05
|13BA64| db $00
|13BA65| db $06

|13BA66| dw $8104 ; block header
|13BA68| db $00
|13BA69| db $06
|13BA6A| dw $2005 ; copy 7 backtracking $006
|13BA6C| db $1A
|13BA6D| db $00
|13BA6E| db $1D
|13BA6F| db $30
|13BA70| db $14
|13BA71| dw $5011 ; copy 13 backtracking $012
|13BA73| db $05
|13BA74| db $18
|13BA75| db $05
|13BA76| db $18
|13BA77| db $03
|13BA78| db $10
|13BA79| dw $2005 ; copy 7 backtracking $006

|13BA7B| dw $6400 ; block header
|13BA7D| db $08
|13BA7E| db $09
|13BA7F| db $10
|13BA80| db $04
|13BA81| db $10
|13BA82| db $04
|13BA83| db $38
|13BA84| db $07
|13BA85| db $00
|13BA86| db $09
|13BA87| dw $2811 ; copy 8 backtracking $012
|13BA89| db $18
|13BA8A| db $05
|13BA8B| dw $0811 ; copy 4 backtracking $012
|13BA8D| dw $2803 ; copy 8 backtracking $004
|13BA8F| db $38

|13BA90| dw $19C0 ; block header
|13BA92| db $03
|13BA93| db $38
|13BA94| db $1F
|13BA95| db $38
|13BA96| db $1F
|13BA97| db $30
|13BA98| dw $5813 ; copy 14 backtracking $014
|13BA9A| dw $0011 ; copy 3 backtracking $012
|13BA9C| dw $C803 ; copy 28 backtracking $004
|13BA9E| db $08
|13BA9F| db $04
|13BAA0| dw $4801 ; copy 12 backtracking $002
|13BAA2| dw $7811 ; copy 18 backtracking $012
|13BAA4| db $08
|13BAA5| db $02
|13BAA6| db $10

|13BAA7| dw $2016 ; block header
|13BAA9| db $02
|13BAAA| dw $3803 ; copy 10 backtracking $004
|13BAAC| dw $085F ; copy 4 backtracking $060
|13BAAE| db $00
|13BAAF| dw $400F ; copy 11 backtracking $010
|13BAB1| db $10
|13BAB2| db $02
|13BAB3| db $20
|13BAB4| db $05
|13BAB5| db $28
|13BAB6| db $05
|13BAB7| db $08
|13BAB8| db $03
|13BAB9| dw $0805 ; copy 4 backtracking $006
|13BABB| db $00
|13BABC| db $05

|13BABD| dw $0904 ; block header
|13BABF| db $00
|13BAC0| db $07
|13BAC1| dw $106D ; copy 5 backtracking $06E
|13BAC3| db $02
|13BAC4| db $00
|13BAC5| db $07
|13BAC6| db $08
|13BAC7| db $05
|13BAC8| dw $2817 ; copy 8 backtracking $018
|13BACA| db $00
|13BACB| db $1F
|13BACC| dw $1801 ; copy 6 backtracking $002
|13BACE| db $08
|13BACF| db $06
|13BAD0| db $18
|13BAD1| db $04

|13BAD2| dw $0F02 ; block header
|13BAD4| db $00
|13BAD5| dw $109F ; copy 5 backtracking $0A0
|13BAD7| db $38
|13BAD8| db $27
|13BAD9| db $00
|13BADA| db $07
|13BADB| db $10
|13BADC| db $06
|13BADD| dw $2817 ; copy 8 backtracking $018
|13BADF| dw $3213 ; copy 9 backtracking $214
|13BAE1| dw $081F ; copy 4 backtracking $020
|13BAE3| dw $103F ; copy 5 backtracking $040
|13BAE5| db $18
|13BAE6| db $06
|13BAE7| db $00
|13BAE8| db $05

|13BAE9| dw $FCE7 ; block header
|13BAEB| dw $001F ; copy 3 backtracking $020
|13BAED| dw $613A ; copy 15 backtracking $13B
|13BAEF| dw $083F ; copy 4 backtracking $040
|13BAF1| db $08
|13BAF2| db $05
|13BAF3| dw $10B1 ; copy 5 backtracking $0B2
|13BAF5| dw $0049 ; copy 3 backtracking $04A
|13BAF7| dw $981F ; copy 22 backtracking $020
|13BAF9| db $10
|13BAFA| db $06
|13BAFB| dw $B81F ; copy 26 backtracking $020
|13BAFD| dw $306F ; copy 9 backtracking $070
|13BAFF| dw $6077 ; copy 15 backtracking $078
|13BB01| dw $F800 ; copy 34 backtracking $001
|13BB03| dw $F800 ; copy 34 backtracking $001
|13BB05| dw $F800 ; copy 34 backtracking $001

|13BB07| dw $9FFF ; block header
|13BB09| dw $C006 ; copy 27 backtracking $007
|13BB0B| dw $41EB ; copy 11 backtracking $1EC
|13BB0D| dw $8A09 ; copy 20 backtracking $20A
|13BB0F| dw $39FD ; copy 10 backtracking $1FE
|13BB11| dw $A209 ; copy 23 backtracking $20A
|13BB13| dw $41FF ; copy 11 backtracking $200
|13BB15| dw $8A09 ; copy 20 backtracking $20A
|13BB17| dw $F9FF ; copy 34 backtracking $200
|13BB19| dw $E001 ; copy 31 backtracking $002
|13BB1B| dw $51FF ; copy 13 backtracking $200
|13BB1D| dw $780B ; copy 18 backtracking $00C
|13BB1F| dw $29FD ; copy 8 backtracking $1FE
|13BB21| dw $A805 ; copy 24 backtracking $006
|13BB23| db $10
|13BB24| db $03
|13BB25| dw $D801 ; copy 30 backtracking $002

|13BB27| dw $00FF ; block header
|13BB29| dw $F920 ; copy 34 backtracking $121
|13BB2B| dw $F800 ; copy 34 backtracking $001
|13BB2D| dw $F800 ; copy 34 backtracking $001
|13BB2F| dw $F800 ; copy 34 backtracking $001
|13BB31| dw $F800 ; copy 34 backtracking $001
|13BB33| dw $F800 ; copy 34 backtracking $001
|13BB35| dw $F800 ; copy 34 backtracking $001
|13BB37| dw $780F ; copy 18 backtracking $010
|13BB39| db $20
|13BB3A| db $0B
|13BB3B| db $18
|13BB3C| db $0B
|13BB3D| db $00
|13BB3E| db $07
|13BB3F| db $30
|13BB40| db $0B

|13BB41| dw $FF01 ; block header
|13BB43| dw $99C7 ; copy 22 backtracking $1C8
|13BB45| db $10
|13BB46| db $04
|13BB47| db $28
|13BB48| db $0B
|13BB49| db $08
|13BB4A| db $07
|13BB4B| db $00
|13BB4C| dw $0001 ; copy 3 backtracking $002
|13BB4E| dw $A9C7 ; copy 24 backtracking $1C8
|13BB50| dw $4BE7 ; copy 12 backtracking $3E8
|13BB52| dw $69CB ; copy 16 backtracking $1CC
|13BB54| dw $69FB ; copy 16 backtracking $1FC
|13BB56| dw $5BB9 ; copy 14 backtracking $3BA
|13BB58| dw $1BCD ; copy 6 backtracking $3CE
|13BB5A| dw $53FF ; copy 13 backtracking $400

|13BB5C| dw $EDAF ; block header
|13BB5E| dw $0089 ; copy 3 backtracking $08A
|13BB60| dw $4801 ; copy 12 backtracking $002
|13BB62| dw $4BFF ; copy 12 backtracking $400
|13BB64| dw $0883 ; copy 4 backtracking $084
|13BB66| db $10
|13BB67| dw $008B ; copy 3 backtracking $08C
|13BB69| db $08
|13BB6A| dw $33ED ; copy 9 backtracking $3EE
|13BB6C| dw $1419 ; copy 5 backtracking $41A
|13BB6E| db $07
|13BB6F| dw $69FD ; copy 16 backtracking $1FE
|13BB71| dw $31EF ; copy 9 backtracking $1F0
|13BB73| db $0C
|13BB74| dw $1A0F ; copy 6 backtracking $210
|13BB76| dw $F9FF ; copy 34 backtracking $200
|13BB78| dw $F800 ; copy 34 backtracking $001

|13BB7A| dw $0FDF ; block header
|13BB7C| dw $F800 ; copy 34 backtracking $001
|13BB7E| dw $F800 ; copy 34 backtracking $001
|13BB80| dw $E801 ; copy 32 backtracking $002
|13BB82| dw $145F ; copy 5 backtracking $460
|13BB84| dw $24BF ; copy 7 backtracking $4C0
|13BB86| db $08
|13BB87| dw $0C9F ; copy 4 backtracking $4A0
|13BB89| dw $845F ; copy 19 backtracking $460
|13BB8B| dw $54BF ; copy 13 backtracking $4C0
|13BB8D| dw $881F ; copy 20 backtracking $020
|13BB8F| dw $34FF ; copy 9 backtracking $500
|13BB91| dw $C83F ; copy 28 backtracking $040
|13BB93| db $28
|13BB94| db $16
|13BB95| db $20
|13BB96| db $0E

|13BB97| dw $2509 ; block header
|13BB99| dw $3CDF ; copy 10 backtracking $4E0
|13BB9B| db $18
|13BB9C| db $0C
|13BB9D| dw $1E01 ; copy 6 backtracking $602
|13BB9F| db $20
|13BBA0| db $0B
|13BBA1| db $10
|13BBA2| db $2D
|13BBA3| dw $33AD ; copy 9 backtracking $3AE
|13BBA5| db $27
|13BBA6| dw $3CFF ; copy 10 backtracking $500
|13BBA8| db $38
|13BBA9| db $27
|13BBAA| dw $0E01 ; copy 4 backtracking $602
|13BBAC| db $18
|13BBAD| db $03

|13BBAE| dw $6F96 ; block header
|13BBB0| db $28
|13BBB1| dw $0225 ; copy 3 backtracking $226
|13BBB3| dw $2BCB ; copy 8 backtracking $3CC
|13BBB5| db $18
|13BBB6| dw $403F ; copy 11 backtracking $040
|13BBB8| db $28
|13BBB9| db $16
|13BBBA| dw $85EB ; copy 19 backtracking $5EC
|13BBBC| dw $483F ; copy 12 backtracking $040
|13BBBE| dw $83FF ; copy 19 backtracking $400
|13BBC0| dw $483F ; copy 12 backtracking $040
|13BBC2| dw $93FF ; copy 21 backtracking $400
|13BBC4| db $0B
|13BBC5| dw $401F ; copy 11 backtracking $020
|13BBC7| dw $35FF ; copy 9 backtracking $600
|13BBC9| db $08

|13BBCA| dw $FFC2 ; block header
|13BBCC| db $0E
|13BBCD| dw $2A09 ; copy 8 backtracking $20A
|13BBCF| db $10
|13BBD0| db $0B
|13BBD1| db $28
|13BBD2| db $0C
|13BBD3| dw $32BF ; copy 9 backtracking $2C0
|13BBD5| dw $83FB ; copy 19 backtracking $3FC
|13BBD7| dw $49D7 ; copy 12 backtracking $1D8
|13BBD9| dw $F9F7 ; copy 34 backtracking $1F8
|13BBDB| dw $F800 ; copy 34 backtracking $001
|13BBDD| dw $F800 ; copy 34 backtracking $001
|13BBDF| dw $F800 ; copy 34 backtracking $001
|13BBE1| dw $F9FF ; copy 34 backtracking $200
|13BBE3| dw $1E81 ; copy 6 backtracking $682
|13BBE5| dw $36C3 ; copy 9 backtracking $6C4

|13BBE7| dw $DF9F ; block header
|13BBE9| dw $A81F ; copy 24 backtracking $020
|13BBEB| dw $2EC3 ; copy 8 backtracking $6C4
|13BBED| dw $F83F ; copy 34 backtracking $040
|13BBEF| dw $F83F ; copy 34 backtracking $040
|13BBF1| dw $56DF ; copy 13 backtracking $6E0
|13BBF3| db $30
|13BBF4| db $0F
|13BBF5| dw $0C09 ; copy 4 backtracking $40A
|13BBF7| dw $B83F ; copy 26 backtracking $040
|13BBF9| dw $185D ; copy 6 backtracking $05E
|13BBFB| dw $B87F ; copy 26 backtracking $080
|13BBFD| dw $201F ; copy 7 backtracking $020
|13BBFF| dw $C83F ; copy 28 backtracking $040
|13BC01| db $03
|13BC02| dw $3225 ; copy 9 backtracking $226
|13BC04| dw $A03F ; copy 23 backtracking $040

|13BC06| dw $FE7F ; block header
|13BC08| dw $3A41 ; copy 10 backtracking $242
|13BC0A| dw $BAFF ; copy 26 backtracking $300
|13BC0C| dw $1459 ; copy 5 backtracking $45A
|13BC0E| dw $A09F ; copy 23 backtracking $0A0
|13BC10| dw $2AFF ; copy 8 backtracking $300
|13BC12| dw $04B1 ; copy 3 backtracking $4B2
|13BC14| dw $D33F ; copy 29 backtracking $340
|13BC16| db $20
|13BC17| db $0F
|13BC18| dw $FB3F ; copy 34 backtracking $340
|13BC1A| dw $FB7F ; copy 34 backtracking $380
|13BC1C| dw $F83F ; copy 34 backtracking $040
|13BC1E| dw $F83F ; copy 34 backtracking $040
|13BC20| dw $F800 ; copy 34 backtracking $001
|13BC22| dw $F800 ; copy 34 backtracking $001
|13BC24| dw $F800 ; copy 34 backtracking $001

|13BC26| dw $7485 ; block header
|13BC28| dw $C006 ; copy 27 backtracking $007
|13BC2A| db $06
|13BC2B| dw $0BFF ; copy 4 backtracking $400
|13BC2D| db $20
|13BC2E| db $0B
|13BC2F| db $30
|13BC30| db $11
|13BC31| dw $4DF5 ; copy 12 backtracking $5F6
|13BC33| db $20
|13BC34| db $0E
|13BC35| dw $333F ; copy 9 backtracking $340
|13BC37| db $05
|13BC38| dw $0BFF ; copy 4 backtracking $400
|13BC3A| dw $4BFD ; copy 12 backtracking $3FE
|13BC3C| dw $627F ; copy 15 backtracking $280
|13BC3E| db $07

|13BC3F| dw $0323 ; block header
|13BC41| dw $0E1F ; copy 4 backtracking $620
|13BC43| dw $0E23 ; copy 4 backtracking $624
|13BC45| db $20
|13BC46| db $11
|13BC47| db $00
|13BC48| dw $0001 ; copy 3 backtracking $002
|13BC4A| db $28
|13BC4B| db $11
|13BC4C| dw $623F ; copy 15 backtracking $240
|13BC4E| dw $25D1 ; copy 7 backtracking $5D2
|13BC50| db $38
|13BC51| db $10
|13BC52| db $18
|13BC53| db $11
|13BC54| db $28
|13BC55| db $10

|13BC56| dw $F3F0 ; block header
|13BC58| db $28
|13BC59| db $10
|13BC5A| db $30
|13BC5B| db $10
|13BC5C| dw $5ABF ; copy 14 backtracking $2C0
|13BC5E| dw $25CB ; copy 7 backtracking $5CC
|13BC60| dw $0045 ; copy 3 backtracking $046
|13BC62| dw $2847 ; copy 8 backtracking $048
|13BC64| dw $5A7F ; copy 14 backtracking $280
|13BC66| dw $0AD7 ; copy 4 backtracking $2D8
|13BC68| db $20
|13BC69| db $05
|13BC6A| dw $0801 ; copy 4 backtracking $002
|13BC6C| dw $1827 ; copy 6 backtracking $028
|13BC6E| dw $6AFF ; copy 16 backtracking $300
|13BC70| dw $0AF7 ; copy 4 backtracking $2F8

|13BC72| dw $FFFF ; block header
|13BC74| dw $2803 ; copy 8 backtracking $004
|13BC76| dw $8AFF ; copy 20 backtracking $300
|13BC78| dw $581F ; copy 14 backtracking $020
|13BC7A| dw $783F ; copy 18 backtracking $040
|13BC7C| dw $FB3F ; copy 34 backtracking $340
|13BC7E| dw $FB3F ; copy 34 backtracking $340
|13BC80| dw $F83F ; copy 34 backtracking $040
|13BC82| dw $F83F ; copy 34 backtracking $040
|13BC84| dw $F800 ; copy 34 backtracking $001
|13BC86| dw $F800 ; copy 34 backtracking $001
|13BC88| dw $F800 ; copy 34 backtracking $001
|13BC8A| dw $780F ; copy 18 backtracking $010
|13BC8C| dw $1DFD ; copy 6 backtracking $5FE
|13BC8E| dw $0E01 ; copy 4 backtracking $602
|13BC90| dw $1E07 ; copy 6 backtracking $608
|13BC92| dw $380F ; copy 10 backtracking $010

|13BC94| dw $5611 ; block header
|13BC96| dw $2219 ; copy 7 backtracking $21A
|13BC98| db $15
|13BC99| db $18
|13BC9A| db $14
|13BC9B| dw $0E1F ; copy 4 backtracking $620
|13BC9D| db $30
|13BC9E| db $15
|13BC9F| db $08
|13BCA0| db $14
|13BCA1| dw $0E07 ; copy 4 backtracking $608
|13BCA3| dw $160D ; copy 5 backtracking $60E
|13BCA5| db $1C
|13BCA6| dw $0001 ; copy 3 backtracking $002
|13BCA8| db $03
|13BCA9| dw $1A19 ; copy 6 backtracking $21A
|13BCAB| db $18

|13BCAC| dw $1710 ; block header
|13BCAE| db $16
|13BCAF| db $10
|13BCB0| db $14
|13BCB1| db $28
|13BCB2| dw $0821 ; copy 4 backtracking $022
|13BCB4| db $16
|13BCB5| db $00
|13BCB6| db $14
|13BCB7| dw $27B5 ; copy 7 backtracking $7B6
|13BCB9| dw $4005 ; copy 11 backtracking $006
|13BCBB| dw $044D ; copy 3 backtracking $44E
|13BCBD| db $11
|13BCBE| dw $11DB ; copy 5 backtracking $1DC
|13BCC0| db $16
|13BCC1| db $38
|13BCC2| db $11

|13BCC3| dw $FDCF ; block header
|13BCC5| dw $281B ; copy 8 backtracking $01C
|13BCC7| dw $39E9 ; copy 10 backtracking $1EA
|13BCC9| dw $3A3B ; copy 10 backtracking $23C
|13BCCB| dw $2835 ; copy 8 backtracking $036
|13BCCD| db $20
|13BCCE| db $0F
|13BCCF| dw $19EB ; copy 6 backtracking $1EC
|13BCD1| dw $3805 ; copy 10 backtracking $006
|13BCD3| dw $182F ; copy 6 backtracking $030
|13BCD5| db $08
|13BCD6| dw $2019 ; copy 7 backtracking $01A
|13BCD8| dw $49ED ; copy 12 backtracking $1EE
|13BCDA| dw $19F9 ; copy 6 backtracking $1FA
|13BCDC| dw $282F ; copy 8 backtracking $030
|13BCDE| dw $7819 ; copy 18 backtracking $01A
|13BCE0| dw $F801 ; copy 34 backtracking $002

|13BCE2| dw $43FF ; block header
|13BCE4| dw $09B3 ; copy 4 backtracking $1B4
|13BCE6| dw $F921 ; copy 34 backtracking $122
|13BCE8| dw $F800 ; copy 34 backtracking $001
|13BCEA| dw $F800 ; copy 34 backtracking $001
|13BCEC| dw $F800 ; copy 34 backtracking $001
|13BCEE| dw $229D ; copy 7 backtracking $29E
|13BCF0| dw $211F ; copy 7 backtracking $120
|13BCF2| dw $8C5F ; copy 20 backtracking $460
|13BCF4| dw $22FF ; copy 7 backtracking $300
|13BCF6| dw $B01F ; copy 25 backtracking $020
|13BCF8| db $08
|13BCF9| db $06
|13BCFA| db $38
|13BCFB| db $1A
|13BCFC| dw $215F ; copy 7 backtracking $160
|13BCFE| db $1D

|13BCFF| dw $6DE7 ; block header
|13BD01| dw $7EDF ; copy 18 backtracking $6E0
|13BD03| dw $0DDF ; copy 4 backtracking $5E0
|13BD05| dw $281F ; copy 8 backtracking $020
|13BD07| db $10
|13BD08| db $06
|13BD09| dw $46FF ; copy 11 backtracking $700
|13BD0B| dw $31F1 ; copy 9 backtracking $1F2
|13BD0D| dw $387F ; copy 10 backtracking $080
|13BD0F| dw $07BD ; copy 3 backtracking $7BE
|13BD11| db $1B
|13BD12| dw $2A0F ; copy 8 backtracking $210
|13BD14| dw $31F7 ; copy 9 backtracking $1F8
|13BD16| db $03
|13BD17| dw $1BA1 ; copy 6 backtracking $3A2
|13BD19| dw $11BF ; copy 5 backtracking $1C0
|13BD1B| db $1B

|13BD1C| dw $0784 ; block header
|13BD1E| db $38
|13BD1F| db $11
|13BD20| dw $0C17 ; copy 4 backtracking $418
|13BD22| db $20
|13BD23| db $16
|13BD24| db $28
|13BD25| db $15
|13BD26| dw $09F7 ; copy 4 backtracking $1F8
|13BD28| dw $2BBD ; copy 8 backtracking $3BE
|13BD2A| dw $2BEB ; copy 8 backtracking $3EC
|13BD2C| dw $1BCD ; copy 6 backtracking $3CE
|13BD2E| db $08
|13BD2F| db $07
|13BD30| db $18
|13BD31| db $15
|13BD32| db $30

|13BD33| dw $FFDE ; block header
|13BD35| db $14
|13BD36| dw $21FF ; copy 7 backtracking $200
|13BD38| dw $401D ; copy 11 backtracking $01E
|13BD3A| dw $3825 ; copy 10 backtracking $026
|13BD3C| dw $043B ; copy 3 backtracking $43C
|13BD3E| db $16
|13BD3F| dw $282B ; copy 8 backtracking $02C
|13BD41| dw $4843 ; copy 12 backtracking $044
|13BD43| dw $4813 ; copy 12 backtracking $014
|13BD45| dw $29F7 ; copy 8 backtracking $1F8
|13BD47| dw $4C27 ; copy 12 backtracking $428
|13BD49| dw $1A0D ; copy 6 backtracking $20E
|13BD4B| dw $200F ; copy 7 backtracking $010
|13BD4D| dw $820B ; copy 19 backtracking $20C
|13BD4F| dw $2A27 ; copy 8 backtracking $228
|13BD51| dw $FA17 ; copy 34 backtracking $218

|13BD53| dw $38FF ; block header
|13BD55| dw $F9FF ; copy 34 backtracking $200
|13BD57| dw $F800 ; copy 34 backtracking $001
|13BD59| dw $F800 ; copy 34 backtracking $001
|13BD5B| dw $F800 ; copy 34 backtracking $001
|13BD5D| dw $F800 ; copy 34 backtracking $001
|13BD5F| dw $F800 ; copy 34 backtracking $001
|13BD61| dw $F800 ; copy 34 backtracking $001
|13BD63| dw $A5FF ; copy 23 backtracking $600
|13BD65| db $1A
|13BD66| db $00
|13BD67| db $1D
|13BD68| dw $01A7 ; copy 3 backtracking $1A8
|13BD6A| dw $43FD ; copy 11 backtracking $3FE
|13BD6C| dw $4C09 ; copy 12 backtracking $40A
|13BD6E| db $10
|13BD6F| db $05

|13BD70| dw $FBC4 ; block header
|13BD72| db $08
|13BD73| db $09
|13BD74| dw $17B5 ; copy 5 backtracking $7B6
|13BD76| db $07
|13BD77| db $00
|13BD78| db $09
|13BD79| dw $1E0B ; copy 6 backtracking $60C
|13BD7B| dw $5805 ; copy 14 backtracking $006
|13BD7D| dw $07CF ; copy 3 backtracking $7D0
|13BD7F| dw $1795 ; copy 5 backtracking $796
|13BD81| db $30
|13BD82| dw $0009 ; copy 3 backtracking $00A
|13BD84| dw $8801 ; copy 20 backtracking $002
|13BD86| dw $5635 ; copy 13 backtracking $636
|13BD88| dw $800B ; copy 19 backtracking $00C
|13BD8A| dw $0FCD ; copy 4 backtracking $7CE

|13BD8C| dw $FED1 ; block header
|13BD8E| dw $D003 ; copy 29 backtracking $004
|13BD90| db $02
|13BD91| db $10
|13BD92| db $02
|13BD93| dw $D003 ; copy 29 backtracking $004
|13BD95| db $03
|13BD96| dw $0A19 ; copy 4 backtracking $21A
|13BD98| dw $B805 ; copy 26 backtracking $006
|13BD9A| db $10
|13BD9B| dw $E001 ; copy 31 backtracking $002
|13BD9D| dw $F920 ; copy 34 backtracking $121
|13BD9F| dw $F800 ; copy 34 backtracking $001
|13BDA1| dw $F800 ; copy 34 backtracking $001
|13BDA3| dw $F800 ; copy 34 backtracking $001
|13BDA5| dw $1E3D ; copy 6 backtracking $63E
|13BDA7| dw $26FB ; copy 7 backtracking $6FC

|13BDA9| dw $1F3F ; block header
|13BDAB| dw $93DF ; copy 21 backtracking $3E0
|13BDAD| dw $065D ; copy 3 backtracking $65E
|13BDAF| dw $2E7B ; copy 8 backtracking $67C
|13BDB1| dw $A81F ; copy 24 backtracking $020
|13BDB3| dw $F83F ; copy 34 backtracking $040
|13BDB5| dw $C03F ; copy 27 backtracking $040
|13BDB7| db $38
|13BDB8| db $17
|13BDB9| dw $21AD ; copy 7 backtracking $1AE
|13BDBB| dw $003F ; copy 3 backtracking $040
|13BDBD| dw $420D ; copy 11 backtracking $20E
|13BDBF| dw $401F ; copy 11 backtracking $020
|13BDC1| dw $19CB ; copy 6 backtracking $1CC
|13BDC3| db $28
|13BDC4| db $16
|13BDC5| db $20

|13BDC6| dw $FBFE ; block header
|13BDC8| db $0E
|13BDC9| dw $3A07 ; copy 10 backtracking $208
|13BDCB| dw $781F ; copy 18 backtracking $020
|13BDCD| dw $0821 ; copy 4 backtracking $022
|13BDCF| dw $3A03 ; copy 10 backtracking $204
|13BDD1| dw $881F ; copy 20 backtracking $020
|13BDD3| dw $4A13 ; copy 12 backtracking $214
|13BDD5| dw $54FF ; copy 13 backtracking $500
|13BDD7| dw $820B ; copy 19 backtracking $20C
|13BDD9| dw $44BF ; copy 11 backtracking $4C0
|13BDDB| db $17
|13BDDC| dw $1A09 ; copy 6 backtracking $20A
|13BDDE| dw $0435 ; copy 3 backtracking $436
|13BDE0| dw $4213 ; copy 11 backtracking $214
|13BDE2| dw $387F ; copy 10 backtracking $080
|13BDE4| dw $9A07 ; copy 22 backtracking $208

|13BDE6| dw $84BF ; block header
|13BDE8| dw $2979 ; copy 8 backtracking $17A
|13BDEA| dw $F9FF ; copy 34 backtracking $200
|13BDEC| dw $F800 ; copy 34 backtracking $001
|13BDEE| dw $F800 ; copy 34 backtracking $001
|13BDF0| dw $F800 ; copy 34 backtracking $001
|13BDF2| dw $A809 ; copy 24 backtracking $00A
|13BDF4| db $10
|13BDF5| dw $0345 ; copy 3 backtracking $346
|13BDF7| db $30
|13BDF8| db $16
|13BDF9| dw $0F11 ; copy 4 backtracking $712
|13BDFB| db $30
|13BDFC| db $0D
|13BDFD| db $38
|13BDFE| db $1F
|13BDFF| dw $7DBF ; copy 18 backtracking $5C0

|13BE01| dw $FFE9 ; block header
|13BE03| dw $181F ; copy 6 backtracking $020
|13BE05| db $38
|13BE06| db $18
|13BE07| dw $061B ; copy 3 backtracking $61C
|13BE09| db $19
|13BE0A| dw $B81F ; copy 26 backtracking $020
|13BE0C| dw $0F71 ; copy 4 backtracking $772
|13BE0E| dw $F83F ; copy 34 backtracking $040
|13BE10| dw $F83F ; copy 34 backtracking $040
|13BE12| dw $A03F ; copy 23 backtracking $040
|13BE14| dw $13E3 ; copy 5 backtracking $3E4
|13BE16| dw $0BEF ; copy 4 backtracking $3F0
|13BE18| dw $985F ; copy 22 backtracking $060
|13BE1A| dw $3BEB ; copy 10 backtracking $3EC
|13BE1C| dw $887F ; copy 20 backtracking $080
|13BE1E| dw $0BE9 ; copy 4 backtracking $3EA

|13BE20| dw $F243 ; block header
|13BE22| dw $2BF1 ; copy 8 backtracking $3F2
|13BE24| dw $889F ; copy 20 backtracking $0A0
|13BE26| db $20
|13BE27| db $19
|13BE28| db $18
|13BE29| db $05
|13BE2A| dw $0A9F ; copy 4 backtracking $2A0
|13BE2C| db $18
|13BE2D| db $19
|13BE2E| dw $8A9F ; copy 20 backtracking $2A0
|13BE30| db $10
|13BE31| db $03
|13BE32| dw $DABF ; copy 30 backtracking $2C0
|13BE34| dw $101F ; copy 5 backtracking $020
|13BE36| dw $C2FF ; copy 27 backtracking $300
|13BE38| dw $F83F ; copy 34 backtracking $040

|13BE3A| dw $90FF ; block header
|13BE3C| dw $F83F ; copy 34 backtracking $040
|13BE3E| dw $F83F ; copy 34 backtracking $040
|13BE40| dw $F83F ; copy 34 backtracking $040
|13BE42| dw $B37F ; copy 25 backtracking $380
|13BE44| dw $01B9 ; copy 3 backtracking $1BA
|13BE46| dw $19A1 ; copy 6 backtracking $1A2
|13BE48| dw $0B9D ; copy 4 backtracking $39E
|13BE4A| dw $7FBF ; copy 18 backtracking $7C0
|13BE4C| db $28
|13BE4D| db $05
|13BE4E| db $30
|13BE4F| db $0B
|13BE50| dw $29A1 ; copy 8 backtracking $1A2
|13BE52| db $08
|13BE53| db $1B
|13BE54| dw $89DF ; copy 20 backtracking $1E0

|13BE56| dw $E9FF ; block header
|13BE58| dw $0D6B ; copy 4 backtracking $56C
|13BE5A| dw $3585 ; copy 9 backtracking $586
|13BE5C| dw $F99F ; copy 34 backtracking $1A0
|13BE5E| dw $919F ; copy 21 backtracking $1A0
|13BE60| dw $01A1 ; copy 3 backtracking $1A2
|13BE62| dw $023D ; copy 3 backtracking $23E
|13BE64| dw $0375 ; copy 3 backtracking $376
|13BE66| dw $33B7 ; copy 9 backtracking $3B8
|13BE68| dw $48BF ; copy 12 backtracking $0C0
|13BE6A| db $30
|13BE6B| db $1A
|13BE6C| dw $07B1 ; copy 3 backtracking $7B2
|13BE6E| db $1A
|13BE6F| dw $0C61 ; copy 4 backtracking $462
|13BE71| dw $88DF ; copy 20 backtracking $0E0
|13BE73| dw $1F9F ; copy 6 backtracking $7A0

|13BE75| dw $3E79 ; block header
|13BE77| dw $0A5D ; copy 4 backtracking $25E
|13BE79| db $38
|13BE7A| db $27
|13BE7B| dw $3C17 ; copy 10 backtracking $418
|13BE7D| dw $4B7F ; copy 12 backtracking $380
|13BE7F| dw $03E1 ; copy 3 backtracking $3E2
|13BE81| dw $129D ; copy 5 backtracking $29E
|13BE83| db $38
|13BE84| db $02
|13BE85| dw $00ED ; copy 3 backtracking $0EE
|13BE87| dw $901F ; copy 21 backtracking $020
|13BE89| dw $0499 ; copy 3 backtracking $49A
|13BE8B| dw $103F ; copy 5 backtracking $040
|13BE8D| dw $881F ; copy 20 backtracking $020
|13BE8F| db $00
|13BE90| db $1B

|13BE91| dw $F9BC ; block header
|13BE93| db $38
|13BE94| db $1A
|13BE95| dw $D03F ; copy 29 backtracking $040
|13BE97| dw $1E6F ; copy 6 backtracking $670
|13BE99| dw $068D ; copy 3 backtracking $68E
|13BE9B| dw $04A1 ; copy 3 backtracking $4A2
|13BE9D| db $0F
|13BE9E| dw $F8FF ; copy 34 backtracking $100
|13BEA0| dw $7B1F ; copy 18 backtracking $320
|13BEA2| db $08
|13BEA3| db $20
|13BEA4| dw $2901 ; copy 8 backtracking $102
|13BEA6| dw $AB3F ; copy 24 backtracking $340
|13BEA8| dw $068B ; copy 3 backtracking $68C
|13BEAA| dw $1101 ; copy 5 backtracking $102
|13BEAC| dw $FB3F ; copy 34 backtracking $340

|13BEAE| dw $7E7F ; block header
|13BEB0| dw $FB7F ; copy 34 backtracking $380
|13BEB2| dw $F800 ; copy 34 backtracking $001
|13BEB4| dw $F800 ; copy 34 backtracking $001
|13BEB6| dw $F800 ; copy 34 backtracking $001
|13BEB8| dw $F800 ; copy 34 backtracking $001
|13BEBA| dw $4DFF ; copy 12 backtracking $600
|13BEBC| dw $2FBB ; copy 8 backtracking $7BC
|13BEBE| db $20
|13BEBF| db $0E
|13BEC0| dw $0A8F ; copy 4 backtracking $290
|13BEC2| dw $0A93 ; copy 4 backtracking $294
|13BEC4| dw $FDBF ; copy 34 backtracking $5C0
|13BEC6| dw $881F ; copy 20 backtracking $020
|13BEC8| dw $8DBF ; copy 20 backtracking $5C0
|13BECA| dw $55FF ; copy 13 backtracking $600
|13BECC| db $27

|13BECD| dw $C4FD ; block header
|13BECF| dw $7DBF ; copy 18 backtracking $5C0
|13BED1| db $18
|13BED2| dw $067D ; copy 3 backtracking $67E
|13BED4| dw $1981 ; copy 6 backtracking $182
|13BED6| dw $0427 ; copy 3 backtracking $428
|13BED8| dw $06E3 ; copy 3 backtracking $6E4
|13BEDA| dw $887F ; copy 20 backtracking $080
|13BEDC| dw $0181 ; copy 3 backtracking $182
|13BEDE| db $1C
|13BEDF| db $18
|13BEE0| dw $0001 ; copy 3 backtracking $002
|13BEE2| db $20
|13BEE3| db $1C
|13BEE4| db $08
|13BEE5| dw $65DF ; copy 15 backtracking $5E0
|13BEE7| dw $183F ; copy 6 backtracking $040

|13BEE9| dw $CFE1 ; block header
|13BEEB| dw $1B3F ; copy 6 backtracking $340
|13BEED| db $08
|13BEEE| db $1D
|13BEEF| db $20
|13BEF0| db $05
|13BEF1| dw $6DDF ; copy 16 backtracking $5E0
|13BEF3| dw $283F ; copy 8 backtracking $040
|13BEF5| dw $09A1 ; copy 4 backtracking $1A2
|13BEF7| dw $0B5F ; copy 4 backtracking $360
|13BEF9| dw $75FF ; copy 17 backtracking $600
|13BEFB| dw $025D ; copy 3 backtracking $25E
|13BEFD| dw $CB7F ; copy 28 backtracking $380
|13BEFF| db $00
|13BF00| db $14
|13BF01| dw $0F3D ; copy 4 backtracking $73E
|13BF03| dw $1DA1 ; copy 6 backtracking $5A2

|13BF05| dw $FCF0 ; block header
|13BF07| db $00
|13BF08| db $1D
|13BF09| db $38
|13BF0A| db $1C
|13BF0B| dw $BBBF ; copy 26 backtracking $3C0
|13BF0D| dw $0221 ; copy 3 backtracking $222
|13BF0F| dw $9BDF ; copy 22 backtracking $3E0
|13BF11| dw $3221 ; copy 9 backtracking $222
|13BF13| db $08
|13BF14| db $1D
|13BF15| dw $F9FF ; copy 34 backtracking $200
|13BF17| dw $F800 ; copy 34 backtracking $001
|13BF19| dw $F800 ; copy 34 backtracking $001
|13BF1B| dw $F800 ; copy 34 backtracking $001
|13BF1D| dw $1C77 ; copy 6 backtracking $478
|13BF1F| dw $11E7 ; copy 5 backtracking $1E8

|13BF21| dw $C8FD ; block header
|13BF23| dw $0AB9 ; copy 4 backtracking $2BA
|13BF25| db $0B
|13BF26| dw $39FF ; copy 10 backtracking $200
|13BF28| dw $2839 ; copy 8 backtracking $03A
|13BF2A| dw $89F3 ; copy 20 backtracking $1F4
|13BF2C| dw $1503 ; copy 5 backtracking $504
|13BF2E| dw $2997 ; copy 8 backtracking $198
|13BF30| dw $57B5 ; copy 13 backtracking $7B6
|13BF32| db $20
|13BF33| db $11
|13BF34| db $00
|13BF35| dw $0001 ; copy 3 backtracking $002
|13BF37| db $28
|13BF38| db $11
|13BF39| dw $401F ; copy 11 backtracking $020
|13BF3B| dw $47AB ; copy 11 backtracking $7AC

|13BF3D| dw $FF40 ; block header
|13BF3F| db $38
|13BF40| db $10
|13BF41| db $18
|13BF42| db $11
|13BF43| db $28
|13BF44| db $10
|13BF45| dw $1001 ; copy 5 backtracking $002
|13BF47| db $1D
|13BF48| dw $3099 ; copy 9 backtracking $09A
|13BF4A| dw $06F1 ; copy 3 backtracking $6F2
|13BF4C| dw $1A6B ; copy 6 backtracking $26C
|13BF4E| dw $2885 ; copy 8 backtracking $086
|13BF50| dw $21F9 ; copy 7 backtracking $1FA
|13BF52| dw $28BA ; copy 8 backtracking $0BB
|13BF54| dw $0453 ; copy 3 backtracking $454
|13BF56| dw $31EB ; copy 9 backtracking $1EC

|13BF58| dw $F84B ; block header
|13BF5A| dw $045F ; copy 3 backtracking $460
|13BF5C| dw $1A17 ; copy 6 backtracking $218
|13BF5E| db $10
|13BF5F| dw $309F ; copy 9 backtracking $0A0
|13BF61| db $10
|13BF62| db $0C
|13BF63| dw $19EB ; copy 6 backtracking $1EC
|13BF65| db $08
|13BF66| db $06
|13BF67| db $30
|13BF68| db $0F
|13BF69| dw $0C1F ; copy 4 backtracking $420
|13BF6B| dw $104F ; copy 5 backtracking $050
|13BF6D| dw $415F ; copy 11 backtracking $160
|13BF6F| dw $29E9 ; copy 8 backtracking $1EA
|13BF71| dw $0A1F ; copy 4 backtracking $220

|13BF73| dw $FFFF ; block header
|13BF75| dw $285B ; copy 8 backtracking $05C
|13BF77| dw $8D5F ; copy 20 backtracking $560
|13BF79| dw $F81F ; copy 34 backtracking $020
|13BF7B| dw $287F ; copy 8 backtracking $080
|13BF7D| dw $A1FF ; copy 23 backtracking $200
|13BF7F| dw $107F ; copy 5 backtracking $080
|13BF81| dw $1AB5 ; copy 6 backtracking $2B6
|13BF83| dw $91FF ; copy 21 backtracking $200
|13BF85| dw $307F ; copy 9 backtracking $080
|13BF87| dw $99FF ; copy 22 backtracking $200
|13BF89| dw $0ABF ; copy 4 backtracking $2C0
|13BF8B| dw $30DD ; copy 9 backtracking $0DE
|13BF8D| dw $F87F ; copy 34 backtracking $080
|13BF8F| dw $807F ; copy 19 backtracking $080
|13BF91| dw $03A1 ; copy 3 backtracking $3A2
|13BF93| dw $D07F ; copy 29 backtracking $080

|13BF95| dw $C0D7 ; block header
|13BF97| dw $289F ; copy 8 backtracking $0A0
|13BF99| dw $E87F ; copy 32 backtracking $080
|13BF9B| dw $267F ; copy 7 backtracking $680
|13BF9D| db $06
|13BF9E| dw $0801 ; copy 4 backtracking $002
|13BFA0| db $38
|13BFA1| dw $535F ; copy 13 backtracking $360
|13BFA3| dw $381F ; copy 10 backtracking $020
|13BFA5| db $00
|13BFA6| db $1B
|13BFA7| db $10
|13BFA8| db $1E
|13BFA9| db $18
|13BFAA| db $03
|13BFAB| dw $0001 ; copy 3 backtracking $002
|13BFAD| dw $601F ; copy 15 backtracking $020

|13BFAF| dw $BFF1 ; block header
|13BFB1| dw $219F ; copy 7 backtracking $1A0
|13BFB3| db $1B
|13BFB4| db $38
|13BFB5| db $11
|13BFB6| dw $0B05 ; copy 4 backtracking $306
|13BFB8| dw $11D9 ; copy 5 backtracking $1DA
|13BFBA| dw $805F ; copy 19 backtracking $060
|13BFBC| dw $5005 ; copy 13 backtracking $006
|13BFBE| dw $70DF ; copy 17 backtracking $0E0
|13BFC0| dw $A81F ; copy 24 backtracking $020
|13BFC2| dw $08DF ; copy 4 backtracking $0E0
|13BFC4| dw $2855 ; copy 8 backtracking $056
|13BFC6| dw $422B ; copy 11 backtracking $22C
|13BFC8| dw $40FF ; copy 11 backtracking $100
|13BFCA| db $28
|13BFCB| dw $2227 ; copy 7 backtracking $228

|13BFCD| dw $3FFF ; block header
|13BFCF| dw $4805 ; copy 12 backtracking $006
|13BFD1| dw $6A07 ; copy 16 backtracking $208
|13BFD3| dw $6807 ; copy 16 backtracking $008
|13BFD5| dw $FB21 ; copy 34 backtracking $322
|13BFD7| dw $F800 ; copy 34 backtracking $001
|13BFD9| dw $F800 ; copy 34 backtracking $001
|13BFDB| dw $F800 ; copy 34 backtracking $001
|13BFDD| dw $F800 ; copy 34 backtracking $001
|13BFDF| dw $F800 ; copy 34 backtracking $001
|13BFE1| dw $F800 ; copy 34 backtracking $001
|13BFE3| dw $800E ; copy 19 backtracking $00F
|13BFE5| dw $19E5 ; copy 6 backtracking $1E6
|13BFE7| dw $01ED ; copy 3 backtracking $1EE
|13BFE9| dw $0F9D ; copy 4 backtracking $79E
|13BFEB| db $18
|13BFEC| db $1E

|13BFED| dw $003F ; block header
|13BFEF| dw $280D ; copy 8 backtracking $00E
|13BFF1| dw $1813 ; copy 6 backtracking $014
|13BFF3| dw $0015 ; copy 3 backtracking $016
|13BFF5| dw $11E5 ; copy 5 backtracking $1E6
|13BFF7| dw $09EB ; copy 4 backtracking $1EC
|13BFF9| dw $16FB ; copy 5 backtracking $6FC
|13BFFB| db $16
|13BFFC| db $10
|13BFFD| db $05
|13BFFE| db $18
|13BFFF| db $05
|13C000| db $20
|13C001| db $16
|13C002| db $28
|13C003| db $15
|13C004| db $20

|13C005| dw $8078 ; block header
|13C007| db $15
|13C008| db $18
|13C009| db $14
|13C00A| dw $0A23 ; copy 4 backtracking $224
|13C00C| dw $3991 ; copy 10 backtracking $192
|13C00E| dw $2BC5 ; copy 8 backtracking $3C6
|13C010| dw $0045 ; copy 3 backtracking $046
|13C012| db $15
|13C013| db $30
|13C014| db $14
|13C015| db $18
|13C016| db $16
|13C017| db $10
|13C018| db $14
|13C019| db $28
|13C01A| dw $0821 ; copy 4 backtracking $022

|13C01C| dw $0E57 ; block header
|13C01E| dw $23CF ; copy 7 backtracking $3D0
|13C020| dw $3BDF ; copy 10 backtracking $3E0
|13C022| dw $13A3 ; copy 5 backtracking $3A4
|13C024| db $16
|13C025| dw $2221 ; copy 7 backtracking $222
|13C027| db $16
|13C028| dw $1A27 ; copy 6 backtracking $228
|13C02A| db $20
|13C02B| db $0F
|13C02C| dw $0B5D ; copy 4 backtracking $35E
|13C02E| dw $3C89 ; copy 10 backtracking $48A
|13C030| dw $3C95 ; copy 10 backtracking $496
|13C032| db $20
|13C033| db $0F
|13C034| db $20
|13C035| db $05

|13C036| dw $FFFC ; block header
|13C038| db $20
|13C039| db $05
|13C03A| dw $0ADD ; copy 4 backtracking $2DE
|13C03C| dw $0807 ; copy 4 backtracking $008
|13C03E| dw $080B ; copy 4 backtracking $00C
|13C040| dw $3B87 ; copy 10 backtracking $388
|13C042| dw $1263 ; copy 5 backtracking $264
|13C044| dw $02F7 ; copy 3 backtracking $2F8
|13C046| dw $6803 ; copy 16 backtracking $004
|13C048| dw $2829 ; copy 8 backtracking $02A
|13C04A| dw $2839 ; copy 8 backtracking $03A
|13C04C| dw $C803 ; copy 28 backtracking $004
|13C04E| dw $F920 ; copy 34 backtracking $121
|13C050| dw $F800 ; copy 34 backtracking $001
|13C052| dw $F800 ; copy 34 backtracking $001
|13C054| dw $F800 ; copy 34 backtracking $001

|13C056| dw $3FFF ; block header
|13C058| dw $F800 ; copy 34 backtracking $001
|13C05A| dw $F800 ; copy 34 backtracking $001
|13C05C| dw $F800 ; copy 34 backtracking $001
|13C05E| dw $F800 ; copy 34 backtracking $001
|13C060| dw $F800 ; copy 34 backtracking $001
|13C062| dw $F800 ; copy 34 backtracking $001
|13C064| dw $F800 ; copy 34 backtracking $001
|13C066| dw $780F ; copy 18 backtracking $010
|13C068| dw $6E67 ; copy 16 backtracking $668
|13C06A| dw $F81F ; copy 34 backtracking $020
|13C06C| dw $F81F ; copy 34 backtracking $020
|13C06E| dw $4875 ; copy 12 backtracking $076
|13C070| dw $0621 ; copy 3 backtracking $622
|13C072| dw $369D ; copy 9 backtracking $69E
|13C074| db $08
|13C075| db $04

|13C076| dw $0004 ; block header
|13C078| db $00
|13C079| db $04
|13C07A| dw $781F ; copy 18 backtracking $020
|13C07C| db $00
|13C07D| db $22
|13C07E| db $10
|13C07F| db $22
|13C080| db $18
|13C081| db $22
|13C082| db $38
|13C083| db $21
|13C084| db $00
|13C085| db $21
|13C086| db $38
|13C087| db $21
|13C088| db $08

|13C089| dw $0FFE ; block header
|13C08B| db $22
|13C08C| dw $783F ; copy 18 backtracking $040
|13C08E| dw $44DF ; copy 11 backtracking $4E0
|13C090| dw $855F ; copy 19 backtracking $560
|13C092| dw $181F ; copy 6 backtracking $020
|13C094| dw $3E61 ; copy 10 backtracking $662
|13C096| dw $B81F ; copy 26 backtracking $020
|13C098| dw $9D9F ; copy 22 backtracking $5A0
|13C09A| dw $F800 ; copy 34 backtracking $001
|13C09C| dw $F800 ; copy 34 backtracking $001
|13C09E| dw $F800 ; copy 34 backtracking $001
|13C0A0| dw $B807 ; copy 26 backtracking $008
|13C0A2| db $10
|13C0A3| db $25
|13C0A4| db $20
|13C0A5| db $24

|13C0A6| dw $8090 ; block header
|13C0A8| db $28
|13C0A9| db $24
|13C0AA| db $30
|13C0AB| db $24
|13C0AC| dw $1805 ; copy 6 backtracking $006
|13C0AE| db $18
|13C0AF| db $25
|13C0B0| dw $713F ; copy 17 backtracking $140
|13C0B2| db $24
|13C0B3| db $00
|13C0B4| db $24
|13C0B5| db $08
|13C0B6| db $23
|13C0B7| db $10
|13C0B8| db $23
|13C0B9| dw $0803 ; copy 4 backtracking $004

|13C0BB| dw $FFD0 ; block header
|13C0BD| db $00
|13C0BE| db $24
|13C0BF| db $18
|13C0C0| db $24
|13C0C1| dw $781F ; copy 18 backtracking $020
|13C0C3| db $08
|13C0C4| dw $2021 ; copy 7 backtracking $022
|13C0C6| dw $0027 ; copy 3 backtracking $028
|13C0C8| dw $901F ; copy 21 backtracking $020
|13C0CA| dw $0817 ; copy 4 backtracking $018
|13C0CC| dw $1041 ; copy 5 backtracking $042
|13C0CE| dw $0049 ; copy 3 backtracking $04A
|13C0D0| dw $983F ; copy 22 backtracking $040
|13C0D2| dw $285F ; copy 8 backtracking $060
|13C0D4| dw $B03F ; copy 25 backtracking $040
|13C0D6| dw $F87F ; copy 34 backtracking $080

|13C0D8| dw $4093 ; block header
|13C0DA| dw $F87F ; copy 34 backtracking $080
|13C0DC| dw $A07F ; copy 23 backtracking $080
|13C0DE| db $00
|13C0DF| db $26
|13C0E0| dw $487F ; copy 12 backtracking $080
|13C0E2| db $08
|13C0E3| db $26
|13C0E4| dw $7131 ; copy 17 backtracking $132
|13C0E6| db $25
|13C0E7| db $38
|13C0E8| db $23
|13C0E9| db $20
|13C0EA| db $23
|13C0EB| db $28
|13C0EC| dw $0001 ; copy 3 backtracking $002
|13C0EE| db $30

|13C0EF| dw $1010 ; block header
|13C0F1| db $23
|13C0F2| db $38
|13C0F3| db $24
|13C0F4| db $08
|13C0F5| dw $711F ; copy 17 backtracking $120
|13C0F7| db $20
|13C0F8| db $25
|13C0F9| db $18
|13C0FA| db $23
|13C0FB| db $18
|13C0FC| db $27
|13C0FD| db $20
|13C0FE| dw $0001 ; copy 3 backtracking $002
|13C100| db $28
|13C101| db $27
|13C102| db $18

|13C103| dw $BFF4 ; block header
|13C105| db $28
|13C106| db $28
|13C107| dw $981F ; copy 22 backtracking $020
|13C109| db $28
|13C10A| dw $2801 ; copy 8 backtracking $002
|13C10C| dw $781F ; copy 18 backtracking $020
|13C10E| dw $F800 ; copy 34 backtracking $001
|13C110| dw $F800 ; copy 34 backtracking $001
|13C112| dw $F800 ; copy 34 backtracking $001
|13C114| dw $F800 ; copy 34 backtracking $001
|13C116| dw $F800 ; copy 34 backtracking $001
|13C118| dw $F800 ; copy 34 backtracking $001
|13C11A| dw $F800 ; copy 34 backtracking $001
|13C11C| dw $827F ; copy 19 backtracking $280
|13C11E| db $03
|13C11F| dw $6679 ; copy 15 backtracking $67A

|13C121| dw $7FF9 ; block header
|13C123| dw $73BF ; copy 17 backtracking $3C0
|13C125| db $30
|13C126| db $27
|13C127| dw $0E87 ; copy 4 backtracking $688
|13C129| dw $0E7F ; copy 4 backtracking $680
|13C12B| dw $068B ; copy 3 backtracking $68C
|13C12D| dw $A37F ; copy 23 backtracking $380
|13C12F| dw $2E87 ; copy 8 backtracking $688
|13C131| dw $DB7F ; copy 30 backtracking $380
|13C133| dw $C81F ; copy 28 backtracking $020
|13C135| dw $F83F ; copy 34 backtracking $040
|13C137| dw $C81F ; copy 28 backtracking $020
|13C139| dw $2EB7 ; copy 8 backtracking $6B8
|13C13B| dw $F83F ; copy 34 backtracking $040
|13C13D| dw $2911 ; copy 8 backtracking $112

;===================================================================================================

data13C13F:
|13C13F| db $01, $1000 ; copy 4096 bytes

|13C142| dw $0714 ; block header
|13C144| db $00
|13C145| db $FF
|13C146| dw $0801 ; copy 4 backtracking $002
|13C148| db $01
|13C149| dw $0001 ; copy 3 backtracking $002
|13C14B| db $09
|13C14C| db $FF
|13C14D| db $08
|13C14E| dw $080B ; copy 4 backtracking $00C
|13C150| dw $6800 ; copy 16 backtracking $001
|13C152| dw $001F ; copy 3 backtracking $020
|13C154| db $05
|13C155| db $FF
|13C156| db $21
|13C157| db $FF
|13C158| db $33

|13C159| dw $0030 ; block header
|13C15B| db $FF
|13C15C| db $13
|13C15D| db $FF
|13C15E| db $57
|13C15F| dw $0001 ; copy 3 backtracking $002
|13C161| dw $681F ; copy 16 backtracking $020
|13C163| db $1C
|13C164| db $FD
|13C165| db $74
|13C166| db $F5
|13C167| db $72
|13C168| db $F1
|13C169| db $50
|13C16A| db $D2
|13C16B| db $0C
|13C16C| db $82

|13C16D| dw $0000 ; 16 bytes raw
|13C16F| db $9C, $83, $18, $87, $8A, $05, $03, $00
|13C177| db $0B, $00, $0F, $00, $2F, $00, $7F, $00

|13C17F| dw $0002 ; block header
|13C181| db $7E
|13C182| dw $0001 ; copy 3 backtracking $002
|13C184| db $FE
|13C185| db $00
|13C186| db $8C
|13C187| db $FF
|13C188| db $8C
|13C189| db $DF
|13C18A| db $0E
|13C18B| db $5F
|13C18C| db $06
|13C18D| db $DF
|13C18E| db $1E
|13C18F| db $9F
|13C190| db $9A
|13C191| db $9F

|13C192| dw $0000 ; 16 bytes raw
|13C194| db $D4, $DF, $D6, $DF, $00, $08, $20, $08
|13C19C| db $A0, $0C, $20, $04, $60, $06, $60, $02

|13C1A4| dw $8008 ; block header
|13C1A6| db $20
|13C1A7| db $00
|13C1A8| db $20
|13C1A9| dw $085F ; copy 4 backtracking $060
|13C1AB| db $78
|13C1AC| db $06
|13C1AD| db $70
|13C1AE| db $01
|13C1AF| db $26
|13C1B0| db $3E
|13C1B1| db $C0
|13C1B2| db $63
|13C1B3| db $80
|13C1B4| db $01
|13C1B5| db $3C
|13C1B6| dw $0030 ; copy 3 backtracking $031

|13C1B8| dw $0200 ; block header
|13C1BA| db $00
|13C1BB| db $80
|13C1BC| db $07
|13C1BD| db $80
|13C1BE| db $0F
|13C1BF| db $C0
|13C1C0| db $19
|13C1C1| db $00
|13C1C2| db $3F
|13C1C3| dw $0042 ; copy 3 backtracking $043
|13C1C5| db $C3
|13C1C6| db $00
|13C1C7| db $01
|13C1C8| db $00
|13C1C9| db $1C
|13C1CA| db $00

|13C1CB| dw $0000 ; 16 bytes raw
|13C1CD| db $06, $01, $01, $07, $07, $0B, $73, $15
|13C1D5| db $09, $26, $20, $60, $00, $80, $7F, $E0

|13C1DD| dw $0000 ; 16 bytes raw
|13C1DF| db $1F, $F8, $06, $80, $78, $00, $FC, $00
|13C1E7| db $FE, $40, $9F, $F0, $0F, $4B, $43, $B7

|13C1EF| dw $0000 ; 16 bytes raw
|13C1F1| db $33, $7F, $3E, $9F, $9E, $51, $51, $C9
|13C1F9| db $46, $FB, $F8, $6E, $0E, $43, $BC, $33

|13C201| dw $0000 ; 16 bytes raw
|13C203| db $CC, $3E, $C1, $9E, $61, $51, $AE, $40
|13C20B| db $BF, $F8, $07, $0E, $F1, $D0, $CC, $A9

|13C213| dw $0000 ; 16 bytes raw
|13C215| db $90, $53, $20, $2B, $48, $6D, $0C, $40
|13C21D| db $00, $20, $9C, $50, $A0, $C0, $3F, $81

|13C225| dw $0000 ; 16 bytes raw
|13C227| db $7E, $07, $F8, $0F, $F0, $0F, $F0, $01
|13C22F| db $FE, $00, $FF, $03, $FC, $FF, $FF, $F7

|13C237| dw $00C6 ; block header
|13C239| db $FF
|13C23A| dw $0004 ; copy 3 backtracking $005
|13C23C| dw $0001 ; copy 3 backtracking $002
|13C23E| db $F4
|13C23F| db $FF
|13C240| db $CF
|13C241| dw $1007 ; copy 5 backtracking $008
|13C243| dw $5804 ; copy 14 backtracking $005
|13C245| db $DF
|13C246| db $FF
|13C247| db $FE
|13C248| db $FF
|13C249| db $FD
|13C24A| db $FE
|13C24B| db $39
|13C24C| db $FF

|13C24D| dw $1808 ; block header
|13C24F| db $C3
|13C250| db $FF
|13C251| db $1F
|13C252| dw $801D ; copy 19 backtracking $01E
|13C254| db $FF
|13C255| db $FF
|13C256| db $4F
|13C257| db $BF
|13C258| db $F7
|13C259| db $7F
|13C25A| db $FF
|13C25B| dw $2041 ; copy 7 backtracking $042
|13C25D| dw $A804 ; copy 24 backtracking $005
|13C25F| db $FB
|13C260| db $FF
|13C261| db $E7

|13C262| dw $0001 ; block header
|13C264| dw $A03D ; copy 23 backtracking $03E
|13C266| db $FF
|13C267| db $FF
|13C268| db $50
|13C269| db $FF
|13C26A| db $A8
|13C26B| db $FF
|13C26C| db $01
|13C26D| db $FE
|13C26E| db $0B
|13C26F| db $F5
|13C270| db $56
|13C271| db $AB
|13C272| db $AD
|13C273| db $57
|13C274| db $FB

|13C275| dw $0008 ; block header
|13C277| db $0F
|13C278| db $B7
|13C279| db $5F
|13C27A| dw $118E ; copy 5 backtracking $18F
|13C27C| db $00
|13C27D| db $FE
|13C27E| db $01
|13C27F| db $FD
|13C280| db $03
|13C281| db $FB
|13C282| db $07
|13C283| db $F7
|13C284| db $0F
|13C285| db $EF
|13C286| db $1F
|13C287| db $2F

|13C288| dw $6060 ; block header
|13C28A| db $FF
|13C28B| db $5F
|13C28C| db $FF
|13C28D| db $BF
|13C28E| db $FF
|13C28F| dw $0062 ; copy 3 backtracking $063
|13C291| dw $10A3 ; copy 5 backtracking $0A4
|13C293| db $F5
|13C294| db $FF
|13C295| db $DF
|13C296| db $3F
|13C297| db $BF
|13C298| db $7F
|13C299| dw $280D ; copy 8 backtracking $00E
|13C29B| dw $08B6 ; copy 4 backtracking $0B7
|13C29D| db $A1

|13C29E| dw $8000 ; block header
|13C2A0| db $FE
|13C2A1| db $C2
|13C2A2| db $FD
|13C2A3| db $A8
|13C2A4| db $F7
|13C2A5| db $43
|13C2A6| db $FC
|13C2A7| db $85
|13C2A8| db $FA
|13C2A9| db $0B
|13C2AA| db $F4
|13C2AB| db $17
|13C2AC| db $E8
|13C2AD| db $2D
|13C2AE| db $D0
|13C2AF| dw $68C2 ; copy 16 backtracking $0C3

|13C2B1| dw $0000 ; 16 bytes raw
|13C2B3| db $4A, $BF, $A5, $5F, $D0, $2F, $C9, $16
|13C2BB| db $D2, $1D, $D7, $18, $D7, $18, $15, $1A

|13C2C3| dw $0400 ; block header
|13C2C5| db $7F
|13C2C6| db $80
|13C2C7| db $BF
|13C2C8| db $C0
|13C2C9| db $DF
|13C2CA| db $E0
|13C2CB| db $EF
|13C2CC| db $F0
|13C2CD| db $E7
|13C2CE| db $F8
|13C2CF| dw $1801 ; copy 6 backtracking $002
|13C2D1| db $14
|13C2D2| db $FF
|13C2D3| db $12
|13C2D4| db $FF
|13C2D5| db $02

|13C2D6| dw $0300 ; block header
|13C2D8| db $FF
|13C2D9| db $0A
|13C2DA| db $FF
|13C2DB| db $4E
|13C2DC| db $FF
|13C2DD| db $56
|13C2DE| db $FF
|13C2DF| db $5A
|13C2E0| dw $00EB ; copy 3 backtracking $0EC
|13C2E2| dw $69FF ; copy 16 backtracking $200
|13C2E4| db $56
|13C2E5| db $FE
|13C2E6| db $3E
|13C2E7| db $FE
|13C2E8| db $2E
|13C2E9| db $EE

|13C2EA| dw $A800 ; block header
|13C2EC| db $7F
|13C2ED| db $FE
|13C2EE| db $57
|13C2EF| db $D6
|13C2F0| db $D7
|13C2F1| db $D6
|13C2F2| db $AF
|13C2F3| db $A6
|13C2F4| db $BB
|13C2F5| db $A2
|13C2F6| db $01
|13C2F7| dw $0192 ; copy 3 backtracking $193
|13C2F9| db $11
|13C2FA| dw $0196 ; copy 3 backtracking $197
|13C2FC| db $29
|13C2FD| dw $0001 ; copy 3 backtracking $002

|13C2FF| dw $0000 ; 16 bytes raw
|13C301| db $59, $00, $5D, $00, $D0, $FE, $61, $FF
|13C309| db $02, $F9, $44, $BB, $A1, $D6, $61, $9E

|13C311| dw $0000 ; 16 bytes raw
|13C313| db $C3, $3C, $C9, $36, $05, $03, $08, $07
|13C31B| db $57, $0F, $67, $0F, $2F, $1F, $6F, $1F

|13C323| dw $0000 ; 16 bytes raw
|13C325| db $CF, $3F, $CF, $3F, $D6, $DF, $50, $5F
|13C32D| db $48, $4F, $4C, $4F, $E6, $67, $A8, $2F

|13C335| dw $0200 ; block header
|13C337| db $F3
|13C338| db $3D
|13C339| db $5B
|13C33A| db $15
|13C33B| db $20
|13C33C| db $00
|13C33D| db $A0
|13C33E| db $00
|13C33F| db $B0
|13C340| dw $0001 ; copy 3 backtracking $002
|13C342| db $98
|13C343| db $00
|13C344| db $D0
|13C345| db $00
|13C346| db $C6
|13C347| db $00

|13C348| dw $0030 ; block header
|13C34A| db $EE
|13C34B| db $00
|13C34C| db $0C
|13C34D| db $C1
|13C34E| dw $0203 ; copy 3 backtracking $204
|13C350| dw $0189 ; copy 3 backtracking $18A
|13C352| db $8E
|13C353| db $E1
|13C354| db $83
|13C355| db $F0
|13C356| db $81
|13C357| db $78
|13C358| db $D8
|13C359| db $40
|13C35A| db $00
|13C35B| db $3E

|13C35C| dw $0245 ; block header
|13C35E| dw $0291 ; copy 3 backtracking $292
|13C360| db $01
|13C361| dw $0285 ; copy 3 backtracking $286
|13C363| db $1E
|13C364| db $00
|13C365| db $0F
|13C366| dw $0209 ; copy 3 backtracking $20A
|13C368| db $3F
|13C369| db $40
|13C36A| dw $0290 ; copy 3 backtracking $291
|13C36C| db $08
|13C36D| db $04
|13C36E| db $14
|13C36F| db $12
|13C370| db $6A
|13C371| db $08

|13C372| dw $0000 ; 16 bytes raw
|13C374| db $85, $75, $13, $0B, $06, $06, $F9, $06
|13C37C| db $83, $7C, $E1, $1E, $90, $6F, $08, $F7

|13C384| dw $0000 ; 16 bytes raw
|13C386| db $04, $FA, $00, $FC, $E1, $18, $3F, $FF
|13C38E| db $6E, $A0, $3B, $B8, $FE, $7E, $ED, $E1

|13C396| dw $0000 ; 16 bytes raw
|13C398| db $DD, $1A, $BE, $3D, $7F, $7E, $3F, $C0
|13C3A0| db $20, $DF, $38, $C7, $7E, $81, $E1, $1E

|13C3A8| dw $0000 ; 16 bytes raw
|13C3AA| db $18, $E7, $3C, $C3, $7E, $81, $21, $46
|13C3B2| db $43, $0D, $BD, $B1, $C7, $C7, $DB, $C3

|13C3BA| dw $0000 ; 16 bytes raw
|13C3BC| db $51, $4D, $2B, $A5, $10, $DA, $08, $F7
|13C3C4| db $11, $EE, $A1, $4E, $C3, $38, $C0, $3C

|13C3CC| dw $7140 ; block header
|13C3CE| db $40
|13C3CF| db $BE
|13C3D0| db $20
|13C3D1| db $DE
|13C3D2| db $10
|13C3D3| db $E7
|13C3D4| dw $099D ; copy 4 backtracking $19E
|13C3D6| db $F7
|13C3D7| dw $019F ; copy 3 backtracking $1A0
|13C3D9| db $DF
|13C3DA| db $FF
|13C3DB| db $9F
|13C3DC| dw $0167 ; copy 3 backtracking $168
|13C3DE| dw $0802 ; copy 4 backtracking $003
|13C3E0| dw $61DF ; copy 15 backtracking $1E0
|13C3E2| db $20

|13C3E3| dw $0000 ; 16 bytes raw
|13C3E5| db $37, $10, $DF, $08, $DB, $08, $39, $C8
|13C3ED| db $08, $F0, $E2, $1C, $BD, $02, $1F, $FF

|13C3F5| dw $0100 ; block header
|13C3F7| db $1F
|13C3F8| db $EF
|13C3F9| db $CF
|13C3FA| db $37
|13C3FB| db $CF
|13C3FC| db $37
|13C3FD| db $FF
|13C3FE| db $07
|13C3FF| dw $0001 ; copy 3 backtracking $002
|13C401| db $01
|13C402| db $7F
|13C403| db $80
|13C404| db $07
|13C405| db $07
|13C406| db $08
|13C407| db $0F

|13C408| dw $0000 ; 16 bytes raw
|13C40A| db $12, $1D, $26, $29, $0D, $20, $10, $30
|13C412| db $0E, $3E, $0F, $19, $00, $07, $07, $0F

|13C41A| dw $0000 ; 16 bytes raw
|13C41C| db $0F, $1F, $1F, $3F, $1F, $1F, $0F, $1F
|13C424| db $01, $0F, $06, $0F, $1F, $F8, $1F, $FF

|13C42C| dw $0000 ; 16 bytes raw
|13C42E| db $13, $D3, $10, $F0, $30, $B0, $36, $F0
|13C436| db $7D, $EA, $7E, $C5, $18, $00, $1F, $00

|13C43E| dw $8000 ; block header
|13C440| db $33
|13C441| db $0C
|13C442| db $10
|13C443| db $0F
|13C444| db $50
|13C445| db $2F
|13C446| db $10
|13C447| db $2F
|13C448| db $18
|13C449| db $77
|13C44A| db $3C
|13C44B| db $7B
|13C44C| db $5F
|13C44D| db $BF
|13C44E| db $15
|13C44F| dw $0181 ; copy 3 backtracking $182

|13C451| dw $1000 ; block header
|13C453| db $A9
|13C454| db $57
|13C455| db $F4
|13C456| db $0B
|13C457| db $AA
|13C458| db $55
|13C459| db $54
|13C45A| db $AA
|13C45B| db $0A
|13C45C| db $F5
|13C45D| db $EF
|13C45E| db $1F
|13C45F| dw $1801 ; copy 6 backtracking $002
|13C461| db $F7
|13C462| db $0F
|13C463| db $FB

|13C464| dw $0040 ; block header
|13C466| db $07
|13C467| db $FD
|13C468| db $03
|13C469| db $FE
|13C46A| db $01
|13C46B| db $A8
|13C46C| dw $0221 ; copy 3 backtracking $222
|13C46E| db $81
|13C46F| db $FE
|13C470| db $21
|13C471| db $DE
|13C472| db $03
|13C473| db $FC
|13C474| db $05
|13C475| db $FA
|13C476| db $2A

|13C477| dw $0008 ; block header
|13C479| db $54
|13C47A| db $D7
|13C47B| db $A8
|13C47C| dw $5AA2 ; copy 14 backtracking $2A3
|13C47E| db $7F
|13C47F| db $FF
|13C480| db $DA
|13C481| db $20
|13C482| db $FC
|13C483| db $00
|13C484| db $A8
|13C485| db $00
|13C486| db $51
|13C487| db $01
|13C488| db $A2
|13C489| db $03

|13C48A| dw $0140 ; block header
|13C48C| db $46
|13C48D| db $07
|13C48E| db $8D
|13C48F| db $0E
|13C490| db $5B
|13C491| db $1C
|13C492| dw $1AC2 ; copy 6 backtracking $2C3
|13C494| db $FE
|13C495| dw $02D3 ; copy 3 backtracking $2D4
|13C497| db $F8
|13C498| db $FF
|13C499| db $F1
|13C49A| db $FE
|13C49B| db $E3
|13C49C| db $FC
|13C49D| db $36

|13C49E| dw $0000 ; 16 bytes raw
|13C4A0| db $39, $6C, $73, $D8, $E7, $30, $CF, $40
|13C4A8| db $BF, $D5, $2A, $AE, $51, $7D, $82, $C7

|13C4B0| dw $0200 ; block header
|13C4B2| db $F8
|13C4B3| db $8F
|13C4B4| db $F0
|13C4B5| db $1F
|13C4B6| db $E0
|13C4B7| db $3F
|13C4B8| db $C0
|13C4B9| db $7F
|13C4BA| db $80
|13C4BB| dw $1A69 ; copy 6 backtracking $26A
|13C4BD| db $D6
|13C4BE| db $D7
|13C4BF| db $F6
|13C4C0| db $F7
|13C4C1| db $D3
|13C4C2| db $D3

|13C4C3| dw $0000 ; 16 bytes raw
|13C4C5| db $C3, $C3, $8B, $83, $8B, $83, $97, $87
|13C4CD| db $1F, $07, $28, $00, $08, $00, $2C, $00

|13C4D5| dw $0008 ; block header
|13C4D7| db $3C
|13C4D8| db $00
|13C4D9| db $7C
|13C4DA| dw $0001 ; copy 3 backtracking $002
|13C4DC| db $78
|13C4DD| db $00
|13C4DE| db $F8
|13C4DF| db $00
|13C4E0| db $9D
|13C4E1| db $80
|13C4E2| db $1D
|13C4E3| db $00
|13C4E4| db $15
|13C4E5| db $08
|13C4E6| db $35
|13C4E7| db $08

|13C4E8| dw $0600 ; block header
|13C4EA| db $25
|13C4EB| db $18
|13C4EC| db $26
|13C4ED| db $18
|13C4EE| db $22
|13C4EF| db $1C
|13C4F0| db $92
|13C4F1| db $8C
|13C4F2| db $7F
|13C4F3| dw $1C30 ; copy 6 backtracking $431
|13C4F5| dw $2005 ; copy 7 backtracking $006
|13C4F7| db $7F
|13C4F8| db $00
|13C4F9| db $87
|13C4FA| db $30
|13C4FB| db $13

|13C4FC| dw $0000 ; 16 bytes raw
|13C4FE| db $F8, $38, $FC, $3A, $FE, $3B, $FF, $39
|13C506| db $FF, $34, $F7, $32, $F3, $CF, $3F, $07

|13C50E| dw $0004 ; block header
|13C510| db $FF
|13C511| db $03
|13C512| dw $2022 ; copy 7 backtracking $023
|13C514| db $08
|13C515| db $FF
|13C516| db $0C
|13C517| db $FF
|13C518| db $E5
|13C519| db $B9
|13C51A| db $16
|13C51B| db $AA
|13C51C| db $0A
|13C51D| db $F2
|13C51E| db $6A
|13C51F| db $D2
|13C520| db $54

|13C521| dw $4100 ; block header
|13C523| db $A6
|13C524| db $95
|13C525| db $67
|13C526| db $3E
|13C527| db $C8
|13C528| db $EF
|13C529| db $08
|13C52A| db $4E
|13C52B| dw $0233 ; copy 3 backtracking $234
|13C52D| db $1D
|13C52E| db $00
|13C52F| db $3D
|13C530| db $00
|13C531| db $79
|13C532| dw $005B ; copy 3 backtracking $05C
|13C534| db $F7

|13C535| dw $0001 ; block header
|13C537| dw $0001 ; copy 3 backtracking $002
|13C539| db $66
|13C53A| db $80
|13C53B| db $1B
|13C53C| db $E0
|13C53D| db $87
|13C53E| db $79
|13C53F| db $E0
|13C540| db $1F
|13C541| db $78
|13C542| db $07
|13C543| db $1E
|13C544| db $01
|13C545| db $C5
|13C546| db $C2
|13C547| db $F0

|13C548| dw $001A ; block header
|13C54A| db $F1
|13C54B| dw $03DD ; copy 3 backtracking $3DE
|13C54D| db $07
|13C54E| dw $0398 ; copy 3 backtracking $399
|13C550| dw $1496 ; copy 5 backtracking $497
|13C552| db $38
|13C553| db $07
|13C554| db $0C
|13C555| db $03
|13C556| db $57
|13C557| db $33
|13C558| db $3B
|13C559| db $1B
|13C55A| db $9B
|13C55B| db $CB
|13C55C| db $1F

|13C55D| dw $0000 ; 16 bytes raw
|13C55F| db $0F, $3F, $CF, $0F, $F7, $E3, $1D, $3D
|13C567| db $82, $13, $EC, $1B, $E4, $0B, $34, $CF

|13C56F| dw $0002 ; block header
|13C571| db $30
|13C572| dw $207F ; copy 7 backtracking $080
|13C574| db $80
|13C575| db $3F
|13C576| db $CF
|13C577| db $7F
|13C578| db $BF
|13C579| db $F1
|13C57A| db $6E
|13C57B| db $7D
|13C57C| db $7A
|13C57D| db $7F
|13C57E| db $7E
|13C57F| db $4D
|13C580| db $41
|13C581| db $F3

|13C582| dw $0000 ; 16 bytes raw
|13C584| db $F0, $BD, $3C, $0F, $F0, $3F, $C0, $60
|13C58C| db $9F, $78, $87, $7E, $81, $41, $BE, $F0

|13C594| dw $0000 ; 16 bytes raw
|13C596| db $0F, $3C, $C3, $55, $9C, $D0, $10, $32
|13C59E| db $2C, $E8, $D0, $B0, $80, $8D, $8A, $6A

|13C5A6| dw $0000 ; 16 bytes raw
|13C5A8| db $64, $B4, $29, $14, $E3, $10, $EF, $20
|13C5B0| db $DF, $40, $3F, $80, $7F, $80, $77, $60

|13C5B8| dw $0000 ; 16 bytes raw
|13C5BA| db $9F, $20, $DE, $01, $60, $00, $43, $08
|13C5C2| db $08, $00, $04, $38, $38, $30, $39, $00

|13C5CA| dw $8000 ; block header
|13C5CC| db $30
|13C5CD| db $03
|13C5CE| db $00
|13C5CF| db $9F
|13C5D0| db $00
|13C5D1| db $BC
|13C5D2| db $00
|13C5D3| db $F7
|13C5D4| db $38
|13C5D5| db $FB
|13C5D6| db $7C
|13C5D7| db $C7
|13C5D8| db $78
|13C5D9| db $C6
|13C5DA| db $39
|13C5DB| dw $0865 ; copy 4 backtracking $066

|13C5DD| dw $0000 ; 16 bytes raw
|13C5DF| db $D8, $B9, $18, $C2, $00, $E4, $36, $18
|13C5E7| db $4A, $88, $B8, $B8, $66, $E0, $06, $C1

|13C5EF| dw $1000 ; block header
|13C5F1| db $46
|13C5F2| db $F9
|13C5F3| db $3F
|13C5F4| db $D8
|13C5F5| db $1B
|13C5F6| db $04
|13C5F7| db $E7
|13C5F8| db $38
|13C5F9| db $77
|13C5FA| db $F8
|13C5FB| db $47
|13C5FC| db $F8
|13C5FD| dw $0947 ; copy 4 backtracking $148
|13C5FF| db $C0
|13C600| db $81
|13C601| db $10

|13C602| dw $0000 ; 16 bytes raw
|13C604| db $01, $A8, $09, $03, $00, $55, $41, $E2
|13C60C| db $E3, $70, $E1, $1E, $C1, $7E, $C1, $FE

|13C614| dw $0000 ; 16 bytes raw
|13C616| db $19, $F6, $18, $FF, $00, $BE, $63, $1C
|13C61E| db $E3, $1E, $E1, $3F, $C0, $EF, $DE, $8E

|13C626| dw $4004 ; block header
|13C628| db $BF
|13C629| db $CF
|13C62A| dw $0001 ; copy 3 backtracking $002
|13C62C| db $CD
|13C62D| db $BF
|13C62E| db $CF
|13C62F| db $BD
|13C630| db $CC
|13C631| db $BD
|13C632| db $CF
|13C633| db $BA
|13C634| db $3B
|13C635| db $0B
|13C636| db $7B
|13C637| dw $1801 ; copy 6 backtracking $002
|13C639| db $09

|13C63A| dw $0009 ; block header
|13C63C| dw $0001 ; copy 3 backtracking $002
|13C63E| db $08
|13C63F| db $7D
|13C640| dw $0D72 ; copy 4 backtracking $573
|13C642| db $18
|13C643| db $E4
|13C644| db $67
|13C645| db $C3
|13C646| db $C3
|13C647| db $8F
|13C648| db $8F
|13C649| db $9B
|13C64A| db $9F
|13C64B| db $F3
|13C64C| db $FC
|13C64D| db $67

|13C64E| dw $0002 ; block header
|13C650| db $F8
|13C651| dw $057F ; copy 3 backtracking $580
|13C653| db $18
|13C654| db $18
|13C655| db $7C
|13C656| db $3C
|13C657| db $FF
|13C658| db $70
|13C659| db $FF
|13C65A| db $60
|13C65B| db $FB
|13C65C| db $00
|13C65D| db $F0
|13C65E| db $00
|13C65F| db $60
|13C660| db $DA

|13C661| dw $0000 ; 16 bytes raw
|13C663| db $43, $A1, $81, $59, $19, $5D, $1D, $3D
|13C66B| db $3D, $BF, $BE, $BB, $BC, $F3, $7C, $3C

|13C673| dw $0000 ; 16 bytes raw
|13C675| db $7E, $7E, $FF, $E6, $FF, $E2, $FF, $C2
|13C67D| db $FF, $40, $FE, $40, $F8, $00, $70, $4F

|13C685| dw $0400 ; block header
|13C687| db $F3
|13C688| db $16
|13C689| db $78
|13C68A| db $03
|13C68B| db $FC
|13C68C| db $07
|13C68D| db $98
|13C68E| db $57
|13C68F| db $C8
|13C690| db $2F
|13C691| dw $0518 ; copy 3 backtracking $519
|13C693| db $04
|13C694| db $FC
|13C695| db $3F
|13C696| db $3C
|13C697| db $FF

|13C698| dw $0010 ; block header
|13C69A| db $3F
|13C69B| db $7F
|13C69C| db $1F
|13C69D| db $7F
|13C69E| dw $1280 ; copy 5 backtracking $281
|13C6A0| db $07
|13C6A1| db $07
|13C6A2| db $03
|13C6A3| db $00
|13C6A4| db $FF
|13C6A5| db $FF
|13C6A6| db $0F
|13C6A7| db $0F
|13C6A8| db $C7
|13C6A9| db $07
|13C6AA| db $E7

|13C6AB| dw $1004 ; block header
|13C6AD| db $07
|13C6AE| db $E6
|13C6AF| dw $0001 ; copy 3 backtracking $002
|13C6B1| db $EC
|13C6B2| db $0F
|13C6B3| db $10
|13C6B4| db $1F
|13C6B5| db $E0
|13C6B6| db $1F
|13C6B7| db $F0
|13C6B8| db $FE
|13C6B9| db $F8
|13C6BA| dw $0801 ; copy 4 backtracking $002
|13C6BC| db $FC
|13C6BD| db $F8
|13C6BE| db $F8

|13C6BF| dw $0800 ; block header
|13C6C1| db $F0
|13C6C2| db $F0
|13C6C3| db $E0
|13C6C4| db $00
|13C6C5| db $1B
|13C6C6| db $02
|13C6C7| db $11
|13C6C8| db $00
|13C6C9| db $33
|13C6CA| db $00
|13C6CB| db $5B
|13C6CC| dw $02E1 ; copy 3 backtracking $2E2
|13C6CE| db $26
|13C6CF| db $05
|13C6D0| db $A4
|13C6D1| db $45

|13C6D2| dw $0058 ; block header
|13C6D4| db $96
|13C6D5| db $46
|13C6D6| db $FD
|13C6D7| dw $1610 ; copy 5 backtracking $611
|13C6D9| dw $0999 ; copy 4 backtracking $19A
|13C6DB| db $FB
|13C6DC| dw $0001 ; copy 3 backtracking $002
|13C6DE| db $F9
|13C6DF| db $00
|13C6E0| db $92
|13C6E1| db $0C
|13C6E2| db $D2
|13C6E3| db $0C
|13C6E4| db $9A
|13C6E5| db $44
|13C6E6| db $8A

|13C6E7| dw $0A00 ; block header
|13C6E9| db $44
|13C6EA| db $2B
|13C6EB| db $E4
|13C6EC| db $25
|13C6ED| db $E2
|13C6EE| db $25
|13C6EF| db $A2
|13C6F0| db $25
|13C6F1| db $22
|13C6F2| dw $29FD ; copy 8 backtracking $1FE
|13C6F4| db $DF
|13C6F5| dw $2001 ; copy 7 backtracking $002
|13C6F7| db $31
|13C6F8| db $F1
|13C6F9| db $37
|13C6FA| db $F7

|13C6FB| dw $2880 ; block header
|13C6FD| db $3C
|13C6FE| db $FF
|13C6FF| db $28
|13C700| db $EF
|13C701| db $38
|13C702| db $FF
|13C703| db $30
|13C704| dw $0001 ; copy 3 backtracking $002
|13C706| db $00
|13C707| db $FF
|13C708| db $0E
|13C709| dw $1645 ; copy 5 backtracking $646
|13C70B| db $10
|13C70C| dw $3224 ; copy 9 backtracking $225
|13C70E| db $D0
|13C70F| db $18

|13C710| dw $0000 ; 16 bytes raw
|13C712| db $14, $15, $B3, $B7, $F3, $F3, $E0, $F9
|13C71A| db $F4, $E9, $FA, $E4, $4E, $60, $E7, $00

|13C722| dw $00A0 ; block header
|13C724| db $EA
|13C725| db $00
|13C726| db $48
|13C727| db $00
|13C728| db $0C
|13C729| dw $03DE ; copy 3 backtracking $3DF
|13C72B| db $1E
|13C72C| dw $0309 ; copy 3 backtracking $30A
|13C72E| db $9F
|13C72F| db $00
|13C730| db $7F
|13C731| db $FE
|13C732| db $47
|13C733| db $37
|13C734| db $14
|13C735| db $8B

|13C736| dw $0400 ; block header
|13C738| db $EA
|13C739| db $E5
|13C73A| db $77
|13C73B| db $F1
|13C73C| db $7A
|13C73D| db $18
|13C73E| db $10
|13C73F| db $0C
|13C740| db $82
|13C741| db $86
|13C742| dw $05F1 ; copy 3 backtracking $5F2
|13C744| db $F8
|13C745| db $00
|13C746| db $7C
|13C747| db $E0
|13C748| db $1E

|13C749| dw $0000 ; 16 bytes raw
|13C74B| db $71, $0E, $18, $E7, $00, $F3, $82, $79
|13C753| db $83, $40, $B1, $50, $4E, $22, $37, $01

|13C75B| dw $0000 ; 16 bytes raw
|13C75D| db $98, $88, $CF, $CF, $EF, $EF, $FE, $FE
|13C765| db $3F, $C0, $0F, $E0, $01, $FC, $01, $FE

|13C76D| dw $0000 ; 16 bytes raw
|13C76F| db $88, $77, $CF, $30, $EF, $10, $FE, $01
|13C777| db $7F, $7F, $C7, $C7, $F7, $F3, $6B, $09

|13C77F| dw $0000 ; 16 bytes raw
|13C781| db $3B, $38, $FD, $FC, $6D, $0C, $D4, $C4
|13C789| db $7F, $80, $C7, $38, $F3, $0C, $09, $F6

|13C791| dw $0000 ; 16 bytes raw
|13C793| db $38, $C7, $FC, $03, $0C, $F3, $C4, $3B
|13C79B| db $88, $13, $E9, $D7, $B3, $C7, $81, $CF

|13C7A3| dw $0000 ; 16 bytes raw
|13C7A5| db $8D, $D1, $F9, $E1, $72, $42, $24, $44
|13C7AD| db $00, $FC, $C0, $38, $80, $38, $80, $30

|13C7B5| dw $0200 ; block header
|13C7B7| db $80
|13C7B8| db $2E
|13C7B9| db $E0
|13C7BA| db $1E
|13C7BB| db $41
|13C7BC| db $BC
|13C7BD| db $03
|13C7BE| db $B8
|13C7BF| db $20
|13C7C0| dw $06FF ; copy 3 backtracking $700
|13C7C2| db $88
|13C7C3| db $77
|13C7C4| db $41
|13C7C5| db $BF
|13C7C6| db $F6
|13C7C7| db $0B

|13C7C8| dw $0040 ; block header
|13C7CA| db $AD
|13C7CB| db $57
|13C7CC| db $4B
|13C7CD| db $BF
|13C7CE| db $17
|13C7CF| db $FF
|13C7D0| dw $6D7F ; copy 16 backtracking $580
|13C7D2| db $00
|13C7D3| db $FF
|13C7D4| db $45
|13C7D5| db $BA
|13C7D6| db $0A
|13C7D7| db $F5
|13C7D8| db $F0
|13C7D9| db $FF
|13C7DA| db $0C

|13C7DB| dw $0040 ; block header
|13C7DD| db $FB
|13C7DE| db $D4
|13C7DF| db $FF
|13C7E0| db $AA
|13C7E1| db $FF
|13C7E2| db $C1
|13C7E3| dw $201F ; copy 7 backtracking $020
|13C7E5| db $0F
|13C7E6| db $F0
|13C7E7| db $F7
|13C7E8| db $F8
|13C7E9| db $FB
|13C7EA| db $FC
|13C7EB| db $FD
|13C7EC| db $FE
|13C7ED| db $FE

|13C7EE| dw $0000 ; 16 bytes raw
|13C7F0| db $FF, $2E, $90, $BF, $40, $40, $A0, $2F
|13C7F8| db $DF, $50, $AF, $2F, $D0, $45, $BA, $2A

|13C800| dw $0280 ; block header
|13C802| db $D5
|13C803| db $7F
|13C804| db $FF
|13C805| db $BF
|13C806| db $7F
|13C807| db $DF
|13C808| db $3F
|13C809| dw $0165 ; copy 3 backtracking $166
|13C80B| db $0F
|13C80C| dw $1DC9 ; copy 6 backtracking $5CA
|13C80E| db $A5
|13C80F| db $3A
|13C810| db $4A
|13C811| db $75
|13C812| db $D5
|13C813| db $EA

|13C814| dw $0C00 ; block header
|13C816| db $A3
|13C817| db $DC
|13C818| db $54
|13C819| db $AB
|13C81A| db $81
|13C81B| db $7E
|13C81C| db $51
|13C81D| db $AE
|13C81E| db $85
|13C81F| db $7F
|13C820| dw $6B7F ; copy 16 backtracking $380
|13C822| dw $EEFF ; copy 32 backtracking $700
|13C824| db $67
|13C825| db $F8
|13C826| db $B7
|13C827| db $78

|13C828| dw $0000 ; 16 bytes raw
|13C82A| db $CE, $32, $FC, $84, $DD, $E5, $67, $83
|13C832| db $31, $B2, $9F, $9A, $00, $60, $00, $30

|13C83A| dw $0000 ; 16 bytes raw
|13C83C| db $01, $03, $03, $87, $02, $C7, $00, $1B
|13C844| db $30, $4C, $9A, $64, $EF, $18, $D7, $10

|13C84C| dw $4308 ; block header
|13C84E| db $38
|13C84F| db $00
|13C850| db $C7
|13C851| dw $3395 ; copy 9 backtracking $396
|13C853| db $38
|13C854| db $08
|13C855| db $38
|13C856| db $10
|13C857| dw $380D ; copy 10 backtracking $00E
|13C859| dw $5807 ; copy 14 backtracking $008
|13C85B| db $C3
|13C85C| db $00
|13C85D| db $3C
|13C85E| db $3C
|13C85F| dw $6811 ; copy 16 backtracking $012
|13C861| db $57

|13C862| dw $0000 ; 16 bytes raw
|13C864| db $07, $57, $87, $F5, $05, $AD, $45, $AA
|13C86C| db $43, $4A, $A3, $6A, $83, $DA, $23, $F8

|13C874| dw $8015 ; block header
|13C876| dw $03F3 ; copy 3 backtracking $3F4
|13C878| db $FA
|13C879| dw $0001 ; copy 3 backtracking $002
|13C87B| db $FC
|13C87C| dw $2001 ; copy 7 backtracking $002
|13C87E| db $05
|13C87F| db $E2
|13C880| db $AA
|13C881| db $E1
|13C882| db $2A
|13C883| db $E1
|13C884| db $6A
|13C885| db $E1
|13C886| db $55
|13C887| db $D2
|13C888| dw $0801 ; copy 4 backtracking $002

|13C88A| dw $0058 ; block header
|13C88C| db $25
|13C88D| db $E2
|13C88E| db $1F
|13C88F| dw $04BF ; copy 3 backtracking $4C0
|13C891| dw $0803 ; copy 4 backtracking $004
|13C893| db $2F
|13C894| dw $1001 ; copy 5 backtracking $002
|13C896| db $1F
|13C897| db $00
|13C898| db $B5
|13C899| db $0A
|13C89A| db $81
|13C89B| db $0E
|13C89C| db $89
|13C89D| db $06
|13C89E| db $A2

|13C89F| dw $0200 ; block header
|13C8A1| db $25
|13C8A2| db $EA
|13C8A3| db $21
|13C8A4| db $66
|13C8A5| db $A1
|13C8A6| db $50
|13C8A7| db $91
|13C8A8| db $5B
|13C8A9| db $98
|13C8AA| dw $4A1D ; copy 12 backtracking $21E
|13C8AC| db $EF
|13C8AD| db $00
|13C8AE| db $E7
|13C8AF| db $00
|13C8B0| db $60
|13C8B1| db $70

|13C8B2| dw $0000 ; 16 bytes raw
|13C8B4| db $60, $78, $22, $3E, $A0, $3F, $D0, $1F
|13C8BC| db $50, $9F, $28, $CF, $28, $CF, $8F, $00

|13C8C4| dw $2680 ; block header
|13C8C6| db $87
|13C8C7| db $00
|13C8C8| db $C1
|13C8C9| db $00
|13C8CA| db $C0
|13C8CB| db $00
|13C8CC| db $E0
|13C8CD| dw $0001 ; copy 3 backtracking $002
|13C8CF| db $F0
|13C8D0| dw $02E0 ; copy 3 backtracking $2E1
|13C8D2| dw $38FF ; copy 10 backtracking $100
|13C8D4| db $62
|13C8D5| db $81
|13C8D6| dw $88FF ; copy 20 backtracking $100
|13C8D8| db $DC
|13C8D9| db $23

|13C8DA| dw $0000 ; 16 bytes raw
|13C8DC| db $3E, $C1, $7A, $05, $F3, $0C, $F9, $06
|13C8E4| db $6E, $81, $66, $A1, $06, $C1, $DC, $E3

|13C8EC| dw $0800 ; block header
|13C8EE| db $3E
|13C8EF| db $D9
|13C8F0| db $FB
|13C8F1| db $1C
|13C8F2| db $F3
|13C8F3| db $0C
|13C8F4| db $FB
|13C8F5| db $E7
|13C8F6| db $FE
|13C8F7| db $E3
|13C8F8| db $5E
|13C8F9| dw $035F ; copy 3 backtracking $360
|13C8FB| db $DC
|13C8FC| db $20
|13C8FD| db $A6
|13C8FE| db $5F

|13C8FF| dw $0800 ; block header
|13C901| db $C1
|13C902| db $3F
|13C903| db $85
|13C904| db $F8
|13C905| db $6E
|13C906| db $D1
|13C907| db $56
|13C908| db $28
|13C909| db $AC
|13C90A| db $D0
|13C90B| db $5E
|13C90C| dw $09CE ; copy 4 backtracking $1CF
|13C90E| db $0F
|13C90F| db $FF
|13C910| db $1F
|13C911| db $3F

|13C912| dw $0010 ; block header
|13C914| db $3F
|13C915| db $3F
|13C916| db $7F
|13C917| db $FF
|13C918| dw $1727 ; copy 5 backtracking $728
|13C91A| db $3B
|13C91B| db $00
|13C91C| db $56
|13C91D| db $A1
|13C91E| db $7E
|13C91F| db $61
|13C920| db $78
|13C921| db $66
|13C922| db $FC
|13C923| db $70
|13C924| db $5D

|13C925| dw $0000 ; 16 bytes raw
|13C927| db $F2, $5C, $FB, $4C, $7B, $FF, $04, $FE
|13C92F| db $CF, $9E, $E7, $99, $E6, $8F, $F0, $8F

|13C937| dw $0000 ; 16 bytes raw
|13C939| db $F0, $87, $F8, $87, $F8, $3E, $FF, $9E
|13C941| db $7F, $4C, $3F, $25, $1F, $9B, $86, $CF

|13C949| dw $0000 ; 16 bytes raw
|13C94B| db $CC, $FF, $FB, $EF, $FD, $FF, $3E, $FF
|13C953| db $1E, $FF, $0C, $FE, $04, $7D, $01, $33

|13C95B| dw $0000 ; 16 bytes raw
|13C95D| db $02, $0D, $09, $1B, $09, $88, $AF, $94
|13C965| db $B7, $C4, $B7, $84, $F6, $84, $F6, $F4

|13C96D| dw $0000 ; 16 bytes raw
|13C96F| db $F6, $FC, $9E, $DC, $1E, $30, $C0, $38
|13C977| db $D0, $78, $80, $79, $81, $79, $81, $09

|13C97F| dw $0000 ; 16 bytes raw
|13C981| db $81, $61, $81, $61, $41, $F9, $FD, $FC
|13C989| db $FC, $F2, $FC, $D2, $FC, $82, $FE, $8E

|13C991| dw $0000 ; 16 bytes raw
|13C993| db $FE, $9E, $F4, $BE, $E6, $3D, $3A, $7D
|13C99B| db $7F, $7D, $73, $7D, $53, $7D, $01, $71

|13C9A3| dw $0000 ; 16 bytes raw
|13C9A5| db $01, $6B, $01, $5B, $03, $28, $EF, $74
|13C9AD| db $F7, $D4, $F7, $74, $F6, $E5, $F6, $F5

|13C9B5| dw $0000 ; 16 bytes raw
|13C9B7| db $F6, $79, $0E, $79, $0E, $F0, $20, $F8
|13C9BF| db $70, $F8, $D0, $F9, $71, $78, $60, $08

|13C9C7| dw $8400 ; block header
|13C9C9| db $00
|13C9CA| db $F0
|13C9CB| db $40
|13C9CC| db $F0
|13C9CD| db $40
|13C9CE| db $33
|13C9CF| db $FC
|13C9D0| db $07
|13C9D1| db $F8
|13C9D2| db $80
|13C9D3| dw $0DC9 ; copy 4 backtracking $5CA
|13C9D5| db $7F
|13C9D6| db $BF
|13C9D7| db $3F
|13C9D8| db $C0
|13C9D9| dw $0A0F ; copy 4 backtracking $210

|13C9DB| dw $7FC6 ; block header
|13C9DD| db $FC
|13C9DE| dw $0574 ; copy 3 backtracking $575
|13C9E0| dw $033B ; copy 3 backtracking $33C
|13C9E2| db $80
|13C9E3| db $FF
|13C9E4| db $C0
|13C9E5| dw $1E89 ; copy 6 backtracking $68A
|13C9E7| dw $1223 ; copy 5 backtracking $224
|13C9E9| dw $200A ; copy 7 backtracking $00B
|13C9EB| dw $0A2F ; copy 4 backtracking $230
|13C9ED| dw $0FA0 ; copy 4 backtracking $7A1
|13C9EF| dw $235B ; copy 7 backtracking $35C
|13C9F1| dw $281F ; copy 8 backtracking $020
|13C9F3| dw $C803 ; copy 28 backtracking $004
|13C9F5| dw $054D ; copy 3 backtracking $54E
|13C9F7| db $01

|13C9F8| dw $0033 ; block header
|13C9FA| dw $283F ; copy 8 backtracking $040
|13C9FC| dw $0865 ; copy 4 backtracking $066
|13C9FE| db $00
|13C9FF| db $07
|13CA00| dw $07C0 ; copy 3 backtracking $7C1
|13CA02| dw $35C2 ; copy 9 backtracking $5C3
|13CA04| db $80
|13CA05| db $FF
|13CA06| db $C5
|13CA07| db $25
|13CA08| db $AD
|13CA09| db $45
|13CA0A| db $AD
|13CA0B| db $45
|13CA0C| db $A1
|13CA0D| db $41

|13CA0E| dw $8D00 ; block header
|13CA10| db $B3
|13CA11| db $43
|13CA12| db $52
|13CA13| db $A3
|13CA14| db $52
|13CA15| db $A3
|13CA16| db $42
|13CA17| db $A3
|13CA18| dw $09FB ; copy 4 backtracking $1FC
|13CA1A| db $FA
|13CA1B| dw $0286 ; copy 3 backtracking $287
|13CA1D| dw $29FF ; copy 8 backtracking $200
|13CA1F| db $2D
|13CA20| db $E2
|13CA21| db $2A
|13CA22| dw $01FF ; copy 3 backtracking $200

|13CA24| dw $5400 ; block header
|13CA26| db $70
|13CA27| db $F1
|13CA28| db $79
|13CA29| db $F8
|13CA2A| db $52
|13CA2B| db $F0
|13CA2C| db $92
|13CA2D| db $F0
|13CA2E| db $BA
|13CA2F| db $F8
|13CA30| dw $19FF ; copy 6 backtracking $200
|13CA32| db $0F
|13CA33| dw $0046 ; copy 3 backtracking $047
|13CA35| db $0F
|13CA36| dw $1005 ; copy 5 backtracking $006
|13CA38| db $41

|13CA39| dw $0000 ; 16 bytes raw
|13CA3B| db $88, $AF, $4E, $A0, $44, $B6, $46, $56
|13CA43| db $A6, $43, $B3, $8B, $33, $8B, $33, $F7

|13CA4B| dw $0014 ; block header
|13CA4D| db $00
|13CA4E| db $F1
|13CA4F| dw $1437 ; copy 5 backtracking $438
|13CA51| db $F9
|13CA52| dw $2241 ; copy 7 backtracking $242
|13CA54| db $34
|13CA55| db $C7
|13CA56| db $8C
|13CA57| db $77
|13CA58| db $DA
|13CA59| db $23
|13CA5A| db $8F
|13CA5B| db $73
|13CA5C| db $45
|13CA5D| db $39
|13CA5E| db $B6

|13CA5F| dw $00E0 ; block header
|13CA61| db $08
|13CA62| db $2A
|13CA63| db $14
|13CA64| db $B5
|13CA65| db $8A
|13CA66| dw $0A5F ; copy 4 backtracking $260
|13CA68| dw $0A5B ; copy 4 backtracking $25C
|13CA6A| dw $1DE3 ; copy 6 backtracking $5E4
|13CA6C| db $7F
|13CA6D| db $00
|13CA6E| db $3C
|13CA6F| db $C1
|13CA70| db $70
|13CA71| db $80
|13CA72| db $20
|13CA73| db $3E

|13CA74| dw $0000 ; 16 bytes raw
|13CA76| db $1C, $E3, $96, $F1, $83, $F8, $81, $FC
|13CA7E| db $DC, $C0, $00, $3E, $00, $7F, $20, $C1

|13CA86| dw $0010 ; block header
|13CA88| db $00
|13CA89| db $1C
|13CA8A| db $10
|13CA8B| db $0E
|13CA8C| dw $00A9 ; copy 3 backtracking $0AA
|13CA8E| db $03
|13CA8F| db $00
|13CA90| db $3F
|13CA91| db $DC
|13CA92| db $23
|13CA93| db $2E
|13CA94| db $D1
|13CA95| db $E2
|13CA96| db $FD
|13CA97| db $E3
|13CA98| db $9C

|13CA99| dw $0810 ; block header
|13CA9B| db $69
|13CA9C| db $86
|13CA9D| db $EE
|13CA9E| db $01
|13CA9F| dw $29FF ; copy 8 backtracking $200
|13CAA1| db $03
|13CAA2| db $04
|13CAA3| db $63
|13CAA4| db $7C
|13CAA5| db $7B
|13CAA6| db $F7
|13CAA7| dw $19FF ; copy 6 backtracking $200
|13CAA9| db $38
|13CAAA| db $40
|13CAAB| db $34
|13CAAC| db $00

|13CAAD| dw $0800 ; block header
|13CAAF| db $81
|13CAB0| db $81
|13CAB1| db $55
|13CAB2| db $55
|13CAB3| db $6F
|13CAB4| db $FF
|13CAB5| db $10
|13CAB6| db $B8
|13CAB7| db $01
|13CAB8| db $00
|13CAB9| db $06
|13CABA| dw $07CF ; copy 3 backtracking $7D0
|13CABC| db $FF
|13CABD| db $FF
|13CABE| db $7E
|13CABF| db $FF

|13CAC0| dw $0020 ; block header
|13CAC2| db $AA
|13CAC3| db $7F
|13CAC4| db $00
|13CAC5| db $0F
|13CAC6| db $47
|13CAC7| dw $034C ; copy 3 backtracking $34D
|13CAC9| db $18
|13CACA| db $00
|13CACB| db $4C
|13CACC| db $7B
|13CACD| db $CC
|13CACE| db $FB
|13CACF| db $44
|13CAD0| db $7B
|13CAD1| db $C3
|13CAD2| db $F0

|13CAD3| dw $8202 ; block header
|13CAD5| db $19
|13CAD6| dw $06D1 ; copy 3 backtracking $6D2
|13CAD8| db $FC
|13CAD9| db $00
|13CADA| db $38
|13CADB| db $06
|13CADC| db $87
|13CADD| db $F8
|13CADE| db $07
|13CADF| dw $01F5 ; copy 3 backtracking $1F6
|13CAE1| db $0F
|13CAE2| db $F0
|13CAE3| db $E7
|13CAE4| db $00
|13CAE5| db $83
|13CAE6| dw $005E ; copy 3 backtracking $05F

|13CAE8| dw $0080 ; block header
|13CAEA| db $C1
|13CAEB| db $00
|13CAEC| db $F3
|13CAED| db $FC
|13CAEE| db $E7
|13CAEF| db $F8
|13CAF0| db $80
|13CAF1| dw $017B ; copy 3 backtracking $17C
|13CAF3| db $DF
|13CAF4| db $1F
|13CAF5| db $AF
|13CAF6| db $8F
|13CAF7| db $D0
|13CAF8| db $20
|13CAF9| db $DF
|13CAFA| db $E0

|13CAFB| dw $0101 ; block header
|13CAFD| dw $097F ; copy 4 backtracking $180
|13CAFF| db $80
|13CB00| db $7F
|13CB01| db $C0
|13CB02| db $7F
|13CB03| db $E0
|13CB04| db $7F
|13CB05| db $70
|13CB06| dw $075E ; copy 3 backtracking $75F
|13CB08| db $3F
|13CB09| db $FF
|13CB0A| db $FE
|13CB0B| db $01
|13CB0C| db $FF
|13CB0D| db $00
|13CB0E| db $01

|13CB0F| dw $0800 ; block header
|13CB11| db $FE
|13CB12| db $A1
|13CB13| db $9E
|13CB14| db $F1
|13CB15| db $CE
|13CB16| db $E9
|13CB17| db $86
|13CB18| db $F1
|13CB19| db $EE
|13CB1A| db $69
|13CB1B| db $46
|13CB1C| dw $049F ; copy 3 backtracking $4A0
|13CB1E| db $00
|13CB1F| db $00
|13CB20| db $FE
|13CB21| db $60

|13CB22| dw $0000 ; 16 bytes raw
|13CB24| db $9E, $30, $CE, $78, $86, $10, $EE, $B8
|13CB2C| db $C6, $CF, $7F, $8F, $FF, $87, $FD, $8F

|13CB34| dw $0400 ; block header
|13CB36| db $7D
|13CB37| db $8D
|13CB38| db $7C
|13CB39| db $83
|13CB3A| db $7A
|13CB3B| db $8A
|13CB3C| db $7A
|13CB3D| db $81
|13CB3E| db $79
|13CB3F| db $BB
|13CB40| dw $0DDF ; copy 4 backtracking $5E0
|13CB42| db $01
|13CB43| db $FB
|13CB44| db $89
|13CB45| db $FB
|13CB46| db $88

|13CB47| dw $0000 ; 16 bytes raw
|13CB49| db $FD, $80, $FD, $88, $FE, $80, $F1, $01
|13CB51| db $F0, $00, $A0, $00, $CC, $4C, $FE, $7E

|13CB59| dw $0100 ; block header
|13CB5B| db $FF
|13CB5C| db $7B
|13CB5D| db $F8
|13CB5E| db $76
|13CB5F| db $F0
|13CB60| db $6C
|13CB61| db $FE
|13CB62| db $80
|13CB63| dw $01DA ; copy 3 backtracking $1DB
|13CB65| db $80
|13CB66| db $B3
|13CB67| db $80
|13CB68| db $81
|13CB69| db $80
|13CB6A| db $84
|13CB6B| db $84

|13CB6C| dw $4000 ; block header
|13CB6E| db $89
|13CB6F| db $89
|13CB70| db $93
|13CB71| db $93
|13CB72| db $FC
|13CB73| db $16
|13CB74| db $FC
|13CB75| db $12
|13CB76| db $F8
|13CB77| db $92
|13CB78| db $D8
|13CB79| db $10
|13CB7A| db $D8
|13CB7B| db $00
|13CB7C| dw $1801 ; copy 6 backtracking $002
|13CB7E| db $69

|13CB7F| dw $0080 ; block header
|13CB81| db $69
|13CB82| db $ED
|13CB83| db $ED
|13CB84| db $6D
|13CB85| db $6D
|13CB86| db $EF
|13CB87| db $EF
|13CB88| dw $29B1 ; copy 8 backtracking $1B2
|13CB8A| db $D8
|13CB8B| db $84
|13CB8C| db $F8
|13CB8D| db $C4
|13CB8E| db $E8
|13CB8F| db $C0
|13CB90| db $D8
|13CB91| db $D0

|13CB92| dw $8004 ; block header
|13CB94| db $D8
|13CB95| db $50
|13CB96| dw $0821 ; copy 4 backtracking $022
|13CB98| db $B8
|13CB99| db $00
|13CB9A| db $7B
|13CB9B| db $4B
|13CB9C| db $3B
|13CB9D| db $2B
|13CB9E| db $3F
|13CB9F| db $2F
|13CBA0| db $2F
|13CBA1| db $2F
|13CBA2| db $AF
|13CBA3| db $AF
|13CBA4| dw $19D3 ; copy 6 backtracking $1D4

|13CBA6| dw $0000 ; 16 bytes raw
|13CBA8| db $DC, $BF, $98, $6F, $38, $DE, $79, $BC
|13CBB0| db $DA, $49, $B8, $8B, $DC, $AB, $8D, $EA

|13CBB8| dw $1000 ; block header
|13CBBA| db $9C
|13CBBB| db $63
|13CBBC| db $08
|13CBBD| db $F7
|13CBBE| db $18
|13CBBF| db $E7
|13CBC0| db $38
|13CBC1| db $C7
|13CBC2| db $48
|13CBC3| db $B7
|13CBC4| db $88
|13CBC5| db $77
|13CBC6| dw $0801 ; copy 4 backtracking $002
|13CBC8| db $3B
|13CBC9| db $3D
|13CBCA| db $19

|13CBCB| dw $0010 ; block header
|13CBCD| db $76
|13CBCE| db $8C
|13CBCF| db $7B
|13CBD0| db $CE
|13CBD1| dw $0683 ; copy 3 backtracking $684
|13CBD3| db $ED
|13CBD4| db $DD
|13CBD5| db $F9
|13CBD6| db $EF
|13CBD7| db $79
|13CBD8| db $7F
|13CBD9| db $39
|13CBDA| db $C6
|13CBDB| db $10
|13CBDC| db $EF
|13CBDD| db $08

|13CBDE| dw $0000 ; 16 bytes raw
|13CBE0| db $F7, $8E, $71, $8F, $70, $CD, $32, $E9
|13CBE8| db $16, $79, $86, $6E, $87, $2E, $C7, $0E

|13CBF0| dw $3800 ; block header
|13CBF2| db $E7
|13CBF3| db $B2
|13CBF4| db $43
|13CBF5| db $B2
|13CBF6| db $43
|13CBF7| db $AE
|13CBF8| db $4F
|13CBF9| db $6C
|13CBFA| db $8F
|13CBFB| db $5E
|13CBFC| db $8F
|13CBFD| dw $0BFF ; copy 4 backtracking $400
|13CBFF| dw $19A1 ; copy 6 backtracking $1A2
|13CC01| dw $0B9D ; copy 4 backtracking $39E
|13CC03| db $F0
|13CC04| db $00

|13CC05| dw $0000 ; 16 bytes raw
|13CC07| db $2D, $FC, $15, $FC, $18, $F8, $1E, $FA
|13CC0F| db $1B, $F3, $13, $E7, $3A, $CF, $22, $8F

|13CC17| dw $0016 ; block header
|13CC19| db $03
|13CC1A| dw $0194 ; copy 3 backtracking $195
|13CC1C| dw $0242 ; copy 3 backtracking $243
|13CC1E| db $04
|13CC1F| dw $05C2 ; copy 3 backtracking $5C3
|13CC21| db $18
|13CC22| db $08
|13CC23| db $30
|13CC24| db $00
|13CC25| db $70
|13CC26| db $71
|13CC27| db $09
|13CC28| db $B5
|13CC29| db $09
|13CC2A| db $02
|13CC2B| db $2C

|13CC2C| dw $5800 ; block header
|13CC2E| db $2A
|13CC2F| db $04
|13CC30| db $59
|13CC31| db $06
|13CC32| db $A1
|13CC33| db $8A
|13CC34| db $28
|13CC35| db $23
|13CC36| db $D4
|13CC37| db $C3
|13CC38| db $FE
|13CC39| dw $21D9 ; copy 7 backtracking $1DA
|13CC3B| dw $09DB ; copy 4 backtracking $1DC
|13CC3D| db $DF
|13CC3E| dw $04C4 ; copy 3 backtracking $4C5
|13CC40| db $9C

|13CC41| dw $0000 ; 16 bytes raw
|13CC43| db $83, $4A, $C1, $55, $D0, $2D, $EC, $FA
|13CC4B| db $FA, $4D, $7D, $67, $7F, $21, $3F, $7F

|13CC53| dw $0401 ; block header
|13CC55| dw $04D8 ; copy 3 backtracking $4D9
|13CC57| db $2F
|13CC58| db $00
|13CC59| db $13
|13CC5A| db $00
|13CC5B| db $05
|13CC5C| db $00
|13CC5D| db $82
|13CC5E| db $00
|13CC5F| db $80
|13CC60| dw $0407 ; copy 3 backtracking $408
|13CC62| db $4E
|13CC63| db $60
|13CC64| db $83
|13CC65| db $30
|13CC66| db $D9

|13CC67| dw $0000 ; 16 bytes raw
|13CC69| db $1C, $EE, $0E, $81, $81, $3E, $00, $87
|13CC71| db $80, $C1, $C0, $80, $1F, $C0, $0F, $F8

|13CC79| dw $0000 ; 16 bytes raw
|13CC7B| db $03, $FE, $01, $61, $1E, $80, $7F, $40
|13CC83| db $3F, $38, $07, $21, $38, $43, $F7, $00

|13CC8B| dw $0000 ; 16 bytes raw
|13CC8D| db $7E, $05, $D4, $04, $35, $28, $0B, $30
|13CC95| db $75, $01, $38, $C7, $00, $08, $00, $81

|13CC9D| dw $0000 ; 16 bytes raw
|13CC9F| db $00, $3B, $3C, $FA, $7D, $F4, $7B, $8A
|13CCA7| db $75, $C7, $38, $F0, $F0, $CE, $BE, $BF

|13CCAF| dw $0000 ; 16 bytes raw
|13CCB1| db $5F, $CD, $0C, $A8, $8B, $48, $2F, $90
|13CCB9| db $76, $91, $55, $F3, $0C, $8F, $70, $1F

|13CCC1| dw $0000 ; 16 bytes raw
|13CCC3| db $E0, $0C, $F3, $88, $77, $08, $F7, $10
|13CCCB| db $EF, $11, $EE, $CF, $EC, $46, $7C, $9F

|13CCD3| dw $0000 ; 16 bytes raw
|13CCD5| db $FE, $63, $63, $CB, $53, $82, $BA, $85
|13CCDD| db $F4, $9E, $FD, $1C, $03, $84, $03, $9E

|13CCE5| dw $0000 ; 16 bytes raw
|13CCE7| db $00, $63, $9C, $43, $BC, $82, $7D, $84
|13CCEF| db $7B, $9C, $63, $51, $59, $FF, $FF, $DB

|13CCF7| dw $0000 ; 16 bytes raw
|13CCF9| db $78, $FA, $F9, $25, $24, $BB, $23, $F1
|13CD01| db $2D, $73, $AD, $61, $86, $8F, $00, $18

|13CD09| dw $0000 ; 16 bytes raw
|13CD0B| db $07, $F8, $07, $24, $DB, $23, $DC, $21
|13CD13| db $DE, $21, $DE, $00, $23, $C2, $C6, $FF

|13CD1B| dw $4000 ; block header
|13CD1D| db $FF
|13CD1E| db $74
|13CD1F| db $EC
|13CD20| db $3A
|13CD21| db $F6
|13CD22| db $13
|13CD23| db $76
|13CD24| db $F7
|13CD25| db $D2
|13CD26| db $FF
|13CD27| db $FE
|13CD28| db $1C
|13CD29| db $C0
|13CD2A| db $FA
|13CD2B| dw $0211 ; copy 3 backtracking $212
|13CD2D| db $64

|13CD2E| dw $0000 ; 16 bytes raw
|13CD30| db $9B, $32, $CD, $12, $ED, $D2, $2D, $FE
|13CD38| db $01, $B5, $39, $B3, $3B, $5B, $53, $BD

|13CD40| dw $0000 ; 16 bytes raw
|13CD42| db $9D, $F7, $97, $EB, $A3, $BA, $A2, $FD
|13CD4A| db $E4, $31, $CE, $33, $CC, $53, $AC, $9D

|13CD52| dw $0000 ; 16 bytes raw
|13CD54| db $62, $97, $68, $A3, $5C, $A2, $5D, $E4
|13CD5C| db $1B, $EE, $8E, $AF, $CF, $BB, $5B, $7D

|13CD64| dw $0A00 ; block header
|13CD66| db $B1
|13CD67| db $73
|13CD68| db $FD
|13CD69| db $F3
|13CD6A| db $FD
|13CD6B| db $F3
|13CD6C| db $FF
|13CD6D| db $77
|13CD6E| db $7B
|13CD6F| dw $0979 ; copy 4 backtracking $17A
|13CD71| db $1B
|13CD72| dw $0025 ; copy 3 backtracking $026
|13CD74| db $71
|13CD75| db $8E
|13CD76| db $F1
|13CD77| db $0E

|13CD78| dw $0000 ; 16 bytes raw
|13CD7A| db $F3, $0C, $73, $8C, $78, $B7, $FC, $7B
|13CD82| db $7E, $7D, $CF, $CE, $BB, $89, $A7, $9C

|13CD8A| dw $0000 ; 16 bytes raw
|13CD8C| db $E5, $DC, $F5, $EC, $30, $CF, $78, $87
|13CD94| db $7C, $83, $CE, $31, $89, $76, $84, $7B

|13CD9C| dw $0000 ; 16 bytes raw
|13CD9E| db $C4, $3B, $E4, $1B, $FD, $FC, $FD, $FC
|13CDA6| db $F7, $F6, $EA, $E2, $ED, $E1, $F5, $71

|13CDAE| dw $0000 ; 16 bytes raw
|13CDB0| db $C9, $49, $C7, $47, $FC, $03, $FC, $03
|13CDB8| db $F6, $09, $E2, $1D, $E1, $1E, $71, $8E

|13CDC0| dw $0000 ; 16 bytes raw
|13CDC2| db $49, $B6, $47, $B8, $AF, $CD, $F7, $97
|13CDCA| db $F5, $69, $63, $7B, $AF, $B7, $7F, $2F

|13CDD2| dw $0000 ; 16 bytes raw
|13CDD4| db $D7, $11, $FB, $35, $8D, $72, $97, $68
|13CDDC| db $61, $9E, $63, $9C, $A4, $58, $2F, $D0

|13CDE4| dw $0000 ; 16 bytes raw
|13CDE6| db $11, $EE, $31, $CE, $D9, $D7, $ED, $EB
|13CDEE| db $B7, $95, $DE, $AE, $C9, $B9, $CC, $F6

|13CDF6| dw $4000 ; block header
|13CDF8| db $FE
|13CDF9| db $E5
|13CDFA| db $7A
|13CDFB| db $79
|13CDFC| db $71
|13CDFD| db $0E
|13CDFE| db $F9
|13CDFF| db $06
|13CE00| db $95
|13CE01| db $6A
|13CE02| db $8E
|13CE03| db $71
|13CE04| db $89
|13CE05| db $76
|13CE06| dw $085D ; copy 4 backtracking $05E
|13CE08| db $78

|13CE09| dw $0000 ; 16 bytes raw
|13CE0B| db $87, $5E, $80, $51, $80, $0E, $8E, $96
|13CE13| db $11, $68, $60, $47, $47, $0F, $08, $DF

|13CE1B| dw $0000 ; 16 bytes raw
|13CE1D| db $D0, $F0, $0F, $E0, $1F, $CE, $31, $D0
|13CE25| db $2F, $80, $1F, $A7, $18, $C8, $30, $10

|13CE2D| dw $0000 ; 16 bytes raw
|13CE2F| db $20, $74, $9B, $58, $13, $10, $03, $06
|13CE37| db $81, $A4, $58, $49, $27, $BA, $81, $DE

|13CE3F| dw $0060 ; block header
|13CE41| db $46
|13CE42| db $10
|13CE43| db $64
|13CE44| db $10
|13CE45| db $EC
|13CE46| dw $061C ; copy 3 backtracking $61D
|13CE48| dw $07DD ; copy 3 backtracking $7DE
|13CE4A| db $01
|13CE4B| db $FE
|13CE4C| db $80
|13CE4D| db $77
|13CE4E| db $46
|13CE4F| db $31
|13CE50| db $E4
|13CE51| db $E1
|13CE52| db $3A

|13CE53| dw $1000 ; block header
|13CE55| db $F1
|13CE56| db $35
|13CE57| db $F0
|13CE58| db $FA
|13CE59| db $38
|13CE5A| db $AC
|13CE5B| db $5C
|13CE5C| db $B6
|13CE5D| db $8E
|13CE5E| db $E5
|13CE5F| db $E4
|13CE60| db $BC
|13CE61| dw $141B ; copy 5 backtracking $41C
|13CE63| db $0F
|13CE64| db $00
|13CE65| db $47

|13CE66| dw $0000 ; 16 bytes raw
|13CE68| db $80, $03, $E0, $81, $70, $E4, $1B, $00
|13CE70| db $C3, $20, $BF, $20, $BF, $D0, $1F, $D8

|13CE78| dw $0400 ; block header
|13CE7A| db $1F
|13CE7B| db $68
|13CE7C| db $0F
|13CE7D| db $24
|13CE7E| db $07
|13CE7F| db $97
|13CE80| db $06
|13CE81| db $47
|13CE82| db $07
|13CE83| db $C0
|13CE84| dw $35FB ; copy 9 backtracking $5FC
|13CE86| db $F8
|13CE87| db $00
|13CE88| db $3A
|13CE89| db $C1
|13CE8A| db $1F

|13CE8B| dw $8004 ; block header
|13CE8D| db $E0
|13CE8E| db $7F
|13CE8F| dw $0489 ; copy 3 backtracking $48A
|13CE91| db $30
|13CE92| db $87
|13CE93| db $0C
|13CE94| db $03
|13CE95| db $16
|13CE96| db $F1
|13CE97| db $02
|13CE98| db $18
|13CE99| db $E0
|13CE9A| db $0C
|13CE9B| db $B2
|13CE9C| db $86
|13CE9D| dw $0B5E ; copy 4 backtracking $35F

|13CE9F| dw $0010 ; block header
|13CEA1| db $00
|13CEA2| db $78
|13CEA3| db $00
|13CEA4| db $FC
|13CEA5| dw $03FF ; copy 3 backtracking $400
|13CEA7| db $E7
|13CEA8| db $00
|13CEA9| db $F3
|13CEAA| db $82
|13CEAB| db $79
|13CEAC| db $80
|13CEAD| db $7F
|13CEAE| db $3A
|13CEAF| db $FD
|13CEB0| db $62
|13CEB1| db $FD

|13CEB2| dw $0000 ; 16 bytes raw
|13CEB4| db $13, $EC, $39, $C6, $02, $FD, $06, $E9
|13CEBC| db $06, $C1, $80, $83, $02, $81, $03, $1C

|13CEC4| dw $0000 ; 16 bytes raw
|13CEC6| db $13, $6C, $3B, $27, $82, $83, $16, $E9
|13CECE| db $3F, $C0, $BB, $3F, $E5, $E5, $D3, $E3

|13CED6| dw $0000 ; 16 bytes raw
|13CED8| db $83, $F3, $3C, $CC, $FD, $FA, $B9, $3E
|13CEE0| db $BA, $34, $3B, $C4, $E5, $1A, $C3, $3C

|13CEE8| dw $0000 ; 16 bytes raw
|13CEEA| db $83, $7C, $0C, $F3, $F8, $07, $38, $C7
|13CEF2| db $30, $CF, $BE, $FD, $F4, $F5, $FB, $E3

|13CEFA| dw $0000 ; 16 bytes raw
|13CEFC| db $E3, $DB, $4E, $76, $5F, $6E, $7E, $5F
|13CF04| db $FF, $FE, $BC, $43, $F4, $0B, $E3, $1C

|13CF0C| dw $0000 ; 16 bytes raw
|13CF0E| db $C3, $3C, $46, $B9, $4E, $B1, $5E, $A1
|13CF16| db $FE, $01, $E9, $67, $F5, $F3, $BF, $B9

|13CF1E| dw $0000 ; 16 bytes raw
|13CF20| db $1F, $1D, $DF, $1F, $3F, $DF, $3F, $D9
|13CF28| db $19, $D6, $61, $9E, $F1, $0E, $B9, $46

|13CF30| dw $0000 ; 16 bytes raw
|13CF32| db $1D, $E2, $1F, $E0, $1F, $E0, $19, $E6
|13CF3A| db $10, $EF, $FF, $FC, $FA, $F8, $FD, $9D

|13CF42| dw $0000 ; 16 bytes raw
|13CF44| db $9F, $EF, $CF, $B7, $A5, $9D, $D5, $CC
|13CF4C| db $FD, $F4, $FC, $03, $F8, $07, $9D, $62

|13CF54| dw $0000 ; 16 bytes raw
|13CF56| db $8F, $70, $87, $78, $85, $7A, $C4, $3B
|13CF5E| db $F4, $0B, $E7, $A4, $BF, $3D, $CF, $CF

|13CF66| dw $0000 ; 16 bytes raw
|13CF68| db $EF, $CF, $AD, $8D, $FD, $9D, $FB, $BB
|13CF70| db $E9, $E9, $A4, $5B, $3D, $C2, $CF, $30

|13CF78| dw $0000 ; 16 bytes raw
|13CF7A| db $CF, $30, $8D, $72, $99, $62, $BD, $40
|13CF82| db $E6, $10, $BD, $B5, $DF, $9F, $7E, $1E

|13CF8A| dw $0000 ; 16 bytes raw
|13CF8C| db $FF, $1E, $FA, $3A, $F1, $71, $FD, $F1
|13CF94| db $DD, $F1, $B5, $4A, $9F, $60, $1E, $E1

|13CF9C| dw $0010 ; block header
|13CF9E| db $1E
|13CF9F| db $E1
|13CFA0| db $3A
|13CFA1| db $C5
|13CFA2| dw $0A01 ; copy 4 backtracking $202
|13CFA4| db $D1
|13CFA5| db $0E
|13CFA6| db $FE
|13CFA7| db $F6
|13CFA8| db $7F
|13CFA9| db $7F
|13CFAA| db $B9
|13CFAB| db $39
|13CFAC| db $F7
|13CFAD| db $31
|13CFAE| db $F6

|13CFAF| dw $0000 ; 16 bytes raw
|13CFB1| db $30, $BF, $38, $FB, $F8, $05, $F4, $F6
|13CFB9| db $09, $7F, $80, $39, $C6, $31, $CE, $30

|13CFC1| dw $0000 ; 16 bytes raw
|13CFC3| db $CF, $38, $C7, $F8, $07, $04, $0B, $E3
|13CFCB| db $63, $7A, $7A, $66, $66, $5B, $43, $DE

|13CFD3| dw $0000 ; 16 bytes raw
|13CFD5| db $C2, $B5, $B1, $8F, $8F, $80, $89, $63
|13CFDD| db $9C, $7A, $85, $66, $99, $43, $BC, $C2

|13CFE5| dw $0000 ; 16 bytes raw
|13CFE7| db $3D, $B1, $4E, $8F, $70, $86, $70, $A3
|13CFEF| db $2D, $77, $6A, $FE, $E6, $BF, $BF, $55

|13CFF7| dw $0000 ; 16 bytes raw
|13CFF9| db $11, $DD, $11, $BF, $33, $FB, $F3, $21
|13D001| db $DE, $62, $9D, $E6, $19, $BF, $40, $11

|13D009| dw $0000 ; 16 bytes raw
|13D00B| db $EE, $11, $EE, $33, $CC, $F3, $0C, $FF
|13D013| db $44, $FF, $66, $6F, $67, $DD, $DD, $AA

|13D01B| dw $8000 ; block header
|13D01D| db $88
|13D01E| db $BB
|13D01F| db $88
|13D020| db $FD
|13D021| db $CC
|13D022| db $DF
|13D023| db $CF
|13D024| db $44
|13D025| db $BB
|13D026| db $66
|13D027| db $99
|13D028| db $67
|13D029| db $98
|13D02A| db $DD
|13D02B| db $22
|13D02C| dw $0C1D ; copy 4 backtracking $41E

|13D02E| dw $0000 ; 4 bytes raw
|13D030| db $CC, $33, $CF, $30

;===================================================================================================

data13D034:
|13D034| db $01, $2000 ; copy 8192 bytes

|13D037| dw $0440 ; block header
|13D039| db $03
|13D03A| db $FC
|13D03B| db $03
|13D03C| db $FC
|13D03D| db $07
|13D03E| db $F8
|13D03F| dw $0801 ; copy 4 backtracking $002
|13D041| db $36
|13D042| db $F9
|13D043| db $06
|13D044| dw $0001 ; copy 3 backtracking $002
|13D046| db $03
|13D047| db $00
|13D048| db $03
|13D049| db $00
|13D04A| db $07

|13D04B| dw $00E1 ; block header
|13D04D| dw $4001 ; copy 11 backtracking $002
|13D04F| db $80
|13D050| db $7F
|13D051| db $00
|13D052| db $FF
|13D053| dw $4801 ; copy 12 backtracking $002
|13D055| dw $500C ; copy 13 backtracking $00D
|13D057| dw $001A ; copy 3 backtracking $01B
|13D059| db $0C
|13D05A| db $FB
|13D05B| db $14
|13D05C| db $F3
|13D05D| db $28
|13D05E| db $E7
|13D05F| db $18
|13D060| db $C7

|13D061| dw $0000 ; 16 bytes raw
|13D063| db $72, $CD, $54, $CB, $18, $86, $2D, $82
|13D06B| db $F8, $07, $F0, $0F, $E0, $1F, $C0, $3F

|13D073| dw $0101 ; block header
|13D075| dw $0801 ; copy 4 backtracking $002
|13D077| db $81
|13D078| db $7F
|13D079| db $81
|13D07A| db $7F
|13D07B| db $00
|13D07C| db $FE
|13D07D| db $00
|13D07E| dw $0012 ; copy 3 backtracking $013
|13D080| db $08
|13D081| db $E7
|13D082| db $20
|13D083| db $9F
|13D084| db $4F
|13D085| db $3F
|13D086| db $8F

|13D087| dw $2000 ; block header
|13D089| db $7F
|13D08A| db $8F
|13D08B| db $7F
|13D08C| db $01
|13D08D| db $FF
|13D08E| db $07
|13D08F| db $FF
|13D090| db $0F
|13D091| db $FF
|13D092| db $1F
|13D093| db $FF
|13D094| db $7F
|13D095| db $FF
|13D096| dw $1800 ; copy 6 backtracking $001
|13D098| db $75
|13D099| db $0F

|13D09A| dw $C000 ; block header
|13D09C| db $78
|13D09D| db $07
|13D09E| db $35
|13D09F| db $0A
|13D0A0| db $BA
|13D0A1| db $05
|13D0A2| db $1F
|13D0A3| db $80
|13D0A4| db $CF
|13D0A5| db $80
|13D0A6| db $A3
|13D0A7| db $C0
|13D0A8| db $C8
|13D0A9| db $F0
|13D0AA| dw $2016 ; copy 7 backtracking $017
|13D0AC| dw $3006 ; copy 9 backtracking $007

|13D0AE| dw $8000 ; block header
|13D0B0| db $7F
|13D0B1| db $FF
|13D0B2| db $AB
|13D0B3| db $FF
|13D0B4| db $55
|13D0B5| db $FF
|13D0B6| db $81
|13D0B7| db $7F
|13D0B8| db $43
|13D0B9| db $BC
|13D0BA| db $9C
|13D0BB| db $60
|13D0BC| db $F0
|13D0BD| db $00
|13D0BE| db $0E
|13D0BF| dw $0080 ; copy 3 backtracking $081

|13D0C1| dw $8001 ; block header
|13D0C3| dw $6821 ; copy 16 backtracking $022
|13D0C5| db $E7
|13D0C6| db $FF
|13D0C7| db $AA
|13D0C8| db $DF
|13D0C9| db $E5
|13D0CA| db $1F
|13D0CB| db $50
|13D0CC| db $2F
|13D0CD| db $E0
|13D0CE| db $1F
|13D0CF| db $D0
|13D0D0| db $2F
|13D0D1| db $6A
|13D0D2| db $15
|13D0D3| dw $781F ; copy 18 backtracking $020

|13D0D5| dw $6000 ; block header
|13D0D7| db $FF
|13D0D8| db $FF
|13D0D9| db $BF
|13D0DA| db $FF
|13D0DB| db $6D
|13D0DC| db $FF
|13D0DD| db $9B
|13D0DE| db $FF
|13D0DF| db $37
|13D0E0| db $FF
|13D0E1| db $0B
|13D0E2| db $FF
|13D0E3| db $04
|13D0E4| dw $881E ; copy 20 backtracking $01F
|13D0E6| dw $2089 ; copy 7 backtracking $08A
|13D0E8| db $EF

|13D0E9| dw $0010 ; block header
|13D0EB| db $FF
|13D0EC| db $DF
|13D0ED| db $FF
|13D0EE| db $AF
|13D0EF| dw $705E ; copy 17 backtracking $05F
|13D0F1| db $03
|13D0F2| db $FC
|13D0F3| db $E6
|13D0F4| db $F9
|13D0F5| db $04
|13D0F6| db $FB
|13D0F7| db $1C
|13D0F8| db $E3
|13D0F9| db $38
|13D0FA| db $C7
|13D0FB| db $78

|13D0FC| dw $0086 ; block header
|13D0FE| db $87
|13D0FF| dw $08D9 ; copy 4 backtracking $0DA
|13D101| dw $191D ; copy 6 backtracking $11E
|13D103| db $1F
|13D104| db $00
|13D105| db $3F
|13D106| db $00
|13D107| dw $1918 ; copy 6 backtracking $119
|13D109| db $07
|13D10A| db $FC
|13D10B| db $03
|13D10C| db $F8
|13D10D| db $03
|13D10E| db $F8
|13D10F| db $0B
|13D110| db $F8

|13D111| dw $81C8 ; block header
|13D113| db $0A
|13D114| db $F9
|13D115| db $0B
|13D116| dw $0005 ; copy 3 backtracking $006
|13D118| db $0B
|13D119| db $F8
|13D11A| dw $000E ; copy 3 backtracking $00F
|13D11C| dw $194E ; copy 6 backtracking $14F
|13D11E| dw $2005 ; copy 7 backtracking $006
|13D120| db $C0
|13D121| db $3F
|13D122| db $40
|13D123| db $BF
|13D124| db $80
|13D125| db $7F
|13D126| dw $0803 ; copy 4 backtracking $004

|13D128| dw $0014 ; block header
|13D12A| db $00
|13D12B| db $FF
|13D12C| dw $0007 ; copy 3 backtracking $008
|13D12E| db $BE
|13D12F| dw $594D ; copy 14 backtracking $14E
|13D131| db $01
|13D132| db $FF
|13D133| db $03
|13D134| db $F8
|13D135| db $04
|13D136| db $E3
|13D137| db $19
|13D138| db $C7
|13D139| db $32
|13D13A| db $8F
|13D13B| db $31

|13D13C| dw $0D00 ; block header
|13D13E| db $8F
|13D13F| db $63
|13D140| db $1F
|13D141| db $65
|13D142| db $1F
|13D143| db $63
|13D144| db $1F
|13D145| db $07
|13D146| dw $011B ; copy 3 backtracking $11C
|13D148| db $3F
|13D149| dw $011D ; copy 3 backtracking $11E
|13D14B| dw $291F ; copy 8 backtracking $120
|13D14D| db $E6
|13D14E| db $61
|13D14F| db $E8
|13D150| db $E3

|13D151| dw $8200 ; block header
|13D153| db $E5
|13D154| db $E3
|13D155| db $EA
|13D156| db $E7
|13D157| db $F9
|13D158| db $F7
|13D159| db $FC
|13D15A| db $FB
|13D15B| db $FC
|13D15C| dw $C0BD ; copy 27 backtracking $0BE
|13D15E| db $5F
|13D15F| db $FF
|13D160| db $AD
|13D161| db $FF
|13D162| db $53
|13D163| dw $0159 ; copy 3 backtracking $15A

|13D165| dw $1003 ; block header
|13D167| dw $791F ; copy 18 backtracking $120
|13D169| dw $08D5 ; copy 4 backtracking $0D6
|13D16B| db $5F
|13D16C| db $FF
|13D16D| db $0A
|13D16E| db $FF
|13D16F| db $05
|13D170| db $FF
|13D171| db $E0
|13D172| db $1F
|13D173| db $0F
|13D174| db $C0
|13D175| dw $695F ; copy 16 backtracking $160
|13D177| db $02
|13D178| db $FD
|13D179| db $E3

|13D17A| dw $38C1 ; block header
|13D17C| dw $0201 ; copy 3 backtracking $202
|13D17E| db $01
|13D17F| db $FE
|13D180| db $01
|13D181| db $FE
|13D182| db $33
|13D183| dw $1A09 ; copy 6 backtracking $20A
|13D185| dw $01FF ; copy 3 backtracking $200
|13D187| db $03
|13D188| db $00
|13D189| db $01
|13D18A| dw $0001 ; copy 3 backtracking $002
|13D18C| dw $1A09 ; copy 6 backtracking $20A
|13D18E| dw $09FD ; copy 4 backtracking $1FE
|13D190| db $80
|13D191| db $7F

|13D192| dw $0081 ; block header
|13D194| dw $09CF ; copy 4 backtracking $1D0
|13D196| db $E1
|13D197| db $1E
|13D198| db $7F
|13D199| db $80
|13D19A| db $04
|13D19B| db $FB
|13D19C| dw $69FF ; copy 16 backtracking $200
|13D19E| db $27
|13D19F| db $98
|13D1A0| db $20
|13D1A1| db $9D
|13D1A2| db $62
|13D1A3| db $D9
|13D1A4| db $54
|13D1A5| db $C3

|13D1A6| dw $8004 ; block header
|13D1A8| db $8C
|13D1A9| db $43
|13D1AA| dw $0A05 ; copy 4 backtracking $206
|13D1AC| db $50
|13D1AD| db $CF
|13D1AE| db $81
|13D1AF| db $7F
|13D1B0| db $83
|13D1B1| db $7F
|13D1B2| db $C7
|13D1B3| db $3F
|13D1B4| db $CF
|13D1B5| db $3F
|13D1B6| db $DF
|13D1B7| db $3F
|13D1B8| dw $08C8 ; copy 4 backtracking $0C9

|13D1BA| dw $8A88 ; block header
|13D1BC| db $BF
|13D1BD| db $7F
|13D1BE| db $1F
|13D1BF| dw $01EB ; copy 3 backtracking $1EC
|13D1C1| db $17
|13D1C2| db $FF
|13D1C3| db $2F
|13D1C4| dw $01F1 ; copy 3 backtracking $1F2
|13D1C6| db $2F
|13D1C7| dw $00A3 ; copy 3 backtracking $0A4
|13D1C9| db $3B
|13D1CA| dw $71BE ; copy 17 backtracking $1BF
|13D1CC| db $F2
|13D1CD| db $FC
|13D1CE| db $FE
|13D1CF| dw $C193 ; copy 27 backtracking $194

|13D1D1| dw $0040 ; block header
|13D1D3| db $FF
|13D1D4| db $FF
|13D1D5| db $23
|13D1D6| db $1C
|13D1D7| db $05
|13D1D8| db $FE
|13D1D9| dw $C821 ; copy 28 backtracking $022
|13D1DB| db $74
|13D1DC| db $0B
|13D1DD| db $3A
|13D1DE| db $05
|13D1DF| db $9C
|13D1E0| db $03
|13D1E1| db $5F
|13D1E2| db $80
|13D1E3| db $25

|13D1E4| dw $0040 ; block header
|13D1E6| db $C0
|13D1E7| db $D8
|13D1E8| db $E0
|13D1E9| db $E6
|13D1EA| db $F8
|13D1EB| db $F8
|13D1EC| dw $721E ; copy 17 backtracking $21F
|13D1EE| db $20
|13D1EF| db $DF
|13D1F0| db $4A
|13D1F1| db $B5
|13D1F2| db $D4
|13D1F3| db $2B
|13D1F4| db $EF
|13D1F5| db $10
|13D1F6| db $FE

|13D1F7| dw $80A4 ; block header
|13D1F9| db $00
|13D1FA| db $A1
|13D1FB| dw $02D9 ; copy 3 backtracking $2DA
|13D1FD| db $1C
|13D1FE| db $E0
|13D1FF| dw $7937 ; copy 18 backtracking $138
|13D201| db $37
|13D202| dw $028F ; copy 3 backtracking $290
|13D204| db $17
|13D205| db $FF
|13D206| db $8A
|13D207| db $7F
|13D208| db $95
|13D209| db $7F
|13D20A| db $8A
|13D20B| dw $00E7 ; copy 3 backtracking $0E8

|13D20D| dw $0001 ; block header
|13D20F| dw $6A7F ; copy 16 backtracking $280
|13D211| db $40
|13D212| db $BF
|13D213| db $60
|13D214| db $9F
|13D215| db $60
|13D216| db $9F
|13D217| db $30
|13D218| db $CF
|13D219| db $38
|13D21A| db $C7
|13D21B| db $18
|13D21C| db $E7
|13D21D| db $0E
|13D21E| db $F1
|13D21F| db $3F

|13D220| dw $0154 ; block header
|13D222| db $F8
|13D223| db $7F
|13D224| dw $01F7 ; copy 3 backtracking $1F8
|13D226| db $7F
|13D227| dw $01FD ; copy 3 backtracking $1FE
|13D229| db $3F
|13D22A| dw $0203 ; copy 3 backtracking $204
|13D22C| db $0F
|13D22D| dw $0B29 ; copy 4 backtracking $32A
|13D22F| db $F0
|13D230| db $07
|13D231| db $F0
|13D232| db $0E
|13D233| db $F9
|13D234| db $03
|13D235| db $F8

|13D236| dw $6420 ; block header
|13D238| db $05
|13D239| db $FC
|13D23A| db $02
|13D23B| db $FE
|13D23C| db $01
|13D23D| dw $01E1 ; copy 3 backtracking $1E2
|13D23F| db $F0
|13D240| db $0F
|13D241| db $F0
|13D242| db $0F
|13D243| dw $0B4E ; copy 4 backtracking $34F
|13D245| db $FC
|13D246| db $03
|13D247| dw $000E ; copy 3 backtracking $00F
|13D249| dw $033A ; copy 3 backtracking $33B
|13D24B| db $80

|13D24C| dw $0000 ; 16 bytes raw
|13D24E| db $7C, $40, $BC, $80, $7C, $50, $AE, $A0
|13D256| db $5F, $D4, $2B, $6A, $14, $B4, $8A, $03

|13D25E| dw $000E ; block header
|13D260| db $FF
|13D261| dw $0801 ; copy 4 backtracking $002
|13D263| dw $101A ; copy 5 backtracking $01B
|13D265| dw $01FD ; copy 3 backtracking $1FE
|13D267| db $81
|13D268| db $7F
|13D269| db $B3
|13D26A| db $7F
|13D26B| db $B9
|13D26C| db $7F
|13D26D| db $BC
|13D26E| db $7B
|13D26F| db $9F
|13D270| db $78
|13D271| db $4C
|13D272| db $3C

|13D273| dw $0058 ; block header
|13D275| db $46
|13D276| db $3E
|13D277| db $9F
|13D278| dw $012D ; copy 3 backtracking $12E
|13D27A| dw $6AFF ; copy 16 backtracking $300
|13D27C| db $C7
|13D27D| dw $032B ; copy 3 backtracking $32C
|13D27F| db $4F
|13D280| db $BF
|13D281| db $95
|13D282| db $7F
|13D283| db $4B
|13D284| db $3F
|13D285| db $45
|13D286| db $3F
|13D287| db $62

|13D288| dw $0008 ; block header
|13D28A| db $1F
|13D28B| db $B9
|13D28C| db $87
|13D28D| dw $6B1F ; copy 16 backtracking $320
|13D28F| db $FB
|13D290| db $FF
|13D291| db $FD
|13D292| db $FF
|13D293| db $F8
|13D294| db $FF
|13D295| db $FD
|13D296| db $FB
|13D297| db $FC
|13D298| db $FB
|13D299| db $FE
|13D29A| db $F9

|13D29B| dw $1008 ; block header
|13D29D| db $BD
|13D29E| db $F8
|13D29F| db $7E
|13D2A0| dw $A222 ; copy 23 backtracking $223
|13D2A2| db $7F
|13D2A3| db $FF
|13D2A4| db $5D
|13D2A5| db $FF
|13D2A6| db $2A
|13D2A7| db $FF
|13D2A8| db $55
|13D2A9| db $BF
|13D2AA| dw $78DF ; copy 18 backtracking $0E0
|13D2AC| db $07
|13D2AD| db $F8
|13D2AE| db $0C

|13D2AF| dw $4000 ; block header
|13D2B1| db $F3
|13D2B2| db $0C
|13D2B3| db $F3
|13D2B4| db $18
|13D2B5| db $E7
|13D2B6| db $18
|13D2B7| db $E7
|13D2B8| db $1A
|13D2B9| db $E5
|13D2BA| db $1E
|13D2BB| db $E1
|13D2BC| db $1E
|13D2BD| db $E1
|13D2BE| db $07
|13D2BF| dw $00D5 ; copy 3 backtracking $0D6
|13D2C1| db $0F

|13D2C2| dw $01A7 ; block header
|13D2C4| dw $02DF ; copy 3 backtracking $2E0
|13D2C6| dw $2801 ; copy 8 backtracking $002
|13D2C8| dw $3AA9 ; copy 10 backtracking $2AA
|13D2CA| db $00
|13D2CB| db $FE
|13D2CC| dw $00D2 ; copy 3 backtracking $0D3
|13D2CE| db $FC
|13D2CF| dw $3C0C ; copy 10 backtracking $40D
|13D2D1| dw $0232 ; copy 3 backtracking $233
|13D2D3| db $01
|13D2D4| db $FC
|13D2D5| db $03
|13D2D6| db $30
|13D2D7| db $8F
|13D2D8| db $B2
|13D2D9| db $8D

|13D2DA| dw $D000 ; block header
|13D2DC| db $34
|13D2DD| db $0B
|13D2DE| db $69
|13D2DF| db $46
|13D2E0| db $56
|13D2E1| db $41
|13D2E2| db $8F
|13D2E3| db $40
|13D2E4| db $5D
|13D2E5| db $C0
|13D2E6| db $5A
|13D2E7| db $C0
|13D2E8| dw $0ABA ; copy 4 backtracking $2BB
|13D2EA| db $7F
|13D2EB| dw $02C1 ; copy 3 backtracking $2C2
|13D2ED| dw $2801 ; copy 8 backtracking $002

|13D2EF| dw $7001 ; block header
|13D2F1| dw $0BED ; copy 4 backtracking $3EE
|13D2F3| db $85
|13D2F4| db $7F
|13D2F5| db $0A
|13D2F6| db $FF
|13D2F7| db $91
|13D2F8| db $7F
|13D2F9| db $41
|13D2FA| db $BF
|13D2FB| db $81
|13D2FC| db $7F
|13D2FD| db $C1
|13D2FE| dw $715F ; copy 17 backtracking $160
|13D300| dw $1BE3 ; copy 6 backtracking $3E4
|13D302| dw $2BA7 ; copy 8 backtracking $3A8
|13D304| db $77

|13D305| dw $01A7 ; block header
|13D307| dw $D20B ; copy 29 backtracking $20C
|13D309| dw $F800 ; copy 34 backtracking $001
|13D30B| dw $7A4B ; copy 18 backtracking $24C
|13D30D| db $00
|13D30E| db $FF
|13D30F| dw $3B35 ; copy 10 backtracking $336
|13D311| db $BF
|13D312| dw $3475 ; copy 9 backtracking $476
|13D314| dw $3C65 ; copy 10 backtracking $466
|13D316| db $E0
|13D317| db $1F
|13D318| db $38
|13D319| db $C7
|13D31A| db $E6
|13D31B| db $F8
|13D31C| db $FD

|13D31D| dw $C1D7 ; block header
|13D31F| dw $0263 ; copy 3 backtracking $264
|13D321| dw $0801 ; copy 4 backtracking $002
|13D323| dw $AC1E ; copy 24 backtracking $41F
|13D325| db $7F
|13D326| dw $0443 ; copy 3 backtracking $444
|13D328| db $6C
|13D329| dw $0507 ; copy 3 backtracking $508
|13D32B| dw $8B5F ; copy 20 backtracking $360
|13D32D| dw $0CC8 ; copy 4 backtracking $4C9
|13D32F| db $FC
|13D330| db $FF
|13D331| db $F3
|13D332| db $FF
|13D333| db $83
|13D334| dw $04D5 ; copy 3 backtracking $4D6
|13D336| dw $7C9D ; copy 18 backtracking $49E

|13D338| dw $A000 ; block header
|13D33A| db $C0
|13D33B| db $FF
|13D33C| db $32
|13D33D| db $FF
|13D33E| db $1D
|13D33F| db $FF
|13D340| db $18
|13D341| db $FF
|13D342| db $20
|13D343| db $E7
|13D344| db $46
|13D345| db $DF
|13D346| db $C3
|13D347| dw $04F9 ; copy 3 backtracking $4FA
|13D349| db $00
|13D34A| dw $2000 ; copy 7 backtracking $001

|13D34C| dw $0018 ; block header
|13D34E| db $18
|13D34F| db $00
|13D350| db $20
|13D351| dw $100A ; copy 5 backtracking $00B
|13D353| dw $E8D3 ; copy 32 backtracking $0D4
|13D355| db $18
|13D356| db $FF
|13D357| db $30
|13D358| db $F7
|13D359| db $E6
|13D35A| db $FF
|13D35B| db $C3
|13D35C| db $FF
|13D35D| db $0C
|13D35E| db $FF
|13D35F| db $F1

|13D360| dw $4075 ; block header
|13D362| dw $0049 ; copy 3 backtracking $04A
|13D364| db $1C
|13D365| dw $003F ; copy 3 backtracking $040
|13D367| db $08
|13D368| dw $2842 ; copy 8 backtracking $043
|13D36A| dw $F800 ; copy 34 backtracking $001
|13D36C| dw $F800 ; copy 34 backtracking $001
|13D36E| db $00
|13D36F| db $1F
|13D370| db $E0
|13D371| db $1F
|13D372| db $E0
|13D373| db $0F
|13D374| db $F0
|13D375| dw $0A03 ; copy 4 backtracking $204
|13D377| db $3E

|13D378| dw $00E0 ; block header
|13D37A| db $F1
|13D37B| db $0F
|13D37C| db $F0
|13D37D| db $07
|13D37E| db $F8
|13D37F| dw $09F9 ; copy 4 backtracking $1FA
|13D381| dw $0A01 ; copy 4 backtracking $202
|13D383| dw $1803 ; copy 6 backtracking $004
|13D385| db $07
|13D386| db $00
|13D387| db $04
|13D388| db $FD
|13D389| db $9A
|13D38A| db $69
|13D38B| db $F2
|13D38C| db $01

|13D38D| dw $3C00 ; block header
|13D38F| db $FD
|13D390| db $10
|13D391| db $08
|13D392| db $E6
|13D393| db $15
|13D394| db $EA
|13D395| db $18
|13D396| db $E7
|13D397| db $08
|13D398| db $E7
|13D399| dw $0CDF ; copy 4 backtracking $4E0
|13D39B| dw $0AE3 ; copy 4 backtracking $2E4
|13D39D| dw $0036 ; copy 3 backtracking $037
|13D39F| dw $1001 ; copy 5 backtracking $002
|13D3A1| db $45
|13D3A2| db $C0

|13D3A3| dw $C000 ; block header
|13D3A5| db $42
|13D3A6| db $C0
|13D3A7| db $81
|13D3A8| db $40
|13D3A9| db $20
|13D3AA| db $E0
|13D3AB| db $A1
|13D3AC| db $60
|13D3AD| db $F0
|13D3AE| db $30
|13D3AF| db $19
|13D3B0| db $F8
|13D3B1| db $0C
|13D3B2| db $FC
|13D3B3| dw $19F9 ; copy 6 backtracking $1FA
|13D3B5| dw $0BF5 ; copy 4 backtracking $3F6

|13D3B7| dw $000A ; block header
|13D3B9| db $0F
|13D3BA| dw $05E9 ; copy 3 backtracking $5EA
|13D3BC| db $03
|13D3BD| dw $04F3 ; copy 3 backtracking $4F4
|13D3BF| db $90
|13D3C0| db $6F
|13D3C1| db $64
|13D3C2| db $1B
|13D3C3| db $CA
|13D3C4| db $35
|13D3C5| db $74
|13D3C6| db $0B
|13D3C7| db $BF
|13D3C8| db $00
|13D3C9| db $5F
|13D3CA| db $00

|13D3CB| dw $0082 ; block header
|13D3CD| db $AB
|13D3CE| dw $75BF ; copy 17 backtracking $5C0
|13D3D0| db $ED
|13D3D1| db $FF
|13D3D2| db $51
|13D3D3| db $FF
|13D3D4| db $22
|13D3D5| dw $0365 ; copy 3 backtracking $366
|13D3D7| db $80
|13D3D8| db $7F
|13D3D9| db $21
|13D3DA| db $DE
|13D3DB| db $CA
|13D3DC| db $35
|13D3DD| db $F5
|13D3DE| db $0A

|13D3DF| dw $0615 ; block header
|13D3E1| dw $7DBB ; copy 18 backtracking $5BC
|13D3E3| db $6F
|13D3E4| dw $0597 ; copy 3 backtracking $598
|13D3E6| db $3F
|13D3E7| dw $00FF ; copy 3 backtracking $100
|13D3E9| db $40
|13D3EA| db $BF
|13D3EB| db $9F
|13D3EC| db $60
|13D3ED| dw $0E80 ; copy 4 backtracking $681
|13D3EF| dw $6979 ; copy 16 backtracking $17A
|13D3F1| db $FA
|13D3F2| db $FD
|13D3F3| db $C5
|13D3F4| db $FB
|13D3F5| db $0C

|13D3F6| dw $2F00 ; block header
|13D3F8| db $F3
|13D3F9| db $19
|13D3FA| db $E7
|13D3FB| db $F2
|13D3FC| db $0F
|13D3FD| db $91
|13D3FE| db $0F
|13D3FF| db $32
|13D400| dw $91A0 ; copy 21 backtracking $1A1
|13D402| dw $79F5 ; copy 18 backtracking $1F6
|13D404| dw $F800 ; copy 34 backtracking $001
|13D406| dw $6E87 ; copy 16 backtracking $688
|13D408| db $FD
|13D409| dw $0687 ; copy 3 backtracking $688
|13D40B| db $50
|13D40C| db $FF

|13D40D| dw $B2FE ; block header
|13D40F| db $23
|13D410| dw $7A5F ; copy 18 backtracking $260
|13D412| dw $F800 ; copy 34 backtracking $001
|13D414| dw $F800 ; copy 34 backtracking $001
|13D416| dw $F800 ; copy 34 backtracking $001
|13D418| dw $F800 ; copy 34 backtracking $001
|13D41A| dw $F800 ; copy 34 backtracking $001
|13D41C| dw $900C ; copy 21 backtracking $00D
|13D41E| db $03
|13D41F| dw $25FD ; copy 7 backtracking $5FE
|13D421| db $C1
|13D422| db $FE
|13D423| dw $1E99 ; copy 6 backtracking $69A
|13D425| dw $2DFD ; copy 8 backtracking $5FE
|13D427| db $01
|13D428| dw $22A8 ; copy 7 backtracking $2A9

|13D42A| dw $0000 ; 16 bytes raw
|13D42C| db $9E, $71, $F5, $02, $FE, $09, $FB, $18
|13D434| db $E6, $25, $E9, $20, $DD, $40, $FE, $40

|13D43C| dw $0121 ; block header
|13D43E| dw $2CDF ; copy 8 backtracking $4E0
|13D440| db $E4
|13D441| db $1B
|13D442| db $E0
|13D443| db $1F
|13D444| dw $0E15 ; copy 4 backtracking $616
|13D446| db $0E
|13D447| db $FE
|13D448| dw $09E3 ; copy 4 backtracking $1E4
|13D44A| db $14
|13D44B| db $EB
|13D44C| db $AA
|13D44D| db $55
|13D44E| db $4D
|13D44F| db $B2
|13D450| db $A7

|13D451| dw $0018 ; block header
|13D453| db $58
|13D454| db $D0
|13D455| db $2F
|13D456| dw $1CD9 ; copy 6 backtracking $4DA
|13D458| dw $3EE5 ; copy 10 backtracking $6E6
|13D45A| db $15
|13D45B| db $00
|13D45C| db $82
|13D45D| db $80
|13D45E| db $21
|13D45F| db $E0
|13D460| db $10
|13D461| db $F0
|13D462| db $98
|13D463| db $78
|13D464| db $14

|13D465| dw $41E0 ; block header
|13D467| db $EC
|13D468| db $E2
|13D469| db $1E
|13D46A| db $61
|13D46B| db $9C
|13D46C| dw $0FD1 ; copy 4 backtracking $7D2
|13D46E| dw $2A1B ; copy 8 backtracking $21C
|13D470| dw $06FD ; copy 3 backtracking $6FE
|13D472| dw $0140 ; copy 3 backtracking $141
|13D474| db $AE
|13D475| db $00
|13D476| db $55
|13D477| db $00
|13D478| db $8A
|13D479| dw $0316 ; copy 3 backtracking $317
|13D47B| db $0E

|13D47C| dw $0010 ; block header
|13D47E| db $01
|13D47F| db $F3
|13D480| db $0F
|13D481| db $E7
|13D482| dw $7500 ; copy 17 backtracking $501
|13D484| db $FE
|13D485| db $00
|13D486| db $B1
|13D487| db $01
|13D488| db $42
|13D489| db $02
|13D48A| db $0C
|13D48B| db $0C
|13D48C| db $1C
|13D48D| db $04
|13D48E| db $78

|13D48F| dw $02A0 ; block header
|13D491| db $80
|13D492| db $08
|13D493| db $F0
|13D494| db $CC
|13D495| db $F0
|13D496| dw $0BE3 ; copy 4 backtracking $3E4
|13D498| db $FD
|13D499| dw $036D ; copy 3 backtracking $36E
|13D49B| db $FB
|13D49C| dw $25FF ; copy 7 backtracking $600
|13D49E| db $61
|13D49F| db $1F
|13D4A0| db $62
|13D4A1| db $1F
|13D4A2| db $61
|13D4A3| db $1F

|13D4A4| dw $6C00 ; block header
|13D4A6| db $C2
|13D4A7| db $3F
|13D4A8| db $C5
|13D4A9| db $3F
|13D4AA| db $C2
|13D4AB| db $3F
|13D4AC| db $D1
|13D4AD| db $2F
|13D4AE| db $E8
|13D4AF| db $17
|13D4B0| dw $BF1F ; copy 26 backtracking $720
|13D4B2| dw $0BFD ; copy 4 backtracking $3FE
|13D4B4| db $BF
|13D4B5| dw $F9E8 ; copy 34 backtracking $1E9
|13D4B7| dw $A66B ; copy 23 backtracking $66C
|13D4B9| db $F7

|13D4BA| dw $AFF4 ; block header
|13D4BC| db $FF
|13D4BD| db $EF
|13D4BE| dw $0749 ; copy 3 backtracking $74A
|13D4C0| db $DF
|13D4C1| dw $F9FF ; copy 34 backtracking $200
|13D4C3| dw $F800 ; copy 34 backtracking $001
|13D4C5| dw $F800 ; copy 34 backtracking $001
|13D4C7| dw $F800 ; copy 34 backtracking $001
|13D4C9| dw $F800 ; copy 34 backtracking $001
|13D4CB| dw $F800 ; copy 34 backtracking $001
|13D4CD| dw $1C8A ; copy 6 backtracking $48B
|13D4CF| dw $01AF ; copy 3 backtracking $1B0
|13D4D1| db $16
|13D4D2| dw $21B3 ; copy 7 backtracking $1B4
|13D4D4| db $02
|13D4D5| dw $09BB ; copy 4 backtracking $1BC

|13D4D7| dw $0001 ; block header
|13D4D9| dw $6031 ; copy 15 backtracking $032
|13D4DB| db $BB
|13D4DC| db $04
|13D4DD| db $B9
|13D4DE| db $06
|13D4DF| db $BB
|13D4E0| db $04
|13D4E1| db $BA
|13D4E2| db $01
|13D4E3| db $B7
|13D4E4| db $00
|13D4E5| db $A6
|13D4E6| db $01
|13D4E7| db $CD
|13D4E8| db $42
|13D4E9| db $CA

|13D4EA| dw $0018 ; block header
|13D4EC| db $45
|13D4ED| db $80
|13D4EE| db $7F
|13D4EF| dw $3801 ; copy 10 backtracking $002
|13D4F1| dw $09FF ; copy 4 backtracking $200
|13D4F3| db $E1
|13D4F4| db $1E
|13D4F5| db $FD
|13D4F6| db $00
|13D4F7| db $22
|13D4F8| db $C1
|13D4F9| db $04
|13D4FA| db $F3
|13D4FB| db $0E
|13D4FC| db $F1
|13D4FD| db $1C

|13D4FE| dw $0020 ; block header
|13D500| db $E3
|13D501| db $1A
|13D502| db $E5
|13D503| db $1D
|13D504| db $E2
|13D505| dw $59FD ; copy 14 backtracking $1FE
|13D507| db $00
|13D508| db $FF
|13D509| db $C1
|13D50A| db $3C
|13D50B| db $04
|13D50C| db $FC
|13D50D| db $04
|13D50E| db $FC
|13D50F| db $08
|13D510| db $F8

|13D511| dw $0029 ; block header
|13D513| dw $1801 ; copy 6 backtracking $002
|13D515| db $00
|13D516| db $F8
|13D517| dw $1EFF ; copy 6 backtracking $700
|13D519| db $07
|13D51A| dw $3001 ; copy 9 backtracking $002
|13D51C| db $87
|13D51D| db $7F
|13D51E| db $C7
|13D51F| db $3F
|13D520| db $43
|13D521| db $3F
|13D522| db $85
|13D523| db $7F
|13D524| db $A2
|13D525| db $5F

|13D526| dw $0020 ; block header
|13D528| db $C5
|13D529| db $3F
|13D52A| db $EA
|13D52B| db $17
|13D52C| db $70
|13D52D| dw $7560 ; copy 17 backtracking $561
|13D52F| db $E0
|13D530| db $FC
|13D531| db $F0
|13D532| db $FC
|13D533| db $FA
|13D534| db $FC
|13D535| db $7A
|13D536| db $FC
|13D537| db $FC
|13D538| db $FE

|13D539| dw $0020 ; block header
|13D53B| db $7C
|13D53C| db $FF
|13D53D| db $BC
|13D53E| db $FF
|13D53F| db $7D
|13D540| dw $75E0 ; copy 17 backtracking $5E1
|13D542| db $51
|13D543| db $2F
|13D544| db $A4
|13D545| db $1B
|13D546| db $68
|13D547| db $17
|13D548| db $30
|13D549| db $0F
|13D54A| db $50
|13D54B| db $0F

|13D54C| dw $0040 ; block header
|13D54E| db $30
|13D54F| db $0F
|13D550| db $1A
|13D551| db $05
|13D552| db $0D
|13D553| db $02
|13D554| dw $79F7 ; copy 18 backtracking $1F8
|13D556| db $AB
|13D557| db $FF
|13D558| db $55
|13D559| db $FF
|13D55A| db $AA
|13D55B| db $FF
|13D55C| db $15
|13D55D| db $FF
|13D55E| db $0A

|13D55F| dw $FFF0 ; block header
|13D561| db $FF
|13D562| db $A1
|13D563| db $5F
|13D564| db $40
|13D565| dw $8200 ; copy 19 backtracking $201
|13D567| dw $1A17 ; copy 6 backtracking $218
|13D569| dw $0E83 ; copy 4 backtracking $684
|13D56B| dw $0A23 ; copy 4 backtracking $224
|13D56D| dw $7C7F ; copy 18 backtracking $480
|13D56F| dw $0801 ; copy 4 backtracking $002
|13D571| dw $3ECF ; copy 10 backtracking $6D0
|13D573| dw $F9FF ; copy 34 backtracking $200
|13D575| dw $F800 ; copy 34 backtracking $001
|13D577| dw $F800 ; copy 34 backtracking $001
|13D579| dw $F800 ; copy 34 backtracking $001
|13D57B| dw $F800 ; copy 34 backtracking $001

|13D57D| dw $1653 ; block header
|13D57F| dw $F800 ; copy 34 backtracking $001
|13D581| dw $29FF ; copy 8 backtracking $200
|13D583| db $E0
|13D584| db $FF
|13D585| dw $0C01 ; copy 4 backtracking $402
|13D587| db $19
|13D588| dw $07D0 ; copy 3 backtracking $7D1
|13D58A| db $03
|13D58B| db $FC
|13D58C| dw $1E9F ; copy 6 backtracking $6A0
|13D58E| dw $1C01 ; copy 6 backtracking $402
|13D590| db $01
|13D591| dw $040B ; copy 3 backtracking $40C
|13D593| db $CD
|13D594| db $02
|13D595| db $EA

|13D596| dw $8000 ; block header
|13D598| db $25
|13D599| db $CD
|13D59A| db $22
|13D59B| db $96
|13D59C| db $71
|13D59D| db $95
|13D59E| db $72
|13D59F| db $8A
|13D5A0| db $79
|13D5A1| db $01
|13D5A2| db $F8
|13D5A3| db $05
|13D5A4| db $FC
|13D5A5| db $C0
|13D5A6| db $3F
|13D5A7| dw $0DF9 ; copy 4 backtracking $5FA

|13D5A9| dw $0009 ; block header
|13D5AB| dw $2C05 ; copy 8 backtracking $406
|13D5AD| db $FC
|13D5AE| db $03
|13D5AF| dw $09F3 ; copy 4 backtracking $1F4
|13D5B1| db $1E
|13D5B2| db $E1
|13D5B3| db $9D
|13D5B4| db $62
|13D5B5| db $56
|13D5B6| db $A1
|13D5B7| db $87
|13D5B8| db $70
|13D5B9| db $CB
|13D5BA| db $30
|13D5BB| db $E4
|13D5BC| db $18

|13D5BD| dw $0001 ; block header
|13D5BF| dw $69FF ; copy 16 backtracking $200
|13D5C1| db $04
|13D5C2| db $FC
|13D5C3| db $00
|13D5C4| db $FC
|13D5C5| db $82
|13D5C6| db $7E
|13D5C7| db $00
|13D5C8| db $FE
|13D5C9| db $81
|13D5CA| db $7F
|13D5CB| db $54
|13D5CC| db $AB
|13D5CD| db $A9
|13D5CE| db $56
|13D5CF| db $D7

|13D5D0| dw $021A ; block header
|13D5D2| db $28
|13D5D3| dw $09FF ; copy 4 backtracking $200
|13D5D5| db $01
|13D5D6| dw $03F9 ; copy 3 backtracking $3FA
|13D5D8| dw $2C25 ; copy 8 backtracking $426
|13D5DA| db $31
|13D5DB| db $0E
|13D5DC| db $3E
|13D5DD| db $01
|13D5DE| dw $1E69 ; copy 6 backtracking $66A
|13D5E0| db $A3
|13D5E1| db $80
|13D5E2| db $70
|13D5E3| db $C0
|13D5E4| db $37
|13D5E5| db $A0

|13D5E6| dw $0105 ; block header
|13D5E8| dw $4DB5 ; copy 12 backtracking $5B6
|13D5EA| db $3F
|13D5EB| dw $0777 ; copy 3 backtracking $778
|13D5ED| db $5C
|13D5EE| db $FF
|13D5EF| db $AF
|13D5F0| db $7E
|13D5F1| db $5E
|13D5F2| dw $061D ; copy 3 backtracking $61E
|13D5F4| db $40
|13D5F5| db $BF
|13D5F6| db $F8
|13D5F7| db $07
|13D5F8| db $60
|13D5F9| db $1F
|13D5FA| db $BC

|13D5FB| dw $4003 ; block header
|13D5FD| dw $77C0 ; copy 17 backtracking $7C1
|13D5FF| dw $0EAD ; copy 4 backtracking $6AE
|13D601| db $95
|13D602| db $00
|13D603| db $CB
|13D604| db $00
|13D605| db $55
|13D606| db $80
|13D607| db $62
|13D608| db $80
|13D609| db $30
|13D60A| db $C0
|13D60B| db $1C
|13D60C| db $E0
|13D60D| dw $6BF7 ; copy 16 backtracking $3F8
|13D60F| db $91

|13D610| dw $8000 ; block header
|13D612| db $6F
|13D613| db $E2
|13D614| db $1F
|13D615| db $D0
|13D616| db $2F
|13D617| db $E4
|13D618| db $1B
|13D619| db $69
|13D61A| db $16
|13D61B| db $F2
|13D61C| db $0D
|13D61D| db $AD
|13D61E| db $02
|13D61F| db $5E
|13D620| db $01
|13D621| dw $8C17 ; copy 20 backtracking $418

|13D623| dw $0702 ; block header
|13D625| db $2F
|13D626| dw $16AF ; copy 5 backtracking $6B0
|13D628| db $8B
|13D629| db $7F
|13D62A| db $45
|13D62B| db $BF
|13D62C| db $A3
|13D62D| db $5F
|13D62E| dw $6C37 ; copy 16 backtracking $438
|13D630| dw $081B ; copy 4 backtracking $01C
|13D632| dw $001F ; copy 3 backtracking $020
|13D634| db $7F
|13D635| db $AF
|13D636| db $7F
|13D637| db $97
|13D638| db $7F

|13D639| dw $D7F8 ; block header
|13D63B| db $8F
|13D63C| db $7F
|13D63D| db $55
|13D63E| dw $7440 ; copy 17 backtracking $441
|13D640| dw $F960 ; copy 34 backtracking $161
|13D642| dw $F800 ; copy 34 backtracking $001
|13D644| dw $F800 ; copy 34 backtracking $001
|13D646| dw $F800 ; copy 34 backtracking $001
|13D648| dw $F800 ; copy 34 backtracking $001
|13D64A| dw $BDFF ; copy 26 backtracking $600
|13D64C| dw $0E03 ; copy 4 backtracking $604
|13D64E| db $1D
|13D64F| dw $05FF ; copy 3 backtracking $600
|13D651| db $C0
|13D652| dw $25FF ; copy 7 backtracking $600
|13D654| dw $1E03 ; copy 6 backtracking $604

|13D656| dw $041B ; block header
|13D658| dw $2621 ; copy 7 backtracking $622
|13D65A| dw $01BD ; copy 3 backtracking $1BE
|13D65C| db $81
|13D65D| dw $13EB ; copy 5 backtracking $3EC
|13D65F| dw $09F7 ; copy 4 backtracking $1F8
|13D661| db $70
|13D662| db $8F
|13D663| db $FC
|13D664| db $03
|13D665| db $FE
|13D666| dw $45E2 ; copy 11 backtracking $5E3
|13D668| db $7F
|13D669| db $00
|13D66A| db $42
|13D66B| db $3C
|13D66C| db $90

|13D66D| dw $3000 ; block header
|13D66F| db $6F
|13D670| db $E0
|13D671| db $1F
|13D672| db $50
|13D673| db $2F
|13D674| db $AA
|13D675| db $95
|13D676| db $75
|13D677| db $CA
|13D678| db $1A
|13D679| db $C5
|13D67A| db $2D
|13D67B| dw $33FF ; copy 9 backtracking $400
|13D67D| dw $1C1D ; copy 6 backtracking $41E
|13D67F| db $E0
|13D680| db $1F

|13D681| dw $C010 ; block header
|13D683| db $3C
|13D684| db $03
|13D685| db $78
|13D686| db $87
|13D687| dw $0455 ; copy 3 backtracking $456
|13D689| db $FE
|13D68A| db $00
|13D68B| db $FE
|13D68C| db $41
|13D68D| db $BC
|13D68E| db $81
|13D68F| db $7C
|13D690| db $40
|13D691| db $BC
|13D692| dw $1E1D ; copy 6 backtracking $61E
|13D694| dw $0A01 ; copy 4 backtracking $202

|13D696| dw $8041 ; block header
|13D698| dw $1C09 ; copy 6 backtracking $40A
|13D69A| db $3E
|13D69B| db $F1
|13D69C| db $3F
|13D69D| db $7F
|13D69E| db $BF
|13D69F| dw $0001 ; copy 3 backtracking $002
|13D6A1| db $9F
|13D6A2| db $7F
|13D6A3| db $DF
|13D6A4| db $3F
|13D6A5| db $AF
|13D6A6| db $5F
|13D6A7| db $C7
|13D6A8| db $3F
|13D6A9| dw $FFAB ; copy 34 backtracking $7AC

|13D6AB| dw $0B01 ; block header
|13D6AD| dw $5DD9 ; copy 14 backtracking $5DA
|13D6AF| db $CE
|13D6B0| db $F0
|13D6B1| db $E3
|13D6B2| db $FC
|13D6B3| db $F9
|13D6B4| db $FE
|13D6B5| db $FC
|13D6B6| dw $0615 ; copy 3 backtracking $616
|13D6B8| dw $9FBB ; copy 22 backtracking $7BC
|13D6BA| db $2B
|13D6BB| dw $0259 ; copy 3 backtracking $25A
|13D6BD| db $E1
|13D6BE| db $00
|13D6BF| db $F8
|13D6C0| db $00

|13D6C1| dw $004C ; block header
|13D6C3| db $07
|13D6C4| db $F8
|13D6C5| dw $721A ; copy 17 backtracking $21B
|13D6C7| dw $1641 ; copy 5 backtracking $642
|13D6C9| db $41
|13D6CA| db $BF
|13D6CB| dw $0ACF ; copy 4 backtracking $2D0
|13D6CD| db $FC
|13D6CE| db $03
|13D6CF| db $0F
|13D6D0| db $00
|13D6D1| db $73
|13D6D2| db $80
|13D6D3| db $00
|13D6D4| db $FC
|13D6D5| db $F8

|13D6D6| dw $C001 ; block header
|13D6D8| dw $741E ; copy 17 backtracking $41F
|13D6DA| db $4A
|13D6DB| db $BF
|13D6DC| db $A5
|13D6DD| db $DF
|13D6DE| db $F2
|13D6DF| db $CF
|13D6E0| db $D9
|13D6E1| db $E7
|13D6E2| db $EC
|13D6E3| db $F3
|13D6E4| db $F7
|13D6E5| db $F8
|13D6E6| db $FD
|13D6E7| dw $8064 ; copy 19 backtracking $065
|13D6E9| dw $F961 ; copy 34 backtracking $162

|13D6EB| dw $007F ; block header
|13D6ED| dw $F800 ; copy 34 backtracking $001
|13D6EF| dw $F800 ; copy 34 backtracking $001
|13D6F1| dw $F800 ; copy 34 backtracking $001
|13D6F3| dw $F800 ; copy 34 backtracking $001
|13D6F5| dw $F800 ; copy 34 backtracking $001
|13D6F7| dw $F800 ; copy 34 backtracking $001
|13D6F9| dw $780F ; copy 18 backtracking $010
|13D6FB| db $02
|13D6FC| db $0E
|13D6FD| db $14
|13D6FE| db $08
|13D6FF| db $20
|13D700| db $38
|13D701| db $04
|13D702| db $1C
|13D703| db $20

|13D704| dw $8A00 ; block header
|13D706| db $18
|13D707| db $48
|13D708| db $70
|13D709| db $00
|13D70A| db $30
|13D70B| db $48
|13D70C| db $38
|13D70D| db $1C
|13D70E| db $00
|13D70F| dw $0801 ; copy 4 backtracking $002
|13D711| db $38
|13D712| dw $1001 ; copy 5 backtracking $002
|13D714| db $78
|13D715| db $00
|13D716| db $70
|13D717| dw $2C66 ; copy 8 backtracking $467

|13D719| dw $2200 ; block header
|13D71B| db $01
|13D71C| db $01
|13D71D| db $01
|13D71E| db $02
|13D71F| db $02
|13D720| db $01
|13D721| db $00
|13D722| db $05
|13D723| db $04
|13D724| dw $3477 ; copy 9 backtracking $478
|13D726| db $01
|13D727| db $01
|13D728| db $03
|13D729| dw $0000 ; copy 3 backtracking $001
|13D72B| db $07
|13D72C| db $0B

|13D72D| dw $0000 ; 16 bytes raw
|13D72F| db $79, $3B, $F7, $5C, $C7, $B7, $9A, $1F
|13D737| db $00, $EF, $30, $2F, $10, $57, $79, $07

|13D73F| dw $0000 ; 16 bytes raw
|13D741| db $03, $0B, $27, $37, $4F, $72, $CA, $E0
|13D749| db $90, $E0, $90, $D8, $B8, $DE, $3F, $56

|13D751| dw $0000 ; 16 bytes raw
|13D753| db $C2, $E9, $D4, $CB, $F4, $1B, $B4, $F3
|13D75B| db $3C, $B3, $FC, $73, $7C, $F8, $7C, $BD

|13D763| dw $0104 ; block header
|13D765| db $FE
|13D766| db $BF
|13D767| dw $0001 ; copy 3 backtracking $002
|13D769| db $FF
|13D76A| db $FE
|13D76B| db $7F
|13D76C| db $7E
|13D76D| db $7F
|13D76E| dw $0005 ; copy 3 backtracking $006
|13D770| db $FF
|13D771| db $FE
|13D772| db $A1
|13D773| db $5E
|13D774| db $81
|13D775| db $7E
|13D776| db $81

|13D777| dw $0F98 ; block header
|13D779| db $7E
|13D77A| db $80
|13D77B| db $7F
|13D77C| dw $0253 ; copy 3 backtracking $254
|13D77E| dw $04C3 ; copy 3 backtracking $4C4
|13D780| db $80
|13D781| db $7E
|13D782| dw $647E ; copy 15 backtracking $47F
|13D784| dw $F8C0 ; copy 34 backtracking $0C1
|13D786| dw $F800 ; copy 34 backtracking $001
|13D788| dw $F000 ; copy 33 backtracking $001
|13D78A| dw $18DB ; copy 6 backtracking $0DC
|13D78C| db $06
|13D78D| db $05
|13D78E| db $05
|13D78F| db $06

|13D790| dw $000C ; block header
|13D792| db $01
|13D793| db $02
|13D794| dw $2D3F ; copy 8 backtracking $540
|13D796| dw $1B47 ; copy 6 backtracking $348
|13D798| db $07
|13D799| db $00
|13D79A| db $4D
|13D79B| db $41
|13D79C| db $A3
|13D79D| db $9C
|13D79E| db $10
|13D79F| db $6F
|13D7A0| db $D4
|13D7A1| db $13
|13D7A2| db $A4
|13D7A3| db $33

|13D7A4| dw $0080 ; block header
|13D7A6| db $58
|13D7A7| db $67
|13D7A8| db $20
|13D7A9| db $5F
|13D7AA| db $C3
|13D7AB| db $BC
|13D7AC| db $3E
|13D7AD| dw $0333 ; copy 3 backtracking $334
|13D7AF| db $FF
|13D7B0| db $00
|13D7B1| db $EF
|13D7B2| db $00
|13D7B3| db $CF
|13D7B4| db $00
|13D7B5| db $9F
|13D7B6| db $00

|13D7B7| dw $077E ; block header
|13D7B9| db $BF
|13D7BA| dw $033F ; copy 3 backtracking $340
|13D7BC| dw $F800 ; copy 34 backtracking $001
|13D7BE| dw $F800 ; copy 34 backtracking $001
|13D7C0| dw $F800 ; copy 34 backtracking $001
|13D7C2| dw $F800 ; copy 34 backtracking $001
|13D7C4| dw $F800 ; copy 34 backtracking $001
|13D7C6| db $01
|13D7C7| dw $0412 ; copy 3 backtracking $413
|13D7C9| dw $3415 ; copy 9 backtracking $416
|13D7CB| dw $3625 ; copy 9 backtracking $626
|13D7CD| db $40
|13D7CE| db $30
|13D7CF| db $90
|13D7D0| db $E0
|13D7D1| db $00

|13D7D2| dw $1000 ; block header
|13D7D4| db $60
|13D7D5| db $90
|13D7D6| db $70
|13D7D7| db $A0
|13D7D8| db $40
|13D7D9| db $00
|13D7DA| db $C0
|13D7DB| db $00
|13D7DC| db $C0
|13D7DD| db $21
|13D7DE| db $E1
|13D7DF| db $70
|13D7E0| dw $01F3 ; copy 3 backtracking $1F4
|13D7E2| db $F0
|13D7E3| db $00
|13D7E4| db $E0

|13D7E5| dw $0001 ; block header
|13D7E7| dw $2001 ; copy 7 backtracking $002
|13D7E9| db $C0
|13D7EA| db $01
|13D7EB| db $0A
|13D7EC| db $09
|13D7ED| db $05
|13D7EE| db $02
|13D7EF| db $1D
|13D7F0| db $12
|13D7F1| db $29
|13D7F2| db $26
|13D7F3| db $52
|13D7F4| db $4D
|13D7F5| db $2A
|13D7F6| db $1D
|13D7F7| db $FE

|13D7F8| dw $1820 ; block header
|13D7FA| db $9B
|13D7FB| db $77
|13D7FC| db $3E
|13D7FD| db $07
|13D7FE| db $0F
|13D7FF| dw $0000 ; copy 3 backtracking $001
|13D801| db $1F
|13D802| db $1F
|13D803| db $3F
|13D804| db $3F
|13D805| db $7F
|13D806| dw $0000 ; copy 3 backtracking $001
|13D808| dw $0583 ; copy 3 backtracking $584
|13D80A| db $F8
|13D80B| db $3E
|13D80C| db $FF

|13D80D| dw $0000 ; 16 bytes raw
|13D80F| db $3E, $BC, $7D, $3F, $7D, $B9, $FB, $9F
|13D817| db $FB, $C3, $B7, $1F, $B7, $BF, $7F, $BD

|13D81F| dw $0001 ; block header
|13D821| dw $040F ; copy 3 backtracking $410
|13D823| db $BB
|13D824| db $7F
|13D825| db $3F
|13D826| db $7F
|13D827| db $17
|13D828| db $7F
|13D829| db $0F
|13D82A| db $7F
|13D82B| db $8F
|13D82C| db $FF
|13D82D| db $78
|13D82E| db $FC
|13D82F| db $FA
|13D830| db $FE
|13D831| db $F2

|13D832| dw $4000 ; block header
|13D834| db $FE
|13D835| db $B4
|13D836| db $F8
|13D837| db $B4
|13D838| db $F8
|13D839| db $34
|13D83A| db $F8
|13D83B| db $70
|13D83C| db $F8
|13D83D| db $71
|13D83E| db $F9
|13D83F| db $FF
|13D840| db $FE
|13D841| db $FD
|13D842| dw $0001 ; copy 3 backtracking $002
|13D844| db $FF

|13D845| dw $0002 ; block header
|13D847| db $FC
|13D848| dw $1801 ; copy 6 backtracking $002
|13D84A| db $FE
|13D84B| db $FC
|13D84C| db $80
|13D84D| db $7E
|13D84E| db $83
|13D84F| db $7D
|13D850| db $00
|13D851| db $7C
|13D852| db $40
|13D853| db $3C
|13D854| db $47
|13D855| db $3A
|13D856| db $89
|13D857| db $B0

|13D858| dw $8030 ; block header
|13D85A| db $AC
|13D85B| db $95
|13D85C| db $7E
|13D85D| db $45
|13D85E| dw $046A ; copy 3 backtracking $46B
|13D860| dw $0E5E ; copy 4 backtracking $65F
|13D862| db $01
|13D863| db $FD
|13D864| db $03
|13D865| db $7F
|13D866| db $03
|13D867| db $7B
|13D868| db $83
|13D869| db $BB
|13D86A| db $87
|13D86B| dw $F8D7 ; copy 34 backtracking $0D8

|13D86D| dw $0003 ; block header
|13D86F| dw $F800 ; copy 34 backtracking $001
|13D871| dw $C805 ; copy 28 backtracking $006
|13D873| db $09
|13D874| db $0A
|13D875| db $0C
|13D876| db $0B
|13D877| db $00
|13D878| db $07
|13D879| db $10
|13D87A| db $17
|13D87B| db $2A
|13D87C| db $25
|13D87D| db $10
|13D87E| db $0D
|13D87F| db $64
|13D880| db $59

|13D881| dw $0118 ; block header
|13D883| db $0A
|13D884| db $31
|13D885| db $07
|13D886| dw $06C9 ; copy 3 backtracking $6CA
|13D888| dw $0ECF ; copy 4 backtracking $6D0
|13D88A| db $1F
|13D88B| db $00
|13D88C| db $3F
|13D88D| dw $0001 ; copy 3 backtracking $002
|13D88F| db $7F
|13D890| db $00
|13D891| db $0C
|13D892| db $70
|13D893| db $9B
|13D894| db $63
|13D895| db $B7

|13D896| dw $4000 ; block header
|13D898| db $47
|13D899| db $76
|13D89A| db $82
|13D89B| db $6F
|13D89C| db $84
|13D89D| db $B5
|13D89E| db $42
|13D89F| db $5A
|13D8A0| db $A5
|13D8A1| db $20
|13D8A2| db $DF
|13D8A3| db $FF
|13D8A4| db $00
|13D8A5| db $FC
|13D8A6| dw $048D ; copy 3 backtracking $48E
|13D8A8| db $FD

|13D8A9| dw $0A7C ; block header
|13D8AB| db $00
|13D8AC| db $FB
|13D8AD| dw $FA9F ; copy 34 backtracking $2A0
|13D8AF| dw $F800 ; copy 34 backtracking $001
|13D8B1| dw $F800 ; copy 34 backtracking $001
|13D8B3| dw $F800 ; copy 34 backtracking $001
|13D8B5| dw $EADB ; copy 32 backtracking $2DC
|13D8B7| db $00
|13D8B8| db $02
|13D8B9| dw $060C ; copy 3 backtracking $60D
|13D8BB| db $02
|13D8BC| dw $0001 ; copy 3 backtracking $002
|13D8BE| db $00
|13D8BF| db $03
|13D8C0| db $04
|13D8C1| db $07

|13D8C2| dw $001C ; block header
|13D8C4| db $04
|13D8C5| db $07
|13D8C6| dw $09F3 ; copy 4 backtracking $1F4
|13D8C8| dw $2E23 ; copy 8 backtracking $624
|13D8CA| dw $0E27 ; copy 4 backtracking $628
|13D8CC| db $40
|13D8CD| db $80
|13D8CE| db $43
|13D8CF| db $82
|13D8D0| db $01
|13D8D1| db $80
|13D8D2| db $46
|13D8D3| db $C5
|13D8D4| db $89
|13D8D5| db $0B
|13D8D6| db $85

|13D8D7| dw $0000 ; 16 bytes raw
|13D8D9| db $03, $18, $17, $21, $2F, $C1, $01, $C1
|13D8E1| db $03, $C3, $03, $83, $07, $87, $0F, $8F

|13D8E9| dw $0000 ; 16 bytes raw
|13D8EB| db $0F, $8F, $1F, $9F, $3F, $AC, $7E, $7C
|13D8F3| db $FF, $FF, $FD, $FD, $FD, $F9, $FF, $7F

|13D8FB| dw $0010 ; block header
|13D8FD| db $FB
|13D8FE| db $FB
|13D8FF| db $FB
|13D900| db $F3
|13D901| dw $7580 ; copy 17 backtracking $581
|13D903| db $66
|13D904| db $CF
|13D905| db $5E
|13D906| db $CF
|13D907| db $AE
|13D908| db $FF
|13D909| db $8C
|13D90A| db $DF
|13D90B| db $BD
|13D90C| db $DF
|13D90D| db $DD

|13D90E| dw $0C00 ; block header
|13D910| db $FF
|13D911| db $9B
|13D912| db $BD
|13D913| db $BB
|13D914| db $BD
|13D915| db $9F
|13D916| db $FF
|13D917| db $9F
|13D918| db $FF
|13D919| db $DF
|13D91A| dw $179B ; copy 5 backtracking $79C
|13D91C| dw $1F6A ; copy 6 backtracking $76B
|13D91E| db $77
|13D91F| db $FF
|13D920| db $EE
|13D921| db $F6

|13D922| dw $0000 ; 16 bytes raw
|13D924| db $EE, $F6, $ED, $F4, $E5, $F4, $E6, $F5
|13D92C| db $DA, $E9, $DD, $EB, $F8, $FD, $F9, $FD

|13D934| dw $0082 ; block header
|13D936| db $F9
|13D937| dw $0049 ; copy 3 backtracking $04A
|13D939| db $FB
|13D93A| db $FF
|13D93B| db $FB
|13D93C| db $FF
|13D93D| db $F7
|13D93E| dw $0001 ; copy 3 backtracking $002
|13D940| db $56
|13D941| db $45
|13D942| db $91
|13D943| db $03
|13D944| db $A9
|13D945| db $2B
|13D946| db $6D
|13D947| db $AB

|13D948| dw $0000 ; 16 bytes raw
|13D94A| db $55, $93, $93, $D7, $AB, $C7, $AB, $C7
|13D952| db $BB, $C7, $FF, $C7, $D7, $C7, $D7, $EF

|13D95A| dw $380F ; block header
|13D95C| dw $0000 ; copy 3 backtracking $001
|13D95E| dw $FD9F ; copy 34 backtracking $5A0
|13D960| dw $F800 ; copy 34 backtracking $001
|13D962| dw $32F7 ; copy 9 backtracking $2F8
|13D964| db $06
|13D965| db $05
|13D966| db $00
|13D967| db $03
|13D968| db $05
|13D969| db $02
|13D96A| db $0A
|13D96B| dw $14BF ; copy 5 backtracking $4C0
|13D96D| dw $1BDD ; copy 6 backtracking $3DE
|13D96F| dw $19E7 ; copy 6 backtracking $1E8
|13D971| db $55
|13D972| db $24

|13D973| dw $0000 ; 16 bytes raw
|13D975| db $AD, $4C, $14, $DC, $65, $BC, $85, $1C
|13D97D| db $15, $0C, $8C, $84, $3C, $14, $FB, $00

|13D985| dw $0000 ; 16 bytes raw
|13D987| db $F3, $00, $EB, $08, $DB, $18, $DB, $18
|13D98F| db $BB, $38, $3B, $38, $2B, $38, $03, $FC

|13D997| dw $F020 ; block header
|13D999| db $0C
|13D99A| db $F0
|13D99B| db $9F
|13D99C| db $60
|13D99D| db $80
|13D99E| dw $0741 ; copy 3 backtracking $742
|13D9A0| db $83
|13D9A1| db $7C
|13D9A2| db $8C
|13D9A3| db $70
|13D9A4| db $3F
|13D9A5| db $40
|13D9A6| dw $FC9F ; copy 34 backtracking $4A0
|13D9A8| dw $F800 ; copy 34 backtracking $001
|13D9AA| dw $F800 ; copy 34 backtracking $001
|13D9AC| dw $F800 ; copy 34 backtracking $001

|13D9AE| dw $8007 ; block header
|13D9B0| dw $F800 ; copy 34 backtracking $001
|13D9B2| dw $22E2 ; copy 7 backtracking $2E3
|13D9B4| dw $00F5 ; copy 3 backtracking $0F6
|13D9B6| db $01
|13D9B7| db $06
|13D9B8| db $08
|13D9B9| db $0E
|13D9BA| db $09
|13D9BB| db $0F
|13D9BC| db $01
|13D9BD| db $07
|13D9BE| db $08
|13D9BF| db $06
|13D9C0| db $0B
|13D9C1| db $06
|13D9C2| dw $0ADF ; copy 4 backtracking $2E0

|13D9C4| dw $0001 ; block header
|13D9C6| dw $0AE3 ; copy 4 backtracking $2E4
|13D9C8| db $06
|13D9C9| db $00
|13D9CA| db $0E
|13D9CB| db $01
|13D9CC| db $0F
|13D9CD| db $01
|13D9CE| db $0D
|13D9CF| db $03
|13D9D0| db $93
|13D9D1| db $8F
|13D9D2| db $6F
|13D9D3| db $57
|13D9D4| db $35
|13D9D5| db $0F
|13D9D6| db $EB

|13D9D7| dw $8C00 ; block header
|13D9D9| db $9F
|13D9DA| db $67
|13D9DB| db $1F
|13D9DC| db $CF
|13D9DD| db $3F
|13D9DE| db $DF
|13D9DF| db $3F
|13D9E0| db $1F
|13D9E1| db $7F
|13D9E2| db $3F
|13D9E3| dw $33D9 ; copy 9 backtracking $3DA
|13D9E5| dw $2740 ; copy 7 backtracking $741
|13D9E7| db $F7
|13D9E8| db $F7
|13D9E9| db $FF
|13D9EA| dw $0989 ; copy 4 backtracking $18A

|13D9EC| dw $001B ; block header
|13D9EE| dw $079F ; copy 3 backtracking $7A0
|13D9F0| dw $07A2 ; copy 3 backtracking $7A3
|13D9F2| db $7C
|13D9F3| dw $57A6 ; copy 13 backtracking $7A7
|13D9F5| dw $0FB3 ; copy 4 backtracking $7B4
|13D9F7| db $77
|13D9F8| db $B9
|13D9F9| db $B7
|13D9FA| db $79
|13D9FB| db $AD
|13D9FC| db $73
|13D9FD| db $AD
|13D9FE| db $F3
|13D9FF| db $75
|13DA00| db $63
|13DA01| db $D7

|13DA02| dw $0160 ; block header
|13DA04| db $63
|13DA05| db $CF
|13DA06| db $6B
|13DA07| db $2F
|13DA08| db $C3
|13DA09| dw $1F76 ; copy 6 backtracking $777
|13DA0B| dw $183F ; copy 6 backtracking $040
|13DA0D| db $F7
|13DA0E| dw $0783 ; copy 3 backtracking $784
|13DA10| db $DD
|13DA11| db $EB
|13DA12| db $CB
|13DA13| db $EF
|13DA14| db $AB
|13DA15| db $C7
|13DA16| db $BF

|13DA17| dw $1A00 ; block header
|13DA19| db $D7
|13DA1A| db $B7
|13DA1B| db $CF
|13DA1C| db $17
|13DA1D| db $CF
|13DA1E| db $47
|13DA1F| db $9F
|13DA20| db $6E
|13DA21| db $BF
|13DA22| dw $09F3 ; copy 4 backtracking $1F4
|13DA24| db $FF
|13DA25| dw $1051 ; copy 5 backtracking $052
|13DA27| dw $0FA0 ; copy 4 backtracking $7A1
|13DA29| db $DF
|13DA2A| db $FF
|13DA2B| db $C7

|13DA2C| dw $0F44 ; block header
|13DA2E| db $EF
|13DA2F| db $D7
|13DA30| dw $0001 ; copy 3 backtracking $002
|13DA32| db $C7
|13DA33| db $FF
|13DA34| db $E7
|13DA35| dw $0001 ; copy 3 backtracking $002
|13DA37| db $EF
|13DA38| dw $3017 ; copy 9 backtracking $018
|13DA3A| dw $FF9F ; copy 34 backtracking $7A0
|13DA3C| dw $F800 ; copy 34 backtracking $001
|13DA3E| dw $26B8 ; copy 7 backtracking $6B9
|13DA40| db $0D
|13DA41| db $16
|13DA42| db $0A
|13DA43| db $00

|13DA44| dw $D000 ; block header
|13DA46| db $18
|13DA47| db $2C
|13DA48| db $14
|13DA49| db $00
|13DA4A| db $30
|13DA4B| db $58
|13DA4C| db $28
|13DA4D| db $00
|13DA4E| db $60
|13DA4F| db $B0
|13DA50| db $50
|13DA51| db $1E
|13DA52| dw $06DD ; copy 3 backtracking $6DE
|13DA54| db $3C
|13DA55| dw $26DB ; copy 7 backtracking $6DC
|13DA57| dw $0CE7 ; copy 4 backtracking $4E8

|13DA59| dw $0000 ; 16 bytes raw
|13DA5B| db $15, $14, $65, $24, $6D, $2C, $2D, $2C
|13DA63| db $54, $5C, $55, $5C, $11, $18, $31, $38

|13DA6B| dw $4020 ; block header
|13DA6D| db $6B
|13DA6E| db $78
|13DA6F| db $5B
|13DA70| db $78
|13DA71| db $53
|13DA72| dw $0001 ; copy 3 backtracking $002
|13DA74| db $23
|13DA75| db $70
|13DA76| db $23
|13DA77| db $70
|13DA78| db $27
|13DA79| db $30
|13DA7A| db $07
|13DA7B| db $30
|13DA7C| dw $29F9 ; copy 8 backtracking $1FA
|13DA7E| db $BF

|13DA7F| dw $00FE ; block header
|13DA81| db $40
|13DA82| dw $1A03 ; copy 6 backtracking $204
|13DA84| dw $F9FF ; copy 34 backtracking $200
|13DA86| dw $F800 ; copy 34 backtracking $001
|13DA88| dw $F800 ; copy 34 backtracking $001
|13DA8A| dw $F800 ; copy 34 backtracking $001
|13DA8C| dw $F800 ; copy 34 backtracking $001
|13DA8E| dw $20FF ; copy 7 backtracking $100
|13DA90| db $0C
|13DA91| db $14
|13DA92| db $1C
|13DA93| db $10
|13DA94| db $18
|13DA95| db $03
|13DA96| db $0A
|13DA97| db $18

|13DA98| dw $0000 ; 16 bytes raw
|13DA9A| db $09, $17, $05, $01, $13, $3F, $3B, $0F
|13DAA2| db $03, $0B, $07, $0F, $07, $1D, $07, $17

|13DAAA| dw $0000 ; 16 bytes raw
|13DAAC| db $0F, $1B, $0F, $1F, $0F, $07, $1F, $3E
|13DAB4| db $7F, $7C, $FF, $7D, $FF, $FD, $FB, $F7

|13DABC| dw $0040 ; block header
|13DABE| db $FB
|13DABF| db $FA
|13DAC0| db $F7
|13DAC1| db $AE
|13DAC2| db $F7
|13DAC3| db $55
|13DAC4| dw $7980 ; copy 18 backtracking $181
|13DAC6| db $FC
|13DAC7| db $FA
|13DAC8| db $FF
|13DAC9| db $FB
|13DACA| db $FD
|13DACB| db $F0
|13DACC| db $FF
|13DACD| db $76
|13DACE| db $FF

|13DACF| dw $02C0 ; block header
|13DAD1| db $F7
|13DAD2| db $FA
|13DAD3| db $E8
|13DAD4| db $F2
|13DAD5| db $E9
|13DAD6| db $F1
|13DAD7| dw $040C ; copy 3 backtracking $40D
|13DAD9| dw $1199 ; copy 5 backtracking $19A
|13DADB| db $FB
|13DADC| dw $2201 ; copy 7 backtracking $202
|13DADE| db $9B
|13DADF| db $D7
|13DAE0| db $7A
|13DAE1| db $A7
|13DAE2| db $2A
|13DAE3| db $97

|13DAE4| dw $5800 ; block header
|13DAE6| db $D9
|13DAE7| db $76
|13DAE8| db $78
|13DAE9| db $36
|13DAEA| db $B3
|13DAEB| db $FD
|13DAEC| db $F5
|13DAED| db $78
|13DAEE| db $7A
|13DAEF| db $E3
|13DAF0| db $EF
|13DAF1| dw $13FD ; copy 5 backtracking $3FE
|13DAF3| dw $0BFB ; copy 4 backtracking $3FC
|13DAF5| db $7E
|13DAF6| dw $01C1 ; copy 3 backtracking $1C2
|13DAF8| db $FD

|13DAF9| dw $D000 ; block header
|13DAFB| db $FF
|13DAFC| db $BE
|13DAFD| db $1F
|13DAFE| db $DE
|13DAFF| db $7F
|13DB00| db $7E
|13DB01| db $3F
|13DB02| db $BE
|13DB03| db $FF
|13DB04| db $FE
|13DB05| db $7F
|13DB06| db $7E
|13DB07| dw $002D ; copy 3 backtracking $02E
|13DB09| db $FC
|13DB0A| dw $2417 ; copy 7 backtracking $418
|13DB0C| dw $3A5F ; copy 10 backtracking $260

|13DB0E| dw $601F ; block header
|13DB10| dw $09F3 ; copy 4 backtracking $1F4
|13DB12| dw $89F7 ; copy 20 backtracking $1F8
|13DB14| dw $F9FF ; copy 34 backtracking $200
|13DB16| dw $3EC5 ; copy 10 backtracking $6C6
|13DB18| dw $0CDF ; copy 4 backtracking $4E0
|13DB1A| db $04
|13DB1B| db $07
|13DB1C| db $00
|13DB1D| db $03
|13DB1E| db $0D
|13DB1F| db $0A
|13DB20| db $00
|13DB21| db $06
|13DB22| dw $3CDF ; copy 10 backtracking $4E0
|13DB24| dw $1DC9 ; copy 6 backtracking $5CA
|13DB26| db $00

|13DB27| dw $B800 ; block header
|13DB29| db $C0
|13DB2A| db $60
|13DB2B| db $A0
|13DB2C| db $00
|13DB2D| db $80
|13DB2E| db $C0
|13DB2F| db $40
|13DB30| db $00
|13DB31| db $00
|13DB32| db $80
|13DB33| db $80
|13DB34| dw $0DF4 ; copy 4 backtracking $5F5
|13DB36| dw $06D3 ; copy 3 backtracking $6D4
|13DB38| dw $06E8 ; copy 3 backtracking $6E9
|13DB3A| db $80
|13DB3B| dw $0001 ; copy 3 backtracking $002

|13DB3D| dw $0005 ; block header
|13DB3F| dw $1E02 ; copy 6 backtracking $603
|13DB41| db $2B
|13DB42| dw $03E3 ; copy 3 backtracking $3E4
|13DB44| db $29
|13DB45| db $38
|13DB46| db $03
|13DB47| db $10
|13DB48| db $03
|13DB49| db $10
|13DB4A| db $13
|13DB4B| db $30
|13DB4C| db $17
|13DB4D| db $30
|13DB4E| db $11
|13DB4F| db $30
|13DB50| db $07

|13DB51| dw $002E ; block header
|13DB53| db $20
|13DB54| dw $0801 ; copy 4 backtracking $002
|13DB56| dw $0E01 ; copy 4 backtracking $602
|13DB58| dw $1803 ; copy 6 backtracking $004
|13DB5A| db $88
|13DB5B| dw $11F9 ; copy 5 backtracking $1FA
|13DB5D| db $00
|13DB5E| db $FF
|13DB5F| db $03
|13DB60| db $FC
|13DB61| db $08
|13DB62| db $F0
|13DB63| db $17
|13DB64| db $E0
|13DB65| db $60
|13DB66| db $9F

|13DB67| dw $003F ; block header
|13DB69| dw $F9FF ; copy 34 backtracking $200
|13DB6B| dw $F800 ; copy 34 backtracking $001
|13DB6D| dw $F800 ; copy 34 backtracking $001
|13DB6F| dw $F800 ; copy 34 backtracking $001
|13DB71| dw $F800 ; copy 34 backtracking $001
|13DB73| dw $1EE2 ; copy 6 backtracking $6E3
|13DB75| db $32
|13DB76| db $37
|13DB77| db $1E
|13DB78| db $17
|13DB79| db $25
|13DB7A| db $2F
|13DB7B| db $3D
|13DB7C| db $2F
|13DB7D| db $19
|13DB7E| db $0F

|13DB7F| dw $1E00 ; block header
|13DB81| db $4A
|13DB82| db $5F
|13DB83| db $72
|13DB84| db $5F
|13DB85| db $35
|13DB86| db $1E
|13DB87| db $0F
|13DB88| db $1F
|13DB89| db $2F
|13DB8A| dw $07BD ; copy 3 backtracking $7BE
|13DB8C| dw $07BF ; copy 3 backtracking $7C0
|13DB8E| dw $07C1 ; copy 3 backtracking $7C2
|13DB90| dw $0BE9 ; copy 4 backtracking $3EA
|13DB92| db $DD
|13DB93| db $EF
|13DB94| db $B9

|13DB95| dw $2000 ; block header
|13DB97| db $CF
|13DB98| db $AB
|13DB99| db $DF
|13DB9A| db $43
|13DB9B| db $9F
|13DB9C| db $57
|13DB9D| db $9F
|13DB9E| db $97
|13DB9F| db $3F
|13DBA0| db $87
|13DBA1| db $3F
|13DBA2| db $2E
|13DBA3| db $3F
|13DBA4| dw $697F ; copy 16 backtracking $180
|13DBA6| db $E8
|13DBA7| db $F0

|13DBA8| dw $0000 ; 16 bytes raw
|13DBAA| db $D7, $E6, $D4, $E5, $AF, $CD, $AD, $CF
|13DBB2| db $59, $9B, $57, $93, $B3, $37, $FF, $FF

|13DBBA| dw $0102 ; block header
|13DBBC| db $F9
|13DBBD| dw $0DB9 ; copy 4 backtracking $5BA
|13DBBF| db $FB
|13DBC0| db $FB
|13DBC1| db $F7
|13DBC2| db $EF
|13DBC3| db $F7
|13DBC4| db $F7
|13DBC5| dw $03BB ; copy 3 backtracking $3BC
|13DBC7| db $F7
|13DBC8| db $E5
|13DBC9| db $CD
|13DBCA| db $EB
|13DBCB| db $DB
|13DBCC| db $F7
|13DBCD| db $AB

|13DBCE| dw $1E00 ; block header
|13DBD0| db $E7
|13DBD1| db $83
|13DBD2| db $EF
|13DBD3| db $9F
|13DBD4| db $CF
|13DBD5| db $4F
|13DBD6| db $9F
|13DBD7| db $4B
|13DBD8| db $9F
|13DBD9| dw $0DD5 ; copy 4 backtracking $5D6
|13DBDB| dw $1A03 ; copy 6 backtracking $204
|13DBDD| dw $223E ; copy 7 backtracking $23F
|13DBDF| dw $01F3 ; copy 3 backtracking $1F4
|13DBE1| db $F8
|13DBE2| db $FF
|13DBE3| db $FA

|13DBE4| dw $01DA ; block header
|13DBE6| db $FD
|13DBE7| dw $1801 ; copy 6 backtracking $002
|13DBE9| db $F2
|13DBEA| dw $1A3C ; copy 6 backtracking $23D
|13DBEC| dw $91ED ; copy 21 backtracking $1EE
|13DBEE| db $7F
|13DBEF| dw $1001 ; copy 5 backtracking $002
|13DBF1| dw $F9FF ; copy 34 backtracking $200
|13DBF3| dw $58F3 ; copy 14 backtracking $0F4
|13DBF5| db $1B
|13DBF6| db $15
|13DBF7| db $00
|13DBF8| db $0C
|13DBF9| db $16
|13DBFA| db $0A
|13DBFB| db $20

|13DBFC| dw $A800 ; block header
|13DBFE| db $38
|13DBFF| db $0C
|13DC00| db $14
|13DC01| db $60
|13DC02| db $50
|13DC03| db $08
|13DC04| db $38
|13DC05| db $50
|13DC06| db $20
|13DC07| db $0E
|13DC08| db $00
|13DC09| dw $0BE1 ; copy 4 backtracking $3E2
|13DC0B| db $1C
|13DC0C| dw $03E1 ; copy 3 backtracking $3E2
|13DC0E| db $38
|13DC0F| dw $03E1 ; copy 3 backtracking $3E2

|13DC11| dw $8042 ; block header
|13DC13| db $70
|13DC14| dw $F120 ; copy 33 backtracking $121
|13DC16| db $17
|13DC17| db $30
|13DC18| db $37
|13DC19| db $70
|13DC1A| dw $0801 ; copy 4 backtracking $002
|13DC1C| db $2F
|13DC1D| db $60
|13DC1E| db $22
|13DC1F| db $E1
|13DC20| db $6E
|13DC21| db $E1
|13DC22| db $6A
|13DC23| db $E1
|13DC24| dw $29F9 ; copy 8 backtracking $1FA

|13DC26| dw $FF0E ; block header
|13DC28| db $1F
|13DC29| dw $2001 ; copy 7 backtracking $002
|13DC2B| dw $09EE ; copy 4 backtracking $1EF
|13DC2D| dw $09FB ; copy 4 backtracking $1FC
|13DC2F| db $37
|13DC30| db $C0
|13DC31| db $60
|13DC32| db $9F
|13DC33| dw $09FA ; copy 4 backtracking $1FB
|13DC35| dw $F9FF ; copy 34 backtracking $200
|13DC37| dw $F800 ; copy 34 backtracking $001
|13DC39| dw $F800 ; copy 34 backtracking $001
|13DC3B| dw $F800 ; copy 34 backtracking $001
|13DC3D| dw $7EE5 ; copy 18 backtracking $6E6
|13DC3F| dw $0EE7 ; copy 4 backtracking $6E8
|13DC41| dw $5316 ; copy 13 backtracking $317

|13DC43| dw $0001 ; block header
|13DC45| dw $0812 ; copy 4 backtracking $013
|13DC47| db $01
|13DC48| db $96
|13DC49| db $BF
|13DC4A| db $E5
|13DC4B| db $BE
|13DC4C| db $6D
|13DC4D| db $3E
|13DC4E| db $2C
|13DC4F| db $7E
|13DC50| db $8C
|13DC51| db $7E
|13DC52| db $DA
|13DC53| db $7C
|13DC54| db $DB
|13DC55| db $7D

|13DC56| dw $0014 ; block header
|13DC58| db $59
|13DC59| db $FD
|13DC5A| dw $4963 ; copy 12 backtracking $164
|13DC5C| db $FE
|13DC5D| dw $03BF ; copy 3 backtracking $3C0
|13DC5F| db $EE
|13DC60| db $3F
|13DC61| db $0E
|13DC62| db $7F
|13DC63| db $1C
|13DC64| db $7F
|13DC65| db $5D
|13DC66| db $7E
|13DC67| db $98
|13DC68| db $7E
|13DC69| db $9A

|13DC6A| dw $0020 ; block header
|13DC6C| db $7C
|13DC6D| db $39
|13DC6E| db $FD
|13DC6F| db $35
|13DC70| db $F9
|13DC71| dw $65DF ; copy 15 backtracking $5E0
|13DC73| db $FE
|13DC74| db $AB
|13DC75| db $27
|13DC76| db $EE
|13DC77| db $6F
|13DC78| db $57
|13DC79| db $46
|13DC7A| db $CD
|13DC7B| db $D6
|13DC7C| db $A6

|13DC7D| dw $0000 ; 16 bytes raw
|13DC7F| db $9C, $A7, $9D, $19, $3C, $4F, $2A, $E7
|13DC87| db $DF, $A7, $DF, $CF, $BF, $4F, $BF, $8F

|13DC8F| dw $0000 ; 16 bytes raw
|13DC91| db $7F, $8E, $7F, $0E, $FF, $1C, $FF, $AB
|13DC99| db $1F, $EB, $5F, $2B, $1F, $EB, $DF, $DD

|13DCA1| dw $1880 ; block header
|13DCA3| db $7B
|13DCA4| db $9D
|13DCA5| db $3B
|13DCA6| db $15
|13DCA7| db $3B
|13DCA8| db $D5
|13DCA9| db $BB
|13DCAA| dw $0BDF ; copy 4 backtracking $3E0
|13DCAC| db $BF
|13DCAD| db $FF
|13DCAE| db $3F
|13DCAF| dw $0001 ; copy 3 backtracking $002
|13DCB1| dw $19CF ; copy 6 backtracking $1D0
|13DCB3| db $F0
|13DCB4| db $FD
|13DCB5| db $F4

|13DCB6| dw $5402 ; block header
|13DCB8| db $F9
|13DCB9| dw $0801 ; copy 4 backtracking $002
|13DCBB| db $F5
|13DCBC| db $F8
|13DCBD| db $E7
|13DCBE| db $FA
|13DCBF| db $AA
|13DCC0| db $F2
|13DCC1| db $AA
|13DCC2| db $F0
|13DCC3| dw $39DF ; copy 10 backtracking $1E0
|13DCC5| db $FD
|13DCC6| dw $1449 ; copy 5 backtracking $44A
|13DCC8| db $7E
|13DCC9| dw $2001 ; copy 7 backtracking $002
|13DCCB| db $6E

|13DCCC| dw $39C0 ; block header
|13DCCE| db $FF
|13DCCF| db $6C
|13DCD0| db $FF
|13DCD1| db $6D
|13DCD2| db $FE
|13DCD3| db $2D
|13DCD4| dw $565F ; copy 13 backtracking $660
|13DCD6| dw $39FF ; copy 10 backtracking $200
|13DCD8| dw $1FC3 ; copy 6 backtracking $7C4
|13DCDA| db $02
|13DCDB| db $03
|13DCDC| dw $0BEC ; copy 4 backtracking $3ED
|13DCDE| dw $30DE ; copy 9 backtracking $0DF
|13DCE0| dw $13E9 ; copy 5 backtracking $3EA
|13DCE2| db $80
|13DCE3| db $E0

|13DCE4| dw $7C50 ; block header
|13DCE6| db $10
|13DCE7| db $70
|13DCE8| db $A0
|13DCE9| db $40
|13DCEA| dw $0BE5 ; copy 4 backtracking $3E6
|13DCEC| db $40
|13DCED| dw $03D4 ; copy 3 backtracking $3D5
|13DCEF| db $C0
|13DCF0| db $40
|13DCF1| db $70
|13DCF2| dw $03E1 ; copy 3 backtracking $3E2
|13DCF4| dw $0801 ; copy 4 backtracking $002
|13DCF6| dw $0BE5 ; copy 4 backtracking $3E6
|13DCF8| dw $0BE7 ; copy 4 backtracking $3E8
|13DCFA| dw $041B ; copy 3 backtracking $41C
|13DCFC| db $03

|13DCFD| dw $0402 ; block header
|13DCFF| db $04
|13DD00| dw $0702 ; copy 3 backtracking $703
|13DD02| db $0C
|13DD03| db $0B
|13DD04| db $00
|13DD05| db $07
|13DD06| db $0D
|13DD07| db $07
|13DD08| db $0C
|13DD09| db $07
|13DD0A| dw $0717 ; copy 3 backtracking $718
|13DD0C| db $02
|13DD0D| db $02
|13DD0E| db $06
|13DD0F| db $06
|13DD10| db $06

|13DD11| dw $0004 ; block header
|13DD13| db $04
|13DD14| db $0C
|13DD15| dw $1800 ; copy 6 backtracking $001
|13DD17| db $6A
|13DD18| db $E1
|13DD19| db $7A
|13DD1A| db $E1
|13DD1B| db $DA
|13DD1C| db $C1
|13DD1D| db $52
|13DD1E| db $C1
|13DD1F| db $D7
|13DD20| db $C4
|13DD21| db $D5
|13DD22| db $C4
|13DD23| db $C5

|13DD24| dw $02A8 ; block header
|13DD26| db $C4
|13DD27| db $85
|13DD28| db $84
|13DD29| dw $09F7 ; copy 4 backtracking $1F8
|13DD2B| db $3F
|13DD2C| dw $0001 ; copy 3 backtracking $002
|13DD2E| db $3B
|13DD2F| dw $1001 ; copy 5 backtracking $002
|13DD31| db $7B
|13DD32| dw $01FF ; copy 3 backtracking $200
|13DD34| db $0F
|13DD35| db $F0
|13DD36| db $38
|13DD37| db $C0
|13DD38| db $6F
|13DD39| db $80

|13DD3A| dw $C3E4 ; block header
|13DD3C| db $E0
|13DD3D| db $1F
|13DD3E| dw $09F8 ; copy 4 backtracking $1F9
|13DD40| db $0F
|13DD41| db $F0
|13DD42| dw $F9FF ; copy 34 backtracking $200
|13DD44| dw $F800 ; copy 34 backtracking $001
|13DD46| dw $F800 ; copy 34 backtracking $001
|13DD48| dw $F800 ; copy 34 backtracking $001
|13DD4A| dw $3817 ; copy 10 backtracking $018
|13DD4C| db $02
|13DD4D| db $02
|13DD4E| db $03
|13DD4F| db $02
|13DD50| dw $190D ; copy 6 backtracking $10E
|13DD52| dw $1113 ; copy 5 backtracking $114

|13DD54| dw $0820 ; block header
|13DD56| db $01
|13DD57| db $01
|13DD58| db $03
|13DD59| db $01
|13DD5A| db $03
|13DD5B| dw $3800 ; copy 10 backtracking $001
|13DD5D| db $19
|13DD5E| db $FD
|13DD5F| db $17
|13DD60| db $FA
|13DD61| db $37
|13DD62| dw $0001 ; copy 3 backtracking $002
|13DD64| db $33
|13DD65| db $FA
|13DD66| db $22
|13DD67| db $FB

|13DD68| dw $0060 ; block header
|13DD6A| db $2A
|13DD6B| db $F3
|13DD6C| db $2A
|13DD6D| db $F3
|13DD6E| db $FE
|13DD6F| dw $1177 ; copy 5 backtracking $178
|13DD71| dw $3803 ; copy 10 backtracking $004
|13DD73| db $37
|13DD74| db $FB
|13DD75| db $22
|13DD76| db $FA
|13DD77| db $6E
|13DD78| db $F6
|13DD79| db $6E
|13DD7A| db $F6
|13DD7B| db $47

|13DD7C| dw $0400 ; block header
|13DD7E| db $F6
|13DD7F| db $5D
|13DD80| db $EC
|13DD81| db $5D
|13DD82| db $EC
|13DD83| db $3D
|13DD84| db $CC
|13DD85| db $FD
|13DD86| db $FE
|13DD87| db $FC
|13DD88| dw $13AD ; copy 5 backtracking $3AE
|13DD8A| db $FE
|13DD8B| db $F9
|13DD8C| db $F4
|13DD8D| db $FB
|13DD8E| db $F4

|13DD8F| dw $0000 ; 16 bytes raw
|13DD91| db $FB, $FC, $F3, $5F, $28, $C3, $38, $9F
|13DD99| db $74, $93, $74, $8A, $7C, $96, $68, $06

|13DDA1| dw $0150 ; block header
|13DDA3| db $E8
|13DDA4| db $16
|13DDA5| db $F8
|13DDA6| db $1C
|13DDA7| dw $01F3 ; copy 3 backtracking $1F4
|13DDA9| db $18
|13DDAA| dw $0001 ; copy 3 backtracking $002
|13DDAC| db $10
|13DDAD| dw $1001 ; copy 5 backtracking $002
|13DDAF| db $00
|13DDB0| db $FF
|13DDB1| db $D3
|13DDB2| db $B9
|13DDB3| db $52
|13DDB4| db $39
|13DDB5| db $52

|13DDB6| dw $2800 ; block header
|13DDB8| db $39
|13DDB9| db $4A
|13DDBA| db $31
|13DDBB| db $4E
|13DDBC| db $35
|13DDBD| db $4C
|13DDBE| db $35
|13DDBF| db $4C
|13DDC0| db $31
|13DDC1| db $5E
|13DDC2| db $22
|13DDC3| dw $2A5D ; copy 8 backtracking $25E
|13DDC5| db $FB
|13DDC6| dw $1621 ; copy 5 backtracking $622
|13DDC8| db $FD
|13DDC9| db $FF

|13DDCA| dw $0000 ; 16 bytes raw
|13DDCC| db $AA, $F0, $A8, $F2, $AC, $F6, $95, $E7
|13DDD4| db $95, $E2, $95, $E2, $1D, $EA, $2F, $C8

|13DDDC| dw $0015 ; block header
|13DDDE| dw $1E3B ; copy 6 backtracking $63C
|13DDE0| db $FA
|13DDE1| dw $13DD ; copy 5 backtracking $3DE
|13DDE3| db $F7
|13DDE4| dw $042B ; copy 3 backtracking $42C
|13DDE6| db $2C
|13DDE7| db $FE
|13DDE8| db $AA
|13DDE9| db $7D
|13DDEA| db $AA
|13DDEB| db $7D
|13DDEC| db $A8
|13DDED| db $7D
|13DDEE| db $14
|13DDEF| db $6B
|13DDF0| db $11

|13DDF1| dw $0060 ; block header
|13DDF3| db $6B
|13DDF4| db $59
|13DDF5| db $27
|13DDF6| db $D1
|13DDF7| db $A7
|13DDF8| dw $6C13 ; copy 16 backtracking $414
|13DDFA| dw $1DD9 ; copy 6 backtracking $5DA
|13DDFC| db $05
|13DDFD| db $02
|13DDFE| db $08
|13DDFF| db $0E
|13DE00| db $01
|13DE01| db $07
|13DE02| db $0A
|13DE03| db $04
|13DE04| db $10

|13DE05| dw $07E2 ; block header
|13DE07| db $1C
|13DE08| dw $2DD9 ; copy 8 backtracking $5DA
|13DE0A| db $07
|13DE0B| db $00
|13DE0C| db $0E
|13DE0D| dw $1001 ; copy 5 backtracking $002
|13DE0F| dw $0DD4 ; copy 4 backtracking $5D5
|13DE11| dw $1DD9 ; copy 6 backtracking $5DA
|13DE13| dw $1EF2 ; copy 6 backtracking $6F3
|13DE15| dw $3DD9 ; copy 10 backtracking $5DA
|13DE17| dw $1F02 ; copy 6 backtracking $703
|13DE19| db $08
|13DE1A| db $07
|13DE1B| db $01
|13DE1C| db $07
|13DE1D| db $09

|13DE1E| dw $2404 ; block header
|13DE20| db $0F
|13DE21| db $03
|13DE22| dw $06E9 ; copy 3 backtracking $6EA
|13DE24| db $01
|13DE25| db $1F
|13DE26| db $02
|13DE27| db $3E
|13DE28| db $05
|13DE29| db $7D
|13DE2A| db $08
|13DE2B| dw $0000 ; copy 3 backtracking $001
|13DE2D| db $00
|13DE2E| db $08
|13DE2F| dw $2E39 ; copy 8 backtracking $63A
|13DE31| db $02
|13DE32| db $01

|13DE33| dw $0000 ; 16 bytes raw
|13DE35| db $8E, $8E, $9E, $9E, $F6, $FE, $F7, $FF
|13DE3D| db $C3, $FF, $79, $7F, $D6, $86, $AA, $82

|13DE45| dw $0008 ; block header
|13DE47| db $71
|13DE48| db $00
|13DE49| db $61
|13DE4A| dw $2264 ; copy 7 backtracking $265
|13DE4C| db $80
|13DE4D| db $78
|13DE4E| db $79
|13DE4F| db $FC
|13DE50| db $7D
|13DE51| db $FE
|13DE52| db $BC
|13DE53| db $43
|13DE54| db $F0
|13DE55| db $0F
|13DE56| db $7E
|13DE57| db $01

|13DE58| dw $0400 ; block header
|13DE5A| db $C3
|13DE5B| db $C0
|13DE5C| db $B9
|13DE5D| db $80
|13DE5E| db $7D
|13DE5F| db $01
|13DE60| db $F6
|13DE61| db $08
|13DE62| db $E2
|13DE63| db $1C
|13DE64| dw $19FF ; copy 6 backtracking $200
|13DE66| db $3F
|13DE67| db $00
|13DE68| db $7F
|13DE69| db $00
|13DE6A| db $FE

|13DE6B| dw $000F ; block header
|13DE6D| dw $F9FF ; copy 34 backtracking $200
|13DE6F| dw $F800 ; copy 34 backtracking $001
|13DE71| dw $F800 ; copy 34 backtracking $001
|13DE73| dw $E000 ; copy 31 backtracking $001

;===================================================================================================

data13DE75:
|13DE75| db $01, $1900 ; copy 6400 bytes

|13DE78| dw $0044 ; block header
|13DE7A| db $00
|13DE7B| db $18
|13DE7C| dw $1801 ; copy 6 backtracking $002
|13DE7E| db $40
|13DE7F| db $38
|13DE80| db $41
|13DE81| dw $4001 ; copy 11 backtracking $002
|13DE83| db $40
|13DE84| db $78
|13DE85| db $00
|13DE86| db $18
|13DE87| db $54
|13DE88| db $18
|13DE89| db $55
|13DE8A| db $18
|13DE8B| db $56

|13DE8C| dw $0880 ; block header
|13DE8E| db $18
|13DE8F| db $56
|13DE90| db $58
|13DE91| db $55
|13DE92| db $58
|13DE93| db $54
|13DE94| db $58
|13DE95| dw $981F ; copy 22 backtracking $020
|13DE97| db $5C
|13DE98| db $18
|13DE99| db $5B
|13DE9A| dw $203D ; copy 7 backtracking $03E
|13DE9C| db $00
|13DE9D| db $18
|13DE9E| db $50
|13DE9F| db $38

|13DEA0| dw $023A ; block header
|13DEA2| db $51
|13DEA3| dw $4001 ; copy 11 backtracking $002
|13DEA5| db $50
|13DEA6| dw $703F ; copy 17 backtracking $040
|13DEA8| dw $881F ; copy 20 backtracking $020
|13DEAA| dw $483F ; copy 12 backtracking $040
|13DEAC| db $42
|13DEAD| db $38
|13DEAE| db $43
|13DEAF| dw $4001 ; copy 11 backtracking $002
|13DEB1| db $42
|13DEB2| db $78
|13DEB3| db $47
|13DEB4| db $18
|13DEB5| db $5E
|13DEB6| db $18

|13DEB7| dw $5000 ; block header
|13DEB9| db $48
|13DEBA| db $18
|13DEBB| db $49
|13DEBC| db $18
|13DEBD| db $49
|13DEBE| db $58
|13DEBF| db $48
|13DEC0| db $58
|13DEC1| db $5E
|13DEC2| db $58
|13DEC3| db $47
|13DEC4| db $58
|13DEC5| dw $881F ; copy 20 backtracking $020
|13DEC7| db $5D
|13DEC8| dw $407F ; copy 11 backtracking $080
|13DECA| db $52

|13DECB| dw $0000 ; 16 bytes raw
|13DECD| db $18, $44, $18, $45, $18, $46, $18, $46
|13DED5| db $58, $45, $58, $44, $58, $52, $58, $57

|13DEDD| dw $8000 ; block header
|13DEDF| db $18
|13DEE0| db $5F
|13DEE1| db $18
|13DEE2| db $58
|13DEE3| db $18
|13DEE4| db $59
|13DEE5| db $18
|13DEE6| db $59
|13DEE7| db $58
|13DEE8| db $58
|13DEE9| db $58
|13DEEA| db $5F
|13DEEB| db $58
|13DEEC| db $57
|13DEED| db $58
|13DEEE| dw $081F ; copy 4 backtracking $020

|13DEF0| dw $0622 ; block header
|13DEF2| db $5A
|13DEF3| dw $00AF ; copy 3 backtracking $0B0
|13DEF5| db $5B
|13DEF6| db $58
|13DEF7| db $5A
|13DEF8| dw $501F ; copy 13 backtracking $020
|13DEFA| db $5B
|13DEFB| db $58
|13DEFC| db $5C
|13DEFD| dw $10DF ; copy 5 backtracking $0E0
|13DEFF| dw $68EF ; copy 16 backtracking $0F0
|13DF01| db $C4
|13DF02| db $09
|13DF03| db $C5
|13DF04| db $09
|13DF05| db $C6

|13DF06| dw $0008 ; block header
|13DF08| db $09
|13DF09| db $C7
|13DF0A| db $09
|13DF0B| dw $2807 ; copy 8 backtracking $008
|13DF0D| db $88
|13DF0E| db $08
|13DF0F| db $89
|13DF10| db $08
|13DF11| db $8A
|13DF12| db $08
|13DF13| db $8B
|13DF14| db $08
|13DF15| db $88
|13DF16| db $14
|13DF17| db $89
|13DF18| db $14

|13DF19| dw $0223 ; block header
|13DF1B| dw $1007 ; copy 5 backtracking $008
|13DF1D| dw $080F ; copy 4 backtracking $010
|13DF1F| db $14
|13DF20| db $8B
|13DF21| db $14
|13DF22| dw $583F ; copy 14 backtracking $040
|13DF24| db $53
|13DF25| db $18
|13DF26| db $53
|13DF27| dw $212F ; copy 7 backtracking $130
|13DF29| db $D4
|13DF2A| db $09
|13DF2B| db $D5
|13DF2C| db $09
|13DF2D| db $D6
|13DF2E| db $09

|13DF2F| dw $0000 ; 16 bytes raw
|13DF31| db $D7, $09, $D4, $09, $D9, $09, $DA, $09
|13DF39| db $DB, $09, $98, $08, $99, $08, $9A, $08

|13DF41| dw $34C0 ; block header
|13DF43| db $9B
|13DF44| db $08
|13DF45| db $98
|13DF46| db $14
|13DF47| db $99
|13DF48| db $14
|13DF49| dw $1007 ; copy 5 backtracking $008
|13DF4B| dw $080F ; copy 4 backtracking $010
|13DF4D| db $14
|13DF4E| db $9B
|13DF4F| dw $003F ; copy 3 backtracking $040
|13DF51| db $5D
|13DF52| dw $10DF ; copy 5 backtracking $0E0
|13DF54| dw $68EF ; copy 16 backtracking $0F0
|13DF56| db $E4
|13DF57| db $09

|13DF58| dw $0800 ; block header
|13DF5A| db $E5
|13DF5B| db $09
|13DF5C| db $E6
|13DF5D| db $09
|13DF5E| db $E7
|13DF5F| db $09
|13DF60| db $E4
|13DF61| db $09
|13DF62| db $E9
|13DF63| db $09
|13DF64| db $EA
|13DF65| dw $0007 ; copy 3 backtracking $008
|13DF67| db $A8
|13DF68| db $08
|13DF69| db $A9
|13DF6A| db $08

|13DF6B| dw $6300 ; block header
|13DF6D| db $AA
|13DF6E| db $08
|13DF6F| db $AB
|13DF70| db $08
|13DF71| db $A8
|13DF72| db $14
|13DF73| db $A9
|13DF74| db $14
|13DF75| dw $1007 ; copy 5 backtracking $008
|13DF77| dw $080F ; copy 4 backtracking $010
|13DF79| db $14
|13DF7A| db $AB
|13DF7B| db $14
|13DF7C| dw $28DF ; copy 8 backtracking $0E0
|13DF7E| dw $68EF ; copy 16 backtracking $0F0
|13DF80| db $F4

|13DF81| dw $1000 ; block header
|13DF83| db $09
|13DF84| db $F5
|13DF85| db $09
|13DF86| db $F6
|13DF87| db $09
|13DF88| db $F7
|13DF89| db $09
|13DF8A| db $F8
|13DF8B| db $09
|13DF8C| db $F9
|13DF8D| db $09
|13DF8E| db $FA
|13DF8F| dw $0007 ; copy 3 backtracking $008
|13DF91| db $B8
|13DF92| db $08
|13DF93| db $B9

|13DF94| dw $0600 ; block header
|13DF96| db $08
|13DF97| db $BA
|13DF98| db $08
|13DF99| db $BB
|13DF9A| db $08
|13DF9B| db $B8
|13DF9C| db $14
|13DF9D| db $B9
|13DF9E| db $14
|13DF9F| dw $1007 ; copy 5 backtracking $008
|13DFA1| dw $080F ; copy 4 backtracking $010
|13DFA3| db $14
|13DFA4| db $BB
|13DFA5| db $14
|13DFA6| db $00
|13DFA7| db $08

|13DFA8| dw $6001 ; block header
|13DFAA| dw $1801 ; copy 6 backtracking $002
|13DFAC| db $C8
|13DFAD| db $08
|13DFAE| db $C9
|13DFAF| db $08
|13DFB0| db $CA
|13DFB1| db $08
|13DFB2| db $CB
|13DFB3| db $08
|13DFB4| db $C8
|13DFB5| db $14
|13DFB6| db $C9
|13DFB7| db $14
|13DFB8| dw $1007 ; copy 5 backtracking $008
|13DFBA| dw $080F ; copy 4 backtracking $010
|13DFBC| db $14

|13DFBD| dw $0010 ; block header
|13DFBF| db $CB
|13DFC0| db $14
|13DFC1| db $00
|13DFC2| db $48
|13DFC3| dw $1801 ; copy 6 backtracking $002
|13DFC5| db $60
|13DFC6| db $08
|13DFC7| db $61
|13DFC8| db $08
|13DFC9| db $62
|13DFCA| db $08
|13DFCB| db $63
|13DFCC| db $08
|13DFCD| db $60
|13DFCE| db $14
|13DFCF| db $61

|13DFD0| dw $0026 ; block header
|13DFD2| db $14
|13DFD3| dw $1007 ; copy 5 backtracking $008
|13DFD5| dw $080F ; copy 4 backtracking $010
|13DFD7| db $14
|13DFD8| db $63
|13DFD9| dw $103F ; copy 5 backtracking $040
|13DFDB| db $E1
|13DFDC| db $08
|13DFDD| db $E2
|13DFDE| db $08
|13DFDF| db $D8
|13DFE0| db $08
|13DFE1| db $D9
|13DFE2| db $08
|13DFE3| db $DA
|13DFE4| db $08

|13DFE5| dw $40C0 ; block header
|13DFE7| db $DB
|13DFE8| db $08
|13DFE9| db $D8
|13DFEA| db $14
|13DFEB| db $D9
|13DFEC| db $14
|13DFED| dw $1007 ; copy 5 backtracking $008
|13DFEF| dw $080F ; copy 4 backtracking $010
|13DFF1| db $14
|13DFF2| db $DB
|13DFF3| db $14
|13DFF4| db $E2
|13DFF5| db $48
|13DFF6| db $E1
|13DFF7| dw $1041 ; copy 5 backtracking $042
|13DFF9| db $70

|13DFFA| dw $1800 ; block header
|13DFFC| db $08
|13DFFD| db $71
|13DFFE| db $08
|13DFFF| db $72
|13E000| db $08
|13E001| db $73
|13E002| db $08
|13E003| db $70
|13E004| db $14
|13E005| db $71
|13E006| db $14
|13E007| dw $1007 ; copy 5 backtracking $008
|13E009| dw $080F ; copy 4 backtracking $010
|13E00B| db $14
|13E00C| db $73
|13E00D| db $14

|13E00E| dw $0000 ; 16 bytes raw
|13E010| db $C0, $09, $CC, $08, $F1, $08, $F2, $08
|13E018| db $E8, $08, $E9, $08, $EA, $08, $EB, $08

|13E020| dw $0030 ; block header
|13E022| db $E8
|13E023| db $14
|13E024| db $E9
|13E025| db $14
|13E026| dw $1007 ; copy 5 backtracking $008
|13E028| dw $080F ; copy 4 backtracking $010
|13E02A| db $14
|13E02B| db $EB
|13E02C| db $14
|13E02D| db $F2
|13E02E| db $48
|13E02F| db $F1
|13E030| db $48
|13E031| db $CC
|13E032| db $48
|13E033| db $C0

|13E034| dw $6000 ; block header
|13E036| db $49
|13E037| db $64
|13E038| db $08
|13E039| db $65
|13E03A| db $08
|13E03B| db $66
|13E03C| db $08
|13E03D| db $67
|13E03E| db $08
|13E03F| db $64
|13E040| db $14
|13E041| db $65
|13E042| db $14
|13E043| dw $1007 ; copy 5 backtracking $008
|13E045| dw $080F ; copy 4 backtracking $010
|13E047| db $14

|13E048| dw $0012 ; block header
|13E04A| db $67
|13E04B| dw $00BF ; copy 3 backtracking $0C0
|13E04D| db $F3
|13E04E| db $09
|13E04F| dw $08C3 ; copy 4 backtracking $0C4
|13E051| db $F8
|13E052| db $08
|13E053| db $F9
|13E054| db $08
|13E055| db $FA
|13E056| db $08
|13E057| db $FB
|13E058| db $08
|13E059| db $F8
|13E05A| db $14
|13E05B| db $F9

|13E05C| dw $0026 ; block header
|13E05E| db $14
|13E05F| dw $1007 ; copy 5 backtracking $008
|13E061| dw $080F ; copy 4 backtracking $010
|13E063| db $14
|13E064| db $FB
|13E065| dw $10BF ; copy 5 backtracking $0C0
|13E067| db $F3
|13E068| db $49
|13E069| db $00
|13E06A| db $48
|13E06B| db $74
|13E06C| db $08
|13E06D| db $75
|13E06E| db $08
|13E06F| db $76
|13E070| db $08

|13E071| dw $04C0 ; block header
|13E073| db $77
|13E074| db $08
|13E075| db $74
|13E076| db $14
|13E077| db $75
|13E078| db $14
|13E079| dw $1007 ; copy 5 backtracking $008
|13E07B| dw $080F ; copy 4 backtracking $010
|13E07D| db $14
|13E07E| db $77
|13E07F| dw $30FF ; copy 9 backtracking $100
|13E081| db $68
|13E082| db $08
|13E083| db $69
|13E084| db $08
|13E085| db $6A

|13E086| dw $0980 ; block header
|13E088| db $08
|13E089| db $6B
|13E08A| db $08
|13E08B| db $68
|13E08C| db $14
|13E08D| db $69
|13E08E| db $14
|13E08F| dw $1007 ; copy 5 backtracking $008
|13E091| dw $080F ; copy 4 backtracking $010
|13E093| db $14
|13E094| db $6B
|13E095| dw $30FF ; copy 9 backtracking $100
|13E097| db $06
|13E098| db $09
|13E099| db $07
|13E09A| db $09

|13E09B| dw $0080 ; block header
|13E09D| db $08
|13E09E| db $09
|13E09F| db $09
|13E0A0| db $09
|13E0A1| db $0A
|13E0A2| db $09
|13E0A3| db $0B
|13E0A4| dw $1217 ; copy 5 backtracking $218
|13E0A6| db $46
|13E0A7| db $09
|13E0A8| db $47
|13E0A9| db $09
|13E0AA| db $48
|13E0AB| db $09
|13E0AC| db $49
|13E0AD| db $09

|13E0AE| dw $C002 ; block header
|13E0B0| db $E3
|13E0B1| dw $213F ; copy 7 backtracking $140
|13E0B3| db $78
|13E0B4| db $08
|13E0B5| db $79
|13E0B6| db $08
|13E0B7| db $7A
|13E0B8| db $08
|13E0B9| db $7B
|13E0BA| db $08
|13E0BB| db $78
|13E0BC| db $14
|13E0BD| db $79
|13E0BE| db $14
|13E0BF| dw $1007 ; copy 5 backtracking $008
|13E0C1| dw $080F ; copy 4 backtracking $010

|13E0C3| dw $0004 ; block header
|13E0C5| db $14
|13E0C6| db $7B
|13E0C7| dw $213F ; copy 7 backtracking $140
|13E0C9| db $E3
|13E0CA| db $48
|13E0CB| db $16
|13E0CC| db $09
|13E0CD| db $17
|13E0CE| db $09
|13E0CF| db $18
|13E0D0| db $09
|13E0D1| db $19
|13E0D2| db $09
|13E0D3| db $1A
|13E0D4| db $09
|13E0D5| db $1B

|13E0D6| dw $0401 ; block header
|13E0D8| dw $1217 ; copy 5 backtracking $218
|13E0DA| db $56
|13E0DB| db $09
|13E0DC| db $57
|13E0DD| db $09
|13E0DE| db $58
|13E0DF| db $09
|13E0E0| db $59
|13E0E1| db $09
|13E0E2| db $F3
|13E0E3| dw $217F ; copy 7 backtracking $180
|13E0E5| db $6C
|13E0E6| db $08
|13E0E7| db $6D
|13E0E8| db $08
|13E0E9| db $6E

|13E0EA| dw $0980 ; block header
|13E0EC| db $08
|13E0ED| db $6F
|13E0EE| db $08
|13E0EF| db $6C
|13E0F0| db $14
|13E0F1| db $6D
|13E0F2| db $14
|13E0F3| dw $1007 ; copy 5 backtracking $008
|13E0F5| dw $080F ; copy 4 backtracking $010
|13E0F7| db $14
|13E0F8| db $6F
|13E0F9| dw $217F ; copy 7 backtracking $180
|13E0FB| db $F3
|13E0FC| db $48
|13E0FD| db $26
|13E0FE| db $09

|13E0FF| dw $0E00 ; block header
|13E101| db $27
|13E102| db $09
|13E103| db $28
|13E104| db $09
|13E105| db $29
|13E106| db $09
|13E107| db $2A
|13E108| db $09
|13E109| db $2B
|13E10A| dw $1217 ; copy 5 backtracking $218
|13E10C| dw $288F ; copy 8 backtracking $090
|13E10E| dw $29BF ; copy 8 backtracking $1C0
|13E110| db $7C
|13E111| db $08
|13E112| db $7D
|13E113| db $08

|13E114| dw $1300 ; block header
|13E116| db $7E
|13E117| db $08
|13E118| db $7F
|13E119| db $08
|13E11A| db $7C
|13E11B| db $14
|13E11C| db $7D
|13E11D| db $14
|13E11E| dw $1007 ; copy 5 backtracking $008
|13E120| dw $080F ; copy 4 backtracking $010
|13E122| db $14
|13E123| db $7F
|13E124| dw $31BF ; copy 9 backtracking $1C0
|13E126| db $36
|13E127| db $09
|13E128| db $37

|13E129| dw $E300 ; block header
|13E12B| db $09
|13E12C| db $38
|13E12D| db $09
|13E12E| db $39
|13E12F| db $09
|13E130| db $3A
|13E131| db $09
|13E132| db $3B
|13E133| dw $1217 ; copy 5 backtracking $218
|13E135| dw $288F ; copy 8 backtracking $090
|13E137| db $4A
|13E138| db $09
|13E139| db $4B
|13E13A| dw $12E7 ; copy 5 backtracking $2E8
|13E13C| dw $485F ; copy 12 backtracking $060
|13E13E| dw $2AF7 ; copy 8 backtracking $2F8

|13E140| dw $1000 ; block header
|13E142| db $2B
|13E143| db $49
|13E144| db $2A
|13E145| db $49
|13E146| db $29
|13E147| db $49
|13E148| db $28
|13E149| db $49
|13E14A| db $27
|13E14B| db $49
|13E14C| db $26
|13E14D| db $49
|13E14E| dw $0B0F ; copy 4 backtracking $310
|13E150| db $4B
|13E151| db $49
|13E152| db $4A

|13E153| dw $0100 ; block header
|13E155| db $49
|13E156| db $49
|13E157| db $49
|13E158| db $48
|13E159| db $49
|13E15A| db $47
|13E15B| db $49
|13E15C| db $46
|13E15D| dw $100F ; copy 5 backtracking $010
|13E15F| db $0B
|13E160| db $49
|13E161| db $0A
|13E162| db $49
|13E163| db $5A
|13E164| db $09
|13E165| db $5B

|13E166| dw $0007 ; block header
|13E168| dw $12E7 ; copy 5 backtracking $2E8
|13E16A| dw $485F ; copy 12 backtracking $060
|13E16C| dw $1AF7 ; copy 6 backtracking $2F8
|13E16E| db $D5
|13E16F| db $09
|13E170| db $3B
|13E171| db $49
|13E172| db $3A
|13E173| db $49
|13E174| db $39
|13E175| db $49
|13E176| db $38
|13E177| db $49
|13E178| db $37
|13E179| db $49
|13E17A| db $36

|13E17B| dw $2002 ; block header
|13E17D| db $49
|13E17E| dw $0B0F ; copy 4 backtracking $310
|13E180| db $5B
|13E181| db $49
|13E182| db $5A
|13E183| db $49
|13E184| db $59
|13E185| db $49
|13E186| db $58
|13E187| db $49
|13E188| db $57
|13E189| db $49
|13E18A| db $56
|13E18B| dw $100F ; copy 5 backtracking $010
|13E18D| db $1B
|13E18E| db $49

|13E18F| dw $077C ; block header
|13E191| db $1A
|13E192| db $49
|13E193| dw $094F ; copy 4 backtracking $150
|13E195| dw $0AE7 ; copy 4 backtracking $2E8
|13E197| dw $294F ; copy 8 backtracking $150
|13E199| dw $088F ; copy 4 backtracking $090
|13E19B| dw $1AF7 ; copy 6 backtracking $2F8
|13E19D| db $E5
|13E19E| dw $506F ; copy 13 backtracking $070
|13E1A0| dw $0B0F ; copy 4 backtracking $310
|13E1A2| dw $086F ; copy 4 backtracking $070
|13E1A4| db $09
|13E1A5| db $49
|13E1A6| db $08
|13E1A7| db $49
|13E1A8| db $07

|13E1A9| dw $5FFC ; block header
|13E1AB| db $49
|13E1AC| db $06
|13E1AD| dw $100F ; copy 5 backtracking $010
|13E1AF| dw $089F ; copy 4 backtracking $0A0
|13E1B1| dw $094F ; copy 4 backtracking $150
|13E1B3| dw $0AE7 ; copy 4 backtracking $2E8
|13E1B5| dw $294F ; copy 8 backtracking $150
|13E1B7| dw $088F ; copy 4 backtracking $090
|13E1B9| dw $0AF7 ; copy 4 backtracking $2F8
|13E1BB| dw $0AFF ; copy 4 backtracking $300
|13E1BD| dw $486F ; copy 12 backtracking $070
|13E1BF| dw $0B0F ; copy 4 backtracking $310
|13E1C1| dw $086F ; copy 4 backtracking $070
|13E1C3| db $19
|13E1C4| dw $0452 ; copy 3 backtracking $453
|13E1C6| db $17

|13E1C7| dw $FFFC ; block header
|13E1C9| db $49
|13E1CA| db $16
|13E1CB| dw $100F ; copy 5 backtracking $010
|13E1CD| dw $089F ; copy 4 backtracking $0A0
|13E1CF| dw $284F ; copy 8 backtracking $050
|13E1D1| dw $291F ; copy 8 backtracking $120
|13E1D3| dw $29A7 ; copy 8 backtracking $1A8
|13E1D5| dw $299F ; copy 8 backtracking $1A0
|13E1D7| dw $28AF ; copy 8 backtracking $0B0
|13E1D9| dw $2837 ; copy 8 backtracking $038
|13E1DB| dw $28CF ; copy 8 backtracking $0D0
|13E1DD| dw $298F ; copy 8 backtracking $190
|13E1DF| dw $284F ; copy 8 backtracking $050
|13E1E1| dw $2A0F ; copy 8 backtracking $210
|13E1E3| dw $29A7 ; copy 8 backtracking $1A8
|13E1E5| dw $2A2F ; copy 8 backtracking $230

|13E1E7| dw $01FF ; block header
|13E1E9| dw $28AF ; copy 8 backtracking $0B0
|13E1EB| dw $2947 ; copy 8 backtracking $148
|13E1ED| dw $293F ; copy 8 backtracking $140
|13E1EF| dw $298F ; copy 8 backtracking $190
|13E1F1| dw $295F ; copy 8 backtracking $160
|13E1F3| dw $2A0F ; copy 8 backtracking $210
|13E1F5| dw $6887 ; copy 16 backtracking $088
|13E1F7| dw $6877 ; copy 16 backtracking $078
|13E1F9| dw $293F ; copy 8 backtracking $140
|13E1FB| db $4C
|13E1FC| db $09
|13E1FD| db $4D
|13E1FE| db $09
|13E1FF| db $4E
|13E200| db $09
|13E201| db $4F

|13E202| dw $603E ; block header
|13E204| db $09
|13E205| dw $295F ; copy 8 backtracking $160
|13E207| dw $2A9F ; copy 8 backtracking $2A0
|13E209| dw $6887 ; copy 16 backtracking $088
|13E20B| dw $6877 ; copy 16 backtracking $078
|13E20D| dw $293F ; copy 8 backtracking $140
|13E20F| db $5C
|13E210| db $09
|13E211| db $5D
|13E212| db $09
|13E213| db $5E
|13E214| db $09
|13E215| db $5F
|13E216| dw $B1EF ; copy 25 backtracking $1F0
|13E218| dw $2E17 ; copy 8 backtracking $618
|13E21A| db $95

|13E21B| dw $3098 ; block header
|13E21D| db $11
|13E21E| db $97
|13E21F| db $11
|13E220| dw $C803 ; copy 28 backtracking $004
|13E222| dw $A9EF ; copy 24 backtracking $1F0
|13E224| db $00
|13E225| db $38
|13E226| dw $0801 ; copy 4 backtracking $002
|13E228| db $2D
|13E229| db $29
|13E22A| db $87
|13E22B| db $0D
|13E22C| dw $04EF ; copy 3 backtracking $4F0
|13E22E| dw $04E7 ; copy 3 backtracking $4E8
|13E230| db $98
|13E231| db $14

|13E232| dw $08B4 ; block header
|13E234| db $87
|13E235| db $0D
|13E236| dw $1807 ; copy 6 backtracking $008
|13E238| db $99
|13E239| dw $0009 ; copy 3 backtracking $00A
|13E23B| dw $1807 ; copy 6 backtracking $008
|13E23D| db $9A
|13E23E| dw $0013 ; copy 3 backtracking $014
|13E240| db $6C
|13E241| db $09
|13E242| db $6D
|13E243| dw $31EF ; copy 9 backtracking $1F0
|13E245| db $6D
|13E246| db $49
|13E247| db $6C
|13E248| db $49

|13E249| dw $E080 ; block header
|13E24B| db $4F
|13E24C| db $49
|13E24D| db $4E
|13E24E| db $49
|13E24F| db $4D
|13E250| db $49
|13E251| db $4C
|13E252| dw $003F ; copy 3 backtracking $040
|13E254| db $0F
|13E255| db $29
|13E256| db $3C
|13E257| db $69
|13E258| db $1F
|13E259| dw $003F ; copy 3 backtracking $040
|13E25B| dw $04EF ; copy 3 backtracking $4F0
|13E25D| dw $04E7 ; copy 3 backtracking $4E8

|13E25F| dw $08B6 ; block header
|13E261| db $A8
|13E262| dw $003F ; copy 3 backtracking $040
|13E264| dw $1807 ; copy 6 backtracking $008
|13E266| db $A9
|13E267| dw $0049 ; copy 3 backtracking $04A
|13E269| dw $1807 ; copy 6 backtracking $008
|13E26B| db $AA
|13E26C| dw $0053 ; copy 3 backtracking $054
|13E26E| db $6E
|13E26F| db $09
|13E270| db $6F
|13E271| dw $31EF ; copy 9 backtracking $1F0
|13E273| db $6F
|13E274| db $49
|13E275| db $6E
|13E276| db $49

|13E277| dw $0000 ; 16 bytes raw
|13E279| db $5F, $49, $5E, $49, $5D, $49, $5C, $49
|13E281| db $3C, $29, $3D, $29, $19, $69, $18, $69

|13E289| dw $2D0C ; block header
|13E28B| db $A5
|13E28C| db $0D
|13E28D| dw $04EF ; copy 3 backtracking $4F0
|13E28F| dw $04E7 ; copy 3 backtracking $4E8
|13E291| db $B8
|13E292| db $14
|13E293| db $A5
|13E294| db $0D
|13E295| dw $1807 ; copy 6 backtracking $008
|13E297| db $B9
|13E298| dw $0009 ; copy 3 backtracking $00A
|13E29A| dw $1807 ; copy 6 backtracking $008
|13E29C| db $BA
|13E29D| dw $0013 ; copy 3 backtracking $014
|13E29F| db $8C
|13E2A0| db $34

|13E2A1| dw $09C0 ; block header
|13E2A3| db $8D
|13E2A4| db $34
|13E2A5| db $8E
|13E2A6| db $34
|13E2A7| db $8F
|13E2A8| db $34
|13E2A9| dw $4B1F ; copy 12 backtracking $320
|13E2AB| dw $2DF7 ; copy 8 backtracking $5F8
|13E2AD| dw $4ABF ; copy 12 backtracking $2C0
|13E2AF| db $0F
|13E2B0| db $69
|13E2B1| dw $18D1 ; copy 6 backtracking $0D2
|13E2B3| db $46
|13E2B4| db $29
|13E2B5| db $47
|13E2B6| db $29

|13E2B7| dw $E010 ; block header
|13E2B9| db $48
|13E2BA| db $29
|13E2BB| db $2E
|13E2BC| db $69
|13E2BD| dw $2F37 ; copy 8 backtracking $738
|13E2BF| db $9C
|13E2C0| db $14
|13E2C1| db $9D
|13E2C2| db $14
|13E2C3| db $9E
|13E2C4| db $14
|13E2C5| db $9F
|13E2C6| db $14
|13E2C7| dw $298F ; copy 8 backtracking $190
|13E2C9| dw $08CF ; copy 4 backtracking $0D0
|13E2CB| dw $2AFF ; copy 8 backtracking $300

|13E2CD| dw $0809 ; block header
|13E2CF| dw $48CF ; copy 12 backtracking $0D0
|13E2D1| db $3D
|13E2D2| db $69
|13E2D3| dw $1841 ; copy 6 backtracking $042
|13E2D5| db $56
|13E2D6| db $29
|13E2D7| db $57
|13E2D8| db $29
|13E2D9| db $58
|13E2DA| db $29
|13E2DB| db $3E
|13E2DC| dw $303F ; copy 9 backtracking $040
|13E2DE| db $AC
|13E2DF| db $14
|13E2E0| db $AD
|13E2E1| db $14

|13E2E2| dw $04F0 ; block header
|13E2E4| db $AE
|13E2E5| db $14
|13E2E6| db $AF
|13E2E7| db $14
|13E2E8| dw $298F ; copy 8 backtracking $190
|13E2EA| dw $08CF ; copy 4 backtracking $0D0
|13E2EC| dw $2AFF ; copy 8 backtracking $300
|13E2EE| dw $48CF ; copy 12 backtracking $0D0
|13E2F0| db $2F
|13E2F1| db $69
|13E2F2| dw $1841 ; copy 6 backtracking $042
|13E2F4| db $06
|13E2F5| db $29
|13E2F6| db $07
|13E2F7| db $29
|13E2F8| db $08

|13E2F9| dw $7805 ; block header
|13E2FB| dw $01D6 ; copy 3 backtracking $1D7
|13E2FD| db $2D
|13E2FE| dw $21A1 ; copy 7 backtracking $1A2
|13E300| db $BC
|13E301| db $14
|13E302| db $BD
|13E303| db $14
|13E304| db $BE
|13E305| db $14
|13E306| db $BF
|13E307| db $14
|13E308| dw $2BD7 ; copy 8 backtracking $3D8
|13E30A| dw $2DF7 ; copy 8 backtracking $5F8
|13E30C| dw $4807 ; copy 12 backtracking $008
|13E30E| dw $0B87 ; copy 4 backtracking $388
|13E310| db $3F

|13E311| dw $0010 ; block header
|13E313| db $69
|13E314| db $48
|13E315| db $29
|13E316| db $1F
|13E317| dw $00C3 ; copy 3 backtracking $0C4
|13E319| db $16
|13E31A| db $29
|13E31B| db $17
|13E31C| db $29
|13E31D| db $18
|13E31E| db $29
|13E31F| db $19
|13E320| db $29
|13E321| db $3D
|13E322| db $49
|13E323| db $3C

|13E324| dw $2005 ; block header
|13E326| dw $19E3 ; copy 6 backtracking $1E4
|13E328| db $58
|13E329| dw $1801 ; copy 6 backtracking $002
|13E32B| db $2E
|13E32C| db $29
|13E32D| db $48
|13E32E| db $69
|13E32F| db $47
|13E330| db $69
|13E331| db $46
|13E332| db $69
|13E333| db $00
|13E334| db $78
|13E335| dw $0801 ; copy 4 backtracking $002
|13E337| db $0F
|13E338| db $29

|13E339| dw $3801 ; block header
|13E33B| dw $289F ; copy 8 backtracking $0A0
|13E33D| db $B5
|13E33E| db $7C
|13E33F| db $B4
|13E340| db $7C
|13E341| db $B3
|13E342| db $7C
|13E343| db $B2
|13E344| db $7C
|13E345| db $B1
|13E346| db $68
|13E347| dw $01D1 ; copy 3 backtracking $1D2
|13E349| dw $076D ; copy 3 backtracking $76E
|13E34B| dw $1CF7 ; copy 6 backtracking $4F8
|13E34D| db $80
|13E34E| db $48

|13E34F| dw $8040 ; block header
|13E351| db $E0
|13E352| db $48
|13E353| db $C7
|13E354| db $48
|13E355| db $C6
|13E356| db $48
|13E357| dw $303F ; copy 9 backtracking $040
|13E359| db $78
|13E35A| db $3E
|13E35B| db $29
|13E35C| db $58
|13E35D| db $69
|13E35E| db $57
|13E35F| db $69
|13E360| db $56
|13E361| dw $103F ; copy 5 backtracking $040

|13E363| dw $0002 ; block header
|13E365| db $0F
|13E366| dw $017B ; copy 3 backtracking $17C
|13E368| db $85
|13E369| db $7C
|13E36A| db $84
|13E36B| db $7C
|13E36C| db $83
|13E36D| db $7C
|13E36E| db $82
|13E36F| db $7C
|13E370| db $C5
|13E371| db $68
|13E372| db $C4
|13E373| db $68
|13E374| db $C3
|13E375| db $68

|13E376| dw $1018 ; block header
|13E378| db $C2
|13E379| db $68
|13E37A| db $C1
|13E37B| dw $203F ; copy 7 backtracking $040
|13E37D| dw $1CF7 ; copy 6 backtracking $4F8
|13E37F| db $90
|13E380| db $48
|13E381| db $F0
|13E382| db $48
|13E383| db $D7
|13E384| db $48
|13E385| db $D6
|13E386| dw $283F ; copy 8 backtracking $040
|13E388| db $18
|13E389| db $2D
|13E38A| db $09

|13E38B| dw $0180 ; block header
|13E38D| db $09
|13E38E| db $69
|13E38F| db $08
|13E390| db $69
|13E391| db $07
|13E392| db $69
|13E393| db $06
|13E394| dw $007F ; copy 3 backtracking $080
|13E396| dw $083D ; copy 4 backtracking $03E
|13E398| db $2F
|13E399| db $29
|13E39A| db $95
|13E39B| db $7C
|13E39C| db $94
|13E39D| db $7C
|13E39E| db $93

|13E39F| dw $E000 ; block header
|13E3A1| db $7C
|13E3A2| db $92
|13E3A3| db $7C
|13E3A4| db $49
|13E3A5| db $29
|13E3A6| db $A7
|13E3A7| db $68
|13E3A8| db $A6
|13E3A9| db $68
|13E3AA| db $87
|13E3AB| db $68
|13E3AC| db $86
|13E3AD| db $68
|13E3AE| dw $0081 ; copy 3 backtracking $082
|13E3B0| dw $0133 ; copy 3 backtracking $134
|13E3B2| dw $2D87 ; copy 8 backtracking $588

|13E3B4| dw $4420 ; block header
|13E3B6| db $2D
|13E3B7| db $49
|13E3B8| db $A1
|13E3B9| db $48
|13E3BA| db $A0
|13E3BB| dw $207F ; copy 7 backtracking $080
|13E3BD| db $3C
|13E3BE| db $09
|13E3BF| db $3D
|13E3C0| db $09
|13E3C1| dw $09EB ; copy 4 backtracking $1EC
|13E3C3| db $17
|13E3C4| db $69
|13E3C5| db $16
|13E3C6| dw $00BF ; copy 3 backtracking $0C0
|13E3C8| db $1F

|13E3C9| dw $0001 ; block header
|13E3CB| dw $00C9 ; copy 3 backtracking $0CA
|13E3CD| db $3F
|13E3CE| db $29
|13E3CF| db $A5
|13E3D0| db $7C
|13E3D1| db $A4
|13E3D2| db $7C
|13E3D3| db $A3
|13E3D4| db $7C
|13E3D5| db $A2
|13E3D6| db $7C
|13E3D7| db $59
|13E3D8| db $29
|13E3D9| db $B7
|13E3DA| db $68
|13E3DB| db $B6

|13E3DC| dw $8070 ; block header
|13E3DE| db $68
|13E3DF| db $97
|13E3E0| db $68
|13E3E1| db $96
|13E3E2| dw $2081 ; copy 7 backtracking $082
|13E3E4| dw $2D87 ; copy 8 backtracking $588
|13E3E6| dw $38FF ; copy 10 backtracking $100
|13E3E8| db $C6
|13E3E9| db $08
|13E3EA| db $C7
|13E3EB| db $08
|13E3EC| db $E0
|13E3ED| db $08
|13E3EE| db $80
|13E3EF| db $08
|13E3F0| dw $1C67 ; copy 6 backtracking $468

|13E3F2| dw $0801 ; block header
|13E3F4| dw $18CD ; copy 6 backtracking $0CE
|13E3F6| db $B1
|13E3F7| db $28
|13E3F8| db $B2
|13E3F9| db $1C
|13E3FA| db $B3
|13E3FB| db $1C
|13E3FC| db $B4
|13E3FD| db $1C
|13E3FE| db $B5
|13E3FF| db $1C
|13E400| dw $291F ; copy 8 backtracking $120
|13E402| db $EC
|13E403| db $09
|13E404| db $ED
|13E405| db $09

|13E406| dw $0000 ; 16 bytes raw
|13E408| db $EE, $09, $EF, $09, $CC, $09, $CD, $09
|13E410| db $CE, $09, $CF, $09, $34, $0A, $35, $0A

|13E418| dw $C000 ; block header
|13E41A| db $36
|13E41B| db $0A
|13E41C| db $37
|13E41D| db $0A
|13E41E| db $00
|13E41F| db $58
|13E420| db $D6
|13E421| db $08
|13E422| db $D7
|13E423| db $08
|13E424| db $F0
|13E425| db $08
|13E426| db $90
|13E427| db $08
|13E428| dw $1C67 ; copy 6 backtracking $468
|13E42A| dw $190D ; copy 6 backtracking $10E

|13E42C| dw $0000 ; 16 bytes raw
|13E42E| db $C1, $28, $C2, $08, $C3, $08, $C4, $08
|13E436| db $C5, $08, $82, $3C, $83, $3C, $84, $3C

|13E43E| dw $0000 ; 16 bytes raw
|13E440| db $85, $3C, $04, $0A, $05, $0A, $06, $0A
|13E448| db $07, $0A, $24, $0A, $25, $0A, $26, $0A

|13E450| dw $C200 ; block header
|13E452| db $27
|13E453| db $0A
|13E454| db $00
|13E455| db $0A
|13E456| db $01
|13E457| db $0A
|13E458| db $02
|13E459| db $0A
|13E45A| db $03
|13E45B| dw $003F ; copy 3 backtracking $040
|13E45D| db $A0
|13E45E| db $08
|13E45F| db $A1
|13E460| db $08
|13E461| dw $00FF ; copy 3 backtracking $100
|13E463| dw $24D7 ; copy 7 backtracking $4D8

|13E465| dw $0001 ; block header
|13E467| dw $098F ; copy 4 backtracking $190
|13E469| db $B1
|13E46A| db $28
|13E46B| db $86
|13E46C| db $28
|13E46D| db $87
|13E46E| db $08
|13E46F| db $A6
|13E470| db $08
|13E471| db $A7
|13E472| db $08
|13E473| db $49
|13E474| db $49
|13E475| db $92
|13E476| db $3C
|13E477| db $93

|13E478| dw $2000 ; block header
|13E47A| db $3C
|13E47B| db $94
|13E47C| db $3C
|13E47D| db $95
|13E47E| db $3C
|13E47F| db $14
|13E480| db $0A
|13E481| db $15
|13E482| db $0A
|13E483| db $16
|13E484| db $0A
|13E485| db $17
|13E486| db $0A
|13E487| dw $2877 ; copy 8 backtracking $078
|13E489| db $BC
|13E48A| db $09

|13E48B| dw $01C0 ; block header
|13E48D| db $BD
|13E48E| db $09
|13E48F| db $BE
|13E490| db $09
|13E491| db $BF
|13E492| db $09
|13E493| dw $30FF ; copy 9 backtracking $100
|13E495| dw $24D7 ; copy 7 backtracking $4D8
|13E497| dw $187D ; copy 6 backtracking $07E
|13E499| db $96
|13E49A| db $28
|13E49B| db $97
|13E49C| db $08
|13E49D| db $B6
|13E49E| db $08
|13E49F| db $B7

|13E4A0| dw $1800 ; block header
|13E4A2| db $08
|13E4A3| db $59
|13E4A4| db $49
|13E4A5| db $A2
|13E4A6| db $3C
|13E4A7| db $A3
|13E4A8| db $3C
|13E4A9| db $A4
|13E4AA| db $3C
|13E4AB| db $A5
|13E4AC| db $3C
|13E4AD| dw $6877 ; copy 16 backtracking $078
|13E4AF| dw $1AFF ; copy 6 backtracking $300
|13E4B1| db $BB
|13E4B2| db $14
|13E4B3| db $10

|13E4B4| dw $8000 ; block header
|13E4B6| db $0A
|13E4B7| db $11
|13E4B8| db $0A
|13E4B9| db $12
|13E4BA| db $0A
|13E4BB| db $13
|13E4BC| db $0A
|13E4BD| db $DC
|13E4BE| db $09
|13E4BF| db $DD
|13E4C0| db $09
|13E4C1| db $DE
|13E4C2| db $09
|13E4C3| db $DF
|13E4C4| db $09
|13E4C5| dw $18E7 ; copy 6 backtracking $0E8

|13E4C7| dw $43C8 ; block header
|13E4C9| db $8B
|13E4CA| db $09
|13E4CB| db $8A
|13E4CC| dw $20E7 ; copy 7 backtracking $0E8
|13E4CE| db $7E
|13E4CF| db $09
|13E4D0| dw $181F ; copy 6 backtracking $020
|13E4D2| dw $2807 ; copy 8 backtracking $008
|13E4D4| dw $28F7 ; copy 8 backtracking $0F8
|13E4D6| dw $0E0F ; copy 4 backtracking $610
|13E4D8| db $C6
|13E4D9| db $09
|13E4DA| db $89
|13E4DB| db $49
|13E4DC| dw $08D7 ; copy 4 backtracking $0D8
|13E4DE| db $66

|13E4DF| dw $721C ; block header
|13E4E1| db $09
|13E4E2| db $67
|13E4E3| dw $12EF ; copy 5 backtracking $2F0
|13E4E5| dw $0AF7 ; copy 4 backtracking $2F8
|13E4E7| dw $18E7 ; copy 6 backtracking $0E8
|13E4E9| db $7D
|13E4EA| db $09
|13E4EB| db $7C
|13E4EC| db $09
|13E4ED| dw $18E7 ; copy 6 backtracking $0E8
|13E4EF| db $8E
|13E4F0| db $09
|13E4F1| dw $181F ; copy 6 backtracking $020
|13E4F3| dw $2827 ; copy 8 backtracking $028
|13E4F5| dw $18F7 ; copy 6 backtracking $0F8
|13E4F7| db $8F

|13E4F8| dw $1C01 ; block header
|13E4FA| dw $202F ; copy 7 backtracking $030
|13E4FC| db $C9
|13E4FD| db $49
|13E4FE| db $AC
|13E4FF| db $09
|13E500| db $AD
|13E501| db $09
|13E502| db $AE
|13E503| db $09
|13E504| db $AF
|13E505| dw $12EF ; copy 5 backtracking $2F0
|13E507| dw $0ED7 ; copy 4 backtracking $6D8
|13E509| dw $18E7 ; copy 6 backtracking $0E8
|13E50B| db $8D
|13E50C| db $09
|13E50D| db $8C

|13E50E| dw $1CBA ; block header
|13E510| db $09
|13E511| dw $195F ; copy 6 backtracking $160
|13E513| db $9E
|13E514| dw $201F ; copy 7 backtracking $020
|13E516| dw $2807 ; copy 8 backtracking $008
|13E518| dw $18F7 ; copy 6 backtracking $0F8
|13E51A| db $9F
|13E51B| dw $202F ; copy 7 backtracking $030
|13E51D| db $CA
|13E51E| db $49
|13E51F| dw $28C7 ; copy 8 backtracking $0C8
|13E521| dw $2AF7 ; copy 8 backtracking $2F8
|13E523| dw $195F ; copy 6 backtracking $160
|13E525| db $9D
|13E526| db $09
|13E527| db $9C

|13E528| dw $1C02 ; block header
|13E52A| db $09
|13E52B| dw $58E7 ; copy 14 backtracking $0E8
|13E52D| db $F8
|13E52E| db $14
|13E52F| db $F9
|13E530| db $14
|13E531| db $FA
|13E532| db $14
|13E533| db $FB
|13E534| db $14
|13E535| dw $171F ; copy 5 backtracking $720
|13E537| dw $0717 ; copy 3 backtracking $718
|13E539| dw $1B27 ; copy 6 backtracking $328
|13E53B| db $CB
|13E53C| db $49
|13E53D| db $89

|13E53E| dw $E823 ; block header
|13E540| dw $10C7 ; copy 5 backtracking $0C8
|13E542| dw $1BEF ; copy 6 backtracking $3F0
|13E544| db $C6
|13E545| db $09
|13E546| db $C8
|13E547| dw $16E7 ; copy 5 backtracking $6E8
|13E549| db $C6
|13E54A| db $09
|13E54B| db $D8
|13E54C| db $49
|13E54D| db $D8
|13E54E| dw $2017 ; copy 7 backtracking $018
|13E550| db $C8
|13E551| dw $501F ; copy 13 backtracking $020
|13E553| dw $3817 ; copy 10 backtracking $018
|13E555| dw $20FF ; copy 7 backtracking $100

|13E557| dw $631C ; block header
|13E559| db $C9
|13E55A| db $C9
|13E55B| dw $20F7 ; copy 7 backtracking $0F8
|13E55D| dw $28CF ; copy 8 backtracking $0D0
|13E55F| dw $1907 ; copy 6 backtracking $108
|13E561| db $E8
|13E562| db $49
|13E563| db $E8
|13E564| dw $210F ; copy 7 backtracking $110
|13E566| dw $381F ; copy 10 backtracking $020
|13E568| db $D9
|13E569| db $09
|13E56A| db $DA
|13E56B| dw $1017 ; copy 5 backtracking $018
|13E56D| dw $0807 ; copy 4 backtracking $008
|13E56F| db $DB

|13E570| dw $E31D ; block header
|13E572| dw $312F ; copy 9 backtracking $130
|13E574| db $CA
|13E575| dw $20F7 ; copy 7 backtracking $0F8
|13E577| dw $28CF ; copy 8 backtracking $0D0
|13E579| dw $1907 ; copy 6 backtracking $108
|13E57B| db $EB
|13E57C| db $49
|13E57D| db $EB
|13E57E| dw $210F ; copy 7 backtracking $110
|13E580| dw $381F ; copy 10 backtracking $020
|13E582| db $E9
|13E583| db $09
|13E584| db $EA
|13E585| dw $1017 ; copy 5 backtracking $018
|13E587| dw $0807 ; copy 4 backtracking $008
|13E589| dw $282F ; copy 8 backtracking $030

|13E58B| dw $1828 ; block header
|13E58D| db $E7
|13E58E| db $09
|13E58F| db $CB
|13E590| dw $53EF ; copy 13 backtracking $3F0
|13E592| db $CB
|13E593| dw $16E7 ; copy 5 backtracking $6E8
|13E595| db $F6
|13E596| db $09
|13E597| db $FB
|13E598| db $49
|13E599| db $FB
|13E59A| dw $2407 ; copy 7 backtracking $408
|13E59C| dw $281F ; copy 8 backtracking $020
|13E59E| db $F8
|13E59F| db $09
|13E5A0| db $F9

|13E5A1| dw $0094 ; block header
|13E5A3| db $09
|13E5A4| db $FA
|13E5A5| dw $2017 ; copy 7 backtracking $018
|13E5A7| db $FA
|13E5A8| dw $4427 ; copy 11 backtracking $428
|13E5AA| db $89
|13E5AB| db $89
|13E5AC| dw $48FF ; copy 12 backtracking $100
|13E5AE| db $A6
|13E5AF| db $11
|13E5B0| db $F0
|13E5B1| db $11
|13E5B2| db $C1
|13E5B3| db $11
|13E5B4| db $C2
|13E5B5| db $11

|13E5B6| dw $C910 ; block header
|13E5B8| db $C3
|13E5B9| db $11
|13E5BA| db $A6
|13E5BB| db $51
|13E5BC| dw $4917 ; copy 12 backtracking $118
|13E5BE| db $85
|13E5BF| db $0D
|13E5C0| db $86
|13E5C1| dw $2001 ; copy 7 backtracking $002
|13E5C3| db $85
|13E5C4| db $4D
|13E5C5| dw $192F ; copy 6 backtracking $130
|13E5C7| db $74
|13E5C8| db $11
|13E5C9| dw $1801 ; copy 6 backtracking $002
|13E5CB| dw $29F7 ; copy 8 backtracking $1F8

|13E5CD| dw $E001 ; block header
|13E5CF| dw $19FF ; copy 6 backtracking $200
|13E5D1| db $B6
|13E5D2| db $11
|13E5D3| db $D0
|13E5D4| db $11
|13E5D5| db $D1
|13E5D6| db $11
|13E5D7| db $D2
|13E5D8| db $11
|13E5D9| db $D3
|13E5DA| db $11
|13E5DB| db $B6
|13E5DC| db $51
|13E5DD| dw $D817 ; copy 30 backtracking $018
|13E5DF| dw $283F ; copy 8 backtracking $040
|13E5E1| dw $29F7 ; copy 8 backtracking $1F8

|13E5E3| dw $E001 ; block header
|13E5E5| dw $19FF ; copy 6 backtracking $200
|13E5E7| db $A7
|13E5E8| db $11
|13E5E9| db $E0
|13E5EA| db $11
|13E5EB| db $E1
|13E5EC| db $11
|13E5ED| db $E2
|13E5EE| db $11
|13E5EF| db $E3
|13E5F0| db $11
|13E5F1| db $A7
|13E5F2| db $51
|13E5F3| dw $D817 ; copy 30 backtracking $018
|13E5F5| dw $287F ; copy 8 backtracking $080
|13E5F7| dw $5CEF ; copy 14 backtracking $4F0

|13E5F9| dw $248B ; block header
|13E5FB| dw $48A7 ; copy 12 backtracking $0A8
|13E5FD| dw $4D07 ; copy 12 backtracking $508
|13E5FF| db $B7
|13E600| dw $00D7 ; copy 3 backtracking $0D8
|13E602| db $F1
|13E603| db $11
|13E604| db $F2
|13E605| dw $00DD ; copy 3 backtracking $0DE
|13E607| db $B7
|13E608| db $51
|13E609| dw $1D1F ; copy 6 backtracking $520
|13E60B| db $76
|13E60C| db $11
|13E60D| dw $1801 ; copy 6 backtracking $002
|13E60F| db $84
|13E610| db $2D

|13E611| dw $03E3 ; block header
|13E613| dw $06A9 ; copy 3 backtracking $6AA
|13E615| dw $0CF3 ; copy 4 backtracking $4F4
|13E617| db $38
|13E618| db $84
|13E619| db $6D
|13E61A| dw $16B3 ; copy 5 backtracking $6B4
|13E61C| dw $04BF ; copy 3 backtracking $4C0
|13E61E| dw $0013 ; copy 3 backtracking $014
|13E620| dw $000F ; copy 3 backtracking $010
|13E622| dw $0817 ; copy 4 backtracking $018
|13E624| db $84
|13E625| db $6D
|13E626| db $B4
|13E627| db $0D
|13E628| db $00
|13E629| db $18

|13E62A| dw $D480 ; block header
|13E62C| db $A9
|13E62D| db $4D
|13E62E| db $A9
|13E62F| db $4D
|13E630| db $00
|13E631| db $18
|13E632| db $B4
|13E633| dw $0003 ; copy 3 backtracking $004
|13E635| db $A9
|13E636| db $0D
|13E637| dw $0009 ; copy 3 backtracking $00A
|13E639| db $58
|13E63A| dw $0013 ; copy 3 backtracking $014
|13E63C| db $58
|13E63D| dw $0009 ; copy 3 backtracking $00A
|13E63F| dw $0005 ; copy 3 backtracking $006

|13E641| dw $FC20 ; block header
|13E643| db $B4
|13E644| db $4D
|13E645| db $94
|13E646| db $2D
|13E647| db $A8
|13E648| dw $102D ; copy 5 backtracking $02E
|13E64A| db $A8
|13E64B| db $6D
|13E64C| db $94
|13E64D| db $6D
|13E64E| dw $0009 ; copy 3 backtracking $00A
|13E650| dw $004B ; copy 3 backtracking $04C
|13E652| dw $0009 ; copy 3 backtracking $00A
|13E654| dw $4013 ; copy 11 backtracking $014
|13E656| dw $1D35 ; copy 6 backtracking $536
|13E658| dw $B803 ; copy 26 backtracking $004

|13E65A| dw $F000 ; block header
|13E65C| db $A4
|13E65D| db $2D
|13E65E| db $B8
|13E65F| db $2D
|13E660| db $B9
|13E661| db $6D
|13E662| db $B9
|13E663| db $6D
|13E664| db $B8
|13E665| db $6D
|13E666| db $A4
|13E667| db $6D
|13E668| dw $0009 ; copy 3 backtracking $00A
|13E66A| dw $000B ; copy 3 backtracking $00C
|13E66C| dw $0009 ; copy 3 backtracking $00A
|13E66E| dw $0813 ; copy 4 backtracking $014

|13E670| dw $A517 ; block header
|13E672| dw $000B ; copy 3 backtracking $00C
|13E674| dw $0813 ; copy 4 backtracking $014
|13E676| dw $E83F ; copy 32 backtracking $040
|13E678| db $B4
|13E679| dw $00BF ; copy 3 backtracking $0C0
|13E67B| db $A9
|13E67C| db $6D
|13E67D| db $A9
|13E67E| dw $00BB ; copy 3 backtracking $0BC
|13E680| db $B4
|13E681| dw $00BF ; copy 3 backtracking $0C0
|13E683| db $A9
|13E684| db $2D
|13E685| dw $0009 ; copy 3 backtracking $00A
|13E687| db $78
|13E688| dw $0013 ; copy 3 backtracking $014

|13E68A| dw $803E ; block header
|13E68C| db $78
|13E68D| dw $0009 ; copy 3 backtracking $00A
|13E68F| dw $00C5 ; copy 3 backtracking $0C6
|13E691| dw $0813 ; copy 4 backtracking $014
|13E693| dw $D87F ; copy 30 backtracking $080
|13E695| dw $F801 ; copy 34 backtracking $002
|13E697| db $A4
|13E698| db $0D
|13E699| db $B8
|13E69A| db $0D
|13E69B| db $B9
|13E69C| db $4D
|13E69D| db $B8
|13E69E| db $4D
|13E69F| db $A4
|13E6A0| dw $0103 ; copy 3 backtracking $104

|13E6A2| dw $DFB5 ; block header
|13E6A4| dw $4011 ; copy 11 backtracking $012
|13E6A6| db $0D
|13E6A7| dw $1811 ; copy 6 backtracking $012
|13E6A9| db $84
|13E6AA| dw $011F ; copy 3 backtracking $120
|13E6AC| dw $1DC3 ; copy 6 backtracking $5C4
|13E6AE| db $84
|13E6AF| dw $181F ; copy 6 backtracking $020
|13E6B1| dw $064F ; copy 3 backtracking $650
|13E6B3| dw $0013 ; copy 3 backtracking $014
|13E6B5| dw $05D3 ; copy 3 backtracking $5D4
|13E6B7| dw $0E5B ; copy 4 backtracking $65C
|13E6B9| dw $0813 ; copy 4 backtracking $014
|13E6BB| db $B5
|13E6BC| dw $1141 ; copy 5 backtracking $142
|13E6BE| dw $1807 ; copy 6 backtracking $008

|13E6C0| dw $E113 ; block header
|13E6C2| dw $2653 ; copy 7 backtracking $654
|13E6C4| dw $113F ; copy 5 backtracking $140
|13E6C6| db $00
|13E6C7| db $58
|13E6C8| dw $0819 ; copy 4 backtracking $01A
|13E6CA| db $94
|13E6CB| db $0D
|13E6CC| db $A8
|13E6CD| dw $102D ; copy 5 backtracking $02E
|13E6CF| db $A8
|13E6D0| db $4D
|13E6D1| db $94
|13E6D2| db $4D
|13E6D3| dw $0009 ; copy 3 backtracking $00A
|13E6D5| dw $068F ; copy 3 backtracking $690
|13E6D7| dw $0009 ; copy 3 backtracking $00A

|13E6D9| dw $01FF ; block header
|13E6DB| dw $4013 ; copy 11 backtracking $014
|13E6DD| dw $F89D ; copy 34 backtracking $09E
|13E6DF| dw $089D ; copy 4 backtracking $09E
|13E6E1| dw $189F ; copy 6 backtracking $0A0
|13E6E3| dw $0895 ; copy 4 backtracking $096
|13E6E5| dw $10A9 ; copy 5 backtracking $0AA
|13E6E7| dw $109F ; copy 5 backtracking $0A0
|13E6E9| dw $28A1 ; copy 8 backtracking $0A2
|13E6EB| dw $F801 ; copy 34 backtracking $002
|13E6ED| db $B0
|13E6EE| db $31
|13E6EF| db $B1
|13E6F0| db $31
|13E6F1| db $B2
|13E6F2| db $31
|13E6F3| db $B3

|13E6F4| dw $4008 ; block header
|13E6F6| db $31
|13E6F7| db $62
|13E6F8| db $31
|13E6F9| dw $0A0B ; copy 4 backtracking $20C
|13E6FB| db $62
|13E6FC| db $71
|13E6FD| db $B3
|13E6FE| db $71
|13E6FF| db $B2
|13E700| db $71
|13E701| db $B1
|13E702| db $71
|13E703| db $B0
|13E704| db $71
|13E705| dw $2F1F ; copy 8 backtracking $720
|13E707| db $63

|13E708| dw $010F ; block header
|13E70A| dw $0817 ; copy 4 backtracking $018
|13E70C| dw $1801 ; copy 6 backtracking $002
|13E70E| dw $0F2F ; copy 4 backtracking $730
|13E710| dw $1721 ; copy 5 backtracking $722
|13E712| db $00
|13E713| db $78
|13E714| db $63
|13E715| db $71
|13E716| dw $29DB ; copy 8 backtracking $1DC
|13E718| db $60
|13E719| db $31
|13E71A| db $61
|13E71B| db $31
|13E71C| db $82
|13E71D| db $31
|13E71E| db $83

|13E71F| dw $4004 ; block header
|13E721| db $31
|13E722| db $72
|13E723| dw $0041 ; copy 3 backtracking $042
|13E725| db $62
|13E726| db $71
|13E727| db $72
|13E728| db $71
|13E729| db $83
|13E72A| db $71
|13E72B| db $82
|13E72C| db $71
|13E72D| db $61
|13E72E| db $71
|13E72F| db $60
|13E730| dw $303F ; copy 9 backtracking $040
|13E732| db $80

|13E733| dw $808C ; block header
|13E735| db $31
|13E736| db $81
|13E737| dw $2841 ; copy 8 backtracking $042
|13E739| dw $303F ; copy 9 backtracking $040
|13E73B| db $81
|13E73C| db $71
|13E73D| db $80
|13E73E| dw $303F ; copy 9 backtracking $040
|13E740| db $00
|13E741| db $38
|13E742| db $71
|13E743| db $31
|13E744| db $64
|13E745| db $31
|13E746| db $65
|13E747| dw $007D ; copy 3 backtracking $07E

|13E749| dw $1800 ; block header
|13E74B| db $72
|13E74C| db $31
|13E74D| db $72
|13E74E| db $71
|13E74F| db $00
|13E750| db $78
|13E751| db $65
|13E752| db $71
|13E753| db $64
|13E754| db $71
|13E755| db $71
|13E756| dw $0007 ; copy 3 backtracking $008
|13E758| dw $2F9F ; copy 8 backtracking $7A0
|13E75A| db $90
|13E75B| db $31
|13E75C| db $91

|13E75D| dw $7C0C ; block header
|13E75F| db $31
|13E760| db $92
|13E761| dw $1883 ; copy 6 backtracking $084
|13E763| dw $187F ; copy 6 backtracking $080
|13E765| db $38
|13E766| db $92
|13E767| db $71
|13E768| db $91
|13E769| db $71
|13E76A| db $90
|13E76B| dw $383F ; copy 10 backtracking $040
|13E76D| dw $4A61 ; copy 12 backtracking $262
|13E76F| dw $27CF ; copy 7 backtracking $7D0
|13E771| dw $2181 ; copy 7 backtracking $182
|13E773| dw $100F ; copy 5 backtracking $010
|13E775| db $A0

|13E776| dw $80C0 ; block header
|13E778| db $31
|13E779| db $A1
|13E77A| db $31
|13E77B| db $A2
|13E77C| db $31
|13E77D| db $A3
|13E77E| dw $08DD ; copy 4 backtracking $0DE
|13E780| dw $10BF ; copy 5 backtracking $0C0
|13E782| db $A3
|13E783| db $71
|13E784| db $A2
|13E785| db $71
|13E786| db $A1
|13E787| db $71
|13E788| db $A0
|13E789| dw $18BF ; copy 6 backtracking $0C0

|13E78B| dw $0001 ; block header
|13E78D| dw $10CD ; copy 5 backtracking $0CE
|13E78F| db $0F
|13E790| db $29
|13E791| db $10
|13E792| db $09
|13E793| db $48
|13E794| db $69
|13E795| db $47
|13E796| db $69
|13E797| db $01
|13E798| db $09
|13E799| db $01
|13E79A| db $49
|13E79B| db $47
|13E79C| db $29
|13E79D| db $48

|13E79E| dw $38A0 ; block header
|13E7A0| db $29
|13E7A1| db $10
|13E7A2| db $49
|13E7A3| db $0F
|13E7A4| db $69
|13E7A5| dw $18F3 ; copy 6 backtracking $0F4
|13E7A7| db $02
|13E7A8| dw $251F ; copy 7 backtracking $520
|13E7AA| db $02
|13E7AB| db $09
|13E7AC| db $03
|13E7AD| dw $13F7 ; copy 5 backtracking $3F8
|13E7AF| dw $72CD ; copy 17 backtracking $2CE
|13E7B1| dw $103D ; copy 5 backtracking $03E
|13E7B3| db $3D
|13E7B4| db $29

|13E7B5| dw $0000 ; 16 bytes raw
|13E7B7| db $3E, $29, $58, $69, $57, $69, $56, $69
|13E7BF| db $56, $29, $57, $29, $58, $29, $3E, $69

|13E7C7| dw $00F4 ; block header
|13E7C9| db $3D
|13E7CA| db $69
|13E7CB| dw $1841 ; copy 6 backtracking $042
|13E7CD| db $12
|13E7CE| dw $2617 ; copy 7 backtracking $618
|13E7D0| dw $2807 ; copy 8 backtracking $008
|13E7D2| dw $783F ; copy 18 backtracking $040
|13E7D4| dw $083D ; copy 4 backtracking $03E
|13E7D6| db $2F
|13E7D7| db $29
|13E7D8| db $09
|13E7D9| db $69
|13E7DA| db $08
|13E7DB| db $69
|13E7DC| db $07
|13E7DD| db $69

|13E7DE| dw $E800 ; block header
|13E7E0| db $06
|13E7E1| db $69
|13E7E2| db $06
|13E7E3| db $29
|13E7E4| db $07
|13E7E5| db $29
|13E7E6| db $08
|13E7E7| db $29
|13E7E8| db $09
|13E7E9| db $29
|13E7EA| db $2F
|13E7EB| dw $2041 ; copy 7 backtracking $042
|13E7ED| db $22
|13E7EE| dw $2617 ; copy 7 backtracking $618
|13E7F0| dw $2807 ; copy 8 backtracking $008
|13E7F2| dw $734D ; copy 17 backtracking $34E

|13E7F4| dw $0000 ; 16 bytes raw
|13E7F6| db $09, $1F, $29, $48, $69, $3F, $29, $19
|13E7FE| db $69, $18, $69, $17, $69, $16, $69, $16

|13E806| dw $0000 ; 16 bytes raw
|13E808| db $29, $17, $29, $18, $29, $19, $29, $3F
|13E810| db $69, $48, $29, $1F, $69, $00, $49, $32

|13E818| dw $0807 ; block header
|13E81A| dw $251F ; copy 7 backtracking $520
|13E81C| dw $2807 ; copy 8 backtracking $008
|13E81E| dw $6B8D ; copy 16 backtracking $38E
|13E820| db $68
|13E821| db $1D
|13E822| db $69
|13E823| db $1D
|13E824| db $6A
|13E825| db $1D
|13E826| db $6B
|13E827| db $1D
|13E828| dw $2FA7 ; copy 8 backtracking $7A8
|13E82A| db $6B
|13E82B| db $5D
|13E82C| db $6A
|13E82D| db $5D

|13E82E| dw $0000 ; 16 bytes raw
|13E830| db $69, $5D, $68, $5D, $85, $7C, $84, $7C
|13E838| db $83, $7C, $82, $7C, $CF, $68, $CE, $68

|13E840| dw $0000 ; 16 bytes raw
|13E842| db $CD, $68, $00, $2C, $00, $2C, $CD, $28
|13E84A| db $CE, $28, $CF, $28, $E4, $1C, $E5, $1C

|13E852| dw $0000 ; 16 bytes raw
|13E854| db $E6, $1C, $E7, $1C, $E7, $5C, $E6, $5C
|13E85C| db $E5, $5C, $E4, $5C, $78, $1D, $79, $1D

|13E864| dw $0010 ; block header
|13E866| db $7A
|13E867| db $1D
|13E868| db $7B
|13E869| db $1D
|13E86A| dw $2FA7 ; copy 8 backtracking $7A8
|13E86C| db $7B
|13E86D| db $5D
|13E86E| db $7A
|13E86F| db $5D
|13E870| db $79
|13E871| db $5D
|13E872| db $78
|13E873| db $5D
|13E874| db $95
|13E875| db $7C
|13E876| db $94

|13E877| dw $0000 ; 16 bytes raw
|13E879| db $7C, $93, $7C, $92, $7C, $DF, $68, $DE
|13E881| db $68, $DD, $68, $DC, $68, $DC, $28, $DD

|13E889| dw $0000 ; 16 bytes raw
|13E88B| db $28, $DE, $28, $DF, $28, $F4, $1C, $F5
|13E893| db $1C, $F6, $1C, $F7, $1C, $F7, $5C, $F6

|13E89B| dw $0320 ; block header
|13E89D| db $5C
|13E89E| db $F5
|13E89F| db $5C
|13E8A0| db $F4
|13E8A1| db $5C
|13E8A2| dw $2C07 ; copy 8 backtracking $408
|13E8A4| db $2C
|13E8A5| db $3D
|13E8A6| dw $1FA7 ; copy 6 backtracking $7A8
|13E8A8| dw $29BF ; copy 8 backtracking $1C0
|13E8AA| db $A5
|13E8AB| db $7C
|13E8AC| db $A4
|13E8AD| db $7C
|13E8AE| db $A3
|13E8AF| db $7C

|13E8B0| dw $0000 ; 16 bytes raw
|13E8B2| db $2C, $7D, $EF, $68, $EE, $68, $ED, $68
|13E8BA| db $EC, $68, $EC, $28, $ED, $28, $EE, $28

|13E8C2| dw $2030 ; block header
|13E8C4| db $EF
|13E8C5| db $28
|13E8C6| db $00
|13E8C7| db $08
|13E8C8| dw $6001 ; copy 15 backtracking $002
|13E8CA| dw $2447 ; copy 7 backtracking $448
|13E8CC| db $9B
|13E8CD| db $3D
|13E8CE| db $B3
|13E8CF| db $3C
|13E8D0| db $B4
|13E8D1| db $3C
|13E8D2| db $B5
|13E8D3| dw $303F ; copy 9 backtracking $040
|13E8D5| db $B5
|13E8D6| db $7C

|13E8D7| dw $0000 ; 16 bytes raw
|13E8D9| db $B4, $7C, $B3, $7C, $9B, $7D, $FF, $68
|13E8E1| db $FE, $68, $FD, $68, $FC, $68, $FC, $28

|13E8E9| dw $00E0 ; block header
|13E8EB| db $FD
|13E8EC| db $28
|13E8ED| db $FE
|13E8EE| db $28
|13E8EF| db $FF
|13E8F0| dw $B03F ; copy 25 backtracking $040
|13E8F2| dw $F801 ; copy 34 backtracking $002
|13E8F4| dw $24B1 ; copy 7 backtracking $4B2
|13E8F6| db $2C
|13E8F7| db $AB
|13E8F8| db $2D
|13E8F9| db $BB
|13E8FA| db $2D
|13E8FB| db $1C
|13E8FC| db $2D
|13E8FD| db $1C

|13E8FE| dw $FD80 ; block header
|13E900| db $6D
|13E901| db $BB
|13E902| db $6D
|13E903| db $AB
|13E904| db $6D
|13E905| db $00
|13E906| db $0C
|13E907| dw $F831 ; copy 34 backtracking $032
|13E909| dw $64FF ; copy 15 backtracking $500
|13E90B| db $0C
|13E90C| dw $6001 ; copy 15 backtracking $002
|13E90E| dw $F831 ; copy 34 backtracking $032
|13E910| dw $F83F ; copy 34 backtracking $040
|13E912| dw $F801 ; copy 34 backtracking $002
|13E914| dw $B83F ; copy 26 backtracking $040
|13E916| dw $232F ; copy 7 backtracking $330

|13E918| dw $0000 ; 16 bytes raw
|13E91A| db $88, $08, $89, $08, $8A, $08, $8B, $08
|13E922| db $98, $89, $DD, $09, $DE, $09, $DF, $09

|13E92A| dw $0224 ; block header
|13E92C| db $DC
|13E92D| db $09
|13E92E| dw $0807 ; copy 4 backtracking $008
|13E930| db $98
|13E931| db $C9
|13E932| dw $2817 ; copy 8 backtracking $018
|13E934| db $2A
|13E935| db $09
|13E936| db $2B
|13E937| dw $3017 ; copy 9 backtracking $018
|13E939| db $2B
|13E93A| db $49
|13E93B| db $2A
|13E93C| db $49
|13E93D| db $5A
|13E93E| db $09

|13E93F| dw $4018 ; block header
|13E941| db $5B
|13E942| db $09
|13E943| db $77
|13E944| dw $0703 ; copy 3 backtracking $704
|13E946| dw $2B6F ; copy 8 backtracking $370
|13E948| db $98
|13E949| db $08
|13E94A| db $99
|13E94B| db $08
|13E94C| db $9A
|13E94D| db $08
|13E94E| db $9B
|13E94F| db $08
|13E950| db $E8
|13E951| dw $570F ; copy 13 backtracking $710
|13E953| db $E8

|13E954| dw $2022 ; block header
|13E956| db $49
|13E957| dw $2817 ; copy 8 backtracking $018
|13E959| db $3A
|13E95A| db $09
|13E95B| db $3B
|13E95C| dw $3727 ; copy 9 backtracking $728
|13E95E| db $3B
|13E95F| db $49
|13E960| db $3A
|13E961| db $49
|13E962| db $0A
|13E963| db $09
|13E964| db $0B
|13E965| dw $503F ; copy 13 backtracking $040
|13E967| db $A8
|13E968| db $08

|13E969| dw $0080 ; block header
|13E96B| db $A9
|13E96C| db $08
|13E96D| db $A1
|13E96E| db $08
|13E96F| db $F0
|13E970| db $08
|13E971| db $EB
|13E972| dw $570F ; copy 13 backtracking $710
|13E974| db $EB
|13E975| db $49
|13E976| db $F0
|13E977| db $48
|13E978| db $A1
|13E979| db $48
|13E97A| db $AA
|13E97B| db $08

|13E97C| dw $2020 ; block header
|13E97E| db $AB
|13E97F| db $08
|13E980| db $6C
|13E981| db $09
|13E982| db $6D
|13E983| dw $3727 ; copy 9 backtracking $728
|13E985| db $6D
|13E986| db $49
|13E987| db $6C
|13E988| db $49
|13E989| db $1A
|13E98A| db $09
|13E98B| db $1B
|13E98C| dw $107F ; copy 5 backtracking $080
|13E98E| db $02
|13E98F| db $38

|13E990| dw $1004 ; block header
|13E992| db $2F
|13E993| db $38
|13E994| dw $0BF3 ; copy 4 backtracking $3F4
|13E996| db $B8
|13E997| db $08
|13E998| db $B9
|13E999| db $08
|13E99A| db $D2
|13E99B| db $08
|13E99C| db $D3
|13E99D| db $08
|13E99E| db $FB
|13E99F| dw $570F ; copy 13 backtracking $710
|13E9A1| db $FB
|13E9A2| db $49
|13E9A3| db $D3

|13E9A4| dw $8400 ; block header
|13E9A6| db $48
|13E9A7| db $D2
|13E9A8| db $48
|13E9A9| db $BA
|13E9AA| db $08
|13E9AB| db $BB
|13E9AC| db $08
|13E9AD| db $6E
|13E9AE| db $09
|13E9AF| db $6F
|13E9B0| dw $370F ; copy 9 backtracking $710
|13E9B2| db $6F
|13E9B3| db $49
|13E9B4| db $6E
|13E9B5| db $49
|13E9B6| dw $08CF ; copy 4 backtracking $0D0

|13E9B8| dw $0A02 ; block header
|13E9BA| db $75
|13E9BB| dw $0703 ; copy 3 backtracking $704
|13E9BD| db $74
|13E9BE| db $11
|13E9BF| db $77
|13E9C0| db $51
|13E9C1| db $5B
|13E9C2| db $49
|13E9C3| db $5A
|13E9C4| dw $204F ; copy 7 backtracking $050
|13E9C6| db $70
|13E9C7| dw $0001 ; copy 3 backtracking $002
|13E9C9| db $77
|13E9CA| db $51
|13E9CB| db $1B
|13E9CC| db $49

|13E9CD| dw $FE3C ; block header
|13E9CF| db $1A
|13E9D0| db $49
|13E9D1| dw $0809 ; copy 4 backtracking $00A
|13E9D3| dw $080D ; copy 4 backtracking $00E
|13E9D5| dw $E951 ; copy 32 backtracking $152
|13E9D7| dw $083F ; copy 4 backtracking $040
|13E9D9| db $0B
|13E9DA| db $49
|13E9DB| db $0A
|13E9DC| dw $104F ; copy 5 backtracking $050
|13E9DE| dw $090F ; copy 4 backtracking $110
|13E9E0| dw $084F ; copy 4 backtracking $050
|13E9E2| dw $091F ; copy 4 backtracking $120
|13E9E4| dw $2F9F ; copy 8 backtracking $7A0
|13E9E6| dw $F83F ; copy 34 backtracking $040
|13E9E8| dw $186F ; copy 6 backtracking $070

|13E9EA| dw $111F ; block header
|13E9EC| dw $091F ; copy 4 backtracking $120
|13E9EE| dw $283F ; copy 8 backtracking $040
|13E9F0| dw $091F ; copy 4 backtracking $120
|13E9F2| dw $F83F ; copy 34 backtracking $040
|13E9F4| dw $1F41 ; copy 6 backtracking $742
|13E9F6| db $76
|13E9F7| db $11
|13E9F8| db $75
|13E9F9| dw $106F ; copy 5 backtracking $070
|13E9FB| db $4A
|13E9FC| db $09
|13E9FD| db $4B
|13E9FE| dw $303F ; copy 9 backtracking $040
|13EA00| db $4B
|13EA01| db $49
|13EA02| db $4A

|13EA03| dw $F3EF ; block header
|13EA05| dw $F83F ; copy 34 backtracking $040
|13EA07| dw $277F ; copy 7 backtracking $780
|13EA09| dw $0997 ; copy 4 backtracking $198
|13EA0B| dw $0CDF ; copy 4 backtracking $4E0
|13EA0D| db $C4
|13EA0E| dw $04E7 ; copy 3 backtracking $4E8
|13EA10| dw $0997 ; copy 4 backtracking $198
|13EA12| dw $09E7 ; copy 4 backtracking $1E8
|13EA14| dw $280F ; copy 8 backtracking $010
|13EA16| dw $09E7 ; copy 4 backtracking $1E8
|13EA18| db $00
|13EA19| db $28
|13EA1A| dw $1801 ; copy 6 backtracking $002
|13EA1C| dw $2CDF ; copy 8 backtracking $4E0
|13EA1E| dw $0B7F ; copy 4 backtracking $380
|13EA20| dw $0CEF ; copy 4 backtracking $4F0

|13EA22| dw $31F1 ; block header
|13EA24| dw $14DF ; copy 5 backtracking $4E0
|13EA26| db $48
|13EA27| db $00
|13EA28| db $48
|13EA29| dw $0877 ; copy 4 backtracking $078
|13EA2B| dw $29D7 ; copy 8 backtracking $1D8
|13EA2D| dw $0877 ; copy 4 backtracking $078
|13EA2F| dw $69E7 ; copy 16 backtracking $1E8
|13EA31| dw $103F ; copy 5 backtracking $040
|13EA33| db $08
|13EA34| db $2D
|13EA35| db $09
|13EA36| dw $2CDF ; copy 8 backtracking $4E0
|13EA38| dw $003D ; copy 3 backtracking $03E
|13EA3A| db $09
|13EA3B| db $3D

|13EA3C| dw $1F10 ; block header
|13EA3E| db $29
|13EA3F| db $26
|13EA40| db $69
|13EA41| db $26
|13EA42| dw $0841 ; copy 4 backtracking $042
|13EA44| db $49
|13EA45| db $00
|13EA46| db $48
|13EA47| dw $0A47 ; copy 4 backtracking $248
|13EA49| dw $29D7 ; copy 8 backtracking $1D8
|13EA4B| dw $0987 ; copy 4 backtracking $188
|13EA4D| dw $69E7 ; copy 16 backtracking $1E8
|13EA4F| dw $087F ; copy 4 backtracking $080
|13EA51| db $3C
|13EA52| db $09
|13EA53| db $3D

|13EA54| dw $0000 ; 16 bytes raw
|13EA56| db $09, $19, $49, $18, $49, $17, $49, $16
|13EA5E| db $49, $2E, $09, $1F, $09, $2F, $29, $36

|13EA66| dw $3FC4 ; block header
|13EA68| db $69
|13EA69| db $36
|13EA6A| dw $0521 ; copy 3 backtracking $522
|13EA6C| db $1F
|13EA6D| db $49
|13EA6E| db $2E
|13EA6F| dw $1247 ; copy 5 backtracking $248
|13EA71| dw $29D7 ; copy 8 backtracking $1D8
|13EA73| dw $0987 ; copy 4 backtracking $188
|13EA75| dw $0A97 ; copy 4 backtracking $298
|13EA77| dw $29E7 ; copy 8 backtracking $1E8
|13EA79| dw $09D7 ; copy 4 backtracking $1D8
|13EA7B| dw $08BF ; copy 4 backtracking $0C0
|13EA7D| dw $0AAF ; copy 4 backtracking $2B0
|13EA7F| db $29
|13EA80| db $49

|13EA81| dw $8000 ; block header
|13EA83| db $28
|13EA84| db $49
|13EA85| db $27
|13EA86| db $49
|13EA87| db $26
|13EA88| db $49
|13EA89| db $3E
|13EA8A| db $09
|13EA8B| db $48
|13EA8C| db $49
|13EA8D| db $3F
|13EA8E| db $29
|13EA8F| db $46
|13EA90| db $69
|13EA91| db $46
|13EA92| dw $0D21 ; copy 4 backtracking $522

|13EA94| dw $00C8 ; block header
|13EA96| db $09
|13EA97| db $3E
|13EA98| db $49
|13EA99| dw $2DAF ; copy 8 backtracking $5B0
|13EA9B| db $00
|13EA9C| db $68
|13EA9D| dw $1801 ; copy 6 backtracking $002
|13EA9F| dw $6AE7 ; copy 16 backtracking $2E8
|13EAA1| db $00
|13EAA2| db $38
|13EAA3| db $03
|13EAA4| db $38
|13EAA5| db $04
|13EAA6| db $38
|13EAA7| db $05
|13EAA8| db $38

|13EAA9| dw $1CE0 ; block header
|13EAAB| db $05
|13EAAC| db $78
|13EAAD| db $04
|13EAAE| db $78
|13EAAF| db $03
|13EAB0| dw $0EF9 ; copy 4 backtracking $6FA
|13EAB2| dw $678D ; copy 15 backtracking $78E
|13EAB4| dw $2DAF ; copy 8 backtracking $5B0
|13EAB6| db $2D
|13EAB7| db $49
|13EAB8| dw $0499 ; copy 3 backtracking $49A
|13EABA| dw $0043 ; copy 3 backtracking $044
|13EABC| dw $6AE7 ; copy 16 backtracking $2E8
|13EABE| db $12
|13EABF| db $38
|13EAC0| db $13

|13EAC1| dw $1000 ; block header
|13EAC3| db $38
|13EAC4| db $14
|13EAC5| db $38
|13EAC6| db $15
|13EAC7| db $38
|13EAC8| db $15
|13EAC9| db $78
|13EACA| db $14
|13EACB| db $78
|13EACC| db $13
|13EACD| db $78
|13EACE| db $12
|13EACF| dw $16D3 ; copy 5 backtracking $6D4
|13EAD1| db $10
|13EAD2| db $38
|13EAD3| db $11

|13EAD4| dw $0C30 ; block header
|13EAD6| db $38
|13EAD7| db $11
|13EAD8| db $78
|13EAD9| db $10
|13EADA| dw $16DF ; copy 5 backtracking $6E0
|13EADC| dw $2DAF ; copy 8 backtracking $5B0
|13EADE| db $3D
|13EADF| db $49
|13EAE0| db $3C
|13EAE1| db $49
|13EAE2| dw $0883 ; copy 4 backtracking $084
|13EAE4| dw $6AE7 ; copy 16 backtracking $2E8
|13EAE6| db $22
|13EAE7| db $38
|13EAE8| db $23
|13EAE9| db $38

|13EAEA| dw $0800 ; block header
|13EAEC| db $24
|13EAED| db $38
|13EAEE| db $25
|13EAEF| db $38
|13EAF0| db $25
|13EAF1| db $78
|13EAF2| db $24
|13EAF3| db $78
|13EAF4| db $23
|13EAF5| db $78
|13EAF6| db $22
|13EAF7| dw $1713 ; copy 5 backtracking $714
|13EAF9| db $20
|13EAFA| db $38
|13EAFB| db $21
|13EAFC| db $38

|13EAFD| dw $7008 ; block header
|13EAFF| db $21
|13EB00| db $78
|13EB01| db $20
|13EB02| dw $171F ; copy 5 backtracking $720
|13EB04| db $26
|13EB05| db $29
|13EB06| db $27
|13EB07| db $29
|13EB08| db $28
|13EB09| db $29
|13EB0A| db $29
|13EB0B| db $29
|13EB0C| dw $0B9F ; copy 4 backtracking $3A0
|13EB0E| dw $08C3 ; copy 4 backtracking $0C4
|13EB10| dw $68FF ; copy 16 backtracking $100
|13EB12| db $32

|13EB13| dw $4000 ; block header
|13EB15| db $38
|13EB16| db $33
|13EB17| db $38
|13EB18| db $34
|13EB19| db $38
|13EB1A| db $35
|13EB1B| db $38
|13EB1C| db $35
|13EB1D| db $78
|13EB1E| db $34
|13EB1F| db $78
|13EB20| db $33
|13EB21| db $78
|13EB22| db $32
|13EB23| dw $1753 ; copy 5 backtracking $754
|13EB25| db $30

|13EB26| dw $0040 ; block header
|13EB28| db $38
|13EB29| db $31
|13EB2A| db $38
|13EB2B| db $31
|13EB2C| db $78
|13EB2D| db $30
|13EB2E| dw $20CB ; copy 7 backtracking $0CC
|13EB30| db $06
|13EB31| db $18
|13EB32| db $07
|13EB33| db $18
|13EB34| db $08
|13EB35| db $18
|13EB36| db $08
|13EB37| db $58
|13EB38| db $07

|13EB39| dw $0044 ; block header
|13EB3B| db $58
|13EB3C| db $06
|13EB3D| dw $073B ; copy 3 backtracking $73C
|13EB3F| db $2E
|13EB40| db $38
|13EB41| db $3F
|13EB42| dw $3755 ; copy 9 backtracking $756
|13EB44| db $3F
|13EB45| db $78
|13EB46| db $2E
|13EB47| db $78
|13EB48| db $2D
|13EB49| db $78
|13EB4A| db $4A
|13EB4B| db $58
|13EB4C| db $0B

|13EB4D| dw $0400 ; block header
|13EB4F| db $18
|13EB50| db $0C
|13EB51| db $18
|13EB52| db $0D
|13EB53| db $18
|13EB54| db $0E
|13EB55| db $18
|13EB56| db $4A
|13EB57| db $18
|13EB58| db $2D
|13EB59| dw $7771 ; copy 17 backtracking $772
|13EB5B| db $0F
|13EB5C| db $18
|13EB5D| db $16
|13EB5E| db $18
|13EB5F| db $17

|13EB60| dw $1002 ; block header
|13EB62| db $18
|13EB63| dw $0000 ; copy 3 backtracking $001
|13EB65| db $58
|13EB66| db $17
|13EB67| db $58
|13EB68| db $16
|13EB69| db $58
|13EB6A| db $0F
|13EB6B| db $58
|13EB6C| db $3E
|13EB6D| db $38
|13EB6E| db $4F
|13EB6F| dw $3795 ; copy 9 backtracking $796
|13EB71| db $4F
|13EB72| db $78
|13EB73| db $3E

|13EB74| dw $0000 ; 16 bytes raw
|13EB76| db $78, $3D, $78, $93, $09, $1B, $18, $1C
|13EB7E| db $18, $1D, $18, $1E, $18, $93, $09, $3D

|13EB86| dw $0011 ; block header
|13EB88| dw $0771 ; copy 3 backtracking $772
|13EB8A| db $4D
|13EB8B| db $98
|13EB8C| db $4C
|13EB8D| dw $42D1 ; copy 11 backtracking $2D2
|13EB8F| db $1F
|13EB90| db $18
|13EB91| db $26
|13EB92| db $18
|13EB93| db $27
|13EB94| db $18
|13EB95| db $28
|13EB96| db $18
|13EB97| db $28
|13EB98| db $58
|13EB99| db $27

|13EB9A| dw $C100 ; block header
|13EB9C| db $58
|13EB9D| db $26
|13EB9E| db $58
|13EB9F| db $1F
|13EBA0| db $58
|13EBA1| db $2B
|13EBA2| db $18
|13EBA3| db $2C
|13EBA4| dw $32DB ; copy 9 backtracking $2DC
|13EBA6| db $2C
|13EBA7| db $58
|13EBA8| db $2B
|13EBA9| db $58
|13EBAA| db $2A
|13EBAB| dw $17C7 ; copy 5 backtracking $7C8
|13EBAD| dw $2833 ; copy 8 backtracking $034

|13EBAF| dw $2032 ; block header
|13EBB1| db $2A
|13EBB2| dw $080B ; copy 4 backtracking $00C
|13EBB4| db $18
|13EBB5| db $4D
|13EBB6| dw $2FDB ; copy 8 backtracking $7DC
|13EBB8| dw $05FB ; copy 3 backtracking $5FC
|13EBBA| db $01
|13EBBB| db $78
|13EBBC| db $36
|13EBBD| db $18
|13EBBE| db $37
|13EBBF| db $18
|13EBC0| db $38
|13EBC1| dw $0001 ; copy 3 backtracking $002
|13EBC3| db $37
|13EBC4| db $58

|13EBC5| dw $6080 ; block header
|13EBC7| db $36
|13EBC8| db $58
|13EBC9| db $01
|13EBCA| db $38
|13EBCB| db $3B
|13EBCC| db $18
|13EBCD| db $3C
|13EBCE| dw $331B ; copy 9 backtracking $31C
|13EBD0| db $3C
|13EBD1| db $58
|13EBD2| db $3B
|13EBD3| db $58
|13EBD4| db $3A
|13EBD5| dw $183F ; copy 6 backtracking $040
|13EBD7| dw $2033 ; copy 7 backtracking $034
|13EBD9| db $3A

|13EBDA| dw $0081 ; block header
|13EBDC| dw $534B ; copy 13 backtracking $34C
|13EBDE| db $2F
|13EBDF| db $78
|13EBE0| db $02
|13EBE1| db $78
|13EBE2| db $89
|13EBE3| db $89
|13EBE4| dw $1AE7 ; copy 6 backtracking $2E8
|13EBE6| db $88
|13EBE7| db $14
|13EBE8| db $89
|13EBE9| db $14
|13EBEA| db $8A
|13EBEB| db $14
|13EBEC| db $8B
|13EBED| db $14

|13EBEE| dw $0E00 ; block header
|13EBF0| db $68
|13EBF1| db $14
|13EBF2| db $69
|13EBF3| db $14
|13EBF4| db $6A
|13EBF5| db $14
|13EBF6| db $6B
|13EBF7| db $14
|13EBF8| db $00
|13EBF9| dw $F800 ; copy 34 backtracking $001
|13EBFB| dw $101C ; copy 5 backtracking $01D
|13EBFD| dw $2CCF ; copy 8 backtracking $4D0
|13EBFF| db $98
|13EC00| db $14
|13EC01| db $99
|13EC02| db $14

|13EC03| dw $7800 ; block header
|13EC05| db $9A
|13EC06| db $14
|13EC07| db $9B
|13EC08| db $14
|13EC09| db $78
|13EC0A| db $14
|13EC0B| db $79
|13EC0C| db $14
|13EC0D| db $7A
|13EC0E| db $14
|13EC0F| db $7B
|13EC10| dw $F83F ; copy 34 backtracking $040
|13EC12| dw $201A ; copy 7 backtracking $01B
|13EC14| dw $0CCF ; copy 4 backtracking $4D0
|13EC16| dw $0BAF ; copy 4 backtracking $3B0
|13EC18| db $A8

|13EC19| dw $C000 ; block header
|13EC1B| db $14
|13EC1C| db $A9
|13EC1D| db $14
|13EC1E| db $AA
|13EC1F| db $14
|13EC20| db $AB
|13EC21| db $14
|13EC22| db $6C
|13EC23| db $14
|13EC24| db $6D
|13EC25| db $14
|13EC26| db $6E
|13EC27| db $14
|13EC28| db $6F
|13EC29| dw $F83F ; copy 34 backtracking $040
|13EC2B| dw $201A ; copy 7 backtracking $01B

|13EC2D| dw $0001 ; block header
|13EC2F| dw $2AE7 ; copy 8 backtracking $2E8
|13EC31| db $B8
|13EC32| db $14
|13EC33| db $B9
|13EC34| db $14
|13EC35| db $BA
|13EC36| db $14
|13EC37| db $BB
|13EC38| db $14
|13EC39| db $7C
|13EC3A| db $14
|13EC3B| db $7D
|13EC3C| db $14
|13EC3D| db $7E
|13EC3E| db $14
|13EC3F| db $7F

|13EC40| dw $0003 ; block header
|13EC42| dw $F83F ; copy 34 backtracking $040
|13EC44| dw $201A ; copy 7 backtracking $01B

;===================================================================================================

data13EC46:
|13EC46| db $01, $1000 ; copy 4096 bytes

|13EC49| dw $0200 ; block header
|13EC4B| db $F8
|13EC4C| db $07
|13EC4D| db $74
|13EC4E| db $07
|13EC4F| db $83
|13EC50| db $83
|13EC51| db $2F
|13EC52| db $FF
|13EC53| db $00
|13EC54| dw $0001 ; copy 3 backtracking $002
|13EC56| db $CC
|13EC57| db $8E
|13EC58| db $C8
|13EC59| db $0C
|13EC5A| db $F8
|13EC5B| db $07

|13EC5C| dw $0820 ; block header
|13EC5E| db $F8
|13EC5F| db $03
|13EC60| db $7C
|13EC61| db $01
|13EC62| db $00
|13EC63| dw $0000 ; copy 3 backtracking $001
|13EC65| db $81
|13EC66| db $00
|13EC67| db $70
|13EC68| db $00
|13EC69| db $F0
|13EC6A| dw $0008 ; copy 3 backtracking $009
|13EC6C| db $1F
|13EC6D| db $1F
|13EC6E| db $20
|13EC6F| db $3F

|13EC70| dw $104C ; block header
|13EC72| db $70
|13EC73| db $70
|13EC74| dw $001F ; copy 3 backtracking $020
|13EC76| dw $0003 ; copy 3 backtracking $004
|13EC78| db $20
|13EC79| db $5F
|13EC7A| dw $1010 ; copy 5 backtracking $011
|13EC7C| db $3F
|13EC7D| db $0F
|13EC7E| db $7F
|13EC7F| db $7F
|13EC80| db $FF
|13EC81| dw $0803 ; copy 4 backtracking $004
|13EC83| db $3F
|13EC84| db $7F
|13EC85| db $00

|13EC86| dw $4000 ; block header
|13EC88| db $00
|13EC89| db $F8
|13EC8A| db $F8
|13EC8B| db $06
|13EC8C| db $E6
|13EC8D| db $05
|13EC8E| db $19
|13EC8F| db $21
|13EC90| db $C2
|13EC91| db $20
|13EC92| db $18
|13EC93| db $44
|13EC94| db $82
|13EC95| db $09
|13EC96| dw $0830 ; copy 4 backtracking $031
|13EC98| db $F8

|13EC99| dw $0030 ; block header
|13EC9B| db $F8
|13EC9C| db $FE
|13EC9D| db $FE
|13EC9E| db $FF
|13EC9F| dw $2800 ; copy 8 backtracking $001
|13ECA1| dw $0849 ; copy 4 backtracking $04A
|13ECA3| db $00
|13ECA4| db $00
|13ECA5| db $80
|13ECA6| db $80
|13ECA7| db $40
|13ECA8| db $40
|13ECA9| db $60
|13ECAA| db $A0
|13ECAB| db $50
|13ECAC| db $10

|13ECAD| dw $000C ; block header
|13ECAF| db $B8
|13ECB0| db $18
|13ECB1| dw $180F ; copy 6 backtracking $010
|13ECB3| dw $0010 ; copy 3 backtracking $011
|13ECB5| db $C0
|13ECB6| db $C0
|13ECB7| db $E0
|13ECB8| db $E0
|13ECB9| db $F0
|13ECBA| db $E0
|13ECBB| db $F8
|13ECBC| db $6D
|13ECBD| db $6C
|13ECBE| db $4F
|13ECBF| db $4F
|13ECC0| db $48

|13ECC1| dw $8010 ; block header
|13ECC3| db $48
|13ECC4| db $61
|13ECC5| db $40
|13ECC6| db $65
|13ECC7| dw $1001 ; copy 5 backtracking $002
|13ECC9| db $64
|13ECCA| db $40
|13ECCB| db $6F
|13ECCC| db $10
|13ECCD| db $4C
|13ECCE| db $30
|13ECCF| db $48
|13ECD0| db $37
|13ECD1| db $40
|13ECD2| db $3F
|13ECD3| dw $2801 ; copy 8 backtracking $002

|13ECD5| dw $0000 ; 16 bytes raw
|13ECD7| db $60, $7E, $F8, $FE, $7C, $7E, $2C, $2E
|13ECDF| db $2C, $2E, $0C, $0E, $2C, $2E, $8C, $0E

|13ECE7| dw $5000 ; block header
|13ECE9| db $BE
|13ECEA| db $00
|13ECEB| db $3E
|13ECEC| db $00
|13ECED| db $7E
|13ECEE| db $80
|13ECEF| db $2E
|13ECF0| db $D0
|13ECF1| db $2E
|13ECF2| db $D0
|13ECF3| db $0E
|13ECF4| db $F0
|13ECF5| dw $0803 ; copy 4 backtracking $004
|13ECF7| db $64
|13ECF8| dw $0033 ; copy 3 backtracking $034
|13ECFA| db $66

|13ECFB| dw $0601 ; block header
|13ECFD| dw $0001 ; copy 3 backtracking $002
|13ECFF| db $77
|13ED00| db $40
|13ED01| db $73
|13ED02| db $40
|13ED03| db $53
|13ED04| db $40
|13ED05| db $59
|13ED06| db $40
|13ED07| dw $3839 ; copy 10 backtracking $03A
|13ED09| dw $1843 ; copy 6 backtracking $044
|13ED0B| db $0C
|13ED0C| db $0E
|13ED0D| db $0C
|13ED0E| db $0E
|13ED0F| db $9C

|13ED10| dw $0000 ; 16 bytes raw
|13ED12| db $9E, $CC, $CE, $5C, $5E, $3C, $3E, $BC
|13ED1A| db $3E, $9C, $1E, $0E, $F0, $0E, $F0, $9E

|13ED22| dw $0000 ; 16 bytes raw
|13ED24| db $60, $CE, $30, $5E, $A0, $3E, $C0, $3E
|13ED2C| db $C0, $1E, $E0, $43, $7F, $51, $7F, $AF

|13ED34| dw $0000 ; 16 bytes raw
|13ED36| db $2F, $E6, $26, $53, $12, $6E, $0E, $4B
|13ED3E| db $2B, $AB, $8A, $80, $FF, $80, $FF, $D0

|13ED46| dw $0000 ; 16 bytes raw
|13ED48| db $FF, $D9, $FF, $ED, $FF, $F1, $FF, $F4
|13ED50| db $FF, $75, $FF, $6C, $8F, $76, $87, $7B

|13ED58| dw $0000 ; 16 bytes raw
|13ED5A| db $83, $7B, $83, $3D, $81, $7D, $81, $3E
|13ED62| db $80, $3E, $80, $70, $00, $78, $00, $7C

|13ED6A| dw $0030 ; block header
|13ED6C| db $00
|13ED6D| db $FC
|13ED6E| db $00
|13ED6F| db $FE
|13ED70| dw $0001 ; copy 3 backtracking $002
|13ED72| dw $0934 ; copy 4 backtracking $135
|13ED74| db $01
|13ED75| db $FF
|13ED76| db $61
|13ED77| db $FF
|13ED78| db $21
|13ED79| db $BF
|13ED7A| db $09
|13ED7B| db $9F
|13ED7C| db $49
|13ED7D| db $9F

|13ED7E| dw $3886 ; block header
|13ED80| db $59
|13ED81| dw $1003 ; copy 5 backtracking $004
|13ED83| dw $0817 ; copy 4 backtracking $018
|13ED85| db $BE
|13ED86| db $40
|13ED87| db $9E
|13ED88| db $60
|13ED89| dw $2801 ; copy 8 backtracking $002
|13ED8B| db $99
|13ED8C| db $FF
|13ED8D| db $99
|13ED8E| dw $010B ; copy 3 backtracking $10C
|13ED90| dw $0805 ; copy 4 backtracking $006
|13ED92| dw $0153 ; copy 3 backtracking $154
|13ED94| db $66
|13ED95| db $00

|13ED96| dw $003E ; block header
|13ED98| db $66
|13ED99| dw $0002 ; copy 3 backtracking $003
|13ED9B| dw $1808 ; copy 6 backtracking $009
|13ED9D| dw $103D ; copy 5 backtracking $03E
|13ED9F| dw $011E ; copy 3 backtracking $11F
|13EDA1| dw $0179 ; copy 3 backtracking $17A
|13EDA3| db $20
|13EDA4| db $FF
|13EDA5| db $30
|13EDA6| db $FF
|13EDA7| db $34
|13EDA8| db $FF
|13EDA9| db $14
|13EDAA| db $DF
|13EDAB| db $34
|13EDAC| db $FF

|13EDAD| dw $1470 ; block header
|13EDAF| db $1C
|13EDB0| db $DF
|13EDB1| db $3F
|13EDB2| db $00
|13EDB3| dw $2801 ; copy 8 backtracking $002
|13EDB5| dw $0176 ; copy 3 backtracking $177
|13EDB7| dw $0003 ; copy 3 backtracking $004
|13EDB9| db $00
|13EDBA| db $FF
|13EDBB| db $08
|13EDBC| dw $1001 ; copy 5 backtracking $002
|13EDBE| db $18
|13EDBF| dw $1001 ; copy 5 backtracking $002
|13EDC1| db $10
|13EDC2| db $FF
|13EDC3| db $08

|13EDC4| dw $1242 ; block header
|13EDC6| db $F7
|13EDC7| dw $0801 ; copy 4 backtracking $002
|13EDC9| db $00
|13EDCA| db $F7
|13EDCB| db $00
|13EDCC| db $E3
|13EDCD| dw $1801 ; copy 6 backtracking $002
|13EDCF| db $FC
|13EDD0| db $FE
|13EDD1| dw $5801 ; copy 14 backtracking $002
|13EDD3| db $01
|13EDD4| db $03
|13EDD5| dw $5801 ; copy 14 backtracking $002
|13EDD7| db $C0
|13EDD8| db $F8
|13EDD9| db $C2

|13EDDA| dw $0010 ; block header
|13EDDC| db $FA
|13EDDD| db $87
|13EDDE| db $FF
|13EDDF| db $8F
|13EDE0| dw $0001 ; copy 3 backtracking $002
|13EDE2| db $CE
|13EDE3| db $FF
|13EDE4| db $C0
|13EDE5| db $FE
|13EDE6| db $80
|13EDE7| db $FC
|13EDE8| db $01
|13EDE9| db $08
|13EDEA| db $11
|13EDEB| db $08
|13EDEC| db $10

|13EDED| dw $0014 ; block header
|13EDEF| db $08
|13EDF0| db $10
|13EDF1| dw $01E0 ; copy 3 backtracking $1E1
|13EDF3| db $10
|13EDF4| dw $0801 ; copy 4 backtracking $002
|13EDF6| db $08
|13EDF7| db $03
|13EDF8| db $02
|13EDF9| db $07
|13EDFA| db $04
|13EDFB| db $0E
|13EDFC| db $08
|13EDFD| db $1E
|13EDFE| db $10
|13EDFF| db $39
|13EE00| db $21

|13EE01| dw $8008 ; block header
|13EE03| db $72
|13EE04| db $43
|13EE05| db $EC
|13EE06| dw $01FF ; copy 3 backtracking $200
|13EE08| db $01
|13EE09| db $00
|13EE0A| db $03
|13EE0B| db $00
|13EE0C| db $07
|13EE0D| db $00
|13EE0E| db $0F
|13EE0F| db $00
|13EE10| db $1E
|13EE11| db $00
|13EE12| db $3C
|13EE13| dw $19FF ; copy 6 backtracking $200

|13EE15| dw $0020 ; block header
|13EE17| db $20
|13EE18| db $00
|13EE19| db $7F
|13EE1A| db $03
|13EE1B| db $3C
|13EE1C| dw $002C ; copy 3 backtracking $02D
|13EE1E| db $3F
|13EE1F| db $00
|13EE20| db $17
|13EE21| db $00
|13EE22| db $0C
|13EE23| db $04
|13EE24| db $0F
|13EE25| db $1F
|13EE26| db $3F
|13EE27| db $3F

|13EE28| dw $0006 ; block header
|13EE2A| db $7F
|13EE2B| dw $01FF ; copy 3 backtracking $200
|13EE2D| dw $0A03 ; copy 4 backtracking $204
|13EE2F| db $1F
|13EE30| db $03
|13EE31| db $0F
|13EE32| db $03
|13EE33| db $0F
|13EE34| db $72
|13EE35| db $0C
|13EE36| db $C0
|13EE37| db $00
|13EE38| db $03
|13EE39| db $F3
|13EE3A| db $3C
|13EE3B| db $00

|13EE3C| dw $0D00 ; block header
|13EE3E| db $07
|13EE3F| db $80
|13EE40| db $03
|13EE41| db $F3
|13EE42| db $20
|13EE43| db $1E
|13EE44| db $53
|13EE45| db $90
|13EE46| dw $09F8 ; copy 4 backtracking $1F9
|13EE48| db $FC
|13EE49| dw $11FD ; copy 5 backtracking $1FE
|13EE4B| dw $0805 ; copy 4 backtracking $006
|13EE4D| db $EF
|13EE4E| db $FF
|13EE4F| db $C4
|13EE50| db $0C

|13EE51| dw $0000 ; 16 bytes raw
|13EE53| db $28, $2C, $89, $9F, $F5, $FF, $50, $7F
|13EE5B| db $A8, $3F, $F2, $FD, $DA, $7D, $F0, $FC

|13EE63| dw $0008 ; block header
|13EE65| db $D0
|13EE66| db $FC
|13EE67| db $60
|13EE68| dw $026D ; copy 3 backtracking $26E
|13EE6A| db $80
|13EE6B| db $FF
|13EE6C| db $C0
|13EE6D| db $FF
|13EE6E| db $00
|13EE6F| db $FD
|13EE70| db $80
|13EE71| db $FD
|13EE72| db $1F
|13EE73| db $1F
|13EE74| db $78
|13EE75| db $77

|13EE76| dw $0000 ; 16 bytes raw
|13EE78| db $E0, $D0, $C0, $8F, $80, $B0, $00, $4F
|13EE80| db $00, $30, $87, $C8, $00, $1F, $0F, $7F

|13EE88| dw $0018 ; block header
|13EE8A| db $3F
|13EE8B| db $FF
|13EE8C| db $7F
|13EE8D| dw $0001 ; copy 3 backtracking $002
|13EE8F| dw $0A42 ; copy 4 backtracking $243
|13EE91| db $7F
|13EE92| db $FF
|13EE93| db $F8
|13EE94| db $F8
|13EE95| db $3C
|13EE96| db $DC
|13EE97| db $22
|13EE98| db $06
|13EE99| db $00
|13EE9A| db $C3
|13EE9B| db $38

|13EE9C| dw $4000 ; block header
|13EE9E| db $0B
|13EE9F| db $54
|13EEA0| db $95
|13EEA1| db $0A
|13EEA2| db $0B
|13EEA3| db $A6
|13EEA4| db $27
|13EEA5| db $00
|13EEA6| db $F8
|13EEA7| db $E0
|13EEA8| db $FC
|13EEA9| db $F8
|13EEAA| db $FE
|13EEAB| db $FC
|13EEAC| dw $019B ; copy 3 backtracking $19C
|13EEAE| db $EA

|13EEAF| dw $0001 ; block header
|13EEB1| dw $019F ; copy 3 backtracking $1A0
|13EEB3| db $D8
|13EEB4| db $FF
|13EEB5| db $62
|13EEB6| db $8D
|13EEB7| db $82
|13EEB8| db $19
|13EEB9| db $04
|13EEBA| db $63
|13EEBB| db $05
|13EEBC| db $8A
|13EEBD| db $45
|13EEBE| db $F2
|13EEBF| db $A8
|13EEC0| db $36
|13EEC1| db $7A

|13EEC2| dw $0088 ; block header
|13EEC4| db $14
|13EEC5| db $15
|13EEC6| db $C9
|13EEC7| dw $2A78 ; copy 8 backtracking $279
|13EEC9| db $BF
|13EECA| db $FF
|13EECB| db $DF
|13EECC| dw $007D ; copy 3 backtracking $07E
|13EECE| db $FE
|13EECF| db $FF
|13EED0| db $15
|13EED1| db $89
|13EED2| db $21
|13EED3| db $59
|13EED4| db $6B
|13EED5| db $93

|13EED6| dw $0800 ; block header
|13EED8| db $2A
|13EED9| db $92
|13EEDA| db $62
|13EEDB| db $52
|13EEDC| db $66
|13EEDD| db $56
|13EEDE| db $C4
|13EEDF| db $F4
|13EEE0| db $C4
|13EEE1| db $F4
|13EEE2| db $FE
|13EEE3| dw $0013 ; copy 3 backtracking $014
|13EEE5| db $FC
|13EEE6| db $FF
|13EEE7| db $FD
|13EEE8| db $FF

|13EEE9| dw $0020 ; block header
|13EEEB| db $BD
|13EEEC| db $FF
|13EEED| db $B9
|13EEEE| db $FF
|13EEEF| db $3B
|13EEF0| dw $0001 ; copy 3 backtracking $002
|13EEF2| db $25
|13EEF3| db $15
|13EEF4| db $25
|13EEF5| db $15
|13EEF6| db $33
|13EEF7| db $0B
|13EEF8| db $57
|13EEF9| db $0B
|13EEFA| db $1B
|13EEFB| db $47

|13EEFC| dw $5600 ; block header
|13EEFE| db $8A
|13EEFF| db $47
|13EF00| db $15
|13EF01| db $51
|13EF02| db $DE
|13EF03| db $DF
|13EF04| db $FA
|13EF05| db $FF
|13EF06| db $FA
|13EF07| dw $00BF ; copy 3 backtracking $0C0
|13EF09| dw $1801 ; copy 6 backtracking $002
|13EF0B| db $EE
|13EF0C| dw $0199 ; copy 3 backtracking $19A
|13EF0E| db $1E
|13EF0F| dw $01F3 ; copy 3 backtracking $1F4
|13EF11| db $1E

|13EF12| dw $0800 ; block header
|13EF14| db $80
|13EF15| db $02
|13EF16| db $98
|13EF17| db $42
|13EF18| db $E4
|13EF19| db $50
|13EF1A| db $E4
|13EF1B| db $38
|13EF1C| db $EF
|13EF1D| db $1C
|13EF1E| db $CD
|13EF1F| dw $19B5 ; copy 6 backtracking $1B6
|13EF21| db $FF
|13EF22| db $00
|13EF23| db $A7
|13EF24| db $18

|13EF25| dw $A000 ; block header
|13EF27| db $A7
|13EF28| db $18
|13EF29| db $EF
|13EF2A| db $10
|13EF2B| db $CD
|13EF2C| db $32
|13EF2D| db $58
|13EF2E| db $9F
|13EF2F| db $48
|13EF30| db $8F
|13EF31| db $48
|13EF32| db $8F
|13EF33| db $49
|13EF34| dw $0001 ; copy 3 backtracking $002
|13EF36| db $69
|13EF37| dw $0005 ; copy 3 backtracking $006

|13EF39| dw $1FC0 ; block header
|13EF3B| db $68
|13EF3C| db $8F
|13EF3D| db $9E
|13EF3E| db $60
|13EF3F| db $8F
|13EF40| db $70
|13EF41| dw $4801 ; copy 12 backtracking $002
|13EF43| dw $0349 ; copy 3 backtracking $34A
|13EF45| dw $1303 ; copy 5 backtracking $304
|13EF47| dw $230D ; copy 7 backtracking $30E
|13EF49| dw $0802 ; copy 4 backtracking $003
|13EF4B| dw $11F3 ; copy 5 backtracking $1F4
|13EF4D| dw $2847 ; copy 8 backtracking $048
|13EF4F| db $14
|13EF50| db $DF
|13EF51| db $14

|13EF52| dw $0000 ; 16 bytes raw
|13EF54| db $DF, $CC, $CF, $E4, $EF, $EC, $EF, $CC
|13EF5C| db $EF, $8C, $EF, $EC, $2F, $1F, $20, $DF

|13EF64| dw $6020 ; block header
|13EF66| db $20
|13EF67| db $CF
|13EF68| db $30
|13EF69| db $EF
|13EF6A| db $10
|13EF6B| dw $1801 ; copy 6 backtracking $002
|13EF6D| db $2F
|13EF6E| db $10
|13EF6F| db $02
|13EF70| db $FF
|13EF71| db $32
|13EF72| db $FF
|13EF73| db $22
|13EF74| dw $139D ; copy 5 backtracking $39E
|13EF76| dw $0A03 ; copy 4 backtracking $204
|13EF78| db $38

|13EF79| dw $2220 ; block header
|13EF7B| db $FF
|13EF7C| db $00
|13EF7D| db $E1
|13EF7E| db $00
|13EF7F| db $C1
|13EF80| dw $0001 ; copy 3 backtracking $002
|13EF82| db $E3
|13EF83| db $00
|13EF84| db $F3
|13EF85| dw $0001 ; copy 3 backtracking $002
|13EF87| db $E3
|13EF88| db $00
|13EF89| db $C3
|13EF8A| dw $19FF ; copy 6 backtracking $200
|13EF8C| db $E0
|13EF8D| db $FE

|13EF8E| dw $0100 ; block header
|13EF90| db $C0
|13EF91| db $E6
|13EF92| db $C0
|13EF93| db $E6
|13EF94| db $14
|13EF95| db $F6
|13EF96| db $30
|13EF97| db $B2
|13EF98| dw $19FF ; copy 6 backtracking $200
|13EF9A| db $19
|13EF9B| db $03
|13EF9C| db $25
|13EF9D| db $1B
|13EF9E| db $25
|13EF9F| db $1B
|13EFA0| db $F7

|13EFA1| dw $A000 ; block header
|13EFA3| db $09
|13EFA4| db $B3
|13EFA5| db $4D
|13EFA6| db $98
|13EFA7| db $18
|13EFA8| db $70
|13EFA9| db $70
|13EFAA| db $E0
|13EFAB| db $E0
|13EFAC| db $80
|13EFAD| db $C0
|13EFAE| db $00
|13EFAF| db $80
|13EFB0| dw $1B89 ; copy 6 backtracking $38A
|13EFB2| db $E0
|13EFB3| dw $2808 ; copy 8 backtracking $009

|13EFB5| dw $8381 ; block header
|13EFB7| dw $2388 ; copy 7 backtracking $389
|13EFB9| db $90
|13EFBA| db $18
|13EFBB| db $20
|13EFBC| db $30
|13EFBD| db $40
|13EFBE| db $60
|13EFBF| dw $481F ; copy 12 backtracking $020
|13EFC1| dw $302A ; copy 9 backtracking $02B
|13EFC3| dw $13BA ; copy 5 backtracking $3BB
|13EFC5| db $02
|13EFC6| db $06
|13EFC7| db $01
|13EFC8| db $03
|13EFC9| db $00
|13EFCA| dw $140F ; copy 5 backtracking $410

|13EFCC| dw $0061 ; block header
|13EFCE| dw $0C13 ; copy 4 backtracking $414
|13EFD0| db $01
|13EFD1| db $00
|13EFD2| db $01
|13EFD3| db $07
|13EFD4| dw $0220 ; copy 3 backtracking $221
|13EFD6| dw $300F ; copy 9 backtracking $010
|13EFD8| db $00
|13EFD9| db $00
|13EFDA| db $14
|13EFDB| db $E4
|13EFDC| db $83
|13EFDD| db $83
|13EFDE| db $7F
|13EFDF| db $FF
|13EFE0| db $00

|13EFE1| dw $1000 ; block header
|13EFE3| db $7F
|13EFE4| db $20
|13EFE5| db $7F
|13EFE6| db $21
|13EFE7| db $C9
|13EFE8| db $04
|13EFE9| db $B8
|13EFEA| db $80
|13EFEB| db $74
|13EFEC| db $FB
|13EFED| db $FF
|13EFEE| db $7C
|13EFEF| dw $0C4B ; copy 4 backtracking $44C
|13EFF1| db $7F
|13EFF2| db $00
|13EFF3| db $7F

|13EFF4| dw $0802 ; block header
|13EFF6| db $3E
|13EFF7| dw $11C3 ; copy 5 backtracking $1C4
|13EFF9| db $22
|13EFFA| db $3D
|13EFFB| db $F6
|13EFFC| db $F9
|13EFFD| db $0E
|13EFFE| db $F1
|13EFFF| db $03
|13F000| db $FC
|13F001| db $00
|13F002| dw $0215 ; copy 3 backtracking $216
|13F004| db $77
|13F005| db $77
|13F006| db $74
|13F007| db $74

|13F008| dw $20C0 ; block header
|13F00A| db $C0
|13F00B| db $FD
|13F00C| db $00
|13F00D| db $F9
|13F00E| db $00
|13F00F| db $F1
|13F010| dw $0340 ; copy 3 backtracking $341
|13F012| dw $0471 ; copy 3 backtracking $472
|13F014| db $88
|13F015| db $FF
|13F016| db $8B
|13F017| db $FF
|13F018| db $30
|13F019| dw $041B ; copy 3 backtracking $41C
|13F01B| db $6F
|13F01C| db $EF

|13F01D| dw $6A00 ; block header
|13F01F| db $BF
|13F020| db $7F
|13F021| db $E0
|13F022| db $1F
|13F023| db $1F
|13F024| db $E0
|13F025| db $00
|13F026| db $FF
|13F027| db $50
|13F028| dw $11F3 ; copy 5 backtracking $1F4
|13F02A| db $10
|13F02B| dw $083F ; copy 4 backtracking $040
|13F02D| db $1F
|13F02E| dw $00AA ; copy 3 backtracking $0AB
|13F030| dw $0495 ; copy 3 backtracking $496
|13F032| db $1A

|13F033| dw $0000 ; 16 bytes raw
|13F035| db $1B, $0E, $0F, $DC, $DF, $F3, $FC, $1F
|13F03D| db $E0, $E3, $1C, $1A, $FD, $3C, $FF, $E4

|13F045| dw $000C ; block header
|13F047| db $FF
|13F048| db $F0
|13F049| dw $032F ; copy 3 backtracking $330
|13F04B| dw $0380 ; copy 3 backtracking $381
|13F04D| db $E0
|13F04E| db $00
|13F04F| db $0C
|13F050| db $00
|13F051| db $FD
|13F052| db $00
|13F053| db $FF
|13F054| db $4A
|13F055| db $B8
|13F056| db $EB
|13F057| db $1B
|13F058| db $F0

|13F059| dw $8000 ; block header
|13F05B| db $0F
|13F05C| db $FF
|13F05D| db $00
|13F05E| db $8F
|13F05F| db $70
|13F060| db $04
|13F061| db $FB
|13F062| db $61
|13F063| db $FF
|13F064| db $F3
|13F065| db $FF
|13F066| db $07
|13F067| db $BF
|13F068| db $04
|13F069| db $1F
|13F06A| dw $02BE ; copy 3 backtracking $2BF

|13F06C| dw $000A ; block header
|13F06E| db $00
|13F06F| dw $04BC ; copy 3 backtracking $4BD
|13F071| db $FB
|13F072| dw $0CD3 ; copy 4 backtracking $4D4
|13F074| db $28
|13F075| db $27
|13F076| db $C3
|13F077| db $C3
|13F078| db $FE
|13F079| db $FF
|13F07A| db $00
|13F07B| db $FE
|13F07C| db $FC
|13F07D| db $02
|13F07E| db $3C
|13F07F| db $C3

|13F080| dw $6828 ; block header
|13F082| db $0E
|13F083| db $F1
|13F084| db $80
|13F085| dw $0215 ; copy 3 backtracking $216
|13F087| db $3C
|13F088| dw $0CEB ; copy 4 backtracking $4EC
|13F08A| db $FE
|13F08B| db $00
|13F08C| db $02
|13F08D| db $00
|13F08E| db $C3
|13F08F| dw $0087 ; copy 3 backtracking $088
|13F091| db $FF
|13F092| dw $48FB ; copy 12 backtracking $0FC
|13F094| dw $0123 ; copy 3 backtracking $124
|13F096| db $C0

|13F097| dw $0006 ; block header
|13F099| db $80
|13F09A| dw $4900 ; copy 12 backtracking $101
|13F09C| dw $000F ; copy 3 backtracking $010
|13F09E| db $3A
|13F09F| db $C9
|13F0A0| db $2E
|13F0A1| db $C9
|13F0A2| db $7C
|13F0A3| db $D9
|13F0A4| db $7E
|13F0A5| db $93
|13F0A6| db $59
|13F0A7| db $93
|13F0A8| db $5D
|13F0A9| db $97
|13F0AA| db $23

|13F0AB| dw $0000 ; 16 bytes raw
|13F0AD| db $A7, $2B, $AF, $C9, $36, $C9, $36, $D9
|13F0B5| db $26, $93, $6C, $93, $6C, $97, $68, $A4

|13F0BD| dw $4870 ; block header
|13F0BF| db $58
|13F0C0| db $AC
|13F0C1| db $50
|13F0C2| db $68
|13F0C3| dw $01F3 ; copy 3 backtracking $1F4
|13F0C5| dw $4803 ; copy 12 backtracking $004
|13F0C7| dw $59FD ; copy 14 backtracking $1FE
|13F0C9| db $8F
|13F0CA| db $70
|13F0CB| db $E3
|13F0CC| db $FB
|13F0CD| dw $5801 ; copy 14 backtracking $002
|13F0CF| db $FB
|13F0D0| db $04
|13F0D1| dw $5801 ; copy 14 backtracking $002
|13F0D3| db $6C

|13F0D4| dw $0F88 ; block header
|13F0D6| db $8F
|13F0D7| db $2C
|13F0D8| db $CF
|13F0D9| dw $4801 ; copy 12 backtracking $002
|13F0DB| db $8F
|13F0DC| db $30
|13F0DD| db $CF
|13F0DE| dw $5001 ; copy 13 backtracking $002
|13F0E0| dw $2426 ; copy 7 backtracking $427
|13F0E2| dw $159F ; copy 5 backtracking $5A0
|13F0E4| dw $3234 ; copy 9 backtracking $235
|13F0E6| dw $4013 ; copy 11 backtracking $014
|13F0E8| db $18
|13F0E9| db $9A
|13F0EA| db $18
|13F0EB| db $9A

|13F0EC| dw $0000 ; 16 bytes raw
|13F0EE| db $5A, $DB, $48, $C9, $AC, $ED, $AC, $ED
|13F0F6| db $CC, $ED, $D4, $F5, $9B, $65, $9B, $65

|13F0FE| dw $0000 ; 16 bytes raw
|13F100| db $DB, $24, $C9, $36, $6D, $92, $6D, $92
|13F108| db $2D, $D2, $35, $CA, $99, $11, $D8, $10

|13F110| dw $0000 ; 16 bytes raw
|13F112| db $7C, $10, $0D, $09, $8D, $89, $D9, $D9
|13F11A| db $7C, $78, $3D, $39, $8E, $00, $CF, $00

|13F122| dw $A080 ; block header
|13F124| db $EF
|13F125| db $00
|13F126| db $F6
|13F127| db $00
|13F128| db $76
|13F129| db $00
|13F12A| db $26
|13F12B| dw $03E7 ; copy 3 backtracking $3E8
|13F12D| db $06
|13F12E| db $00
|13F12F| db $08
|13F130| db $F8
|13F131| db $3E
|13F132| dw $05AC ; copy 3 backtracking $5AD
|13F134| db $F5
|13F135| dw $15FF ; copy 5 backtracking $600

|13F137| dw $0B00 ; block header
|13F139| db $31
|13F13A| db $71
|13F13B| db $33
|13F13C| db $30
|13F13D| db $07
|13F13E| db $F0
|13F13F| db $01
|13F140| db $F0
|13F141| dw $0224 ; copy 3 backtracking $225
|13F143| dw $15B6 ; copy 5 backtracking $5B7
|13F145| db $0E
|13F146| dw $0407 ; copy 3 backtracking $408
|13F148| db $09
|13F149| db $06
|13F14A| db $10
|13F14B| db $07

|13F14C| dw $0000 ; 16 bytes raw
|13F14E| db $02, $08, $0C, $16, $0C, $75, $5E, $A3
|13F156| db $45, $16, $0E, $A4, $01, $07, $0F, $0F

|13F15E| dw $0000 ; 16 bytes raw
|13F160| db $07, $0F, $09, $1F, $1B, $7F, $7D, $FF
|13F168| db $3B, $3F, $7B, $FF, $13, $3F, $37, $3F

|13F170| dw $2000 ; block header
|13F172| db $25
|13F173| db $2D
|13F174| db $A9
|13F175| db $29
|13F176| db $EB
|13F177| db $69
|13F178| db $EB
|13F179| db $69
|13F17A| db $D4
|13F17B| db $52
|13F17C| db $EC
|13F17D| db $E2
|13F17E| db $C0
|13F17F| dw $03D7 ; copy 3 backtracking $3D8
|13F181| db $D2
|13F182| db $FF

|13F183| dw $0008 ; block header
|13F185| db $D6
|13F186| db $FF
|13F187| db $96
|13F188| dw $0001 ; copy 3 backtracking $002
|13F18A| db $AF
|13F18B| db $FF
|13F18C| db $1F
|13F18D| db $FF
|13F18E| db $34
|13F18F| db $F7
|13F190| db $65
|13F191| db $E7
|13F192| db $75
|13F193| db $E7
|13F194| db $77
|13F195| db $E7

|13F196| dw $0500 ; block header
|13F198| db $FE
|13F199| db $E6
|13F19A| db $FE
|13F19B| db $E6
|13F19C| db $BC
|13F19D| db $B4
|13F19E| db $94
|13F19F| db $94
|13F1A0| dw $2CC9 ; copy 8 backtracking $4CA
|13F1A2| db $19
|13F1A3| dw $0001 ; copy 3 backtracking $002
|13F1A5| db $4B
|13F1A6| db $FF
|13F1A7| db $6B
|13F1A8| db $FF
|13F1A9| db $40

|13F1AA| dw $0000 ; 16 bytes raw
|13F1AC| db $70, $90, $98, $20, $F0, $C0, $E8, $C8
|13F1B4| db $66, $F4, $71, $5E, $34, $9E, $BB, $80

|13F1BC| dw $4000 ; block header
|13F1BE| db $F0
|13F1BF| db $60
|13F1C0| db $F8
|13F1C1| db $00
|13F1C2| db $F0
|13F1C3| db $10
|13F1C4| db $F8
|13F1C5| db $98
|13F1C6| db $FE
|13F1C7| db $8E
|13F1C8| db $FF
|13F1C9| db $C8
|13F1CA| db $FC
|13F1CB| db $44
|13F1CC| dw $0640 ; copy 3 backtracking $641
|13F1CE| db $B3

|13F1CF| dw $2605 ; block header
|13F1D1| dw $068C ; copy 3 backtracking $68D
|13F1D3| db $37
|13F1D4| dw $069F ; copy 3 backtracking $6A0
|13F1D6| db $04
|13F1D7| db $FF
|13F1D8| db $08
|13F1D9| db $08
|13F1DA| db $0E
|13F1DB| db $08
|13F1DC| dw $2535 ; copy 7 backtracking $536
|13F1DE| dw $0E66 ; copy 4 backtracking $667
|13F1E0| db $07
|13F1E1| db $07
|13F1E2| dw $0089 ; copy 3 backtracking $08A
|13F1E4| db $FF
|13F1E5| db $00

|13F1E6| dw $810A ; block header
|13F1E8| db $C7
|13F1E9| dw $06AC ; copy 3 backtracking $6AD
|13F1EB| db $5F
|13F1EC| dw $16BF ; copy 5 backtracking $6C0
|13F1EE| db $40
|13F1EF| db $70
|13F1F0| db $C0
|13F1F1| db $F0
|13F1F2| dw $381F ; copy 10 backtracking $020
|13F1F4| db $1F
|13F1F5| db $E0
|13F1F6| db $80
|13F1F7| db $F0
|13F1F8| db $00
|13F1F9| db $F0
|13F1FA| dw $4EDF ; copy 12 backtracking $6E0

|13F1FC| dw $407F ; block header
|13F1FE| dw $1835 ; copy 6 backtracking $036
|13F200| dw $2EDF ; copy 8 backtracking $6E0
|13F202| dw $1E9A ; copy 6 backtracking $69B
|13F204| dw $48FF ; copy 12 backtracking $100
|13F206| dw $0EF5 ; copy 4 backtracking $6F6
|13F208| dw $38FF ; copy 10 backtracking $100
|13F20A| dw $1EBA ; copy 6 backtracking $6BB
|13F20C| db $4B
|13F20D| db $CF
|13F20E| db $53
|13F20F| db $DF
|13F210| db $71
|13F211| db $FF
|13F212| db $30
|13F213| dw $02DF ; copy 3 backtracking $2E0
|13F215| db $2C

|13F216| dw $0000 ; 16 bytes raw
|13F218| db $7F, $5E, $7F, $1D, $1D, $CC, $30, $D8
|13F220| db $24, $F8, $06, $F8, $87, $F0, $8F, $F0

|13F228| dw $1020 ; block header
|13F22A| db $8F
|13F22B| db $E0
|13F22C| db $9F
|13F22D| db $E2
|13F22E| db $FF
|13F22F| dw $39FF ; copy 10 backtracking $200
|13F231| db $28
|13F232| db $8F
|13F233| db $10
|13F234| db $DF
|13F235| db $00
|13F236| db $FF
|13F237| dw $4BFD ; copy 12 backtracking $3FE
|13F239| db $5E
|13F23A| db $A1
|13F23B| db $38

|13F23C| dw $219A ; block header
|13F23E| db $C7
|13F23F| dw $39FF ; copy 10 backtracking $200
|13F241| db $E7
|13F242| dw $1763 ; copy 5 backtracking $764
|13F244| dw $39FF ; copy 10 backtracking $200
|13F246| db $E7
|13F247| db $18
|13F248| dw $0F73 ; copy 4 backtracking $774
|13F24A| dw $49FD ; copy 12 backtracking $1FE
|13F24C| db $08
|13F24D| db $EF
|13F24E| db $00
|13F24F| db $FF
|13F250| dw $49FD ; copy 12 backtracking $1FE
|13F252| db $6E
|13F253| db $91

|13F254| dw $803C ; block header
|13F256| db $3C
|13F257| db $C3
|13F258| dw $1622 ; copy 5 backtracking $623
|13F25A| dw $243B ; copy 7 backtracking $43C
|13F25C| dw $3A05 ; copy 10 backtracking $206
|13F25E| dw $2C85 ; copy 8 backtracking $486
|13F260| db $00
|13F261| db $FF
|13F262| db $16
|13F263| db $F7
|13F264| db $0E
|13F265| db $FF
|13F266| db $0E
|13F267| db $FF
|13F268| db $0C
|13F269| dw $011D ; copy 3 backtracking $11E

|13F26B| dw $0000 ; 16 bytes raw
|13F26D| db $04, $FF, $60, $FF, $E1, $FF, $37, $08
|13F275| db $1F, $20, $1F, $60, $1E, $E1, $0E, $F1

|13F27D| dw $03D8 ; block header
|13F27F| db $0E
|13F280| db $F1
|13F281| db $04
|13F282| dw $1301 ; copy 5 backtracking $302
|13F284| dw $0C7B ; copy 4 backtracking $47C
|13F286| db $03
|13F287| dw $0189 ; copy 3 backtracking $18A
|13F289| dw $303B ; copy 9 backtracking $03C
|13F28B| dw $503F ; copy 13 backtracking $040
|13F28D| dw $03DB ; copy 3 backtracking $3DC
|13F28F| db $0E
|13F290| db $09
|13F291| db $16
|13F292| db $06
|13F293| db $08
|13F294| db $04

|13F295| dw $0000 ; 16 bytes raw
|13F297| db $1C, $1C, $6D, $29, $CA, $2A, $4C, $00
|13F29F| db $01, $01, $0F, $0F, $1F, $07, $0F, $03

|13F2A7| dw $0000 ; 16 bytes raw
|13F2A9| db $1F, $13, $7F, $77, $FF, $37, $7F, $8E
|13F2B1| db $93, $44, $77, $44, $74, $C6, $AB, $C4

|13F2B9| dw $4400 ; block header
|13F2BB| db $9F
|13F2BC| db $44
|13F2BD| db $74
|13F2BE| db $47
|13F2BF| db $6B
|13F2C0| db $4C
|13F2C1| db $50
|13F2C2| db $7D
|13F2C3| db $FF
|13F2C4| db $BB
|13F2C5| dw $0001 ; copy 3 backtracking $002
|13F2C7| db $7D
|13F2C8| db $FF
|13F2C9| db $7B
|13F2CA| dw $0007 ; copy 3 backtracking $008
|13F2CC| db $BC

|13F2CD| dw $0001 ; block header
|13F2CF| dw $0565 ; copy 3 backtracking $566
|13F2D1| db $53
|13F2D2| db $05
|13F2D3| db $11
|13F2D4| db $4D
|13F2D5| db $15
|13F2D6| db $49
|13F2D7| db $17
|13F2D8| db $4B
|13F2D9| db $02
|13F2DA| db $5A
|13F2DB| db $02
|13F2DC| db $5A
|13F2DD| db $4A
|13F2DE| db $12
|13F2DF| db $07

|13F2E0| dw $000E ; block header
|13F2E2| db $37
|13F2E3| dw $0D5F ; copy 4 backtracking $560
|13F2E5| dw $1D61 ; copy 6 backtracking $562
|13F2E7| dw $0801 ; copy 4 backtracking $002
|13F2E9| db $F8
|13F2EA| db $FF
|13F2EB| db $8E
|13F2EC| db $8C
|13F2ED| db $12
|13F2EE| db $00
|13F2EF| db $34
|13F2F0| db $26
|13F2F1| db $3C
|13F2F2| db $26
|13F2F3| db $2C
|13F2F4| db $36

|13F2F5| dw $0280 ; block header
|13F2F7| db $2C
|13F2F8| db $36
|13F2F9| db $36
|13F2FA| db $2C
|13F2FB| db $75
|13F2FC| db $7D
|13F2FD| db $73
|13F2FE| dw $059F ; copy 3 backtracking $5A0
|13F300| db $DB
|13F301| dw $3001 ; copy 9 backtracking $002
|13F303| db $8A
|13F304| db $FF
|13F305| db $FE
|13F306| db $77
|13F307| db $D5
|13F308| db $33

|13F309| dw $8000 ; block header
|13F30B| db $D1
|13F30C| db $F3
|13F30D| db $98
|13F30E| db $49
|13F30F| db $DC
|13F310| db $B5
|13F311| db $DD
|13F312| db $FB
|13F313| db $1D
|13F314| db $CF
|13F315| db $6D
|13F316| db $E7
|13F317| db $88
|13F318| db $FF
|13F319| db $CC
|13F31A| dw $00CD ; copy 3 backtracking $0CE

|13F31C| dw $0068 ; block header
|13F31E| db $B6
|13F31F| db $FF
|13F320| db $4A
|13F321| dw $01EF ; copy 3 backtracking $1F0
|13F323| db $30
|13F324| dw $06F5 ; copy 3 backtracking $6F6
|13F326| dw $041E ; copy 3 backtracking $41F
|13F328| db $F0
|13F329| db $60
|13F32A| db $08
|13F32B| db $80
|13F32C| db $90
|13F32D| db $C0
|13F32E| db $F8
|13F32F| db $C0
|13F330| db $76

|13F331| dw $0010 ; block header
|13F333| db $EA
|13F334| db $B9
|13F335| db $E8
|13F336| db $DA
|13F337| dw $03A3 ; copy 3 backtracking $3A4
|13F339| db $F0
|13F33A| db $F0
|13F33B| db $F8
|13F33C| db $60
|13F33D| db $F0
|13F33E| db $00
|13F33F| db $F8
|13F340| db $88
|13F341| db $FE
|13F342| db $46
|13F343| db $FF

|13F344| dw $0020 ; block header
|13F346| db $24
|13F347| db $FE
|13F348| db $3C
|13F349| db $FF
|13F34A| db $3F
|13F34B| dw $0001 ; copy 3 backtracking $002
|13F34D| db $3A
|13F34E| db $FA
|13F34F| db $3B
|13F350| db $FA
|13F351| db $01
|13F352| db $80
|13F353| db $1D
|13F354| db $FC
|13F355| db $3B
|13F356| db $FA

|13F357| dw $4004 ; block header
|13F359| db $C3
|13F35A| db $3C
|13F35B| dw $0801 ; copy 4 backtracking $002
|13F35D| db $C6
|13F35E| db $3D
|13F35F| db $C6
|13F360| db $3D
|13F361| db $80
|13F362| db $7F
|13F363| db $FC
|13F364| db $03
|13F365| db $C6
|13F366| db $3D
|13F367| db $7E
|13F368| dw $064B ; copy 3 backtracking $64C
|13F36A| db $7D

|13F36B| dw $0000 ; 16 bytes raw
|13F36D| db $FD, $45, $C5, $45, $C5, $85, $85, $FD
|13F375| db $FD, $05, $85, $87, $78, $87, $78, $85

|13F37D| dw $0204 ; block header
|13F37F| db $7A
|13F380| db $BD
|13F381| dw $0001 ; copy 3 backtracking $002
|13F383| db $85
|13F384| db $7A
|13F385| db $FD
|13F386| db $02
|13F387| db $FD
|13F388| db $7A
|13F389| dw $08C3 ; copy 4 backtracking $0C4
|13F38B| db $3E
|13F38C| db $7E
|13F38D| db $23
|13F38E| db $62
|13F38F| db $23
|13F390| db $62

|13F391| dw $0440 ; block header
|13F393| db $01
|13F394| db $40
|13F395| db $3D
|13F396| db $7C
|13F397| db $03
|13F398| db $42
|13F399| dw $083F ; copy 4 backtracking $040
|13F39B| db $42
|13F39C| db $BD
|13F39D| db $5E
|13F39E| dw $0001 ; copy 3 backtracking $002
|13F3A0| db $40
|13F3A1| db $BF
|13F3A2| db $7C
|13F3A3| db $83
|13F3A4| db $7E

|13F3A5| dw $0008 ; block header
|13F3A7| db $BD
|13F3A8| db $7C
|13F3A9| db $FC
|13F3AA| dw $0801 ; copy 4 backtracking $002
|13F3AC| db $44
|13F3AD| db $C4
|13F3AE| db $44
|13F3AF| db $C4
|13F3B0| db $84
|13F3B1| db $84
|13F3B2| db $FC
|13F3B3| db $FC
|13F3B4| db $04
|13F3B5| db $84
|13F3B6| db $84
|13F3B7| db $7B

|13F3B8| dw $0005 ; block header
|13F3BA| dw $0801 ; copy 4 backtracking $002
|13F3BC| db $BC
|13F3BD| dw $0001 ; copy 3 backtracking $002
|13F3BF| db $84
|13F3C0| db $7B
|13F3C1| db $FC
|13F3C2| db $03
|13F3C3| db $FC
|13F3C4| db $7B
|13F3C5| db $80
|13F3C6| db $E6
|13F3C7| db $E2
|13F3C8| db $EA
|13F3C9| db $44
|13F3CA| db $D5
|13F3CB| db $38

|13F3CC| dw $1000 ; block header
|13F3CE| db $CB
|13F3CF| db $7A
|13F3D0| db $DC
|13F3D1| db $21
|13F3D2| db $75
|13F3D3| db $37
|13F3D4| db $7B
|13F3D5| db $14
|13F3D6| db $3F
|13F3D7| db $7F
|13F3D8| db $FF
|13F3D9| db $1D
|13F3DA| dw $0657 ; copy 3 backtracking $658
|13F3DC| db $37
|13F3DD| db $FF
|13F3DE| db $27

|13F3DF| dw $0000 ; 16 bytes raw
|13F3E1| db $FF, $0E, $7F, $0C, $7F, $08, $3F, $0E
|13F3E9| db $36, $0C, $EC, $36, $B0, $68, $64, $85

|13F3F1| dw $4100 ; block header
|13F3F3| db $89
|13F3F4| db $13
|13F3F5| db $4B
|13F3F6| db $0B
|13F3F7| db $53
|13F3F8| db $C4
|13F3F9| db $37
|13F3FA| db $F9
|13F3FB| dw $04A3 ; copy 3 backtracking $4A4
|13F3FD| db $CF
|13F3FE| db $FF
|13F3FF| db $9F
|13F400| db $FF
|13F401| db $7E
|13F402| dw $1665 ; copy 5 backtracking $666
|13F404| db $D8

|13F405| dw $0000 ; 16 bytes raw
|13F407| db $FF, $82, $5A, $82, $5A, $06, $5E, $8C
|13F40F| db $D4, $B5, $84, $A9, $88, $98, $98, $1D

|13F417| dw $420A ; block header
|13F419| db $3F
|13F41A| dw $0937 ; copy 4 backtracking $138
|13F41C| db $F9
|13F41D| dw $015D ; copy 3 backtracking $15E
|13F41F| db $7B
|13F420| db $FF
|13F421| db $77
|13F422| db $FF
|13F423| db $67
|13F424| dw $0723 ; copy 3 backtracking $724
|13F426| db $55
|13F427| db $0A
|13F428| db $00
|13F429| db $5A
|13F42A| dw $1801 ; copy 6 backtracking $002
|13F42C| db $40

|13F42D| dw $0160 ; block header
|13F42F| db $4A
|13F430| db $A2
|13F431| db $A2
|13F432| db $D3
|13F433| db $F3
|13F434| dw $2EDF ; copy 8 backtracking $6E0
|13F436| dw $0EE1 ; copy 4 backtracking $6E2
|13F438| db $5D
|13F439| dw $01F7 ; copy 3 backtracking $1F8
|13F43B| db $B9
|13F43C| db $56
|13F43D| db $AD
|13F43E| db $4A
|13F43F| db $AD
|13F440| db $4A
|13F441| db $9A

|13F442| dw $5000 ; block header
|13F444| db $69
|13F445| db $56
|13F446| db $25
|13F447| db $4D
|13F448| db $34
|13F449| db $26
|13F44A| db $16
|13F44B| db $8A
|13F44C| db $9F
|13F44D| db $EF
|13F44E| db $FF
|13F44F| db $F7
|13F450| dw $1001 ; copy 5 backtracking $002
|13F452| db $FB
|13F453| dw $0001 ; copy 3 backtracking $002
|13F455| db $F9

|13F456| dw $0000 ; 16 bytes raw
|13F458| db $FF, $70, $FF, $E4, $E7, $74, $77, $70
|13F460| db $73, $B8, $3B, $90, $3B, $00, $BA, $14

|13F468| dw $0110 ; block header
|13F46A| db $BE
|13F46B| db $40
|13F46C| db $3C
|13F46D| db $18
|13F46E| dw $0575 ; copy 3 backtracking $576
|13F470| db $8C
|13F471| db $FF
|13F472| db $C4
|13F473| dw $0801 ; copy 4 backtracking $002
|13F475| db $FE
|13F476| db $C0
|13F477| db $FE
|13F478| db $C0
|13F479| db $FC
|13F47A| db $0C
|13F47B| db $25

|13F47C| dw $0800 ; block header
|13F47E| db $09
|13F47F| db $5E
|13F480| db $5E
|13F481| db $68
|13F482| db $6C
|13F483| db $8D
|13F484| db $14
|13F485| db $97
|13F486| db $28
|13F487| db $7E
|13F488| db $1C
|13F489| dw $0007 ; copy 3 backtracking $008
|13F48B| db $1B
|13F48C| db $3F
|13F48D| db $37
|13F48E| db $7F

|13F48F| dw $0028 ; block header
|13F491| db $37
|13F492| db $7F
|13F493| db $73
|13F494| dw $0399 ; copy 3 backtracking $39A
|13F496| db $17
|13F497| dw $1007 ; copy 5 backtracking $008
|13F499| db $99
|13F49A| db $E3
|13F49B| db $E3
|13F49C| db $C7
|13F49D| db $43
|13F49E| db $CE
|13F49F| db $64
|13F4A0| db $7D
|13F4A1| db $45
|13F4A2| db $76

|13F4A3| dw $0880 ; block header
|13F4A5| db $C9
|13F4A6| db $4A
|13F4A7| db $3A
|13F4A8| db $BC
|13F4A9| db $B3
|13F4AA| db $35
|13F4AB| db $7E
|13F4AC| dw $053F ; copy 3 backtracking $540
|13F4AE| db $BD
|13F4AF| db $FF
|13F4B0| db $9B
|13F4B1| dw $0205 ; copy 3 backtracking $206
|13F4B3| db $B7
|13F4B4| db $FF
|13F4B5| db $C7
|13F4B6| db $FF

|13F4B7| dw $0000 ; 16 bytes raw
|13F4B9| db $CE, $FF, $9F, $AF, $DC, $EC, $0C, $2C
|13F4C1| db $2C, $4C, $3C, $5C, $34, $54, $14, $54

|13F4C9| dw $0820 ; block header
|13F4CB| db $1C
|13F4CC| db $54
|13F4CD| db $70
|13F4CE| db $FF
|13F4CF| db $33
|13F4D0| dw $0585 ; copy 3 backtracking $586
|13F4D2| db $F3
|13F4D3| db $FF
|13F4D4| db $E3
|13F4D5| db $FF
|13F4D6| db $EB
|13F4D7| dw $1001 ; copy 5 backtracking $002
|13F4D9| db $53
|13F4DA| db $53
|13F4DB| db $BA
|13F4DC| db $8A

|13F4DD| dw $8000 ; block header
|13F4DF| db $54
|13F4E0| db $24
|13F4E1| db $57
|13F4E2| db $20
|13F4E3| db $45
|13F4E4| db $22
|13F4E5| db $25
|13F4E6| db $4A
|13F4E7| db $B4
|13F4E8| db $DB
|13F4E9| db $B4
|13F4EA| db $DB
|13F4EB| db $AC
|13F4EC| db $FF
|13F4ED| db $75
|13F4EE| dw $009B ; copy 3 backtracking $09C

|13F4F0| dw $0005 ; block header
|13F4F2| dw $1FA4 ; copy 6 backtracking $7A5
|13F4F4| db $6F
|13F4F5| dw $0001 ; copy 3 backtracking $002
|13F4F7| db $72
|13F4F8| db $F1
|13F4F9| db $DA
|13F4FA| db $DB
|13F4FB| db $6D
|13F4FC| db $6E
|13F4FD| db $A1
|13F4FE| db $27
|13F4FF| db $71
|13F500| db $33
|13F501| db $49
|13F502| db $1B
|13F503| db $31

|13F504| dw $1500 ; block header
|13F506| db $19
|13F507| db $A5
|13F508| db $8F
|13F509| db $0E
|13F50A| db $FF
|13F50B| db $24
|13F50C| db $FF
|13F50D| db $91
|13F50E| dw $07D7 ; copy 3 backtracking $7D8
|13F510| db $CC
|13F511| dw $05E9 ; copy 3 backtracking $5EA
|13F513| db $E6
|13F514| dw $00BF ; copy 3 backtracking $0C0
|13F516| db $C8
|13F517| db $6C
|13F518| db $AC

|13F519| dw $0000 ; 16 bytes raw
|13F51B| db $96, $EC, $FA, $EC, $7D, $46, $3F, $E8
|13F523| db $9E, $C8, $DA, $DE, $79, $90, $FC, $68

|13F52B| dw $3010 ; block header
|13F52D| db $FE
|13F52E| db $04
|13F52F| db $FE
|13F530| db $82
|13F531| dw $0465 ; copy 3 backtracking $466
|13F533| db $60
|13F534| db $FE
|13F535| db $24
|13F536| db $FE
|13F537| db $86
|13F538| db $FF
|13F539| db $3B
|13F53A| dw $01F9 ; copy 3 backtracking $1FA
|13F53C| dw $0803 ; copy 4 backtracking $004
|13F53E| db $02
|13F53F| db $FE

|13F540| dw $241C ; block header
|13F542| db $1C
|13F543| db $E0
|13F544| dw $0E31 ; copy 4 backtracking $632
|13F546| dw $09F9 ; copy 4 backtracking $1FA
|13F548| dw $09FD ; copy 4 backtracking $1FE
|13F54A| db $FE
|13F54B| db $01
|13F54C| db $E0
|13F54D| db $1F
|13F54E| db $E0
|13F54F| dw $02F4 ; copy 3 backtracking $2F5
|13F551| db $1D
|13F552| db $85
|13F553| dw $1801 ; copy 6 backtracking $002
|13F555| db $05
|13F556| db $FD

|13F557| dw $0100 ; block header
|13F559| db $7D
|13F55A| db $C5
|13F55B| db $05
|13F55C| db $05
|13F55D| db $05
|13F55E| db $FD
|13F55F| db $FD
|13F560| db $7A
|13F561| dw $2001 ; copy 7 backtracking $002
|13F563| db $02
|13F564| db $C5
|13F565| db $3A
|13F566| db $05
|13F567| db $FA
|13F568| db $FD
|13F569| db $02

|13F56A| dw $2004 ; block header
|13F56C| db $33
|13F56D| db $4E
|13F56E| dw $1801 ; copy 6 backtracking $002
|13F570| db $02
|13F571| db $7E
|13F572| db $3C
|13F573| db $40
|13F574| db $00
|13F575| db $40
|13F576| db $00
|13F577| db $7F
|13F578| db $7E
|13F579| db $BD
|13F57A| dw $2001 ; copy 7 backtracking $002
|13F57C| db $81
|13F57D| db $40

|13F57E| dw $0080 ; block header
|13F580| db $BF
|13F581| db $40
|13F582| db $BF
|13F583| db $7F
|13F584| db $80
|13F585| db $44
|13F586| db $BC
|13F587| dw $1801 ; copy 6 backtracking $002
|13F589| db $04
|13F58A| db $FC
|13F58B| db $7C
|13F58C| db $C4
|13F58D| db $04
|13F58E| db $04
|13F58F| db $04
|13F590| db $FC

|13F591| dw $3804 ; block header
|13F593| db $FC
|13F594| db $7B
|13F595| dw $2001 ; copy 7 backtracking $002
|13F597| db $03
|13F598| db $C4
|13F599| db $3B
|13F59A| db $04
|13F59B| db $FB
|13F59C| db $FC
|13F59D| db $03
|13F59E| db $14
|13F59F| dw $0370 ; copy 3 backtracking $371
|13F5A1| dw $0526 ; copy 3 backtracking $527
|13F5A3| dw $3715 ; copy 9 backtracking $716
|13F5A5| db $08
|13F5A6| db $3F

|13F5A7| dw $0403 ; block header
|13F5A9| dw $06B9 ; copy 3 backtracking $6BA
|13F5AB| dw $400F ; copy 11 backtracking $010
|13F5AD| db $D7
|13F5AE| db $67
|13F5AF| db $C3
|13F5B0| db $67
|13F5B1| db $C0
|13F5B2| db $77
|13F5B3| db $80
|13F5B4| db $F7
|13F5B5| dw $0EEF ; copy 4 backtracking $6F0
|13F5B7| db $F0
|13F5B8| db $0F
|13F5B9| db $2F
|13F5BA| db $30
|13F5BB| db $98

|13F5BC| dw $1C0C ; block header
|13F5BE| db $FF
|13F5BF| db $98
|13F5C0| dw $06F7 ; copy 3 backtracking $6F8
|13F5C2| dw $24C6 ; copy 7 backtracking $4C7
|13F5C4| db $0F
|13F5C5| db $00
|13F5C6| db $30
|13F5C7| db $33
|13F5C8| db $7F
|13F5C9| db $C1
|13F5CA| dw $0707 ; copy 3 backtracking $708
|13F5CC| dw $06D1 ; copy 3 backtracking $6D2
|13F5CE| dw $04C1 ; copy 3 backtracking $4C2
|13F5D0| db $21
|13F5D1| db $DE
|13F5D2| db $DE

|13F5D3| dw $2014 ; block header
|13F5D5| db $00
|13F5D6| db $80
|13F5D7| dw $1B98 ; copy 6 backtracking $399
|13F5D9| db $7F
|13F5DA| dw $13B9 ; copy 5 backtracking $3BA
|13F5DC| db $DE
|13F5DD| db $00
|13F5DE| db $00
|13F5DF| db $BB
|13F5E0| db $FF
|13F5E1| db $55
|13F5E2| db $FF
|13F5E3| db $2A
|13F5E4| dw $04DD ; copy 3 backtracking $4DE
|13F5E6| db $48
|13F5E7| db $BF

|13F5E8| dw $0060 ; block header
|13F5EA| db $C0
|13F5EB| db $3F
|13F5EC| db $22
|13F5ED| db $1D
|13F5EE| db $1F
|13F5EF| dw $0BB1 ; copy 4 backtracking $3B2
|13F5F1| dw $1BBA ; copy 6 backtracking $3BB
|13F5F3| db $BF
|13F5F4| db $00
|13F5F5| db $3F
|13F5F6| db $00
|13F5F7| db $1D
|13F5F8| db $00
|13F5F9| db $00
|13F5FA| db $F4
|13F5FB| db $EF

|13F5FC| dw $1C80 ; block header
|13F5FE| db $72
|13F5FF| db $EF
|13F600| db $40
|13F601| db $EF
|13F602| db $04
|13F603| db $FF
|13F604| db $40
|13F605| dw $1ED5 ; copy 6 backtracking $6D6
|13F607| db $E0
|13F608| db $10
|13F609| dw $073D ; copy 3 backtracking $73E
|13F60B| dw $073F ; copy 3 backtracking $740
|13F60D| dw $150F ; copy 5 backtracking $510
|13F60F| db $10
|13F610| db $EE
|13F611| db $00

|13F612| dw $6080 ; block header
|13F614| db $E0
|13F615| db $50
|13F616| db $3C
|13F617| db $00
|13F618| db $B8
|13F619| db $00
|13F61A| db $B0
|13F61B| dw $3FD6 ; copy 10 backtracking $7D7
|13F61D| db $C0
|13F61E| db $FC
|13F61F| db $40
|13F620| db $F8
|13F621| db $40
|13F622| dw $0DE1 ; copy 4 backtracking $5E2
|13F624| dw $26F5 ; copy 7 backtracking $6F6
|13F626| db $1C

|13F627| dw $0000 ; 16 bytes raw
|13F629| db $9F, $18, $7E, $2C, $7C, $15, $A4, $6A
|13F631| db $8D, $7D, $FF, $36, $7E, $2E, $76, $63

|13F639| dw $0020 ; block header
|13F63B| db $FF
|13F63C| db $07
|13F63D| db $7F
|13F63E| db $13
|13F63F| db $7F
|13F640| dw $0A7D ; copy 4 backtracking $27E
|13F642| db $02
|13F643| db $FF
|13F644| db $09
|13F645| db $7F
|13F646| db $19
|13F647| db $7F
|13F648| db $57
|13F649| db $1F
|13F64A| db $9C
|13F64B| db $5E

|13F64C| dw $A000 ; block header
|13F64E| db $B0
|13F64F| db $76
|13F650| db $43
|13F651| db $CF
|13F652| db $86
|13F653| db $9C
|13F654| db $0A
|13F655| db $7C
|13F656| db $78
|13F657| db $74
|13F658| db $31
|13F659| db $BD
|13F65A| db $E8
|13F65B| dw $01D9 ; copy 3 backtracking $1DA
|13F65D| db $CF
|13F65E| dw $03F9 ; copy 3 backtracking $3FA

|13F660| dw $000A ; block header
|13F662| db $7B
|13F663| dw $0263 ; copy 3 backtracking $264
|13F665| db $8F
|13F666| dw $01FF ; copy 3 backtracking $200
|13F668| db $0C
|13F669| db $44
|13F66A| db $0A
|13F66B| db $42
|13F66C| db $2A
|13F66D| db $62
|13F66E| db $EB
|13F66F| db $23
|13F670| db $AA
|13F671| db $22
|13F672| db $EA
|13F673| db $62

|13F674| dw $0A20 ; block header
|13F676| db $EA
|13F677| db $E2
|13F678| db $22
|13F679| db $2A
|13F67A| db $FB
|13F67B| dw $03F9 ; copy 3 backtracking $3FA
|13F67D| db $DD
|13F67E| db $FF
|13F67F| db $DC
|13F680| dw $0003 ; copy 3 backtracking $004
|13F682| db $9D
|13F683| dw $0309 ; copy 3 backtracking $30A
|13F685| db $DD
|13F686| db $FF
|13F687| db $B4
|13F688| db $D8

|13F689| dw $0000 ; 16 bytes raw
|13F68B| db $93, $BB, $9C, $B4, $19, $38, $6A, $21
|13F693| db $52, $09, $4A, $11, $6A, $31, $6F, $FF

|13F69B| dw $001A ; block header
|13F69D| db $6C
|13F69E| dw $05F5 ; copy 3 backtracking $5F6
|13F6A0| db $E7
|13F6A1| dw $0787 ; copy 3 backtracking $788
|13F6A3| dw $0AC6 ; copy 4 backtracking $2C7
|13F6A5| db $DF
|13F6A6| db $FF
|13F6A7| db $F9
|13F6A8| db $EF
|13F6A9| db $D5
|13F6AA| db $F7
|13F6AB| db $E9
|13F6AC| db $BB
|13F6AD| db $40
|13F6AE| db $1F
|13F6AF| db $2B

|13F6B0| dw $5100 ; block header
|13F6B2| db $5F
|13F6B3| db $2A
|13F6B4| db $5E
|13F6B5| db $1D
|13F6B6| db $7F
|13F6B7| db $0A
|13F6B8| db $6B
|13F6B9| db $10
|13F6BA| dw $011B ; copy 3 backtracking $11C
|13F6BC| db $44
|13F6BD| db $FF
|13F6BE| db $E0
|13F6BF| dw $0001 ; copy 3 backtracking $002
|13F6C1| db $E1
|13F6C2| dw $0005 ; copy 3 backtracking $006
|13F6C4| db $F4

|13F6C5| dw $0000 ; 16 bytes raw
|13F6C7| db $FF, $46, $3F, $20, $1E, $A8, $9E, $EA
|13F6CF| db $FB, $58, $F9, $8E, $FF, $20, $3E, $A0

|13F6D7| dw $0400 ; block header
|13F6D9| db $B6
|13F6DA| db $C0
|13F6DB| db $FF
|13F6DC| db $E0
|13F6DD| db $FE
|13F6DE| db $60
|13F6DF| db $FE
|13F6E0| db $04
|13F6E1| db $FF
|13F6E2| db $06
|13F6E3| dw $05F1 ; copy 3 backtracking $5F2
|13F6E5| db $C0
|13F6E6| db $FE
|13F6E7| db $48
|13F6E8| db $FE
|13F6E9| db $3F

|13F6EA| dw $4008 ; block header
|13F6EC| db $FF
|13F6ED| db $30
|13F6EE| db $F0
|13F6EF| dw $1801 ; copy 6 backtracking $002
|13F6F1| db $3F
|13F6F2| db $E0
|13F6F3| db $60
|13F6F4| db $A0
|13F6F5| db $A0
|13F6F6| db $60
|13F6F7| db $FF
|13F6F8| db $00
|13F6F9| db $F0
|13F6FA| db $0F
|13F6FB| dw $1801 ; copy 6 backtracking $002
|13F6FD| db $E0

|13F6FE| dw $4800 ; block header
|13F700| db $1F
|13F701| db $A0
|13F702| db $1F
|13F703| db $60
|13F704| db $1F
|13F705| db $B5
|13F706| db $FD
|13F707| db $25
|13F708| db $6D
|13F709| db $05
|13F70A| db $35
|13F70B| dw $01F9 ; copy 3 backtracking $1FA
|13F70D| db $05
|13F70E| db $FD
|13F70F| dw $01FE ; copy 3 backtracking $1FF
|13F711| db $03

|13F712| dw $0040 ; block header
|13F714| db $03
|13F715| db $85
|13F716| db $7A
|13F717| db $15
|13F718| db $FA
|13F719| db $05
|13F71A| dw $3001 ; copy 9 backtracking $002
|13F71C| db $03
|13F71D| db $FC
|13F71E| db $1B
|13F71F| db $7F
|13F720| db $10
|13F721| db $74
|13F722| db $20
|13F723| db $78
|13F724| db $30

|13F725| dw $8000 ; block header
|13F727| db $70
|13F728| db $30
|13F729| db $70
|13F72A| db $5F
|13F72B| db $40
|13F72C| db $40
|13F72D| db $40
|13F72E| db $80
|13F72F| db $80
|13F730| db $43
|13F731| db $BC
|13F732| db $48
|13F733| db $BF
|13F734| db $60
|13F735| db $9F
|13F736| dw $0DC4 ; copy 4 backtracking $5C5

|13F738| dw $201B ; block header
|13F73A| dw $09FF ; copy 4 backtracking $200
|13F73C| dw $0443 ; copy 3 backtracking $444
|13F73E| db $FC
|13F73F| dw $01F5 ; copy 3 backtracking $1F6
|13F741| dw $1002 ; copy 5 backtracking $003
|13F743| db $FC
|13F744| db $04
|13F745| db $02
|13F746| db $02
|13F747| db $01
|13F748| db $01
|13F749| db $FC
|13F74A| db $03
|13F74B| dw $3FC0 ; copy 10 backtracking $7C1
|13F74D| db $02
|13F74E| db $FD

|13F74F| dw $0000 ; 16 bytes raw
|13F751| db $01, $FE, $07, $00, $1F, $10, $2F, $20
|13F759| db $27, $20, $30, $20, $3B, $23, $39, $21

|13F761| dw $0228 ; block header
|13F763| db $39
|13F764| db $21
|13F765| db $0F
|13F766| dw $0733 ; copy 3 backtracking $734
|13F768| db $1F
|13F769| dw $1001 ; copy 5 backtracking $002
|13F76B| db $1C
|13F76C| db $00
|13F76D| db $1E
|13F76E| dw $0001 ; copy 3 backtracking $002
|13F770| db $A0
|13F771| db $20
|13F772| db $D0
|13F773| db $10
|13F774| db $D8
|13F775| db $18

|13F776| dw $8640 ; block header
|13F778| db $90
|13F779| db $18
|13F77A| db $20
|13F77B| db $38
|13F77C| db $80
|13F77D| db $F8
|13F77E| dw $04C3 ; copy 3 backtracking $4C4
|13F780| db $F8
|13F781| db $C0
|13F782| dw $065C ; copy 3 backtracking $65D
|13F784| dw $018C ; copy 3 backtracking $18D
|13F786| db $20
|13F787| db $C0
|13F788| db $00
|13F789| db $08
|13F78A| dw $1001 ; copy 5 backtracking $002

|13F78C| dw $0494 ; block header
|13F78E| db $3C
|13F78F| db $2C
|13F790| dw $0801 ; copy 4 backtracking $002
|13F792| db $FD
|13F793| dw $0005 ; copy 3 backtracking $006
|13F795| db $FF
|13F796| db $EF
|13F797| dw $080B ; copy 4 backtracking $00C
|13F799| db $2C
|13F79A| db $10
|13F79B| dw $0001 ; copy 3 backtracking $002
|13F79D| db $D3
|13F79E| db $EC
|13F79F| db $13
|13F7A0| db $2C
|13F7A1| db $D3

|13F7A2| dw $9022 ; block header
|13F7A4| db $EF
|13F7A5| dw $0809 ; copy 4 backtracking $00A
|13F7A7| db $10
|13F7A8| db $4A
|13F7A9| db $52
|13F7AA| dw $0801 ; copy 4 backtracking $002
|13F7AC| db $CB
|13F7AD| db $52
|13F7AE| db $4B
|13F7AF| db $53
|13F7B0| db $CB
|13F7B1| db $D3
|13F7B2| dw $080B ; copy 4 backtracking $00C
|13F7B4| db $72
|13F7B5| db $0C
|13F7B6| dw $0001 ; copy 3 backtracking $002

|13F7B8| dw $0040 ; block header
|13F7BA| db $8D
|13F7BB| db $73
|13F7BC| db $8C
|13F7BD| db $73
|13F7BE| db $8C
|13F7BF| db $F3
|13F7C0| dw $0809 ; copy 4 backtracking $00A
|13F7C2| db $0C
|13F7C3| db $17
|13F7C4| db $17
|13F7C5| db $2F
|13F7C6| db $20
|13F7C7| db $4E
|13F7C8| db $40
|13F7C9| db $54
|13F7CA| db $47

|13F7CB| dw $0010 ; block header
|13F7CD| db $7E
|13F7CE| db $40
|13F7CF| db $16
|13F7D0| db $07
|13F7D1| dw $0803 ; copy 4 backtracking $004
|13F7D3| db $17
|13F7D4| db $08
|13F7D5| db $20
|13F7D6| db $1F
|13F7D7| db $40
|13F7D8| db $3F
|13F7D9| db $47
|13F7DA| db $38
|13F7DB| db $40
|13F7DC| db $3F
|13F7DD| db $07

|13F7DE| dw $0001 ; block header
|13F7E0| dw $1003 ; copy 5 backtracking $004
|13F7E2| db $E0
|13F7E3| db $E8
|13F7E4| db $98
|13F7E5| db $1C
|13F7E6| db $8C
|13F7E7| db $8E
|13F7E8| db $34
|13F7E9| db $E6
|13F7EA| db $84
|13F7EB| db $86
|13F7EC| db $34
|13F7ED| db $E6
|13F7EE| db $8C
|13F7EF| db $8E
|13F7F0| db $10

|13F7F1| dw $0000 ; 16 bytes raw
|13F7F3| db $F6, $E8, $10, $1C, $E0, $8E, $70, $E6
|13F7FB| db $18, $86, $78, $E6, $18, $8E, $70, $F6

|13F803| dw $0000 ; 16 bytes raw
|13F805| db $08, $44, $F7, $02, $E2, $42, $4B, $51
|13F80D| db $49, $65, $53, $5B, $77, $B4, $ED, $E0

|13F815| dw $0444 ; block header
|13F817| db $D3
|13F818| db $3B
|13F819| dw $05DB ; copy 3 backtracking $5DC
|13F81B| db $3D
|13F81C| db $7F
|13F81D| db $3E
|13F81E| dw $0001 ; copy 3 backtracking $002
|13F820| db $2C
|13F821| db $7F
|13F822| db $5B
|13F823| dw $055B ; copy 3 backtracking $55C
|13F825| db $52
|13F826| db $3A
|13F827| db $82
|13F828| db $5B
|13F829| db $44

|13F82A| dw $5000 ; block header
|13F82C| db $95
|13F82D| db $08
|13F82E| db $2B
|13F82F| db $99
|13F830| db $DA
|13F831| db $F2
|13F832| db $F4
|13F833| db $21
|13F834| db $AD
|13F835| db $07
|13F836| db $1B
|13F837| db $ED
|13F838| dw $05D9 ; copy 3 backtracking $5DA
|13F83A| db $FB
|13F83B| dw $045F ; copy 3 backtracking $460
|13F83D| db $67

|13F83E| dw $0010 ; block header
|13F840| db $FF
|13F841| db $0F
|13F842| db $FF
|13F843| db $DE
|13F844| dw $05E7 ; copy 3 backtracking $5E8
|13F846| db $A2
|13F847| db $2A
|13F848| db $A2
|13F849| db $2A
|13F84A| db $22
|13F84B| db $2A
|13F84C| db $62
|13F84D| db $2A
|13F84E| db $A3
|13F84F| db $AB
|13F850| db $63

|13F851| dw $08C0 ; block header
|13F853| db $6B
|13F854| db $23
|13F855| db $AB
|13F856| db $22
|13F857| db $FA
|13F858| db $DD
|13F859| dw $01FD ; copy 3 backtracking $1FE
|13F85B| dw $0803 ; copy 4 backtracking $004
|13F85D| db $5C
|13F85E| db $FF
|13F85F| db $9C
|13F860| dw $1205 ; copy 5 backtracking $206
|13F862| db $6A
|13F863| db $31
|13F864| db $6E
|13F865| db $35

|13F866| dw $0801 ; block header
|13F868| dw $0001 ; copy 3 backtracking $002
|13F86A| db $34
|13F86B| db $77
|13F86C| db $2D
|13F86D| db $A5
|13F86E| db $AD
|13F86F| db $47
|13F870| db $4E
|13F871| db $02
|13F872| db $00
|13F873| db $DF
|13F874| dw $25FD ; copy 7 backtracking $5FE
|13F876| db $DA
|13F877| db $FF
|13F878| db $5A
|13F879| db $FF

|13F87A| dw $0002 ; block header
|13F87C| db $B9
|13F87D| dw $04C9 ; copy 3 backtracking $4CA
|13F87F| db $5B
|13F880| db $2B
|13F881| db $8D
|13F882| db $BD
|13F883| db $EE
|13F884| db $D6
|13F885| db $55
|13F886| db $4F
|13F887| db $F6
|13F888| db $33
|13F889| db $5C
|13F88A| db $9D
|13F88B| db $59
|13F88C| db $95

|13F88D| dw $0200 ; block header
|13F88F| db $3A
|13F890| db $D4
|13F891| db $F4
|13F892| db $FF
|13F893| db $72
|13F894| db $FF
|13F895| db $39
|13F896| db $FF
|13F897| db $B8
|13F898| dw $0605 ; copy 3 backtracking $606
|13F89A| db $E2
|13F89B| db $FF
|13F89C| db $EE
|13F89D| db $FF
|13F89E| db $EF
|13F89F| db $FF

|13F8A0| dw $0000 ; 16 bytes raw
|13F8A2| db $56, $F3, $B6, $F1, $9A, $F8, $0C, $7C
|13F8AA| db $26, $FE, $52, $DE, $49, $CF, $6D, $EF

|13F8B2| dw $8802 ; block header
|13F8B4| db $0C
|13F8B5| dw $06ED ; copy 3 backtracking $6EE
|13F8B7| db $06
|13F8B8| db $FE
|13F8B9| db $82
|13F8BA| db $FE
|13F8BB| db $00
|13F8BC| db $FE
|13F8BD| db $20
|13F8BE| db $FE
|13F8BF| db $30
|13F8C0| dw $02EB ; copy 3 backtracking $2EC
|13F8C2| db $39
|13F8C3| db $21
|13F8C4| db $3D
|13F8C5| dw $0001 ; copy 3 backtracking $002

|13F8C7| dw $0BB0 ; block header
|13F8C9| db $38
|13F8CA| db $20
|13F8CB| db $38
|13F8CC| db $20
|13F8CD| dw $1809 ; copy 6 backtracking $00A
|13F8CF| dw $0973 ; copy 4 backtracking $174
|13F8D1| db $1E
|13F8D2| dw $1181 ; copy 5 backtracking $182
|13F8D4| dw $1809 ; copy 6 backtracking $00A
|13F8D6| dw $0973 ; copy 4 backtracking $174
|13F8D8| db $80
|13F8D9| dw $3001 ; copy 9 backtracking $002
|13F8DB| db $C0
|13F8DC| db $F8
|13F8DD| db $10
|13F8DE| db $08

|13F8DF| dw $7003 ; block header
|13F8E1| dw $1801 ; copy 6 backtracking $002
|13F8E3| dw $217E ; copy 7 backtracking $17F
|13F8E5| db $08
|13F8E6| db $0F
|13F8E7| db $00
|13F8E8| db $17
|13F8E9| db $00
|13F8EA| db $20
|13F8EB| db $00
|13F8EC| db $17
|13F8ED| db $17
|13F8EE| db $1F
|13F8EF| dw $0BB7 ; copy 4 backtracking $3B8
|13F8F1| dw $0310 ; copy 3 backtracking $311
|13F8F3| dw $09BD ; copy 4 backtracking $1BE
|13F8F5| db $3F

|13F8F6| dw $1E5C ; block header
|13F8F8| db $00
|13F8F9| db $28
|13F8FA| dw $0B1A ; copy 4 backtracking $31B
|13F8FC| dw $1003 ; copy 5 backtracking $004
|13F8FE| dw $0668 ; copy 3 backtracking $669
|13F900| db $00
|13F901| dw $0BF6 ; copy 4 backtracking $3F7
|13F903| db $F8
|13F904| db $FC
|13F905| dw $0008 ; copy 3 backtracking $009
|13F907| dw $200F ; copy 7 backtracking $010
|13F909| dw $1008 ; copy 5 backtracking $009
|13F90B| dw $2021 ; copy 7 backtracking $022
|13F90D| db $E9
|13F90E| db $01
|13F90F| db $C1

|13F910| dw $C810 ; block header
|13F912| db $01
|13F913| db $08
|13F914| db $08
|13F915| db $FC
|13F916| dw $0000 ; copy 3 backtracking $001
|13F918| db $0C
|13F919| db $FC
|13F91A| db $11
|13F91B| db $31
|13F91C| db $21
|13F91D| db $21
|13F91E| dw $0098 ; copy 3 backtracking $099
|13F920| db $00
|13F921| db $F7
|13F922| dw $03FC ; copy 3 backtracking $3FD
|13F924| dw $0801 ; copy 4 backtracking $002

|13F926| dw $0602 ; block header
|13F928| db $0E
|13F929| dw $0201 ; copy 3 backtracking $202
|13F92B| db $C2
|13F92C| db $FE
|13F92D| db $C2
|13F92E| db $FE
|13F92F| db $C1
|13F930| db $FF
|13F931| db $80
|13F932| dw $1801 ; copy 6 backtracking $002
|13F934| dw $0201 ; copy 3 backtracking $202
|13F936| db $09
|13F937| db $00
|13F938| db $01
|13F939| db $18
|13F93A| db $00

|13F93B| dw $F800 ; block header
|13F93D| db $18
|13F93E| db $00
|13F93F| db $3C
|13F940| db $00
|13F941| db $3E
|13F942| db $07
|13F943| db $38
|13F944| db $00
|13F945| db $38
|13F946| db $00
|13F947| db $18
|13F948| dw $19FF ; copy 6 backtracking $200
|13F94A| dw $3805 ; copy 10 backtracking $006
|13F94C| dw $11FF ; copy 5 backtracking $200
|13F94E| dw $4003 ; copy 11 backtracking $004
|13F950| dw $19FF ; copy 6 backtracking $200

|13F952| dw $0007 ; block header
|13F954| dw $3805 ; copy 10 backtracking $006
|13F956| dw $11FF ; copy 5 backtracking $200
|13F958| dw $4003 ; copy 11 backtracking $004
|13F95A| db $7A
|13F95B| db $42
|13F95C| db $14
|13F95D| db $07
|13F95E| db $72
|13F95F| db $40
|13F960| db $06
|13F961| db $07
|13F962| db $5E
|13F963| db $40
|13F964| db $3E
|13F965| db $20
|13F966| db $17

|13F967| dw $0420 ; block header
|13F969| db $10
|13F96A| db $0F
|13F96B| db $0F
|13F96C| db $42
|13F96D| db $3D
|13F96E| dw $19F7 ; copy 6 backtracking $1F8
|13F970| db $40
|13F971| db $3F
|13F972| db $20
|13F973| db $1F
|13F974| dw $000E ; copy 3 backtracking $00F
|13F976| db $00
|13F977| db $CC
|13F978| db $CE
|13F979| db $20
|13F97A| db $E6

|13F97B| dw $0000 ; 16 bytes raw
|13F97D| db $DC, $9E, $00, $C6, $EC, $8E, $08, $0E
|13F985| db $98, $1C, $F0, $F8, $CE, $30, $E6, $18

|13F98D| dw $0000 ; 12 bytes raw
|13F98F| db $9E, $60, $C6, $38, $8E, $70, $0E, $F0
|13F997| db $1C, $E0, $F8, $00

;===================================================================================================

data13F99B:
|13F99B| db $01, $2800 ; copy 10240 bytes

|13F99E| dw $FFFE ; block header
|13F9A0| db $00
|13F9A1| dw $F800 ; copy 34 backtracking $001
|13F9A3| dw $F800 ; copy 34 backtracking $001
|13F9A5| dw $F800 ; copy 34 backtracking $001
|13F9A7| dw $F800 ; copy 34 backtracking $001
|13F9A9| dw $F800 ; copy 34 backtracking $001
|13F9AB| dw $F800 ; copy 34 backtracking $001
|13F9AD| dw $F800 ; copy 34 backtracking $001
|13F9AF| dw $F800 ; copy 34 backtracking $001
|13F9B1| dw $F800 ; copy 34 backtracking $001
|13F9B3| dw $F800 ; copy 34 backtracking $001
|13F9B5| dw $F800 ; copy 34 backtracking $001
|13F9B7| dw $F800 ; copy 34 backtracking $001
|13F9B9| dw $F800 ; copy 34 backtracking $001
|13F9BB| dw $F800 ; copy 34 backtracking $001
|13F9BD| dw $F800 ; copy 34 backtracking $001

|13F9BF| dw $0000 ; 16 bytes raw
|13F9C1| db $00, $08, $0A, $00, $0C, $18, $01, $08
|13F9C9| db $0B, $30, $02, $28, $02, $28, $01, $28

|13F9D1| dw $0812 ; block header
|13F9D3| db $01
|13F9D4| dw $6831 ; copy 16 backtracking $032
|13F9D6| db $18
|13F9D7| db $01
|13F9D8| dw $0801 ; copy 4 backtracking $002
|13F9DA| db $28
|13F9DB| db $0B
|13F9DC| db $10
|13F9DD| db $02
|13F9DE| db $08
|13F9DF| db $03
|13F9E0| dw $B81F ; copy 26 backtracking $020
|13F9E2| db $38
|13F9E3| db $0B
|13F9E4| db $08
|13F9E5| db $0A

|13F9E6| dw $4340 ; block header
|13F9E8| db $18
|13F9E9| db $16
|13F9EA| db $20
|13F9EB| db $04
|13F9EC| db $20
|13F9ED| db $05
|13F9EE| dw $7071 ; copy 17 backtracking $072
|13F9F0| db $04
|13F9F1| dw $1841 ; copy 6 backtracking $042
|13F9F3| dw $0023 ; copy 3 backtracking $024
|13F9F5| db $04
|13F9F6| db $00
|13F9F7| db $05
|13F9F8| db $30
|13F9F9| dw $701F ; copy 17 backtracking $020
|13F9FB| db $10

|13F9FC| dw $D241 ; block header
|13F9FE| dw $301F ; copy 9 backtracking $020
|13FA00| db $28
|13FA01| db $04
|13FA02| db $30
|13FA03| db $04
|13FA04| db $28
|13FA05| dw $703F ; copy 17 backtracking $040
|13FA07| db $30
|13FA08| db $03
|13FA09| dw $283F ; copy 8 backtracking $040
|13FA0B| db $18
|13FA0C| db $04
|13FA0D| dw $C85F ; copy 28 backtracking $060
|13FA0F| db $20
|13FA10| dw $F85F ; copy 34 backtracking $060
|13FA12| dw $905F ; copy 21 backtracking $060

|13FA14| dw $04FF ; block header
|13FA16| dw $F800 ; copy 34 backtracking $001
|13FA18| dw $F800 ; copy 34 backtracking $001
|13FA1A| dw $F800 ; copy 34 backtracking $001
|13FA1C| dw $F800 ; copy 34 backtracking $001
|13FA1E| dw $F800 ; copy 34 backtracking $001
|13FA20| dw $F800 ; copy 34 backtracking $001
|13FA22| dw $F800 ; copy 34 backtracking $001
|13FA24| dw $780F ; copy 18 backtracking $010
|13FA26| db $28
|13FA27| db $01
|13FA28| dw $09D7 ; copy 4 backtracking $1D8
|13FA2A| db $18
|13FA2B| db $02
|13FA2C| db $18
|13FA2D| db $0A
|13FA2E| db $28

|13FA2F| dw $0010 ; block header
|13FA31| db $09
|13FA32| db $00
|13FA33| db $0B
|13FA34| db $18
|13FA35| dw $71FF ; copy 17 backtracking $200
|13FA37| db $28
|13FA38| db $01
|13FA39| db $20
|13FA3A| db $13
|13FA3B| db $28
|13FA3C| db $02
|13FA3D| db $18
|13FA3E| db $03
|13FA3F| db $28
|13FA40| db $0A
|13FA41| db $38

|13FA42| dw $2204 ; block header
|13FA44| db $09
|13FA45| db $20
|13FA46| dw $801F ; copy 19 backtracking $020
|13FA48| db $08
|13FA49| db $04
|13FA4A| db $10
|13FA4B| db $16
|13FA4C| db $18
|13FA4D| db $13
|13FA4E| dw $0845 ; copy 4 backtracking $046
|13FA50| db $18
|13FA51| db $03
|13FA52| db $18
|13FA53| dw $883F ; copy 20 backtracking $040
|13FA55| db $03
|13FA56| db $30

|13FA57| dw $CC16 ; block header
|13FA59| db $03
|13FA5A| dw $0A3D ; copy 4 backtracking $23E
|13FA5C| dw $0863 ; copy 4 backtracking $064
|13FA5E| db $30
|13FA5F| dw $805F ; copy 19 backtracking $060
|13FA61| db $38
|13FA62| db $05
|13FA63| db $00
|13FA64| db $06
|13FA65| db $10
|13FA66| dw $201F ; copy 7 backtracking $020
|13FA68| dw $885F ; copy 20 backtracking $060
|13FA6A| db $28
|13FA6B| db $10
|13FA6C| dw $0A9D ; copy 4 backtracking $29E
|13FA6E| dw $183F ; copy 6 backtracking $040

|13FA70| dw $81A3 ; block header
|13FA72| dw $905F ; copy 21 backtracking $060
|13FA74| dw $00B5 ; copy 3 backtracking $0B6
|13FA76| db $20
|13FA77| db $0C
|13FA78| db $28
|13FA79| dw $1001 ; copy 5 backtracking $002
|13FA7B| db $30
|13FA7C| dw $02C9 ; copy 3 backtracking $2CA
|13FA7E| dw $705F ; copy 17 backtracking $060
|13FA80| db $09
|13FA81| db $18
|13FA82| db $0B
|13FA83| db $08
|13FA84| db $0C
|13FA85| db $10
|13FA86| dw $1001 ; copy 5 backtracking $002

|13FA88| dw $B80A ; block header
|13FA8A| db $18
|13FA8B| dw $881F ; copy 20 backtracking $020
|13FA8D| db $01
|13FA8E| dw $001F ; copy 3 backtracking $020
|13FA90| db $0B
|13FA91| db $20
|13FA92| db $06
|13FA93| db $28
|13FA94| db $06
|13FA95| db $38
|13FA96| db $06
|13FA97| dw $1103 ; copy 5 backtracking $104
|13FA99| dw $801F ; copy 19 backtracking $020
|13FA9B| dw $009F ; copy 3 backtracking $0A0
|13FA9D| db $03
|13FA9E| dw $0103 ; copy 3 backtracking $104

|13FAA0| dw $660C ; block header
|13FAA2| db $02
|13FAA3| db $20
|13FAA4| dw $0103 ; copy 3 backtracking $104
|13FAA6| dw $731F ; copy 17 backtracking $320
|13FAA8| db $03
|13FAA9| db $20
|13FAAA| db $0B
|13FAAB| db $38
|13FAAC| db $0B
|13FAAD| dw $0101 ; copy 3 backtracking $102
|13FAAF| dw $033F ; copy 3 backtracking $340
|13FAB1| db $10
|13FAB2| db $13
|13FAB3| dw $034D ; copy 3 backtracking $34E
|13FAB5| dw $805F ; copy 19 backtracking $060
|13FAB7| db $18

|13FAB8| dw $FBFC ; block header
|13FABA| db $01
|13FABB| db $10
|13FABC| dw $035F ; copy 3 backtracking $360
|13FABE| dw $0829 ; copy 4 backtracking $02A
|13FAC0| dw $80FF ; copy 19 backtracking $100
|13FAC2| dw $10F5 ; copy 5 backtracking $0F6
|13FAC4| dw $037F ; copy 3 backtracking $380
|13FAC6| dw $A0FF ; copy 23 backtracking $100
|13FAC8| dw $1955 ; copy 6 backtracking $156
|13FACA| dw $037F ; copy 3 backtracking $380
|13FACC| db $03
|13FACD| dw $00A9 ; copy 3 backtracking $0AA
|13FACF| dw $909F ; copy 21 backtracking $0A0
|13FAD1| dw $283F ; copy 8 backtracking $040
|13FAD3| dw $0049 ; copy 3 backtracking $04A
|13FAD5| dw $809F ; copy 19 backtracking $0A0

|13FAD7| dw $1B1E ; block header
|13FAD9| db $38
|13FADA| dw $1135 ; copy 5 backtracking $136
|13FADC| dw $18C1 ; copy 6 backtracking $0C2
|13FADE| dw $0BC1 ; copy 4 backtracking $3C2
|13FAE0| dw $7211 ; copy 17 backtracking $212
|13FAE2| db $0A
|13FAE3| db $30
|13FAE4| db $0A
|13FAE5| dw $0803 ; copy 4 backtracking $004
|13FAE7| dw $2025 ; copy 7 backtracking $026
|13FAE9| db $18
|13FAEA| dw $7C1F ; copy 18 backtracking $420
|13FAEC| dw $03D9 ; copy 3 backtracking $3DA
|13FAEE| db $13
|13FAEF| db $10
|13FAF0| db $18

|13FAF1| dw $FFF1 ; block header
|13FAF3| dw $09DB ; copy 4 backtracking $1DC
|13FAF5| db $08
|13FAF6| db $0B
|13FAF7| db $08
|13FAF8| dw $701F ; copy 17 backtracking $020
|13FAFA| dw $0C1F ; copy 4 backtracking $420
|13FAFC| dw $0817 ; copy 4 backtracking $018
|13FAFE| dw $09DB ; copy 4 backtracking $1DC
|13FB00| dw $883F ; copy 20 backtracking $040
|13FB02| dw $181F ; copy 6 backtracking $020
|13FB04| dw $D83F ; copy 30 backtracking $040
|13FB06| dw $0C3D ; copy 4 backtracking $43E
|13FB08| dw $0C85 ; copy 4 backtracking $486
|13FB0A| dw $887F ; copy 20 backtracking $080
|13FB0C| dw $1A95 ; copy 6 backtracking $296
|13FB0E| dw $1C85 ; copy 6 backtracking $486

|13FB10| dw $4E01 ; block header
|13FB12| dw $887F ; copy 20 backtracking $080
|13FB14| db $30
|13FB15| db $0A
|13FB16| db $30
|13FB17| db $0B
|13FB18| db $38
|13FB19| db $0A
|13FB1A| db $30
|13FB1B| db $09
|13FB1C| dw $0ABD ; copy 4 backtracking $2BE
|13FB1E| dw $1047 ; copy 5 backtracking $048
|13FB20| dw $819F ; copy 19 backtracking $1A0
|13FB22| db $10
|13FB23| db $0B
|13FB24| dw $08E5 ; copy 4 backtracking $0E6
|13FB26| db $30

|13FB27| dw $03FC ; block header
|13FB29| db $0B
|13FB2A| db $20
|13FB2B| dw $04CB ; copy 3 backtracking $4CC
|13FB2D| dw $8CFF ; copy 20 backtracking $500
|13FB2F| dw $0CFD ; copy 4 backtracking $4FE
|13FB31| dw $1947 ; copy 6 backtracking $148
|13FB33| dw $0447 ; copy 3 backtracking $448
|13FB35| dw $64C1 ; copy 15 backtracking $4C2
|13FB37| dw $0CFF ; copy 4 backtracking $500
|13FB39| dw $01BD ; copy 3 backtracking $1BE
|13FB3B| db $01
|13FB3C| db $10
|13FB3D| db $13
|13FB3E| db $00
|13FB3F| db $18
|13FB40| db $20

|13FB41| dw $E60C ; block header
|13FB43| db $04
|13FB44| db $08
|13FB45| dw $74E1 ; copy 17 backtracking $4E2
|13FB47| dw $04FB ; copy 3 backtracking $4FC
|13FB49| db $0A
|13FB4A| db $10
|13FB4B| db $0A
|13FB4C| db $10
|13FB4D| db $18
|13FB4E| dw $0205 ; copy 3 backtracking $206
|13FB50| dw $047F ; copy 3 backtracking $480
|13FB52| db $28
|13FB53| db $03
|13FB54| dw $7D3F ; copy 18 backtracking $540
|13FB56| dw $01FB ; copy 3 backtracking $1FC
|13FB58| dw $001F ; copy 3 backtracking $020

|13FB5A| dw $C034 ; block header
|13FB5C| db $30
|13FB5D| db $0B
|13FB5E| dw $0CDF ; copy 4 backtracking $4E0
|13FB60| db $38
|13FB61| dw $801F ; copy 19 backtracking $020
|13FB63| dw $1ABD ; copy 6 backtracking $2BE
|13FB65| db $30
|13FB66| db $0C
|13FB67| db $08
|13FB68| db $06
|13FB69| db $10
|13FB6A| db $06
|13FB6B| db $38
|13FB6C| db $05
|13FB6D| dw $787F ; copy 18 backtracking $080
|13FB6F| dw $1ABD ; copy 6 backtracking $2BE

|13FB71| dw $8D77 ; block header
|13FB73| dw $0ABB ; copy 4 backtracking $2BC
|13FB75| dw $909F ; copy 21 backtracking $0A0
|13FB77| dw $007D ; copy 3 backtracking $07E
|13FB79| db $20
|13FB7A| dw $02BB ; copy 3 backtracking $2BC
|13FB7C| dw $18BD ; copy 6 backtracking $0BE
|13FB7E| dw $7BBF ; copy 18 backtracking $3C0
|13FB80| db $20
|13FB81| dw $08F9 ; copy 4 backtracking $0FA
|13FB83| db $02
|13FB84| dw $1A05 ; copy 6 backtracking $206
|13FB86| dw $90FF ; copy 21 backtracking $100
|13FB88| db $04
|13FB89| db $18
|13FB8A| db $05
|13FB8B| dw $1DA3 ; copy 6 backtracking $5A4

|13FB8D| dw $C212 ; block header
|13FB8F| db $28
|13FB90| dw $05BD ; copy 3 backtracking $5BE
|13FB92| db $20
|13FB93| db $04
|13FB94| dw $7BBF ; copy 18 backtracking $3C0
|13FB96| db $08
|13FB97| db $07
|13FB98| db $10
|13FB99| db $07
|13FB9A| dw $1605 ; copy 5 backtracking $606
|13FB9C| db $07
|13FB9D| db $20
|13FB9E| db $07
|13FB9F| db $00
|13FBA0| dw $75DF ; copy 17 backtracking $5E0
|13FBA2| dw $00D1 ; copy 3 backtracking $0D2

|13FBA4| dw $FF7B ; block header
|13FBA6| dw $55C1 ; copy 13 backtracking $5C2
|13FBA8| dw $841F ; copy 19 backtracking $420
|13FBAA| db $04
|13FBAB| dw $299F ; copy 8 backtracking $1A0
|13FBAD| dw $0DC1 ; copy 4 backtracking $5C2
|13FBAF| dw $8C1F ; copy 20 backtracking $420
|13FBB1| dw $199F ; copy 6 backtracking $1A0
|13FBB3| db $18
|13FBB4| dw $1141 ; copy 5 backtracking $142
|13FBB6| dw $885F ; copy 20 backtracking $060
|13FBB8| dw $097F ; copy 4 backtracking $180
|13FBBA| dw $0C5D ; copy 4 backtracking $45E
|13FBBC| dw $A85F ; copy 24 backtracking $060
|13FBBE| dw $041F ; copy 3 backtracking $420
|13FBC0| dw $1C7D ; copy 6 backtracking $47E
|13FBC2| dw $B05F ; copy 25 backtracking $060

|13FBC4| dw $CFFF ; block header
|13FBC6| dw $181F ; copy 6 backtracking $020
|13FBC8| dw $A85F ; copy 24 backtracking $060
|13FBCA| dw $283F ; copy 8 backtracking $040
|13FBCC| dw $88BF ; copy 20 backtracking $0C0
|13FBCE| dw $249F ; copy 7 backtracking $4A0
|13FBD0| dw $14DD ; copy 5 backtracking $4DE
|13FBD2| dw $09A1 ; copy 4 backtracking $1A2
|13FBD4| dw $6EE1 ; copy 16 backtracking $6E2
|13FBD6| dw $0C9F ; copy 4 backtracking $4A0
|13FBD8| dw $289F ; copy 8 backtracking $0A0
|13FBDA| dw $0A5F ; copy 4 backtracking $260
|13FBDC| dw $6F01 ; copy 16 backtracking $702
|13FBDE| db $20
|13FBDF| db $10
|13FBE0| dw $121F ; copy 5 backtracking $220
|13FBE2| dw $13BD ; copy 5 backtracking $3BE

|13FBE4| dw $FFA9 ; block header
|13FBE6| dw $8D5F ; copy 20 backtracking $560
|13FBE8| db $20
|13FBE9| db $10
|13FBEA| dw $077B ; copy 3 backtracking $77C
|13FBEC| db $0A
|13FBED| dw $08DF ; copy 4 backtracking $0E0
|13FBEF| db $28
|13FBF0| dw $1383 ; copy 5 backtracking $384
|13FBF2| dw $781F ; copy 18 backtracking $020
|13FBF4| dw $0F5B ; copy 4 backtracking $75C
|13FBF6| dw $1801 ; copy 6 backtracking $002
|13FBF8| dw $0FA9 ; copy 4 backtracking $7AA
|13FBFA| dw $783F ; copy 18 backtracking $040
|13FBFC| dw $2F5F ; copy 8 backtracking $760
|13FBFE| dw $0701 ; copy 3 backtracking $702
|13FC00| dw $0307 ; copy 3 backtracking $308

|13FC02| dw $FCEF ; block header
|13FC04| dw $773F ; copy 17 backtracking $740
|13FC06| dw $0319 ; copy 3 backtracking $31A
|13FC08| dw $217D ; copy 7 backtracking $17E
|13FC0A| dw $0485 ; copy 3 backtracking $486
|13FC0C| db $00
|13FC0D| dw $931F ; copy 21 backtracking $320
|13FC0F| dw $1C3F ; copy 6 backtracking $440
|13FC11| dw $0FDD ; copy 4 backtracking $7DE
|13FC13| db $28
|13FC14| db $02
|13FC15| dw $9CBF ; copy 22 backtracking $4C0
|13FC17| dw $0C5F ; copy 4 backtracking $460
|13FC19| dw $0627 ; copy 3 backtracking $628
|13FC1B| dw $04E3 ; copy 3 backtracking $4E4
|13FC1D| dw $AC7F ; copy 24 backtracking $480
|13FC1F| dw $0521 ; copy 3 backtracking $522

|13FC21| dw $EFFF ; block header
|13FC23| dw $903F ; copy 21 backtracking $040
|13FC25| dw $18B5 ; copy 6 backtracking $0B6
|13FC27| dw $40C3 ; copy 11 backtracking $0C4
|13FC29| dw $841F ; copy 19 backtracking $420
|13FC2B| dw $4803 ; copy 12 backtracking $004
|13FC2D| dw $C8BF ; copy 28 backtracking $0C0
|13FC2F| dw $88DF ; copy 20 backtracking $0E0
|13FC31| dw $2CBF ; copy 8 backtracking $4C0
|13FC33| dw $1D45 ; copy 6 backtracking $546
|13FC35| dw $78DF ; copy 18 backtracking $0E0
|13FC37| dw $0CBD ; copy 4 backtracking $4BE
|13FC39| dw $2D7B ; copy 8 backtracking $57C
|13FC3B| db $28
|13FC3C| dw $0565 ; copy 3 backtracking $566
|13FC3E| dw $7C9F ; copy 18 backtracking $4A0
|13FC40| dw $153B ; copy 5 backtracking $53C

|13FC42| dw $3FFF ; block header
|13FC44| dw $2D45 ; copy 8 backtracking $546
|13FC46| dw $70FF ; copy 17 backtracking $100
|13FC48| dw $153B ; copy 5 backtracking $53C
|13FC4A| dw $033F ; copy 3 backtracking $340
|13FC4C| dw $0EFB ; copy 4 backtracking $6FC
|13FC4E| dw $0EA7 ; copy 4 backtracking $6A8
|13FC50| dw $7CDF ; copy 18 backtracking $4E0
|13FC52| dw $199F ; copy 6 backtracking $1A0
|13FC54| dw $28E5 ; copy 8 backtracking $0E6
|13FC56| dw $F8DF ; copy 34 backtracking $0E0
|13FC58| dw $D81F ; copy 30 backtracking $020
|13FC5A| dw $8C7F ; copy 20 backtracking $480
|13FC5C| dw $F81F ; copy 34 backtracking $020
|13FC5E| dw $B81F ; copy 26 backtracking $020
|13FC60| db $38
|13FC61| db $03

|13FC62| dw $FE10 ; block header
|13FC64| db $10
|13FC65| db $05
|13FC66| db $00
|13FC67| db $15
|13FC68| dw $15A5 ; copy 5 backtracking $5A6
|13FC6A| db $15
|13FC6B| db $28
|13FC6C| db $05
|13FC6D| db $30
|13FC6E| dw $74BF ; copy 17 backtracking $4C0
|13FC70| dw $1A57 ; copy 6 backtracking $258
|13FC72| dw $0A63 ; copy 4 backtracking $264
|13FC74| dw $0127 ; copy 3 backtracking $128
|13FC76| dw $81FF ; copy 19 backtracking $200
|13FC78| dw $399F ; copy 10 backtracking $1A0
|13FC7A| dw $16E5 ; copy 5 backtracking $6E6

|13FC7C| dw $FFFF ; block header
|13FC7E| dw $D19F ; copy 29 backtracking $1A0
|13FC80| dw $0FA7 ; copy 4 backtracking $7A8
|13FC82| dw $B65F ; copy 25 backtracking $660
|13FC84| dw $02FD ; copy 3 backtracking $2FE
|13FC86| dw $0F47 ; copy 4 backtracking $748
|13FC88| dw $757F ; copy 17 backtracking $580
|13FC8A| dw $07D9 ; copy 3 backtracking $7DA
|13FC8C| dw $075B ; copy 3 backtracking $75C
|13FC8E| dw $12FD ; copy 5 backtracking $2FE
|13FC90| dw $0EC5 ; copy 4 backtracking $6C6
|13FC92| dw $75FF ; copy 17 backtracking $600
|13FC94| dw $0293 ; copy 3 backtracking $294
|13FC96| dw $1821 ; copy 6 backtracking $022
|13FC98| dw $1F87 ; copy 6 backtracking $788
|13FC9A| dw $8E9F ; copy 20 backtracking $6A0
|13FC9C| dw $2B1D ; copy 8 backtracking $31E

|13FC9E| dw $CE3F ; block header
|13FCA0| dw $0C07 ; copy 4 backtracking $408
|13FCA2| dw $C97F ; copy 28 backtracking $180
|13FCA4| dw $0DC7 ; copy 4 backtracking $5C8
|13FCA6| dw $8B1F ; copy 20 backtracking $320
|13FCA8| dw $0639 ; copy 3 backtracking $63A
|13FCAA| dw $0759 ; copy 3 backtracking $75A
|13FCAC| db $30
|13FCAD| db $09
|13FCAE| db $10
|13FCAF| dw $0387 ; copy 3 backtracking $388
|13FCB1| dw $8A5F ; copy 20 backtracking $260
|13FCB3| dw $1099 ; copy 5 backtracking $09A
|13FCB5| db $0A
|13FCB6| db $28
|13FCB7| dw $0729 ; copy 3 backtracking $72A
|13FCB9| dw $987F ; copy 22 backtracking $080

|13FCBB| dw $D637 ; block header
|13FCBD| dw $193F ; copy 6 backtracking $140
|13FCBF| dw $FADF ; copy 34 backtracking $2E0
|13FCC1| dw $8D9F ; copy 20 backtracking $5A0
|13FCC3| db $28
|13FCC4| dw $239B ; copy 7 backtracking $39C
|13FCC6| dw $B1BF ; copy 25 backtracking $1C0
|13FCC8| db $09
|13FCC9| db $38
|13FCCA| db $09
|13FCCB| dw $0C17 ; copy 4 backtracking $418
|13FCCD| dw $A9FF ; copy 24 backtracking $200
|13FCCF| db $28
|13FCD0| dw $0E99 ; copy 4 backtracking $69A
|13FCD2| db $0C
|13FCD3| dw $1F01 ; copy 6 backtracking $702
|13FCD5| dw $0F05 ; copy 4 backtracking $706

|13FCD7| dw $FFC7 ; block header
|13FCD9| dw $71FF ; copy 17 backtracking $200
|13FCDB| dw $13BF ; copy 5 backtracking $3C0
|13FCDD| dw $1F01 ; copy 6 backtracking $702
|13FCDF| db $28
|13FCE0| db $0A
|13FCE1| db $38
|13FCE2| dw $741F ; copy 17 backtracking $420
|13FCE4| dw $3C3D ; copy 10 backtracking $43E
|13FCE6| dw $FA9F ; copy 34 backtracking $2A0
|13FCE8| dw $F81F ; copy 34 backtracking $020
|13FCEA| dw $9BBF ; copy 22 backtracking $3C0
|13FCEC| dw $48DF ; copy 12 backtracking $0E0
|13FCEE| dw $7BBF ; copy 18 backtracking $3C0
|13FCF0| dw $00DF ; copy 3 backtracking $0E0
|13FCF2| dw $117D ; copy 5 backtracking $17E
|13FCF4| dw $1CA3 ; copy 6 backtracking $4A4

|13FCF6| dw $D9FF ; block header
|13FCF8| dw $75BF ; copy 17 backtracking $5C0
|13FCFA| dw $06BB ; copy 3 backtracking $6BC
|13FCFC| dw $0979 ; copy 4 backtracking $17A
|13FCFE| dw $1027 ; copy 5 backtracking $028
|13FD00| dw $881F ; copy 20 backtracking $020
|13FD02| dw $221F ; copy 7 backtracking $220
|13FD04| dw $0827 ; copy 4 backtracking $028
|13FD06| dw $0C89 ; copy 4 backtracking $48A
|13FD08| dw $6EDF ; copy 16 backtracking $6E0
|13FD0A| db $10
|13FD0B| db $13
|13FD0C| dw $0A21 ; copy 4 backtracking $222
|13FD0E| dw $0AB9 ; copy 4 backtracking $2BA
|13FD10| db $18
|13FD11| dw $1703 ; copy 5 backtracking $704
|13FD13| dw $755F ; copy 17 backtracking $560

|13FD15| dw $FEFF ; block header
|13FD17| dw $1737 ; copy 5 backtracking $738
|13FD19| dw $0BF9 ; copy 4 backtracking $3FA
|13FD1B| dw $983F ; copy 22 backtracking $040
|13FD1D| dw $1F57 ; copy 6 backtracking $758
|13FD1F| dw $0A39 ; copy 4 backtracking $23A
|13FD21| dw $1CE9 ; copy 6 backtracking $4EA
|13FD23| dw $741F ; copy 17 backtracking $420
|13FD25| dw $0239 ; copy 3 backtracking $23A
|13FD27| db $00
|13FD28| dw $0A1F ; copy 4 backtracking $220
|13FD2A| dw $A07F ; copy 23 backtracking $080
|13FD2C| dw $18B7 ; copy 6 backtracking $0B8
|13FD2E| dw $0C39 ; copy 4 backtracking $43A
|13FD30| dw $1C83 ; copy 6 backtracking $484
|13FD32| dw $80DF ; copy 19 backtracking $0E0
|13FD34| dw $0561 ; copy 3 backtracking $562

|13FD36| dw $B4E8 ; block header
|13FD38| db $20
|13FD39| db $0C
|13FD3A| db $28
|13FD3B| dw $0001 ; copy 3 backtracking $002
|13FD3D| db $30
|13FD3E| dw $85DF ; copy 19 backtracking $5E0
|13FD40| dw $00B7 ; copy 3 backtracking $0B8
|13FD42| dw $0E79 ; copy 4 backtracking $67A
|13FD44| db $0C
|13FD45| db $10
|13FD46| dw $0001 ; copy 3 backtracking $002
|13FD48| db $18
|13FD49| dw $881F ; copy 20 backtracking $020
|13FD4B| dw $003F ; copy 3 backtracking $040
|13FD4D| db $20
|13FD4E| dw $029F ; copy 3 backtracking $2A0

|13FD50| dw $FFB0 ; block header
|13FD52| db $20
|13FD53| db $06
|13FD54| db $38
|13FD55| db $06
|13FD56| dw $108B ; copy 5 backtracking $08C
|13FD58| dw $733F ; copy 17 backtracking $340
|13FD5A| db $38
|13FD5B| dw $00F7 ; copy 3 backtracking $0F8
|13FD5D| dw $00BF ; copy 3 backtracking $0C0
|13FD5F| dw $0027 ; copy 3 backtracking $028
|13FD61| dw $1147 ; copy 5 backtracking $148
|13FD63| dw $F800 ; copy 34 backtracking $001
|13FD65| dw $F800 ; copy 34 backtracking $001
|13FD67| dw $F800 ; copy 34 backtracking $001
|13FD69| dw $F800 ; copy 34 backtracking $001
|13FD6B| dw $F800 ; copy 34 backtracking $001

|13FD6D| dw $3207 ; block header
|13FD6F| dw $F800 ; copy 34 backtracking $001
|13FD71| dw $F800 ; copy 34 backtracking $001
|13FD73| dw $F000 ; copy 33 backtracking $001
|13FD75| db $18
|13FD76| db $05
|13FD77| db $38
|13FD78| db $13
|13FD79| db $38
|13FD7A| db $0C
|13FD7B| dw $1801 ; copy 6 backtracking $002
|13FD7D| db $00
|13FD7E| db $14
|13FD7F| dw $6B7D ; copy 16 backtracking $37E
|13FD81| dw $049F ; copy 3 backtracking $4A0
|13FD83| db $07
|13FD84| db $10

|13FD85| dw $2CA2 ; block header
|13FD87| db $07
|13FD88| dw $32E3 ; copy 9 backtracking $2E4
|13FD8A| db $07
|13FD8B| db $20
|13FD8C| db $07
|13FD8D| dw $767F ; copy 17 backtracking $680
|13FD8F| db $04
|13FD90| dw $4B01 ; copy 12 backtracking $302
|13FD92| db $28
|13FD93| db $04
|13FD94| dw $727F ; copy 17 backtracking $280
|13FD96| dw $501F ; copy 13 backtracking $020
|13FD98| db $18
|13FD99| dw $701F ; copy 17 backtracking $020
|13FD9B| db $30
|13FD9C| db $03

|13FD9D| dw $F265 ; block header
|13FD9F| dw $4B41 ; copy 12 backtracking $342
|13FDA1| db $38
|13FDA2| dw $703F ; copy 17 backtracking $040
|13FDA4| db $00
|13FDA5| db $04
|13FDA6| dw $2B99 ; copy 8 backtracking $39A
|13FDA8| dw $985F ; copy 22 backtracking $060
|13FDAA| db $00
|13FDAB| db $06
|13FDAC| dw $4B81 ; copy 12 backtracking $382
|13FDAE| db $08
|13FDAF| db $06
|13FDB0| dw $FE1F ; copy 34 backtracking $620
|13FDB2| dw $F913 ; copy 34 backtracking $114
|13FDB4| dw $F800 ; copy 34 backtracking $001
|13FDB6| dw $F800 ; copy 34 backtracking $001

|13FDB8| dw $9FFF ; block header
|13FDBA| dw $F800 ; copy 34 backtracking $001
|13FDBC| dw $F800 ; copy 34 backtracking $001
|13FDBE| dw $F800 ; copy 34 backtracking $001
|13FDC0| dw $F800 ; copy 34 backtracking $001
|13FDC2| dw $F800 ; copy 34 backtracking $001
|13FDC4| dw $F800 ; copy 34 backtracking $001
|13FDC6| dw $F800 ; copy 34 backtracking $001
|13FDC8| dw $F800 ; copy 34 backtracking $001
|13FDCA| dw $F800 ; copy 34 backtracking $001
|13FDCC| dw $F800 ; copy 34 backtracking $001
|13FDCE| dw $F800 ; copy 34 backtracking $001
|13FDD0| dw $F800 ; copy 34 backtracking $001
|13FDD2| dw $D004 ; copy 29 backtracking $005
|13FDD4| db $10
|13FDD5| db $30
|13FDD6| dw $CA1D ; copy 28 backtracking $21E

|13FDD8| dw $3210 ; block header
|13FDDA| db $08
|13FDDB| db $08
|13FDDC| db $10
|13FDDD| db $28
|13FDDE| dw $731F ; copy 17 backtracking $320
|13FDE0| db $30
|13FDE1| db $0F
|13FDE2| db $38
|13FDE3| db $0F
|13FDE4| dw $D052 ; copy 29 backtracking $053
|13FDE6| db $0F
|13FDE7| db $18
|13FDE8| dw $D01F ; copy 29 backtracking $020
|13FDEA| dw $F000 ; copy 33 backtracking $001
|13FDEC| db $02
|13FDED| db $00

|13FDEE| dw $87FF ; block header
|13FDF0| dw $77D3 ; copy 17 backtracking $7D4
|13FDF2| dw $F800 ; copy 34 backtracking $001
|13FDF4| dw $F800 ; copy 34 backtracking $001
|13FDF6| dw $F800 ; copy 34 backtracking $001
|13FDF8| dw $F800 ; copy 34 backtracking $001
|13FDFA| dw $F800 ; copy 34 backtracking $001
|13FDFC| dw $F800 ; copy 34 backtracking $001
|13FDFE| dw $F800 ; copy 34 backtracking $001
|13FE00| dw $F800 ; copy 34 backtracking $001
|13FE02| dw $F800 ; copy 34 backtracking $001
|13FE04| dw $B807 ; copy 26 backtracking $008
|13FE06| db $20
|13FE07| db $08
|13FE08| db $28
|13FE09| db $08
|13FE0A| dw $C825 ; copy 28 backtracking $026

|13FE0C| dw $4078 ; block header
|13FE0E| db $30
|13FE0F| db $08
|13FE10| db $38
|13FE11| dw $D01F ; copy 29 backtracking $020
|13FE13| dw $F800 ; copy 34 backtracking $001
|13FE15| dw $F800 ; copy 34 backtracking $001
|13FE17| dw $F000 ; copy 33 backtracking $001
|13FE19| db $07
|13FE1A| db $00
|13FE1B| db $0E
|13FE1C| db $08
|13FE1D| db $0E
|13FE1E| db $18
|13FE1F| db $0E
|13FE20| dw $C0C5 ; copy 27 backtracking $0C6
|13FE22| db $0D

|13FE23| dw $FE10 ; block header
|13FE25| db $28
|13FE26| db $0D
|13FE27| db $38
|13FE28| db $0D
|13FE29| dw $C048 ; copy 27 backtracking $049
|13FE2B| db $0D
|13FE2C| db $08
|13FE2D| db $0D
|13FE2E| db $18
|13FE2F| dw $C81F ; copy 28 backtracking $020
|13FE31| dw $F800 ; copy 34 backtracking $001
|13FE33| dw $F800 ; copy 34 backtracking $001
|13FE35| dw $F800 ; copy 34 backtracking $001
|13FE37| dw $F800 ; copy 34 backtracking $001
|13FE39| dw $F800 ; copy 34 backtracking $001
|13FE3B| dw $F800 ; copy 34 backtracking $001

|13FE3D| dw $A7FD ; block header
|13FE3F| dw $CEED ; copy 28 backtracking $6EE
|13FE41| db $06
|13FE42| dw $F823 ; copy 34 backtracking $024
|13FE44| dw $F800 ; copy 34 backtracking $001
|13FE46| dw $F800 ; copy 34 backtracking $001
|13FE48| dw $F800 ; copy 34 backtracking $001
|13FE4A| dw $41DB ; copy 11 backtracking $1DC
|13FE4C| dw $F800 ; copy 34 backtracking $001
|13FE4E| dw $F829 ; copy 34 backtracking $02A
|13FE50| dw $F800 ; copy 34 backtracking $001
|13FE52| dw $148C ; copy 5 backtracking $48D
|13FE54| db $18
|13FE55| db $10
|13FE56| dw $DCDF ; copy 30 backtracking $4E0
|13FE58| db $10
|13FE59| dw $C81F ; copy 28 backtracking $020

|13FE5B| dw $0A61 ; block header
|13FE5D| dw $F000 ; copy 33 backtracking $001
|13FE5F| db $08
|13FE60| db $11
|13FE61| db $18
|13FE62| db $11
|13FE63| dw $9025 ; copy 21 backtracking $026
|13FE65| dw $22BB ; copy 7 backtracking $2BC
|13FE67| db $08
|13FE68| db $00
|13FE69| dw $987E ; copy 22 backtracking $07F
|13FE6B| db $20
|13FE6C| dw $22BB ; copy 7 backtracking $2BC
|13FE6E| db $08
|13FE6F| db $01
|13FE70| db $10
|13FE71| db $01

|13FE72| dw $FFFF ; block header
|13FE74| dw $9ABD ; copy 22 backtracking $2BE
|13FE76| dw $FABB ; copy 34 backtracking $2BC
|13FE78| dw $B1F1 ; copy 25 backtracking $1F2
|13FE7A| dw $FBBD ; copy 34 backtracking $3BE
|13FE7C| dw $F800 ; copy 34 backtracking $001
|13FE7E| dw $F800 ; copy 34 backtracking $001
|13FE80| dw $F800 ; copy 34 backtracking $001
|13FE82| dw $F800 ; copy 34 backtracking $001
|13FE84| dw $F800 ; copy 34 backtracking $001
|13FE86| dw $F800 ; copy 34 backtracking $001
|13FE88| dw $F800 ; copy 34 backtracking $001
|13FE8A| dw $F800 ; copy 34 backtracking $001
|13FE8C| dw $F800 ; copy 34 backtracking $001
|13FE8E| dw $FEFF ; copy 34 backtracking $700
|13FE90| dw $FEFF ; copy 34 backtracking $700
|13FE92| dw $F800 ; copy 34 backtracking $001

|13FE94| dw $FFFF ; block header
|13FE96| dw $FEFF ; copy 34 backtracking $700
|13FE98| dw $F800 ; copy 34 backtracking $001
|13FE9A| dw $F800 ; copy 34 backtracking $001
|13FE9C| dw $F800 ; copy 34 backtracking $001
|13FE9E| dw $F800 ; copy 34 backtracking $001
|13FEA0| dw $F800 ; copy 34 backtracking $001
|13FEA2| dw $F800 ; copy 34 backtracking $001
|13FEA4| dw $F800 ; copy 34 backtracking $001
|13FEA6| dw $F800 ; copy 34 backtracking $001
|13FEA8| dw $F800 ; copy 34 backtracking $001
|13FEAA| dw $FC57 ; copy 34 backtracking $458
|13FEAC| dw $F800 ; copy 34 backtracking $001
|13FEAE| dw $F800 ; copy 34 backtracking $001
|13FEB0| dw $F800 ; copy 34 backtracking $001
|13FEB2| dw $F800 ; copy 34 backtracking $001
|13FEB4| dw $2207 ; copy 7 backtracking $208

|13FEB6| dw $FC24 ; block header
|13FEB8| db $38
|13FEB9| db $15
|13FEBA| dw $DDBF ; copy 30 backtracking $5C0
|13FEBC| db $28
|13FEBD| db $03
|13FEBE| dw $3C73 ; copy 10 backtracking $474
|13FEC0| db $08
|13FEC1| db $11
|13FEC2| db $00
|13FEC3| db $05
|13FEC4| dw $84F4 ; copy 19 backtracking $4F5
|13FEC6| dw $3C93 ; copy 10 backtracking $494
|13FEC8| dw $9C9D ; copy 22 backtracking $49E
|13FECA| dw $F800 ; copy 34 backtracking $001
|13FECC| dw $F800 ; copy 34 backtracking $001
|13FECE| dw $F800 ; copy 34 backtracking $001

|13FED0| dw $223F ; block header
|13FED2| dw $F800 ; copy 34 backtracking $001
|13FED4| dw $F800 ; copy 34 backtracking $001
|13FED6| dw $F800 ; copy 34 backtracking $001
|13FED8| dw $F800 ; copy 34 backtracking $001
|13FEDA| dw $F800 ; copy 34 backtracking $001
|13FEDC| dw $ABE9 ; copy 24 backtracking $3EA
|13FEDE| db $16
|13FEDF| db $38
|13FEE0| db $16
|13FEE1| dw $C825 ; copy 28 backtracking $026
|13FEE3| db $20
|13FEE4| db $16
|13FEE5| db $28
|13FEE6| dw $C01F ; copy 27 backtracking $020
|13FEE8| db $38
|13FEE9| db $17

|13FEEA| dw $4040 ; block header
|13FEEC| db $00
|13FEED| db $17
|13FEEE| db $08
|13FEEF| db $17
|13FEF0| db $00
|13FEF1| db $13
|13FEF2| dw $B5A7 ; copy 25 backtracking $5A8
|13FEF4| db $17
|13FEF5| db $20
|13FEF6| db $17
|13FEF7| db $28
|13FEF8| db $17
|13FEF9| db $10
|13FEFA| db $17
|13FEFB| dw $C469 ; copy 27 backtracking $46A
|13FEFD| db $17

|13FEFE| dw $E18E ; block header
|13FF00| db $30
|13FF01| dw $C01D ; copy 27 backtracking $01E
|13FF03| dw $F800 ; copy 34 backtracking $001
|13FF05| dw $FC9F ; copy 34 backtracking $4A0
|13FF07| db $00
|13FF08| db $0F
|13FF09| db $08
|13FF0A| dw $FCAB ; copy 34 backtracking $4AC
|13FF0C| dw $C49F ; copy 27 backtracking $4A0
|13FF0E| db $20
|13FF0F| db $03
|13FF10| db $20
|13FF11| db $02
|13FF12| dw $F830 ; copy 34 backtracking $031
|13FF14| dw $F800 ; copy 34 backtracking $001
|13FF16| dw $F977 ; copy 34 backtracking $178

|13FF18| dw $223F ; block header
|13FF1A| dw $F977 ; copy 34 backtracking $178
|13FF1C| dw $F977 ; copy 34 backtracking $178
|13FF1E| dw $F977 ; copy 34 backtracking $178
|13FF20| dw $F977 ; copy 34 backtracking $178
|13FF22| dw $3441 ; copy 9 backtracking $442
|13FF24| dw $FC43 ; copy 34 backtracking $444
|13FF26| db $0E
|13FF27| db $18
|13FF28| db $0E
|13FF29| dw $D0C5 ; copy 29 backtracking $0C6
|13FF2B| db $0D
|13FF2C| db $38
|13FF2D| db $0D
|13FF2E| dw $D10B ; copy 29 backtracking $10C
|13FF30| db $0D
|13FF31| db $18

|13FF32| dw $FFFF ; block header
|13FF34| dw $D81F ; copy 30 backtracking $020
|13FF36| dw $F800 ; copy 34 backtracking $001
|13FF38| dw $F800 ; copy 34 backtracking $001
|13FF3A| dw $F800 ; copy 34 backtracking $001
|13FF3C| dw $F800 ; copy 34 backtracking $001
|13FF3E| dw $F800 ; copy 34 backtracking $001
|13FF40| dw $F800 ; copy 34 backtracking $001
|13FF42| dw $F800 ; copy 34 backtracking $001
|13FF44| dw $F800 ; copy 34 backtracking $001
|13FF46| dw $F800 ; copy 34 backtracking $001
|13FF48| dw $F800 ; copy 34 backtracking $001
|13FF4A| dw $F800 ; copy 34 backtracking $001
|13FF4C| dw $F800 ; copy 34 backtracking $001
|13FF4E| dw $F800 ; copy 34 backtracking $001
|13FF50| dw $F800 ; copy 34 backtracking $001
|13FF52| dw $F800 ; copy 34 backtracking $001

|13FF54| dw $FF89 ; block header
|13FF56| dw $BB3D ; copy 26 backtracking $33E
|13FF58| db $0F
|13FF59| db $38
|13FF5A| dw $33D3 ; copy 9 backtracking $3D4
|13FF5C| db $20
|13FF5D| db $0F
|13FF5E| db $28
|13FF5F| dw $FBDF ; copy 34 backtracking $3E0
|13FF61| dw $5B5B ; copy 14 backtracking $35C
|13FF63| dw $864F ; copy 19 backtracking $650
|13FF65| dw $F81F ; copy 34 backtracking $020
|13FF67| dw $F81F ; copy 34 backtracking $020
|13FF69| dw $F81F ; copy 34 backtracking $020
|13FF6B| dw $F81F ; copy 34 backtracking $020
|13FF6D| dw $F81F ; copy 34 backtracking $020
|13FF6F| dw $F81F ; copy 34 backtracking $020

|13FF71| dw $FFFF ; block header
|13FF73| dw $F81F ; copy 34 backtracking $020
|13FF75| dw $F81F ; copy 34 backtracking $020
|13FF77| dw $F81F ; copy 34 backtracking $020
|13FF79| dw $F81F ; copy 34 backtracking $020
|13FF7B| dw $F81F ; copy 34 backtracking $020
|13FF7D| dw $F81F ; copy 34 backtracking $020
|13FF7F| dw $F81F ; copy 34 backtracking $020
|13FF81| dw $F81F ; copy 34 backtracking $020
|13FF83| dw $F800 ; copy 34 backtracking $001
|13FF85| dw $F800 ; copy 34 backtracking $001
|13FF87| dw $F800 ; copy 34 backtracking $001
|13FF89| dw $F800 ; copy 34 backtracking $001
|13FF8B| dw $F800 ; copy 34 backtracking $001
|13FF8D| dw $F800 ; copy 34 backtracking $001
|13FF8F| dw $F800 ; copy 34 backtracking $001
|13FF91| dw $F800 ; copy 34 backtracking $001

|13FF93| dw $007F ; block header
|13FF95| dw $F800 ; copy 34 backtracking $001
|13FF97| dw $F800 ; copy 34 backtracking $001
|13FF99| dw $F800 ; copy 34 backtracking $001
|13FF9B| dw $F800 ; copy 34 backtracking $001
|13FF9D| dw $F800 ; copy 34 backtracking $001
|13FF9F| dw $F800 ; copy 34 backtracking $001
|13FFA1| dw $980B ; copy 22 backtracking $00C

;===================================================================================================

data13FFA3:
|13FFA3| db $01, $0180 ; copy 384 bytes

|13FFA6| dw $FC00 ; block header
|13FFA8| db $00
|13FFA9| db $02
|13FFAA| db $00
|13FFAB| db $0C
|13FFAC| db $00
|13FFAD| db $06
|13FFAE| db $00
|13FFAF| db $08
|13FFB0| db $00
|13FFB1| db $0A
|13FFB2| dw $1009 ; copy 5 backtracking $00A
|13FFB4| dw $1805 ; copy 6 backtracking $006
|13FFB6| dw $F80F ; copy 34 backtracking $010
|13FFB8| dw $F80F ; copy 34 backtracking $010
|13FFBA| dw $281F ; copy 8 backtracking $020
|13FFBC| dw $E021 ; copy 31 backtracking $022

|13FFBE| dw $801E ; block header
|13FFC0| db $FF
|13FFC1| dw $F800 ; copy 34 backtracking $001
|13FFC3| dw $F800 ; copy 34 backtracking $001
|13FFC5| dw $F800 ; copy 34 backtracking $001
|13FFC7| dw $B008 ; copy 25 backtracking $009
|13FFC9| db $00
|13FFCA| db $0E
|13FFCB| db $00
|13FFCC| db $10
|13FFCD| db $00
|13FFCE| db $12
|13FFCF| db $00
|13FFD0| db $14
|13FFD1| db $00
|13FFD2| db $16
|13FFD3| dw $1009 ; copy 5 backtracking $00A

|13FFD5| dw $001F ; block header
|13FFD7| dw $1805 ; copy 6 backtracking $006
|13FFD9| dw $F80F ; copy 34 backtracking $010
|13FFDB| dw $F80F ; copy 34 backtracking $010
|13FFDD| dw $281F ; copy 8 backtracking $020
|13FFDF| dw $E021 ; copy 31 backtracking $022

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|13FFE1| db $00, $00, $00, $00, $00, $00, $00, $00
|13FFE9| db $00, $00, $00, $00, $00, $00, $00, $00
|13FFF1| db $00, $00, $00, $00, $00, $00, $00, $00
|13FFF0| db $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
