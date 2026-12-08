org $098000

;===================================================================================================
; $09:8000..$09:A2FF is identical to the same range in bank03, with the following exceptions,
; all of which are subroutine calls that are 03 in bank03 and 09 in bank 09
;     $82B0  03 => 09
;     $8BB6
;     $9077
;     $909C
;     $90DA
;     $90FF
;     $990B
;===================================================================================================

|09A300| REP #$10

;===================================================================================================

ExecuteVeryHighSprite:
|09A302| PHB
|09A303| PHK
|09A304| PLB

|09A305| SEC
|09A306| TXA
|09A307| SBC.w #$8300
|09A30A| TAX

|09A30B| TYA

|09A30C| JSR (.vectors,X)

|09A30F| PLB
|09A310| RTL

;---------------------------------------------------------------------------------------------------

.vectors
|09A311| dw SpriteAI_8300                                              ; 8300
|09A313| dw SpriteAI_8302                                              ; 8302
|09A315| dw SpriteAI_8304                                              ; 8304
|09A317| dw SpriteAI_8306                                              ; 8306
|09A319| dw SpriteAI_8308                                              ; 8308
|09A31B| dw SpriteAI_830A                                              ; 830A
|09A31D| dw SpriteAI_830C                                              ; 830C
|09A31F| dw SpriteAI_830E                                              ; 830E
|09A321| dw SpriteAI_8310                                              ; 8310
|09A323| dw SpriteAI_8312                                              ; 8312
|09A325| dw SpriteAI_8314                                              ; 8314
|09A327| dw SpriteAI_8316                                              ; 8316
|09A329| dw SpriteAI_8318                                              ; 8318
|09A32B| dw SpriteAI_831A                                              ; 831A
|09A32D| dw SpriteAI_831C                                              ; 831C
|09A32F| dw SpriteAI_831E                                              ; 831E
|09A331| dw SpriteAI_8320                                              ; 8320
|09A333| dw SpriteAI_8322                                              ; 8322
|09A335| dw SpriteAI_8324                                              ; 8324
|09A337| dw SpriteAI_8326                                              ; 8326
|09A339| dw SpriteAI_8328                                              ; 8328
|09A33B| dw SpriteAI_832A                                              ; 832A
|09A33D| dw SpriteAI_832C                                              ; 832C
|09A33F| dw SpriteAI_832E                                              ; 832E
|09A341| dw SpriteAI_8330                                              ; 8330
|09A343| dw SpriteAI_8332                                              ; 8332
|09A345| dw SpriteAI_8334                                              ; 8334
|09A347| dw SpriteAI_8336                                              ; 8336
|09A349| dw SpriteAI_8338                                              ; 8338
|09A34B| dw SpriteAI_833A                                              ; 833A
|09A34D| dw SpriteAI_833C                                              ; 833C
|09A34F| dw SpriteAI_833E                                              ; 833E
|09A351| dw SpriteAI_8340                                              ; 8340
|09A353| dw SpriteAI_8342                                              ; 8342
|09A355| dw SpriteAI_8344                                              ; 8344
|09A357| dw SpriteAI_8346                                              ; 8346
|09A359| dw SpriteAI_8348                                              ; 8348
|09A35B| dw SpriteAI_834A                                              ; 834A
|09A35D| dw SpriteAI_834C                                              ; 834C
|09A35F| dw SpriteAI_834E                                              ; 834E
|09A361| dw SpriteAI_8350                                              ; 8350
|09A363| dw SpriteAI_8352                                              ; 8352
|09A365| dw SpriteAI_8354                                              ; 8354
|09A367| dw SpriteAI_8356                                              ; 8356
|09A369| dw SpriteAI_8358                                              ; 8358
|09A36B| dw SpriteAI_835A                                              ; 835A
|09A36D| dw SpriteAI_835C                                              ; 835C
|09A36F| dw SpriteAI_835E                                              ; 835E
|09A371| dw SpriteAI_8360                                              ; 8360
|09A373| dw SpriteAI_8362                                              ; 8362
|09A375| dw SpriteAI_8364                                              ; 8364
|09A377| dw SpriteAI_8366                                              ; 8366
|09A379| dw SpriteAI_8368                                              ; 8368
|09A37B| dw SpriteAI_8366                                              ; 836A
|09A37D| dw SpriteAI_836C                                              ; 836C
|09A37F| dw SpriteAI_8366                                              ; 836E
|09A381| dw SpriteAI_8370                                              ; 8370
|09A383| dw SpriteAI_8366                                              ; 8372
|09A385| dw SpriteAI_8374                                              ; 8374
|09A387| dw SpriteAI_8376                                              ; 8376
|09A389| dw SpriteAI_8378                                              ; 8378
|09A38B| dw SpriteAI_837A                                              ; 837A
|09A38D| dw SpriteAI_837C                                              ; 837C
|09A38F| dw SpriteAI_837E                                              ; 837E
|09A391| dw SpriteAI_8380                                              ; 8380
|09A393| dw SpriteAI_8382                                              ; 8382
|09A395| dw SpriteAI_8384                                              ; 8384
|09A397| dw SpriteAI_8386                                              ; 8386
|09A399| dw SpriteAI_8388                                              ; 8388
|09A39B| dw SpriteAI_838A                                              ; 838A
|09A39D| dw SpriteAI_838C                                              ; 838C
|09A39F| dw SpriteAI_838E                                              ; 838E
|09A3A1| dw SpriteAI_8390                                              ; 8390
|09A3A3| dw SpriteAI_8392                                              ; 8392
|09A3A5| dw SpriteAI_8394                                              ; 8394
|09A3A7| dw SpriteAI_8396                                              ; 8396
|09A3A9| dw SpriteAI_8398                                              ; 8398
|09A3AB| dw SpriteAI_839A                                              ; 839A
|09A3AD| dw SpriteAI_839C                                              ; 839C
|09A3AF| dw SpriteAI_839E                                              ; 839E
|09A3B1| dw SpriteAI_83A0                                              ; 83A0
|09A3B3| dw SpriteAI_83A2                                              ; 83A2
|09A3B5| dw SpriteAI_83A4                                              ; 83A4
|09A3B7| dw SpriteAI_83A6                                              ; 83A6
|09A3B9| dw SpriteAI_83A8                                              ; 83A8
|09A3BB| dw SpriteAI_83AA                                              ; 83AA
|09A3BD| dw SpriteAI_83AC                                              ; 83AC
|09A3BF| dw SpriteAI_83AE                                              ; 83AE
|09A3C1| dw SpriteAI_83B0                                              ; 83B0
|09A3C3| dw SpriteAI_83B2                                              ; 83B2
|09A3C5| dw SpriteAI_83B4                                              ; 83B4
|09A3C7| dw SpriteAI_83B6                                              ; 83B6
|09A3C9| dw SpriteAI_83B8                                              ; 83B8
|09A3CB| dw SpriteAI_83B8                                              ; 83BA
|09A3CD| dw SpriteAI_83BC                                              ; 83BC
|09A3CF| dw SpriteAI_83BE                                              ; 83BE
|09A3D1| dw SpriteAI_83C0                                              ; 83C0
|09A3D3| dw SpriteAI_83C2                                              ; 83C2
|09A3D5| dw SpriteAI_83C4                                              ; 83C4
|09A3D7| dw SpriteAI_83C6                                              ; 83C6
|09A3D9| dw SpriteAI_83C6                                              ; 83C8
|09A3DB| dw SpriteAI_83CA                                              ; 83CA
|09A3DD| dw SpriteAI_83CC                                              ; 83CC
|09A3DF| dw SpriteAI_83CE                                              ; 83CE
|09A3E1| dw SpriteAI_83D0                                              ; 83D0
|09A3E3| dw SpriteAI_83D2                                              ; 83D2
|09A3E5| dw SpriteAI_83D4                                              ; 83D4
|09A3E7| dw SpriteAI_83D6                                              ; 83D6
|09A3E9| dw SpriteAI_83D8                                              ; 83D8
|09A3EB| dw SpriteAI_83DA                                              ; 83DA
|09A3ED| dw SpriteAI_83DC                                              ; 83DC
|09A3EF| dw SpriteAI_83DE                                              ; 83DE
|09A3F1| dw SpriteAI_83E0                                              ; 83E0
|09A3F3| dw SpriteAI_83E2                                              ; 83E2
|09A3F5| dw SpriteAI_83E4                                              ; 83E4
|09A3F7| dw SpriteAI_83E6                                              ; 83E6
|09A3F9| dw SpriteAI_83E8                                              ; 83E8
|09A3FB| dw SpriteAI_83EA                                              ; 83EA
|09A3FD| dw SpriteAI_83EC                                              ; 83EC
|09A3FF| dw SpriteAI_83EE                                              ; 83EE
|09A401| dw SpriteAI_83F0                                              ; 83F0
|09A403| dw SpriteAI_83F2                                              ; 83F2
|09A405| dw SpriteAI_83F4                                              ; 83F4
|09A407| dw SpriteAI_83F6                                              ; 83F6
|09A409| dw SpriteAI_83F8                                              ; 83F8
|09A40B| dw SpriteAI_83FA                                              ; 83FA
|09A40D| dw SpriteAI_83FC                                              ; 83FC
|09A40F| dw SpriteAI_83FC                                              ; 83FE
|09A411| dw SpriteAI_8400                                              ; 8400
|09A413| dw SpriteAI_8402                                              ; 8402
|09A415| dw SpriteAI_8404                                              ; 8404
|09A417| dw SpriteAI_8406                                              ; 8406
|09A419| dw SpriteAI_8408                                              ; 8408
|09A41B| dw SpriteAI_840A                                              ; 840A
|09A41D| dw SpriteAI_840C                                              ; 840C
|09A41F| dw SpriteAI_840E                                              ; 840E
|09A421| dw SpriteAI_8410                                              ; 8410
|09A423| dw SpriteAI_8412                                              ; 8412
|09A425| dw SpriteAI_8414                                              ; 8414
|09A427| dw SpriteAI_8416                                              ; 8416
|09A429| dw SpriteAI_8418                                              ; 8418
|09A42B| dw SpriteAI_841A                                              ; 841A
|09A42D| dw SpriteAI_841C                                              ; 841C
|09A42F| dw SpriteAI_841E                                              ; 841E
|09A431| dw SpriteAI_8420                                              ; 8420
|09A433| dw SpriteAI_8422                                              ; 8422
|09A435| dw SpriteAI_8424                                              ; 8424
|09A437| dw SpriteAI_83FC                                              ; 8426
|09A439| dw SpriteAI_83FC                                              ; 8428
|09A43B| dw SpriteAI_842A                                              ; 842A
|09A43D| dw SpriteAI_842C                                              ; 842C
|09A43F| dw SpriteAI_842C                                              ; 842E
|09A441| dw SpriteAI_8430                                              ; 8430
|09A443| dw SpriteAI_8432                                              ; 8432
|09A445| dw SpriteAI_8434                                              ; 8434
|09A447| dw SpriteAI_8436                                              ; 8436
|09A449| dw SpriteAI_83FC                                              ; 8438
|09A44B| dw SpriteAI_843A                                              ; 843A
|09A44D| dw SpriteAI_843C                                              ; 843C
|09A44F| dw SpriteAI_843E                                              ; 843E
|09A451| dw SpriteAI_8440                                              ; 8440
|09A453| dw SpriteAI_8442                                              ; 8442
|09A455| dw SpriteAI_8444                                              ; 8444
|09A457| dw SpriteAI_8446                                              ; 8446
|09A459| dw SpriteAI_8448                                              ; 8448
|09A45B| dw SpriteAI_844A                                              ; 844A
|09A45D| dw SpriteAI_844C                                              ; 844C
|09A45F| dw SpriteAI_844E                                              ; 844E
|09A461| dw SpriteAI_8450                                              ; 8450
|09A463| dw SpriteAI_8452                                              ; 8452
|09A465| dw SpriteAI_8454                                              ; 8454
|09A467| dw SpriteAI_8456                                              ; 8456
|09A469| dw SpriteAI_8458                                              ; 8458
|09A46B| dw SpriteAI_845A                                              ; 845A
|09A46D| dw SpriteAI_845C                                              ; 845C
|09A46F| dw SpriteAI_845E                                              ; 845E
|09A471| dw SpriteAI_83FC                                              ; 8460
|09A473| dw SpriteAI_83FC                                              ; 8462
|09A475| dw SpriteAI_8464                                              ; 8464
|09A477| dw SpriteAI_8466                                              ; 8466
|09A479| dw SpriteAI_8468                                              ; 8468
|09A47B| dw SpriteAI_846A                                              ; 846A
|09A47D| dw SpriteAI_846C                                              ; 846C
|09A47F| dw SpriteAI_846E                                              ; 846E
|09A481| dw SpriteAI_8470                                              ; 8470
|09A483| dw SpriteAI_8472                                              ; 8472
|09A485| dw SpriteAI_8474                                              ; 8474
|09A487| dw SpriteAI_8476                                              ; 8476
|09A489| dw SpriteAI_8478                                              ; 8478
|09A48B| dw SpriteAI_847A                                              ; 847A
|09A48D| dw SpriteAI_847C                                              ; 847C
|09A48F| dw SpriteAI_847E                                              ; 847E
|09A491| dw SpriteAI_8480                                              ; 8480
|09A493| dw SpriteAI_8482                                              ; 8482
|09A495| dw SpriteAI_8484                                              ; 8484
|09A497| dw SpriteAI_8486                                              ; 8486
|09A499| dw SpriteAI_8488                                              ; 8488
|09A49B| dw SpriteAI_848A                                              ; 848A
|09A49D| dw SpriteAI_848C                                              ; 848C
|09A49F| dw SpriteAI_848E                                              ; 848E
|09A4A1| dw SpriteAI_8490                                              ; 8490
|09A4A3| dw SpriteAI_8492                                              ; 8492
|09A4A5| dw SpriteAI_8494                                              ; 8494
|09A4A7| dw SpriteAI_8496                                              ; 8496
|09A4A9| dw SpriteAI_8498                                              ; 8498
|09A4AB| dw SpriteAI_849A                                              ; 849A
|09A4AD| dw SpriteAI_83FC                                              ; 849C
|09A4AF| dw SpriteAI_83FC                                              ; 849E
|09A4B1| dw SpriteAI_83FC                                              ; 84A0
|09A4B3| dw SpriteAI_83FC                                              ; 84A2
|09A4B5| dw SpriteAI_83FC                                              ; 84A4
|09A4B7| dw SpriteAI_84A6                                              ; 84A6
|09A4B9| dw SpriteAI_84A8                                              ; 84A8
|09A4BB| dw SpriteAI_84AA                                              ; 84AA
|09A4BD| dw SpriteAI_84AC                                              ; 84AC
|09A4BF| dw SpriteAI_84AE                                              ; 84AE
|09A4C1| dw SpriteAI_84B0                                              ; 84B0
|09A4C3| dw SpriteAI_83FC                                              ; 84B2
|09A4C5| dw SpriteAI_83FC                                              ; 84B4
|09A4C7| dw SpriteAI_83FC                                              ; 84B6
|09A4C9| dw SpriteAI_84B8                                              ; 84B8
|09A4CB| dw SpriteAI_84BA                                              ; 84BA
|09A4CD| dw SpriteAI_84BC                                              ; 84BC
|09A4CF| dw SpriteAI_84BE                                              ; 84BE
|09A4D1| dw SpriteAI_84C0                                              ; 84C0
|09A4D3| dw SpriteAI_84C2                                              ; 84C2
|09A4D5| dw SpriteAI_84C4                                              ; 84C4
|09A4D7| dw SpriteAI_84C6                                              ; 84C6
|09A4D9| dw SpriteAI_84C8                                              ; 84C8
|09A4DB| dw SpriteAI_83FC                                              ; 84CA
|09A4DD| dw SpriteAI_83FC                                              ; 84CC
|09A4DF| dw SpriteAI_84CE                                              ; 84CE
|09A4E1| dw SpriteAI_84D0                                              ; 84D0
|09A4E3| dw SpriteAI_84D2                                              ; 84D2

;===================================================================================================

SpriteAI_83FC:
|09A4E5| LDA.w $0818,X
|09A4E8| EOR.w #$FFFF
|09A4EB| INC A
|09A4EC| STA.w $0818,X

|09A4EF| LDA.w $081A,X
|09A4F2| EOR.w #$FFFF
|09A4F5| INC A
|09A4F6| STA.w $081A,X

|09A4F9| RTS

;===================================================================================================

ROUTINE_09A4FA:
|09A4FA| LDA.w $080C,X
|09A4FD| CMP.w #$AC00
|09A500| BCC ROUTINE_09A505

|09A502| JMP ROUTINE_09A5A8

;===================================================================================================

ROUTINE_09A505:
|09A505| STZ.b $3E

.next
|09A507| LDA.w $081A,X
|09A50A| ASL A

|09A50B| LDA.w #$0100
|09A50E| BCC .positive

|09A510| LDA.w #$FF00

.positive
|09A513| STA.b $3C

|09A515| CLC
|09A516| ADC.w $0804,X
|09A519| TAY

|09A51A| LDA.w $0802,X
|09A51D| JSR ROUTINE_038E3D_bank09
|09A520| CMP.w #$0030
|09A523| BEQ CODE_09A533

|09A525| CMP.w #$003A
|09A528| BEQ CODE_09A533

|09A52A| CMP.w #$002A
|09A52D| BEQ CODE_09A533

|09A52F| LDA.b $34
|09A531| BEQ CODE_09A559

CODE_09A533:
|09A533| STZ.w $081A,X

|09A536| LDA.w $0818,X
|09A539| BNE CODE_09A559

|09A53B| LDA.b $3E
|09A53D| BEQ CODE_09A550

|09A53F| LDA.l $7FE81A,X
|09A543| EOR.w #$FFFF
|09A546| INC A
|09A547| STA.l $7FE81A,X
|09A54B| STA.w $081A,X

|09A54E| BRA ROUTINE_09A5A8

CODE_09A550:
|09A550| INC.b $3E

|09A552| LDA.l $7FE818,X
|09A556| STA.w $0818,X

CODE_09A559:
|09A559| LDA.w $0818,X
|09A55C| ASL A

|09A55D| LDA.w #$0100
|09A560| BCC CODE_09A565

|09A562| LDA.w #$FF00

CODE_09A565:
|09A565| CLC
|09A566| ADC.w $0802,X

|09A569| LDY.w $0804,X
|09A56C| JSR ROUTINE_038E3D_bank09
|09A56F| CMP.w #$0030
|09A572| BEQ CODE_09A582

|09A574| CMP.w #$003A
|09A577| BEQ CODE_09A582

|09A579| CMP.w #$002A
|09A57C| BEQ CODE_09A582

|09A57E| LDA.b $34
|09A580| BEQ ROUTINE_09A5A8

CODE_09A582:
|09A582| STZ.w $0818,X

|09A585| LDA.w $081A,X
|09A588| BNE ROUTINE_09A5A8

|09A58A| LDA.b $3E
|09A58C| BEQ CODE_09A59C

|09A58E| LDA.l $7FE818,X
|09A592| EOR.w #$FFFF
|09A595| INC A
|09A596| STA.l $7FE818,X

|09A59A| BRA ROUTINE_09A5A8

CODE_09A59C:
|09A59C| INC.b $3E

|09A59E| LDA.l $7FE81A,X
|09A5A2| STA.w $081A,X

|09A5A5| JMP .next

;===================================================================================================

ROUTINE_09A5A8:
|09A5A8| LDA.w $080C,X
|09A5AB| CLC
|09A5AC| ADC.w $0818,X
|09A5AF| STA.w $080C,X

|09A5B2| LDA.w $080E,X
|09A5B5| CLC
|09A5B6| ADC.w $081A,X
|09A5B9| STA.w $080E,X

|09A5BC| RTS

;===================================================================================================

ROUTINE_09A5BD:
|09A5BD| STZ.w $0818,X
|09A5C0| STZ.w $081A,X

|09A5C3| RTS

;===================================================================================================

ROUTINE_09A5C4:
|09A5C4| LDA.w #$FFFF
|09A5C7| STA.w $0812,X

|09A5CA| LDA.w #$FE00
|09A5CD| STA.w $0800,X

|09A5D0| LDA.w #$0000
|09A5D3| STA.l $7FE802,X
|09A5D7| STA.l $7FE804,X

|09A5DB| RTS

;===================================================================================================

ROUTINE_09A5DC:
|09A5DC| STZ.b $20

|09A5DE| LDA.w $0560
|09A5E1| SEC
|09A5E2| SBC.w #$1000
|09A5E5| SBC.w $080C,X
|09A5E8| EOR.w #$FFFF
|09A5EB| INC A
|09A5EC| CMP.w #$0F80
|09A5EF| BCC CODE_09A5F8

|09A5F1| CMP.w #$2080
|09A5F4| BCS CODE_09A5F8

|09A5F6| INC.b $20

CODE_09A5F8:
|09A5F8| LDA.b $20

|09A5FA| RTS

;===================================================================================================

ROUTINE_09A5FB:
|09A5FB| PHB
|09A5FC| PHK
|09A5FD| PLB

|09A5FE| JSR .execute

|09A601| PLB
|09A602| RTL

;===================================================================================================

.execute
|09A603| ASL A
|09A604| TAY

|09A605| LDA.w .pointers,Y
|09A608| STA.b $3C

|09A60A| LDA.w #$0009
|09A60D| STA.b $3E

|09A60F| LDY.w #$0000

.next
|09A612| LDA.b ($3C),Y
|09A614| CMP.w #$7FFF
|09A617| BEQ .end

|09A619| STA.b $20

|09A61B| INY
|09A61C| INY

|09A61D| LDA.b ($3C),Y
|09A61F| CLC
|09A620| ADC.w $0804,X
|09A623| PHY

|09A624| TAY

|09A625| LDA.w $0818,X
|09A628| BNE CODE_09A62E

|09A62A| LDA.l $7FE818,X

CODE_09A62E:
|09A62E| BMI CODE_09A638

|09A630| LDA.w $0802,X
|09A633| CLC
|09A634| ADC.b $20
|09A636| BRA CODE_09A63E

CODE_09A638:
|09A638| LDA.w $0802,X
|09A63B| SEC
|09A63C| SBC.b $20

CODE_09A63E:
|09A63E| PHX

|09A63F| JSR ROUTINE_038E3D_bank09

|09A642| PLX
|09A643| PLY
|09A644| CMP.w #$0000
|09A647| BEQ .to_next

|09A649| CMP.w #$0020
|09A64C| BEQ .to_next

|09A64E| RTS

.to_next
|09A64F| INY
|09A650| INY
|09A651| BRA .next

;---------------------------------------------------------------------------------------------------

.end
|09A653| LDA.w #$0000

|09A656| RTS

.pointers
|09A657| dw data09A65B
|09A659| dw data09A669

;---------------------------------------------------------------------------------------------------

data09A65B:
|09A65B| dw $0120
|09A65D| dw $00E0
|09A65F| dw $00E0
|09A661| dw $0000
|09A663| dw $0100
|09A665| dw $FF60
|09A667| dw $7FFF

;---------------------------------------------------------------------------------------------------

data09A669:
|09A669| dw $0120
|09A66B| dw $FF70
|09A66D| dw $0120
|09A66F| dw $0090
|09A671| dw $7FFF
|09A673| dw $7FFF
|09A675| dw $7FFF

;===================================================================================================

ROUTINE_09A677:
|09A677| PHB
|09A678| PHK
|09A679| PLB

|09A67A| JSR .execute

|09A67D| PLB
|09A67E| RTL

;===================================================================================================

.execute
|09A67F| STA.b $20

|09A681| ASL A
|09A682| TAY

|09A683| LDA.w .pointers,Y
|09A686| STA.b $3C

|09A688| LDA.w $0009
|09A68B| STA.b $3E

|09A68D| LDY.w #$0000

.next
|09A690| LDA.b ($3C),Y
|09A692| CMP.w #$7FFF
|09A695| BEQ .done

|09A697| CLC
|09A698| ADC.w $0802,X
|09A69B| STA.b $20

|09A69D| INY
|09A69E| INY

|09A69F| LDA.b ($3C),Y
|09A6A1| STA.b $22

|09A6A3| LDA.w $081A,X
|09A6A6| BNE CODE_09A6AC

|09A6A8| LDA.l $7FE81A,X

CODE_09A6AC:
|09A6AC| BMI CODE_09A6B6

|09A6AE| LDA.w $0804,X
|09A6B1| CLC
|09A6B2| ADC.b $22
|09A6B4| BRA CODE_09A6BC

CODE_09A6B6:
|09A6B6| LDA.w $0804,X
|09A6B9| SEC
|09A6BA| SBC.b $22

CODE_09A6BC:
|09A6BC| PHX
|09A6BD| PHY

|09A6BE| TAY

|09A6BF| LDA.b $20
|09A6C1| JSR ROUTINE_038E3D_bank09

|09A6C4| PLY
|09A6C5| PLX
|09A6C6| CMP.w #$0000
|09A6C9| BEQ .to_next

|09A6CB| CMP.w #$0020
|09A6CE| BEQ .to_next

|09A6D0| RTS

.to_next
|09A6D1| INY
|09A6D2| INY
|09A6D3| BRA .next

.done
|09A6D5| LDA.w #$0000

|09A6D8| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|09A6D9| dw data09A6DD
|09A6DB| dw data09A6EB

;---------------------------------------------------------------------------------------------------

data09A6DD:
|09A6DD| db $80, $FF, $F0, $00, $00, $00, $F0, $00
|09A6E5| db $80, $00, $F0, $00, $FF, $7F

;---------------------------------------------------------------------------------------------------

data09A6EB:
|09A6EB| db $70, $FF, $90, $00, $90, $00, $90, $00
|09A6F3| db $FF, $7F

;===================================================================================================

SpriteAI_83B0:
|09A6F5| TYX

|09A6F6| LDA.w #.spawn_table
|09A6F9| LDY.w #.spawn_table>>16
|09A6FC| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09A6FF| dw $0003 ; spawn 3 sprites
|09A701| dw $FEA0, $0000, $83BA, $0001 ; SPRITE 83BA
|09A709| dw $0000, $0000, $83BA, $0001 ; SPRITE 83BA
|09A711| dw $0160, $0000, $83BA, $0001 ; SPRITE 83BA

;===================================================================================================

SpriteAI_83B2:
|09A719| TYX

|09A71A| LDA.w #.spawn_table
|09A71D| LDY.w #.spawn_table>>16
|09A720| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09A723| dw $0003 ; spawn 3 sprites
|09A725| dw $0000, $FE80, $83BA, $0001 ; SPRITE 83BA
|09A72D| dw $0000, $0000, $83BA, $0001 ; SPRITE 83BA
|09A735| dw $0000, $0180, $83BA, $0001 ; SPRITE 83BA

;===================================================================================================

SpriteAI_83B4:
|09A73D| TYX

|09A73E| LDA.w #.spawn_table
|09A741| LDY.w #.spawn_table>>16
|09A744| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09A747| dw $0002 ; spawn 2 sprites
|09A749| dw $FF40, $0000, $83C8, $0001 ; SPRITE 83C8
|09A751| dw $00C0, $0000, $83C8, $0001 ; SPRITE 83C8

;===================================================================================================

SpriteAI_83B6:
|09A759| TYX

|09A75A| LDA.w #.spawn_table
|09A75D| LDY.w #.spawn_table>>16
|09A760| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09A763| dw $0002 ; spawn 2 sprites
|09A765| dw $0000, $FF40, $83C8, $0001 ; SPRITE 83C8
|09A76D| dw $0000, $00C0, $83C8, $0001 ; SPRITE 83C8

;===================================================================================================

ROUTINE_09A775:
|09A775| JSR ROUTINE_0390D7_bank09

;===================================================================================================

ROUTINE_09A778:
|09A778| LDA.w #$0062
|09A77B| STA.l $7FE816,X

|09A77F| LDA.w #$0238 ; SPRITE 0238
|09A782| STA.w $0810,X

|09A785| RTS

;===================================================================================================

SpriteAI_83B8:
|09A786| TYX

|09A787| JSR ROUTINE_09B014

|09A78A| LDA.w #$0008
|09A78D| STA.l $7FE818,X
|09A791| STA.l $7FE81A,X

|09A795| JSR Random_bank09
|09A798| AND.w #$000F
|09A79B| INC A
|09A79C| STA.w $081C,X

|09A79F| LDA.w #$0008
|09A7A2| STA.w $081E,X

|09A7A5| LDA.w #$0004
|09A7A8| STA.w $0816,X

|09A7AB| LDA.w #$0FAA
|09A7AE| STA.w $0806,X

|09A7B1| LDY.w $0556
|09A7B4| LDA.w data09A7C8,Y
|09A7B7| AND.w #$00FF
|09A7BA| STA.l $7FE816,X

|09A7BE| JSR ROUTINE_09A8A2
|09A7C1| STA.l $7FE81E,X

|09A7C5| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09A7C8:
|09A7C8| db $03, $02, $05

;===================================================================================================

SpriteAI_83BC:
|09A7CB| TYX

|09A7CC| DEC.w $081C,X
|09A7CF| BNE CODE_09A7FA

|09A7D1| JSR ROUTINE_09ACAE
|09A7D4| JSR ROUTINE_09A8A2
|09A7D7| STA.l $7FE81E,X

|09A7DB| LDA.b $00
|09A7DD| AND.w #$001F
|09A7E0| ADC.w #$0009
|09A7E3| STA.w $081C,X

|09A7E6| DEC.w $0816,X
|09A7E9| BNE CODE_09A7FA

|09A7EB| STZ.w $0818,X
|09A7EE| STZ.w $081A,X

|09A7F1| LDA.w #$000E
|09A7F4| STA.w $081E,X

|09A7F7| JSR AdvanceAIModeUp_bank09

CODE_09A7FA:
|09A7FA| JMP ROUTINE_09A7FD

ROUTINE_09A7FD:
|09A7FD| LDA.l $7FE81E,X
|09A801| TAY

|09A802| LDA.w #$0FAA
|09A805| STA.b $24

|09A807| LDA.w .pointers,Y
|09A80A| LDY.w #.pointers>>16
|09A80D| JSR ROUTINE_09B5F5

|09A810| TXY

|09A811| JSR ROUTINE_09A4FA
|09A814| JSR ROUTINE_09A846

|09A817| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

.pointers
|09A81A| dw data09A822
|09A81C| dw data09A82B
|09A81E| dw data09A834
|09A820| dw data09A83D

;---------------------------------------------------------------------------------------------------

data09A822:
|09A822| db $0C, $08
|09A824| db $04, $08
|09A826| db $2E, $08
|09A828| db $04, $08
|09A82A| db $FF

;---------------------------------------------------------------------------------------------------

data09A82B:
|09A82B| db $09, $08
|09A82D| db $03, $08
|09A82F| db $0B, $08
|09A831| db $03, $08
|09A833| db $FF

;---------------------------------------------------------------------------------------------------

data09A834:
|09A834| db $06, $08
|09A836| db $00, $08
|09A838| db $2C, $08
|09A83A| db $00, $08
|09A83C| db $FF

;---------------------------------------------------------------------------------------------------

data09A83D:
|09A83D| db $08, $08
|09A83F| db $02, $08
|09A841| db $0A, $08
|09A843| db $02, $08
|09A845| db $FF

;===================================================================================================

ROUTINE_09A846:
|09A846| PHX

|09A847| LDA.w $080C,X
|09A84A| CMP.w #$8B80
|09A84D| BCC CODE_09A8A0

|09A84F| CMP.w #$B380
|09A852| BCC CODE_09A866

|09A854| CMP.w #$C3C0
|09A857| BCC CODE_09A85E

|09A859| CMP.w #$CB80
|09A85C| BCC CODE_09A8A0

CODE_09A85E:
|09A85E| LDA.w $080E,X
|09A861| CMP.w #$2700
|09A864| BCS CODE_09A876

CODE_09A866:
|09A866| LDA.w $0804,X
|09A869| CLC
|09A86A| TAY

|09A86B| LDA.w $0802,X
|09A86E| JSR ROUTINE_038E3D_bank09
|09A871| CMP.w #$0020
|09A874| BNE CODE_09A8A0

CODE_09A876:
|09A876| LDA.w $0808,X
|09A879| AND.w #$FE00
|09A87C| STA.b $24

|09A87E| CLC

|09A87F| LDA.w $0804,X
|09A882| ADC.w $080A,X
|09A885| STA.b $22

|09A887| LDA.w $0802,X
|09A88A| STA.b $20

|09A88C| LDA.w $05A0
|09A88F| AND.w #$0010
|09A892| BNE CODE_09A899

|09A894| LDA.w #$0FF8
|09A897| BRA CODE_09A89C

CODE_09A899:
|09A899| LDA.w #$0FFA

CODE_09A89C:
|09A89C| JSL ROUTINE_028220

CODE_09A8A0:
|09A8A0| PLX

|09A8A1| RTS

;===================================================================================================

ROUTINE_09A8A2:
|09A8A2| JSL ROUTINE_03AF9D_long

ROUTINE_09A8A6:
|09A8A6| LDA.b $20
|09A8A8| CMP.b $22
|09A8AA| BCS CODE_09A8BA

|09A8AC| LDA.b $26
|09A8AE| BMI CODE_09A8B5

|09A8B0| LDA.w #$0004
|09A8B3| BRA .exit

CODE_09A8B5:
|09A8B5| LDA.w #$0000
|09A8B8| BRA .exit

CODE_09A8BA:
|09A8BA| LDA.b $24
|09A8BC| BMI CODE_09A8C3

|09A8BE| LDA.w #$0002
|09A8C1| BRA .exit

CODE_09A8C3:
|09A8C3| LDA.w #$0006

.exit
|09A8C6| RTS

;===================================================================================================

ROUTINE_09A8CB_long:
|09A8C7| JSR ROUTINE_09A8CB

|09A8CA| RTL

;===================================================================================================

ROUTINE_09A8CB:
|09A8CB| LDA.l $7FE81C,X
|09A8CF| TAY

|09A8D0| LDA.w $080C,Y
|09A8D3| STA.b $34

|09A8D5| LDA.w $080E,Y
|09A8D8| STA.b $36

|09A8DA| TYX

|09A8DB| LDA.b $34
|09A8DD| SEC
|09A8DE| SBC.w $080C,X
|09A8E1| STA.b $24
|09A8E3| BPL .positive_x

|09A8E5| EOR.w #$FFFF
|09A8E8| INC A

.positive_x
|09A8E9| STA.b $20

|09A8EB| LDA.b $36
|09A8ED| SEC
|09A8EE| SBC.w $080E,X
|09A8F1| STA.b $26
|09A8F3| BPL .positive_y

|09A8F5| EOR.w #$FFFF
|09A8F8| INC A

.positive_y
|09A8F9| STA.b $22

|09A8FB| JMP ROUTINE_09A8A6

;===================================================================================================

ROUTINE_09A8FE:
|09A8FE| JSL ROUTINE_03AF9D_long

|09A902| LDA.b $20
|09A904| CMP.b $22
|09A906| BCC CODE_09A90C

|09A908| LDA.w data09A910,Y

|09A90B| RTS

CODE_09A90C:
|09A90C| LDA.w data09A918,Y

|09A90F| RTS

;---------------------------------------------------------------------------------------------------

data09A910:
|09A910| db $0C,$00,$02,$00,$0A,$00,$04,$00

data09A918:
|09A918| db $0E,$00,$00,$00,$08,$00,$06,$00

;===================================================================================================

SpriteAI_83BE:
|09A920| TYX

|09A921| LDA.l $7FE81E,X
|09A925| TAY

|09A926| LDA.w #$0FAA
|09A929| STA.b $24

|09A92B| LDA.w .pointers,Y
|09A92E| LDY.w #.pointers>>16
|09A931| JSR ROUTINE_09B5F5
|09A934| CMP.w #$FFFF
|09A937| BEQ CODE_09A958

|09A939| LDA.w $081E,X
|09A93C| CMP.w #$0003
|09A93F| BNE .finished

|09A941| JSR ROUTINE_09A5DC
|09A944| BEQ .finished

|09A946| LDA.w #$005C ; SFX 5C
|09A949| STA.l $0004AA

|09A94D| LDA.w #data09A9AE
|09A950| LDY.w #data09A9AE>>16
|09A953| JSR ROUTINE_039099_bank09

|09A956| BRA .finished

CODE_09A958:
|09A958| LDA.w #$0008
|09A95B| STA.w $081E,X

|09A95E| LDA.l $7FE816,X
|09A962| DEC A
|09A963| STA.l $7FE816,X
|09A967| BNE CODE_09A977

|09A969| LDA.w #$0002
|09A96C| STA.w $081C,X

|09A96F| JSR ROUTINE_09A9B8
|09A972| JSR AdvanceAIModeUp_bank09

|09A975| BRA .finished

CODE_09A977:
|09A977| LDA.b $00
|09A979| AND.w #$001F
|09A97C| ADC.w #$0008
|09A97F| STA.w $081C,X

|09A982| LDA.w #$0003
|09A985| STA.w $0816,X

|09A988| JSR AdvanceAIModeDown_bank09

.finished
|09A98B| TXY

|09A98C| JSR ROUTINE_09A846

|09A98F| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

.pointers
|09A992| dw data09A99A
|09A994| dw data09A99F
|09A996| dw data09A9A4
|09A998| dw data09A9A9

;---------------------------------------------------------------------------------------------------

data09A99A:
|09A99A| db $1E, $10
|09A99C| db $20, $10
|09A99E| db $FF

;---------------------------------------------------------------------------------------------------

data09A99F:
|09A99F| db $1B, $10
|09A9A1| db $1D, $10
|09A9A3| db $FF

;---------------------------------------------------------------------------------------------------

data09A9A4:
|09A9A4| db $16, $10
|09A9A6| db $18, $10
|09A9A8| db $FF

;---------------------------------------------------------------------------------------------------

data09A9A9:
|09A9A9| db $1A, $10
|09A9AB| db $1C, $10
|09A9AD| db $FF

;---------------------------------------------------------------------------------------------------

data09A9AE:
|09A9AE| dw $0001 ; spawn 1 sprite
|09A9B0| dw $FF80, $FFA0, $83C2 ; SPRITE 83C2

|09A9B6| dw $0001

;===================================================================================================

ROUTINE_09A9B8:
|09A9B8| LDA.w #$0100
|09A9BB| JSR ROUTINE_09AC8B

|09A9BE| LDA.w $0818,X
|09A9C1| STA.l $7FE818,X

|09A9C5| EOR.w #$FFFF
|09A9C8| INC A
|09A9C9| STA.w $0818,X

|09A9CC| LDA.w $081A,X
|09A9CF| STA.l $7FE81A,X

|09A9D3| EOR.w #$FFFF
|09A9D6| INC A
|09A9D7| STA.w $081A,X

|09A9DA| RTS

;===================================================================================================

SpriteAI_83C0:
|09A9DB| TYX

|09A9DC| DEC.w $081C,X
|09A9DF| BNE CODE_09A9F5

|09A9E1| JSR ROUTINE_09A8A2
|09A9E4| TAY

|09A9E5| LDA.w data09A9F8,Y
|09A9E8| STA.l $7FE81E,X

|09A9EC| JSR ROUTINE_09A9B8

|09A9EF| LDA.w #$001E
|09A9F2| STA.w $081C,X

CODE_09A9F5:
|09A9F5| JMP ROUTINE_09A7FD

;---------------------------------------------------------------------------------------------------

data09A9F8:
|09A9F8| db $04,$00,$06,$00,$00,$00,$02,$00

;===================================================================================================

SpriteAI_83C2:
|09AA00| TYX

|09AA01| JSR ROUTINE_09B014
|09AA04| JSR ROUTINE_09A5C4

|09AA07| LDA.w #$0FD2
|09AA0A| STA.w $0806,X

|09AA0D| LDA.w #$0000
|09AA10| STA.l $7FE812,X

|09AA14| JSR GetDifficultyIndex_bank09

|09AA17| LDA.w data09AA50,Y
|09AA1A| LDA.w #$0160
|09AA1D| JSR ROUTINE_09AC8B

|09AA20| LDA.w $0818,X
|09AA23| SEC
|09AA24| SBC.w #$0005
|09AA27| STA.w $0818,X

|09AA2A| LDA.b $00
|09AA2C| AND.w #$0007
|09AA2F| ADC.w #$FFE0
|09AA32| STA.l $7FE814,X
|09AA36| STA.l $7FE816,X

|09AA3A| LDA.w #$001E
|09AA3D| STA.w $081C,X
|09AA40| STZ.w $081E,X

|09AA43| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09AA46:
|09AA46| db $01,$00,$00,$01,$00,$00,$C6,$83
|09AA4E| db $01,$00

data09AA50:
|09AA50| dw $0160
|09AA52| dw $0120
|09AA54| dw $01C0

;===================================================================================================

SpriteAI_83C4:
|09AA56| TYX

|09AA57| LDA.b $00
|09AA59| AND.w #$0004
|09AA5C| LSR A
|09AA5D| LSR A
|09AA5E| CLC
|09AA5F| EOR.w $0806,X
|09AA62| STA.w $0806,X

|09AA65| JSR ROUTINE_09A5A8

|09AA68| LDA.l $7FE816,X
|09AA6C| JSR ROUTINE_09AC4C
|09AA6F| CMP.w #$7777
|09AA72| BNE CODE_09AA9E

|09AA74| LDA.l $7FE816,X
|09AA78| INC A
|09AA79| CMP.w #$FFFC
|09AA7C| BPL CODE_09AA82

|09AA7E| STA.l $7FE816,X

CODE_09AA82:
|09AA82| PHX

|09AA83| LDA.w $0802,X
|09AA86| LDY.w $0804,X
|09AA89| JSR ROUTINE_038E3D_bank09

|09AA8C| PLX
|09AA8D| CMP.w #$0030
|09AA90| BNE CODE_09AA9E

|09AA92| LDA.w #data09AAA1
|09AA95| LDY.w #data09AAA1>>16
|09AA98| JSR ROUTINE_039099_bank09

|09AA9B| JMP ROUTINE_09AEF6

CODE_09AA9E:
|09AA9E| JMP ROUTINE_09AE59

;---------------------------------------------------------------------------------------------------

data09AAA1:
|09AAA1| dw $0001 ; spawn 1 sprite
|09AAA3| dw $0000, $0000, $843A ; SPRITE 843A

|09AAA9| dw $0001

;===================================================================================================

SpriteAI_83C6:
|09AAAB| TYX

|09AAAC| JSR SpriteAI_83B8

|09AAAF| LDA.w #$00C0
|09AAB2| JSR ROUTINE_09ACAE

|09AAB5| LDA.w #$0FB8
|09AAB8| STA.w $0806,X

|09AABB| LDA.w #$0002
|09AABE| STA.w $0816,X

|09AAC1| RTS

;===================================================================================================

SpriteAI_83CA:
|09AAC2| TYX

|09AAC3| DEC.w $081C,X
|09AAC6| BNE ROUTINE_09AAF2

|09AAC8| DEC.w $0816,X
|09AACB| BNE CODE_09AADB

|09AACD| JSR ROUTINE_09A5BD

|09AAD0| LDA.w #$0004
|09AAD3| STA.w $081E,X

|09AAD6| JSR AdvanceAIModeUp_bank09

|09AAD9| BRA ROUTINE_09AAF2

CODE_09AADB:
|09AADB| JSR ROUTINE_09ACAE

|09AADE| JSR Random_bank09
|09AAE1| AND.w #$00FF
|09AAE4| CLC
|09AAE5| ADC.w #$0004
|09AAE8| STA.w $081C,X

|09AAEB| JSR ROUTINE_09A8A2
|09AAEE| STA.l $7FE81E,X

ROUTINE_09AAF2:
|09AAF2| LDA.l $7FE81E,X
|09AAF6| TAY

|09AAF7| LDA.w #$0FAA
|09AAFA| STA.b $24

|09AAFC| LDA.w .pointers,Y
|09AAFF| LDY.w #.pointers>>16
|09AB02| JSR ROUTINE_09B5F5
|09AB05| TXY

|09AB06| JSR ROUTINE_09A4FA
|09AB09| JSR ROUTINE_09A846

|09AB0C| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

.pointers
|09AB0F| dw data09AB17
|09AB11| dw data09AB28
|09AB13| dw data09AB39
|09AB15| dw data09AB4A

;---------------------------------------------------------------------------------------------------

data09AB17:
|09AB17| db $0C, $08
|09AB19| db $04, $08
|09AB1B| db $2E, $08
|09AB1D| db $04, $08
|09AB1F| db $0C, $08
|09AB21| db $04, $08
|09AB23| db $2E, $08
|09AB25| db $04, $08
|09AB27| db $FF

;---------------------------------------------------------------------------------------------------

data09AB28:
|09AB17| db $0C, $08
|09AB19| db $04, $08
|09AB1B| db $2E, $08
|09AB1D| db $04, $08
|09AB1F| db $0C, $08
|09AB21| db $04, $08
|09AB23| db $2E, $08
|09AB25| db $04, $08
|09AB27| db $FF

;---------------------------------------------------------------------------------------------------

data09AB39:
|09AB39| db $12, $08
|09AB3B| db $0E, $08
|09AB3D| db $30, $08
|09AB3F| db $0E, $08
|09AB41| db $12, $08
|09AB43| db $22, $08
|09AB45| db $30, $08
|09AB47| db $22, $08
|09AB49| db $FF

;---------------------------------------------------------------------------------------------------

data09AB4A:
|09AB4A| db $14, $08
|09AB4C| db $10, $08
|09AB4E| db $14, $08
|09AB50| db $10, $08
|09AB52| db $14, $08
|09AB54| db $24, $08
|09AB56| db $14, $08
|09AB58| db $24, $08
|09AB5A| db $FF

;===================================================================================================

SpriteAI_83CC:
|09AB5B| TYX

|09AB5C| LDA.w #$0FAA
|09AB5F| STA.b $24

|09AB61| LDA.l $7FE81E,X
|09AB65| TAY

|09AB66| LDA.w .pointers,Y
|09AB69| LDY.w #.pointers>>16
|09AB6C| JSR ROUTINE_09B5F5
|09AB6F| CMP.w #$FFFF
|09AB72| BNE CODE_09AB86

|09AB74| LDA.w #data09AB8C
|09AB77| LDY.w #data09AB8C>>16
|09AB7A| JSR ROUTINE_039099_bank09

|09AB7D| LDA.w #$001E
|09AB80| STA.w $081C,X

|09AB83| JSR AdvanceAIModeUp_bank09

CODE_09AB86:
|09AB86| JSR ROUTINE_09A846

|09AB89| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

data09AB8C:
|09AB8C| dw $0001 ; spawn 1 sprite
|09AB8E| dw $0000, $0000, $844A ; SPRITE 844A

;---------------------------------------------------------------------------------------------------

.pointers
|09AB94| dw data09AB9C
|09AB96| dw data09ABAB
|09AB98| dw data09ABBA
|09AB9A| dw data09ABC9

;---------------------------------------------------------------------------------------------------

data09AB9C:
|09AB9C| db $04, $04
|09AB9E| db $04, $04
|09ABA0| db $04, $04
|09ABA2| db $04, $04
|09ABA4| db $04, $04
|09ABA6| db $04, $04
|09ABA8| db $04, $04
|09ABAA| db $FF

;---------------------------------------------------------------------------------------------------

data09ABAB:
|09ABAB| db $25, $04
|09ABAD| db $11, $04
|09ABAF| db $25, $04
|09ABB1| db $11, $04
|09ABB3| db $25, $04
|09ABB5| db $11, $04
|09ABB7| db $25, $04
|09ABB9| db $FF

;---------------------------------------------------------------------------------------------------

data09ABBA:
|09ABBA| db $22, $04
|09ABBC| db $0E, $04
|09ABBE| db $22, $04
|09ABC0| db $0E, $04
|09ABC2| db $22, $04
|09ABC4| db $0E, $04
|09ABC6| db $22, $04
|09ABC8| db $FF

;---------------------------------------------------------------------------------------------------

data09ABC9:
|09ABC9| db $24, $04
|09ABCB| db $10, $04
|09ABCD| db $24, $04
|09ABCF| db $10, $04
|09ABD1| db $24, $04
|09ABD3| db $10, $04
|09ABD5| db $24, $04
|09ABD7| db $FF

;===================================================================================================

SpriteAI_83CE:
|09ABD8| TYX

|09ABD9| DEC.w $081C,X
|09ABDC| BNE CODE_09AC0D

|09ABDE| LDA.w #$001E
|09ABE1| STA.w $081C,X

|09ABE4| LDA.w #$0008
|09ABE7| STA.w $081E,X

|09ABEA| LDA.w #$0003
|09ABED| STA.w $0816,X

|09ABF0| LDA.w #$83CA ; SPRITE 83CA
|09ABF3| STA.w $0810,X

|09ABF6| LDA.l $7FE816,X
|09ABFA| DEC A
|09ABFB| STA.l $7FE816,X
|09ABFF| BNE CODE_09AC0D

|09AC01| LDA.w #$0005
|09AC04| STA.w $081C,X

|09AC07| LDA.w #$8450 ; SPRITE 8450
|09AC0A| STA.w $0810,X

CODE_09AC0D:
|09AC0D| JSR ROUTINE_09A846

|09AC10| JMP ROUTINE_09AD06

;===================================================================================================

ROUTINE_09AC13:
|09AC13| STA.b $20

|09AC15| EOR.w #$FFFF
|09AC18| INC A
|09AC19| STA.b $22

|09AC1B| LDA.l $7FE814,X
|09AC1F| CLC
|09AC20| ADC.w #$0003
|09AC23| STA.l $7FE814,X

|09AC27| CMP.b $22
|09AC29| BPL CODE_09AC2D

|09AC2B| BRA .add_to_z_coordinate

CODE_09AC2D:
|09AC2D| LDA.b $20
|09AC2F| STA.l $7FE814,X

|09AC33| LDA.w #$0080
|09AC36| STA.w $080A,X

|09AC39| JSR .add_to_z_coordinate

|09AC3C| LDA.w #$7777

|09AC3F| RTS

;---------------------------------------------------------------------------------------------------

.add_to_z_coordinate
|09AC40| LDA.w $080A,X
|09AC43| CLC
|09AC44| ADC.l $7FE814,X
|09AC48| STA.w $080A,X

|09AC4B| RTS

;===================================================================================================

ROUTINE_09AC4C:
|09AC4C| STA.b $20

|09AC4E| EOR.w #$FFFF
|09AC51| INC A
|09AC52| STA.b $22

|09AC54| LDA.l $7FE814,X
|09AC58| CLC
|09AC59| ADC.w #$0003
|09AC5C| STA.l $7FE814,X

|09AC60| LDA.w $080A,X
|09AC63| CMP.w #$0080
|09AC66| BMI .add_to_z_coordinate

|09AC68| LDA.b $20
|09AC6A| STA.l $7FE814,X

|09AC6E| LDA.w #$0080
|09AC71| STA.w $080A,X

|09AC74| JSR .add_to_z_coordinate

|09AC77| LDA.w #$7777

|09AC7A| RTS

;---------------------------------------------------------------------------------------------------

.add_to_z_coordinate
|09AC7B| LDA.w $080A,X
|09AC7E| CLC
|09AC7F| ADC.l $7FE814,X
|09AC83| STA.w $080A,X

|09AC86| RTS

;===================================================================================================

ROUTINE_09AC8B_long:
|09AC87| JSR ROUTINE_09AC8B

|09AC8A| RTL

;===================================================================================================

ROUTINE_09AC8B:
|09AC8B| STA.b $34

|09AC8D| PHX

|09AC8E| JSR ROUTINE_03A295_bank09

CODE_09AC91:
|09AC91| PLX

|09AC92| LDA.b $34
|09AC94| STA.b $20

|09AC96| LDA.b $2C
|09AC98| JSR ROUTINE_03A07D_bank09

|09AC9B| LDA.b $20
|09AC9D| STA.w $0818,X

|09ACA0| LDA.b $22
|09ACA2| STA.w $081A,X

|09ACA5| RTS

;===================================================================================================

#ROUTINE_09ACA6:
|09ACA6| STA.b $34

|09ACA8| PHX

|09ACA9| JSR ROUTINE_03A29F_bank09

|09ACAC| BRA CODE_09AC91

;===================================================================================================

ROUTINE_09ACAE:
|09ACAE| LDA.b $00
|09ACB0| AND.w #$0007
|09ACB3| BNE CODE_09ACBC

|09ACB5| LDA.w #$00C0
|09ACB8| JSR ROUTINE_09AC8B

|09ACBB| RTS

CODE_09ACBC:
|09ACBC| JSR ROUTINE_09A8A2
|09ACBF| TAY

|09ACC0| LDA.w data09ACCD,Y
|09ACC3| STA.w $0818,X

|09ACC6| LDA.w data09ACD5,Y
|09ACC9| STA.w $081A,X

|09ACCC| RTS

;---------------------------------------------------------------------------------------------------

data09ACCD:
|09ACCD| db $00,$00,$0A,$00,$00,$00,$F6,$FF

data09ACD5:
|09ACD5| db $F6,$FF,$00,$00,$0A,$00,$00,$00

;===================================================================================================

ROUTINE_09ACDD:
|09ACDD| JSL ROUTINE_03AF9D_long

|09ACE1| LDA.w data09ACF6,Y
|09ACE4| STA.w $0818,X
|09ACE7| STA.l $7FE818,X

|09ACEB| LDA.w data09ACFE,Y
|09ACEE| STA.w $081A,X
|09ACF1| STA.l $7FE81A,X

|09ACF5| RTS

;---------------------------------------------------------------------------------------------------

data09ACF6:
|09ACF6| db $F0,$FF,$10,$00,$F0,$FF,$10,$00

data09ACFE:
|09ACFE| db $F0,$FF,$F0,$FF,$10,$00,$10,$00

;---------------------------------------------------------------------------------------------------

ROUTINE_09AD06:
|09AD06| LDY.w #$0048
|09AD09| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AD0C| BEQ CODE_09AD19

|09AD0E| JSR ROUTINE_039385_bank09
|09AD11| BNE CODE_09AD19

|09AD13| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09AD16| JMP ROUTINE_09AED0

CODE_09AD19:
|09AD19| LDY.w #$0040
|09AD1C| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09AD1F| LDA.w #ROUTINE_09AEDC
|09AD22| JSR ROUTINE_03A2AE_bank09
|09AD25| BNE CODE_09AD28

|09AD27| RTS

CODE_09AD28:
|09AD28| LDA.w #$FF00
|09AD2B| LDY.w #$201C
|09AD2E| JSR ROUTINE_038CAA_bank09

|09AD31| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09AD34:
|09AD34| LDY.w #$0048
|09AD37| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AD3A| BEQ CODE_09AD47

|09AD3C| JSR ROUTINE_039385_bank09
|09AD3F| BNE CODE_09AD47

|09AD41| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09AD44| JMP ROUTINE_09AEF6

CODE_09AD47:
|09AD47| LDY.w #$0030
|09AD4A| LDA.w #$0020
|09AD4D| JSR Sprite_HandlePockyCollision_039664_bank09

|09AD50| LDY.w #$0030
|09AD53| LDA.w #$0020
|09AD56| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank09

;===================================================================================================

ROUTINE_09AD59:
|09AD59| LDA.w #ROUTINE_09AEF6
|09AD5C| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank09
|09AD5F| BNE ROUTINE_09AD62

|09AD61| RTS

ROUTINE_09AD62:
|09AD62| LDA.w $18E4
|09AD65| CMP.w #$000E
|09AD68| BNE CODE_09AD6D

|09AD6A| JMP ROUTINE_0388B2_bank09

CODE_09AD6D:
|09AD6D| LDA.w #$FF00
|09AD70| LDY.w #$201C
|09AD73| JSR ROUTINE_038CAA_bank09

|09AD76| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09AD79:
|09AD79| LDY.w #$0048
|09AD7C| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AD7F| BEQ ROUTINE_09AD8C

|09AD81| JSR ROUTINE_039385_bank09
|09AD84| BNE ROUTINE_09AD8C

|09AD86| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09AD89| JMP ROUTINE_09AED0

ROUTINE_09AD8C:
|09AD8C| LDY.w #$0040
|09AD8F| LDA.w #$0020
|09AD92| JSR Sprite_HandlePockyCollision_039664_bank09

|09AD95| LDY.w #$0040
|09AD98| LDA.w #$0020
|09AD9B| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank09

ROUTINE_09AD9E:
|09AD9E| JSR ROUTINE_09B447

|09ADA1| LDA.w #ROUTINE_09AEDC
|09ADA4| JSR ROUTINE_03A2AE_bank09
|09ADA7| BNE CODE_09ADAA

|09ADA9| RTS

CODE_09ADAA:
|09ADAA| JMP ROUTINE_0388B2_bank09

;===================================================================================================

ROUTINE_09ADAD:
|09ADAD| JSR ROUTINE_09B447

|09ADB0| LDY.w #$0040
|09ADB3| LDA.w #$0020
|09ADB6| JSR Sprite_HandlePockyCollision_039664_bank09

|09ADB9| LDY.w #$0040
|09ADBC| LDA.w #$0020
|09ADBF| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank09

|09ADC2| LDA.w #ROUTINE_09AEDC
|09ADC5| JSR ROUTINE_03A2AE_bank09
|09ADC8| BNE CODE_09ADCB

|09ADCA| RTS

CODE_09ADCB:
|09ADCB| JMP ROUTINE_0388B2_bank09

;===================================================================================================

ROUTINE_09ADCE:
|09ADCE| LDY.w #$0048
|09ADD1| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09ADD4| BEQ CODE_09ADE1

|09ADD6| JSR ROUTINE_039385_bank09
|09ADD9| BNE CODE_09ADE1

|09ADDB| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09ADDE| JMP ROUTINE_09AED0

CODE_09ADE1:
|09ADE1| LDY.w #$0040
|09ADE4| LDA.w #$0020
|09ADE7| JSR Sprite_HandlePockyCollision_039664_bank09

ROUTINE_09ADEA:
|09ADEA| JSR ROUTINE_09B447

|09ADED| LDA.w #ROUTINE_09AEDC
|09ADF0| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank09
|09ADF3| BNE ROUTINE_09ADF6

|09ADF5| RTS

ROUTINE_09ADF6:
|09ADF6| JMP ROUTINE_09AD62

;===================================================================================================

ROUTINE_09ADF9:
|09ADF9| LDY.w #$0010
|09ADFC| LDA.w #$0022
|09ADFF| JSR Sprite_HandlePockyCollision_039664_bank09

|09AE02| LDY.w #$0010
|09AE05| LDA.w #$0022
|09AE08| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank09

|09AE0B| LDY.w #$0048
|09AE0E| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AE11| BEQ CODE_09AE21

|09AE13| JSR ROUTINE_039385_bank09
|09AE16| BNE CODE_09AE21

|09AE18| LDA.w #$0026 ; SPRITE 0026
|09AE1B| JSR ROUTINE_038A3E_SpawnSpriteMode0C_AtMyCoordinates_WithSFX_bank09

|09AE1E| JMP ROUTINE_09AEF6

CODE_09AE21:
|09AE21| LDA.w #ROUTINE_09AEF6
|09AE24| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank09
|09AE27| BNE CODE_09AE2A

|09AE29| RTS

CODE_09AE2A:
|09AE2A| JMP ROUTINE_0388B2_bank09

;===================================================================================================

ROUTINE_09AE2D:
|09AE2D| LDY.w #$0048
|09AE30| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AE33| BEQ CODE_09AE40

|09AE35| JSR ROUTINE_039385_bank09
|09AE38| BNE CODE_09AE40

|09AE3A| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09AE3D| JMP ROUTINE_09AED0

CODE_09AE40:
|09AE40| LDA.b $00
|09AE42| AND.w #$001F
|09AE45| BNE CODE_09AE4D

|09AE47| LDY.w #$0040
|09AE4A| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

CODE_09AE4D:
|09AE4D| LDA.w #$FF00

|09AE50| LDY.w #$201C
|09AE53| JSR ROUTINE_038CAA_bank09

|09AE56| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09AE59:
|09AE59| LDY.w #$0010

|09AE5C| LDA.w #$0022
|09AE5F| JSR Sprite_HandlePockyCollision_039664_bank09

|09AE62| LDY.w #$0010
|09AE65| LDA.w #$0022
|09AE68| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank09

|09AE6B| LDY.w #$0048
|09AE6E| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AE71| BEQ CODE_09AE81

|09AE73| JSR ROUTINE_039385_bank09
|09AE76| BNE CODE_09AE81

|09AE78| LDA.w #$0026 ; SPRITE 0026
|09AE7B| JSR ROUTINE_038A3E_SpawnSpriteMode0C_AtMyCoordinates_WithSFX_bank09

|09AE7E| JMP ROUTINE_09AEF6

CODE_09AE81:
|09AE81| LDA.w #ROUTINE_09AEF6
|09AE84| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank09
|09AE87| BNE CODE_09AE8A

|09AE89| RTS

CODE_09AE8A:
|09AE8A| LDA.w #$0800
|09AE8D| LDY.w #$201A
|09AE90| JSR ROUTINE_038CAA_bank09

|09AE93| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09AE96:
|09AE96| LDY.w #$0020

|09AE99| LDA.w #$0020
|09AE9C| JSR Sprite_HandlePockyCollision_039664_bank09

|09AE9F| LDY.w #$0020
|09AEA2| LDA.w #$0020
|09AEA5| JSR ROUTINE_039C2D_SomethingWithHittingASprite_bank09

|09AEA8| LDY.w #$0048
|09AEAB| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09AEAE| BEQ CODE_09AEBB

|09AEB0| JSR ROUTINE_039385_bank09
|09AEB3| BNE CODE_09AEBB

|09AEB5| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09AEB8| JMP ROUTINE_09AED0

CODE_09AEBB:
|09AEBB| LDA.w #ROUTINE_09AEDC
|09AEBE| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank09
|09AEC1| BNE CODE_09AEC4

|09AEC3| RTS

CODE_09AEC4:
|09AEC4| LDA.w #$0800
|09AEC7| LDY.w #$201A
|09AECA| JSR ROUTINE_038CAA_bank09

|09AECD| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09AED0:
|09AED0| LDA.l $7FE81C,X
|09AED4| TAY

|09AED5| LDA.w $081E,Y
|09AED8| DEC A
|09AED9| STA.w $081E,Y

;===================================================================================================

ROUTINE_09AEDC:
|09AEDC| LDA.l $7FE81C,X
|09AEE0| TAY

|09AEE1| LDA.w $0816,Y
|09AEE4| DEC A
|09AEE5| STA.w $0816,Y
|09AEE8| BNE ROUTINE_09AEF6

|09AEEA| LDA.w $080C,X
|09AEED| STA.w $080C,Y

|09AEF0| LDA.w $080E,X
|09AEF3| STA.w $080E,Y

;===================================================================================================

ROUTINE_09AEF6:
|09AEF6| JSR ROUTINE_038C85_bank09

|09AEF9| LDA.w $0800,X

|09AEFC| RTS

;===================================================================================================

SpriteAI_83D0:
|09AEFD| TYX

|09AEFE| LDA.w $0560
|09AF01| SEC
|09AF02| SBC.w #$0100
|09AF05| STA.w $080C,X
|09AF08| STZ.w $0816,X

|09AF0B| LDA.w $0562
|09AF0E| SEC
|09AF0F| SBC.w #$0100
|09AF12| STA.w $080E,X

|09AF15| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_83D2:
|09AF18| TYX

|09AF19| JSR ROUTINE_09AFD4

|09AF1C| INC.w $0816,X

|09AF1F| LDA.w $0816,X
|09AF22| AND.w #$003F
|09AF25| BNE .exit

|09AF27| LDA.w #.spawn_table
|09AF2A| LDY.w #.spawn_table>>16
|09AF2D| JSR ROUTINE_0390D7_bank09

.exit
|09AF30| RTS

;---------------------------------------------------------------------------------------------------

.spawn_table
|09AF31| dw $0001 ; spawn 1 sprite
|09AF33| dw $0080, $0000, $83D4, $0001 ; SPRITE 83D4

;===================================================================================================

SpriteAI_83D4:
|09AF3B| TYX

|09AF3C| JSR ROUTINE_09B014

|09AF3F| LDA.w $0560
|09AF42| STA.w $080C,X

|09AF45| LDA.w #$0018
|09AF48| STA.w $0818,X

;===================================================================================================

ROUTINE_09AF4B:
|09AF4B| LDA.w #$000A
|09AF4E| STA.w $081A,X
|09AF51| STZ.w $081C,X
|09AF54| STZ.w $081E,X

|09AF57| LDA.w #$0EE2
|09AF5A| STA.w $0806,X

|09AF5D| LDA.w #$83D6 ; SPRITE 83D6
|09AF60| STA.w $0810,X

|09AF63| RTS

;===================================================================================================

SpriteAI_83D6:
|09AF64| TYX

|09AF65| INC.w $081C,X

|09AF68| LDA.w $081C,X
|09AF6B| AND.w #$000F
|09AF6E| BNE CODE_09AF77

|09AF70| LDA.w #$0061 ; SFX 61
|09AF73| STA.l $0004AA

CODE_09AF77:
|09AF77| LDA.w $081C,X
|09AF7A| AND.w #$0001
|09AF7D| BNE CODE_09AF97

|09AF7F| INC.w $081E,X

|09AF82| LDA.w $081E,X
|09AF85| AND.w #$0006
|09AF88| TAY

|09AF89| LDA.w $0818,X
|09AF8C| BMI CODE_09AF8F

|09AF8E| INY

CODE_09AF8F:
|09AF8F| TYA
|09AF90| CLC
|09AF91| ADC.w #$0EE2
|09AF94| STA.w $0806,X

CODE_09AF97:
|09AF97| JSR ROUTINE_09A5A8

|09AF9A| JMP ROUTINE_09AD34

;===================================================================================================

SpriteAI_83D8:
|09AF9D| TYX

|09AF9E| LDA.w $0560
|09AFA1| CLC
|09AFA2| ADC.w #$0800
|09AFA5| STA.w $080C,X

|09AFA8| LDA.w $0562
|09AFAB| SEC
|09AFAC| SBC.w #$0100
|09AFAF| STA.w $080E,X

|09AFB2| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_83DA:
|09AFB5| TYX

|09AFB6| JSR ROUTINE_09AFD4

|09AFB9| LDA.b $00
|09AFBB| AND.w #$003F
|09AFBE| BNE .exit

|09AFC0| LDA.w #.spawn_table
|09AFC3| LDY.w #.spawn_table>>16
|09AFC6| JSR ROUTINE_0390D7_bank09

.exit
|09AFC9| RTS

;---------------------------------------------------------------------------------------------------

.spawn_table
|09AFCA| dw $0001 ; spawn 1 sprite
|09AFCC| dw $0080, $0000, $83DC, $0001 ; SPRITE 83DC

;===================================================================================================

ROUTINE_09AFD4:
|09AFD4| LDA.w $080E,X
|09AFD7| CLC
|09AFD8| ADC.w #$000A
|09AFDB| STA.w $080E,X

|09AFDE| LDA.w $0562
|09AFE1| SBC.w #$1000
|09AFE4| SBC.w $080E,X
|09AFE7| EOR.w #$FFFF
|09AFEA| INC A
|09AFEB| CMP.w #$0B80
|09AFEE| BCC CODE_09AFF5

|09AFF0| CMP.w #$1C00
|09AFF3| BCC .exit

CODE_09AFF5:
|09AFF5| JMP ROUTINE_09AEF6

.exit
|09AFF8| RTS

;===================================================================================================

SpriteAI_83DC:
|09AFF9| TYX

|09AFFA| JSR ROUTINE_09B014

|09AFFD| LDA.w $0560
|09B000| CLC
|09B001| ADC.w #$1000
|09B004| STA.w $080C,X

|09B007| LDA.w #$FFE8
|09B00A| STA.w $0818,X

|09B00D| JMP ROUTINE_09AF4B

;===================================================================================================

ROUTINE_09B014_long:
|09B010| JSR ROUTINE_09B014

|09B013| RTL

;===================================================================================================

ROUTINE_09B014:
|09B014| LDA.w #$FFFF
|09B017| STA.w $0814,X

|09B01A| STZ.w $0818,X
|09B01D| STZ.w $081A,X
|09B020| STZ.w $0816,X

|09B023| LDA.w $080A,X
|09B026| STA.l $7FE81C,X

|09B02A| STZ.w $080A,X

|09B02D| TAY

|09B02E| LDA.w $0812,Y
|09B031| STA.w $0812,X

|09B034| STX.b $20

|09B036| TYX

|09B037| LDA.l $7FE802,X
|09B03B| LDX.b $20
|09B03D| STA.l $7FE802,X

|09B041| TYX

|09B042| LDA.l $7FE804,X
|09B046| LDX.b $20
|09B048| STA.l $7FE804,X

|09B04C| LDA.w #$0000
|09B04F| STA.l $7FE818,X
|09B053| STA.l $7FE81A,X
|09B057| STA.l $7FE81E,X

|09B05B| TXY

|09B05C| RTS

;===================================================================================================

SpriteAI_83DE:
|09B05D| TYX

|09B05E| JSR ROUTINE_09B0C0

|09B061| LDA.w #.spawn_table
|09B064| LDY.w #.spawn_table>>16
|09B067| JMP ROUTINE_0390D7_bank09

;---------------------------------------------------------------------------------------------------

.spawn_table
|09B06A| dw $0004 ; spawn 4 sprites
|09B06C| dw $0000, $0000, $83E0, $0001 ; SPRITE 83E0
|09B074| dw $0000, $0000, $83E0, $001E ; SPRITE 83E0
|09B07C| dw $0000, $0000, $83E0, $003C ; SPRITE 83E0
|09B084| dw $0000, $0000, $83E0, $005A ; SPRITE 83E0

;===================================================================================================

SpriteAI_83E0:
|09B08C| TYX

|09B08D| DEC.w $081C,X
|09B090| BNE .exit

|09B092| LDA.w #$83E4 ; SPRITE 83E4
|09B095| STA.w $0810,X

.exit
|09B098| RTS

;===================================================================================================

SpriteAI_83E2:
|09B099| TYX

|09B09A| JSR ROUTINE_09B0C0

|09B09D| LDA.w #.spawn_table
|09B0A0| LDY.w #.spawn_table>>16
|09B0A3| JMP ROUTINE_0390D7_bank09

;---------------------------------------------------------------------------------------------------

.spawn_table
|09B0A6| dw $0003 ; spawn 3 sprites
|09B0A8| dw $FD80, $0000, $83E0, $0001 ; SPRITE 83E0
|09B0B0| dw $0000, $0000, $83E0, $0001 ; SPRITE 83E0
|09B0B8| dw $0280, $0000, $83E0, $0001 ; SPRITE 83E0

;===================================================================================================

ROUTINE_09B0C0:
|09B0C0| LDA.w $0562
|09B0C3| SEC
|09B0C4| SBC.w #$0100
|09B0C7| STA.w $080E,X

|09B0CA| JMP ROUTINE_09A778

;===================================================================================================

SpriteAI_83E4:
|09B0CD| TYX

|09B0CE| JSR ROUTINE_09B014

|09B0D1| LDA.w #$0EDA
|09B0D4| STA.w $0806,X

|09B0D7| LDA.w #$0022
|09B0DA| STA.w $081A,X

|09B0DD| LDA.w #$FF00
|09B0E0| STA.w $080A,X

|09B0E3| STZ.w $081C,X
|09B0E6| STZ.w $081E,X

|09B0E9| LDA.w #$0028
|09B0EC| STA.w $0816,X

|09B0EF| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_83E6:
|09B0F2| TYX

|09B0F3| DEC.w $0816,X
|09B0F6| BNE CODE_09B118

|09B0F8| PHX

|09B0F9| JSR ROUTINE_03A295_bank09

|09B0FC| PLX
|09B0FD| JSR GetDifficultyIndex_bank09

|09B100| LDA.w data09B121,Y
|09B103| STA.b $20

|09B105| LDA.b $2C
|09B107| JSR ROUTINE_03A07D_bank09

|09B10A| LDA.b $20
|09B10C| STA.w $0818,X

|09B10F| LDA.b $22
|09B111| CLC
|09B112| ADC.w #$0004
|09B115| STA.w $081A,X

CODE_09B118:
|09B118| JSR ROUTINE_09B127
|09B11B| JSR ROUTINE_09A5A8

|09B11E| JMP ROUTINE_09ADCE

;---------------------------------------------------------------------------------------------------

data09B121:
|09B121| dw $0300
|09B123| dw $0280
|09B125| dw $0440

;===================================================================================================

ROUTINE_09B127:
|09B127| INC.w $081C,X

|09B12A| LDA.w $081C,X
|09B12D| AND.w #$0007
|09B130| BNE .exit

|09B132| LDA.w $081E,X
|09B135| CLC
|09B136| ADC.w #$0002
|09B139| AND.w #$0006
|09B13C| STA.w $081E,X

|09B13F| CLC
|09B140| ADC.w #$0EDA
|09B143| STA.w $0806,X

.exit
|09B146| RTS

;===================================================================================================

SpriteAI_83E8:
|09B147| TYX

|09B148| JSR ROUTINE_09B014
|09B14B| JSL ROUTINE_03AF9D_long
|09B14F| AND.w #$0002
|09B152| STA.w $081E,X
|09B155| BEQ CODE_09B16B

|09B157| JSR GetDifficultyIndex_bank09

|09B15A| LDA.w data09B187,Y
|09B15D| STA.w $0818,X

|09B160| LDA.w data09B187,Y
|09B163| STA.w $081A,X

|09B166| LDY.w #$0FA3
|09B169| BRA CODE_09B17D

CODE_09B16B:
|09B16B| JSR GetDifficultyIndex_bank09

|09B16E| LDA.w data09B18D,Y
|09B171| STA.w $0818,X

|09B174| LDA.w data09B187,Y
|09B177| STA.w $081A,X

|09B17A| LDY.w #$0FA2

CODE_09B17D:
|09B17D| TYA
|09B17E| STA.w $0806,X

|09B181| JSR ROUTINE_09A5C4

|09B184| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09B187:
|09B187| db $1C,$00,$15,$00,$30,$00

data09B18D:
|09B18D| db $E4,$FF,$EB,$FF,$D0,$FF

;===================================================================================================

SpriteAI_83EA:
|09B193| TYX

|09B194| LDA.b $00
|09B196| AND.w #$0004

|09B199| CLC
|09B19A| ADC.w $081E,X

|09B19D| TXY
|09B19E| TAX

|09B19F| LDA.l data09B1C0,X
|09B1A3| TYX
|09B1A4| STA.w $0806,X

|09B1A7| JSR ROUTINE_03A2EB_bank09
|09B1AA| CMP.w #$0008
|09B1AD| BCC CODE_09B1BA

|09B1AF| CMP.w #$0014
|09B1B2| BCS CODE_09B1BA

|09B1B4| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09B1B7| JMP ROUTINE_09AEF6

CODE_09B1BA:
|09B1BA| JSR ROUTINE_09A5A8

|09B1BD| JMP ROUTINE_09ADF9

data09B1C0:
|09B1C0| db $A2,$0F,$A3,$0F,$A4,$0F,$A5,$0F

;===================================================================================================

ROUTINE_09B1C8:
|09B1C8| STA.b $20
|09B1CA| STY.b $22

|09B1CC| LDA.b $00
|09B1CE| AND.w #$0007
|09B1D1| BNE .exit

|09B1D3| LDA.w $0816,X
|09B1D6| INC A
|09B1D7| INC A
|09B1D8| STA.w $0816,X

|09B1DB| TAY

|09B1DC| LDA.b [$20],Y
|09B1DE| CMP.w #$FFFF
|09B1E1| BNE CODE_09B1E8

|09B1E3| STZ.w $0816,X

|09B1E6| LDA.b [$20]

CODE_09B1E8:
|09B1E8| STA.w $0806,X

.exit
|09B1EB| TXY

|09B1EC| RTS

;===================================================================================================

SpriteAI_83EC:
|09B1ED| TYX

|09B1EE| JSR ROUTINE_09B0C0

|09B1F1| LDA.w #.spawn_table
|09B1F4| LDY.w #.spawn_table>>16
|09B1F7| JMP ROUTINE_0390D7_bank09

;---------------------------------------------------------------------------------------------------

.spawn_table
|09B1FA| dw $0001 ; spawn 1 sprite
|09B1FC| dw $0000, $0000, $83EE, $0001 ; SPRITE 83EE

;===================================================================================================

SpriteAI_83EE:
|09B204| TYX

|09B205| JSR ROUTINE_09B014

|09B208| LDA.w #$0024
|09B20B| STA.w $081A,X

|09B20E| LDA.w #$FF70
|09B211| STA.w $080A,X

|09B214| LDA.w #$0EF4
|09B217| STA.w $0806,X

|09B21A| LDA.w #$0700
|09B21D| STA.w $081C,X

|09B220| LDA.w $080C,X
|09B223| STA.w $0816,X

|09B226| LDA.w #$0046 ; SFX 46
|09B229| STA.l $0004AA

|09B22D| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_83F0:
|09B230| TYX

|09B231| LDA.w $081C,X
|09B234| SEC
|09B235| SBC.w #$0030
|09B238| STA.w $081C,X

|09B23B| CMP.w #$0032
|09B23E| BCS CODE_09B24C

|09B240| LDA.w $0816,X
|09B243| STA.w $080C,X
|09B246| STZ.w $081A,X

|09B249| JSR AdvanceAIModeUp_bank09

CODE_09B24C:
|09B24C| LDA.b $00
|09B24E| AND.w #$0001
|09B251| BNE CODE_09B25C

|09B253| LDA.w $0816,X
|09B256| CLC
|09B257| ADC.w $081C,X
|09B25A| BRA CODE_09B263

CODE_09B25C:
|09B25C| LDA.w $0816,X
|09B25F| SEC
|09B260| SBC.w $081C,X

CODE_09B263:
|09B263| STA.w $080C,X

|09B266| JSR ROUTINE_09A5A8
|09B269| JSR ROUTINE_09B447

|09B26C| JMP ROUTINE_09ADF6

;===================================================================================================

SpriteAI_83F2:
|09B26F| TYX

|09B270| LDA.w #$000A
|09B273| STA.w $081C,X

|09B276| JSR AdvanceAIModeUp_bank09

|09B279| LDA.w #$0008
|09B27C| STA.w $081E,X

|09B27F| LDA.w #$0EF4
|09B282| STA.b $24

|09B284| LDA.w #data09B2CA
|09B287| LDY.w #data09B2CA>>16
|09B28A| JSR ROUTINE_09B5F5

|09B28D| JMP ROUTINE_09B397

;===================================================================================================

SpriteAI_83F4:
|09B290| TYX

|09B291| DEC.w $081C,X
|09B294| BNE CODE_09B2B3

|09B296| LDA.w #$0001
|09B299| STA.w $081C,X

|09B29C| JSR ROUTINE_09A5BD

|09B29F| LDA.w #$0000
|09B2A2| STA.l $7FE812,X

|09B2A6| JSR GetDifficultyIndex_bank09

|09B2A9| LDA.w data09B2C4,Y
|09B2AC| STA.l $7FE816,X

|09B2B0| JSR AdvanceAIModeUp_bank09

CODE_09B2B3:
|09B2B3| LDA.w #$0EF4
|09B2B6| STA.b $24

|09B2B8| LDA.w #data09B2CA
|09B2BB| LDY.w #data09B2CA>>16
|09B2BE| JSR ROUTINE_09B5F5

|09B2C1| JMP ROUTINE_09B397

;---------------------------------------------------------------------------------------------------

data09B2C4:
|09B2C4| dw $0001, $0001, $0001

;===================================================================================================

data09B2CA:
|09B2CA| db $00, $06
|09B2CC| db $02, $06
|09B2CE| db $04, $06
|09B2D0| db $02, $06
|09B2D2| db $00, $06
|09B2D4| db $03, $06
|09B2D6| db $05, $06
|09B2D8| db $03, $06
|09B2DA| db $00, $06
|09B2DC| db $FF

;===================================================================================================

SpriteAI_83F6:
|09B2DD| TYX

|09B2DE| LDA.w #$0EF4
|09B2E1| STA.b $24

|09B2E3| LDA.w #data09B2CA
|09B2E6| LDY.w #data09B2CA>>16
|09B2E9| JSR ROUTINE_09B5F5
|09B2EC| CMP.w #$FFFF
|09B2EF| BNE CODE_09B32B

|09B2F1| LDA.w #$0014
|09B2F4| STA.w $081C,X

|09B2F7| LDA.w $0806,X
|09B2FA| CLC
|09B2FB| ADC.w #$0006
|09B2FE| STA.w $0806,X

|09B301| LDA.w #data09B32E
|09B304| LDY.w #data09B32E>>16
|09B307| JSR ROUTINE_039099_bank09

|09B30A| LDA.w #$004A ; SFX 4A
|09B30D| STA.l $0004AA

|09B311| JSR AdvanceAIModeUp_bank09

|09B314| LDA.l $7FE816,X
|09B318| DEC A
|09B319| STA.l $7FE816,X
|09B31D| BNE CODE_09B32B

|09B31F| LDA.w #$FFDB
|09B322| STA.w $081A,X

|09B325| LDA.w #$83FA ; SPRITE 83FA
|09B328| STA.w $0810,X

CODE_09B32B:
|09B32B| JMP ROUTINE_09B397

;---------------------------------------------------------------------------------------------------

data09B32E:
|09B32E| dw $0004 ; spawn 4 sprites
|09B330| dw $0000, $0040, $8400 ; SPRITE 8400
|09B336| dw $0000, $0040, $843E ; SPRITE 843E
|09B33C| dw $0000, $0040, $8440 ; SPRITE 8440
|09B342| dw $0000, $0040, $8442 ; SPRITE 8442

;===================================================================================================

SpriteAI_83F8:
|09B348| TYX

|09B349| DEC.w $081C,X
|09B34C| BNE .delay

|09B34E| PHX

|09B34F| JSR ROUTINE_03A295_bank09

|09B352| PLX

|09B353| LDA.w #$0040
|09B356| STA.b $20

|09B358| LDA.b $2C
|09B35A| JSR ROUTINE_03A07D_bank09

|09B35D| LDA.l $7FE812,X
|09B361| EOR.w #$FFFF
|09B364| STA.l $7FE812,X
|09B368| BEQ .dont_flip

|09B36A| LDA.b $20
|09B36C| EOR.w #$FFFF
|09B36F| INC A
|09B370| STA.b $20

|09B372| LDA.b $22
|09B374| EOR.w #$FFFF
|09B377| INC A
|09B378| STA.b $22

.dont_flip
|09B37A| LDA.b $20
|09B37C| STA.w $0818,X

|09B37F| LDA.b $22
|09B381| STA.w $081A,X

|09B384| LDA.w #$0078
|09B387| STA.w $081C,X

|09B38A| LDA.w #$83F6 ; SPRITE 83F6
|09B38D| STA.w $0810,X

.delay
|09B390| JMP ROUTINE_09B397

;===================================================================================================

SpriteAI_83FA:
|09B393| TYX

|09B394| JMP ROUTINE_09B397

;===================================================================================================

ROUTINE_09B397:
|09B397| JSR ROUTINE_09A5A8

|09B39A| JMP ROUTINE_09ADCE

;===================================================================================================

SpriteAI_8400:
|09B39D| TYX

|09B39E| JSR ROUTINE_09B014

|09B3A1| LDA.w #$FFFF
|09B3A4| STA.w $0812,X
|09B3A7| STZ.w $0818,X

|09B3AA| LDA.w #$000A
|09B3AD| STA.w $081A,X

|09B3B0| JSR GetDifficultyIndex_bank09

|09B3B3| LDA.w data09B3CF,Y
|09B3B6| STA.w $081C,X
|09B3B9| STZ.w $081E,X

|09B3BC| LDA.w #$0200
|09B3BF| STA.w $0816,X

|09B3C2| LDA.w #$0F00
|09B3C5| STA.w $0806,X

|09B3C8| LDA.w #$8402 ; SPRITE 8402
|09B3CB| STA.w $0810,X

|09B3CE| RTS

;---------------------------------------------------------------------------------------------------

data09B3CF:
|09B3CF| dw $002A
|09B3D1| dw $001E
|09B3D3| dw $003C

;===================================================================================================

SpriteAI_843E:
|09B3D5| JSR SpriteAI_8400

|09B3D8| LDA.w #$0100
|09B3DB| STA.w $081E,X

|09B3DE| RTS

;===================================================================================================

SpriteAI_8440:
|09B3DF| JSR SpriteAI_8400

|09B3E2| LDA.w #$0200
|09B3E5| STA.w $081E,X

|09B3E8| RTS

;===================================================================================================

SpriteAI_8442:
|09B3E9| JSR SpriteAI_8400

|09B3EC| LDA.w #$0300
|09B3EF| STA.w $081E,X

|09B3F2| RTS

;===================================================================================================

SpriteAI_8402:
|09B3F3| TYX

|09B3F4| JSR GetDifficultyIndex_bank09

|09B3F7| LDA.w $081E,X
|09B3FA| CLC
|09B3FB| ADC.w data09B425,Y
|09B3FE| CMP.w #$0400
|09B401| BCC CODE_09B406

|09B403| LDA.w #$0000

CODE_09B406:
|09B406| STA.w $081E,X

|09B409| LDA.w $0816,X
|09B40C| CLC
|09B40D| ADC.w data09B42B,Y
|09B410| STA.w $0816,X
|09B413| STA.b $20

|09B415| LDA.w $081E,X
|09B418| JSR ROUTINE_03A04D_bank09

|09B41B| DEC.w $081C,X
|09B41E| BNE CODE_09B423

|09B420| JSR AdvanceAIModeUp_bank09

CODE_09B423:
|09B423| BRA ROUTINE_09B431

;---------------------------------------------------------------------------------------------------

data09B425:
|09B425| dw $0008
|09B427| dw $0007
|09B429| dw $0009

data09B42B:
|09B42B| dw $000D
|09B42D| dw $0006
|09B42F| dw $0010

;===================================================================================================

ROUTINE_09B431:
|09B431| LDA.b $00
|09B433| AND.w #$0004
|09B436| LSR A
|09B437| CLC
|09B438| ADC.w #$0F00
|09B43B| STA.w $0806,X

|09B43E| JSR ROUTINE_09A5A8

|09B441| JMP ROUTINE_09ADAD

;===================================================================================================

SpriteAI_8404:
|09B444| TYX

|09B445| BRA ROUTINE_09B431

;===================================================================================================

ROUTINE_09B447:
|09B447| LDA.w $080C,X
|09B44A| SEC
|09B44B| SBC.w $0560
|09B44E| STA.w $0802,X

|09B451| LDA.w $080E,X
|09B454| SEC
|09B455| SBC.w $0562
|09B458| STA.w $0804,X

|09B45B| RTS

;===================================================================================================

ROUTINE_09B45C:
|09B45C| LDA.w $080C,X
|09B45F| SEC
|09B460| SBC.w $0560
|09B463| STA.w $0802,X

|09B466| LDA.w $080E,X
|09B469| SEC
|09B46A| SBC.w $0562
|09B46D| STA.w $0804,X

|09B470| LDA.w #ROUTINE_09AEDC
|09B473| JSR ROUTINE_038983_ExecuteRoutineIfSomething_bank09
|09B476| BNE .continue

|09B478| RTS

.continue
|09B479| LDA.w #$FF00
|09B47C| LDY.w #$201C
|09B47F| JSR ROUTINE_038CAA_bank09

|09B482| JMP ROUTINE_0388B8_bank09

;===================================================================================================

SpriteAI_8406:
|09B485| TYX

|09B486| LDA.w #.spawn_table
|09B489| LDY.w #.spawn_table>>16
|09B48C| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09B48F| dw $0001 ; spawn 1 sprite
|09B491| dw $0000, $0000, $8408, $0001 ; SPRITE 8408

;===================================================================================================

SpriteAI_8408:
|09B499| TYX

|09B49A| JSR ROUTINE_09B014
|09B49D| JSL ROUTINE_03AF9D_long
|09B4A1| AND.w #$0002
|09B4A4| LSR A
|09B4A5| ADC.w #$1278
|09B4A8| STA.w $0806,X

|09B4AB| LDA.w #$0060
|09B4AE| STA.w $080A,X

|09B4B1| STZ.w $0816,X

|09B4B4| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_840A:
|09B4B7| TYX

|09B4B8| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank09
|09B4BB| CMP.w #$0480
|09B4BE| BCS .delay

|09B4C0| LDA.w #$0026
|09B4C3| STA.w $081C,X

|09B4C6| JSR AdvanceAIModeUp_bank09

.delay
|09B4C9| LDA.w #$FFFF
|09B4CC| STA.w $0814,X

|09B4CF| JMP ROUTINE_09ADAD

;===================================================================================================

SpriteAI_840C:
|09B4D2| TYX

|09B4D3| LDA.b $00
|09B4D5| AND.w #$0010
|09B4D8| BEQ CODE_09B4DF

|09B4DA| LDA.w #$1279
|09B4DD| BRA CODE_09B4E2

CODE_09B4DF:
|09B4DF| LDA.w #$1278

CODE_09B4E2:
|09B4E2| STA.w $0806,X

|09B4E5| DEC.w $081C,X
|09B4E8| BNE .delay

|09B4EA| JSL ROUTINE_03AF9D_long
|09B4EE| AND.w #$0002
|09B4F1| LSR A
|09B4F2| ADC.w #$127C
|09B4F5| STA.w $0806,X

|09B4F8| LDA.w #$FFE2
|09B4FB| STA.l $7FE814,X

|09B4FF| JSR AdvanceAIModeUp_bank09

|09B502| TXY

.delay
|09B503| JMP ROUTINE_09ADAD

;===================================================================================================

SpriteAI_840E:
|09B506| TYX

|09B507| JSR ROUTINE_09B52E
|09B50A| JSR ROUTINE_09A505

|09B50D| JMP ROUTINE_09AD06

;===================================================================================================

SpriteAI_8410:
|09B510| TYX

|09B511| DEC.w $081C,X
|09B514| BNE .delay

|09B516| JSR ROUTINE_09ACDD

|09B519| INC.w $0816,X

|09B51C| LDA.w $0816,X
|09B51F| CMP.w #$000D
|09B522| BCC .dont_act

|09B524| JSR SpriteAI_83FC

.dont_act
|09B527| JSR AdvanceAIModeDown_bank09
|09B52A| TXY

.delay
|09B52B| JMP ROUTINE_09AD06

;===================================================================================================

ROUTINE_09B52E:
|09B52E| LDA.w #$FFE8
|09B531| JSR ROUTINE_09AC4C
|09B534| CMP.w #$7777
|09B537| BNE CODE_09B568

|09B539| LDA.w #$0030 ; SFX 30
|09B53C| STA.l $0004AA

|09B540| JSL ROUTINE_03AF9D_long

|09B544| LDA.w data09B581,Y
|09B547| STA.w $0806,X

|09B54A| JSR GetDifficultyIndex_bank09

|09B54D| LDA.w data09B57B,Y
|09B550| STA.b $26

|09B552| JSR Random_bank09
|09B555| AND.w #$0006
|09B558| TAY

|09B559| LDA.w data09B573,Y
|09B55C| CLC
|09B55D| ADC.b $26
|09B55F| STA.w $081C,X

|09B562| JSR ROUTINE_09A5BD

|09B565| JMP AdvanceAIModeUp_bank09

CODE_09B568:
|09B568| JSL ROUTINE_03AF9D_long

|09B56C| LDA.w data09B589,Y
|09B56F| STA.w $0806,X

|09B572| RTS

;---------------------------------------------------------------------------------------------------

data09B573:
|09B573| dw $0003
|09B575| dw $0004
|09B577| dw $0005
|09B579| dw $001B

data09B57B:
|09B57B| dw $0003
|09B57D| dw $0014
|09B57F| dw $0000

data09B581:
|09B581| dw $127E, $127F, $127A, $127B

data09B589:
|09B589| dw $1280, $1281, $127C, $127D

;===================================================================================================

SpriteAI_8412:
|09B591| TYX

|09B592| LDA.w #.spawn_table
|09B595| LDY.w #.spawn_table>>16
|09B598| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09B59B| dw $0001 ; spawn 1 sprite
|09B59D| dw $0000, $0000, $8414, $0001 ; SPRITE 8414

;===================================================================================================

SpriteAI_8414:
|09B5A5| TYX

|09B5A6| JSR ROUTINE_09B014

|09B5A9| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_8416:
|09B5AC| TYX

|09B5AD| JSR Random_bank09
|09B5B0| AND.w #$0006
|09B5B3| TAY

|09B5B4| LDA.w data09B5CC,Y
|09B5B7| STA.w $081C,X
|09B5BA| STZ.w $081E,X

|09B5BD| LDA.w #$11BE
|09B5C0| STA.w $0806,X

|09B5C3| JSR ROUTINE_09A5DC
|09B5C6| BEQ .exit

|09B5C8| JSR AdvanceAIModeUp_bank09

.exit
|09B5CB| RTS

;---------------------------------------------------------------------------------------------------

data09B5CC:
|09B5CC| dw $001E, $0032, $0050, $005A

;===================================================================================================

SpriteAI_8418:
|09B5D4| TYX

|09B5D5| DEC.w $081C,X
|09B5D8| BNE .exit

|09B5DA| LDA.w #$004C ; SFX 4C
|09B5DD| STA.l $0004AA

|09B5E1| LDA.w #$0006
|09B5E4| STA.w $081E,X

|09B5E7| LDA.w #$11BE
|09B5EA| STA.w $0806,X

|09B5ED| JSR AdvanceAIModeUp_bank09

.exit
|09B5F0| RTS

;===================================================================================================

ROUTINE_09B5F5_long:
|09B5F1| JSR ROUTINE_09B5F5

|09B5F4| RTL

;===================================================================================================

ROUTINE_09B5F5:
|09B5F5| STA.b $20
|09B5F7| STY.b $22

|09B5F9| LDA.w #$0000

|09B5FC| SEP #$20

|09B5FE| LDA.w $081E,X
|09B601| BNE CODE_09B626

|09B603| INC.w $081F,X

|09B606| LDA.w $081F,X
|09B609| ASL A
|09B60A| TAY

|09B60B| LDA.b [$20],Y
|09B60D| CMP.b #$FF
|09B60F| BEQ CODE_09B619

|09B611| INY

|09B612| LDA.b [$20],Y
|09B614| STA.w $081E,X

|09B617| BRA CODE_09B629

CODE_09B619:
|09B619| LDY.w #$0001

|09B61C| LDA.b [$20],Y
|09B61E| STA.w $081E,X
|09B621| STZ.w $081F,X

|09B624| BRA CODE_09B639

CODE_09B626:
|09B626| DEC.w $081E,X

CODE_09B629:
|09B629| LDA.w $081F,X
|09B62C| ASL A
|09B62D| TAY

|09B62E| LDA.b [$20],Y

|09B630| REP #$20
|09B632| CLC
|09B633| ADC.b $24
|09B635| STA.w $0806,X

|09B638| RTS

CODE_09B639:
|09B639| REP #$20

|09B63B| LDA.w #$FFFF

|09B63E| RTS

;===================================================================================================

SpriteAI_841A:
|09B63F| TYX

|09B640| INC.w $081C,X

|09B643| LDA.w $081C,X
|09B646| CMP.w #$0078
|09B649| BNE CODE_09B654

|09B64B| LDA.w #data09B6AF
|09B64E| LDY.w #data09B6AF>>16
|09B651| JSR ROUTINE_039099_bank09

CODE_09B654:
|09B654| LDA.w #$11BE
|09B657| STA.b $24

|09B659| LDA.w #data09B67E
|09B65C| LDY.w #data09B67E>>16
|09B65F| JSR ROUTINE_09B5F5
|09B662| CMP.w #$FFFF
|09B665| BNE CODE_09B66D

|09B667| LDA.w #$8416 ; SPRITE 8416
|09B66A| STA.w $0810,X

CODE_09B66D:
|09B66D| LDA.w $081E,X
|09B670| AND.w #$FF00
|09B673| CMP.w #$0500
|09B676| BCC CODE_09B67B

|09B678| JMP ROUTINE_09AD79

CODE_09B67B:
|09B67B| JMP ROUTINE_09AD8C

;---------------------------------------------------------------------------------------------------

data09B67E:
|09B67E| db $00, $03
|09B680| db $01, $03
|09B682| db $00, $03
|09B684| db $01, $03
|09B686| db $02, $06
|09B688| db $04, $0A
|09B68A| db $06, $0A
|09B68C| db $04, $0A
|09B68E| db $06, $0A
|09B690| db $08, $04
|09B692| db $0A, $04
|09B694| db $08, $04
|09B696| db $0A, $04
|09B698| db $08, $04
|09B69A| db $0A, $04
|09B69C| db $08, $04
|09B69E| db $0A, $04
|09B6A0| db $08, $04
|09B6A2| db $0A, $04
|09B6A4| db $06, $01
|09B6A6| db $06, $09
|09B6A8| db $04, $0A
|09B6AA| db $02, $06
|09B6AC| db $00, $06
|09B6AE| db $FF

;---------------------------------------------------------------------------------------------------

data09B6AF:
|09B6AF| dw $0001 ; spawn 1 sprite
|09B6B1| dw $0000, $0100, $841C ; SPRITE 841C

|09B6B7| dw $0001

;===================================================================================================

SpriteAI_841C:
|09B6B9| TYX

|09B6BA| JSR ROUTINE_09B014
|09B6BD| JSR ROUTINE_09A5C4

|09B6C0| LDA.w #$11CA
|09B6C3| STA.w $0806,X

|09B6C6| LDA.w #$0020
|09B6C9| STA.w $081A,X

|09B6CC| LDA.w #$000A
|09B6CF| STA.w $081C,X

|09B6D2| LDA.w #$0006
|09B6D5| STA.w $081E,X

|09B6D8| LDA.w #$0000
|09B6DB| STA.l $7FE812,X

|09B6DF| LDA.w #$004A ; SFX 4A
|09B6E2| STA.l $0004AA

|09B6E6| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_841E:
|09B6E9| TYX

|09B6EA| DEC.w $081C,X
|09B6ED| BNE CODE_09B722

|09B6EF| PHX

|09B6F0| JSR ROUTINE_03A295_bank09

|09B6F3| PLX
|09B6F4| JSR GetDifficultyIndex_bank09

|09B6F7| LDA.w data09B730,Y
|09B6FA| STA.b $20

|09B6FC| LDA.b $2C
|09B6FE| JSR ROUTINE_03A07D_bank09

|09B701| LDA.b $20
|09B703| STA.w $0818,X
|09B706| STA.l $7FE818,X

|09B70A| LDA.b $22
|09B70C| STA.w $081A,X
|09B70F| STA.l $7FE81A,X

|09B713| LDA.w #$0006
|09B716| STA.w $081C,X

|09B719| LDA.w #$0006
|09B71C| STA.w $081E,X

|09B71F| JSR AdvanceAIModeUp_bank09

CODE_09B722:
|09B722| DEC.w $081E,X
|09B725| BNE CODE_09B72A

|09B727| JSR ROUTINE_09B765

CODE_09B72A:
|09B72A| JSR ROUTINE_09A5A8

|09B72D| JMP ROUTINE_09ADF9

;---------------------------------------------------------------------------------------------------

data09B730:
|09B730| dw $0390
|09B732| dw $0310
|09B734| dw $0500

;===================================================================================================

SpriteAI_8420:
|09B736| TYX

|09B737| DEC.w $081C,X
|09B73A| BNE CODE_09B757

|09B73C| JSR SpriteAI_83FC

|09B73F| LDA.l $7FE812,X
|09B743| EOR.w #$0001
|09B746| STA.l $7FE812,X
|09B74A| BNE CODE_09B751

|09B74C| LDA.w #$0003
|09B74F| BRA CODE_09B754

CODE_09B751:
|09B751| LDA.w #$0001

CODE_09B754:
|09B754| STA.w $081C,X

CODE_09B757:
|09B757| DEC.w $081E,X
|09B75A| BNE CODE_09B75F

|09B75C| JSR ROUTINE_09B765

CODE_09B75F:
|09B75F| JSR ROUTINE_09A5A8

|09B762| JMP ROUTINE_09ADF9

;===================================================================================================

ROUTINE_09B765:
|09B765| LDA.w #data09B776
|09B768| LDY.w #data09B776>>16
|09B76B| JSR ROUTINE_039099_bank09

|09B76E| LDA.w #$0005
|09B771| STA.w $081E,X

|09B774| TXY

|09B775| RTS

;---------------------------------------------------------------------------------------------------

data09B776:
|09B776| dw $0001 ; spawn 1 sprite
|09B778| dw $0000, $0000, $8422 ; SPRITE 8422

|09B77E| dw $0001

;===================================================================================================

SpriteAI_8422:
|09B780| TYX

|09B781| JSR ROUTINE_09B014
|09B784| JSR ROUTINE_09A5C4

|09B787| LDA.w #$0001
|09B78A| STA.w $081E,X

|09B78D| LDA.w #$11CA
|09B790| STA.w $0806,X

|09B793| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_8424:
|09B796| TYX

|09B797| LDA.w #$11BE
|09B79A| STA.b $24

|09B79C| LDA.w #data09B7B3
|09B79F| LDY.w #data09B7B3>>16
|09B7A2| JSR ROUTINE_09B5F5
|09B7A5| CMP.w #$FFFF
|09B7A8| BNE CODE_09B7AD

|09B7AA| JMP ROUTINE_09AEF6

CODE_09B7AD:
|09B7AD| JSR ROUTINE_09A5A8

|09B7B0| JMP ROUTINE_09ADF9

;---------------------------------------------------------------------------------------------------

data09B7B3:
|09B7B3| db $0C, $02
|09B7B5| db $0E, $02
|09B7B7| db $10, $02
|09B7B9| db $12, $02
|09B7BB| db $14, $02
|09B7BD| db $16, $02
|09B7BF| db $FF

;===================================================================================================

SpriteAI_842A:
|09B7C0| TYX

|09B7C1| LDA.w #.spawn_table
|09B7C4| LDY.w #.spawn_table>>16
|09B7C7| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09B7CA| dw $0003 ; spawn 3 sprites
|09B7CC| dw $0000, $0000, $842E, $0001 ; SPRITE 842E
|09B7D4| dw $0000, $0000, $842E, $0013 ; SPRITE 842E
|09B7DC| dw $0000, $0000, $842E, $0025 ; SPRITE 842E

;===================================================================================================

SpriteAI_842C:
|09B7E4| TYX

|09B7E5| JSR ROUTINE_09B014
|09B7E8| STX.b $20

|09B7EA| LDA.l $7FE81C,X
|09B7EE| TAX

|09B7EF| LDA.l $7FE808,X
|09B7F3| TAY

|09B7F4| LDX.b $20
|09B7F6| LDA.w $080C,X
|09B7F9| STA.l $7FE818,X

|09B7FD| SEC
|09B7FE| SBC.w data09B815,Y
|09B801| STA.l $7FE816,X

|09B805| LDA.w data09B81D,Y
|09B808| STA.w $0818,X

|09B80B| TXY

|09B80C| LDA.w #$0001
|09B80F| STA.w $081E,X

|09B812| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09B815:
|09B815| dw $0800, $0800, $0800, $F800

data09B81D:
|09B81D| dw $FFD6, $FFD6, $FFD6, $002A

;===================================================================================================

SpriteAI_8430:
|09B825| TYX

|09B826| LDA.l $7FE818,X
|09B82A| STA.w $080C,X

|09B82D| LDA.w #$FFB0
|09B830| STA.l $7FE814,X

|09B834| LDA.w #$0100
|09B837| STA.w $080A,X

|09B83A| DEC.w $081C,X
|09B83D| BEQ .continue

|09B83F| RTS

;---------------------------------------------------------------------------------------------------

.continue
|09B840| LDA.w #$11AC
|09B843| STA.b $24

|09B845| LDA.w #data09B87B
|09B848| LDY.w #data09B87B>>16
|09B84B| JSR ROUTINE_09B5F5
|09B84E| CMP.w #$FFFF
|09B851| BEQ CODE_09B85C

|09B853| LDA.w #$0001
|09B856| STA.w $081C,X

|09B859| JMP ROUTINE_09ADEA

CODE_09B85C:
|09B85C| LDA.w #$0049 ; SFX 49
|09B85F| STA.l $0004AA

|09B863| LDA.w #$0080
|09B866| STA.w $080A,X

|09B869| LDA.w #$0004
|09B86C| STA.w $081E,X

|09B86F| JSR ROUTINE_09B882
|09B872| JSR AdvanceAIModeUp_bank09
|09B875| JSR ROUTINE_09A5A8

|09B878| JMP ROUTINE_09ADEA

;---------------------------------------------------------------------------------------------------

data09B87B:
|09B87B| db $0C, $06
|09B87D| db $0E, $06
|09B87F| db $10, $06
|09B881| db $FF

;===================================================================================================

ROUTINE_09B882:
|09B882| LDA.w #$11AC
|09B885| STA.b $24

|09B887| LDA.w #data09B891
|09B88A| LDY.w #data09B891>>16
|09B88D| JSR ROUTINE_09B5F5

|09B890| RTS

;---------------------------------------------------------------------------------------------------

data09B891:
|09B891| db $00, $02
|09B893| db $01, $02
|09B895| db $02, $02
|09B897| db $03, $02
|09B899| db $04, $02
|09B89B| db $05, $02
|09B89D| db $06, $04
|09B89F| db $07, $03
|09B8A1| db $00, $02
|09B8A3| db $01, $02
|09B8A5| db $00, $02
|09B8A7| db $01, $02
|09B8A9| db $FF

;===================================================================================================

SpriteAI_8432:
|09B8AA| TYX

|09B8AB| JSR ROUTINE_09B882

|09B8AE| LDA.w $081E,X
|09B8B1| CMP.w #$0602
|09B8B4| BNE CODE_09B8BF

|09B8B6| LDA.w #data09B906
|09B8B9| LDY.w #data09B906>>16
|09B8BC| JSR ROUTINE_039099_bank09

CODE_09B8BF:
|09B8BF| JSR ROUTINE_09A5A8

|09B8C2| LDA.l $7FE816,X
|09B8C6| AND.w #$FF80
|09B8C9| STA.b $20

|09B8CB| LDA.w $080C,X
|09B8CE| AND.w #$FF80
|09B8D1| CMP.b $20
|09B8D3| BNE CODE_09B8F3

|09B8D5| JSR GetDifficultyIndex_bank09

|09B8D8| LDA.w data09B90E,Y
|09B8DB| STA.w $081C,X

|09B8DE| LDA.w #$0006
|09B8E1| STA.w $081E,X

|09B8E4| LDA.w #$8430 ; SPRITE 8430
|09B8E7| STA.w $0810,X

|09B8EA| LDA.w #data09B8FC
|09B8ED| LDY.w #data09B8FC>>16
|09B8F0| JSR ROUTINE_039099_bank09

CODE_09B8F3:
|09B8F3| LDA.w #$FFC4
|09B8F6| JSR ROUTINE_09AC13

|09B8F9| JMP ROUTINE_09ADEA

;---------------------------------------------------------------------------------------------------

data09B8FC:
|09B8FC| dw $0001 ; spawn 1 sprite
|09B8FE| dw $0000, $0000, $8434 ; SPRITE 8434

|09B904| dw $0000

;---------------------------------------------------------------------------------------------------

data09B906:
|09B906| dw $0001 ; spawn 1 sprite
|09B908| dw $0000, $0000, $8444 ; SPRITE 8444

;---------------------------------------------------------------------------------------------------

data09B90E:
|09B90E| dw $00C8
|09B910| dw $012C
|09B912| dw $0078

;===================================================================================================

SpriteAI_8434:
|09B914| TYX

|09B915| JSR ROUTINE_09B014

|09B918| LDA.w #$0004
|09B91B| STA.w $081E,X

|09B91E| LDA.w #$0100
|09B921| STA.w $080A,X

|09B924| LDA.w #$004C ; SFX 4C
|09B927| STA.l $0004AA

|09B92B| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_8436:
|09B92E| TYX

|09B92F| LDA.w #$11AC
|09B932| STA.b $24

|09B934| LDA.w #data09B948
|09B937| LDY.w #data09B948>>16
|09B93A| JSR ROUTINE_09B5F5
|09B93D| CMP.w #$FFFF
|09B940| BNE CODE_09B945

|09B942| JMP ROUTINE_09AEF6

CODE_09B945:
|09B945| JMP ROUTINE_09ADAD

;---------------------------------------------------------------------------------------------------

data09B948:
|09B948| db $10, $06
|09B94A| db $0E, $06
|09B94C| db $0C, $06
|09B94E| db $FF

;===================================================================================================

SpriteAI_843A:
|09B94F| TYX

|09B950| JSR ROUTINE_09B014
|09B953| JSR ROUTINE_09A5C4

|09B956| LDA.w #$0FA6
|09B959| STA.w $0806,X

|09B95C| LDA.w #$000A
|09B95F| STA.w $081C,X

|09B962| LDA.w #$0080
|09B965| STA.w $080A,X

|09B968| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_843C:
|09B96B| TYX

|09B96C| DEC.w $081C,X
|09B96F| BNE CODE_09B974

|09B971| JMP ROUTINE_09AEF6

CODE_09B974:
|09B974| JMP ROUTINE_09AD9E

;===================================================================================================

SpriteAI_8444:
|09B977| TYX

|09B978| JSR ROUTINE_09B014

|09B97B| LDA.w #$FDC0
|09B97E| STA.w $080A,X

|09B981| LDA.w #$FFF8
|09B984| STA.l $7FE814,X

|09B988| LDA.w #$0008
|09B98B| STA.w $081A,X

|09B98E| JSR GetDifficultyIndex_bank09

|09B991| LDA.w data09B9BC,Y
|09B994| STA.w $081C,X

|09B997| LDA.w #$11B4
|09B99A| STA.w $0806,X

|09B99D| JSR ROUTINE_09A5C4

|09B9A0| STZ.w $0816,X

|09B9A3| LDA.w #$3000
|09B9A6| STA.w $0808,X

|09B9A9| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09B9AC:
|09B9AC| dw $000D, $FFF3, $000F, $FFF1

data09B9B4:
|09B9B4| dw $0008, $FFF0, $FFEE, $0014

data09B9BC:
|09B9BC| dw $00AA
|09B9BE| dw $006E
|09B9C0| dw $00C8

;===================================================================================================

ROUTINE_09B9C2:
|09B9C2| JSR Random_bank09
|09B9C5| AND.w #$0006
|09B9C8| TAY

|09B9C9| LDA.w data09B9AC,Y
|09B9CC| STA.b $20

|09B9CE| LDA.w $19C2
|09B9D1| CMP.w $0802,X
|09B9D4| BCC CODE_09B9DB

|09B9D6| LDA.w #$0005
|09B9D9| BRA CODE_09B9DE

CODE_09B9DB:
|09B9DB| LDA.w #$FFFB

CODE_09B9DE:
|09B9DE| CLC
|09B9DF| ADC.b $20
|09B9E1| STA.w $0818,X

|09B9E4| JSR Random_bank09
|09B9E7| AND.w #$0006
|09B9EA| TAY

|09B9EB| LDA.w data09B9B4,Y
|09B9EE| STA.w $081A,X

|09B9F1| RTS

;===================================================================================================

SpriteAI_8446:
|09B9F2| TYX

|09B9F3| DEC.w $081C,X
|09B9F6| BNE CODE_09BA01

|09B9F8| LDA.w #$0014
|09B9FB| STA.w $081C,X

|09B9FE| JSR AdvanceAIModeUp_bank09

CODE_09BA01:
|09BA01| LDA.w #$FFF0
|09BA04| JSR ROUTINE_09AC4C
|09BA07| CMP.w #$7777
|09BA0A| BNE CODE_09BA1C

|09BA0C| LDA.w #$0001
|09BA0F| STA.w $0816,X

|09BA12| LDA.w #$006B ; SFX 6B
|09BA15| STA.l $0004AA

|09BA19| JSR ROUTINE_09B9C2

CODE_09BA1C:
|09BA1C| JSR ROUTINE_09A5A8

|09BA1F| LDA.w $0818,X
|09BA22| BMI CODE_09BA29

|09BA24| LDA.w #$0001
|09BA27| BRA CODE_09BA2C

CODE_09BA29:
|09BA29| LDA.w #$0000

CODE_09BA2C:
|09BA2C| STA.b $20

|09BA2E| LDA.w $081C,X
|09BA31| AND.w #$0002
|09BA34| TAY

|09BA35| LDA.w data09BA4C,Y
|09BA38| CLC
|09BA39| ADC.b $20
|09BA3B| STA.w $0806,X

|09BA3E| LDA.w $0816,X
|09BA41| BEQ CODE_09BA46

|09BA43| JMP ROUTINE_09AD34

CODE_09BA46:
|09BA46| JSR ROUTINE_09B447

|09BA49| JMP ROUTINE_09AD59

;---------------------------------------------------------------------------------------------------

data09BA4C:
|09BA4C| dw $11B4
|09BA4E| dw $11B6

;===================================================================================================

SpriteAI_8448:
|09BA50| TYX

|09BA51| DEC.w $081C,X
|09BA54| BNE CODE_09BA59

|09BA56| JMP ROUTINE_09AEF6

CODE_09BA59:
|09BA59| LDA.w #$FFF4
|09BA5C| JSR ROUTINE_09AC4C
|09BA5F| JSR ROUTINE_09A5A8

|09BA62| LDA.w #$0001
|09BA65| BIT.w $081C,X
|09BA68| BEQ .exit

|09BA6A| JMP ROUTINE_09AD34

.exit
|09BA6D| RTS

;===================================================================================================

SpriteAI_844A:
|09BA6E| TYX

|09BA6F| JSR ROUTINE_09B014
|09BA72| JSR ROUTINE_09A5C4

|09BA75| LDA.w #$0FD0
|09BA78| STA.w $0806,X

|09BA7B| LDA.w #$0078
|09BA7E| STA.w $081C,X

|09BA81| LDA.w #$0014
|09BA84| STA.w $081E,X
|09BA87| STX.b $20

|09BA89| LDA.l $7FE81C,X
|09BA8D| TAX

|09BA8E| LDA.l $7FE81E,X
|09BA92| TAX

|09BA93| LDA.w data09BAD4,X
|09BA96| STA.b $22

|09BA98| LDA.w data09BADC,X
|09BA9B| STA.b $24
|09BA9D| STX.b $26

|09BA9F| LDX.b $20

|09BAA1| CLC

|09BAA2| LDA.b $22
|09BAA4| ADC.w $080C,X
|09BAA7| STA.w $080C,X

|09BAAA| CLC

|09BAAB| LDA.b $24
|09BAAD| ADC.w $080E,X
|09BAB0| STA.w $080E,X

|09BAB3| LDA.w #$004A ; SFX 4A
|09BAB6| STA.l $0004AA

|09BABA| LDA.w #$0024
|09BABD| STA.l $7FE812,X

|09BAC1| LDY.w #$0100
|09BAC4| STA.l $7FE814,X

|09BAC8| LDY.b $26
|09BACA| LDA.w data09BAE4,Y
|09BACD| STA.l $7FE81A,X

|09BAD1| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09BAD4:
|09BAD4| dw $0000, $00F0, $0000, $FF10

data09BADC:
|09BADC| dw $FF00, $0030, $0120, $0030

data09BAE4:
|09BAE4| dw $0100, $0000, $0400, $0200

;===================================================================================================

SpriteAI_844C:
|09BAEC| TYX

|09BAED| LDA.b $00
|09BAEF| AND.w #$0004
|09BAF2| BEQ CODE_09BAFD

|09BAF4| LDA.w $0806,X
|09BAF7| EOR.w #$0001
|09BAFA| STA.w $0806,X

CODE_09BAFD:
|09BAFD| JSR GetDifficultyIndex_bank09

|09BB00| LDA.w $081C,X
|09BB03| AND.w data09BB46,Y
|09BB06| BNE CODE_09BB32

|09BB08| JSL ROUTINE_06E3EA_PockyCoordinates_long

|09BB0C| CLC

|09BB0D| LDA.l $7FE814,X
|09BB11| STA.b $20

|09BB13| ADC.w #$001F
|09BB16| CMP.w #$0480
|09BB19| BCS CODE_09BB21

|09BB1B| STA.l $7FE814,X
|09BB1F| STA.b $20

CODE_09BB21:
|09BB21| LDA.l $7FE81A,X
|09BB25| JSR ROUTINE_03A07D_bank09

|09BB28| LDA.b $20
|09BB2A| STA.w $0818,X

|09BB2D| LDA.b $22
|09BB2F| STA.w $081A,X

CODE_09BB32:
|09BB32| JSR ROUTINE_09A5A8

|09BB35| DEC.w $081C,X
|09BB38| BNE CODE_09BB43

|09BB3A| LDA.w #$0028
|09BB3D| STA.w $081C,X

|09BB40| JSR AdvanceAIModeUp_bank09

CODE_09BB43:
|09BB43| JMP ROUTINE_09ADF9

;---------------------------------------------------------------------------------------------------

data09BB46:
|09BB46| dw $0003
|09BB48| dw $0007
|09BB4A| dw $0003

;===================================================================================================

SpriteAI_844E:
|09BB4C| TYX

|09BB4D| JSR ROUTINE_09A5A8

|09BB50| DEC.w $081C,X
|09BB53| BNE CODE_09BB58

|09BB55| JMP ROUTINE_09AEF6

CODE_09BB58:
|09BB58| LDA.b $00
|09BB5A| AND.w #$0001
|09BB5D| BNE .exit

|09BB5F| JMP ROUTINE_09AE59

.exit
|09BB62| RTS

;===================================================================================================

SpriteAI_8450:
|09BB63| TYX

|09BB64| DEC.w $081C,X
|09BB67| BNE CODE_09BB7D

|09BB69| JSR ROUTINE_09A8A2
|09BB6C| TAY

|09BB6D| LDA.w data09BB80,Y
|09BB70| STA.l $7FE81E,X

|09BB74| JSR ROUTINE_09A9B8

|09BB77| LDA.w #$0028
|09BB7A| STA.w $081C,X

CODE_09BB7D:
|09BB7D| JMP ROUTINE_09AAF2

;---------------------------------------------------------------------------------------------------

data09BB80:
|09BB80| dw $0004, $0006, $0000, $0002

;===================================================================================================

SpriteAI_8452:
|09BB88| TYX

|09BB89| LDA.w #.spawn_table
|09BB8C| LDY.w #.spawn_table>>16
|09BB8F| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09BB92| dw $0002 ; spawn 2 sprites
|09BB94| dw $0000, $FE20, $8456, $0020 ; SPRITE 8456
|09BB9C| dw $0000, $01E0, $8456, $0020 ; SPRITE 8456

;===================================================================================================

SpriteAI_8454:
|09BBA4| TYX

|09BBA5| LDA.w #.spawn_table
|09BBA8| LDY.w #.spawn_table>>16
|09BBAB| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09BBAE| dw $0002 ; spawn 2 sprites
|09BBB0| dw $FF00, $0000, $8456, $0000 ; SPRITE 8456
|09BBB8| dw $0100, $0000, $8456, $0000 ; SPRITE 8456

;===================================================================================================

SpriteAI_8456:
|09BBC0| TYX

|09BBC1| JSR ROUTINE_09B014

|09BBC4| LDA.w #$FFE0
|09BBC7| STA.w $080A,X

|09BBCA| LDA.w #$1232
|09BBCD| STA.w $0806,X

|09BBD0| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_8458:
|09BBD3| TYX

|09BBD4| JSR ROUTINE_09A5DC
|09BBD7| BEQ .dont_advance

|09BBD9| JSR AdvanceAIModeUp_bank09

.dont_advance
|09BBDC| JSR ROUTINE_09C234
|09BBDF| BNE .continue

|09BBE1| RTS

.continue
|09BBE2| JMP ROUTINE_09AE2D

;===================================================================================================

SpriteAI_845A:
|09BBE5| TYX

|09BBE6| LDA.w #$0008
|09BBE9| STA.w $081E,X

|09BBEC| JSR ROUTINE_09A8FE
|09BBEF| STA.l $7FE81E,X

|09BBF3| JSR AdvanceAIModeUp_bank09
|09BBF6| JSR ROUTINE_09C234
|09BBF9| BNE .continue

|09BBFB| RTS

.continue
|09BBFC| JMP ROUTINE_09AE2D

;===================================================================================================

SpriteAI_845C:
|09BBFF| TYX

|09BC00| JSR ROUTINE_09BC0C
|09BC03| JSR ROUTINE_09C234
|09BC06| BNE .continue

|09BC08| RTS

.continue
|09BC09| JMP ROUTINE_09AE2D

;===================================================================================================

ROUTINE_09BC0C:
|09BC0C| TYX

|09BC0D| LDA.w #$1232
|09BC10| STA.b $24

|09BC12| LDA.l $7FE81E,X
|09BC16| TAY

|09BC17| LDA.w .pointers,Y
|09BC1A| LDY.w #.pointers>>16
|09BC1D| JSR ROUTINE_09B5F5
|09BC20| CMP.w #$FFFF
|09BC23| BNE CODE_09BC37

|09BC25| JSR GetDifficultyIndex_bank09

|09BC28| LDA.w data09BC49,Y
|09BC2B| STA.w $081C,X

|09BC2E| LDA.w #$0008
|09BC31| STA.w $081E,X

|09BC34| JSR AdvanceAIModeUp_bank09

CODE_09BC37:
|09BC37| LDA.w $081E,X
|09BC3A| CMP.w #$0204
|09BC3D| BNE .exit

|09BC3F| LDA.w #data09BC87
|09BC42| LDY.w #data09BC87>>16
|09BC45| JSR ROUTINE_039099_bank09

.exit
|09BC48| RTS

;---------------------------------------------------------------------------------------------------

data09BC49:
|09BC49| dw $004B
|09BC4B| dw $005A
|09BC4D| dw $003E

;---------------------------------------------------------------------------------------------------

.pointers
|09BC4F| dw data09BC5F
|09BC51| dw data09BC68
|09BC53| dw data09BC68
|09BC55| dw data09BC5F
|09BC57| dw data09BC73
|09BC59| dw data09BC7C
|09BC5B| dw data09BC7C
|09BC5D| dw data09BC73

;---------------------------------------------------------------------------------------------------

data09BC5F:
|09BC5F| db $0D, $0A
|09BC61| db $0F, $0A
|09BC63| db $11, $0A
|09BC65| db $0D, $0A
|09BC67| db $FF

;---------------------------------------------------------------------------------------------------

data09BC68:
|09BC68| db $15, $0A
|09BC6A| db $15, $0A
|09BC6C| db $17, $0A
|09BC6E| db $17, $0A
|09BC70| db $09, $03
|09BC72| db $FF

;---------------------------------------------------------------------------------------------------

data09BC73:
|09BC73| db $0C, $0A
|09BC75| db $0E, $0A
|09BC77| db $10, $0A
|09BC79| db $0C, $0A
|09BC7B| db $FF

;---------------------------------------------------------------------------------------------------

data09BC7C:
|09BC7C| db $14, $0A
|09BC7E| db $14, $0A
|09BC80| db $16, $0A
|09BC82| db $16, $0A
|09BC84| db $08, $03
|09BC86| db $FF

;---------------------------------------------------------------------------------------------------

data09BC87:
|09BC87| dw $0001 ; spawn 1 sprite
|09BC89| dw $0000, $0000, $8464 ; SPRITE 8464

;===================================================================================================

SpriteAI_845E:
|09BC8F| TYX

|09BC90| DEC.w $081C,X
|09BC93| BNE .delay

|09BC95| LDA.w #$0008
|09BC98| STA.w $081E,X

|09BC9B| JSR ROUTINE_09A8FE
|09BC9E| STA.l $7FE81E,X

|09BCA2| LDA.w #$845C ; SPRITE 845C
|09BCA5| STA.w $0810,X

.delay
|09BCA8| JSR ROUTINE_09C234
|09BCAB| BNE .continue

|09BCAD| RTS

.continue
|09BCAE| JMP ROUTINE_09AE2D

;===================================================================================================

SpriteAI_8464:
|09BCB1| TYX

|09BCB2| JSR ROUTINE_09B014

|09BCB5| LDA.w #$1244
|09BCB8| STA.w $0806,X

|09BCBB| LDA.w #$FFFB
|09BCBE| STA.l $7FE814,X
|09BCC2| STA.l $7FE816,X
|09BCC6| STX.b $20

|09BCC8| LDA.l $7FE81C,X
|09BCCC| TAX

|09BCCD| LDA.l $7FE81E,X
|09BCD1| TAY

|09BCD2| LDX.b $20
|09BCD4| STY.b $20

|09BCD6| JSR GetDifficultyIndex_bank09

|09BCD9| LDA.w data09BD60,Y
|09BCDC| STA.b $22

|09BCDE| LDA.w #$0009
|09BCE1| STA.b $24
|09BCE3| STA.b $28

|09BCE5| LDA.w data09BD66,Y
|09BCE8| STA.b $26

|09BCEA| LDY.b $20
|09BCEC| LDA.b [$22],Y
|09BCEE| STA.w $0818,X

|09BCF1| LDA.b [$26],Y
|09BCF3| STA.w $081A,X

|09BCF6| LDA.w data09BD50,Y
|09BCF9| CLC
|09BCFA| ADC.w $080C,X
|09BCFD| STA.w $080C,X

|09BD00| LDA.w #$FF40
|09BD03| CLC
|09BD04| ADC.w $080E,X
|09BD07| STA.w $080E,X

|09BD0A| JSR ROUTINE_09A5C4

|09BD0D| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09BD10:
|09BD10| dw $0008, $0020, $0020, $000C
|09BD18| dw $FFF4, $FFE0, $FFE0, $FFF8

data09BD20:
|09BD20| dw $000E, $0026, $0026, $0012
|09BD28| dw $FFEE, $FFDA, $FFDA, $FFF2

;---------------------------------------------------------------------------------------------------

data09BD30:
|09BD30| dw $FFDE, $FFF5, $000B, $0020
|09BD38| dw $0020, $000B, $FFF5, $FFDE

data09BD40:
|09BD40| dw $FFD8, $FFEE, $0012, $0026
|09BD48| dw $0026, $0012, $FFEE, $FFD8

;---------------------------------------------------------------------------------------------------

data09BD50:
|09BD50| dw $00C0, $00C0, $00C0, $00C0
|09BD58| dw $FF40, $FF40, $FF40, $FF40

;---------------------------------------------------------------------------------------------------

data09BD60:
|09BD60| dw data09BD10
|09BD62| dw data09BD10
|09BD64| dw data09BD20

data09BD66:
|09BD66| dw data09BD30
|09BD68| dw data09BD30
|09BD6A| dw data09BD40

;===================================================================================================

SpriteAI_8466:
|09BD6C| TYX

|09BD6D| LDA.b $00
|09BD6F| AND.w #$0003
|09BD72| BNE CODE_09BD7D

|09BD74| LDA.w $0806,X
|09BD77| EOR.w #$0001
|09BD7A| STA.w $0806,X

CODE_09BD7D:
|09BD7D| JSR ROUTINE_09A5A8

|09BD80| JMP ROUTINE_09ADF9

;===================================================================================================

ROUTINE_09BD83:
|09BD83| STA.b $20

|09BD85| EOR.w #$FFFF
|09BD88| INC A
|09BD89| STA.b $22

|09BD8B| LDA.b $00
|09BD8D| AND.w #$001F
|09BD90| BNE CODE_09BD9E

|09BD92| LDA.l $7FE814,X
|09BD96| CLC
|09BD97| ADC.w #$0001
|09BD9A| STA.l $7FE814,X

CODE_09BD9E:
|09BD9E| LDA.l $7FE814,X
|09BDA2| CMP.b $22
|09BDA4| BPL CODE_09BDA8

|09BDA6| BRA ROUTINE_09BDBB

CODE_09BDA8:
|09BDA8| LDA.b $20
|09BDAA| STA.l $7FE814,X

|09BDAE| LDA.w #$0080
|09BDB1| STA.w $080A,X

|09BDB4| JSR ROUTINE_09BDBB

|09BDB7| LDA.w #$7777

|09BDBA| RTS

;===================================================================================================

ROUTINE_09BDBB:
|09BDBB| LDA.w $080A,X
|09BDBE| CLC
|09BDBF| ADC.l $7FE814,X
|09BDC3| STA.w $080A,X

|09BDC6| RTS

ROUTINE_09BDC7:
|09BDC7| LDY.w #$0048
|09BDCA| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09BDCD| BEQ ROUTINE_09BDE0

|09BDCF| JSR ROUTINE_039385_bank09
|09BDD2| BNE ROUTINE_09BDE0

|09BDD4| LDA.w #$0020
|09BDD7| STA.w $081E,X

|09BDDA| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09
|09BDDD| JSR AdvanceAIModeUp_bank09

ROUTINE_09BDE0:
|09BDE0| LDY.w #$0040
|09BDE3| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

ROUTINE_09BDE6:
|09BDE6| LDA.w #ROUTINE_09AEDC
|09BDE9| JSR ROUTINE_03A2AE_bank09
|09BDEC| BNE .continue

|09BDEE| RTS

.continue
|09BDEF| LDA.w #$FFFF
|09BDF2| STA.w $0814,X

|09BDF5| LDA.w #$FF00
|09BDF8| LDY.w #$201C
|09BDFB| JSR ROUTINE_038CAA_bank09

|09BDFE| JMP ROUTINE_0388B8_bank09

;===================================================================================================

SpriteAI_8468:
|09BE01| TYX

|09BE02| LDA.w #.spawn_table
|09BE05| LDY.w #.spawn_table>>16
|09BE08| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09BE0B| dw $0001 ; spawn 1 sprite
|09BE0D| dw $0000, $0000, $846A, $0000 ; SPRITE 846A

;===================================================================================================

SpriteAI_846A:
|09BE15| TYX

|09BE16| JSR ROUTINE_09B014

|09BE19| LDA.w #$0008
|09BE1C| STA.w $081E,X

|09BE1F| LDA.w #$1158
|09BE22| STA.w $0806,X

|09BE25| JSR GetDifficultyIndex_bank09

|09BE28| LDA.w data09BE3B,Y
|09BE2B| STA.w $081C,X
|09BE2E| STA.l $7FE812,X

|09BE32| LDA.w data09BE41,Y
|09BE35| STA.w $0816,X

|09BE38| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09BE3B:
|09BE3B| dw $0012
|09BE3D| dw $0014
|09BE3F| dw $000C

data09BE41:
|09BE41| dw $000A
|09BE43| dw $0006
|09BE45| dw $000E

;===================================================================================================

SpriteAI_846C:
|09BE47| TYX

|09BE48| DEC.w $081C,X
|09BE4B| BNE CODE_09BE75

|09BE4D| LDA.l $7FE812,X
|09BE51| STA.w $081C,X

|09BE54| DEC.w $0816,X
|09BE57| BNE CODE_09BE64

|09BE59| LDA.w #$0020
|09BE5C| STA.w $081E,X

|09BE5F| JSR AdvanceAIModeUp_bank09

|09BE62| BRA CODE_09BE94

CODE_09BE64:
|09BE64| JSR ROUTINE_09A8A2
|09BE67| STA.l $7FE81E,X

|09BE6B| CMP.l $7FE814,X
|09BE6F| BEQ CODE_09BE75

|09BE71| STA.l $7FE814,X

CODE_09BE75:
|09BE75| LDA.l $7FE81E,X
|09BE79| TAY

|09BE7A| LDA.w data09BE9A,Y
|09BE7D| STA.w $0818,X

|09BE80| LDA.w data09BEA2,Y
|09BE83| STA.w $081A,X

|09BE86| LDA.w #$1158
|09BE89| STA.b $24

|09BE8B| LDA.w .pointers,Y
|09BE8E| LDY.w #.pointers>>16
|09BE91| JSR ROUTINE_09B5F5

CODE_09BE94:
|09BE94| JSR ROUTINE_09A5A8

|09BE97| JMP ROUTINE_09BDC7

;---------------------------------------------------------------------------------------------------

data09BE9A:
|09BE9A| dw $0000, $000C, $0000, $FFF4

data09BEA2:
|09BEA2| dw $FFF4, $0000, $000C, $0000

;---------------------------------------------------------------------------------------------------

.pointers
|09BEAA| dw data09BEB2
|09BEAC| dw data09BEBB
|09BEAE| dw data09BEB2
|09BEB0| dw data09BEC4

;---------------------------------------------------------------------------------------------------

data09BEB2:
|09BEB2| db $00, $08
|09BEB4| db $02, $08
|09BEB6| db $00, $08
|09BEB8| db $04, $08
|09BEBA| db $FF

;---------------------------------------------------------------------------------------------------

data09BEBB:
|09BEBB| db $08, $08
|09BEBD| db $0A, $08
|09BEBF| db $08, $08
|09BEC1| db $0C, $08
|09BEC3| db $FF

;---------------------------------------------------------------------------------------------------

data09BEC4:
|09BEC4| db $09, $08
|09BEC6| db $0B, $08
|09BEC8| db $09, $08
|09BECA| db $0D, $08
|09BECC| db $FF

;===================================================================================================

SpriteAI_846E:
|09BECD| TYX

|09BECE| LDA.l $7FE81E,X
|09BED2| TAY

|09BED3| LDA.w #$1158
|09BED6| STA.b $24

|09BED8| LDA.w .pointers,Y
|09BEDB| LDY.w #.pointers>>16
|09BEDE| JSR ROUTINE_09B5F5

|09BEE1| LDA.w $081E,X
|09BEE4| CMP.w #$015A
|09BEE7| BNE CODE_09BEF0

|09BEE9| LDA.w #$0044 ; SFX 44
|09BEEC| STA.l $0004AA

CODE_09BEF0:
|09BEF0| LDA.w $081E,X
|09BEF3| CMP.w #$0146
|09BEF6| BNE CODE_09BF32

|09BEF8| LDA.w #$FFFF
|09BEFB| STA.w $0814,X

|09BEFE| LDA.w #data09BF52
|09BF01| LDY.w #data09BF52>>16
|09BF04| JSR ROUTINE_039099_bank09

|09BF07| LDA.l $7FE81E,X
|09BF0B| TAY

|09BF0C| LDA.w data09BF5C,Y
|09BF0F| CLC
|09BF10| ADC.w $080C,X
|09BF13| STA.w $080C,X

|09BF16| LDA.w data09BF64,Y
|09BF19| CLC
|09BF1A| ADC.w $080E,X
|09BF1D| STA.w $080E,X

|09BF20| LDA.w #$0028
|09BF23| STA.w $081C,X

|09BF26| JSR GetDifficultyIndex_bank09

|09BF29| LDA.w data09BF35,Y
|09BF2C| STA.w $0812,X

|09BF2F| JSR AdvanceAIModeUp_bank09

CODE_09BF32:
|09BF32| JMP ROUTINE_09BDE0

;---------------------------------------------------------------------------------------------------

data09BF35:
|09BF35| dw $0004
|09BF37| dw $0002
|09BF39| dw $0005

;---------------------------------------------------------------------------------------------------

.pointers
|09BF3B| dw data09BF43
|09BF3D| dw data09BF48
|09BF3F| dw data09BF43
|09BF41| dw data09BF4D

;---------------------------------------------------------------------------------------------------

data09BF43:
|09BF43| db $00, $36
|09BF45| db $06, $64
|09BF47| db $FF

;---------------------------------------------------------------------------------------------------

data09BF48:
|09BF48| db $08, $36
|09BF4A| db $0E, $64
|09BF4C| db $FF

;---------------------------------------------------------------------------------------------------

data09BF4D:
|09BF4D| db $09, $36
|09BF4F| db $0F, $64
|09BF51| db $FF


;---------------------------------------------------------------------------------------------------

data09BF52:
|09BF52| dw $0001 ; spawn 1 sprite
|09BF54| dw $0000, $0000, $8474 ; SPRITE 8474

|09BF5A| dw $0000

;---------------------------------------------------------------------------------------------------

data09BF5C:
|09BF5C| dw $0000, $0100, $0000, $FF00

data09BF64:
|09BF64| dw $0100, $0000, $0100, $0000

;===================================================================================================

SpriteAI_8470:
|09BF6C| TYX

|09BF6D| DEC.w $081C,X
|09BF70| BNE CODE_09BF85

|09BF72| JSR ROUTINE_09A5BD

|09BF75| LDA.w #$FFE4
|09BF78| STA.l $7FE814,X

|09BF7C| LDA.w #$01E0
|09BF7F| STA.w $081C,X

|09BF82| JSR AdvanceAIModeUp_bank09

CODE_09BF85:
|09BF85| LDA.w $081C,X
|09BF88| AND.w #$0008
|09BF8B| BEQ CODE_09BF92

|09BF8D| LDA.w #$116C
|09BF90| BRA CODE_09BF95

CODE_09BF92:
|09BF92| LDA.w #$116E

CODE_09BF95:
|09BF95| STA.w $0806,X

|09BF98| JSR ROUTINE_09A5A8
|09BF9B| JSR ROUTINE_09B447

|09BF9E| JMP ROUTINE_09BDE6

;===================================================================================================

SpriteAI_8472:
|09BFA1| TYX

|09BFA2| DEC.w $081C,X
|09BFA5| BNE CODE_09BFAA

|09BFA7| JMP ROUTINE_09AED0

CODE_09BFAA:
|09BFAA| LDA.w $081C,X
|09BFAD| AND.w #$0008
|09BFB0| BEQ CODE_09BFB7

|09BFB2| LDA.w #$116C
|09BFB5| BRA CODE_09BFBA

CODE_09BFB7:
|09BFB7| LDA.w #$116E

CODE_09BFBA:
|09BFBA| STA.w $0806,X

|09BFBD| LDA.w #$FFD0
|09BFC0| JSR ROUTINE_09AC13
|09BFC3| CMP.w #$7777
|09BFC6| BNE CODE_09BFF8

|09BFC8| LDA.w #$0043 ; SFX 43
|09BFCB| STA.l $0004AA

|09BFCF| LDA.b $00
|09BFD1| AND.w #$0001
|09BFD4| BEQ CODE_09BFF2

|09BFD6| JSR Random_bank09
|09BFD9| AND.w #$0006
|09BFDC| TAY

|09BFDD| LDA.w data09C024,Y
|09BFE0| STA.w $0818,X

|09BFE3| LDA.w $1984
|09BFE6| AND.w #$0006
|09BFE9| TAY

|09BFEA| LDA.w data09C02C,Y
|09BFED| STA.w $081A,X

|09BFF0| BRA CODE_09BFF8

CODE_09BFF2:
|09BFF2| LDA.w #$0100
|09BFF5| JSR ROUTINE_09AC8B

CODE_09BFF8:
|09BFF8| JSR ROUTINE_09A505

|09BFFB| BRA CODE_09C013

;===================================================================================================

ROUTINE_09BFFD:
|09BFFD| PHX

|09BFFE| LDA.w $0802,X
|09C001| LDY.w $0804,X
|09C004| JSR ROUTINE_038E3D_bank09

|09C007| PLX
|09C008| CMP.w #$0000
|09C00B| BEQ CODE_09C010

|09C00D| JSR SpriteAI_83FC

CODE_09C010:
|09C010| JSR ROUTINE_09A5A8

CODE_09C013:
|09C013| LDA.w $081C,X
|09C016| CMP.w #$0028
|09C019| BCS .continue

|09C01B| AND.w #$0004
|09C01E| BEQ .continue

|09C020| RTS

.continue
|09C021| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

data09C024:
|09C024| dw $0008, $0010, $FFF8, $FFF0

data09C02C:
|09C02C| dw $0008, $0010, $FFF8, $FFF0

;===================================================================================================

SpriteAI_8474:
|09C034| TYX

|09C035| JSR ROUTINE_09B014

|09C038| LDA.l $7FE81C,X
|09C03C| TAY

|09C03D| LDA.w $0806,Y
|09C040| STA.w $0806,X

|09C043| LDA.w #$0032
|09C046| STA.w $081C,X

|09C049| JSR AdvanceAIModeUp_bank09

|09C04C| JMP ROUTINE_09BDE0

;===================================================================================================

SpriteAI_8476:
|09C04F| TYX

|09C050| DEC.w $081C,X
|09C053| BNE CODE_09C05B

|09C055| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09C058| JMP ROUTINE_09AEF6

CODE_09C05B:
|09C05B| LDA.w $081C,X
|09C05E| AND.w #$0001
|09C061| BNE .exit

|09C063| JMP ROUTINE_09BDE0

.exit
|09C066| RTS

;===================================================================================================

SpriteAI_8478:
|09C067| TYX

|09C068| STZ.w $081A,X

|09C06B| LDA.w #$0002
|09C06E| STA.w $081C,X

|09C071| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_847A:
|09C074| TYX

|09C075| DEC.w $081C,X
|09C078| BNE .exit

|09C07A| LDA.w $081A,X
|09C07D| INC A
|09C07E| INC A
|09C07F| AND.w #$0007
|09C082| STA.w $081A,X
|09C085| TAY

|09C086| LDA.w data09C096,Y
|09C089| STA.w $081C,X

|09C08C| LDA.w #data09C09E
|09C08F| LDY.w #data09C09E>>16
|09C092| JSR ROUTINE_039099_bank09

.exit
|09C095| RTS

;---------------------------------------------------------------------------------------------------

data09C096:
|09C096| dw $0028, $0028, $0028, $017C

data09C09E:
|09C09E| dw $0001 ; spawn 1 sprite
|09C0A0| dw $0000, $0000, $847C ; SPRITE 847C

;===================================================================================================

SpriteAI_847C:
|09C0A6| TYX

|09C0A7| JSR ROUTINE_09B014

|09C0AA| LDA.l $7FE81C,X
|09C0AE| TAY

|09C0AF| LDA.w $081A,Y
|09C0B2| STA.b $20

|09C0B4| LDA.w $0808,Y
|09C0B7| TAY

|09C0B8| LDA.w data09C0CF,Y
|09C0BB| STA.w $0818,X

|09C0BE| LDY.b $20
|09C0C0| LDA.w data09C0D7,Y
|09C0C3| STA.w $081C,X

|09C0C6| LDA.w #$0008
|09C0C9| STA.w $081E,X

|09C0CC| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09C0CF:
|09C0CF| dw $0018, $FFE8, $0024, $FFDC

data09C0D7:
|09C0D7| dw $0050, $003C, $0028, $0014

;===================================================================================================

data09C0DF:
|09C0DF| db $00, $08
|09C0E1| db $02, $08
|09C0E3| db $00, $08
|09C0E5| db $04, $08
|09C0E7| db $FF

;---------------------------------------------------------------------------------------------------

data09C0E8:
|09C0E8| db $01, $08
|09C0EA| db $03, $08
|09C0EC| db $01, $08
|09C0EE| db $05, $08
|09C0F0| db $FF

;---------------------------------------------------------------------------------------------------

pointers09C0F1:
|09C0F1| dw data09C0DF
|09C0F3| dw data09C0E8

;===================================================================================================

SpriteAI_847E:
|09C0F5| TYX

|09C0F6| LDA.w $0818,X
|09C0F9| BPL CODE_09C100

|09C0FB| LDY.w #$0002
|09C0FE| BRA CODE_09C103

CODE_09C100:
|09C100| LDY.w #$0000

CODE_09C103:
|09C103| LDA.w #$1142
|09C106| STA.b $24

|09C108| LDA.w pointers09C0F1,Y
|09C10B| LDY.w #pointers09C0F1>>16
|09C10E| JSR ROUTINE_09B5F5
|09C111| CMP.w #$FFFF
|09C114| BNE CODE_09C11D

|09C116| LDA.w #$0066 ; SFX 66
|09C119| STA.l $0004AA

CODE_09C11D:
|09C11D| DEC.w $081C,X
|09C120| BNE CODE_09C135

|09C122| LDA.w #$0010
|09C125| STA.w $081E,X

|09C128| LDA.w $19F0
|09C12B| SEC
|09C12C| SBC.w $080E,X
|09C12F| STA.w $0816,X

|09C132| JSR AdvanceAIModeUp_bank09

CODE_09C135:
|09C135| JSR ROUTINE_09A5A8

|09C138| JMP ROUTINE_09AD34

;===================================================================================================

SpriteAI_8480:
|09C13B| TYX

|09C13C| JSR ROUTINE_09C142

|09C13F| JMP ROUTINE_09AD34

;===================================================================================================

ROUTINE_09C142:
|09C142| LDA.w #$1142
|09C145| STA.b $24

|09C147| LDA.w $0816,X
|09C14A| BPL CODE_09C151

|09C14C| LDA.w #data09C17F
|09C14F| BRA CODE_09C154

CODE_09C151:
|09C151| LDA.w #data09C17A

CODE_09C154:
|09C154| LDY.w #data09C17F>>16
|09C157| JSR ROUTINE_09B5F5
|09C15A| CMP.w #$FFFF
|09C15D| BNE CODE_09C168

|09C15F| LDA.w #$0034
|09C162| STA.w $081C,X

|09C165| JSR AdvanceAIModeDown_bank09

CODE_09C168:
|09C168| LDA.w $081E,X
|09C16B| CMP.w #$0102
|09C16E| BNE .exit

|09C170| LDA.w #data09C184
|09C173| LDY.w #data09C184>>16
|09C176| JSR ROUTINE_039099_bank09

.exit
|09C179| RTS

;---------------------------------------------------------------------------------------------------

data09C17A:
|09C17A| db $06, $0A
|09C17C| db $08, $0A
|09C17E| db $FF

;---------------------------------------------------------------------------------------------------

data09C17F:
|09C17F| db $0A, $0A
|09C181| db $0C, $0A
|09C183| db $FF

;---------------------------------------------------------------------------------------------------

data09C184:
|09C184| dw $0001 ; spawn 1 sprite
|09C186| dw $0000, $0000, $8482 ; SPRITE 8482

;===================================================================================================

SpriteAI_8482:
|09C18C| TYX

|09C18D| JSR ROUTINE_09B014

|09C190| LDA.l $7FE81C,X
|09C194| TAY

|09C195| LDA.w $0816,Y
|09C198| BPL CODE_09C1A8

|09C19A| LDA.w #$1152
|09C19D| STA.w $0806,X

|09C1A0| JSR GetDifficultyIndex_bank09

|09C1A3| LDA.w data09C1C4,Y
|09C1A6| BRA CODE_09C1B4

CODE_09C1A8:
|09C1A8| LDA.w #$1150
|09C1AB| STA.w $0806,X

|09C1AE| JSR GetDifficultyIndex_bank09

|09C1B1| LDA.w data09C1CA,Y

CODE_09C1B4:
|09C1B4| STA.w $081A,X

|09C1B7| JSR ROUTINE_09A5C4

|09C1BA| LDA.w #$006C ; SFX 6C
|09C1BD| STA.l $0004AA

|09C1C1| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09C1C4:
|09C1C4| dw $FFD8
|09C1C6| dw $FFDE
|09C1C8| dw $FFCC

data09C1CA:
|09C1CA| dw $0028
|09C1CC| dw $0022
|09C1CE| dw $0034

;===================================================================================================

GetDifficultyIndex_bank09:
|09C1D0| LDA.w $0556
|09C1D3| ASL A
|09C1D4| TAY

|09C1D5| RTS

;===================================================================================================

SpriteAI_8484:
|09C1D6| TYX

|09C1D7| LDA.w $081A,X
|09C1DA| CLC
|09C1DB| ADC.w $080E,X
|09C1DE| STA.w $080E,X

|09C1E1| JMP ROUTINE_09ADF9

;===================================================================================================

SpriteAI_8486:
|09C1E4| TYX

|09C1E5| LDA.w #.spawn_table
|09C1E8| LDY.w #.spawn_table>>16
|09C1EB| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09C1EE| dw $0002 ; spawn 2 sprites
|09C1F0| dw $FEC0, $0000, $8488, $0000 ; SPRITE 8488
|09C1F8| dw $0140, $0000, $8488, $0000 ; SPRITE 8488

;===================================================================================================

SpriteAI_8488:
|09C200| TYX

|09C201| JSR ROUTINE_09B014

|09C204| LDA.w #$003C
|09C207| STA.w $081C,X

|09C20A| LDA.w #$1142
|09C20D| STA.w $0806,X

|09C210| JMP AdvanceAIModeUp_bank09

;===================================================================================================

ROUTINE_09C213:
|09C213| LDA.l $7FE81C,X
|09C217| TAY

|09C218| LDA.w $0560
|09C21B| SEC
|09C21C| SBC.w #$1000
|09C21F| SBC.w $080C,Y
|09C222| EOR.w #$FFFF
|09C225| INC A
|09C226| CMP.w #$0600
|09C229| BCC .continue

|09C22B| CMP.w #$2600
|09C22E| BCS .continue

|09C230| RTS

.continue
|09C231| JMP ROUTINE_09AEDC

;===================================================================================================

ROUTINE_09C234:
|09C234| LDA.l $7FE81C,X
|09C238| TAY

|09C239| LDA.w $0560
|09C23C| SEC
|09C23D| SBC.w #$1000
|09C240| SBC.w $080C,Y
|09C243| EOR.w #$FFFF
|09C246| INC A
|09C247| CMP.w #$0800
|09C24A| BCC CODE_09C26A

|09C24C| CMP.w #$2800
|09C24F| BCS CODE_09C26A

|09C251| LDA.w $0562
|09C254| SEC
|09C255| SBC.w #$1000
|09C258| SBC.w $080E,Y
|09C25B| EOR.w #$FFFF
|09C25E| INC A
|09C25F| CMP.w #$0800
|09C262| BCC CODE_09C26A

|09C264| CMP.w #$2800
|09C267| BCS CODE_09C26A

|09C269| RTS

CODE_09C26A:
|09C26A| JMP ROUTINE_09AEDC

;===================================================================================================

SpriteAI_848A:
|09C26D| TYX

|09C26E| DEC.w $081C,X
|09C271| BNE CODE_09C282

|09C273| LDA.w #$0010
|09C276| STA.w $081E,X

|09C279| JSR ROUTINE_09A8A2
|09C27C| STA.w $0816,X

|09C27F| JSR AdvanceAIModeUp_bank09

CODE_09C282:
|09C282| JSR ROUTINE_09C213
|09C285| BNE .continue

|09C287| RTS

.continue
|09C288| JMP ROUTINE_09AE2D

;===================================================================================================

SpriteAI_848C:
|09C28B| TYX

|09C28C| JSR ROUTINE_09C213
|09C28F| BNE .continue

|09C291| RTS

.continue
|09C292| LDA.w #$1142
|09C295| STA.b $24

|09C297| LDY.w $0816,X
|09C29A| LDA.w .pointers,Y
|09C29D| LDY.w #.pointers>>16
|09C2A0| JSR ROUTINE_09B5F5
|09C2A3| CMP.w #$FFFF
|09C2A6| BNE CODE_09C2B1

|09C2A8| LDA.w #$0034
|09C2AB| STA.w $081C,X

|09C2AE| JSR AdvanceAIModeDown_bank09

CODE_09C2B1:
|09C2B1| LDA.w $081E,X
|09C2B4| CMP.w #$0102
|09C2B7| BNE CODE_09C2D5

|09C2B9| LDA.w $0816,X
|09C2BC| AND.w #$0002
|09C2BF| BNE CODE_09C2CC

|09C2C1| LDA.w #data09C2FB
|09C2C4| LDY.w #data09C2FB>>16
|09C2C7| JSR ROUTINE_039099_bank09

|09C2CA| BRA CODE_09C2D5

CODE_09C2CC:
|09C2CC| LDA.w #data09C303
|09C2CF| LDY.w #data09C303>>16
|09C2D2| JSR ROUTINE_039099_bank09

CODE_09C2D5:
|09C2D5| JSR ROUTINE_09AE2D

|09C2D8| LDA.w #$0046
|09C2DB| STA.w $081C,X

|09C2DE| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|09C2DF| dw data09C2E7
|09C2E1| dw data09C2EC
|09C2E3| dw data09C2F1
|09C2E5| dw data09C2F6

;---------------------------------------------------------------------------------------------------

data09C2E7:
|09C2E7| db $0A, $0A
|09C2E9| db $0C, $0A
|09C2EB| db $FF

;---------------------------------------------------------------------------------------------------

data09C2EC:
|09C2EC| db $00, $0A
|09C2EE| db $12, $0A
|09C2F0| db $FF

;---------------------------------------------------------------------------------------------------

data09C2F1:
|09C2F1| db $06, $0A
|09C2F3| db $08, $0A
|09C2F5| db $FF

;---------------------------------------------------------------------------------------------------

data09C2F6:
|09C2F6| db $01, $0A
|09C2F8| db $13, $0A
|09C2FA| db $FF

;---------------------------------------------------------------------------------------------------

data09C2FB:
|09C2FB| dw $0001 ; spawn 1 sprite
|09C2FD| dw $0000, $0000, $8482 ; SPRITE 8482

;---------------------------------------------------------------------------------------------------

data09C303:
|09C303| dw $0001 ; spawn 1 sprite
|09C305| dw $0000, $0000, $84AE ; SPRITE 84AE

;===================================================================================================

SpriteAI_848E:
|09C30B| TYX

|09C30C| LDA.w #.spawn_table
|09C30F| LDY.w #.spawn_table>>16
|09C312| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09C315| dw $0004 ; spawn 4 sprites
|09C317| dw $0000, $FDC0, $8492, $0000 ; SPRITE 8492
|09C31F| dw $0000, $FF40, $8492, $0000 ; SPRITE 8492
|09C327| dw $0000, $00C0, $8492, $0000 ; SPRITE 8492
|09C32F| dw $0000, $0240, $8492, $0000 ; SPRITE 8492

;===================================================================================================

SpriteAI_8490:
|09C337| TYX

|09C338| LDA.w #.spawn_table
|09C33B| LDY.w #.spawn_table>>16
|09C33E| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09C341| dw $0003 ; spawn 3 sprites
|09C343| dw $FE80, $0000, $8492, $0000 ; SPRITE 8492
|09C34B| dw $0000, $0000, $8492, $0000 ; SPRITE 8492
|09C353| dw $0180, $0000, $8492, $0000 ; SPRITE 8492

;===================================================================================================

SpriteAI_8492:
|09C35B| TYX

|09C35C| JSR SpriteAI_8456

|09C35F| RTS

;===================================================================================================

SpriteAI_8494:
|09C360| TYX

|09C361| JSR ROUTINE_09A8FE
|09C364| STA.l $7FE81E,X

|09C368| LDA.w #$0006
|09C36B| STA.w $0816,X

|09C36E| LDA.w #$0008
|09C371| STA.w $081E,X

|09C374| LDA.w #$0002
|09C377| STA.w $081C,X

|09C37A| LDA.w #$8498 ; SPRITE 8498
|09C37D| STA.w $0810,X

|09C380| JMP ROUTINE_09AD06

;===================================================================================================

SpriteAI_8496:
|09C383| JSR ROUTINE_09BC0C

|09C386| JMP ROUTINE_09AD06

;===================================================================================================

SpriteAI_8498:
|09C389| TYX

|09C38A| DEC.w $081C,X
|09C38D| BNE CODE_09C3D8

|09C38F| LDA.w #$0008
|09C392| STA.w $081E,X

|09C395| DEC.w $0816,X
|09C398| BNE CODE_09C3BE

|09C39A| LDA.l $7FE81C,X
|09C39E| TAY

|09C39F| LDA.w $080C,Y
|09C3A2| STA.b $20

|09C3A4| LDA.w $080E,Y
|09C3A7| STA.b $22

|09C3A9| LDA.w #$0100
|09C3AC| JSR ROUTINE_09ACA6

|09C3AF| LDA.w #$0002
|09C3B2| STA.w $0816,X

|09C3B5| JSR ROUTINE_09A8A2
|09C3B8| STA.l $7FE81E,X

|09C3BC| BRA CODE_09C3C8

CODE_09C3BE:
|09C3BE| JSR ROUTINE_09A8A2
|09C3C1| STA.l $7FE81E,X

|09C3C5| JSR ROUTINE_09ACAE

CODE_09C3C8:
|09C3C8| JSR Random_bank09
|09C3CB| AND.w #$001F
|09C3CE| CLC
|09C3CF| ADC.w #$0026
|09C3D2| STA.w $081C,X

|09C3D5| JSR AdvanceAIModeUp_bank09

CODE_09C3D8:
|09C3D8| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

data09C3DB:
|09C3DB| db $00,$00,$12,$00,$00,$00,$EE,$FF
|09C3E3| db $EE,$FF,$00,$00,$12,$00,$00,$00
|09C3EB| db $04,$00,$06,$00,$00,$00,$02,$00

;===================================================================================================

SpriteAI_849A:
|09C3F3| TYX

|09C3F4| LDA.w $04F4
|09C3F7| BEQ CODE_09C3FF

|09C3F9| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09

|09C3FC| JMP ROUTINE_09AEDC

CODE_09C3FF:
|09C3FF| LDA.w #$1232
|09C402| STA.b $24

|09C404| LDA.l $7FE81E,X
|09C408| TAY

|09C409| LDA.w .pointers,Y
|09C40C| LDY.w #.pointers>>16
|09C40F| JSR ROUTINE_09B5F5

|09C412| DEC.w $081C,X
|09C415| BNE CODE_09C424

|09C417| JSR ROUTINE_09A8FE
|09C41A| STA.l $7FE81E,X

|09C41E| LDA.w #$8496 ; SPRITE 8496
|09C421| STA.w $0810,X

CODE_09C424:
|09C424| JSR ROUTINE_09A505

|09C427| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

.pointers
|09C42A| dw data09C432
|09C42C| dw data09C43B
|09C42E| dw data09C440
|09C430| dw data09C449

;---------------------------------------------------------------------------------------------------

data09C432:
|09C432| db $00, $0C
|09C434| db $02, $0C
|09C436| db $00, $0C
|09C438| db $03, $0C
|09C43A| db $FF

;---------------------------------------------------------------------------------------------------

data09C43B:
|09C43B| db $09, $0C
|09C43D| db $0B, $0C
|09C43F| db $FF

;---------------------------------------------------------------------------------------------------

data09C440:
|09C440| db $04, $0C
|09C442| db $06, $0C
|09C444| db $04, $0C
|09C446| db $07, $0C
|09C448| db $FF

;---------------------------------------------------------------------------------------------------

data09C449:
|09C449| db $08, $0C
|09C44B| db $0A, $0C
|09C44D| db $FF

;===================================================================================================

SpriteAI_84A6:
|09C44E| TYX

|09C44F| LDA.w #.spawn_table
|09C452| LDY.w #.spawn_table>>16
|09C455| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09C458| dw $0002 ; spawn 2 sprites
|09C45A| dw $0000, $FE80, $84A8, $0000 ; SPRITE 84A8
|09C462| dw $0000, $0180, $84A8, $0000 ; SPRITE 84A8

;===================================================================================================

SpriteAI_84A8:
|09C46A| TYX

|09C46B| JSR ROUTINE_09B014

|09C46E| LDA.w $19EE
|09C471| CMP.w $080C,X
|09C474| BMI CODE_09C47B

|09C476| LDA.w #$0010
|09C479| BRA CODE_09C47E

CODE_09C47B:
|09C47B| LDA.w #$FFF0

CODE_09C47E:
|09C47E| STA.w $0818,X
|09C481| STZ.w $081A,X

|09C484| LDA.w #$003C
|09C487| STA.w $081C,X

|09C48A| LDA.w #$0006
|09C48D| STA.w $081E,X

|09C490| JMP AdvanceAIModeUp_bank09

;===================================================================================================

SpriteAI_84AA:
|09C493| TYX

|09C494| LDA.w $0818,X
|09C497| BPL CODE_09C49E

|09C499| LDY.w #$0002
|09C49C| BRA CODE_09C4A1

CODE_09C49E:
|09C49E| LDY.w #$0000

CODE_09C4A1:
|09C4A1| LDA.w #$1142
|09C4A4| STA.b $24

|09C4A6| LDA.w pointers09C0F1,Y
|09C4A9| LDY.w #pointers09C0F1>>16
|09C4AC| JSR ROUTINE_09B5F5
|09C4AF| CMP.w #$FFFF
|09C4B2| BNE CODE_09C4BB

|09C4B4| LDA.w #$0066 ; SFX 66
|09C4B7| STA.l $0004AA

CODE_09C4BB:
|09C4BB| DEC.w $081C,X
|09C4BE| BNE CODE_09C4CF

|09C4C0| LDA.w #$0010
|09C4C3| STA.w $081E,X

|09C4C6| JSR ROUTINE_09A8A2
|09C4C9| STA.w $0816,X

|09C4CC| JSR AdvanceAIModeUp_bank09

CODE_09C4CF:
|09C4CF| JSR ROUTINE_09A5A8

|09C4D2| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

data09C4D5:
|09C4D5| db $00,$08,$02,$08,$00,$08,$04,$08
|09C4DD| db $FF

;===================================================================================================

SpriteAI_84AC:
|09C4DE| TYX

|09C4DF| LDY.w #$0000
|09C4E2| LDA.w $0816,X
|09C4E5| CMP.w #$0006
|09C4E8| BEQ CODE_09C4ED

|09C4EA| LDY.w #$0002

CODE_09C4ED:
|09C4ED| LDA.w #$1142
|09C4F0| STA.b $24

|09C4F2| LDA.w .pointers,Y
|09C4F5| LDY.w #.pointers>>16
|09C4F8| JSR ROUTINE_09B5F5
|09C4FB| CMP.w #$FFFF
|09C4FE| BNE CODE_09C509

|09C500| LDA.w #$0040
|09C503| STA.w $081C,X

|09C506| JSR AdvanceAIModeDown_bank09

CODE_09C509:
|09C509| LDA.w $081E,X
|09C50C| CMP.w #$0102
|09C50F| BNE CODE_09C51A

|09C511| LDA.w #data09C52B
|09C514| LDY.w #data09C52B>>16
|09C517| JSR ROUTINE_039099_bank09

CODE_09C51A:
|09C51A| JMP ROUTINE_09AD06

;---------------------------------------------------------------------------------------------------

.pointers
|09C51D| dw data09C521
|09C51F| dw data09C526

;---------------------------------------------------------------------------------------------------

data09C521:
|09C521| db $01, $0A
|09C523| db $13, $0A
|09C525| db $FF

;---------------------------------------------------------------------------------------------------

data09C526:
|09C526| db $00, $0A
|09C528| db $12, $0A
|09C52A| db $FF

;---------------------------------------------------------------------------------------------------

data09C52B:
|09C52B| dw $0001 ; spawn 1 sprite
|09C52D| dw $0000, $0000, $84AE ; SPRITE 84AE

;===================================================================================================

SpriteAI_84AE:
|09C533| TYX

|09C534| JSR ROUTINE_09B014

|09C537| LDA.l $7FE81C,X
|09C53B| TAY

|09C53C| LDA.w $0816,Y
|09C53F| CMP.w #$0002
|09C542| BEQ CODE_09C552

|09C544| LDA.w #$1157
|09C547| STA.w $0806,X

|09C54A| JSR GetDifficultyIndex_bank09

|09C54D| LDA.w data09C56E,Y
|09C550| BRA CODE_09C55E

CODE_09C552:
|09C552| LDA.w #$1156
|09C555| STA.w $0806,X

|09C558| JSR GetDifficultyIndex_bank09

|09C55B| LDA.w data09C574,Y

CODE_09C55E:
|09C55E| STA.w $0818,X

|09C561| LDA.w #$006C ; SFX 6C
|09C564| STA.l $0004AA

|09C568| JSR ROUTINE_09A5C4

|09C56B| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09C56E:
|09C56E| dw $FFD8, $FFDE, $FFCB

data09C574:
|09C574| dw $0028, $0022, $0035

;===================================================================================================

SpriteAI_84B0:
|09C57A| TYX

|09C57B| LDA.w $0818,X
|09C57E| CLC
|09C57F| ADC.w $080C,X
|09C582| STA.w $080C,X

|09C585| JMP ROUTINE_09ADF9

;===================================================================================================

SpriteAI_84B8:
|09C588| TYX

|09C589| LDA.w #.spawn_table
|09C58C| LDY.w #.spawn_table>>16
|09C58F| JMP ROUTINE_09A775

;---------------------------------------------------------------------------------------------------

.spawn_table
|09C592| dw $0001 ; spawn 1 sprite
|09C594| dw $0000, $0000, $84BA, $0000 ; SPRITE 84BA

;===================================================================================================

SpriteAI_84BA:
|09C59C| TYX

|09C59D| JSR ROUTINE_09B014

|09C5A0| LDA.w #$0014
|09C5A3| STA.w $081C,X

|09C5A6| JSR GetDifficultyIndex_bank09

|09C5A9| LDA.w data09C5B9,Y
|09C5AC| STA.l $7FE818,X

|09C5B0| LDA.w #$FFE0
|09C5B3| STA.w $080A,X

|09C5B6| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09C5B9:
|09C5B9| dw $0007, $0003, $0009

;===================================================================================================

SpriteAI_84BC:
|09C5BF| TYX

|09C5C0| JSL ROUTINE_03AF9D_long
|09C5C4| JSR AdvanceAIModeUp_bank09
|09C5C7| JSR ROUTINE_09C5CB

|09C5CA| RTS

;===================================================================================================

ROUTINE_09C5CB:
|09C5CB| TAY

|09C5CC| LDA.w data09C5D3,Y
|09C5CF| STA.w $0806,X

|09C5D2| RTS

;---------------------------------------------------------------------------------------------------

data09C5D3:
|09C5D3| dw $11F0, $11F1, $11EA, $11EB

;===================================================================================================

SpriteAI_84BE:
|09C5DB| TYX

|09C5DC| DEC.w $081C,X
|09C5DF| BNE CODE_09C5EA

|09C5E1| LDA.w #$000F
|09C5E4| STA.w $081C,X

|09C5E7| JSR AdvanceAIModeUp_bank09

CODE_09C5EA:
|09C5EA| LDA.w $081C,X
|09C5ED| AND.w #$0001
|09C5F0| BEQ .exit

|09C5F2| JSR ROUTINE_09B447

|09C5F5| JMP ROUTINE_09ADF6

.exit
|09C5F8| RTS

;===================================================================================================

SpriteAI_84C0:
|09C5F9| TYX

|09C5FA| DEC.w $081C,X
|09C5FD| BNE CODE_09C623

|09C5FF| JSR ROUTINE_09ACAE
|09C602| JSL ROUTINE_03AF9D_long
|09C606| STA.l $7FE81E,X

|09C60A| JSR GetDifficultyIndex_bank09

|09C60D| LDA.w data09C626,Y
|09C610| STA.w $0816,X

|09C613| LDA.w #$FFE8
|09C616| STA.l $7FE814,X

|09C61A| LDA.w #$0008
|09C61D| STA.w $081E,X

|09C620| JSR AdvanceAIModeUp_bank09

CODE_09C623:
|09C623| JMP ROUTINE_09AE96

;---------------------------------------------------------------------------------------------------

data09C626:
|09C626| dw $0002, $0004, $0002

;===================================================================================================

SpriteAI_84C2:
|09C62C| TYX

|09C62D| LDA.w #$11EA
|09C630| STA.b $24

|09C632| LDA.l $7FE81E,X
|09C636| TAY

|09C637| LDA.w .pointers,Y
|09C63A| LDY.w #.pointers>>16
|09C63D| JSR ROUTINE_09B5F5

|09C640| LDA.w #$FFE3
|09C643| JSR ROUTINE_09AC13
|09C646| CMP.w #$7777
|09C649| BNE CODE_09C66E

|09C64B| LDA.w #$FFE0
|09C64E| STA.w $080A,X

|09C651| DEC.w $0816,X
|09C654| BNE CODE_09C66E

|09C656| LDA.w #$0019
|09C659| STA.w $081E,X

|09C65C| JSL ROUTINE_03AF9D_long
|09C660| STA.l $7FE81E,X
|09C664| TAY

|09C665| LDA.w data09C691,Y
|09C668| STA.w $0806,X

|09C66B| JSR AdvanceAIModeUp_bank09

CODE_09C66E:
|09C66E| JSR ROUTINE_09A505

|09C671| JMP ROUTINE_09AE96

|09C674| RTS

;===================================================================================================

.pointers
|09C675| dw data09C67D
|09C677| dw data09C682
|09C679| dw data09C687
|09C67B| dw data09C68C

;---------------------------------------------------------------------------------------------------

data09C67D:
|09C67D| db $08, $08
|09C67F| db $06, $08
|09C681| db $FF

;---------------------------------------------------------------------------------------------------

data09C682:
|09C682| db $09, $08
|09C684| db $07, $08
|09C686| db $FF

;---------------------------------------------------------------------------------------------------

data09C687:
|09C687| db $02, $08
|09C689| db $00, $08
|09C68B| db $FF

;---------------------------------------------------------------------------------------------------

data09C68C:
|09C68C| db $03, $08
|09C68E| db $01, $08
|09C690| db $FF

;===================================================================================================

data09C691:
|09C691| dw $11F4, $11F5, $11EE, $11EF

;===================================================================================================

SpriteAI_84C4:
|09C699| TYX

|09C69A| DEC.w $081E,X
|09C69D| BNE CODE_09C6C8

|09C69F| LDA.l $7FE81E,X
|09C6A3| JSR ROUTINE_09C5CB

|09C6A6| LDA.l $7FE818,X
|09C6AA| DEC A
|09C6AB| STA.l $7FE818,X
|09C6AF| BEQ CODE_09C6BF

|09C6B1| LDA.w #$001E
|09C6B4| STA.w $081C,X

|09C6B7| LDA.w #$84C0 ; SPRITE 84C0
|09C6BA| STA.w $0810,X

|09C6BD| BRA CODE_09C6D9

CODE_09C6BF:
|09C6BF| LDA.w #$001E
|09C6C2| STA.w $081C,X

|09C6C5| JSR AdvanceAIModeUp_bank09

CODE_09C6C8:
|09C6C8| LDA.w $081E,X
|09C6CB| CMP.w #$0008
|09C6CE| BNE CODE_09C6D9

|09C6D0| LDA.w #data09C6DC
|09C6D3| LDY.w #data09C6DC>>16
|09C6D6| JSR ROUTINE_039099_bank09

CODE_09C6D9:
|09C6D9| JMP ROUTINE_09AE96

;---------------------------------------------------------------------------------------------------

data09C6DC:
|09C6DC| dw $0001 ; spawn 1 sprite
|09C6DE| dw $0000, $0000, $84CE ; SPRITE 84CE

;===================================================================================================

SpriteAI_84C6:
|09C6E4| TYX

|09C6E5| JMP SpriteAI_84BE

;===================================================================================================

SpriteAI_84C8:
|09C6E8| TYX

|09C6E9| JMP ROUTINE_09AEDC

;===================================================================================================

SpriteAI_84CE:
|09C6EC| TYX

|09C6ED| JSR ROUTINE_09B014
|09C6F0| JSR ROUTINE_09A5C4
|09C6F3| STX.b $20

|09C6F5| LDA.l $7FE81C,X
|09C6F9| TAX

|09C6FA| LDA.l $7FE81E,X
|09C6FE| LDX.b $20

|09C700| LDA.w #$005C ; SFX 5C
|09C703| STA.l $0004AA

|09C707| JSL ROUTINE_03AF9D_long

|09C70B| LDA.w data09C72F,Y
|09C70E| STA.w $0818,X

|09C711| LDA.w data09C737,Y
|09C714| STA.w $081A,X

|09C717| JSR GetDifficultyIndex_bank09

|09C71A| LDA.w data09C73F,Y
|09C71D| STA.w $081C,X
|09C720| STZ.w $0816,X

|09C723| LDA.w #$11F6
|09C726| STA.w $0806,X

|09C729| JSR ROUTINE_0392C0_bank09

|09C72C| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09C72F:
|09C72F| dw $FFE4, $001C, $FFE4, $001C

data09C737:
|09C737| dw $FFE4, $FFE4, $001C, $001C

data09C73F:
|09C73F| dw $00A0, $0078, $00F0

;===================================================================================================

SpriteAI_84D0:
|09C745| TYX

|09C746| LDA.w $0806,X
|09C749| EOR.w #$0001
|09C74C| STA.w $0806,X

|09C74F| DEC.w $081C,X
|09C752| BNE ROUTINE_09C760

|09C754| LDA.w #$001E
|09C757| STA.w $081C,X

|09C75A| INC.w $0816,X
|09C75D| JSR AdvanceAIModeUp_bank09

ROUTINE_09C760:
|09C760| LDA.w $081A,X
|09C763| ASL A

|09C764| LDA.w #$00C0
|09C767| BCC CODE_09C76C

|09C769| LDA.w #$FF40

CODE_09C76C:
|09C76C| STA.b $3C

|09C76E| CLC
|09C76F| ADC.w $0804,X
|09C772| TAY

|09C773| LDA.w $0802,X
|09C776| JSR ROUTINE_038E3D_bank09

|09C779| LDA.b $34
|09C77B| BEQ CODE_09C787

|09C77D| LDA.w $081A,X
|09C780| EOR.w #$FFFF
|09C783| INC A
|09C784| STA.w $081A,X

CODE_09C787:
|09C787| LDA.w $0818,X
|09C78A| ASL A

|09C78B| LDA.w #$0040
|09C78E| BCC CODE_09C793

|09C790| LDA.w #$FFC0

CODE_09C793:
|09C793| CLC
|09C794| ADC.w $0802,X

|09C797| LDY.w $0804,X
|09C79A| JSR ROUTINE_038E3D_bank09

|09C79D| LDA.b $34
|09C79F| BEQ CODE_09C7AB

|09C7A1| LDA.w $0818,X
|09C7A4| EOR.w #$FFFF
|09C7A7| INC A
|09C7A8| STA.w $0818,X

CODE_09C7AB:
|09C7AB| JSR ROUTINE_09A5A8

|09C7AE| LDA.w $0816,X
|09C7B1| BEQ CODE_09C7BA

|09C7B3| LDA.b $00
|09C7B5| AND.w #$0001
|09C7B8| BEQ .exit

CODE_09C7BA:
|09C7BA| JMP ROUTINE_09ADF9

.exit
|09C7BD| RTS

;===================================================================================================

SpriteAI_84D2:
|09C7BE| TYX

|09C7BF| DEC.w $081C,X
|09C7C2| BNE CODE_09C7CB

|09C7C4| JSR ROUTINE_038C85_bank09

|09C7C7| LDA.w $0800,X

|09C7CA| RTS

CODE_09C7CB:
|09C7CB| JMP ROUTINE_09C760

;===================================================================================================

ROUTINE_09C7CE:
|09C7CE| PHB
|09C7CF| PHK
|09C7D0| PLB

|09C7D1| PHA

|09C7D2| LDA.w $05A0
|09C7D5| AND.w #$0007
|09C7D8| BNE CODE_09C80E

|09C7DA| LDA.w $05A0
|09C7DD| LSR A
|09C7DE| LSR A
|09C7DF| LSR A
|09C7E0| AND.w #$0003
|09C7E3| ASL A
|09C7E4| TAY

|09C7E5| LDA.w .pointers,Y
|09C7E8| PHX

|09C7E9| TAX

|09C7EA| JSR ROUTINE_038BE0_SomeTableCopy_bank09

|09C7ED| LDY.w #$0002

.next_transfer
|09C7F0| PHY

|09C7F1| JSL QueueUpVRAMTransfers_long

|09C7F5| CLC

|09C7F6| LDA.b $38
|09C7F8| ADC.w #$0100
|09C7FB| STA.b $38

|09C7FD| CLC

|09C7FE| LDA.b $3C
|09C800| ADC.w #$0200
|09C803| STA.b $3C
|09C805| BCC CODE_09C809

|09C807| INC.b $3E

CODE_09C809:
|09C809| PLY
|09C80A| DEY
|09C80B| BNE .next_transfer

;---------------------------------------------------------------------------------------------------

|09C80D| PLX

CODE_09C80E:
|09C80E| PLA
|09C80F| STA.b $26

|09C811| LDA.w $0812,X
|09C814| STA.b $28

|09C816| LDY.w #$0000

.next_subtraction
|09C819| SEC

|09C81A| LDA.b $28
|09C81C| SBC.b $26
|09C81E| STA.b $28
|09C820| BCC CODE_09C82B

|09C822| INY
|09C823| CPY.w #$0004
|09C826| BCC .next_subtraction

|09C828| LDY.w #$0004

CODE_09C82B:
|09C82B| TYA
|09C82C| ASL A
|09C82D| ADC.w #$13BC
|09C830| STA.w $05A2

|09C833| PLB
|09C834| RTL

;---------------------------------------------------------------------------------------------------

.pointers
|09C835| dw data09C83D
|09C837| dw data09C84B
|09C839| dw data09C859
|09C83B| dw data09C867

;---------------------------------------------------------------------------------------------------

data09C83D:
|09C83D| dw $0007 : dl $000038 ; copy 7 bytes to target
|09C842| db $E0, $64, $40, $80, $00, $FD, $16

|09C849| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data09C84B:
|09C84B| dw $0007 : dl $000038 ; copy 7 bytes to target
|09C850| db $E0, $64, $40, $80, $40, $FD, $16

|09C857| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data09C859:
|09C859| dw $0007 : dl $000038 ; copy 7 bytes to target
|09C85E| db $E0, $64, $40, $80, $80, $FD, $16

|09C865| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data09C867:
|09C867| dw $0007 : dl $000038 ; copy 7 bytes to target
|09C86C| db $E0, $64, $40, $80, $C0, $FD, $16

|09C873| dw $0000 ; end

;===================================================================================================

ROUTINE_09C875:
|09C875| PHB
|09C876| PHK
|09C877| PLB

|09C878| JSR .execute

|09C87B| PLB
|09C87C| RTL

;---------------------------------------------------------------------------------------------------

.execute
|09C87D| LDA.w $0556
|09C880| DEC A
|09C881| DEC A
|09C882| BNE CODE_09C88C

|09C884| LDA.w #.spawn_table_a
|09C887| JSR ROUTINE_0390FC_bank09

|09C88A| BRA CODE_09C895

CODE_09C88C:
|09C88C| JSR Random_bank09
|09C88F| ROR A

|09C890| LDA.w #.spawn_table_a
|09C893| BCS CODE_09C898

CODE_09C895:
|09C895| LDA.w #.spawn_table_b

CODE_09C898:
|09C898| JMP ROUTINE_0390FC_bank09

;---------------------------------------------------------------------------------------------------

.spawn_table_b
|09C89B| dw $0008 ; spawn 8 sprites
|09C89D| dw $FC00, $0100, $0012, $0040 ; SPRITE 0012
|09C8A5| dw $FC00, $0100, $0012, $00C0 ; SPRITE 0012
|09C8AD| dw $FC00, $0100, $0012, $0140 ; SPRITE 0012
|09C8B5| dw $FC00, $0100, $0012, $01C0 ; SPRITE 0012
|09C8BD| dw $0480, $0100, $0012, $0040 ; SPRITE 0012
|09C8C5| dw $0480, $0100, $0012, $00C0 ; SPRITE 0012
|09C8CD| dw $0480, $0100, $0012, $0140 ; SPRITE 0012
|09C8D5| dw $0480, $0100, $0012, $01C0 ; SPRITE 0012

;---------------------------------------------------------------------------------------------------

.spawn_table_a
|09C8DD| dw $0006 ; spawn 6 sprites
|09C8DF| dw $FC00, $0100, $0012, $0080 ; SPRITE 0012
|09C8E7| dw $FC00, $0100, $0012, $0100 ; SPRITE 0012
|09C8EF| dw $FC00, $0100, $0012, $0180 ; SPRITE 0012
|09C8F7| dw $0480, $0100, $0012, $0080 ; SPRITE 0012
|09C8FF| dw $0480, $0100, $0012, $0100 ; SPRITE 0012
|09C907| dw $0480, $0100, $0012, $0180 ; SPRITE 0012

;===================================================================================================

ROUTINE_09C90F:
|09C90F| STZ.b $24
|09C911| STA.b $22

.next
|09C913| LDA.w $0000,Y
|09C916| BEQ .end

|09C918| CMP.b $22
|09C91A| BCS .found

|09C91C| INC.b $24

|09C91E| INY
|09C91F| INY
|09C920| INY
|09C921| BRA .next

.found
|09C923| LDA.w $0002,Y
|09C926| AND.w #$00FF
|09C929| CLC
|09C92A| ADC.b $20
|09C92C| STA.w $0806,X

|09C92F| CLC

|09C930| RTS

.end
|09C931| SEC

|09C932| RTS

;===================================================================================================

SpriteAI_83AC:
|09C933| TYX

|09C934| LDA.w #$00B4
|09C937| JSR Increment_0816_AndCompareTo_bank09
|09C93A| BCC .delay

|09C93C| LDA.w #$8394 ; SPRITE 8394
|09C93F| JSR Reset_0816_AndSetAIMode_bank09

.delay
|09C942| JMP ROUTINE_09CD15_1902

;===================================================================================================

SpriteAI_83AA:
|09C945| TYX

|09C946| LDA.l $7FE81C,X
|09C94A| TAY

|09C94B| LDA.w .vectors,Y
|09C94E| STA.b $20

|09C950| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09C953| dw ROUTINE_09C963
|09C955| dw ROUTINE_09C9B5
|09C957| dw ROUTINE_09C9E6
|09C959| dw ROUTINE_09CA47
|09C95B| dw ROUTINE_09CA5B
|09C95D| dw ROUTINE_09CAB0
|09C95F| dw ROUTINE_09CAC4
|09C961| dw ROUTINE_09CAD9

;===================================================================================================

ROUTINE_09C963:
|09C963| LDA.w $19CE
|09C966| CMP.w #$0028 ; STATE 28
|09C969| BEQ .delay

|09C96B| LDA.w #$8032 ; SPRITE 8032
|09C96E| STA.b $26

|09C970| JSR Random_bank09
|09C973| AND.w #$07FF
|09C976| SBC.w #$0400
|09C979| ADC.w $080C,X
|09C97C| STA.b $20

|09C97E| JSR Random_bank09
|09C981| AND.w #$07FF
|09C984| SBC.w #$0400
|09C987| ADC.w $080E,X
|09C98A| STA.b $22
|09C98C| STZ.b $30

|09C98E| LDA.w #$000C
|09C991| STA.b $24

|09C993| JSL PrepSpriteSpawn_long_bank09

;---------------------------------------------------------------------------------------------------

.delay
|09C997| JSR Set_0814_to_FFFF_bank09

|09C99A| LDA.w #$00F0
|09C99D| JSR Increment_0816_AndCompareTo_bank09
|09C9A0| BCC CODE_09C9B2

|09C9A2| LDA.w #$FFFF
|09C9A5| STA.w $18E2

|09C9A8| JSL ROUTINE_06EA8F_long
|09C9AC| JSR ROUTINE_0381D7_bank09

|09C9AF| JMP ROUTINE_09CD15_1902

CODE_09C9B2:
|09C9B2| JMP ROUTINE_09CD15_1909

;===================================================================================================

ROUTINE_09C9B5:
|09C9B5| LDA.l $7E7A48
|09C9B9| BEQ CODE_09C9C7

|09C9BB| CMP.w #$7FFF
|09C9BE| BEQ CODE_09C9E3

|09C9C0| LDA.w #$0000
|09C9C3| STA.l $7E7A48

CODE_09C9C7:
|09C9C7| JSR ROUTINE_0382C3_bank09
|09C9CA| JSL ROUTINE_06E3EA_long

|09C9CE| LDA.l $7FE814,X
|09C9D2| JSR ROUTINE_0384D5_bank09
|09C9D5| JSR ROUTINE_0382C3_bank09
|09C9D8| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank09
|09C9DB| CMP.w #$0040
|09C9DE| BCS CODE_09C9E3

|09C9E0| JSR ROUTINE_0381D7_bank09

CODE_09C9E3:
|09C9E3| JMP ROUTINE_09CD15_1902

;===================================================================================================

ROUTINE_09C9E6
|09C9E6| LDA.w $080A,X
|09C9E9| ADC.w #$0010
|09C9EC| STA.w $080A,X
|09C9EF| BMI CODE_09CA03

|09C9F1| JSR ROUTINE_0381E5_bank09
|09C9F4| BCS CODE_09CA03

|09C9F6| LDA.w #$0000
|09C9F9| STA.l $7E7A4E

|09C9FD| JSR ROUTINE_09CA06
|09CA00| JSR ROUTINE_0381D7_bank09

CODE_09CA03:
|09CA03| JMP ROUTINE_09CD15_1902

;===================================================================================================

ROUTINE_09CA06:
|09CA06| LDA.w #$0080
|09CA09| STA.l $7FE818,X

|09CA0D| DEC A
|09CA0E| STA.l $7FE81A,X
|09CA12| STZ.w $0536

|09CA15| PHX

|09CA16| LDX.w #data09CA1E
|09CA19| JSR ROUTINE_038BE0_SomeTableCopy_bank09

|09CA1C| PLX

|09CA1D| RTS

;---------------------------------------------------------------------------------------------------

data09CA1E:
|09CA1E| dw $000A : dl $000522 ; copy 10 bytes to target
|09CA23| db $09, $00, $17, $00, $00, $00, $17, $00
|09CA2B| db $17, $00

|09CA2D| dw $0005 : dl W12SEL ; copy 5 bytes to target
|09CA32| db $00, $00, $20, $80, $7F

|09CA37| dw $0002 : dl CGWSEL ; copy 2 bytes to target
|09CA3C| db $10, $33

|09CA3E| dw $0002 : dl $0005A6 ; copy 2 bytes to target
|09CA43| db $E0, $00

|09CA45| dw $0000 ; end

;===================================================================================================

ROUTINE_09CA47:
|09CA47| LDA.w #$00F0
|09CA4A| JSR Increment_0816_AndCompareTo_bank09
|09CA4D| BCC ROUTINE_09CA52

|09CA4F| JSR ROUTINE_0381D7_bank09

ROUTINE_09CA52:
|09CA52| LDA.w #$190B
|09CA55| JSR ROUTINE_038CDF_bank09

|09CA58| JMP ROUTINE_09DECB

;===================================================================================================

ROUTINE_09CA5B:
|09CA5B| JSR ROUTINE_09CA61

|09CA5E| JMP ROUTINE_09CA52

;===================================================================================================

ROUTINE_09CA61:
|09CA61| LDA.w $0816,X
|09CA64| ORA.w #$00E0
|09CA67| STA.w $05A6

|09CA6A| LDA.w $05A0
|09CA6D| AND.w #$0003
|09CA70| BNE CODE_09CA7D

|09CA72| LDA.w $0816,X
|09CA75| CMP.w #$001F
|09CA78| BCS CODE_09CA7D

|09CA7A| INC.w $0816,X

CODE_09CA7D:
|09CA7D| LDY.w #$0000

|09CA80| LDA.l $7FE818,X
|09CA84| BEQ CODE_09CA8C

|09CA86| DEC A
|09CA87| STA.l $7FE818,X

|09CA8B| INY

CODE_09CA8C:
|09CA8C| SEP #$20

|09CA8E| STA.w WIN1L

|09CA91| REP #$20

|09CA93| LDA.l $7FE81A,X
|09CA97| CMP.w #$00FF
|09CA9A| BEQ CODE_09CAA2

|09CA9C| INC A
|09CA9D| STA.l $7FE81A,X

|09CAA1| INY

CODE_09CAA2:
|09CAA2| SEP #$20

|09CAA4| STA.w WIN1R

|09CAA7| REP #$20

|09CAA9| TYA
|09CAAA| BNE .exit

|09CAAC| JSR ROUTINE_0381D7_bank09

.exit
|09CAAF| RTS

;===================================================================================================

ROUTINE_09CAB0:
|09CAB0| LDA.w #$00F0
|09CAB3| JSR Increment_0816_AndCompareTo_bank09
|09CAB6| BCC CODE_09CAC1

|09CAB8| JSR ROUTINE_0381DA_bank09

|09CABB| LDA.w #$00FF
|09CABE| STA.w $0816,X

CODE_09CAC1:
|09CAC1| JMP ROUTINE_09CA52

;===================================================================================================

ROUTINE_09CAC4:
|09CAC4| LDA.w $0816,X
|09CAC7| LSR A
|09CAC8| LSR A
|09CAC9| LSR A
|09CACA| ORA.w #$00E0
|09CACD| STA.w $05A6

|09CAD0| DEC.w $0816,X
|09CAD3| BNE .exit

|09CAD5| JSR ROUTINE_0381D7_bank09

.exit
|09CAD8| RTS

;===================================================================================================

ROUTINE_09CAD9:
|09CAD9| LDA.w #$00F0
|09CADC| JSR Increment_0816_AndCompareTo_bank09
|09CADF| BCC .exit

|09CAE1| JSR LevelPossiblyBeaten_bank09

.exit
|09CAE4| RTS

;===================================================================================================

SpriteAI_83A0:
|09CAE5| TYX

|09CAE6| LDA.w $081C,X
|09CAE9| PHA

|09CAEA| JSR ROUTINE_038A7D_bank09

|09CAED| PLA
|09CAEE| STA.l $7FE818,X

|09CAF2| LDA.w #$E000
|09CAF5| STA.l $7FE81A,X

|09CAF9| LDA.w #$000A
|09CAFC| STA.l $7FE81C,X

|09CB00| LDA.w #$FF00
|09CB03| STA.w $080A,X

|09CB06| LDA.w #$000A
|09CB09| STA.w $0812,X

|09CB0C| RTS

;===================================================================================================

SpriteAI_83A2:
|09CB0D| TYX

|09CB0E| LDA.w $1712
|09CB11| CMP.w #$0010
|09CB14| BCC CODE_09CB3E

|09CB16| JSR ROUTINE_09CB60

|09CB19| LDA.w $0800,X
|09CB1C| BNE .continue

|09CB1E| RTS

.continue
|09CB1F| LDA.l $7FE81C,X
|09CB23| CMP.w #$000A
|09CB26| BCS CODE_09CB57

|09CB28| LDA.w $1710
|09CB2B| CMP.w #$83AC ; SPRITE 83AC
|09CB2E| BEQ CODE_09CB57

|09CB30| LDY.w #$0020
|09CB33| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09CB36| LDY.w #$0020
|09CB39| JSR ROUTINE_038417_bank09
|09CB3C| BCC CODE_09CB57

CODE_09CB3E:
|09CB3E| LDA.w $1752
|09CB41| ADC.w #$0002
|09CB44| STA.w $1752

|09CB47| DEC.w $1754

|09CB4A| LDA.w #$5000
|09CB4D| JSR AddToScore_Under10K_bank09
|09CB50| JSL ROUTINE_06F7B8

|09CB54| JMP ROUTINE_038C85_bank09

CODE_09CB57:
|09CB57| LDA.w #$1914
|09CB5A| JSR ROUTINE_038CDF_bank09

|09CB5D| JMP ROUTINE_09D678

;===================================================================================================

ROUTINE_09CB60:
|09CB60| LDA.l $7FE81C,X
|09CB64| TAY

|09CB65| LDA.w .vectors,Y
|09CB68| STA.b $20

|09CB6A| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09CB6D| dw ROUTINE_09CBCE
|09CB6F| dw ROUTINE_09CB83
|09CB71| dw ROUTINE_09CBCE
|09CB73| dw ROUTINE_09CBDC
|09CB75| dw ROUTINE_09CB7B
|09CB77| dw ROUTINE_09CBDC
|09CB79| dw ROUTINE_09CB7B

;===================================================================================================

ROUTINE_09CB7B:
|09CB7B| LDA.w #$0000
|09CB7E| STA.l $7FE81C,X

|09CB82| RTS

;===================================================================================================

ROUTINE_09CB83:
|09CB83| INC.w $1758

|09CB86| CLC

|09CB87| LDA.l $7FE81A,X
|09CB8B| ADC.w #$0200
|09CB8E| STA.l $7FE81A,X

|09CB92| CMP.w #$E000
|09CB95| BCC CODE_09CB9A

|09CB97| JSR ROUTINE_0381D7_bank09

CODE_09CB9A:
|09CB9A| JMP ROUTINE_09CB9D

;---------------------------------------------------------------------------------------------------

ROUTINE_09CB9D:
|09CB9D| LDA.l $7FE81A,X
|09CBA1| STA.b $20

|09CBA3| CLC

|09CBA4| LDA.l $7FE818,X
|09CBA8| ADC.w $1752
|09CBAB| STA.l $7FE818,X

|09CBAF| JSR ROUTINE_03A07D_bank09

|09CBB2| CLC

|09CBB3| LDA.b $20
|09CBB5| ADC.w $170C
|09CBB8| STA.w $080C,X
|09CBBB| STZ.b $24

|09CBBD| LDA.b $22
|09CBBF| BPL CODE_09CBC3

|09CBC1| DEC.b $24

CODE_09CBC3:
|09CBC3| ASL.b $24
|09CBC5| ROR A
|09CBC6| CLC
|09CBC7| ADC.w $170E
|09CBCA| STA.w $080E,X

|09CBCD| RTS

;===================================================================================================

ROUTINE_09CBCE:
|09CBCE| LDA.w #$003C
|09CBD1| JSR Increment_0816_AndCompareTo_bank09
|09CBD4| BCC CODE_09CBD9

|09CBD6| JSR ROUTINE_0381D7_bank09

CODE_09CBD9:
|09CBD9| JMP ROUTINE_09CB9D

;===================================================================================================

ROUTINE_09CBDC:
|09CBDC| SEC

|09CBDD| LDA.l $7FE81A,X
|09CBE1| SBC.w #$0400
|09CBE4| CMP.w #$2000
|09CBE7| BCS CODE_09CBEE

|09CBE9| PHA

|09CBEA| JSR ROUTINE_0381D7_bank09

|09CBED| PLA

CODE_09CBEE:
|09CBEE| STA.l $7FE81A,X

|09CBF2| JMP ROUTINE_09CB9D

;===================================================================================================

SpriteAI_8388:
|09CBF5| TYX

|09CBF6| JSR Read7E2530IfMode3F_bank09
|09CBF9| BNE .exit

|09CBFB| LDA.w $19CE
|09CBFE| CMP.w #$000E ; STATE 0E
|09CC01| BCS .exit

|09CC03| LDA.w #$0023
|09CC06| JSR AskNicelyForSong_bank09

|09CC09| LDA.w #data09CC23
|09CC0C| LDY.w #data09CC23>>16
|09CC0F| JSL RobustBulkDecompressionAndSetMode40

|09CC13| STZ.w $081E,X

|09CC16| LDA.w #$0004
|09CC19| STA.w $0852,X

|09CC1C| JSR ROUTINE_038A7D_bank09

|09CC1F| STZ.w $0856,X

.exit
|09CC22| RTS

;---------------------------------------------------------------------------------------------------

data09CC23:
|09CC23| db $1F, $1B ; read $1F:8072 for pointer to data1FAE3A
|09CC25| dl $7FF800 : dw $FFFF ; target address

|09CC2A| dw $0000 ; end

;===================================================================================================

SpriteAI_838A:
|09CC2C| TYX

|09CC2D| JSR ROUTINE_0392C0_bank09

|09CC30| LDA.w $081E,X
|09CC33| BNE CODE_09CC3F

|09CC35| LDA.w #$0002
|09CC38| JSL ROUTINE_03E674_Set0816to00E9or0057

|09CC3C| JMP ROUTINE_09E25A

CODE_09CC3F:
|09CC3F| CMP.w #$0002
|09CC42| BEQ CODE_09CC5C

|09CC44| LDA.w $05A0
|09CC47| AND.w #$0007
|09CC4A| BNE .exit

|09CC4C| JSR ROUTINE_0392C0_bank09
|09CC4F| JSL ROUTINE_03E684_long
|09CC53| TAY
|09CC54| BNE .exit

|09CC56| LDA.w #$0002
|09CC59| STA.w $081E,X

CODE_09CC5C:
|09CC5C| JSR ROUTINE_0381F6_bank09
|09CC5F| BCS .exit

|09CC61| LDA.w #.spawn_table
|09CC64| JSR ROUTINE_0390D7_bank09

|09CC67| LDA.w #$9000
|09CC6A| STA.l $7E7A4A

|09CC6E| LDA.w #$A000
|09CC71| STA.l $7E7A4C

|09CC75| LDA.w #$0007
|09CC78| STA.l $7E7A4E

|09CC7C| LDA.w #data00EC42
|09CC7F| JSL ROUTINE_00EBF1_0003

|09CC83| JMP ROUTINE_038A80_bank09

.exit
|09CC86| RTS

;---------------------------------------------------------------------------------------------------

.spawn_table
|09CC87| dw $0002 ; spawn 2 sprites
|09CC89| dw $FF00, $0000, $8396, $0000 ; SPRITE 8396
|09CC91| dw $0100, $0000, $8396, $0400 ; SPRITE 8396

;===================================================================================================

SpriteAI_838C:
|09CC99| TYX

|09CC9A| LDA.w #$00F0
|09CC9D| JSR Increment_0816_AndCompareTo_bank09
|09CCA0| BCS .continue

|09CCA2| RTS

.continue
|09CCA3| LDA.w $080E,X
|09CCA6| CMP.w #$9600
|09CCA9| BCC CODE_09CD08

|09CCAB| LDY.w #$9400
|09CCAE| CPY.w $1AE0
|09CCB1| BEQ CODE_09CCCB

|09CCB3| LDA.w #$0016
|09CCB6| CMP.l $7E7B14
|09CCBA| BEQ CODE_09CCCB

|09CCBC| STA.l $7E7B14
|09CCC0| STY.w $1AE0

|09CCC3| LDA.w #$FFFF
|09CCC6| STA.w $18E2

|09CCC9| BRA ROUTINE_09CD15_1902

CODE_09CCCB:
|09CCCB| LDA.w #$9400
|09CCCE| CMP.w $1AD0
|09CCD1| BEQ CODE_09CCE2

|09CCD3| CMP.w $0562
|09CCD6| BCS CODE_09CD08

|09CCD8| STA.w $1AD0

|09CCDB| LDA.w #$0002
|09CCDE| STA.l $7E7B14

CODE_09CCE2:
|09CCE2| LDA.w $19CE
|09CCE5| CMP.w #$00B8 ; STATE B8
|09CCE8| BEQ ROUTINE_09CD15_1902

|09CCEA| JSR ROUTINE_0382C3_bank09

|09CCED| LDA.w #Message_0894B6
|09CCF0| JSR BeginBank08ChatWithSprite_bank09

|09CCF3| LDA.w #$002E
|09CCF6| STA.l $7E7B38
|09CCFA| STZ.w $084E,X
|09CCFD| STZ.w $084C,X
|09CD00| STZ.w $0840,X

|09CD03| JSR AdvanceAIModeUp_bank09

|09CD06| BRA ROUTINE_09CD15_1902

CODE_09CD08:
|09CD08| CLC

|09CD09| LDA.w $080E,X
|09CD0C| ADC.w #$0008
|09CD0F| STA.w $080E,X

;===================================================================================================

ROUTINE_09CD15_1902:
|09CD12| LDA.w #$1902

;===================================================================================================

ROUTINE_09CD15:
|09CD15| JSR ROUTINE_038CDF_bank09

;===================================================================================================

ROUTINE_09CD18:
|09CD18| JSR ROUTINE_09CD1E

|09CD1B| JMP ROUTINE_09DECB

;===================================================================================================

ROUTINE_09CD1E:
|09CD1E| PHX

|09CD1F| JSL ROUTINE_06D3C6_long

|09CD23| PLX

|09CD24| CLC
|09CD25| ADC.w $0856,X
|09CD28| STA.w $080A,X

|09CD2B| RTS

;===================================================================================================

SpriteAI_838E:
|09CD2C| TYX

|09CD2D| LDA.w #$001E
|09CD30| JSR Increment_0816_AndCompareTo_bank09
|09CD33| BCC .delay

|09CD35| LDA.w #$0044
|09CD38| JSR ROUTINE_038741_bank09
|09CD3B| TAY
|09CD3C| BEQ .delay

|09CD3E| JSR AdvanceAIModeUp_bank09

.delay
|09CD41| JMP ROUTINE_09CD15_1902

;===================================================================================================

SpriteAI_8390:
|09CD44| TYX

|09CD45| JSR Sprite_HandleExistingDialog_bank09
|09CD48| BNE .still_talking

|09CD4A| LDA.w #$0016
|09CD4D| STA.l $7E7B38

|09CD51| JSR AdvanceAIModeUp_bank09

.still_talking
|09CD54| JMP ROUTINE_09CD15_1902

;===================================================================================================

SpriteAI_8392:
|09CD57| TYX

|09CD58| LDA.w #$0022
|09CD5B| JSR ROUTINE_03876C_bank09
|09CD5E| TAY
|09CD5F| BEQ .delay

|09CD61| JSR Sprite_CacheX_And_Yplus0280_82B2_bank09

|09CD64| LDA.w #$00F4 ; SPRITE 00F4
|09CD67| JSL PrepSpriteSpawnType0C_0396E3_bank09

|09CD6B| LDA.w #.spawn_table
|09CD6E| JSR ROUTINE_0390D7_bank09

|09CD71| LDA.w .spawn_table
|09CD74| STA.w $0854,X

|09CD77| LDA.w #$0005
|09CD7A| JSR AskNicelyForSong_bank09
|09CD7D| JSR ROUTINE_038077_bank09
|09CD80| JSR ROUTINE_038BAD_bank09

|09CD83| LDA.w #$83AC ; SPRITE 83AC
|09CD86| JSR Reset_0816_AndSetAIMode_bank09

.delay
|09CD89| JMP ROUTINE_09CD15_1902

;---------------------------------------------------------------------------------------------------

.spawn_table
|09CD8C| dw $0005 ; spawn 5 sprites
|09CD8E| dw $0000, $0000, $83A0, $00CD ; SPRITE 83A0
|09CD96| dw $0000, $0000, $83A0, $019A ; SPRITE 83A0
|09CD9E| dw $0000, $0000, $83A0, $0267 ; SPRITE 83A0
|09CDA6| dw $0000, $0000, $83A0, $0334 ; SPRITE 83A0
|09CDAE| dw $0000, $0000, $83A0, $0401 ; SPRITE 83A0

;===================================================================================================

ROUTINE_09CDB6:
|09CDB6| LDY.w #$0048
|09CDB9| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09CDBC| LDY.w #$0048
|09CDBF| JSR ROUTINE_038417_bank09
|09CDC2| BCC .exit

|09CDC4| LDA.w #$83AA ; SPRITE 83AA
|09CDC7| STA.w $0810,X

|09CDCA| LDA.w #$002E ; SFX 2E
|09CDCD| STA.w $04A2

|09CDD0| JSR ROUTINE_038187_bank09

|09CDD3| LDA.w #$FFFF
|09CDD6| STA.w $04F0

|09CDD9| JSR ROUTINE_0380BB_bank09
|09CDDC| JSR Set_18E2_to_FFFF_bank09

|09CDDF| LDY.w #$0010
|09CDE2| JSR ROUTINE_0395FF_bank09
|09CDE5| JSR ROUTINE_09CB7B
|09CDE8| PHX

|09CDE9| JSR ROUTINE_09CD15_1902

|09CDEC| PLX

|09CDED| SEC

.exit
|09CDEE| RTS

;===================================================================================================

SpriteAI_8394:
|09CDEF| TYX

|09CDF0| JSR ROUTINE_09CDB6
|09CDF3| BCC .continue

|09CDF5| RTS

.continue
|09CDF6| JSR ROUTINE_09E4A5

|09CDF9| JMP ROUTINE_09D3C7

;===================================================================================================

ROUTINE_09CDFC:
|09CDFC| LDA.w $1710
|09CDFF| CMP.w #$83AA ; SPRITE 83AA
|09CE02| BNE .fail

|09CE04| JSL ROUTINE_06F7B8
|09CE08| JSR ROUTINE_038C85_bank09

|09CE0B| SEC

|09CE0C| RTS

.fail
|09CE0D| CLC

|09CE0E| RTS

;===================================================================================================

SpriteAI_8396:
|09CE0F| TYX

|09CE10| LDA.w $081C,X
|09CE13| AND.w #$00FF
|09CE16| ASL A
|09CE17| STA.l $7FE81C,X

|09CE1B| LDA.w $081D,X
|09CE1E| AND.w #$00FF
|09CE21| STA.l $7FE81E,X

|09CE25| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_8398:
|09CE28| TYX

|09CE29| JSR ROUTINE_09CDFC
|09CE2C| BCC .continue

|09CE2E| RTS

.continue
|09CE2F| LDA.l $7FE81C,X
|09CE33| TAY

|09CE34| LDA.w .vectors,Y
|09CE37| STA.b $20

|09CE39| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09CE3C| dw ROUTINE_09D0F1
|09CE3E| dw ROUTINE_09D106
|09CE40| dw ROUTINE_09D14A
|09CE42| dw ROUTINE_09D168
|09CE44| dw ROUTINE_09D1D2
|09CE46| dw ROUTINE_09D1F7
|09CE48| dw ROUTINE_09D219
|09CE4A| dw ROUTINE_09D04D
|09CE4C| dw ROUTINE_09D05E
|09CE4E| dw ROUTINE_09D080
|09CE50| dw ROUTINE_09CEA3
|09CE52| dw ROUTINE_09CEAF
|09CE54| dw ROUTINE_09CF43
|09CE56| dw ROUTINE_09CF7B
|09CE58| dw ROUTINE_09CFB1
|09CE5A| dw ROUTINE_09CFCB
|09CE5C| dw ROUTINE_09CE60
|09CE5E| dw ROUTINE_09CE85

;===================================================================================================

ROUTINE_09CE60:
|09CE60| LDA.w #$0400
|09CE63| STA.b $20

|09CE65| LDA.l $7FE81E,X
|09CE69| ASL A
|09CE6A| ASL A
|09CE6B| ASL A
|09CE6C| ASL A
|09CE6D| JSR ROUTINE_03A07D_bank09

|09CE70| LDA.b $20
|09CE72| STA.l $7FE818,X

|09CE76| LDA.b $22
|09CE78| STA.l $7FE81A,X

|09CE7C| LDA.w #$0072 ; SFX 72
|09CE7F| STA.w $04AA

|09CE82| JMP ROUTINE_0381D7_bank09

;===================================================================================================

ROUTINE_09CE85:
|09CE85| LDY.w #$0008
|09CE88| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09
|09CE8B| JSR Set_0814_to_FFFF_bank09

|09CE8E| LDA.l $7FE818,X
|09CE92| STA.b $20

|09CE94| LDA.l $7FE81A,X
|09CE98| STA.b $22

|09CE9A| JSR ROUTINE_038B73_bank09

|09CE9D| LDA.w #$1114
|09CEA0| JMP ROUTINE_09D140

;===================================================================================================

ROUTINE_09CEA3:
|09CEA3| JSR ROUTINE_09D0FA_Clear7FE802and7FE804

|09CEA6| LDA.w #$1010
|09CEA9| STA.w $0812,X

|09CEAC| JMP ROUTINE_0381D7_bank09

;===================================================================================================

ROUTINE_09CEAF:
|09CEAF| LDA.w $05A0
|09CEB2| AND.w #$000F
|09CEB5| BNE CODE_09CEBD

|09CEB7| LDA.w #$0026 ; SFX 26
|09CEBA| STA.w $04AA

CODE_09CEBD:
|09CEBD| LDY.w #$0002

|09CEC0| LDA.l $7FE81E,X
|09CEC4| BEQ CODE_09CEC9

|09CEC6| LDY.w #$0006

CODE_09CEC9:
|09CEC9| STY.b $20

|09CECB| LDA.l $7FF71C
|09CECF| CMP.b $20
|09CED1| BNE CODE_09CEFE

|09CED3| LDA.w $1758
|09CED6| BEQ CODE_09CEFE

|09CED8| JSR ROUTINE_03A295_bank09

|09CEDB| LDA.b $2C
|09CEDD| STA.l $7FE81A,X

|09CEE1| ADC.w #$0040
|09CEE4| ASL A

|09CEE5| SEP #$20
|09CEE7| XBA
|09CEE8| REP #$20

|09CEEA| AND.w #$0007
|09CEED| STA.l $7FE816,X

|09CEF1| JSR ROUTINE_09CF2B

|09CEF4| LDA.w #$006C ; SFX 6C
|09CEF7| STA.l $0004AA

|09CEFB| JSR ROUTINE_0381D7_bank09

CODE_09CEFE:
|09CEFE| JSR ROUTINE_09CF0D
|09CF01| JSR ROUTINE_03A29F_bank09

|09CF04| LDA.w #$0200
|09CF07| JSR ROUTINE_09D9B8

|09CF0A| JMP ROUTINE_09D1AB

;===================================================================================================

ROUTINE_09CF0D:
|09CF0D| LDA.l $7FE81E,X
|09CF11| TAY

|09CF12| LDA.w data09CF23+0,Y
|09CF15| ADC.w $170C
|09CF18| STA.b $20

|09CF1A| LDA.w data09CF23+2,Y
|09CF1D| ADC.w $170E
|09CF20| STA.b $22

|09CF22| RTS

;---------------------------------------------------------------------------------------------------

data09CF23:
|09CF23| dw $FE80, $FD80
|09CF27| dw $0180, $FD80

;===================================================================================================

ROUTINE_09CF2B:
|09CF2B| TAY

|09CF2C| LDA.w data09CF3B,Y
|09CF2F| AND.w #$00FF
|09CF32| CLC
|09CF33| ADC.w #$10E2
|09CF36| STA.l $7FE818,X

|09CF3A| RTS

;---------------------------------------------------------------------------------------------------

data09CF3B:
|09CF3B| db $39, $3B, $3C, $3A, $38, $36, $34, $37

;===================================================================================================

ROUTINE_09CF43:
|09CF43| LDA.l $7FE81A,X
|09CF47| STA.b $2C

|09CF49| LDA.w #$0800
|09CF4C| JSR ROUTINE_09D9B8

|09CF4F| LDA.w #$0004
|09CF52| JSR Increment_0816_AndCompareTo_bank09
|09CF55| BCC ROUTINE_09CF71

|09CF57| CMP.w #$0010
|09CF5A| BCS CODE_09CF68

|09CF5C| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank09

|09CF5F| LDA.b $26
|09CF61| CMP.w #$0080
|09CF64| BCC CODE_09CF68

|09CF66| BRA ROUTINE_09CF71

CODE_09CF68:
|09CF68| LDA.w #$003B ; SFX 3B
|09CF6B| STA.w $04AA

|09CF6E| JSR ROUTINE_0381D7_bank09

ROUTINE_09CF71:
|09CF71| LDA.l $7FE818,X
|09CF75| STA.w $0806,X

|09CF78| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09CF7B:
|09CF7B| LDY.w #$0001

|09CF7E| LDA.l $7FE816,X
|09CF82| DEC A
|09CF83| DEC A
|09CF84| BEQ CODE_09CFA3

|09CF86| AND.w #$0007
|09CF89| CMP.w #$0004
|09CF8C| BCS CODE_09CF90

|09CF8E| DEY
|09CF8F| DEY

CODE_09CF90:
|09CF90| TYA
|09CF91| CLC
|09CF92| ADC.l $7FE816,X
|09CF96| AND.w #$0007
|09CF99| STA.l $7FE816,X

|09CF9D| JSR ROUTINE_09CF2B

|09CFA0| JMP ROUTINE_09CF71

CODE_09CFA3:
|09CFA3| LDA.w #$1912
|09CFA6| JSR ROUTINE_038CDF_bank09
|09CFA9| BNE CODE_09CFAE

|09CFAB| JSR ROUTINE_0381D7_bank09

CODE_09CFAE:
|09CFAE| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09CFB1:
|09CFB1| LDA.w #$000A
|09CFB4| JSR Increment_0816_AndCompareTo_bank09
|09CFB7| BCC .exit

|09CFB9| LDA.w #$1911
|09CFBC| JSR ROUTINE_038CDF_bank09
|09CFBF| BNE CODE_09CFC7

|09CFC1| JSR Set_0814_to_FFFF_bank09
|09CFC4| JSR ROUTINE_0381D7_bank09

CODE_09CFC7:
|09CFC7| JMP ROUTINE_0386A8_bank09

.exit
|09CFCA| RTS

;===================================================================================================

ROUTINE_09CFCB:
|09CFCB| LDA.w $05A0
|09CFCE| AND.w #$000F
|09CFD1| BNE CODE_09CFD9

|09CFD3| LDA.w #$003C ; SFX 3C
|09CFD6| STA.w $04AA

CODE_09CFD9:
|09CFD9| LDY.w #$0008
|09CFDC| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09CFDF| LDY.w #$0080
|09CFE2| JSR ROUTINE_038417_bank09

|09CFE5| LDA.w $0812,X
|09CFE8| CMP.w #$1000
|09CFEB| BCS CODE_09CFFD

|09CFED| LDY.w #$0001
|09CFF0| JSR ROUTINE_0395FF_bank09
|09CFF3| JSL ROUTINE_06F7B8

|09CFF7| LDA.w #$0008
|09CFFA| JMP ROUTINE_09D211_Set7FE81CandClear0816

CODE_09CFFD:
|09CFFD| LDA.w $1710
|09D000| CMP.w #$839A ; SPRITE 839A
|09D003| BNE CODE_09D00D

|09D005| LDA.w #$0004
|09D008| JSR ROUTINE_09D211_Set7FE81CandClear0816

|09D00B| BRA CODE_09D02A

CODE_09D00D:
|09D00D| LDA.w #$0020
|09D010| STA.l $7FE812,X

|09D014| LDA.w #$001B
|09D017| JSL ROUTINE_02FE0D
|09D01B| STA.l $7FE814,X

|09D01F| JSL ROUTINE_06E3EA_PockyCoordinates_long

|09D023| LDA.l $7FE814,X
|09D027| JSR ROUTINE_0384D5_bank09

CODE_09D02A:
|09D02A| LDY.w #$1128

|09D02D| LDA.l $7FE81A,X
|09D031| SBC.w #$0100
|09D034| CMP.w #$0200
|09D037| BCC CODE_09D03A

|09D039| INY

CODE_09D03A:
|09D03A| TYA
|09D03B| JMP ROUTINE_09D140

;===================================================================================================

PlaySFX7AEvery16Frames:
|09D03E| LDA.w $05A0
|09D041| AND.w #$000F
|09D044| BNE .exit

|09D046| LDA.w #$007A ; SFX 7A
|09D049| STA.w $04AA

.exit
|09D04C| RTS

;===================================================================================================

ROUTINE_09D04D:
|09D04D| JSR PlaySFX7AEvery16Frames

|09D050| LDA.w #$190D
|09D053| JSR ROUTINE_038CDF_bank09
|09D056| BNE CODE_09D05B

|09D058| JSR ROUTINE_0381D7_bank09

CODE_09D05B:
|09D05B| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09D05E:
|09D05E| JSR PlaySFX7AEvery16Frames

|09D061| LDA.w $1758
|09D064| BEQ CODE_09D077

|09D066| LDA.w $171E
|09D069| CMP.w #$0001
|09D06C| BNE CODE_09D077

|09D06E| LDA.w #$006D ; SFX 6D
|09D071| STA.w $04AA

|09D074| JSR ROUTINE_0381D7_bank09

CODE_09D077:
|09D077| LDA.w #$190E
|09D07A| JSR ROUTINE_038CDF_bank09

|09D07D| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09D080:
|09D080| LDA.l $7FE81E,X
|09D084| BEQ CODE_09D090

|09D086| LDA.w $0804,X
|09D089| CMP.w #$0600
|09D08C| BCC CODE_09D0A3

|09D08E| BRA CODE_09D09A

CODE_09D090:
|09D090| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank09

|09D093| LDA.b $26
|09D095| CMP.w #$0080
|09D098| BCS CODE_09D0A3

CODE_09D09A:
|09D09A| LDY.w #data09D0AF
|09D09D| JSR ROUTINE_09D3B2

|09D0A0| JMP ROUTINE_038C85_bank09

CODE_09D0A3:
|09D0A3| STZ.b $20

|09D0A5| LDA.w #$0060
|09D0A8| STA.b $22

|09D0AA| JSR ROUTINE_038B73_bank09

|09D0AD| BRA CODE_09D077

;---------------------------------------------------------------------------------------------------

data09D0AF:
|09D0AF| dw $0008 ; spawn 8 sprites
|09D0B1| dw $0000, $0000, $8396, $0010 ; SPRITE 8396
|09D0B9| dw $0000, $0000, $8396, $0810 ; SPRITE 8396
|09D0C1| dw $0000, $0000, $8396, $1010 ; SPRITE 8396
|09D0C9| dw $0000, $0000, $8396, $1810 ; SPRITE 8396
|09D0D1| dw $0000, $0000, $8396, $2010 ; SPRITE 8396
|09D0D9| dw $0000, $0000, $8396, $2810 ; SPRITE 8396
|09D0E1| dw $0000, $0000, $8396, $3010 ; SPRITE 8396
|09D0E9| dw $0000, $0000, $8396, $3810 ; SPRITE 8396

;===================================================================================================

ROUTINE_09D0F1:
|09D0F1| JSR ROUTINE_09D0FA_Clear7FE802and7FE804

|09D0F4| STZ.w $080A,X

|09D0F7| JMP ROUTINE_0381D7_bank09

;===================================================================================================

ROUTINE_09D0FA_Clear7FE802and7FE804:
|09D0FA| LDA.w #$0000
|09D0FD| STA.l $7FE802,X
|09D101| STA.l $7FE804,X

|09D105| RTS

;===================================================================================================

ROUTINE_09D106:
|09D106| LDA.l $7FE81E,X
|09D10A| LSR A
|09D10B| TAY

|09D10C| LDA.w data09D146,Y
|09D10F| JSR Increment_0816_AndCompareTo_bank09
|09D112| BCS .continue

|09D114| RTS

.continue
|09D115| LDY.w #$0400

|09D118| LDA.l $7FE81E,X
|09D11C| BEQ CODE_09D121

|09D11E| LDY.w #$0700

CODE_09D121:
|09D121| TYA
|09D122| ADC.w $0562
|09D125| STA.b $20

|09D127| LDA.w #$0080
|09D12A| ADC.w $080E,X
|09D12D| STA.w $080E,X

|09D130| CMP.b $20
|09D132| BCC CODE_09D13D

|09D134| LDA.w #$003B ; SFX 3B
|09D137| STA.w $04AA

|09D13A| JSR ROUTINE_0381D7_bank09

CODE_09D13D:
|09D13D| LDA.w #$111E

ROUTINE_09D140:
|09D140| STA.w $0806,X

|09D143| JMP ROUTINE_0388B2_bank09

;---------------------------------------------------------------------------------------------------

data09D146:
|09D146| dw $0000
|09D148| dw $0008

;===================================================================================================

ROUTINE_09D14A:
|09D14A| LDA.w $1710
|09D14D| CMP.w #$839A ; SPRITE 839A
|09D150| BNE CODE_09D163

|09D152| LDA.l $7FE81E,X
|09D156| BEQ CODE_09D160

|09D158| LDA.w #$000A
|09D15B| JSR ROUTINE_09D211_Set7FE81CandClear0816

|09D15E| BRA CODE_09D163

CODE_09D160:
|09D160| JSR ROUTINE_0381D7_bank09

CODE_09D163:
|09D163| LDA.w #$112A
|09D166| BRA ROUTINE_09D140

;===================================================================================================

ROUTINE_09D168:
|09D168| LDA.w $05A0
|09D16B| AND.w #$000F
|09D16E| BNE .skip_sfx

|09D170| LDA.w #$0026 ; SFX 26
|09D173| STA.w $04AA

.skip_sfx
|09D176| JSR ROUTINE_09D1B4
|09D179| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank09
|09D17C| CMP.w #$0060
|09D17F| BCS CODE_09D19F

|09D181| JSR ROUTINE_09D1B4
|09D184| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank09
|09D187| CMP.w #$0100
|09D18A| BCS ROUTINE_09D1AB

|09D18C| LDA.w #$001E
|09D18F| JSR Increment_0816_AndCompareTo_bank09
|09D192| BCC ROUTINE_09D1AB

|09D194| JSR ROUTINE_0381D7_bank09

|09D197| LDA.w #$839C ; SPRITE 839C
|09D19A| STA.w $1710

|09D19D| BRA ROUTINE_09D1AB

CODE_09D19F:
|09D19F| JSR ROUTINE_09D1B4
|09D1A2| JSR ROUTINE_03A29F_bank09

|09D1A5| LDA.w #$0200
|09D1A8| JSR ROUTINE_09D9B8

ROUTINE_09D1AB:
|09D1AB| LDA.w #$1910
|09D1AE| JSR ROUTINE_038CDF_bank09

|09D1B1| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09D1B4:
|09D1B4| LDA.l $7FE81E,X
|09D1B8| TAY

|09D1B9| LDA.w .offset+0,Y
|09D1BC| ADC.w $170C
|09D1BF| STA.b $20

|09D1C1| LDA.w .offset+2,Y
|09D1C4| ADC.w $170E
|09D1C7| STA.b $22

|09D1C9| RTS

;---------------------------------------------------------------------------------------------------

.offset
|09D1CA| dw $FF00, $FF00
|09D1CE| dw $0100, $FF00

;===================================================================================================

ROUTINE_09D1D2:
|09D1D2| LDA.w $170C
|09D1D5| STA.w $080C,X

|09D1D8| LDA.w $170E
|09D1DB| STA.w $080E,X

|09D1DE| LDA.w $1710
|09D1E1| CMP.w #$83A4 ; SPRITE 83A4
|09D1E4| BEQ CODE_09D1F0

|09D1E6| CMP.w #$839A ; SPRITE 839A
|09D1E9| BNE .exit

|09D1EB| LDA.w #$0004
|09D1EE| BRA CODE_09D1F3

CODE_09D1F0:
|09D1F0| LDA.w #$0014

CODE_09D1F3:
|09D1F3| JSR ROUTINE_09D211_Set7FE81CandClear0816

.exit
|09D1F6| RTS

;===================================================================================================

ROUTINE_09D1F7:
|09D1F7| LDA.w #$1912
|09D1FA| JSR ROUTINE_038CDF_bank09
|09D1FD| BNE CODE_09D20E

|09D1FF| LDA.w $1710
|09D202| CMP.w #$839A ; SPRITE 839A
|09D205| BEQ .exit

|09D207| LDA.w #$0008
|09D20A| JSR ROUTINE_09D211_Set7FE81CandClear0816

.exit
|09D20D| RTS

CODE_09D20E:
|09D20E| JMP ROUTINE_0388B2_bank09

;===================================================================================================

ROUTINE_09D211_Set7FE81CandClear0816:
|09D211| STA.l $7FE81C,X

|09D215| STZ.w $0816,X

|09D218| RTS

;===================================================================================================

ROUTINE_09D219:
|09D219| LDY.w #$0168
|09D21C| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09
|09D21F| JSR Set_0814_to_FFFF_bank09
|09D222| JSR SetHPtoFFFF_bank09

|09D225| LDA.w #$1000
|09D228| STA.w $0812,X
|09D22B| STZ.b $20

|09D22D| LDA.w #$0080
|09D230| STA.b $22

|09D232| JSR ROUTINE_038B73_bank09

|09D235| LDA.w #$1120
|09D238| JMP ROUTINE_09D140

;===================================================================================================

SpriteAI_83A8:
|09D23B| TYX

|09D23C| JSR ROUTINE_09CDB6
|09D23F| BCC .continue

|09D241| RTS

.continue
|09D242| STZ.w $0858,X

|09D245| LDA.w #$003C
|09D248| JSR Increment_0816_AndCompareTo_bank09
|09D24B| BCS CODE_09D25E

|09D24D| CMP.w #$000A
|09D250| BNE CODE_09D258

|09D252| LDY.w #data09D278
|09D255| JSR ROUTINE_09D3B2

CODE_09D258:
|09D258| LDA.w #$1903
|09D25B| JMP ROUTINE_09CD15

CODE_09D25E:
|09D25E| LDY.w #$0001
|09D261| LDA.w #$1904
|09D264| JSR ROUTINE_038CF0_bank09
|09D267| BNE CODE_09D26C

|09D269| INC.w $0858,X

CODE_09D26C:
|09D26C| TYA
|09D26D| BNE CODE_09D275

|09D26F| LDA.w #$8394 ; SPRITE 8394
|09D272| JSR Reset_0816_AndSetAIMode_bank09

CODE_09D275:
|09D275| JMP ROUTINE_09CD18

;---------------------------------------------------------------------------------------------------

data09D278:
|09D278| dw $0002 ; spawn 2 sprites
|09D27A| dw $FE80, $FD80, $8396, $0007 ; SPRITE 8396
|09D282| dw $0180, $FD80, $8396, $0407 ; SPRITE 8396

;===================================================================================================

SpriteAI_83A4:
|09D28A| TYX

|09D28B| JSR ROUTINE_09CDB6
|09D28E| BCC .continue

|09D290| RTS

.continue
|09D291| LDA.w #$0000
|09D294| STA.l $7FE81C,X
|09D298| STA.l $7FE81E,X

|09D29C| JSR ROUTINE_038A80_bank09

|09D29F| JMP ROUTINE_09CD18

;===================================================================================================

SpriteAI_83A6:
|09D2A2| TYX

|09D2A3| JSR ROUTINE_09CDB6
|09D2A6| BCC .continue

|09D2A8| RTS

.continue
|09D2A9| LDA.l $7FE81C,X
|09D2AD| TAY

|09D2AE| LDA.w .vectors,Y
|09D2B1| STA.b $20

|09D2B3| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09D2B6| dw ROUTINE_09D2C5_001E
|09D2B8| dw ROUTINE_09D2D3
|09D2BA| dw ROUTINE_09D2ED
|09D2BC| dw ROUTINE_09D2F3
|09D2BE| dw ROUTINE_09D30D
|09D2C0| dw ROUTINE_09D31E

;===================================================================================================

ROUTINE_09D2C5_001E:
|09D2C2| LDA.w #$001E

;===================================================================================================

ROUTINE_09D2C5:
|09D2C5| JSR Increment_0816_AndCompareTo_bank09
|09D2C8| BCC ROUTINE_09CD15_1909

|09D2CA| JSR ROUTINE_0381D7_bank09

;===================================================================================================

ROUTINE_09CD15_1909:
|09D2CD| LDA.w #$1909
|09D2D0| JMP ROUTINE_09CD15

;===================================================================================================

ROUTINE_09D2D3:
|09D2D3| STZ.w $0858,X

|09D2D6| LDY.w #$0002
|09D2D9| LDA.w #$1915
|09D2DC| JSR ROUTINE_038CF0_bank09
|09D2DF| BNE CODE_09D2E4

|09D2E1| INC.w $0858,X

CODE_09D2E4:
|09D2E4| TYA
|09D2E5| BNE CODE_09D2EA

|09D2E7| JSR ROUTINE_0381D7_bank09

CODE_09D2EA:
|09D2EA| JMP ROUTINE_09CD18

;===================================================================================================

ROUTINE_09D2ED:
|09D2ED| LDA.w #$0078
|09D2F0| JMP ROUTINE_09D2C5

;===================================================================================================

ROUTINE_09D2F3:
|09D2F3| STZ.w $0858,X

|09D2F6| LDY.w #$0002
|09D2F9| LDA.w #$1916
|09D2FC| JSR ROUTINE_038CF0_bank09
|09D2FF| BNE CODE_09D304

|09D301| INC.w $0858,X

CODE_09D304:
|09D304| TYA
|09D305| BNE CODE_09D30A

|09D307| JSR ROUTINE_0381D7_bank09

CODE_09D30A:
|09D30A| JMP ROUTINE_09CD18

;===================================================================================================

ROUTINE_09D30D:
|09D30D| LDA.w #$0078
|09D310| JSR Increment_0816_AndCompareTo_bank09
|09D313| BCC CODE_09D318

|09D315| JSR ROUTINE_0381D7_bank09

CODE_09D318:
|09D318| LDA.w #$1901
|09D31B| JMP ROUTINE_09CD15

;===================================================================================================

#ROUTINE_09D31E:
|09D31E| LDA.w #$8394 ; SPRITE 8394
|09D321| JSR Reset_0816_AndSetAIMode_bank09

|09D324| BRA CODE_09D318

;===================================================================================================

SpriteAI_839A:
|09D326| TYX

|09D327| JSR ROUTINE_09CDB6
|09D32A| BCC .continue

|09D32C| RTS

.continue
|09D32D| LDA.w #$1905
|09D330| JMP ROUTINE_09CD15

;===================================================================================================

SpriteAI_839C:
|09D333| TYX

|09D334| JSR ROUTINE_09CDB6
|09D337| BCC .continue

|09D339| RTS

.continue
|09D33A| JSR ROUTINE_09D360
|09D33D| JSR ROUTINE_03A29F_bank09

|09D340| LDA.w #$0200
|09D343| JSR ROUTINE_09D9B8

|09D346| JSR ROUTINE_09D360
|09D349| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank09
|09D34C| CMP.w #$0080
|09D34F| BCS CODE_09D35A

|09D351| LDA.w #$003D ; SFX 3D
|09D354| STA.w $04AA

|09D357| JSR ROUTINE_038A80_bank09

CODE_09D35A:
|09D35A| LDA.w #$1906
|09D35D| JMP ROUTINE_09CD15

;===================================================================================================

ROUTINE_09D360:
|09D360| LDA.w $19EE
|09D363| STA.b $20

|09D365| LDA.w $0562
|09D368| ADC.w #$0400
|09D36B| STA.b $22

|09D36D| RTS

;===================================================================================================

SpriteAI_839E:
|09D36E| TYX

|09D36F| JSR ROUTINE_09CDB6
|09D372| BCC .continue

|09D374| RTS

.continue
|09D375| LDA.w #$001E
|09D378| JSR Increment_0816_AndCompareTo_bank09
|09D37B| BCC CODE_09D3A2

|09D37D| LDY.w #$0003
|09D380| LDA.w #$1908
|09D383| JSR ROUTINE_038CF0_bank09
|09D386| BNE CODE_09D396

|09D388| LDA.w #$003E ; SFX 3E
|09D38B| STA.w $04AA

|09D38E| LDY.w #data09D3A8
|09D391| JSR ROUTINE_09D3B2

|09D394| BRA CODE_09D39F

CODE_09D396:
|09D396| TYA
|09D397| BNE CODE_09D39F

|09D399| LDA.w #$8394 ; SPRITE 8394
|09D39C| JSR Reset_0816_AndSetAIMode_bank09

CODE_09D39F:
|09D39F| JMP ROUTINE_09CD18

CODE_09D3A2:
|09D3A2| LDA.w #$1907
|09D3A5| JMP ROUTINE_09CD15

;---------------------------------------------------------------------------------------------------

data09D3A8:
|09D3A8| dw $0001 ; spawn 1 sprite
|09D3AA| dw $FF40, $0280, $8396, $0006 ; SPRITE 8396

;===================================================================================================

ROUTINE_09D3B2:
|09D3B2| LDA.w $081E,X
|09D3B5| PHA

|09D3B6| LDA.w $0816,X
|09D3B9| PHA

|09D3BA| TYA

|09D3BB| JSR ROUTINE_0390D7_bank09

|09D3BE| PLA
|09D3BF| STA.w $0816,X

|09D3C2| PLA
|09D3C3| STA.w $081E,X

|09D3C6| RTS

ROUTINE_09D3C7:
|09D3C7| INC.w $0840,X

|09D3CA| STZ.w $083E,X

|09D3CD| LDY.w $084C,X
|09D3D0| LDA.w .vectors,Y
|09D3D3| STA.b $20

|09D3D5| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09D3D8| dw ROUTINE_09D3DC
|09D3DA| dw ROUTINE_09D3FA

;===================================================================================================

ROUTINE_09D3DC:
|09D3DC| LDA.w $0812,X
|09D3DF| CMP.w #$0010
|09D3E2| BCC CODE_09D3E9

|09D3E4| LDA.w $0854,X
|09D3E7| BNE CODE_09D3EC

CODE_09D3E9:
|09D3E9| JMP ROUTINE_0382D6_Clear084E_Increment084Ctwice_bank09

CODE_09D3EC:
|09D3EC| LDA.w $0858,X
|09D3EF| BEQ CODE_09D3F7

|09D3F1| STZ.w $0858,X

|09D3F4| JMP ROUTINE_09CD15_1909

CODE_09D3F7:
|09D3F7| JMP ROUTINE_09CD15_1902

;===================================================================================================

ROUTINE_09D3FA:
|09D3FA| PHX

|09D3FB| JSR ROUTINE_09CD15_1902

|09D3FE| PLX

|09D3FF| LDY.w $084E,X
|09D402| LDA.w .vectors,Y
|09D405| STA.b $20

|09D407| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09D40A| dw ROUTINE_0382F8_0080_bank09
|09D40C| dw ROUTINE_09E187_839A
|09D40E| dw ROUTINE_0382F8_0080_bank09
|09D410| dw ROUTINE_09E187_83A4
|09D412| dw ROUTINE_0382F8_0080_bank09
|09D414| dw ROUTINE_09E187_83A8
|09D416| dw ROUTINE_0382E0_Clear084Eand083C_bank09

;===================================================================================================

ROUTINE_09E187_839A:
|09D418| LDA.w #$839A ; SPRITE 839A
|09D41B| JMP ROUTINE_09E187

;===================================================================================================

ROUTINE_09E187_83A4:
|09D41E| LDA.w #$83A4 ; SPRITE 83A4
|09D421| JMP ROUTINE_09E187

;===================================================================================================

ROUTINE_09E187_83A8:
|09D424| LDA.w #$83A8 ; SPRITE 83A8
|09D427| JMP ROUTINE_09E187

;===================================================================================================

SpriteAI_837A:
|09D42A| TYX

;===================================================================================================

ROUTINE_09D42B:
|09D42B| STZ.w $080A,X

|09D42E| LDA.w #$0062
|09D431| STA.l $7FE816,X
|09D435| STZ.b $28

|09D437| LDA.w #data09D444
|09D43A| JSR ROUTINE_039074_bank09

|09D43D| LDA.w #$01E6 ; SPRITE 01E6
|09D440| STA.w $0810,X

|09D443| RTS

;---------------------------------------------------------------------------------------------------

data09D444:
|09D444| dw $0004 ; spawn 4 sprites
|09D446| dw $0000, $0000, $837C ; SPRITE 837C
|09D44C| dw $0000, $0000, $837C ; SPRITE 837C
|09D452| dw $0000, $0000, $837C ; SPRITE 837C
|09D458| dw $0000, $0000, $837C ; SPRITE 837C

;===================================================================================================

SpriteAI_8384:
|09D45E| TYX

|09D45F| JMP ROUTINE_038A86_bank09

;===================================================================================================

SpriteAI_8386:
|09D462| TYX

|09D463| JSR ROUTINE_0392C0_bank09

|09D466| LDA.w $081E,X
|09D469| BNE CODE_09D475

|09D46B| LDA.w #$0000
|09D46E| JSL ROUTINE_03E674_Set0816to00E9or0057

|09D472| JMP ROUTINE_09E25A

CODE_09D475:
|09D475| LDA.w $05A0
|09D478| AND.w #$0003
|09D47B| BNE .exit

|09D47D| JSR ROUTINE_0392C0_bank09
|09D480| JSL ROUTINE_03E684_long

|09D484| TAY
|09D485| BNE .exit

|09D487| JMP ROUTINE_09D42B

.exit
|09D48A| RTS

;===================================================================================================

SpriteAI_837C:
|09D48B| TYX

|09D48C| LDA.w #$0001
|09D48F| STA.w $0812,X

|09D492| JSR ROUTINE_038222_bank09

|09D495| LDA.w #$0180
|09D498| STA.b $20

|09D49A| LDA.w $0806,X
|09D49D| ASL A
|09D49E| TAY

|09D49F| LDA.w data09D4C5-2,Y
|09D4A2| JSR ROUTINE_03A07D_bank09

|09D4A5| LDA.b $20
|09D4A7| STA.w $0818,X

|09D4AA| LDA.b $22
|09D4AC| STA.w $081A,X

|09D4AF| LDA.w #$FFA0
|09D4B2| JSR ROUTINE_09DB2C

|09D4B5| STZ.w $081C,X

|09D4B8| JSR Set_0814_to_FFFF_bank09

|09D4BB| LDA.w #$0054 ; SFX 54
|09D4BE| STA.l $0004AA

|09D4C2| JMP AdvanceAIModeUp_bank09

;---------------------------------------------------------------------------------------------------

data09D4C5:
|09D4C5| db $C0,$00,$40,$01,$80,$00,$80,$01

;===================================================================================================

SpriteAI_837E:
|09D4CD| TYX

|09D4CE| LDA.w $0818,X
|09D4D1| STA.b $20

|09D4D3| LDA.w $081A,X
|09D4D6| STA.b $22

|09D4D8| JSR ROUTINE_038B01_Add_Address20_ToCoordinates_XY_bank09
|09D4DB| JSR ROUTINE_09D514

|09D4DE| LDY.w #data09D509
|09D4E1| JSR ROUTINE_09C90F
|09D4E4| BCC CODE_09D505

|09D4E6| JSR ROUTINE_038460_bank09

|09D4E9| CLC
|09D4EA| ADC.w $080A,X
|09D4ED| BMI CODE_09D4F8

|09D4EF| JSR AdvanceAIModeUp_bank09

|09D4F2| STZ.w $081C,X

|09D4F5| LDA.w #$0000

CODE_09D4F8:
|09D4F8| STA.w $080A,X

|09D4FB| ADC.w #$0300
|09D4FE| BMI CODE_09D505

|09D500| JSR ROUTINE_09D7A6_0008
|09D503| BCS .exit

CODE_09D505:
|09D505| JMP ROUTINE_09D678

.exit
|09D508| RTS

;---------------------------------------------------------------------------------------------------

data09D509:
|09D509| db $04,$00,$0C,$08,$00,$0A,$0C,$00
|09D511| db $00,$00,$00

;===================================================================================================

ROUTINE_09D514:
|09D514| LDA.w #$1170
|09D517| STA.b $20

|09D519| INC.w $081C,X

|09D51C| LDA.w $081C,X

|09D51F| RTS

;===================================================================================================

SpriteAI_8380:
|09D520| TYX

|09D521| JSR ROUTINE_09D514

|09D524| LDY.w #data09D54E
|09D527| JSR ROUTINE_09C90F
|09D52A| BCC CODE_09D538

|09D52C| STZ.w $081C,X

|09D52F| LDA.w #$0045 ; SFX 45
|09D532| STA.w $04AA

|09D535| JSR AdvanceAIModeUp_bank09

CODE_09D538:
|09D538| LDY.w #$0008

|09D53B| LDA.b $24
|09D53D| CMP.w #$0003
|09D540| BCC CODE_09D545

|09D542| LDY.w #$0180

CODE_09D545:
|09D545| JSR ROUTINE_09D7A6
|09D548| BCS .exit

|09D54A| JMP ROUTINE_09D678

.exit
|09D54D| RTS

;---------------------------------------------------------------------------------------------------

data09D54E:
|09D54E| db $02,$00,$02,$05,$00,$04,$09,$00
|09D556| db $06,$29,$00,$08,$00,$00

;===================================================================================================

SpriteAI_8382:
|09D55C| TYX

|09D55D| SEC

|09D55E| LDA.w $080A,X
|09D561| SBC.w #$0010
|09D564| STA.w $080A,X

|09D567| JSR ROUTINE_09D514

|09D56A| LDY.w #data09D578
|09D56D| JSR ROUTINE_09C90F
|09D570| BCC CODE_09D575

|09D572| JMP ROUTINE_038242_bank09

CODE_09D575:
|09D575| JMP ROUTINE_09D678

;---------------------------------------------------------------------------------------------------

data09D578:
|09D578| db $10,$00,$00,$14,$00,$0A,$18,$00
|09D580| db $0C,$00,$00

;===================================================================================================

SpriteAI_8376:
|09D583| TYX

|09D584| LDA.w #$0040
|09D587| LDY.w $080A,X
|09D58A| BPL CODE_09D58F

|09D58C| LDA.w #$FFC0

CODE_09D58F:
|09D58F| PHA

|09D590| JSR ROUTINE_038A7D_bank09

|09D593| PLA
|09D594| STA.w $081C,X

|09D597| LDA.w #$002A ; SFX 2A
|09D59A| STA.w $04AA

|09D59D| JMP ROUTINE_038173_bank09

;===================================================================================================

SpriteAI_8378:
|09D5A0| TYX

|09D5A1| LDY.w #$0010
|09D5A4| LDA.w #$0022
|09D5A7| JSR ROUTINE_03842B_bank09

|09D5AA| LDA.w #$0022
|09D5AD| LDY.w #$0008
|09D5B0| JSR ROUTINE_03841A_bank09
|09D5B3| BCC .continue

|09D5B5| RTS

;---------------------------------------------------------------------------------------------------

.continue
|09D5B6| LDA.w $081C,X
|09D5B9| STA.b $20
|09D5BB| STZ.b $22

|09D5BD| JSR ROUTINE_038B73_bank09

|09D5C0| LDA.w $05A0
|09D5C3| AND.w #$0004
|09D5C6| LSR A
|09D5C7| ADC.w #$118A
|09D5CA| STA.w $0806,X

|09D5CD| JMP ROUTINE_0388AA_bank09

;===================================================================================================

SpriteAI_8360:
|09D5D0| TYX

|09D5D1| STZ.w $080A,X

|09D5D4| LDA.w #$0062
|09D5D7| STA.l $7FE816,X

|09D5DB| LDA.w #data09D5E8
|09D5DE| JSR ROUTINE_039074_bank09

|09D5E1| LDA.w #$01E6 ; SPRITE 01E6
|09D5E4| STA.w $0810,X

|09D5E7| RTS

;---------------------------------------------------------------------------------------------------

data09D5E8:
|09D5E8| dw $0003 ; spawn 3 sprites
|09D5EA| dw $0000, $0000, $8362 ; SPRITE 8362
|09D5F0| dw $0000, $FE00, $8362 ; SPRITE 8362
|09D5F6| dw $0000, $0200, $8362 ; SPRITE 8362

;===================================================================================================

SpriteAI_8362:
|09D5FC| TYX

|09D5FD| LDA.w #$0001
|09D600| STA.w $0812,X

|09D603| JSR ROUTINE_038222_bank09

|09D606| LDA.w $0560
|09D609| ADC.w #$0800
|09D60C| SBC.w $080C,X

|09D60F| LDA.w #$FFC0
|09D612| BCC CODE_09D617

|09D614| LDA.w #$0040

CODE_09D617:
|09D617| STA.w $081C,X

|09D61A| JMP AdvanceAIModeUp_bank09

|09D61D| RTS

;===================================================================================================

PlaySFX67Every8Frames:
|09D61E| LDA.w $05A0
|09D621| AND.w #$0007
|09D624| BNE .exit

|09D626| LDA.w #$0067 ; SFX 67
|09D629| STA.w $04AA

.exit
|09D62C| RTS

;===================================================================================================

SpriteAI_8364:
|09D62D| TYX

|09D62E| JSR PlaySFX67Every8Frames
|09D631| JSR ROUTINE_09D7A6_0008
|09D634| BCS .exit

|09D636| CLC

|09D637| LDA.w $081C,X
|09D63A| ADC.w $080C,X
|09D63D| STA.w $080C,X

|09D640| SBC.w $0560
|09D643| ADC.w #$1000

|09D646| LDY.w $081C,X
|09D649| BPL CODE_09D653

|09D64B| CMP.w #$1D00
|09D64E| BCS ROUTINE_09D65E

|09D650| BRA CODE_09D658

.exit
|09D652| RTS

;---------------------------------------------------------------------------------------------------

CODE_09D653:
|09D653| CMP.w #$1300
|09D656| BCC ROUTINE_09D65E

CODE_09D658:
|09D658| STZ.w $081A,X

|09D65B| JSR AdvanceAIModeUp_bank09

ROUTINE_09D65E:
|09D65E| LDY.w #$1182

|09D661| LDA.w $081C,X
|09D664| BMI CODE_09D667

|09D666| INY

CODE_09D667:
|09D667| STY.b $20

|09D669| INC.w $0818,X

|09D66C| LDA.w $0818,X
|09D66F| AND.w #$0004
|09D672| LSR A
|09D673| ADC.b $20
|09D675| STA.w $0806,X

ROUTINE_09D678:
|09D678| LDY.w #$201C

|09D67B| LDA.w #$FE00
|09D67E| JSR ROUTINE_038CAA_bank09

|09D681| JMP ROUTINE_0388B8_bank09

;===================================================================================================

SpriteAI_8366:
|09D684| TYX

|09D685| LDA.w #ROUTINE_038242_bank09
|09D688| JSR ROUTINE_0389C1_bank09
|09D68B| BEQ .exit

|09D68D| LDA.w #$117E
|09D690| STA.w $0806,X

|09D693| JSR ROUTINE_09D783
|09D696| JSR ROUTINE_09D7A6_0008
|09D699| BCS .exit

|09D69B| INC.w $081A,X

|09D69E| LDA.w $081A,X
|09D6A1| CMP.w #$0014
|09D6A4| BCC .delay

|09D6A6| STZ.w $081A,X

|09D6A9| JSR AdvanceAIModeUp_bank09

.delay
|09D6AC| JMP ROUTINE_09D678

.exit
|09D6AF| RTS

;===================================================================================================

SpriteAI_8368:
|09D6B0| TYX

|09D6B1| LDA.w #ROUTINE_038242_bank09
|09D6B4| JSR ROUTINE_0389C1_bank09
|09D6B7| BEQ .exit

|09D6B9| JSR ROUTINE_09D7A6_0008
|09D6BC| BCS .exit

|09D6BE| JSR ROUTINE_09D6F0

|09D6C1| LDY.w #data09D6E5
|09D6C4| JSR ROUTINE_09C90F
|09D6C7| BCC CODE_09D6D1

|09D6C9| STZ.w $081A,X

|09D6CC| JSR AdvanceAIModeUp_bank09

|09D6CF| BRA CODE_09D6E1

CODE_09D6D1:
|09D6D1| JSR ROUTINE_09D783

|09D6D4| DEC.b $24
|09D6D6| BNE CODE_09D6E1

|09D6D8| LDY.w $081C,X
|09D6DB| LDA.w #$8376 ; SPRITE 8376
|09D6DE| JSR ROUTINE_038263_bank09

CODE_09D6E1:
|09D6E1| JMP ROUTINE_09D678

.exit
|09D6E4| RTS

;---------------------------------------------------------------------------------------------------

data09D6E5:
|09D6E5| db $20,$00,$00,$21,$00,$02,$31,$00
|09D6ED| db $02,$00,$00

;===================================================================================================

ROUTINE_09D6F0:
|09D6F0| LDA.w #$117E
|09D6F3| STA.b $20

|09D6F5| INC.w $081A,X

|09D6F8| LDA.w $081A,X

|09D6FB| RTS

;===================================================================================================

SpriteAI_836C:
|09D6FC| TYX

|09D6FD| LDA.w #ROUTINE_038242_bank09
|09D700| JSR ROUTINE_0389C1_bank09
|09D703| BEQ .exit

|09D705| CLC

|09D706| LDA.w $081C,X
|09D709| ADC.w $080C,X
|09D70C| STA.w $080C,X

|09D70F| LDA.w #ROUTINE_038242_bank09
|09D712| JSR ROUTINE_0389C1_bank09
|09D715| BEQ .exit

|09D717| JSR ROUTINE_09D7A6_0008
|09D71A| BCS .exit

|09D71C| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank09
|09D71F| CMP.w #$0200
|09D722| BCS CODE_09D731

|09D724| LDA.b $26
|09D726| CMP.w #$0100
|09D729| BCS CODE_09D731

|09D72B| STZ.w $081A,X

|09D72E| JSR AdvanceAIModeUp_bank09

CODE_09D731:
|09D731| JMP ROUTINE_09D65E

.exit
|09D734| RTS

;===================================================================================================

SpriteAI_8370:
|09D735| TYX

|09D736| LDA.w #ROUTINE_038242_bank09
|09D739| JSR ROUTINE_0389C1_bank09
|09D73C| BEQ .exit

|09D73E| JSR ROUTINE_09D6F0

|09D741| LDY.w #data09D778
|09D744| JSR ROUTINE_09C90F
|09D747| BCC CODE_09D74F

|09D749| STZ.w $081A,X

|09D74C| JSR AdvanceAIModeUp_bank09

CODE_09D74F:
|09D74F| LDY.w #$0008

|09D752| LDA.b $24
|09D754| CMP.w #$0003
|09D757| BCC CODE_09D76C

|09D759| BNE CODE_09D761

|09D75B| LDA.w #$0068 ; SFX 68
|09D75E| STA.w $04AA

CODE_09D761:
|09D761| LDY.w #$0188

|09D764| LDA.w $081C,X
|09D767| BMI CODE_09D76C

|09D769| LDY.w #$0190

CODE_09D76C:
|09D76C| JSR ROUTINE_09D7A6
|09D76F| BCS .exit

|09D771| JSR ROUTINE_09D783

|09D774| JMP ROUTINE_09D678

.exit
|09D777| RTS

;---------------------------------------------------------------------------------------------------

data09D778:
|09D778| db $10,$00,$00,$14,$00,$08,$1C,$00
|09D780| db $0A,$00,$00

;===================================================================================================

ROUTINE_09D783:
|09D783| LDA.w $081C,X
|09D786| BMI .exit

|09D788| INC.w $0806,X

.exit
|09D78B| RTS

;===================================================================================================

SpriteAI_8374:
|09D78C| TYX

|09D78D| CLC

|09D78E| LDA.w $081C,X
|09D791| ADC.w $080C,X
|09D794| STA.w $080C,X

|09D797| LDA.w #ROUTINE_038242_bank09
|09D79A| JSR ROUTINE_0389C1_bank09
|09D79D| BEQ .exit

|09D79F| JMP ROUTINE_09D65E

.exit
|09D7A2| RTS

;===================================================================================================

ROUTINE_09D7A6_0008:
|09D7A3| LDY.w #$0008

;===================================================================================================

ROUTINE_09D7A6:
|09D7A6| LDA.w #$0020
|09D7A9| JSR Sprite_HandlePockyCollision_039664_bank09

|09D7AC| LDY.w #$0050
|09D7AF| LDA.w #$0020
|09D7B2| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09D7B5| BEQ .fail

|09D7B7| JSR ROUTINE_039385_bank09
|09D7BA| BNE .fail

|09D7BC| JSR ROUTINE_038A3E_SpawnSpriteMode0C_0020_AtMyCoordinates_WithSFX_bank09
|09D7BF| JSR ROUTINE_038236_bank09

|09D7C2| SEC

|09D7C3| RTS

.fail
|09D7C4| CLC

|09D7C5| RTS

;===================================================================================================

|09D7C6| REP #$10

;===================================================================================================

SpriteAI_8352:
|09D7C8| TYX

|09D7C9| LDA.w #$001E
|09D7CC| JSR Increment_0816_AndCompareTo_bank09
|09D7CF| BCC CODE_09D805

|09D7D1| JSR Read7E2530IfMode3F_bank09
|09D7D4| BNE CODE_09D805

|09D7D6| LDA.w $05A0
|09D7D9| AND.w #$001F
|09D7DC| BNE CODE_09D7E7

|09D7DE| LDA.w #$0040 ; SFX 40
|09D7E1| STA.w $04AA

|09D7E4| JSR Set_7E7A08_to_000D_bank09

CODE_09D7E7:
|09D7E7| LDA.w $080E,X
|09D7EA| ADC.w #$0010
|09D7ED| STA.w $080E,X

|09D7F0| SBC.w $0562
|09D7F3| ADC.w #$1000
|09D7F6| CMP.w #$1480
|09D7F9| BCC CODE_09D805

|09D7FB| LDA.w #data00EC18
|09D7FE| JSL ROUTINE_00EBF1_0003
|09D802| JSR AdvanceAIModeUp_bank09

CODE_09D805:
|09D805| JSR Set_0814_to_FFFF_bank09

|09D808| LDA.w #$1E01
|09D80B| JMP ROUTINE_09DEC5

;===================================================================================================

SpriteAI_8354:
|09D80E| TYX

|09D80F| LDA.w #$001E
|09D812| JSR Increment_0816_AndCompareTo_bank09
|09D815| BCC .delay

|09D817| LDA.w #$0044
|09D81A| JSR ROUTINE_038741_bank09
|09D81D| TAY
|09D81E| BEQ .delay

|09D820| JSR AdvanceAIModeUp_bank09

.delay
|09D823| JMP ROUTINE_09DEC809D678

;===================================================================================================

SpriteAI_8356:
|09D826| TYX

|09D827| JSR Sprite_HandleExistingDialog_bank09
|09D82A| BNE .delay

|09D82C| LDA.w #$0016
|09D82F| STA.l $7E7B38

|09D833| JSR AdvanceAIModeUp_bank09

.delay
|09D836| JMP ROUTINE_09DEC809D678

;===================================================================================================

SpriteAI_8358:
|09D839| TYX

|09D83A| LDA.w #$0022
|09D83D| JSR ROUTINE_03876C_bank09
|09D840| TAY
|09D841| BEQ .delay

|09D843| JSR ROUTINE_0382A7_bank09
|09D846| JSR AskNicelyForSong_1C_bank09
|09D849| JSR ROUTINE_038BAD_bank09
|09D84C| JSR ROUTINE_038077_bank09

|09D84F| LDA.w #$83AE ; SPRITE 83AE
|09D852| JSR Reset_0816_AndSetAIMode_bank09

.delay
|09D855| JMP ROUTINE_09DEC809D678

;===================================================================================================

SpriteAI_83AE:
|09D858| TYX

|09D859| JSL ROUTINE_06B56D_long

|09D85D| LDA.w #$00B4
|09D860| JSR Increment_0816_AndCompareTo_bank09
|09D863| BCC .delay

|09D865| LDA.w #$8336 ; SPRITE 8336
|09D868| JSR Reset_0816_AndSetAIMode_bank09

.delay
|09D86B| JMP ROUTINE_09DEC809D678

;===================================================================================================

SpriteAI_8340:
|09D86E| TYX

|09D86F| LDA.w $1752
|09D872| STA.w $080C,X
|09D875| STA.w $0818,X

|09D878| LDA.w $1754
|09D87B| STA.w $080E,X
|09D87E| STA.w $081A,X

|09D881| LDA.w #$0040
|09D884| STA.w $1762

|09D887| LDA.w #$1046
|09D88A| STA.w $0806,X

|09D88D| JMP ROUTINE_038A7D_bank09

;===================================================================================================

ROUTINE_09D890:
|09D890| LDA.w $1710
|09D893| CMP.w #$835E ; SPRITE 835E
|09D896| BNE .fail

|09D898| LDA.w #$000E
|09D89B| JSR ROUTINE_09DD32

|09D89E| SEC

|09D89F| RTS

.fail
|09D8A0| CLC

|09D8A1| RTS

;===================================================================================================

ROUTINE_09D8A2:
|09D8A2| LDA.w $1784
|09D8A5| BEQ .succeed

|09D8A7| LDA.l $7FE81E,X
|09D8AB| INC A
|09D8AC| STA.l $7FE81E,X

|09D8B0| ROR A
|09D8B1| BCC .fail

|09D8B3| RTS

.succeed
|09D8B4| SEC

|09D8B5| RTS

.fail
|09D8B6| CLC

|09D8B7| RTS

;===================================================================================================

SpriteAI_8342:
|09D8B8| TYX

|09D8B9| JSR ROUTINE_09D890
|09D8BC| BCC .continue

|09D8BE| RTS

.continue
|09D8BF| JSR ROUTINE_09D8A2
|09D8C2| BCS CODE_09D8CA

|09D8C4| LDY.w #$0008
|09D8C7| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

CODE_09D8CA:
|09D8CA| LDA.w $175A
|09D8CD| BEQ CODE_09D8D7

|09D8CF| LDA.w #$8346 ; SPRITE 8346
|09D8D2| STA.w $0810,X

|09D8D5| BRA CODE_09D8E2

CODE_09D8D7:
|09D8D7| LDA.w $1758
|09D8DA| BEQ CODE_09D8E2

|09D8DC| STZ.w $1758

|09D8DF| JSR Reset_0816_AndAdvanceAI_bank09

CODE_09D8E2:
|09D8E2| LDA.w $1752
|09D8E5| STA.b $20

|09D8E7| LDA.w $1754
|09D8EA| STA.b $22

|09D8EC| JSR ROUTINE_09D8F5
|09D8EF| JSR ROUTINE_09DD21_PutCoordsIn1752

|09D8F2| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09D8F5:
|09D8F5| LDA.w $1756
|09D8F8| BNE .dont_move

|09D8FA| LDA.w $0818,X
|09D8FD| ADC.b $20
|09D8FF| ROR A
|09D900| STA.b $20

|09D902| LDA.w $081A,X
|09D905| ADC.b $22
|09D907| ROR A
|09D908| STA.b $22

|09D90A| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank09
|09D90D| CMP.w $1762
|09D910| BCC ROUTINE_09D927_CachesCoordinatesIn0818

;---------------------------------------------------------------------------------------------------

.dont_move
|09D912| STZ.w $1756

|09D915| LDA.w $080C,X
|09D918| ADC.b $20
|09D91A| ROR A
|09D91B| STA.w $080C,X

|09D91E| LDA.w $080E,X
|09D921| ADC.b $22
|09D923| ROR A
|09D924| STA.w $080E,X

;===================================================================================================

ROUTINE_09D927_CachesCoordinatesIn0818:
|09D927| LDA.w $080C,X
|09D92A| STA.w $0818,X

|09D92D| LDA.w $080E,X
|09D930| STA.w $081A,X

|09D933| RTS

;===================================================================================================

ROUTINE_09D934:
|09D934| LDA.w $1752
|09D937| ADC.w $175E
|09D93A| STA.b $20

|09D93C| SBC.w $080C,X
|09D93F| BCS .positive_x

|09D941| EOR.w #$FFFF
|09D944| INC A

.positive_x
|09D945| STA.b $24

|09D947| LDA.w $1754
|09D94A| ADC.w $1760
|09D94D| STA.b $22

|09D94F| SBC.w $080E,X
|09D952| BCS .positive_y

|09D954| EOR.w #$FFFF
|09D957| INC A

.positive_y
|09D958| ADC.b $24
|09D95A| ROR A

|09D95B| RTS

;===================================================================================================

SpriteAI_8344:
|09D95C| TYX

|09D95D| JSR ROUTINE_09D890
|09D960| BCC .continue

|09D962| RTS

.continue
|09D963| STZ.w $1758

|09D966| JSR ROUTINE_09D934
|09D969| CMP.w #$0080
|09D96C| BCS .delay

|09D96E| INC.w $1758

|09D971| JSR AdvanceAIModeDown_bank09

.delay
|09D974| JSR ROUTINE_09D995

|09D977| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09D989_Negative:
|09D97A| STA.w $175E

|09D97D| SEC

|09D97E| LDA.w #$0000
|09D981| SBC.w $1762
|09D984| SBC.w #$0020
|09D987| BRA .set

;===================================================================================================

#ROUTINE_09D989_Positive:
|09D989| STA.w $175E

|09D98C| LDA.w $1762
|09D98F| ADC.w #$0020

.set
|09D992| STA.w $1760

;===================================================================================================

ROUTINE_09D995:
|09D995| JSR ROUTINE_09D9A4
|09D998| JSR ROUTINE_03A29F_bank09

|09D99B| JSR ROUTINE_09D9B8_0800
|09D99E| JSR ROUTINE_09D927_CachesCoordinatesIn0818

|09D9A1| JMP ROUTINE_09DD21_PutCoordsIn1752

;===================================================================================================

ROUTINE_09D9A4:
|09D9A4| LDA.w $1752
|09D9A7| ADC.w $175E
|09D9AA| STA.b $20

|09D9AC| LDA.w $1754
|09D9AF| ADC.w $1760
|09D9B2| STA.b $22

|09D9B4| RTS

;===================================================================================================

ROUTINE_09D9B8_0800:
|09D9B5| LDA.w #$0800

;===================================================================================================

ROUTINE_09D9B8:
|09D9B8| STA.b $20

|09D9BA| LDA.b $2C
|09D9BC| JSR ROUTINE_03A07D_bank09

|09D9BF| JMP ROUTINE_038B01_Add_Address20_ToCoordinates_XY_bank09

;===================================================================================================

SpriteAI_834A:
|09D9C2| TYX

|09D9C3| JSR ROUTINE_09D890
|09D9C6| BCC ROUTINE_09D9CB

|09D9C8| JMP ROUTINE_038C85_bank09

;===================================================================================================

ROUTINE_09D9CB:
|09D9CB| LDA.w #$1E09
|09D9CE| LDY.w #$0009
|09D9D1| JSR ROUTINE_038CF0_bank09
|09D9D4| BNE CODE_09D9DC

|09D9D6| LDA.w #$0011 ; SFX 11
|09D9D9| STA.w $04A4

CODE_09D9DC:
|09D9DC| TYA
|09D9DD| BNE .finished

|09D9DF| LDA.w #$0020
|09D9E2| JSR Increment_0816_AndCompareTo_bank09
|09D9E5| BCC CODE_09D9EA

|09D9E7| JMP ROUTINE_038C85_bank09

CODE_09D9EA:
|09D9EA| LDA.w $0810,X
|09D9ED| CMP.w #$835E ; SPRITE 835E
|09D9F0| BEQ CODE_09D9FD

|09D9F2| JSR ROUTINE_09D8A2
|09D9F5| BCS CODE_09D9FD

|09D9F7| LDY.w #$0198
|09D9FA| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

CODE_09D9FD:
|09D9FD| LDA.w $05A0
|09DA00| AND.w #$0002
|09DA03| BNE .finished

|09DA05| RTS

.finished
|09DA06| JMP ROUTINE_09DA9E

;===================================================================================================

SpriteAI_8348:
|09DA09| TYX

|09DA0A| JSR ROUTINE_09D890
|09DA0D| BCC .continue

|09DA0F| RTS

.continue
|09DA10| JSR Set_0814_to_FFFF_bank09

|09DA13| SEC

|09DA14| LDA.w $080C,X
|09DA17| SBC.w $0560
|09DA1A| ADC.w #$1000
|09DA1D| TAY

|09DA1E| LDA.l $7FE812,X
|09DA22| BPL CODE_09DA2B

|09DA24| CPY.w #$1100
|09DA27| BCS CODE_09DA3E

|09DA29| BRA CODE_09DA30

CODE_09DA2B:
|09DA2B| CPY.w #$1F00
|09DA2E| BCC CODE_09DA3E

CODE_09DA30:
|09DA30| SEC

|09DA31| LDA.w #$0000
|09DA34| SBC.l $7FE812,X
|09DA38| STA.l $7FE812,X

|09DA3C| BRA CODE_09DA67

CODE_09DA3E:
|09DA3E| SEC

|09DA3F| LDA.w $080E,X
|09DA42| SBC.w $0562
|09DA45| ADC.w #$1000
|09DA48| TAY

|09DA49| LDA.l $7FE81A,X
|09DA4D| BPL CODE_09DA56

|09DA4F| CPY.w #$1100
|09DA52| BCS CODE_09DA67

|09DA54| BRA CODE_09DA5B

CODE_09DA56:
|09DA56| CPY.w #$1C80
|09DA59| BCC CODE_09DA67

CODE_09DA5B:
|09DA5B| SEC

|09DA5C| LDA.w #$0000
|09DA5F| SBC.l $7FE81A,X
|09DA63| STA.l $7FE81A,X

CODE_09DA67:
|09DA67| LDA.l $7FE812,X
|09DA6B| STA.b $20

|09DA6D| LDA.l $7FE81A,X
|09DA71| STA.b $22

|09DA73| JSR ROUTINE_038B01_Add_Address20_ToCoordinates_XY_bank09
|09DA76| JSR ROUTINE_038460_bank09

|09DA79| CLC
|09DA7A| ADC.w $080A,X
|09DA7D| BMI CODE_09DA9B

|09DA7F| CMP.w #$00A0
|09DA82| BCC CODE_09DA9B

|09DA84| JSR ROUTINE_09DB18

|09DA87| LDA.l $7FE81C,X
|09DA8B| INC A
|09DA8C| STA.l $7FE81C,X

|09DA90| CMP.w #$0004
|09DA93| BCC CODE_09DA98

|09DA95| JSR ROUTINE_038A80_bank09

CODE_09DA98:
|09DA98| LDA.w #$00A0

CODE_09DA9B:
|09DA9B| STA.w $080A,X

ROUTINE_09DA9E:
|09DA9E| LDY.w #$201C

|09DAA1| LDA.w #$FE00
|09DAA4| JSR ROUTINE_038CAA_bank09

|09DAA7| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09DAAA:
|09DAAA| SEC

|09DAAB| LDA.w $19EE
|09DAAE| SBC.w $170C
|09DAB1| BCS .positive

|09DAB3| EOR.w #$FFFF
|09DAB6| INC A

.positive
|09DAB7| CMP.w #$0200

|09DABA| RTS

;===================================================================================================

ROUTINE_09DABB:
|09DABB| PHX

|09DABC| JSR ROUTINE_03A267_bank09

|09DABF| PLX

|09DAC0| LDA.b $2C

|09DAC2| RTS

;===================================================================================================

ROUTINE_09DAC3:
|09DAC3| LDA.w $170C
|09DAC6| STA.b $24

|09DAC8| LDA.w $170E
|09DACB| ADC.w #$0400
|09DACE| STA.b $26

|09DAD0| JSR ROUTINE_09DAAA
|09DAD3| BCS CODE_09DAE7

|09DAD5| LDA.w $19EE
|09DAD8| STA.b $24

|09DADA| LDA.w $19F0
|09DADD| STA.b $26

|09DADF| JSR ROUTINE_09DABB
|09DAE2| EOR.w #$0200
|09DAE5| BRA CODE_09DAEA

CODE_09DAE7:
|09DAE7| JSR ROUTINE_09DABB

;---------------------------------------------------------------------------------------------------

CODE_09DAEA:
|09DAEA| PHA

|09DAEB| LDA.w #$0400
|09DAEE| STA.b $20

|09DAF0| PLA
|09DAF1| JSR ROUTINE_03A07D_bank09

|09DAF4| LDA.b $20
|09DAF6| STA.l $7FE812,X

|09DAFA| LDA.b $22
|09DAFC| STA.l $7FE81A,X

|09DB00| LDA.w #$0000
|09DB03| STA.l $7FE81C,X

|09DB07| LDA.w #$0059 ; SFX 59
|09DB0A| STA.w $04A4

|09DB0D| LDA.w #$8348 ; SPRITE 8348
|09DB10| STA.w $0810,X

|09DB13| LDA.w #$FFC0
|09DB16| BRA ROUTINE_09DB2C

;===================================================================================================

ROUTINE_09DB18:
|09DB18| STZ.b $22

|09DB1A| LDA.l $7FE814,X
|09DB1E| BPL CODE_09DB22

|09DB20| DEC.b $22

CODE_09DB22:
|09DB22| ASL.b $22
|09DB24| ROR A
|09DB25| STA.b $20

|09DB27| ASL.b $22
|09DB29| ROR A
|09DB2A| ADC.b $20

;===================================================================================================

ROUTINE_09DB2C:
|09DB2C| STA.l $7FE816,X
|09DB30| STA.l $7FE814,X

|09DB34| LDA.w #$0004
|09DB37| STA.l $7FE818,X

|09DB3B| RTS

;===================================================================================================

SpriteAI_8346:
|09DB3C| TYX

|09DB3D| JSR ROUTINE_09D890
|09DB40| BCC .continue

|09DB42| RTS

.continue
|09DB43| JSR ROUTINE_09D8A2
|09DB46| BCS CODE_09DB4E

|09DB48| LDY.w #$0008
|09DB4B| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

CODE_09DB4E:
|09DB4E| LDA.w $1764
|09DB51| BEQ CODE_09DB56

|09DB53| JSR ROUTINE_09DAC3

CODE_09DB56:
|09DB56| LDA.w $1710
|09DB59| CMP.w #$8336 ; SPRITE 8336
|09DB5C| BNE CODE_09DB6F

|09DB5E| LDA.w $175A
|09DB61| ORA.w $1758
|09DB64| BNE CODE_09DB6F

|09DB66| LDA.w #$8342 ; SPRITE 8342
|09DB69| STA.w $0810,X

|09DB6C| JMP SpriteAI_8342

CODE_09DB6F:
|09DB6F| LDA.w $175C
|09DB72| AND.w #$0001
|09DB75| BEQ CODE_09DB87

|09DB77| JSR ROUTINE_09D934
|09DB7A| CMP.w $1762
|09DB7D| BCC CODE_09DB87

|09DB7F| LDA.w #$0200
|09DB82| JSR ROUTINE_09D989_Positive

|09DB85| BRA CODE_09DBAC

CODE_09DB87:
|09DB87| JSR TestForSprite833E
|09DB8A| BNE CODE_09DB9C

|09DB8C| JSR ROUTINE_09D934
|09DB8F| CMP.w $1762
|09DB92| BCC CODE_09DB9C

|09DB94| LDA.w #$0080
|09DB97| JSR ROUTINE_09D989_Negative

|09DB9A| BRA CODE_09DBAC

CODE_09DB9C:
|09DB9C| LDA.w $1752
|09DB9F| STA.b $20

|09DBA1| LDA.w $1754
|09DBA4| STA.b $22

|09DBA6| JSR ROUTINE_09D8F5
|09DBA9| JSR ROUTINE_09DD21_PutCoordsIn1752

CODE_09DBAC:
|09DBAC| LDY.w $1766

|09DBAF| TXA
|09DBB0| STA.w $1768,Y

|09DBB3| INY
|09DBB4| INY

|09DBB5| STY.w $1766

|09DBB8| RTS

;===================================================================================================

TestForSprite833E:
|09DBB9| LDA.w $1710
|09DBBC| CMP.w #$833E ; SPRITE 833E

|09DBBF| RTS

;===================================================================================================

SpriteAI_8350:
|09DBC0| TYX

|09DBC1| LDA.w $1764
|09DBC4| BNE CODE_09DBCE

|09DBC6| LDA.w $1710
|09DBC9| CMP.w #$8336 ; SPRITE 8336
|09DBCC| BNE CODE_09DBD4

CODE_09DBCE:
|09DBCE| STZ.w $1758

|09DBD1| JMP ROUTINE_038C85_bank09

CODE_09DBD4:
|09DBD4| JSR TestForSprite833E
|09DBD7| BNE CODE_09DBE9

|09DBD9| LDY.w #$0014
|09DBDC| LDA.w $1706
|09DBDF| CMP.w #$1038
|09DBE2| BEQ CODE_09DBF3

|09DBE4| LDY.w #$0010
|09DBE7| BRA CODE_09DBF3

CODE_09DBE9:
|09DBE9| LDY.w $175C

|09DBEC| LDA.w data09DC53,Y
|09DBEF| AND.w #$00FF
|09DBF2| TAY

CODE_09DBF3:
|09DBF3| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752
|09DBF6| PHX

|09DBF7| LDY.w $1766
|09DBFA| BEQ CODE_09DC51

CODE_09DBFC:
|09DBFC| DEY
|09DBFD| DEY
|09DBFE| PHY

|09DBFF| LDX.w $1768,Y
|09DC02| LDA.w $175C
|09DC05| AND.w #$0001
|09DC08| BEQ CODE_09DC1F

|09DC0A| JSR ROUTINE_09D934
|09DC0D| CMP.w $1762
|09DC10| BCC CODE_09DC1F

|09DC12| LDA.w #$FE00
|09DC15| JSR ROUTINE_09D989_Positive
|09DC18| PHX

|09DC19| JSR ROUTINE_0386A8_bank09

|09DC1C| PLX
|09DC1D| BRA CODE_09DC4A

CODE_09DC1F:
|09DC1F| LDA.w $1710
|09DC22| CMP.w #$833E ; SPRITE 833E
|09DC25| BNE CODE_09DC37

|09DC27| JSR ROUTINE_09D934
|09DC2A| CMP.w $1762
|09DC2D| BCC CODE_09DC37

|09DC2F| LDA.w #$FF80
|09DC32| JSR ROUTINE_09D989_Negative

|09DC35| BRA CODE_09DC47

CODE_09DC37:
|09DC37| LDA.w $1752
|09DC3A| STA.b $20

|09DC3C| LDA.w $1754
|09DC3F| STA.b $22

|09DC41| JSR ROUTINE_09D8F5
|09DC44| JSR ROUTINE_09DD21_PutCoordsIn1752

CODE_09DC47:
|09DC47| JSR ROUTINE_0386A8_bank09

CODE_09DC4A:
|09DC4A| PLY
|09DC4B| TYA
|09DC4C| BNE CODE_09DBFC

|09DC4E| STZ.w $1766

CODE_09DC51:
|09DC51| PLX

|09DC52| RTS

;---------------------------------------------------------------------------------------------------

data09DC53:
|09DC53| db $0C,$10,$10,$10

;===================================================================================================

BecomeSprite8336:
|09DC57| LDA.w #$8336 ; SPRITE 8336
|09DC5A| STA.w $0810,X

|09DC5D| RTS

;===================================================================================================

SpriteAI_8334:
|09DC5E| TYX

|09DC5F| JSR Read7E2530IfMode3F_bank09
|09DC62| BNE .exit

|09DC64| JSR ROUTINE_038289_bank09

|09DC67| LDA.w #data09DCC8
|09DC6A| LDY.w #data09DCC8>>16
|09DC6D| JSL RobustBulkDecompressionAndSetMode40

|09DC71| JSR ROUTINE_09DD21_PutCoordsIn1752
|09DC74| JSR ROUTINE_09DCDF
|09DC77| JSR ROUTINE_0382C3_bank09

|09DC7A| LDA.w #Message_0893EE
|09DC7D| JSR BeginBank08ChatWithSprite_bank09

|09DC80| LDA.w #$002E
|09DC83| STA.l $7E7B38

|09DC87| STZ.w $084E,X
|09DC8A| STZ.w $084C,X
|09DC8D| STZ.w $0840,X

|09DC90| LDA.w #$102E
|09DC93| STA.w $0806,X

|09DC96| LDA.w $0560
|09DC99| ADC.w #$0800
|09DC9C| STA.w $080C,X

|09DC9F| LDA.w $0562
|09DCA2| ADC.w #$0400
|09DCA5| STA.w $080E,X

|09DCA8| JSL ROUTINE_06B4A8_long

|09DCAC| STZ.w $0880

|09DCAF| LDA.w $0562
|09DCB2| SBC.w #$0200
|09DCB5| STA.w $080E,X
|09DCB8| STZ.w $1784

|09DCBB| LDA.w #$FFFF
|09DCBE| STA.w $18E2

|09DCC1| LDA.w #$8352 ; SPRITE 8352
|09DCC4| JMP Reset_0816_AndSetAIMode_bank09

.exit
|09DCC7| RTS

;---------------------------------------------------------------------------------------------------

data09DCC8:
|09DCC8| db $1F, $96 ; read $1F:825E for pointer to CompressedData_Palette1FE76A
|09DCCA| dl $7E2EA0 : dw $FFFF ; target address

|09DCCF| db $1F, $96 ; read $1F:825E for pointer to CompressedData_Palette1FE76A
|09DCD1| dl $7E2AA0 : dw $FFFF ; target address

|09DCD6| db $1F, $28 ; read $1F:80A6 for pointer to data1FBB02
|09DCD8| dl $7FF800 : dw $FFFF ; target address

|09DCDD| dw $0000 ; end

;===================================================================================================

ROUTINE_09DCDF:
|09DCDF| LDA.w #$0012
|09DCE2| JSL ROUTINE_02FE0D
|09DCE6| TAY

.next
|09DCE7| PHY

|09DCE8| LDA.w #$8340 ; SPRITE 8340
|09DCEB| JSR ROUTINE_038A3E_SpawnSpriteMode0C_AtMyCoordinates_bank09

|09DCEE| PLY
|09DCEF| DEY
|09DCF0| BNE .next

|09DCF2| RTS

;===================================================================================================

ROUTINE_09DCF3_GetOffsetFromCoordsIn1752:
|09DCF3| INC.w $1756

|09DCF6| LDA.w .offset+0,Y
|09DCF9| ADC.w $080C,X
|09DCFC| STA.w $1752

|09DCFF| LDA.w .offset+2,Y
|09DD02| ADC.w $080E,X
|09DD05| STA.w $1754

|09DD08| RTS

;---------------------------------------------------------------------------------------------------

.offset
|09DD09| dw $02C0, $FE00
|09DD0D| dw $0180, $FC80
|09DD11| dw $0100, $0080
|09DD15| dw $FD40, $FE00
|09DD19| dw $FF00, $0080
|09DD1D| dw $FE80, $FC80

;===================================================================================================

ROUTINE_09DD21_PutCoordsIn1752:
|09DD21| LDA.w $080C,X
|09DD24| STA.w $1752

|09DD27| LDA.w $080E,X
|09DD2A| STA.w $1754

|09DD2D| RTS

;===================================================================================================

SpriteAI_835C:
|09DD2E| TYX

|09DD2F| LDA.w #$0006

;===================================================================================================

ROUTINE_09DD32:
|09DD32| STA.l $7FE81C,X

|09DD36| LDA.w #$835E ; SPRITE 835E
|09DD39| STA.w $0810,X

|09DD3C| RTS

;===================================================================================================

SpriteAI_835E:
|09DD3D| TYX

|09DD3E| JSR Set_0814_to_FFFF_bank09

|09DD41| LDA.l $7FE81C,X
|09DD45| TAY

|09DD46| LDA.w .vectors,Y
|09DD49| STA.b $20

|09DD4B| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09DD4E| dw ROUTINE_09DDCA
|09DD50| dw ROUTINE_09DE26
|09DD52| dw ROUTINE_09DE51
|09DD54| dw ROUTINE_09DD75
|09DD56| dw ROUTINE_09DD9B
|09DD58| dw ROUTINE_09DDB5
|09DD5A| dw ROUTINE_09D9CB_bounce
|09DD5C| dw ROUTINE_09DD5E

;===================================================================================================

ROUTINE_09DD5E:
|09DD5E| LDA.w $080A,X
|09DD61| SBC.w #$0080
|09DD64| STA.w $080A,X

|09DD67| ADC.w $080E,X
|09DD6A| SBC.w $0562
|09DD6D| BCS CODE_09DD72

|09DD6F| JMP ROUTINE_038C85_bank09

CODE_09DD72:
|09DD72| JMP ROUTINE_09DA9E

;===================================================================================================

ROUTINE_09DD75:
|09DD75| LDA.w #$0000
|09DD78| JSR ROUTINE_09DB2C

|09DD7B| LDA.w #$F000
|09DD7E| STA.w $080A,X

|09DD81| LDA.w #$4000
|09DD84| STA.b $20

|09DD86| LDA.w $081C,X
|09DD89| JSR ROUTINE_03A07D_bank09
|09DD8C| JSR ROUTINE_038B01_Add_Address20_ToCoordinates_XY_bank09
|09DD8F| JSR Reset_0818to081F_bank09

|09DD92| LDA.w #$1046
|09DD95| STA.w $0806,X

|09DD98| JMP ROUTINE_0381D7_bank09

;===================================================================================================

ROUTINE_09DD9B:
|09DD9B| JSR ROUTINE_038460_bank09

|09DD9E| CLC
|09DD9F| ADC.w $080A,X
|09DDA2| BMI CODE_09DDAF

|09DDA4| CMP.w #$00A0
|09DDA7| BCC CODE_09DDAF

|09DDA9| JSR ROUTINE_0381D7_bank09

|09DDAC| LDA.w #$00A0

CODE_09DDAF:
|09DDAF| STA.w $080A,X

|09DDB2| JMP ROUTINE_09DA9E

;===================================================================================================

ROUTINE_09DDB5:
|09DDB5| LDA.w #$0028
|09DDB8| JSR Increment_0816_AndCompareTo_bank09
|09DDBB| BCC CODE_09DDC4

|09DDBD| JSL ROUTINE_06F7B8

|09DDC1| JMP ROUTINE_038C85_bank09

CODE_09DDC4:
|09DDC4| JMP ROUTINE_09DA9E

;===================================================================================================

ROUTINE_09D9CB_bounce:
|09DDC7| JMP ROUTINE_09D9CB

;===================================================================================================

ROUTINE_09DDCA:
|09DDCA| LDA.w #$003C
|09DDCD| JSR Increment_0816_AndCompareTo_bank09
|09DDD0| BCC ROUTINE_09DDDB

|09DDD2| LDY.w #data09DDE4
|09DDD5| JSR ROUTINE_09D3B2
|09DDD8| JSR ROUTINE_0381D7_bank09

ROUTINE_09DDDB:
|09DDDB| LDA.w #$1040
|09DDDE| STA.w $0806,X

|09DDE1| JMP ROUTINE_09DECB

;---------------------------------------------------------------------------------------------------

data09DDE4:
|09DDE4| dw $0008 ; spawn 8 sprites
|09DDE6| dw $0000, $0000, $835C, $8000 ; SPRITE 835C
|09DDEE| dw $0000, $0000, $835C, $8080 ; SPRITE 835C
|09DDF6| dw $0000, $0000, $835C, $8100 ; SPRITE 835C
|09DDFE| dw $0000, $0000, $835C, $8180 ; SPRITE 835C
|09DE06| dw $0000, $0000, $835C, $8200 ; SPRITE 835C
|09DE0E| dw $0000, $0000, $835C, $8280 ; SPRITE 835C
|09DE16| dw $0000, $0000, $835C, $8300 ; SPRITE 835C
|09DE1E| dw $0000, $0000, $835C, $8380 ; SPRITE 835C

;===================================================================================================

ROUTINE_09DE26:
|09DE26| JSR ROUTINE_0383D7_bank09

|09DE29| LDA.w #$003C
|09DE2C| JSR Increment_0816_AndCompareTo_bank09
|09DE2F| BCC CODE_09DE4E

|09DE31| LDA.l $7E7A48
|09DE35| BEQ CODE_09DE43

|09DE37| CMP.w #$7FFF
|09DE3A| BEQ CODE_09DE4E

|09DE3C| LDA.w #$0000
|09DE3F| STA.l $7E7A48

CODE_09DE43:
|09DE43| LDA.w #$0080
|09DE46| STZ.b $30

|09DE48| JSR ROUTINE_038265_bank09
|09DE4B| JSR ROUTINE_0381D7_bank09

CODE_09DE4E:
|09DE4E| JMP ROUTINE_09DDDB

;===================================================================================================

ROUTINE_09DE51:
|09DE51| LDA.w $080A,X
|09DE54| ADC.w $19F0
|09DE57| SBC.w $0562
|09DE5A| ADC.w #$1000
|09DE5D| CMP.w #$0C00
|09DE60| BCS CODE_09DE6F

|09DE62| LDA.w #$003C
|09DE65| JSR Increment_0816_AndCompareTo_bank09
|09DE68| BCC CODE_09DE78

|09DE6A| JSR LevelPossiblyBeaten_bank09

|09DE6D| BRA CODE_09DE78

CODE_09DE6F:
|09DE6F| LDA.w $080A,X
|09DE72| SBC.w #$0040
|09DE75| STA.w $080A,X

CODE_09DE78:
|09DE78| JMP ROUTINE_09DDDB

;===================================================================================================

ROUTINE_09DE7B:
|09DE7B| LDY.w #$0178
|09DE7E| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09DE81| LDY.w #$0170
|09DE84| JSR ROUTINE_038417_bank09
|09DE87| BCC .exit

|09DE89| JSR Set_7E7A08_to_000D_bank09

|09DE8C| LDA.w #$0000
|09DE8F| JSR ROUTINE_09D211_Set7FE81CandClear0816

|09DE92| LDA.w #$835E ; SPRITE 835E
|09DE95| JSR Sprite_ApplyBossDeath_bank09

|09DE98| LDY.w #$0003
|09DE9B| LDA.w #$5000
|09DE9E| JSR ROUTINE_039602_bank09
|09DEA1| JSR ROUTINE_038187_bank09

|09DEA4| SEC

.exit
|09DEA5| RTS

;===================================================================================================

SpriteAI_8336:
|09DEA6| TYX

|09DEA7| JSR ROUTINE_09DE7B
|09DEAA| BCC .continue

|09DEAC| RTS

.continue
|09DEAD| LDY.w #$0000
|09DEB0| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752

|09DEB3| STZ.w $1784

|09DEB6| JSR ROUTINE_09E13B

|09DEB9| LDA.w #$0010
|09DEBC| LDY.w #$0010
|09DEBF| JSR ROUTINE_09DF98

;===================================================================================================

ROUTINE_09DEC5_1E02:
|09DEC2| LDA.w #$1E02

;===================================================================================================

ROUTINE_09DEC5:
|09DEC5| JSR ROUTINE_038CDF_bank09

;===================================================================================================

ROUTINE_09DEC809D678:
|09DEC8| JSR ROUTINE_09DED7

;===================================================================================================

ROUTINE_09DECB:
|09DECB| LDY.w #$20BE
|09DECE| LDA.w #$FE00
|09DED1| JSR ROUTINE_038CAA_bank09

|09DED4| JMP ROUTINE_0388B8_bank09

;===================================================================================================

ROUTINE_09DED7:
|09DED7| PHX

|09DED8| JSR ROUTINE_03A295_bank09

|09DEDB| PLX

|09DEDC| LDA.w $0808,X
|09DEDF| AND.w #$FE00
|09DEE2| STA.b $24

|09DEE4| LDA.w $0804,X
|09DEE7| STA.b $22

|09DEE9| LDA.w $0802,X
|09DEEC| STA.b $20

|09DEEE| LDA.b $2C
|09DEF0| ADC.w #$0040
|09DEF3| ASL A

|09DEF4| SEP #$20
|09DEF6| XBA
|09DEF7| REP #$20

|09DEF9| AND.w #$0007
|09DEFC| TAY

|09DEFD| LDA.w data09DF12,Y
|09DF00| AND.w #$00FF
|09DF03| CLC
|09DF04| ADC.w #$102E
|09DF07| STA.b $28

|09DF09| LDY.w #$0000
|09DF0C| LDA.w #$834C ; SPRITE 83C4
|09DF0F| JMP ROUTINE_038263_bank09

;===================================================================================================

data09DF12:
|09DF12| db $23,$23,$20,$22,$22,$22,$22,$23

;===================================================================================================

SpriteAI_834C:
|09DF1A| TYX

|09DF1B| JSR AdvanceAIModeUp_bank09

|09DF1E| LDA.w $1714
|09DF21| STA.w $0814,X

|09DF24| LDA.w $170A
|09DF27| STA.w $080A,X

|09DF2A| LDA.w $1708
|09DF2D| AND.w #$3600
|09DF30| STA.w $0808,X

|09DF33| JMP ROUTINE_0388B8_bank09

;===================================================================================================

SpriteAI_834E:
|09DF36| TYX

|09DF37| JMP ROUTINE_038C85_bank09

;===================================================================================================

SpriteAI_8338:
|09DF3A| TYX

|09DF3B| JSR ROUTINE_09DE7B
|09DF3E| BCC .continue

|09DF40| RTS

.continue
|09DF41| STZ.w $1758

|09DF44| LDA.w $05A0
|09DF47| AND.w #$001F
|09DF4A| BNE CODE_09DF52

|09DF4C| LDA.w #$0035 ; SFX 35
|09DF4F| STA.w $04AA

CODE_09DF52:
|09DF52| LDY.w #$0000
|09DF55| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752
|09DF58| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank09
|09DF5B| CMP.w #$0200
|09DF5E| BCC CODE_09DF68

|09DF60| LDA.w #$00F0
|09DF63| JSR Increment_0816_AndCompareTo_bank09
|09DF66| BCC CODE_09DF6B

CODE_09DF68:
|09DF68| JSR BecomeSprite8336

CODE_09DF6B:
|09DF6B| LDA.l $7FE812,X
|09DF6F| LSR A
|09DF70| STA.b $20

|09DF72| LDY.w #$00C0
|09DF75| LDA.w $0812,X
|09DF78| CMP.b $20
|09DF7A| BCS CODE_09DF88

|09DF7C| LSR.b $20

|09DF7E| LDY.w #$0100
|09DF81| CMP.b $20
|09DF83| BCS CODE_09DF88

|09DF85| LDY.w #$0120

CODE_09DF88:
|09DF88| LDA.w #$0040
|09DF8B| JSL ROUTINE_06E489_long

|09DF8F| JMP ROUTINE_09DEC5_1E02

;===================================================================================================

ROUTINE_09DF92:
|09DF92| LDA.w #$0020
|09DF95| LDY.w #$0010

;===================================================================================================

ROUTINE_09DF98:
|09DF98| STA.w $0842,X

|09DF9B| TYA
|09DF9C| STA.w $0844,X

|09DF9F| LDA.w #$1400
|09DFA2| STA.b $20

|09DFA4| LDA.w #$1800
|09DFA7| STA.b $22

|09DFA9| JSR ROUTINE_038351_bank09

|09DFAC| LDA.w $084A,X
|09DFAF| BNE CODE_09DFC5

|09DFB1| LDA.w $0834,X
|09DFB4| ASL A

|09DFB5| LDA.w $0844,X
|09DFB8| BCC CODE_09DFBE

|09DFBA| EOR.w #$FFFF
|09DFBD| INC A

CODE_09DFBE:
|09DFBE| CLC
|09DFBF| ADC.w $080E,X
|09DFC2| STA.w $080E,X

CODE_09DFC5:
|09DFC5| JSR ROUTINE_03831C_bank09

|09DFC8| LDA.w $0832,X
|09DFCB| ASL A

|09DFCC| LDA.w $0842,X
|09DFCF| BCC CODE_09DFD5

|09DFD1| EOR.w #$FFFF
|09DFD4| INC A

CODE_09DFD5:
|09DFD5| CLC
|09DFD6| ADC.w $080C,X
|09DFD9| STA.w $080C,X

|09DFDC| RTS

;===================================================================================================

ROUTINE_09DFDD:
|09DFDD| TYX

|09DFDE| STZ.w $1758

|09DFE1| JSR ROUTINE_09E13B

|09DFE4| JMP ROUTINE_0388B2_bank09

;===================================================================================================

SpriteAI_833A:
|09DFE7| TYX

|09DFE8| JSR ROUTINE_09DE7B
|09DFEB| BCC .continue

|09DFED| RTS

;---------------------------------------------------------------------------------------------------

.continue
|09DFEE| STZ.w $1758

|09DFF1| LDA.w $0850,X
|09DFF4| LDY.w #$0002
|09DFF7| JSR ROUTINE_038CF0_bank09
|09DFFA| BNE CODE_09E024

|09DFFC| JSR ROUTINE_03A295_bank09

|09DFFF| LDA.w #$1000
|09E002| STA.b $20

|09E004| LDA.b $2C
|09E006| JSR ROUTINE_03A07D_bank09

|09E009| LDA.b $20
|09E00B| STA.w $175E

|09E00E| LDA.b $22
|09E010| STA.w $1760

|09E013| LDA.w #$0040
|09E016| STA.w $1762

|09E019| LDA.w #$0036 ; SFX 36
|09E01C| STA.w $04AA

|09E01F| INC.w $1758

|09E022| BRA CODE_09E03A

CODE_09E024:
|09E024| PHY

|09E025| LDY.w #$0004
|09E028| BCS CODE_09E030

|09E02A| LDY.w #$0008
|09E02D| STY.w $1784

CODE_09E030:
|09E030| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752

|09E033| PLY
|09E034| TYA
|09E035| BNE CODE_09E03A

|09E037| JSR BecomeSprite8336

CODE_09E03A:
|09E03A| JMP ROUTINE_09DEC809D678

;===================================================================================================

SpriteAI_833E:
|09E03D| TYX

|09E03E| JSR ROUTINE_09DE7B
|09E041| BCC .continue

|09E043| RTS

.continue
|09E044| STZ.w $1784
|09E047| STZ.w $175C

|09E04A| LDA.w #$0008
|09E04D| STA.w $1762

|09E050| LDY.w #$0004
|09E053| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752

|09E056| LDY.w #$0002
|09E059| LDA.w #$1E06
|09E05C| JSR ROUTINE_038CF0_bank09
|09E05F| BEQ CODE_09E065
|09E061| BCC CODE_09E06B
|09E063| BRA CODE_09E09C

CODE_09E065:
|09E065| LDA.w #$0036 ; SFX 36
|09E068| STA.w $04AA

CODE_09E06B:
|09E06B| TYA
|09E06C| BNE CODE_09E08B

|09E06E| TYA
|09E06F| BNE CODE_09E09C

|09E071| LDA.w #$0100
|09E074| STA.w $1762
|09E077| STZ.w $0816,X

|09E07A| LDA.w $0812,X
|09E07D| STA.w $1782

|09E080| JSR AdvanceAIModeDown_bank09

|09E083| LDA.w $0810,X
|09E086| STA.w $175A

|09E089| BRA CODE_09E09C

CODE_09E08B:
|09E08B| LDA.w #$0100
|09E08E| STA.w $1762

|09E091| INC.w $175C

|09E094| LDY.w #$0008
|09E097| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752

|09E09A| BRA CODE_09E09C

CODE_09E09C:
|09E09C| JMP ROUTINE_09DEC809D678

;===================================================================================================

SpriteAI_833C:
|09E09F| TYX

|09E0A0| JSR ROUTINE_09DE7B
|09E0A3| BCC .continue

|09E0A5| RTS

.continue
|09E0A6| SEC

|09E0A7| LDA.w $1782
|09E0AA| SBC.w $0812,X
|09E0AD| BCC CODE_09E0B4

|09E0AF| CMP.w #$0008
|09E0B2| BCC CODE_09E0C0

CODE_09E0B4:
|09E0B4| LDA.w #$FFFF
|09E0B7| STA.w $1764

|09E0BA| LDA.w #$835A ; SPRITE 835A
|09E0BD| JSR Reset_0816_AndSetAIMode_bank09

CODE_09E0C0:
|09E0C0| LDA.w #$1E08
|09E0C3| STA.w $1784

|09E0C6| JSR ROUTINE_038CDF_bank09

|09E0C9| LDA.w $081E,X
|09E0CC| DEC A
|09E0CD| AND.w #$0003
|09E0D0| CMP.w $175C
|09E0D3| BEQ CODE_09E0DB

|09E0D5| LDY.w #$0035 ; SFX 35
|09E0D8| STY.w $04AA

CODE_09E0DB:
|09E0DB| STA.w $175C
|09E0DE| TAY

|09E0DF| ROR A
|09E0E0| BCC CODE_09E0EB

|09E0E2| LDA.w $1762
|09E0E5| SBC.w #$0003
|09E0E8| STA.w $1762

CODE_09E0EB:
|09E0EB| LDA.w data09E103,Y
|09E0EE| AND.w #$00FF
|09E0F1| TAY
|09E0F2| JSR ROUTINE_09DCF3_GetOffsetFromCoordsIn1752

|09E0F5| LDA.w $1762
|09E0F8| CMP.w #$0020
|09E0FB| BCS CODE_09E100

|09E0FD| JSR ROUTINE_09E107

CODE_09E100:
|09E100| JMP ROUTINE_09DEC809D678

;---------------------------------------------------------------------------------------------------

data09E103:
|09E103| db $08,$08,$00,$08

;===================================================================================================

ROUTINE_09E107:
|09E107| JSR BecomeSprite8336
|09E10A| JSR Reset_0818to081F_bank09

|09E10D| STZ.w $175A
|09E110| STZ.w $1758

|09E113| LDA.w #$0040
|09E116| STA.w $1762

|09E119| RTS

;===================================================================================================

SpriteAI_835A:
|09E11A| TYX

|09E11B| JSR ROUTINE_09DE7B
|09E11E| BCC .continue

|09E120| RTS

.continue
|09E121| LDA.w #$102E
|09E124| STA.w $0806,X

|09E127| LDA.w #$00F0
|09E12A| JSR Increment_0816_AndCompareTo_bank09
|09E12D| BCC .delay

|09E12F| JSR ROUTINE_09DCDF

|09E132| STZ.w $1764

|09E135| JSR ROUTINE_09E107

.delay
|09E138| JMP ROUTINE_09DEC809D678

;===================================================================================================

ROUTINE_09E13B:
|09E13B| INC.w $0840,X
|09E13E| STZ.w $083E,X

|09E141| LDY.w $084C,X
|09E144| LDA.w .vectors,Y
|09E147| STA.b $20

|09E149| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09E14C| dw .theyre_all_the_same_damn_thing
|09E14E| dw .why_does_this

;---------------------------------------------------------------------------------------------------

.why_does_this
|09E150| JMP .theyre_all_the_same_damn_thing

;---------------------------------------------------------------------------------------------------

.theyre_all_the_same_damn_thing
|09E153| LDY.w $084E,X

|09E156| LDA.w .vectors,Y
|09E159| STA.b $20

|09E15B| JMP ($0020)

;---------------------------------------------------------------------------------------------------

.vectors
|09E15E| dw ROUTINE_0382F8_0080_bank09
|09E160| dw ROUTINE_09E187_8338
|09E162| dw ROUTINE_09E196
|09E164| dw ROUTINE_09E187_8338
|09E166| dw ROUTINE_09E196
|09E168| dw ROUTINE_09E187_8338
|09E16A| dw ROUTINE_09E196
|09E16C| dw ROUTINE_09E187_8338
|09E16E| dw ROUTINE_09E174
|09E170| dw ROUTINE_09E1B3
|09E172| dw ROUTINE_0382E0_Clear084Eand083C_bank09

;===================================================================================================

ROUTINE_09E174:
|09E174| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_UsingPockyCoords_bank09

|09E177| LDA.b $24
|09E179| CMP.w #$0200
|09E17C| BCC .only_once

|09E17E| JSR ROUTINE_038301_Clear083C_Increment084Etwice_bank09

.only_once
|09E181| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank09

;===================================================================================================

ROUTINE_09E187_8338:
|09E184| LDA.w #$8338 ; SPRITE 8338

;===================================================================================================

ROUTINE_09E187:
|09E187| STA.w $0810,X

|09E18A| JSR Reset_0818to081F_bank09

|09E18D| STZ.w $0816,X

|09E190| INC.w $083E,X

|09E193| JMP ROUTINE_038301_Clear083C_Increment084Etwice_bank09

;===================================================================================================

ROUTINE_09E196:
|09E196| LDA.w #$1E04
|09E199| STA.w $0850,X
|09E19C| STA.w $1758
|09E19F| STZ.w $175E

|09E1A2| LDA.w #$FF40
|09E1A5| STA.w $1760

|09E1A8| LDA.w #$0100
|09E1AB| STA.w $1762

|09E1AE| LDA.w #$833A ; SPRITE 833A
|09E1B1| BRA ROUTINE_09E187

;===================================================================================================

ROUTINE_09E1B3:
|09E1B3| LDA.w #$8350 ; SPRITE 8350
|09E1B6| JSR ROUTINE_038A3E_SpawnSpriteMode0C_AtMyCoordinates_bank09

|09E1B9| STZ.w $1766
|09E1BC| STZ.w $1758
|09E1BF| STZ.w $175E
|09E1C2| STZ.w $1760

|09E1C5| LDA.w #$0080
|09E1C8| STA.w $1762

|09E1CB| LDA.w #$833E ; SPRITE 833E
|09E1CE| STA.w $175A

|09E1D1| BRA ROUTINE_09E187

;===================================================================================================

SpriteAI_8330:
|09E1D3| TYX

|09E1D4| STZ.w $081E,X

|09E1D7| JMP ROUTINE_038A86_bank09

;===================================================================================================

SpriteAI_8332:
|09E1DA| TYX

|09E1DB| JSR ROUTINE_0392C0_bank09

|09E1DE| LDA.w $081E,X
|09E1E1| BNE CODE_09E249

|09E1E3| LDY.w #$0058
|09E1E6| LDA.w #$0006
|09E1E9| JSR Sprite_HandlePockyCollision_039664_bank09

|09E1EC| LDA.w $081E,X
|09E1EF| BEQ .exit_b

|09E1F1| STZ.w $081E,X

|09E1F4| LDA.w $05CE
|09E1F7| CMP.w #$00D6 ; PARTNER 00D6
|09E1FA| BEQ CODE_09E233

|09E1FC| CMP.w #$00D4 ; PARTNER 00D4
|09E1FF| BEQ CODE_09E21E

|09E201| CMP.w #$00B8 ; PARTNER 00B8
|09E204| BEQ CODE_09E220

|09E206| CMP.w #$0058 ; PARTNER 0058
|09E209| BNE .exit_a

|09E20B| LDA.w $19FC
|09E20E| ORA.w $19FE
|09E211| AND.w #$8000
|09E214| BEQ .exit_a

|09E216| LDA.w #$00D4 ; PARTNER 00D4
|09E219| STA.w $05CE

|09E21C| BRA .exit_a

CODE_09E21E:
|09E21E| BRA CODE_09E233

CODE_09E220:
|09E220| LDA.w $19FC
|09E223| ORA.w $19FE
|09E226| AND.w #$8000
|09E229| BEQ .exit_a

|09E22B| LDA.w #$00D6 ; PARTNER 00D6
|09E22E| STA.w $05CE

|09E231| BRA .exit_a

CODE_09E233:
|09E233| LDA.w $05D6
|09E236| CMP.w #$0002
|09E239| BNE .exit_a

|09E23B| INC.w $081E,X
|09E23E| STZ.w $05D0

|09E241| JSL ROUTINE_03E669_Set0816to0046
|09E245| JSR ROUTINE_09E25A

.exit_a
|09E248| RTS

CODE_09E249:
|09E249| JSR ROUTINE_0392C0_bank09
|09E24C| JSL ROUTINE_03E684_long
|09E250| TAY
|09E251| BNE .exit_b

|09E253| JSR ROUTINE_0387AD_TreasureSpawn_bank09

|09E256| JMP ROUTINE_038C85_bank09

.exit_b
|09E259| RTS

;===================================================================================================

ROUTINE_09E25A:
|09E25A| LDA.w $080C,X
|09E25D| AND.w #$FE00
|09E260| STA.w $080C,X

|09E263| LDA.w $080E,X
|09E266| AND.w #$FE00
|09E269| STA.w $080E,X
|09E26C| STZ.w $080A,X

|09E26F| JSR Set_0814_to_FFFF_bank09

|09E272| LDA.w #$0001
|09E275| STA.w $081E,X

|09E278| RTS

;===================================================================================================

SpriteAI_832C:
|09E279| TYX

|09E27A| JSR Set_0814_to_FFFF_bank09

|09E27D| LDA.w #$13A8
|09E280| STA.w $0806,X

|09E283| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_832E:
|09E286| TYX

|09E287| JSR ROUTINE_0392C0_bank09

|09E28A| LDA.w #$0020
|09E28D| STA.b $22
|09E28F| STZ.b $20

|09E291| JSR ROUTINE_038B73_bank09

|09E294| JMP ROUTINE_0388AA_bank09

;===================================================================================================

SpriteAI_8328:
|09E297| TYX

|09E298| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_832A:
|09E29B| TYX

|09E29C| CLC

|09E29D| LDA.w $080E,X
|09E2A0| ADC.w #$0040
|09E2A3| STA.w $080E,X

|09E2A6| LDA.w #$0101
|09E2A9| JSR ROUTINE_038CDF_bank09
|09E2AC| BNE CODE_09E2B1

|09E2AE| JMP ROUTINE_038C85_bank09

CODE_09E2B1:
|09E2B1| JMP ROUTINE_0386A8_bank09

;===================================================================================================

ROUTINE_09E2B4:
|09E2B4| TYX

|09E2B5| LDA.w $080A,X
|09E2B8| STA.l $7FE81A,X

|09E2BC| LDA.w #$0100
|09E2BF| STA.l $7FE81C,X

|09E2C3| LDA.w #$0100
|09E2C6| STA.l $7FE81E,X

|09E2CA| JMP ROUTINE_038A7D_bank09

;===================================================================================================

ROUTINE_09E2CD:
|09E2CD| TYX

|09E2CE| STZ.b $20
|09E2D0| STZ.b $22

|09E2D2| JSR ROUTINE_038B73_bank09

|09E2D5| LDA.l $7FE81E,X
|09E2D9| CLC
|09E2DA| ADC.w #$0100
|09E2DD| STA.l $7FE81E,X

|09E2E1| ADC.l $7FE81C,X
|09E2E5| STA.b $20
|09E2E7| STA.l $7FE81C,X

|09E2EB| JMP ROUTINE_09E36D

;===================================================================================================

SpriteAI_8322:
|09E2EE| TYX

|09E2EF| JSR ROUTINE_0383D7_bank09

|09E2F2| LDA.w #$00B4
|09E2F5| JSR Increment_0816_AndCompareTo_bank09
|09E2F8| BCC CODE_09E314

|09E2FA| CMP.w #$00F0
|09E2FD| BCS CODE_09E303

|09E2FF| ROR A
|09E300| BCC CODE_09E314

|09E302| RTS

CODE_09E303:
|09E303| LDA.w #$0078
|09E306| STA.l $7E7A64

|09E30A| LDA.w #$0008
|09E30D| STA.l $7E7B00

|09E311| JMP ROUTINE_038C85_bank09

CODE_09E314:
|09E314| LDA.w #$1C0A
|09E317| JMP ROUTINE_09E3F2

;===================================================================================================

ROUTINE_09E31A:
|09E31A| LDA.w #$0020
|09E31D| JSR ROUTINE_0392EE_SomethingWithHitboxes_bank09
|09E320| BEQ CODE_09E338

|09E322| JSR ROUTINE_039385_bank09
|09E325| BNE CODE_09E338

|09E327| LDA.w #$5000
|09E32A| JSR AddToScore_Under10K_bank09

|09E32D| LDA.w #$8322 ; SPRITE 8322
|09E330| JSR Reset_0816_AndSetAIMode_bank09
|09E333| JSR ROUTINE_038187_bank09

|09E336| SEC

|09E337| RTS

CODE_09E338:
|09E338| CLC

|09E339| RTS

;===================================================================================================

SpriteAI_8310:
|09E33A| TYX

|09E33B| LDA.w $080A,X
|09E33E| STA.l $7FE81A,X

|09E342| LDA.w #$6000
|09E345| STA.l $7FE81C,X

|09E349| LDA.w #$1200
|09E34C| STA.l $7FE81E,X

|09E350| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_8312:
|09E353| TYX

|09E354| JSR ROUTINE_09E393

|09E357| LDA.l $7FE81C,X
|09E35B| SBC.b $20
|09E35D| BCC CODE_09E364

|09E35F| SBC.w #$0100
|09E362| BCS CODE_09E367

CODE_09E364:
|09E364| JMP ROUTINE_038C85_bank09

CODE_09E367:
|09E367| STA.b $20
|09E369| STA.l $7FE81C,X

ROUTINE_09E36D:
|09E36D| LDA.l $7FE81A,X
|09E371| JSR ROUTINE_03A07D_bank09

|09E374| CLC

|09E375| LDA.b $20
|09E377| ADC.w $100C
|09E37A| STA.w $080C,X

|09E37D| CLC

|09E37E| LDA.b $22
|09E380| ADC.w $100E
|09E383| SEC
|09E384| SBC.w #$0100
|09E387| STA.w $080E,X

|09E38A| LDA.w #$10B8
|09E38D| STA.w $0806,X

|09E390| JMP ROUTINE_0388B2_bank09

;===================================================================================================

ROUTINE_09E393:
|09E393| LDA.l $7FE81E,X
|09E397| STA.b $20

|09E399| LSR A
|09E39A| STA.b $22

|09E39C| LSR A
|09E39D| CLC
|09E39E| ADC.b $22
|09E3A0| STA.l $7FE81E,X

|09E3A4| RTS

;===================================================================================================

SpriteAI_8300:
|09E3A5| TYX

|09E3A6| LDA.w $0560
|09E3A9| ADC.w #$0800
|09E3AC| STA.w $080C,X

|09E3AF| LDA.w $0562
|09E3B2| SBC.w #$0200
|09E3B5| STA.w $080E,X

|09E3B8| LDA.w #$0000
|09E3BB| STA.l $7FE81E,X
|09E3BF| STA.l $7FE812,X
|09E3C3| STA.l $7FE814,X

|09E3C7| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_8302:
|09E3CA| TYX

|09E3CB| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E

|09E3CE| CLC

|09E3CF| LDA.w $080E,X
|09E3D2| ADC.w #$0010
|09E3D5| STA.w $080E,X
|09E3D8| PHA

|09E3D9| LDA.w $0562
|09E3DC| ADC.w #$0400
|09E3DF| STA.b $20

|09E3E1| PLA
|09E3E2| CMP.b $20
|09E3E4| BCC CODE_09E3EF

|09E3E6| LDA.w #$0046 ; SFX 46
|09E3E9| STA.w $04AA

|09E3EC| JSR Reset_0816_AndAdvanceAI_bank09

CODE_09E3EF:
|09E3EF| LDA.w #$1C01

ROUTINE_09E3F2:
|09E3F2| JSR ROUTINE_038D39_bank09

|09E3F5| JMP ROUTINE_0388B2_bank09

;===================================================================================================

ROUTINE_09E3F8_SpawnsFourOfSprite8310:
|09E3F8| LDA.w $05A0
|09E3FB| AND.w #$0007
|09E3FE| BNE .exit

|09E400| CLC

|09E401| LDA.l $7FE812,X
|09E405| ADC.w #$0080
|09E408| STA.l $7FE812,X

|09E40C| JSR .spawn_one
|09E40F| JSR .spawn_one
|09E412| JSR .spawn_one
|09E415| JSR .spawn_one

.exit
|09E418| RTS

;===================================================================================================

.spawn_one
|09E419| PHA

|09E41A| STA.b $30

|09E41C| LDA.w #$8310 ; SPRITE 8310
|09E41F| JSR ROUTINE_09E428

|09E422| PLA
|09E423| CLC
|09E424| ADC.w #$0100

|09E427| RTS

;===================================================================================================

ROUTINE_09E428:
|09E428| STA.b $26

|09E42A| LDA.w $080C,X
|09E42D| STA.b $20

|09E42F| SEC

|09E430| LDA.w $080E,X
|09E433| SBC.w #$0100
|09E436| STA.b $22

|09E438| LDA.w #$000E
|09E43B| STA.b $24

|09E43D| JMP PrepSpriteSpawn_bank09

;===================================================================================================

SpriteAI_8304:
|09E440| TYX

|09E441| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E

|09E444| LDA.w #$1C02
|09E447| JSR ROUTINE_038CDF_bank09
|09E44A| BNE CODE_09E44F

|09E44C| JSR Reset_0816_AndAdvanceAI_bank09

CODE_09E44F:
|09E44F| JMP ROUTINE_0388B2_bank09

;===================================================================================================

SpriteAI_8306:
|09E452| TYX

|09E453| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E

|09E456| LDY.w #$0058
|09E459| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09E45C| LDY.w #$0058
|09E45F| JSR ROUTINE_09E31A
|09E462| BCC .continue

|09E464| RTS

.continue
|09E465| LDA.w #$003C
|09E468| JSR Increment_0816_AndCompareTo_bank09
|09E46B| BCC CODE_09E490

|09E46D| LDA.l $7FE814,X
|09E471| INC A
|09E472| STA.l $7FE814,X

|09E476| AND.w #$0003
|09E479| BNE CODE_09E480

|09E47B| JSR ROUTINE_09E499

|09E47E| BRA CODE_09E490

CODE_09E480:
|09E480| ROR A
|09E481| BCS CODE_09E48D

|09E483| LDA.w #$0100
|09E486| STA.l $7FE81A,X

|09E48A| JSR AdvanceAIModeUp_bank09

CODE_09E48D:
|09E48D| JSR Reset_0816_AndAdvanceAI_bank09

CODE_09E490:
|09E490| JSR ROUTINE_09E4A5

|09E493| LDA.w #$1C03
|09E496| JMP ROUTINE_09E3F2

;===================================================================================================

ROUTINE_09E499:
|09E499| LDA.w #$0046 ; SFX 46
|09E49C| STA.w $04AA

|09E49F| LDA.w #$830C ; SPRITE 830C
|09E4A2| JMP Reset_0816_AndSetAIMode_bank09

;===================================================================================================

ROUTINE_09E4A5:
|09E4A5| LDA.l $7FE81C,X
|09E4A9| BMI CODE_09E4BE

|09E4AB| LDY.w #$0600
|09E4AE| LDA.w $0560
|09E4B1| ADC.w #$0B00
|09E4B4| CMP.w $080C,X
|09E4B7| BCS CODE_09E4CF

|09E4B9| LDY.w #$FA00
|09E4BC| BRA CODE_09E4CF

CODE_09E4BE:
|09E4BE| LDY.w #$FA00

|09E4C1| LDA.w $0560
|09E4C4| ADC.w #$0500
|09E4C7| CMP.w $080C,X
|09E4CA| BCC CODE_09E4CF

|09E4CC| LDY.w #$0600

CODE_09E4CF:
|09E4CF| STY.b $20

|09E4D1| LDA.w $0560
|09E4D4| ADC.w #$0800
|09E4D7| ADC.b $20
|09E4D9| STA.b $20

|09E4DB| LDA.l $7FE81E,X
|09E4DF| BMI CODE_09E4F4

|09E4E1| LDY.w #$0600
|09E4E4| LDA.w $0562
|09E4E7| ADC.w #$0500
|09E4EA| CMP.w $080E,X
|09E4ED| BCS CODE_09E505

|09E4EF| LDY.w #$FA00
|09E4F2| BRA CODE_09E505

CODE_09E4F4:
|09E4F4| LDY.w #$FA00

|09E4F7| LDA.w $0562
|09E4FA| ADC.w #$0400
|09E4FD| CMP.w $080E,X
|09E500| BCC CODE_09E505

|09E502| LDY.w #$0600

CODE_09E505:
|09E505| STY.b $22

|09E507| LDA.w $0562
|09E50A| ADC.w #$0400
|09E50D| ADC.b $22
|09E50F| STA.b $22

|09E511| JSR ROUTINE_038686_AbsoluteDeltaSpritePosition_bank09

|09E514| LDA.w #$0001
|09E517| LDY.w #$0020
|09E51A| JSR ROUTINE_03847D_bank09

|09E51D| JMP ROUTINE_0384DE_bank09

;===================================================================================================

ROUTINE_09E520_SpawnsThreeOfSprite831E:
|09E520| LDA.w $05A0
|09E523| AND.w #$000F
|09E526| BNE .exit

|09E528| JSR .spawn_one
|09E52B| JSR .spawn_one
|09E52E| JSR .spawn_one

;---------------------------------------------------------------------------------------------------

.spawn_one
|09E531| STZ.b $30

|09E533| LDA.w #$831E ; SPRITE 831E
|09E536| JMP ROUTINE_09E428

.exit
|09E539| RTS

;===================================================================================================

SpriteAI_830A:
|09E53A| TYX

|09E53B| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E

|09E53E| LDY.w #$0058
|09E541| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09E544| LDY.w #$0058
|09E547| JSR ROUTINE_09E31A
|09E54A| BCC .continue

|09E54C| RTS

.continue
|09E54D| LDA.w #$00B4
|09E550| JSR Increment_0816_AndCompareTo_bank09
|09E553| BCC .delay

|09E555| LDA.w #$8306 ; SPRITE 8306
|09E558| JSR Reset_0816_AndSetAIMode_bank09
|09E55B| JSR Reset_0818to081F_bank09

|09E55E| BRA .finished

.delay
|09E560| LDA.w #$1C04
|09E563| LDY.w #$0005
|09E566| JSR ROUTINE_038CF0_bank09
|09E569| BNE .finished

|09E56B| LDA.w #$0000
|09E56E| JSR .spawn_one

|09E571| LDA.w #$0010
|09E574| JSR .spawn_one

|09E577| LDA.w #$FFF0
|09E57A| JSR .spawn_one

|09E57D| LDA.w #$0020
|09E580| JSR .spawn_one

|09E583| LDA.w #$FFE0
|09E586| JSR .spawn_one

.finished
|09E589| JMP ROUTINE_0388B2_bank09

;===================================================================================================

.spawn_one
|09E58C| STA.b $30

|09E58E| LDA.w #$8324 ; SPRITE 8324
|09E591| JMP ROUTINE_09E428

;===================================================================================================

SpriteAI_8308:
|09E594| TYX

|09E595| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E

|09E598| LDY.w #$0058
|09E59B| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09E59E| LDY.w #$0058
|09E5A1| JSR ROUTINE_09E31A
|09E5A4| BCC .continue

|09E5A6| RTS

.continue
|09E5A7| LDA.w #$01E0
|09E5AA| JSR Increment_0816_AndCompareTo_bank09
|09E5AD| BCC CODE_09E5B7

|09E5AF| STZ.w $0816,X

|09E5B2| JSR AdvanceAIModeDown_bank09

|09E5B5| BRA CODE_09E5E9

CODE_09E5B7:
|09E5B7| LDA.w $0816,X
|09E5BA| AND.w #$000F
|09E5BD| BNE CODE_09E5C5

|09E5BF| LDA.w #$0073 ; SFX 73
|09E5C2| STA.w $04AA

CODE_09E5C5:
|09E5C5| LDA.w $0816,X
|09E5C8| CMP.w #$0001
|09E5CB| BCC CODE_09E5E9

|09E5CD| AND.w #$000F
|09E5D0| BNE CODE_09E5E9

|09E5D2| CLC

|09E5D3| LDA.l $7FE81A,X
|09E5D7| ADC.w #$0050
|09E5DA| STA.l $7FE81A,X
|09E5DE| PHA

|09E5DF| JSR ROUTINE_09E5EF

|09E5E2| PLA
|09E5E3| EOR.w #$0200
|09E5E6| JSR ROUTINE_09E5EF

CODE_09E5E9:
|09E5E9| LDA.w #$1C09
|09E5EC| JMP ROUTINE_09E3F2

;===================================================================================================

ROUTINE_09E5EF:
|09E5EF| STA.b $28

|09E5F1| LDA.w #$8314 ; SPRITE 8314
|09E5F4| STA.b $26

|09E5F6| LDA.w $080C,X
|09E5F9| STA.b $20

|09E5FB| LDA.w $080E,X
|09E5FE| STA.b $22

|09E600| LDA.w #$000E
|09E603| STA.b $24

|09E605| JMP PrepSpriteSpawn_bank09

;===================================================================================================

SpriteAI_8314:
|09E608| TYX

|09E609| LDA.w #$0400
|09E60C| STA.b $20

|09E60E| LDA.w $0806,X
|09E611| JSR ROUTINE_03A07D_bank09

|09E614| LDA.b $20
|09E616| STA.l $7FE818,X

|09E61A| LDA.b $22
|09E61C| STA.l $7FE81A,X

|09E620| JSR SetHPtoFFFF_bank09

|09E623| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_8316:
|09E626| TYX

|09E627| JSR Set_0814_to_FFFF_bank09
|09E62A| JSR SetHPtoFFFF_bank09

|09E62D| LDY.w #$0010
|09E630| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09E633| LDA.l $7FE818,X
|09E637| STA.b $20

|09E639| LDA.l $7FE81A,X
|09E63D| STA.b $22

|09E63F| JSR ROUTINE_038B73_bank09

|09E642| LDA.w #$1C0B
|09E645| JMP ROUTINE_09E3F2

;===================================================================================================

SpriteAI_8318:
|09E648| TYX

|09E649| LDA.w #$006C ; SFX 6C
|09E64C| STA.w $04AA

|09E64F| JSR Random_bank09
|09E652| AND.w #$0006
|09E655| TAY

|09E656| LDA.w data09E691,Y
|09E659| ADC.w $0562
|09E65C| STA.w $080E,X

|09E65F| JSR Random_bank09
|09E662| AND.w #$0FFF
|09E665| SBC.w #$0800
|09E668| ADC.w $0560
|09E66B| ADC.w #$0800
|09E66E| STA.w $080C,X

|09E671| LDA.w #$F100
|09E674| STA.w $080A,X

|09E677| LDA.w #$0000
|09E67A| STA.l $7FE816,X

|09E67E| LDA.w #$0004
|09E681| STA.l $7FE818,X

|09E685| LDA.w #$10B2
|09E688| STA.w $0806,X

|09E68B| JSR SetHPtoFFFF_bank09

|09E68E| JMP ROUTINE_038A80_bank09

;---------------------------------------------------------------------------------------------------

data09E691:
|09E691| dw $0600, $0700, $0800, $0900

;===================================================================================================

SpriteAI_831A:
|09E699| TYX

|09E69A| JSR Set_0814_to_FFFF_bank09

|09E69D| LDA.w #$0010
|09E6A0| JSR Increment_0816_AndCompareTo_bank09
|09E6A3| BCC CODE_09E6BD

|09E6A5| JSR ROUTINE_038460_bank09

|09E6A8| CLC
|09E6A9| ADC.w $080A,X
|09E6AC| BMI CODE_09E6BA

|09E6AE| LDA.w #$003B ; SFX 3B
|09E6B1| STA.w $04AA

|09E6B4| JSR Reset_0816_AndAdvanceAI_bank09

|09E6B7| LDA.w #$0000

CODE_09E6BA:
|09E6BA| STA.w $080A,X

CODE_09E6BD:
|09E6BD| JMP ROUTINE_09E6E5

;===================================================================================================

SpriteAI_831C:
|09E6C0| TYX

|09E6C1| JSR Set_0814_to_FFFF_bank09

|09E6C4| LDY.w #$0080
|09E6C7| JSR ROUTINE_038428_SomethingWithPockyCollision_bank09

|09E6CA| LDA.w #$003C
|09E6CD| JSR Increment_0816_AndCompareTo_bank09
|09E6D0| BCC ROUTINE_09E6E5

|09E6D2| BNE CODE_09E6DA

|09E6D4| LDA.w #$0072 ; SFX 72
|09E6D7| STA.w $04AA

CODE_09E6DA:
|09E6DA| LDA.w #$1C06
|09E6DD| JSR ROUTINE_038CDF_bank09
|09E6E0| BNE ROUTINE_09E6E5

|09E6E2| JMP ROUTINE_038C85_bank09

ROUTINE_09E6E5:
|09E6E5| LDY.w #$201C

|09E6E8| LDA.w #$FE00
|09E6EB| JSR ROUTINE_038CAA_bank09

|09E6EE| JMP ROUTINE_0388B8_bank09

;===================================================================================================

SpriteAI_830C:
|09E6F1| TYX

|09E6F2| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E
|09E6F5| JSR ROUTINE_09E3F8_SpawnsFourOfSprite8310

|09E6F8| LDA.w #$1C05
|09E6FB| JSR ROUTINE_038CDF_bank09
|09E6FE| BNE CODE_09E719

|09E700| LDA.w $19EE
|09E703| STA.w $080C,X

|09E706| CLC

|09E707| LDA.w $0562
|09E70A| ADC.w #$0200
|09E70D| STA.w $080E,X

|09E710| LDA.w #$0046 ; SFX 46
|09E713| STA.w $04AA

|09E716| JMP ROUTINE_038A7D_bank09

CODE_09E719:
|09E719| JMP ROUTINE_0388B2_bank09

;===================================================================================================

SpriteAI_830E:
|09E71C| TYX

|09E71D| JSR ROUTINE_09E520_SpawnsThreeOfSprite831E
|09E720| JSR ROUTINE_09E3F8_SpawnsFourOfSprite8310

|09E723| LDA.w #$1C02
|09E726| JSR ROUTINE_038CDF_bank09
|09E729| BNE .delay

|09E72B| LDA.w #$0100
|09E72E| STA.l $7FE81A,X

|09E732| LDA.w #$8308 ; SPRITE 8308
|09E735| JSR Reset_0816_AndSetAIMode_bank09

.delay
|09E738| JMP ROUTINE_0388B2_bank09

|09E73B| RTS

;===================================================================================================

SpriteAI_831E:
|09E73C| TYX

|09E73D| JSR Random_bank09
|09E740| AND.w #$01FF
|09E743| ASL A
|09E744| ASL A
|09E745| ASL A
|09E746| ASL A
|09E747| CMP.w #$1000
|09E74A| BCC CODE_09E755

|09E74C| SBC.w #$1000
|09E74F| STA.b $20
|09E751| STZ.b $22

|09E753| BRA CODE_09E759

CODE_09E755:
|09E755| STA.b $22
|09E757| STZ.b $20

CODE_09E759:
|09E759| LDA.b $20
|09E75B| ADC.w $0560
|09E75E| STA.w $080C,X

|09E761| LDA.b $22
|09E763| ADC.w $0562
|09E766| STA.w $080E,X

|09E769| LDA.w #$3000
|09E76C| STA.w $0808,X

|09E76F| LDA.w #$10B8
|09E772| STA.w $0806,X

|09E775| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_8320:
|09E778| TYX

|09E779| LDA.w #$FFC0
|09E77C| STA.b $20

|09E77E| LDA.w #$0080
|09E781| STA.b $22

|09E783| JSR ROUTINE_038B73_bank09

|09E786| JMP ROUTINE_038860_bank09

;===================================================================================================

SpriteAI_8324:
|09E789| TYX

|09E78A| LDA.w $080A,X
|09E78D| STA.l $7FE818,X

|09E791| JMP ROUTINE_038A7D_bank09

;===================================================================================================

SpriteAI_8326:
|09E794| TYX

|09E795| LDA.l $7FE818,X
|09E799| ADC.w $080C,X
|09E79C| STA.w $080C,X

|09E79F| LDA.w #$FF80
|09E7A2| ADC.w $080E,X
|09E7A5| STA.w $080E,X

|09E7A8| SBC.w $0562
|09E7AB| ADC.w #$1000
|09E7AE| CMP.w #$0E00
|09E7B1| BCS .delay

|09E7B3| LDA.w #$8318 ; SPRITE 8318
|09E7B6| STA.w $0810,X

.delay
|09E7B9| LDA.w #$1C08
|09E7BC| JMP ROUTINE_09E3F2

;===================================================================================================

ROUTINE_09E7BF:
|09E7BF| STZ.w $0536
|09E7C2| STZ.w HDMAEN
|09E7C5| STZ.w MDMAEN

|09E7C8| LDA.w #data09E7DD
|09E7CB| STA.b $20
|09E7CD| LDX.w #data09E7DD>>16
|09E7D0| STX.b $22

|09E7D2| JSL RobustBulkDecompression_long

|09E7D6| INC.w $0500

|09E7D9| STZ.w $0506

|09E7DC| RTL

;---------------------------------------------------------------------------------------------------

data09E7DD:
|09E7DD| dw $FFFF : dl data218400
|09E7E0| dl $7F8000 : dw $1000 ; target address, copy to $2000 in VRAM

|09E7E7| db $0F, $03 ; read $0F:8012 for pointer to CompressedData_PartnerSelectAndOptions
|09E7E9| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|09E7EE| db $1F, $08 ; read $1F:8026 for pointer to data1F930E
|09E7F0| dl $7F8000 : dw $5000 ; target address, copy to $A000 in VRAM

|09E7F5| db $1F, $18 ; read $1F:8066 for pointer to data1FAAD7
|09E7F7| dl $7F8000 : dw $6400 ; target address, copy to $C800 in VRAM

|09E7FC| db $1D, $20 ; read $1D:8086 for pointer to data1DF264
|09E7FE| dl $7F8000 : dw $3000 ; target address, copy to $6000 in VRAM

|09E803| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|09E805| dl $7F8000 : dw $2800 ; target address, copy to $5000 in VRAM

|09E80A| dw $0000 ; end

;===================================================================================================

ROUTINE_09E80C:
|09E80C| LDA.w $0506
|09E80F| ASL A
|09E810| TAX
|09E811| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|09E814| dw ROUTINE_09E81A
|09E816| dw ROUTINE_09E842
|09E818| dw ROUTINE_09E863

;===================================================================================================

ROUTINE_09E81A:
; wastes a total of 8099 cycles for whatever reason
|09E81A| LDX.w #$0384

.wait
|09E81D| NOP
|09E81E| NOP

|09E81F| DEX
|09E820| BNE .wait

|09E822| JSL ROUTINE_00ED0F_long

|09E826| LDA.l $7E2530
|09E82A| BNE .exit

|09E82C| LDA.w $0510
|09E82F| STA.w $0518

|09E832| LDA.w $0512
|09E835| STA.w $051A

|09E838| LDA.w #$001F
|09E83B| STA.w $0524

|09E83E| INC.w $0506

.exit
|09E841| RTL

;===================================================================================================

ROUTINE_09E842:
|09E842| CLC

|09E843| LDA.w $0510
|09E846| ADC.w #$0008
|09E849| STA.w $0510

|09E84C| CLC

|09E84D| LDA.w $0518
|09E850| ADC.w #$0008
|09E853| STA.w $0518

|09E856| CLC
|09E857| ADC.w #$0200
|09E85A| CMP.w #$0201
|09E85D| BCC .exit

|09E85F| INC.w $0506

.exit
|09E862| RTL

;===================================================================================================

ROUTINE_09E863:
|09E863| LDA.w #$007F ; MODE 7F
|09E866| STA.w $0500

|09E869| LDA.w #$0002
|09E86C| STA.w $0506

|09E86F| RTL

;===================================================================================================

ROUTINE_09E870:
|09E870| PHB
|09E871| PHK
|09E872| PLB

|09E873| LDA.w $19CE
|09E876| CMP.w #$003C ; STATE 3C
|09E879| BCC CODE_09E880

|09E87B| CMP.w #$0070 ; STATE 70
|09E87E| BCC .exit

CODE_09E880:
|09E880| LDA.l $7E7A04
|09E884| TAX

|09E885| JMP (.vectors,X)

.exit
|09E888| PLB
|09E889| RTL

;---------------------------------------------------------------------------------------------------

.vectors
|09E88A| dw EXIT_09F089
|09E88C| dw ROUTINE_08F360_F42E
|09E88E| dw ROUTINE_09F14B_F1FE
|09E890| dw ROUTINE_08F360_F4B4
|09E892| dw ROUTINE_08F360_F53A
|09E894| dw ROUTINE_09F14B_F2EC
|09E896| dw ROUTINE_08F360_F5B8
|09E898| dw ROUTINE_08F360_F510
|09E89A| dw ROUTINE_08F360_F510
|09E89C| dw ROUTINE_08F360_F510
|09E89E| dw ROUTINE_08F360_F510
|09E8A0| dw ROUTINE_08F360_F510
|09E8A2| dw ROUTINE_08F360_F510
|09E8A4| dw ROUTINE_08F360_F510
|09E8A6| dw ROUTINE_09F14B_F896
|09E8A8| dw ROUTINE_08F360_FCEE
|09E8AA| dw ROUTINE_08F360_FAAC
|09E8AC| dw ROUTINE_09F14B_F6C0
|09E8AE| dw ROUTINE_08F360_FAB4
|09E8B0| dw ROUTINE_09F14B_F794
|09E8B2| dw ROUTINE_08F360_FB98
|09E8B4| dw ROUTINE_09F14B_F812
|09E8B6| dw ROUTINE_08F360_FBF8
|09E8B8| dw ROUTINE_08F360_F3CA
|09E8BA| dw ROUTINE_09ED62
|09E8BC| dw ROUTINE_09EF5F
|09E8BE| dw ROUTINE_09EFB9
|09E8C0| dw ROUTINE_09EFD2
|09E8C2| dw ROUTINE_09F000
|09E8C4| dw ROUTINE_09F068
|09E8C6| dw EXIT_09F07E
|09E8C8| dw ROUTINE_08F360_F600
|09E8CA| dw ROUTINE_09F14B_F382
|09E8CC| dw ROUTINE_08F360_F68C
|09E8CE| dw ROUTINE_09F14B_F434
|09E8D0| dw ROUTINE_08F360_F75C
|09E8D2| dw ROUTINE_09ED62
|09E8D4| dw ROUTINE_08F360_F7E2
|09E8D6| dw ROUTINE_09F14B_F4AE
|09E8D8| dw ROUTINE_08F360_F832
|09E8DA| dw ROUTINE_09F14B_F534
|09E8DC| dw ROUTINE_08F360_F8F8
|09E8DE| dw ROUTINE_08F360_F97C
|09E8E0| dw ROUTINE_09F14B_F616
|09E8E2| dw ROUTINE_08F360_FA52
|09E8E4| dw ROUTINE_08F360_FD36
|09E8E6| dw ROUTINE_09E900
|09E8E8| dw ROUTINE_09EBCF
|09E8EA| dw ROUTINE_09EC29
|09E8EC| dw ROUTINE_09EC42
|09E8EE| dw ROUTINE_09EC66
|09E8F0| dw ROUTINE_09ECCE
|09E8F2| dw EXIT_09ECE7
|09E8F4| dw ROUTINE_08F360_FD5E
|09E8F6| dw ROUTINE_08F360_FED4
|09E8F8| dw ROUTINE_09F14B_F938
|09E8FA| dw ROUTINE_09F14B_FA02
|09E8FC| dw ROUTINE_09F14B_FB06
|09E8FE| dw ROUTINE_08F360_FF7E

;===================================================================================================

ROUTINE_09E900:
|09E900| LDA.l $7E7A36
|09E904| TAY

|09E905| LDA.w data09E96F+0,Y
|09E908| BEQ .exit

|09E90A| SEC

|09E90B| LDA.w data09E96F+2,Y
|09E90E| SBC.l $7E7A30

|09E912| LDA.w data09E96F+4,Y
|09E915| SBC.l $7E7A32
|09E919| BCS .exit

|09E91B| LDA.l $7E7A36
|09E91F| ADC.w #$0006
|09E922| STA.l $7E7A36

|09E926| LDA.w data09E96F+0,Y
|09E929| BPL CODE_09E942

|09E92B| AND.w #$00FF
|09E92E| ASL A
|09E92F| STA.l $7E7A04

|09E933| LDA.w #$00FD ; SFX FD - Fade music
|09E936| STA.w $04A0

|09E939| LDA.w #$0078
|09E93C| STA.l $7E7A64

|09E940| BRA .exit

CODE_09E942:
|09E942| TAX

|09E943| LDA.w $0800,X
|09E946| BMI .exit

|09E948| LDA.l $7FE800,X
|09E94C| AND.w #$00FF
|09E94F| CMP.w #$0002
|09E952| BNE CODE_09E95D

|09E954| LDA.l $7FE800,X
|09E958| AND.w #$FF00
|09E95B| BEQ .exit

CODE_09E95D:
|09E95D| LDA.w #$8001
|09E960| STA.w $0800,X

|09E963| LDY.b $0E
|09E965| TXA
|09E966| STA.w $0700,Y

|09E969| INY
|09E96A| INY
|09E96B| STY.b $0E

.exit
|09E96D| PLB
|09E96E| RTL

;---------------------------------------------------------------------------------------------------

data09E96F
|09E96F| dw $0800, $5000, $0000
|09E975| dw $0820, $7000, $0000
|09E97B| dw $0840, $8800, $0000
|09E981| dw $0860, $8800, $0000
|09E987| dw $0880, $9800, $0000
|09E98D| dw $08A0, $A000, $0000
|09E993| dw $08C0, $C000, $0000
|09E999| dw $08E0, $C000, $0000
|09E99F| dw $0900, $D000, $0000
|09E9A5| dw $0800, $F000, $0000
|09E9AB| dw $0C00, $0000, $0001
|09E9B1| dw $0920, $1800, $0001
|09E9B7| dw $0940, $1800, $0001
|09E9BD| dw $0960, $3000, $0001
|09E9C3| dw $0980, $3000, $0001
|09E9C9| dw $09A0, $3000, $0001
|09E9CF| dw $09C0, $4000, $0001
|09E9D5| dw $09E0, $5000, $0001
|09E9DB| dw $0A00, $6800, $0001
|09E9E1| dw $0A20, $8000, $0001
|09E9E7| dw $0A40, $9800, $0001
|09E9ED| dw $08A0, $A800, $0001
|09E9F3| dw $0BE0, $B400, $0001
|09E9F9| dw $0900, $C000, $0001
|09E9FF| dw $0A60, $D000, $0001
|09EA05| dw $0A80, $D000, $0001
|09EA0B| dw $0AA0, $E000, $0001
|09EA11| dw $0AC0, $E000, $0001
|09EA17| dw $08C0, $F000, $0001
|09EA1D| dw $08E0, $F000, $0001
|09EA23| dw $0A40, $1000, $0002
|09EA29| dw $0A20, $2000, $0002
|09EA2F| dw $0880, $4000, $0002
|09EA35| dw $08A0, $6000, $0002
|09EA3B| dw $0A60, $7800, $0002
|09EA41| dw $0C00, $7800, $0002
|09EA47| dw $0A80, $7800, $0002
|09EA4D| dw $0AE0, $8800, $0002
|09EA53| dw $0B00, $A000, $0002
|09EA59| dw $0A60, $D000, $0002
|09EA5F| dw $0A80, $D000, $0002
|09EA65| dw $0B20, $E000, $0002
|09EA6B| dw $0880, $1000, $0003
|09EA71| dw $08A0, $1000, $0003
|09EA77| dw $0B40, $2000, $0003
|09EA7D| dw $0900, $4800, $0003
|09EA83| dw $0BE0, $6800, $0003
|09EA89| dw $0C00, $6800, $0003
|09EA8F| dw $0880, $7800, $0003
|09EA95| dw $0920, $9000, $0003
|09EA9B| dw $0940, $A000, $0003
|09EAA1| dw $08A0, $C000, $0003
|09EAA7| dw $0BC0, $D000, $0003
|09EAAD| dw $0BA0, $E000, $0003
|09EAB3| dw $0900, $F000, $0003
|09EAB9| dw $0B80, $0000, $0004
|09EABF| dw $0B60, $1000, $0004
|09EAC5| dw $802F, $3000, $0004
|09EACB| dw $0800, $5000, $0004
|09EAD1| dw $0BE0, $6000, $0004
|09EAD7| dw $0C00, $6000, $0004
|09EADD| dw $0A60, $7000, $0004
|09EAE3| dw $09E0, $9000, $0004
|09EAE9| dw $0A80, $B000, $0004
|09EAEF| dw $0A00, $E000, $0004
|09EAF5| dw $09C0, $1000, $0005
|09EAFB| dw $0A40, $3000, $0005
|09EB01| dw $0AE0, $5000, $0005
|09EB07| dw $09E0, $7000, $0005
|09EB0D| dw $0A00, $A000, $0005
|09EB13| dw $0B00, $C000, $0005
|09EB19| dw $0B20, $1000, $0006
|09EB1F| dw $0880, $8000, $0006
|09EB25| dw $08A0, $8000, $0006
|09EB2B| dw $0960, $C000, $0006
|09EB31| dw $0980, $C000, $0006
|09EB37| dw $0920, $E800, $0006
|09EB3D| dw $0940, $E800, $0006
|09EB43| dw $0BE0, $F800, $0006
|09EB49| dw $0C00, $F800, $0006
|09EB4F| dw $0B00, $1000, $0007
|09EB55| dw $0880, $7000, $0007
|09EB5B| dw $08A0, $7000, $0007
|09EB61| dw $0900, $9000, $0007
|09EB67| dw $0B20, $B000, $0007
|09EB6D| dw $0800, $E000, $0007
|09EB73| dw $0B40, $0000, $0008
|09EB79| dw $0AE0, $3000, $0008
|09EB7F| dw $0B60, $B000, $0008
|09EB85| dw $0B80, $D000, $0008
|09EB8B| dw $0900, $F000, $0008
|09EB91| dw $0BA0, $1000, $0009
|09EB97| dw $0BC0, $3000, $0009
|09EB9D| dw $0BC0, $8000, $0009
|09EBA3| dw $0BA0, $A000, $0009
|09EBA9| dw $0900, $C000, $0009
|09EBAF| dw $0B80, $E000, $0009
|09EBB5| dw $0B60, $0000, $000A
|09EBBB| dw $0BE0, $2000, $000A
|09EBC1| dw $0C00, $2000, $000A
|09EBC7| dw $8032, $6000, $000A
|09EBCD| dw $0000

;===================================================================================================

ROUTINE_09EBCF:
|09EBCF| LDA.l $7E2530
|09EBD3| BNE .exit

|09EBD5| LDA.w $19CE
|09EBD8| CMP.w #$0080 ; STATE 80
|09EBDB| BCC CODE_09EBE4

|09EBDD| CMP.w #$008C ; STATE 8C
|09EBE0| BCS CODE_09EBE4

|09EBE2| BRA .exit

CODE_09EBE4:
|09EBE4| JSR ROUTINE_09EFF6_Decrement7E7A64
|09EBE7| BNE .exit

|09EBE9| LDA.w #$001D ; SONG 1D
|09EBEC| JSL RequestSong

|09EBF0| LDA.w #$0014
|09EBF3| STA.l $7E7B14
|09EBF7| STA.l $7E7A2E

|09EBFB| LDA.w #data09EC12
|09EBFE| LDY.w #data09EC12>>16
|09EC01| STA.b $20
|09EC03| STY.b $22

|09EC05| JSL RobustBulkDecompressionAndSetMode40

|09EC09| LDA.w #$0060
|09EC0C| STA.l $7E7A04

.exit
|09EC10| PLB
|09EC11| RTL

;---------------------------------------------------------------------------------------------------

data09EC12:
|09EC12| db $1A, $02 ; read $1A:800E for pointer to data1AA34F
|09EC14| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|09EC19| db $1F, $6F ; read $1F:81C2 for pointer to CompressedData_Palette1FE0A1
|09EC1B| dl $7E2F20 : dw $FFFF ; target address

|09EC20| db $1F, $6F ; read $1F:81C2 for pointer to CompressedData_Palette1FE0A1
|09EC22| dl $7E2B20 : dw $FFFF ; target address

|09EC27| dw $0000 ; end

;===================================================================================================

ROUTINE_09EC29:
|09EC29| LDA.l $7E2530
|09EC2D| BNE .exit

|09EC2F| INC.w $054E

|09EC32| LDX.w #$0E80
|09EC35| JSL ROUTINE_08D53E_long

|09EC39| LDA.w #$0000
|09EC3C| STA.l $7E7A04

.exit
|09EC40| PLB
|09EC41| RTL

;===================================================================================================

ROUTINE_09EC42:
|09EC42| JSR ROUTINE_09EFF6_Decrement7E7A64
|09EC45| BNE .exit

|09EC47| LDA.l $7E2530
|09EC4B| BNE .exit

|09EC4D| LDA.l $7E7A66
|09EC51| JSL RequestSong

|09EC55| LDA.l $7E7A68
|09EC59| STA.l $7E7A04

|09EC5D| LDA.w #$0000
|09EC60| STA.l $7E7A2E

.exit
|09EC64| PLB
|09EC65| RTL

;===================================================================================================

ROUTINE_09EC66:
|09EC66| LDA.l $7E2530
|09EC6A| BNE .exit

|09EC6C| LDA.w $19CE
|09EC6F| CMP.w #$0080 ; STATE 80
|09EC72| BCC CODE_09EC7B

|09EC74| CMP.w #$008C ; STATE 8C
|09EC77| BCS CODE_09EC7B

|09EC79| BRA .exit

CODE_09EC7B:
|09EC7B| JSR ROUTINE_09EFF6_Decrement7E7A64
|09EC7E| BNE .exit

|09EC80| LDA.w #$0014
|09EC83| STA.l $7E7B14
|09EC87| STA.l $7E7A2E

|09EC8B| LDA.w #data09ECA2
|09EC8E| LDY.w #data09ECA2>>16
|09EC91| STA.b $20
|09EC93| STY.b $22

|09EC95| JSL RobustBulkDecompressionAndSetMode40

|09EC99| LDA.w #$0066
|09EC9C| STA.l $7E7A04

.exit
|09ECA0| PLB
|09ECA1| RTL

;---------------------------------------------------------------------------------------------------

data09ECA2:
|09ECA2| db $1A, $07 ; read $1A:8022 for pointer to data1AF0DC
|09ECA4| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|09ECA9| db $1C, $08 ; read $1C:8026 for pointer to data1CC4C6
|09ECAB| dl $7F8000 : dw $7A00 ; target address, copy to $F400 in VRAM

|09ECB0| db $1A, $07 ; read $1A:8022 for pointer to data1AF0DC
|09ECB2| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|09ECB7| db $1C, $0B ; read $1C:8032 for pointer to data1CD871
|09ECB9| dl $7F8000 : dw $0A00 ; target address, copy to $1400 in VRAM

|09ECBE| db $1F, $68 ; read $1F:81A6 for pointer to CompressedData_Palette1FDEAB
|09ECC0| dl $7E2F20 : dw $FFFF ; target address

|09ECC5| db $1F, $68 ; read $1F:81A6 for pointer to CompressedData_Palette1FDEAB
|09ECC7| dl $7E2B20 : dw $FFFF ; target address

|09ECCC| dw $0000 ; end

;===================================================================================================

ROUTINE_09ECCE:
|09ECCE| LDA.l $7E2530
|09ECD2| BNE .exit

|09ECD4| INC.w $054E

|09ECD7| LDX.w #$0F00
|09ECDA| JSL ROUTINE_08D53E_long

|09ECDE| LDA.w #$0068
|09ECE1| STA.l $7E7A04

.exit
|09ECE5| BRA EXIT_09ECE7

;===================================================================================================

EXIT_09ECE7:
|09ECE7| PLB
|09ECE8| RTL

;===================================================================================================

ROUTINE_08F360_FD36:
|09ECE9| LDA.w #data08FD36
|09ECEC| JSL ROUTINE_08F360

|09ECF0| PLB
|09ECF1| RTL

;===================================================================================================

ROUTINE_08F360_F7E2:
|09ECF2| LDA.w #data08F7E2
|09ECF5| JSL ROUTINE_08F360

|09ECF9| PLB
|09ECFA| RTL

;===================================================================================================

ROUTINE_09F14B_F4AE:
|09ECFB| LDA.w #data09F4AE
|09ECFE| JSR ROUTINE_09F14B

|09ED01| PLB
|09ED02| RTL

;===================================================================================================

ROUTINE_08F360_F832:
|09ED03| LDA.w #data08F832
|09ED06| JSL ROUTINE_08F360

|09ED0A| PLB
|09ED0B| RTL

;===================================================================================================

ROUTINE_09F14B_F534:
|09ED0C| LDA.w #data09F534
|09ED0F| JSR ROUTINE_09F14B

|09ED12| PLB
|09ED13| RTL

;===================================================================================================

ROUTINE_08F360_F8F8:
|09ED14| LDA.w #data08F8F8
|09ED17| JSL ROUTINE_08F360

|09ED1B| PLB
|09ED1C| RTL

;===================================================================================================

ROUTINE_08F360_F97C:
|09ED1D| LDA.w #data08F97C
|09ED20| JSL ROUTINE_08F360

|09ED24| PLB
|09ED25| RTL

;===================================================================================================

ROUTINE_09F14B_F616:
|09ED26| LDA.w #data09F616
|09ED29| JSR ROUTINE_09F14B

|09ED2C| PLB
|09ED2D| RTL

;===================================================================================================

ROUTINE_08F360_FA52:
|09ED2E| LDA.w #data08FA52
|09ED31| JSL ROUTINE_08F360

|09ED35| PLB
|09ED36| RTL

;===================================================================================================

ROUTINE_08F360_F600:
|09ED37| LDA.w #data08F600
|09ED3A| JSL ROUTINE_08F360

|09ED3E| PLB
|09ED3F| RTL

;===================================================================================================

ROUTINE_09F14B_F382:
|09ED40| LDA.w #data09F382
|09ED43| JSR ROUTINE_09F14B

|09ED46| PLB
|09ED47| RTL

;===================================================================================================

ROUTINE_08F360_F68C:
|09ED48| LDA.w #data08F68C
|09ED4B| JSL ROUTINE_08F360

|09ED4F| PLB
|09ED50| RTL

;===================================================================================================

ROUTINE_09F14B_F434:
|09ED51| LDA.w #data09F434
|09ED54| JSR ROUTINE_09F14B

|09ED57| PLB
|09ED58| RTL

;===================================================================================================

ROUTINE_08F360_F75C:
|09ED59| LDA.w #data08F75C
|09ED5C| JSL ROUTINE_08F360

|09ED60| PLB
|09ED61| RTL

;===================================================================================================

ROUTINE_09ED62:
|09ED62| LDA.l $7E7A36
|09ED66| TAY

|09ED67| LDA.w data09EDD1+0,Y
|09ED6A| BEQ .exit

|09ED6C| SEC

|09ED6D| LDA.w data09EDD1+2,Y
|09ED70| SBC.l $7E7A30

|09ED74| LDA.w data09EDD1+4,Y
|09ED77| SBC.l $7E7A32
|09ED7B| BCS .exit

|09ED7D| LDA.l $7E7A36
|09ED81| ADC.w #$0006
|09ED84| STA.l $7E7A36

|09ED88| LDA.w data09EDD1+0,Y
|09ED8B| BPL CODE_09EDA4

|09ED8D| AND.w #$00FF
|09ED90| ASL A
|09ED91| STA.l $7E7A04

|09ED95| LDA.w #$00FD ; SFX FD - Fade music
|09ED98| STA.w $04A0

|09ED9B| LDA.w #$0078
|09ED9E| STA.l $7E7A64

|09EDA2| BRA .exit

CODE_09EDA4:
|09EDA4| TAX

|09EDA5| LDA.w $0800,X
|09EDA8| BMI .exit

|09EDAA| LDA.l $7FE800,X
|09EDAE| AND.w #$00FF
|09EDB1| CMP.w #$0002
|09EDB4| BNE CODE_09EDBF

|09EDB6| LDA.l $7FE800,X
|09EDBA| AND.w #$FF00
|09EDBD| BEQ .exit

CODE_09EDBF:
|09EDBF| LDA.w #$8001
|09EDC2| STA.w $0800,X

|09EDC5| LDY.b $0E
|09EDC7| TXA
|09EDC8| STA.w $0700,Y

|09EDCB| INY
|09EDCC| INY
|09EDCD| STY.b $0E

.exit
|09EDCF| PLB
|09EDD0| RTL

;---------------------------------------------------------------------------------------------------

data09EDD1:
|09EDD1| dw $0800, $2160, $0000
|09EDD7| dw $0820, $3860, $0000
|09EDDD| dw $0840, $5220, $0000
|09EDE3| dw $0860, $6C20, $0000
|09EDE9| dw $0880, $7B20, $0000
|09EDEF| dw $08A0, $86E0, $0000
|09EDF5| dw $08C0, $9B20, $0000
|09EDFB| dw $08E0, $B2A0, $0000
|09EE01| dw $0900, $DB20, $0000
|09EE07| dw $0920, $ED20, $0000
|09EE0D| dw $0940, $F7E0, $0000
|09EE13| dw $0960, $04A0, $0001
|09EE19| dw $0800, $29A0, $0001
|09EE1F| dw $0820, $37E0, $0001
|09EE25| dw $0980, $4D60, $0001
|09EE2B| dw $09A0, $5660, $0001
|09EE31| dw $09E0, $8420, $0001
|09EE37| dw $09C0, $A0A0, $0001
|09EE3D| dw $0A00, $D000, $0001
|09EE43| dw $0880, $D000, $0001
|09EE49| dw $0C00, $0000, $0002
|09EE4F| dw $0A40, $2000, $0002
|09EE55| dw $0A60, $4000, $0002
|09EE5B| dw $0A80, $6000, $0002
|09EE61| dw $09C0, $8000, $0002
|09EE67| dw $0AC0, $A000, $0002
|09EE6D| dw $0B00, $B000, $0002
|09EE73| dw $0AE0, $C000, $0002
|09EE79| dw $0A60, $D000, $0002
|09EE7F| dw $0B20, $D000, $0002
|09EE85| dw $0B40, $E000, $0002
|09EE8B| dw $0B60, $0000, $0003
|09EE91| dw $0800, $1000, $0003
|09EE97| dw $0820, $1000, $0003
|09EE9D| dw $0980, $4000, $0003
|09EEA3| dw $0B20, $6000, $0003
|09EEA9| dw $0B60, $6000, $0003
|09EEAF| dw $0B80, $8000, $0003
|09EEB5| dw $0BA0, $8000, $0003
|09EEBB| dw $0BC0, $8000, $0003
|09EEC1| dw $0B20, $A000, $0003
|09EEC7| dw $0B60, $A000, $0003
|09EECD| dw $0BE0, $C000, $0003
|09EED3| dw $8019, $0000, $0004
|09EED9| dw $0B80, $4000, $0004
|09EEDF| dw $08E0, $8000, $0004
|09EEE5| dw $09E0, $8000, $0004
|09EEEB| dw $0A80, $C000, $0004
|09EEF1| dw $0B20, $F000, $0004
|09EEF7| dw $0B60, $F000, $0004
|09EEFD| dw $0A80, $2000, $0005
|09EF03| dw $0B40, $3000, $0005
|09EF09| dw $0800, $6000, $0005
|09EF0F| dw $0820, $6000, $0005
|09EF15| dw $0A80, $8000, $0005
|09EF1B| dw $0B80, $A000, $0005
|09EF21| dw $0A80, $D000, $0005
|09EF27| dw $0B20, $F000, $0005
|09EF2D| dw $0B40, $1000, $0006
|09EF33| dw $0B60, $3000, $0006
|09EF39| dw $0980, $4000, $0006
|09EF3F| dw $09C0, $8000, $0006
|09EF45| dw $0C00, $D000, $0006
|09EF4B| dw $0C20, $F000, $0006
|09EF51| dw $0B00, $1000, $0007
|09EF57| dw $801C, $0000, $0008
|09EF5D| dw $0000

;===================================================================================================

ROUTINE_09EF5F:
|09EF5F| LDA.l $7E2530
|09EF63| BNE .exit

|09EF65| LDA.w $19CE
|09EF68| CMP.w #$0080 ; STATE 80
|09EF6B| BCC CODE_09EF74

|09EF6D| CMP.w #$008C ; STATE 8C
|09EF70| BCS CODE_09EF74

|09EF72| BRA .exit

CODE_09EF74:
|09EF74| JSR ROUTINE_09EFF6_Decrement7E7A64
|09EF77| BNE .exit

|09EF79| LDA.w #$001D ; SONG 1D
|09EF7C| JSL RequestSong

|09EF80| LDA.w #$000C
|09EF83| STA.l $7E7B14
|09EF87| STA.l $7E7A2E

|09EF8B| LDA.w #data09EFA2
|09EF8E| LDY.w #data09EFA2>>16
|09EF91| STA.b $20
|09EF93| STY.b $22

|09EF95| JSL RobustBulkDecompressionAndSetMode40

|09EF99| LDA.w #$0034
|09EF9C| STA.l $7E7A04

.exit
|09EFA0| PLB
|09EFA1| RTL

;---------------------------------------------------------------------------------------------------

data09EFA2:
|09EFA2| db $1C, $01 ; read $1C:800A for pointer to data1C8A88
|09EFA4| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|09EFA9| db $1F, $70 ; read $1F:81C6 for pointer to CompressedData_Palette1FE0E4
|09EFAB| dl $7E2F20 : dw $FFFF ; target address

|09EFB0| db $1F, $70 ; read $1F:81C6 for pointer to CompressedData_Palette1FE0E4
|09EFB2| dl $7E2B20 : dw $FFFF ; target address

|09EFB7| dw $0000 ; end

;===================================================================================================

ROUTINE_09EFB9:
|09EFB9| LDA.l $7E2530
|09EFBD| BNE .exit

|09EFBF| INC.w $054E

|09EFC2| LDX.w #$0E80
|09EFC5| JSL ROUTINE_08D53E_long

|09EFC9| LDA.w #$0000
|09EFCC| STA.l $7E7A04

.exit
|09EFD0| PLB
|09EFD1| RTL

;===================================================================================================

ROUTINE_09EFD2:
|09EFD2| JSR ROUTINE_09EFF6_Decrement7E7A64
|09EFD5| BNE .exit

|09EFD7| LDA.l $7E2530
|09EFDB| BNE .exit

|09EFDD| LDA.l $7E7A66
|09EFE1| JSL RequestSong

|09EFE5| LDA.l $7E7A68
|09EFE9| STA.l $7E7A04

|09EFED| LDA.w #$0000
|09EFF0| STA.l $7E7A2E

.exit
|09EFF4| PLB
|09EFF5| RTL

;===================================================================================================

ROUTINE_09EFF6_Decrement7E7A64:
|09EFF6| LDA.l $7E7A64
|09EFFA| DEC A
|09EFFB| STA.l $7E7A64

|09EFFF| RTS

;===================================================================================================

ROUTINE_09F000:
|09F000| LDA.l $7E2530
|09F004| BNE .exit

|09F006| LDA.w $19CE
|09F009| CMP.w #$0080 ; STATE 80
|09F00C| BCC CODE_09F015

|09F00E| CMP.w #$008C ; STATE 8C
|09F011| BCS CODE_09F015

|09F013| BRA .exit

CODE_09F015:
|09F015| JSR ROUTINE_09EFF6_Decrement7E7A64
|09F018| BNE .exit

|09F01A| LDA.w #$003A
|09F01D| STA.l $7E7A04

|09F021| LDA.w #$000C
|09F024| STA.l $7E7B14
|09F028| STA.l $7E7A2E

|09F02C| LDA.w #data09F03C
|09F02F| LDY.w #data09F03C>>3
|09F032| STA.b $20
|09F034| STY.b $22

|09F036| JSL RobustBulkDecompressionAndSetMode40

.exit
|09F03A| PLB
|09F03B| RTL

;---------------------------------------------------------------------------------------------------

data09F03C:
|09F03C| db $1A, $07 ; read $1A:8022 for pointer to data1AF0DC
|09F03E| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|09F043| db $1C, $08 ; read $1C:8026 for pointer to data1CC4C6
|09F045| dl $7F8000 : dw $7A00 ; target address, copy to $F400 in VRAM

|09F04A| db $1A, $07 ; read $1A:8022 for pointer to data1AF0DC
|09F04C| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|09F051| db $1C, $0B ; read $1C:8032 for pointer to data1CD871
|09F053| dl $7F8000 : dw $0A00 ; target address, copy to $1400 in VRAM

|09F058| db $1F, $69 ; read $1F:81AA for pointer to CompressedData_Palette1FDEF5
|09F05A| dl $7E2F20 : dw $FFFF ; target address

|09F05F| db $1F, $69 ; read $1F:81AA for pointer to CompressedData_Palette1FDEF5
|09F061| dl $7E2B20 : dw $FFFF ; target address

|09F066| dw $0000 ; end

;===================================================================================================

ROUTINE_09F068:
|09F068| LDA.l $7E2530
|09F06C| BNE CODE_09F07C

|09F06E| LDX.w #$0F00
|09F071| JSL ROUTINE_08D53E_long

|09F075| LDA.w #$003C
|09F078| STA.l $7E7A04

CODE_09F07C:
|09F07C| BRA EXIT_09F07E

;===================================================================================================

EXIT_09F07E:
|09F07E| PLB
|09F07F| RTL

;===================================================================================================

ROUTINE_08F360_F510:
|09F080| LDA.w #data08F510
|09F083| JSL ROUTINE_08F360

|09F087| PLB
|09F088| RTL

;===================================================================================================

EXIT_09F089:
|09F089| PLB
|09F08A| RTL

;===================================================================================================

ROUTINE_08F360_F5B8:
|09F08B| LDA.w #data08F5B8
|09F08E| JSL ROUTINE_08F360

|09F092| PLB
|09F093| RTL

;===================================================================================================

ROUTINE_08F360_F53A:
|09F094| LDA.w #data08F53A
|09F097| JSL ROUTINE_08F360

|09F09B| PLB
|09F09C| RTL

;===================================================================================================

ROUTINE_08F360_F4B4:
|09F09D| LDA.w #data08F4B4
|09F0A0| JSL ROUTINE_08F360

|09F0A4| PLB
|09F0A5| RTL

;===================================================================================================

ROUTINE_08F360_F42E:
|09F0A6| LDA.w #data08F42E
|09F0A9| JSL ROUTINE_08F360

|09F0AD| PLB
|09F0AE| RTL

;===================================================================================================

ROUTINE_09F14B_F1FE:
|09F0AF| LDA.w #data09F1FE
|09F0B2| JSR ROUTINE_09F14B

|09F0B5| PLB
|09F0B6| RTL

;===================================================================================================

ROUTINE_09F14B_F2EC:
|09F0B7| LDA.w #data09F2EC
|09F0BA| JSR ROUTINE_09F14B

|09F0BD| PLB
|09F0BE| RTL

;===================================================================================================

ROUTINE_09F14B_F896:
|09F0BF| LDA.w #data09F896
|09F0C2| JSR ROUTINE_09F14B

|09F0C5| PLB
|09F0C6| RTL

;===================================================================================================

ROUTINE_09F14B_F6C0:
|09F0C7| LDA.w #data09F6C0
|09F0CA| JSR ROUTINE_09F14B

|09F0CD| PLB
|09F0CE| RTL

;===================================================================================================

ROUTINE_09F14B_F794:
|09F0CF| LDA.w #data09F794
|09F0D2| JSR ROUTINE_09F14B

|09F0D5| PLB
|09F0D6| RTL

;===================================================================================================

ROUTINE_09F14B_F812:
|09F0D7| LDA.w #data09F812
|09F0DA| JSR ROUTINE_09F14B

|09F0DD| PLB
|09F0DE| RTL

;===================================================================================================

ROUTINE_08F360_FAAC:
|09F0DF| LDA.w #data08FAAC
|09F0E2| JSL ROUTINE_08F360

|09F0E6| PLB
|09F0E7| RTL

;===================================================================================================

ROUTINE_08F360_FCEE:
|09F0E8| LDA.w #data08FCEE
|09F0EB| JSL ROUTINE_08F360

|09F0EF| PLB
|09F0F0| RTL

;===================================================================================================

ROUTINE_08F360_FAB4:
|09F0F1| LDA.w #data09FAB4 ; the FAB 4
|09F0F4| JSL ROUTINE_08F360

|09F0F8| PLB
|09F0F9| RTL

;===================================================================================================

ROUTINE_08F360_FB98:
|09F0FA| LDA.w #data08FB98
|09F0FD| JSL ROUTINE_08F360

|09F101| PLB
|09F102| RTL

;===================================================================================================

ROUTINE_08F360_FBF8:
|09F103| LDA.w #data08FBF8
|09F106| JSL ROUTINE_08F360

|09F10A| PLB
|09F10B| RTL

;===================================================================================================

ROUTINE_08F360_F3CA:
|09F10C| LDA.w #data08FC3A
|09F10F| JSL ROUTINE_08F360

|09F113| PLB
|09F114| RTL

;===================================================================================================

ROUTINE_08F360_FD5E:
|09F115| LDA.w #data08FD5E
|09F118| JSL ROUTINE_08F360

|09F11C| PLB
|09F11D| RTL

;===================================================================================================

ROUTINE_08F360_FED4:
|09F11E| LDA.w #data09FED4 ; the FED 4...?
|09F121| JSL ROUTINE_08F360

|09F125| PLB
|09F126| RTL

;===================================================================================================

ROUTINE_09F14B_F938:
|09F127| LDA.w #data09F938
|09F12A| JSR ROUTINE_09F14B

|09F12D| PLB
|09F12E| RTL

;===================================================================================================

ROUTINE_09F14B_FA02:
|09F12F| LDA.w #data09FA02
|09F132| JSR ROUTINE_09F14B

|09F135| PLB
|09F136| RTL

;===================================================================================================

ROUTINE_09F14B_FB06:
|09F137| LDA.w #data09FB06
|09F13A| JSR ROUTINE_09F14B

|09F13D| PLB
|09F13E| RTL

;===================================================================================================

ROUTINE_08F360_FF7E:
|09F13F| LDA.w #data08FF7E
|09F142| JSL ROUTINE_08F360

|09F146| PLB
|09F147| RTL

;===================================================================================================

ROUTINE_09F14B_Y0000:
|09F148| LDY.w #$0000

;===================================================================================================

ROUTINE_09F14B:
|09F14B| PHA

|09F14C| LDA.w $0560
|09F14F| STA.b $28

|09F151| PLA
|09F152| SEC
|09F153| SBC.w #.data_start
|09F156| TAY

|09F157| LDA.w $04E4
|09F15A| BEQ .loop

|09F15C| LDA.l $7E2530
|09F160| BEQ .continue

|09F162| RTS

.continue
|09F163| STZ.w $04E4

;---------------------------------------------------------------------------------------------------

.loop
|09F166| LDA.w .data_start+0,Y

|09F169| CMP.w #$FFFF
|09F16C| BNE .continue_loop

|09F16E| RTS

.continue_loop
|09F16F| AND.w #$0FFF
|09F172| TAX
|09F173| STX.b $20

|09F175| LDA.w $0800,X
|09F178| BMI CODE_09F1CC

|09F17A| LDA.b $28
|09F17C| AND.w #$FF80
|09F17F| CMP.w .data_start+2,Y
|09F182| BEQ CODE_09F195

|09F184| CMP.w .data_start+4,Y
|09F187| BEQ CODE_09F195

|09F189| LDA.w .data_start+0,Y
|09F18C| BPL .to_next_10

CODE_09F18E:
|09F18E| CLC
|09F18F| TYA
|09F190| ADC.w #$0006
|09F193| BRA .to_next

CODE_09F195:
|09F195| LDX.b $20

|09F197| LDA.l $7FE800,X
|09F19B| AND.w #$00FF
|09F19E| CMP.w #$0002
|09F1A1| BNE CODE_09F1B3

|09F1A3| LDA.l $7FE800,X
|09F1A7| AND.w #$FF00
|09F1AA| BNE CODE_09F1B3

|09F1AC| LDA.w .data_start+0,Y
|09F1AF| BMI CODE_09F18E

|09F1B1| BRA .to_next_10

CODE_09F1B3:
|09F1B3| LDA.w #$8001
|09F1B6| STA.w $0800,X

|09F1B9| PHY

|09F1BA| LDY.b $0E
|09F1BC| TXA
|09F1BD| STA.w $0700,Y

|09F1C0| INY
|09F1C1| INY
|09F1C2| STY.b $0E

|09F1C4| PLY

|09F1C5| LDA.w .data_start+0,Y
|09F1C8| BMI CODE_09F18E

|09F1CA| BRA .to_next_10

CODE_09F1CC:
|09F1CC| LDA.w .data_start+0,Y
|09F1CF| BPL CODE_09F1D8

|09F1D1| CLC
|09F1D2| TYA
|09F1D3| ADC.w #$0006
|09F1D6| BRA .to_next

CODE_09F1D8:
|09F1D8| LDA.w .data_start+6,Y

|09F1DB| CMP.w #$FFFF
|09F1DE| BEQ .to_next_10

|09F1E0| LDA.b $28
|09F1E2| AND.w #$FF80
|09F1E5| CMP.w .data_start+6,Y
|09F1E8| BEQ CODE_09F1EF

|09F1EA| CMP.w .data_start+8,Y
|09F1ED| BNE .to_next_10

CODE_09F1EF:
|09F1EF| LDX.w .data_start+0,Y
|09F1F2| JSR ROUTINE_09FBE0

.to_next_10
|09F1F5| CLC
|09F1F6| TYA
|09F1F7| ADC.w #$000A

.to_next
|09F1FA| TAY
|09F1FB| JMP .loop

.data_start

;---------------------------------------------------------------------------------------------------

data09F1FE:
|09F1FE| db $A0, $8E, $00, $BC, $00, $D2, $40, $0F, $00, $B0
|09F208| db $00, $C6, $00, $C8, $00, $AE, $60, $0F, $00, $3C
|09F212| db $00, $52, $00, $54, $00, $3A, $80, $0F, $00, $A4
|09F21C| db $00, $BA, $00, $BC, $00, $A2, $00, $08, $80, $18
|09F226| db $80, $2E, $80, $30, $80, $16, $00, $8A, $00, $1E
|09F230| db $00, $34, $A0, $88, $00, $24, $00, $37, $80, $08
|09F23A| db $00, $27, $00, $3D, $00, $3F, $00, $25, $A0, $89
|09F244| db $80, $19, $80, $2F, $80, $89, $80, $26, $80, $3C
|09F24E| db $20, $8A, $80, $50, $80, $66, $40, $8A, $80, $60
|09F258| db $80, $76, $60, $8A, $00, $64, $00, $7A, $80, $8A
|09F262| db $00, $6D, $00, $83, $A0, $8A, $80, $6B, $80, $81
|09F26C| db $C0, $8A, $80, $87, $80, $9D, $E0, $8A, $80, $8A
|09F276| db $80, $A0, $00, $8B, $00, $8D, $00, $A3, $20, $8B
|09F280| db $80, $90, $80, $A6, $40, $8B, $00, $95, $00, $AB
|09F28A| db $60, $8B, $80, $99, $80, $AF, $80, $8B, $00, $A0
|09F294| db $00, $B4, $A0, $8B, $00, $B1, $00, $C5, $C0, $8B
|09F29E| db $00, $BE, $00, $D2, $20, $08, $00, $67, $00, $7D
|09F2A8| db $00, $7F, $00, $65, $40, $08, $00, $B5, $00, $CB
|09F2B2| db $00, $CD, $00, $B3, $C0, $88, $00, $4D, $00, $5F
|09F2BC| db $E0, $88, $00, $5E, $00, $70, $00, $89, $00, $75
|09F2C6| db $00, $88, $20, $89, $00, $86, $00, $98, $40, $89
|09F2D0| db $00, $A7, $00, $B9, $60, $89, $00, $B7, $00, $C9
|09F2DA| db $60, $08, $00, $BE, $00, $D4, $00, $D6, $00, $BC
|09F2E4| db $E0, $8B, $00, $67, $00, $7D, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F2EC:
|09F2EC| db $A0, $0D, $00, $17, $00, $2D, $00, $2F, $00, $15
|09F2F6| db $20, $0F, $00, $3A, $00, $4F, $00, $52, $00, $38
|09F300| db $A0, $0F, $00, $24, $00, $3A, $00, $3C, $00, $22
|09F30A| db $80, $88, $80, $2A, $80, $3B, $00, $08, $80, $2D
|09F314| db $80, $43, $80, $45, $80, $2B, $A0, $88, $80, $3A
|09F31E| db $80, $4D, $C0, $88, $00, $40, $00, $53, $E0, $88
|09F328| db $80, $59, $80, $6C, $00, $89, $00, $31, $00, $45
|09F332| db $20, $89, $00, $37, $00, $4A, $40, $89, $00, $3D
|09F33C| db $00, $50, $E0, $89, $80, $3F, $80, $55, $20, $08
|09F346| db $00, $3E, $00, $54, $00, $56, $00, $3C, $00, $8A
|09F350| db $00, $4A, $00, $60, $60, $89, $00, $4C, $00, $60
|09F35A| db $80, $89, $80, $50, $80, $64, $20, $8A, $80, $5B
|09F364| db $80, $71, $40, $08, $00, $5F, $00, $75, $00, $77
|09F36E| db $00, $5D, $60, $88, $00, $58, $00, $6E, $40, $0A
|09F378| db $00, $3F, $00, $55, $00, $57, $00, $3D, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F382:
|09F382| db $A0, $08, $80, $0F, $80, $25, $80, $27, $80, $0D
|09F38C| db $00, $0C, $80, $26, $80, $3C, $80, $3E, $80, $24
|09F396| db $20, $0C, $80, $2B, $80, $41, $80, $43, $80, $29
|09F3A0| db $40, $0C, $80, $42, $80, $58, $80, $5A, $80, $40
|09F3AA| db $60, $0C, $80, $60, $80, $76, $80, $78, $80, $5E
|09F3B4| db $80, $0C, $00, $79, $00, $8F, $00, $91, $00, $77
|09F3BE| db $A0, $8C, $80, $3E, $80, $52, $C0, $8C, $00, $71
|09F3C8| db $00, $85, $E0, $8C, $80, $29, $80, $3D, $00, $8D
|09F3D2| db $80, $2D, $80, $41, $20, $8D, $00, $30, $00, $44
|09F3DC| db $40, $8D, $80, $3D, $80, $51, $80, $8D, $00, $48
|09F3E6| db $00, $5C, $A0, $8D, $80, $4D, $80, $61, $E0, $8D
|09F3F0| db $80, $5C, $80, $70, $00, $8E, $00, $62, $00, $76
|09F3FA| db $20, $8E, $00, $23, $00, $39, $40, $8E, $80, $45
|09F404| db $80, $5B, $60, $8E, $00, $5C, $00, $72, $80, $8E
|09F40E| db $80, $27, $80, $3D, $A0, $0E, $00, $49, $00, $5F
|09F418| db $00, $61, $00, $47, $C0, $0E, $00, $59, $00, $6F
|09F422| db $00, $71, $00, $57, $E0, $8E, $80, $54, $80, $6A
|09F42C| db $00, $8F, $80, $54, $80, $6A, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F434:
|09F434| db $00, $08, $00, $70, $00, $86, $00, $88, $00, $6E
|09F43E| db $60, $08, $80, $75, $80, $8B, $80, $8D, $80, $73
|09F448| db $00, $0C, $00, $9C, $00, $B2, $00, $B4, $00, $9A
|09F452| db $40, $0C, $00, $93, $00, $A9, $00, $AB, $00, $91
|09F45C| db $60, $0C, $80, $B6, $80, $CC, $80, $CE, $80, $B4
|09F466| db $E0, $89, $80, $77, $80, $8B, $00, $8D, $00, $B0
|09F470| db $00, $C4, $20, $8D, $80, $BB, $80, $CF, $60, $8D
|09F47A| db $00, $92, $00, $A8, $80, $8D, $80, $96, $80, $AC
|09F484| db $C0, $8D, $80, $86, $80, $9C, $20, $0C, $00, $B7
|09F48E| db $00, $CD, $00, $CF, $00, $B5, $E0, $8D, $00, $86
|09F498| db $00, $9A, $00, $8E, $80, $8C, $80, $A0, $40, $8E
|09F4A2| db $00, $AB, $00, $BF, $60, $8E, $00, $B0, $00, $C4
|09F4AC| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F4AE:
|09F4AE| db $20, $09, $80, $36, $80, $4C, $80, $4E, $80, $34
|09F4B8| db $40, $09, $80, $41, $80, $57, $80, $59, $80, $3F
|09F4C2| db $20, $88, $00, $20, $00, $34, $60, $09, $00, $1D
|09F4CC| db $00, $33, $00, $35, $00, $1B, $A0, $89, $00, $2C
|09F4D6| db $00, $40, $C0, $89, $00, $24, $00, $38, $E0, $89
|09F4E0| db $00, $19, $00, $2D, $A0, $8A, $00, $1F, $00, $33
|09F4EA| db $C0, $8A, $00, $22, $00, $36, $C0, $88, $00, $50
|09F4F4| db $00, $66, $E0, $88, $00, $50, $00, $66, $80, $09
|09F4FE| db $00, $60, $00, $76, $00, $78, $00, $5E, $20, $8A
|09F508| db $00, $5D, $00, $71, $40, $8A, $00, $62, $00, $76
|09F512| db $E0, $8A, $00, $57, $00, $6B, $00, $8B, $00, $57
|09F51C| db $00, $6B, $C0, $0B, $00, $3C, $00, $52, $00, $54
|09F526| db $00, $3A, $E0, $0B, $00, $7C, $00, $92, $00, $94
|09F530| db $00, $7A, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F534:
|09F534| db $00, $0F, $00, $1A, $00, $30, $00, $32, $00, $18
|09F53E| db $E0, $8C, $00, $1F, $00, $33, $00, $8E, $00, $26
|09F548| db $00, $3A, $20, $8E, $00, $26, $00, $3A, $C0, $0B
|09F552| db $00, $3C, $00, $52, $00, $54, $00, $3A, $E0, $0B
|09F55C| db $00, $7C, $00, $92, $00, $94, $00, $7A, $80, $08
|09F566| db $80, $9E, $80, $B4, $80, $B6, $80, $9C, $A0, $88
|09F570| db $00, $3C, $00, $52, $C0, $88, $00, $42, $00, $58
|09F57A| db $E0, $88, $00, $77, $00, $8B, $00, $89, $00, $75
|09F584| db $00, $8B, $40, $09, $00, $3F, $00, $55, $00, $57
|09F58E| db $00, $3D, $60, $09, $00, $7F, $00, $95, $00, $97
|09F598| db $00, $7D, $80, $09, $00, $8F, $00, $A5, $00, $A7
|09F5A2| db $00, $8D, $A0, $89, $80, $34, $80, $48, $20, $89
|09F5AC| db $00, $48, $00, $5C, $C0, $89, $00, $4C, $00, $60
|09F5B6| db $E0, $89, $00, $77, $00, $8B, $00, $8A, $00, $7E
|09F5C0| db $00, $92, $20, $8A, $00, $88, $00, $9C, $A0, $8B
|09F5CA| db $00, $8C, $00, $A0, $40, $8A, $00, $95, $00, $A9
|09F5D4| db $80, $8A, $00, $2F, $00, $43, $A0, $8A, $80, $3A
|09F5DE| db $80, $4E, $C0, $8A, $80, $47, $80, $5B, $E0, $8A
|09F5E8| db $80, $4B, $80, $5F, $00, $8B, $00, $83, $00, $97
|09F5F2| db $20, $8B, $00, $2D, $00, $41, $40, $0B, $00, $3F
|09F5FC| db $00, $55, $00, $57, $00, $3D, $60, $8B, $00, $6D
|09F606| db $00, $81, $80, $0B, $00, $7F, $00, $95, $00, $97
|09F610| db $00, $7D, $FF, $FF, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F616:
|09F616| db $E0, $0E, $00, $58, $00, $6E, $00, $70, $00, $56
|09F620| db $C0, $8C, $00, $58, $00, $6E, $60, $8E, $00, $5A
|09F62A| db $00, $6E, $80, $8E, $00, $5F, $00, $73, $A0, $8E
|09F634| db $80, $61, $80, $75, $C0, $8E, $00, $64, $00, $78
|09F63E| db $80, $88, $80, $7F, $80, $95, $A0, $88, $80, $71
|09F648| db $80, $87, $C0, $88, $00, $BC, $00, $D2, $00, $09
|09F652| db $00, $88, $00, $9E, $00, $A0, $00, $86, $20, $09
|09F65C| db $80, $BF, $80, $D5, $80, $D7, $80, $BD, $60, $89
|09F666| db $00, $78, $00, $8A, $80, $89, $00, $88, $00, $9C
|09F670| db $00, $8B, $00, $8C, $00, $A0, $C0, $89, $00, $AC
|09F67A| db $00, $C0, $E0, $89, $80, $B4, $80, $C8, $00, $8A
|09F684| db $00, $BE, $00, $D2, $20, $8A, $80, $70, $80, $84
|09F68E| db $40, $8A, $80, $73, $80, $87, $60, $8A, $00, $B3
|09F698| db $00, $C7, $80, $8A, $00, $B3, $00, $C7, $A0, $8A
|09F6A2| db $80, $7C, $80, $92, $C0, $0A, $00, $7F, $00, $95
|09F6AC| db $00, $97, $00, $7D, $E0, $0A, $00, $7C, $00, $92
|09F6B6| db $00, $94, $00, $7A, $FF, $FF, $FF, $FF, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F6C0:
|09F6C0| db $00, $08, $00, $32, $00, $48, $00, $4A, $00, $30
|09F6CA| db $20, $08, $00, $19, $00, $2F, $00, $31, $00, $17
|09F6D4| db $40, $88, $80, $52, $80, $68, $60, $88, $00, $48
|09F6DE| db $00, $5E, $80, $88, $80, $39, $80, $4F, $A0, $88
|09F6E8| db $00, $26, $00, $3C, $E0, $08, $00, $1E, $00, $34
|09F6F2| db $00, $36, $00, $1C, $00, $89, $00, $52, $00, $66
|09F6FC| db $20, $89, $00, $3D, $00, $51, $40, $89, $00, $2E
|09F706| db $00, $42, $60, $89, $00, $45, $00, $59, $80, $89
|09F710| db $00, $34, $00, $48, $A0, $89, $00, $24, $00, $38
|09F71A| db $C0, $09, $00, $86, $00, $9C, $00, $9E, $00, $84
|09F724| db $E0, $09, $00, $BE, $00, $D4, $00, $D6, $00, $BC
|09F72E| db $00, $8A, $80, $6C, $80, $82, $20, $8A, $80, $7A
|09F738| db $80, $90, $40, $8A, $80, $92, $80, $A8, $60, $8A
|09F742| db $80, $96, $80, $AC, $80, $8A, $00, $AE, $00, $C4
|09F74C| db $A0, $8A, $80, $96, $80, $AC, $C0, $0A, $00, $BE
|09F756| db $00, $D4, $00, $D6, $00, $BC, $E0, $8A, $80, $75
|09F760| db $80, $89, $00, $8B, $80, $80, $80, $94, $20, $8B
|09F76A| db $80, $8F, $80, $A3, $40, $8B, $80, $A3, $80, $B7
|09F774| db $60, $8B, $00, $B4, $00, $C8, $80, $8B, $00, $71
|09F77E| db $00, $85, $A0, $8B, $00, $88, $00, $9C, $C0, $8B
|09F788| db $00, $9E, $00, $B2, $E0, $8B, $00, $AA, $00, $BE
|09F792| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F794:
|09F794| db $A0, $0C, $00, $1F, $00, $35, $00, $37, $00, $1D
|09F79E| db $80, $8F, $80, $1B, $80, $2F, $A0, $0F, $00, $1E
|09F7A8| db $00, $34, $00, $36, $00, $1C, $80, $8E, $00, $19
|09F7B2| db $00, $2D, $00, $88, $00, $43, $00, $59, $20, $88
|09F7BC| db $80, $2E, $80, $44, $40, $88, $00, $2E, $00, $42
|09F7C6| db $60, $88, $00, $33, $00, $47, $80, $88, $80, $2B
|09F7D0| db $80, $3F, $A0, $88, $00, $38, $00, $4C, $C0, $08
|09F7DA| db $80, $37, $80, $4D, $80, $4F, $80, $35, $E0, $08
|09F7E4| db $80, $37, $80, $4D, $80, $4F, $80, $35, $00, $89
|09F7EE| db $00, $3D, $00, $51, $20, $09, $00, $2A, $00, $40
|09F7F8| db $00, $42, $00, $28, $40, $09, $00, $2E, $00, $44
|09F802| db $00, $46, $00, $2C, $60, $09, $00, $32, $00, $48
|09F80C| db $00, $4A, $00, $30, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F812:
|09F812| db $00, $0C, $00, $68, $00, $7E, $00, $80, $00, $66
|09F81C| db $40, $0C, $00, $3A, $00, $50, $00, $52, $00, $38
|09F826| db $00, $8E, $00, $3E, $00, $52, $20, $8E, $80, $43
|09F830| db $80, $57, $60, $0C, $80, $7B, $80, $91, $80, $93
|09F83A| db $80, $79, $80, $0C, $80, $7E, $80, $94, $80, $96
|09F844| db $80, $7C, $20, $8D, $80, $4A, $80, $60, $40, $8D
|09F84E| db $00, $70, $00, $86, $A0, $8D, $00, $58, $00, $6E
|09F858| db $40, $8E, $00, $5C, $00, $70, $60, $8E, $80, $60
|09F862| db $80, $74, $80, $8E, $00, $66, $00, $7A, $A0, $8E
|09F86C| db $00, $73, $00, $87, $C0, $8E, $00, $7C, $00, $90
|09F876| db $E0, $8E, $80, $80, $80, $94, $80, $8F, $00, $4D
|09F880| db $00, $61, $A0, $8F, $80, $54, $80, $68, $C0, $8F
|09F88A| db $00, $6A, $00, $7E, $E0, $8F, $00, $45, $00, $59
|09F894| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F896:
|09F896| db $60, $0C, $00, $B7, $00, $CD, $00, $CF, $00, $B5
|09F8A0| db $80, $0C, $80, $B9, $80, $CF, $80, $D1, $80, $B7
|09F8AA| db $C0, $8D, $00, $C2, $00, $D6, $A0, $8E, $00, $C1
|09F8B4| db $00, $D5, $00, $08, $00, $90, $00, $A6, $00, $A8
|09F8BE| db $00, $8E, $20, $08, $00, $98, $00, $AE, $00, $B0
|09F8C8| db $00, $96, $40, $08, $80, $7E, $80, $94, $80, $96
|09F8D2| db $80, $7C, $60, $08, $80, $7B, $80, $91, $80, $93
|09F8DC| db $80, $79, $A0, $88, $80, $9D, $80, $B3, $C0, $88
|09F8E6| db $80, $9C, $80, $B2, $E0, $08, $00, $A4, $00, $B9
|09F8F0| db $00, $BC, $00, $A2, $20, $89, $80, $76, $80, $8C
|09F8FA| db $40, $89, $00, $B3, $00, $C7, $60, $89, $00, $B0
|09F904| db $00, $C4, $80, $89, $00, $A7, $00, $BB, $A0, $89
|09F90E| db $00, $9A, $00, $AE, $C0, $89, $00, $88, $00, $9C
|09F918| db $E0, $89, $80, $80, $80, $94, $00, $8A, $00, $7C
|09F922| db $00, $90, $A0, $8A, $00, $AB, $00, $BF, $C0, $8A
|09F92C| db $00, $93, $00, $A7, $E0, $8A, $00, $92, $00, $A6
|09F936| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data09F938:
|09F938| db $20, $88, $80, $58, $80, $6E, $40, $88, $00, $5B
|09F942| db $00, $71, $60, $88, $00, $55, $00, $6B, $80, $09
|09F94C| db $00, $61, $00, $77, $00, $79, $00, $5F, $60, $0A
|09F956| db $00, $64, $00, $7A, $00, $7C, $00, $62, $40, $8B
|09F960| db $00, $57, $00, $6D, $60, $8B, $00, $61, $00, $77
|09F96A| db $80, $8B, $00, $4D, $00, $63, $A0, $8B, $00, $4D
|09F974| db $00, $63, $40, $0D, $00, $58, $00, $6E, $00, $70
|09F97E| db $00, $56, $80, $88, $00, $41, $00, $55, $A0, $88
|09F988| db $00, $3B, $00, $4F, $E0, $88, $00, $23, $00, $37
|09F992| db $00, $89, $00, $1D, $00, $31, $A0, $09, $00, $4B
|09F99C| db $00, $61, $00, $63, $00, $49, $C0, $09, $80, $48
|09F9A6| db $80, $5E, $80, $60, $80, $46, $E0, $09, $00, $17
|09F9B0| db $00, $2D, $00, $2F, $00, $15, $80, $8A, $00, $16
|09F9BA| db $00, $2A, $C0, $8B, $00, $46, $00, $5A, $E0, $8B
|09F9C4| db $00, $46, $00, $5A, $40, $8C, $00, $28, $00, $3C
|09F9CE| db $A0, $8D, $00, $26, $00, $3A, $60, $8C, $80, $4B
|09F9D8| db $80, $5F, $80, $8C, $00, $3E, $00, $52, $A0, $8C
|09F9E2| db $00, $35, $00, $49, $C0, $8C, $80, $20, $80, $34
|09F9EC| db $40, $0D, $00, $2E, $00, $44, $00, $46, $00, $2C
|09F9F6| db $60, $0D, $00, $3C, $00, $52, $00, $54, $00, $3A
|09FA00| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data09FA02:
|09FA02| db $00, $88, $00, $12, $00, $28, $20, $08, $00, $7F
|09FA0C| db $00, $95, $00, $97, $00, $7D, $40, $08, $00, $81
|09FA16| db $00, $97, $00, $99, $00, $7F, $60, $88, $00, $12
|09FA20| db $00, $28, $80, $08, $00, $7B, $00, $91, $00, $93
|09FA2A| db $00, $79, $A0, $08, $00, $7F, $00, $95, $00, $97
|09FA34| db $00, $7D, $C0, $08, $00, $81, $00, $97, $00, $99
|09FA3E| db $00, $7F, $E0, $08, $00, $44, $00, $5A, $00, $5C
|09FA48| db $00, $42, $00, $09, $80, $6B, $80, $81, $80, $83
|09FA52| db $80, $69, $20, $09, $00, $80, $00, $96, $00, $98
|09FA5C| db $00, $7E, $80, $89, $80, $31, $80, $45, $A0, $89
|09FA66| db $80, $36, $80, $4A, $C0, $89, $80, $3C, $80, $50
|09FA70| db $E0, $89, $00, $3C, $00, $50, $00, $8A, $80, $43
|09FA7A| db $80, $57, $20, $8A, $00, $46, $00, $5A, $40, $8A
|09FA84| db $00, $49, $00, $5D, $80, $8A, $80, $6D, $80, $81
|09FA8E| db $C0, $8A, $00, $7C, $00, $90, $E0, $8A, $00, $77
|09FA98| db $00, $8B, $00, $8B, $00, $52, $00, $68, $20, $8B
|09FAA2| db $00, $12, $00, $28, $40, $0B, $00, $44, $00, $5A
|09FAAC| db $00, $5C, $00, $42, $60, $8B, $00, $59, $00, $6D
|09FAB6| db $80, $8B, $00, $5E, $00, $72, $A0, $8B, $00, $63
|09FAC0| db $00, $77, $C0, $8B, $80, $32, $FF, $FF, $E0, $8B
|09FACA| db $80, $4A, $FF, $FF, $00, $8C, $80, $5A, $FF, $FF
|09FAD4| db $20, $8C, $80, $62, $FF, $FF, $40, $8C, $00, $6A
|09FADE| db $FF, $FF, $60, $8C, $00, $32, $00, $46, $E0, $8C
|09FAE8| db $00, $54, $00, $68, $00, $8D, $00, $5A, $00, $6E
|09FAF2| db $20, $8D, $00, $62, $00, $76, $40, $8D, $00, $68
|09FAFC| db $00, $7C, $60, $8D, $00, $72, $00, $86, $FF, $FF

;---------------------------------------------------------------------------------------------------

data09FB06:
|09FB06| db $00, $88, $FF, $FF, $80, $86, $20, $88, $FF, $FF
|09FB10| db $00, $6E, $40, $88, $FF, $FF, $00, $4E, $60, $88
|09FB1A| db $FF, $FF, $00, $86, $80, $88, $FF, $FF, $00, $86
|09FB24| db $A0, $88, $FF, $FF, $00, $76, $C0, $88, $FF, $FF
|09FB2E| db $00, $76, $E0, $88, $FF, $FF, $00, $6D, $00, $89
|09FB38| db $FF, $FF, $00, $66, $20, $89, $FF, $FF, $00, $67
|09FB42| db $40, $89, $FF, $FF, $80, $4C, $60, $89, $FF, $FF
|09FB4C| db $80, $4C, $80, $89, $FF, $FF, $00, $45, $A0, $89
|09FB56| db $FF, $FF, $00, $45, $C0, $89, $FF, $FF, $00, $3B
|09FB60| db $E0, $89, $FF, $FF, $80, $36, $00, $8A, $FF, $FF
|09FB6A| db $80, $2C, $20, $8A, $FF, $FF, $80, $2C, $40, $8A
|09FB74| db $FF, $FF, $00, $28, $60, $0A, $80, $6B, $80, $81
|09FB7E| db $80, $83, $80, $69, $80, $0A, $80, $68, $80, $7E
|09FB88| db $80, $80, $80, $66, $A0, $0A, $00, $5C, $00, $72
|09FB92| db $00, $74, $00, $5A, $C0, $0A, $00, $2F, $00, $45
|09FB9C| db $00, $47, $00, $2D, $E0, $0A, $00, $2B, $00, $41
|09FBA6| db $00, $43, $00, $29, $00, $0B, $00, $15, $00, $2B
|09FBB0| db $00, $2D, $00, $13, $20, $8B, $00, $2D, $00, $43
|09FBBA| db $40, $8B, $FF, $FF, $00, $78, $60, $8B, $FF, $FF
|09FBC4| db $00, $5B, $80, $8B, $FF, $FF, $00, $2C, $00, $0D
|09FBCE| db $00, $4C, $00, $62, $00, $64, $00, $4A, $FF, $FF

;===================================================================================================

ROUTINE_09FBE0_long:
|09FBD8| PHB
|09FBD9| PHK
|09FBDA| PLB

|09FBDB| JSR ROUTINE_09FBE0

|09FBDE| PLB
|09FBDF| RTL

;===================================================================================================

ROUTINE_09FBE0:
|09FBE0| PHY

|09FBE1| TXA
|09FBE2| AND.w #$0FFF
|09FBE5| TAX

|09FBE6| LDA.w $0800,X
|09FBE9| AND.w #$00FF
|09FBEC| STA.w $0800,X

|09FBEF| PHX

|09FBF0| LDY.w #$000B

.next
|09FBF3| LDA.l $7FE802,X
|09FBF7| STA.w $0802,X

|09FBFA| INX
|09FBFB| INX

|09FBFC| DEY
|09FBFD| BNE .next

|09FBFF| PLX
|09FC00| PLY

|09FC01| RTS

;===================================================================================================

PostDamagePockyStates:
|09FC02| db $0E, $0E, $10, $12, $14, $16, $18, $0E
|09FC0A| db $10, $12, $14, $16, $18, $1A, $0E, $10
|09FC12| db $12, $14, $16, $18, $FF, $FF, $0E, $10
|09FC1A| db $12, $14, $16, $18, $FF, $FF, $0E, $10
|09FC22| db $12, $14, $16, $18, $FF, $0E, $10, $12
|09FC2A| db $14, $16, $18, $FF, $0E, $10, $12, $14
|09FC32| db $16, $18, $0E, $10, $12, $14, $16, $18
|09FC3A| db $70, $72, $74, $FF, $FF, $FF, $FF, $FF
|09FC42| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|09FC4A| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|09FC52| db $FF, $FF, $0E, $10, $12, $14, $16, $18
|09FC5A| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|09FC62| db $FF, $FF

;===================================================================================================

data09FC64:
|09FC64| db $1F, $1A ; read $1F:806E for pointer to data1FAD1C
|09FC66| dl $7FF800 : dw $FFFF ; target address

|09FC6B| dw $0000 ; end

;===================================================================================================

data09FC6D:
|09FC6D| db $1F, $30 ; read $1F:80C6 for pointer to data1FC15D
|09FC6F| dl $7FF800 : dw $FFFF ; target address

|09FC74| dw $0000 ; end

;===================================================================================================

data09FC76:
|09FC76| db $1F, $32 ; read $1F:80CE for pointer to data1FC2E5
|09FC78| dl $7FF800 : dw $FFFF ; target address

|09FC7D| dw $0000 ; end

;===================================================================================================

ROUTINE_09FC7F:
|09FC7F| PHB
|09FC80| PHK
|09FC81| PLB

|09FC82| PHA
|09FC83| PHX
|09FC84| PHY

|09FC85| JSR .execute

|09FC88| PLY
|09FC89| PLX
|09FC8A| PLA

|09FC8B| PLB
|09FC8C| RTL

;===================================================================================================

.execute
|09FC8D| PHA

|09FC8E| LDA.b $20
|09FC90| LSR A
|09FC91| LSR A
|09FC92| LSR A
|09FC93| LSR A

|09FC94| SEP #$20
|09FC96| XBA
|09FC97| REP #$20

|09FC99| LSR A
|09FC9A| AND.w #$0007
|09FC9D| ASL A
|09FC9E| CLC
|09FC9F| ADC.b $24
|09FCA1| STA.b $24

|09FCA3| LDA.b $22
|09FCA5| LSR A
|09FCA6| LSR A
|09FCA7| LSR A
|09FCA8| LSR A

|09FCA9| SEP #$20
|09FCAB| XBA
|09FCAC| REP #$20

|09FCAE| LSR A
|09FCAF| AND.w #$0007
|09FCB2| ASL A
|09FCB3| ASL A
|09FCB4| ASL A
|09FCB5| ASL A

|09FCB6| CLC
|09FCB7| ADC.b $24
|09FCB9| TAX

|09FCBA| CLC

|09FCBB| LDA.l $7FE600,X
|09FCBF| STA.b $26

|09FCC1| LDA.b $20

|09FCC3| LSR A
|09FCC4| LSR A
|09FCC5| LSR A
|09FCC6| LSR A

|09FCC7| AND.w #$01FF
|09FCCA| LSR A
|09FCCB| LSR A
|09FCCC| LSR A
|09FCCD| LSR A
|09FCCE| LSR A

|09FCCF| ASL A
|09FCD0| STA.b $24

|09FCD2| LDA.b $22
|09FCD4| LSR A
|09FCD5| LSR A
|09FCD6| LSR A
|09FCD7| LSR A

|09FCD8| AND.w #$01FF
|09FCDB| LSR A
|09FCDC| LSR A
|09FCDD| LSR A
|09FCDE| LSR A
|09FCDF| LSR A

|09FCE0| ASL A
|09FCE1| ASL A
|09FCE2| ASL A
|09FCE3| ASL A
|09FCE4| ASL A

|09FCE5| CLC
|09FCE6| ADC.b $24
|09FCE8| CLC
|09FCE9| ADC.b $26
|09FCEB| TAX

|09FCEC| PLA
|09FCED| STA.l $7F2000,X

|09FCF1| RTS

;---------------------------------------------------------------------------------------------------

data09FCF2:
|09FCF2| db $0F, $00 ; read $0F:8006 for pointer to data0F8020
|09FCF4| dl $7F0000 : dw $FFFF ; target address

|09FCF9| db $1F, $42 ; read $1F:810E for pointer to data1FCDAE
|09FCFB| dl $7FF800 : dw $FFFF ; target address

|09FD00| dw $0000 ; end

;===================================================================================================

ROUTINE_09FD02:
|09FD02| PHB
|09FD03| PHK
|09FD04| PLB

|09FD05| LDA.w .pointers,Y
|09FD08| STA.w $0814,X

|09FD0B| PLB
|09FD0C| RTL

;---------------------------------------------------------------------------------------------------

.pointers
|09FD0D| dw data05DC66
|09FD0F| dw data05DC66
|09FD11| dw data05DC66
|09FD13| dw data05DC66
|09FD15| dw data05DC66
|09FD17| dw data05DC66
|09FD19| dw data05DC66
|09FD1B| dw data05DC66
|09FD1D| dw data05DC66
|09FD1F| dw data05DC66
|09FD21| dw data05DC66
|09FD23| dw data05DC66
|09FD25| dw data05DC66
|09FD27| dw data05DC66
|09FD29| dw data05DC66
|09FD2B| dw data05DC82

;===================================================================================================

ROUTINE_09FD2D:
|09FD2D| PHB
|09FD2E| PHK
|09FD2F| PLB

|09FD30| LDA.w .pointers,Y
|09FD33| STA.w $0814,X

|09FD36| PLB
|09FD37| RTL

;---------------------------------------------------------------------------------------------------

.pointers
|09FD38| dw data05DC4A
|09FD3A| dw data05DC4A
|09FD3C| dw data05DC4A
|09FD3E| dw data05DC4A
|09FD40| dw data05DC4A
|09FD42| dw data05DC4A
|09FD44| dw data05DC4A
|09FD46| dw data05DC4A
|09FD48| dw data05DC4A
|09FD4A| dw data05DC4A
|09FD4C| dw data05DC4A
|09FD4E| dw data05DC4A
|09FD50| dw data05DC4A
|09FD52| dw data05DC4A
|09FD54| dw data05DC4A
|09FD56| dw data05DCB2

;===================================================================================================

ROUTINE_09FD58:
|09FD58| PHB
|09FD59| PHK
|09FD5A| PLB

|09FD5B| TYX

|09FD5C| LDA.w $0560
|09FD5F| STA.w $080C,X

|09FD62| LDA.w $0562
|09FD65| STA.w $080E,X
|09FD68| STZ.w $080A,X

|09FD6B| LDA.w #$FFFF
|09FD6E| STA.b $28

|09FD70| LDA.w #data09FD78
|09FD73| JSR ROUTINE_039099_bank09

|09FD76| PLB
|09FD77| RTL

;---------------------------------------------------------------------------------------------------

data09FD78:
|09FD78| dw $0001 ; spawn 1 sprite
|09FD7A| dw $0800, $0000, $8108 ; SPRITE 8108

;===================================================================================================

ROUTINE_09FD80:
|09FD80| PHB
|09FD81| PHK
|09FD82| PLB

|09FD83| TYX

|09FD84| STZ.w $080A,X

|09FD87| LDA.w #.spawn_table
|09FD8A| JSR ROUTINE_0390D7_bank09

|09FD8D| LDA.w #$0018
|09FD90| STA.l $7FE816,X

|09FD94| JSR AdvanceAIModeUp_bank09

|09FD97| PLB
|09FD98| RTL

;---------------------------------------------------------------------------------------------------

.spawn_table
|09FD99| dw $0004 ; spawn 4 sprites
|09FD9B| dw $0000, $0000, $00C8, $0000 ; SPRITE 00C8
|09FDA3| dw $0000, $0000, $00C8, $0100 ; SPRITE 00C8
|09FDAB| dw $0000, $0000, $00C8, $0200 ; SPRITE 00C8
|09FDB3| dw $0000, $0000, $00C8, $0300 ; SPRITE 00C8

;===================================================================================================

|09FDBB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDC3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDCB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDD3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDDB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDE3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDEB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDF3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FDFB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE03| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE0B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE13| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE1B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE23| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE2B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE33| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE3B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE43| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE4B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE53| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE5B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE63| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE6B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE73| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE7B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE83| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE8B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE93| db $00, $00, $00, $00, $00, $00, $00, $00
|09FE9B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEA3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEAB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEB3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEBB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEC3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FECB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FED3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEDB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEE3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEEB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEF3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FEFB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF03| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF0B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF13| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF1B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF23| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF2B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF33| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF3B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF43| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF4B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF53| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF5B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF63| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF6B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF73| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF7B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF83| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF8B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF93| db $00, $00, $00, $00, $00, $00, $00, $00
|09FF9B| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFA3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFAB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFB3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFBB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFC3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFCB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFD3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFDB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFE3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFEB| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFF3| db $00, $00, $00, $00, $00, $00, $00, $00
|09FFFB| db $00, $00, $00, $00, $00

;===================================================================================================
