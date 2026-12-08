org $068000

;===================================================================================================

|068000| db $4B, $49, $4B, $49 : dw $FFC2 ; KIKI, end of assembly output
|068006| dw $FFFF

;===================================================================================================
; $06:8008..$06:A2B5 is identical to the range $03:8000..$03:A2AD, code wise
; This small shift creates many difference for jump and call instruction operands,
; but the exact same code would compile correctly in both locations
;===================================================================================================

ROUTINE_06A2CD_SomeSpriteSpawn_AtPartnerCoordinates:
|06A2B6| PHB
|06A2B7| PHK
|06A2B8| PLB

|06A2B9| STA.b $30

|06A2BB| LDA.w $05E6
|06A2BE| AND.w #$FF80
|06A2C1| STA.b $20

|06A2C3| LDA.w $05E8
|06A2C6| AND.w #$FF80
|06A2C9| STA.b $22

|06A2CB| BRA .continue

;===================================================================================================

#ROUTINE_06A2CD_SomeSpriteSpawn:
|06A2CD| PHB
|06A2CE| PHK
|06A2CF| PLB

|06A2D0| STA.b $30

.continue
|06A2D2| LDA.w #$000C
|06A2D5| STA.b $24

|06A2D7| JSR PrepSpriteSpawn_bank06

|06A2DA| PLB
|06A2DB| RTL

;===================================================================================================

ExecuteHighSprite:
|06A2DC| PHB
|06A2DD| PHK
|06A2DE| PLB

|06A2DF| SEC

|06A2E0| TXA
|06A2E1| SBC.w #$8000
|06A2E4| TAX

|06A2E5| TYA

|06A2E6| JSR (.vectors,X)

|06A2E9| PLB
|06A2EA| RTL

;---------------------------------------------------------------------------------------------------

.vectors
|06A2EB| dw SpriteAI_8000                                  ; 8000
|06A2ED| dw SpriteAI_8002                                  ; 8002
|06A2EF| dw SpriteAI_8004                                  ; 8004
|06A2F1| dw SpriteAI_8006                                  ; 8006
|06A2F3| dw SpriteAI_8008                                  ; 8008
|06A2F5| dw SpriteAI_800A                                  ; 800A
|06A2F7| dw SpriteAI_800C                                  ; 800C
|06A2F9| dw SpriteAI_800E                                  ; 800E
|06A2FB| dw SpriteAI_8010                                  ; 8010
|06A2FD| dw SpriteAI_8012                                  ; 8012
|06A2FF| dw SpriteAI_8014                                  ; 8014
|06A301| dw SpriteAI_8016                                  ; 8016
|06A303| dw SpriteAI_8018                                  ; 8018
|06A305| dw SpriteAI_801A                                  ; 801A
|06A307| dw SpriteAI_801C                                  ; 801C
|06A309| dw SpriteAI_801E                                  ; 801E
|06A30B| dw SpriteAI_8020                                  ; 8020
|06A30D| dw SpriteAI_8022                                  ; 8022
|06A30F| dw SpriteAI_8024                                  ; 8024
|06A311| dw SpriteAI_8026                                  ; 8026
|06A313| dw SpriteAI_8028                                  ; 8028
|06A315| dw SpriteAI_802A                                  ; 802A
|06A317| dw SpriteAI_802C                                  ; 802C
|06A319| dw SpriteAI_802E                                  ; 802E
|06A31B| dw SpriteAI_8030                                  ; 8030
|06A31D| dw SpriteAI_8032                                  ; 8032
|06A31F| dw SpriteAI_8034                                  ; 8034
|06A321| dw SpriteAI_8036                                  ; 8036
|06A323| dw SpriteAI_8038                                  ; 8038
|06A325| dw SpriteAI_803A                                  ; 803A
|06A327| dw SpriteAI_803C                                  ; 803C
|06A329| dw SpriteAI_803E                                  ; 803E
|06A32B| dw SpriteAI_8040                                  ; 8040
|06A32D| dw SpriteAI_8042                                  ; 8042
|06A32F| dw SpriteAI_8044                                  ; 8044
|06A331| dw SpriteAI_8046                                  ; 8046
|06A333| dw SpriteAI_8048                                  ; 8048
|06A335| dw SpriteAI_804A                                  ; 804A
|06A337| dw SpriteAI_8048                                  ; 804C
|06A339| dw SpriteAI_804E                                  ; 804E
|06A33B| dw SpriteAI_8050                                  ; 8050
|06A33D| dw SpriteAI_8052                                  ; 8052
|06A33F| dw SpriteAI_8054                                  ; 8054
|06A341| dw SpriteAI_8056                                  ; 8056
|06A343| dw SpriteAI_8058                                  ; 8058
|06A345| dw SpriteAI_805A                                  ; 805A
|06A347| dw SpriteAI_805C                                  ; 805C
|06A349| dw SpriteAI_805E                                  ; 805E
|06A34B| dw SpriteAI_8060                                  ; 8060
|06A34D| dw SpriteAI_8062                                  ; 8062
|06A34F| dw SpriteAI_8064                                  ; 8064
|06A351| dw SpriteAI_8058                                  ; 8066
|06A353| dw SpriteAI_805A                                  ; 8068
|06A355| dw SpriteAI_805C                                  ; 806A
|06A357| dw SpriteAI_805E                                  ; 806C
|06A359| dw SpriteAI_8060                                  ; 806E
|06A35B| dw SpriteAI_8070                                  ; 8070
|06A35D| dw SpriteAI_8072                                  ; 8072
|06A35F| dw SpriteAI_8058                                  ; 8074
|06A361| dw SpriteAI_805A                                  ; 8076
|06A363| dw SpriteAI_805C                                  ; 8078
|06A365| dw SpriteAI_805E                                  ; 807A
|06A367| dw SpriteAI_8060                                  ; 807C
|06A369| dw SpriteAI_807E                                  ; 807E
|06A36B| dw SpriteAI_8080                                  ; 8080
|06A36D| dw SpriteAI_8082                                  ; 8082
|06A36F| dw SpriteAI_8084                                  ; 8084
|06A371| dw SpriteAI_8086                                  ; 8086
|06A373| dw SpriteAI_8060                                  ; 8088
|06A375| dw SpriteAI_808A                                  ; 808A
|06A377| dw SpriteAI_8058                                  ; 808C
|06A379| dw SpriteAI_808E                                  ; 808E
|06A37B| dw SpriteAI_8090                                  ; 8090
|06A37D| dw SpriteAI_8092                                  ; 8092
|06A37F| dw SpriteAI_8094                                  ; 8094
|06A381| dw SpriteAI_8096                                  ; 8096
|06A383| dw SpriteAI_8098                                  ; 8098
|06A385| dw SpriteAI_809A                                  ; 809A
|06A387| dw $0000                                          ; 809C
|06A389| dw $0000                                          ; 809E
|06A38B| dw $0000                                          ; 80A0
|06A38D| dw $0000                                          ; 80A2
|06A38F| dw $0000                                          ; 80A4
|06A391| dw $0000                                          ; 80A6
|06A393| dw $0000                                          ; 80A8
|06A395| dw $0000                                          ; 80AA
|06A397| dw $0000                                          ; 80AC
|06A399| dw $0000                                          ; 80AE
|06A39B| dw SpriteAI_80B0                                  ; 80B0
|06A39D| dw SpriteAI_80B2                                  ; 80B2
|06A39F| dw SpriteAI_80B4                                  ; 80B4
|06A3A1| dw SpriteAI_80B6                                  ; 80B6
|06A3A3| dw SpriteAI_80B8                                  ; 80B8
|06A3A5| dw SpriteAI_80BA                                  ; 80BA
|06A3A7| dw SpriteAI_80BC                                  ; 80BC
|06A3A9| dw SpriteAI_80BE                                  ; 80BE
|06A3AB| dw SpriteAI_80C0                                  ; 80C0
|06A3AD| dw SpriteAI_80C2                                  ; 80C2
|06A3AF| dw SpriteAI_80C4                                  ; 80C4
|06A3B1| dw SpriteAI_80C6                                  ; 80C6
|06A3B3| dw SpriteAI_80C8                                  ; 80C8
|06A3B5| dw SpriteAI_80CA                                  ; 80CA
|06A3B7| dw SpriteAI_80CA                                  ; 80CC
|06A3B9| dw $0000                                          ; 80CE
|06A3BB| dw SpriteAI_80D0                                  ; 80D0
|06A3BD| dw SpriteAI_80D2                                  ; 80D2
|06A3BF| dw SpriteAI_80D4                                  ; 80D4
|06A3C1| dw SpriteAI_80D6                                  ; 80D6
|06A3C3| dw SpriteAI_80D8                                  ; 80D8
|06A3C5| dw SpriteAI_80DA                                  ; 80DA
|06A3C7| dw SpriteAI_80DC                                  ; 80DC
|06A3C9| dw SpriteAI_80DE                                  ; 80DE
|06A3CB| dw SpriteAI_80E0                                  ; 80E0
|06A3CD| dw SpriteAI_80E2                                  ; 80E2
|06A3CF| dw SpriteAI_80E0                                  ; 80E4
|06A3D1| dw SpriteAI_80E0                                  ; 80E6
|06A3D3| dw $0000                                          ; 80E8
|06A3D5| dw $0000                                          ; 80EA
|06A3D7| dw $0000                                          ; 80EC
|06A3D9| dw $0000                                          ; 80EE
|06A3DB| dw SpriteAI_80CA                                  ; 80F0
|06A3DD| dw SpriteAI_80F2                                  ; 80F2
|06A3DF| dw SpriteAI_80F4                                  ; 80F4
|06A3E1| dw SpriteAI_80F6                                  ; 80F6
|06A3E3| dw SpriteAI_80F8                                  ; 80F8
|06A3E5| dw SpriteAI_80FA                                  ; 80FA
|06A3E7| dw SpriteAI_80FC                                  ; 80FC
|06A3E9| dw SpriteAI_80FE                                  ; 80FE
|06A3EB| dw SpriteAI_8100                                  ; 8100
|06A3ED| dw SpriteAI_8102                                  ; 8102
|06A3EF| dw SpriteAI_8104                                  ; 8104
|06A3F1| dw SpriteAI_8106                                  ; 8106
|06A3F3| dw SpriteAI_8108                                  ; 8108
|06A3F5| dw SpriteAI_810A                                  ; 810A
|06A3F7| dw SpriteAI_810C                                  ; 810C
|06A3F9| dw SpriteAI_810E                                  ; 810E
|06A3FB| dw SpriteAI_8110                                  ; 8110
|06A3FD| dw SpriteAI_8112                                  ; 8112
|06A3FF| dw SpriteAI_8114                                  ; 8114
|06A401| dw SpriteAI_8116                                  ; 8116
|06A403| dw SpriteAI_8118                                  ; 8118
|06A405| dw SpriteAI_811A                                  ; 811A
|06A407| dw SpriteAI_811C                                  ; 811C
|06A409| dw SpriteAI_811E                                  ; 811E
|06A40B| dw SpriteAI_8120                                  ; 8120
|06A40D| dw SpriteAI_8122                                  ; 8122
|06A40F| dw SpriteAI_8124                                  ; 8124
|06A411| dw SpriteAI_8126                                  ; 8126
|06A413| dw SpriteAI_8128                                  ; 8128
|06A415| dw SpriteAI_812A                                  ; 812A
|06A417| dw $0000                                          ; 812C
|06A419| dw SpriteAI_812E                                  ; 812E
|06A41B| dw SpriteAI_8130                                  ; 8130
|06A41D| dw SpriteAI_8132                                  ; 8132
|06A41F| dw SpriteAI_8134                                  ; 8134
|06A421| dw SpriteAI_8136                                  ; 8136
|06A423| dw SpriteAI_8138                                  ; 8138
|06A425| dw SpriteAI_813A                                  ; 813A
|06A427| dw SpriteAI_813C                                  ; 813C
|06A429| dw SpriteAI_813E                                  ; 813E
|06A42B| dw SpriteAI_8140                                  ; 8140
|06A42D| dw SpriteAI_80FC                                  ; 8142
|06A42F| dw SpriteAI_80FE                                  ; 8144
|06A431| dw SpriteAI_8146                                  ; 8146
|06A433| dw SpriteAI_8148                                  ; 8148
|06A435| dw SpriteAI_814A                                  ; 814A
|06A437| dw SpriteAI_814C                                  ; 814C
|06A439| dw SpriteAI_814E                                  ; 814E
|06A43B| dw SpriteAI_8150                                  ; 8150
|06A43D| dw SpriteAI_8152                                  ; 8152
|06A43F| dw SpriteAI_8154                                  ; 8154
|06A441| dw SpriteAI_8156                                  ; 8156
|06A443| dw SpriteAI_8158                                  ; 8158
|06A445| dw SpriteAI_815A                                  ; 815A
|06A447| dw SpriteAI_815C                                  ; 815C
|06A449| dw SpriteAI_815E                                  ; 815E
|06A44B| dw SpriteAI_8160                                  ; 8160
|06A44D| dw SpriteAI_8162                                  ; 8162
|06A44F| dw SpriteAI_8164                                  ; 8164
|06A451| dw SpriteAI_8166                                  ; 8166
|06A453| dw SpriteAI_8168                                  ; 8168
|06A455| dw SpriteAI_816A                                  ; 816A
|06A457| dw SpriteAI_814E                                  ; 816C
|06A459| dw SpriteAI_816E                                  ; 816E
|06A45B| dw SpriteAI_8170                                  ; 8170
|06A45D| dw SpriteAI_8172                                  ; 8172
|06A45F| dw SpriteAI_8174                                  ; 8174
|06A461| dw SpriteAI_8176                                  ; 8176
|06A463| dw SpriteAI_8178                                  ; 8178
|06A465| dw SpriteAI_817A                                  ; 817A
|06A467| dw SpriteAI_817A                                  ; 817C
|06A469| dw SpriteAI_817E                                  ; 817E
|06A46B| dw SpriteAI_8180                                  ; 8180
|06A46D| dw SpriteAI_8182                                  ; 8182
|06A46F| dw SpriteAI_8184                                  ; 8184
|06A471| dw SpriteAI_8186                                  ; 8186
|06A473| dw SpriteAI_8188                                  ; 8188
|06A475| dw SpriteAI_818A                                  ; 818A
|06A477| dw SpriteAI_818C                                  ; 818C
|06A479| dw SpriteAI_818E                                  ; 818E
|06A47B| dw SpriteAI_8190                                  ; 8190
|06A47D| dw SpriteAI_8192                                  ; 8192
|06A47F| dw SpriteAI_8194                                  ; 8194
|06A481| dw SpriteAI_8196                                  ; 8196
|06A483| dw SpriteAI_8198                                  ; 8198
|06A485| dw SpriteAI_819A                                  ; 819A
|06A487| dw SpriteAI_819C                                  ; 819C
|06A489| dw SpriteAI_819E                                  ; 819E
|06A48B| dw SpriteAI_81A0                                  ; 81A0
|06A48D| dw SpriteAI_81A2                                  ; 81A2
|06A48F| dw SpriteAI_81A4                                  ; 81A4
|06A491| dw SpriteAI_81A6                                  ; 81A6
|06A493| dw SpriteAI_81A8                                  ; 81A8
|06A495| dw SpriteAI_81AA                                  ; 81AA
|06A497| dw SpriteAI_81AC                                  ; 81AC
|06A499| dw $0000                                          ; 81AE
|06A49B| dw SpriteAI_81B0                                  ; 81B0
|06A49D| dw SpriteAI_81B2                                  ; 81B2
|06A49F| dw SpriteAI_81B4                                  ; 81B4
|06A4A1| dw SpriteAI_81B6                                  ; 81B6
|06A4A3| dw SpriteAI_81B8                                  ; 81B8
|06A4A5| dw SpriteAI_81BA                                  ; 81BA
|06A4A7| dw SpriteAI_81BC                                  ; 81BC
|06A4A9| dw SpriteAI_81BE                                  ; 81BE
|06A4AB| dw SpriteAI_81C0                                  ; 81C0
|06A4AD| dw SpriteAI_81C2                                  ; 81C2
|06A4AF| dw SpriteAI_81C4                                  ; 81C4
|06A4B1| dw SpriteAI_81C6                                  ; 81C6
|06A4B3| dw SpriteAI_81C8                                  ; 81C8
|06A4B5| dw SpriteAI_81CA                                  ; 81CA
|06A4B7| dw SpriteAI_81CC                                  ; 81CC
|06A4B9| dw SpriteAI_81CE                                  ; 81CE
|06A4BB| dw SpriteAI_81D0                                  ; 81D0
|06A4BD| dw SpriteAI_81D2                                  ; 81D2
|06A4BF| dw SpriteAI_81D4                                  ; 81D4
|06A4C1| dw SpriteAI_81D6                                  ; 81D6
|06A4C3| dw SpriteAI_81D8                                  ; 81D8
|06A4C5| dw SpriteAI_81D8                                  ; 81DA
|06A4C7| dw SpriteAI_81DC                                  ; 81DC
|06A4C9| dw SpriteAI_81DE                                  ; 81DE
|06A4CB| dw SpriteAI_81E0                                  ; 81E0
|06A4CD| dw SpriteAI_81E2                                  ; 81E2
|06A4CF| dw SpriteAI_81E4                                  ; 81E4
|06A4D1| dw SpriteAI_81E6                                  ; 81E6
|06A4D3| dw SpriteAI_81E8                                  ; 81E8
|06A4D5| dw SpriteAI_81EA                                  ; 81EA
|06A4D7| dw SpriteAI_81EC                                  ; 81EC
|06A4D9| dw SpriteAI_81EE                                  ; 81EE
|06A4DB| dw SpriteAI_81F0                                  ; 81F0
|06A4DD| dw SpriteAI_81F2                                  ; 81F2
|06A4DF| dw SpriteAI_81F4                                  ; 81F4
|06A4E1| dw SpriteAI_81F6                                  ; 81F6
|06A4E3| dw SpriteAI_81F8                                  ; 81F8
|06A4E5| dw SpriteAI_81FA                                  ; 81FA
|06A4E7| dw SpriteAI_81FC                                  ; 81FC
|06A4E9| dw SpriteAI_81FE                                  ; 81FE
|06A4EB| dw SpriteAI_8200                                  ; 8200
|06A4ED| dw SpriteAI_8202                                  ; 8202
|06A4EF| dw SpriteAI_8204                                  ; 8204
|06A4F1| dw SpriteAI_8206                                  ; 8206
|06A4F3| dw SpriteAI_8208                                  ; 8208
|06A4F5| dw SpriteAI_820A                                  ; 820A
|06A4F7| dw SpriteAI_820C                                  ; 820C
|06A4F9| dw SpriteAI_820E                                  ; 820E
|06A4FB| dw SpriteAI_8210                                  ; 8210
|06A4FD| dw SpriteAI_8212                                  ; 8212
|06A4FF| dw SpriteAI_8214                                  ; 8214
|06A501| dw SpriteAI_8216                                  ; 8216
|06A503| dw SpriteAI_8218                                  ; 8218
|06A505| dw SpriteAI_821A                                  ; 821A
|06A507| dw SpriteAI_821C                                  ; 821C
|06A509| dw SpriteAI_821E                                  ; 821E
|06A50B| dw SpriteAI_8220                                  ; 8220
|06A50D| dw SpriteAI_8222                                  ; 8222
|06A50F| dw SpriteAI_8224                                  ; 8224
|06A511| dw SpriteAI_8226                                  ; 8226
|06A513| dw SpriteAI_8228                                  ; 8228
|06A515| dw SpriteAI_822A                                  ; 822A
|06A517| dw SpriteAI_822C                                  ; 822C
|06A519| dw SpriteAI_822E                                  ; 822E
|06A51B| dw SpriteAI_8230                                  ; 8230
|06A51D| dw SpriteAI_8232                                  ; 8232
|06A51F| dw SpriteAI_8234                                  ; 8234
|06A521| dw SpriteAI_8236                                  ; 8236
|06A523| dw SpriteAI_8238                                  ; 8238
|06A525| dw SpriteAI_823A                                  ; 823A
|06A527| dw SpriteAI_823C                                  ; 823C
|06A529| dw SpriteAI_823E                                  ; 823E
|06A52B| dw SpriteAI_8240                                  ; 8240
|06A52D| dw SpriteAI_8242                                  ; 8242
|06A52F| dw SpriteAI_8244                                  ; 8244
|06A531| dw SpriteAI_8246                                  ; 8246
|06A533| dw SpriteAI_8248                                  ; 8248
|06A535| dw SpriteAI_824A                                  ; 824A
|06A537| dw $0000                                          ; 824C
|06A539| dw $0000                                          ; 824E
|06A53B| dw SpriteAI_8250                                  ; 8250
|06A53D| dw SpriteAI_8252                                  ; 8252
|06A53F| dw SpriteAI_8254                                  ; 8254
|06A541| dw SpriteAI_8256                                  ; 8256
|06A543| dw SpriteAI_8250                                  ; 8258
|06A545| dw SpriteAI_825A                                  ; 825A
|06A547| dw SpriteAI_825C                                  ; 825C
|06A549| dw SpriteAI_825E                                  ; 825E
|06A54B| dw SpriteAI_8260                                  ; 8260
|06A54D| dw SpriteAI_8262                                  ; 8262
|06A54F| dw SpriteAI_8264                                  ; 8264
|06A551| dw SpriteAI_8266                                  ; 8266
|06A553| dw SpriteAI_8268                                  ; 8268
|06A555| dw SpriteAI_826A                                  ; 826A
|06A557| dw $0000                                          ; 826C
|06A559| dw $0000                                          ; 826E
|06A55B| dw SpriteAI_8270                                  ; 8270
|06A55D| dw SpriteAI_8272                                  ; 8272
|06A55F| dw SpriteAI_8274                                  ; 8274
|06A561| dw SpriteAI_8276                                  ; 8276
|06A563| dw $0000                                          ; 8278
|06A565| dw $0000                                          ; 827A
|06A567| dw SpriteAI_827C                                  ; 827C
|06A569| dw SpriteAI_827E                                  ; 827E
|06A56B| dw SpriteAI_8280                                  ; 8280
|06A56D| dw SpriteAI_8282                                  ; 8282
|06A56F| dw SpriteAI_8284                                  ; 8284
|06A571| dw SpriteAI_8286                                  ; 8286
|06A573| dw SpriteAI_8288                                  ; 8288
|06A575| dw SpriteAI_828A                                  ; 828A
|06A577| dw SpriteAI_828C                                  ; 828C
|06A579| dw SpriteAI_828E                                  ; 828E

;===================================================================================================

SpriteAI_80B0:
|06A57B| TYX

;===================================================================================================

ROUTINE_06A57C:
|06A57C| JSR .pick_random
|06A57F| ADC.w $0562
|06A582| STA.w $080E,X

|06A585| JSR .pick_random
|06A588| ADC.w $0560
|06A58B| STA.w $080C,X

|06A58E| LDA.w #$F000
|06A591| STA.w $080A,X

|06A594| JSR Reset_0818to081F_bank06

|06A597| JMP ROUTINE_038A80_bank06

;---------------------------------------------------------------------------------------------------

.offset
|06A59A| dw $0400
|06A59C| dw $0600
|06A59E| dw $0800
|06A5A0| dw $0A00

;===================================================================================================

.pick_random
|06A5A2| JSR Random_bank06
|06A5A5| AND.w #$0003
|06A5A8| ASL A
|06A5A9| TAY

|06A5AA| LDA.w .offset,Y

|06A5AD| RTS

;===================================================================================================

SpriteAI_80B2:
|06A5AE| TYX

|06A5AF| JSR ROUTINE_0392C0_bank06

|06A5B2| CLC

|06A5B3| LDA.w $080A,X
|06A5B6| ADC.w #$0080
|06A5B9| BMI CODE_06A5C1

|06A5BB| JSR AdvanceAIModeUp_bank06

|06A5BE| LDA.w #$0000

CODE_06A5C1:
|06A5C1| STA.w $080A,X

CODE_06A5C4:
|06A5C4| LDA.w #$13AA
|06A5C7| JMP CODE_06A645

;===================================================================================================

ROUTINE_06A5CA:
|06A5CA| TYX

|06A5CB| LDA.l $7E7A70
|06A5CF| BEQ .fail

|06A5D1| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank06
|06A5D4| JSR ROUTINE_038C85_bank06

|06A5D7| SEC

|06A5D8| RTS

.fail
|06A5D9| CLC

|06A5DA| RTS

;===================================================================================================

SpriteAI_80B4:
|06A5DB| JSR ROUTINE_06A5CA
|06A5DE| BCC .continue

|06A5E0| RTS

.continue
|06A5E1| JSR ROUTINE_06A6AB
|06A5E4| BCC CODE_06A5F6

|06A5E6| LDA.w $19CE
|06A5E9| CMP.w #$008C ; STATE 8C
|06A5EC| BNE CODE_06A5F6

|06A5EE| LDA.w $0816,X
|06A5F1| BEQ CODE_06A5F6

|06A5F3| JSR AdvanceAIModeUp_bank06

CODE_06A5F6:
|06A5F6| LDA.w #$0124
|06A5F9| JSR ROUTINE_038CDF_bank06

|06A5FC| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_80B6:
|06A5FF| JSR ROUTINE_06A5CA
|06A602| BCC .continue

|06A604| RTS

.continue
|06A605| JSR ROUTINE_06A698
|06A608| BCS CODE_06A616

|06A60A| JSR ROUTINE_06A57C

|06A60D| LDA.l $7E7A52
|06A611| BNE .exit

|06A613| JMP CODE_06A690

CODE_06A616:
|06A616| JMP CODE_06A5C4

.exit
|06A619| RTS

;===================================================================================================

SpriteAI_80B8:
|06A61A| TYX

|06A61B| LDA.w $19CE
|06A61E| CMP.w #$00A4 ; STATE A4
|06A621| BNE .exit

|06A623| JSR AdvanceAIModeUp_bank06

.exit
|06A626| RTS

;===================================================================================================

SpriteAI_80BA:
|06A627| JSR ROUTINE_06A5CA
|06A62A| BCC .continue

|06A62C| RTS

.continue
|06A62D| JSR ROUTINE_0392C0_bank06

|06A630| CLC

|06A631| LDA.w $080A,X
|06A634| ADC.w #$0080
|06A637| BMI CODE_06A63F

|06A639| JSR AdvanceAIModeUp_bank06

|06A63C| LDA.w #$0000

CODE_06A63F:
|06A63F| STA.w $080A,X

CODE_06A642:
|06A642| LDA.w #$13B0

CODE_06A645:
|06A645| STA.w $0806,X

|06A648| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_80BC:
|06A64B| JSR ROUTINE_06A5CA
|06A64E| BCC .continue

|06A650| RTS

.continue
|06A651| JSR ROUTINE_06A6AB
|06A654| BCC CODE_06A669

|06A656| LDA.w $0816,X
|06A659| BEQ CODE_06A669

|06A65B| LDA.w $19CE
|06A65E| CMP.w #$00BA ; STATE BA
|06A661| BNE CODE_06A669

|06A663| JSR DecrementTutorialCounter_bank06
|06A666| JSR AdvanceAIModeUp_bank06

CODE_06A669:
|06A669| LDA.w #$0125
|06A66C| JSR ROUTINE_038CDF_bank06

|06A66F| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_80BE:
|06A672| JSR ROUTINE_06A5CA
|06A675| BCC .continue

|06A677| RTS

.continue
|06A678| JSR ROUTINE_06A698
|06A67B| BCS CODE_06A68C

|06A67D| LDA.w #$80B0 ; SPRITE 80B0
|06A680| STA.w $0810,X

|06A683| LDA.l $7E7A52
|06A687| BNE .exit

|06A689| JMP CODE_06A690

CODE_06A68C:
|06A68C| JMP CODE_06A642

.exit
|06A68F| RTS

CODE_06A690:
|06A690| INC A
|06A691| STA.l $7E7A70

|06A695| JMP ROUTINE_038C85_bank06

;===================================================================================================

ROUTINE_06A698:
|06A698| SEC

|06A699| LDA.w $080A,X
|06A69C| SBC.w #$0080
|06A69F| STA.w $080A,X

|06A6A2| CLC
|06A6A3| ADC.w $080E,X
|06A6A6| SEC
|06A6A7| SBC.w $0562

|06A6AA| RTS

;===================================================================================================

ROUTINE_06A6AB:
|06A6AB| JSR ROUTINE_0392C0_bank06

|06A6AE| LDY.w #$0048
|06A6B1| LDA.w #$002A
|06A6B4| JMP ROUTINE_03842B_bank06

;===================================================================================================

SpriteAI_80C0:
|06A6B7| TYX

|06A6B8| LDA.w $080A,X
|06A6BB| STA.w $081A,X

|06A6BE| STZ.w $080A,X

|06A6C1| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_80C2:
|06A6C4| TYX

|06A6C5| LDA.w $05CE
|06A6C8| CMP.w #$0024 ; PARTNER 0024
|06A6CB| BNE CODE_06A6D5

|06A6CD| DEC.w $081A,X
|06A6D0| BEQ CODE_06A6D5

|06A6D2| JMP ROUTINE_038B14_bank06

CODE_06A6D5:
|06A6D5| JMP ROUTINE_038C85_bank06

;===================================================================================================

ROUTINE_06A6DB_0048:
|06A6D8| LDY.w #$0048

;===================================================================================================

ROUTINE_06A6DB:
|06A6DB| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06A6DE| JMP ROUTINE_038417_bank06

;===================================================================================================

SpriteAI_8244:
|06A6E1| TYX

|06A6E2| JSR ROUTINE_038038_ChecksPartner_bank06
|06A6E5| BCC .dont_advance

|06A6E7| JSR CheckFrameMod16_bank06
|06A6EA| BNE .dont_advance

|06A6EC| JSL ROUTINE_03E684_long
|06A6F0| TAY
|06A6F1| BNE .dont_advance

|06A6F3| JSR Reset_0816_AndAdvanceAI_bank06

.dont_advance
|06A6F6| JSR Set_0814_to_FFFF_bank06
|06A6F9| JSL ROUTINE_05FD84_SomethingWithPalettes

|06A6FD| LDA.w #$2000
|06A700| STA.w $0808,X

|06A703| JMP ROUTINE_0388B8_bank06

;===================================================================================================

#SpriteAI_8246:
|06A706| TYX

|06A707| JSR Increment_0816_Until2Seconds_bank06
|06A70A| BCC .definitely_not_beaten

|06A70C| JSR LevelPossiblyBeaten_bank06

.definitely_not_beaten
|06A70F| JMP .dont_advance

;===================================================================================================

SpriteAI_8248:
|06A712| TYX

|06A713| JSR SetHPtoFFFF_bank06

|06A716| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_824A:
|06A719| TYX

|06A71A| JSR Set_0814_to_FFFF_bank06

|06A71D| LDA.w #$170E
|06A720| LDY.w #$0003
|06A723| JSR ROUTINE_038CF0_bank06
|06A726| BNE CODE_06A72E

|06A728| LDY.w #$0008
|06A72B| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

CODE_06A72E:
|06A72E| TYA
|06A72F| BNE CODE_06A734

|06A731| JMP ROUTINE_038C85_bank06

CODE_06A734:
|06A734| JMP ROUTINE_06BA3E

;===================================================================================================

SpriteAI_826A:
|06A737| TYX

|06A738| LDA.w #$1707
|06A73B| LDY.w #$0004
|06A73E| JSR ROUTINE_038CF0_bank06
|06A741| BEQ CODE_06A750

|06A743| BCS CODE_06A75C

|06A745| TYA
|06A746| BNE CODE_06A762

|06A748| LDA.w #$8264 ; SPRITE 8264
|06A74B| JSR ROUTINE_06AE23

|06A74E| BRA CODE_06A762

CODE_06A750:
|06A750| JSR Set_7E7A08_to_000D_bank06
|06A753| JSR .do_thing

|06A756| LDA.w #$0044 ; SFX 44
|06A759| STA.w $04A8

CODE_06A75C:
|06A75C| LDY.w #$0138
|06A75F| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

CODE_06A762:
|06A762| JSR ROUTINE_03861D_Set_0814_from_1714_bank06

|06A765| JMP ROUTINE_06BA3E

;===================================================================================================

.do_thing
|06A768| JSL ROUTINE_09C875

|06A76C| RTS

;===================================================================================================

SpriteAI_8276:
|06A76D| TYX

|06A76E| LDA.w #$1708
|06A771| LDY.w #$0004
|06A774| JSR ROUTINE_038CF0_bank06
|06A777| BNE CODE_06A781

|06A779| LDY.w #$0140
|06A77C| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06A77F| BRA CODE_06A78A

CODE_06A781:
|06A781| TYA
|06A782| BNE CODE_06A78A

|06A784| LDA.w #$8270 ; SPRITE 8270
|06A787| JSR ROUTINE_06AE2F

CODE_06A78A:
|06A78A| JSR ROUTINE_03861D_Set_0814_from_1714_bank06

|06A78D| JMP ROUTINE_06BA3E

;===================================================================================================

SpriteAI_8280:
|06A790| TYX

|06A791| LDA.l $7FF718
|06A795| ADC.w #$0010
|06A798| AND.w #$03FF
|06A79B| CMP.w #$0100
|06A79E| BCC .exit

|06A7A0| CMP.w #$0120
|06A7A3| BCS .exit

|06A7A5| LDA.w #$FFF0
|06A7A8| STA.l $7FE816,X

|06A7AC| LDA.w #$0004
|06A7AF| STA.l $7FE818,X

|06A7B3| JMP ROUTINE_038A80_bank06

.exit
|06A7B6| RTS

;===================================================================================================

QueueSFX_44:
|06A7B7| LDA.w #$0044 ; SFX 44
|06A7BA| STA.w $04AA

|06A7BD| RTS

;===================================================================================================

SpriteAI_8282:
|06A7BE| TYX

|06A7BF| JSR ROUTINE_06B3D3
|06A7C2| BNE CODE_06A7CD

|06A7C4| JSR QueueSFX_44
|06A7C7| JSR Set_7E7A08_to_000D_bank06
|06A7CA| JSR ROUTINE_038A7D_bank06

CODE_06A7CD:
|06A7CD| JSR ROUTINE_06A6DB_0048

|06A7D0| LDA.w #$170D
|06A7D3| JMP CODE_06B31A

;===================================================================================================

SpriteAI_8284:
|06A7D6| TYX

|06A7D7| LDA.w #$0010
|06A7DA| JSR Increment_0816_AndCompareTo_bank06
|06A7DD| BCC .dont_advance

|06A7DF| JSR AdvanceAIModeUp_bank06

.dont_advance
|06A7E2| BRA CODE_06A7CD

;===================================================================================================

SpriteAI_8286:
|06A7E4| TYX

|06A7E5| STZ.b $20

|06A7E7| LDA.w #$0010
|06A7EA| STA.b $22

|06A7EC| JSR ROUTINE_038B73_bank06
|06A7EF| BCC CODE_06A7F5

|06A7F1| STZ.w $1750

|06A7F4| RTS

CODE_06A7F5:
|06A7F5| BRA CODE_06A7CD

;===================================================================================================

SpriteAI_827C:
|06A7F7| TYX

|06A7F8| LDA.w #$8001
|06A7FB| STA.w $0800,X

|06A7FE| LDA.w $080A,X
|06A801| STA.l $7FE81C,X

|06A805| LDA.w $080E,X
|06A808| SBC.w #$0140
|06A80B| STA.l $7FE81E,X

|06A80F| JSR ROUTINE_0392C0_bank06

|06A812| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_827E:
|06A815| TYX

|06A816| LDA.w #$0FFF
|06A819| STA.w $0812,X

|06A81C| JSR ROUTINE_06A6DB_0048

|06A81F| LDA.l $7FE81C,X
|06A823| ASL A
|06A824| TAY

|06A825| LDA.w .vectors,Y
|06A828| STA.b $20

|06A82A| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06A82D| dw ROUTINE_06A8D1
|06A82F| dw ROUTINE_06A8ED
|06A831| dw ROUTINE_06A909
|06A833| dw ROUTINE_06A921
|06A835| dw ROUTINE_06A85E
|06A837| dw ROUTINE_06A87D
|06A839| dw ROUTINE_06A89C
|06A83B| dw ROUTINE_06A8B8
|06A83D| dw ROUTINE_06A8C3
|06A83F| dw ROUTINE_06A8DF
|06A841| dw ROUTINE_06A8FB
|06A843| dw ROUTINE_06A917
|06A845| dw ROUTINE_06A84D
|06A847| dw ROUTINE_06A86F
|06A849| dw ROUTINE_06A88B
|06A84B| dw ROUTINE_06A8AD

;===================================================================================================

ROUTINE_06A84D:
|06A84D| LDA.w #$0010
|06A850| JSR Increment_0816_AndCompareTo_bank06
|06A853| BCC .delay

|06A855| JSR ROUTINE_06AA9C

.delay
|06A858| JSR ROUTINE_06A943

|06A85B| JMP ROUTINE_06A94C

;===================================================================================================

ROUTINE_06A85E:
|06A85E| LDA.w #$0010
|06A861| JSR Increment_0816_AndCompareTo_bank06
|06A864| BCC .delay

|06A866| JSR ROUTINE_06AA9C

.delay
|06A869| JSR ROUTINE_06A9DD

|06A86C| JMP CODE_06AA07

;===================================================================================================

ROUTINE_06A86F:
|06A86F| LDA.w #$0040
|06A872| JSR Increment_0816_AndCompareTo_bank06
|06A875| BCC .delay

|06A877| JSR ROUTINE_06AA9C

.delay
|06A87A| JMP ROUTINE_06A94C

;===================================================================================================

ROUTINE_06A87D:
|06A87D| LDA.w #$0040
|06A880| JSR Increment_0816_AndCompareTo_bank06
|06A883| BCC .delay

|06A885| JSR ROUTINE_06AA9C

.delay
|06A888| JMP CODE_06AA07

;===================================================================================================

ROUTINE_06A88B:
|06A88B| LDA.w #$0010
|06A88E| JSR Increment_0816_AndCompareTo_bank06
|06A891| BCC .delay

|06A893| JSR ROUTINE_06AA9C

.delay
|06A896| JSR ROUTINE_06A93A

|06A899| JMP ROUTINE_06A94C

;===================================================================================================

ROUTINE_06A89C:
|06A89C| LDA.w #$0010
|06A89F| JSR Increment_0816_AndCompareTo_bank06
|06A8A2| BCC .delay

|06A8A4| JSR ROUTINE_06AA9C

.delay
|06A8A7| JSR ROUTINE_06A9D5

|06A8AA| JMP CODE_06AA07

;===================================================================================================

ROUTINE_06A8AD:
|06A8AD| JSR ROUTINE_06A933
|06A8B0| BNE .delay

|06A8B2| JMP ROUTINE_038C85_bank06

.delay
|06A8B5| JMP ROUTINE_06A94C

;===================================================================================================

ROUTINE_06A8B8:
|06A8B8| JSR ROUTINE_06A92C
|06A8BB| BNE .delay

|06A8BD| JMP ROUTINE_038C85_bank06

.delay
|06A8C0| JMP CODE_06AA07

;===================================================================================================

ROUTINE_06A8C3:
|06A8C3| JSR Increment_0816_AndCompareTo_000C_bank06
|06A8C6| BCC .delay

|06A8C8| JSR ROUTINE_06AA9C

.delay
|06A8CB| JSR ROUTINE_06A9FB_AddAtoYCoord_0080

|06A8CE| JMP CODE_06A990

;===================================================================================================

ROUTINE_06A8D1:
|06A8D1| JSR Increment_0816_AndCompareTo_000C_bank06
|06A8D4| BCC .delay

|06A8D6| JSR ROUTINE_06AA9C

.delay
|06A8D9| JSR ROUTINE_06A9FB_AddAtoYCoord_0080

|06A8DC| JMP CODE_06AA4B

;===================================================================================================

ROUTINE_06A8DF:
|06A8DF| LDA.w #$0040
|06A8E2| JSR Increment_0816_AndCompareTo_bank06
|06A8E5| BCC .delay

|06A8E7| JSR ROUTINE_06AA9C

.delay
|06A8EA| JMP CODE_06A990

;===================================================================================================

ROUTINE_06A8ED:
|06A8ED| LDA.w #$0040
|06A8F0| JSR Increment_0816_AndCompareTo_bank06
|06A8F3| BCC .delay

|06A8F5| JSR ROUTINE_06AA9C

.delay
|06A8F8| JMP CODE_06AA4B

;===================================================================================================

ROUTINE_06A8FB:
|06A8FB| JSR Increment_0816_AndCompareTo_000C_bank06
|06A8FE| BCC .delay

|06A900| JSR ROUTINE_06AA9C

.delay
|06A903| JSR ROUTINE_06A9FB_AddAtoYCoord_FF80

|06A906| JMP CODE_06A990

;===================================================================================================

ROUTINE_06A909:
|06A909| JSR Increment_0816_AndCompareTo_000C_bank06
|06A90C| BCC .delay

|06A90E| JSR ROUTINE_06AA9C

.delay
|06A911| JSR ROUTINE_06A9FB_AddAtoYCoord_FF80

|06A914| JMP CODE_06AA4B

;===================================================================================================

ROUTINE_06A917:
|06A917| JSR ROUTINE_06A933
|06A91A| BNE CODE_06A91F

|06A91C| JMP ROUTINE_038C85_bank06

CODE_06A91F:
|06A91F| BRA CODE_06A990

;===================================================================================================

ROUTINE_06A921:
|06A921| JSR ROUTINE_06A92C
|06A924| BNE CODE_06A929

|06A926| JMP ROUTINE_038C85_bank06

CODE_06A929:
|06A929| JMP CODE_06AA4B

;===================================================================================================

ROUTINE_06A92C:
|06A92C| LDA.w $1510
|06A92F| CMP.w #$8264 ; SPRITE 8264

|06A932| RTS

;===================================================================================================

ROUTINE_06A933:
|06A933| LDA.w $1610
|06A936| CMP.w #$8270 ; SPRITE 8270

|06A939| RTS

;===================================================================================================

ROUTINE_06A93A:
|06A93A| LDY.w #$FFA0
|06A93D| LDA.w #$0030
|06A940| JMP CODE_06A9E3

;===================================================================================================

ROUTINE_06A943:
|06A943| LDY.w #$0060
|06A946| LDA.w #$FFD0
|06A949| JMP CODE_06A9E3

;===================================================================================================

ROUTINE_06A94C:
|06A94C| CLC

|06A94D| LDA.w $080C,X
|06A950| ADC.w #$0048
|06A953| STA.w $0802,X

|06A956| SEC

|06A957| LDA.w $080E,X
|06A95A| SBC.w #$0090
|06A95D| STA.w $0804,X

CODE_06A960:
|06A960| SEC

|06A961| LDA.w $0804,X
|06A964| SBC.w #$00C0
|06A967| STA.w $0804,X

|06A96A| CMP.l $7FE81E,X
|06A96E| BCC CODE_06A98B

|06A970| SBC.w $0562
|06A973| STA.b $22

|06A975| LDA.w $0802,X
|06A978| ADC.w #$0060
|06A97B| STA.w $0802,X

|06A97E| SBC.w $0560
|06A981| STA.b $20

|06A983| LDA.w #$1029
|06A986| JSR ROUTINE_06AA90

|06A989| BRA CODE_06A960

CODE_06A98B:
|06A98B| LDA.w #$102D
|06A98E| BRA CODE_06A9C9

CODE_06A990:
|06A990| LDA.w $080C,X
|06A993| STA.w $0802,X

|06A996| SEC

|06A997| LDA.w $080E,X
|06A99A| SBC.w #$0080
|06A99D| STA.w $0804,X

CODE_06A9A0:
|06A9A0| SEC

|06A9A1| LDA.w $0804,X
|06A9A4| SBC.w #$0100
|06A9A7| STA.w $0804,X

|06A9AA| CMP.l $7FE81E,X
|06A9AE| BCC CODE_06A9C6

|06A9B0| SBC.w $0562
|06A9B3| STA.b $22

|06A9B5| SEC

|06A9B6| LDA.w $0802,X
|06A9B9| SBC.w $0560
|06A9BC| STA.b $20

|06A9BE| LDA.w #$1027
|06A9C1| JSR ROUTINE_06AA90

|06A9C4| BRA CODE_06A9A0

CODE_06A9C6:
|06A9C6| LDA.w #$102B

CODE_06A9C9:
|06A9C9| STA.w $0806,X

|06A9CC| JSR ROUTINE_0392C0_bank06

|06A9CF| LDA.w #$2000
|06A9D2| JMP ROUTINE_038DE0_bank06

;===================================================================================================

ROUTINE_06A9D5:
|06A9D5| LDY.w #$FFA0
|06A9D8| LDA.w #$FFD0
|06A9DB| BRA CODE_06A9E3

;===================================================================================================

ROUTINE_06A9DD:
|06A9DD| LDY.w #$0060
|06A9E0| LDA.w #$0030

CODE_06A9E3:
|06A9E3| STA.b $20

|06A9E5| TYA
|06A9E6| JSR ROUTINE_06A9FB_AddAtoYCoord

|06A9E9| CLC

|06A9EA| LDA.w $080C,X
|06A9ED| ADC.b $20
|06A9EF| STA.w $080C,X

|06A9F2| RTS

;===================================================================================================

ROUTINE_06A9FB_AddAtoYCoord_FF80:
|06A9F3| LDA.w #$FF80
|06A9F6| BRA ROUTINE_06A9FB_AddAtoYCoord

;===================================================================================================

ROUTINE_06A9FB_AddAtoYCoord_0080:
|06A9F8| LDA.w #$0080

;===================================================================================================

ROUTINE_06A9FB_AddAtoYCoord:
|06A9FB| STA.b $22

|06A9FD| CLC

|06A9FE| LDA.w $080E,X
|06AA01| ADC.b $22
|06AA03| STA.w $080E,X

|06AA06| RTS

;===================================================================================================

CODE_06AA07:
|06AA07| SEC

|06AA08| LDA.w $080C,X
|06AA0B| SBC.w #$0048
|06AA0E| STA.w $0802,X

|06AA11| SEC

|06AA12| LDA.w $080E,X
|06AA15| SBC.w #$0090
|06AA18| STA.w $0804,X

CODE_06AA1B:
|06AA1B| SEC

|06AA1C| LDA.w $0804,X
|06AA1F| SBC.w #$00C0
|06AA22| STA.w $0804,X

|06AA25| CMP.l $7FE81E,X
|06AA29| BCC CODE_06AA46

|06AA2B| SBC.w $0562
|06AA2E| STA.b $22

|06AA30| LDA.w $0802,X
|06AA33| SBC.w #$0060
|06AA36| STA.w $0802,X

|06AA39| SBC.w $0560
|06AA3C| STA.b $20

|06AA3E| LDA.w #$1028
|06AA41| JSR ROUTINE_06AA90

|06AA44| BRA CODE_06AA1B

CODE_06AA46:
|06AA46| LDA.w #$102C
|06AA49| BRA CODE_06AA84

CODE_06AA4B:
|06AA4B| LDA.w $080C,X
|06AA4E| STA.w $0802,X

|06AA51| SEC

|06AA52| LDA.w $080E,X
|06AA55| SBC.w #$0080
|06AA58| STA.w $0804,X

CODE_06AA5B:
|06AA5B| SEC

|06AA5C| LDA.w $0804,X
|06AA5F| SBC.w #$0100
|06AA62| STA.w $0804,X

|06AA65| CMP.l $7FE81E,X
|06AA69| BCC CODE_06AA81

|06AA6B| SBC.w $0562
|06AA6E| STA.b $22

|06AA70| SEC

|06AA71| LDA.w $0802,X
|06AA74| SBC.w $0560
|06AA77| STA.b $20

|06AA79| LDA.w #$1026
|06AA7C| JSR ROUTINE_06AA90

|06AA7F| BRA CODE_06AA5B

CODE_06AA81:
|06AA81| LDA.w #$102A

CODE_06AA84:
|06AA84| STA.w $0806,X

|06AA87| JSR ROUTINE_0392C0_bank06

|06AA8A| LDA.w #$2000
|06AA8D| JMP ROUTINE_038DE0_bank06

;===================================================================================================

ROUTINE_06AA90:
|06AA90| LDY.w #$3000
|06AA93| STY.b $24

|06AA95| PHX

|06AA96| JSL ROUTINE_028220

|06AA9A| PLX

|06AA9B| RTS

;===================================================================================================

ROUTINE_06AA9C:
|06AA9C| STZ.w $0816,X

|06AA9F| LDA.l $7FE81C,X
|06AAA3| INC A
|06AAA4| STA.l $7FE81C,X

|06AAA8| RTS

;===================================================================================================

SpriteAI_8270:
|06AAA9| TYX

CODE_06AAAA:
|06AAAA| JSR ROUTINE_06AAC7

|06AAAD| LDY.w #$0110
|06AAB0| JSR ROUTINE_038417_bank06

|06AAB3| LDA.w $1710
|06AAB6| CMP.w #$823E ; SPRITE 823E

|06AAB9| LDA.w #$1706
|06AABC| BCC CODE_06AAC1

|06AABE| LDA.w #$1711

CODE_06AAC1:
|06AAC1| JSR ROUTINE_038D39_bank06

|06AAC4| JMP CODE_06AB76

;===================================================================================================

ROUTINE_06AAC7:
|06AAC7| LDA.l $7E7A22
|06AACB| TAY

|06AACC| LDA.w .sprites,Y
|06AACF| STA.w $0810,X

|06AAD2| RTS

;---------------------------------------------------------------------------------------------------

.sprites
|06AAD3| dw $8270 ; SPRITE 8270
|06AAD5| dw $8272 ; SPRITE 8272
|06AAD7| dw $8274 ; SPRITE 8274
|06AAD9| dw $8276 ; SPRITE 8276

;===================================================================================================

SpriteAI_8264:
|06AADB| TYX

CODE_06AADC:
|06AADC| JSR ROUTINE_06AAF9

|06AADF| LDY.w #$0108
|06AAE2| JSR ROUTINE_038417_bank06

|06AAE5| LDA.w $1710
|06AAE8| CMP.w #$823E ; SPRITE 823E

|06AAEB| LDA.w #$1705
|06AAEE| BCC CODE_06AAF3

|06AAF0| LDA.w #$1710

CODE_06AAF3:
|06AAF3| JSR ROUTINE_038D39_bank06

|06AAF6| JMP CODE_06AB76

;===================================================================================================

ROUTINE_06AAF9:
|06AAF9| LDA.l $7E7A20
|06AAFD| TAY

|06AAFE| LDA.w .sprites,Y
|06AB01| STA.w $0810,X

|06AB04| RTS

;---------------------------------------------------------------------------------------------------

.sprites
|06AB05| dw $8264 ; SPRITE 8264
|06AB07| dw $8266 ; SPRITE 8266
|06AB08| dw $8268 ; SPRITE 8268
|06AB0B| dw $826A ; SPRITE 826A

;===================================================================================================

SpriteAI_8274:
|06AB0D| TYX

|06AB0E| LDA.w #$170C
|06AB11| LDY.w #$0002
|06AB14| JSR ROUTINE_038CF0_bank06
|06AB17| BNE CODE_06AB22

|06AB19| LDY.w #$000C
|06AB1C| LDA.w #$000C
|06AB1F| JMP CODE_06AB3D

CODE_06AB22:
|06AB22| JMP CODE_06ABBF

;===================================================================================================

SpriteAI_8268:
|06AB25| TYX

|06AB26| LDA.w #$170B
|06AB29| LDY.w #$0002
|06AB2C| JSR ROUTINE_038CF0_bank06
|06AB2F| BNE CODE_06AB3A

|06AB31| LDY.w #$0004
|06AB34| LDA.w #$0008
|06AB37| JMP CODE_06AB3D

CODE_06AB3A:
|06AB3A| JMP CODE_06AB5F

CODE_06AB3D:
|06AB3D| JSR ROUTINE_06AB7F
|06AB40| JSR ROUTINE_06BA3E

|06AB43| LDA.w #$0074 ; SFX 74
|06AB46| STA.w $04AA

|06AB49| RTS

;===================================================================================================

SpriteAI_8266:
|06AB4A| TYX

|06AB4B| LDA.w #$1709
|06AB4E| LDY.w #$0002
|06AB51| JSR ROUTINE_038CF0_bank06
|06AB54| BNE CODE_06AB5F

|06AB56| LDY.w #$0000
|06AB59| LDA.w #$0000
|06AB5C| JMP CODE_06AB3D

CODE_06AB5F:
|06AB5F| TYA
|06AB60| BNE CODE_06AB68

|06AB62| LDA.w #$8264 ; SPRITE 8264
|06AB65| JSR ROUTINE_06AE23

CODE_06AB68:
|06AB68| LDA.w $081E,X
|06AB6B| CMP.w #$0003

|06AB6E| LDY.w #$0118
|06AB71| BCC CODE_06AB76

|06AB73| LDY.w #$0148

CODE_06AB76:
|06AB76| JSR ROUTINE_038417_bank06
|06AB79| JSR ROUTINE_03861D_Set_0814_from_1714_bank06

|06AB7C| JMP ROUTINE_06BA3E

;===================================================================================================

ROUTINE_06AB7F:
|06AB7F| PHY

|06AB80| JSR ROUTINE_06AB8E

|06AB83| STZ.b $28

|06AB85| PLA
|06AB86| STA.b $30

|06AB88| LDA.w #$827C ; SPRITE 827C
|06AB8B| JMP ROUTINE_06ADEC

;===================================================================================================

ROUTINE_06AB8E:
|06AB8E| TAY

|06AB8F| LDA.w data06AB9A+0,Y
|06AB92| STA.b $20

|06AB94| LDA.w data06AB9A+2,Y
|06AB97| STA.b $22

|06AB99| RTS

;---------------------------------------------------------------------------------------------------

data06AB9A:
|06AB9A| dw $FD40, $FF80
|06AB9E| dw $02C0, $FF80
|06ABA2| dw $FE80, $FF80
|06ABA6| dw $0180, $FF80

;===================================================================================================

ROUTINE_06AFF3:
|06ABAA| TYX

|06ABAB| LDA.w #$170A
|06ABAE| LDY.w #$0002
|06ABB1| JSR ROUTINE_038CF0_bank06
|06ABB4| BNE CODE_06ABBF

|06ABB6| LDY.w #$0008
|06ABB9| LDA.w #$0004
|06ABBC| JMP CODE_06AB3D

CODE_06ABBF:
|06ABBF| TYA
|06ABC0| BNE CODE_06ABC8

|06ABC2| LDA.w #$8270 ; SPRITE 8270
|06ABC5| JSR ROUTINE_06AE2F

CODE_06ABC8:
|06ABC8| LDA.w $081E,X
|06ABCB| CMP.w #$0003

|06ABCE| LDY.w #$0120
|06ABD1| BCC CODE_06ABD6

|06ABD3| LDY.w #$0150

CODE_06ABD6:
|06ABD6| JMP CODE_06AB76

;===================================================================================================

SpriteAI_8260:
|06ABD9| TYX

|06ABDA| LDA.w $0806,X
|06ABDD| JSR ROUTINE_0381C2_bank06

|06ABE0| LDA.w $0560
|06ABE3| ADC.w #$0800
|06ABE6| SBC.w $080C,X

|06ABE9| LDA.w #$0002
|06ABEC| JSR NegateIfCarryClear_bank06
|06ABEF| STA.l $7FE81E,X

|06ABF3| LDA.w #$0000
|06ABF6| STA.l $7FE81C,X

|06ABFA| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_8262:
|06ABFD| TYX

|06ABFE| LDY.w #$0010
|06AC01| LDA.w #$0022
|06AC04| JSR Sprite_HandlePockyCollision_039664_bank06

|06AC07| LDA.w #$170F
|06AC0A| JSR ROUTINE_038D39_bank06

|06AC0D| CLC

|06AC0E| LDA.l $7FE81C,X
|06AC12| ADC.l $7FE81E,X
|06AC16| STA.l $7FE81C,X

|06AC1A| ADC.w $080C,X
|06AC1D| STA.w $080C,X

|06AC20| JSR ROUTINE_038194_bank06
|06AC23| JSR ROUTINE_0392C0_bank06

|06AC26| JMP CODE_06FDA1

;===================================================================================================

SpriteAI_825A:
|06AC29| TYX

|06AC2A| JSR ROUTINE_06ACCD
|06AC2D| BCC CODE_06AC3A

|06AC2F| JSR ROUTINE_06AD41
|06AC32| BCC CODE_06AC37

|06AC34| JMP CODE_06AC40

CODE_06AC37:
|06AC37| JSR ROUTINE_06AD62

CODE_06AC3A:
|06AC3A| LDA.w #$1702
|06AC3D| JMP CODE_06ACF5

CODE_06AC40:
|06AC40| LDA.w #$5000
|06AC43| JSR AddToScore_Under10K_bank06

|06AC46| LDA.w #$825E ; SPRITE 825E
|06AC49| STA.w $0810,X

|06AC4C| LDA.w #$0480
|06AC4F| JSR ROUTINE_06AD17

|06AC52| BRA CODE_06AC3A

;===================================================================================================

SpriteAI_825C:
|06AC54| TYX

|06AC55| JSR ROUTINE_06AD41
|06AC58| BCC CODE_06AC5C

|06AC5A| BRA CODE_06AC40

CODE_06AC5C:
|06AC5C| LDA.w #$1704
|06AC5F| JSR ROUTINE_038CDF_bank06
|06AC62| BNE CODE_06AC69

|06AC64| JSR ROUTINE_06AE2F_825A

|06AC67| BRA CODE_06AC89

CODE_06AC69:
|06AC69| LDA.w $081E,X
|06AC6C| CMP.w #$0002
|06AC6F| BNE CODE_06AC89

|06AC71| LDA.w #$000C
|06AC74| JSR ROUTINE_06ADD7_Positive

|06AC77| LDA.w #$0010
|06AC7A| JSR ROUTINE_06ADD7_Positive

|06AC7D| LDA.w #$0014
|06AC80| JSR ROUTINE_06ADD7_Positive

|06AC83| LDA.w #$004E ; SFX 4E
|06AC86| STA.w $04AA

CODE_06AC89:
|06AC89| JMP ROUTINE_06BA3E

;===================================================================================================

SpriteAI_825E:
|06AC8C| TYX

|06AC8D| JSR Set_0814_to_FFFF_bank06

|06AC90| LDA.w #$0020
|06AC93| JSR Increment_0816_AndCompareTo_bank06
|06AC96| BCC CODE_06ACA7

|06AC98| JSR SetHPto1000_bank06

|06AC9B| LDA.w #$8270 ; SPRITE 8270
|06AC9E| JSR ROUTINE_06AE2F
|06ACA1| JSR Reset_0818to081F_bank06

|06ACA4| JMP CODE_06AAAA

CODE_06ACA7:
|06ACA7| JMP CODE_06AC3A

;===================================================================================================

SpriteAI_8250:
|06ACAA| JSR Read7E2530IfMode3F_getslot_bank06
|06ACAD| BNE .exit

|06ACAF| LDA.w #$0000
|06ACB2| STA.l $7E7A22
|06ACB6| STA.l $7E7A20
|06ACBA| STZ.w $084E,X
|06ACBD| STZ.w $084C,X
|06ACC0| STZ.w $0840,X

|06ACC3| LDA.w #$0120
|06ACC6| STA.w $0812,X

|06ACC9| JMP ROUTINE_038A7D_bank06

.exit
|06ACCC| RTS

;===================================================================================================

ROUTINE_06ACCD:
|06ACCD| LDA.w $1AE0
|06ACD0| CMP.w $1AD0
|06ACD3| BNE .fail

|06ACD5| LDA.w $1710
|06ACD8| CMP.w #$8238 ; SPRITE 8238
|06ACDB| BEQ .fail

|06ACDD| SEC

|06ACDE| RTS

.fail
|06ACDF| CLC

|06ACE0| RTS

;===================================================================================================

SpriteAI_8252:
|06ACE1| TYX

|06ACE2| JSR ROUTINE_06ACCD
|06ACE5| BCC CODE_06ACF2

|06ACE7| JSR ROUTINE_06AD46
|06ACEA| BCC CODE_06ACEF

|06ACEC| JMP CODE_06AD03

CODE_06ACEF:
|06ACEF| JSR ROUTINE_06AD74

CODE_06ACF2:
|06ACF2| LDA.w #$1701

CODE_06ACF5:
|06ACF5| JSR ROUTINE_038D39_bank06

|06ACF8| JMP ROUTINE_06BA3E

;===================================================================================================

ROUTINE_06ACFB:
|06ACFB| PHY

|06ACFC| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06ACFF| PLY
|06AD00| JMP ROUTINE_0392EE_SomethingWithHitboxes_bank06

CODE_06AD03:
|06AD03| LDA.w #$5000
|06AD06| JSR AddToScore_Under10K_bank06

|06AD09| LDA.w #$8256 ; SPRITE 8256
|06AD0C| STA.w $0810,X

|06AD0F| LDA.w #$FB80
|06AD12| JSR ROUTINE_06AD17

|06AD15| BRA CODE_06ACF2

;===================================================================================================

ROUTINE_06AD17:
|06AD17| PHA

|06AD18| ADC.w $080C,X
|06AD1B| STA.b $20

|06AD1D| LDA.w #$FB00
|06AD20| ADC.w $080E,X
|06AD23| STA.b $22

|06AD25| LDY.w #$0010
|06AD28| JSL SpawnDisappearingSmoke_bank06

|06AD2C| PLA

|06AD2D| LDY.w #$FB00
|06AD30| JSR ROUTINE_06AD37

|06AD33| STZ.w $0816,X

|06AD36| RTS

;===================================================================================================

ROUTINE_06AD37:
|06AD37| STA.b $20
|06AD39| STY.b $22

|06AD3B| LDA.w #$0000
|06AD3E| JMP ROUTINE_0383A4_bank06

;===================================================================================================

ROUTINE_06AD41:
|06AD41| LDY.w #$00E8
|06AD44| BRA CODE_06AD49

;===================================================================================================

ROUTINE_06AD46:
|06AD46| LDY.w #$00E0

CODE_06AD49:
|06AD49| PHY

|06AD4A| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06AD4D| PLY
|06AD4E| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06AD51| BEQ .fail

|06AD53| JSR ROUTINE_039385_bank06

|06AD56| LDA.w $0812,X
|06AD59| CMP.w #$0100
|06AD5C| BCS .fail

|06AD5E| SEC

|06AD5F| RTS

.fail
|06AD60| CLC

|06AD61| RTS

;===================================================================================================

ROUTINE_06AD62:
|06AD62| LDA.l $7E7A22
|06AD66| TAY

|06AD67| LDA.w .sprites,Y
|06AD6A| STA.w $0810,X

|06AD6D| RTS

;---------------------------------------------------------------------------------------------------

.sprites
|06AD6E| dw $825A ; SPRITE 825A
|06AD70| dw $825C ; SPRITE 825C
|06AD72| dw $825E ; SPRITE 825E

;===================================================================================================

ROUTINE_06AD74:
|06AD74| LDA.l $7E7A20
|06AD78| TAY

|06AD79| LDA.w .sprites,Y
|06AD7C| STA.w $0810,X

|06AD7F| RTS

;---------------------------------------------------------------------------------------------------

.sprites
|06AD80| dw $8252 ; SPRITE 8252
|06AD82| dw $8254 ; SPRITE 8254
|06AD84| dw $8256 ; SPRITE 8256

;===================================================================================================

ROUTINE_06AD86_Clear7E7A20:
|06AD86| LDA.w #$0000
|06AD89| STA.l $7E7A20

|06AD8D| RTS

;===================================================================================================

ROUTINE_06AD8E_Clear7E7A22:
|06AD8E| LDA.w #$0000
|06AD91| STA.l $7E7A22

|06AD95| RTS

;===================================================================================================

SpriteAI_8254:
|06AD96| TYX

|06AD97| JSR ROUTINE_06AD46
|06AD9A| BCC CODE_06AD9F

|06AD9C| JMP CODE_06AD03

CODE_06AD9F:
|06AD9F| LDA.w #$1703
|06ADA2| JSR ROUTINE_038CDF_bank06
|06ADA5| BNE CODE_06ADAC

|06ADA7| JSR ROUTINE_06AE23_8252

|06ADAA| BRA CODE_06ADCC

CODE_06ADAC:
|06ADAC| LDA.w $081E,X
|06ADAF| CMP.w #$0002
|06ADB2| BNE CODE_06ADCC

|06ADB4| LDA.w #$0000
|06ADB7| JSR ROUTINE_06ADD7_Negative

|06ADBA| LDA.w #$0004
|06ADBD| JSR ROUTINE_06ADD7_Negative

|06ADC0| LDA.w #$0008
|06ADC3| JSR ROUTINE_06ADD7_Negative

|06ADC6| LDA.w #$004E ; SFX 4E
|06ADC9| STA.w $04AA

CODE_06ADCC:
|06ADCC| JMP ROUTINE_06BA3E

;===================================================================================================

ROUTINE_06ADD7_Positive:
|06ADCF| LDY.w #$0480
|06ADD2| BRA ROUTINE_06ADD7

;===================================================================================================

ROUTINE_06ADD7_Negative:
|06ADD4| LDY.w #$FB80

;===================================================================================================

ROUTINE_06ADD7:
|06ADD7| STY.b $20

|06ADD9| LDY.w #$FB00
|06ADDC| STY.b $22

|06ADDE| TAY

|06ADDF| LDA.w data06AE08+2,Y
|06ADE2| STA.b $30

|06ADE4| LDA.w data06AE08+0,Y
|06ADE7| STA.b $28

|06ADE9| LDA.w #$8260 ; SPRITE 8260

;===================================================================================================

ROUTINE_06ADEC:
|06ADEC| STA.b $26

|06ADEE| JSR ROUTINE_06ADF9_CacheCoordsPlusValueIn20to20

|06ADF1| LDA.w #$000E
|06ADF4| STA.b $24

|06ADF6| JMP PrepSpriteSpawn_bank06

;===================================================================================================

ROUTINE_06ADF9_CacheCoordsPlusValueIn20to20:
|06ADF9| LDA.w $080C,X
|06ADFC| ADC.b $20
|06ADFE| STA.b $20

|06AE00| LDA.w $080E,X
|06AE03| ADC.b $22
|06AE05| STA.b $22

|06AE07| RTS

;===================================================================================================

data06AE08:
|06AE08| dw $0200, $0100
|06AE0C| dw $0280, $0140
|06AE10| dw $0300, $0180
|06AE14| dw $0300, $0080
|06AE18| dw $0280, $00C0
|06AE1C| dw $0200, $0100

;===================================================================================================

ROUTINE_06AE23_8252:
|06AE20| LDA.w #$8252 ; SPRITE 8252

;===================================================================================================

ROUTINE_06AE23:
|06AE23| PHA

|06AE24| JSR ROUTINE_06AD86_Clear7E7A20

|06AE27| PLA
|06AE28| STA.w $0810,X

|06AE2B| RTS

;===================================================================================================

ROUTINE_06AE2F_825A:
|06AE2C| LDA.w #$825A ; SPRITE 825A

;===================================================================================================

ROUTINE_06AE2F:
|06AE2F| PHA

|06AE30| JSR ROUTINE_06AD8E_Clear7E7A22

|06AE33| PLA
|06AE34| STA.w $0810,X

|06AE37| RTS

;===================================================================================================

SpriteAI_8256:
|06AE38| TYX

|06AE39| JSR Set_0814_to_FFFF_bank06

|06AE3C| LDA.w #$0020
|06AE3F| JSR Increment_0816_AndCompareTo_bank06
|06AE42| BCC CODE_06AE53

|06AE44| JSR SetHPto1000_bank06

|06AE47| LDA.w #$8264 ; SPRITE 8264
|06AE4A| JSR ROUTINE_06AE23
|06AE4D| JSR Reset_0818to081F_bank06

|06AE50| JMP CODE_06AADC

CODE_06AE53:
|06AE53| JMP CODE_06ACF2

;===================================================================================================

SpriteAI_822E:
|06AE56| JSR Read7E2530IfMode3F_getslot_bank06
|06AE59| BNE .exit

|06AE5B| JSR ROUTINE_038289_bank06

|06AE5E| LDA.w #data09FC64
|06AE61| LDY.w #data09FC64>>16
|06AE64| JSL RobustBulkDecompressionAndSetMode40

|06AE68| STZ.w $0850,X

|06AE6B| JMP ROUTINE_038A7D_bank06

.exit
|06AE6E| RTS

;===================================================================================================

SpriteAI_8230:
|06AE6F| TYX

|06AE70| LDA.w $1AE0
|06AE73| CMP.w #$1000
|06AE76| BNE CODE_06AE91

|06AE78| LDA.w #$FFFF
|06AE7B| STA.w $18E2

|06AE7E| LDA.w #Message_089366
|06AE81| JSR Sprite_BeginBank08Dialog_8589_bank06

|06AE84| LDA.w #data00EC34
|06AE87| JSL ROUTINE_00EBF1_0003
|06AE8B| JSR Set_7E7B38_to_002E_bank06
|06AE8E| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06AE91:
|06AE91| LDA.w #$1012
|06AE94| STA.w $0806,X

|06AE97| JMP CODE_06C2FB

;===================================================================================================

SpriteAI_8238:
|06AE9A| TYX

|06AE9B| JSR Increment_0816_Until2Seconds_bank06
|06AE9E| BCC CODE_06AEA3

|06AEA0| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06AEA3:
|06AEA3| JMP CODE_06AE91

;===================================================================================================

SpriteAI_8232:
|06AEA6| TYX

|06AEA7| JSR ROUTINE_038741_0044_bank06
|06AEAA| TAY
|06AEAB| BEQ CODE_06AEB6

|06AEAD| LDA.w #Message_089366
|06AEB0| JSR Sprite_SetBank08Message_bank06
|06AEB3| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06AEB6:
|06AEB6| JMP CODE_06AE91

;===================================================================================================

SpriteAI_8234:
|06AEB9| TYX

|06AEBA| JSR Sprite_HandleExistingDialog_bank06
|06AEBD| BNE CODE_06AEC5

|06AEBF| JSR Set_7E7B38_to_0016_bank06
|06AEC2| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06AEC5:
|06AEC5| JMP CODE_06AE91

;===================================================================================================

SpriteAI_8236:
|06AEC8| TYX

|06AEC9| LDA.w #$0022
|06AECC| JSR ROUTINE_03876C_bank06

|06AECF| TAY
|06AED0| BEQ CODE_06AEDE

|06AED2| JSR ROUTINE_038BAD_bank06
|06AED5| JSR AskNicelyForSong_1C_bank06
|06AED8| JSR ROUTINE_038077_bank06
|06AEDB| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06AEDE:
|06AEDE| JMP CODE_06AE91

;===================================================================================================

SpriteAI_823E:
|06AEE1| TYX

|06AEE2| JSR ROUTINE_06AF7F

|06AEE5| BRA ROUTINE_06AF1F

;===================================================================================================

SpriteAI_8240:
|06AEE7| JMP SpriteAI_823C

;===================================================================================================

SpriteAI_8242:
|06AEEA| JSR SpriteAI_823C

|06AEED| LDA.w $0810,X
|06AEF0| CMP.w #$8242 ; SPRITE 8242
|06AEF3| BNE .exit

|06AEF5| LDA.w #$823E ; SPRITE 823E
|06AEF8| STA.w $0810,X

.exit
|06AEFB| RTS

;===================================================================================================

SpriteAI_823A:
|06AEFC| TYX

|06AEFD| LDA.w $1510
|06AF00| CMP.w #$8264 ; SPRITE 8264
|06AF03| BNE CODE_06AF1C

|06AF05| LDA.w $1610
|06AF08| CMP.w #$8270 ; SPRITE 8270
|06AF0B| BNE CODE_06AF1C

|06AF0D| JSR ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

|06AF10| LDA.w #$823E ; SPRITE 823E
|06AF13| STA.w $0810,X

|06AF16| JSR ROUTINE_06AD86_Clear7E7A20

|06AF19| JMP ROUTINE_06AD8E_Clear7E7A22

CODE_06AF1C:
|06AF1C| JSR ROUTINE_06AF7F

;===================================================================================================

ROUTINE_06AF1F:
|06AF1F| JSR ROUTINE_06AF5E

|06AF22| LDA.w $0810,X
|06AF25| CMP.w #$823E ; SPRITE 823E
|06AF28| BCC CODE_06AF55

|06AF2A| LDY.w #$0100
|06AF2D| JSR ROUTINE_06A6DB
|06AF30| BCC CODE_06AF51

|06AF32| LDA.w $0562
|06AF35| ADC.w #$03FF
|06AF38| STA.w $080E,X

|06AF3B| LDA.w #$FF00
|06AF3E| STA.w $080A,X

|06AF41| JSL ROUTINE_03E65E_Set0816to017B
|06AF45| JSR AddToScore_20000_bank06

|06AF48| LDA.w #$8244 ; SPRITE 8244
|06AF4B| JSR Sprite_ApplyBossDeath_bank06
|06AF4E| JSR ROUTINE_038187_bank06

CODE_06AF51:
|06AF51| JSL ROUTINE_05FD84_SomethingWithPalettes

CODE_06AF55:
|06AF55| LDA.w #$2000
|06AF58| STA.w $0808,X

|06AF5B| JMP ROUTINE_0388B8_bank06

;===================================================================================================

ROUTINE_06AF5E:
|06AF5E| PHX

|06AF5F| JSR ROUTINE_06D3C6

|06AF62| PLX
|06AF63| STA.w $080A,X

|06AF66| RTS

;===================================================================================================

SpriteAI_823C:
|06AF67| TYX

|06AF68| LDA.l $7E7A20
|06AF6C| BNE CODE_06AF7C

|06AF6E| LDA.l $7E7A22
|06AF72| BNE CODE_06AF7C

|06AF74| LDA.w $0850,Y
|06AF77| BNE CODE_06AF7C

|06AF79| JSR AdvanceAIModeDown_bank06

CODE_06AF7C:
|06AF7C| JMP ROUTINE_06AF1F

;===================================================================================================

ROUTINE_06AF7F:
|06AF7F| INC.w $0840,X
|06AF82| STZ.w $083E,X

|06AF85| LDY.w $084C,X
|06AF88| LDA.w .vectors,Y
|06AF8B| STA.b $20

|06AF8D| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06AF90| dw ROUTINE_06AF94
|06AF92| dw ROUTINE_06AFE0

;===================================================================================================

ROUTINE_06AF94:
|06AF94| LDY.w $084E,X

|06AF97| LDA.w .vectors,Y
|06AF9A| STA.b $20

|06AF9C| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06AF9F| dw ROUTINE_06B831
|06AFA1| dw ROUTINE_06AFAB
|06AFA3| dw ROUTINE_06B831
|06AFA5| dw ROUTINE_06AFC2
|06AFA7| dw ROUTINE_0382E0_Clear084Eand083C_bank06_bounce
|06AFA9| dw ROUTINE_0382E0_Clear084Eand083C_bank06_bounce

;===================================================================================================

ROUTINE_06AFAB:
|06AFAB| LDA.w $1510
|06AFAE| CMP.w #$8264 ; SPRITE 8264
|06AFB1| BNE CODE_06AFB9

|06AFB3| JSR ROUTINE_038301_Clear083C_Increment084Etwice_bank06

|06AFB6| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

CODE_06AFB9:
|06AFB9| LDA.w #$0002
|06AFBC| STA.l $7E7A20

|06AFC0| BRA CODE_06AFD7

;===================================================================================================

ROUTINE_06AFC2:
|06AFC2| LDA.w $1610
|06AFC5| CMP.w #$8270 ; SPRITE 8270
|06AFC8| BNE CODE_06AFD0

|06AFCA| JSR ROUTINE_038301_Clear083C_Increment084Etwice_bank06

|06AFCD| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

CODE_06AFD0:
|06AFD0| LDA.w #$0002
|06AFD3| STA.l $7E7A22

CODE_06AFD7:
|06AFD7| JSR Reset_0816_AndAdvanceAI_bank06

|06AFDA| INC.w $083E,X
|06AFDD| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06AFE0:
|06AFE0| LDY.w $084E,X

|06AFE3| LDA.w .vectors,Y
|06AFE6| STA.b $20

|06AFE8| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06AFEB| dw ROUTINE_06B831
|06AFED| dw ROUTINE_06B024
|06AFEF| dw ROUTINE_06B058
|06AFF1| dw ROUTINE_06B008
|06AFF3| dw ROUTINE_06AFF7
|06AFF5| dw ROUTINE_0382E0_Clear084Eand083C_bank06_bounce

;===================================================================================================

ROUTINE_06AFF7:
|06AFF7| LDA.w #$0006
|06AFFA| STA.l $7E7A20
|06AFFE| STA.l $7E7A22

|06B002| JSR AdvanceAIModeUp_bank06

|06B005| JMP CODE_06AFD7

;===================================================================================================

ROUTINE_06B008:
|06B008| INC.w $0850,X

|06B00B| LDA.w #$FC00
|06B00E| STA.b $30

|06B010| CLC

|06B011| LDA.w $0562
|06B014| ADC.w #$0700
|06B017| STA.b $22

|06B019| LDA.w #$8280 ; SPRITE 8280
|06B01C| STA.b $26

|06B01E| JSR ROUTINE_06C603

|06B021| JMP CODE_06AFD7

;===================================================================================================

ROUTINE_06B024:
|06B024| LDA.w #$0000
|06B027| JSR ROUTINE_06B042
|06B02A| SBC.w #$0100
|06B02D| AND.w #$03FF
|06B030| CMP.w #$0200

|06B033| LDA.w #$0004
|06B036| BCC CODE_06B03B

|06B038| LDA.w #$0002

CODE_06B03B:
|06B03B| STA.l $7E7A20

|06B03F| JMP CODE_06AFD7

;===================================================================================================

ROUTINE_06B042:
|06B042| JSR ROUTINE_06AB8E
|06B045| JSR ROUTINE_06ADF9_CacheCoordsPlusValueIn20to20

|06B048| LDA.w $19EE
|06B04B| STA.b $24

|06B04D| LDA.w $19F0
|06B050| STA.b $26

|06B052| JSR ROUTINE_02FB70_bounce_bank06

|06B055| LDA.b $2C

|06B057| RTS

;===================================================================================================

ROUTINE_06B058:
|06B058| LDA.w #$0004
|06B05B| JSR ROUTINE_06B042
|06B05E| ADC.w #$0100
|06B061| AND.w #$03FF
|06B064| CMP.w #$0200

|06B067| LDA.w #$0004
|06B06A| BCC CODE_06B06F

|06B06C| LDA.w #$0002

CODE_06B06F:
|06B06F| STA.l $7E7A22

|06B073| JMP CODE_06AFD7

;===================================================================================================

SpriteAI_828C:
|06B076| TYX

|06B077| LDA.w $081C,X
|06B07A| STA.l $7FE81A,X

|06B07E| JSR SetHPto0001_bank06

|06B081| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_828E:
|06B084| TYX

|06B085| LDA.w #$0200
|06B088| STA.b $20

|06B08A| LDA.l $7FE81A,X
|06B08E| JSR ROUTINE_03A07D_bank06
|06B091| JSR ROUTINE_038B73_bank06

|06B094| INC.w $0816,X
|06B097| JMP CODE_06B341

;===================================================================================================

SpriteAI_822C:
|06B09A| TYX

|06B09B| JSR Set_0814_to_FFFF_bank06
|06B09E| JSR ROUTINE_038038_ChecksPartner_bank06
|06B0A1| BCC CODE_06B0CA

|06B0A3| JSR Increment_0816_Until2Seconds_bank06
|06B0A6| BCC CODE_06B0CA

|06B0A8| BNE CODE_06B0B4

|06B0AA| LDA.w #$0080
|06B0AD| STZ.b $30

|06B0AF| JSR ROUTINE_038265_bank06

|06B0B2| BRA CODE_06B0CA

CODE_06B0B4:
|06B0B4| CMP.w #$008C
|06B0B7| BNE CODE_06B0C1

|06B0B9| LDA.w #data06B0D6
|06B0BC| JSR ROUTINE_0390FC_bank06

|06B0BF| BRA CODE_06B0CA

CODE_06B0C1:
|06B0C1| CMP.w #$00F0
|06B0C4| BCC .exit

|06B0C6| JSR LevelPossiblyBeaten_bank06

.exit
|06B0C9| RTS

CODE_06B0CA:
|06B0CA| JSR ROUTINE_0383DA_bank06
|06B0CD| JSR ROUTINE_06C180

|06B0D0| LDA.w #$2113
|06B0D3| JMP ROUTINE_06B48E

;---------------------------------------------------------------------------------------------------

data06B0D6:
|06B0D6| dw $0004 ; spawn 4 sprites
|06B0D8| dw $0000, $0000, $828C, $0080 ; SPRITE 828C
|06B0E0| dw $0000, $0000, $828C, $0180 ; SPRITE 828C
|06B0E8| dw $0000, $0000, $828C, $0280 ; SPRITE 828C
|06B0F0| dw $0000, $0000, $828C, $0380 ; SPRITE 828C

;===================================================================================================

ROUTINE_06B0F8:
|06B0F8| JSR ROUTINE_06B2AA

|06B0FB| TYA
|06B0FC| ASL A
|06B0FD| TAY

|06B0FE| LDA.w .vectors,Y
|06B101| STA.b $20

|06B103| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06B106| dw ROUTINE_06B11F
|06B108| dw ROUTINE_06B12F
|06B10A| dw ROUTINE_06B11F
|06B10C| dw ROUTINE_06B127

;===================================================================================================

ROUTINE_06B10E:
|06B10E| TYX

|06B10F| LDA.w #$0090
|06B112| LDY.w #$0098
|06B115| BRA ROUTINE_06B135

;===================================================================================================

ROUTINE_06B117:
|06B117| LDA.w #$00A0
|06B11A| LDY.w #$00A8
|06B11D| BRA ROUTINE_06B135

;===================================================================================================

ROUTINE_06B11F:
|06B11F| LDA.w #$00D0
|06B122| LDY.w #$00D8
|06B125| BRA ROUTINE_06B135

;===================================================================================================

ROUTINE_06B127:
|06B127| LDA.w #$00C0
|06B12A| LDY.w #$00C8
|06B12D| BRA ROUTINE_06B135

;===================================================================================================

ROUTINE_06B12F:
|06B12F| LDA.w #$00B0
|06B132| LDY.w #$00B8

;===================================================================================================

ROUTINE_06B135:
|06B135| PHA

|06B136| JSR ROUTINE_039661_bank06

|06B139| PLY
|06B13A| PHY

|06B13B| LDA.w #$0020
|06B13E| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06B141| PLY
|06B142| BRA CODE_06B156

;===================================================================================================

ROUTINE_06B144:
|06B144| LDY.w #$0068
|06B147| JSR ROUTINE_039661_bank06

|06B14A| LDY.w #$0068
|06B14D| LDA.w #$0020
|06B150| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06B153| LDY.w #$0030

CODE_06B156:
|06B156| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06B159| BEQ CODE_06B171

|06B15B| JSR ROUTINE_039385_bank06
|06B15E| BNE CODE_06B171

|06B160| JSR AddToScore_10000_bank06

|06B163| LDA.w #$822C ; SPRITE 822C
|06B166| JSR Sprite_ApplyBossDeath_bank06

|06B169| STZ.w $0816,X

|06B16C| JSR ROUTINE_038187_bank06

|06B16F| SEC

|06B170| RTS

CODE_06B171:
|06B171| CLC

|06B172| RTS

;===================================================================================================

SpriteAI_8226:
|06B173| TYX

|06B174| LDY.w #$0096
|06B177| LDA.w #$2110
|06B17A| BRA CODE_06B183

;===================================================================================================

SpriteAI_8228:
|06B17C| TYX

|06B17D| LDY.w #$0078
|06B180| LDA.w #$2111

CODE_06B183:
|06B183| PHA

|06B184| LDA.w $05A0
|06B187| AND.w #$001F
|06B18A| BNE .skip_sfx

|06B18C| LDA.w #$0032 ; SFX 32
|06B18F| STA.w $04AA

.skip_sfx
|06B192| JSR Set_0814_to_FFFF_bank06

|06B195| PLA
|06B196| JSR ROUTINE_06B1B8
|06B199| BCC .exit

|06B19B| JSR Reset_0818to081F_bank06
|06B19E| JSR Reset_0816_AndAdvanceAI_bank06

.exit
|06B1A1| RTS

;===================================================================================================

SpriteAI_822A:
|06B1A2| TYX

|06B1A3| JSR Set_0814_to_FFFF_bank06

|06B1A6| LDY.w #$005A
|06B1A9| LDA.w #$2112
|06B1AC| JSR ROUTINE_06B1B8
|06B1AF| BCC .exit

|06B1B1| LDA.w #$821C ; SPRITE 821C
|06B1B4| STA.w $0810,X

.exit
|06B1B7| RTS

;===================================================================================================

ROUTINE_06B1B8:
|06B1B8| PHY
|06B1B9| PHX

|06B1BA| JSR ROUTINE_06B48E

|06B1BD| PLX
|06B1BE| PLA

|06B1BF| JMP Increment_0816_AndCompareTo_bank06

;===================================================================================================

SpriteAI_821C:
|06B1C2| TYX

|06B1C3| JSR SetSpriteMode_FF01_bank06
|06B1C6| JSR ROUTINE_06B144
|06B1C9| BCC .continue

|06B1CB| RTS

.continue
|06B1CC| JSR ROUTINE_06B743

|06B1CF| LDA.w #$2105
|06B1D2| JMP ROUTINE_06B497

;===================================================================================================

SpriteAI_821E:
|06B1D5| TYX

|06B1D6| JSR ROUTINE_06B117
|06B1D9| BCC .continue

|06B1DB| RTS

.continue
|06B1DC| LDA.w #$2105
|06B1DF| JSR ROUTINE_038CDF_bank06

|06B1E2| LDA.w #$00F0
|06B1E5| JSR Increment_0816_AndCompareTo_bank06
|06B1E8| BCC CODE_06B1F2

|06B1EA| LDA.w #$821C ; SPRITE 821C
|06B1ED| STA.w $0810,X

|06B1F0| BRA .finished

CODE_06B1F2:
|06B1F2| LDA.w $0816,X
|06B1F5| AND.w #$003F
|06B1F8| BNE .finished

|06B1FA| LDA.w #$8218 ; SPRITE 8218
|06B1FD| JSR ROUTINE_06C5FA

|06B200| LDA.w #$8218 ; SPRITE 8218
|06B203| JSR ROUTINE_06C5FA

|06B206| LDA.w #$8218 ; SPRITE 8218
|06B209| JSR ROUTINE_06C5FA

.finished
|06B20C| JMP ROUTINE_06B49A

;===================================================================================================

SpriteAI_8220:
|06B20F| TYX

|06B210| JSR ROUTINE_06B117
|06B213| BCC .continue

|06B215| RTS

.continue
|06B216| JSR ROUTINE_06B292
|06B219| CMP.w #$0002
|06B21C| BEQ CODE_06B221

|06B21E| JMP ROUTINE_06B49A

CODE_06B221:
|06B221| JSR ROUTINE_06B2AA

|06B224| LDA.w data06B243,Y
|06B227| AND.w #$00FF

|06B22A| SEP #$20
|06B22C| XBA
|06B22D| REP #$20

|06B22F| JSR ROUTINE_06C52B

|06B232| LDA.w #$8001
|06B235| STA.w $0800,X

|06B238| JSR AdvanceAIModeUp_bank06

|06B23B| LDA.w #$0039 ; SFX 39
|06B23E| STA.w $04AA

|06B241| BRA CODE_06B24E

;---------------------------------------------------------------------------------------------------

data06B243:
|06B243| db $20,$28,$20,$08

;===================================================================================================

SpriteAI_8222:
|06B247| TYX

|06B248| JSR ROUTINE_06B0F8
|06B24B| BCC CODE_06B24E

|06B24D| RTS

CODE_06B24E:
|06B24E| JSR ROUTINE_06B292
|06B251| CMP.w #$0003
|06B254| BNE CODE_06B26D

|06B256| JSR ROUTINE_06B2AA

|06B259| LDA.w data06B276,Y
|06B25C| AND.w #$00FF

|06B25F| SEP #$20
|06B261| XBA
|06B262| REP #$20

|06B264| JSR ROUTINE_06C52B
|06B267| JSR SetSpriteMode_FF01_bank06
|06B26A| JSR AdvanceAIModeUp_bank06

CODE_06B26D:
|06B26D| LDA.w #$3000
|06B270| STA.w $0808,X

|06B273| JMP ROUTINE_0388B8_bank06

;---------------------------------------------------------------------------------------------------

data06B276:
|06B276| db $20,$30,$20,$18

;===================================================================================================

SpriteAI_8224:
|06B27A| TYX

|06B27B| JSR ROUTINE_06B117
|06B27E| BCC .continue

|06B280| RTS

.continue
|06B281| JSR ROUTINE_06B292
|06B284| JSR Compare_081C_to_FFFF_bank06
|06B287| BNE CODE_06B28F

|06B289| LDA.w #$821C ; SPRITE 821C
|06B28C| STA.w $0810,X

CODE_06B28F:
|06B28F| JMP ROUTINE_06B49A

;===================================================================================================

ROUTINE_06B292:
|06B292| JSR ROUTINE_06B2AA

|06B295| LDA.w data06B2A6,Y
|06B298| AND.w #$00FF
|06B29B| CLC
|06B29C| ADC.w #$2100
|06B29F| JSR ROUTINE_038CE9_bank06
|06B2A2| AND.w #$00FF

|06B2A5| RTS

;---------------------------------------------------------------------------------------------------

data06B2A6:
|06B2A6| db $09,$06,$07,$08

;===================================================================================================

ROUTINE_06B2AA:
|06B2AA| CLC

|06B2AB| LDA.l $7FE81A,X
|06B2AF| ADC.w #$0080

|06B2B2| SEP #$20
|06B2B4| XBA
|06B2B5| REP #$20

|06B2B7| AND.w #$0003
|06B2BA| TAY

|06B2BB| RTS

;===================================================================================================

SpriteAI_8218:
|06B2BC| TYX

|06B2BD| LDA.w #$0000
|06B2C0| STA.l $7FE81C,X
|06B2C4| STZ.w $080A,X
|06B2C7| STZ.w $0816,X

|06B2CA| LDA.w #$FF80
|06B2CD| STA.l $7FE816,X

|06B2D1| LDA.w #$0004
|06B2D4| STA.l $7FE818,X

|06B2D8| JSR Random_bank06
|06B2DB| STA.l $7FE81A,X

|06B2DF| LDA.w #$0020
|06B2E2| STA.l $7FE812,X

|06B2E6| JSR SetHPto0001_bank06

|06B2E9| LDA.w #$003A ; SFX 3A
|06B2EC| STA.w $04AA

|06B2EF| JMP ROUTINE_038A86_bank06

;===================================================================================================

SpriteAI_821A:
|06B2F2| TYX

|06B2F3| LDA.l $7FE81C,X
|06B2F7| ASL A
|06B2F8| TAY

|06B2F9| LDA.w .vectors,Y
|06B2FC| STA.b $20

|06B2FE| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06B301| dw ROUTINE_06B309
|06B303| dw ROUTINE_06B323
|06B305| dw ROUTINE_06B370
|06B307| dw ROUTINE_06B3B5

;===================================================================================================

ROUTINE_06B309:
|06B309| JSR Set_0814_to_FFFF_bank06
|06B30C| JSR ROUTINE_06B3C4
|06B30F| JSR ROUTINE_06B3D3
|06B312| BNE CODE_06B317

|06B314| JSR ROUTINE_06B3E3

CODE_06B317:
|06B317| LDA.w #$210A

CODE_06B31A:
|06B31A| JSR ROUTINE_038D39_bank06

|06B31D| LDY.w #$201C
|06B320| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06B323:
|06B323| JSR ROUTINE_06B3F9
|06B326| BCC .continue

|06B328| RTS

.continue
|06B329| LDA.w #$0010
|06B32C| JSR Increment_0816_AndCompareTo_bank06
|06B32F| BCC CODE_06B33E

|06B331| LDA.w #$0080
|06B334| STA.l $7FE816,X

|06B338| JSR ROUTINE_06B3A9
|06B33B| JSR ROUTINE_06B3E3

CODE_06B33E:
|06B33E| JSR ROUTINE_06E3EA_PockyCoordinates

CODE_06B341:
|06B341| LDA.l $7FE81A,X

|06B345| SEP #$20
|06B347| XBA
|06B348| REP #$20

|06B34A| AND.w #$0003
|06B34D| ASL A
|06B34E| TAY

|06B34F| LDA.w data06B368,Y
|06B352| STA.b $20

|06B354| LDA.w $0816,X
|06B357| LSR A
|06B358| LSR A
|06B359| AND.w #$0002
|06B35C| CLC
|06B35D| ADC.b $20
|06B35F| STA.w $0806,X

|06B362| LDY.w #$201C
|06B365| JMP CODE_06BCF0

;---------------------------------------------------------------------------------------------------

data06B368:
|06B368| db $85,$10,$84,$10,$88,$10,$89,$10

;===================================================================================================

ROUTINE_06B370:
|06B370| JSR ROUTINE_06B3F9
|06B373| BCC .continue

|06B375| RTS

.continue
|06B376| JSR Increment_0816_AndCompareTo_00B4_bank06
|06B379| BCC CODE_06B37E

|06B37B| JSR ROUTINE_06B3E3

CODE_06B37E:
|06B37E| AND.w #$000F
|06B381| BNE CODE_06B386

|06B383| JSR ROUTINE_06B3A9

CODE_06B386:
|06B386| LDA.w #$0006
|06B389| JSL ROUTINE_02FE0D
|06B38D| ASL A
|06B38E| ASL A
|06B38F| ASL A
|06B390| ASL A
|06B391| STA.b $20

|06B393| LDA.l $7FE816,X
|06B397| CMP.b $20
|06B399| BCS CODE_06B3A3

|06B39B| CLC
|06B39C| ADC.w #$0004
|06B39F| STA.l $7FE816,X

CODE_06B3A3:
|06B3A3| JSR ROUTINE_06C52B

|06B3A6| JMP CODE_06B341

;===================================================================================================

ROUTINE_06B3A9:
|06B3A9| PHX

|06B3AA| JSR ROUTINE_03A295_bank06

|06B3AD| PLX

|06B3AE| LDA.b $2C
|06B3B0| STA.l $7FE81A,X

|06B3B4| RTS

;===================================================================================================

ROUTINE_06B3B5:
|06B3B5| JSR ROUTINE_06B3F9
|06B3B8| BCC .continue

|06B3BA| RTS

.continue
|06B3BB| JSR ROUTINE_06B3C4

|06B3BE| INC.w $0816,X
|06B3C1| JMP CODE_06B341

;===================================================================================================

ROUTINE_06B3C4:
|06B3C4| LDA.w #$0100
|06B3C7| STA.b $20

|06B3C9| LDA.l $7FE81A,X
|06B3CD| JSR ROUTINE_03A07D_bank06

|06B3D0| JMP ROUTINE_038B73_bank06

;===================================================================================================

ROUTINE_06B3D3:
|06B3D3| JSR ROUTINE_038460_bank06

|06B3D6| CLC
|06B3D7| ADC.w $080A,X
|06B3DA| BMI .no_overflow

|06B3DC| LDA.w #$0000

.no_overflow
|06B3DF| STA.w $080A,X

|06B3E2| RTS

;===================================================================================================

ROUTINE_06B3E3:
|06B3E3| STZ.w $0816,X

|06B3E6| LDA.l $7FE81C,X
|06B3EA| INC A
|06B3EB| STA.l $7FE81C,X

|06B3EF| RTS

;===================================================================================================

ROUTINE_06B3F0:
|06B3F0| JSR ROUTINE_06E3EA_PockyCoordinates

|06B3F3| LDA.w #$0100
|06B3F6| JMP ROUTINE_06C52B

;===================================================================================================

ROUTINE_06B3F9:
|06B3F9| LDY.w #$0010
|06B3FC| JSR ROUTINE_039661_bank06

|06B3FF| LDY.w #$0010
|06B402| LDA.w #$0020
|06B405| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06B408| LDY.w #$0048
|06B40B| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06B40E| BEQ .fail

|06B410| JSR ROUTINE_039385_bank06
|06B413| BNE .fail

|06B415| LDA.w #$0100
|06B418| JSR AddToScore_Under10K_bank06
|06B41B| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank06
|06B41E| JSR ROUTINE_038C85_bank06

|06B421| SEC

|06B422| RTS

.fail
|06B423| CLC

|06B424| RTS

;===================================================================================================

SpriteAI_81FA:
|06B425| JSR Read7E2530IfMode3F_getslot_bank06
|06B428| BNE .exit

|06B42A| JSR ROUTINE_038289_bank06

|06B42D| LDA.w #data05FE59
|06B430| LDY.w #data05FE59>>16
|06B433| JSL RobustBulkDecompressionAndSetMode40

|06B437| JSR ROUTINE_06B4A8

|06B43A| LDA.w #$FFFF
|06B43D| STA.w $18E2
|06B440| STZ.w $0880
|06B443| STZ.w $084E,X
|06B446| STZ.w $084C,X
|06B449| STZ.w $0840,X

|06B44C| JSR ROUTINE_038A7D_bank06

|06B44F| LDA.w #$F800
|06B452| STA.w $080A,X

|06B455| LDA.w #$0039 ; SFX 39
|06B458| STA.w $04AA

.exit
|06B45B| RTS

;===================================================================================================

SpriteAI_81FC:
|06B45C| TYX

|06B45D| JSR Increment_0816_Until2Seconds_bank06
|06B460| BCS .continue

|06B462| RTS

.continue
|06B463| CLC

|06B464| LDA.w $080A,X
|06B467| ADC.w #$0080
|06B46A| BMI CODE_06B488

|06B46C| LDA.w #Message_0892D1
|06B46F| JSR Sprite_BeginBank08Dialog_8589_bank06

|06B472| LDA.w #data00EC26
|06B475| JSL ROUTINE_00EBF1_0003
|06B479| JSR Set_7E7B38_to_002E_bank06
|06B47C| JSR QueueSFX_44
|06B47F| JSR Set_7E7A08_to_000D_bank06
|06B482| JSR Reset_0816_AndAdvanceAI_bank06

|06B485| LDA.w #$0000

CODE_06B488:
|06B488| STA.w $080A,X

CODE_06B48B:
|06B48B| LDA.w #$2102

;===================================================================================================

ROUTINE_06B48E:
|06B48E| JSR ROUTINE_038D39_bank06

|06B491| LDY.w #$20BE
|06B494| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06B497:
|06B497| JSR ROUTINE_038D39_bank06

ROUTINE_06B49A:
|06B49A| LDY.w #$20B2
|06B49D| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06B4A8_long:
|06B4A0| PHB
|06B4A1| PHK
|06B4A2| PLB

|06B4A3| JSR ROUTINE_06B4A8

|06B4A6| PLB
|06B4A7| RTL

;===================================================================================================

ROUTINE_06B4A8:
|06B4A8| JSR ROUTINE_0392C0_bank06

|06B4AB| PHX

|06B4AC| STZ.w $19B0
|06B4AF| STZ.w $19B6
|06B4B2| STZ.w $19B4

|06B4B5| LDA.w $0802,X
|06B4B8| STA.w $19BA

|06B4BB| LDA.w $0804,X
|06B4BE| STA.w $19BC

|06B4C1| JSR ROUTINE_06B4C6

|06B4C4| PLX

|06B4C5| RTS

;===================================================================================================

ROUTINE_06B4C6:
|06B4C6| LDA.w $19B0
|06B4C9| CMP.w #$1800
|06B4CC| BCS CODE_06B53C

|06B4CE| ADC.w #$0100
|06B4D1| STA.w $19B0
|06B4D4| STZ.w $19B2
|06B4D7| STZ.w $19B8

|06B4DA| JSR ROUTINE_06B545_from19B6

|06B4DD| LDY.w #$0000

CODE_06B4E0:
|06B4E0| PHY

|06B4E1| LDA.w $19B0
|06B4E4| STA.b $20

|06B4E6| TYA
|06B4E7| JSR SomethingTrigonometric_03A156_bank06

|06B4EA| CLC

|06B4EB| LDA.b $26
|06B4ED| ADC.w $19BC
|06B4F0| TAY

|06B4F1| CLC

|06B4F2| LDA.b $24
|06B4F4| ADC.w $19BA
|06B4F7| JSR ROUTINE_0380D9_bank06
|06B4FA| CPY.w #$2000
|06B4FD| BCS CODE_06B519

|06B4FF| TYA
|06B500| CMP.w $19B2
|06B503| BEQ CODE_06B519

|06B505| STA.w $19B2

|06B508| LDA.w $19B6
|06B50B| TAX
|06B50C| INC A
|06B50D| INC A
|06B50E| STA.w $19B6

|06B511| TYA
|06B512| STA.l $7E8100,X

|06B516| INC.w $19B8

CODE_06B519:
|06B519| PLY

|06B51A| LDA.w $19B0
|06B51D| CMP.w #$0A00

|06B520| LDA.w #$0002
|06B523| BCS CODE_06B528

|06B525| LDA.w #$0004

CODE_06B528:
|06B528| STA.b $20

|06B52A| CLC
|06B52B| TYA
|06B52C| ADC.b $20
|06B52E| TAY
|06B52F| CPY.w #$0400
|06B532| BCC CODE_06B4E0

|06B534| LDA.w $19B8
|06B537| JSR ROUTINE_06B545

|06B53A| BRA ROUTINE_06B4C6

CODE_06B53C:
|06B53C| LDA.w #$FFFF
|06B53F| JMP ROUTINE_06B545

;===================================================================================================

ROUTINE_06B545_from19B6:
|06B542| LDA.w $19B6

;===================================================================================================

ROUTINE_06B545:
|06B545| PHA

|06B546| LDA.w $19B4
|06B549| PHA

|06B54A| INC A
|06B54B| INC A
|06B54C| STA.w $19B4

|06B54F| PLX
|06B550| PLA
|06B551| STA.l $7E8000,X

|06B555| RTS

;===================================================================================================

SpriteAI_8204:
|06B556| TYX

|06B557| JSR ROUTINE_06B56D
|06B55A| JSR Increment_0816_AndCompareTo_00B4_bank06
|06B55D| BCC .delay

|06B55F| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06B562| JMP CODE_06B48B

;===================================================================================================

ROUTINE_06B56D_long:
|06B565| PHB
|06B566| PHK
|06B567| PLB

|06B568| JSR ROUTINE_06B56D

|06B56B| PLB
|06B56C| RTL

;===================================================================================================

ROUTINE_06B56D:
|06B56D| PHX

|06B56E| LDX.w $0880
|06B571| LDA.l $7E8000,X
|06B575| CMP.w #$FFFF
|06B578| BEQ .exit

|06B57A| TAY
|06B57B| PHX

|06B57C| LDA.l $7E8002,X
|06B580| BEQ .skip

;---------------------------------------------------------------------------------------------------

|06B582| TYX

.next
|06B583| PHA

|06B584| LDA.l $7E8100,X
|06B588| PHX

|06B589| TAX

|06B58A| LDA.l $7E5000,X
|06B58E| AND.w #$E3FF
|06B591| ORA.w #$1400
|06B594| STA.l $7E5000,X

|06B598| PLX
|06B599| INX
|06B59A| INX

|06B59B| PLA
|06B59C| DEC A
|06B59D| BNE .next

;---------------------------------------------------------------------------------------------------

.skip
|06B59F| PLX
|06B5A0| INX
|06B5A1| INX
|06B5A2| INX
|06B5A3| INX
|06B5A4| STX.w $0880

|06B5A7| JSR QueuePockyPoseTransfer_48_60_bank06
|06B5AA| JSR QueuePockyPoseTransfer_4C_68_bank06

.exit
|06B5AD| PLX

|06B5AE| RTS

;===================================================================================================

SpriteAI_81FE:
|06B5AF| TYX

|06B5B0| LDA.w #$001E
|06B5B3| JSR Increment_0816_AndCompareTo_bank06
|06B5B6| BCC .delay

|06B5B8| JSR ROUTINE_038741_0044_bank06
|06B5BB| TAY
|06B5BC| BEQ .delay

|06B5BE| LDA.w #Message_0892D1
|06B5C1| JSR Sprite_SetBank08Message_bank06

|06B5C4| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06B5C7| JMP CODE_06B48B

;===================================================================================================

SpriteAI_8200:
|06B5CA| TYX

|06B5CB| JSR Sprite_HandleExistingDialog_bank06
|06B5CE| BNE .still_talking

|06B5D0| JSR Set_7E7B38_to_0016_bank06
|06B5D3| JSR AdvanceAIModeUp_bank06

.still_talking
|06B5D6| JMP CODE_06B48B

;===================================================================================================

SpriteAI_8202:
|06B5D9| TYX

|06B5DA| LDA.w #$0022
|06B5DD| JSR ROUTINE_03876C_bank06
|06B5E0| TAY
|06B5E1| BEQ CODE_06B5EF

|06B5E3| JSR ROUTINE_038BAD_bank06
|06B5E6| JSR AskNicelyForSong_1C_bank06
|06B5E9| JSR ROUTINE_038077_bank06
|06B5EC| JSR AdvanceAIModeUp_bank06

CODE_06B5EF:
|06B5EF| JMP CODE_06B48B

;===================================================================================================

SpriteAI_8206:
|06B5F2| JSR ROUTINE_06B10E
|06B5F5| BCC .continue

|06B5F7| RTS

.continue
|06B5F8| JSR ROUTINE_06B743

|06B5FB| JMP CODE_06B48B

;===================================================================================================

SpriteAI_8208:
|06B5FE| JSR ROUTINE_06B10E
|06B601| BCC .continue

|06B603| RTS

.continue
|06B604| JSR ROUTINE_06B669

|06B607| LDA.w #$001E
|06B60A| JSR Increment_0816_AndCompareTo_bank06
|06B60D| BCC CODE_06B617

|06B60F| JSR Reset_0816_through_081F_bank06
|06B612| JSR AdvanceAIModeDown_bank06

|06B615| BRA CODE_06B62E

CODE_06B617:
|06B617| LDA.w #$2101
|06B61A| JSR ROUTINE_038D39_bank06

|06B61D| LDA.w $0806,X
|06B620| AND.w #$FFFE
|06B623| STA.w $0806,X

|06B626| LDA.w $0832,X
|06B629| BMI CODE_06B62E

|06B62B| INC.w $0806,X

CODE_06B62E:
|06B62E| JSR ROUTINE_06B63A

|06B631| LDA.w #$2000
|06B634| STA.w $0808,X

|06B637| JMP ROUTINE_0388B8_bank06

;===================================================================================================

ROUTINE_06B63A:
|06B63A| LDA.w $05A0
|06B63D| AND.w #$0003
|06B640| BNE .exit

|06B642| LDA.w $0806,X
|06B645| STA.b $28

|06B647| LDA.w #$0008
|06B64A| STA.b $2C

|06B64C| LDA.w $080A,X
|06B64F| STA.b $30

|06B651| LDA.w #$8210 ; SPRITE 8210
|06B654| STA.b $26

|06B656| LDA.w $080C,X
|06B659| STA.b $20

|06B65B| LDA.w $080E,X
|06B65E| STA.b $22

|06B660| LDA.w #$000E
|06B663| STA.b $24

|06B665| JSR PrepSpriteSpawn_bank06

.exit
|06B668| RTS

;===================================================================================================

ROUTINE_06B669:
|06B669| LDA.w $0850,X
|06B66C| STA.w $0842,X

|06B66F| LDA.w $0852,X
|06B672| STA.w $0844,X

|06B675| LDA.w #$1400
|06B678| STA.b $20

|06B67A| LDA.w #$1600
|06B67D| STA.b $22

|06B67F| LDA.w #$0001
|06B682| STA.b $24

|06B684| JSR ROUTINE_038356_bank06

|06B687| LDA.w $084A,X
|06B68A| BNE CODE_06B6A0

|06B68C| LDA.w $0834,X
|06B68F| ASL A

|06B690| LDA.w $0844,X
|06B693| BCC CODE_06B699

|06B695| EOR.w #$FFFF
|06B698| INC A

CODE_06B699:
|06B699| CLC
|06B69A| ADC.w $080E,X
|06B69D| STA.w $080E,X

CODE_06B6A0:
|06B6A0| LDA.w #$1200

|06B6A3| LDY.w #$1E00
|06B6A6| JSR ROUTINE_038322_bank06

|06B6A9| LDA.w $0832,X
|06B6AC| ASL A

|06B6AD| LDA.w $0842,X
|06B6B0| BCC CODE_06B6B6

|06B6B2| EOR.w #$FFFF
|06B6B5| INC A

CODE_06B6B6:
|06B6B6| CLC
|06B6B7| ADC.w $080C,X
|06B6BA| STA.w $080C,X

|06B6BD| RTS

;===================================================================================================

SpriteAI_820A:
|06B6BE| JSR ROUTINE_06B10E
|06B6C1| BCC .continue

|06B6C3| RTS

.continue
|06B6C4| LDA.w #$2103
|06B6C7| JSR ROUTINE_038CDF_bank06
|06B6CA| BNE .delay

|06B6CC| JSR Increment_0816_AndCompareTo_003C_bank06
|06B6CF| BCC .delay

|06B6D1| LDA.w #$8206 ; SPRITE 8206
|06B6D4| STA.w $0810,X

|06B6D7| BRA .finished

.delay
|06B6D9| LDA.w $081E,X
|06B6DC| CMP.w #$0003
|06B6DF| BNE .finished

|06B6E1| STZ.b $30

|06B6E3| JSR ROUTINE_06B6F4

|06B6E6| LDA.w #$0002
|06B6E9| STA.b $30

|06B6EB| JSR ROUTINE_06B6F4

.finished
|06B6EE| LDY.w #$20BE
|06B6F1| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06B6F4:
|06B6F4| LDA.w #$8214 ; SPRITE 8214
|06B6F7| JMP ROUTINE_06C5FA

;===================================================================================================

SpriteAI_820C:
|06B6FA| JSR ROUTINE_06B10E
|06B6FD| BCC .continue

|06B6FF| RTS

.continue
|06B700| LDA.w #$2104
|06B703| JSR ROUTINE_038CDF_bank06
|06B706| JSR Increment_0816_AndCompareTo_003C_bank06
|06B709| BCC .delay

|06B70B| LDA.w #$8206 ; SPRITE 8206
|06B70E| STA.w $0810,X

.delay
|06B711| LDA.w $05A0
|06B714| AND.w #$001F
|06B717| BNE .wait

|06B719| LDA.w #$8218 ; SPRITE 8218
|06B71C| JSR ROUTINE_06C5FA

.wait
|06B71F| LDY.w #$20BE
|06B722| JMP CODE_06BCF0

;===================================================================================================

SpriteAI_820E:
|06B725| JSR ROUTINE_06B10E
|06B728| BCC .continue

|06B72A| RTS

.continue
|06B72B| LDA.w #$000A
|06B72E| JSR Increment_0816_AndCompareTo_bank06
|06B731| BCC .delay

|06B733| JSR ROUTINE_06B739

.delay
|06B736| JMP CODE_06B48B

;===================================================================================================

ROUTINE_06B739:
|06B739| JSR Reset_0818to081F_bank06

|06B73C| LDA.w #$8206 ; SPRITE 8206
|06B73F| STA.w $0810,X

|06B742| RTS

;===================================================================================================

ROUTINE_06B743:
|06B743| INC.w $0840,X

|06B746| STZ.w $083E,X

|06B749| LDY.w $084C,X

|06B74C| LDA.w .vectors,Y
|06B74F| STA.b $20

|06B751| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06B754| dw ROUTINE_06B7F9
|06B756| dw ROUTINE_06B75A
|06B758| dw ROUTINE_06B766

;===================================================================================================

ROUTINE_06B75A:
|06B75A| LDA.w #$8226 ; SPRITE 8226
|06B75D| JSR Reset_0816_AndSetAIMode_bank06

|06B760| INC.w $083E,X

|06B763| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

;===================================================================================================

ROUTINE_06B766:
|06B766| LDY.w $084E,X

|06B769| LDA.w .vectors,Y
|06B76C| STA.b $20

|06B76E| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06B771| dw ROUTINE_06B784
|06B773| dw ROUTINE_06B784
|06B775| dw ROUTINE_06B784
|06B777| dw ROUTINE_06B77B
|06B779| dw ROUTINE_0382E0_Clear084Eand083C_bank06_bounce

;===================================================================================================

ROUTINE_06B77B:
|06B77B| JSR ROUTINE_038301_Clear083C_Increment084Etwice_bank06

|06B77E| LDA.w #$821E ; SPRITE 821E
|06B781| JMP ROUTINE_06B85E

;===================================================================================================

ROUTINE_06B784:
|06B784| JSR ROUTINE_038301_Clear083C_Increment084Etwice_bank06

|06B787| LDA.w #$8220 ; SPRITE 8220
|06B78A| JSR ROUTINE_06B85E

|06B78D| LDY.w #$0020

;===================================================================================================

ROUTINE_06B790:
|06B790| JSR Random_bank06
|06B793| AND.w #$0300
|06B796| CMP.l $7FE81A,X
|06B79A| BNE .found

|06B79C| DEY
|06B79D| BNE ROUTINE_06B790

.found
|06B79F| STA.l $7FE81A,X

|06B7A3| SEP #$20
|06B7A5| XBA
|06B7A6| REP #$20

|06B7A8| ASL A
|06B7A9| TAY

|06B7AA| LDA.w .vectors,Y
|06B7AD| STA.b $20

|06B7AF| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06B7B2| dw ROUTINE_06B7BA
|06B7B4| dw ROUTINE_06B7C3
|06B7B6| dw ROUTINE_06B7CC
|06B7B8| dw ROUTINE_06B7D5

;===================================================================================================

ROUTINE_06B7BA:
|06B7BA| JSR ROUTINE_06B7DE
|06B7BD| CMP.w #$1A00
|06B7C0| BCS ROUTINE_06B790

|06B7C2| RTS

;===================================================================================================

ROUTINE_06B7C3:
|06B7C3| JSR ROUTINE_06B7E8
|06B7C6| CMP.w #$1600
|06B7C9| BCS ROUTINE_06B790

|06B7CB| RTS

;===================================================================================================

ROUTINE_06B7CC:
|06B7CC| JSR ROUTINE_06B7DE
|06B7CF| CMP.w #$1500
|06B7D2| BCC ROUTINE_06B790

|06B7D4| RTS

;===================================================================================================

ROUTINE_06B7D5:
|06B7D5| JSR ROUTINE_06B7E8
|06B7D8| CMP.w #$1500
|06B7DB| BCC ROUTINE_06B790

|06B7DD| RTS

;===================================================================================================

ROUTINE_06B7DE:
|06B7DE| LDA.w $080C,X
|06B7E1| SBC.w $0560
|06B7E4| ADC.w #$1000

|06B7E7| RTS

;===================================================================================================

ROUTINE_06B7E8:
|06B7E8| LDA.w $080E,X
|06B7EB| SBC.w $0562
|06B7EE| ADC.w #$1000

|06B7F1| RTS

;===================================================================================================

GetRandomBool:
|06B7F2| JSR Random_bank06
|06B7F5| AND.w #$0001

|06B7F8| RTS

;===================================================================================================

ROUTINE_06B7F9:
|06B7F9| LDA.w $0812,X
|06B7FC| CMP.w #$0080
|06B7FF| BCC CODE_06B809

|06B801| LDA.w $0840,X
|06B804| CMP.w #$0A8C
|06B807| BCC CODE_06B812

CODE_06B809:
|06B809| LDA.w #$5000
|06B80C| JSR AddToScore_Under10K_bank06

|06B80F| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

CODE_06B812:
|06B812| LDY.w $084E,X

|06B815| LDA.w .vectors,Y
|06B818| STA.b $20

|06B81A| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06B81D| dw ROUTINE_06B849
|06B81F| dw ROUTINE_06B843
|06B821| dw ROUTINE_06B855
|06B823| dw ROUTINE_0382E0_Clear084Eand083C_bank06_bounce

;===================================================================================================

ROUTINE_0382E0_Clear084Eand083C_bank06_bounce:
|06B825| JMP ROUTINE_0382E0_Clear084Eand083C_bank06

;===================================================================================================

ROUTINE_06B828:
|06B828| LDA.w #$820E ; SPRITE 820E
|06B82B| JSR ROUTINE_06C922_SetsSpriteAI

|06B82E| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06B831:
|06B831| LDA.w #$0080
|06B834| JMP ROUTINE_0382F8_bank06

;===================================================================================================

ROUTINE_06B837:
|06B837| LDA.w #$0040
|06B83A| JSR ROUTINE_03830B_Increment083CandCompare_bank06
|06B83D| BCS .exit

|06B83F| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

.exit
|06B842| RTS

;===================================================================================================

ROUTINE_06B843:
|06B843| JSR ROUTINE_06B85B

|06B846| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06B849:
|06B849| LDA.w #$0045 ; SFX 45
|06B84C| STA.w $04AA

|06B84F| JSR ROUTINE_06B86E

|06B852| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06B855:
|06B855| JSR ROUTINE_06B85E_820C

|06B858| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06B85B:
|06B85B| LDA.w #$820A ; SPRITE 820A

;===================================================================================================

ROUTINE_06B85E:
|06B85E| JSR Reset_0816_AndSetAIMode_bank06
|06B861| JSR Reset_0818to081F_bank06

|06B864| INC.w $083E,X

|06B867| RTS

;===================================================================================================

ROUTINE_06B85E_820C:
|06B868| LDA.w #$820C ; SPRITE 820C
|06B86B| JMP ROUTINE_06B85E

;===================================================================================================

ROUTINE_06B86E:
|06B86E| JSR Random_bank06
|06B871| AND.w #$000C
|06B874| TAY

|06B875| LDA.w data06B894+0,Y
|06B878| STA.w $0850,X

|06B87B| LDA.w data06B894+2,Y
|06B87E| STA.w $0852,X

|06B881| JSR Random_bank06
|06B884| STA.w $0834,X

|06B887| JSR Random_bank06
|06B88A| STA.w $0832,X

|06B88D| JSR Reset_0816_AndAdvanceAI_bank06

|06B890| INC.w $083E,X

|06B893| RTS

;---------------------------------------------------------------------------------------------------

data06B894:
|06B894| dw $0060, $0020
|06B898| dw $0060, $0020
|06B89C| dw $0080, $0010
|06B8A0| dw $00A0, $0000

;===================================================================================================

SpriteAI_8210:
|06B8A4| TYX

|06B8A5| LDA.w #$000A
|06B8A8| STA.w $0816,X

|06B8AB| JSR Set_0814_to_FFFF_bank06

|06B8AE| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_8212:
|06B8B1| TYX

|06B8B2| TXA
|06B8B3| ASL A
|06B8B4| ASL A
|06B8B5| ASL A

|06B8B6| SEP #$20
|06B8B8| XBA
|06B8B9| REP #$20

|06B8BB| EOR.w $05A0
|06B8BE| ROR A
|06B8BF| BCC .exit

|06B8C1| DEC.w $0816,X
|06B8C4| BNE .delay

|06B8C6| JMP ROUTINE_038C85_bank06

.delay
|06B8C9| JSR ROUTINE_0392C0_bank06

|06B8CC| LDA.w $0806,X
|06B8CF| ROR A

|06B8D0| LDA.w #$240A
|06B8D3| ADC.w #$0000
|06B8D6| STA.w $0808,X

|06B8D9| JSR ROUTINE_038CBD_bank06

.exit
|06B8DC| RTS

;===================================================================================================

SpriteAI_8214:
|06B8DD| TYX

|06B8DE| LDY.w $080A,X

|06B8E1| LDA.w data06B91B,Y
|06B8E4| ADC.w $080C,X
|06B8E7| STA.l $7FE818,X

|06B8EB| LDA.w #$0400
|06B8EE| ADC.w $080E,X
|06B8F1| STA.l $7FE81A,X

|06B8F5| JSR ROUTINE_06B91F

|06B8F8| STZ.w $080A,X
|06B8FB| STZ.w $0816,X

|06B8FE| LDA.w $080C,X
|06B901| STA.l $7FE812,X

|06B905| LDA.w $080E,X
|06B908| STA.l $7FE814,X

|06B90C| JSR SetHPtoFFFF_bank06

|06B90F| LDA.w #$0026 ; SFX 26
|06B912| STA.w $04AA

|06B915| JSR ROUTINE_0392C0_bank06

|06B918| JMP AdvanceAIModeUp_bank06

;---------------------------------------------------------------------------------------------------

data06B91B:
|06B91B| db $00,$06,$00,$FA

;===================================================================================================

ROUTINE_06B91F:
|06B91F| LDA.w #$0000
|06B922| STA.l $7FE81C,X

|06B926| LDA.w #$0020
|06B929| STA.l $7FE81E,X

|06B92D| RTS

;===================================================================================================

SpriteAI_8216:
|06B92E| TYX

|06B92F| LDA.w $174C
|06B932| CMP.w #$0002
|06B935| BCS CODE_06B946

|06B937| LDA.w #$001E
|06B93A| JSR Increment_0816_AndCompareTo_bank06
|06B93D| BCC CODE_06B959

|06B93F| BEQ CODE_06B94C

|06B941| CMP.w #$0096
|06B944| BCC CODE_06B957

CODE_06B946:
|06B946| JSR ROUTINE_06F7D4

|06B949| JMP ROUTINE_038C85_bank06

CODE_06B94C:
|06B94C| LDA.w #$0000
|06B94F| STA.l $7FE81C,X
|06B953| STA.l $7FE81E,X

CODE_06B957:
|06B957| BRA CODE_06B990

CODE_06B959:
|06B959| JSR ROUTINE_06B9B6
|06B95C| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06

|06B95F| LDA.w #$0002
|06B962| LDY.w #$0100
|06B965| JSR ROUTINE_03847D_bank06

|06B968| CLC

|06B969| LDA.b $20
|06B96B| ADC.w $080C,X
|06B96E| STA.w $080C,X

|06B971| CLC

|06B972| LDA.b $22
|06B974| ADC.w $080E,X
|06B977| STA.w $080E,X

|06B97A| SEC
|06B97B| SBC.w $0562
|06B97E| CLC
|06B97F| ADC.w #$1000
|06B982| CMP.w #$1C00
|06B985| BCC CODE_06B990

|06B987| LDA.w $0562
|06B98A| ADC.w #$0BFF
|06B98D| STA.w $080E,X

CODE_06B990:
|06B990| JSR ROUTINE_0392C0_bank06

|06B993| LDY.w #$0028
|06B996| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06B999| LDA.w $05A0
|06B99C| AND.w #$0004
|06B99F| LSR A
|06B9A0| ADC.w #$1094
|06B9A3| STA.w $0806,X

|06B9A6| JMP CODE_06FDA4

;===================================================================================================

ROUTINE_06B9A9:
|06B9A9| LDA.l $7FE812,X
|06B9AD| STA.b $20

|06B9AF| LDA.l $7FE814,X
|06B9B3| STA.b $22

|06B9B5| RTS

;===================================================================================================

ROUTINE_06B9B6:
|06B9B6| LDA.l $7FE818,X
|06B9BA| STA.b $20

|06B9BC| LDA.l $7FE81A,X
|06B9C0| STA.b $22

|06B9C2| RTS

;===================================================================================================

SpriteAI_81F4:
|06B9C3| TYX

|06B9C4| LDA.w #$0400
|06B9C7| STA.b $20

|06B9C9| LDA.w $0806,X
|06B9CC| JSR ROUTINE_0381C7_bank06

|06B9CF| LDA.w $080E,X
|06B9D2| SBC.w #$0300
|06B9D5| STA.w $080E,X

|06B9D8| LDA.w #$3000
|06B9DB| STA.w $0808,X

|06B9DE| LDA.w #$0F24
|06B9E1| STA.w $0806,X

|06B9E4| JMP Reset_0816_AndAdvanceAI_bank06

;===================================================================================================

SpriteAI_81F6:
|06B9E7| TYX

|06B9E8| JSR ROUTINE_038194_bank06

|06B9EB| STZ.b $20
|06B9ED| STZ.b $22

|06B9EF| JSR ROUTINE_038B73_bank06
|06B9F2| BCC .continue

|06B9F4| RTS

.continue
|06B9F5| JSR ROUTINE_0392C0_bank06

|06B9F8| LDY.w #$0008
|06B9FB| JSR ROUTINE_039661_bank06

|06B9FE| JMP CODE_06C2FE

;===================================================================================================

SpriteAI_81E2:
|06BA01| JMP ROUTINE_06BC87

;===================================================================================================

ROUTINE_06BA04:
|06BA04| JSR CheckFrameMod16_bank06
|06BA07| BNE .exit

|06BA09| LDA.w #$0076 ; SFX 76
|06BA0C| STA.w $04AA

.exit
|06BA0F| RTS

;===================================================================================================

SpriteAI_81E4:
|06BA10| TYX

|06BA11| CLC

|06BA12| LDA.w $080E,X
|06BA15| ADC.w #$0020
|06BA18| STA.w $080E,X

|06BA1B| ADC.w #$1000
|06BA1E| SBC.w $0562
|06BA21| CMP.w #$1600
|06BA24| BCC .delay

|06BA26| LDA.w $0562
|06BA29| ADC.w #$0600
|06BA2C| STA.w $080E,X

|06BA2F| JSR Set_0814_to_FFFF_bank06
|06BA32| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06BA35| JSR ROUTINE_06BA04

|06BA38| LDA.w #$2001
|06BA3B| JSR ROUTINE_038D39_bank06

;===================================================================================================

ROUTINE_06BA3E:
|06BA3E| LDA.w #$2000
|06BA41| STA.w $0808,X

|06BA44| JMP ROUTINE_0388B8_bank06

;===================================================================================================

SpriteAI_81E6:
|06BA47| JSR ROUTINE_06BA7D
|06BA4A| JSR ROUTINE_06BA9E

|06BA4D| LDA.w #$0078
|06BA50| JSR Increment_0816_AndCompareTo_bank06
|06BA53| BCC CODE_06BA7A

|06BA55| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank06

|06BA58| LDA.b $24
|06BA5A| CMP.w #$0080
|06BA5D| BCC CODE_06BA6F

|06BA5F| LDA.w $0816,X
|06BA62| CMP.w #$007C
|06BA65| BCC CODE_06BA7A

|06BA67| JSR Random_bank06
|06BA6A| AND.w #$0003
|06BA6D| BNE CODE_06BA77

CODE_06BA6F:
|06BA6F| LDA.w #$81EA ; SPRITE 81EA
|06BA72| JSR Reset_0816_AndSetAIMode_bank06

|06BA75| BRA CODE_06BA7A

CODE_06BA77:
|06BA77| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06BA7A:
|06BA7A| JMP SpriteAI_81E4_delay

;===================================================================================================

ROUTINE_06BA7D:
|06BA7D| TYX

|06BA7E| LDY.w #$0030

;===================================================================================================

ROUTINE_06BA81:
|06BA81| JSR ROUTINE_039661_bank06

|06BA84| LDY.w #$0068
|06BA87| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06BA8A| BEQ .fail

|06BA8C| JSR ROUTINE_039385_bank06
|06BA8F| BNE .fail

|06BA91| LDA.w #$81F2 ; SPRITE 81F2
|06BA94| JSR Reset_0816_AndSetAIMode_bank06
|06BA97| JSR AddToScore_10000_bank06

|06BA9A| SEC

|06BA9B| RTS

.fail
|06BA9C| CLC

|06BA9D| RTS

;===================================================================================================

ROUTINE_06BA9E:
|06BA9E| LDA.l $7FE81C,X
|06BAA2| BMI CODE_06BAB7

|06BAA4| LDY.w #$0100
|06BAA7| LDA.w $0560
|06BAAA| ADC.w #$0900
|06BAAD| CMP.w $080C,X
|06BAB0| BCS CODE_06BAC8

|06BAB2| LDY.w #$FF00
|06BAB5| BRA CODE_06BAC8

CODE_06BAB7:
|06BAB7| LDY.w #$FF00

|06BABA| LDA.w $0560
|06BABD| ADC.w #$0700
|06BAC0| CMP.w $080C,X
|06BAC3| BCC CODE_06BAC8

|06BAC5| LDY.w #$0100

CODE_06BAC8:
|06BAC8| STY.b $20

|06BACA| LDA.w $0560
|06BACD| ADC.w #$0800
|06BAD0| ADC.b $20
|06BAD2| STA.b $20

|06BAD4| LDA.w $0562
|06BAD7| ADC.w #$0500
|06BADA| STA.b $22

|06BADC| SBC.w $080E,X

|06BADF| LDA.w #$0400
|06BAE2| BCS CODE_06BAE8

|06BAE4| CLC

|06BAE5| LDA.w #$FC00

CODE_06BAE8:
|06BAE8| ADC.b $22
|06BAEA| STA.b $22

|06BAEC| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06

|06BAEF| LDA.w #$0002
|06BAF2| LDY.w #$0040
|06BAF5| JMP CODE_06BF28

;===================================================================================================

SpriteAI_81E8:
|06BAF8| JSR ROUTINE_06BA7D
|06BAFB| JSR ROUTINE_06BA9E

|06BAFE| LDA.w #$2002
|06BB01| JSR ROUTINE_038CDF_bank06
|06BB04| BNE CODE_06BB19

|06BB06| JSR Reset_0818to081F_bank06

|06BB09| LDA.w #$0003
|06BB0C| JSR Increment_0816_AndCompareTo_bank06
|06BB0F| BCC CODE_06BB19

|06BB11| STZ.w $0816,X

|06BB14| JSR AdvanceAIModeDown_bank06

|06BB17| BRA CODE_06BB35

CODE_06BB19:
|06BB19| JSR CheckFrameMod16_bank06
|06BB1C| BNE CODE_06BB24

|06BB1E| LDA.w #$007A ; SFX 7A
|06BB21| STA.w $04AA

CODE_06BB24:
|06BB24| LDA.w $081E,X
|06BB27| CMP.w #$000C
|06BB2A| BNE CODE_06BB35

|06BB2C| LDA.w #$0077 ; SFX 77
|06BB2F| STA.w $04AA

|06BB32| JSR .spawn_three

CODE_06BB35:
|06BB35| JMP ROUTINE_06BA3E

;---------------------------------------------------------------------------------------------------

.spawn_three
|06BB38| LDA.w #$0100
|06BB3B| JSR .spawn_one

|06BB3E| LDA.w #$00C0
|06BB41| JSR .spawn_one

|06BB44| LDA.w #$0140

.spawn_one
|06BB47| STA.b $28

|06BB49| LDA.w $080A,X
|06BB4C| STA.b $30

|06BB4E| LDA.w #$81F4 ; SPRITE 81F4
|06BB51| JMP ROUTINE_06C5FC

;===================================================================================================

SpriteAI_81EA:
|06BB54| JSR ROUTINE_06BA7D

|06BB57| LDY.w #$0002
|06BB5A| LDA.w #$2003
|06BB5D| JSR ROUTINE_038CF0_bank06
|06BB60| BNE CODE_06BB68

|06BB62| LDA.w #$0075 ; SFX 75
|06BB65| STA.w $04AA

CODE_06BB68:
|06BB68| TYA
|06BB69| BNE CODE_06BB79

|06BB6B| LDA.w #$0020
|06BB6E| JSR Increment_0816_AndCompareTo_bank06
|06BB71| BCC CODE_06BB79

|06BB73| JSR ROUTINE_06BBAA
|06BB76| JSR AdvanceAIModeUp_bank06

CODE_06BB79:
|06BB79| JMP ROUTINE_06BA3E

;===================================================================================================

SpriteAI_81EC:
|06BB7C| JSR ROUTINE_06BA7D

|06BB7F| LDA.w #$0008
|06BB82| JSR ROUTINE_06BBA0

|06BB85| CLC
|06BB86| ADC.w $080E,X
|06BB89| STA.w $080E,X

|06BB8C| SEC
|06BB8D| SBC.w $0562
|06BB90| ADC.w #$1000
|06BB93| CMP.w #$1B00
|06BB96| BCC CODE_06BB9D

|06BB98| JSR AdvanceAIModeUp_bank06

|06BB9B| BRA CODE_06BB9D

CODE_06BB9D:
|06BB9D| JMP SpriteAI_81E4_delay

;===================================================================================================

ROUTINE_06BBA0:
|06BBA0| CLC
|06BBA1| ADC.l $7FE814,X

CODE_06BBA5:
|06BBA5| STA.l $7FE814,X

|06BBA9| RTS

;===================================================================================================

ROUTINE_06BBAA:
|06BBAA| LDA.w #$0000
|06BBAD| BRA CODE_06BBA5

;===================================================================================================

SpriteAI_81EE:
|06BBAF| TYX

|06BBB0| LDY.w #$0003
|06BBB3| LDA.w #$2004
|06BBB6| JSR ROUTINE_038CF0_bank06
|06BBB9| BNE CODE_06BBC1

|06BBBB| LDA.w #$0078 ; SFX 78
|06BBBE| STA.w $04AA

CODE_06BBC1:
|06BBC1| TYA
|06BBC2| BNE CODE_06BBCA

|06BBC4| JSR ROUTINE_06BBAA
|06BBC7| JSR AdvanceAIModeUp_bank06

CODE_06BBCA:
|06BBCA| LDA.w $081E,X
|06BBCD| CMP.w #$0003

|06BBD0| LDY.w #$0030
|06BBD3| BCC CODE_06BBD8

|06BBD5| LDY.w #$0088

CODE_06BBD8:
|06BBD8| JSR ROUTINE_06BA81

|06BBDB| JMP ROUTINE_06BA3E

;===================================================================================================

SpriteAI_81F0:
|06BBDE| JSR ROUTINE_06BA7D

|06BBE1| LDA.w #$0008
|06BBE4| JSR ROUTINE_06BBA0
|06BBE7| EOR.w #$FFFF
|06BBEA| INC A
|06BBEB| CLC
|06BBEC| ADC.w $080E,X
|06BBEF| STA.w $080E,X

|06BBF2| SEC
|06BBF3| SBC.w $0562
|06BBF6| ADC.w #$1000
|06BBF9| CMP.w #$1300
|06BBFC| BCS CODE_06BC06

|06BBFE| LDA.w #$81E6 ; SPRITE 81E6
|06BC01| STA.w $0810,X

|06BC04| BRA CODE_06BC06

CODE_06BC06:
|06BC06| JMP SpriteAI_81E4_delay

;===================================================================================================

SpriteAI_81F2:
|06BC09| TYX

|06BC0A| JSR ROUTINE_0383D7_bank06
|06BC0D| JSR Increment_0816_AndCompareTo_003C_bank06
|06BC10| BCC CODE_06BC52

|06BC12| LDA.w #$0020
|06BC15| CLC
|06BC16| ADC.w $080E,X
|06BC19| STA.w $080E,X

|06BC1C| LDA.w $0804,X
|06BC1F| ADC.w #$1000
|06BC22| CMP.w #$2100
|06BC25| BCC CODE_06BC52

|06BC27| LDA.l $7E2530
|06BC2B| BNE CODE_06BC52

|06BC2D| LDA.w $19CE
|06BC30| CMP.w #$000E ; STATE 0E
|06BC33| BCC CODE_06BC3F

|06BC35| CMP.w #$001C ; STATE 1C
|06BC38| BCC CODE_06BC52

|06BC3A| CMP.w #$0028 ; STATE 28
|06BC3D| BCS CODE_06BC52

CODE_06BC3F:
|06BC3F| LDA.w #data05FE87
|06BC42| LDY.w #data05FE87>>16
|06BC45| JSL RobustBulkDecompressionAndSetMode40

|06BC49| LDY.w #$0008
|06BC4C| JSR ROUTINE_06BF91

|06BC4F| JMP ROUTINE_038C85_bank06

CODE_06BC52:
|06BC52| LDA.w #$2005
|06BC55| JSR ROUTINE_038D39_bank06

|06BC58| JMP ROUTINE_06BA3E

;===================================================================================================

SpriteAI_81F8:
|06BC5B| LDY.w #$0178
|06BC5E| JSR ROUTINE_039661_bank06

|06BC61| LDY.w #$0158
|06BC64| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06BC67| BEQ .fail

|06BC69| JSR ROUTINE_039385_bank06
|06BC6C| BNE .fail

|06BC6E| STZ.w $0816,X

|06BC71| JSR ROUTINE_06E7EA

|06BC74| STZ.w $0832,X

|06BC77| LDA.w #$81D6 ; SPRITE 81D6
|06BC7A| STA.w $0810,X

|06BC7D| LDA.w #$5000
|06BC80| JSR AddToScore_Under10K_bank06

|06BC83| SEC

|06BC84| RTS

.fail
|06BC85| CLC

|06BC86| RTS

;===================================================================================================

ROUTINE_06BC87:
|06BC87| JSR Read7E2530IfMode3F_getslot_bank06
|06BC8A| BNE .exit

|06BC8C| LDA.w #$FE00
|06BC8F| STA.w $080A,X

|06BC92| JSR Set_0814_to_FFFF_bank06
|06BC95| JSR ROUTINE_06BC9C

|06BC98| JMP ROUTINE_038A86_bank06

.exit
|06BC9B| RTS

;===================================================================================================

ROUTINE_06BC9C:
|06BC9C| LDA.w $0562
|06BC9F| SBC.w #$0400
|06BCA2| STA.w $080E,X

|06BCA5| CLC

|06BCA6| LDA.w $0560
|06BCA9| ADC.w #$0800
|06BCAC| STA.w $080C,X

|06BCAF| RTS

;===================================================================================================

SpriteAI_81C4:
|06BCB0| TYX

|06BCB1| CLC

|06BCB2| LDA.w $080E,X
|06BCB5| ADC.w #$0020
|06BCB8| STA.w $080E,X

|06BCBB| ADC.w #$1000
|06BCBE| SBC.w $0562
|06BCC1| CMP.w #$1600
|06BCC4| BCC CODE_06BCE7

|06BCC6| LDA.w $0562
|06BCC9| ADC.w #$0600
|06BCCC| STA.w $080E,X

|06BCCF| CLC

|06BCD0| LDA.w $080A,X
|06BCD3| ADC.w #$0010
|06BCD6| BCC CODE_06BCE4

|06BCD8| LDA.w #$0032 ; SFX 32
|06BCDB| STA.w $04AA

|06BCDE| JSR AdvanceAIModeUp_bank06

|06BCE1| LDA.w #$0000

CODE_06BCE4:
|06BCE4| STA.w $080A,X

CODE_06BCE7:
|06BCE7| LDA.w #$10BC
|06BCEA| STA.w $0806,X

CODE_06BCED:
|06BCED| LDY.w #$20BE

CODE_06BCF0:
|06BCF0| LDA.w #$FE00
|06BCF3| JSR ROUTINE_038CAA_bank06

|06BCF6| JMP ROUTINE_0388B8_bank06

;===================================================================================================

SpriteAI_81C6:
|06BCF9| TYX

|06BCFA| LDA.w #$1F04
|06BCFD| JSR ROUTINE_038CDF_bank06
|06BD00| BNE .delay

|06BD02| JSR Reset_0818to081F_bank06
|06BD05| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06BD08| JMP CODE_06BCED

;===================================================================================================

SpriteAI_81C8:
|06BD0B| TYX

|06BD0C| JSR SpriteAI_81F8
|06BD0F| JSR ROUTINE_06BD95

|06BD12| LDA.w #$1F02
|06BD15| JSR ROUTINE_038CDF_bank06
|06BD18| BNE CODE_06BD92

|06BD1A| LDA.w $0812,X
|06BD1D| CMP.w #$0020
|06BD20| BCS CODE_06BD36

|06BD22| LDA.w #$0032 ; SFX 32
|06BD25| STA.w $04AA

|06BD28| LDA.w #$5000
|06BD2B| JSR AddToScore_Under10K_bank06

|06BD2E| LDA.w #$81CE ; SPRITE 81CE
|06BD31| JSR ROUTINE_06BE33

|06BD34| BRA CODE_06BD92

CODE_06BD36:
|06BD36| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank06

|06BD39| LDA.b $2A
|06BD3B| BPL CODE_06BD58

|06BD3D| EOR.w #$FFFF
|06BD40| INC A
|06BD41| CMP.w #$0600
|06BD44| BCS CODE_06BD58

|06BD46| LDA.b $24
|06BD48| CMP.w #$0180
|06BD4B| BCS CODE_06BD58

|06BD4D| STZ.w $0830,X

|06BD50| LDA.w #$81CC ; SPRITE 81CC
|06BD53| JSR ROUTINE_06BE33

|06BD56| BRA CODE_06BD92

CODE_06BD58:
|06BD58| LDA.l $7FE81E,X
|06BD5C| INC A
|06BD5D| STA.l $7FE81E,X

|06BD61| CMP.w #$0004
|06BD64| BCC CODE_06BD7D

|06BD66| LDA.w #$000F
|06BD69| JSR Increment_0816_AndCompareTo_bank06
|06BD6C| BCC CODE_06BD92

|06BD6E| LDA.w #$0000
|06BD71| STA.l $7FE81E,X

|06BD75| LDA.w #$FE00
|06BD78| LDY.w #$0028
|06BD7B| BRA CODE_06BD83

CODE_06BD7D:
|06BD7D| LDA.w #$FF00

|06BD80| LDY.w #$0028

CODE_06BD83:
|06BD83| JSR ROUTINE_06E7F0

|06BD86| LDA.w #$0043 ; SFX 43
|06BD89| STA.w $04AA

|06BD8C| JSR ROUTINE_06E591
|06BD8F| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06BD92:
|06BD92| JMP CODE_06BCED

;===================================================================================================

ROUTINE_06BD95:
|06BD95| LDA.w $05A0
|06BD98| AND.w #$0003
|06BD9B| BNE .exit

|06BD9D| LDA.w #$0080
|06BDA0| JSR ROUTINE_06BDAA

|06BDA3| LDA.w #$FF80
|06BDA6| JSR ROUTINE_06BDAA

.exit
|06BDA9| RTS

;===================================================================================================

ROUTINE_06BDAA:
|06BDAA| ADC.w $080C,X
|06BDAD| STA.b $20

|06BDAF| LDA.w $080E,X
|06BDB2| ADC.w #$0100
|06BDB5| STA.b $22
|06BDB7| STZ.b $30

|06BDB9| LDA.w #$8328 ; SPRITE 8328
|06BDBC| STA.b $26

|06BDBE| JMP CODE_06C608

;===================================================================================================

SpriteAI_81CA:
|06BDC1| TYX

|06BDC2| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06BDC5| CLC

|06BDC6| LDA.w $080A,X
|06BDC9| ADC.w #$0100
|06BDCC| BMI CODE_06BDD1

|06BDCE| JSR SpriteAI_81F8

CODE_06BDD1:
|06BDD1| LDA.w #$1F01
|06BDD4| JSR ROUTINE_038CE9_bank06
|06BDD7| CMP.w #$0001
|06BDDA| BEQ CODE_06BDF3

|06BDDC| LDA.w #$0400
|06BDDF| JSR ROUTINE_0384D5_bank06
|06BDE2| JSR ROUTINE_06E68D
|06BDE5| BMI CODE_06BDF3

|06BDE7| JSR QueueSFX_44

|06BDEA| STZ.w $080A,X

|06BDED| JSR Reset_0818to081F_bank06
|06BDF0| JSR Reset_0816_AndDecrementAI_bank06

CODE_06BDF3:
|06BDF3| JMP CODE_06BCED

;===================================================================================================

SpriteAI_81CC:
|06BDF6| TYX

|06BDF7| JSR SpriteAI_81F8
|06BDFA| JSR ROUTINE_06BD95
|06BDFD| JSR CheckFrameMod16_bank06
|06BE00| BNE .skip_sfx

|06BE02| LDA.w #$0049 ; SFX 49
|06BE05| STA.w $04AA

.skip_sfx
|06BE08| LDA.w #$1F05
|06BE0B| JSR ROUTINE_038D39_bank06
|06BE0E| BNE CODE_06BE16

|06BE10| LDA.w #$81C8 ; SPRITE 81C8
|06BE13| JSR ROUTINE_06BE33

CODE_06BE16:
|06BE16| LDA.w $081E,X
|06BE19| CMP.w #$0002
|06BE1C| BCC CODE_06BE30

|06BE1E| CLC

|06BE1F| LDA.w $0830,X
|06BE22| ADC.w #$0020
|06BE25| STA.w $0830,X
|06BE28| STA.b $30

|06BE2A| LDA.w #$81DA ; SPRITE 81DA
|06BE2D| JSR ROUTINE_06C5FA

CODE_06BE30:
|06BE30| JMP CODE_06BCED

;===================================================================================================

ROUTINE_06BE33:
|06BE33| STA.w $0810,X

|06BE36| STZ.w $080A,X

|06BE39| JMP Reset_0818to081F_bank06

;===================================================================================================

SpriteAI_81CE:
|06BE3C| TYX

|06BE3D| JSR ROUTINE_06BEC5

|06BE40| LDA.w #$1F03
|06BE43| JSR ROUTINE_038CDF_bank06
|06BE46| BNE .delay

|06BE48| JSR AdvanceAIModeUp_bank06

.delay
|06BE4B| JMP CODE_06BCED

;===================================================================================================

SpriteAI_81D0:
|06BE4E| TYX

|06BE4F| JSR ROUTINE_06BEC5

|06BE52| SEC

|06BE53| LDA.w $080A,X
|06BE56| SBC.w #$0010
|06BE59| BPL .delay

|06BE5B| CMP.w #$FE00
|06BE5E| BCS .delay

|06BE60| JSR Reset_0816_AndAdvanceAI_bank06

|06BE63| STZ.w $083C,X

|06BE66| JSR Reset_0818to081F_bank06

|06BE69| LDA.w #$FE00
|06BE6C| STA.w $0834,X

.delay
|06BE6F| STA.w $080A,X

|06BE72| LDY.w #$20B0
|06BE75| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06BE78:
|06BE78| JSR CheckFrameMod16_bank06
|06BE7B| BNE .exit

|06BE7D| LDA.w #$0071 ; SFX 71
|06BE80| STA.w $04AA

.exit
|06BE83| RTS

;===================================================================================================

SpriteAI_81D2:
|06BE84| TYX

|06BE85| JSR ROUTINE_06BE78
|06BE88| JSR ROUTINE_06BEC5
|06BE8B| JSR ROUTINE_06BEEB
|06BE8E| JSR SpriteAI_81F8

|06BE91| LDA.w #$1F08
|06BE94| JSR ROUTINE_038CDF_bank06
|06BE97| BNE CODE_06BEB4

|06BE99| LDA.w $083C,X
|06BE9C| CMP.w #$0004
|06BE9F| BNE CODE_06BEBF

|06BEA1| JSR ROUTINE_06E591

|06BEA4| LDA.w #$0000
|06BEA7| STA.l $7FE81C,X
|06BEAB| STA.l $7FE81E,X

|06BEAF| JSR Reset_0816_AndAdvanceAI_bank06

|06BEB2| BRA CODE_06BEBF

CODE_06BEB4:
|06BEB4| LDA.w $081E,X
|06BEB7| CMP.w #$0003
|06BEBA| BNE CODE_06BEBF

|06BEBC| JSR ROUTINE_06BECB

CODE_06BEBF:
|06BEBF| LDY.w #$20B0
|06BEC2| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06BEC5:
|06BEC5| LDA.w #$0003
|06BEC8| JMP ROUTINE_06F7D4_WithFrameMaskOnA

;===================================================================================================

ROUTINE_06BECB:
|06BECB| LDY.w #$0000

.next
|06BECE| PHY

|06BECF| LDA.w data06BEE3,Y
|06BED2| STA.b $30

|06BED4| LDA.w #$81DE ; SPRITE 81DE
|06BED7| JSR ROUTINE_06C5FA

|06BEDA| PLY
|06BEDB| INY
|06BEDC| INY
|06BEDD| CPY.w #$0008
|06BEE0| BNE .next

|06BEE2| RTS

;---------------------------------------------------------------------------------------------------

data06BEE3:
|06BEE3| db $00,$00,$00,$01,$00,$02,$00,$03

;===================================================================================================

ROUTINE_06BEEB:
|06BEEB| PHX

|06BEEC| JSR ROUTINE_06D3C6

|06BEEF| PLX

|06BEF0| CLC
|06BEF1| ADC.w $0834,X
|06BEF4| STA.w $080A,X

|06BEF7| RTS

;===================================================================================================

SpriteAI_81D4:
|06BEF8| TYX

|06BEF9| JSR ROUTINE_06BE78
|06BEFC| JSR ROUTINE_06BEC5
|06BEFF| JSR ROUTINE_06BEEB

|06BF02| JSR SpriteAI_81F8

|06BF05| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank06

|06BF08| JSR ROUTINE_06BF22

|06BF0B| JSR Increment_0816_Until2Seconds_bank06
|06BF0E| BCC .delay

|06BF10| STZ.w $0816,X
|06BF13| STZ.w $083C,X

|06BF16| JSR Reset_0818to081F_bank06
|06BF19| JSR AdvanceAIModeDown_bank06

.delay
|06BF1C| LDY.w #$20B0
|06BF1F| JMP CODE_06BCF0

;===================================================================================================

ROUTINE_06BF22:
|06BF22| LDA.w #$0002

|06BF25| LDY.w #$0400

CODE_06BF28:
|06BF28| JSR ROUTINE_03847D_bank06

|06BF2B| JMP ROUTINE_0384DE_bank06

;===================================================================================================

SpriteAI_81D6:
|06BF2E| TYX

|06BF2F| JSR ROUTINE_03839B_bank06
|06BF32| JSR Set_0814_to_FFFF_bank06

|06BF35| LDA.w #$10D2
|06BF38| STA.w $0806,X

|06BF3B| JSR Increment_0816_Until2Seconds_bank06
|06BF3E| BCS .delay

|06BF40| JSR ROUTINE_06BEEB

|06BF43| BRA .finished

.delay
|06BF45| JSR ROUTINE_06E68D
|06BF48| BMI CODE_06BF56

|06BF4A| LDA.w #$0043 ; SFX 43
|06BF4D| STA.w $04AA

|06BF50| JSR ROUTINE_06E7EA

|06BF53| STZ.w $0832,X

CODE_06BF56:
|06BF56| LDA.w $0804,X
|06BF59| BMI CODE_06BF79

|06BF5B| CMP.w #$1300
|06BF5E| BCC CODE_06BF79

|06BF60| LDA.l $7E2530
|06BF64| BNE CODE_06BF79

|06BF66| LDA.w #data05FE70
|06BF69| LDY.w #data05FE70>>16
|06BF6C| JSL RobustBulkDecompressionAndSetMode40

|06BF70| LDY.w #$0000
|06BF73| JSR ROUTINE_06BF91

|06BF76| JMP ROUTINE_038C85_bank06

CODE_06BF79:
|06BF79| LDA.w $0832,X
|06BF7C| CMP.w #$0030
|06BF7F| BCS CODE_06BF87

|06BF81| ADC.w #$0001
|06BF84| STA.w $0832,X

CODE_06BF87:
|06BF87| CLC
|06BF88| ADC.w $080E,X
|06BF8B| STA.w $080E,X

.finished
|06BF8E| JMP CODE_06BCED

;===================================================================================================

ROUTINE_06BF91:
|06BF91| LDA.w data06BFB0+0,Y
|06BF94| STA.l $7E7A64

|06BF98| LDA.w data06BFB0+2,Y
|06BF9B| STA.l $7E7A66

|06BF9F| LDA.w data06BFB0+4,Y
|06BFA2| STA.l $7E7A04

|06BFA6| LDA.w data06BFB0+6,Y
|06BFA9| STA.l $7E7A68

|06BFAD| JMP FadeOutMusicIfNotGameringOver_bank06

;---------------------------------------------------------------------------------------------------

data06BFB0:
|06BFB0| dw $0078, $0013, $0036, $0030
|06BFB8| dw $0078, $0014, $0062, $005C

;===================================================================================================

SpriteAI_81D8:
|06BFC0| TYX

|06BFC1| LDA.w $080A,X
|06BFC4| STA.w $0818,X

|06BFC7| STZ.w $080A,X

|06BFCA| LDA.w $0556
|06BFCD| ASL A
|06BFCE| TAY

|06BFCF| LDA.w .pointers,Y
|06BFD2| STA.w $0816,X

|06BFD5| JMP AdvanceAIModeUp_bank06

;---------------------------------------------------------------------------------------------------

.pointers
|06BFD8| dw data06C035
|06BFDA| dw data06C035
|06BFDC| dw data06C055

;===================================================================================================

SpriteAI_81DC:
|06BFDE| TYX

|06BFDF| LDY.w $0816,X
|06BFE2| LDA.w $0000,Y
|06BFE5| BPL CODE_06BFEA

CODE_06BFE7:
|06BFE7| JMP ROUTINE_038C85_bank06

CODE_06BFEA:
|06BFEA| CLC
|06BFEB| ADC.w $080E,X
|06BFEE| STA.w $080E,X

|06BFF1| SBC.w $0562
|06BFF4| ADC.w #$1000
|06BFF7| CMP.w #$1E00
|06BFFA| BCS CODE_06BFE7

|06BFFC| LDA.w $05A0
|06BFFF| ROR A

|06C000| LDA.w $0002,Y
|06C003| ADC.w #$0000
|06C006| STA.w $0806,X

|06C009| LDA.w $0004,Y
|06C00C| STA.b $20

|06C00E| PHY

|06C00F| LDA.w $0818,X
|06C012| JSR ROUTINE_03A07D_bank06

|06C015| PLY
|06C016| CLC

|06C017| LDA.b $20
|06C019| ADC.w $168C
|06C01C| STA.w $080C,X

|06C01F| CLC

|06C020| LDA.w $0816,X
|06C023| ADC.w #$0006
|06C026| STA.w $0816,X

|06C029| LDY.w #$0020
|06C02C| JSR ROUTINE_039661_bank06
|06C02F| JSR ROUTINE_0392C0_bank06

|06C032| JMP CODE_06C2FE

;===================================================================================================

data06C035:
|06C035| db $00,$00,$DC,$10,$00,$00,$C0,$00
|06C03D| db $DE,$10,$00,$02,$40,$01,$E0,$10
|06C045| db $00,$04,$40,$01,$E0,$10,$00,$08
|06C04D| db $40,$01,$E0,$10,$00,$10,$FF,$FF

;===================================================================================================

data06C055:
|06C055| db $00,$00,$DC,$10,$00,$00,$C0,$00
|06C05D| db $DE,$10,$00,$02,$40,$01,$E0,$10
|06C065| db $00,$04,$40,$01,$E0,$10,$00,$08
|06C06D| db $40,$01,$E0,$10,$00,$10,$40,$01
|06C075| db $E0,$10,$00,$18,$40,$01,$E0,$10
|06C07D| db $00,$20,$40,$01,$E0,$10,$00,$28
|06C085| db $FF,$FF

;===================================================================================================

SpriteAI_81DE:
|06C087| TYX

|06C088| LDA.w $080A,X
|06C08B| STA.l $7FE818,X

|06C08F| LDA.w #$0000
|06C092| STA.l $7FE81A,X
|06C096| STA.l $7FE81C,X

|06C09A| JMP Reset_0816_AndAdvanceAI_bank06

;===================================================================================================

SpriteAI_81E0:
|06C09D| TYX

|06C09E| LDA.w $1690
|06C0A1| CMP.w #$81D6 ; SPRITE 81D6
|06C0A4| BNE CODE_06C0A9

|06C0A6| JMP ROUTINE_038C85_bank06

CODE_06C0A9:
|06C0A9| JSR ROUTINE_06C0C4

|06C0AC| LDA.w $0800,X
|06C0AF| BNE .continue

|06C0B1| RTS

.continue
|06C0B2| LDY.w #$0020
|06C0B5| JSR ROUTINE_039661_bank06

|06C0B8| LDA.w #$1F09
|06C0BB| JSR ROUTINE_038CDF_bank06
|06C0BE| JSR ROUTINE_0392C0_bank06

|06C0C1| JMP CODE_06C2FE

;===================================================================================================

ROUTINE_06C0C4:
|06C0C4| LDA.l $7FE81C,X
|06C0C8| TAY

|06C0C9| LDA.w .vectors,Y
|06C0CC| STA.b $20

|06C0CE| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06C0D1| dw ROUTINE_06C0ED
|06C0D3| dw ROUTINE_06C136
|06C0D5| dw ROUTINE_06C141
|06C0D7| dw ROUTINE_06C0E7

;===================================================================================================

ROUTINE_06C0D9:
|06C0D9| STZ.w $0816,X

|06C0DC| LDA.l $7FE81C,X
|06C0E0| INC A
|06C0E1| INC A
|06C0E2| STA.l $7FE81C,X

|06C0E6| RTS

;===================================================================================================

ROUTINE_06C0E7:
|06C0E7| INC.w $16BC

|06C0EA| JMP ROUTINE_038C85_bank06

;===================================================================================================

ROUTINE_06C0ED:
|06C0ED| CLC

|06C0EE| LDA.l $7FE81A,X
|06C0F2| ADC.w #$0180
|06C0F5| STA.l $7FE81A,X

|06C0F9| CMP.w #$8000
|06C0FC| BCC CODE_06C101

|06C0FE| JSR ROUTINE_06C0D9

CODE_06C101:
|06C101| JMP CODE_06C104

CODE_06C104:
|06C104| LDA.l $7FE81A,X
|06C108| STA.b $20

|06C10A| CLC

|06C10B| LDA.l $7FE818,X
|06C10F| ADC.w #$0004
|06C112| STA.l $7FE818,X

|06C116| JSR ROUTINE_03A07D_bank06

|06C119| CLC

|06C11A| LDA.b $20
|06C11C| ADC.w $168C
|06C11F| STA.w $080C,X

|06C122| CLC

|06C123| LDA.b $22
|06C125| ADC.w $168E
|06C128| STA.w $080E,X

|06C12B| SEC

|06C12C| LDA.w $168A
|06C12F| SBC.w #$0100
|06C132| STA.w $080A,X

|06C135| RTS

;===================================================================================================

ROUTINE_06C136:
|06C136| JSR Increment_0816_Until2Seconds_bank06
|06C139| BCC .delay

|06C13B| JSR ROUTINE_06C0D9

.delay
|06C13E| JMP CODE_06C104

;===================================================================================================

ROUTINE_06C141:
|06C141| SEC

|06C142| LDA.l $7FE81A,X
|06C146| SBC.w #$0180
|06C149| BCS CODE_06C151

|06C14B| JSR ROUTINE_06C0D9

|06C14E| LDA.w #$0000

CODE_06C151:
|06C151| STA.l $7FE81A,X

|06C155| JMP CODE_06C104

;===================================================================================================

SpriteAI_81BE:
|06C158| TYX

|06C159| JSR Set_0814_to_FFFF_bank06

|06C15C| LDA.w #$1A0A
|06C15F| JSR ROUTINE_038D39_bank06

|06C162| JSR ROUTINE_06C180

|06C165| JSR Increment_0816_Until2Seconds_bank06
|06C168| BCC .delay

|06C16A| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06C16D| JMP CODE_06C55B

;===================================================================================================

ROUTINE_06C170:
|06C170| LDA.w #$FFC0
|06C173| STA.w $0836,X

|06C176| LDA.w #$0002
|06C179| STA.w $0838,X
|06C17C| STZ.w $080A,X

|06C17F| RTS

;===================================================================================================

ROUTINE_06C180:
|06C180| LDA.w $05A0
|06C183| AND.w #$001F
|06C186| BNE .exit

|06C188| JSR ROUTINE_038650_SpawnsSprite8134_bank06

.exit
|06C18B| RTS

;===================================================================================================

SpriteAI_81C0:
|06C18C| TYX

|06C18D| LDA.w #$1A0A
|06C190| JSR ROUTINE_038D39_bank06
|06C193| JSR ROUTINE_03839B_bank06
|06C196| JSR ROUTINE_06C180

|06C199| LDY.w $18E4
|06C19C| CPY.w #$0008
|06C19F| BNE CODE_06C1AC

|06C1A1| JSR ROUTINE_06E68D
|06C1A4| BMI CODE_06C1AC

|06C1A6| JSR ROUTINE_06C170

|06C1A9| STZ.w $0848,X

CODE_06C1AC:
|06C1AC| JSR Increment_0816_Until2Seconds_bank06
|06C1AF| BCC .delay_victory

|06C1B1| JSR LevelPossiblyBeaten_bank06

.delay_victory
|06C1B4| LDA.w $0848,X
|06C1B7| CMP.w #$0030
|06C1BA| BCS CODE_06C1C2

|06C1BC| ADC.w #$0001
|06C1BF| STA.w $0848,X

CODE_06C1C2:
|06C1C2| CLC
|06C1C3| ADC.w $080E,X
|06C1C6| STA.w $080E,X

|06C1C9| JMP CODE_06C55B

;===================================================================================================

SpriteAI_81B4:
|06C1CC| TYX

|06C1CD| JSR PlaySFX6FEvery32Frames

|06C1D0| LDA.w $080E,X
|06C1D3| SBC.w $0562
|06C1D6| ADC.w #$1000
|06C1D9| CMP.w #$1400
|06C1DC| BCC CODE_06C1FB

|06C1DE| LDA.l $7FE81A,X
|06C1E2| BEQ CODE_06C1F1

|06C1E4| CLC
|06C1E5| ADC.w #$0040
|06C1E8| BMI CODE_06C1ED

|06C1EA| LDA.w #$0000

CODE_06C1ED:
|06C1ED| STA.l $7FE81A,X

CODE_06C1F1:
|06C1F1| LDA.w #$0000
|06C1F4| STA.l $7FE818,X

|06C1F8| JSR ROUTINE_038194_bank06

CODE_06C1FB:
|06C1FB| JSR Random_bank06
|06C1FE| AND.w #$0070
|06C201| SBC.w #$0030
|06C204| EOR.w #$FFFF
|06C207| ADC.w $0846,X
|06C20A| STA.w $080C,X

|06C20D| JSR ROUTINE_06C74E

|06C210| LDA.w #$1A0A
|06C213| JSR ROUTINE_038D39_bank06
|06C216| JSR Increment_0816_Until2Seconds_bank06
|06C219| BCC CODE_06C224

|06C21B| LDA.w $0846,X
|06C21E| STA.w $080C,X

|06C221| JSR ROUTINE_06C227

CODE_06C224:
|06C224| JMP CODE_06C55B

;===================================================================================================

ROUTINE_06C227:
|06C227| JSR Reset_0818to081F_bank06

|06C22A| LDA.w #$818C ; SPRITE 818C
|06C22D| STA.w $0810,X

|06C230| RTS

;===================================================================================================

SpriteAI_81B6:
|06C231| TYX

|06C232| JSR ROUTINE_06C74E

|06C235| LDA.w #$000A
|06C238| JSR Increment_0816_AndCompareTo_bank06
|06C23B| BCC CODE_06C240

|06C23D| JSR ROUTINE_06C227

CODE_06C240:
|06C240| JMP ROUTINE_06C652

;===================================================================================================

SpriteAI_81B8:
|06C243| TYX

|06C244| JSR ROUTINE_06C6C8
|06C247| JSR ROUTINE_06C74E

|06C24A| LDA.w #$0168
|06C24D| STA.w $0830,X

|06C250| JSR ROUTINE_038A86_bank06

|06C253| JMP ROUTINE_06C64F

;===================================================================================================

SpriteAI_81BA:
|06C256| TYX

|06C257| JSR ROUTINE_06C6C8
|06C25A| JSR ROUTINE_06C74E

|06C25D| LDA.w #$1A12
|06C260| JSR ROUTINE_038D39_bank06
|06C263| JSR ROUTINE_06C271

|06C266| DEC.w $0830,X
|06C269| BNE .delay

|06C26B| JSR AdvanceAIModeUp_bank06

.delay
|06C26E| JMP CODE_06C55B

;===================================================================================================

ROUTINE_06C271:
|06C271| LDA.w $05A0
|06C274| AND.w #$0007
|06C277| BNE .exit

|06C279| LDA.w #$0037 ; SFX 37
|06C27C| STA.w $04AA

.exit
|06C27F| RTS

;===================================================================================================

SpriteAI_81BC:
|06C280| TYX

|06C281| JSR ROUTINE_06C74E
|06C284| JSR ROUTINE_06C227

|06C287| JMP ROUTINE_06C64F

;===================================================================================================

SpriteAI_81A8:
|06C28A| TYX

|06C28B| LDA.w $080C,X
|06C28E| STA.w $0816,X

|06C291| CLC
|06C292| ADC.w $170C
|06C295| STA.w $080C,X

|06C298| CLC

|06C299| LDA.w $080E,X
|06C29C| ADC.w $170E
|06C29F| SEC
|06C2A0| SBC.w #$0200
|06C2A3| STA.w $080E,X
|06C2A6| STZ.w $080A,X

|06C2A9| JSR Reset_0818to081F_bank06

|06C2AC| JSR ROUTINE_06C328
|06C2AF| BCC .advance

|06C2B1| RTS

.advance
|06C2B2| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_81AA:
|06C2B5| TYX

|06C2B6| JSR ROUTINE_06C328
|06C2B9| BCC .continue_a

|06C2BB| RTS

.continue_a
|06C2BC| LDY.w #$0080

|06C2BF| LDA.w #$0022
|06C2C2| JSR Sprite_HandlePockyCollision_039664_bank06

|06C2C5| LDA.w $05A0
|06C2C8| LSR A
|06C2C9| LSR A

|06C2CA| LDA.w #$1320
|06C2CD| ADC.w #$0000
|06C2D0| STA.w $0806,X
|06C2D3| STZ.b $20

|06C2D5| LDA.w #$0200
|06C2D8| STA.b $22

|06C2DA| JSR ROUTINE_038B73_bank06
|06C2DD| BCC .continue_b

|06C2DF| RTS

;---------------------------------------------------------------------------------------------------

.continue_b
|06C2E0| JSR PlaySFX77Every8Frames

|06C2E3| LDA.w $1710
|06C2E6| CMP.w #$81B2 ; SPRITE 81B2
|06C2E9| BNE ROUTINE_06C2EE

|06C2EB| JSR AdvanceAIModeUp_bank06

;===================================================================================================

ROUTINE_06C2EE:
|06C2EE| CLC

|06C2EF| LDA.w $0816,X
|06C2F2| ADC.w $170C
|06C2F5| STA.w $080C,X

|06C2F8| JSR ROUTINE_038624_Set_0804_from_170A_bank06

CODE_06C2FB:
|06C2FB| JSR ROUTINE_0392C0_bank06

CODE_06C2FE:
|06C2FE| LDA.w #$3000
|06C301| STA.b $24

|06C303| CLC

|06C304| LDA.w $0804,X
|06C307| ADC.w $080A,X
|06C30A| STA.b $22

|06C30C| LDA.w $0802,X
|06C30F| STA.b $20

|06C311| LDA.w $0806,X
|06C314| JSL ROUTINE_028220

|06C318| RTS

;===================================================================================================

PlaySFX77Every8Frames:
|06C319| LDA.w $05A0
|06C31C| AND.w #$0007
|06C31F| BNE .exit

|06C321| LDA.w #$0077 ; SFX 77
|06C324| STA.w $04AA

.exit
|06C327| RTS

;===================================================================================================

ROUTINE_06C328:
|06C328| LDA.w $1710
|06C32B| CMP.w #$8190 ; SPRITE 8190
|06C32E| BEQ .fail

|06C330| CMP.w #$81B0 ; SPRITE 81B0
|06C333| BEQ .fail

|06C335| CMP.w #$81B2 ; SPRITE 81B2
|06C338| BEQ .fail

|06C33A| JSR ROUTINE_038C85_bank06

|06C33D| SEC

|06C33E| RTS

.fail
|06C33F| CLC

|06C340| RTS

;===================================================================================================

SpriteAI_81AC:
|06C341| TYX

|06C342| JSR ROUTINE_06C328
|06C345| BCC .continue_a

|06C347| RTS

.continue_a
|06C348| LDA.w $1716
|06C34B| CMP.w #$0004

|06C34E| LDA.w #$1322
|06C351| BCC CODE_06C356

|06C353| LDA.w #$1324

CODE_06C356:
|06C356| STA.w $0806,X
|06C359| STZ.b $20

|06C35B| LDA.w #$0200
|06C35E| STA.b $22

|06C360| JSR ROUTINE_038B73_bank06
|06C363| BCC .continue_b

|06C365| RTS

.continue_b
|06C366| JMP ROUTINE_06C2EE

;===================================================================================================

SpriteAI_81A0:
|06C369| TYX

|06C36A| LDA.w #$0038 ; SFX 38
|06C36D| STA.w $04AA

|06C370| CLC

|06C371| LDA.w $080C,X
|06C374| ADC.w $170C
|06C377| STA.w $080C,X

|06C37A| CLC

|06C37B| LDA.w $080E,X
|06C37E| ADC.w $170E
|06C381| STA.w $080E,X

|06C384| LDA.w $0556
|06C387| DEC A
|06C388| DEC A
|06C389| BEQ .hardest_difficulty

|06C38B| JSR AreWeOnLevel8
|06C38E| BNE .not_level_eight

.hardest_difficulty
|06C390| LDA.w #$0200
|06C393| JSR ROUTINE_0381C2_bank06

|06C396| LDA.w #$81A6 ; SPRITE 81A6
|06C399| STA.w $0810,X

|06C39C| RTS

.not_level_eight
|06C39D| JSR ROUTINE_0381BF_bank06

|06C3A0| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_81A6:
|06C3A3| TYX

|06C3A4| LDY.w #$0010
|06C3A7| LDA.w #$0022
|06C3AA| JSR Sprite_HandlePockyCollision_039664_bank06

|06C3AD| LDA.w #$1A0E
|06C3B0| JSR ROUTINE_038D39_bank06

|06C3B3| JSR ROUTINE_06B9B6

|06C3B6| JSR ROUTINE_038B73_bank06
|06C3B9| JSR ROUTINE_0392C0_bank06

|06C3BC| JMP CODE_06FDA4

;===================================================================================================

SpriteAI_81A2:
|06C3BF| TYX

|06C3C0| LDY.w #$0010
|06C3C3| LDA.w #$0022
|06C3C6| JSR Sprite_HandlePockyCollision_039664_bank06

|06C3C9| LDA.w #$1A0E
|06C3CC| JSR ROUTINE_038D39_bank06

|06C3CF| LDA.w #$001A
|06C3D2| JSR Increment_0816_AndCompareTo_bank06
|06C3D5| BCC .delay

|06C3D7| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06C3DA| JSR ROUTINE_038194_bank06
|06C3DD| JSR ROUTINE_0392C0_bank06

|06C3E0| JMP CODE_06FDA4

;===================================================================================================

SpriteAI_81A4:
|06C3E3| TYX

|06C3E4| LDY.w #$0030
|06C3E7| LDA.w #$0022
|06C3EA| JSR Sprite_HandlePockyCollision_039664_bank06

|06C3ED| LDA.w #$1A0F
|06C3F0| JSR ROUTINE_038D39_bank06

|06C3F3| LDA.w #$0040
|06C3F6| JSR Increment_0816_AndCompareTo_bank06
|06C3F9| BCC .delay

|06C3FB| JMP ROUTINE_038C85_bank06

.delay
|06C3FE| JSR ROUTINE_0392C0_bank06

|06C401| JMP CODE_06FDA4

;===================================================================================================

SpriteAI_8196:
|06C404| TYX

|06C405| LDY.w $080A,X
|06C408| LDA.w data06C429+0,Y
|06C40B| STA.w $0818,X

|06C40E| LDA.w data06C429+2,Y
|06C411| STA.w $081A,X

|06C414| STZ.w $080A,X

|06C417| TYA
|06C418| LSR A
|06C419| TAY

|06C41A| LDA.w data06C43D,Y
|06C41D| STA.w $081C,X

|06C420| LDA.w #$130E
|06C423| STA.w $0806,X

|06C426| JMP AdvanceAIModeUp_bank06

;---------------------------------------------------------------------------------------------------

data06C429:
|06C429| dw $FDC0, $FF00
|06C42D| dw $FE00, $FD00
|06C431| dw $0000, $FC00
|06C435| dw $0200, $FD00
|06C439| dw $0240, $FF00

data06C43D:
|06C43D| dw $0001
|06C43F| dw $003D
|06C441| dw $0079
|06C443| dw $00B5
|06C445| dw $00F1

;===================================================================================================

SpriteAI_8198:
|06C447| TYX

|06C448| JSR ROUTINE_06C47A

|06C44B| LDA.w $1710
|06C44E| CMP.w #$81BA ; SPRITE 81BA
|06C451| BNE CODE_06C45B

|06C453| LDA.w #$819A ; SPRITE 819A
|06C456| STA.w $0810,X

|06C459| BRA CODE_06C468

CODE_06C45B:
|06C45B| CMP.w #$81B8 ; SPRITE 81B8
|06C45E| BCC CODE_06C468

|06C460| CMP.w #$81BC ; SPRITE 81BC
|06C463| BCS CODE_06C468

|06C465| JSR ROUTINE_06C46B

CODE_06C468:
|06C468| JMP ROUTINE_038DC2_bank06

;===================================================================================================

ROUTINE_06C46B:
|06C46B| LDA.w $05A0
|06C46E| AND.w #$0004
|06C471| LSR A

;===================================================================================================

ROUTINE_06C472:
|06C472| CLC
|06C473| ADC.w #$130E
|06C476| STA.w $0806,X

|06C479| RTS

;===================================================================================================

ROUTINE_06C47A:
|06C47A| JSR ROUTINE_03861D_Set_0814_from_1714_bank06
|06C47D| JSR ROUTINE_038624_Set_0804_from_170A_bank06

|06C480| CLC

|06C481| LDA.w $0818,X
|06C484| ADC.w $170C
|06C487| STA.w $080C,X

|06C48A| CLC

|06C48B| LDA.w $081A,X
|06C48E| ADC.w $170E
|06C491| STA.w $080E,X

|06C494| RTS

;===================================================================================================

SpriteAI_819A:
|06C495| TYX

|06C496| LDA.w $1710
|06C499| CMP.w #$81BE ; SPRITE 81BE
|06C49C| BEQ CODE_06C4A3

|06C49E| CMP.w #$81C0 ; SPRITE 81C0
|06C4A1| BNE CODE_06C4AB

CODE_06C4A3:
|06C4A3| LDA.w #$130E
|06C4A6| STA.w $0806,X

|06C4A9| BRA CODE_06C4C7

CODE_06C4AB:
|06C4AB| JSR ROUTINE_06C46B

|06C4AE| LDA.w $081C,X
|06C4B1| JSR Increment_0816_AndCompareTo_bank06
|06C4B4| BCC CODE_06C4C7

|06C4B6| LDA.w #$0010
|06C4B9| STA.l $7FE812,X

|06C4BD| LDA.w #$0200
|06C4C0| STA.l $7FE814,X

|06C4C4| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06C4C7:
|06C4C7| JSR ROUTINE_06C47A

|06C4CA| JMP ROUTINE_038DC2_bank06

;===================================================================================================

SpriteAI_819C:
|06C4CD| TYX

|06C4CE| JSR Set_0814_to_FFFF_bank06
|06C4D1| JSR SetHPto1000_bank06

|06C4D4| LDY.w #$0008
|06C4D7| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06C4DA| LDY.w #$0040
|06C4DD| LDA.w #$0020
|06C4E0| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06C4E3| BEQ CODE_06C4EA

|06C4E5| JSR ROUTINE_06F7D4

|06C4E8| BRA .reset_and_advance

CODE_06C4EA:
|06C4EA| LDA.w $05A0
|06C4ED| AND.w #$0004
|06C4F0| JSR ROUTINE_06C472

|06C4F3| LDA.w #$000C
|06C4F6| JSL ROUTINE_02FE0D
|06C4FA| JSR Increment_0816_AndCompareTo_bank06
|06C4FD| BCS CODE_06C507

|06C4FF| JSR ROUTINE_06E3EA_PockyCoordinates
|06C502| JSR ROUTINE_06C516

|06C505| BRA CODE_06C510

CODE_06C507:
|06C507| JSR ROUTINE_06C527

|06C50A| LDA.w #.reset_and_advance
|06C50D| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank06

CODE_06C510:
|06C510| JMP ROUTINE_038DC2_bank06

;===================================================================================================

.reset_and_advance
|06C513| JMP Reset_0816_AndAdvanceAI_bank06

;===================================================================================================

ROUTINE_06C516:
|06C516| CLC

|06C517| LDA.l $7FE814,X
|06C51B| ADC.w #$0020
|06C51E| CMP.w #$0500
|06C521| BCS ROUTINE_06C527

|06C523| STA.l $7FE814,X

;===================================================================================================

ROUTINE_06C527:
|06C527| LDA.l $7FE814,X

;===================================================================================================

ROUTINE_06C52B:
|06C52B| STA.b $20

|06C52D| LDA.l $7FE81A,X
|06C531| JSR ROUTINE_03A07D_bank06

|06C534| JMP ROUTINE_038B01_Add_Address20_ToCoordinates_XY_bank06

;===================================================================================================

SpriteAI_819E:
|06C537| TYX

|06C538| LDA.w $1710
|06C53B| CMP.w #$81BA ; SPRITE 81BA
|06C53E| BEQ .exit

|06C540| LDA.w #$130E
|06C543| STA.w $0806,X

|06C546| LDA.w #$8198 ; SPRITE 8198
|06C549| STA.w $0810,X

.exit
|06C54C| RTS

;===================================================================================================

SpriteAI_8192:
|06C54D| TYX

|06C54E| JMP ROUTINE_038A86_bank06

;===================================================================================================

SpriteAI_8194:
|06C551| TYX

|06C552| JSR ROUTINE_06C574

|06C555| LDA.w #$1A01
|06C558| JSR ROUTINE_038D39_bank06

CODE_06C55B:
|06C55B| JSR AreWeOnLevel8
|06C55E| BNE .not_level_8

|06C560| LDA.w #$2000
|06C563| STA.w $0808,X

|06C566| BRA .finished

.not_level_8
|06C568| LDA.w #$FE00
|06C56B| LDY.w #$20BE
|06C56E| JSR ROUTINE_038CAA_bank06

.finished
|06C571| JMP ROUTINE_0388B8_bank06

;===================================================================================================

ROUTINE_06C574:
|06C574| JSR ROUTINE_03861D_Set_0814_from_1714_bank06
|06C577| JSR ROUTINE_038624_Set_0804_from_170A_bank06

|06C57A| LDA.w $170E
|06C57D| STA.w $080E,X

|06C580| LDA.w $170C
|06C583| STA.w $080C,X

|06C586| RTS

;===================================================================================================

SpriteAI_8180:
|06C587| JSR Read7E2530IfMode3F_getslot_bank06
|06C58A| BNE .exit

|06C58C| JSR ROUTINE_038289_bank06
|06C58F| JSR ROUTINE_0382C3_bank06

|06C592| STZ.w $080A,X

|06C595| LDA.w #$0100
|06C598| STA.l $7FE81A,X

|06C59C| JSR Set_0814_to_FFFF_bank06

|06C59F| STZ.w $084A,X
|06C5A2| STZ.w $084E,X
|06C5A5| STZ.w $084C,X
|06C5A8| STZ.w $0840,X

|06C5AB| JSR ROUTINE_06BC9C

|06C5AE| JSR SelectVoltaOrBoltaGreeting

|06C5B1| JSR Sprite_BeginBank08Dialog_8589_bank06

|06C5B4| JSR Set_7E7B38_to_002E_bank06

;---------------------------------------------------------------------------------------------------

|06C5B7| LDY.w #$0000

.spawn_next
|06C5BA| PHY

|06C5BB| STY.b $30

|06C5BD| LDA.w #$8196 ; SPRITE 8196
|06C5C0| JSR ROUTINE_06C5FA

|06C5C3| PLY
|06C5C4| INY
|06C5C5| INY
|06C5C6| INY
|06C5C7| INY
|06C5C8| CPY.w #$0014
|06C5CB| BNE .spawn_next

;---------------------------------------------------------------------------------------------------

|06C5CD| STZ.b $30

|06C5CF| LDA.w #$8192 ; SPRITE 8192
|06C5D2| JSR ROUTINE_06C5FA

|06C5D5| LDA.w #$0180
|06C5D8| STA.w $0830,X

|06C5DB| LDA.w #$FFFF
|06C5DE| STA.w $18E2

|06C5E1| LDA.w #data09FC6D
|06C5E4| LDY.w $18E4
|06C5E7| CPY.w #$0008
|06C5EA| BEQ CODE_06C5EF

|06C5EC| LDA.w #data09FC76

CODE_06C5EF:
|06C5EF| LDY.w #data09FC6D>>16
|06C5F2| JSL RobustBulkDecompressionAndSetMode40

|06C5F6| JMP ROUTINE_038A86_bank06

.exit
|06C5F9| RTS

;===================================================================================================

ROUTINE_06C5FA:
|06C5FA| STZ.b $28

;===================================================================================================

ROUTINE_06C5FC:
|06C5FC| STA.b $26

|06C5FE| LDA.w $080E,X
|06C601| STA.b $22

;===================================================================================================

ROUTINE_06C603:
|06C603| LDA.w $080C,X
|06C606| STA.b $20

CODE_06C608:
|06C608| LDA.w #$000E
|06C60B| STA.b $24

|06C60D| JMP PrepSpriteSpawn_bank06

;===================================================================================================

SelectVoltaOrBoltaGreeting:
|06C610| LDA.w #Message_089334

|06C613| LDY.w $18E4
|06C616| CPY.w #$0008
|06C619| BEQ .exit

|06C61B| LDA.w #Message_08943E

.exit
|06C61E| RTS

;===================================================================================================

SpriteAI_8182:
|06C61F| TYX

|06C620| LDA.w $0830,X
|06C623| BEQ CODE_06C62A

|06C625| DEC.w $0830,X

|06C628| BRA ROUTINE_06C64F

CODE_06C62A:
|06C62A| LDA.l $7E2530
|06C62E| BNE ROUTINE_06C64F

|06C630| CLC

|06C631| LDA.w $080E,X
|06C634| ADC.w #$0020
|06C637| STA.w $080E,X

|06C63A| ADC.w #$1000
|06C63D| SBC.w $0562
|06C640| CMP.w #$1600
|06C643| BCC ROUTINE_06C64F

|06C645| LDA.w #data00EC18
|06C648| JSL ROUTINE_00EBF1_0003
|06C64C| JSR Reset_0816_AndAdvanceAI_bank06

;===================================================================================================

ROUTINE_06C64F:
|06C64F| JSR ROUTINE_06C741

;===================================================================================================

ROUTINE_06C652:
|06C652| LDA.w #$1A09
|06C655| JSR ROUTINE_038D39_bank06

;===================================================================================================

ROUTINE_06C658:
|06C658| LDA.w #$2000
|06C65B| STA.w $0808,X

|06C65E| JMP ROUTINE_0388B8_bank06

;===================================================================================================

SpriteAI_818A:
|06C661| TYX

|06C662| JSR Increment_0816_Until2Seconds_bank06
|06C665| BCC .delay

|06C667| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06C66A| JMP ROUTINE_06C64F

;===================================================================================================

SpriteAI_8184:
|06C66D| TYX

|06C66E| JSR ROUTINE_038741_0044_bank06
|06C671| TAY
|06C672| BEQ CODE_06C67D

|06C674| JSR SelectVoltaOrBoltaGreeting
|06C677| JSR Sprite_SetBank08Message_bank06
|06C67A| JSR AdvanceAIModeUp_bank06

CODE_06C67D:
|06C67D| JMP ROUTINE_06C64F

;===================================================================================================

SpriteAI_8186:
|06C680| TYX

|06C681| JSR Sprite_HandleExistingDialog_bank06
|06C684| BNE .still_talking

|06C686| JSR Set_7E7B38_to_0016_bank06
|06C689| JSR AdvanceAIModeUp_bank06

.still_talking
|06C68C| JMP ROUTINE_06C64F

;===================================================================================================

SpriteAI_8188:
|06C68F| TYX

|06C690| LDA.w #$0022
|06C693| JSR ROUTINE_03876C_bank06
|06C696| TAY
|06C697| BEQ CODE_06C6AA

|06C699| JSR AreWeOnLevel9_bank06
|06C69C| BEQ .literally_useless

.literally_useless
|06C69E| JSR ROUTINE_038BAD_bank06
|06C6A1| JSR AskNicelyForSong_1C_bank06

|06C6A4| JSR ROUTINE_038077_bank06
|06C6A7| JSR Reset_0816_AndAdvanceAI_bank06

CODE_06C6AA:
|06C6AA| JMP ROUTINE_06C64F

;===================================================================================================

SpriteAI_818C:
|06C6AD| TYX

|06C6AE| JSR ROUTINE_06C793

|06C6B1| LDA.w $083E,X
|06C6B4| BNE CODE_06C6BB

|06C6B6| JSR ROUTINE_06C74E

|06C6B9| BRA CODE_06C6BB

CODE_06C6BB:
|06C6BB| JSR ROUTINE_06C6C8

|06C6BE| JMP ROUTINE_06C64F

;===================================================================================================

AreWeOnLevel8:
|06C6C1| LDA.w $18E4
|06C6C4| CMP.w #$000E

|06C6C7| RTS

;===================================================================================================

ROUTINE_06C6C8:
|06C6C8| LDA.w #$0010
|06C6CB| STA.w $0842,X

|06C6CE| LDA.w #$0008
|06C6D1| STA.w $0844,X

|06C6D4| LDA.w $084C,X
|06C6D7| CMP.w #$000C

|06C6DA| LDA.w #$1C00
|06C6DD| BCS CODE_06C6EE

|06C6DF| LDA.w #$0024
|06C6E2| JSL ROUTINE_02FE0D

|06C6E6| SEP #$20
|06C6E8| XBA
|06C6E9| REP #$20

|06C6EB| AND.w #$FF00

CODE_06C6EE:
|06C6EE| STA.b $22

|06C6F0| LDA.w #$1400
|06C6F3| STA.b $20

|06C6F5| JSR ROUTINE_038351_bank06

|06C6F8| LDA.w $084A,X
|06C6FB| BNE CODE_06C711

|06C6FD| LDA.w $0834,X
|06C700| ASL A

|06C701| LDA.w $0844,X
|06C704| BCC CODE_06C70A

|06C706| EOR.w #$FFFF
|06C709| INC A

CODE_06C70A:
|06C70A| CLC
|06C70B| ADC.w $080E,X
|06C70E| STA.w $080E,X

CODE_06C711:
|06C711| JSR AreWeOnLevel8
|06C714| BNE .not_level_eight

|06C716| LDA.w #$1100
|06C719| LDY.w #$1F00
|06C71C| JSR ROUTINE_038322_bank06

|06C71F| BRA CODE_06C724

.not_level_eight
|06C721| JSR ROUTINE_03831C_bank06

CODE_06C724:
|06C724| LDA.w $0832,X
|06C727| ASL A

|06C728| LDA.w $0842,X
|06C72B| BCC CODE_06C731

|06C72D| EOR.w #$FFFF
|06C730| INC A

CODE_06C731:
|06C731| CLC
|06C732| ADC.w $080C,X
|06C735| STA.w $080C,X

|06C738| RTS

;---------------------------------------------------------------------------------------------------

data06C739:
|06C739| db $05,$06,$07,$07,$08,$08,$05,$05

;===================================================================================================

ROUTINE_06C741:
|06C741| PHX

|06C742| JSR ROUTINE_06D3C6

|06C745| PLX

|06C746| SEC
|06C747| SBC.w #$0100
|06C74A| STA.w $080A,X

|06C74D| RTS

;===================================================================================================

ROUTINE_06C74E:
|06C74E| PHX

|06C74F| JSR ROUTINE_06D3C6

|06C752| PLX

|06C753| SEC
|06C754| SBC.w #$0100
|06C757| STA.w $080A,X

;===================================================================================================

ROUTINE_06C75A:
|06C75A| LDY.w #$0178
|06C75D| JSR ROUTINE_039661_bank06

|06C760| LDY.w #$0158
|06C763| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06C766| BEQ .fail

|06C768| JSR ROUTINE_039385_bank06
|06C76B| BNE .fail

|06C76D| STZ.w $0816,X
|06C770| STZ.w $0848,X

|06C773| JSR ROUTINE_06C170

|06C776| LDA.w #$81BE ; SPRITE 81BE
|06C779| JSR Sprite_ApplyBossDeath_bank06

|06C77C| JSR ROUTINE_0380BB_bank06

|06C77F| JSR AreWeOnLevel8
|06C782| BNE .use_value

|06C784| LDY.w #$0002
|06C787| BRA .use_value

.use_value
|06C789| LDY.w #$0001
|06C78C| JSR ROUTINE_0395FF_bank06

|06C78F| SEC

|06C790| RTS

.fail
|06C791| CLC

|06C792| RTS

;===================================================================================================

ROUTINE_06C793:
|06C793| INC.w $0840,X
|06C796| STZ.w $083E,X

|06C799| LDY.w $084C,X
|06C79C| LDA.w .vectors,Y
|06C79F| STA.b $20

|06C7A1| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06C7A4| dw ROUTINE_06C8AE
|06C7A6| dw ROUTINE_06C7C1
|06C7A8| dw ROUTINE_06C7E1
|06C7AA| dw ROUTINE_06C7C1
|06C7AC| dw ROUTINE_06C818
|06C7AE| dw ROUTINE_06C7C1
|06C7B0| dw ROUTINE_06C865

;===================================================================================================

PlaySFX6FEvery32Frames:
|06C7B2| LDA.w $05A0
|06C7B5| AND.w #$001F
|06C7B8| BNE .exit

|06C7BA| LDA.w #$006F ; SFX 6F
|06C7BD| STA.w $04A2

.exit
|06C7C0| RTS

;===================================================================================================

ROUTINE_06C7C1:
|06C7C1| LDA.w #$FF00
|06C7C4| STA.l $7FE81A,X

|06C7C8| LDA.w #$0000
|06C7CB| STA.l $7FE818,X

|06C7CF| LDA.w $080C,X
|06C7D2| STA.w $0846,X

|06C7D5| LDA.w #$81B4 ; SPRITE 81B4
|06C7D8| JSR Reset_0816_AndSetAIMode_bank06

|06C7DB| INC.w $083E,X

|06C7DE| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

;===================================================================================================

ROUTINE_06C7E1:
|06C7E1| LDA.w $0812,X
|06C7E4| CMP.w #$0100
|06C7E7| BCC .low_hp

|06C7E9| LDA.w $0840,X
|06C7EC| CMP.w #$0F3C
|06C7EF| BCC CODE_06C7FD

|06C7F1| JSR ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

.low_hp
|06C7F4| LDA.w #$3000
|06C7F7| JSR AddToScore_Under10K_bank06

|06C7FA| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

;---------------------------------------------------------------------------------------------------

CODE_06C7FD:
|06C7FD| LDY.w $084E,X

|06C800| LDA.w .vectors,Y
|06C803| STA.b $20

|06C805| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06C808| dw ROUTINE_0382F8_0080_bank06
|06C80A| dw ROUTINE_0382EA_bank06
|06C80C| dw ROUTINE_06C8E7
|06C80E| dw ROUTINE_06C8E7
|06C810| dw ROUTINE_06C8E7
|06C812| dw ROUTINE_0382F8_0080_bank06
|06C814| dw ROUTINE_06C8ED
|06C816| dw ROUTINE_0382E0_Clear084Eand083C_bank06

;===================================================================================================

ROUTINE_06C818:
|06C818| LDA.w $0812,X
|06C81B| CMP.w #$0080
|06C81E| BCC .low_hp

|06C820| LDA.w $0840,X
|06C823| CMP.w #$0F3C
|06C826| BCC CODE_06C83E

|06C828| JSR ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

.low_hp
|06C82B| JSR AreWeOnLevel8
|06C82E| BNE .not_level_eight

|06C830| LDA.w #$5000
|06C833| BRA .add_to_score

.not_level_eight
|06C835| LDA.w #$6000

.add_to_score
|06C838| JSR AddToScore_Under10K_bank06

|06C83B| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

CODE_06C83E:
|06C83E| LDY.w $084E,X

|06C841| LDA.w .vectors,Y
|06C844| STA.b $20

|06C846| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06C849| dw ROUTINE_0382F8_0080_bank06
|06C84B| dw ROUTINE_0382EA_bank06
|06C84D| dw ROUTINE_06C8E7
|06C84F| dw ROUTINE_06C8E7
|06C851| dw ROUTINE_06C8E7
|06C853| dw ROUTINE_06C8ED
|06C855| dw ROUTINE_0382F8_0080_bank06
|06C857| dw ROUTINE_0382EA_bank06
|06C859| dw ROUTINE_06C8E7
|06C85B| dw ROUTINE_06C8E7
|06C85D| dw ROUTINE_06C8E7
|06C85F| dw ROUTINE_0382F8_0080_bank06
|06C861| dw ROUTINE_06C8F3
|06C863| dw ROUTINE_0382E0_Clear084Eand083C_bank06

;===================================================================================================

ROUTINE_06C865:
|06C865| LDY.w $084E,X

|06C868| LDA.w .vectors,Y
|06C86B| STA.b $20

|06C86D| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06C870| dw ROUTINE_06C88A
|06C872| dw ROUTINE_0382F8_0080_bank06
|06C874| dw ROUTINE_0382EA_bank06
|06C876| dw ROUTINE_06C8E7
|06C878| dw ROUTINE_06C8E7
|06C87A| dw ROUTINE_06C8E7
|06C87C| dw ROUTINE_0382E0_Clear084Eand083C_bank06
|06C87E| dw ROUTINE_0382F8_0080_bank06
|06C880| dw ROUTINE_06C8ED
|06C882| dw ROUTINE_0382E0_Clear084Eand083C_bank06
|06C884| dw ROUTINE_0382F8_0080_bank06
|06C886| dw ROUTINE_06C8F3
|06C888| dw ROUTINE_0382E0_Clear084Eand083C_bank06

;===================================================================================================

ROUTINE_06C88A:
|06C88A| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank06

|06C88D| LDA.b $24
|06C88F| CMP.w #$0180

|06C892| LDA.w #$0004
|06C895| BCC .dont_randomize

|06C897| JSR Random_bank06
|06C89A| AND.w #$0003
|06C89D| ASL A
|06C89E| TAY

.dont_randomize
|06C89F| LDA.w data06C8A6,Y
|06C8A2| STA.w $084E,X

|06C8A5| RTS

;---------------------------------------------------------------------------------------------------

data06C8A6:
|06C8A6| db $02,$00,$02,$00,$0E,$00,$14,$00

;===================================================================================================

ROUTINE_06C8AE:
|06C8AE| LDA.w $0812,X
|06C8B1| CMP.w #$0180
|06C8B4| BCC .low_hp

|06C8B6| LDA.w $0840,X
|06C8B9| CMP.w #$0A8C
|06C8BC| BCC .just_continue

|06C8BE| JSR ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

.low_hp
|06C8C1| JSR AreWeOnLevel8
|06C8C4| BNE .not_level_eight

|06C8C6| LDA.w #$2000
|06C8C9| BRA .add_to_score

.not_level_eight
|06C8CB| LDA.w #$1000

.add_to_score
|06C8CE| JSR AddToScore_Under10K_bank06

|06C8D1| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank06

;---------------------------------------------------------------------------------------------------

.just_continue
|06C8D4| LDY.w $084E,X

|06C8D7| LDA.w .vectors,Y
|06C8DA| STA.b $20

|06C8DC| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06C8DF| dw ROUTINE_0382F8_0040_bank06
|06C8E1| dw ROUTINE_0382EA_bank06
|06C8E3| dw ROUTINE_06C8E7
|06C8E5| dw ROUTINE_0382E0_Clear084Eand083C_bank06

;===================================================================================================

ROUTINE_06C8E7:
|06C8E7| JSR ROUTINE_06C8F9

|06C8EA| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06C8ED:
|06C8ED| JSR ROUTINE_06C922_SetsSpriteAI_8190

|06C8F0| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06C8F3:
|06C8F3| JSR ROUTINE_06C922_SetsSpriteAI_81B8

|06C8F6| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank06

;===================================================================================================

ROUTINE_06C8F9:
|06C8F9| JSR ROUTINE_06E591
|06C8FC| ADC.w #$0040
|06C8FF| ASL A

|06C900| SEP #$20
|06C902| XBA
|06C903| REP #$20

|06C905| AND.w #$0007
|06C908| TAY

|06C909| LDA.w data06C739,Y
|06C90C| AND.w #$00FF
|06C90F| STA.l $7FE81C,X

|06C913| JSR AdvanceAIModeUp_bank06

|06C916| INC.w $083E,X

|06C919| RTS

;===================================================================================================

ROUTINE_06C922_SetsSpriteAI_8190:
|06C91A| LDA.w #$8190 ; SPRITE 8190
|06C91D| BRA ROUTINE_06C922_SetsSpriteAI

;===================================================================================================

ROUTINE_06C922_SetsSpriteAI_81B8:
|06C91F| LDA.w #$81B8 ; SPRITE 81B8

;===================================================================================================

ROUTINE_06C922_SetsSpriteAI:
|06C922| JSR Reset_0816_AndSetAIMode_bank06

|06C925| INC.w $083E,X

|06C928| RTS

;===================================================================================================

SpriteAI_818E:
|06C929| TYX

|06C92A| JSR ROUTINE_06C6C8
|06C92D| JSR ROUTINE_06C74E

|06C930| LDA.l $7FE81C,X
|06C934| CLC
|06C935| ADC.w #$1A00
|06C938| JSR ROUTINE_038CDF_bank06
|06C93B| BNE CODE_06C942

|06C93D| JSR AdvanceAIModeDown_bank06

|06C940| BRA .finished

CODE_06C942:
|06C942| LDA.w $081E,X
|06C945| CMP.w #$0002
|06C948| BNE .finished

|06C94A| JSR AreWeOnLevel8
|06C94D| BNE .not_level_eight

|06C94F| JSR ROUTINE_06C96E

|06C952| BRA .finished

.not_level_eight
|06C954| LDA.l $7FE81A,X
|06C958| JSR ROUTINE_06C97D

.finished
|06C95B| JMP ROUTINE_06C658

;===================================================================================================

data06C95E:
|06C95E| dw $02E0, $FFC0
|06C962| dw $0100, $0000
|06C966| dw $FF00, $0000
|06C96A| dw $FD20, $FFC0

;===================================================================================================

ROUTINE_06C96E:
|06C96E| LDA.w #$0100
|06C971| JSR ROUTINE_06C97D

|06C974| LDA.w #$00A0
|06C977| JSR ROUTINE_06C97D

|06C97A| LDA.w #$0160

;===================================================================================================

ROUTINE_06C97D:
|06C97D| LDY.w #$81A0 ; SPRITE 81A0
|06C980| STY.b $26
|06C982| STA.b $30

|06C984| SEC

|06C985| LDA.l $7FE81C,X
|06C989| SBC.w #$0005
|06C98C| ASL A
|06C98D| ASL A
|06C98E| TAY

|06C98F| LDA.w data06C95E+0,Y
|06C992| STA.b $20

|06C994| LDA.w data06C95E+2,Y
|06C997| STA.b $22

|06C999| LDA.w #$000C
|06C99C| STA.b $24

|06C99E| JMP PrepSpriteSpawn_bank06

;===================================================================================================

SpriteAI_8190:
|06C9A1| TYX

|06C9A2| JSR ROUTINE_06C6C8

|06C9A5| LDA.w #$0015
|06C9A8| JSL ROUTINE_02FE0D

|06C9AC| JSR Increment_0816_AndCompareTo_bank06
|06C9AF| BCS .delay

|06C9B1| JSR ROUTINE_06C74E

|06C9B4| LDA.w #$1A12
|06C9B7| JSR ROUTINE_038D39_bank06
|06C9BA| JSR ROUTINE_06C271

|06C9BD| BRA CODE_06C9D0

.delay
|06C9BF| BNE CODE_06C9C7

|06C9C1| LDA.w #$007A ; SFX 7A
|06C9C4| STA.w $04AA

CODE_06C9C7:
|06C9C7| JSR ROUTINE_06C75A

|06C9CA| LDA.w #$1A02
|06C9CD| JSR ROUTINE_038CDF_bank06

CODE_06C9D0:
|06C9D0| LDA.w $0816,X
|06C9D3| CMP.w #$0060
|06C9D6| BCC CODE_06C9E4

|06C9D8| STZ.w $0816,X

|06C9DB| JSR Reset_0818to081F_bank06

|06C9DE| LDA.w #$81B0 ; SPRITE 81B0
|06C9E1| STA.w $0810,X

CODE_06C9E4:
|06C9E4| JMP ROUTINE_06C658

;===================================================================================================

ROUTINE_06C9E7:
|06C9E7| LDA.w #$FF00
|06C9EA| JSR .spawn_one

|06C9ED| LDA.w #$0100

;===================================================================================================

.spawn_one
|06C9F0| STA.b $20

|06C9F2| LDA.w #$81A8 ; SPRITE 81A8
|06C9F5| STA.b $26

|06C9F7| LDA.w #$0180
|06C9FA| STA.b $22
|06C9FC| STZ.b $30

|06C9FE| LDA.w #$000C
|06CA01| STA.b $24

|06CA03| JMP PrepSpriteSpawn_bank06

;===================================================================================================

SpriteAI_81B0:
|06CA06| TYX

|06CA07| LDA.w $084C,X
|06CA0A| CMP.w #$000C
|06CA0D| BCS .disregard_level

|06CA0F| JSR AreWeOnLevel8
|06CA12| BNE .not_level_eight

.disregard_level
|06CA14| JSR ROUTINE_06C6C8

.not_level_eight
|06CA17| JSR ROUTINE_06C74E

|06CA1A| LDA.w #$1A03
|06CA1D| JSR ROUTINE_038CDF_bank06
|06CA20| BNE .finished

|06CA22| JSR ROUTINE_06C9E7

|06CA25| LDY.w #$003C
|06CA28| JSR AreWeOnLevel8
|06CA2B| BNE .still_not_level_eight

|06CA2D| LDY.w #$0078

.still_not_level_eight
|06CA30| TYA
|06CA31| JSR Increment_0816_AndCompareTo_bank06
|06CA34| BCC .finished

|06CA36| JSR Reset_0816_AndAdvanceAI_bank06

.finished
|06CA39| JMP ROUTINE_06C658

;===================================================================================================

SpriteAI_81B2:
|06CA3C| TYX

|06CA3D| JSR ROUTINE_06C74E
|06CA40| JSR ROUTINE_06C9E7

|06CA43| LDA.w #$1A04
|06CA46| JSR ROUTINE_038CDF_bank06

|06CA49| LDA.w #$0008
|06CA4C| JSR Increment_0816_AndCompareTo_bank06
|06CA4F| BCC .delay

|06CA51| JSR ROUTINE_06C227

.delay
|06CA54| JMP ROUTINE_06C658

;===================================================================================================

SpriteAI_813E:
|06CA57| TYX

|06CA58| JSR ROUTINE_0392C0_bank06

.not_3_dammit
|06CA5B| JSR Random_bank06
|06CA5E| AND.w #$0003
|06CA61| CMP.w #$0003
|06CA64| BEQ .not_3_dammit

|06CA66| CLC
|06CA67| ADC.w #$0020
|06CA6A| CLC
|06CA6B| ADC.w #$0100
|06CA6E| STA.w $0814,X
|06CA71| STZ.w $080A,X

|06CA74| LDA.w #$2000
|06CA77| STA.w $0808,X

|06CA7A| JMP ROUTINE_038A86_bank06

;===================================================================================================

SpriteAI_8140:
|06CA7D| TYX

|06CA7E| LDA.w $0814,X
|06CA81| JSR ROUTINE_038D39_bank06
|06CA84| BNE CODE_06CA89

|06CA86| JMP ROUTINE_038C85_bank06

CODE_06CA89:
|06CA89| JSR ROUTINE_0392C0_bank06

|06CA8C| JMP ROUTINE_038874_bank06

;===================================================================================================

SpriteAI_813A:
|06CA8F| TYX

|06CA90| LDA.l $7E2530
|06CA94| BNE .exit

|06CA96| JSR ROUTINE_0392C0_bank06
|06CA99| PHX

|06CA9A| TXY

|06CA9B| LDA.w $081C,Y
|06CA9E| TAX

|06CA9F| JSR ROUTINE_038641_bank06

|06CAA2| PLX

|06CAA3| JMP AdvanceAIModeUp_bank06

.exit
|06CAA6| RTS

;===================================================================================================

SpriteAI_813C:
|06CAA7| TYX

|06CAA8| DEC.w $080A,X
|06CAAB| BNE .exit

|06CAAD| PHX

|06CAAE| TXY

|06CAAF| LDA.w $0806,Y
|06CAB2| TAX

|06CAB3| JSR ROUTINE_038641_bank06

|06CAB6| PLX

|06CAB7| JMP ROUTINE_038C85_bank06

.exit
|06CABA| RTS

;===================================================================================================

SpriteAI_8136:
|06CABB| TYX

|06CABC| LDA.w #$0060
|06CABF| STA.w $0814,X
|06CAC2| STZ.w $080A,X

|06CAC5| JSR ROUTINE_0392C0_bank06

|06CAC8| PHX

|06CAC9| TXY

|06CACA| LDX.w #$E708
|06CACD| JSR ROUTINE_038641_bank06

|06CAD0| PLX

|06CAD1| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_8138:
|06CAD4| TYX

|06CAD5| DEC.w $0814,X
|06CAD8| BNE .exit

|06CADA| PHX

|06CADB| TXY

|06CADC| LDX.w #$E720
|06CADF| JSR ROUTINE_038641_bank06

|06CAE2| PLX

|06CAE3| JMP ROUTINE_038C85_bank06

.exit
|06CAE6| RTS

;===================================================================================================

SpriteAI_8134:
|06CAE7| TYX

|06CAE8| LDA.w #data06CC26
|06CAEB| JSR ROUTINE_03906B_bank06

|06CAEE| JMP ROUTINE_038C85_bank06

;===================================================================================================

SpriteAI_80C4:
|06CAF1| TYX

|06CAF2| LDA.w #data06CAFB
|06CAF5| JSR ROUTINE_03906B_bank06

|06CAF8| JMP ROUTINE_038C85_bank06

;---------------------------------------------------------------------------------------------------

data06CAFB:
|06CAFB| dw $0004 ; spawn 4 sprites
|06CAFD| dw $0000, $0000, $80C6 ; SPRITE 80C6
|06CB03| dw $0000, $0000, $80C6 ; SPRITE 80C6
|06CB09| dw $0000, $0000, $80C6 ; SPRITE 80C6
|06CB0F| dw $0000, $0000, $80C6 ; SPRITE 80C6

;===================================================================================================

SpriteAI_80C6:
|06CB15| JSR ROUTINE_06CB6E

|06CB18| LDA.w data06CB24+0,Y
|06CB1B| STA.l $7FE818,X

|06CB1F| LDA.w data06CB24+2,Y
|06CB22| BRA ROUTINE_06CB76

;---------------------------------------------------------------------------------------------------

data06CB24:
|06CB24| dw $FFE0, $FFE0
|06CB28| dw $0020, $FFE0
|06CB2C| dw $FFE0, $0020
|06CB30| dw $0020, $0020

;===================================================================================================

SpriteAI_80C8:
|06CB34| TYX

|06CB35| JSR ROUTINE_06CB92

|06CB38| INC.w $04C4

|06CB3B| LDA.w #$0022
|06CB3E| STA.w $0806,X

|06CB41| LDA.w #$0008
|06CB44| JSR Increment_0816_AndCompareTo_bank06
|06CB47| BCC CODE_06CB4C

|06CB49| JMP ROUTINE_038C85_bank06

CODE_06CB4C:
|06CB4C| JMP ROUTINE_0386A8_bank06

;===================================================================================================

SpriteAI_8130:
|06CB4F| JSR ROUTINE_06CB6E

|06CB52| LDA.w data06CB5E+0,Y
|06CB55| STA.l $7FE818,X

|06CB59| LDA.w data06CB5E+2,Y
|06CB5C| BRA ROUTINE_06CB76

;---------------------------------------------------------------------------------------------------

data06CB5E:
|06CB5E| dw $FFC0, $FFC0
|06CB62| dw $0040, $FFC0
|06CB66| dw $FFC0, $0040
|06CB6A| dw $0040, $0040

;===================================================================================================

ROUTINE_06CB6E:
|06CB6E| TYX

|06CB6F| LDA.w $0806,X
|06CB72| ASL A
|06CB73| ASL A
|06CB74| TAY

|06CB75| RTS

;===================================================================================================

ROUTINE_06CB76:
|06CB76| STA.l $7FE81A,X
|06CB7A| STZ.w $080A,X

|06CB7D| JMP ROUTINE_038A80_bank06

;===================================================================================================

SpriteAI_8132:
|06CB80| TYX

|06CB81| JSR ROUTINE_06CB92

|06CB84| LDA.w #$0102
|06CB87| JSR ROUTINE_038CDF_bank06
|06CB8A| BNE CODE_06CB8F

|06CB8C| JMP ROUTINE_038C85_bank06

CODE_06CB8F:
|06CB8F| JMP ROUTINE_0386A8_bank06

;===================================================================================================

ROUTINE_06CB92:
|06CB92| CLC

|06CB93| LDA.l $7FE818,X
|06CB97| ADC.w $080C,X
|06CB9A| STA.w $080C,X

|06CB9D| CLC
|06CB9E| LDA.l $7FE81A,X
|06CBA2| ADC.w $080E,X
|06CBA5| STA.w $080E,

|06CBA8| RTS

;===================================================================================================

SpriteAI_812E:
|06CBA9| TYX

|06CBAA| LDA.w #$1B03
|06CBAD| JSR ROUTINE_038CDF_bank06
|06CBB0| BEQ .delay

|06CBB2| LDA.w #$8122 ; SPRITE 8122
|06CBB5| STA.w $0810,X

.delay
|06CBB8| JMP CODE_06CD3A

;===================================================================================================

SpriteAI_8126:
|06CBBB| TYX

|06CBBC| LDA.w #$1B04
|06CBBF| JSR ROUTINE_038D39_bank06

|06CBC2| LDA.l $7FE81A,X
|06CBC6| CMP.w #$8888
|06CBC9| BEQ CODE_06CBFC

|06CBCB| LDA.w $05A0
|06CBCE| AND.w #$0003
|06CBD1| BNE CODE_06CBD6

|06CBD3| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank06

CODE_06CBD6:
|06CBD6| LDA.l $7FE81A,X
|06CBDA| CLC
|06CBDB| ADC.w #$0008
|06CBDE| STA.l $7FE81A,X

|06CBE2| ADC.w $080A,X
|06CBE5| BPL CODE_06CBEC

|06CBE7| CMP.w #$FFC0
|06CBEA| BCC CODE_06CC20

CODE_06CBEC:
|06CBEC| JSR Set_7E7A08_to_000D_bank06

|06CBEF| LDA.w #$8888
|06CBF2| STA.l $7FE81A,X

|06CBF6| LDA.w #data06CC26
|06CBF9| JSR ROUTINE_03906B_bank06

CODE_06CBFC:
|06CBFC| LDA.l $7FE818,X
|06CC00| DEC A
|06CC01| STA.l $7FE818,X
|06CC05| BNE CODE_06CC1D

|06CC07| JSR Reset_0818to081F_bank06

|06CC0A| LDA.w #$812E ; SPRITE 812E
|06CC0D| STA.w $0810,X

|06CC10| LDA.l $7E7A52
|06CC14| BNE CODE_06CC1D

|06CC16| LDA.w #$FFFF
|06CC19| STA.l $7E7A70

CODE_06CC1D:
|06CC1D| LDA.w #$FFC0

CODE_06CC20:
|06CC20| STA.w $080A,X

|06CC23| JMP CODE_06CD49

;---------------------------------------------------------------------------------------------------

data06CC26:
|06CC26| dw $0004 ; spawn 4 sprites
|06CC28| dw $0000, $0000, $8130 ; SPRITE 8130
|06CC2E| dw $0000, $0000, $8130 ; SPRITE 8130
|06CC34| dw $0000, $0000, $8130 ; SPRITE 8130
|06CC3A| dw $0000, $0000, $8130 ; SPRITE 8130

;===================================================================================================

SpriteAI_8128:
|06CC40| TYX

|06CC41| LDA.w #$0100
|06CC44| STA.b $20

|06CC46| LDA.w $0806,X
|06CC49| ASL A
|06CC4A| TAY

|06CC4B| LDA.w data06CC7A,Y
|06CC4E| JSR ROUTINE_03A07D_bank06

|06CC51| LDA.b $20
|06CC53| STA.w $0818,X

|06CC56| LDA.b $22
|06CC58| STA.w $081A,X

|06CC5B| LDA.w #$11E8
|06CC5E| STA.w $0806,X

|06CC61| JSR SetHPto0001_bank06

|06CC64| LDA.w #$0000
|06CC67| STA.l $7FE818,X
|06CC6B| STZ.w $080A,X

|06CC6E| JSR Set_0814_to_FFFF_bank06

|06CC71| LDA.w #$004E ; SFX 4E
|06CC74| STA.w $04AA

|06CC77| JMP Reset_0816_AndAdvanceAI_bank06

;---------------------------------------------------------------------------------------------------

data06CC7A:
|06CC7A| db $00,$01,$C0,$00,$40,$01

;===================================================================================================

SpriteAI_812A:
|06CC80| JSR ROUTINE_06A5CA
|06CC83| BCC .continue

|06CC85| RTS

.continue
|06CC86| CLC

|06CC87| LDA.w $080C,X
|06CC8A| ADC.w $0818,X
|06CC8D| STA.w $080C,X

|06CC90| CLC

|06CC91| LDA.w $080E,X
|06CC94| ADC.w $081A,X
|06CC97| STA.w $080E,X

|06CC9A| JSR ROUTINE_0392C0_bank06

|06CC9D| LDY.w #$0008
|06CCA0| LDA.w #$0022
|06CCA3| JSR Sprite_HandlePockyCollision_039664_bank06

|06CCA6| LDY.w #$0008
|06CCA9| LDA.w #$0022
|06CCAC| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06CCAF| LDY.w #$0048
|06CCB2| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06CCB5| BEQ CODE_06CCC6

|06CCB7| JSR ROUTINE_039385_bank06
|06CCBA| BNE CODE_06CCC6

|06CCBC| LDA.w #$0026 ; SPRITE 0026
|06CCBF| JSR ROUTINE_038A3E_SpawnSpriteMode0C_AtMyCoordinates_WithSFX_bank06

|06CCC2| JMP ROUTINE_038C85_bank06

.exit
|06CCC5| RTS

CODE_06CCC6:
|06CCC6| JSR ROUTINE_038B73_MyCoordinates_bank06
|06CCC9| BCS .exit

|06CCCB| JMP ROUTINE_038DC8_3000_bank06

;===================================================================================================

SpriteAI_811E:
|06CCCE| TYX

|06CCCF| CLC

|06CCD0| LDA.w $0560
|06CCD3| ADC.w #$0800
|06CCD6| STA.w $080C,X

|06CCD9| SEC

|06CCDA| LDA.w $0562
|06CCDD| SBC.w #$0200
|06CCE0| STA.w $080E,X

|06CCE3| LDA.w #$FFC0
|06CCE6| STA.w $080A,X

|06CCE9| JSR Set_0814_to_FFFF_bank06

|06CCEC| LDA.w #$7FFF
|06CCEF| STA.w $0812,X

|06CCF2| LDA.w #$0000
|06CCF5| STA.l $7FE818,X

|06CCF9| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_8120:
|06CCFC| TYX

|06CCFD| LDA.l $7E7A70
|06CD01| BEQ CODE_06CD09

|06CD03| JSR ROUTINE_06CDCB

|06CD06| JMP ROUTINE_038C85_bank06

CODE_06CD09:
|06CD09| CLC

|06CD0A| LDA.w $080E,X
|06CD0D| ADC.w #$0018
|06CD10| STA.w $080E,X

|06CD13| SBC.w $0562
|06CD16| ADC.w #$1000
|06CD19| CMP.w #$1600
|06CD1C| BCC CODE_06CD2E

|06CD1E| LDA.w #$0008
|06CD21| STA.w $0816,X

|06CD24| LDA.w #$0100
|06CD27| STA.l $7FE814,X

|06CD2B| JSR AdvanceAIModeUp_bank06

CODE_06CD2E:
|06CD2E| LDA.w #$1B01
|06CD31| JSR ROUTINE_038D39_bank06

|06CD34| JMP CODE_06CD49

CODE_06CD37:
|06CD37| JSR ROUTINE_038D39_bank06

CODE_06CD3A:
|06CD3A| LDY.w #$0048
|06CD3D| JSR ROUTINE_039661_bank06

|06CD40| LDY.w #$0048
|06CD43| LDA.w #$0020
|06CD46| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

CODE_06CD49:
|06CD49| JSR Set_0814_to_FFFF_bank06

|06CD4C| LDA.l $7FE818,X
|06CD50| BEQ CODE_06CD58

|06CD52| LDA.w #$8126 ; SPRITE 8126
|06CD55| STA.w $0810,X

CODE_06CD58:
|06CD58| LDA.w #$3000
|06CD5B| ORA.w #$00B2
|06CD5E| TAY
|06CD5F| JMP ROUTINE_06DEF0

;===================================================================================================

SpriteAI_8122:
|06CD62| TYX

|06CD63| LDA.l $7E7A70
|06CD67| BEQ CODE_06CD6F

|06CD69| JSR ROUTINE_06CDCB

|06CD6C| JMP ROUTINE_038C85_bank06

CODE_06CD6F:
|06CD6F| LDA.l $7FE814,X
|06CD73| DEC A
|06CD74| BNE CODE_06CD82

|06CD76| JSR AdvanceAIModeUp_bank06

|06CD79| LDA.l $7E7A52
|06CD7D| ASL A
|06CD7E| TAY

|06CD7F| LDA.w data06CDB9,Y

CODE_06CD82:
|06CD82| STA.l $7FE814,X

|06CD86| LDA.w $080C,X
|06CD89| SBC.w $0560
|06CD8C| ADC.w #$1000

|06CD8F| LDY.w $0816,X
|06CD92| BPL CODE_06CD9E

|06CD94| CMP.w #$1300
|06CD97| BCS CODE_06CDA9

|06CD99| LDA.w #$0008
|06CD9C| BRA CODE_06CDA6

CODE_06CD9E:
|06CD9E| CMP.w #$1D00
|06CDA1| BCC CODE_06CDA9

|06CDA3| LDA.w #$FFF8

CODE_06CDA6:
|06CDA6| STA.w $0816,X

CODE_06CDA9:
|06CDA9| CLC

|06CDAA| LDA.w $0816,X
|06CDAD| ADC.w $080C,X
|06CDB0| STA.w $080C,X

|06CDB3| LDA.w #$1B01
|06CDB6| JMP CODE_06CD37

;---------------------------------------------------------------------------------------------------

data06CDB9:
|06CDB9| db $40,$00,$60,$00,$80,$00,$A0,$00
|06CDC1| db $C0,$00,$E0,$00,$00,$01,$80,$01
|06CDC9| db $00,$02

;===================================================================================================

ROUTINE_06CDCB:
|06CDCB| LDA.w $080C,X
|06CDCE| STA.b $20

|06CDD0| LDA.w $080E,X
|06CDD3| STA.b $22

|06CDD5| LDY.w #$0010
|06CDD8| JSL SpawnDisappearingSmoke_bank06

|06CDDC| RTS

;===================================================================================================

SpriteAI_8124:
|06CDDD| TYX

|06CDDE| LDA.w #$1B02
|06CDE1| JSR ROUTINE_038CDF_bank06
|06CDE4| BEQ .do_advance

|06CDE6| LDA.w $081E,X
|06CDE9| CMP.w #$0003
|06CDEC| BNE .dont_advance

|06CDEE| LDA.w #data06CDFC
|06CDF1| JSR ROUTINE_03906B_bank06

|06CDF4| BRA .dont_advance

.do_advance
|06CDF6| JSR AdvanceAIModeDown_bank06

.dont_advance
|06CDF9| JMP CODE_06CD3A

;---------------------------------------------------------------------------------------------------

data06CDFC:
|06CDFC| dw $0003 ; spawn 3 sprites
|06CDFE| dw $FF00, $0000, $8128 ; SPRITE 8128
|06CE04| dw $FF00, $0000, $8128 ; SPRITE 8128
|06CE0A| dw $FF00, $0000, $8128 ; SPRITE 8128

;===================================================================================================

SpriteAI_811A:
|06CE10| TYX

|06CE11| LDA.w $0806,X
|06CE14| ASL A
|06CE15| ASL A
|06CE16| TAY

|06CE17| ASL A
|06CE18| ASL A
|06CE19| ASL A
|06CE1A| ASL A
|06CE1B| ADC.w #$0100
|06CE1E| STA.w $081A,X

|06CE21| LDA.w data06CE45+0,Y
|06CE24| STA.l $7FE812,X

|06CE28| LDA.w data06CE45+2,Y
|06CE2B| STA.l $7FE814,X

|06CE2F| JSR Random_bank06
|06CE32| AND.w #$03FF
|06CE35| STA.l $7FE81A,X

|06CE39| JSR ROUTINE_0386CB_bank06
|06CE3C| JSR ROUTINE_06DB2E_Clears7E7A76
|06CE3F| JSR ROUTINE_06DA6A

|06CE42| JMP AdvanceAIModeUp_bank06

;---------------------------------------------------------------------------------------------------

data06CE45:
|06CE45| dw $0010, $0080
|06CE49| dw $0004, $0080
|06CE4D| dw $0008, $0080
|06CE51| dw $0010, $0100

;===================================================================================================

SpriteAI_811C:
|06CE55| TYX

|06CE56| LDA.l $7E7A70
|06CE5A| BEQ CODE_06CE62

|06CE5C| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank06

|06CE5F| JMP ROUTINE_038C85_bank06

CODE_06CE62:
|06CE62| LDA.w $081A,X
|06CE65| BEQ CODE_06CE77

|06CE67| DEC.w $081A,X

|06CE6A| LDA.w $05A0
|06CE6D| ROR A
|06CE6E| BCC .continue

|06CE70| RTS

.continue
|06CE71| LDA.w #$0100
|06CE74| JMP CODE_06CF24

CODE_06CE77:
|06CE77| LDA.w $080C,X
|06CE7A| SBC.l $7FE818,X
|06CE7E| BPL CODE_06CE84

|06CE80| EOR.w #$FFFF
|06CE83| INC A

CODE_06CE84:
|06CE84| STA.b $20

|06CE86| LDA.w $080E,X
|06CE89| SBC.l $7FE81C,X
|06CE8D| BPL CODE_06CE93

|06CE8F| EOR.w #$FFFF
|06CE92| INC A

CODE_06CE93:
|06CE93| ADC.b $20
|06CE95| LSR A
|06CE96| CMP.w #$0080
|06CE99| BCS CODE_06CEA6

|06CE9B| LDA.w #$0000
|06CE9E| STA.b $36

|06CEA0| JSR ROUTINE_06DB2E_Clears7E7A76
|06CEA3| JSR ROUTINE_06DA6A

CODE_06CEA6:
|06CEA6| PHX

|06CEA7| LDA.l $7FE818,X
|06CEAB| STA.b $20

|06CEAD| LDA.l $7FE81C,X
|06CEB1| STA.b $22

|06CEB3| JSR ROUTINE_03A29F_bank06

|06CEB6| PLX

;---------------------------------------------------------------------------------------------------

|06CEB7| SEC
|06CEB8| LDA.l $7FE81A,X
|06CEBC| SBC.b $2C
|06CEBE| STA.b $20

|06CEC0| AND.w #$03FF
|06CEC3| BEQ CODE_06CEF2

|06CEC5| BPL CODE_06CECB

|06CEC7| EOR.w #$FFFF
|06CECA| INC A

CODE_06CECB:
|06CECB| CMP.w #$0040
|06CECE| BCC CODE_06CEF2

|06CED0| LDA.b $20
|06CED2| CMP.w #$0200
|06CED5| BCC CODE_06CEDD

|06CED7| LDA.l $7FE812,X
|06CEDB| BNE CODE_06CEE5

CODE_06CEDD:
|06CEDD| LDA.l $7FE812,X
|06CEE1| EOR.w #$FFFF
|06CEE4| INC A

CODE_06CEE5:
|06CEE5| STA.b $20

|06CEE7| CLC

|06CEE8| LDA.l $7FE81A,X
|06CEEC| ADC.b $20
|06CEEE| STA.l $7FE81A,X

CODE_06CEF2:
|06CEF2| LDA.l $7FE814,X
|06CEF6| JSR ROUTINE_0384D5_bank06

|06CEF9| LDA.l $7FE81A,X
|06CEFD| ADC.w #$0080

|06CF00| SEP #$20
|06CF02| XBA
|06CF03| REP #$20

|06CF05| AND.w #$0003
|06CF08| BNE CODE_06CF0F

|06CF0A| JSL ROUTINE_03F84A_long

|06CF0E| RTS

;---------------------------------------------------------------------------------------------------

CODE_06CF0F:
|06CF0F| DEC A
|06CF10| BNE CODE_06CF17

|06CF12| JSL ROUTINE_03F77C_long

|06CF16| RTS

;---------------------------------------------------------------------------------------------------

CODE_06CF17:
|06CF17| DEC A
|06CF18| BNE CODE_06CF1F

|06CF1A| JSL ROUTINE_03F879_long

|06CF1E| RTS

CODE_06CF1F:
|06CF1F| JSL ROUTINE_03F822_long

|06CF23| RTS

;---------------------------------------------------------------------------------------------------

CODE_06CF24:
|06CF24| INC.w $081C,X

|06CF27| LDA.w $081C,X
|06CF2A| LSR A
|06CF2B| LSR A
|06CF2C| AND.w #$0006
|06CF2F| TAY

|06CF30| LDA.w data06CF42,Y
|06CF33| STA.w $0806,X

|06CF36| LDA.w #$FE00
|06CF39| LDY.w #$201C
|06CF3C| JSR ROUTINE_038CAA_bank06

|06CF3F| JMP ROUTINE_038860_bank06

;---------------------------------------------------------------------------------------------------

data06CF42:
|06CF42| db $DC,$0C,$DE,$0C,$DF,$0C,$DD,$0C

;===================================================================================================

SpriteAI_8116:
|06CF4A| TYX

|06CF4B| STZ.w $080A,X

|06CF4E| LDY.w $081C,X
|06CF51| LDA.w data06CF8E+0,Y
|06CF54| BEQ CODE_06CF7F

|06CF56| STA.l $7E7A6E

|06CF5A| LDA.w $0560
|06CF5D| STA.w $080C,X

|06CF60| LDA.w $0562
|06CF63| STA.w $080E,X

|06CF66| LDA.w #$FFFF
|06CF69| STA.b $28
|06CF6B| STY.b $2C

|06CF6D| PHY

|06CF6E| LDA.w data06CF8E+2,Y
|06CF71| JSR ROUTINE_039074_bank06

|06CF74| PLA
|06CF75| INC A
|06CF76| INC A
|06CF77| INC A
|06CF78| INC A
|06CF79| STA.w $081C,X

|06CF7C| JMP AdvanceAIModeUp_bank06

CODE_06CF7F:
|06CF7F| CPY.w #$0060
|06CF82| BCS CODE_06CF8B

|06CF84| LDA.w #$FFFF
|06CF87| STA.l $7E7A70

CODE_06CF8B:
|06CF8B| JMP ROUTINE_038C85_bank06

;---------------------------------------------------------------------------------------------------

data06CF8E:
|06CF8E| dw $0008, data06D0AA
|06CF92| dw $000C, data06D0BE
|06CF96| dw $000C, data06D0D2
|06CF9A| dw $000C, data06D0E6
|06CF9E| dw $0010, data06D10C
|06CFA2| dw $0010, data06D132
|06CFA6| dw $0014, data06D158
|06CFAA| dw $0016, data06D17E
|06CFAE| dw $0010, data06D1A4
|06CFB2| dw $0020, data06D1EE
|06CFB6| dw $0028, data06D214
|06CFBA| dw $0000, $0000
|06CFBE| dw $0008, data06D010
|06CFC2| dw $0008, data06D018
|06CFC6| dw $0008, data06D020
|06CFCA| dw $0008, data06D028
|06CFCE| dw $000A, data06D030
|06CFD2| dw $000A, data06D03E
|06CFD6| dw $000A, data06D04C
|06CFDA| dw $000A, data06D05A
|06CFDE| dw $000C, data06D068
|06CFE2| dw $000C, data06D07C
|06CFE6| dw $000C, data06D090
|06CFEA| dw $0000, $0000
|06CFEE| dw $0010, data06CFF6
|06CFF2| dw $0000, $0000

;---------------------------------------------------------------------------------------------------

data06CFF6:
|06CFF6| dw $0004 ; spawn 4 sprites
|06CFF8| dw $0800, $0300, $811A ; SPRITE 811A
|06CFFE| dw $0800, $0B00, $811A ; SPRITE 811A
|06D004| dw $0400, $0700, $811A ; SPRITE 811A
|06D00A| dw $0C00, $0700, $811A ; SPRITE 811A

;---------------------------------------------------------------------------------------------------

data06D010:
|06D010| dw $0001 ; spawn 1 sprite
|06D012| dw $0800, $FE00, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D018:
|06D018| dw $0001 ; spawn 1 sprite
|06D01A| dw $FE00, $0400, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D020:
|06D020| dw $0001 ; spawn 1 sprite
|06D022| dw $1200, $0B00, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D028:
|06D028| dw $0001 ; spawn 1 sprite
|06D02A| dw $0800, $1000, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D030:
|06D030| dw $0002 ; spawn 2 sprites
|06D032| dw $0400, $FE00, $00CC ; SPRITE 00CC
|06D038| dw $0C00, $FE00, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D03E:
|06D03E| dw $0002 ; spawn 2 sprites
|06D040| dw $0400, $1000, $00CC ; SPRITE 00CC
|06D046| dw $1200, $0400, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D04C:
|06D04C| dw $0002 ; spawn 2 sprites
|06D04E| dw $FE00, $0400, $00CC ; SPRITE 00CC
|06D054| dw $1200, $0C00, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D05A:
|06D05A| dw $0002 ; spawn 2 sprites
|06D05C| dw $FE00, $0B00, $00CC ; SPRITE 00CC
|06D062| dw $0C00, $FE00, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D068:
|06D068| dw $0003 ; spawn 3 sprites
|06D06A| dw $0400, $FE00, $00CC ; SPRITE 00CC
|06D070| dw $0C00, $FE00, $00CC ; SPRITE 00CC
|06D076| dw $0800, $1000, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D07C:
|06D07C| dw $0003 ; spawn 3 sprites
|06D07E| dw $0800, $FE00, $00CC ; SPRITE 00CC
|06D084| dw $0400, $1000, $00CC ; SPRITE 00CC
|06D08A| dw $0C00, $1000, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D090:
|06D090| dw $0004 ; spawn 4 sprites
|06D092| dw $0800, $FE00, $00CC ; SPRITE 00CC
|06D098| dw $0800, $1000, $00CC ; SPRITE 00CC
|06D09E| dw $FE00, $0600, $00CC ; SPRITE 00CC
|06D0A4| dw $1000, $0600, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D0AA:
|06D0AA| dw $0003 ; spawn 3 sprites
|06D0AC| dw $0800, $FE00, $01A0 ; SPRITE 01A0
|06D0B2| dw $0800, $0000, $01A0 ; SPRITE 01A0
|06D0B8| dw $0800, $FC00, $01A0 ; SPRITE 01A0

;---------------------------------------------------------------------------------------------------

data06D0BE:
|06D0BE| dw $0003 ; spawn 3 sprites
|06D0C0| dw $FE00, $0600, $01A8 ; SPRITE 01A8
|06D0C6| dw $0000, $0600, $01A8 ; SPRITE 01A8
|06D0CC| dw $FC00, $0600, $01A8 ; SPRITE 01A8

;---------------------------------------------------------------------------------------------------

data06D0D2:
|06D0D2| dw $0003 ; spawn 3 sprites
|06D0D4| dw $1200, $0600, $01AC ; SPRITE 01AC
|06D0DA| dw $1400, $0600, $01AC ; SPRITE 01AC
|06D0E0| dw $1000, $0600, $01AC ; SPRITE 01AC

;---------------------------------------------------------------------------------------------------

data06D0E6:
|06D0E6| dw $0006 ; spawn 6 sprites
|06D0E8| dw $0400, $FE00, $01A0 ; SPRITE 01A0
|06D0EE| dw $0400, $0000, $01A0 ; SPRITE 01A0
|06D0F4| dw $0400, $FC00, $01A0 ; SPRITE 01A0
|06D0FA| dw $0C00, $FE00, $01A0 ; SPRITE 01A0
|06D100| dw $0C00, $0000, $01A0 ; SPRITE 01A0
|06D106| dw $0C00, $FC00, $01A0 ; SPRITE 01A0

;---------------------------------------------------------------------------------------------------

data06D10C:
|06D10C| dw $0006 ; spawn 6 sprites
|06D10E| dw $FE00, $0400, $00CC ; SPRITE 00CC
|06D114| dw $FE00, $0400, $00CC ; SPRITE 00CC
|06D11A| dw $FE00, $0400, $00CC ; SPRITE 00CC
|06D120| dw $1200, $0400, $00CC ; SPRITE 00CC
|06D126| dw $1200, $0400, $00CC ; SPRITE 00CC
|06D12C| dw $1200, $0400, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D132:
|06D132| dw $0006 ; spawn 6 sprites
|06D134| dw $0400, $1000, $00CC ; SPRITE 00CC
|06D13A| dw $0400, $1000, $00CC ; SPRITE 00CC
|06D140| dw $0400, $1000, $00CC ; SPRITE 00CC
|06D146| dw $0C00, $1000, $00CC ; SPRITE 00CC
|06D14C| dw $0C00, $1000, $00CC ; SPRITE 00CC
|06D152| dw $0C00, $1000, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D158:
|06D158| dw $0006 ; spawn 6 sprites
|06D15A| dw $0400, $1000, $01A4 ; SPRITE 01A4
|06D160| dw $0400, $1200, $01A4 ; SPRITE 01A4
|06D166| dw $0400, $0E00, $01A4 ; SPRITE 01A4
|06D16C| dw $0C00, $FE00, $01A0 ; SPRITE 01A0
|06D172| dw $0C00, $0000, $01A0 ; SPRITE 01A0
|06D178| dw $0C00, $FC00, $01A0 ; SPRITE 01A0

;---------------------------------------------------------------------------------------------------

data06D17E:
|06D17E| dw $0006 ; spawn 6 sprites
|06D180| dw $FE00, $0400, $01A8 ; SPRITE 01A8
|06D186| dw $0000, $0400, $01A8 ; SPRITE 01A8
|06D18C| dw $FC00, $0400, $01A8 ; SPRITE 01A8
|06D192| dw $1200, $0B00, $01AC ; SPRITE 01AC
|06D198| dw $1400, $0B00, $01AC ; SPRITE 01AC
|06D19E| dw $1000, $0B00, $01AC ; SPRITE 01AC

;---------------------------------------------------------------------------------------------------

data06D1A4:
|06D1A4| dw $000C ; spawn 12 sprites
|06D1A6| dw $FE00, $0A00, $01A8 ; SPRITE 01A8
|06D1AC| dw $0000, $0A00, $01A8 ; SPRITE 01A8
|06D1B2| dw $FC00, $0A00, $01A8 ; SPRITE 01A8
|06D1B8| dw $1200, $0600, $01AC ; SPRITE 01AC
|06D1BE| dw $1400, $0600, $01AC ; SPRITE 01AC
|06D1C4| dw $1000, $0600, $01AC ; SPRITE 01AC
|06D1CA| dw $0600, $FE00, $01A0 ; SPRITE 01A0
|06D1D0| dw $0600, $0000, $01A0 ; SPRITE 01A0
|06D1D6| dw $0600, $FC00, $01A0 ; SPRITE 01A0
|06D1DC| dw $0A00, $1000, $01A4 ; SPRITE 01A4
|06D1E2| dw $0A00, $1200, $01A4 ; SPRITE 01A4
|06D1E8| dw $0A00, $0E00, $01A4 ; SPRITE 01A4

;---------------------------------------------------------------------------------------------------

data06D1EE:
|06D1EE| dw $0006 ; spawn 6 sprites
|06D1F0| dw $0600, $FE00, $00CC ; SPRITE 00CC
|06D1F6| dw $0600, $FE00, $00CC ; SPRITE 00CC
|06D1FC| dw $0600, $FE00, $00CC ; SPRITE 00CC
|06D202| dw $0600, $FE00, $00CC ; SPRITE 00CC
|06D208| dw $0600, $FE00, $00CC ; SPRITE 00CC
|06D20E| dw $0600, $FE00, $00CC ; SPRITE 00CC

;---------------------------------------------------------------------------------------------------

data06D214:
|06D214| dw $0001 ; spawn 1 sprite
|06D216| dw $FE00, $0400, $00CC ; SPRITE 00CC

;===================================================================================================

SpriteAI_8118:
|06D21C| TYX

|06D21D| LDA.w $0816,X
|06D220| BNE .exit

|06D222| LDA.w $081E,X
|06D225| BEQ .dont_advance

|06D227| JMP AdvanceAIModeDown_bank06

.dont_advance
|06D22A| LDA.l $7E7A52
|06D22E| BEQ .do_advance

|06D230| DEC A
|06D231| STA.l $7E7A52

.do_advance
|06D235| JMP AdvanceAIModeDown_bank06

.exit
|06D238| RTS

;===================================================================================================

SpriteAI_8112:
|06D239| TYX

|06D23A| CLC

|06D23B| LDA.w $0560
|06D23E| ADC.w #$1200
|06D241| STA.w $080C,X

|06D244| CLC

|06D245| LDA.w $0562
|06D248| ADC.w #$0600
|06D24B| STA.w $080E,X

|06D24E| LDA.w #$01CA
|06D251| STA.w $0806,X

|06D254| JSR ROUTINE_0392C0_bank06

|06D257| JMP Reset_0816_AndAdvanceAI_bank06

;===================================================================================================

SpriteAI_8114:
|06D25A| LDA.w $0816,Y
|06D25D| ASL A
|06D25E| TAX

|06D25F| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|06D262| dw ROUTINE_06D26A
|06D264| dw ROUTINE_06D281
|06D266| dw ROUTINE_06D2AA
|06D268| dw ROUTINE_06D2BE

;===================================================================================================

ROUTINE_06D26A:
|06D26A| TYX

|06D26B| JSR ROUTINE_06D2E0

|06D26E| LDA.w $0802,X
|06D271| CMP.w #$0A00
|06D274| BCS CODE_06D2DA

|06D276| LDA.w #$0040
|06D279| STA.w $081E,X

|06D27C| INC.w $0816,X

|06D27F| BRA CODE_06D2DA

;===================================================================================================

#ROUTINE_06D281:
|06D281| TYX

|06D282| LDA.l $7E2530
|06D286| BNE CODE_06D2DA

|06D288| DEC.w $081E,X
|06D28B| BNE CODE_06D2DA

|06D28D| LDA.w #$0040
|06D290| STA.w $081E,X

|06D293| LDA.w #$01C8
|06D296| STA.w $0806,X

|06D299| INC.w $0816,X
|06D29C| PHX

|06D29D| LDA.w #data02FE8E
|06D2A0| LDY.w #data02FE8E>>16
|06D2A3| JSL RobustBulkDecompressionAndSetMode40

|06D2A7| PLX

|06D2A8| BRA CODE_06D2DA

;===================================================================================================

#ROUTINE_06D2AA:
|06D2AA| TYX

|06D2AB| LDA.l $7E2530
|06D2AF| BNE CODE_06D2DA

|06D2B1| DEC.w $081E,X
|06D2B4| BNE CODE_06D2DA

|06D2B6| STZ.w $18E2

|06D2B9| INC.w $0816,X

|06D2BC| BRA CODE_06D2DA

;===================================================================================================

#ROUTINE_06D2BE:
|06D2BE| TYX

|06D2BF| JSR ROUTINE_06D2E0

|06D2C2| CLC

|06D2C3| LDA.w $0802,X
|06D2C6| ADC.w #$1000
|06D2C9| CMP.w #$0C00
|06D2CC| BCS CODE_06D2DA

|06D2CE| TXY
|06D2CF| PHX

|06D2D0| LDX.w $081C,Y
|06D2D3| INC.w $0816,X

|06D2D6| PLX

|06D2D7| JMP ROUTINE_038C85_bank06

CODE_06D2DA:
|06D2DA| JSR ROUTINE_0392C0_bank06

|06D2DD| JMP .delay_movement

;===================================================================================================

ROUTINE_06D2E0:
|06D2E0| SEC

|06D2E1| LDA.w $080C,X
|06D2E4| SBC.w #$0100
|06D2E7| STA.w $080C,X

|06D2EA| RTS

;===================================================================================================

SpriteAI_810E:
|06D2EB| TYX

|06D2EC| JSR ROUTINE_0392C0_bank06

|06D2EF| JMP ROUTINE_038A7D_bank06

;===================================================================================================

SpriteAI_8110:
|06D2F2| TYX

|06D2F3| LDA.w $0804,X
|06D2F6| BMI CODE_06D300

|06D2F8| CMP.w #$1900
|06D2FB| BCC CODE_06D300

|06D2FD| JMP ROUTINE_038C85_bank06

CODE_06D300:
|06D300| JMP ROUTINE_03885A_bank06

;===================================================================================================

SpriteAI_810C:
|06D303| JSL ROUTINE_09FD58

|06D307| JMP ROUTINE_038C85_bank06

;===================================================================================================

SpriteAI_8108:
|06D30A| TYX

|06D30B| LDA.w #$0232
|06D30E| STA.w $0806,X

|06D311| SEC

|06D312| LDA.w $0562
|06D315| SBC.w #$0400
|06D318| STA.w $080E,X
|06D31B| STZ.w $080A,X

|06D31E| JSR ROUTINE_0392C0_bank06

|06D321| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_810A:
|06D324| TYX

|06D325| LDA.w $0804,X
|06D328| ADC.w #$1000
|06D32B| CMP.w #$1600
|06D32E| BCS .delay_movement

|06D330| LDA.w $080E,X
|06D333| ADC.w #$0020
|06D336| STA.w $080E,X

|06D339| JSR ROUTINE_0392CA_bank06

.delay_movement
|06D33C| LDA.w $0804,X
|06D33F| STA.b $22

|06D341| LDA.w $0802,X
|06D344| STA.b $20

|06D346| LDY.w $0806,X
|06D349| JMP ROUTINE_06D427

;===================================================================================================

SpriteAI_8104:
|06D34C| TYX

|06D34D| LDA.l $7E2530
|06D351| BNE .exit

|06D353| STZ.w $0816,X

|06D356| PHX

|06D357| JSR ROUTINE_06D3C6

|06D35A| PLX
|06D35B| STA.w $080A,X

|06D35E| LDA.w #$0000
|06D361| STA.l $7E7A68

|06D365| JMP ROUTINE_038A86_bank06

.exit
|06D368| RTS

;===================================================================================================

SpriteAI_8106:
|06D369| LDA.w $0816,Y
|06D36C| CMP.w #$0011
|06D36F| BEQ CODE_06D37E

|06D371| PHY

|06D372| JSR ROUTINE_06D3C6

|06D375| PLY

|06D376| SEC
|06D377| SBC.l $7E7A68
|06D37B| STA.w $080A,Y

CODE_06D37E:
|06D37E| LDA.w $0816,Y
|06D381| ASL A
|06D382| TAX

|06D383| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|06D386| dw ROUTINE_06D4E8
|06D388| dw ROUTINE_06D50F
|06D38A| dw ROUTINE_06D53C
|06D38C| dw ROUTINE_06D543
|06D38E| dw ROUTINE_06D557
|06D390| dw ROUTINE_06D563
|06D392| dw ROUTINE_06D5B9
|06D394| dw ROUTINE_06D60C
|06D396| dw ROUTINE_06D640
|06D398| dw ROUTINE_06D64D
|06D39A| dw ROUTINE_06D6D3
|06D39C| dw ROUTINE_06D6E3
|06D39E| dw ROUTINE_06D717
|06D3A0| dw ROUTINE_06D73C
|06D3A2| dw ROUTINE_06D761
|06D3A4| dw ROUTINE_06D78D
|06D3A6| dw ROUTINE_06D7C9
|06D3A8| dw ROUTINE_06D8C6
|06D3AA| dw ROUTINE_06D949
|06D3AC| dw ROUTINE_06DD1F
|06D3AE| dw ROUTINE_06DDC0
|06D3B0| dw ROUTINE_06DDC7
|06D3B2| dw ROUTINE_06D543
|06D3B4| dw ROUTINE_06DE16
|06D3B6| dw ROUTINE_06DE35
|06D3B8| dw ROUTINE_06DE48
|06D3BA| dw ROUTINE_06DE5B
|06D3BC| dw ROUTINE_06DE79

;===================================================================================================

ROUTINE_06D3C6_long:
|06D3BE| PHB
|06D3BF| PHK
|06D3C0| PLB

|06D3C1| JSR ROUTINE_06D3C6

|06D3C4| PLB
|06D3C5| RTL

;===================================================================================================

ROUTINE_06D3C6:
|06D3C6| LDY.w #$0008

|06D3C9| LDA.w #$0003
|06D3CC| STA.b $20

|06D3CE| CLC
|06D3CF| TYA
|06D3D0| ADC.l $7FE818,X
|06D3D4| STA.l $7FE818,X

|06D3D8| JSL SomethingTrigonometric_03A0D3_bank06_long

|06D3DC| LDA.b $26
|06D3DE| LSR A
|06D3DF| LSR A
|06D3E0| LSR A
|06D3E1| ASL.b $26
|06D3E3| BCC .positive

|06D3E5| ORA.w #$E000

.positive
|06D3E8| CLC
|06D3E9| ADC.w #$FFC0

|06D3EC| RTS

;===================================================================================================

ROUTINE_06D3ED:
|06D3ED| JSR ROUTINE_06D415
|06D3F0| JSR ROUTINE_06D401

|06D3F3| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D3F6:
|06D3F6| LDY.w #$01C0

|06D3F9| LDA.w $05A0
|06D3FC| AND.w #$0008
|06D3FF| BEQ .continue

;===================================================================================================

#ROUTINE_06D401:
|06D401| LDY.w #$01BE

.continue
|06D404| SEC

|06D405| LDA.l $7FE814,X
|06D409| SBC.w #$1000
|06D40C| STA.b $20

|06D40E| LDA.w #$0B80
|06D411| STA.b $22

|06D413| BRA ROUTINE_06D427

;===================================================================================================

ROUTINE_06D415:
|06D415| LDY.w #$01BC

|06D418| SEC

|06D419| LDA.l $7FE812,X
|06D41D| SBC.w #$1000
|06D420| STA.b $20

|06D422| LDA.w #$0300
|06D425| STA.b $22

;===================================================================================================

ROUTINE_06D427:
|06D427| PHX

|06D428| LDA.w #$3000
|06D42B| STA.b $24

|06D42D| TYA
|06D42E| JSL ROUTINE_028220

|06D432| PLX

|06D433| RTS

;===================================================================================================

ROUTINE_06D434:
|06D434| LDA.l $7FE816,X
|06D438| TAY

|06D439| LDA.w data06D448,Y
|06D43C| JSR ROUTINE_038D39_bank06

|06D43F| JMP ROUTINE_06DEEA

;===================================================================================================

HowToWalkMessagePointers:
|06D442| dw Message_08AC14
|06D444| dw Message_08A7AD
|06D446| dw Message_08A828

;===================================================================================================

data06D448:
|06D448| db $0F, $01

;===================================================================================================

TutorialMessagePointers:
|06D44A| dw Message_08A210
|06D44C| dw Message_08A232
|06D44E| dw Message_08A282
|06D450| dw Message_08A2C6

|06D452| dw Message_08AC9B
|06D454| dw Message_08A861
|06D456| dw Message_08A8BF
|06D458| dw Message_08010D

|06D45A| dw Message_08A2FB
|06D45C| dw Message_08A3AD
|06D45E| dw Message_08A367
|06D460| dw Message_08A31D

|06D462| dw Message_08AD02
|06D464| dw Message_08A8E2
|06D466| dw Message_08A954
|06D468| dw Message_08010C

|06D46A| dw Message_08A403
|06D46C| dw Message_08A4A7
|06D46E| dw Message_08A465
|06D470| dw Message_08A42B

|06D472| dw Message_08ADD4
|06D474| dw Message_08A99D
|06D476| dw Message_08A9F4
|06D478| dw Message_08010E

|06D47A| dw Message_08A4D8
|06D47C| dw Message_08A556
|06D47E| dw Message_08A525
|06D480| dw Message_08A4F4

|06D482| dw Message_08AE98
|06D484| dw Message_08AA29
|06D486| dw Message_08AAAB
|06D488| dw Message_08010B

|06D48A| dw Message_08A59A
|06D48C| dw Message_08A64F
|06D48E| dw Message_08A60C
|06D490| dw Message_08A5C2

|06D492| dw Message_08AF3E
|06D494| dw Message_08AACE
|06D496| dw Message_08AB7D
|06D498| dw Message_08010A

|06D49A| dw Message_08A688
|06D49C| dw Message_08A755
|06D49E| dw Message_08A702
|06D4A0| dw Message_08A6B0

;===================================================================================================

; TODO
data06D4A2:
|06D4A2| dw $01D4, $A000
|06D4A6| dw $C000, $01D4
|06D4AA| dw $8008, $8040

|06D4AE| dw $8000, $1F38
|06D4B2| dw $4000, $1F3A
|06D4B6| dw $0080, $1F48
|06D4BA| dw $0040, $1F4A
|06D4BE| dw $0020, $1F4C
|06D4C2| dw $0010, $1F4E

|06D4C6| dw $0000

;===================================================================================================

; TODO
data06D4C8:
|06D4C8| dw $1F38, $01DC : db $D9
|06D4CD| dw $1F3A, $01D8 : db $D5
|06D4D2| dw $1F48, $01E4 : db $D8
|06D4D7| dw $1F4A, $01E0 : db $D4
|06D4DC| dw $1F4C, $01EC : db $A7
|06D4E1| dw $1F4E, $01E8 : db $AD
|06D4E6| dw $0000

;===================================================================================================

ROUTINE_06D4E8:
|06D4E8| TYX

|06D4E9| LDA.l $7FE816,X
|06D4ED| TAY

|06D4EE| LDA.w HowToWalkMessagePointers,Y
|06D4F1| LDY.w #$0008
|06D4F4| JSR ROUTINE_038702_DoesDialog_bank06

|06D4F7| CLC

|06D4F8| LDA.w $0560
|06D4FB| ADC.w #$0800
|06D4FE| STA.w $080C,X

|06D501| SEC

|06D502| LDA.w $0562
|06D505| SBC.w #$0120
|06D508| STA.w $080E,X

|06D50B| INC.w $0816,X

|06D50E| RTS

;===================================================================================================

ROUTINE_06D50F:
|06D50F| TYX

|06D510| CLC

|06D511| LDA.w $080E,X
|06D514| ADC.w #$0020
|06D517| STA.w $080E,X

|06D51A| SEC
|06D51B| SBC.w $0562
|06D51E| CLC
|06D51F| ADC.w #$1000
|06D522| CMP.w #$1600
|06D525| BCC CODE_06D539

|06D527| LDA.l $7E7A72
|06D52B| CMP.w #$0003
|06D52E| BNE CODE_06D536

|06D530| LDA.w #$014A ; PARTNER 014A
|06D533| STA.w $05CE

CODE_06D536:
|06D536| INC.w $0816,X

CODE_06D539:
|06D539| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D53C:
|06D53C| TYX

|06D53D| INC.w $0816,X

|06D540| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D543:
|06D543| TYX

|06D544| JSR ROUTINE_038741_0014_bank06
|06D547| TAY
|06D548| BEQ .delay

|06D54A| LDA.w #$FFFE
|06D54D| STA.l $7E7B38

|06D551| INC.w $0816,X

.delay
|06D554| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D557:
|06D557| TYX

|06D558| JSR ROUTINE_038729_DoesDialog_bank06
|06D55B| BNE .still_talking

|06D55D| INC.w $0816,X

.still_talking
|06D560| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D563:
|06D563| TYX

|06D564| LDA.w #$000A
|06D567| JSR ROUTINE_03876C_bank06
|06D56A| TAY
|06D56B| BEQ CODE_06D5AC

|06D56D| LDA.l $7FE816,X
|06D571| TAY

|06D572| LDA.w HowToWalkMessagePointers+2,Y
|06D575| LDY.w #$0008
|06D578| JSR ROUTINE_038702_DoesDialog_bank06

|06D57B| LDA.w #$0014
|06D57E| STA.l $7E7B38

|06D582| LDA.w #data05FEA5
|06D585| JSR RobustBulkDecompressionAndSetMode40_bank05

|06D588| LDA.w #$0000
|06D58B| STA.l $7E7B14

|06D58F| LDA.w #$2200
|06D592| STA.l $7FE812,X

|06D596| LDA.w #$0E00
|06D599| STA.l $7FE814,X

|06D59D| LDA.w #$FF00
|06D5A0| STA.w $0510
|06D5A3| STZ.w $0512

|06D5A6| JSR ROUTINE_06D5AF_EnablesTMStuff

|06D5A9| INC.w $0816,X

CODE_06D5AC:
|06D5AC| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D5AF_EnablesTMStuff:
|06D5AF| LDA.w #$0016
|06D5B2| STA.w $0524

|06D5B5| STA.w $056E

|06D5B8| RTS

;===================================================================================================

ROUTINE_06D5B9:
|06D5B9| TYX

|06D5BA| LDY.w #$0002

|06D5BD| CLC

|06D5BE| LDA.l $7FE812,X
|06D5C2| SBC.w #$0040
|06D5C5| CMP.w #$1D00
|06D5C8| BCS CODE_06D5CE

|06D5CA| DEY

|06D5CB| LDA.w #$1D00

CODE_06D5CE:
|06D5CE| STA.l $7FE812,X

|06D5D2| CLC

|06D5D3| LDA.l $7FE814,X
|06D5D7| ADC.w #$0040
|06D5DA| CMP.w #$1300
|06D5DD| BCC CODE_06D5E3

|06D5DF| DEY

|06D5E0| LDA.w #$1300

CODE_06D5E3:
|06D5E3| STA.l $7FE814,X

|06D5E7| TYA
|06D5E8| BNE CODE_06D609

|06D5EA| STZ.w $0814,X
|06D5ED| STZ.w $0510

CODE_06D5F0:
|06D5F0| INC.w $0814,X
|06D5F3| CLC

|06D5F4| LDA.w $0814,X
|06D5F7| ADC.w $0510
|06D5FA| STA.w $0510

|06D5FD| CLC
|06D5FE| ADC.w #$0100
|06D601| CMP.w #$0200
|06D604| BCC CODE_06D5F0

|06D606| INC.w $0816,X

CODE_06D609:
|06D609| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D60C:
|06D60C| TYX

|06D60D| JSR ROUTINE_06D5AF_EnablesTMStuff

|06D610| LDA.l $7E2530
|06D614| BNE CODE_06D63A

|06D616| LDA.w $0814,X
|06D619| CMP.w #$0001
|06D61C| BEQ CODE_06D622

|06D61E| DEC A
|06D61F| STA.w $0814,X

CODE_06D622:
|06D622| SEC

|06D623| LDA.w $0510
|06D626| SBC.w $0814,X
|06D629| BPL CODE_06D631

|06D62B| INC.w $0816,X

|06D62E| LDA.w #$0000

CODE_06D631:
|06D631| STA.w $0510

|06D634| LDA.w #$0017
|06D637| STA.w $0524

CODE_06D63A:
|06D63A| INC.w $056E

|06D63D| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D640:
|06D640| TYX

|06D641| JSR ROUTINE_038741_002E_bank06
|06D644| TAY
|06D645| BEQ CODE_06D64A

|06D647| INC.w $0816,X

CODE_06D64A:
|06D64A| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D64D:
|06D64D| TYX

|06D64E| JSR ROUTINE_06D671
|06D651| JSR ROUTINE_038729_DoesDialog_bank06
|06D654| BNE .still_talking

|06D656| LDA.l $7FE816,X
|06D65A| TAY

|06D65B| LDA.w HowToWalkMessagePointers+4,Y
|06D65E| LDY.w #$0008
|06D661| JSR ROUTINE_038702_DoesDialog_bank06

|06D664| LDA.w #$0014
|06D667| STA.l $7E7B38

|06D66B| INC.w $0816,X

.still_talking
|06D66E| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D671:
|06D671| LDA.l $7FE816,X
|06D675| LSR A
|06D676| LSR A
|06D677| LSR A
|06D678| TAY

|06D679| LDA.w data06D4A2,Y
|06D67C| BPL .static_value

|06D67E| AND.w #$7FFF
|06D681| ASL A
|06D682| STA.b $20

|06D684| LDY.w #$0000

.next
|06D687| LDA.w data06D4C8+0,Y
|06D68A| BEQ .exit

|06D68C| PHY

|06D68D| TAY

|06D68E| LDA.w $0000,Y

|06D691| PLY

|06D692| CMP.b $20
|06D694| BEQ .found_button

|06D696| INY
|06D697| INY
|06D698| INY
|06D699| INY
|06D69A| INY

|06D69B| BRA .next

;---------------------------------------------------------------------------------------------------

.found_button
|06D69D| LDA.w data06D4C8+4,Y
|06D6A0| AND.w #$00FF
|06D6A3| STA.l $7E2572

|06D6A7| LDA.w data06D4C8+2,Y

.static_value
|06D6AA| STA.b $26

|06D6AC| PHX

|06D6AD| LDA.w #$3000
|06D6B0| STA.b $24

|06D6B2| LDA.w #$0780
|06D6B5| STA.b $22

|06D6B7| LDA.w #$0800
|06D6BA| STA.b $20

|06D6BC| LDA.l $7E7A74
|06D6C0| INC A
|06D6C1| STA.l $7E7A74

|06D6C5| AND.w #$0010
|06D6C8| LSR A
|06D6C9| LSR A
|06D6CA| LSR A
|06D6CB| ADC.b $26
|06D6CD| JSL ROUTINE_028220

|06D6D1| PLX

.exit
|06D6D2| RTS

;===================================================================================================

ROUTINE_06D6D3:
|06D6D3| TYX

|06D6D4| JSR ROUTINE_06D671

|06D6D7| JSR ROUTINE_038741_002E_bank06
|06D6DA| TAY
|06D6DB| BEQ .delay

|06D6DD| INC.w $0816,X

.delay
|06D6E0| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D6E3:
|06D6E3| TYX

|06D6E4| JSR ROUTINE_06D671
|06D6E7| JSR ROUTINE_038729_DoesDialog_bank06
|06D6EA| BNE .still_talking

|06D6EC| LDA.l $7FE816,X
|06D6F0| TAY

|06D6F1| LDA.w HowToWalkMessagePointers+2,Y
|06D6F4| LDY.w #$0008
|06D6F7| JSR ROUTINE_038702_DoesDialog_bank06

|06D6FA| LDA.w #$000A
|06D6FD| STA.l $7E7B38

|06D701| LDA.w #data02FE97
|06D704| LDY.w #data02FE97>>16
|06D707| JSL RobustBulkDecompressionAndSetMode40

|06D70B| INC.w $0816,X

.still_talking
|06D70E| JSR ROUTINE_06D3F6
|06D711| JSR ROUTINE_06D415

|06D714| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D717:
|06D717| TYX

|06D718| LDA.w #$0016
|06D71B| JSR ROUTINE_03876C_bank06
|06D71E| TAY
|06D71F| BEQ .delay_speech

|06D721| LDA.l $7FE816,X
|06D725| TAY

|06D726| LDA.w HowToWalkMessagePointers+4,Y
|06D729| LDY.w #$0008
|06D72C| JSR ROUTINE_038702_DoesDialog_bank06

|06D72F| LDA.w #$000A
|06D732| STA.l $7E7B38

|06D736| INC.w $0816,X

.delay_speech
|06D739| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D73C:
|06D73C| TYX

|06D73D| LDA.w #$0016
|06D740| JSR ROUTINE_03876C_bank06
|06D743| TAY
|06D744| BEQ .delay

|06D746| INC.w $0816,X

.delay
|06D749| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D74C:
|06D74C| STA.b $3C
|06D74E| STY.b $38

|06D750| LDA.w #$007E
|06D753| STA.b $3E

|06D755| LDA.w #$8400
|06D758| STA.b $3A

|06D75A| PHX

|06D75B| JSL QueueUpVRAMTransfers_long

|06D75F| PLX

|06D760| RTS

;===================================================================================================

ROUTINE_06D761:
|06D761| TYX

|06D762| INC.w $0814,X
|06D765| SEC

|06D766| LDA.w $0510
|06D769| SBC.w $0814,X
|06D76C| CLC
|06D76D| ADC.w #$0100
|06D770| BPL CODE_06D780

|06D772| INC.w $0816,X
|06D775| STZ.w $0814,X

|06D778| JSR ROUTINE_06D5AF_EnablesTMStuff

|06D77B| STZ.w $0510

|06D77E| BRA CODE_06D78A

CODE_06D780:
|06D780| SEC
|06D781| SBC.w #$0100
|06D784| STA.w $0510

|06D787| INC.w $056E

CODE_06D78A:
|06D78A| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D78D:
|06D78D| TYX

|06D78E| LDY.w $0814,X
|06D791| TYA
|06D792| CLC
|06D793| ADC.w #$0004
|06D796| STA.w $0814,X

|06D799| LDA.w data06D7B7+0,Y
|06D79C| BNE CODE_06D7AA

|06D79E| LDA.w #$0002
|06D7A1| STA.l $7E7B14

|06D7A5| INC.w $0816,X

|06D7A8| BRA CODE_06D7B4

CODE_06D7AA:
|06D7AA| PHX
|06D7AB| PHA

|06D7AC| LDA.w data06D7B7+2,Y
|06D7AF| PLY
|06D7B0| JSR ROUTINE_06D74C

|06D7B3| PLX

CODE_06D7B4:
|06D7B4| JMP ROUTINE_06D3ED

;---------------------------------------------------------------------------------------------------

data06D7B7:
|06D7B7| dw $3000, $3000
|06D7BB| dw $3200, $3400
|06D7BF| dw $3400, $3800
|06D7C3| dw $3600, $3C00
|06D7C7| dw $0000

;===================================================================================================

ROUTINE_06D7C9:
|06D7C9| TYX

|06D7CA| LDY.w #$0002

|06D7CD| CLC

|06D7CE| LDA.l $7FE812,X
|06D7D2| ADC.w #$0040
|06D7D5| CMP.w #$2200
|06D7D8| BCC CODE_06D7DE

|06D7DA| DEY

|06D7DB| LDA.w #$2200

CODE_06D7DE:
|06D7DE| STA.l $7FE812,X

|06D7E2| SEC

|06D7E3| LDA.l $7FE814,X
|06D7E7| SBC.w #$0040
|06D7EA| CMP.w #$0E00
|06D7ED| BCS CODE_06D7F3

|06D7EF| DEY

|06D7F0| LDA.w #$0E00

CODE_06D7F3:
|06D7F3| STA.l $7FE814,X

|06D7F7| TYA
|06D7F8| BEQ .start_clearing

|06D7FA| JMP CODE_06D81E

;---------------------------------------------------------------------------------------------------

.start_clearing
|06D7FD| PHX

|06D7FE| LDX.w #$0000
|06D801| TXA

.next_clear
|06D802| STA.l $7E7A50,X

|06D806| INX
|06D807| INX
|06D808| CPX.w #$0030
|06D80B| BNE .next_clear

|06D80D| PLX

|06D80E| JSR ROUTINE_06D821

|06D811| LDA.w #$FFFF
|06D814| STA.w $18E2
|06D817| STA.l $7E7B08

|06D81B| INC.w $0816,X

CODE_06D81E:
|06D81E| JMP ROUTINE_06D3ED

;===================================================================================================

ROUTINE_06D821:
|06D821| PHX

|06D822| LDA.l $7FE816,X
|06D826| LSR A
|06D827| LSR A
|06D828| LSR A
|06D829| TAX

|06D82A| JSR (.vectors,X)

|06D82D| JSR ROUTINE_06D882

|06D830| PLX

|06D831| LDA.w #$0000
|06D834| STA.l $7FE81A,X

|06D838| LDA.w #$FE00
|06D83B| STA.l $7E7A54

|06D83F| LDA.w #$1200
|06D842| STA.l $7E7A56

|06D846| LDA.w #$0100
|06D849| STA.l $7E7A58

|06D84D| LDA.w #$0000
|06D850| STA.l $7E7A6C
|06D854| STA.l $7E7A5E
|06D858| STA.l $7E7A6A
|06D85C| STA.b $36

|06D85E| JMP ROUTINE_06DA05

;---------------------------------------------------------------------------------------------------

.vectors
|06D861| dw RobustBulkDecompressionAndSetMode40_data05FEC3
|06D863| dw RobustBulkDecompressionAndSetMode40_data05FEC3
|06D865| dw RobustBulkDecompressionAndSetMode40_data05FEC3
|06D867| dw RobustBulkDecompressionAndSetMode40_data05FEC3_ResetTimer
|06D869| dw RobustBulkDecompressionAndSetMode40_data05FEDA
|06D86B| dw RobustBulkDecompressionAndSetMode40_data05FEBC

;===================================================================================================

RobustBulkDecompressionAndSetMode40_data05FEC3_ResetTimer:
|06D86D| STZ.w $05DC

;===================================================================================================

RobustBulkDecompressionAndSetMode40_data05FEC3:
|06D870| LDA.w #data05FEC3
|06D873| JMP RobustBulkDecompressionAndSetMode40_bank05

;===================================================================================================

RobustBulkDecompressionAndSetMode40_data05FEBC:
|06D876| LDA.w #data05FEBC
|06D879| JMP RobustBulkDecompressionAndSetMode40_bank05

;===================================================================================================

RobustBulkDecompressionAndSetMode40_data05FEDA:
|06D87C| LDA.w #data05FEDA
|06D87F| JMP RobustBulkDecompressionAndSetMode40_bank05

;===================================================================================================

ROUTINE_06D882:
|06D882| LDA.w #$0000

|06D885| SEP #$20

|06D887| LDA.w data06D8A6+0,X
|06D88A| STA.l $7E7A50

|06D88E| LDA.w data06D8A6+1,X
|06D891| STA.l $7E7A52

|06D895| LDA.w data06D8B2,X
|06D898| STA.l $7E7A72

|06D89C| REP #$20

|06D89E| LDA.w #$0000
|06D8A1| STA.l $7E7A70

|06D8A5| RTS

;---------------------------------------------------------------------------------------------------

data06D8A6:
|06D8A6| db $0F
|06D8A7| db $08,$0F,$0B,$0F,$0B,$0F,$08,$14
|06D8AF| db $08,$19,$08

data06D8B2:
|06D8B2| db $01,$00,$02,$00,$03,$00,$04,$00
|06D8BA| db $05,$00,$06,$00

;===================================================================================================

RobustBulkDecompressionAndSetMode40_bank05:
|06D8BE| LDY.w #$0005
|06D8C1| JSL RobustBulkDecompressionAndSetMode40

|06D8C5| RTS

;===================================================================================================

ROUTINE_06D8C6:
|06D8C6| TYX

|06D8C7| LDA.w #$0017
|06D8CA| STA.w $0524

|06D8CD| INC.w $056E

|06D8D0| LDA.l $7E7B08
|06D8D4| BEQ CODE_06D921

|06D8D6| LDA.l $7E2530
|06D8DA| BNE CODE_06D946

|06D8DC| STX.b $2C

|06D8DE| LDA.w #$8112 ; SPRITE 8112
|06D8E1| STA.b $26

|06D8E3| LDA.w $080C,X
|06D8E6| STA.b $20

|06D8E8| LDA.w $080E,X
|06D8EB| STA.b $22

|06D8ED| LDA.w #$000E
|06D8F0| STA.b $24

|06D8F2| JSR PrepSpriteSpawn_bank06

;---------------------------------------------------------------------------------------------------

|06D8F5| LDA.w #$8400
|06D8F8| STA.b $3A

; TODO addresses?
|06D8FA| LDA.w #$9C00
|06D8FD| STA.b $3C

|06D8FF| LDA.w #$0016
|06D902| STA.b $3E

|06D904| LDA.w #$7400
|06D907| STA.b $38

|06D909| PHX

|06D90A| JSL QueueUpVRAMTransfers_long

|06D90E| PLX

|06D90F| LDA.w #$0000
|06D912| STA.l $7E7B08

|06D916| PHX

|06D917| LDA.w #$0010 ; SONG 10
|06D91A| JSL RequestSong

|06D91E| PLX
|06D91F| BRA CODE_06D946

;---------------------------------------------------------------------------------------------------

CODE_06D921:
|06D921| LDA.l $7E7A54
|06D925| CMP.w #$0580
|06D928| BEQ CODE_06D932

|06D92A| CLC
|06D92B| ADC.w #$0080
|06D92E| STA.l $7E7A54

CODE_06D932:
|06D932| LDA.l $7E7A56
|06D936| CMP.w #$0A80
|06D939| BEQ CODE_06D943

|06D93B| SEC
|06D93C| SBC.w #$0080
|06D93F| STA.l $7E7A56

CODE_06D943:
|06D943| JSR ROUTINE_06D9CE

CODE_06D946:
|06D946| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D949:
|06D949| TYX

|06D94A| LDA.l $7E7A68
|06D94E| CMP.w #$0100
|06D951| BCS CODE_06D95A

|06D953| ADC.w #$0010
|06D956| STA.l $7E7A68

CODE_06D95A:
|06D95A| LDA.l $7E7A70
|06D95E| BNE CODE_06D983

|06D960| LDA.l $7E7A58
|06D964| DEC A
|06D965| STA.l $7E7A58
|06D969| BNE CODE_06D98C

|06D96B| LDA.w #$0100
|06D96E| STA.l $7E7A58

|06D972| LDA.l $7E7A50
|06D976| DEC A
|06D977| CMP.w #$FFFF
|06D97A| BNE CODE_06D988

|06D97C| LDA.w #$0000
|06D97F| STA.l $7E7A50

CODE_06D983:
|06D983| JSR ROUTINE_06D9AD

|06D986| BRA CODE_06D992

CODE_06D988:
|06D988| STA.l $7E7A50

CODE_06D98C:
|06D98C| JSR ROUTINE_06D9CE
|06D98F| JSR ROUTINE_06D995

CODE_06D992:
|06D992| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06D995:
|06D995| TXY

|06D996| LDA.l $7FE816,X
|06D99A| LSR A
|06D99B| LSR A
|06D99C| LSR A
|06D99D| TAX

|06D99E| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|06D9A1| dw ROUTINE_06DC06_getslot
|06D9A3| dw ROUTINE_06DCC8_0000
|06D9A5| dw ROUTINE_06DCC8_0030
|06D9A7| dw ROUTINE_06DCDE
|06D9A9| dw ROUTINE_06DCE8
|06D9AB| dw ROUTINE_06DCFD

;===================================================================================================

ROUTINE_06D9AD:
|06D9AD| CLC

|06D9AE| LDA.w $0560
|06D9B1| ADC.w #$0800
|06D9B4| STA.l $7E7A64

|06D9B8| CLC

|06D9B9| LDA.w $0562
|06D9BC| ADC.w #$0600
|06D9BF| STA.l $7E7A66

|06D9C3| LDA.w #$0013
|06D9C6| STA.w $0816,X
|06D9C9| STA.l $7E7A70

|06D9CD| RTS

;===================================================================================================

ROUTINE_06D9CE:
|06D9CE| LDA.l $7E7A50
|06D9D2| ASL A
|06D9D3| ADC.w #$026E
|06D9D6| TAY

|06D9D7| LDA.l $7E7A54
|06D9DB| PHA

|06D9DC| JSR ROUTINE_06D9FB

|06D9DF| PLA

|06D9E0| LDY.w #$01B8
|06D9E3| JSR ROUTINE_06D9FB

|06D9E6| LDA.l $7E7A52
|06D9EA| ASL A
|06D9EB| ADC.w #$026E
|06D9EE| TAY

|06D9EF| LDA.l $7E7A56
|06D9F3| PHA

|06D9F4| JSR ROUTINE_06D9FB

|06D9F7| PLA

|06D9F8| LDY.w #$01BA

;===================================================================================================

ROUTINE_06D9FB:
|06D9FB| STA.b $20

|06D9FD| LDA.w #$0280
|06DA00| STA.b $22

|06DA02| JMP ROUTINE_06D427

;===================================================================================================

ROUTINE_06DA05:
|06DA05| LDA.l $7E7A5E
|06DA09| ASL A
|06DA0A| ASL A
|06DA0B| ASL A
|06DA0C| TAY

|06DA0D| LDA.w data06DA47+0,Y
|06DA10| BNE CODE_06DA18

|06DA12| STA.l $7E7A5E

|06DA16| BRA ROUTINE_06DA05

CODE_06DA18:
|06DA18| STA.l $7E7A5A

|06DA1C| LDA.w data06DA47+2,Y
|06DA1F| STA.l $7E7A5C

|06DA23| LDA.w data06DA47+4,Y
|06DA26| STA.l $7E7A60
|06DA2A| STA.l $7E7A62

|06DA2E| LDA.l $7E7A5E
|06DA32| INC A
|06DA33| STA.l $7E7A5E

|06DA37| LDA.w $19EE
|06DA3A| STA.l $7E7A64

|06DA3E| LDA.w $19F0
|06DA41| STA.l $7E7A66

|06DA45| BRA CODE_06DA59

;---------------------------------------------------------------------------------------------------

data06DA47:
|06DA47| dw $0020, $0140, $0001
|06DA4D| dw $0000, $0020, $0100
|06DA53| dw $0008, $0000, $0000

;---------------------------------------------------------------------------------------------------

CODE_06DA59:
|06DA59| JSR ROUTINE_06DB2E_Clears7E7A76

|06DA5C| LDA.w #$0002
|06DA5F| STA.b $34

|06DA61| LDA.w $19EE
|06DA64| LDY.w $19F0
|06DA67| JSR ROUTINE_06DB25

;===================================================================================================

ROUTINE_06DA6A:
|06DA6A| LDA.w #$0001
|06DA6D| STA.b $34

|06DA6F| LDA.w $080C,X
|06DA72| LDY.w $080E,X
|06DA75| JSR ROUTINE_06DB25

|06DA78| LDY.w #$0000

.next
|06DA7B| JSR Random_bank06

|06DA7E| INY
|06DA7F| CPY.w #$0100
|06DA82| BCC .keep_looking

|06DA84| PHX

|06DA85| LDX.w #$0000
|06DA88| BRA .done

.keep_looking
|06DA8A| AND.w #$001F
|06DA8D| CMP.w #$0005
|06DA90| BCC .next

|06DA92| CMP.w #$000D
|06DA95| BCS .next

|06DA97| PHX

|06DA98| TAX

|06DA99| LDA.l $7E7A76,X
|06DA9D| AND.w #$00FF
|06DAA0| CMP.b $36
|06DAA2| BEQ .done

|06DAA4| PLX

|06DAA5| BRA .next

;---------------------------------------------------------------------------------------------------

.done
|06DAA7| TXA
|06DAA8| ASL A
|06DAA9| ASL A
|06DAAA| TAY

|06DAAB| PLX

|06DAAC| LDA.w $0810,X
|06DAAF| CMP.w #$811A ; SPRITE 811A
|06DAB2| BCC CODE_06DAB7

|06DAB4| JMP ROUTINE_06DB10

CODE_06DAB7:
|06DAB7| LDA.w data06DACC+0,Y
|06DABA| ADC.w $0562
|06DABD| STA.l $7E7A66

|06DAC1| LDA.w data06DACC+2,Y
|06DAC4| ADC.w $0560
|06DAC7| STA.l $7E7A64

|06DACB| RTS

;---------------------------------------------------------------------------------------------------

data06DACC:
|06DACC| dw $0800, $0800
|06DAD0| dw $0200, $0200
|06DAD4| dw $0200, $0600
|06DAD8| dw $0200, $0A00
|06DADC| dw $0200, $0C00
|06DAE0| dw $0600, $0200
|06DAE4| dw $0600, $0600
|06DAE8| dw $0600, $0A00
|06DAEC| dw $0600, $0C00
|06DAF0| dw $0A00, $0200
|06DAF4| dw $0A00, $0600
|06DAF8| dw $0A00, $0A00
|06DAFC| dw $0A00, $0C00
|06DB00| dw $0E00, $0200
|06DB04| dw $0E00, $0600
|06DB08| dw $0E00, $0A00
|06DB0C| dw $0E00, $0C00

;===================================================================================================

ROUTINE_06DB10:
|06DB10| LDA.w data06DACC+0,Y
|06DB13| ADC.w $0562
|06DB16| STA.l $7FE81C,X

|06DB1A| LDA.w data06DACC+2,Y
|06DB1D| ADC.w $0560
|06DB20| STA.l $7FE818,X

|06DB24| RTS

;===================================================================================================

ROUTINE_06DB25:
|06DB25| PHX

|06DB26| JSR ROUTINE_06DB3F
|06DB29| JSR ROUTINE_06DB70

|06DB2C| PLX

|06DB2D| RTS

;===================================================================================================

ROUTINE_06DB2E_Clears7E7A76:
|06DB2E| PHX

|06DB2F| LDX.w #$0000
|06DB32| TXA

.next_clear
|06DB33| STA.l $7E7A76,X

|06DB37| INX
|06DB38| CPX.w #$0011
|06DB3B| BNE .next_clear

|06DB3D| PLX

|06DB3E| RTS

;===================================================================================================

ROUTINE_06DB3F:
|06DB3F| STA.b $20
|06DB41| STY.b $22

|06DB43| CLC

|06DB44| LDA.b $20
|06DB46| ADC.w #$0A00
|06DB49| SEC
|06DB4A| SBC.w $0560

|06DB4D| SEP #$20
|06DB4F| XBA
|06DB50| REP #$20

|06DB52| AND.w #$00FC
|06DB55| LSR A
|06DB56| LSR A
|06DB57| STA.b $20

|06DB59| CLC

|06DB5A| LDA.b $22
|06DB5C| ADC.w #$0A00
|06DB5F| SEC
|06DB60| SBC.w $0562

|06DB63| SEP #$20
|06DB65| XBA
|06DB66| REP #$20

|06DB68| AND.w #$00FC
|06DB6B| ASL A
|06DB6C| ADC.b $20
|06DB6E| TAY

|06DB6F| RTS

;===================================================================================================

ROUTINE_06DB70:
|06DB70| PHX

|06DB71| LDA.w .table-9,Y
|06DB74| JSR .do_one

|06DB77| LDA.w .table-8,Y
|06DB7A| JSR .do_one

|06DB7D| LDA.w .table-7,Y
|06DB80| JSR .do_one

|06DB83| LDA.w .table-1,Y
|06DB86| JSR .do_one

|06DB89| LDA.w .table+0,Y
|06DB8C| JSR .do_one

|06DB8F| LDA.w .table+1,Y
|06DB92| JSR .do_one

|06DB95| LDA.w .table+7,Y
|06DB98| JSR .do_one

|06DB9B| LDA.w .table+8,Y
|06DB9E| JSR .do_one

|06DBA1| LDA.w .table+9,Y
|06DBA4| JSR .do_one

|06DBA7| PLX

.exit
|06DBA8| RTS

;---------------------------------------------------------------------------------------------------

.table
|06DBA9| db $00, $00, $00, $00, $00, $00, $00, $00
|06DBB1| db $00, $00, $00, $00, $00, $00, $00, $00
|06DBB9| db $00, $00, $01, $02, $03, $04, $00, $00
|06DBC1| db $00, $00, $05, $06, $07, $08, $00, $00
|06DBC9| db $00, $00, $09, $0A, $0B, $0C, $00, $00
|06DBD1| db $00, $00, $0D, $0E, $0F, $10, $00, $00
|06DBD9| db $00, $00, $00, $00, $00, $00, $00, $00
|06DBE1| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

.do_one
|06DBE9| AND.w #$00FF
|06DBEC| BEQ .exit

|06DBEE| CMP.w #$0011
|06DBF1| BCS .exit

|06DBF3| PHX

|06DBF4| TAX

|06DBF5| SEP #$20

|06DBF7| LDA.l $7E7A76,X
|06DBFB| ORA.b $34
|06DBFD| STA.l $7E7A76,X

|06DC01| REP #$20

|06DC03| PLX

.exit
|06DC04| RTS

;===================================================================================================

ROUTINE_06DC06_getslot:
|06DC05| TYX

;===================================================================================================

ROUTINE_06DC06:
|06DC06| LDA.w $05A0
|06DC09| AND.w #$007F
|06DC0C| BNE CODE_06DC54

|06DC0E| LDA.w #$0000
|06DC11| STA.b $36

|06DC13| JSR ROUTINE_06DA05

|06DC16| LDA.l $7E7A6A
|06DC1A| BNE CODE_06DC54

|06DC1C| LDA.l $7FE816,X
|06DC20| LSR A
|06DC21| LSR A
|06DC22| LSR A
|06DC23| CMP.w #$0006
|06DC26| BNE CODE_06DC35

|06DC28| LDA.w $05CE
|06DC2B| CMP.w #$00E0 ; PARTNER 00E0
|06DC2E| BCC CODE_06DC54

|06DC30| CMP.w #$00E6 ; PARTNER 00E6
|06DC33| BCS CODE_06DC54

CODE_06DC35:
|06DC35| LDA.l $7E7A52
|06DC39| CMP.w #$0005

|06DC3C| LDA.w #$0062
|06DC3F| BCS CODE_06DC44

|06DC41| LDA.w #$0068

CODE_06DC44:
|06DC44| JSR PrepSpriteSpawnMyCoordinates_bank06

|06DC47| LDA.w #$002D ; SFX 2D
|06DC4A| STA.w $04A6

|06DC4D| LDA.w #$FFFF
|06DC50| STA.l $7E7A6A

CODE_06DC54:
|06DC54| LDY.w #$0000

|06DC57| LDA.l $7E7A62
|06DC5B| DEC A
|06DC5C| BNE CODE_06DC63

|06DC5E| INY

|06DC5F| LDA.l $7E7A60

CODE_06DC63:
|06DC63| STA.l $7E7A62

|06DC67| TYA
|06DC68| BEQ CODE_06DCB6

|06DC6A| PHX

|06DC6B| LDA.l $7E7A64
|06DC6F| STA.b $20

|06DC71| LDA.l $7E7A66
|06DC75| STA.b $22

|06DC77| JSR ROUTINE_03A29F_bank06

|06DC7A| PLX
|06DC7B| SEC

|06DC7C| LDA.l $7FE81A,X
|06DC80| SBC.b $2C
|06DC82| STA.b $20

|06DC84| AND.w #$03FF
|06DC87| BEQ CODE_06DCB6

|06DC89| BPL CODE_06DC8F

|06DC8B| EOR.w #$FFFF
|06DC8E| INC A

CODE_06DC8F:
|06DC8F| CMP.w #$0040
|06DC92| BCC CODE_06DCB6

|06DC94| LDA.b $20
|06DC96| CMP.w #$0200
|06DC99| BCC CODE_06DCA1

|06DC9B| LDA.l $7E7A5A
|06DC9F| BNE CODE_06DCA9

CODE_06DCA1:
|06DCA1| LDA.l $7E7A5A
|06DCA5| EOR.w #$FFFF
|06DCA8| INC A

CODE_06DCA9:
|06DCA9| STA.b $20

|06DCAB| CLC

|06DCAC| LDA.l $7FE81A,X
|06DCB0| ADC.b $20
|06DCB2| STA.l $7FE81A,X

CODE_06DCB6:
|06DCB6| LDA.l $7E7A5C
|06DCBA| JMP ROUTINE_0384D5_bank06

;===================================================================================================

ROUTINE_06DCC8_0000:
|06DCBD| TYX

|06DCBE| LDY.w #$0000
|06DCC1| JMP ROUTINE_06DCC8

;===================================================================================================

ROUTINE_06DCC8_0030:
|06DCC4| TYX

|06DCC5| LDY.w #$0030

;===================================================================================================

ROUTINE_06DCC8:
|06DCC8| LDA.l $7E7A6C
|06DCCC| BNE .exit

|06DCCE| INC A
|06DCCF| STA.l $7E7A6C
|06DCD3| STY.b $2C

|06DCD5| LDA.w #$8116 ; SPRITE 8116
|06DCD8| STA.b $26

|06DCDA| JSR SpawnSpriteHere_96C9_bank06

.exit
|06DCDD| RTS

;===================================================================================================

ROUTINE_06DCDE:
|06DCDE| TYX

|06DCDF| LDY.w #$0060
|06DCE2| JSR ROUTINE_06DCC8

|06DCE5| JMP ROUTINE_06DC06

;===================================================================================================

ROUTINE_06DCE8:
|06DCE8| TYX

|06DCE9| LDA.l $7E7A6C
|06DCED| BNE .exit

|06DCEF| INC A
|06DCF0| STA.l $7E7A6C

|06DCF4| LDA.w #$811E ; SPRITE 811E
|06DCF7| STA.b $26

|06DCF9| JSR SpawnSpriteHere_96C9_bank06

.exit
|06DCFC| RTS

;===================================================================================================

ROUTINE_06DCFD:
|06DCFD| TYX

|06DCFE| LDY.w #$0060
|06DD01| LDA.l $7E7A6C
|06DD05| BNE .exit

|06DD07| INC A
|06DD08| STA.l $7E7A6C
|06DD0C| STY.b $2C

|06DD0E| LDA.w #$8116 ; SPRITE 8116
|06DD11| STA.b $26

|06DD13| JSR SpawnSpriteHere_96C9_bank06

|06DD16| LDA.w #$80B0 ; SPRITE 80B0
|06DD19| STA.b $26

|06DD1B| JSR SpawnSpriteHere_96C9_bank06

.exit
|06DD1E| RTS

;===================================================================================================

ROUTINE_06DD1F:
|06DD1F| TYX

|06DD20| LDY.w #$0000
|06DD23| LDA.l $7E7A68
|06DD27| BEQ CODE_06DD32

|06DD29| SEC
|06DD2A| SBC.w #$0010
|06DD2D| STA.l $7E7A68

|06DD31| INY

CODE_06DD32:
|06DD32| LDA.l $7E7A54
|06DD36| ADC.w #$1000
|06DD39| CMP.w #$0E00
|06DD3C| BCC CODE_06DD4A

|06DD3E| SBC.w #$1000
|06DD41| SEC
|06DD42| SBC.w #$0080
|06DD45| STA.l $7E7A54

|06DD49| INY

CODE_06DD4A:
|06DD4A| LDA.l $7E7A56
|06DD4E| CMP.w #$1200
|06DD51| BCS CODE_06DD5B

|06DD53| ADC.w #$0080
|06DD56| STA.l $7E7A56

|06DD5A| INY

CODE_06DD5B:
|06DD5B| LDA.w $080C,X
|06DD5E| SBC.l $7E7A64
|06DD62| BPL CODE_06DD68

|06DD64| EOR.w #$FFFF
|06DD67| INC A

CODE_06DD68:
|06DD68| STA.b $20

|06DD6A| LDA.w $080E,X
|06DD6D| SBC.l $7E7A66
|06DD71| BPL CODE_06DD77

|06DD73| EOR.w #$FFFF
|06DD76| INC A

CODE_06DD77:
|06DD77| ADC.b $20
|06DD79| LSR A
|06DD7A| CMP.w #$0040
|06DD7D| BCS CODE_06DD87

|06DD7F| TYA
|06DD80| BNE CODE_06DD87

|06DD82| INC.w $0816,X

|06DD85| BRA CODE_06DDA5

CODE_06DD87:
|06DD87| PHX

|06DD88| LDA.l $7E7A64
|06DD8C| STA.b $20

|06DD8E| LDA.l $7E7A66
|06DD92| STA.b $22

|06DD94| JSR ROUTINE_03A29F_bank06

|06DD97| PLX

|06DD98| LDA.w #$0100
|06DD9B| JSR ROUTINE_06DDAB
|06DD9E| STA.w $080E,X

|06DDA1| TYA
|06DDA2| STA.w $080C,X

CODE_06DDA5:
|06DDA5| JSR ROUTINE_06D9CE

|06DDA8| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DDAB:
|06DDAB| STA.b $20

|06DDAD| LDA.b $2C
|06DDAF| JSR ROUTINE_03A07D_bank06

|06DDB2| CLC

|06DDB3| LDA.b $20
|06DDB5| ADC.w $080C,X
|06DDB8| TAY

|06DDB9| CLC

|06DDBA| LDA.b $22
|06DDBC| ADC.w $080E,X

|06DDBF| RTS

;===================================================================================================

ROUTINE_06DDC0:
|06DDC0| TYX

|06DDC1| INC.w $0816,X
|06DDC4| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DDC7:
|06DDC7| TYX

|06DDC8| LDA.l $7FE816,X
|06DDCC| TAY

|06DDCD| LDA.w TutorialMessagePointers,Y
|06DDD0| LDY.w #$0008
|06DDD3| JSR ROUTINE_038702_DoesDialog_bank06
|06DDD6| PHX

|06DDD7| LDA.w #$000F ; SONG 0F
|06DDDA| JSL RequestSong

|06DDDE| PLX

|06DDDF| LDY.w #$0002
|06DDE2| LDA.l $7E7A52
|06DDE6| BEQ CODE_06DDF9

|06DDE8| CMP.w #$0002
|06DDEB| BCS CODE_06DE04

|06DDED| LDA.l $7E7A50
|06DDF1| CMP.w #$0004
|06DDF4| BCC CODE_06DE04

|06DDF6| DEY
|06DDF7| BRA CODE_06DE04

CODE_06DDF9:
|06DDF9| DEY

|06DDFA| LDA.l $7E7A50
|06DDFE| CMP.w #$0003
|06DE01| BCC CODE_06DE04

|06DE03| DEY

CODE_06DE04:
|06DE04| TYA
|06DE05| ASL A
|06DE06| STA.l $7FE81A,X

|06DE0A| LDA.w #$FFFF
|06DE0D| STA.w $18E2

|06DE10| INC.w $0816,X
|06DE13| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DE16:
|06DE16| TYX

|06DE17| JSR ROUTINE_038729_DoesDialog_bank06
|06DE1A| BNE CODE_06DE32

|06DE1C| CLC

|06DE1D| LDA.l $7FE816,X
|06DE21| ADC.l $7FE81A,X
|06DE25| TAY

|06DE26| LDA.w TutorialMessagePointers+2,Y
|06DE29| LDY.w #$0008
|06DE2C| JSR ROUTINE_038702_DoesDialog_bank06

|06DE2F| INC.w $0816,X

CODE_06DE32:
|06DE32| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DE35:
|06DE35| TYX

|06DE36| JSR ROUTINE_038729_DoesDialog_bank06
|06DE39| BNE CODE_06DE45

|06DE3B| LDA.w #$FFFE
|06DE3E| STA.l $7E7B38

|06DE42| INC.w $0816,X

CODE_06DE45:
|06DE45| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DE48:
|06DE48| TYX

|06DE49| LDA.w #$000A
|06DE4C| JSR ROUTINE_03876C_bank06
|06DE4F| TAY
|06DE50| BEQ CODE_06DE58

|06DE52| INC.w $0816,X
|06DE55| STZ.w $18E2

CODE_06DE58:
|06DE58| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DE5B:
|06DE5B| TYX

|06DE5C| SEC

|06DE5D| LDA.w $080E,X
|06DE60| SBC.w #$0020
|06DE63| STA.w $080E,X

|06DE66| SEC
|06DE67| SBC.w $0562
|06DE6A| CLC
|06DE6B| ADC.w #$1000
|06DE6E| CMP.w #$1000
|06DE71| BCS CODE_06DE76

|06DE73| INC.w $0816,X

CODE_06DE76:
|06DE76| JMP ROUTINE_06D434

;===================================================================================================

ROUTINE_06DE79:
|06DE79| TYX

|06DE7A| LDA.w #$0002
|06DE7D| STA.l $7E7B14

|06DE81| SEC

|06DE82| LDA.w $1AD0
|06DE85| SBC.w #$1000
|06DE88| STA.w $1AD0

|06DE8B| CMP.w #$3000
|06DE8E| BNE .skip

|06DE90| PHX

|06DE91| LDX.w #$08E0
|06DE94| JSL ROUTINE_08D53E_long

|06DE98| JSL ROUTINE_01ACDE
|06DE9C| JSL ROUTINE_01ACBC

|06DEA0| PLX

.skip
|06DEA1| JMP ROUTINE_038C85_bank06

;===================================================================================================

SpriteAI_8100:
|06DEA4| TYX

|06DEA5| LDA.l $7E2530
|06DEA9| BNE .exit

|06DEAB| LDA.l $7FE816,X
|06DEAF| STA.w $0816,X

|06DEB2| JMP ROUTINE_038A86_bank06

.exit
|06DEB5| RTS

;===================================================================================================

SpriteAI_8102:
|06DEB6| LDA.w $0816,Y
|06DEB9| ASL A
|06DEBA| TAX

|06DEBB| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|06DEBE| dw ROUTINE_06DF52
|06DEC0| dw ROUTINE_06DF74
|06DEC2| dw ROUTINE_06DF83
|06DEC4| dw ROUTINE_06DF8A
|06DEC6| dw ROUTINE_06DF97
|06DEC8| dw ROUTINE_06DFCE
|06DECA| dw ROUTINE_06DFDD
|06DECC| dw ROUTINE_06DFE9
|06DECE| dw ROUTINE_06DFF9
|06DED0| dw ROUTINE_06E020
|06DED2| dw SetupTutorialGoodByeDialog
|06DED4| dw ROUTINE_06DF74_bounce
|06DED6| dw ROUTINE_06DF83_bounce
|06DED8| dw ROUTINE_06DF8A_bounce
|06DEDA| dw ROUTINE_06DF3E
|06DEDC| dw ROUTINE_06DF4A
|06DEDE| dw ROUTINE_06DF4D
|06DEE0| dw ROUTINE_06DF50
|06DEE2| dw ROUTINE_06DEF9

;===================================================================================================

ROUTINE_06DEE4:
|06DEE4| LDA.w #$011F
|06DEE7| JSR ROUTINE_038D39_bank06

;===================================================================================================

ROUTINE_06DEEA:
|06DEEA| LDA.w #$FE00
|06DEED| LDY.w #$20B2

;===================================================================================================

ROUTINE_06DEF0:
|06DEF0| JSR ROUTINE_038CAA_bank06
|06DEF3| JSR ROUTINE_0392C0_bank06

|06DEF6| JMP ROUTINE_038874_bank06

;===================================================================================================

ROUTINE_06DEF9:
|06DEF9| TYX
|06DEFA| PHX

|06DEFB| LDY.w $05A0
|06DEFE| JSL ExecuteMosaicFadeOut_long

|06DF02| TAY
|06DF03| BNE .delay

|06DF05| LDA.w #$008D ; MODE 8D
|06DF08| STA.w $0500

|06DF0B| LDA.w #$0002
|06DF0E| STA.w $18E4

|06DF11| LDA.w #$0001
|06DF14| STA.w $0552

|06DF17| SEP #$20

|06DF19| STZ.w MOSAIC

|06DF1C| REP #$20

|06DF1E| BRA .finished

.delay
|06DF20| JSL MatchMosaicToScreenBrightness_long

.finished
|06DF24| PLX

|06DF25| JMP ROUTINE_06DEE4

;===================================================================================================

SetupTutorialGoodByeDialog:
|06DF28| TYX

|06DF29| LDY.w #Message_08A1A3>>16
|06DF2C| LDA.w #Message_08A1A3
|06DF2F| JSR ROUTINE_038702_DoesDialog_bank06

|06DF32| JMP ROUTINE_06DF5C

;===================================================================================================

ROUTINE_06DF74_bounce:
|06DF35| JMP ROUTINE_06DF74

;===================================================================================================

ROUTINE_06DF83_bounce:
|06DF38| JMP ROUTINE_06DF83

;===================================================================================================

ROUTINE_06DF8A_bounce:
|06DF3B| JMP ROUTINE_06DF8A

;===================================================================================================

ROUTINE_06DF3E:
|06DF3E| TYX

|06DF3F| JSR ROUTINE_038729_DoesDialog_bank06
|06DF42| BNE .still_talking

|06DF44| INC.w $0816,X

.still_talking
|06DF47| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DF4A:
|06DF4A| JMP ROUTINE_06DFE9

;===================================================================================================

ROUTINE_06DF4D:
|06DF4D| JMP ROUTINE_06DEF9

;===================================================================================================

ROUTINE_06DF50:
|06DF50| TYX

|06DF51| RTS

;===================================================================================================

ROUTINE_06DF52:
|06DF52| TYX

|06DF53| LDY.w #Message_08ABCF>>16
|06DF56| LDA.w #Message_08ABCF
|06DF59| JSR ROUTINE_038702_DoesDialog_bank06

;===================================================================================================

ROUTINE_06DF5C:
|06DF5C| CLC

|06DF5D| LDA.w $0560
|06DF60| ADC.w #$0800
|06DF63| STA.w $080C,X

|06DF66| CLC

|06DF67| LDA.w $1AD0
|06DF6A| ADC.w #$0600
|06DF6D| STA.w $080E,X

|06DF70| INC.w $0816,X

|06DF73| RTS

;===================================================================================================

ROUTINE_06DF74:
|06DF74| TYX

|06DF75| LDA.w $1AD0
|06DF78| CMP.w $1AE0
|06DF7B| BNE .delay

|06DF7D| INC.w $0816,X

.delay
|06DF80| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DF83:
|06DF83| TYX

|06DF84| INC.w $0816,X

|06DF87| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DF8A:
|06DF8A| TYX

|06DF8B| JSR ROUTINE_038741_0014_bank06
|06DF8E| TAY
|06DF8F| BEQ .delay

|06DF91| INC.w $0816,X

.delay
|06DF94| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DF97:
|06DF97| TYX

|06DF98| JSR ROUTINE_038729_DoesDialog_bank06
|06DF9B| BNE CODE_06DFCB

|06DF9D| PHX

|06DF9E| JSL ROUTINE_00B20F_long

|06DFA2| PLX

|06DFA3| TAY
|06DFA4| BPL CODE_06DFCB

|06DFA6| AND.w #$0001
|06DFA9| BEQ CODE_06DFBC

|06DFAB| LDA.w #$0005
|06DFAE| STA.w $0816,X

|06DFB1| LDY.w #Message_08B034>>16
|06DFB4| LDA.w #Message_08B034
|06DFB7| JSR ROUTINE_038702_DoesDialog_bank06

|06DFBA| BRA CODE_06DFCB

CODE_06DFBC:
|06DFBC| LDY.w #Message_08AFFF>>16
|06DFBF| LDA.w #Message_08AFFF
|06DFC2| JSR ROUTINE_038702_DoesDialog_bank06

|06DFC5| LDA.w #$0006
|06DFC8| STA.w $0816,X

CODE_06DFCB:
|06DFCB| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DFCE:
|06DFCE| TYX

|06DFCF| JSR ROUTINE_038729_DoesDialog_bank06
|06DFD2| BNE .delay

|06DFD4| LDA.w #$0012
|06DFD7| STA.w $0816,X

.delay
|06DFDA| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DFDD:
|06DFDD| TYX

|06DFDE| JSR ROUTINE_038729_DoesDialog_bank06
|06DFE1| BNE .delay

|06DFE3| INC.w $0816,X

.delay
|06DFE6| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DFE9:
|06DFE9| TYX

|06DFEA| LDA.w #$000A
|06DFED| JSR ROUTINE_03876C_bank06
|06DFF0| TAY
|06DFF1| BEQ .delay

|06DFF3| INC.w $0816,X

.delay
|06DFF6| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06DFF9:
|06DFF9| TYX

|06DFFA| SEC

|06DFFB| LDA.w $080E,X
|06DFFE| SBC.w #$0020
|06E001| STA.w $080E,X

|06E004| SEC
|06E005| SBC.w $0562
|06E008| CLC
|06E009| ADC.w #$1000
|06E00C| CMP.w #$0E00
|06E00F| BCS CODE_06E01D

|06E011| LDA.w #$9000
|06E014| STA.w $1AD0
|06E017| STZ.w $18E2

|06E01A| JMP ROUTINE_038C85_bank06

CODE_06E01D:
|06E01D| JMP ROUTINE_06DEE4

;===================================================================================================

ROUTINE_06E020:
|06E020| TYX

|06E021| RTS

;===================================================================================================

SpriteAI_80CA:
|06E022| JSR Read7E2530IfMode3F_getslot_bank06
|06E025| BEQ .continue

.exit
|06E027| RTS

.continue
|06E028| LDA.w $19CE
|06E02B| CMP.w #$0058 ; STATE 58
|06E02E| BCC CODE_06E035

|06E030| CMP.w #$0064 ; STATE 64
|06E033| BCC .exit

CODE_06E035:
|06E035| LDA.w #$0001
|06E038| STA.w $05EA

|06E03B| JSR ROUTINE_038284_bank06
|06E03E| JSR ROUTINE_0382C3_bank06

|06E041| LDA.b $20
|06E043| STA.w $080C,X

|06E046| SEC

|06E047| LDA.b $22
|06E049| SBC.w #$0500
|06E04C| STA.w $080E,X

|06E04F| LDA.w #$F800
|06E052| STA.w $080A,X

|06E055| LDA.w #$0010
|06E058| STA.w $0836,X
|06E05B| LSR A
|06E05C| STA.w $0838,X
|06E05F| STZ.w $081A,X

|06E062| LDA.w #$0100
|06E065| STA.l $7FE81A,X
|06E069| STZ.w $0832,X
|06E06C| STZ.w $0834,X

|06E06F| JSR Set_0814_to_FFFF_bank06

|06E072| STZ.w $081A,X
|06E075| STZ.w $0840,X

;---------------------------------------------------------------------------------------------------

|06E078| LDA.w #Message_08913B

|06E07B| JSR AreWeOnLevel9_bank06
|06E07E| BNE .not_level_nine

|06E080| LDA.w #Message_08920F

.not_level_nine
|06E083| JSR BeginBank08ChatWithSprite_bank06

|06E086| JSR Set_7E7B38_to_002E_bank06

|06E089| LDA.w #data09FCF2
|06E08C| LDY.w #data09FCF2>>16
|06E08F| JSL RobustBulkDecompressionAndSetMode40

|06E093| LDA.w #$0006
|06E096| JSR AreWeOnLevel9_bank06
|06E099| BEQ .yes_level_nine

|06E09B| LDA.w #$0000

.yes_level_nine
|06E09E| STA.l $7FE81C,X
|06E0A2| STZ.w $0844,X

|06E0A5| DEC A
|06E0A6| STA.w $18E2

|06E0A9| JSR ROUTINE_0381F6_bank06
|06E0AC| BCC CODE_06E0B5

|06E0AE| LDA.w #$0002
|06E0B1| STA.l $7E7A50

CODE_06E0B5:
|06E0B5| LDA.w $0560
|06E0B8| ADC.w #$0800
|06E0BB| STA.l $7E7A4A

|06E0BF| LDA.w $0562
|06E0C2| ADC.w #$0800
|06E0C5| STA.l $7E7A4C

|06E0C9| LDA.w #$0021
|06E0CC| STA.l $7E7A4E

|06E0D0| JSR Reset_0816_AndAdvanceAI_bank06

|06E0D3| RTS

;===================================================================================================

SpriteAI_80F2:
|06E0D4| TYX

|06E0D5| LDA.l $7E2530
|06E0D9| BEQ .continue

.exit
|06E0DB| RTS

.continue
|06E0DC| JSR Set_0814_to_FFFF_bank06

|06E0DF| LDA.w $19CE
|06E0E2| CMP.w #$00B8 ; STATE B8
|06E0E5| BNE .dramatization

|06E0E7| LDA.l $7E7A4E
|06E0EB| CMP.w #$0021
|06E0EE| BCC .dramatization

|06E0F0| BRA .exit

;---------------------------------------------------------------------------------------------------

.dramatization
|06E0F2| LDA.l $7FE81C,X
|06E0F6| TAY

|06E0F7| LDA.w .vectors,Y
|06E0FA| STA.b $20

|06E0FC| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06E0FF| dw ROUTINE_06E12A
|06E101| dw Impy_TatamiCutscene_AssaultPocky
|06E103| dw ROUTINE_06E1E4
|06E105| dw ROUTINE_06E107

;===================================================================================================

ROUTINE_06E107:
|06E107| JSR ROUTINE_06E15F
|06E10A| BMI .delay

|06E10C| LDA.w $080E,X
|06E10F| SBC.w $0562
|06E112| ADC.w #$1000
|06E115| CMP.w #$1300
|06E118| BCC CODE_06E11D

|06E11A| JSR ROUTINE_06E21E

CODE_06E11D:
|06E11D| JSR ROUTINE_06E231

.delay
|06E120| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E123:
|06E123| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank06
|06E126| CMP.w #$0100

|06E129| RTS

;===================================================================================================

ROUTINE_06E12A:
|06E12A| JSR ROUTINE_06E123
|06E12D| BCC CODE_06E139

|06E12F| JSR ROUTINE_06E15F
|06E132| BMI CODE_06E15C

|06E134| JSR ROUTINE_06E123
|06E137| BCS CODE_06E153

CODE_06E139:
|06E139| JSR ROUTINE_0381E5_bank06
|06E13C| BCC CODE_06E146

|06E13E| LDA.w #$FFFF
|06E141| STA.w $04F0

|06E144| BRA CODE_06E15C

CODE_06E146:
|06E146| LDA.w #$000D
|06E149| STA.l $7E7A4E

|06E14D| INC.w $0844,X
|06E150| JSR ROUTINE_0381D7_bank06

CODE_06E153:
|06E153| LDA.w #$0030 ; SFX 30
|06E156| STA.w $04AA

|06E159| JSR ROUTINE_06E231

CODE_06E15C:
|06E15C| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E15F:
|06E15F| LDA.w #$0100
|06E162| STA.l $7FE81A,X

|06E166| LDA.w #$0180
|06E169| JSR ROUTINE_0384D5_bank06
|06E16C| JSR ROUTINE_06E67A

|06E16F| JMP ROUTINE_06E68D

;===================================================================================================

Impy_TatamiCutscene_AssaultPocky:
|06E172| LDA.w $05A0
|06E175| AND.w #$0007
|06E178| BNE .delay_spark

|06E17A| LDA.w #$004D ; SFX 4D
|06E17D| STA.w $04AA

|06E180| JSR Random_bank06
|06E183| AND.w #$01FF
|06E186| SBC.w #$00FF
|06E189| ADC.w $19EE
|06E18C| STA.b $20

|06E18E| JSR Random_bank06
|06E191| AND.w #$00FF
|06E194| SBC.w #$007F
|06E197| ADC.w $19F0
|06E19A| STA.b $22

|06E19C| LDA.w #$0038 ; SPRITE 0038
|06E19F| STA.b $26

|06E1A1| JSR SpawnSpriteCopyingZ_96D3_bank06

;---------------------------------------------------------------------------------------------------

.delay_spark
|06E1A4| LDY.w #$0048

|06E1A7| LDA.w #$0020
|06E1AA| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06E1AD| LDA.w #$1115
|06E1B0| JSR ROUTINE_06EE89
|06E1B3| BNE .finished

|06E1B5| JSR Reset_0818to081F_bank06

|06E1B8| LDA.w #$0008
|06E1BB| JSR Increment_0816_AndCompareTo_bank06
|06E1BE| BCC .move_pocky

|06E1C0| JSR ROUTINE_0381D7_bank06

.move_pocky
|06E1C3| CLC

|06E1C4| LDA.w $19F0
|06E1C7| ADC.w #$0080
|06E1CA| STA.w $19F0

|06E1CD| SBC.w $080E,X
|06E1D0| ADC.w #$1000
|06E1D3| CMP.w #$1100
|06E1D6| BCC .finished

|06E1D8| LDA.w $19F0
|06E1DB| SBC.w #$0100
|06E1DE| STA.w $080E,X

.finished
|06E1E1| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E1E4:
|06E1E4| LDA.w #$0300
|06E1E7| STA.l $7FE81A,X

|06E1EB| LDA.w #$0400
|06E1EE| JSR ROUTINE_0384D5_bank06

|06E1F1| LDA.w #$111D
|06E1F4| JSR ROUTINE_06E683
|06E1F7| JSR ROUTINE_06E68D
|06E1FA| BMI CODE_06E21B

|06E1FC| JSR ROUTINE_0382C3_bank06

|06E1FF| LDA.w $0562
|06E202| ADC.w #$0400
|06E205| STA.b $22

|06E207| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06

|06E20A| LDA.b $2A
|06E20C| BMI CODE_06E215

|06E20E| LDA.b $26
|06E210| CMP.w #$0080
|06E213| BCS CODE_06E218

CODE_06E215:
|06E215| JSR ROUTINE_06E21E

CODE_06E218:
|06E218| JSR ROUTINE_06E231

CODE_06E21B:
|06E21B| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E21E:
|06E21E| STZ.w $0844,X
|06E221| STZ.w $080A,X

|06E224| JMP AdvanceAIModeUp_bank06

;===================================================================================================

ROUTINE_06E227:
|06E227| STA.l $7FE81A,X

|06E22B| LDA.w #$0100
|06E22E| JMP ROUTINE_0384D5_bank06

;===================================================================================================

ROUTINE_06E231:
|06E231| JSR ROUTINE_06E7E7_0100

|06E234| LDA.w #$FFC0
|06E237| LDY.w #$0008
|06E23A| JMP ROUTINE_06E7F0

;===================================================================================================

SpriteAI_80F4:
|06E23D| TYX

|06E23E| JSR ROUTINE_038741_0044_bank06
|06E241| TAY
|06E242| BEQ .delay

|06E244| LDA.w #data00EC50
|06E247| JSL ROUTINE_00EBF1_0003
|06E24B| JSR Reset_0816_AndAdvanceAI_bank06

.delay
|06E24E| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_80F6:
|06E251| TYX

|06E252| JSR Sprite_HandleExistingDialog_bank06
|06E255| BNE .still_talking

|06E257| JSR Set_7E7B38_to_0016_bank06
|06E25A| JSR Reset_0816_AndAdvanceAI_bank06

.still_talking
|06E25D| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_80F8:
|06E260| TYX

|06E261| LDA.w #$0022
|06E264| JSR ROUTINE_03876C_bank06
|06E267| TAY
|06E268| BEQ .finished

|06E26A| JSR ROUTINE_06E39B

|06E26D| JSR ROUTINE_0382A7_bank06
|06E270| JSR ROUTINE_038BAD_bank06
|06E273| JSR ROUTINE_038077_bank06

|06E276| JSR Reset_0816_AndAdvanceAI_bank06
|06E279| JSR AreWeOnLevel9_bank06
|06E27C| BNE .not_level_nine

|06E27E| JSR AskNicelyForSong_1D_bank06

|06E281| BRA .finished

.not_level_nine
|06E283| JSR AskNicelyForSong_1C_bank06

.finished
|06E286| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_80FA:
|06E289| TYX

|06E28A| JSR Increment_0816_AndCompareTo_00B4_bank06
|06E28D| BCC .delay

|06E28F| LDA.w #$8142 ; SPRITE 8142
|06E292| JSR Reset_0816_AndSetAIMode_bank06

.delay
|06E295| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_80FC:
|06E298| TYX

|06E299| JSR ROUTINE_06E364

|06E29C| LDA.w #$0100
|06E29F| JSR ROUTINE_06E388
|06E2A2| BCC CODE_06E2A7

|06E2A4| JMP CODE_06E45D

CODE_06E2A7:
|06E2A7| JSR ROUTINE_06E2FA
|06E2AA| BCS CODE_06E2F7

|06E2AC| JSR ROUTINE_06E3BA
|06E2AF| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06
|06E2B2| CMP.w #$0100

|06E2B5| LDA.w #$0008
|06E2B8| LDY.w #$0180
|06E2BB| BCS CODE_06E2C3

|06E2BD| LDA.w #$0020
|06E2C0| LDY.w #$0080

CODE_06E2C3:
|06E2C3| STA.l $7FE812,X

|06E2C7| TYA
|06E2C8| STA.l $7FE814,X

|06E2CC| JSR ROUTINE_06E3BA
|06E2CF| JSR ROUTINE_06E3EA

|06E2D2| LDA.l $7FE814,X
|06E2D6| JSR ROUTINE_0384D5_bank06
|06E2D9| JSR ROUTINE_06E3BA
|06E2DC| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06
|06E2DF| CMP.w #$0100
|06E2E2| BCS CODE_06E2EC

|06E2E4| JSR ROUTINE_06E3C7
|06E2E7| JSR AdvanceAIModeUp_bank06

|06E2EA| BRA CODE_06E2F7

CODE_06E2EC:
|06E2EC| LDA.w $0840,X
|06E2EF| CMP.w #$0008
|06E2F2| BNE CODE_06E2F7

|06E2F4| JSR ROUTINE_06E4A5

CODE_06E2F7:
|06E2F7| JMP CODE_06E45D

;===================================================================================================

ROUTINE_06E2FA:
|06E2FA| LDY.w #$0008
|06E2FD| JSR ROUTINE_038428_SomethingWithPockyCollision_bank06

|06E300| LDY.w #$0040
|06E303| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06E306| BEQ .fail

|06E308| JSR ROUTINE_039385_bank06
|06E30B| BNE .fail

|06E30D| JSR FadeOutMusicIfNotGameringOver_bank06
|06E310| JSR AreWeOnLevel9_bank06
|06E313| BNE .not_level_nine

|06E315| LDY.w #$0005
|06E318| BRA .continue

.not_level_nine
|06E31A| LDY.w #$0002

.continue
|06E31D| JSR ROUTINE_0395FF_bank06

|06E320| LDA.w #$8170 ; SPRITE 8170
|06E323| STA.w $0810,X
|06E326| STA.w $18E2

|06E329| JSR ROUTINE_0380BB_bank06
|06E32C| JSR ROUTINE_038187_bank06

|06E32F| LDA.w #$0001
|06E332| STA.w $04F0

|06E335| SEC

|06E336| RTS

.fail
|06E337| CLC

|06E338| RTS

;===================================================================================================

ROUTINE_06E33D_from7FE81A:
|06E339| LDA.l $7FE81A,X

;===================================================================================================

ROUTINE_06E33D:
|06E33D| CLC
|06E33E| ADC.w #$0120
|06E341| ASL A
|06E342| ASL A

|06E343| SEP #$20
|06E345| XBA
|06E346| REP #$20

|06E348| AND.w #$000F
|06E34B| TAY

|06E34C| LDA.w .offset,Y
|06E34F| AND.w #$00FF
|06E352| CLC

|06E353| RTS

;---------------------------------------------------------------------------------------------------

.offset
|06E354| db $00, $00, $01, $02, $02, $03, $04, $04
|06E35C| db $04, $04, $05, $06, $06, $07, $00, $00

;===================================================================================================

ROUTINE_06E364:
|06E364| TXA
|06E365| STA.l $7E7B0A

|06E369| LDA.w $0814,X
|06E36C| CMP.w #$0020
|06E36F| BCC CODE_06E376

|06E371| STZ.w $0840,X

|06E374| BRA CODE_06E37E

CODE_06E376:
|06E376| CMP.w #$0001
|06E379| BNE CODE_06E37E

|06E37B| INC.w $0840,X

CODE_06E37E:
|06E37E| INC.w $0832,X
|06E381| INC.w $0834,X

|06E384| RTS

;===================================================================================================

ROUTINE_06E388_0280:
|06E385| LDA.w #$0280

;===================================================================================================

ROUTINE_06E388:
|06E388| STA.b $20

|06E38A| LDA.w $0834,X
|06E38D| CMP.b $20
|06E38F| BCC .exit

|06E391| LDA.w #$0020
|06E394| LDY.w #$8146 ; SPRITE 8146
|06E397| JSR ROUTINE_06E77B

.exit
|06E39A| RTS

;===================================================================================================

ROUTINE_06E39B:
|06E39B| JSR Random_bank06
|06E39E| AND.w #$000F
|06E3A1| CMP.w #$000D
|06E3A4| BCC CODE_06E3B4

|06E3A6| JSR Random_bank06
|06E3A9| AND.w #$000F
|06E3AC| CMP.w #$000D
|06E3AF| BCC CODE_06E3B4

|06E3B1| LDA.w #$0000

CODE_06E3B4:
|06E3B4| ASL A
|06E3B5| ASL A
|06E3B6| TAY

|06E3B7| JSR ROUTINE_06DB10

;===================================================================================================

ROUTINE_06E3BA:
|06E3BA| LDA.l $7FE818,X
|06E3BE| STA.b $20

|06E3C0| LDA.l $7FE81C,X
|06E3C4| STA.b $22

|06E3C6| RTS

;===================================================================================================

ROUTINE_06E3C7:
|06E3C7| LDA.w $19EE
|06E3CA| STA.l $7FE818,X

|06E3CE| LDA.w $19F0
|06E3D1| STA.l $7FE81C,X

|06E3D5| BRA ROUTINE_06E3BA

;===================================================================================================

ROUTINE_06E3EA_PockyCoordinates_long:
|06E3D7| PHB
|06E3D8| PHK
|06E3D9| PLB

|06E3DA| JSR ROUTINE_06E3EA_PockyCoordinates

|06E3DD| PLB
|06E3DE| RTL

;===================================================================================================

ROUTINE_06E3EA_long:
|06E3DF| PHB
|06E3E0| PHK
|06E3E1| PLB

|06E3E2| JSR ROUTINE_06E3EA

|06E3E5| PLB
|06E3E6| RTL

;===================================================================================================

ROUTINE_06E3EA_PockyCoordinates:
|06E3E7| JSR ROUTINE_038671_CachePockyCoordsIn20_bank06

;===================================================================================================

ROUTINE_06E3EA:
|06E3EA| PHX

|06E3EB| JSR ROUTINE_03A29F_bank06

|06E3EE| PLX

|06E3EF| SEC
|06E3F0| LDA.l $7FE81A,X
|06E3F4| SBC.b $2C
|06E3F6| STA.b $20
|06E3F8| BEQ .exit
|06E3FA| BPL .positive_x

|06E3FC| EOR.w #$FFFF
|06E3FF| INC A

.positive_x
|06E400| CMP.w #$0040
|06E403| BCC .exit

|06E405| LDA.b $20
|06E407| AND.w #$03FF
|06E40A| CMP.w #$0200
|06E40D| BCC .get_negative

|06E40F| LDA.l $7FE812,X
|06E413| BNE .still_positive

.get_negative
|06E415| LDA.l $7FE812,X
|06E419| EOR.w #$FFFF
|06E41C| INC A

.still_positive
|06E41D| STA.b $20

|06E41F| CLC

|06E420| LDA.l $7FE81A,X
|06E424| ADC.b $20
|06E426| AND.w #$03FF
|06E429| STA.l $7FE81A,X

.exit
|06E42D| RTS

;===================================================================================================

SpriteAI_80FE:
|06E42E| TYX

|06E42F| JSR ROUTINE_06E364

|06E432| LDA.w #$00C0
|06E435| JSR ROUTINE_06E388
|06E438| BCC CODE_06E43D

|06E43A| JMP CODE_06E45D

CODE_06E43D:
|06E43D| JSR ROUTINE_06E2FA
|06E440| BCS CODE_06E45D

|06E442| JSR ROUTINE_06E472
|06E445| CMP.w #$0100
|06E448| BCS CODE_06E452

|06E44A| JSR ROUTINE_06E39B
|06E44D| JSR AdvanceAIModeDown_bank06

|06E450| BRA CODE_06E45D

CODE_06E452:
|06E452| LDA.w $0840,X
|06E455| CMP.w #$0008
|06E458| BNE CODE_06E45D

|06E45A| JSR ROUTINE_06E4A5

CODE_06E45D:
|06E45D| JSR ROUTINE_06E33D_from7FE81A

|06E460| INC A

;===================================================================================================

ROUTINE_06E461:
|06E461| ORA.w #$1100
|06E464| JSR ROUTINE_06EE8F

|06E467| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E489_long:
|06E46A| PHB
|06E46B| PHK
|06E46C| PLB

|06E46D| JSR ROUTINE_06E489

|06E470| PLB
|06E471| RTL

;===================================================================================================

ROUTINE_06E472:
|06E472| JSR ROUTINE_06E3BA
|06E475| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06
|06E478| CMP.w #$0100

|06E47B| LDA.w #$0008
|06E47E| LDY.w #$0180
|06E481| BCS ROUTINE_06E489

|06E483| LDA.w #$0020
|06E486| LDY.w #$0080

;===================================================================================================

ROUTINE_06E489:
|06E489| STA.l $7FE812,X

|06E48D| TYA
|06E48E| STA.l $7FE814,X

|06E492| JSR ROUTINE_06E3C7
|06E495| JSR ROUTINE_06E3EA

|06E498| LDA.l $7FE814,X
|06E49C| JSR ROUTINE_0384D5_bank06
|06E49F| JSR ROUTINE_06E3BA

|06E4A2| JMP ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06

;===================================================================================================

ROUTINE_06E4A5:
|06E4A5| JSR ROUTINE_038671_CachePockyCoordsIn20_bank06

|06E4A8| PHX

|06E4A9| JSR ROUTINE_03A29F_bank06

|06E4AC| PLX

|06E4AD| LDA.b $2C
|06E4AF| EOR.w #$0200
|06E4B2| STA.l $7FE81A,X

|06E4B6| LDA.w #$815C ; SPRITE 815C
|06E4B9| STA.w $0810,X

|06E4BC| LDA.w #$FF80
|06E4BF| LDY.w #$0010
|06E4C2| JSR ROUTINE_06EB97

|06E4C5| LDA.w #$0034 ; SFX 34
|06E4C8| STA.w $04AA

|06E4CB| RTS

;===================================================================================================

ROUTINE_06E4CF_1134:
|06E4CC| LDA.w #$1134

;===================================================================================================

ROUTINE_06E4CF:
|06E4CF| JSR ROUTINE_06EE8F

;===================================================================================================

ROUTINE_06E4D2:
|06E4D2| LDA.w #$FE00
|06E4D5| LDY.w #$20B0
|06E4D8| JSR ROUTINE_038CAA_bank06

|06E4DB| JMP ROUTINE_0388B8_bank06

;===================================================================================================

SpriteAI_8146:
|06E4DE| TYX

|06E4DF| JSR ROUTINE_06E364
|06E4E2| JSR ROUTINE_06E2FA
|06E4E5| BCS CODE_06E501

|06E4E7| LDA.w #$0020
|06E4EA| LDY.w #$0100
|06E4ED| STA.l $7FE812,X

|06E4F1| TYA
|06E4F2| STA.l $7FE814,X

|06E4F6| JSR ROUTINE_06E3EA_PockyCoordinates

|06E4F9| DEC.w $0830,X
|06E4FC| BNE CODE_06E501

|06E4FE| JMP CODE_06E50A

CODE_06E501:
|06E501| JSR ROUTINE_06E33D_from7FE81A
|06E504| ADC.w #$0009
|06E507| JMP ROUTINE_06E461

CODE_06E50A:
|06E50A| JSR Random_bank06
|06E50D| AND.w #$0007
|06E510| ASL A
|06E511| TAY

|06E512| LDA.w .vectors,Y
|06E515| STA.b $20

|06E517| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|06E51A| dw ROUTINE_06E52A
|06E51C| dw ROUTINE_06E53F
|06E51E| dw ROUTINE_06E54E
|06E520| dw ROUTINE_06E56A
|06E522| dw ROUTINE_06E573
|06E524| dw ROUTINE_06E573
|06E526| dw ROUTINE_06E57C
|06E528| dw ROUTINE_06E57C

;===================================================================================================

ROUTINE_06E52A:
|06E52A| JSR ROUTINE_06E7E1

|06E52D| LDA.w #$FFC0
|06E530| LDY.w #$0008
|06E533| JSR ROUTINE_06EB97_PlaySFX

|06E536| LDA.w #$8154 ; SPRITE 8154
|06E539| STA.w $0810,X

|06E53C| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E53F:
|06E53F| JSR ROUTINE_06E7CB

|06E542| LDA.w #$1301
|06E545| STA.w $0846,X

|06E548| LDA.w #$814E ; SPRITE 814E
|06E54B| JMP ROUTINE_06E585

;===================================================================================================

ROUTINE_06E54E:
|06E54E| JSR AreWeOnLevel9_bank06
|06E551| BNE .not_level_nine

|06E553| JSR ROUTINE_06E7CB

|06E556| LDA.w #$1401
|06E559| STA.w $0846,X

|06E55C| LDA.w #$816C ; SPRITE 816C
|06E55F| BRA CODE_06E567

.not_level_nine
|06E561| JSR ROUTINE_06E7F9

|06E564| LDA.w #$814C ; SPRITE 814C

CODE_06E567:
|06E567| JMP ROUTINE_06E585

;===================================================================================================

ROUTINE_06E56A:
|06E56A| JSR ROUTINE_06E7E1

|06E56D| LDA.w #$814A ; SPRITE 814A
|06E570| JMP ROUTINE_06E585

;===================================================================================================

ROUTINE_06E573:
|06E573| JSR ROUTINE_06E591

|06E576| LDA.w #$8148 ; SPRITE 8148
|06E579| JMP ROUTINE_06E585

;===================================================================================================

ROUTINE_06E57C:
|06E57C| JSR ROUTINE_06E3C7

|06E57F| LDA.w #$8144 ; SPRITE 8144
|06E582| JMP ROUTINE_06E585

;===================================================================================================

ROUTINE_06E585:
|06E585| STA.w $0810,X
|06E588| STZ.w $0834,X

|06E58B| JSR Reset_0818to081F_bank06

|06E58E| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E591:
|06E591| JSR ROUTINE_038671_CachePockyCoordsIn20_bank06

|06E594| PHX

|06E595| JSR ROUTINE_03A29F_bank06

|06E598| PLX

|06E599| LDA.b $2C
|06E59B| STA.l $7FE81A,X

|06E59F| RTS

;===================================================================================================

SpriteAI_8148:
|06E5A0| TYX

|06E5A1| JSR ROUTINE_06E364
|06E5A4| JSR ROUTINE_06E2FA
|06E5A7| BCS .finished

|06E5A9| JSR ROUTINE_06E33D_from7FE81A
|06E5AC| ADC.w #$0011
|06E5AF| ORA.w #$1100
|06E5B2| JSR ROUTINE_06EE8F

|06E5B5| LDA.w $081E,X
|06E5B8| CMP.w #$0002
|06E5BB| BNE CODE_06E5E2

|06E5BD| LDA.w #$0033 ; SFX 33
|06E5C0| STA.w $04AA

|06E5C3| LDA.l $7FE81A,X
|06E5C7| STA.b $2C
|06E5C9| STA.b $30

|06E5CB| LDA.w #$1000
|06E5CE| JSR ROUTINE_06DDAB
|06E5D1| STA.b $22
|06E5D3| STY.b $20

|06E5D5| LDA.w #$8160 ; SPRITE 8160
|06E5D8| STA.b $26

|06E5DA| LDA.w #$000C
|06E5DD| STA.b $24

|06E5DF| JSR PrepSpriteSpawn_bank06

CODE_06E5E2:
|06E5E2| JSR Compare_081C_to_FFFF_bank06
|06E5E5| BNE .finished

|06E5E7| JSR ROUTINE_06E3C7
|06E5EA| JSR AdvanceAIModeDown_bank06

|06E5ED| LDA.w #$0010
|06E5F0| STA.w $0830,X

.finished
|06E5F3| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_814A:
|06E5F6| TYX

|06E5F7| JSR ROUTINE_06E364
|06E5FA| JSR ROUTINE_06E33D_from7FE81A
|06E5FD| ADC.w #$0019
|06E600| ORA.w #$1100
|06E603| JSR ROUTINE_06EE8F

|06E606| LDA.w $081E,X
|06E609| CMP.w #$0002
|06E60C| BCS CODE_06E613

|06E60E| JSR ROUTINE_06E2FA

|06E611| BRA .finished

CODE_06E613:
|06E613| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06E616| LDA.w #$0100
|06E619| JSR ROUTINE_0384D5_bank06
|06E61C| JSR ROUTINE_06E68D
|06E61F| BMI .finished

|06E621| STZ.w $080A,X

|06E624| LDA.w #$0100
|06E627| JSR ROUTINE_06E388
|06E62A| BCS .finished

|06E62C| LDA.w #$0030 ; SFX 30
|06E62F| STA.w $04AA

|06E632| JSR ROUTINE_06E7E1

|06E635| LDA.w #$0008
|06E638| STA.w $0830,X

.finished
|06E63B| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_814C:
|06E63E| TYX

|06E63F| JSR ROUTINE_06E364
|06E642| JSR ROUTINE_06E67A
|06E645| BCS CODE_06E64C

|06E647| JSR ROUTINE_06E2FA

|06E64A| BRA .finished

CODE_06E64C:
|06E64C| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06E64F| LDA.w #$0400
|06E652| JSR ROUTINE_0384D5_bank06
|06E655| JSR ROUTINE_06E68D
|06E658| BMI .finished

|06E65A| STZ.w $080A,X

|06E65D| LDA.w #$0080
|06E660| JSR ROUTINE_06E388
|06E663| BCS .finished

|06E665| LDA.w #$0030 ; SFX 30
|06E668| STA.w $04AA

|06E66B| JSR ROUTINE_06E7F9
|06E66E| JSR ROUTINE_06E7E7_0100

|06E671| LDA.w #$0008
|06E674| STA.w $0830,X

.finished
|06E677| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E67A:
|06E67A| JSR ROUTINE_06E33D_from7FE81A

;===================================================================================================

ROUTINE_06E67D:
|06E67D| ADC.w #$0019

;===================================================================================================

ROUTINE_06E680:
|06E680| ORA.w #$1100

;===================================================================================================

ROUTINE_06E683:
|06E683| JSR ROUTINE_06EE8F

|06E686| LDA.w $081E,X
|06E689| CMP.w #$0002

|06E68C| RTS

;===================================================================================================

ROUTINE_06E68D:
|06E68D| LDA.w $0836,X
|06E690| BMI CODE_06E695

|06E692| INC.w $0838,X

CODE_06E695:
|06E695| CLC

|06E696| LDA.w $0836,X
|06E699| ADC.w $0838,X
|06E69C| STA.w $0836,X

|06E69F| CLC
|06E6A0| ADC.w $080A,X
|06E6A3| STA.w $080A,X

|06E6A6| RTS

;===================================================================================================

SpriteAI_8288:
|06E6A7| TYX

|06E6A8| LDY.w $080A,X
|06E6AB| LDA.w data06E6CA+2,Y
|06E6AE| STA.l $7FE818,X

|06E6B2| LDA.w data06E6CA+4,Y
|06E6B5| STA.l $7FE81A,X

|06E6B9| LDA.w data06E6CA+0,Y
|06E6BC| CLC
|06E6BD| ADC.w $0806,X
|06E6C0| TAY

|06E6C1| LDA.w $0000,Y
|06E6C4| STA.w $0806,X

|06E6C7| JMP ROUTINE_038A7D_bank06

;---------------------------------------------------------------------------------------------------

data06E6CA:
|06E6CA| dw data06E6DC, $0000, $0200
|06E6D0| dw data06E6E4, $FF00, $0200
|06E6D6| dw data06E6EC, $0100, $0200

;---------------------------------------------------------------------------------------------------

data06E6DC:
|06E6DC| dw $0EB0
|06E6DE| dw $0EB2
|06E6E0| dw $0EB4
|06E6E2| dw $0EB6

;---------------------------------------------------------------------------------------------------

data06E6E4:
|06E6E4| dw $0EB8
|06E6E6| dw $0EBA
|06E6E8| dw $0EC2
|06E6EA| dw $0EC4

;---------------------------------------------------------------------------------------------------

data06E6EC:
|06E6EC| dw $0EB9
|06E6EE| dw $0EBB
|06E6F0| dw $0EC3
|06E6F2| dw $0EC5

;===================================================================================================

SpriteAI_828A:
|06E6F4| TYX

|06E6F5| JSR PlaySFX77Every8Frames
|06E6F8| JSR ROUTINE_06B9B6
|06E6FB| JSR ROUTINE_038B73_bank06

|06E6FE| LDY.w #$0040
|06E701| JSR ROUTINE_039661_bank06
|06E704| JSR ROUTINE_0392C0_bank06

|06E707| JMP CODE_06C2FE

|06E70A| TYX

|06E70B| LDA.w $081E,X
|06E70E| CMP.w #$000D
|06E711| BCC .test_frame_for_sfx

|06E713| JSR Increment_0816_AndCompareTo_00B4_bank06
|06E716| BCC CODE_06E724

|06E718| LDA.w #$0020
|06E71B| LDY.w #$8146 ; SPRITE 8146
|06E71E| JSR ROUTINE_06E77B

|06E721| JSR ROUTINE_06E591

CODE_06E724:
|06E724| AND.w #$0003
|06E727| ASL A

|06E728| LDY.w #$0000
|06E72B| JSR ROUTINE_06E76E

|06E72E| LDY.w #$0006
|06E731| JSR ROUTINE_06E76E

|06E734| LDY.w #$000C
|06E737| JSR ROUTINE_06E76E

|06E73A| LDA.w $0806,X
|06E73D| PHA

|06E73E| LDA.w $05A0
|06E741| AND.w #$0002
|06E744| LSR A
|06E745| ADC.w #$0EBC
|06E748| STA.w $0806,X

|06E74B| JSR ROUTINE_038B17_bank06

|06E74E| PLA
|06E74F| STA.w $0806,X

|06E752| BRA .skip_sfx

;---------------------------------------------------------------------------------------------------

.test_frame_for_sfx
|06E754| JSR CheckFrameMod16_bank06
|06E757| BNE .skip_sfx

|06E759| LDA.w #$007A ; SFX 7A
|06E75C| STA.w $04AA

.skip_sfx
|06E75F| JSR ROUTINE_06E2FA
|06E762| BCC .continue

|06E764| RTS

.continue
|06E765| LDA.w #$112D
|06E768| JSR ROUTINE_06EE8F

|06E76B| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E76E:
|06E76E| PHA

|06E76F| STA.b $28

|06E771| STY.b $30

|06E773| LDA.w #$8288 ; SPRITE 8288
|06E776| JSR ROUTINE_06C5FC

|06E779| PLA

|06E77A| RTS

;===================================================================================================

ROUTINE_06E77B:
|06E77B| STA.w $0830,X

|06E77E| TYA
|06E77F| JMP Reset_0816_AndSetAIMode_bank06

;===================================================================================================

SpriteAI_814E:
|06E782| TYX

|06E783| JSR ROUTINE_06E364

|06E786| LDA.w #$0100
|06E789| JSR ROUTINE_06E33D

|06E78C| JSR ROUTINE_06E67D
|06E78F| CMP.w #$0002
|06E792| BCS CODE_06E799

|06E794| JSR ROUTINE_06E2FA

|06E797| BRA .finished

CODE_06E799:
|06E799| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06E79C| LDA.w #$0300
|06E79F| JSR ROUTINE_0384D5_bank06
|06E7A2| JSR ROUTINE_06E68D
|06E7A5| BMI .finished

|06E7A7| LDA.w #$0030 ; SFX 30
|06E7AA| STA.w $04AA

|06E7AD| STZ.w $080A,X

|06E7B0| CLC
|06E7B1| LDA.w $080E,X
|06E7B4| ADC.w #$1000
|06E7B7| SEC
|06E7B8| SBC.w $0562
|06E7BB| CMP.w $0846,X
|06E7BE| BCS CODE_06E7C5

|06E7C0| JSR Reset_0816_AndAdvanceAI_bank06

|06E7C3| BRA .finished

CODE_06E7C5:
|06E7C5| JSR ROUTINE_06E7CB

.finished
|06E7C8| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E7CB:
|06E7CB| LDA.w #$0300
|06E7CE| STA.l $7FE81A,X

|06E7D2| LDA.w #$0300
|06E7D5| JSR ROUTINE_06E7E7

|06E7D8| LDA.w #$FFC0
|06E7DB| LDY.w #$000A
|06E7DE| JMP ROUTINE_06EB97_PlaySFX

;===================================================================================================

ROUTINE_06E7E1:
|06E7E1| JSR ROUTINE_06E591

;===================================================================================================

ROUTINE_06E7E7_0100:
|06E7E4| LDA.w #$0100

;===================================================================================================

ROUTINE_06E7E7:
|06E7E7| JSR ROUTINE_0384D5_bank06

;===================================================================================================

ROUTINE_06E7EA:
|06E7EA| LDA.w #$FF80
|06E7ED| LDY.w #$0006

;===================================================================================================

ROUTINE_06E7F0:
|06E7F0| JSR ROUTINE_06EB97

;===================================================================================================

ROUTINE_06E7F3:
|06E7F3| STZ.w $080A,X

|06E7F6| JMP Reset_0818to081F_bank06

;===================================================================================================

ROUTINE_06E7F9:
|06E7F9| JSR ROUTINE_06E591

|06E7FC| JSR Random_bank06
|06E7FF| AND.w #$0300
|06E802| BNE .subtract

|06E804| JSR Random_bank06
|06E807| AND.w #$0300
|06E80A| BEQ .dont_subtract

.subtract
|06E80C| SBC.w #$0200

.dont_subtract
|06E80F| STA.b $20

|06E811| LDA.l $7FE81A,X
|06E815| ADC.b $20
|06E817| EOR.w #$0200
|06E81A| STA.l $7FE81A,X

|06E81E| RTS

;===================================================================================================

SpriteAI_8150:
|06E81F| TYX

|06E820| JSR ROUTINE_06E833
|06E823| JSR ROUTINE_06E2FA
|06E826| BCS .delay

|06E828| JSR ROUTINE_06E84A
|06E82B| BNE .delay

|06E82D| JSR AdvanceAIModeUp_bank06

.delay
|06E830| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E833:
|06E833| JSR ROUTINE_06E364

|06E836| LDA.w $05A0
|06E839| AND.w #$0007
|06E83C| BNE .quiet

|06E83E| LDA.w #$0031 ; SFX 31
|06E841| STA.w $04AA

.quiet
|06E844| LDA.w #$112C
|06E847| JMP ROUTINE_06EE8F

;===================================================================================================

ROUTINE_06E84A:
|06E84A| LDA.w $081E,X
|06E84D| CMP.w #$000B
|06E850| BNE .dont_spawn

|06E852| LDA.w #$0100
|06E855| STA.b $2C

|06E857| LDA.w #$1000
|06E85A| JSR ROUTINE_06DDAB
|06E85D| STA.b $22
|06E85F| STY.b $20
|06E861| STX.b $2C
|06E863| STZ.b $30

|06E865| LDA.w #$8164 ; SPRITE 8164
|06E868| STA.b $26

|06E86A| LDA.w #$000C
|06E86D| STA.b $24

|06E86F| JSR PrepSpriteSpawn_bank06

|06E872| LDA.w #$FFFF
|06E875| STA.l $7E7B08

.dont_spawn
|06E879| JMP Compare_081C_to_FFFF_bank06

;===================================================================================================

SpriteAI_8152:
|06E87C| TYX

|06E87D| JSR ROUTINE_06E2FA
|06E880| BCS CODE_06E88B

|06E882| LDA.l $7E7B08
|06E886| BNE CODE_06E88B

|06E888| JSR ROUTINE_06E9F8

CODE_06E88B:
|06E88B| JSR ROUTINE_06E364

|06E88E| LDA.w #$112C
|06E891| JSR ROUTINE_06EE8F

|06E894| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_8154:
|06E897| TYX

|06E898| JSR ROUTINE_06E364
|06E89B| JSR ROUTINE_06E33D_from7FE81A
|06E89E| ADC.w #$003E
|06E8A1| JSR ROUTINE_06E680
|06E8A4| BCC .finished

|06E8A6| LDA.w #$0300
|06E8A9| JSR ROUTINE_0384D5_bank06
|06E8AC| JSR ROUTINE_06E68D
|06E8AF| BMI .finished

|06E8B1| LDA.w #$0030 ; SFX 30
|06E8B4| STA.w $04AA

|06E8B7| JSR ROUTINE_06E7E1

|06E8BA| LDA.w #$FFC0
|06E8BD| LDY.w #$000A
|06E8C0| JSR ROUTINE_06EB97_PlaySFX
|06E8C3| JSR AdvanceAIModeUp_bank06

.finished
|06E8C6| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_8156:
|06E8C9| TYX

|06E8CA| JSR ROUTINE_06E364
|06E8CD| JSR ROUTINE_06E67A
|06E8D0| BCS CODE_06E8D7

|06E8D2| JSR ROUTINE_06E2FA

|06E8D5| BRA .finished

CODE_06E8D7:
|06E8D7| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06E8DA| LDA.w #$0300
|06E8DD| JSR ROUTINE_0384D5_bank06
|06E8E0| JSR ROUTINE_06E68D
|06E8E3| BMI .finished

|06E8E5| LDA.w #$0030 ; SFX 30
|06E8E8| STA.w $04AA

|06E8EB| JSR ROUTINE_06E7E1

|06E8EE| LDA.w #$FFB8
|06E8F1| LDY.w #$0002
|06E8F4| JSR ROUTINE_06EB97_PlaySFX
|06E8F7| JSR AdvanceAIModeUp_bank06

.finished
|06E8FA| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_8158:
|06E8FD| TYX

|06E8FE| JSR ROUTINE_06E364
|06E901| JSR ROUTINE_06E33D_from7FE81A
|06E904| ADC.w #$0036
|06E907| JSR ROUTINE_06E680
|06E90A| BCS CODE_06E911

|06E90C| JSR ROUTINE_06E2FA

|06E90F| BRA .finished

CODE_06E911:
|06E911| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06E914| LDA.w #$0040
|06E917| JSR ROUTINE_0384D5_bank06
|06E91A| JSR ROUTINE_06E68D
|06E91D| BMI .finished

|06E91F| JSR ROUTINE_06E591

|06E922| LDA.l $7FE81A,X
|06E926| STA.b $2C

|06E928| LDA.w #$1000
|06E92B| JSR ROUTINE_06DDAB
|06E92E| STA.w $083E,X

|06E931| TYA
|06E932| STA.w $083C,X

|06E935| JSR AreWeOnLevel9_bank06
|06E938| BNE .not_level_nine

|06E93A| JSR ROUTINE_06E96B

|06E93D| BRA CODE_06E95C

.not_level_nine
|06E93F| SEC

|06E940| LDA.l $7FE81A,X
|06E944| SBC.w #$0080
|06E947| JSR ROUTINE_06E984

|06E94A| LDA.l $7FE81A,X
|06E94E| JSR ROUTINE_06E984

|06E951| CLC

|06E952| LDA.l $7FE81A,X
|06E956| ADC.w #$0080
|06E959| JSR ROUTINE_06E984

CODE_06E95C:
|06E95C| STZ.w $080A,X

|06E95F| LDA.w #$0038 ; SFX 38
|06E962| STA.w $04AA

|06E965| JSR AdvanceAIModeUp_bank06

.finished
|06E968| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E96B:
|06E96B| LDA.w #$0000

|06E96E| LDY.w #$0008

.next
|06E971| PHY
|06E972| PHA

|06E973| ADC.l $7FE81A,X
|06E977| JSR ROUTINE_06E984

|06E97A| PLA
|06E97B| CLC
|06E97C| ADC.w #$0080

|06E97F| PLY
|06E980| DEY
|06E981| BNE .next

|06E983| RTS

;===================================================================================================

ROUTINE_06E984:
|06E984| STA.b $30

|06E986| LDA.w #$8168 ; SPRITE 8168
|06E989| STA.b $26

|06E98B| LDA.w $083C,X
|06E98E| STA.b $20

|06E990| LDA.w $083E,X
|06E993| STA.b $22

|06E995| LDA.w #$000C
|06E998| STA.b $24

|06E99A| JMP PrepSpriteSpawn_bank06

;===================================================================================================

SpriteAI_815A:
|06E99D| TYX

|06E99E| JSR ROUTINE_06E364
|06E9A1| JSR ROUTINE_06E33D_from7FE81A
|06E9A4| ADC.w #$0021
|06E9A7| ORA.w #$1100
|06E9AA| JSR ROUTINE_06EE8F

|06E9AD| JSR ROUTINE_06E2FA
|06E9B0| BCS .delay

|06E9B2| JSR Compare_081C_to_FFFF_bank06
|06E9B5| BNE .delay

|06E9B7| LDA.w #$0080
|06E9BA| LDY.w #$8146 ; SPRITE 8146
|06E9BD| JSR ROUTINE_06E77B

.delay
|06E9C0| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_815C:
|06E9C3| TYX

|06E9C4| JSR ROUTINE_06E364

|06E9C7| LDA.w #$112B
|06E9CA| JSR ROUTINE_06EE8F

|06E9CD| LDA.w #$0400
|06E9D0| JSR ROUTINE_0384D5_bank06
|06E9D3| JSR ROUTINE_06E68D
|06E9D6| BMI .delay

|06E9D8| STZ.w $080A,X

|06E9DB| JSR Compare_081C_to_FFFF_bank06
|06E9DE| BNE .delay

|06E9E0| JSR AdvanceAIModeUp_bank06

.delay
|06E9E3| JMP CODE_06E4D2

;===================================================================================================

SpriteAI_815E:
|06E9E6| TYX

|06E9E7| JSR ROUTINE_06E364

|06E9EA| LDA.w #$1129
|06E9ED| JSR ROUTINE_06EE89
|06E9F0| BNE .delay

|06E9F2| JSR ROUTINE_06E9F8

.delay
|06E9F5| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06E9F8:
|06E9F8| LDA.w #$0100
|06E9FB| STA.l $7FE81A,X

|06E9FF| LDA.w #$0020
|06EA02| LDY.w #$8146 ; SPRITE 8146
|06EA05| JMP ROUTINE_06E77B

;===================================================================================================

SpriteAI_8170:
|06EA08| TYX

|06EA09| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06EA0C| LDA.w #$112A
|06EA0F| JSR ROUTINE_06EE89
|06EA12| BNE CODE_06EA1F

|06EA14| LDA.l $7E7A48
|06EA18| BNE CODE_06EA1F

|06EA1A| LDA.w $080A,X
|06EA1D| BEQ CODE_06EA34

CODE_06EA1F:
|06EA1F| LDA.w $080A,X
|06EA22| BEQ .finished

|06EA24| LDA.w #$0400
|06EA27| JSR ROUTINE_0384D5_bank06
|06EA2A| JSR ROUTINE_06E68D
|06EA2D| BMI .finished

|06EA2F| STZ.w $080A,X

|06EA32| BRA .finished

CODE_06EA34:
|06EA34| JSR ROUTINE_0381F6_bank06
|06EA37| BCS .finished

|06EA39| LDA.w #Message_0898C2
|06EA3C| JSR AreWeOnLevel9_bank06
|06EA3F| BNE .not_level_nine

|06EA41| LDA.w #Message_089960

.not_level_nine
|06EA44| JSR BeginBank08ChatWithSprite_bank06

|06EA47| LDA.w #$0012
|06EA4A| JSR AreWeOnLevel9_bank06
|06EA4D| BNE .still_not_level_nine

|06EA4F| LDA.w #$0006

.still_not_level_nine
|06EA52| STA.l $7FE81E,X

|06EA56| LDA.w #$FFFE
|06EA59| STA.l $7E7B38

|06EA5D| JSR ROUTINE_06EA8F
|06EA60| JSR ROUTINE_0382C3_bank06

|06EA63| LDA.b $20
|06EA65| STA.l $7E7A4A

|06EA69| LDA.b $22
|06EA6B| ADC.w #$0200
|06EA6E| STA.l $7E7A4C

|06EA72| LDA.w #$000E
|06EA75| JSR AreWeOnLevel9_bank06
|06EA78| BNE .for_the_last_time_this_is_not_level_nine

|06EA7A| LDA.w #$0018

.for_the_last_time_this_is_not_level_nine
|06EA7D| STA.l $7E7A4E

|06EA81| JSR Reset_0816_AndAdvanceAI_bank06

.finished
|06EA84| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06EA8F_long:
|06EA87| PHB
|06EA88| PHK
|06EA89| PLB

|06EA8A| JSR ROUTINE_06EA8F

|06EA8D| PLB
|06EA8E| RTL

;===================================================================================================

ROUTINE_06EA8F:
|06EA8F| LDA.w #$0300
|06EA92| STA.l $7FE81A,X

|06EA96| JSR ROUTINE_06EB89

|06EA99| LDA.w #$0040
|06EA9C| STA.l $7FE812,X

|06EAA0| LDA.w #$0100
|06EAA3| STA.l $7FE814,X

|06EAA7| RTS

;===================================================================================================

SpriteAI_8172:
|06EAA8| TYX

|06EAA9| JSR ROUTINE_0382C3_bank06
|06EAAC| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06
|06EAAF| CMP.w #$0040
|06EAB2| BCS CODE_06EB08

|06EAB4| LDA.l $7E7B08
|06EAB8| BNE CODE_06EABF

|06EABA| LDA.w $0844,X
|06EABD| BEQ CODE_06EAFF

CODE_06EABF:
|06EABF| JSR AreWeOnLevel9_bank06
|06EAC2| BNE .not_level_nine

|06EAC4| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank06
|06EAC7| CMP.w #$0300
|06EACA| BCS CODE_06EAD1

|06EACC| STZ.w $0844,X

|06EACF| BRA CODE_06EADF

CODE_06EAD1:
|06EAD1| LDA.w #$110D
|06EAD4| JMP ROUTINE_06E4CF

.not_level_nine
|06EAD7| JSR ROUTINE_06E833
|06EADA| JSR ROUTINE_06E84A
|06EADD| BNE CODE_06EAEB

CODE_06EADF:
|06EADF| LDA.l $7FE81E,X
|06EAE3| JSR AskNicelyForSong_bank06
|06EAE6| JSR Reset_0816_AndAdvanceAI_bank06

|06EAE9| BRA CODE_06EAFC

CODE_06EAEB:
|06EAEB| LDA.w $081E,X
|06EAEE| CMP.w #$000B
|06EAF1| BNE CODE_06EAFC

|06EAF3| LDA.w #$0007 ; SFX 07
|06EAF6| STA.w $04A4
|06EAF9| STZ.w $0844,X

CODE_06EAFC:
|06EAFC| JMP CODE_06E4D2

CODE_06EAFF:
|06EAFF| LDA.w #$112A
|06EB02| JSR ROUTINE_06EE8F

|06EB05| JMP CODE_06E4D2

CODE_06EB08:
|06EB08| JSR ROUTINE_0382C3_bank06
|06EB0B| JSR ROUTINE_06E3EA

|06EB0E| LDA.l $7FE814,X
|06EB12| JSR ROUTINE_0384D5_bank06
|06EB15| JSR ROUTINE_0382C3_bank06

|06EB18| JMP CODE_06E45D

;===================================================================================================

SpriteAI_8174:
|06EB1B| TYX

|06EB1C| LDA.l $7E7B08
|06EB20| BNE .finished

|06EB22| JSR AreWeOnLevel9_bank06
|06EB25| BNE .not_level_nine

|06EB27| LDA.w $0844,X
|06EB2A| BNE .not_level_nine

|06EB2C| BRA .finished

.not_level_nine
|06EB2E| JSR ROUTINE_038741_0014_bank06
|06EB31| TAY
|06EB32| BEQ .finished

|06EB34| JSR AdvanceAIModeUp_bank06

.finished
|06EB37| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_8176:
|06EB3A| TYX

|06EB3B| JSR Sprite_HandleExistingDialog_bank06
|06EB3E| BNE .delay

|06EB40| JSR AdvanceAIModeUp_bank06

.delay
|06EB43| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_8178:
|06EB46| TYX

|06EB47| LDA.w #$000A
|06EB4A| JSR ROUTINE_03876C_bank06
|06EB4D| TAY
|06EB4E| BEQ .delay

|06EB50| JSR AdvanceAIModeUp_bank06

.delay
|06EB53| JMP ROUTINE_06E4CF_1134

;===================================================================================================

SpriteAI_817A:
|06EB56| TYX

|06EB57| JSR ROUTINE_06E33D_from7FE81A
|06EB5A| ADC.w #$003E
|06EB5D| JSR ROUTINE_06E680
|06EB60| BCC .finished

|06EB62| LDA.w #$0300
|06EB65| JSR ROUTINE_06EBD3
|06EB68| JSR ROUTINE_06E68D
|06EB6B| BMI .finished

|06EB6D| LDA.w $0810,X
|06EB70| CMP.w #$817C ; SPRITE 817C
|06EB73| BNE CODE_06EB80

|06EB75| LDY.w #$0008
|06EB78| LDA.w #$FF00
|06EB7B| JSR ROUTINE_06EB97_PlaySFX

|06EB7E| BRA .advance

CODE_06EB80:
|06EB80| JSR ROUTINE_06EB89

.advance
|06EB83| JSR AdvanceAIModeUp_bank06

.finished
|06EB86| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06EB89:
|06EB89| LDY.w #$000A
|06EB8C| LDA.w #$FFC0

;===================================================================================================

ROUTINE_06EB97_PlaySFX:
|06EB8F| PHA

|06EB90| LDA.w #$0030 ; SFX 30
|06EB93| STA.w $04AA

|06EB96| PLA

;===================================================================================================

ROUTINE_06EB97:
|06EB97| STA.w $0836,X

|06EB9A| TYA
|06EB9B| STA.w $0838,X

|06EB9E| JMP ROUTINE_06E7F3

;===================================================================================================

SpriteAI_817E:
|06EBA1| TYX

|06EBA2| JSR ROUTINE_06E33D_from7FE81A
|06EBA5| ADC.w #$003E
|06EBA8| JSR ROUTINE_06E680
|06EBAB| BCC .finished

|06EBAD| LDA.w #$0300
|06EBB0| JSR ROUTINE_06EBD3
|06EBB3| JSR ROUTINE_06E68D

|06EBB6| LDA.w $0836,X
|06EBB9| BMI .finished

|06EBBB| JSR AreWeOnLevel9_bank06
|06EBBE| BNE .not_level_nine

|06EBC0| STZ.w $18E2

|06EBC3| LDA.w #$000C
|06EBC6| JSL ROUTINE_08C5CA_long

|06EBCA| JMP CODE_06E4D2

.not_level_nine
|06EBCD| JSR LevelPossiblyBeaten_bank06

.finished
|06EBD0| JMP CODE_06E4D2

;===================================================================================================

ROUTINE_06EBD3:
|06EBD3| STA.b $20

|06EBD5| LDA.l $7FE81A,X
|06EBD9| JSR ROUTINE_03A07D_bank06

|06EBDC| CLC

|06EBDD| LDA.b $20
|06EBDF| ADC.w $080C,X
|06EBE2| STA.w $080C,X

|06EBE5| CLC

|06EBE6| LDA.b $22
|06EBE8| ADC.w $080E,X
|06EBEB| STA.w $080E,X

|06EBEE| RTS

;===================================================================================================

SpriteAI_8160:
|06EBEF| TYX

|06EBF0| LDA.w #$0001
|06EBF3| JSR AreWeOnLevel9_bank06
|06EBF6| BNE .not_level_nine

|06EBF8| LDA.w #$0002

.not_level_nine
|06EBFB| STA.b $20

|06EBFD| LDA.w $080A,X
|06EC00| JSR ROUTINE_06EC16

|06EC03| LDA.b $24
|06EC05| STA.w $0818,X

|06EC08| LDA.b $26
|06EC0A| STA.w $081A,X
|06EC0D| STZ.w $080A,X

|06EC10| JSR SetHPtoFFFF_bank06

|06EC13| JMP AdvanceAIModeUp_bank06

;===================================================================================================

ROUTINE_06EC16:
|06EC16| JSR SomethingTrigonometric_03A0D3_bank06

|06EC19| LDA.b $24
|06EC1B| LSR A
|06EC1C| LSR A
|06EC1D| LSR A
|06EC1E| ASL.b $24
|06EC20| BCC .positive_x

|06EC22| ORA.w #$FF00

.positive_x
|06EC25| STA.b $24

|06EC27| LDA.b $26
|06EC29| LSR A
|06EC2A| LSR A
|06EC2B| LSR A
|06EC2C| ASL.b $26
|06EC2E| BCC .positive_y

|06EC30| ORA.w #$FF00

.positive_y
|06EC33| STA.b $26

|06EC35| RTS

;===================================================================================================

ROUTINE_06EC36:
|06EC36| JSR ROUTINE_06EC16

|06EC39| LDA.b $24
|06EC3B| STA.l $7FE818,X

|06EC3F| LDA.b $26
|06EC41| STA.l $7FE81A,X

|06EC45| RTS

;===================================================================================================

SpriteAI_8162:
|06EC46| TYX

|06EC47| LDA.w $05A0
|06EC4A| AND.w #$0002
|06EC4D| LSR A
|06EC4E| ADC.w #$0EA4
|06EC51| STA.w $0806,X

|06EC54| LDY.w #$0008
|06EC57| LDA.w #$0022
|06EC5A| JSR Sprite_HandlePockyCollision_039664_bank06

|06EC5D| LDY.w #$0008
|06EC60| LDA.w #$0022
|06EC63| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06
|06EC66| JSR ROUTINE_038B73_MyCoordinates_bank06

|06EC69| LDA.w #$FE00
|06EC6C| LDY.w #$201C
|06EC6F| JSR ROUTINE_038CAA_bank06

|06EC72| JMP ROUTINE_038860_bank06

;===================================================================================================

SpriteAI_8164:
|06EC75| TYX

|06EC76| LDA.w #$0001
|06EC79| STA.b $20

|06EC7B| LDA.w #$0100
|06EC7E| STA.l $7FE81E,X

|06EC82| JSR ROUTINE_06EC36

|06EC85| LDA.w $080A,X
|06EC88| STA.l $7FE814,X
|06EC8C| STZ.w $080A,X

|06EC8F| LDA.w #$0000
|06EC92| STA.l $7FE816,X

|06EC96| JSR Reset_0818to081F_bank06
|06EC99| JSR Reset_0816_AndAdvanceAI_bank06

;===================================================================================================

ROUTINE_06EC9C:
|06EC9C| LDA.w #$0040
|06EC9F| STA.w $0812,X

|06ECA2| JMP SetSpriteMode_FF01_bank06

;===================================================================================================

SpriteAI_8166:
|06ECA5| LDA.w $05A0
|06ECA8| AND.w #$0007
|06ECAB| BNE .skip_sfx

|06ECAD| LDA.w #$002F ; SFX 2F
|06ECB0| STA.w $04AA

.skip_sfx
|06ECB3| LDA.w $0816,Y
|06ECB6| ASL A
|06ECB7| TAX
|06ECB8| JSR (.vectors,X)

|06ECBB| LDA.w $0800,X
|06ECBE| BNE .continue

|06ECC0| RTS

;---------------------------------------------------------------------------------------------------

.continue
|06ECC1| JSR ROUTINE_06EC9C

|06ECC4| LDY.w #$0008
|06ECC7| JSR ROUTINE_039661_bank06

|06ECCA| LDY.w #$0008
|06ECCD| LDA.w #$0020
|06ECD0| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06ECD3| LDA.w #$112F
|06ECD6| JSR ROUTINE_038D39_bank06

|06ECD9| LDA.w #$FE00
|06ECDC| LDY.w #$201C
|06ECDF| JSR ROUTINE_038CAA_bank06

|06ECE2| JMP ROUTINE_038860_bank06

;---------------------------------------------------------------------------------------------------

.vectors
|06ECE5| dw ROUTINE_06ECEF
|06ECE7| dw ROUTINE_06ED3B_getslot
|06ECE9| dw ROUTINE_06ED80
|06ECEB| dw ROUTINE_06ED9E
|06ECED| dw ROUTINE_06EDC9

;===================================================================================================

ROUTINE_06ECEF:
|06ECEF| TYX

|06ECF0| JSR AreWeOnLevel9_bank06
|06ECF3| BNE .not_level_nine

|06ECF5| LDA.w #$0010
|06ECF8| STA.l $7FE812,X

|06ECFC| LDA.l $7FE816,X
|06ED00| INC A
|06ED01| STA.l $7FE816,X

|06ED05| CMP.w #$00F0
|06ED08| BCC CODE_06ED2B

|06ED0A| JSR ROUTINE_06EDB9
|06ED0D| JSR ROUTINE_06E3EA

|06ED10| LDA.w #$01A0
|06ED13| JSR ROUTINE_0384D5_bank06

|06ED16| JSR ROUTINE_06EDB9

|06ED19| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06
|06ED1C| CMP.w #$0040
|06ED1F| BCS .exit

|06ED21| LDA.w #$0000
|06ED24| STA.l $7E7B08

|06ED28| JMP ROUTINE_038C85_bank06

CODE_06ED2B:
|06ED2B| JSR ROUTINE_06E3EA_PockyCoordinates

|06ED2E| LDA.w #$0170
|06ED31| JSR ROUTINE_0384D5_bank06

.exit
|06ED34| RTS

.not_level_nine
|06ED35| INC.w $0816,X

|06ED38| BRA ROUTINE_06ED3B

;===================================================================================================

ROUTINE_06ED3B_getslot:
|06ED3A| TYX

;===================================================================================================

ROUTINE_06ED3B:
|06ED3B| LDA.w #$0002
|06ED3E| STA.b $20

|06ED40| LDA.l $7FE81E,X
|06ED44| JSR ROUTINE_06EC36

|06ED47| JSR ROUTINE_06ED67
|06ED4A| CMP.w #$1A00
|06ED4D| BCC CODE_06ED64

|06ED4F| INC.w $0816,X

|06ED52| LDA.w $19EE
|06ED55| CMP.w $080C,X

|06ED58| LDA.w #$0010
|06ED5B| BCC CODE_06ED60

|06ED5D| LDA.w #$FFF0

CODE_06ED60:
|06ED60| STA.l $7FE81C,X

CODE_06ED64:
|06ED64| JMP ROUTINE_038194_bank06

;===================================================================================================

ROUTINE_06ED67:
|06ED67| CLC

|06ED68| LDA.w $080E,X
|06ED6B| ADC.w #$1000
|06ED6E| SBC.w $0562

|06ED71| RTS

;===================================================================================================

ROUTINE_06ED72:
|06ED72| CLC

|06ED73| LDA.l $7FE81E,X
|06ED77| ADC.l $7FE81C,X
|06ED7B| STA.l $7FE81E,X

|06ED7F| RTS

;===================================================================================================

ROUTINE_06ED80:
|06ED80| TYX

|06ED81| LDA.w #$0002
|06ED84| STA.b $20

|06ED86| JSR ROUTINE_06ED72
|06ED89| JSR ROUTINE_06EC36

|06ED8C| LDA.l $7FE81E,X
|06ED90| AND.w #$03FF
|06ED93| CMP.w #$0300
|06ED96| BNE .delay

|06ED98| INC.w $0816,X

.delay:
|06ED9B| JMP ROUTINE_038194_bank06

;===================================================================================================

ROUTINE_06ED9E:
|06ED9E| TYX

|06ED9F| LDA.w #$0002
|06EDA2| STA.b $20

|06EDA4| LDA.l $7FE81E,X
|06EDA8| JSR ROUTINE_06EC36
|06EDAB| JSR ROUTINE_06ED67
|06EDAE| CMP.w #$1800
|06EDB1| BCS .delay

|06EDB3| INC.w $0816,X

.delay:
|06EDB6| JMP ROUTINE_038194_bank06

;===================================================================================================

ROUTINE_06EDB9:
|06EDB9| LDA.l $7E7B0A
|06EDBD| TAY

|06EDBE| LDA.w $080C,Y
|06EDC1| STA.b $20

|06EDC3| LDA.w $080E,Y
|06EDC6| STA.b $22

|06EDC8| RTS

;===================================================================================================

ROUTINE_06EDC9:
|06EDC9| TYX

|06EDCA| JSR ROUTINE_06EDB9
|06EDCD| PHX

|06EDCE| JSR ROUTINE_03A29F_bank06

|06EDD1| PLX

|06EDD2| LDA.w #$0008
|06EDD5| STA.b $20

|06EDD7| LDA.b $2C
|06EDD9| JSR ROUTINE_06EC36
|06EDDC| JSR ROUTINE_06EDB9
|06EDDF| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank06

|06EDE2| LDA.b $2A
|06EDE4| BPL CODE_06EDF0

|06EDE6| LDA.w #$0000
|06EDE9| STA.l $7E7B08

|06EDED| JMP ROUTINE_038C85_bank06

CODE_06EDF0:
|06EDF0| JMP ROUTINE_038194_bank06

;===================================================================================================

SpriteAI_8168:
|06EDF3| TYX

|06EDF4| LDA.w $080A,X
|06EDF7| CLC
|06EDF8| ADC.w #$0040
|06EDFB| ASL A
|06EDFC| ASL A

|06EDFD| SEP #$20
|06EDFF| XBA
|06EE00| REP #$20

|06EE02| AND.w #$000E
|06EE05| TAY

|06EE06| CLC

|06EE07| LDA.w #$0000
|06EE0A| ADC.w data06EE41,Y
|06EE0D| STA.w $0806,X

|06EE10| LDA.w #$0009
|06EE13| JSL ROUTINE_02FE0D
|06EE17| JSR AreWeOnLevel9_bank06
|06EE1A| BNE .not_level_nine

|06EE1C| LDA.w #$0018
|06EE1F| JSL ROUTINE_02FE0D

.not_level_nine
|06EE23| STA.b $20

|06EE25| LDA.w $080A,X
|06EE28| JSR ROUTINE_06EC16

|06EE2B| LDA.b $24
|06EE2D| STA.w $0818,X

|06EE30| LDA.b $26
|06EE32| STA.w $081A,X
|06EE35| STZ.w $080A,X

|06EE38| JSR SetHPtoFFFF_bank06
|06EE3B| JSR SetSpriteMode_FF01_bank06

|06EE3E| JMP AdvanceAIModeUp_bank06

;---------------------------------------------------------------------------------------------------

data06EE41:
|06EE41| db $AB,$0E,$AD,$0E,$AE,$0E,$AC,$0E
|06EE49| db $AA,$0E,$A8,$0E,$A6,$0E,$A9,$0E

;===================================================================================================

ROUTINE_06EE51:
|06EE51| LDA.w $080A,X
|06EE54| PHA

|06EE55| CLC
|06EE56| ADC.w #$0040
|06EE59| ASL A
|06EE5A| ASL A

|06EE5B| SEP #$20
|06EE5D| XBA
|06EE5E| REP #$20

|06EE60| AND.w #$000E
|06EE63| TAY
|06EE64| PLA
|06EE65| AND.w #$0001
|06EE68| CLC

|06EE69| RTS

;===================================================================================================

SpriteAI_816A:
|06EE6A| TYX

|06EE6B| LDY.w #$0008
|06EE6E| JSR ROUTINE_039661_bank06

|06EE71| LDY.w #$0008
|06EE74| LDA.w #$0020
|06EE77| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06
|06EE7A| JSR ROUTINE_038B73_MyCoordinates_bank06
|06EE7D| JSR ROUTINE_0392C0_bank06

|06EE80| LDA.w #$3000
|06EE83| STA.w $0808,X

|06EE86| JMP ROUTINE_038874_bank06

;===================================================================================================

ROUTINE_06EE89:
|06EE89| JSR ROUTINE_06EE8F

|06EE8C| JMP Compare_081C_to_FFFF_bank06

;===================================================================================================

ROUTINE_06EE8F:
|06EE8F| STA.b $20

|06EE91| LDA.w $0806,X
|06EE94| PHA

|06EE95| LDA.b $20
|06EE97| JSR ROUTINE_038D39_bank06

|06EE9A| PLA
|06EE9B| CMP.w $0806,X
|06EE9E| BEQ .exit

|06EEA0| SEC

|06EEA1| LDA.w $0806,X
|06EEA4| SBC.w #$0E2A
|06EEA7| TAY

|06EEA8| LDA.w data06EED0,Y
|06EEAB| AND.w #$00FF
|06EEAE| CMP.w #$00FF
|06EEB1| BEQ .exit

|06EEB3| SEP #$20
|06EEB5| XBA
|06EEB6| REP #$20

|06EEB8| STA.b $3C

|06EEBA| LDA.w #$007F
|06EEBD| STA.b $3E

|06EEBF| LDA.w #$7E00
|06EEC2| STA.b $38

|06EEC4| LDA.w #$8400
|06EEC7| STA.b $3A

|06EEC9| PHX

|06EECA| JSL QueueUpVRAMTransfers_long

|06EECE| PLX

.exit
|06EECF| RTS

;---------------------------------------------------------------------------------------------------

data06EED0:
|06EED0| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EED8| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EEE0| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EEE8| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EEF0| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EEF8| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EF00| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EF08| db $00, $00, $04, $04, $08, $08, $0C, $0C
|06EF10| db $10, $10, $14, $14, $18, $18, $1C, $1C
|06EF18| db $20, $20, $24, $24, $04, $04, $0C, $0C
|06EF20| db $14, $14, $1C, $1C, $24, $24, $00, $00
|06EF28| db $08, $08, $10, $10, $18, $18, $20, $20
|06EF30| db $28, $28, $28, $28, $2C, $2C, $2C, $2C
|06EF38| db $30, $30, $30, $30, $34, $34, $34, $34
|06EF40| db $34, $34, $FF, $FF, $FF, $FF, $FF, $FF
|06EF48| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EF50| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EF58| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|06EF60| db $FF, $FF, $FF, $FF, $38, $38, $38, $38

;===================================================================================================

SpriteAI_80E0:
|06EF68| TYX

|06EF69| LDA.w #$0060
|06EF6C| STA.w $080A,X

|06EF6F| LDA.w #$0024
|06EF72| STA.w $0806,X

|06EF75| SEC

|06EF76| LDA.w $0562
|06EF79| SBC.w #$0100
|06EF7C| STA.w $080E,X

|06EF7F| JSR AdvanceAIModeUp_bank06

|06EF82| JMP ROUTINE_038880_bank06

;===================================================================================================

SpriteAI_80E2:
|06EF85| TYX

|06EF86| CLC

|06EF87| LDA.w $080E,X
|06EF8A| ADC.w #$0010
|06EF8D| STA.w $080E,X

|06EF90| JSR ROUTINE_03890F_bank06

|06EF93| LDA.b $20
|06EF95| AND.w #$0002
|06EF98| BNE CODE_06EFC3

|06EF9A| LDY.w #$0040
|06EF9D| LDA.w #$0000
|06EFA0| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06EFA3| BEQ CODE_06EFAA

|06EFA5| JSR ROUTINE_039385_bank06
|06EFA8| BEQ CODE_06EFAD

CODE_06EFAA:
|06EFAA| JMP ROUTINE_06DEEA

CODE_06EFAD:
|06EFAD| PHX

|06EFAE| LDA.w $080C,X
|06EFB1| STA.b $20

|06EFB3| LDA.w $080E,X
|06EFB6| STA.b $22

|06EFB8| LDY.w #$0008
|06EFBB| JSL SpawnDisappearingSmoke_bank06
|06EFBF| JSR ROUTINE_0387AD_TreasureSpawn_bank06

|06EFC2| PLX

CODE_06EFC3:
|06EFC3| JMP ROUTINE_038C85_bank06

|06EFC6| RTS

;===================================================================================================

SpriteAI_80DC:
|06EFC7| JSR SpriteAI_80D6

|06EFCA| JMP ROUTINE_06F100_continue

;===================================================================================================

SpriteAI_80D6:
|06EFCD| TYX

|06EFCE| LDA.w #$0040
|06EFD1| STA.w $081A,X
|06EFD4| STZ.w $081C,X
|06EFD7| STZ.w $081E,X

|06EFDA| LDA.w #$300C
|06EFDD| STA.w $0808,X

|06EFE0| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_80D8:
|06EFE3| TYX

|06EFE4| LDA.w $081C,X
|06EFE7| EOR.w #$FFFF
|06EFEA| ASL A

|06EFEB| LDA.w #$0FE8
|06EFEE| ADC.w #$0000
|06EFF1| STA.w $0806,X

|06EFF4| JSR ROUTINE_06F100
|06EFF7| BNE CODE_06F02C

|06EFF9| DEC.w $081A,X
|06EFFC| BNE CODE_06F02C

|06EFFE| JSR Random_bank06
|06F001| ROR A

|06F002| LDA.w #$0003
|06F005| ADC.w #$0000
|06F008| STA.w $081A,X

|06F00B| LDA.w #$FFE0
|06F00E| STA.w $0816,X

|06F011| LDA.w #$0004
|06F014| STA.w $0818,X

|06F017| JSR Random_bank06
|06F01A| ROR A

|06F01B| LDA.w #$0008
|06F01E| BCC CODE_06F023

|06F020| LDA.w #$FFF8

CODE_06F023:
|06F023| STA.w $081C,X
|06F026| STZ.w $0812,X

|06F029| JSR AdvanceAIModeUp_bank06

CODE_06F02C:
|06F02C| JMP CODE_06F0BD

;===================================================================================================

SpriteAI_80DA:
|06F02F| TYX

|06F030| LDA.w $081C,X
|06F033| BPL CODE_06F03F

|06F035| LDA.w $0802,X
|06F038| CMP.w #$0480
|06F03B| BCC CODE_06F047

|06F03D| BRA CODE_06F051

CODE_06F03F:
|06F03F| LDA.w $0802,X
|06F042| CMP.w #$0B80
|06F045| BCC CODE_06F051

CODE_06F047:
|06F047| SEC

|06F048| LDA.w #$0000
|06F04B| SBC.w $081C,X
|06F04E| STA.w $081C,X

CODE_06F051:
|06F051| JSR ROUTINE_06F100
|06F054| BNE CODE_06F0BA

|06F056| LDA.w $081C,X
|06F059| EOR.w #$FFFF
|06F05C| ASL A

|06F05D| LDA.w #$0FE8
|06F060| ADC.w #$0000
|06F063| STA.w $0806,X

|06F066| LDA.w $0812,X
|06F069| BEQ CODE_06F070

|06F06B| DEC.w $0812,X
|06F06E| BNE CODE_06F0BD

CODE_06F070:
|06F070| LDA.w $081C,X
|06F073| EOR.w #$FFFF
|06F076| ASL A

|06F077| LDA.w #$0FEA
|06F07A| ADC.w #$0000
|06F07D| STA.w $0806,X

|06F080| LDA.w $0816,X
|06F083| BMI CODE_06F088

|06F085| INC.w $0818,X

CODE_06F088:
|06F088| JSR AccelerateAndMoveOnZ_80A0_bank06
|06F08B| BMI CODE_06F0BA

|06F08D| CMP.w #$0001
|06F090| BCC CODE_06F0BA

|06F092| LDA.w #$0001
|06F095| STA.w $080A,X

|06F098| LDA.w #$0004
|06F09B| STA.w $0812,X

|06F09E| DEC.w $081A,X
|06F0A1| BNE CODE_06F0AE

|06F0A3| LDA.w #$0040
|06F0A6| STA.w $081A,X

|06F0A9| JSR AdvanceAIModeDown_bank06

|06F0AC| BRA CODE_06F0BA

CODE_06F0AE:
|06F0AE| LDA.w #$FFE0
|06F0B1| STA.w $0816,X

|06F0B4| LDA.w #$0004
|06F0B7| STA.w $0818,X

CODE_06F0BA:
|06F0BA| JSR ROUTINE_038AD2_Add_081C_ToCoordinates_XY_bank06

CODE_06F0BD:
|06F0BD| JSR ROUTINE_0392C0_bank06
|06F0C0| PHX

|06F0C1| LDA.w $0808,X
|06F0C4| AND.w #$FE00
|06F0C7| STA.b $24

|06F0C9| CLC

|06F0CA| LDA.w $0804,X
|06F0CD| ADC.w $080A,X
|06F0D0| STA.b $22

|06F0D2| LDA.w $0802,X
|06F0D5| STA.b $20

|06F0D7| LDA.w $0806,X
|06F0DA| JSL ROUTINE_028220

|06F0DE| PLX

|06F0DF| LDA.w $0808,X
|06F0E2| AND.w #$FE00
|06F0E5| STA.b $24

|06F0E7| CLC

|06F0E8| LDA.w $0804,X
|06F0EB| ADC.w #$0060
|06F0EE| STA.b $22

|06F0F0| LDA.w $0802,X
|06F0F3| STA.b $20

|06F0F5| LDA.w $0808,X
|06F0F8| AND.w #$01FF
|06F0FB| JSL ROUTINE_028220

|06F0FF| RTS

;===================================================================================================

ROUTINE_06F100:
|06F100| LDA.l $7E7A08
|06F104| BNE .continue

|06F106| RTS

.continue
|06F107| JSR Random_bank06
|06F10A| AND.w #$003F
|06F10D| SEC
|06F10E| SBC.w #$0020
|06F111| STA.w $081C,X

|06F114| LDA.w #$FFF8
|06F117| STA.w $0816,X
|06F11A| STZ.w $0818,X

|06F11D| LDA.w #$80DE ; SPRITE 80DE
|06F120| STA.w $0810,X

|06F123| RTS

;===================================================================================================

SpriteAI_80DE:
|06F124| TYX

|06F125| LDA.w $05A0
|06F128| AND.w #$0004
|06F12B| LSR A
|06F12C| ADC.w #$0FEC

|06F12F| LDY.w $081C,X
|06F132| BMI CODE_06F135

|06F134| INC A

CODE_06F135:
|06F135| STA.w $0806,X

|06F138| JSR CheckFrameMod16_bank06
|06F13B| BNE CODE_06F140

|06F13D| INC.w $0818,X

CODE_06F140:
|06F140| SEC

|06F141| LDA.w $0816,X
|06F144| SBC.w $0818,X
|06F147| STA.w $0816,X

|06F14A| CLC
|06F14B| ADC.w $080A,X
|06F14E| STA.w $080A,X

|06F151| ADC.w $0804,X
|06F154| ADC.w #$1000
|06F157| SBC.w $0562
|06F15A| CMP.w #$0F80
|06F15D| BCS CODE_06F162

|06F15F| JMP ROUTINE_038C85_bank06

CODE_06F162:
|06F162| JMP CODE_06F0BA

;===================================================================================================

SpriteAI_80D0:
|06F165| TYX

|06F166| STZ.w $080A,X
|06F169| STZ.w $0812,X

|06F16C| LDA.w #$FFF0
|06F16F| STA.w $0814,X

|06F172| LDA.w #$003D
|06F175| STA.w $081A,X

|06F178| JSL ROUTINE_03FFB7_long

|06F17C| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_80D2:
|06F17F| TYX

|06F180| LDA.w $0816,X
|06F183| BMI CODE_06F188

|06F185| INC.w $0818,X

CODE_06F188:
|06F188| JSR AccelerateAndMoveOnZ_80A0_bank06
|06F18B| BMI CODE_06F1A7

|06F18D| CMP.w #$00A0
|06F190| BCC CODE_06F1A7

|06F192| LDA.w #$00A0
|06F195| STA.w $080A,X

|06F198| LDA.w #$000F ; SFX 0F
|06F19B| STA.w $04A8

|06F19E| JMP AdvanceAIModeUp_bank06

;===================================================================================================

#ROUTINE_06F1A1:
|06F1A1| STZ.w $0812,X
|06F1A4| STZ.w $0814,X

CODE_06F1A7:
|06F1A7| JSR ROUTINE_038AA3_Add_0812_ToCoordinates_XY_bank06

|06F1AA| LDA.w $081A,X
|06F1AD| CMP.w #$000C
|06F1B0| BCS .continue

|06F1B2| LDA.b $00
|06F1B4| ROR A
|06F1B5| BCS .continue

|06F1B7| RTS

;---------------------------------------------------------------------------------------------------

.continue
|06F1B8| JSR ROUTINE_0392C0_bank06
|06F1BB| JSR ROUTINE_038CBD_bank06

|06F1BE| LDA.w #$301C
|06F1C1| STA.w $0808,X

|06F1C4| LDA.w #$0032
|06F1C7| STA.w $0806,X

|06F1CA| JMP ROUTINE_038874_bank06

;===================================================================================================

SpriteAI_80D4:
|06F1CD| TYX

|06F1CE| LDA.w #$003E ; SPRITE 003E
|06F1D1| STA.w $0810,X

|06F1D4| RTS

;===================================================================================================

SpriteAI_8092:
|06F1D5| TYX

|06F1D6| LDA.w #$0C05
|06F1D9| JSR ROUTINE_038D39_bank06

|06F1DC| LDA.w #$0100
|06F1DF| STA.w $0814,X

|06F1E2| LDA.w #$FF80
|06F1E5| STA.w $0816,X
|06F1E8| STZ.w $080A,X
|06F1EB| STZ.w $0812,X

|06F1EE| LDA.w #$FFF0
|06F1F1| STA.w $0814,X

|06F1F4| JSR ROUTINE_038187_bank06
|06F1F7| JSR AdvanceAIModeUp_bank06

;===================================================================================================

ROUTINE_06F1FA:
|06F1FA| LDA.w #$2000
|06F1FD| STA.w $0808,X

|06F200| ORA.w #$00BE
|06F203| TAY

|06F204| LDA.w #$FC00
|06F207| JSR ROUTINE_038CAA_bank06

|06F20A| JMP ROUTINE_06FFB3

;===================================================================================================

SpriteAI_8094:
|06F20D| TYX

|06F20E| LDA.w #$0C05
|06F211| JSR ROUTINE_038D39_bank06

|06F214| CLC

|06F215| LDA.w $0816,X
|06F218| ADC.w #$0004
|06F21B| STA.w $0816,X

|06F21E| CLC
|06F21F| ADC.w $080A,X
|06F222| STA.w $080A,X
|06F225| BMI CODE_06F248

|06F227| CMP.w #$0060
|06F22A| BCC CODE_06F248

|06F22C| LDA.w #data06CC26
|06F22F| JSR ROUTINE_03906B_bank06

|06F232| LDA.w #$0060
|06F235| STA.w $080A,X

|06F238| JSR ROUTINE_06F41E
|06F23B| JSR AdvanceAIModeUp_bank06

|06F23E| LDA.w #$0000
|06F241| STA.l $7FE81E,X
|06F245| STZ.w $0816,X

CODE_06F248:
|06F248| JSR ROUTINE_0392D5_bank06

|06F24B| LDA.w $0802,X
|06F24E| ADC.w #$1000
|06F251| CMP.w #$1C00
|06F254| BCS CODE_06F26E

|06F256| CMP.w #$1400
|06F259| BCC CODE_06F26E

|06F25B| LDA.w $0804,X
|06F25E| ADC.w #$1000
|06F261| CMP.w #$1C00
|06F264| BCS CODE_06F26E

|06F266| CMP.w #$1400
|06F269| BCC CODE_06F26E

|06F26B| JSR ROUTINE_038AA3_Add_0812_ToCoordinates_XY_bank06

CODE_06F26E:
|06F26E| JMP ROUTINE_06F1FA

;===================================================================================================

SpriteAI_8096:
|06F271| TYX

|06F272| LDA.w $05A0
|06F275| AND.w #$001F
|06F278| BNE CODE_06F27D

|06F27A| JSR ROUTINE_038650_SpawnsSprite8134_bank06

CODE_06F27D:
|06F27D| LDA.l $7FE81E,X
|06F281| INC A
|06F282| STA.l $7FE81E,X

|06F286| CMP.w #$0078
|06F289| BCC CODE_06F28E

|06F28B| JSR LevelPossiblyBeaten_bank06

CODE_06F28E:
|06F28E| JMP ROUTINE_06F1FA

;===================================================================================================

SpriteAI_8090:
|06F291| TYX

|06F292| JSR ROUTINE_06FC1A
|06F295| BCS CODE_06F2D2

|06F297| LDA.w $081C,X
|06F29A| BMI CODE_06F2D2

|06F29C| LDA.w $081E,X
|06F29F| DEC A
|06F2A0| BNE CODE_06F2D2

|06F2A2| LDY.w #$0006

CODE_06F2A5:
|06F2A5| PHY

|06F2A6| JSR Random_bank06
|06F2A9| AND.w #$03FF
|06F2AC| SBC.w #$0200
|06F2AF| JSR ROUTINE_06BDAA

|06F2B2| PLY
|06F2B3| DEY
|06F2B4| BNE CODE_06F2A5

|06F2B6| CLC

|06F2B7| LDA.w #$FF80
|06F2BA| ADC.w $080E,X
|06F2BD| STA.w $080E,X

|06F2C0| SEC
|06F2C1| SBC.w #$0300
|06F2C4| CMP.w $0562
|06F2C7| BCS CODE_06F2D2

|06F2C9| LDA.w $0562
|06F2CC| ADC.w #$02FF
|06F2CF| STA.w $080E,X

CODE_06F2D2:
|06F2D2| LDA.w #$0C11
|06F2D5| JMP CODE_06F6FD

;===================================================================================================

ROUTINE_06F2D8:
|06F2D8| STZ.b $22

|06F2DA| LDA.w $0847,X
|06F2DD| AND.w #$00FF
|06F2E0| BEQ CODE_06F301

|06F2E2| CMP.w #$00FF
|06F2E5| BEQ CODE_06F2E8

|06F2E7| INC A

CODE_06F2E8:
|06F2E8| STA.b $20

|06F2EA| SEP #$20

|06F2EC| STA.w $0847,X

|06F2EF| REP #$20

|06F2F1| JSR Random_bank06
|06F2F4| AND.w #$00FF
|06F2F7| CMP.b $20
|06F2F9| BCS .exit

|06F2FB| INC.b $22
|06F2FD| STZ.w $0846,X

.exit
|06F300| RTS

CODE_06F301:
|06F301| CLC

|06F302| LDA.w $0846,X
|06F305| ADC.w #$0008
|06F308| STA.w $0846,X

|06F30B| RTS

;===================================================================================================

ROUTINE_06F30C:
|06F30C| JSR ROUTINE_06F318

;===================================================================================================

ROUTINE_06F30F:
|06F30F| LDA.w $0810,X
|06F312| INC A
|06F313| INC A

|06F314| JSR ROUTINE_06FCB3

|06F317| RTS

;===================================================================================================

ROUTINE_06F318:
|06F318| SEC

|06F319| LDA.w $080C,X
|06F31C| SBC.w $19EE

|06F31F| LDY.w #$8022 ; SPRITE 8022
|06F322| BCS .exit

|06F324| INY
|06F325| INY

.exit
|06F326| RTS

;===================================================================================================

ROUTINE_06F327:
|06F327| LDA.w $0814,X
|06F32A| CMP.w #$0001
|06F32D| BNE .exit

|06F32F| SEC

|06F330| LDA.w $080E,X
|06F333| SBC.w #$0300
|06F336| CMP.w $0562
|06F339| BCC .exit

|06F33B| SEC

|06F33C| LDA.w $080E,X
|06F33F| SBC.w #$0010
|06F342| STA.w $080E,X

.exit
|06F345| RTS

;===================================================================================================

ROUTINE_06F346:
|06F346| JSL ROUTINE_04FEC2_long

|06F34A| RTS

;===================================================================================================

ROUTINE_06F34B:
|06F34B| LDA.w $083E,X
|06F34E| BNE CODE_06F36F

|06F350| LDA.w #$0010
|06F353| JSR ROUTINE_06F37F
|06F356| BCC CODE_06F36F

|06F358| STZ.w $05FA

|06F35B| LDA.w $0840,X
|06F35E| STA.w $0822,X

|06F361| LDA.w $080C,X
|06F364| STA.w $083A,X

|06F367| LDA.w #$FFFF
|06F36A| STA.w $083E,X

|06F36D| SEC

|06F36E| RTS

CODE_06F36F:
|06F36F| CLC

|06F370| RTS

;===================================================================================================

ROUTINE_06F371:
|06F371| LDY.w $0822,X

|06F374| LDA.w #$0020
|06F377| BRA ROUTINE_06F37F

;===================================================================================================

ROUTINE_06F379:
|06F379| LDY.w #$8052 ; SPRITE 8052
|06F37C| LDA.w #$0010

;===================================================================================================

ROUTINE_06F37F:
|06F37F| STA.b $20

|06F381| SEC

|06F382| LDA.w $083C,X
|06F385| SBC.w $0812,X
|06F388| CMP.b $20
|06F38A| BCC CODE_06F395

|06F38C| TYA
|06F38D| STA.w $0810,X
|06F390| STZ.w $0830,X

|06F393| SEC

|06F394| RTS

CODE_06F395:
|06F395| CLC

|06F396| RTS

;===================================================================================================

SpriteAI_8052:
|06F397| TYX

|06F398| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06F39B| LDA.w #$0C13
|06F39E| JSR ROUTINE_038D39_bank06
|06F3A1| JSR ROUTINE_06FFBB_Increment0803andRead
|06F3A4| CMP.w #$0020
|06F3A7| BCC CODE_06F3B2

|06F3A9| LDA.w #$0030 ; SFX 30
|06F3AC| STA.w $04AA

|06F3AF| JSR ROUTINE_038A86_bank06

CODE_06F3B2:
|06F3B2| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8054:
|06F3B5| TYX

SpriteAI_8054_alt:
|06F3B6| JSR ROUTINE_0392B7_Increment0814_UntilFFFF_bank06

|06F3B9| CLC

|06F3BA| LDA.w #$FF20
|06F3BD| ADC.w $080A,X
|06F3C0| STA.w $080A,X

|06F3C3| LDA.w #$0C04
|06F3C6| JSR ROUTINE_038D39_bank06

|06F3C9| CLC

|06F3CA| LDA.w $080E,X
|06F3CD| ADC.w $080A,X
|06F3D0| ADC.w #$0200
|06F3D3| CMP.w $0562
|06F3D6| BCS CODE_06F3DE

|06F3D8| STZ.w $0830,X

|06F3DB| JSR AdvanceAIModeUp_bank06

CODE_06F3DE:
|06F3DE| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8072:
|06F3E1| LDA.w #$807A ; SPRITE 807A
|06F3E4| BRA ROUTINE_06F3EE

;===================================================================================================

SpriteAI_8064:
|06F3E6| LDA.w #$806C ; SPRITE 806C
|06F3E9| BRA ROUTINE_06F3EE

;===================================================================================================

SpriteAI_8056:
|06F3EB| LDA.w #$805E ; SPRITE 805E

;===================================================================================================

ROUTINE_06F3EE:
|06F3EE| TYX

|06F3EF| STA.w $0840,X

|06F3F2| JSR ROUTINE_06FFBB_Increment0803andRead
|06F3F5| CMP.w #$0020
|06F3F8| BCC .exit

.try_again
|06F3FA| JSR Random_bank06
|06F3FD| AND.w #$0E00
|06F400| BEQ .try_again

|06F402| CMP.w #$0E00
|06F405| BEQ .try_again

|06F407| ADC.w $0560
|06F40A| STA.w $080C,X

|06F40D| CLC

|06F40E| LDA.w $0562
|06F411| ADC.w #$0480
|06F414| STA.w $080E,X
|06F417| STZ.w $0830,X

|06F41A| JSR AdvanceAIModeUp_bank06

.exit
|06F41D| RTS

;===================================================================================================

ROUTINE_06F41E:
|06F41E| LDA.w #$0044 ; SFX 44
|06F421| STA.w $04AA

|06F424| JMP Set_7E7A08_to_000D_bank06

;===================================================================================================

SpriteAI_8058:
|06F427| TYX

|06F428| CLC

|06F429| LDA.w #$00C0
|06F42C| ADC.w $080A,X
|06F42F| STA.w $080A,X
|06F432| BMI CODE_06F443

|06F434| JSR ROUTINE_06F41E

|06F437| LDA.w $0812,X
|06F43A| STA.w $083C,X
|06F43D| STZ.w $080A,X

|06F440| JSR AdvanceAIModeUp_bank06

CODE_06F443:
|06F443| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_805A:
|06F446| TYX

|06F447| JSR ROUTINE_06FA9F
|06F44A| JSR ROUTINE_06FC1A
|06F44D| BCS CODE_06F463

|06F44F| LDA.w #$0C13
|06F452| JSR ROUTINE_038D39_bank06
|06F455| JSR ROUTINE_06FFBB_Increment0803andRead
|06F458| CMP.w #$0018
|06F45B| BCC CODE_06F463

|06F45D| STZ.w $0838,X

|06F460| JSR ROUTINE_038A86_bank06

CODE_06F463:
|06F463| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_805C:
|06F466| TYX

|06F467| JSR ROUTINE_06FC1A
|06F46A| BCS CODE_06F47D

|06F46C| LDY.w $0840,X
|06F46F| JSR ROUTINE_06F34B
|06F472| BCS CODE_06F47D

|06F474| LDY.w #$8098 ; SPRITE 8098
|06F477| JSR ROUTINE_06F30F

|06F47A| STZ.w $0830,X

CODE_06F47D:
|06F47D| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_805E:
|06F480| TYX

|06F481| JSR ROUTINE_06FC1A
|06F484| BCS CODE_06F497

|06F486| LDA.w #$0C13
|06F489| JSR ROUTINE_038D39_bank06
|06F48C| JSR ROUTINE_06FFBB_Increment0803andRead
|06F48F| CMP.w #$0018
|06F492| BCC CODE_06F497

|06F494| JSR ROUTINE_038A86_bank06

CODE_06F497:
|06F497| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8060:
|06F49A| TYX

|06F49B| JMP SpriteAI_8054_alt

;===================================================================================================

SpriteAI_8062:
|06F49E| TYX

|06F49F| STZ.w $083E,X

|06F4A2| JSR AdvanceAIModeUp_bank06

|06F4A5| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8070:
|06F4A8| TYX

|06F4A9| STZ.w $083E,X

|06F4AC| JSR AdvanceAIModeUp_bank06

|06F4AF| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_807E:
|06F4B2| TYX

|06F4B3| LDA.w $083E,X
|06F4B6| BEQ CODE_06F4C3

|06F4B8| STZ.w $083E,X

|06F4BB| LDA.w #$8056 ; SPRITE 8056
|06F4BE| STA.w $0810,X

|06F4C1| BRA CODE_06F4C6

CODE_06F4C3:
|06F4C3| JSR AdvanceAIModeUp_bank06

CODE_06F4C6:
|06F4C6| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_808E:
|06F4C9| TYX

|06F4CA| STZ.w $083E,X

|06F4CD| LDA.w $0812,X
|06F4D0| STA.w $083C,X

|06F4D3| LDA.w #$8026 ; SPRITE 8026
|06F4D6| STA.w $0810,X

|06F4D9| LDA.w #$8028 ; SPRITE 8028
|06F4DC| STA.w $0832,X
|06F4DF| STZ.w $0830,X

|06F4E2| JSR Reset_0818to081F_bank06

|06F4E5| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8080:
|06F4E8| TYX

|06F4E9| LDA.w $19EE
|06F4EC| STA.w $080C,X

|06F4EF| LDA.w $19F0
|06F4F2| STA.w $080E,X
|06F4F5| STZ.w $0830,X

|06F4F8| LDA.w #$8086 ; SPRITE 8086
|06F4FB| STA.w $0840,X

|06F4FE| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_808A:
|06F501| TYX

|06F502| CLC

|06F503| LDA.w $0562
|06F506| ADC.w #$0480
|06F509| STA.w $080E,X

|06F50C| JSR ROUTINE_06FFBB_Increment0803andRead
|06F50F| CMP.w #$0040
|06F512| BCC .exit

|06F514| STZ.w $0830,X

|06F517| JSR AdvanceAIModeUp_bank06

.exit
|06F51A| RTS

;===================================================================================================

SpriteAI_8082:
|06F51B| TYX

|06F51C| JSR ROUTINE_06FFBB_Increment0803andRead
|06F51F| CMP.w #$003C
|06F522| BCC CODE_06F52A

|06F524| STZ.w $0830,X

|06F527| JSR AdvanceAIModeUp_bank06

CODE_06F52A:
|06F52A| LDY.w #$30BE

|06F52D| LDA.w #$FC00
|06F530| JSR ROUTINE_038CAA_bank06

|06F533| JMP ROUTINE_0392C0_bank06

;===================================================================================================

SpriteAI_8084:
|06F536| TYX

|06F537| CLC

|06F538| LDA.w #$0100
|06F53B| ADC.w $080A,X
|06F53E| STA.w $080A,X
|06F541| BMI CODE_06F555

|06F543| LDA.w #$0044 ; SFX 44
|06F546| STA.w $04AA

|06F549| JSR Set_7E7A08_to_000D_bank06

|06F54C| STZ.w $080A,X
|06F54F| STZ.w $0830,X

|06F552| JSR AdvanceAIModeUp_bank06

CODE_06F555:
|06F555| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8086:
|06F558| TYX

|06F559| JSR ROUTINE_06FA9F
|06F55C| JSR ROUTINE_06FC1A
|06F55F| BCS CODE_06F578

|06F561| LDA.w #$0C13
|06F564| JSR ROUTINE_038D39_bank06
|06F567| JSR ROUTINE_06FFBB_Increment0803andRead
|06F56A| CMP.w #$003C
|06F56D| BCC CODE_06F578

|06F56F| JSR AdvanceAIModeUp_bank06

|06F572| STZ.w $0838,X

|06F575| JSR Reset_0818to081F_bank06

CODE_06F578:
|06F578| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_804E:
|06F57B| TYX

|06F57C| LDA.w #$0100
|06F57F| STA.w $0814,X

|06F582| LDA.w #$0DD4
|06F585| STA.w $0806,X

|06F588| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_8050:
|06F58B| TYX

|06F58C| SEC

|06F58D| LDA.w $178E
|06F590| SBC.w $080E,X
|06F593| CMP.w #$0100
|06F596| BCS CODE_06F5AB

|06F598| LDA.w #data00EC42
|06F59B| JSL ROUTINE_00EBF1_0003

|06F59F| LDA.w #$0DB4
|06F5A2| STA.w $1786
|06F5A5| STZ.w $17A8

|06F5A8| JMP ROUTINE_038C85_bank06

CODE_06F5AB:
|06F5AB| JSR ROUTINE_038AAD_bank06

|06F5AE| LDY.w #$30B0
|06F5B1| LDA.w #$FC00
|06F5B4| JSR ROUTINE_038CAA_bank06

|06F5B7| JMP ROUTINE_038B14_bank06

;===================================================================================================

SpriteAI_8046:
|06F5BA| LDA.w #$FF80
|06F5BD| STA.w $0812,Y

|06F5C0| LDA.w #$0DD0
|06F5C3| BRA CODE_06F5CE

;===================================================================================================

SpriteAI_804A:
|06F5C5| LDA.w #$0080
|06F5C8| STA.w $0812,Y

|06F5CB| LDA.w #$0DD2

CODE_06F5CE:
|06F5CE| STA.w $0806,Y

|06F5D1| TYX

|06F5D2| STZ.w $0814,X

|06F5D5| JSR Reset_0818to081F_bank06
|06F5D8| JSR Reset_0816_AndAdvanceAI_bank06

|06F5DB| TXY
|06F5DC| TYX

|06F5DD| INC.w $0816,X

|06F5E0| LDA.w $0816,X
|06F5E3| CMP.w #$0002
|06F5E6| BCC CODE_06F5F7

|06F5E8| CMP.w #$0020
|06F5EB| BCC CODE_06F5FA

|06F5ED| LDY.w #$0008
|06F5F0| JSL SpawnDisappearingSmoke_bank06

|06F5F4| JMP ROUTINE_038C85_bank06

CODE_06F5F7:
|06F5F7| JSR ROUTINE_038AA3_Add_0812_ToCoordinates_XY_bank06

CODE_06F5FA:
|06F5FA| LDY.w #$30B0

|06F5FD| LDA.w #$FC00
|06F600| JSR ROUTINE_038CAA_bank06

|06F603| JMP ROUTINE_038B14_bank06

;===================================================================================================

SpriteAI_8040:
|06F606| TYX

|06F607| JSR Reset_0818to081F_bank06

|06F60A| LDA.w #$FF80
|06F60D| STA.w $0816,X

|06F610| LDA.w #$0008
|06F613| STA.w $0812,X
|06F616| STA.w $0814,X

|06F619| LDA.w #$0DD4
|06F61C| STA.w $0806,X

|06F61F| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_8042:
|06F622| TYX

|06F623| CLC

|06F624| LDA.w $0816,X
|06F627| ADC.w #$0004
|06F62A| STA.w $0816,X

|06F62D| CLC
|06F62E| ADC.w $080A,X
|06F631| STA.w $080A,X
|06F634| BMI CODE_06F649

|06F636| CMP.w #$0060
|06F639| BCC CODE_06F649

|06F63B| LDA.w #$0060
|06F63E| STA.w $080A,X

|06F641| JSR AdvanceAIModeUp_bank06

|06F644| STZ.w $0816,X

|06F647| BRA CODE_06F67A

CODE_06F649:
|06F649| JSR ROUTINE_038AA3_Add_0812_ToCoordinates_XY_bank06
|06F64C| JSR ROUTINE_0392D5_bank06

|06F64F| LDA.w #$0001
|06F652| JSR ROUTINE_038A97_Increment_081E_WrapAroundAtParameterA_bank06
|06F655| BCS CODE_06F660

|06F657| LDA.w #$0011 ; SFX 11
|06F65A| STA.w $04A6

|06F65D| JSR ROUTINE_06F7D4

CODE_06F660:
|06F660| LDY.w #$FFF0

|06F663| LDA.w $0802,X
|06F666| ADC.w #$1000
|06F669| CMP.w #$1F00
|06F66C| BCS CODE_06F676

|06F66E| LDY.w #$0010
|06F671| CMP.w #$1100
|06F674| BCC CODE_06F67A

CODE_06F676:
|06F676| TYA
|06F677| STA.w $0812,X

CODE_06F67A:
|06F67A| LDY.w #$30B0

|06F67D| LDA.w #$FC00
|06F680| JSR ROUTINE_038CAA_bank06

|06F683| JMP ROUTINE_038B17_bank06

;===================================================================================================

SpriteAI_8044:
|06F686| TYX

|06F687| INC.w $0816,X

|06F68A| LDA.w $0816,X
|06F68D| CMP.w #$0008
|06F690| BCC CODE_06F6A8

|06F692| STZ.b $30
|06F694| STZ.w $080A,X

|06F697| LDA.w #$8046 ; SPRITE 8046
|06F69A| JSR ROUTINE_06F7E2

|06F69D| STZ.b $30

|06F69F| LDA.w #$804A ; SPRITE 804A
|06F6A2| JSR ROUTINE_06F7E2

|06F6A5| JMP ROUTINE_038C85_bank06

CODE_06F6A8:
|06F6A8| LDY.w #$30B0

|06F6AB| LDA.w #$FC00
|06F6AE| JSR ROUTINE_038CAA_bank06

|06F6B1| JMP ROUTINE_038B14_bank06

;===================================================================================================

SpriteAI_803C:
|06F6B4| TYX

|06F6B5| LDA.w $080A,X
|06F6B8| STA.w $0816,X
|06F6BB| STZ.w $080A,X

|06F6BE| JSR Reset_0818to081F_bank06

|06F6C1| JMP AdvanceAIModeUp_bank06

;===================================================================================================

SpriteAI_803E:
|06F6C4| TYX

|06F6C5| SEC

|06F6C6| LDA.w $080E,X
|06F6C9| SBC.w #$0028
|06F6CC| STA.w $080E,X

|06F6CF| LDA.w $080C,X
|06F6D2| ADC.w $0816,X
|06F6D5| STA.w $080C,X

|06F6D8| LDA.w #$0114
|06F6DB| JSR ROUTINE_038CDF_bank06
|06F6DE| BNE CODE_06F6E3

|06F6E0| JMP ROUTINE_038C85_bank06

CODE_06F6E3:
|06F6E3| JSR ROUTINE_038B14_bank06

|06F6E6| RTS

;===================================================================================================

SpriteAI_8038:
|06F6E7| TYX

|06F6E8| LDA.w #$801A ; SPRITE 801A
|06F6EB| STA.w $0822,X

|06F6EE| LDA.w #$0C12
|06F6F1| BRA CODE_06F6FD

;===================================================================================================

SpriteAI_803A:
|06F6F3| TYX

|06F6F4| LDA.w #$8026 ; SPRITE 8026
|06F6F7| STA.w $0822,X

|06F6FA| LDA.w #$0C11

CODE_06F6FD:
|06F6FD| JSR ROUTINE_038CDF_bank06
|06F700| BNE CODE_06F723

|06F702| LDA.w $0822,X
|06F705| STA.w $0810,X

|06F708| LDA.w $0836,X
|06F70B| STA.w $0832,X
|06F70E| STZ.w $0830,X

|06F711| JSR Reset_0818to081F_bank06
|06F714| JSR Set_0814_to_FFFF_bank06

|06F717| STZ.w $080A,X

|06F71A| LDA.w $083A,X
|06F71D| STA.w $080C,X

|06F720| JMP ROUTINE_06FA82

CODE_06F723:
|06F723| JSR PlaySFX6FEvery32Frames

|06F726| JSR Random_bank06
|06F729| AND.w #$0010
|06F72C| STA.w $080A,X

|06F72F| JSR Random_bank06
|06F732| AND.w #$0070
|06F735| SBC.w #$0030
|06F738| EOR.w #$FFFF
|06F73B| ADC.w $083A,X
|06F73E| STA.w $080C,X

|06F741| JSR ROUTINE_0392C0_bank06

|06F744| LDA.w #$3000
|06F747| STA.w $0808,X

|06F74A| JMP CODE_06FA95

;===================================================================================================

SpriteAI_8032:
|06F74D| TYX

|06F74E| LDA.w $080C,X
|06F751| STA.w $0812,X

|06F754| LDA.w $080E,X
|06F757| STA.w $0814,X

|06F75A| LDA.w #$0300
|06F75D| STA.w $081C,X

|06F760| LDA.w #$3000
|06F763| STA.w $0808,X

|06F766| LDA.w #$8034 ; SPRITE 8034
|06F769| STA.w $0810,X

|06F76C| RTS

;===================================================================================================

SpriteAI_8034:
|06F76D| TYX

|06F76E| LDA.w $081C,X
|06F771| CMP.w #$0700
|06F774| BCC CODE_06F77C

|06F776| LDA.w #$8036 ; SPRITE 8036
|06F779| STA.w $0810,X

CODE_06F77C:
|06F77C| JSR CheckFrameMod16_bank06
|06F77F| BNE CODE_06F787

|06F781| LDA.w #$0011 ; SFX 11
|06F784| STA.w $04A6

CODE_06F787:
|06F787| LDA.w #$0018
|06F78A| STA.b $20

|06F78C| LDA.w #$0020
|06F78F| JSR ROUTINE_03A013_bank06

|06F792| CLC

|06F793| LDA.w $0812,X
|06F796| ADC.w $0818,X
|06F799| STA.w $080C,X

|06F79C| CLC

|06F79D| LDA.w $0814,X
|06F7A0| ADC.w $081A,X
|06F7A3| STA.w $080E,X

|06F7A6| INC.w $0816,X

|06F7A9| LDA.w $0816,X
|06F7AC| CMP.w #$0002
|06F7AF| BCC .exit

|06F7B1| STZ.w $0816,X

|06F7B4| JSR ROUTINE_06F7D4

.exit
|06F7B7| RTS

;===================================================================================================

ROUTINE_06F7B8:
|06F7B8| LDA.w #$0054 ; SFX 54
|06F7BB| STA.w $04A6

|06F7BE| PHB
|06F7BF| PHK
|06F7C0| PLB

|06F7C1| JSR ROUTINE_06F7D4

|06F7C4| PLB
|06F7C5| RTL

;===================================================================================================

ROUTINE_06F7D4_WithFrameMaskOnA_long:
|06F7C6| PHB
|06F7C7| PHK
|06F7C8| PLB

|06F7C9| JSR ROUTINE_06F7D4_WithFrameMaskOnA

|06F7CC| PLB
|06F7CD| RTL

;===================================================================================================

ROUTINE_06F7D4_WithFrameMaskOnA:
|06F7CE| AND.w $05A0
|06F7D1| BEQ ROUTINE_06F7D4

|06F7D3| RTS

;===================================================================================================

ROUTINE_06F7D4:
|06F7D4| JSR Random_bank06
|06F7D7| AND.w #$0030
|06F7DA| SBC.w #$0010
|06F7DD| STA.b $30

|06F7DF| LDA.w #$803C ; SPRITE 803C

;===================================================================================================

ROUTINE_06F7E2:
|06F7E2| STA.b $26

|06F7E4| LDA.w $080C,X
|06F7E7| STA.b $20

|06F7E9| LDA.w $080E,X
|06F7EC| ADC.w $080A,X
|06F7EF| STA.b $22

|06F7F1| LDA.w #$000C
|06F7F4| STA.b $24

|06F7F6| JSL PrepSpriteSpawn_long_bank06

|06F7FA| RTS

;===================================================================================================

SpriteAI_8036:
|06F7FB| JMP ROUTINE_038C84_bank06

;===================================================================================================

SpriteAI_800E:
|06F7FE| TYX

|06F7FF| JSR ROUTINE_0392C0_bank06

|06F802| STZ.w $080A,X
|06F805| STZ.w $0816,X

|06F808| LDA.w #$8010 ; SPRITE 8010
|06F80B| STA.w $0810,X

|06F80E| RTS

;===================================================================================================

SpriteAI_8010:
|06F80F| TYX

|06F810| LDA.w $0816,X
|06F813| BEQ .continue

|06F815| INC.w $0812,X

|06F818| LDA.w $0812,X
|06F81B| CMP.w #$0080
|06F81E| BCC CODE_06F823

|06F820| JMP ROUTINE_038C85_bank06

CODE_06F823:
|06F823| ROR A
|06F824| BCC .continue

|06F826| RTS

;---------------------------------------------------------------------------------------------------

.continue
|06F827| LDA.w #$0C08
|06F82A| JSR ROUTINE_038D39_bank06

|06F82D| LDA.w $0808,X
|06F830| AND.w #$3000
|06F833| ORA.w #$001C
|06F836| TAY

|06F837| LDA.w #$FC00
|06F83A| JMP ROUTINE_06FFB0

;===================================================================================================

SpriteAI_8004:
|06F83D| TYX

|06F83E| JSR ROUTINE_038741_0044_bank06
|06F841| TAY
|06F842| BEQ CODE_06F853

|06F844| PHX

|06F845| LDX.w #$0008
|06F848| LDA.w #$90A7
|06F84B| JSL SetMessagePointer

|06F84F| PLX
|06F850| JSR AdvanceAIModeUp_bank06

CODE_06F853:
|06F853| JMP CODE_06F8E1

;===================================================================================================

SpriteAI_8006:
|06F856| TYX

|06F857| JSR Sprite_HandleExistingDialog_bank06
|06F85A| BNE CODE_06F865

|06F85C| JSR ROUTINE_038289_bank06
|06F85F| JSR Set_7E7B38_to_0016_bank06
|06F862| JSR AdvanceAIModeUp_bank06

CODE_06F865:
|06F865| JMP CODE_06F8E1

;===================================================================================================

SpriteAI_8008:
|06F868| TYX

|06F869| LDA.w #$0022
|06F86C| JSR ROUTINE_03876C_bank06
|06F86F| TAY
|06F870| BEQ CODE_06F892

|06F872| PHX

|06F873| LDX.w #data06F8FA
|06F876| JSR ROUTINE_038BE0_SomeTableCopy_bank06

|06F879| PLX
|06F87A| JSR ROUTINE_038077_bank06
|06F87D| JSR AskNicelyForSong_1C_bank06

|06F880| LDA.w #$0007
|06F883| STA.w $0826,X
|06F886| STZ.w $0822,X
|06F889| STZ.w $0824,X

|06F88C| LDA.w #$8012 ; SPRITE 8012
|06F88F| STA.w $0810,X

CODE_06F892:
|06F892| JMP CODE_06F8E1

;===================================================================================================

SpriteAI_800A:
|06F895| TYX

|06F896| JSR Sprite_CacheX_And_Yplus0280_82B2_bank06
|06F899| PHX

|06F89A| LDX.w #$0F00
|06F89D| JSL ROUTINE_08D53E_long

|06F8A1| LDA.w #data05FE3B
|06F8A4| LDY.w #data05FE3B>>16
|06F8A7| JSL RobustBulkDecompressionAndSetMode40

|06F8AB| PLX

|06F8AC| LDA.w #Message_0890A7
|06F8AF| JSR Sprite_BeginBank08Dialog_8589_bank06
|06F8B2| JSR Set_7E7B38_to_002E_bank06

|06F8B5| LDA.w #$8004 ; SPRITE 8004
|06F8B8| JSR Reset_0816_AndSetAIMode_bank06

|06F8BB| JMP Set_0814_to_FFFF_bank06

|06F8BE| RTS

;===================================================================================================

SpriteAI_800C:
|06F8BF| JSR Read7E2530IfMode3F_getslot_bank06
|06F8C2| BNE CODE_06F8E1

|06F8C4| PHX

|06F8C5| LDX.w #data06F8FA
|06F8C8| JSR ROUTINE_038BE0_SomeTableCopy_bank06

|06F8CB| PLX

|06F8CC| LDA.w #$8012 ; SPRITE 8012
|06F8CF| STA.w $0810,X

|06F8D2| LDA.w #$0007
|06F8D5| STA.w $0826,X
|06F8D8| STZ.w $0822,X
|06F8DB| STZ.w $0824,X

|06F8DE| JSR ROUTINE_0382A7_bank06

CODE_06F8E1:
|06F8E1| STZ.w $080A,X

|06F8E4| LDA.w #$0C07
|06F8E7| JSR ROUTINE_038D39_bank06

|06F8EA| LDA.w $0808,X
|06F8ED| AND.w #$3000
|06F8F0| ORA.w #$001C
|06F8F3| TAY

|06F8F4| LDA.w #$FC00
|06F8F7| JMP ROUTINE_06FFB0

;---------------------------------------------------------------------------------------------------

data06F8FA:
|06F8FA| dw $0002 : dl $7E2E38 ; copy 2 bytes to target
|06F8FF| db $40, $7F

|06F901| dw $0002 : dl $7E2A38 ; copy 2 bytes to target
|06F906| db $40, $7F

|06F908| dw $0008 : dl $000524 ; copy 8 bytes to target
|06F90D| db $17, $00, $01, $00, $00, $00, $00, $00

|06F915| dw $0002 : dl CGWSEL ; copy 2 bytes to target
|06F91A| db $02, $C2

|06F91C| dw $0002 : dl $001716 ; copy 2 bytes to target
|06F921| db $FF, $FF

|06F923| dw $0000 ; end

;===================================================================================================

SpriteAI_8012:
|06F925| TYX

|06F926| LDA.w $0826,X
|06F929| CMP.w #$0005
|06F92C| BCS CODE_06F950

|06F92E| LDA.w $0516
|06F931| BEQ CODE_06F938

|06F933| CMP.w #$FF00
|06F936| BCC CODE_06F950

CODE_06F938:
|06F938| SEC
|06F939| SBC.w #$0004
|06F93C| STA.w $0516

|06F93F| CMP.w #$FF00
|06F942| BCS CODE_06F950

|06F944| PHX

|06F945| LDA.w #data05FE0F
|06F948| LDY.w #data05FE0F>>16
|06F94B| JSL RobustBulkDecompressionAndSetMode40

|06F94F| PLX

CODE_06F950:
|06F950| INC.w $054E

|06F953| STZ.w $080A,X

|06F956| LDA.w $0826,X
|06F959| BMI CODE_06F95D

|06F95B| BNE CODE_06F97C

CODE_06F95D:
|06F95D| LDA.w $0500
|06F960| CMP.w #$0040
|06F963| BEQ CODE_06F97C

|06F965| LDA.w #$FEC0
|06F968| STA.w $0816,X

|06F96B| LDA.w #$0010
|06F96E| STA.w $0828,X

|06F971| LDA.w #$8014 ; SPRITE 8014
|06F974| STA.w $0810,X

|06F977| LDY.w #$0000
|06F97A| BRA CODE_06F9AB

CODE_06F97C:
|06F97C| INC.w $0822,X

|06F97F| LDA.w $0822,X
|06F982| CMP.w $0826,X
|06F985| BCC CODE_06F99B

|06F987| STZ.w $0822,X

|06F98A| INC.w $0824,X

|06F98D| LDA.w $0824,X
|06F990| CMP.w #$000A
|06F993| BCC CODE_06F99B

|06F995| STZ.w $0824,X

|06F998| DEC.w $0826,X

CODE_06F99B:
|06F99B| LDA.w $0824,X
|06F99E| AND.w #$0001
|06F9A1| ASL A
|06F9A2| TAY

|06F9A3| LDA.w $0826,X
|06F9A6| CMP.w #$0006
|06F9A9| BCS CODE_06F9B1

CODE_06F9AB:
|06F9AB| LDA.w data06F9C1,Y
|06F9AE| STA.w $0806,X

CODE_06F9B1:
|06F9B1| LDA.w $0808,X
|06F9B4| AND.w #$3000
|06F9B7| ORA.w #$001C
|06F9BA| TAY

|06F9BB| LDA.w #$FC00
|06F9BE| JMP ROUTINE_06FFB0

data06F9C1:
|06F9C1| db $C2,$0D,$C4,$0D

;===================================================================================================

SpriteAI_8014:
|06F9C5| TYX

|06F9C6| DEC.w $0828,X
|06F9C9| BNE CODE_06F9D1

|06F9CB| LDA.w #$8016 ; SPRITE 8016
|06F9CE| STA.w $0810,X

CODE_06F9D1:
|06F9D1| LDA.w #$0C0E
|06F9D4| JSR ROUTINE_038D39_bank06

|06F9D7| LDA.w $0808,X
|06F9DA| AND.w #$3000
|06F9DD| ORA.w #$00BE
|06F9E0| TAY

|06F9E1| LDA.w #$FC00
|06F9E4| JMP ROUTINE_06FFB0

;===================================================================================================

SpriteAI_8016:
|06F9E7| TYX

|06F9E8| LDA.w $0816,X
|06F9EB| ASL A

|06F9EC| LDA.w #$0C0E
|06F9EF| BCS CODE_06F9F4

|06F9F1| LDA.w #$0C04

CODE_06F9F4:
|06F9F4| JSR ROUTINE_038D39_bank06

|06F9F7| CLC

|06F9F8| LDA.w $0816,X
|06F9FB| ADC.w #$000A
|06F9FE| STA.w $0816,X

|06FA01| CLC
|06FA02| ADC.w $080A,X
|06FA05| BMI CODE_06FA50

|06FA07| STZ.b $30

|06FA09| LDA.w #$804E ; SPRITE 804E
|06FA0C| STA.b $26

|06FA0E| LDA.w $080C,X
|06FA11| ADC.w #$0180
|06FA14| STA.b $20

|06FA16| SEC

|06FA17| LDA.w $0562
|06FA1A| SBC.w #$1000
|06FA1D| STA.b $22

|06FA1F| LDA.w #$000C
|06FA22| STA.b $24

|06FA24| JSL PrepSpriteSpawn_long_bank06

|06FA28| LDA.w #$0C10
|06FA2B| STA.w $0828,X

|06FA2E| JSR ROUTINE_038D39_bank06

|06FA31| STZ.w $0830,X

|06FA34| LDA.w #$8018 ; SPRITE 8018
|06FA37| STA.w $0810,X

|06FA3A| LDA.w #$0004
|06FA3D| STA.l $7E7B14

|06FA41| JSR ROUTINE_038BAD_bank06
|06FA44| JSR ROUTINE_06FADC

|06FA47| LDA.w #$0044 ; SFX 44
|06FA4A| STA.w $04AA

|06FA4D| LDA.w #$0000

CODE_06FA50:
|06FA50| STA.w $080A,X

|06FA53| JMP ROUTINE_06FFA3

;===================================================================================================

SpriteAI_8018:
|06FA56| TYX

|06FA57| JSR ROUTINE_06FA9F

|06FA5A| LDA.w $0828,X
|06FA5D| BNE ROUTINE_06FA82

|06FA5F| LDA.w #$0C09
|06FA62| JSR ROUTINE_038D39_bank06
|06FA65| JSR ROUTINE_06FFBB_Increment0803andRead
|06FA68| CMP.w #$0078
|06FA6B| BCC ROUTINE_06FA82

|06FA6D| STZ.w $0830,X

|06FA70| LDA.w #$801C ; SPRITE 801C
|06FA73| STA.w $0832,X

|06FA76| LDA.w #$801A ; SPRITE 801A
|06FA79| STA.w $0810,X
|06FA7C| STZ.w $0838,X

|06FA7F| JSR Reset_0818to081F_bank06

;===================================================================================================

ROUTINE_06FA82:
|06FA82| LDA.w $0814,X
|06FA85| CMP.w #$0002
|06FA88| BCS CODE_06FA8F

|06FA8A| LDA.w #$3600
|06FA8D| BRA CODE_06FA92

CODE_06FA8F:
|06FA8F| LDA.w #$3000

CODE_06FA92:
|06FA92| STA.w $0808,X

CODE_06FA95:
|06FA95| ORA.w #$00BE
|06FA98| TAY

|06FA99| LDA.w #$FC00
|06FA9C| JMP ROUTINE_06FFB0

;===================================================================================================

ROUTINE_06FA9F:
|06FA9F| INC.w $0816,X

|06FAA2| LDA.w $0816,X
|06FAA5| CMP.w #$0010
|06FAA8| BCC CODE_06FAB3

|06FAAA| CMP.w #$0040
|06FAAD| BCS .exit

|06FAAF| STZ.w $05FA

|06FAB2| RTS

CODE_06FAB3:
|06FAB3| ASL A
|06FAB4| TAY

|06FAB5| LDA.w data06FABC,Y
|06FAB8| STA.w $05FA

.exit
|06FABB| RTS

data06FABC:
|06FABC| db $80,$FF,$00,$00,$80,$FF,$00,$00
|06FAC4| db $C0,$FF,$00,$00,$E0,$FF,$00,$00
|06FACC| db $F0,$FF,$00,$00,$00,$00,$00,$00
|06FAD4| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================

ROUTINE_06FADC:
|06FADC| LDA.w #$FFFF
|06FADF| STA.w $0816,X

|06FAE2| RTS

;===================================================================================================

SpriteAI_801A:
|06FAE3| TYX

|06FAE4| JSR ROUTINE_06F327
|06FAE7| JSR ROUTINE_06FC1A
|06FAEA| BCS CODE_06FB16

|06FAEC| LDA.w #$0C0F
|06FAEF| JSR ROUTINE_038D39_bank06
|06FAF2| JSR ROUTINE_06FFBB_Increment0803andRead
|06FAF5| CMP.w #$0020
|06FAF8| BCC CODE_06FB13

|06FAFA| STZ.w $0830,X

|06FAFD| LDA.w $0560
|06FB00| ADC.w #$0800
|06FB03| CMP.w $080C,X

|06FB06| LDA.w #$801C ; SPRITE 801C
|06FB09| BCS CODE_06FB0E

|06FB0B| LDA.w #$801E ; SPRITE 801E

CODE_06FB0E:
|06FB0E| STA.w $0810,X

|06FB11| BRA CODE_06FB16

CODE_06FB13:
|06FB13| JSR ROUTINE_06FB19

CODE_06FB16:
|06FB16| JMP ROUTINE_06FA82

;===================================================================================================

ROUTINE_06FB19:
|06FB19| LDY.w $0838,X
|06FB1C| CPY.w #$0006
|06FB1F| BCS .exit

|06FB21| LDA.w $0812,X
|06FB24| CMP.w data06FBB5,Y
|06FB27| BCS .exit

|06FB29| PHY
|06FB2A| PHX

|06FB2B| LDX.w #data06FBC5
|06FB2E| LDA.w data06FBBD,Y
|06FB31| JSR ROUTINE_038BB8_bank06

|06FB34| PLX
|06FB35| JSR Reset_0818to081F_bank06

|06FB38| PLY
|06FB39| INY
|06FB3A| INY
|06FB3B| TYA
|06FB3C| STA.w $0838,X

|06FB3F| CPY.w #$0006
|06FB42| BCC CODE_06FB79

|06FB44| LDA.w #$8040 ; SPRITE 8040
|06FB47| STA.b $26

|06FB49| LDA.w $080C,X
|06FB4C| ADC.w #$0180
|06FB4F| STA.b $20

|06FB51| LDA.w $080E,X
|06FB54| STA.b $22

|06FB56| LDA.w #$0080
|06FB59| STA.b $30

|06FB5B| LDA.w #$000C
|06FB5E| STA.b $24

|06FB60| JSL PrepSpriteSpawn_long_bank06

|06FB64| LDA.w #$8028 ; SPRITE 8028
|06FB67| STA.w $0836,X
|06FB6A| STA.w $0834,X

|06FB6D| LDA.w $0812,X
|06FB70| STA.w $083C,X

|06FB73| LDA.w #$803A ; SPRITE 803A
|06FB76| BRA CODE_06FBA2

.exit
|06FB78| RTS

;---------------------------------------------------------------------------------------------------

CODE_06FB79:
|06FB79| LDA.w #$8032 ; SPRITE 8032
|06FB7C| STA.b $26

|06FB7E| LDA.w $080C,X
|06FB81| ADC.w #$0180
|06FB84| STA.b $20

|06FB86| LDA.w $080E,X
|06FB89| SBC.w #$0080
|06FB8C| STA.b $22
|06FB8E| STZ.b $30

|06FB90| LDA.w #$000C
|06FB93| STA.b $24

|06FB95| JSL PrepSpriteSpawn_long_bank06

|06FB99| LDA.w $0810,X
|06FB9C| STA.w $0836,X

|06FB9F| LDA.w #$8038 ; SPRITE 8038

CODE_06FBA2:
|06FBA2| STA.w $0810,X

|06FBA5| LDA.w #$1000
|06FBA8| JSR AddToScore_Under10K_bank06

|06FBAB| LDA.w $080C,X
|06FBAE| STA.w $083A,X
|06FBB1| STZ.w $0830,X

|06FBB4| RTS

;---------------------------------------------------------------------------------------------------

data06FBB5:
|06FBB5| db $C0,$01,$80,$01,$40,$01,$00,$01

data06FBBD:
|06FBBD| db $00,$40,$80,$40,$00,$41,$80,$41

;---------------------------------------------------------------------------------------------------

data06FBC5:
|06FBC5| dw $0007 : dl $000038 ; copy 7 bytes to target
|06FBCA| db $C0, $7C, $80, $80, $00, $20, $7F

|06FBD1| dw $0000 ; end

;===================================================================================================

SpriteAI_801C:
|06FBD3| TYX

|06FBD4| JSR ROUTINE_06F346
|06FBD7| JSR ROUTINE_06F327
|06FBDA| JSR ROUTINE_06F2D8

|06FBDD| LDA.b $22
|06FBDF| BEQ CODE_06FBE7

|06FBE1| JSR ROUTINE_06FCAD

|06FBE4| JMP ROUTINE_06FA82

CODE_06FBE7:
|06FBE7| JSR ROUTINE_06FC1A
|06FBEA| BCS CODE_06FC17

|06FBEC| LDA.w #$0C0A
|06FBEF| JSR ROUTINE_038CE9_bank06
|06FBF2| ROR A
|06FBF3| BCS CODE_06FC11

|06FBF5| LDA.w $080C,X
|06FBF8| ADC.w #$1000
|06FBFB| SBC.w $0560
|06FBFE| CMP.w #$1C00
|06FC01| BCC CODE_06FC14

|06FC03| LDA.w #$801A ; SPRITE 801A
|06FC06| STA.w $0810,X

|06FC09| LDA.w #$801E ; SPRITE 801E
|06FC0C| STA.w $0832,X

|06FC0F| BRA CODE_06FC17

CODE_06FC11:
|06FC11| JSR ROUTINE_06FC48

CODE_06FC14:
|06FC14| JSR ROUTINE_06FB19

CODE_06FC17:
|06FC17| JMP ROUTINE_06FA82

;===================================================================================================

ROUTINE_06FC1A:
|06FC1A| LDY.w #$0068

|06FC1D| LDA.w #$0020
|06FC20| PHA

|06FC21| JSR Sprite_HandlePockyCollision_039664_bank06

|06FC24| PLA

|06FC25| LDY.w #$0070
|06FC28| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank06

|06FC2B| LDA.w #$0020
|06FC2E| LDY.w #$0070
|06FC31| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06FC34| BEQ CODE_06FC46

|06FC36| JSR ROUTINE_039385_bank06
|06FC39| BNE CODE_06FC46

|06FC3B| LDA.w #$8092 ; SPRITE 8092
|06FC3E| JSR Sprite_ApplyBossDeath_bank06
|06FC41| JSR AddToScore_10000_bank06

|06FC44| SEC

|06FC45| RTS

CODE_06FC46:
|06FC46| CLC

|06FC47| RTS

;===================================================================================================

ROUTINE_06FC48:
|06FC48| LDA.w $0842,X
|06FC4B| CLC
|06FC4C| ADC.w $080C,X
|06FC4F| STA.w $080C,X

;===================================================================================================

ROUTINE_06FC52:
|06FC52| CLC

|06FC53| LDA.w $0844,X
|06FC56| ADC.w $080E,X
|06FC59| STA.w $080E,X

|06FC5C| RTS

;===================================================================================================

SpriteAI_801E:
|06FC5D| TYX

|06FC5E| JSR ROUTINE_06F346
|06FC61| JSR ROUTINE_06F327
|06FC64| JSR ROUTINE_06F2D8

|06FC67| LDA.b $22
|06FC69| BEQ CODE_06FC70

|06FC6B| JSR ROUTINE_06FCAD

|06FC6E| BRA CODE_06FCAA

CODE_06FC70:
|06FC70| JSR ROUTINE_06FC1A
|06FC73| BCS CODE_06FCAA

|06FC75| LDA.w #$0C0A
|06FC78| JSR ROUTINE_038CE9_bank06
|06FC7B| ROR A
|06FC7C| BCS CODE_06FC9A

|06FC7E| LDA.w $080C,X
|06FC81| ADC.w #$1000
|06FC84| SBC.w $0560
|06FC87| CMP.w #$1400
|06FC8A| BCS CODE_06FCA7

|06FC8C| LDA.w #$801A ; SPRITE 801A
|06FC8F| STA.w $0810,X

|06FC92| LDA.w #$801C ; SPRITE 801C
|06FC95| STA.w $0832,X

|06FC98| BRA CODE_06FCAA

CODE_06FC9A:
|06FC9A| SEC

|06FC9B| LDA.w $080C,X
|06FC9E| SBC.w $0842,X
|06FCA1| STA.w $080C,X

|06FCA4| JSR ROUTINE_06FC52

CODE_06FCA7:
|06FCA7| JSR ROUTINE_06FB19

CODE_06FCAA:
|06FCAA| JMP ROUTINE_06FA82

;===================================================================================================

ROUTINE_06FCAD:
|06FCAD| LDY.w #$8020 ; SPRITE 8020

CODE_06FCB0:
|06FCB0| LDA.w $0810,X

;===================================================================================================

ROUTINE_06FCB3:
|06FCB3| STA.w $0834,X

|06FCB6| TYA
|06FCB7| STA.w $0810,X

|06FCBA| RTS

;===================================================================================================

ROUTINE_06FCBB:
|06FCBB| JSR ROUTINE_06F318

|06FCBE| BRA CODE_06FCB0

;===================================================================================================

SpriteAI_8020:
|06FCC0| TYX

|06FCC1| JSR ROUTINE_06F327
|06FCC4| JSR ROUTINE_06FC1A
|06FCC7| BCS CODE_06FCDC

|06FCC9| LDA.w #$0C0B
|06FCCC| JSR ROUTINE_038CDF_bank06
|06FCCF| BNE CODE_06FCD9

|06FCD1| JSR ROUTINE_06FE32
|06FCD4| JSR ROUTINE_06FDF2

|06FCD7| BRA CODE_06FCDC

CODE_06FCD9:
|06FCD9| JSR ROUTINE_06FB19

CODE_06FCDC:
|06FCDC| JMP ROUTINE_06FA82

CODE_06FCDF:
|06FCDF| LDA.w #$00AB
|06FCE2| JSR ROUTINE_06FCFF

|06FCE5| LDA.w #$0101
|06FCE8| JSR ROUTINE_06FCFF

|06FCEB| LDA.w #$0155
|06FCEE| BRA ROUTINE_06FCFF

CODE_06FCF0:
|06FCF0| LDA.w #$00AA
|06FCF3| JSR ROUTINE_06FCFF

|06FCF6| LDA.w #$0100
|06FCF9| JSR ROUTINE_06FCFF

|06FCFC| LDA.w #$0154

;===================================================================================================

ROUTINE_06FCFF:
|06FCFF| STA.b $30

|06FD01| LDA.w #$004E ; SFX 4E
|06FD04| STA.w $04AA

|06FD07| LDA.w #$802C ; SPRITE 802C
|06FD0A| STA.b $26

|06FD0C| LDA.w $0822,X
|06FD0F| STA.b $20

|06FD11| LDA.w $0824,X
|06FD14| STA.b $22

|06FD16| LDA.w #$000C
|06FD19| STA.b $24

|06FD1B| JMP PrepSpriteSpawn_bank06

;===================================================================================================

SpriteAI_802C:
|06FD1E| TYX

|06FD1F| LDY.w #$0008
|06FD22| JSR ROUTINE_038002_bank06
|06FD25| JSR ROUTINE_06EE51
|06FD28| ADC.w data06FD6E,Y
|06FD2B| STA.w $0806,X

|06FD2E| LDA.w #$0003
|06FD31| JSL ROUTINE_02FE0D
|06FD35| LSR A

|06FD36| LDY.w $1792
|06FD39| CPY.w #$0140
|06FD3C| BCS CODE_06FD3F

|06FD3E| INC A

CODE_06FD3F:
|06FD3F| STA.b $20

|06FD41| LDA.w $080A,X
|06FD44| JSR SomethingTrigonometric_03A0D3_bank06

|06FD47| LDA.b $24
|06FD49| LSR A
|06FD4A| LSR A
|06FD4B| LSR A
|06FD4C| ASL.b $24
|06FD4E| BCC CODE_06FD53

|06FD50| ORA.w #$FF00

CODE_06FD53:
|06FD53| STA.w $0818,X

|06FD56| LDA.b $26
|06FD58| LSR A
|06FD59| LSR A
|06FD5A| LSR A
|06FD5B| ASL.b $26
|06FD5D| BCC CODE_06FD62

|06FD5F| ORA.w #$FF00

CODE_06FD62:
|06FD62| STA.w $081A,X
|06FD65| STZ.w $080A,X

|06FD68| JSR ROUTINE_038173_bank06

|06FD6B| JMP AdvanceAIModeUp_bank06

data06FD6E:
|06FD6E| db $AE,$0D,$AE,$0D,$AC,$0D,$AA,$0D
|06FD76| db $AA,$0D,$AA,$0D,$AC,$0D,$AE,$0D

;===================================================================================================

SpriteAI_802E:
|06FD7E| TYX

|06FD7F| LDY.w #$0008
|06FD82| LDA.w #$0022
|06FD85| JSR ROUTINE_03842B_bank06
|06FD88| BCC .continue

|06FD8A| RTS

.continue
|06FD8B| LDY.w #$0048
|06FD8E| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank06
|06FD91| BEQ CODE_06FDA1

|06FD93| JSR ROUTINE_039385_bank06
|06FD96| BNE CODE_06FDA1

|06FD98| LDA.w #$0010
|06FD9B| JSR AddToScore_Under10K_bank06

|06FD9E| JMP ROUTINE_038C85_bank06

CODE_06FDA1:
|06FDA1| JSR ROUTINE_038B73_MyCoordinates_bank06

CODE_06FDA4:
|06FDA4| LDA.w #$3000
|06FDA7| STA.b $24

|06FDA9| LDA.w $0804,X
|06FDAC| STA.b $22

|06FDAE| LDA.w $0802,X
|06FDB1| STA.b $20

|06FDB3| LDA.w $0806,X
|06FDB6| JSL ROUTINE_028220

|06FDBA| RTS

;===================================================================================================

SpriteAI_8030:
|06FDBB| JMP ROUTINE_038C84_bank06

;===================================================================================================

ROUTINE_06FDBE:
|06FDBE| STA.b $30

|06FDC0| LDA.w #$802C ; SPRITE 802C
|06FDC3| STA.b $26

|06FDC5| LDA.w $080C,X
|06FDC8| STA.b $20

|06FDCA| LDA.w $080E,X
|06FDCD| STA.b $22

|06FDCF| LDA.w #$000C
|06FDD2| STA.b $24

|06FDD4| JSR PrepSpriteSpawn_bank06

|06FDD7| RTS

;===================================================================================================

SpriteAI_8098:
|06FDD8| TYX

|06FDD9| JSR ROUTINE_06F327
|06FDDC| JSR ROUTINE_06FC1A
|06FDDF| BCS CODE_06FDEF

|06FDE1| LDA.w #$0C03
|06FDE4| JSR ROUTINE_038CDF_bank06
|06FDE7| BNE CODE_06FDEF

|06FDE9| JSR AdvanceAIModeUp_bank06
|06FDEC| JSR ROUTINE_06FDF2

CODE_06FDEF:
|06FDEF| JMP ROUTINE_06FA82

;===================================================================================================

ROUTINE_06FDF2:
|06FDF2| SEC

|06FDF3| LDA.w $080C,X
|06FDF6| SBC.w #$0200
|06FDF9| STA.w $0822,X

|06FDFC| LDA.w $080E,X
|06FDFF| STA.w $0824,X

|06FE02| JMP CODE_06FCF0

;===================================================================================================

SpriteAI_809A:
|06FE05| TYX

|06FE06| JSR ROUTINE_06F327
|06FE09| JSR ROUTINE_06FC1A
|06FE0C| BCS CODE_06FE1C

|06FE0E| LDA.w #$0C02
|06FE11| JSR ROUTINE_038CDF_bank06
|06FE14| BNE CODE_06FE1C

|06FE16| JSR ROUTINE_06FE32
|06FE19| JSR ROUTINE_06FE1F

CODE_06FE1C:
|06FE1C| JMP ROUTINE_06FA82

;===================================================================================================

ROUTINE_06FE1F:
|06FE1F| CLC

|06FE20| LDA.w $080C,X
|06FE23| ADC.w #$0200
|06FE26| STA.w $0822,X

|06FE29| LDA.w $080E,X
|06FE2C| STA.w $0824,X

|06FE2F| JMP CODE_06FCDF

;===================================================================================================

ROUTINE_06FE32:
|06FE32| LDA.w $0834,X
|06FE35| STA.w $0810,X

|06FE38| RTS

;===================================================================================================

SpriteAI_8022:
|06FE39| TYX

|06FE3A| JSR ROUTINE_06F327
|06FE3D| JSR ROUTINE_06FC1A
|06FE40| BCS CODE_06FE50

|06FE42| LDA.w #$0C03
|06FE45| JSR ROUTINE_038CDF_bank06
|06FE48| BNE CODE_06FE50

|06FE4A| JSR ROUTINE_06FE32
|06FE4D| JSR ROUTINE_06FDF2

CODE_06FE50:
|06FE50| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8024:
|06FE53| TYX

|06FE54| JSR ROUTINE_06F327
|06FE57| JSR ROUTINE_06FC1A
|06FE5A| BCS CODE_06FE6A

|06FE5C| LDA.w #$0C02
|06FE5F| JSR ROUTINE_038CDF_bank06
|06FE62| BNE CODE_06FE6A

|06FE64| JSR ROUTINE_06FE32
|06FE67| JSR ROUTINE_06FE1F

CODE_06FE6A:
|06FE6A| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8026:
|06FE6D| TYX

|06FE6E| JSR ROUTINE_06F327
|06FE71| JSR ROUTINE_06FC1A
|06FE74| BCS CODE_06FE92

|06FE76| JSR ROUTINE_06F379
|06FE79| BCS CODE_06FE92

|06FE7B| LDA.w #$0C10
|06FE7E| JSR ROUTINE_038D39_bank06
|06FE81| JSR ROUTINE_06FFBB_Increment0803andRead
|06FE84| CMP.w #$0020
|06FE87| BCC CODE_06FE92

|06FE89| STZ.w $0830,X

|06FE8C| LDA.w $0832,X
|06FE8F| STA.w $0810,X

CODE_06FE92:
|06FE92| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_8028:
|06FE95| TYX

|06FE96| JSR ROUTINE_06F327
|06FE99| JSR ROUTINE_06F2D8

|06FE9C| LDA.b $22
|06FE9E| BEQ CODE_06FEA3

|06FEA0| JSR ROUTINE_06FCBB

CODE_06FEA3:
|06FEA3| JSR ROUTINE_06FC1A
|06FEA6| BCS CODE_06FED2

|06FEA8| JSR ROUTINE_06F379
|06FEAB| BCS CODE_06FED2

|06FEAD| LDA.w #$0C01
|06FEB0| JSR ROUTINE_038CE9_bank06
|06FEB3| ROR A
|06FEB4| BCS CODE_06FECF

|06FEB6| JSR ROUTINE_06F346

|06FEB9| LDA.w $080C,X
|06FEBC| ADC.w #$1000
|06FEBF| SBC.w $0560
|06FEC2| CMP.w #$1C00
|06FEC5| BCC CODE_06FED2

|06FEC7| LDA.w #$802A ; SPRITE 802A
|06FECA| JSR ROUTINE_06FF1D

|06FECD| BRA CODE_06FED2

CODE_06FECF:
|06FECF| JSR ROUTINE_06FC48

CODE_06FED2:
|06FED2| JMP ROUTINE_06FA82

;===================================================================================================

SpriteAI_802A:
|06FED5| TYX

|06FED6| JSR ROUTINE_06F327
|06FED9| JSR ROUTINE_06F2D8

|06FEDC| LDA.b $22
|06FEDE| BEQ CODE_06FEE3

|06FEE0| JSR ROUTINE_06FCBB

CODE_06FEE3:
|06FEE3| JSR ROUTINE_06FC1A
|06FEE6| BCS CODE_06FF1A

|06FEE8| JSR ROUTINE_06F379

|06FEEB| LDA.w #$0C01
|06FEEE| JSR ROUTINE_038CE9_bank06
|06FEF1| ROR A
|06FEF2| BCS CODE_06FF0D

|06FEF4| JSR ROUTINE_06F346

|06FEF7| LDA.w $080C,X
|06FEFA| ADC.w #$1000
|06FEFD| SBC.w $0560
|06FF00| CMP.w #$1400
|06FF03| BCS CODE_06FF1A

|06FF05| LDA.w #$8028 ; SPRITE 8028
|06FF08| JSR ROUTINE_06FF1D

|06FF0B| BRA CODE_06FF1A

CODE_06FF0D:
|06FF0D| SEC

|06FF0E| LDA.w $080C,X
|06FF11| SBC.w $0842,X
|06FF14| STA.w $080C,X

|06FF17| JSR ROUTINE_06FC52

CODE_06FF1A:
|06FF1A| JMP ROUTINE_06FA82

;===================================================================================================

ROUTINE_06FF1D:
|06FF1D| STA.w $0832,X

|06FF20| LDA.w #$8026 ; SPRITE 8026
|06FF23| STA.w $0810,X

|06FF26| RTS

;===================================================================================================

SpriteAI_8000:
|06FF27| TYX

|06FF28| LDA.l $7E2530
|06FF2C| BNE .exit

|06FF2E| STZ.w $0806,X

|06FF31| JSR ROUTINE_0392C0_bank06

|06FF34| PHX

|06FF35| LDX.w #data06FF55
|06FF38| JSR ROUTINE_038BE0_SomeTableCopy_bank06

|06FF3B| PLX

|06FF3C| LDA.w #$F000
|06FF3F| STA.w $080A,X

|06FF42| LDA.w #$3000
|06FF45| STA.w $0808,X

|06FF48| STZ.w $0840,X

|06FF4B| INC.w $056E

|06FF4E| JSR ROUTINE_038289_bank06
|06FF51| JSR Reset_0816_AndAdvanceAI_bank06

.exit
|06FF54| RTS

;---------------------------------------------------------------------------------------------------

data06FF55:
|06FF55| dw $0008 : dl $000524 ; copy 8 bytes to target
|06FF5A| db $17, $00, $00, $00, $00, $00, $00, $00

|06FF62| dw $0002 : dl CGWSEL ; copy 2 bytes to target
|06FF67| db $00, $00

|06FF69| dw $0000 ; end

;===================================================================================================

SpriteAI_8002:
|06FF6B| JSR Read7E2530IfMode3F_getslot_bank06
|06FF6E| BNE .exit

|06FF70| LDA.w #$FFFF
|06FF73| STA.w $18E2

|06FF76| LDA.w #$800A ; SPRITE 800A
|06FF79| JMP Reset_0816_AndSetAIMode_bank06

.exit
|06FF7C| RTS

;===================================================================================================

ROUTINE_06FF7D:
|06FF7D| TYX

|06FF7E| CLC

|06FF7F| LDA.w $0816,X
|06FF82| ADC.w #$0004
|06FF85| STA.w $0816,X

|06FF88| CLC
|06FF89| ADC.w $080A,X
|06FF8C| BMI CODE_06FF9A

|06FF8E| LDA.w #$8006 ; SPRITE 8006
|06FF91| STA.w $0810,X

|06FF94| LDA.w #$0000
|06FF97| STA.w $0816,X

CODE_06FF9A:
|06FF9A| STA.w $080A,X

|06FF9D| LDA.w #$0DA2
|06FFA0| STA.w $0806,X

;===================================================================================================

ROUTINE_06FFA3:
|06FFA3| LDA.w $0808,X
|06FFA6| AND.w #$3000
|06FFA9| ORA.w #$00BE
|06FFAC| TAY

|06FFAD| LDA.w #$FC00

;===================================================================================================

ROUTINE_06FFB0:
|06FFB0| JSR ROUTINE_038CAA_bank06

;===================================================================================================

ROUTINE_06FFB3:
|06FFB3| JMP ROUTINE_038860_bank06

;===================================================================================================

ROUTINE_06FFA3_getslot:
|06FFB6| TYX

|06FFB7| JSR ROUTINE_06FFA3

|06FFBA| RTS

;===================================================================================================

ROUTINE_06FFBB_Increment0803andRead:
|06FFBB| INC.w $0830,X

|06FFBE| LDA.w $0830,X

|06FFC1| RTS

;===================================================================================================
; Marked end of assembly
;===================================================================================================
|06FFC2| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFCA| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFD2| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFDA| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFE2| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFEA| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFF2| db $00, $00, $00, $00, $00, $00, $00, $00
|06FFFA| db $00, $00, $00, $00, $00, $00

;===================================================================================================
