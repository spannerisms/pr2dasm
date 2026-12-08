org $018000

;===================================================================================================

ForceDogHPto3:
|018000| LDA.w #$0003
|018003| STA.w $19F2

|018006| RTS

;===================================================================================================

ROUTINE_018007:
|018007| JSR ROUTINE_01A307

|01800A| JMP ROUTINE_01A359

;===================================================================================================

ResetJoypad_and_ResetSomePockyStuff_018B34:
|01800D| STZ.w $0538
|018010| STZ.w $053A
|018013| STZ.w $053C
|018016| STZ.w $053E

|018019| JMP ResetSomePockyStuff_018B34

;===================================================================================================

TestForTutorialLevel:
|01801C| LDA.w $18E4
|01801F| CMP.w #$0000

|018022| RTS

;===================================================================================================

ROUTINE_018023:
|018023| LDA.w $194E
|018026| STA.w $19EC
|018029| STA.w $19CC

|01802C| STZ.w $194C
|01802F| STZ.w $19D6
|018032| STZ.w $19D4

|018035| RTS

;===================================================================================================

Pocky_AttemptMeleeAttack:
|018036| TAY

|018037| JSR TestForTutorialLevel
|01803A| BNE .not_tutorial

|01803C| LDA.w $1AD0
|01803F| CMP.w $1AE0
|018042| BNE .fail

|018044| LDA.l $7E7A72
|018048| BEQ .not_tutorial

|01804A| CMP.w #$0003
|01804D| BEQ .not_tutorial

|01804F| BRA .fail

;---------------------------------------------------------------------------------------------------

.not_tutorial
|018051| LDA.w $19FC
|018054| AND.w #$8000
|018057| BEQ .fail

|018059| STZ.w $194C

|01805C| LDA.w #$0003 ; SFX 03
|01805F| STA.w $04AA

|018062| STY.w $19CE

|018065| SEC

|018066| RTS

.fail
|018067| CLC

|018068| RTS

;===================================================================================================

ROUTINE_018069:
|018069| LDA.w $19FC
|01806C| ORA.w $19FE
|01806F| AND.w #$0080
|018072| BEQ .fail

|018074| JSR TestForTutorialLevel
|018077| BNE .not_tutorial

|018079| LDA.w $1AD0
|01807C| CMP.w $1AE0
|01807F| BNE .fail

|018081| LDA.l $7E7A72
|018085| CMP.w #$0006
|018088| BNE .fail

.not_tutorial
|01808A| LDA.w $05CE
|01808D| LSR A
|01808E| TAX

|01808F| LDA.l data07E8A3,X
|018093| AND.w #$00FF
|018096| CMP.w #$00FF
|018099| BEQ .fail

|01809B| STA.w $05CE

|01809E| STZ.w $05E2

|0180A1| SEC

|0180A2| RTS

.fail
|0180A3| CLC

|0180A4| RTS

;---------------------------------------------------------------------------------------------------

ROUTINE_0180A5:
|0180A5| STZ.w $19CA

|0180A8| LDA.w $04E6
|0180AB| LDY.w $04E8
|0180AE| JSR ROUTINE_019755_GraphicsMaybeIDKYet

|0180B1| JSR ROUTINE_01A26D_CachesPockyCoordinates

|0180B4| JMP Pocky_9856

;===================================================================================================

ROUTINE_0180B7:
|0180B7| CLC

|0180B8| LDA.w $05E0
|0180BB| ADC.w #$0010
|0180BE| STA.w $05E0

|0180C1| INC.w $05DE

|0180C4| LDA.w $05DE
|0180C7| CMP.w #$0002

|0180CA| RTS

;===================================================================================================

Pocky_AttemptPartnerToss:
|0180CB| STA.b $20

|0180CD| JSR TestForTutorialLevel
|0180D0| BNE .not_tutorial

|0180D2| LDA.w $1AD0
|0180D5| CMP.w $1AE0
|0180D8| BNE .fail

|0180DA| LDA.l $7E7A72
|0180DE| CMP.w #$0005
|0180E1| BNE .fail

.not_tutorial
|0180E3| LDA.w $19F8
|0180E6| ORA.w $19FA
|0180E9| AND.w #$0010
|0180EC| BEQ .fail

|0180EE| JSR GetPartnerTossFromTheirState
|0180F1| BEQ .fail

|0180F3| STA.w $05CE

|0180F6| STZ.w $194C

|0180F9| LDA.b $20
|0180FB| STA.w $19CE

|0180FE| SEC

|0180FF| RTS

.fail
|018100| CLC

|018101| RTS

;===================================================================================================

GetPartnerTossFromTheirState:
|018102| LDA.w $05CE
|018105| LSR A
|018106| TAX

|018107| LDA.w .tossable,X
|01810A| AND.w #$00FF
|01810D| CMP.w #$00FF

|018110| RTS

;---------------------------------------------------------------------------------------------------

.tossable
|018111| db $FF, $C8, $C8, $FF, $FF, $FF, $FF, $FF
|018119| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018121| db $CA, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018129| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018131| db $CC, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018139| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018141| db $CE, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018149| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018151| db $D8, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018159| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018161| db $DA, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018169| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018171| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018179| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018181| db $DC, $DC, $FF, $FF, $FF, $FF, $FF, $FF
|018189| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|018191| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|018199| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|0181A1| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|0181A9| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

|0181B1| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF
|0181B9| db $FF, $FF, $FF, $FF, $FF, $FF, $FF, $FF

;===================================================================================================

Random_bank01a:
|0181C1| LDA.w $1984
|0181C4| ASL A
|0181C5| ADC.w $1982
|0181C8| ASL A
|0181C9| ADC.w $1984
|0181CC| ADC.w #$3211
|0181CF| STA.w $1984

|0181D2| EOR.w $1982
|0181D5| STA.w $1982

|0181D8| RTS

;===================================================================================================

ROUTINE_0181D9:
|0181D9| PHB
|0181DA| PHK
|0181DB| PLB

|0181DC| LDA.w #$0010
|0181DF| STA.w $19DC

|0181E2| LDA.w $19CE
|0181E5| LSR A
|0181E6| STA.w $19DE

|0181E9| LDA.w #$0038 ; STATE 38
|0181EC| STA.w $19CE

|0181EF| PLB
|0181F0| RTL

;===================================================================================================

ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000:
|0181F1| AND.w #$0FF0
|0181F4| ORA.w #$000E
|0181F7| TAX

.next
|0181F8| LDA.l $7EB000,X
|0181FC| BEQ .loop_2

|0181FE| DEX
|0181FF| DEX
|018200| CPX.w #$FFFE
|018203| BNE .next

|018205| RTS

;---------------------------------------------------------------------------------------------------

.loop_2
|018206| TYA
|018207| STA.l $7EB000,X

|01820B| STX.b $20

|01820D| LDA.b $21
|01820F| AND.w #$000F
|018212| ASL A
|018213| TAX

|018214| LDA.l $7EC000,X
|018218| INC A
|018219| BEQ .loop_2

|01821B| STA.l $7EC000,X

|01821F| RTS

;===================================================================================================

Pocky_Act:
|018220| PHB
|018221| PHK
|018222| PLB

|018223| STZ.w $19D8
|018226| STZ.w $19DA

|018229| LDA.w $1F24
|01822C| STA.w $19F8

|01822F| LDA.w $1F26
|018232| STA.w $19FA

|018235| LDA.w $1F28
|018238| STA.w $19FC

|01823B| LDA.w $1F2A
|01823E| STA.w $19FE

|018241| INC.w $19E2
|018244| BNE .no_overflow

|018246| DEC.w $19E2

.no_overflow
|018249| LDA.w $18E2
|01824C| BEQ .act_now

|01824E| JSR ResetSomePockyStuff_018B34

.act_now
|018251| LDX.w $19CE
|018254| JSR (PockyVectors,X)

|018257| LDA.w #$0018
|01825A| STA.w $1F2C

|01825D| LDA.w #$0010
|018260| STA.w $1F2E

|018263| STZ.w $0572

|018266| PLB
|018267| RTL

;===================================================================================================

PockyVectors:
|018268| dw Pocky_Normal_Robed                               ; 00
|01826A| dw Pocky_Normal_Robed                               ; 02
|01826C| dw Pocky_Normal_Skimpy                              ; 04
|01826E| dw Pocky_Normal_Charmed                             ; 06
|018270| dw Pocky_Normal_SkimpyWithEars                      ; 08
|018272| dw Pocky_Normal_CharmedWithEars                     ; 0A
|018274| dw Pocky_Normal_RobedWithEars                       ; 0C
|018276| dw Pocky_Hurt_Robed                                 ; 0E
|018278| dw Pocky_Hurt_Skimpy                                ; 10
|01827A| dw Pocky_Hurt_Charmed                               ; 12
|01827C| dw Pocky_Hurt_SkimpyWithEars                        ; 14
|01827E| dw Pocky_Hurt_CharmedWithEars                       ; 16
|018280| dw Pocky_Hurt_RobedWithEars                         ; 18
|018282| dw Pocky_Dead                                       ; 1A
|018284| dw Pocky_Melee_Robed                                ; 1C
|018286| dw Pocky_Melee_Skimpy                               ; 1E
|018288| dw Pocky_Melee_Charmed                              ; 20
|01828A| dw Pocky_Melee_SkimpyWithEars                       ; 22
|01828C| dw Pocky_Melee_CharmedWithEars                      ; 24
|01828E| dw Pocky_Melee_RobedWithEars                        ; 26
|018290| dw Pocky_CarriedByLakitu                            ; 28
|018292| dw Pocky_Respawn                                    ; 2A
|018294| dw Pocky_PartnerToss_Robed                          ; 2C
|018296| dw Pocky_PartnerToss_Skimpy                         ; 2E
|018298| dw Pocky_PartnerToss_Charmed                        ; 30
|01829A| dw Pocky_PartnerToss_SkimpyWithEars                 ; 32
|01829C| dw Pocky_PartnerToss_CharmedWithEars                ; 34
|01829E| dw Pocky_PartnerToss_RobedWithEars                  ; 36
|0182A0| dw Pocky_SecretSurprise                             ; 38
|0182A2| dw Pocky_CalmingDown                                ; 3A
|0182A4| dw Pocky_CoinToss_Robed                             ; 3C
|0182A6| dw Pocky_CoinToss_Skimpy                            ; 3E
|0182A8| dw Pocky_CoinToss_Charmed                           ; 40
|0182AA| dw Pocky_CoinToss_SkimpyWithEars                    ; 42
|0182AC| dw Pocky_CoinToss_CharmedWithEars                   ; 44
|0182AE| dw Pocky_CoinToss_RobedWithEars                     ; 46
|0182B0| dw Pocky_PatronizingShop                            ; 48
|0182B2| dw Pocky_Returning_Robed                            ; 4A
|0182B4| dw Pocky_Returning_Skimpy                           ; 4C
|0182B6| dw Pocky_Returning_Charmed                          ; 4E
|0182B8| dw Pocky_Returning_SkimpyWithEars                   ; 50
|0182BA| dw Pocky_Returning_CharmedWithEars                  ; 52
|0182BC| dw Pocky_Returning_RobedWithEars                    ; 54
|0182BE| dw Pocky_State56                                    ; 56
|0182C0| dw Pocky_StartingLevel                              ; 58
|0182C2| dw Pocky_StartingLevel                              ; 5A
|0182C4| dw Pocky_StartingLevel                              ; 5C
|0182C6| dw Pocky_StartingLevel                              ; 5E
|0182C8| dw Pocky_StartingLevel                              ; 60
|0182CA| dw Pocky_StartingLevel                              ; 62
|0182CC| dw Pocky_Cutscene_Robed                             ; 64
|0182CE| dw Pocky_Cutscene_Skimpy                            ; 66
|0182D0| dw Pocky_Cutscene_Charmed                           ; 68
|0182D2| dw Pocky_Cutscene_SkimpyWithEars                    ; 6A
|0182D4| dw Pocky_Cutscene_CharmedWithEars                   ; 6C
|0182D6| dw Pocky_Cutscene_RobedWithEars                     ; 6E
|0182D8| dw Pocky_LeapingOnDog                               ; 70
|0182DA| dw Pocky_RidingDog                                  ; 72
|0182DC| dw Pocky_ThrowingCardsOnDog                         ; 74
|0182DE| dw Pocky_WalkingTowardsDog                          ; 76
|0182E0| dw Pocky_TheresTheDog                               ; 78
|0182E2| dw Pocky_TalkingToDog                               ; 7A
|0182E4| dw Pocky_AbsorbingDog                               ; 7C
|0182E6| dw Pocky_MountingDog                                ; 7E
|0182E8| dw Pocky_FloatingToHeaven                           ; 80
|0182EA| dw Pocky_InHeaven                                   ; 82
|0182EC| dw Pocky_GameOverDescend                            ; 84
|0182EE| dw Pocky_GameOverFade                               ; 86
|0182F0| dw Pocky_GameOverForever                            ; 88
|0182F2| dw Pocky_FrozenForever                              ; 8A
|0182F4| dw Pocky_CastMagic                                  ; 8C
|0182F6| dw Pocky_CastMagic                                  ; 8E
|0182F8| dw Pocky_CastMagic                                  ; 90
|0182FA| dw Pocky_CastMagic                                  ; 92
|0182FC| dw Pocky_CastMagic                                  ; 94
|0182FE| dw Pocky_CastMagic                                  ; 96
|018300| dw Pocky_MagicMerge_Robed                           ; 98
|018302| dw Pocky_MagicMerge_Skimpy                          ; 9A
|018304| dw Pocky_MagicMerge_Charmed                         ; 9C
|018306| dw Pocky_MagicMerge_SkimpyWithEars                  ; 9E
|018308| dw Pocky_MagicMerge_CharmedWithEars                 ; A0
|01830A| dw Pocky_MagicMerge_RobedWithEars                   ; A2
|01830C| dw Pocky_ControllingMagic                           ; A4
|01830E| dw Pocky_ControllingMagic                           ; A6
|018310| dw Pocky_ControllingMagic                           ; A8
|018312| dw Pocky_ControllingMagic                           ; AA
|018314| dw Pocky_ControllingMagic                           ; AC
|018316| dw Pocky_ControllingMagic                           ; AE
|018318| dw Pocky_StateB0_B2                                 ; B0
|01831A| dw Pocky_StateB0_B2                                 ; B2
|01831C| dw Pocky_StateB4                                    ; B4
|01831E| dw Pocky_StateB6                                    ; B6
|018320| dw Pocky_CutsceneControl                            ; B8
|018322| dw Pocky_ReturnFromMagic                            ; BA
|018324| dw Pocky_StateBC                                    ; BC
|018326| dw Pocky_StateBE                                    ; BE
|018328| dw Pocky_StateC0                                    ; C0
|01832A| dw Pocky_StateC2                                    ; C2
|01832C| dw Pocky_StateC4                                    ; C4
|01832E| dw Pocky_StateC6                                    ; C6

;===================================================================================================

Pocky_StateBC:
|018330| LDY.w #$0001
|018333| LDA.w #$004A
|018336| JSR ROUTINE_019755_GraphicsMaybeIDKYet

|018339| INC.w $19DC

|01833C| LDA.w $19DC
|01833F| CMP.w #$0078
|018342| BCC CODE_018347

|018344| JSR ROUTINE_019608

CODE_018347:
|018347| JMP ROUTINE_019947

;===================================================================================================

Pocky_StateBE:
|01834A| LDY.w #$0001
|01834D| LDA.w #$004B
|018350| JSR ROUTINE_019755_GraphicsMaybeIDKYet

|018353| INC.w $19DC

|018356| LDA.w $19DC
|018359| CMP.w #$0078
|01835C| BCC CODE_018361

|01835E| JSR ROUTINE_019608

CODE_018361:
|018361| JMP ROUTINE_019947

;===================================================================================================

Pocky_StateC0:
|018364| LDY.w #$0001
|018367| LDA.w #$0043
|01836A| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01836D| BNE CODE_01837E

|01836F| INC.w $19DC

|018372| LDA.w $19DC
|018375| CMP.w #$0014
|018378| BCC .exit

|01837A| JSR ROUTINE_019608

.exit
|01837D| RTS

CODE_01837E:
|01837E| JMP ROUTINE_019947

;===================================================================================================

Pocky_CutsceneControl:
|018381| STZ.w $19F8
|018384| STZ.w $19FC

|018387| LDA.w #$FFFF
|01838A| STA.w $19E2

|01838D| JSR ROUTINE_01A285_0000

|018390| LDA.l $7E7A4E
|018394| ASL A
|018395| TAX

|018396| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|018399| dw Pocky_Cutscene_8578 ; 00
|01839B| dw Pocky_Cutscene_858D ; 01
|01839D| dw Pocky_Cutscene_85C2 ; 02
|01839F| dw Pocky_Cutscene_85DF ; 03
|0183A1| dw Pocky_Cutscene_85C2 ; 04
|0183A3| dw Pocky_Cutscene_858D ; 05
|0183A5| dw Pocky_Cutscene_85DF ; 06
|0183A7| dw Pocky_Cutscene_8559 ; 07
|0183A9| dw Pocky_Cutscene_85C2 ; 08
|0183AB| dw Pocky_Cutscene_858D ; 09
|0183AD| dw Pocky_Cutscene_854B ; 0A
|0183AF| dw Pocky_Cutscene_85C2 ; 0B
|0183B1| dw Pocky_Cutscene_85B3 ; 0C
|0183B3| dw Pocky_Cutscene_851B ; 0D
|0183B5| dw Pocky_Cutscene_84FC ; 0E
|0183B7| dw Pocky_Cutscene_858D ; 0F
|0183B9| dw Pocky_Cutscene_85C2 ; 10
|0183BB| dw Pocky_Cutscene_844B ; 11
|0183BD| dw Pocky_Cutscene_85C2 ; 12
|0183BF| dw Pocky_Cutscene_858D ; 13
|0183C1| dw Pocky_Cutscene_844B ; 14
|0183C3| dw Pocky_Cutscene_8460 ; 15
|0183C5| dw Pocky_Cutscene_84C6 ; 16
|0183C7| dw Pocky_Cutscene_85B9 ; 17
|0183C9| dw Pocky_Cutscene_84E3 ; 18
|0183CB| dw Pocky_Cutscene_858D ; 19
|0183CD| dw Pocky_Cutscene_85C2 ; 1A
|0183CF| dw Pocky_Cutscene_8400 ; 1B
|0183D1| dw Pocky_Cutscene_85C2 ; 1C
|0183D3| dw Pocky_Cutscene_858D ; 1D
|0183D5| dw Pocky_Cutscene_8400 ; 1E
|0183D7| dw Pocky_Cutscene_8422 ; 1F
|0183D9| dw Pocky_Cutscene_843F ; 20
|0183DB| dw Pocky_Cutscene_83E9 ; 21
|0183DD| dw Pocky_Cutscene_858D ; 22
|0183DF| dw Pocky_Cutscene_85C2 ; 23
|0183E1| dw Pocky_Cutscene_85B9 ; 24
|0183E3| dw Pocky_Cutscene_85C2 ; 25
|0183E5| dw Pocky_Cutscene_858D ; 26
|0183E7| dw Pocky_Cutscene_85B9 ; 27

;===================================================================================================

Pocky_Cutscene_83E9:
|0183E9| LDY.w #$0022

|0183EC| LDA.l $7E7A4C
|0183F0| CMP.w $19F0
|0183F3| BCC .not_at_max_y

|0183F5| LDY.w #$0025

.not_at_max_y
|0183F8| TYA
|0183F9| STA.l $7E7A4E

|0183FD| JMP ExecutePockyVectorFrom7E7A50

;===================================================================================================

Pocky_Cutscene_8400:
|018400| JSR Increment_7E7A52
|018403| CMP.w #$0020
|018406| BNE CODE_018414

|018408| LDA.w #$0007 ; SFX 07
|01840B| STA.w $04A4

|01840E| JSL ROUTINE_00CCD5

|018412| BRA .perform_action

CODE_018414:
|018414| CMP.w #$0040
|018417| BCC .perform_action

|018419| LDY.w #$001F
|01841C| JMP Pocky_Cutscene_8452

.perform_action
|01841F| JMP ExecutePockyVectorFrom7E7A50

;===================================================================================================

Pocky_Cutscene_8422:
|018422| LDA.w $0562
|018425| ADC.w #$0C00
|018428| SBC.w $19F0
|01842B| BCS CODE_018431

|01842D| EOR.w #$FFFF
|018430| INC A

CODE_018431:
|018431| CMP.w #$0030
|018434| BCS CODE_018439

|018436| JSR ROUTINE_018567

CODE_018439:
|018439| LDY.w #$0400
|01843C| JMP CODE_0185A8

;===================================================================================================

Pocky_Cutscene_843F:
|01843F| LDY.w #$0800
|018442| STY.w $19F8

|018445| INC.w $1044
|018448| JMP Pocky_Cutscene_85B9

;===================================================================================================

Pocky_Cutscene_844B:
|01844B| JSL ROUTINE_00CCD5

|01844F| LDY.w #$0015

;===================================================================================================

Pocky_Cutscene_8452:
|018452| STY.w $1044

|018455| TYA
|018456| STA.l $7E7A4E

|01845A| LDY.w #$0800
|01845D| JMP CODE_0185A8

;===================================================================================================

Pocky_Cutscene_8460:
|018460| LDA.w $1044
|018463| BNE CODE_0184A4

|018465| LDA.w $19F0
|018468| ADC.w #$0080
|01846B| STA.w $19F0

|01846E| SBC.w $0562
|018471| ADC.w #$1000
|018474| CMP.w #$1C00
|018477| BCC CODE_018492

|018479| LDA.w $0562
|01847C| ADC.w #$0C00
|01847F| STA.w $19F0

|018482| LDA.w #$0044 ; SFX 44
|018485| STA.w $04AA

|018488| LDA.w #$000D
|01848B| STA.l $7E7A08

|01848F| JSR ROUTINE_018567

CODE_018492:
|018492| JSR ROUTINE_01A285_0000

|018495| LDA.l $7E7A50
|018499| ASL A
|01849A| TAX

|01849B| LDY.w data0184AA+2,X
|01849E| LDA.w data0184AA+0,X
|0184A1| JSR ROUTINE_019755_GraphicsMaybeIDKYet

CODE_0184A4:
|0184A4| JSR ROUTINE_01A26D_CachesPockyCoordinates

|0184A7| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

data0184AA:
|0184AA| dw $0039, $0001
|0184AE| dw $0039, $0001
|0184B2| dw $0045, $0002
|0184B6| dw $0045, $0003
|0184BA| dw $0045, $0004
|0184BE| dw $0045, $0005
|0184C2| dw $0039, $0006

;===================================================================================================

Pocky_Cutscene_84C6:
|0184C6| STZ.w $19CC
|0184C9| STZ.w $19EC

|0184CC| JSR Increment_7E7A52
|0184CF| CMP.w #$0040
|0184D2| BCC CODE_0184D7

|0184D4| JSR ROUTINE_018567

CODE_0184D7:
|0184D7| BRA CODE_018492

;===================================================================================================

Increment_7E7A52:
|0184D9| LDA.l $7E7A52
|0184DD| INC A
|0184DE| STA.l $7E7A52

|0184E2| RTS

;===================================================================================================

Pocky_Cutscene_84E3:
|0184E3| JSR Increment_7E7A52
|0184E6| CMP.w #$0078
|0184E9| BCC .do_nothing

|0184EB| LDY.w #$0019

|0184EE| LDA.l $7E7A4C
|0184F2| CMP.w $19F0
|0184F5| BCC .set

|0184F7| LDY.w #$001C
|0184FA| BRA .set

;===================================================================================================

#Pocky_Cutscene_84FC:
|0184FC| JSR Increment_7E7A52
|0184FF| CMP.w #$0078
|018502| BCC .do_nothing

|018504| LDY.w #$000F
|018507| LDA.l $7E7A4C
|01850B| CMP.w $19F0
|01850E| BCC .set

|018510| LDY.w #$0012

;---------------------------------------------------------------------------------------------------

.set
|018513| TYA
|018514| STA.l $7E7A4E

.do_nothing
|018518| JMP ExecutePockyVectorFrom7E7A50

;===================================================================================================

Pocky_Cutscene_851B:
|01851B| LDA.w $1044
|01851E| BNE CODE_018523

|018520| JMP Pocky_Cutscene_85B9

CODE_018523:
|018523| JSR ROUTINE_01A285_0000
|018526| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018529| LDA.w #$8000
|01852C| STA.w $19FC

|01852F| STZ.w $19CC
|018532| STZ.w $19EC

|018535| LDA.l $7E7A50
|018539| TAX

|01853A| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|01853D| dw Pocky_Melee_Robed
|01853F| dw Pocky_Melee_Robed
|018541| dw Pocky_Melee_Skimpy
|018543| dw Pocky_Melee_Charmed
|018545| dw Pocky_Melee_SkimpyWithEars
|018547| dw Pocky_Melee_CharmedWithEars
|018549| dw Pocky_Melee_RobedWithEars

;===================================================================================================

Pocky_Cutscene_854B:
|01854B| LDA.l $7E7A4C
|01854F| SBC.w #$0200
|018552| STA.l $7E7A4C

|018556| JMP ROUTINE_018567

;===================================================================================================

Pocky_Cutscene_8559:
|018559| LDA.w $170E
|01855C| CMP.w #$9600
|01855F| BCC CODE_018564

|018561| JSR ROUTINE_018567

CODE_018564:
|018564| JMP ExecutePockyVectorFrom7E7A50

;===================================================================================================

ROUTINE_018567:
|018567| LDA.l $7E7A4E
|01856B| INC A
|01856C| STA.l $7E7A4E

|018570| LDA.w #$0000
|018573| STA.l $7E7A52

|018577| RTS

;===================================================================================================

Pocky_Cutscene_8578:
|018578| LDY.w #$0001

|01857B| LDA.l $7E7A4C
|01857F| CMP.w $19F0
|018582| BCC CODE_018587

|018584| LDY.w #$0004

CODE_018587:
|018587| TYA
|018588| STA.l $7E7A4E

|01858C| RTS

;===================================================================================================

Pocky_Cutscene_858D:
|01858D| LDY.w #$0100

|018590| LDA.l $7E7A4A
|018594| SBC.w $19EE
|018597| BCS CODE_0185A0

|018599| EOR.w #$FFFF
|01859C| INC A

|01859D| LDY.w #$0200

CODE_0185A0:
|0185A0| CMP.w #$0030
|0185A3| BCS CODE_0185A8

|0185A5| JSR ROUTINE_018567

CODE_0185A8:
|0185A8| STY.w $19F8

;===================================================================================================

ExecutePockyVectorFrom7E7A50:
|0185AB| LDA.l $7E7A50

;===================================================================================================

ExecutePockyVectorInA:
|0185AF| TAX

|0185B0| JMP (PockyVectors,X)

;===================================================================================================

Pocky_Cutscene_85B3:
|0185B3| LDA.w #$FFFF
|0185B6| STA.w $18E2

;===================================================================================================

Pocky_Cutscene_85B9:
|0185B9| LDA.l $7E7A50
|0185BD| STA.w $19CE

|0185C0| BRA ExecutePockyVectorInA

;===================================================================================================

Pocky_Cutscene_85C2:
|0185C2| LDY.w #$0400

|0185C5| LDA.l $7E7A4C
|0185C9| SBC.w $19F0
|0185CC| BCS .positive

|0185CE| EOR.w #$FFFF
|0185D1| INC A

|0185D2| LDY.w #$0800

.positive
|0185D5| CMP.w #$0030
|0185D8| BCS CODE_0185DD

|0185DA| JSR ROUTINE_018567

CODE_0185DD:
|0185DD| BRA CODE_0185A8

;===================================================================================================

Pocky_Cutscene_85DF:
|0185DF| JSR Increment_7E7A52
|0185E2| CMP.w #$0040
|0185E5| BCC CODE_0185FE

|0185E7| BNE CODE_0185FB

|0185E9| LDA.w #$0800
|0185EC| STA.w $19F8

|0185EF| LDA.w #$8000
|0185F2| STA.w $19FC

|0185F5| STZ.w $19CC
|0185F8| STZ.w $19EC

CODE_0185FB:
|0185FB| JMP CODE_01959E

CODE_0185FE:
|0185FE| JMP ExecutePockyVectorFrom7E7A50

;===================================================================================================

Pocky_StateB4:
|018601| JSR ROUTINE_0196CE
|018604| BNE CODE_018617

|018606| LDA.w $19F4
|018609| BNE .have_extra_lives

|01860B| JMP ROUTINE_019643_NoExtraLives

.have_extra_lives
|01860E| LDA.w #$00B6 ; STATE B6
|018611| JSR ROUTINE_01973C

|018614| STZ.w $19DC

CODE_018617:
|018617| JMP ROUTINE_0196F3

;===================================================================================================

Pocky_StateB6:
|01861A| JSR ROUTINE_0196CE

|01861D| LDA.w $19CA
|018620| BPL CODE_018629

|018622| CLC
|018623| ADC.w #$0008
|018626| STA.w $19CA

CODE_018629:
|018629| LDA.w $19F0
|01862C| SBC.w $0562
|01862F| ADC.w #$1000
|018632| CMP.w #$1F00
|018635| BCC CODE_018645

|018637| INC.w $19DC

|01863A| LDA.w $19DC
|01863D| CMP.w #$003C
|018640| BCC CODE_01864E

|018642| JSR ROUTINE_018654

CODE_018645:
|018645| LDA.w $19F0
|018648| ADC.w #$0020
|01864B| STA.w $19F0

CODE_01864E:
|01864E| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018651| JMP Pocky_9856

;===================================================================================================

ROUTINE_018654:
|018654| LDA.w $19F4
|018657| BEQ .no_extra_lives

|018659| DEC.w $19F4

.no_extra_lives
|01865C| LDA.w $0560
|01865F| ADC.w #$0800
|018662| STA.w $19EE

|018665| LDA.w $0562
|018668| ADC.w #$0E00
|01866B| STA.w $19F0

|01866E| LDA.w #$0070 ; STATE 70
|018671| STA.w $19CE

|018674| LDA.w #$0040
|018677| STA.w $19DE

|01867A| RTS

;===================================================================================================

Pocky_StateB0_B2:
|01867B| JSR ROUTINE_018007

|01867E| LDA.w #$0008
|018681| JSR ROUTINE_01A285

|018684| LDA.w $19F8
|018687| AND.w #$0300
|01868A| STA.w $19F8

|01868D| JSR ROUTINE_019F0C

|018690| JMP .no_toss

;===================================================================================================

Pocky_CastMagic:
|018693| JSR ROUTINE_01A285_0000

|018696| SEC

|018697| LDA.w $19CE
|01869A| SBC.w #$008C ; STATE 8E (minus 2)
|01869D| ASL A
|01869E| TAY

|01869F| JSR ROUTINE_0186C4
|0186A2| BNE CODE_0186AA

|0186A4| LDA.w #$0002 ; STATE 02
|0186A7| STA.w $19CE

CODE_0186AA:
|0186AA| STZ.w $04D6

|0186AD| LDA.w $18EC
|0186B0| BMI CODE_0186B7

|0186B2| CMP.w #$0018
|0186B5| BCS CODE_0186BB

CODE_0186B7:
|0186B7| INC A
|0186B8| STA.w $18EC

CODE_0186BB:
|0186BB| JSR ROUTINE_0186F6
|0186BE| JSR ROUTINE_01A26D_CachesPockyCoordinates

|0186C1| JMP Pocky_9856

;===================================================================================================

ROUTINE_0186C4:
|0186C4| LDA.w data0186D6+2,Y
|0186C7| STA.w $04E8

|0186CA| PHA

|0186CB| LDA.w data0186D6+0,Y
|0186CE| STA.w $04E6

|0186D1| PLY

|0186D2| JSR ROUTINE_019755_GraphicsMaybeIDKYet

|0186D5| RTS

;---------------------------------------------------------------------------------------------------

data0186D6:
|0186D6| dw $0045, $0001
|0186DA| dw $0047, $0002
|0186DE| dw $0047, $0003
|0186E2| dw $0047, $0004
|0186E6| dw $0047, $0005
|0186EA| dw $0045, $0006

;===================================================================================================

ROUTINE_018700_long:
|0186EE| PHB
|0186EF| PHK
|0186F0| PLB

|0186F1| JSR ROUTINE_018700

|0186F4| PLB
|0186F5| RTL

;===================================================================================================

ROUTINE_0186F6:
|0186F6| LDA.w $19C2
|0186F9| STA.b $20

|0186FB| LDA.w $19C4
|0186FE| STA.b $22

;===================================================================================================

ROUTINE_018700:
|018700| LDA.b $20
|018702| LSR A
|018703| LSR A
|018704| LSR A
|018705| LSR A
|018706| STA.w $18F0

|018709| LDA.b $22
|01870B| LSR A
|01870C| LSR A
|01870D| LSR A
|01870E| LSR A
|01870F| STA.w $18F2

;===================================================================================================

ROUTINE_018712:
|018712| CLC

|018713| LDA.l $7E7A44
|018717| ADC.w #$0004
|01871A| STA.l $7E7A44

|01871E| AND.w #$00FF
|018721| PHA

|018722| CLC
|018723| ADC.w #$CA00
|018726| STA.l $7EC801

|01872A| CLC
|01872B| ADC.w #$0080
|01872E| STA.l $7EC804

|018732| PLA
|018733| PHA
|018734| ADC.w #$CC00
|018737| STA.l $7EC808

|01873B| CLC
|01873C| ADC.w #$0080
|01873F| STA.l $7EC80B

|018743| PLA
|018744| ADC.w #$CE00
|018747| STA.l $7EC80F

|01874B| CLC
|01874C| ADC.w #$0080
|01874F| STA.l $7EC812

|018753| RTS

;===================================================================================================

ROUTINE_018712_long:
|018754| PHB
|018755| PHK
|018756| PLB

|018757| JSR ROUTINE_018712

|01875A| PLB
|01875B| RTL

;===================================================================================================

Pocky_MagicMerge_Robed:
|01875C| LDA.w #$0039
|01875F| LDY.w #$0001
|018762| BRA Pocky_MagicMerge

;===================================================================================================

Pocky_MagicMerge_Skimpy:
|018764| LDA.w #$0045
|018767| LDY.w #$0002
|01876A| BRA Pocky_MagicMerge

;===================================================================================================

Pocky_MagicMerge_Charmed:
|01876C| LDA.w #$0045
|01876F| LDY.w #$0003
|018772| BRA Pocky_MagicMerge

;===================================================================================================

Pocky_MagicMerge_SkimpyWithEars:
|018774| LDA.w #$0045
|018777| LDY.w #$0004
|01877A| BRA Pocky_MagicMerge

;===================================================================================================

Pocky_MagicMerge_CharmedWithEars:
|01877C| LDA.w #$0045
|01877F| LDY.w #$0005
|018782| BRA Pocky_MagicMerge

;===================================================================================================

Pocky_MagicMerge_RobedWithEars:
|018784| LDA.w #$0039
|018787| LDY.w #$0006

;===================================================================================================

Pocky_MagicMerge:
|01878A| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01878D| JSR ROUTINE_01A285_0000
|018790| JSR ROUTINE_0186F6
|018793| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018796| JMP Pocky_9856

;===================================================================================================

Pocky_ControllingMagic:
|018799| LDA.w $1F70
|01879C| BNE ROUTINE_0187A9

|01879E| LDA.w $19FC
|0187A1| ORA.w $19FE
|0187A4| AND.w #$0080
|0187A7| BEQ CODE_0187E3

;===================================================================================================

ROUTINE_0187A9:
|0187A9| STZ.w $1F70

|0187AC| JSR TestForTutorialLevel
|0187AF| BNE CODE_0187BE

|0187B1| LDA.l $7E7A52
|0187B5| BNE CODE_0187BE

|0187B7| LDA.w #$FFFF
|0187BA| STA.l $7E7A70

CODE_0187BE:
|0187BE| JSR ROUTINE_019C70_EnableHDMAs
|0187C1| JSL ROUTINE_04F926

|0187C5| STZ.w $19CA

|0187C8| LDA.w $19CE

|0187CB| LDY.w #$00BA ; STATE BA
|0187CE| STY.w $19CE

|0187D1| SEC
|0187D2| SBC.w #$00A4 ; STATE A6 (minus 2)

|0187D5| INC A
|0187D6| INC A
|0187D7| STA.w $04EA

|0187DA| LDA.w #$003C
|0187DD| STA.w $194E

|0187E0| JMP ROUTINE_01AA54_ResetsStuff

CODE_0187E3:
|0187E3| LDA.w $05CE
|0187E6| CMP.w #$0078 ; PARTNER 0078
|0187E9| BEQ CODE_018813

|0187EB| CMP.w #$0058 ; PARTNER 0058
|0187EE| BNE CODE_0187F7

|0187F0| LDA.w $05D0
|0187F3| BNE CODE_01881E

|0187F5| BEQ CODE_01882F

CODE_0187F7:
|0187F7| CMP.w #$00D6 ; PARTNER 00D6
|0187FA| BEQ CODE_018801

|0187FC| CMP.w #$00D4 ; PARTNER 00D4
|0187FF| BNE CODE_01882F

CODE_018801:
|018801| LDA.w $05D0
|018804| BEQ CODE_01882F

|018806| LDA.w $05D6
|018809| CMP.w #$0003
|01880C| BCC CODE_01881E

|01880E| JSR ROUTINE_018007

|018811| BRA CODE_018862

CODE_018813:
|018813| LDA.w $19F8
|018816| ORA.w $19FA
|018819| AND.w #$8000
|01881C| BEQ CODE_01882F

CODE_01881E:
|01881E| LDA.w $19F8
|018821| ORA.w $19FA
|018824| AND.w #$00FF
|018827| STA.w $19F8
|01882A| STA.w $19FA

|01882D| BRA CODE_018862

CODE_01882F:
|01882F| JSR ROUTINE_018007

|018832| LDY.w $19EC
|018835| LDA.w $19F8
|018838| JSR ROUTINE_019F12

|01883B| LDA.w $19FA
|01883E| AND.w #$0F00
|018841| BEQ CODE_018862

|018843| SEP #$20
|018845| XBA
|018846| REP #$20

|018848| TAX

|018849| LDA.w data01A349,X
|01884C| AND.w #$00FF
|01884F| STA.w $05F6
|018852| STA.w $19EC

|018855| TAY

|018856| LDA.w #$0001
|018859| STA.w $05EC

|01885C| LDA.w $19FA
|01885F| JSR ROUTINE_019F12

CODE_018862:
|018862| LDA.w $05CE
|018865| CMP.w #$0078 ; PARTNER 0078
|018868| BNE CODE_01887A

|01886A| LDA.w $05CA
|01886D| BPL CODE_018889

|01886F| EOR.w #$FFFF
|018872| INC A
|018873| CMP.w #$0100
|018876| BCS CODE_018884

|018878| BRA CODE_018889

CODE_01887A:
|01887A| CMP.w #$0022 ; PARTNER 0022
|01887D| BEQ CODE_018884

|01887F| CMP.w #$0024 ; PARTNER 0024
|018882| BNE CODE_018889

CODE_018884:
|018884| JSR ROUTINE_01A285_0000

|018887| BRA CODE_01888F

CODE_018889:
|018889| LDA.w #$0008
|01888C| JSR ROUTINE_01A285

CODE_01888F:
|01888F| JMP ROUTINE_01A26D_CachesPockyCoordinates

;===================================================================================================

Pocky_FloatingToHeaven:
|018892| LDA.w #$3000
|018895| STA.w $19C8

|018898| LDA.w #$FFFF
|01889B| STA.w $19E2

|01889E| JSR ROUTINE_01A285_0000

|0188A1| LDY.w #$0001
|0188A4| LDA.w #$0046
|0188A7| JSL ROUTINE_04F828

|0188AB| LDA.w #$0003
|0188AE| STA.b $20

|0188B0| CLC

|0188B1| LDA.w $19DC
|0188B4| ADC.w #$0008
|0188B7| STA.w $19DC

|0188BA| JSL SomethingTrigonometric_03A0D3_long

|0188BE| LDA.b $24
|0188C0| LSR A
|0188C1| LSR A
|0188C2| LSR A
|0188C3| LSR A
|0188C4| LSR A
|0188C5| ASL.b $24
|0188C7| BCC CODE_0188CC

|0188C9| ORA.w #$F800

CODE_0188CC:
|0188CC| CLC
|0188CD| ADC.w $19EE
|0188D0| STA.w $19EE

|0188D3| SEC

|0188D4| LDA.w $19CA
|0188D7| SBC.w #$0008
|0188DA| STA.w $19CA

|0188DD| CLC
|0188DE| ADC.w $19F0
|0188E1| SEC
|0188E2| SBC.w $0562
|0188E5| CLC
|0188E6| ADC.w #$1000
|0188E9| CMP.w #$0E00
|0188EC| BCS CODE_018905

|0188EE| LDA.w #.table
|0188F1| LDY.w #.table>>16
|0188F4| JSL RobustBulkDecompressionAndSetMode40

|0188F8| LDA.w #$FFFF
|0188FB| STA.l $7E7A0C

|0188FF| LDA.w #$0082 ; STATE 82
|018902| STA.w $19CE

CODE_018905:
|018905| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018908| JMP ROUTINE_019947

;---------------------------------------------------------------------------------------------------

.table
|01890B| db $1D, $1C ; read $1D:8076 for pointer to data1DE6E8
|01890D| dl $7F8000 : dw $6000 ; target address, copy to $C000 in VRAM

|018912| dw $0000 ; end

;===================================================================================================

Pocky_InHeaven:
|018914| LDA.l $7E2530
|018918| BNE .exit

|01891A| STZ.b $28

|01891C| LDA.w #$810C ; SPRITE 810C
|01891F| JSR ROUTINE_018933_SpawnSprite

|018922| STZ.w $19DC

|018925| LDA.w #$0019 ; SONG 19
|018928| JSL RequestSong

|01892C| LDA.w #$0084 ; STATE 84
|01892F| STA.w $19CE

.exit
|018932| RTS

;===================================================================================================

ROUTINE_018933_SpawnSprite:
|018933| STA.b $26

|018935| LDA.w $19EE
|018938| STA.b $20

|01893A| LDA.w $19F0
|01893D| STA.b $22

|01893F| LDA.w #$000E
|018942| STA.b $24

|018944| JSL PrepSpriteSpawn_long

|018948| RTS

;===================================================================================================

Pocky_GameOverDescend:
|018949| INC.w $19DC

|01894C| LDA.w $19DC
|01894F| CMP.w #$0040
|018952| BCC .exit

|018954| LDA.w #.table
|018957| LDY.w #.table>>16
|01895A| JSL QuadtableDataWriter_ParameterizedBounce_long

|01895E| LDA.w #$0086 ; STATE 86
|018961| STA.w $19CE

.exit
|018964| RTS

;---------------------------------------------------------------------------------------------------

.table
|018965| dw $0010, $0000 ; 4 sets of 16 words to offset $0000
|018969| dl data08D4F6, data018977, data08D4D6, data08D4F6

|018975| dw $0000 ; end

;===================================================================================================

data018977:
|018977| dw $0200
|018979| dw $0200
|01897B| dw $0200
|01897D| dw $0200
|01897F| dw $0200
|018981| dw $0200
|018983| dw $0200
|018985| dw $0200
|018987| dw $0000
|018989| dw $0200
|01898B| dw $0200
|01898D| dw $0200
|01898F| dw $0200
|018991| dw $0200
|018993| dw $0200
|018995| dw $0200

;===================================================================================================

Pocky_GameOverFade:
|018997| LDX.w #$0000

.next
|01899A| LDA.l $7E2442,X
|01899E| EOR.l $7E2462,X
|0189A2| BNE .exit

|0189A4| INX
|0189A5| INX
|0189A6| CPX.w #$0010
|0189A9| BNE .next

;---------------------------------------------------------------------------------------------------

|0189AB| LDA.w #$FFFF
|0189AE| STA.l $0019AC

|0189B2| LDA.w #data07E9AB
|0189B5| LDY.w #data07E9AB>>16
|0189B8| JSL RobustBulkDecompressionAndSetMode40

|0189BC| INC.w $056E

|0189BF| LDA.w #$0088 ; STATE 88
|0189C2| STA.w $19CE

|0189C5| LDA.w #$003C
|0189C8| STA.w $19DC

.exit
|0189CB| RTS

;===================================================================================================

Pocky_GameOverForever:
|0189CC| LDA.l $7E2530
|0189D0| BNE .exit

|0189D2| DEC.w $19DC
|0189D5| BNE .exit

|0189D7| LDA.w #$0075 ; MODE 75
|0189DA| STA.w $0500

|0189DD| LDA.w #$00DC
|0189E0| TRB.w $0536

|0189E3| LDA.w #$008A ; STATE 8A
|0189E6| STA.w $19CE

.exit
|0189E9| RTS

;===================================================================================================

Pocky_FrozenForever:
|0189EA| RTS

;===================================================================================================

Pocky_WalkingTowardsDog:
|0189EB| JSR ROUTINE_018007

|0189EE| STZ.w $19CC
|0189F1| STZ.w $19EC

|0189F4| LDA.w $19F8
|0189F7| AND.w #$00FF
|0189FA| ORA.w #$0800
|0189FD| STA.w $19F8

|018A00| JSR ROUTINE_019F0C

|018A03| LDA.w #$0008
|018A06| JSR ROUTINE_01A285
|018A09| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018A0C| SEC
|018A0D| LDA.w $19F0
|018A10| SBC.w $05E8
|018A13| CMP.w #$0400
|018A16| BCS .delay_message

|018A18| LDX.w #Message_08902C>>16
|018A1B| LDA.w #Message_08902C
|018A1E| JSL BeginDialog

|018A22| LDX.w #Message_08902C>>16
|018A25| LDA.w #Message_08902C
|018A28| JSL SetMessagePointer

|018A2C| LDA.w #$FFFE
|018A2F| STA.l $7E7B38

|018A33| LDA.w #$0008
|018A36| STA.l $7E7B14

|018A3A| LDA.w #$0078 ; STATE 78
|018A3D| STA.w $19CE

.delay_message
|018A40| LDY.w #$0001

|018A43| LDA.w $19CC
|018A46| AND.w #$0007
|018A49| CLC
|018A4A| ADC.w #$0009
|018A4D| JSL ROUTINE_04F828

|018A51| JMP Pocky_9856

;===================================================================================================

Pocky_TheresTheDog:
|018A54| LDA.w $05C4
|018A57| ADC.w #$1000
|018A5A| CMP.w #$1600
|018A5D| BCC .delay_partner_change

|018A5F| LDA.w #$013E ; PARTNER 013E
|018A62| STA.w $05CE

|018A65| LDA.w #$007A ; STATE 7A
|018A68| STA.w $19CE

.delay_partner_change
|018A6B| SEC

|018A6C| LDA.w $0562
|018A6F| SBC.w #$0010
|018A72| STA.w $0562

|018A75| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018A78| LDY.w #$0001
|018A7B| LDA.w $19CC
|018A7E| AND.w #$0007
|018A81| CLC
|018A82| ADC.w #$0001
|018A85| JSL ROUTINE_04F828

|018A89| JMP Pocky_9856

;===================================================================================================

Pocky_TalkingToDog:
|018A8C| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018A8F| LDY.w #$0001
|018A92| LDA.w #$0001
|018A95| JSL ROUTINE_04F828

|018A99| JMP Pocky_9856

;===================================================================================================

Pocky_AbsorbingDog:
|018A9C| LDY.w #$0001
|018A9F| LDA.w #$0045
|018AA2| JSL ROUTINE_04F828

|018AA6| JMP Pocky_9856

;===================================================================================================

Pocky_MountingDog:
|018AA9| LDY.w #$0017
|018AAC| LDA.w #$0007
|018AAF| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|018AB2| BNE .delay_state_change

|018AB4| LDA.w #$0008
|018AB7| STA.l $7E7A20

|018ABB| LDA.w #$FFA0
|018ABE| STA.l $7E7A22

|018AC2| LDA.w #$0010
|018AC5| STA.l $7E7A24

|018AC9| LDA.w #$000A
|018ACC| STA.l $7E7B14

|018AD0| LDA.w #$0000
|018AD3| STA.l $7E7A34
|018AD7| STA.l $7E7A30
|018ADB| STA.l $7E7A32

|018ADF| LDA.w #$0008
|018AE2| STA.w $19DC

|018AE5| LDA.w #$0072 ; STATE 72
|018AE8| STA.w $19CE

|018AEB| JSL ROUTINE_04F926

|018AEF| LDA.w #$0030
|018AF2| STA.w $1F2C

|018AF5| LDA.w #$0020
|018AF8| STA.w $1F2E

.delay_state_change
|018AFB| JMP Pocky_9856

;===================================================================================================

Pocky_LeapingOnDog:
|018AFE| LDA.w $19DE
|018B01| BEQ .advance

|018B03| DEC.w $19DE

|018B06| RTS

;---------------------------------------------------------------------------------------------------

.advance
|018B07| JSR ROUTINE_01A285_0000

|018B0A| SEC
|018B0B| LDA.w $19F0
|018B0E| SBC.w #$0020
|018B11| STA.w $19F0

|018B14| SBC.w $0562
|018B17| ADC.w #$1000
|018B1A| CMP.w #$1800
|018B1D| BCS .delay_state_advance

|018B1F| LDA.w #$0072 ; STATE 72
|018B22| STA.w $19CE

|018B25| JSR ForceDogHPto3

|018B28| STZ.w $19E2

.delay_state_advance
|018B2B| JSR ResetSomePockyStuff_018B34
|018B2E| JSR ROUTINE_01A285_0000

|018B31| JMP ROUTINE_018B83

;===================================================================================================

ResetSomePockyStuff_018B34:
|018B34| STZ.w $19F8
|018B37| STZ.w $19FA
|018B3A| STZ.w $19FC
|018B3D| STZ.w $19FE

|018B40| RTS

;===================================================================================================

ROUTINE_018B41:
|018B41| PHB
|018B42| PHK
|018B43| PLB

|018B44| STZ.b $30

|018B46| LDA.w #$832C ; SPRITE 832C
|018B49| JSR ROUTINE_018933_SpawnSprite

|018B4C| LDA.w #$00B4 ; STATE B4
|018B4F| STA.w $19CE

|018B52| PLB
|018B53| RTL

;===================================================================================================

Pocky_RidingDog:
|018B54| LDA.w #$0030
|018B57| STA.w $1F2C

|018B5A| LDA.w #$0020
|018B5D| STA.w $1F2E

|018B60| LDA.w $19F2
|018B63| BNE CODE_018B71

|018B65| JSL ROUTINE_018B41

|018B69| LDA.w #$0008 ; SFX 08
|018B6C| STA.w $04A2

|018B6F| BRA ROUTINE_018BB9

CODE_018B71:
|018B71| JSR ROUTINE_018007

|018B74| LDA.w #$0008
|018B77| JSR ROUTINE_01A285
|018B7A| JSR ROUTINE_019F0C

|018B7D| LDA.w #$0008
|018B80| JSR ROUTINE_01A285

;===================================================================================================

ROUTINE_018B83:
|018B83| LDA.w #$0000
|018B86| STA.w $19CC
|018B89| STA.w $19EC

|018B8C| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018B8F| LDA.w $19FC
|018B92| AND.w #$4000
|018B95| BEQ CODE_018BA5

|018B97| JSR QueueSFX_14

|018B9A| LDA.w #$0074 ; STATE 74
|018B9D| STA.w $19CE

|018BA0| LDA.w #$0005
|018BA3| BRA CODE_018BB2

CODE_018BA5:
|018BA5| LDA.w $19DC
|018BA8| BNE CODE_018BAF

|018BAA| LDA.w #$0002
|018BAD| BRA CODE_018BB2

CODE_018BAF:
|018BAF| LDA.w #$0003

CODE_018BB2:
|018BB2| LDY.w #$0017
|018BB5| JSL ROUTINE_04F828

;===================================================================================================

ROUTINE_018BB9:
|018BB9| JSR ROUTINE_018BC2
|018BBC| JSR ROUTINE_018C7E

|018BBF| JMP Pocky_9856

;===================================================================================================

ROUTINE_018BC2:
|018BC2| LDA.w $19DC
|018BC5| BEQ .already_zero

|018BC7| DEC.w $19DC
|018BCA| BNE .just_exit

|018BCC| LDA.w #$FFBA
|018BCF| STA.w $19E0

|018BD2| LDA.w #$0008
|018BD5| STA.w $194C

.just_exit
|018BD8| BRA .exit

;===================================================================================================

.already_zero
|018BDA| LDA.w $19E0
|018BDD| BMI .skip_increment

|018BDF| INC.w $194C

.skip_increment
|018BE2| CLC

|018BE3| LDA.w $19E0
|018BE6| ADC.w $194C
|018BE9| STA.w $19E0

|018BEC| CLC
|018BED| ADC.w $19CA
|018BF0| BMI .dont_spawn

|018BF2| STZ.b $30

|018BF4| LDA.w #$8328 ; SPRITE 8328
|018BF7| JSR ROUTINE_018933_SpawnSprite

|018BFA| LDA.w #$000A
|018BFD| STA.w $19DC

|018C00| LDA.w #$0000

.dont_spawn
|018C03| STA.w $19CA

.exit
|018C06| RTS

;===================================================================================================

Pocky_ThrowingCardsOnDog:
|018C07| LDA.w #$0030
|018C0A| STA.w $1F2C

|018C0D| LDA.w #$0020
|018C10| STA.w $1F2E

|018C13| LDA.w $19F2
|018C16| BNE CODE_018C25

|018C18| JSL ROUTINE_018B41

|018C1C| LDA.w #$0008 ; SFX 08
|018C1F| STA.w $04A2

|018C22| JMP ROUTINE_018BB9

;---------------------------------------------------------------------------------------------------

CODE_018C25:
|018C25| JSR ROUTINE_018007

|018C28| LDA.w #$0008
|018C2B| JSR ROUTINE_01A285
|018C2E| JSR ROUTINE_019F0C

|018C31| LDA.w #$0000
|018C34| STA.w $19CC
|018C37| STA.w $19EC

|018C3A| LDA.w #$0008
|018C3D| JSR ROUTINE_01A285
|018C40| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018C43| LDA.w $19D6
|018C46| CMP.w #$0005
|018C49| BNE CODE_018C59

|018C4B| LDA.w $19FC
|018C4E| AND.w #$4000
|018C51| BEQ CODE_018C59

|018C53| STZ.w $19D4
|018C56| STZ.w $19D6

CODE_018C59:
|018C59| LDA.w #$0005
|018C5C| LDY.w #$0017
|018C5F| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|018C62| BNE CODE_018C6A

|018C64| LDA.w #$0072 ; STATE 72
|018C67| STA.w $19CE

CODE_018C6A:
|018C6A| LDA.w $19D6
|018C6D| CMP.w #$0002
|018C70| BNE CODE_018C75

|018C72| JSR ROUTINE_01A37D_BasedOnPower

CODE_018C75:
|018C75| JSR ROUTINE_018BC2
|018C78| JSR ROUTINE_018C7E

|018C7B| JMP Pocky_9856

;===================================================================================================

ROUTINE_018C7E:
|018C7E| LDA.w $19CA
|018C81| BEQ CODE_018C85

|018C83| BMI CODE_018C8A

CODE_018C85:
|018C85| LDA.w #data16BC00
|018C88| BRA CODE_018C97

CODE_018C8A:
|018C8A| CMP.w #$FFA0
|018C8D| BCS CODE_018C94

|018C8F| LDA.w #data16B900
|018C92| BRA CODE_018C97

CODE_018C94:
|018C94| LDA.w #data16B980

;---------------------------------------------------------------------------------------------------

CODE_018C97:
|018C97| STA.b $3C

|018C99| LDA.w #data16BC00>>16
|018C9C| STA.b $3E

|018C9E| LDA.w #$6420
|018CA1| STA.b $38

|018CA3| LDA.w #$8080
|018CA6| STA.b $3A

|018CA8| JSL QueueUpVRAMTransfers_long

|018CAC| CLC

|018CAD| LDA.b $3C
|018CAF| ADC.w #$0200
|018CB2| STA.b $3C

|018CB4| LDA.w #$6520
|018CB7| STA.b $38

|018CB9| JSL QueueUpVRAMTransfers_long

|018CBD| RTS

;===================================================================================================

Pocky_Cutscene_Robed:
|018CBE| LDA.w #$0009
|018CC1| LDY.w #$0001
|018CC4| JMP Pocky_Cutscene_Main

;===================================================================================================

Pocky_Cutscene_Skimpy:
|018CC7| LDA.w #$0009
|018CCA| LDY.w #$0002
|018CCD| JMP Pocky_Cutscene_Main

;===================================================================================================

Pocky_Cutscene_Charmed:
|018CD0| LDA.w #$0009
|018CD3| LDY.w #$0003
|018CD6| JMP Pocky_Cutscene_Main

;===================================================================================================

Pocky_Cutscene_SkimpyWithEars:
|018CD9| LDA.w #$0009
|018CDC| LDY.w #$0004
|018CDF| JMP Pocky_Cutscene_Main

;===================================================================================================

Pocky_Cutscene_CharmedWithEars:
|018CE2| LDA.w #$0009
|018CE5| LDY.w #$0005
|018CE8| JMP Pocky_Cutscene_Main

;===================================================================================================

Pocky_Cutscene_RobedWithEars:
|018CEB| LDA.w #$0009
|018CEE| LDY.w #$0006

;===================================================================================================

Pocky_Cutscene_Main:
|018CF1| JSL ROUTINE_04F843

|018CF5| JSR ROUTINE_01A285_0000

|018CF8| LDA.w #$0000
|018CFB| STA.w $19CC
|018CFE| STA.w $19EC

|018D01| LDA.w $19F8
|018D04| AND.w #$00FF
|018D07| ORA.w #$0800
|018D0A| STA.w $19F8

|018D0D| JSR ROUTINE_019F0C
|018D10| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018D13| DEC.w $19DE
|018D16| BNE .delay

|018D18| JSR ROUTINE_01AA54_ResetsStuff

|018D1B| LDA.w #$00DC
|018D1E| TRB.w $0536

|018D21| LDA.w #$FFFF
|018D24| STA.l $7E7B1E

|018D28| LDA.w #$0004
|018D2B| TRB.w $0524

|018D2E| INC.w $056E

|018D31| LDA.w #$0060 ; MODE 60
|018D34| STA.w $0500

.delay
|018D37| JMP Pocky_9856

;===================================================================================================

Pocky_StartingLevel:
|018D3A| LDA.w #$FFFF
|018D3D| STA.w $19E2

|018D40| LDA.w #$0008
|018D43| JSR ROUTINE_01A285
|018D46| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018D49| LDY.w #$0001
|018D4C| LDA.w $19CC
|018D4F| AND.w #$0007
|018D52| CLC
|018D53| ADC.w #$0001
|018D56| JSL ROUTINE_04F828

|018D5A| LDA.w $0500
|018D5D| CMP.w #$003D ; MODE 3D
|018D60| BNE CODE_018D65

|018D62| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

CODE_018D65:
|018D65| CMP.w #$003F
|018D68| BNE CODE_018DE1

|018D6A| LDA.w $19DE
|018D6D| BNE CODE_018DE1

|018D6F| LDA.l $7E2530
|018D73| BNE CODE_018DDF

|018D75| JSR ForceDogHPto3

|018D78| STZ.w $19CC
|018D7B| STZ.w $19EC

|018D7E| SEC
|018D7F| LDA.w $19CE
|018D82| SBC.w #$0056 ; STATE 58 (minus 2)
|018D85| STA.w $19CE

|018D88| LDX.w $04FE
|018D8B| JSL DecompressPartnerSpawnFlair_wrapper_long

|018D8F| LDA.w #$0000
|018D92| STA.l $7E7A0C

|018D96| LDA.w $19AE
|018D99| CMP.w #$000A
|018D9C| BNE CODE_018DCD

|018D9E| LDA.w #$0038
|018DA1| STA.l $7E7A04

|018DA5| LDA.w #$000A
|018DA8| STA.l $7E7B14

|018DAC| LDA.w #$0000
|018DAF| STA.l $7E7A34
|018DB3| STA.l $7E7A30
|018DB7| STA.l $7E7A32

|018DBB| LDA.w #$0008
|018DBE| STA.w $19DC

|018DC1| LDA.w #$0072 ; STATE 72
|018DC4| STA.w $19CE

|018DC7| JSL ROUTINE_04F926

|018DCB| BRA CODE_018DDF

CODE_018DCD:
|018DCD| LDA.w $19AE
|018DD0| CMP.w #$0008
|018DD3| BNE CODE_018DDF

|018DD5| LDA.w #$0076 ; STATE 76
|018DD8| STA.w $19CE

|018DDB| JSL ROUTINE_04F926

CODE_018DDF:
|018DDF| BRA CODE_018E02

CODE_018DE1:
|018DE1| JSR ROUTINE_018E05

|018DE4| LDA.w $0500
|018DE7| CMP.w #$003E
|018DEA| BEQ CODE_018E02

|018DEC| LDA.w $194C
|018DEF| STA.b $20

|018DF1| LDA.w #$3000
|018DF4| STA.b $24

|018DF6| LDA.w #$0600
|018DF9| STA.b $22

|018DFB| LDA.w #$002C
|018DFE| JSL ROUTINE_028220

CODE_018E02:
|018E02| JMP Pocky_9856

;===================================================================================================

ROUTINE_018E05:
|018E05| LDX.w $19E0
|018E08| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|018E0B| dw ROUTINE_018E11
|018E0D| dw ROUTINE_018E2B
|018E0F| dw ROUTINE_018E3C

;===================================================================================================

ROUTINE_018E11:
|018E11| LDA.w $194C
|018E14| CMP.w #$0900
|018E17| BCS .dont_advance

|018E19| INC.w $19E0
|018E1C| INC.w $19E0

|018E1F| RTS

.dont_advance
|018E20| LDA.w #$FF00
|018E23| CLC
|018E24| ADC.w $194C
|018E27| STA.w $194C

|018E2A| RTS

;===================================================================================================

ROUTINE_018E2B:
|018E2B| LDA.w $19DE
|018E2E| DEC A
|018E2F| BNE .dont_advance

|018E31| INC.w $19E0
|018E34| INC.w $19E0

|018E37| RTS

.dont_advance
|018E38| DEC.w $19DE

|018E3B| RTS

;===================================================================================================

ROUTINE_018E3C:
|018E3C| LDA.w $194C
|018E3F| ADC.w #$1000
|018E42| CMP.w #$0E00
|018E45| BCS .dont_reset

|018E47| STZ.w $19DE

.dont_reset
|018E4A| LDA.w #$FF00
|018E4D| CLC
|018E4E| ADC.w $194C
|018E51| STA.w $194C

|018E54| RTS

;===================================================================================================

Pocky_Returning_Robed:
|018E55| LDA.w #$0009
|018E58| LDY.w #$0001
|018E5B| JMP Pocky_Returning_Main

;===================================================================================================

Pocky_Returning_Skimpy:
|018E5E| LDA.w #$0009
|018E61| LDY.w #$0002
|018E64| JMP Pocky_Returning_Main

;===================================================================================================

Pocky_Returning_Charmed:
|018E67| LDA.w #$0009
|018E6A| LDY.w #$0003
|018E6D| JMP Pocky_Returning_Main

;===================================================================================================

Pocky_Returning_SkimpyWithEars:
|018E70| LDA.w #$0009
|018E73| LDY.w #$0004
|018E76| JMP Pocky_Returning_Main

;===================================================================================================

Pocky_Returning_CharmedWithEars:
|018E79| LDA.w #$0009
|018E7C| LDY.w #$0005
|018E7F| JMP Pocky_Returning_Main

;===================================================================================================

Pocky_Returning_RobedWithEars:
|018E82| LDA.w #$0009
|018E85| LDY.w #$0006
|018E88| JMP Pocky_Returning_Main

;===================================================================================================

Pocky_Returning_Main:
|018E8B| CLC
|018E8C| ADC.w #$0004
|018E8F| JSL ROUTINE_04F843
|018E93| JSR ROUTINE_01A285_0000

|018E96| LDA.w #$0004
|018E99| STA.w $19CC
|018E9C| STA.w $19EC

|018E9F| LDA.w $19F8
|018EA2| AND.w #$00FF
|018EA5| ORA.w #$0400
|018EA8| STA.w $19F8

|018EAB| JSR ROUTINE_019F0C
|018EAE| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018EB1| DEC.w $19DE
|018EB4| BNE .delay

|018EB6| LDA.l $7E7B30
|018EBA| SBC.w #$003C
|018EBD| TAY

|018EBE| LDA.w .states,Y
|018EC1| STA.w $19CE

.delay
|018EC4| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

.states
|018EC7| dw $0002 ; STATE 02
|018EC9| dw $0004 ; STATE 04
|018ECB| dw $0006 ; STATE 06
|018ECD| dw $0008 ; STATE 08
|018ECF| dw $000A ; STATE 0A
|018ED1| dw $000C ; STATE 0C

;===================================================================================================

Pocky_PatronizingShop:
|018ED3| JSR ResetJoypad_and_ResetSomePockyStuff_018B34

|018ED6| JSR ROUTINE_019035_SomethingWithPalettes

|018ED9| LDA.w #$FFFF
|018EDC| STA.w $05BA

|018EDF| LDA.w $19DE
|018EE2| CMP.w #$0120
|018EE5| BCC CODE_018EF9

|018EE7| SEC
|018EE8| SBC.w #$0002
|018EEB| BCS CODE_018EF0

|018EED| LDA.w #$0000

CODE_018EF0:
|018EF0| STA.w $19DE

CODE_018EF3:
|018EF3| JSR ROUTINE_018F29

|018EF6| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

CODE_018EF9:
|018EF9| LDA.l $7E2530
|018EFD| BNE CODE_018EF3

|018EFF| LDX.w #data07F191
|018F02| LDA.w #data07F191>>16
|018F05| JSL ROUTINE_00DC7E

|018F09| LDA.w #$004E ; MODE 4E
|018F0C| STA.w $0500

|018F0F| STZ.w $194C

|018F12| LDA.w #$011F
|018F15| STA.w $19DE

|018F18| JSR ROUTINE_018F29
|018F1B| JSR Pocky_9856
|018F1E| JSR ROUTINE_01AA54_ResetsStuff

|018F21| LDA.w #$FFFF
|018F24| STA.l $7E7B1E

|018F28| RTS

;===================================================================================================

ROUTINE_018F29:
|018F29| LDA.w $19DE
|018F2C| STA.b $20
|018F2E| STZ.b $22

|018F30| SEC
|018F31| LDA.w $0562
|018F34| SBC.w $19E0
|018F37| BCS .no_borrow_needed

|018F39| DEC.b $22

.no_borrow_needed
|018F3B| ASL.b $22
|018F3D| ROR A
|018F3E| ASL.b $22
|018F40| ROR A
|018F41| ASL.b $22
|018F43| ROR A
|018F44| ASL.b $22
|018F46| ROR A
|018F47| CLC
|018F48| ADC.b $20
|018F4A| BPL .positive

|018F4C| CMP.w #$FE00
|018F4F| BCC .use_256

|018F51| BRA .set

.positive
|018F53| CMP.w #$0200
|018F56| BCC .set

.use_256
|018F58| LDA.w #$0100

.set
|018F5B| STA.w $051A

|018F5E| RTS

;===================================================================================================

Pocky_CoinToss_Robed:
|018F5F| LDA.w #$0011
|018F62| LDY.w #$0001
|018F65| JMP Pocky_CoinToss_Main

;===================================================================================================

Pocky_CoinToss_Skimpy:
|018F68| LDA.w #$0011
|018F6B| LDY.w #$0002
|018F6E| JMP Pocky_CoinToss_Main

;===================================================================================================

Pocky_CoinToss_Charmed:
|018F71| LDA.w #$0011
|018F74| LDY.w #$0003
|018F77| JMP Pocky_CoinToss_Main

;===================================================================================================

Pocky_CoinToss_SkimpyWithEars:
|018F7A| LDA.w #$0011
|018F7D| LDY.w #$0004
|018F80| JMP Pocky_CoinToss_Main

;===================================================================================================

Pocky_CoinToss_CharmedWithEars:
|018F83| LDA.w #$0011
|018F86| LDY.w #$0005
|018F89| JMP Pocky_CoinToss_Main

;===================================================================================================

Pocky_CoinToss_RobedWithEars:
|018F8C| LDA.w #$0011
|018F8F| LDY.w #$0006

;===================================================================================================

Pocky_CoinToss_Main:
|018F92| JSL ROUTINE_04F843

|018F96| JSR ResetJoypad_and_ResetSomePockyStuff_018B34

|018F99| LDA.w #$FFFF
|018F9C| STA.w $04F4

|018F9F| JSR ROUTINE_019035_SomethingWithPalettes
|018FA2| JSR ROUTINE_01A285_0000
|018FA5| JSR ROUTINE_01A26D_CachesPockyCoordinates

|018FA8| LDA.w #$0000
|018FAB| STA.w $19CC
|018FAE| STA.w $19EC

|018FB1| LDA.w $19D6
|018FB4| CMP.w #$0003
|018FB7| BNE CODE_018FE3

|018FB9| STZ.b $28

|018FBB| LDA.w #$80D0 ; SPRITE 80D0
|018FBE| JSR ROUTINE_018933_SpawnSprite

|018FC1| LDX.w #$0000

CODE_018FC4:
|018FC4| LDA.l $7E2E00,X
|018FC8| STA.l $7E7E00,X

|018FCC| INX
|018FCD| INX
|018FCE| CPX.w #$0200
|018FD1| BNE CODE_018FC4

|018FD3| LDA.w #data07F181
|018FD6| LDY.w #data07F181>>16
|018FD9| JSL RobustBulkDecompressionAndSetMode40

|018FDD| LDA.w #$00FD ; SFX FD - Fade music
|018FE0| STA.w $04A0

CODE_018FE3:
|018FE3| LDA.w $19D4
|018FE6| CMP.w #$FFFF
|018FE9| BNE CODE_01902A

|018FEB| LDA.l $7E2530
|018FEF| BNE CODE_01902A

|018FF1| DEC.w $19DC
|018FF4| BNE CODE_01902A

|018FF6| LDA.w #$00DC
|018FF9| TRB.w $0536

|018FFC| LDA.w #$01FF
|018FFF| STA.w $051A
|019002| STA.w $19DE

|019005| LDA.w $0562
|019008| STA.w $19E0

|01900B| JSR ROUTINE_018F29

|01900E| LDA.w #data07F163
|019011| LDY.w #data07F163>>16
|019014| JSL RobustBulkDecompressionAndSetMode40

|019018| LDX.w #data01902D
|01901B| JSR ROUTINE_01AC3F_TableCopying

|01901E| LDA.w #$0048 ; STATE 48
|019021| STA.w $19CE

|019024| LDA.w #$0013 ; SFX 13
|019027| STA.w $04A2

CODE_01902A:
|01902A| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

data01902D:
|01902D| dw $0001 : dl BG3SC ; write 1 byte to target
|019032| db $2A

|019033| dw $0000 ; end

;===================================================================================================

ROUTINE_019035_SomethingWithPalettes:
|019035| LDX.w #$0000

.next
|019038| LDA.w .colors,X
|01903B| STA.l $7E2E00,X

|01903F| INX
|019040| INX
|019041| CPX.w #$0008
|019044| BNE .next

|019046| RTS

;---------------------------------------------------------------------------------------------------
; TODO palettes
.colors
|019047| dw $0000, $08E4, $1166, $09D99

;===================================================================================================

ROUTINE_01904F:
|01904F| LDA.w #$0042
|019052| STA.w DMAP6

|019055| LDA.w #$0011
|019058| STA.w BBAD6

|01905B| LDX.w #$7EFC02
|01905E| STX.w DMA6ADDRL

|019061| LDA.w #$007E
|019064| STA.w DMA6ADDRB
|019067| STA.w HDMAI6B

|01906A| LDA.w #$0042
|01906D| STA.w DMAP7

|019070| LDA.w #BG3VOFS
|019073| STA.w BBAD7

|019076| LDX.w #$7EFC12
|019079| STX.w DMA7ADDRL

|01907C| LDA.w #$007E
|01907F| STA.w DMA7ADDRB
|019082| STA.w HDMAI7B

|019085| LDA.w #$001C
|019088| TRB.w $0536

|01908B| LDA.w #$00C0
|01908E| TSB.w $0536

|019091| RTS

;===================================================================================================

|019092| db $00, $00

;===================================================================================================

Pocky_SecretSurprise:
|019094| STZ.w $19F8
|019097| STZ.w $19FC

|01909A| DEC.w $19DC
|01909D| BNE .delay

|01909F| LDA.w #$003A ; STATE 3A
|0190A2| STA.w $19CE

|0190A5| LDA.w #$0010
|0190A8| STA.w $19DC

.delay
|0190AB| LDA.w $19DE
|0190AE| ASL A
|0190AF| TAX

|0190B0| JMP (PockyVectors,X)

;===================================================================================================

Pocky_CalmingDown:
|0190B3| DEC.w $19DC
|0190B6| BNE .delay

|0190B8| LDY.w $19DE
|0190BB| LDA.w .states,Y

|0190BE| AND.w #$00FF
|0190C1| ASL A
|0190C2| STA.w $19CE
|0190C5| STZ.w $19DE

.delay
|0190C8| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

.states
|0190CB| db $00 ; STATE 00
|0190CC| db $01 ; STATE 02
|0190CD| db $02 ; STATE 04
|0190CE| db $03 ; STATE 06
|0190CF| db $04 ; STATE 08
|0190D0| db $05 ; STATE 0A
|0190D1| db $06 ; STATE 0C
|0190D2| db $01 ; STATE 02
|0190D3| db $02 ; STATE 04
|0190D4| db $03 ; STATE 06
|0190D5| db $04 ; STATE 08
|0190D6| db $05 ; STATE 0A
|0190D7| db $06 ; STATE 0C
|0190D8| db $0D ; STATE 1A
|0190D9| db $01 ; STATE 02
|0190DA| db $02 ; STATE 04
|0190DB| db $03 ; STATE 06
|0190DC| db $04 ; STATE 08
|0190DD| db $05 ; STATE 0A
|0190DE| db $06 ; STATE 0C
|0190DF| db $01 ; STATE 02
|0190E0| db $01 ; STATE 02
|0190E1| db $01 ; STATE 02
|0190E2| db $02 ; STATE 04
|0190E3| db $03 ; STATE 06
|0190E4| db $04 ; STATE 08
|0190E5| db $05 ; STATE 0A
|0190E6| db $06 ; STATE 0C

;===================================================================================================

Pocky_PartnerToss_Skimpy:
|0190E7| LDA.w $194C
|0190EA| BEQ .still_tossing

|0190EC| LDA.w $19EC
|0190EF| AND.w #$0007
|0190F2| CLC
|0190F3| ADC.w #$0031

|0190F6| LDY.w #$0002
|0190F9| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0190FC| BNE .still_tossing

|0190FE| LDA.w #$0004 ; STATE 04
|019101| STA.w $19CE

.still_tossing
|019104| JMP Pocky_PartnerToss_91A4

;===================================================================================================

Pocky_PartnerToss_Charmed:
|019107| LDA.w $194C
|01910A| BEQ .still_tossing

|01910C| LDA.w $19EC
|01910F| AND.w #$0007
|019112| CLC
|019113| ADC.w #$0031

|019116| LDY.w #$0003
|019119| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01911C| BNE .still_tossing

|01911E| LDA.w #$0006 ; STATE 06
|019121| STA.w $19CE

.still_tossing
|019124| JMP Pocky_PartnerToss_91A4

;===================================================================================================

Pocky_PartnerToss_SkimpyWithEars:
|019127| LDA.w $194C
|01912A| BEQ .still_tossing

|01912C| LDA.w $19EC
|01912F| AND.w #$0007
|019132| CLC
|019133| ADC.w #$0031

|019136| LDY.w #$0004
|019139| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01913C| BNE .still_tossing

|01913E| LDA.w #$0008 ; STATE 08
|019141| STA.w $19CE

.still_tossing
|019144| JMP Pocky_PartnerToss_91A4

;===================================================================================================

Pocky_PartnerToss_CharmedWithEars:
|019147| LDA.w $194C
|01914A| BEQ .still_tossing

|01914C| LDA.w $19EC
|01914F| AND.w #$0007
|019152| CLC
|019153| ADC.w #$0031

|019156| LDY.w #$0005
|019159| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01915C| BNE .still_tossing

|01915E| LDA.w #$000A ; STATE 0A
|019161| STA.w $19CE

.still_tossing
|019164| JMP Pocky_PartnerToss_91A4

;===================================================================================================

Pocky_PartnerToss_RobedWithEars:
|019167| LDA.w $194C
|01916A| BEQ .still_tossing

|01916C| LDA.w $19EC
|01916F| AND.w #$0007
|019172| CLC
|019173| ADC.w #$0031

|019176| LDY.w #$0006
|019179| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01917C| BNE .still_tossing

|01917E| LDA.w #$000C ; STATE 0C
|019181| STA.w $19CE

.still_tossing
|019184| JMP Pocky_PartnerToss_91A4

;===================================================================================================

Pocky_PartnerToss_Robed:
|019187| LDA.w $194C
|01918A| BEQ Pocky_PartnerToss_91A4

|01918C| LDA.w $19EC
|01918F| AND.w #$0007
|019192| CLC
|019193| ADC.w #$0031

|019196| LDY.w #$0001
|019199| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01919C| BNE Pocky_PartnerToss_91A4

|01919E| LDA.w #$0002 ; STATE 02
|0191A1| STA.w $19CE

;===================================================================================================

Pocky_PartnerToss_91A4:
|0191A4| JSR ROUTINE_01A285_0000
|0191A7| JSR ROUTINE_01A26D_CachesPockyCoordinates

|0191AA| JMP Pocky_9856

;===================================================================================================

Pocky_StateC2:
|0191AD| LDA.w $04D0
|0191B0| BEQ .continue

|0191B2| RTS

.continue
|0191B3| LDA.w #$0010
|0191B6| STA.w $04E2

|0191B9| STZ.w $04D8

;---------------------------------------------------------------------------------------------------

.next
|0191BC| INC.w $04E0

|0191BF| LDA.w $04E0
|0191C2| CMP.w #$0200
|0191C5| BCC CODE_0191D1

|0191C7| STZ.w $04DA

|0191CA| LDA.w #$00C4 ; STATE C4
|0191CD| STA.w $19CE

|0191D0| RTS

;---------------------------------------------------------------------------------------------------

CODE_0191D1:
|0191D1| LDA.w $059E
|0191D4| SEC
|0191D5| SBC.w #$0008
|0191D8| AND.w #$0FFF
|0191DB| STA.w $059E

|0191DE| TAX

|0191DF| LDA.l $7FD000,X
|0191E3| STA.w $19EE

|0191E6| LDA.l $7FD002,X
|0191EA| STA.w $19F0

|0191ED| LDA.w #$0004
|0191F0| STA.w $19CC
|0191F3| STA.w $19EC

|0191F6| JSR ROUTINE_01A26D_CachesPockyCoordinates

|0191F9| CLC

|0191FA| LDA.w $19C4
|0191FD| ADC.w #$00A0
|019200| TAY

|019201| LDA.w $19C2
|019204| JSR ROUTINE_01E9AA
|019207| BEQ CODE_019218

|019209| CMP.w #$0014
|01920C| BCC .to_next_reset

|01920E| CMP.w #$001C
|019211| BCC CODE_019218

|019213| CMP.w #$0020
|019216| BNE .to_next_reset

CODE_019218:
|019218| LDA.w $04D8
|01921B| CMP.w #$0004
|01921E| BCS CODE_019225

|019220| INC.w $04D8

|019223| BRA .to_next

CODE_019225:
|019225| JMP ROUTINE_019231_RespawnViaLakitu

.to_next_reset
|019228| STZ.w $04D8

.to_next
|01922B| DEC.w $04E2
|01922E| BNE .next

|019230| RTS

;===================================================================================================

ROUTINE_019231_RespawnViaLakitu:
|019231| LDX.w #$000E
|019234| JSR SpawnInNewPartner_preserve_X

|019237| LDA.w #$00C2 ; PARTNER 00C2
|01923A| STA.w $05CE

|01923D| LDA.w #$0028 ; STATE 28
|019240| JMP ROUTINE_01973C

;===================================================================================================

Pocky_StateC4:
|019243| LDX.w $04DA
|019246| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|019249| dw Pocky_StateC4_AdvanceSubstate
|01924B| dw Pocky_StateC4_02
|01924D| dw Pocky_StateC4_04
|01924F| dw Pocky_StateC4_06
|019251| dw Pocky_StateC4_08
|019253| dw Pocky_StateC4_0A

;===================================================================================================

Pocky_StateC4_0A:
|019255| JSR Random_bank01a
|019258| AND.w #$0FFF
|01925B| ADC.w $0560
|01925E| STA.w $19EE

|019261| JSR Random_bank01a
|019264| AND.w #$0FFF
|019267| ADC.w $0562
|01926A| STA.w $19F0

|01926D| JSR ROUTINE_0192FB
|019270| BCC .exit

|019272| JMP ROUTINE_019231_RespawnViaLakitu

.exit
|019275| RTS

;===================================================================================================

Pocky_StateC4_02:
|019276| JSR ROUTINE_0192D8_X_Negative
|019279| BCC .advance

|01927B| JSR ROUTINE_0192FB
|01927E| BCC .exit

|019280| JMP ROUTINE_019231_RespawnViaLakitu

.advance
|019283| JSR Pocky_StateC4_AdvanceSubstate

.exit
|019286| RTS

;===================================================================================================

Pocky_StateC4_04:
|019287| JSR ROUTINE_0192D8_X_Positive
|01928A| BCS .advance

|01928C| JSR ROUTINE_0192FB
|01928F| BCC .exit

|019291| JMP ROUTINE_019231_RespawnViaLakitu

.advance
|019294| JSR Pocky_StateC4_AdvanceSubstate

.exit
|019297| RTS

;===================================================================================================

Pocky_StateC4_06:
|019298| JSR ROUTINE_0192D8_Y_Negative
|01929B| BCC .advance

|01929D| JSR ROUTINE_0192FB
|0192A0| BCC .exit

|0192A2| JMP ROUTINE_019231_RespawnViaLakitu

.advance
|0192A5| JSR Pocky_StateC4_AdvanceSubstate

.exit
|0192A8| RTS

;===================================================================================================

Pocky_StateC4_08:
|0192A9| JSR ROUTINE_0192D8_Y_Positive
|0192AC| BCC .advance

|0192AE| JSR ROUTINE_0192FB
|0192B1| BCC .exit

|0192B3| JMP ROUTINE_019231_RespawnViaLakitu

.advance
|0192B6| JSR Pocky_StateC4_AdvanceSubstate

.exit
|0192B9| RTS

;===================================================================================================

Pocky_StateC4_AdvanceSubstate:
|0192BA| JSR ROUTINE_0192EE_SetPockyCoords

|0192BD| INC.w $04DA
|0192C0| INC.w $04DA

|0192C3| RTS

;===================================================================================================

ROUTINE_0192D8_X_Negative:
|0192C4| LDA.w #$FF80
|0192C7| BRA ROUTINE_0192D8_X

;===================================================================================================

ROUTINE_0192D8_X_Positive:
|0192C9| LDA.w #$0080
|0192CC| BRA ROUTINE_0192D8_X

;===================================================================================================

ROUTINE_0192D8_Y_Negative:
|0192CE| LDA.w #$FF80
|0192D1| BRA ROUTINE_0192D8_Y

;===================================================================================================

ROUTINE_0192D8_Y_Positive:
|0192D3| LDA.w #$0080
|0192D6| BRA ROUTINE_0192D8_Y

;===================================================================================================

ROUTINE_0192D8_X:
|0192D8| CLC
|0192D9| ADC.w $19EE
|0192DC| STA.w $19EE

|0192DF| SBC.w $0560

|0192E2| RTS

;===================================================================================================

ROUTINE_0192D8_Y:
|0192E3| CLC
|0192E4| ADC.w $19F0
|0192E7| STA.w $19F0

|0192EA| SBC.w $0562

|0192ED| RTS

;===================================================================================================

ROUTINE_0192EE_SetPockyCoords:
|0192EE| LDA.w $04DC
|0192F1| STA.w $19EE

|0192F4| LDA.w $04DE
|0192F7| STA.w $19F0

|0192FA| RTS

;===================================================================================================

ROUTINE_0192FB:
|0192FB| JSR ROUTINE_01A26D_CachesPockyCoordinates

|0192FE| CLC

|0192FF| LDA.w $19C4
|019302| ADC.w #$00A0
|019305| TAY

|019306| LDA.w $19C2
|019309| JSR ROUTINE_01E9AA
|01930C| BEQ .succeed

|01930E| CMP.w #$0014
|019311| BCC .fail

|019313| CMP.w #$001C
|019316| BCC .succeed

|019318| CMP.w #$0020
|01931B| BNE .fail

.succeed
|01931D| SEC

|01931E| RTS

.fail
|01931F| CLC

|019320| RTS

;===================================================================================================

Pocky_CarriedByLakitu:
|019321| STZ.w $19F8
|019324| STZ.w $19FC
|019327| STZ.w $19FA
|01932A| STZ.w $19FE

|01932D| STZ.w $190E

|019330| LDA.w $05CE
|019333| CMP.w #$00C6 ; PARTNER 00C6
|019336| BNE .exit

|019338| JSR ROUTINE_019342_ToState2A

.exit
|01933B| RTS

;===================================================================================================

ROUTINE_019342_ToState2A:
|01933C| LDA.w #$002A ; STATE 2A

;===================================================================================================

ROUTINE_019342_SetPockyState:
|01933F| STA.w $19CE

;===================================================================================================

ROUTINE_019342:
|019342| STZ.w $194E
|019345| STZ.w $19CA

|019348| STZ.b $28

|01934A| LDA.w #$0116 ; SPRITE 0116
|01934D| JSR ROUTINE_018933_SpawnSprite

|019350| LDA.w $05B4
|019353| BNE CODE_019359

|019355| JSL SetLevelTimer

CODE_019359:
|019359| JSR ROUTINE_01AA54_ResetsStuff

|01935C| JMP ROUTINE_019426

;===================================================================================================

Pocky_StateC6:
|01935F| LDA.w $194E
|019362| BNE .continue

|019364| RTS

.continue
|019365| DEC.w $194E
|019368| BNE .delay

|01936A| LDA.w $04EA
|01936D| JSR SetStateAndForceDogHPTo3

|019370| STZ.w $19E2

.delay
|019373| JMP ROUTINE_0180A5

;===================================================================================================

Pocky_ReturnFromMagic:
|019376| LDA.w $194E
|019379| BNE .continue

|01937B| RTS

.continue
|01937C| DEC.w $194E
|01937F| BNE .delay

|019381| LDA.w $04EA
|019384| JSR SetStateAndForceDogHPTo3

|019387| STZ.w $19E2

|01938A| JSR ROUTINE_019390

.delay
|01938D| JMP ROUTINE_0180A5

;===================================================================================================

ROUTINE_019390:
|019390| LDA.w $04D6
|019393| BNE CODE_0193B4

|019395| CLC

|019396| LDA.w $19C4
|019399| ADC.w #$00A0
|01939C| TAY

|01939D| LDA.w $19C2
|0193A0| JSR ROUTINE_01E9AA
|0193A3| LSR A
|0193A4| TAY

|0193A5| LDA.w data0193D6,Y
|0193A8| AND.w #$00FF
|0193AB| TAY

|0193AC| LDA.w data0193CC,Y
|0193AF| BEQ CODE_0193B6

|0193B1| JSR ROUTINE_0193B8

CODE_0193B4:
|0193B4| BRA CODE_0193C1

CODE_0193B6:
|0193B6| CLC

|0193B7| RTS

;===================================================================================================

#ROUTINE_0193B8:
|0193B8| STA.w $19CE
|0193BB| STA.w $04EA

|0193BE| STZ.w $19DC

;---------------------------------------------------------------------------------------------------

CODE_0193C1:
|0193C1| LDA.w #$FFFF
|0193C4| STA.w $19E2

|0193C7| STZ.w $04D6

|0193CA| SEC

|0193CB| RTS

;---------------------------------------------------------------------------------------------------

; TODO states
data0193CC:
|0193CC| db $00,$00,$00,$00,$C0,$00,$BE,$00
|0193D4| db $BC,$00

data0193D6:
|0193D6| db $00,$00,$00,$00,$00,$00,$00,$00
|0193DE| db $00,$00,$02,$02,$02,$02,$02,$02
|0193E6| db $00,$00,$06,$06,$06,$04,$04,$04
|0193EE| db $08,$08,$08,$00,$00,$00

;===================================================================================================

Pocky_Respawn:
|0193F4| LDA.w $194E
|0193F7| BNE .continue

|0193F9| RTS

.continue
|0193FA| DEC.w $194E
|0193FD| BNE .delay

|0193FF| LDA.w $04EA
|019402| JSR SetStateFrom04EAAndForceDogHPTo3

|019405| STZ.w $19E2

.delay
|019408| JSR ROUTINE_01A26D_CachesPockyCoordinates

|01940B| JMP Pocky_9856

;===================================================================================================

ROUTINE_01940E:
|01940E| PHB
|01940F| PHK
|019410| PLB

|019411| JSR ROUTINE_01AA54_ResetsStuff
|019414| JSR ROUTINE_019426
|019417| JSR SetStateFrom04EAAndForceDogHPTo3

|01941A| PLB
|01941B| RTL

;===================================================================================================

SetStateFrom04EAAndForceDogHPTo3:
|01941C| LDA.w $04EA

;===================================================================================================

SetStateAndForceDogHPTo3:
|01941F| STA.w $19CE

|019422| JSR ForceDogHPto3

|019425| RTS

;===================================================================================================

ROUTINE_019426:
|019426| LDY.w #$0001

|019429| LDA.w #$0004
|01942C| STA.w $19CC

|01942F| CLC
|019430| ADC.w #$0001
|019433| JSL ROUTINE_04F828

|019437| RTS

;===================================================================================================

ROUTINE_019438:
|019438| LDA.w $19EC
|01943B| PHA

|01943C| JSR ROUTINE_01A307

|01943F| LDA.w $19EC
|019442| STA.w $194E

|019445| PLA
|019446| STA.w $19EC

|019449| JMP ROUTINE_01A359

;===================================================================================================

Pocky_Melee_Skimpy:
|01944C| JSR ROUTINE_01AA34

|01944F| LDX.w #$0006
|019452| JSR ROUTINE_01A37D

|019455| LDA.w $19CC
|019458| AND.w #$0007
|01945B| CLC
|01945C| ADC.w #$0019

|01945F| LDY.w #$0002
|019462| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|019465| BNE CODE_019479

|019467| LDA.w $194C
|01946A| BNE CODE_019474

|01946C| LDA.w #$0004 ; STATE 04
|01946F| STA.w $19CE

|019472| BRA .finished

CODE_019474:
|019474| JSR ROUTINE_018023

|019477| BRA .finished

CODE_019479:
|019479| LDA.w $19D6
|01947C| CMP.w #$0004
|01947F| BCC .finished

|019481| LDA.w $19FC
|019484| AND.w #$8000
|019487| BEQ .finished

|019489| STA.w $194C

.finished
|01948C| JMP Pocky_9856

;===================================================================================================

Pocky_Melee_Charmed:
|01948F| JSR ROUTINE_01AA34

|019492| LDX.w #$0006
|019495| JSR ROUTINE_01A37D

|019498| LDA.w $19EC
|01949B| AND.w #$0007
|01949E| CLC
|01949F| ADC.w #$0019

|0194A2| LDY.w #$0003
|0194A5| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0194A8| BNE CODE_0194BC

|0194AA| LDA.w $194C
|0194AD| BNE CODE_0194B7

|0194AF| LDA.w #$0006 ; STATE 06
|0194B2| STA.w $19CE

|0194B5| BRA .finished

CODE_0194B7:
|0194B7| JSR ROUTINE_018023

|0194BA| BRA .finished

CODE_0194BC:
|0194BC| LDA.w $19D6
|0194BF| CMP.w #$0004
|0194C2| BCC .finished

|0194C4| LDA.w $19FC
|0194C7| AND.w #$8000
|0194CA| BEQ .finished

|0194CC| STA.w $194C

.finished
|0194CF| JMP Pocky_9856

;===================================================================================================

Pocky_Melee_SkimpyWithEars:
|0194D2| JSR ROUTINE_01AA34

|0194D5| LDX.w #$0006
|0194D8| JSR ROUTINE_01A37D

|0194DB| LDA.w $19EC
|0194DE| AND.w #$0007
|0194E1| CLC
|0194E2| ADC.w #$0019

|0194E5| LDY.w #$0004
|0194E8| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0194EB| BNE CODE_0194FF

|0194ED| LDA.w $194C
|0194F0| BNE CODE_0194FA

|0194F2| LDA.w #$0008 ; STATE 08
|0194F5| STA.w $19CE

|0194F8| BRA .finished

CODE_0194FA:
|0194FA| JSR ROUTINE_018023

|0194FD| BRA .finished

CODE_0194FF:
|0194FF| LDA.w $19D6
|019502| CMP.w #$0004
|019505| BCC .finished

|019507| LDA.w $19FC
|01950A| AND.w #$8000
|01950D| BEQ .finished

|01950F| STA.w $194C

.finished
|019512| JMP Pocky_9856

;===================================================================================================

Pocky_Melee_CharmedWithEars:
|019515| JSR ROUTINE_01AA34

|019518| LDX.w #$0006
|01951B| JSR ROUTINE_01A37D

|01951E| LDA.w $19EC
|019521| AND.w #$0007
|019524| CLC
|019525| ADC.w #$0019

|019528| LDY.w #$0005
|01952B| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01952E| BNE CODE_019542

|019530| LDA.w $194C
|019533| BNE CODE_01953D

|019535| LDA.w #$000A ; STATE 0A
|019538| STA.w $19CE

|01953B| BRA .finished

CODE_01953D:
|01953D| JSR ROUTINE_018023

|019540| BRA .finished

CODE_019542:
|019542| LDA.w $19D6
|019545| CMP.w #$0004
|019548| BCC .finished

|01954A| LDA.w $19FC
|01954D| AND.w #$8000
|019550| BEQ .finished

|019552| STA.w $194C

.finished
|019555| JMP Pocky_9856

;===================================================================================================

Pocky_Melee_RobedWithEars:
|019558| JSR ROUTINE_01AA34

|01955B| LDX.w #$0006
|01955E| JSR ROUTINE_01A37D

|019561| LDA.w $19EC
|019564| AND.w #$0007
|019567| CLC
|019568| ADC.w #$0019

|01956B| LDY.w #$0006
|01956E| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|019571| BNE CODE_019585

|019573| LDA.w $194C
|019576| BNE CODE_019580

|019578| LDA.w #$000C ; STATE 0C
|01957B| STA.w $19CE

|01957E| BRA .finished

CODE_019580:
|019580| JSR ROUTINE_018023

|019583| BRA .finished

CODE_019585:
|019585| LDA.w $19D6
|019588| CMP.w #$0004
|01958B| BCC .finished

|01958D| LDA.w $19FC
|019590| AND.w #$8000
|019593| BEQ .finished

|019595| STA.w $194C

.finished
|019598| JMP Pocky_9856

;===================================================================================================

Pocky_Melee_Robed:
|01959B| JSR ROUTINE_01AA34

CODE_01959E:
|01959E| LDX.w #$0006
|0195A1| JSR ROUTINE_01A37D

|0195A4| LDA.w $19EC
|0195A7| AND.w #$0007
|0195AA| CLC
|0195AB| ADC.w #$0019

|0195AE| LDY.w #$0001
|0195B1| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0195B4| BNE CODE_0195C8

|0195B6| LDA.w $194C
|0195B9| BNE CODE_0195C3

|0195BB| LDA.w #$0002 ; STATE 02
|0195BE| STA.w $19CE

|0195C1| BRA .finished

CODE_0195C3:
|0195C3| JSR ROUTINE_018023

|0195C6| BRA .finished

CODE_0195C8:
|0195C8| LDA.w $19D6
|0195CB| CMP.w #$0004
|0195CE| BCC .finished

|0195D0| LDA.w $19FC
|0195D3| AND.w #$8000
|0195D6| BEQ .finished

|0195D8| STA.w $194C

.finished
|0195DB| JMP Pocky_9856

;===================================================================================================

Pocky_State56:
|0195DE| LDA.w #$FFFF
|0195E1| STA.w $19AC

|0195E4| STZ.w $0594
|0195E7| STZ.w $0598

|0195EA| RTS

;===================================================================================================

Pocky_Dead:
|0195EB| JSR ROUTINE_01A285_0000

|0195EE| LDA.w #$FFFF
|0195F1| STA.w $19E2

|0195F4| LDA.w #$0044
|0195F7| LDY.w #$0002
|0195FA| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0195FD| BNE CODE_019602

|0195FF| JMP ROUTINE_019608

CODE_019602:
|019602| JSR ROUTINE_01A26D_CachesPockyCoordinates

|019605| JMP Pocky_9856

;===================================================================================================

ROUTINE_019608:
|019608| LDA.w $04D0
|01960B| BEQ .continue

|01960D| RTS

.continue
|01960E| LDA.w $19F4
|019611| BNE .have_extra_lives

|019613| JMP ROUTINE_019643_NoExtraLives

.have_extra_lives
|019616| DEC.w $19F4

|019619| LDA.w $18E4
|01961C| CMP.w #$000E
|01961F| BNE CODE_019624

|019621| JMP ROUTINE_019231_RespawnViaLakitu

CODE_019624:
|019624| LDA.w $19EE
|019627| STA.w $04DC

|01962A| LDA.w $19F0
|01962D| STA.w $04DE

|019630| LDA.w #$00C2 ; STATE C2
|019633| STA.w $19CE

|019636| LDA.w #$0002
|019639| STA.w $04EA

|01963C| LDA.w #$0148 ; PARTNER 0148
|01963F| STA.w $05CE

|019642| RTS

;===================================================================================================

ROUTINE_019643_NoExtraLives:
|019643| LDA.w #$0004 ; SFX 04
|019646| STA.l $0004A2

|01964A| LDA.w #$0080 ; STATE 80
|01964D| STA.w $19CE

|019650| STZ.w $19E2

|019653| LDA.w #$0148 ; PARTNER 0148
|019656| STA.w $05CE

|019659| JSL ROUTINE_04F926

|01965D| RTS

;===================================================================================================

Pocky_Hurt_Skimpy:
|01965E| LDA.w #$0045
|019661| LDY.w #$0002
|019664| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|019667| BNE .delay

|019669| LDA.w #$001A ; STATE 1A
|01966C| JMP ROUTINE_01973C

.delay
|01966F| JMP ROUTINE_0196F3

;===================================================================================================

Pocky_Hurt_Charmed:
|019672| LDA.w #$0045

|019675| LDY.w #$0003
|019678| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|01967B| BNE .delay

|01967D| LDY.w #$0036
|019680| LDA.w #$0002
|019683| JMP ROUTINE_019734

.delay
|019686| JMP ROUTINE_0196F3

;===================================================================================================

Pocky_Hurt_SkimpyWithEars:
|019689| LDA.w #$0045

|01968C| LDY.w #$0004
|01968F| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|019692| BNE .delay

|019694| LDY.w #$0038
|019697| LDA.w #$0004
|01969A| JMP ROUTINE_019734

.delay
|01969D| JMP ROUTINE_0196F3

;===================================================================================================

Pocky_Hurt_CharmedWithEars:
|0196A0| LDA.w #$0045

|0196A3| LDY.w #$0005
|0196A6| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0196A9| BNE .delay

|0196AB| LDY.w #$0036
|0196AE| LDA.w #$000C
|0196B1| JMP ROUTINE_019734

.delay
|0196B4| JMP ROUTINE_0196F3

;===================================================================================================

Pocky_Hurt_RobedWithEars:
|0196B7| LDA.w #$0039

|0196BA| LDY.w #$0006
|0196BD| JSR ROUTINE_019755_GraphicsMaybeIDKYet
|0196C0| BNE .delay

|0196C2| LDY.w #$0034
|0196C5| LDA.w #$0008
|0196C8| JMP ROUTINE_019734

.delay
|0196CB| JMP ROUTINE_0196F3

;===================================================================================================

ROUTINE_0196CE:
|0196CE| JSR ROUTINE_01A285_0000

|0196D1| LDA.w #$0039
|0196D4| LDY.w #$0001
|0196D7| JMP ROUTINE_019755_GraphicsMaybeIDKYet

;===================================================================================================

Pocky_Hurt_Robed:
|0196DA| JSR ROUTINE_0196CE
|0196DD| BNE ROUTINE_0196F3

|0196DF| JSR TestForTutorialLevel
|0196E2| BNE .not_tutorial

|0196E4| LDA.w #$0002 ; STATE 02
|0196E7| JMP ROUTINE_01973C

.not_tutorial
|0196EA| LDY.w #$0034
|0196ED| LDA.w #$0004
|0196F0| JMP ROUTINE_019734

;===================================================================================================

ROUTINE_0196F3:
|0196F3| JSR ROUTINE_018007

|0196F6| LDA.w $0578
|0196F9| ADC.w #$0040
|0196FC| ASL A

|0196FD| SEP #$20
|0196FF| XBA
|019700| REP #$20

|019702| AND.w #$0007
|019705| ASL A
|019706| TAY

|019707| LDA.w $19F8
|01970A| PHA

|01970B| ORA.w #$0F00
|01970E| STA.w $19F8

|019711| LDA.w data019724,Y
|019714| STA.w $19EC

|019717| JSR ROUTINE_019F0C

|01971A| PLA
|01971B| STA.w $19F8

|01971E| JSR ROUTINE_01A26D_CachesPockyCoordinates

|019721| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

data019724:
|019724| dw $0002
|019726| dw $0003
|019728| dw $0004
|01972A| dw $0005
|01972C| dw $0006
|01972E| dw $0007
|019730| dw $0000
|019732| dw $0001

;===================================================================================================

ROUTINE_019734:
|019734| PHY

|019735| JSR ROUTINE_01973C

|019738| PLA
|019739| JMP CODE_019760

;===================================================================================================

#ROUTINE_01973C:
|01973C| STA.w $19CE

|01973F| STZ.w $19E2

|019742| JSR ROUTINE_019390
|019745| BCS .exit

|019747| LDA.w $19EC
|01974A| EOR.w #$0004
|01974D| STA.w $19EC

|019750| JSL ROUTINE_04F926

.exit
|019754| RTS

;===================================================================================================

#ROUTINE_019755_GraphicsMaybeIDKYet:
|019755| JSL ROUTINE_04F828

|019759| LDA.w $19D4
|01975C| CMP.w #$FFFF

|01975F| RTS

;===================================================================================================

CODE_019760:
|019760| STA.b $28

|019762| LDA.w $19CA
|019765| STA.b $30

|019767| LDA.w #$0056 ; SPRITE 0056
|01976A| JSR ROUTINE_018933_SpawnSprite
|01976D| JSR ROUTINE_01A26D_CachesPockyCoordinates

|019770| JMP Pocky_9856

;===================================================================================================

Pocky_Normal_RobedWithEars:
|019773| JSR ROUTINE_01AA22

|019776| JSR ROUTINE_018069
|019779| BCS CODE_01977E

|01977B| JMP CODE_019787

CODE_01977E:
|01977E| LDA.w #$0096 ; STATE 96
|019781| JSR ROUTINE_019C0E

|019784| JMP ROUTINE_01982F

CODE_019787:
|019787| LDA.w #$0036 ; STATE 36
|01978A| JSR Pocky_AttemptPartnerToss
|01978D| BCC .no_toss

|01978F| JMP ROUTINE_01982F

.no_toss
|019792| LDA.w #$0026 ; STATE 26
|019795| JSR Pocky_AttemptMeleeAttack
|019798| BCC .no_melee

|01979A| JMP ROUTINE_01982F

.no_melee
|01979D| LDA.w $19FC
|0197A0| AND.w #$4000
|0197A3| BEQ CODE_0197DE

|0197A5| JSR TestForLevel10
|0197A8| BEQ CODE_0197BA

|0197AA| LDA.w $19F9
|0197AD| AND.w #$000F
|0197B0| BEQ CODE_0197BA

|0197B2| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|0197B5| ADC.w #$003A
|0197B8| BRA CODE_0197C0

CODE_0197BA:
|0197BA| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|0197BD| ADC.w #$0011

CODE_0197C0:
|0197C0| CMP.w $19D0
|0197C3| BEQ CODE_0197CA

|0197C5| JSR QueueSFX_14

|0197C8| BRA CODE_0197D5

CODE_0197CA:
|0197CA| LDA.w $19D6
|0197CD| CMP.w #$0005
|0197D0| BNE CODE_0197DE

|0197D2| JSR ROUTINE_01AA40

CODE_0197D5:
|0197D5| LDY.w #$0006
|0197D8| JSL ROUTINE_04F7E5

|0197DC| BRA CODE_019853

CODE_0197DE:
|0197DE| LDA.w $19F8
|0197E1| AND.w #$0F00
|0197E4| BNE CODE_01980C

CODE_0197E6:
|0197E6| LDA.w $19D0
|0197E9| BEQ CODE_019822

|0197EB| LDA.w $19EC
|0197EE| AND.w #$0007
|0197F1| CLC
|0197F2| ADC.w #$0011

CODE_0197F5:
|0197F5| STA.w $19D0

|0197F8| LDY.w #$0006
|0197FB| JSL ROUTINE_04F7E5

|0197FF| LDA.w $19D6
|019802| CMP.w #$0002
|019805| BNE CODE_019853

|019807| JSR ROUTINE_01A37D_BasedOnPower

|01980A| BRA CODE_019853

CODE_01980C:
|01980C| JSR TestForLevel10
|01980F| BEQ CODE_0197E6

|019811| LDA.w $19D0
|019814| BEQ CODE_019822

|019816| LDA.w $19EC
|019819| AND.w #$0007
|01981C| CLC
|01981D| ADC.w #$003A
|019820| BRA CODE_0197F5

CODE_019822:
|019822| JSR TestForLevel10
|019825| BEQ ROUTINE_01982F

|019827| LDA.w $19F8
|01982A| AND.w #$0F00
|01982D| BNE CODE_019842

;===================================================================================================

ROUTINE_01982F:
|01982F| LDY.w #$0006

|019832| LDA.w $19CC
|019835| AND.w #$0007
|019838| CLC
|019839| ADC.w #$0001
|01983C| JSL ROUTINE_04F828

|019840| BRA CODE_019853

CODE_019842:
|019842| LDY.w #$0006

|019845| LDA.w $19CC
|019848| AND.w #$0007
|01984B| CLC
|01984C| ADC.w #$0009
|01984F| JSL ROUTINE_04F828

CODE_019853:
|019853| JSR ForceDogHPto3

;===================================================================================================

Pocky_9856:
|019856| LDA.w $19E2
|019859| CMP.w #$0080
|01985C| BCS .continue

|01985E| LDA.w $059C
|019861| CMP.w #$0003
|019864| BEQ .exit_a

|019866| CMP.w #$0006
|019869| BNE .continue

.exit_a
|01986B| RTS

;---------------------------------------------------------------------------------------------------

.continue
|01986C| LDA.w $19C8
|01986F| AND.w #$FF00
|019872| ORA.w #$001E
|019875| STA.w $19C8

|019878| LDA.w $19C4
|01987B| LDY.w #$19C0
|01987E| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|019881| LDA.w $19CE
|019884| CMP.w #$0080 ; STATE 80
|019887| BNE .not_an_angel

|019889| JMP CODE_01992B

.not_an_angel
|01988C| CLC

|01988D| LDA.w $19C4
|019890| ADC.w #$00A0
|019893| TAY

|019894| LDA.w $19C2
|019897| JSR ROUTINE_01E9AA
|01989A| TAX
|01989B| LSR A
|01989C| TAY

|01989D| LDA.w data0193D6,Y
|0198A0| AND.w #$00FF
|0198A3| TAY

|0198A4| LDA.w data0193CC,Y
|0198A7| BEQ CODE_0198AC

|0198A9| JMP ROUTINE_0193B8

CODE_0198AC:
|0198AC| TXA
|0198AD| CMP.w #$0014
|0198B0| BCC CODE_01992B

|0198B2| CMP.w #$0020
|0198B5| BCC CODE_0198C3

|0198B7| BEQ CODE_0198F7

|0198B9| CMP.w #$0030
|0198BC| BCC CODE_01992B

|0198BE| CMP.w #$0036
|0198C1| BCS CODE_01992B

CODE_0198C3:
|0198C3| LDA.w $19C8
|0198C6| AND.w #$FE00
|0198C9| STA.b $24

|0198CB| CLC

|0198CC| LDA.w $19C4
|0198CF| ADC.w $19CA
|0198D2| STA.b $22

|0198D4| LDA.w $19C2
|0198D7| STA.b $20

|0198D9| LDA.w $19D8
|0198DC| ORA.w $19DA
|0198DF| BNE CODE_0198E6

|0198E1| LDA.w #$0FF0
|0198E4| BRA CODE_0198F2

CODE_0198E6:
|0198E6| LDA.w $05A0
|0198E9| LSR A
|0198EA| LSR A
|0198EB| AND.w #$0002
|0198EE| CLC
|0198EF| ADC.w #$0FF0

CODE_0198F2:
|0198F2| JSL ROUTINE_028220

|0198F6| RTS

;---------------------------------------------------------------------------------------------------

CODE_0198F7:
|0198F7| LDA.w $19C8
|0198FA| AND.w #$FE00
|0198FD| STA.b $24

|0198FF| CLC

|019900| LDA.w $19C4
|019903| ADC.w $19CA
|019906| STA.b $22

|019908| LDA.w $19C2
|01990B| STA.b $20

|01990D| LDA.w $19D8
|019910| ORA.w $19DA
|019913| BNE CODE_01991A

|019915| LDA.w #$0FF8
|019918| BRA CODE_019926

CODE_01991A:
|01991A| LDA.w $05A0
|01991D| LSR A
|01991E| LSR A
|01991F| AND.w #$0002
|019922| CLC
|019923| ADC.w #$0FF8

CODE_019926:
|019926| JSL ROUTINE_028220

|01992A| RTS

;---------------------------------------------------------------------------------------------------

CODE_01992B:
|01992B| LDA.w $18E4
|01992E| CMP.w #$000E
|019931| BEQ .exit_b

|019933| LDY.w $0600
|019936| CPY.w #$0100
|019939| BCS .exit_b

|01993B| LDA.w #$19C0
|01993E| STA.w $0602,Y

|019941| INY
|019942| INY
|019943| STY.w $0600

.exit_b
|019946| RTS

;===================================================================================================

ROUTINE_019947:
|019947| LDA.w $19C8
|01994A| AND.w #$FF00
|01994D| ORA.w #$001E
|019950| STA.w $19C8

|019953| LDA.w $19C4
|019956| LDY.w #$19C0
|019959| JMP ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

;===================================================================================================

Pocky_Normal_CharmedWithEars:
|01995C| JSR ROUTINE_01AA22

|01995F| JSR ROUTINE_018069
|019962| BCS CODE_019967

|019964| JMP CODE_019970

CODE_019967:
|019967| LDA.w #$0094 ; STATE 94
|01996A| JSR ROUTINE_019C0E

|01996D| JMP ROUTINE_019A18

CODE_019970:
|019970| LDA.w #$0034 ; STATE 34
|019973| JSR Pocky_AttemptPartnerToss
|019976| BCC .no_toss

|019978| JMP ROUTINE_019A18

.no_toss
|01997B| LDA.w #$0024 ; STATE 24
|01997E| JSR Pocky_AttemptMeleeAttack
|019981| BCC .no_melee

|019983| JMP ROUTINE_019A18

.no_melee
|019986| LDA.w $19FC
|019989| AND.w #$4000
|01998C| BEQ CODE_0199C7

|01998E| JSR TestForLevel10
|019991| BEQ CODE_0199A3

|019993| LDA.w $19F9
|019996| AND.w #$000F
|019999| BEQ CODE_0199A3

|01999B| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|01999E| ADC.w #$003A
|0199A1| BRA CODE_0199A9

CODE_0199A3:
|0199A3| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|0199A6| ADC.w #$0011

CODE_0199A9:
|0199A9| CMP.w $19D0
|0199AC| BEQ CODE_0199B3

|0199AE| JSR QueueSFX_14

|0199B1| BRA CODE_0199BE

CODE_0199B3:
|0199B3| LDA.w $19D6
|0199B6| CMP.w #$0005
|0199B9| BNE CODE_0199C7

|0199BB| JSR ROUTINE_01AA40

CODE_0199BE:
|0199BE| LDY.w #$0005
|0199C1| JSL ROUTINE_04F7E5

|0199C5| BRA CODE_019A3C

CODE_0199C7:
|0199C7| LDA.w $19F8
|0199CA| AND.w #$0F00
|0199CD| BNE CODE_0199F5

CODE_0199CF:
|0199CF| LDA.w $19D0
|0199D2| BEQ CODE_019A0B

|0199D4| LDA.w $19EC
|0199D7| AND.w #$0007
|0199DA| CLC
|0199DB| ADC.w #$0011

CODE_0199DE:
|0199DE| STA.w $19D0

|0199E1| LDY.w #$0005
|0199E4| JSL ROUTINE_04F7E5

|0199E8| LDA.w $19D6
|0199EB| CMP.w #$0002
|0199EE| BNE CODE_019A3C

|0199F0| JSR ROUTINE_01A37D_BasedOnPower

|0199F3| BRA CODE_019A3C

CODE_0199F5:
|0199F5| JSR TestForLevel10
|0199F8| BEQ CODE_0199CF

|0199FA| LDA.w $19D0
|0199FD| BEQ CODE_019A0B

|0199FF| LDA.w $19EC
|019A02| AND.w #$0007
|019A05| CLC
|019A06| ADC.w #$003A
|019A09| BRA CODE_0199DE

CODE_019A0B:
|019A0B| JSR TestForLevel10
|019A0E| BEQ ROUTINE_019A18

|019A10| LDA.w $19F8
|019A13| AND.w #$0F00
|019A16| BNE CODE_019A2B

ROUTINE_019A18:
|019A18| LDY.w #$0005

|019A1B| LDA.w $19CC
|019A1E| AND.w #$0007
|019A21| CLC
|019A22| ADC.w #$0001
|019A25| JSL ROUTINE_04F828

|019A29| BRA CODE_019A3C

CODE_019A2B:
|019A2B| LDY.w #$0005

|019A2E| LDA.w $19CC
|019A31| AND.w #$0007
|019A34| CLC
|019A35| ADC.w #$0009
|019A38| JSL ROUTINE_04F828

CODE_019A3C:
|019A3C| JSR ForceDogHPto3

|019A3F| JMP Pocky_9856

;===================================================================================================

Pocky_Normal_SkimpyWithEars:
|019A42| JSR ROUTINE_01AA22

|019A45| JSR ROUTINE_018069
|019A48| BCS CODE_019A4D

|019A4A| JMP CODE_019A56

CODE_019A4D:
|019A4D| LDA.w #$0092 ; STATE 92
|019A50| JSR ROUTINE_019C0E

|019A53| JMP ROUTINE_019AFE

CODE_019A56:
|019A56| LDA.w #$0032 ; STATE 32
|019A59| JSR Pocky_AttemptPartnerToss
|019A5C| BCC .no_toss

|019A5E| JMP ROUTINE_019AFE

.no_toss
|019A61| LDA.w #$0022 ; STATE 22
|019A64| JSR Pocky_AttemptMeleeAttack
|019A67| BCC .no_melee

|019A69| JMP ROUTINE_019AFE

.no_melee
|019A6C| LDA.w $19FC
|019A6F| AND.w #$4000
|019A72| BEQ CODE_019AAD

|019A74| JSR TestForLevel10
|019A77| BEQ CODE_019A89

|019A79| LDA.w $19F9
|019A7C| AND.w #$000F
|019A7F| BEQ CODE_019A89

|019A81| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019A84| ADC.w #$003A
|019A87| BRA CODE_019A8F

CODE_019A89:
|019A89| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019A8C| ADC.w #$0011

CODE_019A8F:
|019A8F| CMP.w $19D0
|019A92| BEQ CODE_019A99

|019A94| JSR QueueSFX_14

|019A97| BRA CODE_019AA4

CODE_019A99:
|019A99| LDA.w $19D6
|019A9C| CMP.w #$0005
|019A9F| BNE CODE_019AAD

|019AA1| JSR ROUTINE_01AA40

CODE_019AA4:
|019AA4| LDY.w #$0004
|019AA7| JSL ROUTINE_04F7E5

|019AAB| BRA CODE_019B22

CODE_019AAD:
|019AAD| LDA.w $19F8
|019AB0| AND.w #$0F00
|019AB3| BNE CODE_019ADB

CODE_019AB5:
|019AB5| LDA.w $19D0
|019AB8| BEQ CODE_019AF1

|019ABA| LDA.w $19EC
|019ABD| AND.w #$0007
|019AC0| CLC
|019AC1| ADC.w #$0011

CODE_019AC4:
|019AC4| STA.w $19D0

|019AC7| LDY.w #$0004
|019ACA| JSL ROUTINE_04F7E5

|019ACE| LDA.w $19D6
|019AD1| CMP.w #$0002
|019AD4| BNE CODE_019B22

|019AD6| JSR ROUTINE_01A37D_BasedOnPower

|019AD9| BRA CODE_019B22

CODE_019ADB:
|019ADB| JSR TestForLevel10
|019ADE| BEQ CODE_019AB5

|019AE0| LDA.w $19D0
|019AE3| BEQ CODE_019AF1

|019AE5| LDA.w $19EC
|019AE8| AND.w #$0007
|019AEB| CLC
|019AEC| ADC.w #$003A
|019AEF| BRA CODE_019AC4

CODE_019AF1:
|019AF1| JSR TestForLevel10
|019AF4| BEQ ROUTINE_019AFE

|019AF6| LDA.w $19F8
|019AF9| AND.w #$0F00
|019AFC| BNE CODE_019B11

ROUTINE_019AFE:
|019AFE| LDY.w #$0004

|019B01| LDA.w $19CC
|019B04| AND.w #$0007
|019B07| CLC
|019B08| ADC.w #$0001
|019B0B| JSL ROUTINE_04F828

|019B0F| BRA CODE_019B22

CODE_019B11:
|019B11| LDY.w #$0004

|019B14| LDA.w $19CC
|019B17| AND.w #$0007
|019B1A| CLC
|019B1B| ADC.w #$0009
|019B1E| JSL ROUTINE_04F828

CODE_019B22:
|019B22| JSR ForceDogHPto3

|019B25| JMP Pocky_9856

;===================================================================================================

Pocky_Normal_Charmed:
|019B28| JSR ROUTINE_01AA22

|019B2B| JSR ROUTINE_018069
|019B2E| BCS CODE_019B33

|019B30| JMP CODE_019B3C

CODE_019B33:
|019B33| LDA.w #$0090 ; STATE 90
|019B36| JSR ROUTINE_019C0E

|019B39| JMP ROUTINE_019BE4

CODE_019B3C:
|019B3C| LDA.w #$0030 ; STATE 30
|019B3F| JSR Pocky_AttemptPartnerToss
|019B42| BCC .no_toss

|019B44| JMP ROUTINE_019BE4

.no_toss
|019B47| LDA.w #$0020 ; STATE 20
|019B4A| JSR Pocky_AttemptMeleeAttack
|019B4D| BCC .no_melee

|019B4F| JMP ROUTINE_019BE4

.no_melee
|019B52| LDA.w $19FC
|019B55| AND.w #$4000
|019B58| BEQ CODE_019B93

|019B5A| JSR TestForLevel10
|019B5D| BEQ CODE_019B6F

|019B5F| LDA.w $19F9
|019B62| AND.w #$000F
|019B65| BEQ CODE_019B6F

|019B67| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019B6A| ADC.w #$003A
|019B6D| BRA CODE_019B75

CODE_019B6F:
|019B6F| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019B72| ADC.w #$0011

CODE_019B75:
|019B75| CMP.w $19D0
|019B78| BEQ CODE_019B7F

|019B7A| JSR QueueSFX_14

|019B7D| BRA CODE_019B8A

CODE_019B7F:
|019B7F| LDA.w $19D6
|019B82| CMP.w #$0005
|019B85| BNE CODE_019B93

|019B87| JSR ROUTINE_01AA40

CODE_019B8A:
|019B8A| LDY.w #$0003
|019B8D| JSL ROUTINE_04F7E5

|019B91| BRA CODE_019C08

CODE_019B93:
|019B93| LDA.w $19F8
|019B96| AND.w #$0F00
|019B99| BNE CODE_019BC1

CODE_019B9B:
|019B9B| LDA.w $19D0
|019B9E| BEQ CODE_019BD7

|019BA0| LDA.w $19EC
|019BA3| AND.w #$0007
|019BA6| CLC
|019BA7| ADC.w #$0011

CODE_019BAA:
|019BAA| STA.w $19D0

|019BAD| LDY.w #$0003
|019BB0| JSL ROUTINE_04F7E5

|019BB4| LDA.w $19D6
|019BB7| CMP.w #$0002
|019BBA| BNE CODE_019C08

|019BBC| JSR ROUTINE_01A37D_BasedOnPower

|019BBF| BRA CODE_019C08

CODE_019BC1:
|019BC1| JSR TestForLevel10
|019BC4| BEQ CODE_019B9B

|019BC6| LDA.w $19D0
|019BC9| BEQ CODE_019BD7

|019BCB| LDA.w $19EC
|019BCE| AND.w #$0007
|019BD1| CLC
|019BD2| ADC.w #$003A
|019BD5| BRA CODE_019BAA

CODE_019BD7:
|019BD7| JSR TestForLevel10
|019BDA| BEQ ROUTINE_019BE4

|019BDC| LDA.w $19F8
|019BDF| AND.w #$0F00
|019BE2| BNE CODE_019BF7

ROUTINE_019BE4:
|019BE4| LDY.w #$0003

|019BE7| LDA.w $19CC
|019BEA| AND.w #$0007
|019BED| CLC
|019BEE| ADC.w #$0001
|019BF1| JSL ROUTINE_04F828

|019BF5| BRA CODE_019C08

CODE_019BF7:
|019BF7| LDY.w #$0003

|019BFA| LDA.w $19CC
|019BFD| AND.w #$0007
|019C00| CLC
|019C01| ADC.w #$0009
|019C04| JSL ROUTINE_04F828

CODE_019C08:
|019C08| JSR ForceDogHPto3

|019C0B| JMP Pocky_9856

;===================================================================================================

ROUTINE_019C0E:
|019C0E| STA.w $19CE

|019C11| LDA.l $7E7B14
|019C15| STA.l $7E7A46

|019C19| LDA.w #$0000
|019C1C| STA.l $7E7B14

|019C20| STZ.w $05DE

|019C23| LDA.w #$0300
|019C26| STA.w $05DC

|019C29| LDA.w #$0010
|019C2C| STA.w $05E0

|019C2F| LDA.w #$0005 ; SFX 05
|019C32| STA.w $04AA

|019C35| LDA.w $19C2
|019C38| AND.w #$FF80
|019C3B| STA.l $7E7A40

|019C3F| SEC

|019C40| LDA.w $19C4
|019C43| SBC.w #$0180
|019C46| AND.w #$FF80
|019C49| STA.l $7E7A42

|019C4D| JSR ROUTINE_019C77

|019C50| LDA.w #data00E4FB
|019C53| LDX.w #data00E4FB>>16
|019C56| JSL ROUTINE_00F34E

;===================================================================================================

ROUTINE_019C5A:
|019C5A| JSL ROUTINE_00D746_long

|019C5E| LDA.w #$FFFF
|019C61| STA.w $18EC

|019C64| STZ.w $18F0
|019C67| STZ.w $18F2

|019C6A| LDX.w #data019E87
|019C6D| JSR ROUTINE_01AC3F_TableCopying

;===================================================================================================

ROUTINE_019C70_EnableHDMAs:
|019C70| LDA.w #$001C
|019C73| TSB.w $0536

|019C76| RTS

;===================================================================================================

ROUTINE_019C77:
|019C77| LDA.l $7E7A40
|019C7B| STA.b $20

|019C7D| LDA.l $7E7A42
|019C81| STA.b $22

|019C83| LDX.w #data05E6DE
|019C86| JSL ROUTINE_05D57A_long

|019C8A| RTS

;===================================================================================================

ROUTINE_019C5A_long:
|019C8B| PHB
|019C8C| PHK
|019C8D| PLB

|019C8E| JSR ROUTINE_019C5A

|019C91| PLB
|019C92| RTL

;===================================================================================================

Pocky_Normal_Skimpy:
|019C93| JSR ROUTINE_01AA22

|019C96| JSR ROUTINE_018069
|019C99| BCS CODE_019C9E

|019C9B| JMP CODE_019CA7

CODE_019C9E:
|019C9E| LDA.w #$008E ; STATE 8E
|019CA1| JSR ROUTINE_019C0E

|019CA4| JMP ROUTINE_019D47

CODE_019CA7:
|019CA7| LDA.w #$002E ; STATE 2E
|019CAA| JSR Pocky_AttemptPartnerToss
|019CAD| BCC .no_toss

|019CAF| JMP ROUTINE_019D47

.no_toss
|019CB2| LDA.w #$001E ; STATE 1E
|019CB5| JSR Pocky_AttemptMeleeAttack
|019CB8| BCC .no_melee

|019CBA| JMP ROUTINE_019D47

.no_melee
|019CBD| LDA.w $19FC
|019CC0| AND.w #$4000
|019CC3| BEQ CODE_019CFE

|019CC5| JSR TestForLevel10
|019CC8| BEQ CODE_019CDA

|019CCA| LDA.w $19F9
|019CCD| AND.w #$000F
|019CD0| BEQ CODE_019CDA

|019CD2| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019CD5| ADC.w #$003A
|019CD8| BRA CODE_019CE0

CODE_019CDA:
|019CDA| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019CDD| ADC.w #$0011

CODE_019CE0:
|019CE0| CMP.w $19D0
|019CE3| BEQ CODE_019CEA

|019CE5| JSR QueueSFX_14

|019CE8| BRA CODE_019CF5

CODE_019CEA:
|019CEA| LDA.w $19D6
|019CED| CMP.w #$0005
|019CF0| BNE CODE_019CFE

|019CF2| JSR ROUTINE_01AA40

CODE_019CF5:
|019CF5| LDY.w #$0002
|019CF8| JSL ROUTINE_04F7E5

|019CFC| BRA CODE_019D6B

CODE_019CFE:
|019CFE| LDA.w $19F8
|019D01| AND.w #$0F00
|019D04| BNE CODE_019D28

CODE_019D06:
|019D06| LDA.w $19D0
|019D09| BEQ CODE_019D3A

|019D0B| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019D0E| ADC.w #$0011

CODE_019D11:
|019D11| STA.w $19D0

|019D14| LDY.w #$0002
|019D17| JSL ROUTINE_04F7E5

|019D1B| LDA.w $19D6
|019D1E| CMP.w #$0002
|019D21| BNE CODE_019D6B

|019D23| JSR ROUTINE_01A37D_BasedOnPower

|019D26| BRA CODE_019D6B

CODE_019D28:
|019D28| JSR TestForLevel10
|019D2B| BEQ CODE_019D06

|019D2D| LDA.w $19D0
|019D30| BEQ CODE_019D3A

|019D32| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019D35| ADC.w #$003A
|019D38| BRA CODE_019D11

CODE_019D3A:
|019D3A| JSR TestForLevel10
|019D3D| BEQ ROUTINE_019D47

|019D3F| LDA.w $19F8
|019D42| AND.w #$0F00
|019D45| BNE CODE_019D5A

ROUTINE_019D47:
|019D47| LDY.w #$0002

|019D4A| LDA.w $19CC
|019D4D| AND.w #$0007
|019D50| CLC
|019D51| ADC.w #$0001
|019D54| JSL ROUTINE_04F828

|019D58| BRA CODE_019D6B

CODE_019D5A:
|019D5A| LDY.w #$0002

|019D5D| LDA.w $19CC
|019D60| AND.w #$0007
|019D63| CLC
|019D64| ADC.w #$0009
|019D67| JSL ROUTINE_04F828

CODE_019D6B:
|019D6B| JSR ForceDogHPto3

|019D6E| JMP Pocky_9856

;===================================================================================================

Pocky_Normal_Robed:
|019D71| JSR ROUTINE_01AA22

|019D74| JSR ROUTINE_018069
|019D77| BCS CODE_019D7C

|019D79| JMP CODE_019D84

CODE_019D7C:
|019D7C| LDA.w #$008C ; STATE 8C
|019D7F| JSR ROUTINE_019C0E

|019D82| BRA CODE_019D8C

CODE_019D84:
|019D84| LDA.w #$002C ; STATE 2C
|019D87| JSR Pocky_AttemptPartnerToss
|019D8A| BCC .no_toss

CODE_019D8C:
|019D8C| LDY.w #$0001

|019D8F| LDA.w $19CC
|019D92| AND.w #$0007
|019D95| CLC
|019D96| ADC.w #$0001
|019D99| JSL ROUTINE_04F828
|019D9D| JSR ForceDogHPto3

|019DA0| JMP Pocky_9856

.no_toss
|019DA3| LDA.w #$001C ; STATE 1C
|019DA6| JSR Pocky_AttemptMeleeAttack
|019DA9| BCC .no_melee

|019DAB| JMP CODE_019E5B

.no_melee
|019DAE| JSR TestForTutorialLevel
|019DB1| BNE CODE_019DC9

|019DB3| LDA.w $1AD0
|019DB6| CMP.w $1AE0
|019DB9| BNE CODE_019DC6

|019DBB| LDA.l $7E7A72
|019DBF| BEQ CODE_019DC6

|019DC1| CMP.w #$0002
|019DC4| BEQ CODE_019DC9

CODE_019DC6:
|019DC6| JMP CODE_019E4E

CODE_019DC9:
|019DC9| LDA.w $19FC
|019DCC| AND.w #$4000
|019DCF| BEQ CODE_019E0A

|019DD1| JSR TestForLevel10
|019DD4| BEQ CODE_019DE6

|019DD6| LDA.w $19F9
|019DD9| AND.w #$000F
|019DDC| BEQ CODE_019DE6

|019DDE| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019DE1| ADC.w #$003A
|019DE4| BRA CODE_019DEC

CODE_019DE6:
|019DE6| JSR ROUTINE_01AA67_CacheStateAndReturnMod8
|019DE9| ADC.w #$0011

CODE_019DEC:
|019DEC| CMP.w $19D0
|019DEF| BEQ CODE_019DF6

|019DF1| JSR QueueSFX_14

|019DF4| BRA CODE_019E01

CODE_019DF6:
|019DF6| LDA.w $19D6
|019DF9| CMP.w #$0005
|019DFC| BNE CODE_019E0A

|019DFE| JSR ROUTINE_01AA40

CODE_019E01:
|019E01| LDY.w #$0001
|019E04| JSL ROUTINE_04F7E5

|019E08| BRA CODE_019E81

CODE_019E0A:
|019E0A| LDA.w $19F8
|019E0D| AND.w #$0F00
|019E10| BNE CODE_019E38

CODE_019E12:
|019E12| LDA.w $19D0
|019E15| BEQ CODE_019E4E

|019E17| LDA.w $19EC
|019E1A| AND.w #$0007
|019E1D| CLC
|019E1E| ADC.w #$0011

CODE_019E21:
|019E21| STA.w $19D0

|019E24| LDY.w #$0001
|019E27| JSL ROUTINE_04F7E5

|019E2B| LDA.w $19D6
|019E2E| CMP.w #$0002
|019E31| BNE CODE_019E81

|019E33| JSR ROUTINE_01A37D_BasedOnPower

|019E36| BRA CODE_019E81

CODE_019E38:
|019E38| JSR TestForLevel10
|019E3B| BEQ CODE_019E12

|019E3D| LDA.w $19D0
|019E40| BEQ CODE_019E4E

|019E42| LDA.w $19EC
|019E45| AND.w #$0007
|019E48| CLC
|019E49| ADC.w #$003A
|019E4C| BRA CODE_019E21

CODE_019E4E:
|019E4E| JSR TestForLevel10
|019E51| BEQ CODE_019E5B

|019E53| LDA.w $19F8
|019E56| AND.w #$0F00
|019E59| BNE CODE_019E6E

;---------------------------------------------------------------------------------------------------

CODE_019E5B:
|019E5B| LDY.w #$0001

|019E5E| LDA.w $19CC
|019E61| AND.w #$0007
|019E64| CLC
|019E65| ADC.w #$0001
|019E68| JSL ROUTINE_04F828

|019E6C| BRA CODE_019E81

CODE_019E6E:
|019E6E| LDY.w #$0001

|019E71| LDA.w $19CC
|019E74| AND.w #$0007
|019E77| CLC
|019E78| ADC.w #$0009
|019E7B| JSL ROUTINE_04F828

|019E7F| BRA CODE_019E81

CODE_019E81:
|019E81| JSR ForceDogHPto3

|019E84| JMP Pocky_9856

;---------------------------------------------------------------------------------------------------

data019E87:
|019E87| dw $0004 : dl $000524 ; write 4 bytes to target
|019E8C| db $17, $00, $00, $00

|019E90| dw $0004 : dl $000528 ; write 4 bytes to target
|019E95| db $13, $00, $00, $00

|019E99| dw $0002 : dl CGWSEL ; write 2 bytes to target
|019E9E| db $12, $53

|019EA0| dw $0004 : dl W12SEL ; write 4 bytes to target
|019EA5| db $00, $00, $20, $00

|019EA9| dw $0000 ; end

;===================================================================================================

ROUTINE_019EAB:
|019EAB| LDX.w $18E0
|019EAE| BEQ .exit

.next
|019EB0| LDY.w $18D0,X

|019EB3| LDA.w $0800,Y
|019EB6| BPL .skip_x

|019EB8| LDA.w $19D8
|019EBB| BEQ .dont_reset_a

|019EBD| LDA.w $19EE
|019EC0| SBC.w $080C,Y
|019EC3| EOR.w $19D8
|019EC6| BPL .dont_reset_a

|019EC8| LDA.w $081C,Y
|019ECB| BEQ .dont_reset_a

|019ECD| EOR.w $19D8
|019ED0| BMI .dont_reset_a

|019ED2| STZ.w $19D8

.dont_reset_a
|019ED5| LDA.w $19DA
|019ED8| BEQ .dont_reset_b

.skip_x
|019EDA| LDA.w $19F0
|019EDD| SBC.w $080E,Y
|019EE0| EOR.w $19DA
|019EE3| BPL .dont_reset_b

|019EE5| LDA.w $081E,Y
|019EE8| BEQ .dont_reset_b

|019EEA| EOR.w $19DA
|019EED| BMI .dont_reset_b

|019EEF| STZ.w $19DA

.dont_reset_b
|019EF2| DEX
|019EF3| DEX
|019EF4| BPL .next

|019EF6| STZ.w $18E0

.exit
|019EF9| RTS

;===================================================================================================

QueueSFX_14:
|019EFA| PHA

|019EFB| LDA.w #$0014 ; SFX 14
|019EFE| STA.w $04A8

|019F01| PLA

|019F02| RTS

;===================================================================================================

QueueSFX_02:
|019F03| PHA

|019F04| LDA.w #$0002 ; SFX 02
|019F07| STA.w $04AA

|019F0A| PLA

|019F0B| RTS

;===================================================================================================

ROUTINE_019F0C:
|019F0C| LDY.w $19EC
|019F0F| LDA.w $19F8

;===================================================================================================

ROUTINE_019F12:
|019F12| AND.w #$0F00
|019F15| BEQ .skip

|019F17| TYA
|019F18| AND.w #$0007
|019F1B| ASL A
|019F1C| TAX

|019F1D| JSR (.vectors,X)

.skip
|019F20| JSR ROUTINE_019EAB

|019F23| JMP ROUTINE_01A1F1

;---------------------------------------------------------------------------------------------------

.vectors
|019F26| dw ROUTINE_019F4A
|019F28| dw ROUTINE_019F5E
|019F2A| dw ROUTINE_019F36
|019F2C| dw ROUTINE_019F70
|019F2E| dw ROUTINE_019F56
|019F30| dw ROUTINE_019F94
|019F32| dw ROUTINE_019F3E
|019F34| dw ROUTINE_019F7E

;===================================================================================================

ROUTINE_019F36:
|019F36| LDA.w $1F2C
|019F39| JSR ROUTINE_019FA5

|019F3C| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F3E:
|019F3E| SEC

|019F3F| LDA.w #$0000
|019F42| SBC.w $1F2C
|019F45| JSR ROUTINE_019FA5

|019F48| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F4A:
|019F4A| SEC

|019F4B| LDA.w #$0000
|019F4E| SBC.w $1F2C
|019F51| JSR ROUTINE_01A09C

|019F54| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F56:
|019F56| LDA.w $1F2C
|019F59| JSR ROUTINE_01A09C

|019F5C| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F5E:
|019F5E| LDA.w $1F2E
|019F61| JSR ROUTINE_019FA5

|019F64| SEC

|019F65| LDA.w #$0000
|019F68| SBC.w $1F2E
|019F6B| JSR ROUTINE_01A09C

|019F6E| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F70:
|019F70| LDA.w $1F2E
|019F73| JSR ROUTINE_019FA5

|019F76| LDA.w $1F2E
|019F79| JSR ROUTINE_01A09C

|019F7C| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F7E:
|019F7E| SEC

|019F7F| LDA.w #$0000
|019F82| SBC.w $1F2E
|019F85| JSR ROUTINE_019FA5

|019F88| SEC

|019F89| LDA.w #$0000
|019F8C| SBC.w $1F2E
|019F8F| JSR ROUTINE_01A09C

|019F92| BRA EXIT_019FA4

;===================================================================================================

ROUTINE_019F94:
|019F94| SEC

|019F95| LDA.w #$0000
|019F98| SBC.w $1F2E
|019F9B| JSR ROUTINE_019FA5

|019F9E| LDA.w $1F2E
|019FA1| JSR ROUTINE_01A09C

;---------------------------------------------------------------------------------------------------

#EXIT_019FA4:
|019FA4| RTS

;===================================================================================================

ROUTINE_019FA5:
|019FA5| TAY
|019FA6| JSR ROUTINE_01A1A1

|019FA9| LDA.w $0500
|019FAC| CMP.w #$0041
|019FAF| BCC .not_changing_level_area

|019FB1| CMP.w #$0044
|019FB4| BCS .not_changing_level_area

|019FB6| STY.w $19D8

|019FB9| RTS

;---------------------------------------------------------------------------------------------------

.not_changing_level_area
|019FBA| TYA
|019FBB| BPL .positive_movement_x

|019FBD| SEC

|019FBE| LDA.w $19EE
|019FC1| SBC.w $0560
|019FC4| ADC.w #$1000
|019FC7| CMP.b $2C
|019FC9| BCS .not_at_max

.exit_a
|019FCB| RTS

.positive_movement_x
|019FCC| SEC

|019FCD| LDA.w $19EE
|019FD0| SBC.w $0560
|019FD3| ADC.w #$1000
|019FD6| CMP.b $2E
|019FD8| BCS .exit_a

.not_at_max
|019FDA| STY.w $19D8

|019FDD| BEQ .exit_a

|019FDF| TYA
|019FE0| ASL A

|019FE1| LDA.w #$0080
|019FE4| BCC .use_positive

|019FE6| LDA.w #$FF80

.use_positive
|019FE9| STA.b $3E

|019FEB| TYA
|019FEC| CLC
|019FED| ADC.w $19C2
|019FF0| CLC
|019FF1| ADC.b $3E
|019FF3| STA.b $3E

|019FF5| STZ.b $3C

|019FF7| CLC

|019FF8| LDA.w $19C4
|019FFB| ADC.w #$0100
|019FFE| TAY

;---------------------------------------------------------------------------------------------------

|019FFF| LDA.b $3E
|01A001| JSR ROUTINE_01E9AA

|01A004| LDA.b $34
|01A006| AND.w #$0009
|01A009| BEQ .something_with_the_flying_partners_a

|01A00B| AND.w #$0008
|01A00E| BEQ .set_bit_a

|01A010| LDA.w $05CE
|01A013| CMP.w #$0098 ; PARTNER 0098
|01A016| BEQ .something_with_the_flying_partners_a

|01A018| CMP.w #$0078 ; PARTNER 0078
|01A01B| BEQ .something_with_the_flying_partners_a

|01A01D| CMP.w #$00B8 ; PARTNER 00B8
|01A020| BEQ .something_with_the_flying_partners_a

.set_bit_a
|01A022| LDA.w #$0001
|01A025| TSB.b $3C

.something_with_the_flying_partners_a
|01A027| SEC

|01A028| LDA.w $19C4
|01A02B| SBC.w #$0080
|01A02E| TAY

;---------------------------------------------------------------------------------------------------

|01A02F| LDA.b $3E
|01A031| JSR ROUTINE_01E9AA

|01A034| LDA.b $34
|01A036| AND.w #$0009
|01A039| BEQ .something_with_the_flying_partners_b

|01A03B| AND.w #$0008
|01A03E| BEQ .set_bit_b

|01A040| LDA.w $05CE
|01A043| CMP.w #$0098 ; PARTNER 0098
|01A046| BEQ .something_with_the_flying_partners_b

|01A048| CMP.w #$0078 ; PARTNER 0078
|01A04B| BEQ .something_with_the_flying_partners_b

|01A04D| CMP.w #$00B8 ; PARTNER 00B8
|01A050| BEQ .something_with_the_flying_partners_b

.set_bit_b
|01A052| LDA.w #$0002
|01A055| TSB.b $3C

.something_with_the_flying_partners_b
|01A057| LDA.b $3E

|01A059| LDY.w $19C4
|01A05C| JSR ROUTINE_01E9AA

|01A05F| LDA.b $34
|01A061| AND.w #$0009
|01A064| BEQ .something_with_the_flying_partners_c

|01A066| AND.w #$0008
|01A069| BEQ .set_bit_c

|01A06B| LDA.w $05CE
|01A06E| CMP.w #$0098 ; PARTNER 0098
|01A071| BEQ .something_with_the_flying_partners_c

|01A073| CMP.w #$0078 ; PARTNER 0078
|01A076| BEQ .something_with_the_flying_partners_c

|01A078| CMP.w #$00B8 ; PARTNER 00B8
|01A07B| BEQ .something_with_the_flying_partners_c

.set_bit_c
|01A07D| LDA.w #$0004
|01A080| TSB.b $3C

.something_with_the_flying_partners_c
|01A082| LDA.b $3C
|01A084| BEQ .exit_b

|01A086| ASL A
|01A087| TAY

|01A088| LDA.w data01A191,Y
|01A08B| BEQ CODE_01A098

|01A08D| LDA.w $19DA
|01A090| BNE CODE_01A098

|01A092| LDA.w data01A191,Y
|01A095| STA.w $19DA

CODE_01A098:
|01A098| STZ.w $19D8

.exit_b
|01A09B| RTS

;===================================================================================================

ROUTINE_01A09C:
|01A09C| TAY
|01A09D| JSR ROUTINE_01A1B7

|01A0A0| LDA.w $0500
|01A0A3| CMP.w #$0041
|01A0A6| BCC CODE_01A0B1

|01A0A8| CMP.w #$0044
|01A0AB| BCS CODE_01A0B1

|01A0AD| STY.w $19DA

|01A0B0| RTS

CODE_01A0B1:
|01A0B1| TYA
|01A0B2| BPL CODE_01A0C3

|01A0B4| SEC

|01A0B5| LDA.w $19F0
|01A0B8| SBC.w $0562
|01A0BB| ADC.w #$1000
|01A0BE| CMP.b $30
|01A0C0| BCS CODE_01A0D1

.exit_a
|01A0C2| RTS

CODE_01A0C3:
|01A0C3| SEC

|01A0C4| LDA.w $19F0
|01A0C7| SBC.w $0562
|01A0CA| ADC.w #$1000
|01A0CD| CMP.b $32
|01A0CF| BCS .exit_a

CODE_01A0D1:
|01A0D1| STY.w $19DA

|01A0D4| BEQ .exit_a

|01A0D6| TYA
|01A0D7| ASL A

|01A0D8| LDA.w #$0100
|01A0DB| BCC CODE_01A0E0

|01A0DD| LDA.w #$FF80

CODE_01A0E0:
|01A0E0| STA.b $3E

|01A0E2| TYA
|01A0E3| CLC
|01A0E4| ADC.w $19C4
|01A0E7| CLC
|01A0E8| ADC.b $3E
|01A0EA| STA.b $3E

|01A0EC| STZ.b $3C

|01A0EE| CLC

|01A0EF| LDA.w $19C2
|01A0F2| ADC.w #$0080

|01A0F5| LDY.b $3E
|01A0F7| JSR ROUTINE_01E9AA

|01A0FA| LDA.b $34
|01A0FC| AND.w #$0009
|01A0FF| BEQ .something_with_the_flying_partners_a

|01A101| AND.w #$0008
|01A104| BEQ .set_bit_a

|01A106| LDA.w $05CE
|01A109| CMP.w #$0098 ; PARTNER 0098
|01A10C| BEQ .something_with_the_flying_partners_a

|01A10E| CMP.w #$0078 ; PARTNER 0078
|01A111| BEQ .something_with_the_flying_partners_a

|01A113| CMP.w #$00B8 ; PARTNER 00B8
|01A116| BEQ .something_with_the_flying_partners_a

.set_bit_a
|01A118| LDA.w #$0001
|01A11B| TSB.b $3C

.something_with_the_flying_partners_a
|01A11D| SEC

|01A11E| LDA.w $19C2
|01A121| SBC.w #$0080

|01A124| LDY.b $3E
|01A126| JSR ROUTINE_01E9AA

|01A129| LDA.b $34
|01A12B| AND.w #$0009
|01A12E| BEQ .something_with_the_flying_partners_b

|01A130| AND.w #$0008
|01A133| BEQ .set_bit_b

|01A135| LDA.w $05CE
|01A138| CMP.w #$0098 ; PARTNER 0098
|01A13B| BEQ .something_with_the_flying_partners_b

|01A13D| CMP.w #$0078 ; PARTNER 0078
|01A140| BEQ .something_with_the_flying_partners_b

|01A142| CMP.w #$00B8 ; PARTNER 00B8
|01A145| BEQ .something_with_the_flying_partners_b

.set_bit_b
|01A147| LDA.w #$0002
|01A14A| TSB.b $3C

.something_with_the_flying_partners_b
|01A14C| LDY.b $3E

|01A14E| LDA.w $19C2
|01A151| JSR ROUTINE_01E9AA

|01A154| LDA.b $34
|01A156| AND.w #$0009
|01A159| BEQ .something_with_the_flying_partners_c

|01A15B| AND.w #$0008
|01A15E| BEQ .set_bit_c

|01A160| LDA.w $05CE
|01A163| CMP.w #$0098 ; PARTNER 0098
|01A166| BEQ .something_with_the_flying_partners_c

|01A168| CMP.w #$0078 ; PARTNER 0078
|01A16B| BEQ .something_with_the_flying_partners_c

|01A16D| CMP.w #$00B8 ; PARTNER 00B8
|01A170| BEQ .something_with_the_flying_partners_c

.set_bit_c
|01A172| LDA.w #$0004
|01A175| TSB.b $3C

.something_with_the_flying_partners_c
|01A177| LDA.b $3C
|01A179| BEQ .exit_b

|01A17B| ASL A
|01A17C| TAY

|01A17D| LDA.w data01A191,Y
|01A180| BEQ CODE_01A18D

|01A182| LDA.w $19D8
|01A185| BNE CODE_01A18D

|01A187| LDA.w data01A191,Y
|01A18A| STA.w $19D8

CODE_01A18D:
|01A18D| STZ.w $19DA

.exit_b
|01A190| RTS

;---------------------------------------------------------------------------------------------------

data01A191:
|01A191| db $00,$00,$F0,$FF,$10,$00,$00,$00
|01A199| db $00,$00,$F0,$FF,$10,$00,$00,$00

;===================================================================================================

ROUTINE_01A1A1:
|01A1A1| PHY

|01A1A2| LDY.w $18E4
|01A1A5| LDA.w data01A1CD-1,Y
|01A1A8| AND.w #$FF00
|01A1AB| STA.b $2C

|01A1AD| LDA.w data01A1CD+0,Y
|01A1B0| AND.w #$FF00
|01A1B3| STA.b $2E

|01A1B5| PLY

|01A1B6| RTS

;===================================================================================================

ROUTINE_01A1B7:
|01A1B7| PHY

|01A1B8| LDY.w $18E4
|01A1BB| LDA.w data01A1DF-1,Y
|01A1BE| AND.w #$FF00
|01A1C1| STA.b $30

|01A1C3| LDA.w data01A1DF+0,Y
|01A1C6| AND.w #$FF00
|01A1C9| STA.b $32

|01A1CB| PLY

|01A1CC| RTS

;---------------------------------------------------------------------------------------------------

data01A1CD:
|01A1CD| db $11,$1F,$11,$1F,$11,$1F,$11,$1F
|01A1D5| db $12,$1E,$11,$1F,$11,$1F,$12,$1E
|01A1DD| db $11,$1F

data01A1DF:
|01A1DF| db $12,$1C,$11,$1D,$12,$1C,$12,$1C
|01A1E7| db $12,$1C,$12,$1C,$12,$1C,$19,$1B
|01A1EF| db $12,$1C

;===================================================================================================

ROUTINE_01A1F1:
|01A1F1| LDA.w $04B2
|01A1F4| BNE CODE_01A219

|01A1F6| LDA.w $18CE
|01A1F9| BEQ CODE_01A219

|01A1FB| SEC

|01A1FC| LDA.w $19F0
|01A1FF| SBC.w $05E8
|01A202| STA.b $20

|01A204| BCS CODE_01A20A

|01A206| EOR.w #$FFFF
|01A209| INC A

CODE_01A20A:
|01A20A| CMP.w #$0B00
|01A20D| BCC CODE_01A219

|01A20F| LDA.b $20
|01A211| EOR.w $19DA
|01A214| BMI CODE_01A219

|01A216| STZ.w $19DA

CODE_01A219:
|01A219| CLC

|01A21A| LDA.w $19EE
|01A21D| ADC.w $19D8
|01A220| STA.w $19EE

|01A223| CLC

|01A224| LDA.w $19F0
|01A227| ADC.w $19DA
|01A22A| STA.w $19F0

|01A22D| STZ.w $058C

|01A230| LDA.w $19D8
|01A233| ORA.w $19DA
|01A236| BEQ .exit

|01A238| LDA.w #$0F00
|01A23B| STA.w $058C

|01A23E| LDA.w $059E
|01A241| AND.w #$0FFF
|01A244| TAX

|01A245| LDA.w $19EE
|01A248| STA.l $7FD000,X

|01A24C| LDA.w $19F0
|01A24F| STA.l $7FD002,X

|01A253| LDA.w $19CC
|01A256| STA.l $7FD004,X

|01A25A| LDA.w $19EC
|01A25D| STA.l $7FD006,X

|01A261| TXA
|01A262| CLC
|01A263| ADC.w #$0008
|01A266| AND.w #$0FFF
|01A269| STA.w $059E

.exit
|01A26C| RTS

;===================================================================================================

ROUTINE_01A26D_CachesPockyCoordinates:
|01A26D| SEC
|01A26E| LDA.w $19EE
|01A271| SBC.w $0560
|01A274| STA.w $19C2

|01A277| SEC
|01A278| LDA.w $19F0
|01A27B| SBC.w $0562
|01A27E| STA.w $19C4

|01A281| RTS

;===================================================================================================

ROUTINE_01A285_0000:
|01A282| LDA.w #$0000

;===================================================================================================

ROUTINE_01A285:
|01A285| TAY
|01A286| BNE .not_zero

|01A288| STZ.b $10
|01A28A| STZ.b $14
|01A28C| STZ.b $12
|01A28E| STZ.b $16

|01A290| RTS

.not_zero
|01A291| LDA.w data01A2AF+0,Y
|01A294| ADC.w $19EE
|01A297| STA.b $10

|01A299| ADC.w data01A2AF+4,Y
|01A29C| STA.b $14

|01A29E| LDA.w data01A2AF+2,Y
|01A2A1| ADC.w $19F0
|01A2A4| ADC.w $19CA
|01A2A7| STA.b $12

|01A2A9| ADC.w data01A2AF+6,Y
|01A2AC| STA.b $16

|01A2AE| RTS

;---------------------------------------------------------------------------------------------------

data01A2AF:
|01A2AF| dw $0000, $0000, $0000, $0000
|01A2B7| dw $FF80, $FF80, $0100, $0100
|01A2BF| dw $FF00, $FF00, $0200, $0200
|01A2C7| dw $FF80, $0020, $0100, $0040
|01A2CF| dw $FF80, $0000, $0080, $0040
|01A2D7| dw $FF80, $FFE0, $0080, $0040
|01A2DF| dw $FF80, $FFC0, $0080, $0040
|01A2E7| dw $FF80, $FFA0, $0100, $0040
|01A2EF| dw $0000, $FFC0, $0080, $0040
|01A2F7| dw $0000, $FFE0, $0080, $0040
|01A2FF| dw $0000, $0000, $0080, $0040

;===================================================================================================

ROUTINE_01A307:
|01A307| LDA.w $19E8
|01A30A| STA.w $19EA

|01A30D| ROR A

|01A30E| LDA.w $19E6
|01A311| STA.w $19E8

|01A314| LDA.w $19F9
|01A317| AND.w #$000F
|01A31A| TAX

|01A31B| LDA.w data01A349,X
|01A31E| AND.w #$00FF
|01A321| STA.w $19E6

|01A324| BCC CODE_01A332

|01A326| CMP.w #$0080
|01A329| BCS .exit

|01A32B| LDA.w $19EA
|01A32E| STA.w $19EC

|01A331| RTS

CODE_01A332:
|01A332| LDA.w $19E6
|01A335| CMP.w #$0080
|01A338| BCS .exit

|01A33A| EOR.w #$0004
|01A33D| EOR.w $19EC
|01A340| BNE CODE_01A342

CODE_01A342:
|01A342| LDA.w $19E6
|01A345| STA.w $19EC

.exit
|01A348| RTS

;---------------------------------------------------------------------------------------------------

data01A349:
|01A349| db $80,$02,$06,$00,$04,$03,$05,$00
|01A351| db $00,$01,$07,$00,$00,$00,$00,$00

;===================================================================================================

ROUTINE_01A359:
|01A359| SEC

|01A35A| LDA.w $19CC
|01A35D| SBC.w $19EC
|01A360| BEQ .exit

|01A362| AND.w #$0007
|01A365| CMP.w #$0004

|01A368| LDA.w $19CC
|01A36B| BCC .decrement

|01A36D| INC A
|01A36E| BRA .set

.decrement
|01A370| DEC A

.set
|01A371| AND.w #$0007
|01A374| STA.w $19CC

.exit
|01A377| RTS

;===================================================================================================

ROUTINE_01A37D_BasedOnPower:
|01A378| LDA.w $19F6
|01A37B| ASL A
|01A37C| TAX

;===================================================================================================

ROUTINE_01A37D:
|01A37D| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|01A380| dw ROUTINE_01A3EA
|01A382| dw ROUTINE_01A4A9
|01A384| dw ROUTINE_01A436
|01A386| dw ROUTINE_01A3A2

;===================================================================================================

ROUTINE_01A388:
|01A388| LDY.w $18E8
|01A38B| BEQ .fail

|01A38D| DEY
|01A38E| DEY
|01A38F| STY.w $18E8

|01A392| LDX.w $1800,Y

|01A395| SEC

|01A396| RTS

.fail
|01A397| CLC

|01A398| RTS

;===================================================================================================

ROUTINE_01A399:
|01A399| LDY.b $0A

|01A39B| STX.b $40,Y

|01A39D| INY
|01A39E| INY
|01A39F| STY.b $0A

|01A3A1| RTS

;===================================================================================================

ROUTINE_01A3A2:
|01A3A2| JSR ROUTINE_01A388
|01A3A5| BCC .exit

|01A3A7| LDA.w $19EE
|01A3AA| STA.w $0280,X

|01A3AD| LDA.w $19F0
|01A3B0| STA.w $02C0,X

|01A3B3| LDA.w #$0060
|01A3B6| STA.w $0180,X

|01A3B9| LDA.w $19D6
|01A3BC| ASL A
|01A3BD| TAY

|01A3BE| LDA.w data01A3CE,Y
|01A3C1| STA.w $0400,X

|01A3C4| LDA.w $19EC
|01A3C7| STA.w $0440,X

|01A3CA| JSR ROUTINE_01A399

.exit
|01A3CD| RTS

;---------------------------------------------------------------------------------------------------

data01A3CE:
|01A3CE| db $00,$01,$00,$00,$00,$FF,$80,$00
|01A3D6| db $80,$FF,$00,$00,$00,$01

;===================================================================================================

ROUTINE_01A3DC:
|01A3DC| LDA.w $05F6
|01A3DF| AND.w #$0007

|01A3E2| PHA

|01A3E3| JSR ROUTINE_01A388

|01A3E6| PLA

|01A3E7| BCS CODE_01A3F2

;---------------------------------------------------------------------------------------------------

.exit
|01A3E9| RTS

;===================================================================================================

#ROUTINE_01A3EA:
|01A3EA| JSR ROUTINE_01A388
|01A3ED| BCC .exit

|01A3EF| LDA.w $19EC

CODE_01A3F2:
|01A3F2| JSR ROUTINE_01A417_MovesRelativePocky

|01A3F5| LDA.w #$0080
|01A3F8| STA.w $0180,X

|01A3FB| LDA.w $19EC
|01A3FE| ASL A
|01A3FF| ASL A
|01A400| TAY

|01A401| LDA.w data01A507_OffsetsRelativePocky+0,Y
|01A404| STA.w $0380,X

|01A407| LDA.w data01A507_OffsetsRelativePocky+2,Y
|01A40A| STA.w $03C0,X

|01A40D| JSR ROUTINE_01A399
|01A410| JSR QueueSFX_02

|01A413| RTS

;===================================================================================================

ROUTINE_01A414:
|01A414| LDA.w $19EC

;===================================================================================================

ROUTINE_01A417_MovesRelativePocky:
|01A417| ASL A
|01A418| ASL A
|01A419| TAY

|01A41A| LDA.w data01A507_OffsetsRelativePocky+0,Y
|01A41D| ASL A
|01A41E| ADC.w $19EE
|01A421| STA.w $0280,X

|01A424| LDA.w data01A507_OffsetsRelativePocky+2,Y
|01A427| ASL A
|01A428| ADC.w $19F0
|01A42B| CLC
|01A42C| ADC.w $19CA
|01A42F| STA.w $02C0,X

|01A432| STZ.w $0240,X

|01A435| RTS

;===================================================================================================

ROUTINE_01A436:
|01A436| JSR ROUTINE_01A388
|01A439| BCC .exit

|01A43B| JSR ROUTINE_01A414

|01A43E| LDA.w #$008C
|01A441| STA.w $0180,X

|01A444| LDA.w $19EC
|01A447| ASL A
|01A448| ASL A
|01A449| TAY

|01A44A| LDA.w data01A489+0,Y
|01A44D| STA.w $0380,X

|01A450| LDA.w data01A489+2,Y
|01A453| STA.w $03C0,X

|01A456| LDA.w data01A469+0,Y
|01A459| STA.w $0400,X

|01A45C| LDA.w data01A469+2,Y
|01A45F| STA.w $0440,X

|01A462| JSR ROUTINE_01A399
|01A465| JSR QueueSFX_02

.exit
|01A468| RTS

;---------------------------------------------------------------------------------------------------

data01A469:
|01A469| dw $0000, $FFF0
|01A46D| dw $000B, $FFF5
|01A471| dw $0010, $0000
|01A475| dw $000B, $000B
|01A479| dw $0000, $0010
|01A47D| dw $FFF5, $000B
|01A481| dw $FFF0, $0000
|01A485| dw $FFF5, $FFF5

;---------------------------------------------------------------------------------------------------

data01A489:
|01A489| dw $0000, $FFA0
|01A48D| dw $0038, $FFC8
|01A491| dw $0060, $0000
|01A495| dw $0038, $0038
|01A499| dw $0000, $0060
|01A49D| dw $FFC8, $0038
|01A4A1| dw $FFA0, $0000
|01A4A5| dw $FFC8, $FFC8

;===================================================================================================

ROUTINE_01A4A9:
|01A4A9| JSR ROUTINE_01A388
|01A4AC| BCC .exit

|01A4AE| INC.w $19E4

|01A4B1| LDA.w $19E4
|01A4B4| AND.w #$0003
|01A4B7| ASL A
|01A4B8| TAY

|01A4B9| LDA.w $19EC
|01A4BC| ASL A
|01A4BD| ASL A
|01A4BE| CLC
|01A4BF| ADC.w data01A4FF,Y
|01A4C2| TAY

|01A4C3| LDA.w data01A507_OffsetsRelativePocky+0,Y
|01A4C6| ASL A
|01A4C7| ADC.w $19EE
|01A4CA| STA.w $0280,X

|01A4CD| STZ.w $0240,X

|01A4D0| LDA.w data01A507_OffsetsRelativePocky+2,Y
|01A4D3| ASL A
|01A4D4| ADC.w $19F0
|01A4D7| CLC
|01A4D8| ADC.w $19CA
|01A4DB| STA.w $02C0,X

|01A4DE| LDA.w data01A507_OffsetsRelativePocky+0,Y
|01A4E1| STA.w $0380,X

|01A4E4| LDA.w data01A507_OffsetsRelativePocky+2,Y
|01A4E7| STA.w $03C0,X

|01A4EA| LDA.w #$0080
|01A4ED| STA.w $0180,X

|01A4F0| JSR ROUTINE_01A399
|01A4F3| JSR QueueSFX_02

.exit
|01A4F6| RTS

;---------------------------------------------------------------------------------------------------

data01A4F7:
|01A4F7| dw $0080, $0086
|01A4F7| dw $0080, $0086

;---------------------------------------------------------------------------------------------------

data01A4FF:
|01A4FF| dw $0020, $0000
|01A503| dw $0040, $0000

;---------------------------------------------------------------------------------------------------

data01A507_OffsetsRelativePocky:
|01A507| dw $0000, $FFA0
|01A50B| dw $0043, $FFBD
|01A50F| dw $0060, $0000
|01A513| dw $0043, $0043
|01A517| dw $0000, $0060
|01A51B| dw $FFBD, $0043
|01A51F| dw $FFA0, $0000
|01A523| dw $FFBD, $FFBD
|01A527| dw $FFEE, $FFA2
|01A52B| dw $0035, $FFB1
|01A52F| dw $005E, $FFEE
|01A533| dw $004F, $0035
|01A537| dw $0012, $005E
|01A53B| dw $FFCB, $004F
|01A53F| dw $FFA2, $0012
|01A543| dw $FFB1, $FFCB
|01A547| dw $0012, $FFA2
|01A54B| dw $004F, $FFCB
|01A54F| dw $005E, $0012
|01A553| dw $0035, $004F
|01A557| dw $FFEE, $005E
|01A55B| dw $FFB1, $0035
|01A55F| dw $FFA2, $FFEE
|01A563| dw $FFCB, $FFB1

;===================================================================================================

ROUTINE_01A567:
|01A567| LDA.w $19F8
|01A56A| ORA.w $19FA
|01A56D| AND.w #$0F00

|01A570| RTS

;===================================================================================================

ROUTINE_01A571_Get05CCmod7:
|01A571| LDA.w $05CC
|01A574| AND.w #$0007

|01A577| CLC

|01A578| RTS

;===================================================================================================

ROUTINE_01A579:
|01A579| LDA.w $19CC
|01A57C| STA.w $05CC

|01A57F| LDA.w $19EC
|01A582| STA.w $05F6

|01A585| RTS

;===================================================================================================

ROUTINE_01A586:
|01A586| LDA.w $19EC
|01A589| STA.w $05F6
|01A58C| STA.w $05CC

|01A58F| RTS

;===================================================================================================

TestForPockyTakingDamage:
|01A590| LDA.w $19CE
|01A593| CMP.w #$000E ; STATE 0E
|01A596| BCC .fail

|01A598| CMP.w #$001A ; STATE 1A
|01A59B| BCS .fail

|01A59D| SEC

|01A59E| RTS

.fail
|01A59F| CLC

|01A5A0| RTS

;===================================================================================================

ROUTINE_01A5A1_19FCora19FE:
|01A5A1| LDA.w $19FC
|01A5A4| ORA.w $19FE

|01A5A7| RTS

;===================================================================================================

Partner_CopyPockyCoordinates:
|01A5A8| LDA.w $19EE
|01A5AB| STA.w $05E6

|01A5AE| LDA.w $19F0
|01A5B1| STA.w $05E8

|01A5B4| RTS

;===================================================================================================

Check_04CE_and_OddMultiplesOf2:
|01A5B5| LDA.w $04CE
|01A5B8| BEQ .exit

|01A5BA| LDA.w $05A0
|01A5BD| AND.w #$0002
|01A5C0| BNE .exit

|01A5C2| RTS

.exit
|01A5C3| RTS

;===================================================================================================

ROUTINE_01A5C4_SetPartnerMode:
|01A5C4| STA.w $05CE

|01A5C7| JSR ROUTINE_01A8E2_TestsDifficulty

|01A5CA| LDA.w #$FFFF
|01A5CD| STA.w $05E4

|01A5D0| STZ.w $1F34

|01A5D3| RTS

;===================================================================================================

ROUTINE_01A5D4_SetPartnerMode:
|01A5D4| STA.w $05CE

|01A5D7| JSR ROUTINE_01AAAA_ResetsStuff

|01A5DA| LDA.w #$0060 ; SFX 60
|01A5DD| STA.w $04AA

|01A5E0| LDA.w #$FFC0
|01A5E3| STA.w $05DC

|01A5E6| LDA.w #$0026
|01A5E9| JMP ROUTINE_01DB5F

;===================================================================================================

ROUTINE_01A5EC:
|01A5EC| LDA.w #$0058
|01A5EF| JSR ROUTINE_01E436_IndexInA

|01A5F2| JMP ROUTINE_01E415

;===================================================================================================

ROUTINE_01A5F5:
|01A5F5| STZ.w $04B2

|01A5F8| LDA.w $18CE
|01A5FB| BEQ CODE_01A60B

|01A5FD| STZ.w $05EC

|01A600| JSR ROUTINE_01E4C4
|01A603| JSR ROUTINE_01E50B
|01A606| JSR ROUTINE_01E162

|01A609| BRA .exit

CODE_01A60B:
|01A60B| JSR ROUTINE_01BA91

.exit
|01A60E| RTS

;===================================================================================================

ROUTINE_01A60F:
|01A60F| LDA.w $18CE
|01A612| BEQ .dont_increment

|01A614| LDA.w $058C
|01A617| AND.w #$0F00
|01A61A| BEQ .dont_increment

|01A61C| INC.w $05EC

.dont_increment
|01A61F| LDA.w $05EC

|01A622| RTS

;===================================================================================================

ROUTINE_01A623:
|01A623| JSL ROUTINE_04F6E1
|01A627| JSR ROUTINE_01E415

|01A62A| LDA.w #$3000
|01A62D| STA.w $05C8

|01A630| LDA.w $05C4
|01A633| LDY.w #$05C0
|01A636| JMP ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

;===================================================================================================

ROUTINE_01A639:
|01A639| JSR ROUTINE_01E436_AllZero

|01A63C| JMP ROUTINE_01E415

;===================================================================================================

ROUTINE_01A63F_SetPartnerMode:
|01A63F| STA.w $05CE

|01A642| JSR ROUTINE_01A8E2_TestsDifficulty

|01A645| LDA.w #$FFFF
|01A648| STA.w $05E4

|01A64B| STZ.w $04CE
|01A64E| STZ.w $1F34

|01A651| JMP ROUTINE_01A860

;===================================================================================================

ROUTINE_01A654:
|01A654| JSR ROUTINE_01D6F3

|01A657| SEC
|01A658| LDA.w $05CA
|01A65B| SBC.w #$0100
|01A65E| STA.w $05CA

|01A661| CLC
|01A662| ADC.w $05E8
|01A665| SEC
|01A666| SBC.w $0562
|01A669| ADC.w #$1000
|01A66C| CMP.w #$0800

|01A66F| RTS

;===================================================================================================

ROUTINE_01A670_SetPartnerMode:
|01A670| STA.w $05CE

|01A673| LDA.w #$0040
|01A676| STA.w $05E0

|01A679| JMP Partner_CopyPockyCoordinates

;===================================================================================================

RunMagicTimer_9SecondsPreloaded:
|01A67C| LDA.w #$021C

;===================================================================================================

RunMagicTimer:
|01A67F| STZ.w $04B2
|01A682| STZ.w $05EC
|01A685| STZ.w $04CE

|01A688| STA.b $20

|01A68A| LDA.w $18E2
|01A68D| BNE .dont_end_magic

|01A68F| LDA.w $0500
|01A692| CMP.w #$003F
|01A695| BNE .dont_end_magic

|01A697| INC.w $04BE

|01A69A| LDA.w $04BE
|01A69D| CMP.b $20
|01A69F| BCC .dont_end_magic

|01A6A1| PHA

|01A6A2| LDA.b $20
|01A6A4| ADC.w #$0077 ; +128, another 2 seconds
|01A6A7| STA.b $20

|01A6A9| PLA
|01A6AA| SEC
|01A6AB| SBC.b $20
|01A6AD| BCC .dont_reset

|01A6AF| STZ.w $04CE

|01A6B2| RTS

;---------------------------------------------------------------------------------------------------

.dont_reset
|01A6B3| INC.w $04CE

.dont_end_magic
|01A6B6| CLC

|01A6B7| RTS

;===================================================================================================

ROUTINE_01A6B8:
|01A6B8| STZ.w $04B2

|01A6BB| LDA.w $05D4
|01A6BE| CMP.w #$FFFF

|01A6C1| RTS

;===================================================================================================

ROUTINE_01A6C2:
|01A6C2| LDA.w #$FF80
|01A6C5| STA.w $05CA

|01A6C8| LDA.w $19CC
|01A6CB| AND.w #$0007
|01A6CE| ASL A
|01A6CF| ASL A
|01A6D0| TAX

|01A6D1| CLC
|01A6D2| LDA.l SomePockyVelocities_07F3A1+0,X
|01A6D6| ADC.w $19EE
|01A6D9| STA.w $05E6

|01A6DC| CLC
|01A6DD| LDA.l SomePockyVelocities_07F3A1+2,X
|01A6E1| ADC.w $19F0
|01A6E4| STA.w $05E8

|01A6E7| RTS

;===================================================================================================

ROUTINE_01A6E8:
|01A6E8| JSL ROUTINE_039140

|01A6EC| LDX.w #$0010
|01A6EF| JSR ROUTINE_01E532

|01A6F2| LDY.w #$0060
|01A6F5| JSR ROUTINE_01E436

|01A6F8| JMP Partner_Add05D8toCoordinates

;===================================================================================================

ROUTINE_01A6FB:
|01A6FB| JSR ROUTINE_01E415

|01A6FE| LDA.w $05C4
|01A701| ADC.w $05CA
|01A704| TAY

|01A705| LDA.w $05C2
|01A708| JSR ROUTINE_01E852
|01A70B| CMP.w #$0022

|01A70E| RTS

;===================================================================================================

Pocky_OfficiallyEnterMagicMerge:
|01A70F| PHA

|01A710| LDA.w #$FF80
|01A713| STA.w $05DC

|01A716| LDA.w #$0025 ; SFX 25
|01A719| STA.w $04AA

|01A71C| PLA
|01A71D| STA.w $05CE

|01A720| JSL ROUTINE_07EB3F

;===================================================================================================

ROUTINE_01A724:
|01A724| LDA.w #$000D
|01A727| STA.l $7E7A08

|01A72B| LDA.w #$80C4 ; SPRITE 80C4
|01A72E| STA.b $26

|01A730| LDA.w $05E6
|01A733| STA.b $20

|01A735| LDA.w $05E8
|01A738| STA.b $22

|01A73A| LDA.w $05CA
|01A73D| STA.b $30

|01A73F| LDA.w #$000E
|01A742| STA.b $24

|01A744| JSL PrepSpriteSpawn_long

|01A748| RTS

;===================================================================================================

ROUTINE_01A749:
|01A749| LDA.w $05C2
|01A74C| ADC.w #$0200
|01A74F| CMP.w #$1400
|01A752| BCS .exit

|01A754| LDA.w $05C4
|01A757| ADC.w #$0200
|01A75A| CMP.w #$1400
|01A75D| BCS .exit

|01A75F| JSR ROUTINE_01D952

|01A762| CLC

.exit
|01A763| RTS

;===================================================================================================

SetPartnerAWOL:
|01A764| STA.w $05CE

|01A767| LDA.w #$0200
|01A76A| STA.w $05DC

|01A76D| STZ.w $05CA

|01A770| LDA.w #$0020
|01A773| STA.w $05EE

|01A776| RTS

;===================================================================================================

ROUTINE_01A799_Read05CA:
|01A777| JSR ROUTINE_01A799

|01A77A| LDA.w $05CA

|01A77D| RTS

;===================================================================================================

TestPockyForDeathOrOccupied_A77E:
|01A77E| LDA.w $19CE
|01A781| CMP.w #$001A ; STATE 1A
|01A784| BEQ .success

|01A786| CMP.w #$00BC ; STATE BC
|01A789| BEQ .success

|01A78B| CMP.w #$00BE ; STATE BE
|01A78E| BEQ .success

|01A790| CMP.w #$00C0 ; STATE C0
|01A793| BEQ .success

|01A795| CLC

|01A796| RTS

.success
|01A797| SEC

|01A798| RTS

;===================================================================================================

ROUTINE_01A799:
|01A799| JSL ROUTINE_04F6E1

|01A79D| LDA.w $05D4
|01A7A0| CMP.w #$FFFF

|01A7A3| RTS

;===================================================================================================

ROUTINE_01A7A4:
|01A7A4| LDA.w #$201E
|01A7A7| STA.w $05C8

|01A7AA| CLC

|01A7AB| LDA.w $05DC
|01A7AE| ADC.w #$0006
|01A7B1| STA.w $05DC

|01A7B4| CLC
|01A7B5| ADC.w $05CA
|01A7B8| BMI CODE_01A7C0

|01A7BA| STZ.w $05DC

|01A7BD| LDA.w #$0000

CODE_01A7C0:
|01A7C0| STA.w $05CA

|01A7C3| BEQ CODE_01A7ED

|01A7C5| LDA.w #$301E
|01A7C8| STA.w $05C8

|01A7CB| LDA.w $05CC
|01A7CE| EOR.w #$0004
|01A7D1| AND.w #$0007
|01A7D4| ASL A
|01A7D5| ASL A
|01A7D6| TAX

|01A7D7| CLC

|01A7D8| LDA.l data07F381+0,X
|01A7DC| ADC.w $05E6
|01A7DF| STA.w $05E6

|01A7E2| CLC

|01A7E3| LDA.l data07F381+2,X
|01A7E7| ADC.w $05E8
|01A7EA| STA.w $05E8

CODE_01A7ED:
|01A7ED| JMP ROUTINE_01E415

;===================================================================================================

ROUTINE_01A7F0_SetPartnerMode:
|01A7F0| STY.w $05CE

|01A7F3| JSR ROUTINE_01E436_AllZero
|01A7F6| JSR ROUTINE_01A9B9
|01A7F9| JSR ROUTINE_01AAAA_ResetsStuff

|01A7FC| RTS

;===================================================================================================

ROUTINE_01A7FD:
|01A7FD| LDA.w $05C4

|01A800| LDY.w #$05C0
|01A803| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01A806| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

ROUTINE_01A809_SetPartnerMode:
|01A809| STA.w $05CE

|01A80C| JSR ROUTINE_01AA72

|01A80F| LDA.w #$0100
|01A812| STA.w $04BC

|01A815| LDA.w #$FE60

|01A818| RTS

;===================================================================================================

ROUTINE_01A819:
|01A819| LDY.w #$0000

|01A81C| LDA.w $05E0
|01A81F| BEQ CODE_01A834

|01A821| DEC.w $05E0
|01A824| CMP.w #$0020
|01A827| BNE CODE_01A832

|01A829| STZ.w $04BE

|01A82C| LDA.w #$0009 ; SFX 09
|01A82F| STA.w $04A4

CODE_01A832:
|01A832| INY

|01A833| RTS

CODE_01A834:
|01A834| JSR ROUTINE_01D6F3

|01A837| CLC

|01A838| LDA.w $05CA
|01A83B| ADC.w #$0100

|01A83E| RTS

;===================================================================================================

ROUTINE_01A83F:
|01A83F| PHA

|01A840| LDA.w #$FF80
|01A843| STA.w $05DC

|01A846| PLA

;===================================================================================================

ROUTINE_01A847_SetPartnerMode:
|01A847| STA.w $05CE

|01A84A| CLC

|01A84B| LDA.w $19CE
|01A84E| ADC.w #$000C ; STATE 0E (minus 2)
|01A851| STA.w $19CE

|01A854| JSR ROUTINE_01A579

|01A857| STZ.w $19E2

|01A85A| JSR ROUTINE_01AAAA_ResetsStuff

|01A85D| STZ.w $05CA

;===================================================================================================

ROUTINE_01A860:
|01A860| LDA.l $7E7A46
|01A864| STA.l $7E7B14

|01A868| RTS

;===================================================================================================

ROUTINE_01A869:
|01A869| JSL ROUTINE_04F6E1
|01A86D| JSR ROUTINE_01AAC0
|01A870| JSR ROUTINE_01E415

|01A873| LDA.w $05A0
|01A876| AND.w #$001F
|01A879| BNE CODE_01A881

|01A87B| LDA.w #$0019 ; SFX 19
|01A87E| STA.w $04AA

CODE_01A881:
|01A881| INC.w $05DC

|01A884| LDA.w $05DC
|01A887| CMP.w #$0078

|01A88A| RTS

;===================================================================================================

ROUTINE_01A88B:
|01A88B| LDA.w $05E2
|01A88E| BNE CODE_01A8A0

|01A890| LDA.w #$0800
|01A893| JSR ROUTINE_01B172
|01A896| CMP.w #$0100
|01A899| BCS .fail_a

|01A89B| INC.w $05E2

.fail_a
|01A89E| CLC

|01A89F| RTS

CODE_01A8A0:
|01A8A0| JSR ROUTINE_01BBB8
|01A8A3| BCC .fail_b

|01A8A5| LDA.w $05DC
|01A8A8| CMP.w #$0300
|01A8AB| BCS .fail_b

|01A8AD| JSR ROUTINE_0180B7
|01A8B0| BCC .fail_b

|01A8B2| LDA.w #$001C ; SFX 1C
|01A8B5| STA.w $04A6

|01A8B8| SEC

|01A8B9| RTS

.fail_b
|01A8BA| CLC

|01A8BB| RTS

;===================================================================================================

ROUTINE_01A8C7_SetPartnerMode_long:
|01A8BC| PHB
|01A8BD| PHK
|01A8BE| PLB

|01A8BF| JSR ROUTINE_01A8C7_SetPartnerMode

|01A8C2| PLB
|01A8C3| RTL

;===================================================================================================

#ROUTINE_01A8C4:
|01A8C4| JSR ROUTINE_01A8FF

;===================================================================================================

ROUTINE_01A8C7_SetPartnerMode:
|01A8C7| STA.w $05CE

|01A8CA| LDA.w #$00F0
|01A8CD| LDY.w $18CE
|01A8D0| BNE CODE_01A8D5

|01A8D2| LDA.w #$01E0

CODE_01A8D5:
|01A8D5| STA.w $05DC

|01A8D8| JSR ROUTINE_01A8E2_TestsDifficulty

|01A8DB| LDA.w #$001A ; SFX 1A
|01A8DE| STA.w $04AA

|01A8E1| RTS

;===================================================================================================

ROUTINE_01A8E2_TestsDifficulty:
|01A8E2| LDA.w $0556
|01A8E5| AND.w #$0003
|01A8E8| TAY

|01A8E9| LDA.w data01A8F3,Y
|01A8EC| AND.w #$00FF
|01A8EF| STA.w $05EA

|01A8F2| RTS

;---------------------------------------------------------------------------------------------------

data01A8F3:
|01A8F3| db $04, $05, $03, $03

;===================================================================================================

ROUTINE_01A8FF_long:
|01A8F7| PHB
|01A8F8| PHK
|01A8F9| PLB

|01A8FA| JSR ROUTINE_01A8FF

|01A8FD| PLB
|01A8FE| RTL

;===================================================================================================

ROUTINE_01A8FF:
|01A8FF| PHA

|01A900| LDA.w $05E6
|01A903| STA.b $20

|01A905| LDA.w $05E8
|01A908| ADC.w $05CA
|01A90B| STA.b $22

|01A90D| LDY.w #$0008
|01A910| JSL SpawnDisappearingSmoke

|01A914| PLA

|01A915| RTS

;===================================================================================================

ROUTINE_01A916:
|01A916| JSR ROUTINE_01A96E
|01A919| BNE .fail

|01A91B| LDA.w $19CE
|01A91E| CMP.w #$0028 ; STATE 28
|01A921| BCS .fail

|01A923| CMP.w #$001A ; STATE 1A
|01A926| BEQ .fail

|01A928| LDA.w $18E2
|01A92B| BNE .fail

|01A92D| DEC.w $05DC
|01A930| BNE .fail

|01A932| SEC

|01A933| RTS

.fail
|01A934| CLC

|01A935| RTS

;===================================================================================================

ROUTINE_01A936_SetPartnerMode:
|01A936| STA.w $05CE

|01A939| LDA.w #$0001
|01A93C| STA.w $04BA

|01A93F| LDA.w #$000B ; SFX 0B
|01A942| STA.w $04AA

|01A945| JSR ROUTINE_01AAAA_ResetsStuff

|01A948| LDX.w $04FE
|01A94B| JSR SpawnInNewPartner

|01A94E| JMP ROUTINE_01DB26

;===================================================================================================

ROUTINE_01A951_SetPartnerMode:
|01A951| STA.w $05CE

|01A954| JSR ROUTINE_01A8E2_TestsDifficulty

|01A957| STZ.w $04BA

|01A95A| LDA.w #$FFFF
|01A95D| STA.w $05E4

|01A960| STZ.w $1F34

|01A963| RTS

;===================================================================================================

ROUTINE_01A964:
|01A964| JSR ROUTINE_01E436_AllZero
|01A967| JSR ROUTINE_01E415

|01A96A| LDA.w $05DE

|01A96D| RTS

;===================================================================================================

ROUTINE_01A96E:
|01A96E| STZ.w $05E6
|01A971| STZ.w $05E8

|01A974| LDA.l $7E2530
|01A978| BNE .exit

|01A97A| LDA.w $0500
|01A97D| CMP.w #$003F
|01A980| BNE .exit

|01A982| JSR ROUTINE_01BA72
|01A985| JSR ROUTINE_01E415
|01A988| JSR ROUTINE_01E436_AllZero

|01A98B| LDA.w #$0000

.exit
|01A98E| RTS

;===================================================================================================

ROUTINE_01A98F:
|01A98F| STZ.w $04B2

|01A992| JSR ROUTINE_01E436_AllZero

|01A995| CLC

|01A996| LDA.w $05DC
|01A999| ADC.w #$0006
|01A99C| STA.w $05DC

|01A99F| CLC
|01A9A0| ADC.w $05CA
|01A9A3| BMI CODE_01A9AB

|01A9A5| STZ.w $05DC

|01A9A8| LDA.w #$0000

CODE_01A9AB:
|01A9AB| STA.w $05CA

|01A9AE| LDA.w $18CE
|01A9B1| BNE CODE_01A9B6

|01A9B3| JSR ROUTINE_01BB9C

CODE_01A9B6:
|01A9B6| JMP ROUTINE_01E415

;===================================================================================================

ROUTINE_01A9B9:
|01A9B9| STZ.w $05DC

|01A9BC| LDY.w #$0000
|01A9BF| JMP ROUTINE_01AAEE

;===================================================================================================

ROUTINE_01A9C2:
|01A9C2| LDA.w $04BD
|01A9C5| AND.w #$00FF
|01A9C8| CMP.w #$0080
|01A9CB| BCC .positive

|01A9CD| ORA.w #$FF00

.positive
|01A9D0| STA.b $20

|01A9D2| RTS

;===================================================================================================

ROUTINE_01A9D3:
|01A9D3| JSR ROUTINE_01A9C2

|01A9D6| CLC

|01A9D7| LDA.w $04BC
|01A9DA| ADC.w #$0040
|01A9DD| STA.w $04BC

|01A9E0| CLC

|01A9E1| LDA.w $18EC
|01A9E4| ADC.b $20
|01A9E6| STA.w $18EC

|01A9E9| CMP.w #$0100
|01A9EC| BCC .exit

|01A9EE| LDA.w #$0100
|01A9F1| STA.w $18EC

.exit
|01A9F4| RTS

;===================================================================================================

ROUTINE_01A9F5:
|01A9F5| JSR ROUTINE_01A9C2

|01A9F8| SEC

|01A9F9| LDA.w $04BC
|01A9FC| SBC.w #$0040
|01A9FF| BCC CODE_01AA06

|01AA01| CMP.w #$0400
|01AA04| BCS CODE_01AA09

CODE_01AA06:
|01AA06| LDA.w #$0400

CODE_01AA09:
|01AA09| STA.w $04BC

|01AA0C| SEC

|01AA0D| LDA.w $18EC
|01AA10| SBC.b $20
|01AA12| STA.w $18EC

|01AA15| BCS .exit

|01AA17| STZ.w $18EC

.exit
|01AA1A| RTS

;===================================================================================================

TestForLevel10:
|01AA1B| LDA.w $18E4
|01AA1E| CMP.w #$0012

|01AA21| RTS

;===================================================================================================

ROUTINE_01AA22:
|01AA22| JSR ROUTINE_01A307

|01AA25| JSR ROUTINE_01A359

|01AA28| JSR ROUTINE_019F0C

|01AA2B| LDA.w #$0008
|01AA2E| JSR ROUTINE_01A285

|01AA31| JMP ROUTINE_01A26D_CachesPockyCoordinates

;===================================================================================================

ROUTINE_01AA34:
|01AA34| JSR ROUTINE_019438

|01AA37| LDA.w #$0008
|01AA3A| JSR ROUTINE_01A285

|01AA3D| JMP ROUTINE_01A26D_CachesPockyCoordinates

;===================================================================================================

ROUTINE_01AA40:
|01AA40| STZ.w $19D4
|01AA43| STZ.w $19D6

|01AA46| LDA.w $19D0

|01AA49| RTS

;===================================================================================================

ROUTINE_01AA4A:
|01AA4A| STZ.w $05D4
|01AA4D| STZ.w $05D6

|01AA50| LDA.w $05D0

|01AA53| RTS

;===================================================================================================

ROUTINE_01AA54_ResetsStuff:
|01AA54| STZ.w $0594
|01AA57| STZ.w $0590

|01AA5A| STZ.w $19D4
|01AA5D| STZ.w $19D6
|01AA60| STZ.w $19D0
|01AA63| STZ.w $19D2

|01AA66| RTS

;===================================================================================================

ROUTINE_01AA67_CacheStateAndReturnMod8:
|01AA67| LDA.w $19EC
|01AA6A| STA.w $19CC

|01AA6D| AND.w #$0007
|01AA70| CLC

|01AA71| RTS

;===================================================================================================

ROUTINE_01AA72:
|01AA72| LDA.l $7E7A40
|01AA76| STA.b $20

|01AA78| LDA.l $7E7A42
|01AA7C| STA.b $22

|01AA7E| LDX.w #data05E6FA
|01AA81| JSL ROUTINE_05D57A_long

|01AA85| CLC

|01AA86| LDA.w $19CE
|01AA89| ADC.w #$000C ; STATE 0E (minus 2)
|01AA8C| STA.w $19CE

|01AA8F| JSR ROUTINE_01A724

|01AA92| LDA.w #$001D ; SFX 1D
|01AA95| STA.w $04A2

|01AA98| LDA.w #$000D
|01AA9B| STA.l $7E7A08

|01AA9F| STZ.w $05E0

|01AAA2| RTS

;===================================================================================================

IncrementPartnerModeTwice:
|01AAA3| INC.w $05CE
|01AAA6| INC.w $05CE

|01AAA9| RTS

;===================================================================================================

ROUTINE_01AAAA_ResetsStuff:
|01AAAA| STZ.w $05D0
|01AAAD| STZ.w $05D2
|01AAB0| STZ.w $05D4
|01AAB3| STZ.w $05D6

|01AAB6| STZ.w $0598
|01AAB9| STZ.w $0592

|01AABC| STZ.w $05C6

|01AABF| RTS

;===================================================================================================

ROUTINE_01AAC0:
|01AAC0| LDY.w #$0000
|01AAC3| INC.w $05E2

|01AAC6| LDA.w $05E2
|01AAC9| CMP.w #$0001
|01AACC| BEQ ROUTINE_01AAEE

|01AACE| INY
|01AACF| INY
|01AAD0| CMP.w #$0007
|01AAD3| BEQ ROUTINE_01AAEE

|01AAD5| INY
|01AAD6| INY
|01AAD7| CMP.w #$000D
|01AADA| BEQ ROUTINE_01AAEE

|01AADC| INY
|01AADD| INY
|01AADE| CMP.w #$0013
|01AAE1| BEQ ROUTINE_01AAEE

|01AAE3| CMP.w #$0019
|01AAE6| BCC .exit

|01AAE8| STZ.w $05E2

|01AAEB| BRA ROUTINE_01AAEE

.exit
|01AAED| RTS

;===================================================================================================

ROUTINE_01AAEE:
|01AAEE| LDA.w data01AB18,Y
|01AAF1| STA.b $3C

|01AAF3| LDY.w #$001E
|01AAF6| STY.b $3E

|01AAF8| LDA.w #$6420
|01AAFB| STA.b $38

|01AAFD| LDA.w #$8080
|01AB00| STA.b $3A

|01AB02| JSL QueueUpVRAMTransfers_long

|01AB06| LDA.w #$6520
|01AB09| STA.b $38

|01AB0B| CLC

|01AB0C| LDA.b $3C
|01AB0E| ADC.w #$0200
|01AB11| STA.b $3C

|01AB13| JSL QueueUpVRAMTransfers_long

|01AB17| RTS

data01AB18:
|01AB18| db $00,$E0,$80,$E0,$00,$E1,$80,$E1

;===================================================================================================

ROUTINE_01AB20:
|01AB20| PHA

|01AB21| LDA.w $05E6
|01AB24| STA.b $20

|01AB26| LDA.w $05E8
|01AB29| STA.b $22

|01AB2B| PLA
|01AB2C| JMP CODE_01AB3D

;===================================================================================================

ROUTINE_01AB2F:
|01AB2F| PHA

|01AB30| LDA.w #$7E5000
|01AB33| STA.b $34

|01AB35| LDA.w #$007E
|01AB38| STA.b $36

|01AB3A| PLA
|01AB3B| BRA CODE_01AB49

CODE_01AB3D:
|01AB3D| PHA

|01AB3E| LDA.w #$7E3000
|01AB41| STA.b $34

|01AB43| LDA.w #$007E
|01AB46| STA.b $36

|01AB48| PLA

CODE_01AB49:
|01AB49| PHX
|01AB4A| PHY
|01AB4B| PHA

|01AB4C| SEC

|01AB4D| LDA.b $22
|01AB4F| SBC.w #$0100
|01AB52| SEC
|01AB53| SBC.w $0562
|01AB56| STA.b $22

|01AB58| TAY

|01AB59| SEC

|01AB5A| LDA.b $20
|01AB5C| SBC.w #$0100
|01AB5F| SEC
|01AB60| SBC.w $0560
|01AB63| STA.b $20

|01AB65| JSR ROUTINE_01AC1A

|01AB68| PLX

|01AB69| LDA.b $20
|01AB6B| ORA.b $22
|01AB6D| CMP.w #$1000
|01AB70| BCS .exit

|01AB72| LDA.w #$0004

;---------------------------------------------------------------------------------------------------

.next
|01AB75| PHA
|01AB76| PHX
|01AB77| PHY
|01AB78| PHY

|01AB79| LDA.w data01ABDA+0,X
|01AB7C| BEQ CODE_01AB80

|01AB7E| STA.b [$34],Y

CODE_01AB80:
|01AB80| INY
|01AB81| INY

|01AB82| LDA.w data01ABDA+2,X
|01AB85| BEQ CODE_01AB89

|01AB87| STA.b [$34],Y

CODE_01AB89:
|01AB89| INY
|01AB8A| INY

|01AB8B| LDA.w data01ABDA+4,X
|01AB8E| BEQ CODE_01AB92

|01AB90| STA.b [$34],Y

CODE_01AB92:
|01AB92| INY
|01AB93| INY

|01AB94| LDA.w data01ABDA+6,X
|01AB97| BEQ CODE_01AB9B

|01AB99| STA.b [$34],Y

CODE_01AB9B:
|01AB9B| LDA.b $34
|01AB9D| CMP.w #$5000

|01ABA0| LDA.w #$3000
|01ABA3| BCC CODE_01ABA8

|01ABA5| LDA.w #$4000

CODE_01ABA8:
|01ABA8| STA.b $20

|01ABAA| PLA
|01ABAB| PHA
|01ABAC| LSR A
|01ABAD| CLC
|01ABAE| ADC.b $20
|01ABB0| STA.b $38

|01ABB2| LDA.w #$8008
|01ABB5| STA.b $3A

|01ABB7| PLA
|01ABB8| CLC
|01ABB9| ADC.b $34
|01ABBB| STA.b $3C

|01ABBD| LDA.b $36
|01ABBF| STA.b $3E

|01ABC1| JSL QueueUpVRAMTransfers_long

|01ABC5| PLY
|01ABC6| CLC
|01ABC7| TYA
|01ABC8| ADC.w #$0040
|01ABCB| TAY

|01ABCC| PLX
|01ABCD| CLC
|01ABCE| TXA
|01ABCF| ADC.w #$0008
|01ABD2| TAX

|01ABD3| PLA
|01ABD4| DEC A
|01ABD5| BNE .next

.exit
|01ABD7| PLY
|01ABD8| PLX

|01ABD9| RTS

;---------------------------------------------------------------------------------------------------

data01ABDA:
|01ABDA| dw $0000, $0000, $0000, $0000
|01ABE2| dw $0000, $1809, $180A, $0000
|01ABEA| dw $0000, $1819, $181A, $0000
|01ABF2| dw $0000, $0000, $0000, $0000
|01ABFA| dw $0000, $1809, $1829, $180A
|01AC02| dw $0000, $1839, $185B, $584E
|01AC0A| dw $0000, $1819, $184B, $181A
|01AC12| dw $0000, $0000, $0000, $0000

;===================================================================================================

ROUTINE_01AC1A:
|01AC1A| ADC.w $0564
|01AC1D| ASL A

|01AC1E| SEP #$20
|01AC20| XBA
|01AC21| REP #$20

|01AC23| AND.w #$003F
|01AC26| ASL A
|01AC27| TAX

|01AC28| TYA
|01AC29| ADC.w $0566
|01AC2C| ASL A

|01AC2D| SEP #$20
|01AC2F| XBA
|01AC30| REP #$20

|01AC32| AND.w #$003F
|01AC35| ASL A
|01AC36| TAY

|01AC37| LDA.w data01FD03,X
|01AC3A| ADC.w data01FD83,Y
|01AC3D| TAY

|01AC3E| RTS

;===================================================================================================

ROUTINE_01AC3F_TableCopying:
|01AC3F| LDA.w $0000,X
|01AC42| BEQ .exit

|01AC44| STA.b $24

|01AC46| INX
|01AC47| INX

|01AC48| LDA.w $0000,X
|01AC4B| STA.b $20

|01AC4D| INX
|01AC4E| INX

|01AC4F| LDA.w $0000,X
|01AC52| AND.w #$00FF
|01AC55| STA.b $22

|01AC57| INX

|01AC58| LDY.w #$0000

|01AC5B| SEP #$20

.next
|01AC5D| LDA.w $0000,X
|01AC60| STA.b [$20],Y

|01AC62| INX

|01AC63| INY

|01AC64| DEC.b $24
|01AC66| BNE .next

|01AC68| REP #$20
|01AC6A| BRA ROUTINE_01AC3F_TableCopying

.exit
|01AC6C| RTS

;===================================================================================================

Random_bank01b:
|01AC6D| LDA.w $1984
|01AC70| ASL A
|01AC71| ADC.w $1982
|01AC74| ASL A
|01AC75| ADC.w $1984
|01AC78| ADC.w #$3211
|01AC7B| STA.w $1984

|01AC7E| EOR.w $1982
|01AC81| STA.w $1982

|01AC84| RTS

;===================================================================================================

SpawnInNewPartner_long:
|01AC85| PHB
|01AC86| PHK
|01AC87| PLB

|01AC88| JSR SpawnInNewPartner

|01AC8B| PLB
|01AC8C| RTL

;===================================================================================================

SpawnInNewPartner_preserve_X_long:
|01AC8D| PHB
|01AC8E| PHK
|01AC8F| PLB

|01AC90| JSR SpawnInNewPartner_preserve_X

|01AC93| PLB
|01AC94| RTL

;===================================================================================================

DecompressPartnerSpawnFlair_wrapper_long:
|01AC95| PHB
|01AC96| PHK
|01AC97| PLB

|01AC98| JSR DecompressPartnerSpawnFlair_wrapper

|01AC9B| PLB
|01AC9C| RTL

;===================================================================================================

SpawnInNewPartner_preserve_X:
|01AC9D| PHX

|01AC9E| JSR SpawnInNewPartner

|01ACA1| PLX

;===================================================================================================

DecompressPartnerSpawnFlair_wrapper:
|01ACA2| JSL DecompressPartnerSpawnFlair

|01ACA6| RTS

;===================================================================================================

SpawnInNewPartner:
|01ACA7| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|01ACAA| dw ROUTINE_01ADD4
|01ACAC| dw ROUTINE_01ADE6
|01ACAE| dw ROUTINE_01AE3E
|01ACB0| dw ROUTINE_01AE79
|01ACB2| dw ROUTINE_01AE8B
|01ACB4| dw ROUTINE_01AE9D
|01ACB6| dw ROUTINE_01AEB8
|01ACB8| dw ROUTINE_01AD1C
|01ACBA| dw ROUTINE_01ADD4

;===================================================================================================

ROUTINE_01ACBC:
|01ACBC| PHB
|01ACBD| PHK
|01ACBE| PLB

|01ACBF| LDA.w #data07F130
|01ACC2| LDY.w #data07F130>>16
|01ACC5| JSL RobustBulkDecompressionAndSetMode40

|01ACC9| PLB
|01ACCA| RTL

;===================================================================================================

ROUTINE_01ACCB:
|01ACCB| PHB
|01ACCC| PHK
|01ACCD| PLB

|01ACCE| JSL ROUTINE_01ACDE

|01ACD2| LDA.w #data07F130>>16
|01ACD5| LDX.w #data07F130
|01ACD8| JSL ROUTINE_00DC7E

|01ACDC| PLB
|01ACDD| RTL

;===================================================================================================

ROUTINE_01ACDE:
|01ACDE| PHB
|01ACDF| PHK
|01ACE0| PLB

|01ACE1| LDX.w #$0120
|01ACE4| LDY.w #$00E0
|01ACE7| JSR CopyPartnerPaletteToBuffer

|01ACEA| LDX.w #$0140
|01ACED| LDY.w #$0100
|01ACF0| JSR CopyPartnerPaletteToBuffer

|01ACF3| PLB
|01ACF4| RTL

;===================================================================================================

CopyPartnerPaletteToBuffer_long:
|01ACF5| PHB
|01ACF6| PHK
|01ACF7| PLB

|01ACF8| JSR CopyPartnerPaletteToBuffer

|01ACFB| PLB
|01ACFC| RTL

;===================================================================================================

CopyPartnerPaletteToBuffer:
|01ACFD| LDA.w #$0010

.next
|01AD00| PHA
|01AD01| PHX

|01AD02| TYX

|01AD03| LDA.l PartnerPalettes,X

|01AD07| PLX

|01AD08| STA.l $7E2E00,X
|01AD0C| STA.l $7E2A00,X

|01AD10| INY
|01AD11| INY

|01AD12| INX
|01AD13| INX

|01AD14| PLA
|01AD15| DEC A
|01AD16| BNE .next

|01AD18| INC.w $054E

|01AD1B| RTS

;===================================================================================================

ROUTINE_01AD1C:
|01AD1C| LDY.w #$0000

.try_again
|01AD1F| LDA.w #$0000

|01AD22| INY
|01AD23| CPY.w #$0010
|01AD26| BCS .good_enough

|01AD28| JSR Random_bank01b
|01AD2B| AND.w #$0007
|01AD2E| CMP.w #$0007
|01AD31| BEQ .try_again

;---------------------------------------------------------------------------------------------------

.good_enough
|01AD33| ASL A
|01AD34| ASL A
|01AD35| TAX

|01AD36| LDY.w data01AD79+2,X

|01AD39| PHX

|01AD3A| JSR GetPartnerPalette_X01A0

|01AD3D| PLX

|01AD3E| LDA.w data01AD79+0,X
|01AD41| STA.b $20
|01AD43| LDA.w #data01AD79>>16
|01AD46| STA.b $22

|01AD48| JSL RobustBulkDecompression_long

|01AD4C| SEC

|01AD4D| LDA.w $19EE
|01AD50| SBC.w #$1000
|01AD53| STA.w $05E6

|01AD56| CLC

|01AD57| LDA.w $19F0
|01AD5A| ADC.w #$0080
|01AD5D| STA.w $05E8

|01AD60| LDA.w #$F980
|01AD63| STA.w $05E2
|01AD66| STA.w $05CA

|01AD69| STZ.w $05DC

|01AD6C| LDA.w #$0080
|01AD6F| STA.w $05D8

|01AD72| LDA.w #$0040 ; MODE 40
|01AD75| STA.w $0500

|01AD78| RTS

;---------------------------------------------------------------------------------------------------

data01AD79:
|01AD79| dw data01AD95, $00E0
|01AD7D| dw data01AD9E, $00E0
|01AD81| dw data01ADA7, $00E0
|01AD85| dw data01ADB0, $0100
|01AD89| dw data01ADB9, $0100
|01AD8D| dw data01ADC2, $0100
|01AD91| dw data01ADCB, $00E0

;---------------------------------------------------------------------------------------------------

data01AD95:
|01AD95| db $1D, $16 ; read $1D:805E for pointer to data1DD426
|01AD97| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01AD9C| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data01AD9E:
|01AD9E| db $1D, $0E ; read $1D:803E for pointer to data1DB8F0
|01ADA0| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01ADA5| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data01ADA7:
|01ADA7| db $1D, $06 ; read $1D:801E for pointer to data1D9B15
|01ADA9| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01ADAE| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data01ADB0:
|01ADB0| db $1D, $1B ; read $1D:8072 for pointer to data1DE3FB
|01ADB2| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01ADB7| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data01ADB9:
|01ADB9| db $1D, $21 ; read $1D:808A for pointer to data1DF4F9
|01ADBB| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01ADC0| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data01ADC2:
|01ADC2| db $1D, $0F ; read $1D:8042 for pointer to data1DBC69
|01ADC4| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01ADC9| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data01ADCB:
|01ADCB| db $1D, $18 ; read $1D:8066 for pointer to data1DDABD
|01ADCD| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|01ADD2| dw $0000 ; end

;===================================================================================================

ROUTINE_01ADD4:
|01ADD4| STZ.w $05CA

|01ADD7| LDY.w #$0000
|01ADDA| JSR GetPartnerPalette_X01A0
|01ADDD| JSR ROUTINE_01AAAA_ResetsStuff

|01ADE0| LDA.w #data1EBD80
|01ADE3| JMP ROUTINE_01AEDB_bank1E

;===================================================================================================

ROUTINE_01ADE6:
|01ADE6| STZ.w $05CA

|01ADE9| LDY.w #$0020
|01ADEC| JSR GetPartnerPalette_X01A0

|01ADEF| LDA.w #$C180
|01ADF2| LDY.w #$001E
|01ADF5| STY.b $3E

|01ADF7| STA.b $3C

|01ADF9| LDA.w #$62C0
|01ADFC| STA.b $38

|01ADFE| LDA.w #$8080
|01AE01| STA.b $3A

|01AE03| JSL QueueUpVRAMTransfers_long

|01AE07| LDA.w #$63C0
|01AE0A| STA.b $38

|01AE0C| CLC

|01AE0D| LDA.b $3C
|01AE0F| ADC.w #$0200
|01AE12| STA.b $3C

|01AE14| JSL QueueUpVRAMTransfers_long

|01AE18| LDX.w #data01AE22
|01AE1B| JSR ROUTINE_01AC3F_TableCopying

|01AE1E| JSR ROUTINE_01AAAA_ResetsStuff

|01AE21| RTS

;---------------------------------------------------------------------------------------------------

data01AE22:
; TODO palettes
|01AE22| dw $0008 : dl $7E2E00 ; write 8 bytes to target
|01AE27| dw $0000, $0060, $0111, $01B6

|01AE2F| dw $0008 : dl $7E2E38 ; write 8 bytes to target
|01AE34| dw $0000, $0067, $01B6, $4F7F

|01AE3C| dw $0000 ; end

;===================================================================================================

ROUTINE_01AE3E:
|01AE3E| STZ.w $05CA

|01AE41| LDY.w #$0040
|01AE44| JSR GetPartnerPalette_X01A0

|01AE47| LDA.w #data1ED000
|01AE4A| LDY.w #data1ED000>>16
|01AE4D| STY.b $3E
|01AE4F| STA.b $3C

|01AE51| LDA.w #$6400
|01AE54| STA.b $38

|01AE56| LDA.w #$80C0
|01AE59| STA.b $3A

|01AE5B| JSL QueueUpVRAMTransfers_long

|01AE5F| LDA.w #$6500
|01AE62| STA.b $38

|01AE64| CLC

|01AE65| LDA.b $3C
|01AE67| ADC.w #$0200
|01AE6A| STA.b $3C

|01AE6C| JSL QueueUpVRAMTransfers_long
|01AE70| JSR ROUTINE_01AAAA_ResetsStuff

|01AE73| LDA.w #data1EC580
|01AE76| JMP ROUTINE_01AEDB_bank1E

;===================================================================================================

ROUTINE_01AE79:
|01AE79| STZ.w $05CA

|01AE7C| LDY.w #$0060
|01AE7F| JSR GetPartnerPalette_X01A0
|01AE82| JSR ROUTINE_01AAAA_ResetsStuff

|01AE85| LDA.w #data1EC900
|01AE88| JMP ROUTINE_01AEDB_bank1E

;===================================================================================================

ROUTINE_01AE8B:
|01AE8B| STZ.w $05CA

|01AE8E| LDY.w #$0080
|01AE91| JSR GetPartnerPalette_X01A0
|01AE94| JSR ROUTINE_01AAAA_ResetsStuff

|01AE97| LDA.w #data1EC800
|01AE9A| JMP ROUTINE_01AEDB_bank1E

;===================================================================================================

ROUTINE_01AE9D:
|01AE9D| LDY.w #$00A0
|01AEA0| JSR GetPartnerPalette_X01A0

|01AEA3| STZ.w $05E0

|01AEA6| LDA.w #$FF60
|01AEA9| STA.w $05E2

|01AEAC| JSR ROUTINE_01CA5B
|01AEAF| JSR ROUTINE_01AAAA_ResetsStuff

|01AEB2| LDA.w #data1EC400
|01AEB5| JMP ROUTINE_01AEDB_bank1E

;===================================================================================================

ROUTINE_01AEB8:
|01AEB8| LDY.w #$00C0
|01AEBB| JSR GetPartnerPalette_X01A0

|01AEBE| STZ.w $05E0

|01AEC1| LDA.w #$FFC0
|01AEC4| STA.w $05E2

|01AEC7| LDY.w #$0020
|01AECA| LDA.w #$0001
|01AECD| JSR ROUTINE_01CA61
|01AED0| JSR ROUTINE_01AAAA_ResetsStuff

|01AED3| LDA.w #data1EC4C0

;===================================================================================================

ROUTINE_01AEDB_bank1E:
|01AED6| LDY.w #$001E
|01AED9| STY.b $3E

;===================================================================================================

ROUTINE_01AEDB:
|01AEDB| STA.b $3C

|01AEDD| LDA.w #$6420
|01AEE0| STA.b $38

|01AEE2| LDA.w #$8100
|01AEE5| STA.b $3A

|01AEE7| JSL QueueUpVRAMTransfers_long

|01AEEB| LDA.w #$6520
|01AEEE| STA.b $38

|01AEF0| CLC
|01AEF1| LDA.b $3C
|01AEF3| ADC.w #$0200
|01AEF6| STA.b $3C

|01AEF8| JSL QueueUpVRAMTransfers_long

|01AEFC| RTS

;===================================================================================================

GetPartnerPalette_X0140:
|01AEFD| PHB
|01AEFE| PHK
|01AEFF| PLB

|01AF00| LDX.w #$0140
|01AF03| JSR GetPartnerPalette

|01AF06| PLB
|01AF07| RTL

;===================================================================================================

GetPartnerPalette_long:
|01AF08| PHB
|01AF09| PHK
|01AF0A| PLB

|01AF0B| JSR GetPartnerPalette

|01AF0E| PLB
|01AF0F| RTL

;===================================================================================================

GetPartnerPalette_X01A0:
|01AF10| LDX.w #$01A0

;===================================================================================================

GetPartnerPalette:
|01AF13| PHA

|01AF14| LDA.w #$0010
|01AF17| STA.b $20

.next
|01AF19| PHX

|01AF1A| TYX

|01AF1B| LDA.l PartnerPalettes,X

|01AF1F| PLX

|01AF20| STA.l $7E2E00,X
|01AF24| STA.l $7E2A00,X

|01AF28| INY
|01AF29| INY

|01AF2A| INX
|01AF2B| INX

|01AF2C| DEC.b $20
|01AF2E| BNE .next

|01AF30| INC.w $054E

|01AF33| PLA

|01AF34| RTS

;===================================================================================================

Partner_Act:
|01AF35| PHB
|01AF36| PHK
|01AF37| PLB

|01AF38| LDA.w #$0001
|01AF3B| STA.w $04B2

|01AF3E| STZ.b $24

|01AF40| LDA.w $19FA
|01AF43| STA.w $058C

|01AF46| LDA.w $19FE
|01AF49| STA.w $058E

|01AF4C| INC.w $05E4
|01AF4F| BNE .not_0

|01AF51| DEC.w $05E4

.not_0
|01AF54| LDX.w $05CE
|01AF57| JSR (.vectors,X)

|01AF5A| STZ.w $0582

|01AF5D| PLB
|01AF5E| RTL

;---------------------------------------------------------------------------------------------------

.vectors
|01AF5F| dw LittleNinja_Normal                                       ; 0x0000
|01AF61| dw LittleNinja_Normal                                       ; 0x0002
|01AF63| dw LittleNinja_MeleeAttack                                  ; 0x0004
|01AF65| dw LittleNinja_Hurt                                         ; 0x0006
|01AF67| dw LittleNinja_Stunned                                      ; 0x0008
|01AF69| dw LittleNinja_Recovering                                   ; 0x000A
|01AF6B| dw LittleNinja_Returning                                    ; 0x000C
|01AF6D| dw LittleNinja_000E                                         ; 0x000E
|01AF6F| dw LittleNinja_0010                                         ; 0x0010
|01AF71| dw LittleNinja_0012                                         ; 0x0012
|01AF73| dw LittleNinja_0014                                         ; 0x0014
|01AF75| dw LittleNinja_Magic                                        ; 0x0016
|01AF77| dw LittleNinja_MagicMelee                                   ; 0x0018
|01AF79| dw LittleNinja_001A                                         ; 0x001A
|01AF7B| dw LittleNinja_001C                                         ; 0x001C
|01AF7D| dw LittleNinja_001E                                         ; 0x001E

;---------------------------------------------------------------------------------------------------

|01AF7F| dw Digger_Normal                                            ; 0x0020
|01AF81| dw Digger_22                                                ; 0x0022
|01AF83| dw Digger_24                                                ; 0x0024
|01AF85| dw Digger_26                                                ; 0x0026
|01AF87| dw Digger_28                                                ; 0x0028
|01AF89| dw Digger_2A                                                ; 0x002A
|01AF8B| dw Digger_2C                                                ; 0x002C
|01AF8D| dw Digger_2E                                                ; 0x002E
|01AF8F| dw Digger_30                                                ; 0x0030
|01AF91| dw Digger_32                                                ; 0x0032
|01AF93| dw Digger_34                                                ; 0x0034
|01AF95| dw Digger_36                                                ; 0x0036
|01AF97| dw Digger_38                                                ; 0x0038
|01AF99| dw Digger_3A                                                ; 0x003A
|01AF9B| dw Digger_3C                                                ; 0x003C
|01AF9D| dw Digger_3E                                                ; 0x003E

;---------------------------------------------------------------------------------------------------

|01AF9F| dw BomberBob_Normal                                         ; 0x0040
|01AFA1| dw BomberBob_D35B                                           ; 0x0042
|01AFA3| dw BomberBob_D463                                           ; 0x0044
|01AFA5| dw BomberBob_D308                                           ; 0x0046
|01AFA7| dw BomberBob_D31F                                           ; 0x0048
|01AFA9| dw BomberBob_D32E                                           ; 0x004A
|01AFAB| dw BomberBob_DA22                                           ; 0x004C
|01AFAD| dw BomberBob_D295                                           ; 0x004E
|01AFAF| dw BomberBob_CF12                                           ; 0x0050
|01AFB1| dw BomberBob_CF3C                                           ; 0x0052
|01AFB3| dw BomberBob_CF4D                                           ; 0x0054
|01AFB5| dw BomberBob_CF68                                           ; 0x0056
|01AFB7| dw BomberBob_Magic                                          ; 0x0058
|01AFB9| dw BomberBob_D29B                                           ; 0x005A
|01AFBB| dw BomberBob_D2B2                                           ; 0x005C
|01AFBD| dw BomberBob_D2CC                                           ; 0x005E

;---------------------------------------------------------------------------------------------------

|01AFBF| dw Scarecrow_Normal                                         ; 0x0060
|01AFC1| dw Scarecrow_CBD5                                           ; 0x0062
|01AFC3| dw Scarecrow_CEE9                                           ; 0x0064
|01AFC5| dw Scarecrow_CB8B                                           ; 0x0066
|01AFC7| dw Scarecrow_CBA2                                           ; 0x0068
|01AFC9| dw Scarecrow_CBB1                                           ; 0x006A
|01AFCB| dw Scarecrow_CC23                                           ; 0x006C
|01AFCD| dw Scarecrow_CE45                                           ; 0x006E
|01AFCF| dw Scarecrow_CC75                                           ; 0x0070
|01AFD1| dw Scarecrow_CC9F                                           ; 0x0072
|01AFD3| dw Scarecrow_CCB0                                           ; 0x0074
|01AFD5| dw Scarecrow_CCCB                                           ; 0x0076
|01AFD7| dw Scarecrow_Magic                                          ; 0x0078
|01AFD9| dw Scarecrow_CB1E                                           ; 0x007A
|01AFDB| dw Scarecrow_CB35                                           ; 0x007C
|01AFDD| dw Scarecrow_CB4F                                           ; 0x007E

;---------------------------------------------------------------------------------------------------

|01AFDF| dw Tengy_C988                                               ; 0x0080
|01AFE1| dw Tengy_CAAC                                               ; 0x0082
|01AFE3| dw Tengy_CA83                                               ; 0x0084
|01AFE5| dw Tengy_C797                                               ; 0x0086
|01AFE7| dw Tengy_C7AE                                               ; 0x0088
|01AFE9| dw Tengy_C7BD                                               ; 0x008A
|01AFEB| dw Tengy_C7E1                                               ; 0x008C
|01AFED| dw Tengy_C833                                               ; 0x008E
|01AFEF| dw Tengy_C839                                               ; 0x0090
|01AFF1| dw Tengy_C863                                               ; 0x0092
|01AFF3| dw Tengy_C874                                               ; 0x0094
|01AFF5| dw Tengy_C88F                                               ; 0x0096
|01AFF7| dw Tengy_Magic                                              ; 0x0098
|01AFF9| dw Tengy_C72A                                               ; 0x009A
|01AFFB| dw Tengy_C741                                               ; 0x009C
|01AFFD| dw Tengy_C75B                                               ; 0x009E

;---------------------------------------------------------------------------------------------------

|01AFFF| dw Ottobot_Normal                                           ; 0x00A0
|01B001| dw Ottobot_C55B                                             ; 0x00A2
|01B003| dw Ottobot_C5A4                                             ; 0x00A4
|01B005| dw Ottobot_C1E9                                             ; 0x00A6
|01B007| dw Ottobot_C200                                             ; 0x00A8
|01B009| dw Ottobot_C20F                                             ; 0x00AA
|01B00B| dw Ottobot_C2BE                                             ; 0x00AC
|01B00D| dw Ottobot_C310                                             ; 0x00AE
|01B00F| dw Ottobot_C316                                             ; 0x00B0
|01B011| dw Ottobot_C340                                             ; 0x00B2
|01B013| dw Ottobot_C351                                             ; 0x00B4
|01B015| dw Ottobot_C36C                                             ; 0x00B6
|01B017| dw Ottobot_Magic                                            ; 0x00B8
|01B019| dw Ottobot_C17C                                             ; 0x00BA
|01B01B| dw Ottobot_C193                                             ; 0x00BC
|01B01D| dw Ottobot_C1AD                                             ; 0x00BE

;---------------------------------------------------------------------------------------------------

|01B01F| dw ROUTINE_01C68D                                           ; 0x00C0
|01B021| dw ROUTINE_01C5CD                                           ; 0x00C2
|01B023| dw ROUTINE_01C5E5                                           ; 0x00C4
|01B025| dw ROUTINE_01C632                                           ; 0x00C6
|01B027| dw LittleNinja_InitializeToss                               ; 0x00C8
|01B029| dw Digger_InitializeToss                                    ; 0x00CA
|01B02B| dw BomberBob_InitializeToss                                 ; 0x00CC
|01B02D| dw Scarecrow_InitializeToss                                 ; 0x00CE
|01B02F| dw ROUTINE_01B234                                           ; 0x00D0
|01B031| dw $0000                                                    ; 0x00D2
|01B033| dw BomberBob_LiftRock                                       ; 0x00D4
|01B035| dw Ottobot_LiftRock                                         ; 0x00D6
|01B037| dw Tengy_InitializeToss                                     ; 0x00D8
|01B039| dw Ottobot_InitializeToss                                   ; 0x00DA
|01B03B| dw Rocky_InitializeToss                                     ; 0x00DC
|01B03D| dw PartnerMode_00DE                                         ; 0x00DE

;---------------------------------------------------------------------------------------------------

|01B03F| dw Rocky_Normal                                             ; 0x00E0
|01B041| dw Rocky_BE95                                               ; 0x00E2
|01B043| dw Rocky_BEEA                                               ; 0x00E4
|01B045| dw Rocky_BED3                                               ; 0x00E6
|01B047| dw Rocky_BF2C                                               ; 0x00E8
|01B049| dw Rocky_BF3B                                               ; 0x00EA
|01B04B| dw Rocky_D9C9                                               ; 0x00EC
|01B04D| dw Rocky_BE22                                               ; 0x00EE
|01B04F| dw Rocky_BBFE                                               ; 0x00F0
|01B051| dw Rocky_BC28                                               ; 0x00F2
|01B053| dw Rocky_BC39                                               ; 0x00F4
|01B055| dw Rocky_BC54                                               ; 0x00F6
|01B057| dw Rocky_Magic                                              ; 0x00F8
|01B059| dw Rocky_BeatChest                                          ; 0x00FA
|01B05B| dw Rocky_BE3F                                               ; 0x00FC
|01B05D| dw Rocky_BE59                                               ; 0x00FE

;---------------------------------------------------------------------------------------------------

|01B05F| dw PartnerMode_0100                                         ; 0x0100
|01B061| dw PartnerMode_0102                                         ; 0x0102
|01B063| dw PartnerMode_0104                                         ; 0x0104
|01B065| dw PartnerMode_0106                                         ; 0x0106
|01B067| dw PartnerMode_0108                                         ; 0x0108
|01B069| dw PartnerMode_010A                                         ; 0x010A
|01B06B| dw PartnerMode_010C                                         ; 0x010C
|01B06D| dw PartnerMode_010E                                         ; 0x010E
|01B06F| dw PartnerMode_0110                                         ; 0x0110
|01B071| dw PartnerMode_0112                                         ; 0x0112
|01B073| dw PartnerMode_0114                                         ; 0x0114
|01B075| dw PartnerMode_0116                                         ; 0x0116
|01B077| dw PartnerMode_0118                                         ; 0x0118
|01B079| dw PartnerMode_011A                                         ; 0x011A
|01B07B| dw PartnerMode_011C                                         ; 0x011C
|01B07D| dw PartnerMode_011E                                         ; 0x011E
|01B07F| dw PartnerMode_0120                                         ; 0x0120
|01B081| dw PartnerMode_0122                                         ; 0x0122
|01B083| dw PartnerMode_0124                                         ; 0x0124
|01B085| dw PartnerMode_0126                                         ; 0x0126
|01B087| dw PartnerMode_0128                                         ; 0x0128
|01B089| dw PartnerMode_012A                                         ; 0x012A
|01B08B| dw PartnerMode_012C                                         ; 0x012C
|01B08D| dw PartnerMode_012E                                         ; 0x012E
|01B08F| dw PartnerMode_0130                                         ; 0x0130
|01B091| dw PartnerMode_0132                                         ; 0x0132
|01B093| dw PartnerMode_0134                                         ; 0x0134
|01B095| dw PartnerMode_0136                                         ; 0x0136
|01B097| dw PartnerMode_0138                                         ; 0x0138
|01B099| dw PartnerMode_0138                                         ; 0x013A
|01B09B| dw PartnerMode_013C                                         ; 0x013C
|01B09D| dw PartnerMode_013E                                         ; 0x013E
|01B09F| dw PartnerMode_0140                                         ; 0x0140
|01B0A1| dw PartnerMode_0142                                         ; 0x0142
|01B0A3| dw SpiritDog_RunToPocky                                     ; 0x0144

;---------------------------------------------------------------------------------------------------

|01B0A5| dw Gordon_Normal                                            ; 0x0146

;---------------------------------------------------------------------------------------------------

|01B0A7| dw TempleTutorial                                           ; 0x0148
|01B0A9| dw PartnerMode_014A                                         ; 0x014A
|01B0AB| dw PartnerMode_014C                                         ; 0x014C
|01B0AD| dw PartnerMode_014E                                         ; 0x014E
|01B0AF| dw PartnerMode_0150                                         ; 0x0150
|01B0B1| dw Rocky_Mode150                                            ; 0x0152
|01B0B3| dw LittleNinja_Mode150                                      ; 0x0154
|01B0B5| dw BomberBob_Mode150                                        ; 0x0156
|01B0B7| dw Digger_Mode150                                           ; 0x0158
|01B0B9| dw Scarecrow_Mode150                                        ; 0x015A
|01B0BB| dw Tengy_Mode150                                            ; 0x015C
|01B0BD| dw Ottobot_Mode150                                          ; 0x015E
|01B0BF| dw PartnerMode_0160                                         ; 0x0160
|01B0C1| dw PartnerMode_0162                                         ; 0x0162
|01B0C3| dw PartnerMode_00DE                                         ; 0x0164
|01B0C5| dw PartnerMode_00DE                                         ; 0x0166

;===================================================================================================

Partner_InitializeToss:
|01B0C7| JSR ROUTINE_01B15A

|01B0CA| LDA.w $194C

|01B0CD| RTS

;===================================================================================================

LittleNinja_InitializeToss:
|01B0CE| JSR Partner_InitializeToss
|01B0D1| BNE CODE_01B0DC

CODE_01B0D3:
|01B0D3| LDA.w #$0042
|01B0D6| LDY.w #$0010
|01B0D9| JSR ROUTINE_01A799

CODE_01B0DC:
|01B0DC| JSR ROUTINE_01E415

|01B0DF| JMP ROUTINE_01E02C

;===================================================================================================

Digger_InitializeToss:
|01B0E2| JSR Partner_InitializeToss
|01B0E5| BNE CODE_01B0F0

CODE_01B0E7:
|01B0E7| LDA.w #$0032
|01B0EA| LDY.w #$0011
|01B0ED| JSR ROUTINE_01A799

CODE_01B0F0:
|01B0F0| JSR ROUTINE_01E415

|01B0F3| JMP ROUTINE_01D952

;===================================================================================================

BomberBob_InitializeToss:
|01B0F6| JSR Partner_InitializeToss
|01B0F9| BNE CODE_01B104

CODE_01B0FB:
|01B0FB| LDA.w #$0012
|01B0FE| LDY.w #$0012
|01B101| JSR ROUTINE_01A799

CODE_01B104:
|01B104| JSR ROUTINE_01E415

|01B107| JMP ROUTINE_01D42F

;===================================================================================================

Scarecrow_InitializeToss:
|01B10A| JSR Partner_InitializeToss
|01B10D| BNE CODE_01B118

CODE_01B10F:
|01B10F| LDA.w #$0043
|01B112| LDY.w #$0013
|01B115| JSR ROUTINE_01A799

CODE_01B118:
|01B118| JSR ROUTINE_01E415

|01B11B| JMP ROUTINE_01CEC3

;===================================================================================================

Tengy_InitializeToss:
|01B11E| JSR Partner_InitializeToss
|01B121| BNE CODE_01B12C

CODE_01B123:
|01B123| LDA.w #$0019
|01B126| LDY.w #$0014
|01B129| JSR ROUTINE_01A799

CODE_01B12C:
|01B12C| JSR ROUTINE_01E415

|01B12F| JMP ROUTINE_01CA09

;===================================================================================================

Ottobot_InitializeToss:
|01B132| JSR Partner_InitializeToss
|01B135| BNE CODE_01B140

ROUTINE_01B137:
|01B137| LDA.w #$0012
|01B13A| LDY.w #$0015
|01B13D| JSR ROUTINE_01A799

CODE_01B140:
|01B140| JSR ROUTINE_01E415

|01B143| JMP ROUTINE_01C508

;===================================================================================================

Rocky_InitializeToss:
|01B146| JSR Partner_InitializeToss
|01B149| BNE CODE_01B154

CODE_01B14B:
|01B14B| LDA.w #$002A
|01B14E| LDY.w #$0016
|01B151| JSR ROUTINE_01A799

CODE_01B154:
|01B154| JSR ROUTINE_01E415

|01B157| JMP ROUTINE_01C16C

;===================================================================================================

ROUTINE_01B15A:
|01B15A| LDA.w #$0800
|01B15D| JSR ROUTINE_01B172
|01B160| CMP.w #$0100
|01B163| BCS .exit

|01B165| JSR ROUTINE_01B1C6

|01B168| LDA.w #$0020
|01B16B| STA.w $05EE

|01B16E| INC.w $194C

.exit
|01B171| RTS

;===================================================================================================

ROUTINE_01B172:
|01B172| PHA

|01B173| LDA.w $19EE
|01B176| STA.b $20

|01B178| LDA.w $19F0
|01B17B| STA.b $22

|01B17D| LDA.w $05E6
|01B180| STA.b $24

|01B182| LDA.w $05E8
|01B185| STA.b $26

|01B187| JSL ROUTINE_02FB70

|01B18B| PLA

;===================================================================================================

ROUTINE_01B18C:
|01B18C| STA.b $20

|01B18E| LDA.b $2C
|01B190| JSL ROUTINE_03A07D_long

|01B194| LDA.b $20
|01B196| ADC.w $05E6
|01B199| STA.w $05E6

|01B19C| CLC

|01B19D| LDA.b $22
|01B19F| ADC.w $05E8
|01B1A2| STA.w $05E8

|01B1A5| JMP .waste_of_three_bytes_and_three_cycles

.waste_of_three_bytes_and_three_cycles
|01B1A8| LDA.w $05E6
|01B1AB| SBC.w $19EE
|01B1AE| BCS .positive_x

|01B1B0| EOR.w #$FFFF
|01B1B3| INC A

.positive_x
|01B1B4| STA.b $20

|01B1B6| LDA.w $05E8
|01B1B9| SBC.w $19F0
|01B1BC| BCS .positive_y

|01B1BE| EOR.w #$FFFF
|01B1C1| INC A

.positive_y
|01B1C2| ADC.b $20
|01B1C4| ROR A

|01B1C5| RTS

;===================================================================================================

ROUTINE_01B1C6:
|01B1C6| LDA.w #$0006 ; SFX 06
|01B1C9| STA.w $04AA

|01B1CC| SEC

|01B1CD| LDA.w $05CE
|01B1D0| SBC.w #$00C8
|01B1D3| LSR A
|01B1D4| TAY

|01B1D5| LDA.w .partner_mode,Y
|01B1D8| AND.w #$00FF
|01B1DB| STA.w $05CE

|01B1DE| LDA.w $19EC
|01B1E1| STA.w $19CC
|01B1E4| STA.w $05CC
|01B1E7| STA.w $05F6

|01B1EA| ASL A
|01B1EB| ASL A
|01B1EC| TAX

|01B1ED| LDA.w .velocity+0,X
|01B1F0| STA.w $05D8

|01B1F3| LDA.w .velocity+2,X
|01B1F6| STA.w $05DA

|01B1F9| LDA.w $19EE
|01B1FC| STA.w $05E6

|01B1FF| LDA.w $19F0
|01B202| STA.w $05E8

|01B205| STZ.w $05D4

|01B208| RTS

;---------------------------------------------------------------------------------------------------

; TODO partner modes
.partner_mode
|01B209| db $1E,$3E,$5E,$7E,$00,$00,$00,$00
|01B211| db $9E,$BE,$FE

;---------------------------------------------------------------------------------------------------

.velocity
|01B214| dw $0000, $FF80
|01B218| dw $0040, $FFC0
|01B21C| dw $0080, $0000
|01B220| dw $0040, $0040
|01B224| dw $0000, $0080
|01B228| dw $FFC0, $0040
|01B22C| dw $FF80, $0000
|01B230| dw $FFC0, $FFC0

;===================================================================================================

ROUTINE_01B234:
|01B234| STZ.w $04B2

|01B237| LDA.w #$0000
|01B23A| JMP ROUTINE_01DF9C

;===================================================================================================

ROUTINE_01B23D:
|01B23D| JSL ROUTINE_04F6E1

|01B241| DEC.w $05DC

|01B244| RTS

;===================================================================================================

Rocky_Mode150:
|01B245| JSR ROUTINE_01A639

|01B248| LDY.w #$0016
|01B24B| LDA.w #$0021
|01B24E| JSR ROUTINE_01B23D
|01B251| BNE .delay

|01B253| LDA.w #$00E0 ; PARTNER 00E0
|01B256| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B259| JMP ROUTINE_01E02C

|01B25C| RTS

;===================================================================================================

LittleNinja_Mode150:
|01B25D| JSR ROUTINE_01A639

|01B260| LDY.w #$0010
|01B263| LDA.w #$0046
|01B266| JSR ROUTINE_01B23D
|01B269| BNE .delay

|01B26B| LDA.w #$0002 ; PARTNER 0002
|01B26E| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B271| JMP ROUTINE_01D952

|01B274| RTS

;===================================================================================================

BomberBob_Mode150:
|01B275| JSR ROUTINE_01A639

|01B278| LDY.w #$0012
|01B27B| LDA.w #$0009
|01B27E| JSR ROUTINE_01B23D
|01B281| BNE .delay

|01B283| LDA.w #$0040 ; PARTNER 0040
|01B286| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B289| JMP ROUTINE_01D42F

|01B28C| RTS

;===================================================================================================

Scarecrow_Mode150:
|01B28D| JSR ROUTINE_01A639

|01B290| LDY.w #$0013
|01B293| LDA.w #$0019
|01B296| JSR ROUTINE_01B23D
|01B299| BNE .delay

|01B29B| LDA.w #$0060 ; PARTNER 0060
|01B29E| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B2A1| JMP ROUTINE_01CEC3

|01B2A4| RTS

;===================================================================================================

Tengy_Mode150:
|01B2A5| JSR ROUTINE_01A639

|01B2A8| LDY.w #$0014
|01B2AB| LDA.w #$001A
|01B2AE| JSR ROUTINE_01B23D
|01B2B1| BNE .delay

|01B2B3| LDA.w #$0080 ; PARTNER 0080
|01B2B6| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B2B9| JMP ROUTINE_01CA09

|01B2BC| RTS

;===================================================================================================

Digger_Mode150:
|01B2BD| JSR ROUTINE_01A639

|01B2C0| LDY.w #$0011
|01B2C3| LDA.w #$0034
|01B2C6| JSR ROUTINE_01B23D
|01B2C9| BNE .delay

|01B2CB| LDA.w #$0020 ; PARTNER 0020
|01B2CE| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B2D1| JMP ROUTINE_01C16C

|01B2D4| RTS

;===================================================================================================

Ottobot_Mode150:
|01B2D5| JSR ROUTINE_01A639

|01B2D8| LDY.w #$0015
|01B2DB| LDA.w #$0009
|01B2DE| JSR ROUTINE_01B23D
|01B2E1| BNE .delay

|01B2E3| LDA.w #$00A0 ; PARTNER 00A0
|01B2E6| JSR ROUTINE_01A63F_SetPartnerMode

.delay
|01B2E9| JMP ROUTINE_01C16C

|01B2EC| RTS

;===================================================================================================

TempleTutorial:
|01B2ED| RTS

;===================================================================================================

PartnerMode_013C:
|01B2EE| LDA.w #$0006
|01B2F1| LDY.w #$0017
|01B2F4| JSL ROUTINE_04F69E

;===================================================================================================

ROUTINE_01B2F8:
|01B2F8| STZ.w $05CA

|01B2FB| JSR ROUTINE_01E415

|01B2FE| LDA.w #$3000
|01B301| ORA.w #$001E
|01B304| STA.w $05C8

|01B307| LDA.w $05C4
|01B30A| LDY.w #$05C0
|01B30D| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01B310| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

PartnerMode_013E:
|01B313| LDA.w #$0006
|01B316| LDY.w #$0017
|01B319| JSL ROUTINE_04F6E1
|01B31D| JSR ROUTINE_01B2F8

|01B320| LDA.l $7E7B38
|01B324| CMP.w #$0014
|01B327| BEQ CODE_01B347

|01B329| CLC
|01B32A| ADC.w #$0002
|01B32D| STA.l $7E7B38

|01B331| TAY

|01B332| LDA.l $7E257C
|01B336| STA.b $20

|01B338| LDA.l $7E257E
|01B33C| STA.b $22

|01B33E| LDA.w .pointers,Y
|01B341| TAX

|01B342| JSL ROUTINE_05D57A_long

|01B346| RTS

;---------------------------------------------------------------------------------------------------

CODE_01B347:
|01B347| LDA.w #$FFFE
|01B34A| STA.l $7E7B38

|01B34E| JSR IncrementPartnerModeTwice

|01B351| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|01B352| dw data05E48E
|01B354| dw data05E4A6
|01B356| dw data05E4BE
|01B358| dw data05E4D6
|01B35A| dw data05E4EE
|01B35C| dw data05E4FE
|01B35E| dw data05E50E
|01B360| dw data05E51E
|01B362| dw data05E52E
|01B364| dw data05E54E
|01B366| dw data05E55E

;===================================================================================================

PartnerMode_0140:
|01B368| JSL HandleDialog

|01B36C| LDA.l $7E2550
|01B370| BNE .delay

|01B372| LDA.w #$0142 ; PARTNER 0142
|01B375| STA.w $05CE

.delay
|01B378| LDA.w #$0001
|01B37B| LDY.w #$0017
|01B37E| JSL ROUTINE_04F6E1

|01B382| JMP ROUTINE_01B2F8

;===================================================================================================

PartnerMode_0142:
|01B385| LDA.w #$0006

|01B388| LDY.w #$0017
|01B38B| JSL ROUTINE_04F6E1
|01B38F| JSR ROUTINE_01B2F8

|01B392| LDA.l $7E7B38
|01B396| CMP.w #$000A
|01B399| BEQ .get_absorbed

|01B39B| CLC
|01B39C| ADC.w #$0002
|01B39F| STA.l $7E7B38

|01B3A3| TAY

|01B3A4| LDA.l $7E257C
|01B3A8| STA.b $20

|01B3AA| LDA.l $7E257E
|01B3AE| STA.b $22

|01B3B0| LDA.w .pointers,Y
|01B3B3| TAX

|01B3B4| JSL ROUTINE_05D57A_long

|01B3B8| BRA .exit

;---------------------------------------------------------------------------------------------------

.get_absorbed
|01B3BA| LDA.w #data00ECDE
|01B3BD| LDY.w #data00ECDE>>16
|01B3C0| JSL RobustBulkDecompressionAndSetMode40

|01B3C4| LDA.w #$007C ; STATE 7C
|01B3C7| STA.w $19CE

|01B3CA| JSR IncrementPartnerModeTwice

.exit
|01B3CD| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|01B3CE| dw data05E59A
|01B3D0| dw data05E5AE
|01B3D2| dw data05E5BE
|01B3D4| dw data05E5CE
|01B3D6| dw data05E5DE
|01B3D8| dw data05E5F6

;===================================================================================================

SpiritDog_RunToPocky:
|01B3DA| CLC

|01B3DB| LDA.w $05E8
|01B3DE| ADC.w #$0020
|01B3E1| STA.w $05E8

|01B3E4| CMP.w $19F0
|01B3E7| BCC .still_being_absorbed

|01B3E9| JSR IncrementPartnerModeTwice

|01B3EC| LDA.w #$007E ; STATE 7E
|01B3EF| STA.w $19CE

.still_being_absorbed
|01B3F2| LDA.w #$0006
|01B3F5| LDY.w #$0017
|01B3F8| JSL ROUTINE_04F6E1

|01B3FC| JMP ROUTINE_01B2F8

|01B3FF| RTS

;===================================================================================================

Gordon_Normal:
|01B400| RTS

;===================================================================================================

PartnerMode_0132:
|01B401| JSR ThisRoutineDoesLiterallyNothing

|01B404| JSL ROUTINE_08D367
|01B408| JSR ROUTINE_01E436_AllZero

|01B40B| LDA.w #$0000
|01B40E| STA.l $7EE010
|01B412| STA.w $0518

|01B415| PHA

|01B416| LDA.w $05E6
|01B419| STA.b $20

|01B41B| LDA.w $05E8
|01B41E| STA.b $22

|01B420| LDA.w #$0140 ; SPRITE 0140
|01B423| STA.b $26

|01B425| PLA

|01B426| LDA.w #$0030
|01B429| JSL ROUTINE_06A2CD_SomeSpriteSpawn

|01B42D| LDX.w #$0012
|01B430| JSR ROUTINE_01E532

|01B433| LDA.w #$0080
|01B436| STA.w $05E0

|01B439| JMP IncrementPartnerModeTwice

;===================================================================================================

PartnerMode_0134:
|01B43C| JSR ROUTINE_01B81C
|01B43F| BNE .advance

|01B441| DEC.w $05E0
|01B444| BNE .delay

.advance
|01B446| STZ.w $05E0

|01B449| JSR IncrementPartnerModeTwice

.delay
|01B44C| JMP PartnerMode_0138

;===================================================================================================

PartnerMode_0136:
|01B44F| JSR PartnerMode_0138
|01B452| JSR ROUTINE_01E436_AllZero

|01B455| LDA.w $05E0
|01B458| BNE .continue

|01B45A| RTS

.continue
|01B45B| LDA.w #$00A8 ; PARTNER 00A8
|01B45E| JMP ROUTINE_01B89E_SetPartnerMode

;===================================================================================================

PartnerMode_0138:
|01B461| INC.w $05DE

|01B464| LDA.w $05DE
|01B467| CMP.w #$0004
|01B46A| BCC .exit

|01B46C| STZ.w $05DE

|01B46F| CLC

|01B470| LDA.w $05DC
|01B473| ADC.w #$0008
|01B476| STA.w $05DC

|01B479| CMP.w #$0018
|01B47C| BCC CODE_01B484

|01B47E| LDA.w #$0000
|01B481| STA.w $05DC

CODE_01B484:
|01B484| TAY

;---------------------------------------------------------------------------------------------------

|01B485| LDX.w #$0000

.next
|01B488| LDA.w .colors,Y
|01B48B| STA.l $7E2E38,X

|01B48F| INY
|01B490| INY

|01B491| INX
|01B492| INX
|01B493| CPX.w #$0008
|01B496| BCC .next

|01B498| INC.w $054E

.exit
|01B49B| RTS

;---------------------------------------------------------------------------------------------------
; TODO palettes
.colors
|01B49C| dw $0000, $001F, $011F, $021F
|01B4A4| dw $0000, $011F, $021F, $001F
|01B4AC| dw $0000, $021F, $001F, $011F

;===================================================================================================

PartnerMode_0128:
|01B4B4| JSL ROUTINE_08D367
|01B4B8| JSR ROUTINE_01E436_AllZero

|01B4BB| LDA.w #$0000
|01B4BE| STA.l $7EE010
|01B4C2| STA.w $0518

|01B4C5| LDA.w #$0000
|01B4C8| JSR GetBombingPalette

|01B4CB| LDX.w #$0000
|01B4CE| TXY

.next
|01B4CF| LDA.w .colors,Y
|01B4D2| STA.l $7E2E38,X
|01B4D6| STA.l $7E2A38,X

|01B4DA| INY
|01B4DB| INY

|01B4DC| INX
|01B4DD| INX
|01B4DE| CPX.w #$0008
|01B4E1| BCC .next

|01B4E3| INC.w $054E

|01B4E6| JMP IncrementPartnerModeTwice

;---------------------------------------------------------------------------------------------------
; TODO palettes
.colors
|01B4E9| dw $0000, $4015, $200E, $7FFF

;===================================================================================================

PartnerMode_012A:
|01B4F1| JSR ROUTINE_01B53E

|01B4F4| LDA.w $18EC
|01B4F7| CMP.w #$0020
|01B4FA| BCS .continue

|01B4FC| ADC.w #$0001
|01B4FF| STA.w $18EC

|01B502| RTS

.continue
|01B503| LDX.w #$0014
|01B506| JSR ROUTINE_01E532

|01B509| LDA.w $05E8
|01B50C| STA.b $20

|01B50E| JSL ROUTINE_03DE88_long

|01B512| LDA.w $05E6
|01B515| AND.w #$FF80
|01B518| STA.b $20

|01B51A| LDA.w $0562
|01B51D| STA.b $22

|01B51F| LDA.w #$013A ; SPRITE 013A
|01B522| STA.b $26

|01B524| LDA.w #$002C
|01B527| JSL ROUTINE_06A2CD_SomeSpriteSpawn

|01B52B| LDA.w $05E8
|01B52E| STA.w $05DC

|01B531| LDA.w #$0100
|01B534| STA.w $05DE

|01B537| STZ.w $05E0

|01B53A| JMP IncrementPartnerModeTwice

|01B53D| RTS

;===================================================================================================

ROUTINE_01B53E:
|01B53E| JSR ROUTINE_01E415

|01B541| LDA.w $05C2
|01B544| AND.w #$FF80
|01B547| STA.b $20

|01B549| LDA.w $05C4
|01B54C| STA.b $22

|01B54E| LDA.w $05CA
|01B551| STA.b $28

|01B553| JSL ROUTINE_03C28F

|01B557| RTS

;===================================================================================================

PartnerMode_012C:
|01B558| JSR ROUTINE_01B81C
|01B55B| BNE .advance

|01B55D| DEC.w $05DE
|01B560| BNE .delay

.advance
|01B562| JSR IncrementPartnerModeTwice

;---------------------------------------------------------------------------------------------------

.delay
|01B565| LDA.w $05DC
|01B568| STA.b $20

|01B56A| CLC

|01B56B| LDA.w $05E0
|01B56E| ADC.w #$0008
|01B571| STA.w $05E0

|01B574| AND.w #$00FF
|01B577| JSL ROUTINE_03DE88_long

|01B57B| RTS

;---------------------------------------------------------------------------------------------------

#PartnerMode_012E:
|01B57C| SEC

|01B57D| LDA.w $05DC
|01B580| SBC.w #$0100
|01B583| CMP.w $0562
|01B586| BCS .dont_advance

|01B588| PHA

|01B589| STZ.w $05DE

|01B58C| JSR IncrementPartnerModeTwice

|01B58F| PLA

.dont_advance
|01B590| STA.w $05DC

|01B593| JMP .delay

;===================================================================================================

PartnerMode_0130:
|01B596| JSR ROUTINE_01E436_AllZero

|01B599| LDA.w $18EC
|01B59C| BMI CODE_01B5A8

|01B59E| SEC
|01B59F| SBC.w #$0001
|01B5A2| STA.w $18EC

|01B5A5| JMP ROUTINE_01B53E

CODE_01B5A8:
|01B5A8| LDA.w $05DE
|01B5AB| BEQ .exit

|01B5AD| LDA.w #$002C ; PARTNER 002C
|01B5B0| JMP ROUTINE_01B89E_SetPartnerMode

.exit
|01B5B3| RTS

;===================================================================================================

ThisRoutineDoesLiterallyNothing:
|01B5B4| RTS

;===================================================================================================

PartnerMode_011E:
|01B5B5| JSL ROUTINE_08D367
|01B5B9| JSR ROUTINE_01E436_AllZero

|01B5BC| LDA.w $05E6
|01B5BF| AND.w #$FF80
|01B5C2| STA.b $20

|01B5C4| LDA.w $0562
|01B5C7| STA.b $22

|01B5C9| LDA.w #$0134 ; SPRITE 0134
|01B5CC| STA.b $26

|01B5CE| LDA.w #$0038
|01B5D1| JSL ROUTINE_06A2CD_SomeSpriteSpawn

|01B5D5| STZ.w $04D4
|01B5D8| STZ.w $05E0
|01B5DB| STZ.w $05DC
|01B5DE| STZ.w $05DE

|01B5E1| JMP IncrementPartnerModeTwice

;===================================================================================================

PartnerMode_0120:
|01B5E4| JSR ROUTINE_01B6D5

|01B5E7| LDA.w #$0010
|01B5EA| JSR ROUTINE_01B67B
|01B5ED| BNE .delay

|01B5EF| STZ.w $05E2

|01B5F2| LDX.w #$0016
|01B5F5| JSR ROUTINE_01E532
|01B5F8| JSR IncrementPartnerModeTwice

.delay
|01B5FB| JMP ROUTINE_01B674

;===================================================================================================

PartnerMode_0122:
|01B5FE| JSR ROUTINE_01B6D5
|01B601| JSR ROUTINE_01B81C
|01B604| BNE CODE_01B653

|01B606| LDA.w $05E2
|01B609| ASL A
|01B60A| TAX

|01B60B| JSR (.vectors,X)

|01B60E| JMP ROUTINE_01B674

;---------------------------------------------------------------------------------------------------

.vectors
|01B611| dw ROUTINE_01B619
|01B613| dw ROUTINE_01B625
|01B615| dw ROUTINE_01B638
|01B617| dw ROUTINE_01B644

;===================================================================================================

ROUTINE_01B619:
|01B619| LDA.w #$0050
|01B61C| JSR ROUTINE_01B67B
|01B61F| BNE .exit

|01B621| INC.w $05E2

.exit
|01B624| RTS

;===================================================================================================

ROUTINE_01B625:
|01B625| LDA.w #$0010
|01B628| STA.b $20

|01B62A| DEC.w $05DE

|01B62D| LDA.w $05DE
|01B630| CMP.b $20
|01B632| BNE .exit

|01B634| INC.w $05E2

.exit
|01B637| RTS

;===================================================================================================

ROUTINE_01B638:
|01B638| LDA.w #$0050
|01B63B| JSR ROUTINE_01B67B
|01B63E| BNE .exit

|01B640| INC.w $05E2

.exit
|01B643| RTS

;===================================================================================================

ROUTINE_01B644:
|01B644| LDA.w #$0010
|01B647| STA.b $20

|01B649| DEC.w $05DE

|01B64C| LDA.w $05DE
|01B64F| CMP.b $20
|01B651| BNE .exit

;---------------------------------------------------------------------------------------------------

CODE_01B653:
|01B653| JSR IncrementPartnerModeTwice

.exit
|01B656| RTS

;===================================================================================================

PartnerMode_0124:
|01B657| JSR ROUTINE_01B6D5

|01B65A| LDA.w #$005F
|01B65D| JSR ROUTINE_01B67B
|01B660| BNE .delay

|01B662| JSR IncrementPartnerModeTwice

|01B665| INC.w $05E0

.delay
|01B668| JMP ROUTINE_01B674

;===================================================================================================

PartnerMode_0126:
|01B66B| JSR ROUTINE_01E436_AllZero

|01B66E| LDA.w #$0088 ; PARTNER 0088
|01B671| JMP ROUTINE_01B89E_SetPartnerMode

;===================================================================================================

ROUTINE_01B674:
|01B674| JSR ROUTINE_01B6D5
|01B677| JSR ROUTINE_01B686

|01B67A| RTS

;===================================================================================================

ROUTINE_01B67B:
|01B67B| STA.b $20

|01B67D| INC.w $05DE

|01B680| LDA.w $05DE
|01B683| CMP.b $20

|01B685| RTS

;===================================================================================================

ROUTINE_01B686:
|01B686| CLC

|01B687| LDA.w $05DC
|01B68A| ADC.w #$0008
|01B68D| STA.w $05DC

|01B690| CMP.w #$0018
|01B693| BCC ROUTINE_01B69E_Palettes

|01B695| LDA.w #$FFF8
|01B698| STA.w $05DC

|01B69B| LDA.w #$0000

;===================================================================================================

ROUTINE_01B69E_Palettes:
|01B69E| TAY

|01B69F| LDX.w #$0000

.next_color
|01B6A2| LDA.w .colors,Y
|01B6A5| STA.l $7E2E38,X
|01B6A9| STA.l $7E2A38,X

|01B6AD| INY
|01B6AE| INY

|01B6AF| INX
|01B6B0| INX
|01B6B1| CPX.w #$0008
|01B6B4| BNE .next_color

|01B6B6| LDA.w #$0001
|01B6B9| STA.w $054E

|01B6BC| RTS

;---------------------------------------------------------------------------------------------------
; TODO palette
.colors
|01B6BD| db $00,$00,$71,$01,$38,$1A,$DF,$3B
|01B6C5| db $00,$00,$DF,$3B,$71,$01,$38,$1A
|01B6CD| db $00,$00,$38,$1A,$DF,$3B,$71,$01

;===================================================================================================

ROUTINE_01B6D5:
|01B6D5| LDA.w $05DE
|01B6D8| ASL A
|01B6D9| ASL A
|01B6DA| ASL A
|01B6DB| ASL A
|01B6DC| ASL A
|01B6DD| ASL A
|01B6DE| CLC
|01B6DF| ADC.w #$E000
|01B6E2| STA.l $7EFC01
|01B6E6| STA.l $7EFC04
|01B6EA| STA.l $7EFC07
|01B6EE| STA.l $7EFC0A

|01B6F2| STA.l $7EFC0D
|01B6F6| STA.l $7EFC10
|01B6FA| STA.l $7EFC13
|01B6FE| STA.l $7EFC16

|01B702| RTS

;===================================================================================================

ROUTINE_01B69E_Palettes_0000:
|01B703| PHB
|01B704| PHK
|01B705| PLB

|01B706| PHX
|01B707| PHY

|01B708| LDA.w #$0000
|01B70B| JSR ROUTINE_01B69E_Palettes

|01B70E| PLY
|01B70F| PLX
|01B710| PLB

|01B711| RTL

;===================================================================================================

PartnerMode_0114:
|01B712| LDA.w #$0000
|01B715| JSR GetBombingPalette

|01B718| LDA.w $05E6
|01B71B| STA.b $20

|01B71D| CLC

|01B71E| LDA.w $05E8
|01B721| STA.b $22

|01B723| LDA.w #$012A ; SPRITE 012A
|01B726| STA.b $26

|01B728| LDA.w #$0028
|01B72B| JSL ROUTINE_06A2CD_SomeSpriteSpawn

|01B72F| JSR ROUTINE_01E436_AllZero

|01B732| JMP IncrementPartnerModeTwice

;===================================================================================================

PartnerMode_0116:
|01B735| LDA.w #$0000
|01B738| JSR GetBombingPalette

|01B73B| RTS

;===================================================================================================

PartnerMode_0118:
|01B73C| LDA.w #$0000
|01B73F| JSR GetBombingPalette

|01B742| RTS

;===================================================================================================

PartnerMode_011A:
|01B743| LDA.w #$0000
|01B746| JSR GetBombingPalette

|01B749| RTS

;===================================================================================================

PartnerMode_011C:
|01B74A| JSR ROUTINE_01E436_AllZero

|01B74D| LDA.w #$01E0
|01B750| STA.w $05DC

|01B753| LDA.w #$0048 ; PARTNER 0048
|01B756| STA.w $05CE

|01B759| STZ.w $05CA

|01B75C| LDA.w #$0020
|01B75F| STA.w $05EE

|01B762| STZ.w $05E0

|01B765| RTS

;===================================================================================================

ROUTINE_01B766:
|01B766| STZ.w $191A

|01B769| CLC

|01B76A| LDA.w $05DC
|01B76D| ADC.w #$0020
|01B770| STA.w $05DC

|01B773| CMP.w #$00C0
|01B776| BCC GetBombingPalette

|01B778| LDA.w #$0000
|01B77B| STA.w $05DC

;===================================================================================================

GetBombingPalette:
|01B77E| TAY

|01B77F| LDX.w #$0000

.next
|01B782| PHX

|01B783| TYX

|01B784| LDA.l BombingPalettes,X

|01B788| PLX

|01B789| STA.l $7E2FA0,X
|01B78D| STA.l $7E2BA0,X

|01B791| INY
|01B792| INY

|01B793| INX
|01B794| INX

|01B795| CPX.w #$0020
|01B798| BCC .next

|01B79A| INC.w $054E

|01B79D| RTS

;===================================================================================================

PartnerMode_010A:
|01B79E| JSR ROUTINE_01B766

|01B7A1| LDX.w #$0014
|01B7A4| JSR ROUTINE_01E532
|01B7A7| JSR ROUTINE_01E436_AllZero

|01B7AA| LDA.w #$0004
|01B7AD| STA.w $054C

|01B7B0| JMP IncrementPartnerModeTwice

;===================================================================================================

PartnerMode_010C:
|01B7B3| LDA.w $054C
|01B7B6| BEQ .already_zero

|01B7B8| DEC.w $054C

.already_zero
|01B7BB| JMP ROUTINE_01B766

;===================================================================================================

PartnerMode_010E:
|01B7BE| JMP ROUTINE_01B766

;===================================================================================================

PartnerMode_0110:
|01B7C1| JSR ROUTINE_01B766

|01B7C4| JMP IncrementPartnerModeTwice

;===================================================================================================

PartnerMode_0112:
|01B7C7| STZ.w $191A

|01B7CA| JSR ROUTINE_01E436_AllZero

|01B7CD| LDA.w #$01E0
|01B7D0| STA.w $05DC

|01B7D3| LDA.w #$000A ; PARTNER 000A

|01B7D6| LDX.w $04FE
|01B7D9| CPX.w #$0002
|01B7DC| BEQ .use_little_ninja

|01B7DE| LDA.w #$0068 ; PARTNER 0068

.use_little_ninja
|01B7E1| STA.w $05CE

|01B7E4| STZ.w $05CA

|01B7E7| LDA.w #$0020
|01B7EA| STA.w $05EE

|01B7ED| STZ.w $05E0

|01B7F0| RTS

;===================================================================================================

PartnerMode_0100:
|01B7F1| JSL ROUTINE_08D367

|01B7F5| JSR ROUTINE_01E436_AllZero

|01B7F8| JMP IncrementPartnerModeTwice

;===================================================================================================

PartnerMode_0102:
|01B7FB| JSR ROUTINE_01E436_AllZero

|01B7FE| JSR ROUTINE_01B8F6

|01B801| DEC.w $05E0
|01B804| DEC.w $05DC
|01B807| BNE .delay

|01B809| LDX.w #$0012
|01B80C| JSR ROUTINE_01E532

|01B80F| STZ.w $05F0

|01B812| JSR IncrementPartnerModeTwice

.delay
|01B815| LDA.w #$FFFF
|01B818| STA.w $056E

|01B81B| RTS

;===================================================================================================

ROUTINE_01B81C:
|01B81C| LDA.l $7E7A48
|01B820| BEQ .exit

|01B822| AND.w #$7FFF
|01B825| STA.l $7E7A48

.exit
|01B829| RTS

;===================================================================================================

PartnerMode_0104:
|01B82A| LDA.w #$0058
|01B82D| JSR ROUTINE_01E436_IndexInA
|01B830| JSR ROUTINE_01B81C
|01B833| BNE .advance

|01B835| JSR ROUTINE_01E436_AllZero

|01B838| DEC.w $05E2
|01B83B| BNE .exit

.advance
|01B83D| STZ.w $05E2

|01B840| JSR IncrementPartnerModeTwice

.exit
|01B843| RTS

;---------------------------------------------------------------------------------------------------

|01B844| db $80,$FF,$00,$00,$80,$FF,$00,$00
|01B84C| db $C0,$FF,$00,$00,$E0,$FF,$00,$00
|01B854| db $F0,$FF,$00,$00,$00,$00,$00,$00
|01B85C| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================

PartnerMode_0106:
|01B864| JSR ROUTINE_01E436_AllZero

|01B867| JSR ROUTINE_01B8F6

|01B86A| INC.w $05E0
|01B86D| DEC.w $05DE
|01B870| BNE .delay

|01B872| LDA.w #$0100 ; SPRITE 0100
|01B875| STA.b $26

|01B877| LDA.w #$001E
|01B87A| JSL ROUTINE_06A2CD_SomeSpriteSpawn_AtPartnerCoordinates

|01B87E| LDA.w #$0002
|01B881| STA.w $05E2

|01B884| JSR IncrementPartnerModeTwice

.delay
|01B887| LDA.w #$FFFF
|01B88A| STA.w $056E

|01B88D| RTS

;===================================================================================================

PartnerMode_0108:
|01B88E| JSR ROUTINE_01E436_AllZero

|01B891| DEC.w $05E2
|01B894| BEQ .continue

|01B896| RTS

.continue
|01B897| JSL ROUTINE_08D35F

|01B89B| LDA.w #$00E8

;---------------------------------------------------------------------------------------------------

ROUTINE_01B89E_SetPartnerMode:
|01B89E| STA.w $05CE

|01B8A1| LDA.w #$01E0
|01B8A4| STA.w $05DC

|01B8A7| STZ.w $05CA

|01B8AA| LDA.w #$0020
|01B8AD| STA.w $05EE

|01B8B0| LDA.w #$0000
|01B8B3| STA.w $04D0
|01B8B6| STA.w $04D4

|01B8B9| STA.w $05E0

|01B8BC| STA.l $7E7A48

|01B8C0| STA.w $05BA

|01B8C3| JSR ROUTINE_01A860
|01B8C6| JSR ROUTINE_01B8CA

|01B8C9| RTS

;===================================================================================================

ROUTINE_01B8CA:
|01B8CA| LDX.w #$0000

|01B8CD| TXA

.next_a
|01B8CE| STA.l $7EE000,X

|01B8D2| INX
|01B8D3| INX
|01B8D4| CPX.w #$0400
|01B8D7| BNE .next_a

;---------------------------------------------------------------------------------------------------

|01B8D9| TAX

.next_b
|01B8DA| STA.l $7EE400,X

|01B8DE| INX
|01B8DF| INX
|01B8E0| CPX.w #$0400
|01B8E3| BNE .next_b

|01B8E5| RTS

;===================================================================================================

ROUTINE_01B989_long:
|01B8E6| PHB
|01B8E7| PHK
|01B8E8| PLB

|01B8E9| JSR ROUTINE_01B989

|01B8EC| PLB
|01B8ED| RTL

;===================================================================================================

ROUTINE_01B8F6_long:
|01B8EE| PHB
|01B8EF| PHK
|01B8F0| PLB

|01B8F1| JSR ROUTINE_01B8F6

|01B8F4| PLB
|01B8F5| RTL

;===================================================================================================

ROUTINE_01B8F6:
|01B8F6| LDA.w $05E0
|01B8F9| CMP.w #$0080
|01B8FC| BCS CODE_01B939

|01B8FE| ORA.w #$0080
|01B901| STA.l $7EFC12

|01B905| LDA.w #$00FF
|01B908| STA.l $7EFC15

|01B90C| LDA.w #$00FF
|01B90F| STA.l $7EFC18

|01B913| LDA.w #$0000
|01B916| STA.l $7EFC1B

|01B91A| LDA.w $05E0
|01B91D| ASL A
|01B91E| EOR.w #$FFFF
|01B921| INC A
|01B922| CLC
|01B923| ADC.w #$E200
|01B926| STA.l $7EFC13

|01B92A| LDA.w #$E200
|01B92D| STA.l $7EFC16

|01B931| LDA.w #$E200
|01B934| STA.l $7EFC19

|01B938| RTS

;---------------------------------------------------------------------------------------------------

CODE_01B939:
|01B939| SEC
|01B93A| SBC.w #$0080
|01B93D| CMP.w #$0080
|01B940| BCC CODE_01B945

|01B942| LDA.w #$00FF

CODE_01B945:
|01B945| STA.b $20

|01B947| ORA.w #$0080
|01B94A| STA.l $7EFC15

|01B94E| SEC

|01B94F| LDA.w #$007F
|01B952| SBC.b $20
|01B954| ORA.w #$0080
|01B957| STA.l $7EFC18

|01B95B| LDA.w #$00FF
|01B95E| STA.l $7EFC12

|01B962| LDA.w #$0000
|01B965| STA.l $7EFC1B

|01B969| LDA.w $05E0
|01B96C| ASL A
|01B96D| EOR.w #$FFFF
|01B970| INC A
|01B971| CLC
|01B972| ADC.w #$E200
|01B975| STA.l $7EFC13

|01B979| CLC
|01B97A| ADC.w #$00FE
|01B97D| STA.l $7EFC16

|01B981| LDA.w #$E200
|01B984| STA.l $7EFC19

|01B988| RTS

;===================================================================================================

ROUTINE_01B989:
|01B989| LDA.w $05E0
|01B98C| CMP.w #$0080
|01B98F| BCS CODE_01B9CC

|01B991| ORA.w #$0080
|01B994| STA.l $7EFC02

|01B998| LDA.w #$00FF
|01B99B| STA.l $7EFC05

|01B99F| LDA.w #$00FF
|01B9A2| STA.l $7EFC08

|01B9A6| LDA.w #$0000
|01B9A9| STA.l $7EFC0B

|01B9AD| LDA.w $05E0
|01B9B0| ASL A
|01B9B1| EOR.w #$FFFF
|01B9B4| INC A
|01B9B5| CLC
|01B9B6| ADC.w #$E200
|01B9B9| STA.l $7EFC03

|01B9BD| LDA.w #$E200
|01B9C0| STA.l $7EFC06

|01B9C4| LDA.w #$E200
|01B9C7| STA.l $7EFC09

|01B9CB| RTS

;---------------------------------------------------------------------------------------------------

CODE_01B9CC:
|01B9CC| SEC
|01B9CD| SBC.w #$0080
|01B9D0| CMP.w #$0080
|01B9D3| BCC CODE_01B9D8

|01B9D5| LDA.w #$00FF

CODE_01B9D8:
|01B9D8| STA.b $20

|01B9DA| ORA.w #$0080
|01B9DD| STA.l $7EFC05

|01B9E1| SEC

|01B9E2| LDA.w #$007F
|01B9E5| SBC.b $20
|01B9E7| ORA.w #$0080
|01B9EA| STA.l $7EFC08

|01B9EE| LDA.w #$00FF
|01B9F1| STA.l $7EFC02

|01B9F5| LDA.w #$0000
|01B9F8| STA.l $7EFC0B

|01B9FC| LDA.w $05E0
|01B9FF| ASL A
|01BA00| EOR.w #$FFFF
|01BA03| INC A
|01BA04| CLC
|01BA05| ADC.w #$E200
|01BA08| STA.l $7EFC03

|01BA0C| CLC
|01BA0D| ADC.w #$00FE
|01BA10| STA.l $7EFC06

|01BA14| LDA.w #$E200
|01BA17| STA.l $7EFC09

|01BA1B| RTS

;===================================================================================================

ROUTINE_01BA1C:
|01BA1C| LDA.w #$0007
|01BA1F| STA.b $26

|01BA21| LDA.w #$001F
|01BA24| STA.b $28

|01BA26| LDA.w #$0130
|01BA29| LDY.w #$0100

;===================================================================================================

ROUTINE_01BA2C:
|01BA2C| STA.b $20
|01BA2E| STY.b $24
|01BA30| STZ.b $22

|01BA32| LDA.w $18E2
|01BA35| BNE .exit

|01BA37| INC.w $1F34

|01BA3A| LDA.w $1F34
|01BA3D| CMP.b $20
|01BA3F| BCC CODE_01BA44

|01BA41| STZ.w $1F34

CODE_01BA44:
|01BA44| CMP.b $24
|01BA46| BCS CODE_01BA59

|01BA48| AND.b $28
|01BA4A| BNE .exit

|01BA4C| JSR ROUTINE_01FE03
|01BA4F| CMP.w #$0000
|01BA52| BNE .exit

|01BA54| STZ.w $1F34

|01BA57| BRA .exit

CODE_01BA59:
|01BA59| STZ.b $22

|01BA5B| LDA.w $1F34
|01BA5E| AND.b $26
|01BA60| BNE .exit

|01BA62| INC.b $22

.exit
|01BA64| RTS

;===================================================================================================

ROUTINE_01E1E4_bounce:
|01BA65| JMP ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01BA72_long:
|01BA68| PHB
|01BA69| PHK
|01BA6A| PLB

|01BA6B| PHX

|01BA6C| JSR ROUTINE_01BA72

|01BA6F| PLX

|01BA70| PLB
|01BA71| RTL

;===================================================================================================

ROUTINE_01BA72:
|01BA72| LDA.w $19D8
|01BA75| ORA.w $19DA
|01BA78| BEQ .exit

|01BA7A| CLC

|01BA7B| LDA.w #$0008
|01BA7E| ADC.w $05EE
|01BA81| AND.w #$0FFF
|01BA84| STA.w $05EE

|01BA87| LDA.w #$0F00
|01BA8A| STA.w $058C

|01BA8D| JMP ROUTINE_01BAC9

.exit
|01BA90| RTS

;===================================================================================================

ROUTINE_01BA91:
|01BA91| LDA.w $05EE
|01BA94| CMP.w #$0100
|01BA97| BEQ ROUTINE_01BAC9

|01BA99| BCS CODE_01BAA0

|01BA9B| JSR ROUTINE_01BA72

|01BA9E| BRA ROUTINE_01BAC9

CODE_01BAA0:
|01BAA0| LDA.w $19D8
|01BAA3| ORA.w $19DA
|01BAA6| BEQ CODE_01BAAE

|01BAA8| LDA.w $05A0
|01BAAB| ROR A
|01BAAC| BCS ROUTINE_01BAC9

CODE_01BAAE:
|01BAAE| LDA.w $05EE
|01BAB1| CMP.w #$0100
|01BAB4| BCC CODE_01BAC3

|01BAB6| CLC

|01BAB7| LDA.w $05EE
|01BABA| ADC.w #$FFF8
|01BABD| AND.w #$0FFF
|01BAC0| STA.w $05EE

CODE_01BAC3:
|01BAC3| LDA.w #$0F00
|01BAC6| STA.w $058C

;===================================================================================================

ROUTINE_01BAC9:
|01BAC9| JSR ROUTINE_01BB28

|01BACC| SEC

|01BACD| LDA.w $05E6
|01BAD0| SBC.b $20
|01BAD2| BCS CODE_01BAD8

|01BAD4| EOR.w #$FFFF
|01BAD7| INC A

CODE_01BAD8:
|01BAD8| STA.b $24

|01BADA| SEC

|01BADB| LDA.w $05E8
|01BADE| SBC.b $22
|01BAE0| BCS CODE_01BAE6

|01BAE2| EOR.w #$FFFF
|01BAE5| INC A

CODE_01BAE6:
|01BAE6| CLC
|01BAE7| ADC.b $24
|01BAE9| ROR A
|01BAEA| CMP.w #$0040
|01BAED| BCC .exit

|01BAEF| LDA.w $05E6
|01BAF2| STA.b $24

|01BAF4| LDA.w $05E8
|01BAF7| STA.b $26

|01BAF9| LDA.b $20
|01BAFB| STA.w $05E6

|01BAFE| LDA.b $22
|01BB00| STA.w $05E8

|01BB03| JSL ROUTINE_02FB70

|01BB07| LDA.b $2C
|01BB09| EOR.w #$0200
|01BB0C| STA.b $2C

|01BB0E| SEC
|01BB0F| SBC.w #$0300
|01BB12| ASL A

|01BB13| SEP #$20
|01BB15| XBA
|01BB16| REP #$20

|01BB18| AND.w #$0007
|01BB1B| STA.w $05CC
|01BB1E| STA.w $05F6

|01BB21| LDA.w #$0200
|01BB24| JSR ROUTINE_01B18C

.exit
|01BB27| RTS

;===================================================================================================

ROUTINE_01BB28:
|01BB28| LDA.w $05E6
|01BB2B| STA.b $20

|01BB2D| LDA.w $05E8
|01BB30| STA.b $22

|01BB32| SEC

|01BB33| LDA.w $059E
|01BB36| SBC.w $05EE
|01BB39| AND.w #$0FFF
|01BB3C| TAX

|01BB3D| LDA.l $7FD002,X
|01BB41| STA.w $05E8

|01BB44| LDY.w #$0000

|01BB47| SEC
|01BB48| SBC.b $22
|01BB4A| BEQ CODE_01BB54

|01BB4C| LDY.w #$0800
|01BB4F| BCC CODE_01BB54

|01BB51| LDY.w #$0400

CODE_01BB54:
|01BB54| LDA.l $7FD000,X
|01BB58| STA.w $05E6

|01BB5B| SEC
|01BB5C| SBC.b $20
|01BB5E| BEQ CODE_01BB68

|01BB60| LDA.w #$0200
|01BB63| BCC CODE_01BB68

|01BB65| LDA.w #$0100

CODE_01BB68:
|01BB68| STY.w $05EC

|01BB6B| ORA.w $05EC
|01BB6E| STA.w $05EC

|01BB71| LDA.w $1F32
|01BB74| BEQ CODE_01BB7C

|01BB76| DEC A
|01BB77| STA.w $1F32

|01BB7A| BRA CODE_01BB8A

CODE_01BB7C:
|01BB7C| LDA.l $7FD004,X
|01BB80| STA.w $05CC

|01BB83| LDA.l $7FD006,X
|01BB87| STA.w $05F6

CODE_01BB8A:
|01BB8A| LDA.w $05EE
|01BB8D| CMP.w #$0130

|01BB90| LDA.w #$0000
|01BB93| BCS CODE_01BB98

|01BB95| LDA.w $19FC

CODE_01BB98:
|01BB98| STA.w $058E

|01BB9B| RTS

;===================================================================================================

ROUTINE_01BB9C:
|01BB9C| LDA.w $05EE
|01BB9F| CMP.w #$0020
|01BBA2| BCC .exit

|01BBA4| CLC
|01BBA5| ADC.w #$FFF8
|01BBA8| AND.w #$0FFF
|01BBAB| STA.w $05EE

|01BBAE| LDA.w #$0F00
|01BBB1| STA.w $058C

|01BBB4| JMP ROUTINE_01BAC9

.exit
|01BBB7| RTS

;===================================================================================================

ROUTINE_01BBB8:
|01BBB8| LDA.w #$201E
|01BBBB| STA.w $05C8

|01BBBE| LDA.w #$2000
|01BBC1| STA.b $20

|01BBC3| SEC

|01BBC4| LDA.w $05DC
|01BBC7| STA.b $22

|01BBC9| SBC.w $05E0
|01BBCC| AND.w #$03FF

|01BBCF| STA.w $05DC

|01BBD2| LDA.b $22
|01BBD4| CMP.w #$0300

|01BBD7| RTS

;===================================================================================================

ROUTINE_01BBD8:
|01BBD8| LDA.w $05DC
|01BBDB| JSL ROUTINE_03A07D_long

|01BBDF| LDA.b $20
|01BBE1| ADC.w $19EE
|01BBE4| STA.w $05E6

|01BBE7| CLC

|01BBE8| LDA.b $22
|01BBEA| ADC.w $19F0
|01BBED| STA.w $05E8

|01BBF0| CLC

|01BBF1| LDA.w $05DC
|01BBF4| ADC.w #$0080
|01BBF7| ASL A

|01BBF8| SEP #$20
|01BBFA| XBA
|01BBFB| REP #$20

|01BBFD| RTS

;===================================================================================================

Rocky_BBFE:
|01BBFE| JSR ROUTINE_01A88B
|01BC01| BCC CODE_01BC09

|01BC03| LDA.w #$00F2 ; PARTNER 00F2
|01BC06| STA.w $05CE

CODE_01BC09:
|01BC09| LDA.w $05E2
|01BC0C| BNE CODE_01BC11

|01BC0E| JMP CODE_01B14B

CODE_01BC11:
|01BC11| JSR ROUTINE_01BBD8

CODE_01BC14:
|01BC14| AND.w #$0007
|01BC17| CLC
|01BC18| ADC.w #$0009

CODE_01BC1B:
|01BC1B| LDY.w #$0016
|01BC1E| JSL ROUTINE_04F6E1
|01BC22| JSR ROUTINE_01E415

|01BC25| JMP ROUTINE_01C16C

;===================================================================================================

Rocky_BC28:
|01BC28| JSR ROUTINE_01A654
|01BC2B| BCS CODE_01BC33

|01BC2D| LDA.w #$00F4 ; PARTNER 00F4
|01BC30| JSR ROUTINE_01A670_SetPartnerMode

CODE_01BC33:
|01BC33| LDA.w $05A0
|01BC36| JMP CODE_01BC14

;===================================================================================================

Rocky_BC39:
|01BC39| JSR ROUTINE_01A819
|01BC3C| DEY
|01BC3D| BNE .continue

|01BC3F| RTS

.continue
|01BC40| CMP.w #$FE60
|01BC43| BCC CODE_01BC4B

|01BC45| LDA.w #$00F6 ; PARTNER 00F6
|01BC48| JSR ROUTINE_01A809_SetPartnerMode

CODE_01BC4B:
|01BC4B| STA.w $05CA

|01BC4E| LDA.w #$0036
|01BC51| JMP CODE_01BC1B

;===================================================================================================

Rocky_BC54:
|01BC54| LDA.w $05E0
|01BC57| BNE CODE_01BC5E

|01BC59| JSR ROUTINE_01A9D3
|01BC5C| BCC CODE_01BC81

CODE_01BC5E:
|01BC5E| INC.w $05E0
|01BC61| JSR ROUTINE_01A9F5

|01BC64| LDA.w $05E0
|01BC67| CMP.w #$0018
|01BC6A| BNE CODE_01BC71

|01BC6C| JSR ROUTINE_01DD22

|01BC6F| BRA CODE_01BC81

CODE_01BC71:
|01BC71| CMP.w #$0028
|01BC74| BCC CODE_01BC81

|01BC76| LDA.w $18EC
|01BC79| BNE CODE_01BC81

|01BC7B| LDA.w #$00F8 ; PARTNER 00F8
|01BC7E| JSR ROUTINE_01A847_SetPartnerMode

CODE_01BC81:
|01BC81| LDA.w #$0037
|01BC84| JMP CODE_01BC1B

;===================================================================================================

Rocky_Magic:
|01BC87| LDA.w $04F0
|01BC8A| BEQ CODE_01BC91

|01BC8C| JSR ROUTINE_0187A9

|01BC8F| BRA CODE_01BCAA

CODE_01BC91:
|01BC91| JSR RunMagicTimer_9SecondsPreloaded
|01BC94| BCS CODE_01BCCA

|01BC96| JSR TestForPockyTakingDamage
|01BC99| BCS CODE_01BCCA

|01BC9B| CMP.w #$0098 ; STATE 98
|01BC9E| BCC CODE_01BCA5

|01BCA0| CMP.w #$00B0 ; STATE B0
|01BCA3| BCC CODE_01BCE5

CODE_01BCA5:
|01BCA5| CMP.w #$00BA ; STATE BA
|01BCA8| BNE CODE_01BCB5

CODE_01BCAA:
|01BCAA| LDA.w #$00EC ; PARTNER 00EC
|01BCAD| JSR ROUTINE_01DF14_SetPartnerMode
|01BCB0| JSR ROUTINE_019342

|01BCB3| BRA CODE_01BCDC

CODE_01BCB5:
|01BCB5| CMP.w #$003C ; STATE 3C
|01BCB8| BCC CODE_01BCDC

|01BCBA| CMP.w #$0048 ; STATE 48
|01BCBD| BCC CODE_01BCAA

|01BCBF| JSR ROUTINE_01DF47

|01BCC2| LDA.w #$00EC ; PARTNER 00EC
|01BCC5| JSR ROUTINE_01DF0F

|01BCC8| BRA CODE_01BCDC

CODE_01BCCA:
|01BCCA| JSR ROUTINE_01DF47

|01BCCD| LDA.w #$00E4 ; PARTNER 00E4
|01BCD0| STA.w $05CE

|01BCD3| LDA.w #$FF80
|01BCD6| STA.w $05DC

|01BCD9| STZ.w $05EA

CODE_01BCDC:
|01BCDC| LDA.w #$0020
|01BCDF| STA.w $05EE

|01BCE2| JMP CODE_01BD77

CODE_01BCE5:
|01BCE5| JSR ROUTINE_01DD53
|01BCE8| JSR TestForTutorialLevel
|01BCEB| BEQ CODE_01BD0A

|01BCED| JSR ROUTINE_01A5A1_19FCora19FE
|01BCF0| AND.w #$8000
|01BCF3| BEQ CODE_01BD0A

|01BCF5| LDA.w #$00FA ; PARTNER 00FA
|01BCF8| STA.w $05CE

|01BCFB| LDA.w #$0060
|01BCFE| STA.w $05E0

|01BD01| JSR ROUTINE_01AA40
|01BD04| JSR ROUTINE_01AA4A

|01BD07| JMP CODE_01BD8A

CODE_01BD0A:
|01BD0A| JSR TestForTutorialLevel
|01BD0D| BEQ CODE_01BD43

|01BD0F| JSR ROUTINE_01A5A1_19FCora19FE
|01BD12| AND.w #$4000
|01BD15| BEQ CODE_01BD43

|01BD17| JSR ROUTINE_01A567
|01BD1A| BEQ CODE_01BD24

|01BD1C| JSR ROUTINE_01A571_Get05CCmod7
|01BD1F| ADC.w #$002C
|01BD22| BRA CODE_01BD2A

CODE_01BD24:
|01BD24| JSR ROUTINE_01A571_Get05CCmod7
|01BD27| ADC.w #$0022

CODE_01BD2A:
|01BD2A| CMP.w $05D0
|01BD2D| BNE CODE_01BD3A

|01BD2F| LDA.w $05D6
|01BD32| CMP.w #$0005
|01BD35| BNE CODE_01BD43

|01BD37| JSR ROUTINE_01AA4A

CODE_01BD3A:
|01BD3A| LDY.w #$0016
|01BD3D| JSL ROUTINE_04F69E

|01BD41| BRA CODE_01BD8A

CODE_01BD43:
|01BD43| LDA.w $05EC
|01BD46| BNE CODE_01BD6A

|01BD48| LDA.w $05D0
|01BD4B| BEQ CODE_01BD77

|01BD4D| JSR ROUTINE_01A571_Get05CCmod7
|01BD50| ADC.w #$0022

CODE_01BD53:
|01BD53| STA.w $05D0

|01BD56| LDY.w #$0016
|01BD59| JSL ROUTINE_04F69E

|01BD5D| LDA.w $05D6
|01BD60| CMP.w #$0002
|01BD63| BNE CODE_01BD8A

|01BD65| JSR ROUTINE_01A3DC

|01BD68| BRA CODE_01BD8A

CODE_01BD6A:
|01BD6A| LDA.w $05D0
|01BD6D| BEQ CODE_01BD77

|01BD6F| JSR ROUTINE_01A571_Get05CCmod7
|01BD72| ADC.w #$002C
|01BD75| BRA CODE_01BD53

CODE_01BD77:
|01BD77| LDA.w $05EC
|01BD7A| BNE CODE_01BD84

|01BD7C| LDA.w #$0001
|01BD7F| JSR ROUTINE_01C16F

|01BD82| BRA CODE_01BD8A

CODE_01BD84:
|01BD84| LDA.w #$0009
|01BD87| JSR ROUTINE_01C16F

CODE_01BD8A:
|01BD8A| JMP ROUTINE_01C16C

;===================================================================================================

Rocky_BeatChest:
|01BD8D| JSL ROUTINE_07EA0F
|01BD91| JSL ROUTINE_07EDA0

|01BD95| LDA.w $04F0
|01BD98| BEQ CODE_01BD9F

|01BD9A| JSR ROUTINE_0187A9

|01BD9D| BRA CODE_01BDB8

CODE_01BD9F:
|01BD9F| JSR RunMagicTimer_9SecondsPreloaded
|01BDA2| BCS CODE_01BDD8

|01BDA4| JSR TestForPockyTakingDamage
|01BDA7| BCS CODE_01BDD8

|01BDA9| CMP.w #$0098 ; STATE 98
|01BDAC| BCC CODE_01BDB3

|01BDAE| CMP.w #$00B0 ; STATE B0
|01BDB1| BCC CODE_01BDF3

CODE_01BDB3:
|01BDB3| CMP.w #$00BA ; STATE BA
|01BDB6| BNE CODE_01BDC3

CODE_01BDB8:
|01BDB8| LDA.w #$00EC ; PARTNER 00EC
|01BDBB| JSR ROUTINE_01DF14_SetPartnerMode
|01BDBE| JSR ROUTINE_019342

|01BDC1| BRA CODE_01BDEA

CODE_01BDC3:
|01BDC3| CMP.w #$003C ; STATE 3C
|01BDC6| BCC CODE_01BDEA

|01BDC8| CMP.w #$0048 ; STATE 48
|01BDCB| BCC CODE_01BDB8

|01BDCD| JSR ROUTINE_01DF47

|01BDD0| LDA.w #$00EC ; PARTNER 00EC
|01BDD3| JSR ROUTINE_01DF0F

|01BDD6| BRA CODE_01BDEA

CODE_01BDD8:
|01BDD8| JSR ROUTINE_01DF47

|01BDDB| LDA.w #$00E4 ; PARTNER 00E4
|01BDDE| STA.w $05CE

|01BDE1| LDA.w #$FF80
|01BDE4| STA.w $05DC

|01BDE7| STZ.w $05EA

CODE_01BDEA:
|01BDEA| LDA.w #$0020
|01BDED| STA.w $05EE

|01BDF0| JMP ROUTINE_01C16C

CODE_01BDF3:
|01BDF3| JSR Partner_MakePockySync
|01BDF6| JSR ROUTINE_01E415
|01BDF9| JSR ROUTINE_01E436_AllZero

|01BDFC| DEC.w $05E0
|01BDFF| BNE CODE_01BE07

|01BE01| LDA.w #$00F8 ; PARTNER 00F8
|01BE04| STA.w $05CE

CODE_01BE07:
|01BE07| LDA.w $05A0
|01BE0A| AND.w #$000F
|01BE0D| BNE CODE_01BE15

|01BE0F| LDA.w #$005A ; SFX 5A
|01BE12| STA.w $04AA

CODE_01BE15:
|01BE15| LDY.w #$0016
|01BE18| LDA.w #$002B
|01BE1B| JSL ROUTINE_04F6E1

|01BE1F| JMP ROUTINE_01C16C

;===================================================================================================

Rocky_BE22:
|01BE22| JSR ROUTINE_01BA91

|01BE25| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

PartnerMode_00DE:
|01BE28| JSR ROUTINE_01A7A4

|01BE2B| LDA.w #$002A
|01BE2E| LDY.w #$0016
|01BE31| JSR ROUTINE_01A799_Read05CA
|01BE34| BNE .delay

|01BE36| LDY.w #$00E6 ; PARTNER 00E6
|01BE39| JSR ROUTINE_01A7F0_SetPartnerMode

.delay
|01BE3C| JMP ROUTINE_01A7FD

;===================================================================================================

Rocky_BE3F:
|01BE3F| STZ.w $04B2

|01BE42| DEC.w $05DC
|01BE45| BNE CODE_01BE50

|01BE47| LDA.w #$0000
|01BE4A| JSR ROUTINE_01AB20
|01BE4D| JSR ROUTINE_01A8C4_Rocky

CODE_01BE50:
|01BE50| LDY.w #$0016
|01BE53| LDA.w #$0035
|01BE56| JMP ROUTINE_01A623

;===================================================================================================

Rocky_BE59:
|01BE59| JSR ROUTINE_01A6B8
|01BE5C| BEQ CODE_01BE69

|01BE5E| LDA.w #$0011
|01BE61| JSR ROUTINE_01C16F
|01BE64| BNE CODE_01BE6C

|01BE66| JSR ROUTINE_01A6C2

CODE_01BE69:
|01BE69| JSR ROUTINE_01A6E8

CODE_01BE6C:
|01BE6C| JSR ROUTINE_01A6FB
|01BE6F| BNE CODE_01BE7C

|01BE71| JSR ROUTINE_01DC5F

|01BE74| LDA.w #$00FC ; PARTNER 00FC
|01BE77| STA.w $05CE

|01BE7A| BRA CODE_01BE89

CODE_01BE7C:
|01BE7C| LDA.b $34
|01BE7E| AND.w #$0004
|01BE81| BEQ CODE_01BE89

|01BE83| LDA.w #$00DE ; PARTNER 00DE
|01BE86| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01BE89:
|01BE89| JSR ROUTINE_01A749
|01BE8C| BCS SetPartnerAWOL_Rocky

|01BE8E| RTS

;===================================================================================================

SetPartnerAWOL_Rocky:
|01BE8F| LDA.w #$00E8 ; PARTNER 00E8
|01BE92| JMP SetPartnerAWOL

;===================================================================================================

Rocky_BE95:
|01BE95| JSR ROUTINE_01C230

|01BE98| LDA.w $18CE
|01BE9B| BNE CODE_01BEA0

|01BE9D| JSR ROUTINE_01BA91

CODE_01BEA0:
|01BEA0| JSR ROUTINE_01A5EC

|01BEA3| LDA.w $05D0
|01BEA6| BEQ CODE_01BED0

|01BEA8| JSR ROUTINE_01A571_Get05CCmod7
|01BEAB| ADC.w #$0022
|01BEAE| STA.w $05D0

|01BEB1| LDY.w #$0016
|01BEB4| JSR ROUTINE_01A799
|01BEB7| BNE CODE_01BEC2

|01BEB9| LDA.w #$00E0 ; PARTNER 00E0
|01BEBC| STA.w $05CE

|01BEBF| STZ.w $05D0

CODE_01BEC2:
|01BEC2| LDA.w $05D6
|01BEC5| CMP.w #$0002
|01BEC8| BNE CODE_01BED0

|01BECA| LDX.w #$0000
|01BECD| JSR ROUTINE_01E532

CODE_01BED0:
|01BED0| JMP ROUTINE_01C16C

;===================================================================================================

Rocky_BED3:
|01BED3| LDA.w #$0034
|01BED6| LDY.w #$0016
|01BED9| JSR ROUTINE_01A869
|01BEDC| BCC CODE_01BEE1

|01BEDE| JSR ROUTINE_01A8C4_Rocky

CODE_01BEE1:
|01BEE1| JMP ROUTINE_01C16C

;===================================================================================================

ROUTINE_01A8C4_Rocky:
|01BEE4| LDA.w #$00E8 ; PARTNER 00E8
|01BEE7| JMP ROUTINE_01A8C4

;===================================================================================================

Rocky_BEEA:
|01BEEA| JSR ROUTINE_01A98F

|01BEED| LDA.w #$002A
|01BEF0| LDY.w #$0016
|01BEF3| JSR ROUTINE_01A799
|01BEF6| BNE CODE_01BF29

|01BEF8| LDA.w $05DC
|01BEFB| BNE CODE_01BF29

|01BEFD| LDA.w $05EA
|01BF00| BNE CODE_01BF0D

|01BF02| JSR ROUTINE_01AAAA_ResetsStuff
|01BF05| JSR ROUTINE_01A9B9

|01BF08| LDA.w #$00E6 ; PARTNER 00E6
|01BF0B| BRA CODE_01BF10

CODE_01BF0D:
|01BF0D| LDA.w #$00E0 ; PARTNER 00E0

CODE_01BF10:
|01BF10| STA.w $05CE

|01BF13| JSR TestForTutorialLevel
|01BF16| BNE CODE_01BF29

|01BF18| LDA.l $7E7A50
|01BF1C| DEC A
|01BF1D| CMP.w #$FFFF
|01BF20| BNE .no_overflow

|01BF22| LDA.w #$0000

.no_overflow
|01BF25| STA.l $7E7A50

CODE_01BF29:
|01BF29| JMP ROUTINE_01C16C

;===================================================================================================

Rocky_BF2C:
|01BF2C| JSR ROUTINE_01A916
|01BF2F| BCC .exit

|01BF31| LDA.w #$00EA ; PARTNER 00EA
|01BF34| LDX.w #$0010
|01BF37| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01BF3A| RTS

;===================================================================================================

Rocky_BF3B:
|01BF3B| JSR ROUTINE_01A964
|01BF3E| BEQ .exit

|01BF40| LDY.w #$0016
|01BF43| LDA.w #$0021
|01BF46| JSL ROUTINE_04F6E1

|01BF4A| DEC.w $05DC
|01BF4D| BNE CODE_01BF58

|01BF4F| JSR ROUTINE_01ADD4

|01BF52| LDA.w #$00E0 ; PARTNER 00E0
|01BF55| JSR ROUTINE_01A951_SetPartnerMode

CODE_01BF58:
|01BF58| JMP ROUTINE_01C16C

.exit
|01BF5B| RTS

;===================================================================================================

PartnerMode_014A:
|01BF5C| JSR ROUTINE_01E436_AllZero

|01BF5F| LDA.w #$014C ; PARTNER 014C
|01BF62| STA.w $05CE

|01BF65| CLC

|01BF66| LDA.w $0560
|01BF69| ADC.w #$0A00
|01BF6C| STA.w $05E6

|01BF6F| CLC

|01BF70| LDA.w $0562
|01BF73| ADC.w #$0700
|01BF76| STA.w $05E8

|01BF79| JSR ROUTINE_01E415

|01BF7C| LDX.w #$0010
|01BF7F| JSR DecompressPartnerSpawnFlair_wrapper

|01BF82| STZ.b $28

|01BF84| LDA.w #$0110 ; SPRITE 0110
|01BF87| STA.b $26

|01BF89| LDA.w $05E6
|01BF8C| STA.b $20

|01BF8E| LDA.w $05E8
|01BF91| STA.b $22

|01BF93| LDA.w #$000E
|01BF96| STA.b $24

|01BF98| JSL PrepSpriteSpawn_long

|01BF9C| JSR ROUTINE_01AAAA_ResetsStuff

|01BF9F| JSR ROUTINE_01ADD4

|01BFA2| LDA.w #$0008
|01BFA5| STA.w $05DC

|01BFA8| STZ.w $05DE

|01BFAB| RTS

;===================================================================================================

PartnerMode_014C:
|01BFAC| JSR ROUTINE_01E436_AllZero
|01BFAF| JSR ROUTINE_01BA72
|01BFB2| JSR ROUTINE_01E415

|01BFB5| LDA.w $05DE
|01BFB8| BEQ .exit

|01BFBA| LDY.w #$0016
|01BFBD| LDA.w #$0005
|01BFC0| JSL ROUTINE_04F6E1

|01BFC4| DEC.w $05DC
|01BFC7| BNE CODE_01BFDB

|01BFC9| JSR ROUTINE_01A8E2_TestsDifficulty

|01BFCC| LDA.w #$FFFF
|01BFCF| STA.w $05E4

|01BFD2| STZ.w $1F34

|01BFD5| LDA.w #$014E ; PARTNER 014E
|01BFD8| STA.w $05CE

CODE_01BFDB:
|01BFDB| JMP ROUTINE_01C16C

.exit
|01BFDE| RTS

;===================================================================================================

PartnerMode_014E:
|01BFDF| LDA.w $05DC
|01BFE2| BNE .delay_change

|01BFE4| LDA.w #$0150 ; PARTNER 0150
|01BFE7| STA.w $05CE

.delay_change
|01BFEA| LDY.w #$0016

|01BFED| LDA.w #$0004
|01BFF0| CLC
|01BFF1| ADC.w #$0001
|01BFF4| JSL ROUTINE_04F6E1

|01BFF8| JMP ROUTINE_01C16C

;===================================================================================================

PartnerMode_0150:
|01BFFB| JSR ROUTINE_01C022

|01BFFE| LDA.b $34
|01C000| TAY

|01C001| LDA.w data01C019,Y
|01C004| AND.w #$00FF
|01C007| STA.w $05F6
|01C00A| STA.w $05CC

|01C00D| JSR ROUTINE_01E415

|01C010| LDA.w #$0009
|01C013| JSR ROUTINE_01C16F

|01C016| JMP ROUTINE_01C16C

;---------------------------------------------------------------------------------------------------

data01C019:
|01C019| db $00,$02,$06,$00,$04,$03,$05,$00
|01C021| db $00

;===================================================================================================

ROUTINE_01C022:
|01C022| STZ.b $34

|01C024| CLC

|01C025| LDA.w $19F0
|01C028| ADC.w #$0200
|01C02B| SEC
|01C02C| SBC.w $05E8
|01C02F| TAY
|01C030| BPL CODE_01C036

|01C032| EOR.w #$FFFF
|01C035| INC A

CODE_01C036:
|01C036| CMP.w #$0020
|01C039| BCC CODE_01C05D

|01C03B| CLC

|01C03C| LDA.b $34
|01C03E| ADC.w #$0004
|01C041| STA.b $34

|01C043| TYA
|01C044| ASL A

|01C045| LDA.w #$0018
|01C048| BCC CODE_01C055

|01C04A| CLC

|01C04B| LDA.b $34
|01C04D| ADC.w #$0004
|01C050| STA.b $34

|01C052| LDA.w #$FFE8

CODE_01C055:
|01C055| CLC
|01C056| ADC.w $05E8
|01C059| STA.w $05E8

|01C05C| RTS

CODE_01C05D:
|01C05D| SEC

|01C05E| LDA.w $19EE
|01C061| SBC.w $05E6
|01C064| TAY
|01C065| BPL CODE_01C06B

|01C067| EOR.w #$FFFF
|01C06A| INC A

CODE_01C06B:
|01C06B| CMP.w #$0020
|01C06E| BCC .change_partner

|01C070| INC.b $34
|01C072| TYA
|01C073| ASL A

|01C074| LDA.w #$0018
|01C077| BCC CODE_01C07E

|01C079| INC.b $34

|01C07B| LDA.w #$FFE8

CODE_01C07E:
|01C07E| CLC
|01C07F| ADC.w $05E6
|01C082| STA.w $05E6

|01C085| LDA.w #$8000
|01C088| TSB.b $36

|01C08A| RTS

.change_partner
|01C08B| LDA.w #$00E0 ; PARTNER 00E0
|01C08E| STA.w $05CE

|01C091| RTS

;===================================================================================================

Rocky_Normal:
|01C092| JSR ROUTINE_01A5F5
|01C095| JSR ROUTINE_01A5EC

|01C098| LDA.w $05E4
|01C09B| CMP.w #$0002
|01C09E| BCS CODE_01C0A6

|01C0A0| LDA.w #$00E4 ; PARTNER 00E4
|01C0A3| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01C0A6:
|01C0A6| JSR TestPockyForDeathOrOccupied_A77E
|01C0A9| BCC CODE_01C0B1

|01C0AB| LDY.w #$00E6 ; PARTNER 00E6
|01C0AE| JMP ROUTINE_01A7F0_SetPartnerMode

CODE_01C0B1:
|01C0B1| JSR TestForTutorialLevel
|01C0B4| BNE CODE_01C0C2

|01C0B6| LDA.l $7E7A72
|01C0BA| CMP.w #$0001
|01C0BD| BEQ CODE_01C0EA

|01C0BF| JMP CODE_01C159

CODE_01C0C2:
|01C0C2| LDA.w $18CE
|01C0C5| BEQ CODE_01C0D1

|01C0C7| LDA.w $058E
|01C0CA| AND.w #$4000
|01C0CD| BNE CODE_01C0F2

|01C0CF| BRA CODE_01C122

CODE_01C0D1:
|01C0D1| LDA.w #$000F
|01C0D4| STA.b $26

|01C0D6| LDA.w #$001F
|01C0D9| STA.b $28

|01C0DB| LDA.w #$0060
|01C0DE| LDY.w #$0040
|01C0E1| JSR ROUTINE_01BA2C

|01C0E4| LDA.b $22
|01C0E6| BEQ CODE_01C122

|01C0E8| BRA CODE_01C0F2

CODE_01C0EA:
|01C0EA| LDA.w $058E
|01C0ED| AND.w #$4000
|01C0F0| BEQ CODE_01C122

CODE_01C0F2:
|01C0F2| LDA.w $058C
|01C0F5| AND.w #$0F00
|01C0F8| BEQ CODE_01C102

|01C0FA| JSR ROUTINE_01A571_Get05CCmod7
|01C0FD| ADC.w #$002C
|01C100| BRA CODE_01C108

CODE_01C102:
|01C102| JSR ROUTINE_01A571_Get05CCmod7
|01C105| ADC.w #$0022

CODE_01C108:
|01C108| CMP.w $05D0
|01C10B| BNE CODE_01C118

|01C10D| LDA.w $05D6
|01C110| CMP.w #$0005
|01C113| BNE CODE_01C122

|01C115| JSR ROUTINE_01AA4A

CODE_01C118:
|01C118| LDY.w #$0016
|01C11B| JSL ROUTINE_04F69E

|01C11F| JMP ROUTINE_01C16C

CODE_01C122:
|01C122| JSR ROUTINE_01A60F
|01C125| BNE CODE_01C14C

|01C127| LDA.w $05D0
|01C12A| BEQ CODE_01C159

|01C12C| JSR ROUTINE_01A571_Get05CCmod7
|01C12F| ADC.w #$0022

CODE_01C132:
|01C132| STA.w $05D0

|01C135| LDY.w #$0016
|01C138| JSL ROUTINE_04F69E

|01C13C| LDA.w $05D6
|01C13F| CMP.w #$0002
|01C142| BNE ROUTINE_01C16C

|01C144| LDX.w #$0000
|01C147| JSR ROUTINE_01E532

|01C14A| BRA ROUTINE_01C16C

CODE_01C14C:
|01C14C| LDA.w $05D0
|01C14F| BEQ CODE_01C159

|01C151| JSR ROUTINE_01A571_Get05CCmod7
|01C154| ADC.w #$002C
|01C157| BRA CODE_01C132

CODE_01C159:
|01C159| JSR ROUTINE_01A60F
|01C15C| BNE CODE_01C166

|01C15E| LDA.w #$0001
|01C161| JSR ROUTINE_01C16F

|01C164| BRA ROUTINE_01C16C

CODE_01C166:
|01C166| LDA.w #$0009
|01C169| JSR ROUTINE_01C16F

ROUTINE_01C16C:
|01C16C| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01C16F:
|01C16F| STA.b $20

|01C171| LDY.w #$0016
|01C174| JSR ROUTINE_01A571_Get05CCmod7
|01C177| ADC.b $20
|01C179| JMP ROUTINE_01A799

;===================================================================================================

Ottobot_C17C:
|01C17C| JSR ROUTINE_01A7A4

|01C17F| LDA.w #$0012
|01C182| LDY.w #$0015
|01C185| JSR ROUTINE_01A799_Read05CA
|01C188| BNE .delay_change

|01C18A| LDY.w #$00A6 ; PARTNER 00A6
|01C18D| JSR ROUTINE_01A7F0_SetPartnerMode

.delay_change
|01C190| JMP ROUTINE_01A7FD

;===================================================================================================

Ottobot_C193:
|01C193| STZ.w $04B2

|01C196| DEC.w $05DC
|01C199| BNE CODE_01C1A4

|01C19B| LDA.w #$0020
|01C19E| JSR ROUTINE_01AB20
|01C1A1| JSR ROUTINE_01A8C4_Ottobot

CODE_01C1A4:
|01C1A4| LDY.w #$0015
|01C1A7| LDA.w #$0015
|01C1AA| JMP ROUTINE_01A623

;===================================================================================================

Ottobot_C1AD:
|01C1AD| JSR ROUTINE_01A6B8
|01C1B0| BEQ CODE_01C1BD

|01C1B2| LDA.w #$000A
|01C1B5| JSR ROUTINE_01C54A
|01C1B8| BNE CODE_01C1C0

|01C1BA| JSR ROUTINE_01A6C2

CODE_01C1BD:
|01C1BD| JSR ROUTINE_01A6E8

CODE_01C1C0:
|01C1C0| JSR ROUTINE_01A6FB
|01C1C3| BNE CODE_01C1D0

|01C1C5| JSR ROUTINE_01DC5F

|01C1C8| LDA.w #$00BC ; PARTNER 00BC
|01C1CB| STA.w $05CE

|01C1CE| BRA CODE_01C1DD

CODE_01C1D0:
|01C1D0| LDA.b $34
|01C1D2| AND.w #$0004
|01C1D5| BEQ CODE_01C1DD

|01C1D7| LDA.w #$00BA ; PARTNER 00BA
|01C1DA| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01C1DD:
|01C1DD| JSR ROUTINE_01A749
|01C1E0| BCS SetPartnerAWOL_Ottobot

|01C1E2| RTS

;===================================================================================================

SetPartnerAWOL_Ottobot:
|01C1E3| LDA.w #$00A8 ; PARTNER 00A8
|01C1E6| JMP SetPartnerAWOL

;===================================================================================================

Ottobot_C1E9:
|01C1E9| LDA.w #$0013
|01C1EC| LDY.w #$0015
|01C1EF| JSR ROUTINE_01A869
|01C1F2| BCC CODE_01C1F7

|01C1F4| JSR ROUTINE_01A8C4_Ottobot

CODE_01C1F7:
|01C1F7| JMP ROUTINE_01C508

;===================================================================================================

ROUTINE_01A8C4_Ottobot:
|01C1FA| LDA.w #$00A8 ; PARTNER 00A8
|01C1FD| JMP ROUTINE_01A8C4

;===================================================================================================

Ottobot_C200:
|01C200| JSR ROUTINE_01A916
|01C203| BCC .exit

|01C205| LDA.w #$00AA ; PARTNER 00AA
|01C208| LDX.w #$000C
|01C20B| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01C20E| RTS

;===================================================================================================

Ottobot_C20F:
|01C20F| JSR ROUTINE_01A964
|01C212| BEQ .exit

|01C214| LDY.w #$0015
|01C217| LDA.w #$0009
|01C21A| JSL ROUTINE_04F6E1

|01C21E| DEC.w $05DC
|01C221| BNE .delay_change

|01C223| JSR ROUTINE_01AEB8

|01C226| LDA.w #$00A0 ; PARTNER 00A0
|01C229| JSR ROUTINE_01A951_SetPartnerMode

.delay_change
|01C22C| JMP ROUTINE_01C508

.exit
|01C22F| RTS

;===================================================================================================

ROUTINE_01C230:
|01C230| INC.w $05E2

|01C233| LDA.w $05E2
|01C236| CMP.w #$0008
|01C239| BCC CODE_01C23E

|01C23B| STZ.w $05E2

CODE_01C23E:
|01C23E| CMP.w #$0004
|01C241| BEQ CODE_01C24D

|01C243| CMP.w #$0001
|01C246| BNE .exit

|01C248| LDA.w #$DC00
|01C24B| BRA CODE_01C250

CODE_01C24D:
|01C24D| LDA.w #$DD00

CODE_01C250:
|01C250| LDY.w #$001E
|01C253| STY.b $3E

|01C255| STA.b $3C

|01C257| LDA.w #$6420
|01C25A| STA.b $38

|01C25C| LDA.w #$8100
|01C25F| STA.b $3A

|01C261| JSL QueueUpVRAMTransfers_long

|01C265| LDA.w #$6520
|01C268| STA.b $38

|01C26A| CLC

|01C26B| LDA.b $3C
|01C26D| ADC.w #$0200
|01C270| STA.b $3C

|01C272| JSL QueueUpVRAMTransfers_long

.exit
|01C276| RTS

;===================================================================================================

ROUTINE_01C277:
|01C277| INC.w $05E2

|01C27A| LDA.w $05E2
|01C27D| CMP.w #$0008
|01C280| BCC CODE_01C285

|01C282| STZ.w $05E2

CODE_01C285:
|01C285| CMP.w #$0004
|01C288| BEQ CODE_01C294

|01C28A| CMP.w #$0001
|01C28D| BNE .exit

|01C28F| LDA.w #$DCC0
|01C292| BRA CODE_01C297

CODE_01C294:
|01C294| LDA.w #$DDC0

CODE_01C297:
|01C297| LDY.w #$001E
|01C29A| STY.b $3E

|01C29C| STA.b $3C

|01C29E| LDA.w #$6080
|01C2A1| STA.b $38

|01C2A3| LDA.w #$8040
|01C2A6| STA.b $3A

|01C2A8| JSL QueueUpVRAMTransfers_long

|01C2AC| LDA.w #$6180
|01C2AF| STA.b $38

|01C2B1| CLC

|01C2B2| LDA.b $3C
|01C2B4| ADC.w #$0200
|01C2B7| STA.b $3C

|01C2B9| JSL QueueUpVRAMTransfers_long

.exit
|01C2BD| RTS

;===================================================================================================

Ottobot_C2BE:
|01C2BE| JSR ROUTINE_01DA7B

|01C2C1| LDA.w $05E0
|01C2C4| BEQ CODE_01C2E2

|01C2C6| LDA.w $18EC
|01C2C9| BNE CODE_01C2D6

|01C2CB| JSR ROUTINE_01AEB8

|01C2CE| LDA.w #$00A0 ; PARTNER 00A0
|01C2D1| JSR ROUTINE_01A5C4_SetPartnerMode

|01C2D4| BRA CODE_01C304

CODE_01C2D6:
|01C2D6| SEC
|01C2D7| SBC.w #$0002
|01C2DA| STA.w $18EC

|01C2DD| JSR ROUTINE_01DAE7

|01C2E0| BRA CODE_01C304

CODE_01C2E2:
|01C2E2| LDA.w $05E2
|01C2E5| BEQ CODE_01C2EF

|01C2E7| DEC.w $05E2

|01C2EA| LDA.w #$0000
|01C2ED| BRA CODE_01C2FA

CODE_01C2EF:
|01C2EF| LDA.w $18EC
|01C2F2| CMP.w #$0020
|01C2F5| BCC CODE_01C2FA

|01C2F7| INC.w $05E0

CODE_01C2FA:
|01C2FA| CLC
|01C2FB| ADC.w #$0004
|01C2FE| STA.w $18EC

|01C301| JMP ROUTINE_01DAE7

CODE_01C304:
|01C304| JSR ROUTINE_01E415

|01C307| LDA.w #$0001
|01C30A| JSR ROUTINE_01C54A

|01C30D| JMP ROUTINE_01C508

;===================================================================================================

Ottobot_C310:
|01C310| JSR ROUTINE_01BA91

|01C313| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

Ottobot_C316:
|01C316| JSR ROUTINE_01A88B
|01C319| BCC .delay_change

|01C31B| LDA.w #$00B2 ; PARTNER 00B2
|01C31E| STA.w $05CE

.delay_change
|01C321| LDA.w $05E2
|01C324| BNE CODE_01C329

|01C326| JMP ROUTINE_01B137

CODE_01C329:
|01C329| JSR ROUTINE_01BBD8

;---------------------------------------------------------------------------------------------------

ROUTINE_01C32C:
|01C32C| AND.w #$0007
|01C32F| CLC
|01C330| ADC.w #$0001

;---------------------------------------------------------------------------------------------------

ROUTINE_01C333:
|01C333| LDY.w #$0015
|01C336| JSL ROUTINE_04F6E1
|01C33A| JSR ROUTINE_01E415

|01C33D| JMP ROUTINE_01C508

;===================================================================================================

Ottobot_C340:
|01C340| JSR ROUTINE_01A654
|01C343| BCS .delay_change

|01C345| LDA.w #$00B4 ; PARTNER 00B4
|01C348| JSR ROUTINE_01A670_SetPartnerMode

.delay_change
|01C34B| LDA.w $05A0
|01C34E| JMP ROUTINE_01C32C

;===================================================================================================

Ottobot_C351:
|01C351| JSR ROUTINE_01A819

|01C354| DEY
|01C355| BNE .continue

|01C357| RTS

.continue
|01C358| CMP.w #$FE60
|01C35B| BCC .delay_change

|01C35D| LDA.w #$00B6 ; PARTNER 00B6
|01C360| JSR ROUTINE_01A809_SetPartnerMode

.delay_change
|01C363| STA.w $05CA

|01C366| LDA.w #$0036
|01C369| JMP ROUTINE_01C333

;===================================================================================================

Ottobot_C36C:
|01C36C| LDA.w $05E0
|01C36F| BNE CODE_01C376

|01C371| JSR ROUTINE_01A9D3
|01C374| BCC CODE_01C39C

CODE_01C376:
|01C376| INC.w $05E0
|01C379| JSR ROUTINE_01A9F5

|01C37C| LDA.w $05E0
|01C37F| CMP.w #$0018
|01C382| BNE CODE_01C389

|01C384| JSR ROUTINE_01DD22

|01C387| BRA CODE_01C39C

CODE_01C389:
|01C389| CMP.w #$0028
|01C38C| BCC CODE_01C39C

|01C38E| LDA.w $18EC
|01C391| BNE CODE_01C39C

|01C393| LDA.w #$00B8 ; PARTNER 00B8
|01C396| JSR ROUTINE_01A83F
|01C399| JSR GetLiftablesGraphics

CODE_01C39C:
|01C39C| LDA.w #$0037
|01C39F| JMP ROUTINE_01C333

;===================================================================================================

Ottobot_Magic:
|01C3A2| JSR ROUTINE_01C277
|01C3A5| JSR ROUTINE_01CA5B
|01C3A8| JSR PlaySFX5DEvery16Frames

|01C3AB| LDA.w $04F0
|01C3AE| BEQ CODE_01C3B5

|01C3B0| JSR ROUTINE_0187A9

|01C3B3| BRA CODE_01C3CE

CODE_01C3B5:
|01C3B5| JSR RunMagicTimer_9SecondsPreloaded
|01C3B8| BCS CODE_01C3EE

|01C3BA| JSR TestForPockyTakingDamage
|01C3BD| BCS CODE_01C3EE

|01C3BF| CMP.w #$0098 ; STATE 98
|01C3C2| BCC CODE_01C3C9

|01C3C4| CMP.w #$00B0 ; STATE B0
|01C3C7| BCC CODE_01C409

CODE_01C3C9:
|01C3C9| CMP.w #$00BA ; STATE BA
|01C3CC| BNE CODE_01C3D9

CODE_01C3CE:
|01C3CE| LDA.w #$00AC ; PARTNER 00AC
|01C3D1| JSR ROUTINE_01DF14_SetPartnerMode
|01C3D4| JSR ROUTINE_019342

|01C3D7| BRA CODE_01C400

;---------------------------------------------------------------------------------------------------

CODE_01C3D9:
|01C3D9| CMP.w #$003C ; STATE 3C
|01C3DC| BCC CODE_01C400

|01C3DE| CMP.w #$0048 ; STATE 48
|01C3E1| BCC CODE_01C3CE

|01C3E3| JSR ROUTINE_01DF47

|01C3E6| LDA.w #$00AC ; PARTNER 00AC
|01C3E9| JSR ROUTINE_01DF0F

|01C3EC| BRA CODE_01C400

CODE_01C3EE:
|01C3EE| JSR ROUTINE_01DF47

|01C3F1| LDA.w #$00A4 ; PARTNER 00A4
|01C3F4| STA.w $05CE

|01C3F7| LDA.w #$FF80
|01C3FA| STA.w $05DC

|01C3FD| STZ.w $05EA

CODE_01C400:
|01C400| LDA.w #$0020
|01C403| STA.w $05EE

|01C406| JMP CODE_01C465

;---------------------------------------------------------------------------------------------------

CODE_01C409:
|01C409| JSR ROUTINE_01DD53
|01C40C| JSR ROUTINE_01A5A1_19FCora19FE
|01C40F| AND.w #$4000
|01C412| BEQ CODE_01C433

|01C414| JSR ROUTINE_01A571_Get05CCmod7
|01C417| ADC.w #$0026
|01C41A| CMP.w $05D0
|01C41D| BNE CODE_01C42A

|01C41F| LDA.w $05D6
|01C422| CMP.w #$0005
|01C425| BNE CODE_01C433

|01C427| JSR ROUTINE_01AA4A

CODE_01C42A:
|01C42A| LDY.w #$0015
|01C42D| JSL ROUTINE_04F69E

|01C431| BRA CODE_01C46B

CODE_01C433:
|01C433| LDA.w $05D0
|01C436| BEQ CODE_01C465

|01C438| JSR ROUTINE_01A571_Get05CCmod7
|01C43B| ADC.w #$0026

CODE_01C43E:
|01C43E| STA.w $05D0

|01C441| LDY.w #$0015
|01C444| JSL ROUTINE_04F69E

|01C448| LDA.w $05D6
|01C44B| CMP.w #$0002
|01C44E| BNE CODE_01C46B

|01C450| JSR ROUTINE_01A3DC

|01C453| BRA CODE_01C46B

;---------------------------------------------------------------------------------------------------

; TODO seems to be unreachable
|01C455| LDA.w $05D0
|01C458| BEQ CODE_01C465

|01C45A| LDY.w #$0015
|01C45D| JSR ROUTINE_01A571_Get05CCmod7
|01C460| ADC.w #$0026
|01C463| BRA CODE_01C43E

CODE_01C465:
|01C465| LDA.w #$0016
|01C468| JSR ROUTINE_01C54A

CODE_01C46B:
|01C46B| JMP ROUTINE_01D42F

;===================================================================================================

PlaySFX5DEvery16Frames:
|01C46E| LDA.w $05A0
|01C471| AND.w #$000F
|01C474| BNE .exit

|01C476| LDA.w #$005D ; SFX 5D
|01C479| STA.w $04AA

.exit
|01C47C| RTS

;===================================================================================================

Ottobot_Normal:
|01C47D| JSR ROUTINE_01C230
|01C480| JSR PlaySFX5DEvery16Frames

|01C483| LDY.w #$0020
|01C486| LDA.w #$0001
|01C489| JSR ROUTINE_01CA61

|01C48C| JSR ROUTINE_01A5F5
|01C48F| JSR ROUTINE_01A5EC

|01C492| LDA.w $05E4
|01C495| CMP.w #$0002
|01C498| BCS CODE_01C4A0

|01C49A| LDA.w #$00A4 ; PARTNER 00A4
|01C49D| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01C4A0:
|01C4A0| JSR TestPockyForDeathOrOccupied_A77E
|01C4A3| BCC CODE_01C4AB

|01C4A5| LDY.w #$00A6 ; PARTNER 00A6
|01C4A8| JMP ROUTINE_01A7F0_SetPartnerMode

CODE_01C4AB:
|01C4AB| LDA.w $18CE
|01C4AE| BEQ CODE_01C4BA

|01C4B0| LDA.w $058E
|01C4B3| AND.w #$4000
|01C4B6| BNE CODE_01C4D1

|01C4B8| BRA CODE_01C4F5

CODE_01C4BA:
|01C4BA| LDA.w #$001F
|01C4BD| STA.b $26

|01C4BF| LDA.w #$003F
|01C4C2| STA.b $28

|01C4C4| LDA.w #$00A0
|01C4C7| LDY.w #$0080
|01C4CA| JSR ROUTINE_01BA2C

|01C4CD| LDA.b $22
|01C4CF| BEQ CODE_01C4F5

CODE_01C4D1:
|01C4D1| LDA.w $04B0
|01C4D4| CMP.w #$000A
|01C4D7| BCS CODE_01C4F5

|01C4D9| LDA.w $05CC
|01C4DC| AND.w #$0007
|01C4DF| CLC
|01C4E0| ADC.w #$002E
|01C4E3| STA.w $05D0

|01C4E6| LDY.w #$0015
|01C4E9| JSL ROUTINE_04F6E1

|01C4ED| LDA.w #$00A2 ; PARTNER 00A2
|01C4F0| STA.w $05CE

|01C4F3| BRA ROUTINE_01C508

CODE_01C4F5:
|01C4F5| JSR ROUTINE_01A60F
|01C4F8| BNE CODE_01C502

|01C4FA| LDA.w #$0001
|01C4FD| JSR ROUTINE_01C54A

|01C500| BRA ROUTINE_01C508

CODE_01C502:
|01C502| LDA.w #$0001
|01C505| JSR ROUTINE_01C54A

ROUTINE_01C508:
|01C508| LDA.w $04CE
|01C50B| BEQ CODE_01C516

|01C50D| LDA.w $05A0
|01C510| AND.w #$0002
|01C513| BNE CODE_01C516

|01C515| RTS

CODE_01C516:
|01C516| LDA.w $05E4
|01C519| CMP.w #$0003
|01C51C| BCS CODE_01C529

|01C51E| AND.w #$0007

|01C521| SEP #$20
|01C523| XBA
|01C524| REP #$20

|01C526| ASL A
|01C527| BRA CODE_01C52C

CODE_01C529:
|01C529| LDA.w #$0000

CODE_01C52C:
|01C52C| ORA.w #$001E
|01C52F| STA.w $05C8

|01C532| LDA.w $19C8
|01C535| AND.w #$F000
|01C538| ORA.w $05C8
|01C53B| STA.w $05C8

|01C53E| LDA.w $05C4
|01C541| LDY.w #$05C0
|01C544| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01C547| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

ROUTINE_01C54A:
|01C54A| STA.b $20

|01C54C| LDY.w #$0015

|01C54F| LDA.w $05CC
|01C552| AND.w #$0007
|01C555| CLC
|01C556| ADC.b $20

|01C558| JMP ROUTINE_01A799

;===================================================================================================

Ottobot_C55B:
|01C55B| STZ.w $04B2

|01C55E| JSR ROUTINE_01C230

|01C561| LDA.w $18CE
|01C564| BNE CODE_01C569

|01C566| JSR ROUTINE_01BA91

CODE_01C569:
|01C569| JSR ROUTINE_01A5EC

|01C56C| LDA.w $05D0
|01C56F| BEQ CODE_01C5A1

|01C571| JSR ROUTINE_01A571_Get05CCmod7
|01C574| ADC.w #$002E
|01C577| STA.w $05D0

|01C57A| LDY.w #$0015
|01C57D| JSR ROUTINE_01A799
|01C580| BNE CODE_01C58D

|01C582| LDA.w #$00A0 ; PARTNER 00A0
|01C585| STA.w $05CE

|01C588| JSR ROUTINE_01AAAA_ResetsStuff

|01C58B| BRA CODE_01C5A1

CODE_01C58D:
|01C58D| LDA.w $05D6
|01C590| CMP.w #$0002
|01C593| BNE CODE_01C5A1

|01C595| LDX.w #$000E
|01C598| JSR ROUTINE_01E532

|01C59B| LDA.w #$005B ; SFX 5B
|01C59E| STA.w $04AA

CODE_01C5A1:
|01C5A1| JMP ROUTINE_01C508

;===================================================================================================

Ottobot_C5A4:
|01C5A4| JSR ROUTINE_01A98F

|01C5A7| LDA.w #$0012
|01C5AA| LDY.w #$0015
|01C5AD| JSR ROUTINE_01A799
|01C5B0| BNE CODE_01C5CA

|01C5B2| LDA.w $05DC
|01C5B5| BNE CODE_01C5CA

|01C5B7| LDA.w $05EA
|01C5BA| BNE CODE_01C5C4

|01C5BC| JSR ROUTINE_01A9B9

|01C5BF| LDA.w #$00A6 ; PARTNER 00A6
|01C5C2| BRA .set_mode

CODE_01C5C4:
|01C5C4| LDA.w #$00A0 ; PARTNER 00A0

.set_mode
|01C5C7| STA.w $05CE

CODE_01C5CA:
|01C5CA| JMP ROUTINE_01C508

;===================================================================================================

ROUTINE_01C5CD:
|01C5CD| STZ.w $04B2

|01C5D0| LDA.l $7E2530
|01C5D4| BNE .exit

|01C5D6| LDA.w $0500
|01C5D9| CMP.w #$0040
|01C5DC| BEQ .exit

|01C5DE| LDA.w #$00C0 ; PARTNER 00C0
|01C5E1| STA.w $05CE

.exit
|01C5E4| RTS

;===================================================================================================

ROUTINE_01C5E5:
|01C5E5| STZ.w $04B2

|01C5E8| JSL ROUTINE_039140

|01C5EC| LDA.w #$0001
|01C5EF| STA.b $20

|01C5F1| LDA.w $05DC
|01C5F4| BPL CODE_01C604

|01C5F6| CMP.w #$FC00
|01C5F9| BCS CODE_01C604

|01C5FB| LDA.w #$00C6 ; PARTNER 00C6
|01C5FE| STA.w $05CE

|01C601| LDA.w $05DC

CODE_01C604:
|01C604| SEC
|01C605| SBC.w #$0010
|01C608| STA.w $05DC

|01C60B| JSL SomethingTrigonometric_03A0D3_long

|01C60F| LDA.b $24
|01C611| LSR A
|01C612| LSR A
|01C613| LSR A
|01C614| LSR A
|01C615| ASL.b $24
|01C617| BCC CODE_01C61C

|01C619| ORA.w #$F000

CODE_01C61C:
|01C61C| STA.w $05D8

|01C61F| LDA.b $26
|01C621| LSR A
|01C622| LSR A
|01C623| LSR A
|01C624| LSR A
|01C625| ASL.b $26
|01C627| BCC CODE_01C62C

|01C629| ORA.w #$F000

CODE_01C62C:
|01C62C| STA.w $05DA

|01C62F| JMP ROUTINE_01C6D6

;===================================================================================================

ROUTINE_01C632:
|01C632| STZ.w $04B2

|01C635| LDA.w $05A0
|01C638| ROR A
|01C639| BCC CODE_01C63F

|01C63B| JSL ROUTINE_039140

CODE_01C63F:
|01C63F| SEC

|01C640| LDA.w $05E6
|01C643| SBC.w $0560
|01C646| CMP.w #$1000
|01C649| BCC CODE_01C661

|01C64B| LDY.w $18E4
|01C64E| CPY.w #$000E
|01C651| BNE .go_awol

|01C653| LDA.w #$0148 ; PARTNER 0148
|01C656| STA.w $05CE

|01C659| RTS

;---------------------------------------------------------------------------------------------------

.go_awol
|01C65A| LDX.w $04FE
|01C65D| JSR (.vectors,X)

|01C660| RTS

;---------------------------------------------------------------------------------------------------

CODE_01C661:
|01C661| SEC

|01C662| LDA.w $05E2
|01C665| SBC.w #$0018
|01C668| STA.w $05E2

|01C66B| CLC

|01C66C| LDA.w $05D8
|01C66F| ADC.w #$0002
|01C672| STA.w $05D8

|01C675| STZ.w $05DA

|01C678| JMP ROUTINE_01C6D6

;---------------------------------------------------------------------------------------------------

.vectors
|01C67B| dw SetPartnerAWOL_Rocky
|01C67D| dw SetPartnerAWOL_LittleNinja
|01C67F| dw SetPartnerAWOL_Digger
|01C681| dw SetPartnerAWOL_BomberBob
|01C683| dw SetPartnerAWOL_Scarecrow
|01C685| dw SetPartnerAWOL_Tengy
|01C687| dw SetPartnerAWOL_Ottobot
|01C689| dw SetPartnerAWOL_Rocky
|01C68B| dw SetPartnerAWOL_Rocky

;===================================================================================================

ROUTINE_01C68D:
|01C68D| STZ.w $04B2

|01C690| LDA.w $05A0
|01C693| ROR A
|01C694| BCC CODE_01C69A

|01C696| JSL ROUTINE_039140

CODE_01C69A:
|01C69A| SEC

|01C69B| LDA.w $19EE
|01C69E| SBC.w $05E6
|01C6A1| ADC.w #$0050
|01C6A4| CMP.w #$0080
|01C6A7| BCS CODE_01C6AF

|01C6A9| LDA.w #$00C4 ; PARTNER 00C4
|01C6AC| STA.w $05CE

CODE_01C6AF:
|01C6AF| CLC

|01C6B0| LDA.w $05E2
|01C6B3| ADC.w #$0018
|01C6B6| CMP.w #$FF80
|01C6B9| BCS CODE_01C6BE

|01C6BB| STA.w $05E2

CODE_01C6BE:
|01C6BE| SEC

|01C6BF| LDA.w $05D8
|01C6C2| SBC.w #$0002
|01C6C5| CMP.w #$0020
|01C6C8| BCS CODE_01C6CD

|01C6CA| LDA.w #$0020

CODE_01C6CD:
|01C6CD| STA.w $05D8

|01C6D0| STZ.w $05DA

|01C6D3| JMP ROUTINE_01C6D6

;---------------------------------------------------------------------------------------------------

ROUTINE_01C6D6:
|01C6D6| JSR ROUTINE_01CA5B
|01C6D9| JSR ROUTINE_01E1E4_bounce
|01C6DC| JSR ROUTINE_01E415

|01C6DF| LDA.w $05A0
|01C6E2| AND.w #$0010
|01C6E5| CMP.w #$0010

|01C6E8| LDA.w #$00B6
|01C6EB| BCC CODE_01C6F0

|01C6ED| LDA.w #$00B8

CODE_01C6F0:
|01C6F0| STA.w $05C6

|01C6F3| LDA.w $05E4
|01C6F6| CMP.w #$0003
|01C6F9| BCS CODE_01C709

|01C6FB| AND.w #$0007

|01C6FE| SEP #$20
|01C700| XBA
|01C701| REP #$20

|01C703| ASL A
|01C704| ORA.w #$3000
|01C707| BRA CODE_01C70C

CODE_01C709:
|01C709| LDA.w #$3000

CODE_01C70C:
|01C70C| ORA.w #$001E
|01C70F| STA.w $05C8

|01C712| LDA.w $19C8
|01C715| AND.w #$F000
|01C718| ORA.w $05C8
|01C71B| STA.w $05C8

|01C71E| LDA.w $05C4
|01C721| LDY.w #$05C0
|01C724| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01C727| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

Tengy_C72A:
|01C72A| JSR ROUTINE_01A7A4

|01C72D| LDA.w #$0019
|01C730| LDY.w #$0014
|01C733| JSR ROUTINE_01A799_Read05CA
|01C736| BNE .delay_change

|01C738| LDY.w #$0086 ; PARTNER 0086
|01C73B| JSR ROUTINE_01A7F0_SetPartnerMode

.delay_change
|01C73E| JMP ROUTINE_01A7FD

;===================================================================================================

Tengy_C741:
|01C741| STZ.w $04B2

|01C744| DEC.w $05DC
|01C747| BNE CODE_01C752

|01C749| LDA.w #$0000
|01C74C| JSR ROUTINE_01AB20
|01C74F| JSR ROUTINE_01A8C4_Tengy

CODE_01C752:
|01C752| LDY.w #$0014
|01C755| LDA.w #$001C
|01C758| JMP ROUTINE_01A623

;===================================================================================================

Tengy_C75B:
|01C75B| JSR ROUTINE_01A6B8
|01C75E| BEQ CODE_01C76B

|01C760| LDA.w #$0009
|01C763| JSR ROUTINE_01CA4E
|01C766| BNE CODE_01C76E

|01C768| JSR ROUTINE_01A6C2

CODE_01C76B:
|01C76B| JSR ROUTINE_01A6E8

CODE_01C76E:
|01C76E| JSR ROUTINE_01A6FB
|01C771| BNE CODE_01C77E

|01C773| JSR ROUTINE_01DC5F

|01C776| LDA.w #$009C ; PARTNER 009C
|01C779| STA.w $05CE

|01C77C| BRA CODE_01C78B

CODE_01C77E:
|01C77E| LDA.b $34
|01C780| AND.w #$0004
|01C783| BEQ CODE_01C78B

|01C785| LDA.w #$009A ; PARTNER 009A
|01C788| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01C78B:
|01C78B| JSR ROUTINE_01A749
|01C78E| BCS SetPartnerAWOL_Tengy

|01C790| RTS

;===================================================================================================

SetPartnerAWOL_Tengy:
|01C791| LDA.w #$0088 ; PARTNER 0088
|01C794| JMP SetPartnerAWOL

;===================================================================================================

Tengy_C797:
|01C797| LDA.w #$001B

|01C79A| LDY.w #$0014
|01C79D| JSR ROUTINE_01A869
|01C7A0| BCC CODE_01C7A5

|01C7A2| JSR ROUTINE_01A8C4_Tengy

CODE_01C7A5:
|01C7A5| JMP ROUTINE_01CEC3

;===================================================================================================

ROUTINE_01A8C4_Tengy:
|01C7A8| LDA.w #$0088 ; PARTNER 0088
|01C7AB| JMP ROUTINE_01A8C4

;===================================================================================================

Tengy_C7AE:
|01C7AE| JSR ROUTINE_01A916
|01C7B1| BCC .exit

|01C7B3| LDA.w #$008A ; PARTNER 008A
|01C7B6| LDX.w #$000A
|01C7B9| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01C7BC| RTS

;===================================================================================================

Tengy_C7BD:
|01C7BD| JSR ROUTINE_01A964
|01C7C0| BEQ .exit

|01C7C2| LDY.w #$0014
|01C7C5| LDA.w #$001A
|01C7C8| JSL ROUTINE_04F6E1

|01C7CC| DEC.w $05DC
|01C7CF| BNE CODE_01C7DD

|01C7D1| JSR ROUTINE_01A8E2_TestsDifficulty
|01C7D4| JSR ROUTINE_01AE9D

|01C7D7| LDA.w #$0080 ; PARTNER 0080
|01C7DA| JSR ROUTINE_01A951_SetPartnerMode

CODE_01C7DD:
|01C7DD| JMP ROUTINE_01CEC3

.exit
|01C7E0| RTS

;===================================================================================================

Tengy_C7E1:
|01C7E1| JSR ROUTINE_01DA7B

|01C7E4| LDA.w $05E0
|01C7E7| BEQ CODE_01C805

|01C7E9| LDA.w $18EC
|01C7EC| BNE CODE_01C7F9

|01C7EE| JSR ROUTINE_01AE9D

|01C7F1| LDA.w #$0080 ; PARTNER 0080
|01C7F4| JSR ROUTINE_01A5C4_SetPartnerMode

|01C7F7| BRA .finished

CODE_01C7F9:
|01C7F9| SEC
|01C7FA| SBC.w #$0002
|01C7FD| STA.w $18EC

|01C800| JSR ROUTINE_01DAE7

|01C803| BRA .finished

CODE_01C805:
|01C805| LDA.w $05E2
|01C808| BEQ CODE_01C812

|01C80A| DEC.w $05E2

|01C80D| LDA.w #$0000
|01C810| BRA CODE_01C81D

CODE_01C812:
|01C812| LDA.w $18EC
|01C815| CMP.w #$0020
|01C818| BCC CODE_01C81D

|01C81A| INC.w $05E0

CODE_01C81D:
|01C81D| CLC
|01C81E| ADC.w #$0004
|01C821| STA.w $18EC

|01C824| JMP ROUTINE_01DAE7

;---------------------------------------------------------------------------------------------------

.finished
|01C827| JSR ROUTINE_01E415

|01C82A| LDA.w #$0001
|01C82D| JSR ROUTINE_01CA4E

|01C830| JMP ROUTINE_01CA09

;===================================================================================================

Tengy_C833:
|01C833| JSR ROUTINE_01BA91

|01C836| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

Tengy_C839:
|01C839| JSR ROUTINE_01A88B
|01C83C| BCC CODE_01C844

|01C83E| LDA.w #$0092 ; PARTNER 0092
|01C841| STA.w $05CE

CODE_01C844:
|01C844| LDA.w $05E2
|01C847| BNE CODE_01C84C

|01C849| JMP CODE_01B123

CODE_01C84C:
|01C84C| JSR ROUTINE_01BBD8

CODE_01C84F:
|01C84F| AND.w #$0007
|01C852| CLC
|01C853| ADC.w #$0001

CODE_01C856:
|01C856| LDY.w #$0014
|01C859| JSL ROUTINE_04F6E1
|01C85D| JSR ROUTINE_01E415

|01C860| JMP ROUTINE_01CA09

;===================================================================================================

Tengy_C863:
|01C863| JSR ROUTINE_01A654
|01C866| BCS CODE_01C86E

|01C868| LDA.w #$0094 ; PARTNER 0094
|01C86B| JSR ROUTINE_01A670_SetPartnerMode

CODE_01C86E:
|01C86E| LDA.w $05A0
|01C871| JMP CODE_01C84F

;===================================================================================================

Tengy_C874:
|01C874| JSR ROUTINE_01A819
|01C877| DEY
|01C878| BNE .continue

|01C87A| RTS

.continue
|01C87B| CMP.w #$FE60
|01C87E| BCC CODE_01C886

|01C880| LDA.w #$0096 ; PARTNER 0096
|01C883| JSR ROUTINE_01A809_SetPartnerMode

CODE_01C886:
|01C886| STA.w $05CA

|01C889| LDA.w #$0025
|01C88C| JMP CODE_01C856

;===================================================================================================

Tengy_C88F:
|01C88F| LDA.w $05E0
|01C892| BNE CODE_01C899

|01C894| JSR ROUTINE_01A9D3
|01C897| BCC CODE_01C8BC

CODE_01C899:
|01C899| INC.w $05E0
|01C89C| JSR ROUTINE_01A9F5

|01C89F| LDA.w $05E0
|01C8A2| CMP.w #$0018
|01C8A5| BNE CODE_01C8AC

|01C8A7| JSR ROUTINE_01DD22

|01C8AA| BRA CODE_01C8BC

CODE_01C8AC:
|01C8AC| CMP.w #$0028
|01C8AF| BCC CODE_01C8BC

|01C8B1| LDA.w $18EC
|01C8B4| BNE CODE_01C8BC

|01C8B6| LDA.w #$0098 ; PARTNER 0098
|01C8B9| JSR ROUTINE_01A83F

CODE_01C8BC:
|01C8BC| LDA.w #$0026
|01C8BF| JMP CODE_01C856

;===================================================================================================

Tengy_Magic:
|01C8C2| JSR ROUTINE_01CA5B

|01C8C5| LDA.w $04F0
|01C8C8| BEQ CODE_01C8CF

|01C8CA| JSR ROUTINE_0187A9

|01C8CD| BRA CODE_01C8E8

CODE_01C8CF:
|01C8CF| JSR RunMagicTimer_9SecondsPreloaded
|01C8D2| BCS CODE_01C908

|01C8D4| JSR TestForPockyTakingDamage
|01C8D7| BCS CODE_01C908

|01C8D9| CMP.w #$0098 ; STATE 98
|01C8DC| BCC CODE_01C8E3

|01C8DE| CMP.w #$00B0 ; STATE B0
|01C8E1| BCC CODE_01C923

CODE_01C8E3:
|01C8E3| CMP.w #$00BA ; STATE BA
|01C8E6| BNE CODE_01C8F3

CODE_01C8E8:
|01C8E8| LDA.w #$008C ; PARTNER 008C
|01C8EB| JSR ROUTINE_01DF14_SetPartnerMode
|01C8EE| JSR ROUTINE_019342

|01C8F1| BRA CODE_01C91A

CODE_01C8F3:
|01C8F3| CMP.w #$003C ; STATE 3C
|01C8F6| BCC CODE_01C91A

|01C8F8| CMP.w #$0048 ; STATE 48
|01C8FB| BCC CODE_01C8E8

|01C8FD| JSR ROUTINE_01DF47

|01C900| LDA.w #$008C ; PARTNER 008C
|01C903| JSR ROUTINE_01DF0F

|01C906| BRA CODE_01C91A

CODE_01C908:
|01C908| JSR ROUTINE_01DF47

|01C90B| LDA.w #$0084 ; PARTNER 0084
|01C90E| STA.w $05CE

|01C911| LDA.w #$FF80
|01C914| STA.w $05DC

|01C917| STZ.w $05EA

CODE_01C91A:
|01C91A| LDA.w #$0020
|01C91D| STA.w $05EE

|01C920| JMP CODE_01C97F

CODE_01C923:
|01C923| JSR ROUTINE_01DD59
|01C926| JSR ROUTINE_01A5EC
|01C929| JSR ROUTINE_01A5A1_19FCora19FE
|01C92C| AND.w #$4000
|01C92F| BEQ CODE_01C950

|01C931| JSR ROUTINE_01A571_Get05CCmod7
|01C934| ADC.w #$0011
|01C937| CMP.w $05D0
|01C93A| BNE CODE_01C947

|01C93C| LDA.w $05D6
|01C93F| CMP.w #$0005
|01C942| BNE CODE_01C950

|01C944| JSR ROUTINE_01AA4A

CODE_01C947:
|01C947| LDY.w #$0014
|01C94A| JSL ROUTINE_04F69E

|01C94E| BRA CODE_01C985

CODE_01C950:
|01C950| LDA.w $05D0
|01C953| BEQ CODE_01C97F

|01C955| JSR ROUTINE_01A571_Get05CCmod7
|01C958| ADC.w #$0011

CODE_01C95B:
|01C95B| STA.w $05D0

|01C95E| LDY.w #$0014
|01C961| JSL ROUTINE_04F69E

|01C965| LDA.w $05D6
|01C968| CMP.w #$0002
|01C96B| BNE CODE_01C985

|01C96D| JSR ROUTINE_01A3DC

|01C970| BRA CODE_01C985

;===================================================================================================

ROUTINE_01C972:
|01C972| LDA.w $05D0
|01C975| BEQ CODE_01C97F

|01C977| LDA.w #$0001
|01C97A| JSR ROUTINE_01CA4E

|01C97D| BRA CODE_01C95B

CODE_01C97F:
|01C97F| LDA.w #$0001
|01C982| JSR ROUTINE_01CA4E

CODE_01C985:
|01C985| JMP ROUTINE_01CA09

;===================================================================================================

Tengy_C988:
|01C988| JSR ROUTINE_01CA5B

|01C98B| LDA.w $05A0
|01C98E| AND.w #$001F
|01C991| BNE CODE_01C999

|01C993| LDA.w #$0023 ; SFX 23
|01C996| STA.w $04AA

CODE_01C999:
|01C999| JSR ROUTINE_01A5F5
|01C99C| JSR ROUTINE_01A5EC

|01C99F| LDA.w $05E4
|01C9A2| CMP.w #$0002
|01C9A5| BCS CODE_01C9AD

|01C9A7| LDA.w #$0084 ; PARTNER 0084
|01C9AA| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01C9AD:
|01C9AD| JSR TestPockyForDeathOrOccupied_A77E
|01C9B0| BCC CODE_01C9B8

|01C9B2| LDY.w #$0086 ; PARTNER 0086
|01C9B5| JMP ROUTINE_01A7F0_SetPartnerMode

;---------------------------------------------------------------------------------------------------

CODE_01C9B8:
|01C9B8| LDA.w $18CE
|01C9BB| BEQ CODE_01C9C7

|01C9BD| LDA.w $058E
|01C9C0| AND.w #$4000
|01C9C3| BNE CODE_01C9DE

|01C9C5| BRA CODE_01C9F6

CODE_01C9C7:
|01C9C7| LDA.w #$000F
|01C9CA| STA.b $26

|01C9CC| LDA.w #$001F
|01C9CF| STA.b $28

|01C9D1| LDA.w #$00A0
|01C9D4| LDY.w #$0080
|01C9D7| JSR ROUTINE_01BA2C

|01C9DA| LDA.b $22
|01C9DC| BEQ CODE_01C9F6

CODE_01C9DE:
|01C9DE| JSR ROUTINE_01A571_Get05CCmod7
|01C9E1| ADC.w #$0011
|01C9E4| STA.w $05D0

|01C9E7| LDY.w #$0014
|01C9EA| JSL ROUTINE_04F6E1

|01C9EE| LDA.w #$0082 ; PARTNER 0082
|01C9F1| STA.w $05CE

|01C9F4| BRA ROUTINE_01CA09

CODE_01C9F6:
|01C9F6| JSR ROUTINE_01A60F
|01C9F9| BNE CODE_01CA03

|01C9FB| LDA.w #$0001
|01C9FE| JSR ROUTINE_01CA4E

|01CA01| BRA ROUTINE_01CA09

CODE_01CA03:
|01CA03| LDA.w #$0001
|01CA06| JSR ROUTINE_01CA4E

;===================================================================================================

ROUTINE_01CA09:
|01CA09| LDA.w $04CE
|01CA0C| BEQ .continue

|01CA0E| LDA.w $05A0
|01CA11| AND.w #$0002
|01CA14| BNE .continue

|01CA16| RTS

.continue
|01CA17| LDA.w $05E4
|01CA1A| CMP.w #$0003
|01CA1D| BCS CODE_01CA2D

|01CA1F| AND.w #$0007

|01CA22| SEP #$20
|01CA24| XBA
|01CA25| REP #$20

|01CA27| ASL A
|01CA28| ORA.w #$2000
|01CA2B| BRA CODE_01CA30

CODE_01CA2D:
|01CA2D| LDA.w #$2000

CODE_01CA30:
|01CA30| ORA.w #$001E
|01CA33| STA.w $05C8

|01CA36| LDA.w $19C8
|01CA39| AND.w #$F000
|01CA3C| ORA.w $05C8
|01CA3F| STA.w $05C8

|01CA42| LDA.w $05C4
|01CA45| LDY.w #$05C0
|01CA48| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01CA4B| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

ROUTINE_01CA4E:
|01CA4E| STA.b $20

|01CA50| LDY.w #$0014
|01CA53| JSR ROUTINE_01A571_Get05CCmod7
|01CA56| ADC.b $20

|01CA58| JMP ROUTINE_01A799

;===================================================================================================

ROUTINE_01CA5B:
|01CA5B| LDY.w #$0008
|01CA5E| LDA.w #$0003

;===================================================================================================

ROUTINE_01CA61:
|01CA61| STA.b $20

|01CA63| CLC
|01CA64| TYA
|01CA65| ADC.w $05E0
|01CA68| STA.w $05E0

|01CA6B| JSL SomethingTrigonometric_03A0D3_long

|01CA6F| LDA.b $26
|01CA71| LSR A
|01CA72| LSR A
|01CA73| LSR A
|01CA74| ASL.b $26
|01CA76| BCC CODE_01CA7B

|01CA78| ORA.w #$E000

CODE_01CA7B:
|01CA7B| CLC
|01CA7C| ADC.w $05E2
|01CA7F| STA.w $05CA

|01CA82| RTS

;===================================================================================================

Tengy_CA83:
|01CA83| JSR ROUTINE_01A98F

|01CA86| LDA.w #$0019
|01CA89| LDY.w #$0014
|01CA8C| JSR ROUTINE_01A799
|01CA8F| BNE CODE_01CAA9

|01CA91| LDA.w $05DC
|01CA94| BNE CODE_01CAA9

|01CA96| LDA.w $05EA
|01CA99| BNE CODE_01CAA3

|01CA9B| JSR ROUTINE_01A9B9

|01CA9E| LDA.w #$0086 ; PARTNER 0086
|01CAA1| BRA CODE_01CAA6

CODE_01CAA3:
|01CAA3| LDA.w #$0080 ; PARTNER 0080

CODE_01CAA6:
|01CAA6| STA.w $05CE

CODE_01CAA9:
|01CAA9| JMP ROUTINE_01CA09

;===================================================================================================

Tengy_CAAC:
|01CAAC| STZ.w $04B2

|01CAAF| LDA.w $18CE
|01CAB2| BNE CODE_01CAB7

|01CAB4| JSR ROUTINE_01BA91

CODE_01CAB7:
|01CAB7| JSR ROUTINE_01CA5B
|01CABA| JSR ROUTINE_01A5F5
|01CABD| JSR ROUTINE_01A5EC
|01CAC0| JSR ROUTINE_01A60F

|01CAC3| LDA.w $05D0
|01CAC6| LDY.w #$0014
|01CAC9| JSR ROUTINE_01A799
|01CACC| BNE CODE_01CAD9

|01CACE| LDA.w #$0080 ; PARTNER 0080
|01CAD1| STA.w $05CE

|01CAD4| JSR ROUTINE_01AA4A

|01CAD7| BRA CODE_01CAE7

CODE_01CAD9:
|01CAD9| LDA.w $05D6
|01CADC| CMP.w #$0003
|01CADF| BNE CODE_01CAE7

|01CAE1| LDX.w #$000C
|01CAE4| JSR ROUTINE_01E532

CODE_01CAE7:
|01CAE7| LDA.w $05E4
|01CAEA| CMP.w #$0003
|01CAED| BCS CODE_01CAFD

|01CAEF| AND.w #$0007

|01CAF2| SEP #$20
|01CAF4| XBA
|01CAF5| REP #$20

|01CAF7| ASL A
|01CAF8| ORA.w #$2000
|01CAFB| BRA CODE_01CB00

CODE_01CAFD:
|01CAFD| LDA.w #$2000

CODE_01CB00:
|01CB00| ORA.w #$001E
|01CB03| STA.w $05C8

|01CB06| LDA.w $19C8
|01CB09| AND.w #$F000
|01CB0C| ORA.w $05C8
|01CB0F| STA.w $05C8

|01CB12| LDA.w $05C4
|01CB15| LDY.w #$05C0
|01CB18| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01CB1B| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

Scarecrow_CB1E:
|01CB1E| JSR ROUTINE_01A7A4

|01CB21| LDA.w #$0043
|01CB24| LDY.w #$0013
|01CB27| JSR ROUTINE_01A799_Read05CA
|01CB2A| BNE .delay_change

|01CB2C| LDY.w #$0066 ; PARTNER 0066
|01CB2F| JSR ROUTINE_01A7F0_SetPartnerMode

.delay_change
|01CB32| JMP ROUTINE_01A7FD

;===================================================================================================

Scarecrow_CB35:
|01CB35| STZ.w $04B2

|01CB38| DEC.w $05DC
|01CB3B| BNE CODE_01CB46

|01CB3D| LDA.w #$0020
|01CB40| JSR ROUTINE_01AB20
|01CB43| JSR ROUTINE_01A8C4_Scarecrow

CODE_01CB46:
|01CB46| LDY.w #$0013
|01CB49| LDA.w #$0042
|01CB4C| JMP ROUTINE_01A623

;===================================================================================================

Scarecrow_CB4F:
|01CB4F| JSR ROUTINE_01A6B8
|01CB52| BEQ CODE_01CB5F

|01CB54| LDA.w #$002A
|01CB57| JSR ROUTINE_01CEDC
|01CB5A| BNE CODE_01CB62

|01CB5C| JSR ROUTINE_01A6C2

CODE_01CB5F:
|01CB5F| JSR ROUTINE_01A6E8

CODE_01CB62:
|01CB62| JSR ROUTINE_01A6FB
|01CB65| BNE CODE_01CB72

|01CB67| JSR ROUTINE_01DC5F

|01CB6A| LDA.w #$007C ; PARTNER 007C
|01CB6D| STA.w $05CE

|01CB70| BRA CODE_01CB7F

CODE_01CB72:
|01CB72| LDA.b $34
|01CB74| AND.w #$0004
|01CB77| BEQ CODE_01CB7F

|01CB79| LDA.w #$007A ; PARTNER 007A
|01CB7C| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01CB7F:
|01CB7F| JSR ROUTINE_01A749
|01CB82| BCS SetPartnerAWOL_Scarecrow

|01CB84| RTS

;===================================================================================================

SetPartnerAWOL_Scarecrow:
|01CB85| LDA.w #$0068 ; PARTNER 0068
|01CB88| JMP SetPartnerAWOL

;===================================================================================================

Scarecrow_CB8B:
|01CB8B| LDA.w #$0044
|01CB8E| LDY.w #$0013
|01CB91| JSR ROUTINE_01A869
|01CB94| BCC CODE_01CB99

|01CB96| JSR ROUTINE_01A8C4_Scarecrow

CODE_01CB99:
|01CB99| JMP ROUTINE_01CEC3

;===================================================================================================

ROUTINE_01A8C4_Scarecrow:
|01CB9C| LDA.w #$0068 ; PARTNER 0068
|01CB9F| JMP ROUTINE_01A8C4

;===================================================================================================

Scarecrow_CBA2:
|01CBA2| JSR ROUTINE_01A916
|01CBA5| BCC .exit

|01CBA7| LDA.w #$006A ; PARTNER 006A
|01CBAA| LDX.w #$0008
|01CBAD| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01CBB0| RTS

;===================================================================================================

Scarecrow_CBB1:
|01CBB1| JSR ROUTINE_01A964
|01CBB4| BEQ .exit

|01CBB6| LDY.w #$0013
|01CBB9| LDA.w #$0019
|01CBBC| JSL ROUTINE_04F6E1

|01CBC0| DEC.w $05DC
|01CBC3| BNE CODE_01CBD1

|01CBC5| JSR ROUTINE_01A8E2_TestsDifficulty
|01CBC8| JSR ROUTINE_01AE8B

|01CBCB| LDA.w #$0060 ; PARTNER 0060
|01CBCE| JSR ROUTINE_01A951_SetPartnerMode

CODE_01CBD1:
|01CBD1| JMP ROUTINE_01CEC3

.exit
|01CBD4| RTS

;===================================================================================================

Scarecrow_CBD5:
|01CBD5| STZ.w $04B2

|01CBD8| LDA.w $18CE
|01CBDB| BNE CODE_01CBE0

|01CBDD| JSR ROUTINE_01BA72

CODE_01CBE0:
|01CBE0| JSR ROUTINE_01A5EC

|01CBE3| LDA.w $05E4
|01CBE6| CMP.w #$0002
|01CBE9| BCS CODE_01CBF1

|01CBEB| LDA.w #$0064 ; PARTNER 0064
|01CBEE| STA.w $05CE

CODE_01CBF1:
|01CBF1| LDA.w $05D0
|01CBF4| BEQ CODE_01CC20

|01CBF6| JSR ROUTINE_01A571_Get05CCmod7
|01CBF9| ADC.w #$0011
|01CBFC| STA.w $05D0

|01CBFF| LDY.w #$0013
|01CC02| JSR ROUTINE_01A799
|01CC05| BNE CODE_01CC12

|01CC07| LDA.w #$0060 ; PARTNER 0060
|01CC0A| STA.w $05CE

|01CC0D| JSR ROUTINE_01AAAA_ResetsStuff

|01CC10| BRA CODE_01CC20

CODE_01CC12:
|01CC12| LDA.w $05D6
|01CC15| CMP.w #$0003
|01CC18| BNE CODE_01CC20

|01CC1A| LDX.w #$000A
|01CC1D| JSR ROUTINE_01E532

CODE_01CC20:
|01CC20| JMP ROUTINE_01CEC3

;===================================================================================================

Scarecrow_CC23:
|01CC23| JSR ROUTINE_01DA7B

|01CC26| LDA.w $05E0
|01CC29| BEQ CODE_01CC47

|01CC2B| LDA.w $18EC
|01CC2E| BNE CODE_01CC3B

|01CC30| JSR ROUTINE_01AE8B

|01CC33| LDA.w #$0060 ; PARTNER 0060
|01CC36| JSR ROUTINE_01A5C4_SetPartnerMode

|01CC39| BRA CODE_01CC69

CODE_01CC3B:
|01CC3B| SEC
|01CC3C| SBC.w #$0002
|01CC3F| STA.w $18EC

|01CC42| JSR ROUTINE_01DAE7

|01CC45| BRA CODE_01CC69

CODE_01CC47:
|01CC47| LDA.w $05E2
|01CC4A| BEQ CODE_01CC54

|01CC4C| DEC.w $05E2

|01CC4F| LDA.w #$0000
|01CC52| BRA CODE_01CC5F

CODE_01CC54:
|01CC54| LDA.w $18EC
|01CC57| CMP.w #$0020
|01CC5A| BCC CODE_01CC5F

|01CC5C| INC.w $05E0

CODE_01CC5F:
|01CC5F| CLC
|01CC60| ADC.w #$0004
|01CC63| STA.w $18EC

|01CC66| JMP ROUTINE_01DAE7

CODE_01CC69:
|01CC69| JSR ROUTINE_01E415

|01CC6C| LDA.w #$0001
|01CC6F| JSR ROUTINE_01CEDC

|01CC72| JMP ROUTINE_01E02C

;===================================================================================================

Scarecrow_CC75:
|01CC75| JSR ROUTINE_01A88B
|01CC78| BCC CODE_01CC80

|01CC7A| LDA.w #$0072 ; PARTNER 0072
|01CC7D| STA.w $05CE

CODE_01CC80:
|01CC80| LDA.w $05E2
|01CC83| BNE CODE_01CC88

|01CC85| JMP CODE_01B10F

CODE_01CC88:
|01CC88| JSR ROUTINE_01BBD8

CODE_01CC8B:
|01CC8B| AND.w #$0007
|01CC8E| CLC
|01CC8F| ADC.w #$0009

CODE_01CC92:
|01CC92| LDY.w #$0013
|01CC95| JSL ROUTINE_04F6E1
|01CC99| JSR ROUTINE_01E415

|01CC9C| JMP ROUTINE_01CEC3

;===================================================================================================

Scarecrow_CC9F:
|01CC9F| JSR ROUTINE_01A654
|01CCA2| BCS .delay_change

|01CCA4| LDA.w #$0074 ; PARTNER 0074
|01CCA7| JSR ROUTINE_01A670_SetPartnerMode

.delay_change
|01CCAA| LDA.w $05A0
|01CCAD| JMP CODE_01CC8B

;===================================================================================================

Scarecrow_CCB0:
|01CCB0| JSR ROUTINE_01A819
|01CCB3| DEY
|01CCB4| BNE .continue

|01CCB6| RTS

.continue
|01CCB7| CMP.w #$FE60
|01CCBA| BCC .delay_change

|01CCBC| LDA.w #$0076 ; PARTNER 0076
|01CCBF| JSR ROUTINE_01A809_SetPartnerMode

.delay_change
|01CCC2| STA.w $05CA

|01CCC5| LDA.w #$0045
|01CCC8| JMP CODE_01CC92

;===================================================================================================

Scarecrow_CCCB:
|01CCCB| LDA.w $05E0
|01CCCE| BNE CODE_01CCD5

|01CCD0| JSR ROUTINE_01A9D3
|01CCD3| BCC CODE_01CCFE

CODE_01CCD5:
|01CCD5| INC.w $05E0
|01CCD8| JSR ROUTINE_01A9F5

|01CCDB| LDA.w $05E0
|01CCDE| CMP.w #$0018
|01CCE1| BNE CODE_01CCE8

|01CCE3| JSR ROUTINE_01DD22

|01CCE6| BRA CODE_01CCFE

CODE_01CCE8:
|01CCE8| CMP.w #$0028
|01CCEB| BCC CODE_01CCFE

|01CCED| LDA.w $18EC
|01CCF0| BNE CODE_01CCFE

|01CCF2| LDA.w #$0078 ; PARTNER 0078
|01CCF5| JSR ROUTINE_01A83F

|01CCF8| STZ.w $05DE
|01CCFB| STZ.w $04BE

CODE_01CCFE:
|01CCFE| LDA.w #$0046
|01CD01| JMP CODE_01CC92

;===================================================================================================

Scarecrow_Magic:
|01CD04| JSR ROUTINE_01A5EC

|01CD07| CLC

|01CD08| LDA.w $05DC
|01CD0B| ADC.w #$0008
|01CD0E| STA.w $05DC

|01CD11| CLC
|01CD12| ADC.w $05CA
|01CD15| BMI CODE_01CD7B

|01CD17| LDA.w $0538
|01CD1A| ORA.w $053C
|01CD1D| AND.w #$8000
|01CD20| BEQ CODE_01CD5B

|01CD22| STZ.w $058C
|01CD25| STZ.w $058E

|01CD28| LDA.w $05CA
|01CD2B| BPL CODE_01CD3C

|01CD2D| EOR.w #$FFFF
|01CD30| INC A
|01CD31| CMP.w #$0100

|01CD34| LDA.w #$2000
|01CD37| BCC CODE_01CD3C

|01CD39| LDA.w #$3000

CODE_01CD3C:
|01CD3C| STA.b $20

|01CD3E| INC.w $05DE

|01CD41| LDA.w $05DE
|01CD44| AND.w #$0007

|01CD47| SEP #$20
|01CD49| XBA
|01CD4A| REP #$20

|01CD4C| ASL A
|01CD4D| ORA.b $20
|01CD4F| BRA CODE_01CD53

|01CD51| LDA.b $20

CODE_01CD53:
|01CD53| ORA.w #$001E
|01CD56| STA.w $05C8

|01CD59| BRA CODE_01CD78

CODE_01CD5B:
|01CD5B| LDA.w $05DE
|01CD5E| CMP.w #$003C

|01CD61| LDA.w #$FE80
|01CD64| BCS CODE_01CD69

|01CD66| LDA.w #$FF80

CODE_01CD69:
|01CD69| STA.w $05DC

|01CD6C| STZ.w $05DE

|01CD6F| JSR ROUTINE_01AAAA_ResetsStuff

|01CD72| LDA.w #$0043 ; SFX 43
|01CD75| STA.w $04AA

CODE_01CD78:
|01CD78| LDA.w #$0000

CODE_01CD7B:
|01CD7B| STA.w $05CA

|01CD7E| BPL CODE_01CD84

|01CD80| EOR.w #$FFFF
|01CD83| INC A

CODE_01CD84:
|01CD84| LDA.w $04F0
|01CD87| BEQ CODE_01CD8E

|01CD89| JSR ROUTINE_0187A9

|01CD8C| BRA CODE_01CDB2

CODE_01CD8E:
|01CD8E| LDA.w #$021C
|01CD91| JSR RunMagicTimer
|01CD94| BCS CODE_01CDD2

|01CD96| LDA.w $05CA
|01CD99| BNE CODE_01CD9E

|01CD9B| JSR ROUTINE_019390

CODE_01CD9E:
|01CD9E| JSR TestForPockyTakingDamage
|01CDA1| BCS CODE_01CDD2

|01CDA3| CMP.w #$0098 ; STATE 98
|01CDA6| BCC CODE_01CDAD

|01CDA8| CMP.w #$00B0 ; STATE B0
|01CDAB| BCC CODE_01CDF3

CODE_01CDAD:
|01CDAD| CMP.w #$00BA ; STATE BA
|01CDB0| BNE CODE_01CDBD

CODE_01CDB2:
|01CDB2| LDA.w #$006C ; PARTNER 006C
|01CDB5| JSR ROUTINE_01DF14_SetPartnerMode
|01CDB8| JSR ROUTINE_019342

|01CDBB| BRA CODE_01CDEA

CODE_01CDBD:
|01CDBD| CMP.w #$003C ; STATE 3C
|01CDC0| BCC CODE_01CDEA

|01CDC2| CMP.w #$0048 ; STATE 48
|01CDC5| BCC CODE_01CDB2

|01CDC7| JSR ROUTINE_01DF47

|01CDCA| LDA.w #$006C ; PARTNER 006C
|01CDCD| JSR ROUTINE_01DF0F

|01CDD0| BRA CODE_01CDE7

CODE_01CDD2:
|01CDD2| JSR ROUTINE_01DF47

|01CDD5| LDA.w #$0064 ; PARTNER 0064
|01CDD8| STA.w $05CE

|01CDDB| LDA.w #$FF80
|01CDDE| STA.w $05DC

|01CDE1| JSR ROUTINE_01AAAA_ResetsStuff

|01CDE4| STZ.w $05EA

CODE_01CDE7:
|01CDE7| STZ.w $05CA

CODE_01CDEA:
|01CDEA| LDA.w #$0020
|01CDED| STA.w $05EE

|01CDF0| JMP CODE_01CE0C

CODE_01CDF3:
|01CDF3| JSR ROUTINE_01E415

|01CDF6| LDA.w $19F8
|01CDF9| ORA.w $19FA
|01CDFC| AND.w #$4000
|01CDFF| BEQ CODE_01CE0C

|01CE01| LDA.w $05A0
|01CE04| AND.w #$000F
|01CE07| BNE CODE_01CE0C

|01CE09| JSR ROUTINE_01A3DC

CODE_01CE0C:
|01CE0C| LDA.w $05CA
|01CE0F| STA.w $19CA

|01CE12| LDA.w #$0032
|01CE15| JSR ROUTINE_01CEDC

|01CE18| LDA.w $05DE
|01CE1B| BEQ CODE_01CE3C

|01CE1D| CMP.w #$003C

|01CE20| LDA.w #$000F
|01CE23| BCC CODE_01CE28

|01CE25| LDA.w #$0007

CODE_01CE28:
|01CE28| AND.w $05A0
|01CE2B| BNE CODE_01CE33

|01CE2D| LDA.w #$0063 ; SFX 63
|01CE30| STA.w $04AA

CODE_01CE33:
|01CE33| JSR Partner_MakePockySync
|01CE36| JSR ROUTINE_01DD75

|01CE39| JMP ROUTINE_01E04D

CODE_01CE3C:
|01CE3C| JSR ROUTINE_01DD59
|01CE3F| JSR ROUTINE_01E436_AllZero

|01CE42| JMP ROUTINE_01E02C

;===================================================================================================

Scarecrow_CE45:
|01CE45| JSR ROUTINE_01BA91

|01CE48| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

Scarecrow_Normal:
|01CE4B| JSR ROUTINE_01A5F5
|01CE4E| JSR ROUTINE_01A5EC

|01CE51| LDA.w $05E4
|01CE54| CMP.w #$0002
|01CE57| BCS CODE_01CE5F

|01CE59| LDA.w #$0064 ; PARTNER 0064
|01CE5C| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01CE5F:
|01CE5F| JSR TestPockyForDeathOrOccupied_A77E
|01CE62| BCC CODE_01CE6A

|01CE64| LDY.w #$0066 ; PARTNER 0066
|01CE67| JMP ROUTINE_01A7F0_SetPartnerMode

CODE_01CE6A:
|01CE6A| LDA.w $18CE
|01CE6D| BEQ CODE_01CE81

|01CE6F| LDA.w $04B0
|01CE72| CMP.w #$0006
|01CE75| BCS CODE_01CEB0

|01CE77| LDA.w $058E
|01CE7A| AND.w #$4000
|01CE7D| BNE CODE_01CE98

|01CE7F| BRA CODE_01CEB0

CODE_01CE81:
|01CE81| LDA.w #$001F
|01CE84| STA.b $26

|01CE86| LDA.w #$003F
|01CE89| STA.b $28

|01CE8B| LDA.w #$00F0
|01CE8E| LDY.w #$0080
|01CE91| JSR ROUTINE_01BA2C

|01CE94| LDA.b $22
|01CE96| BEQ CODE_01CEB0

CODE_01CE98:
|01CE98| JSR ROUTINE_01A571_Get05CCmod7
|01CE9B| ADC.w #$0011
|01CE9E| STA.w $05D0

|01CEA1| LDY.w #$0013
|01CEA4| JSL ROUTINE_04F6E1

|01CEA8| LDA.w #$0062 ; PARTNER 0062
|01CEAB| STA.w $05CE

|01CEAE| BRA ROUTINE_01CEC3

CODE_01CEB0:
|01CEB0| JSR ROUTINE_01A60F
|01CEB3| BNE CODE_01CEBD

|01CEB5| LDA.w #$0001
|01CEB8| JSR ROUTINE_01CEDC

|01CEBB| BRA ROUTINE_01CEC3

CODE_01CEBD:
|01CEBD| LDA.w #$0009
|01CEC0| JSR ROUTINE_01CEDC

ROUTINE_01CEC3:
|01CEC3| JSR Check_04CE_and_OddMultiplesOf2

|01CEC6| LDA.w $05E4
|01CEC9| CMP.w #$0003
|01CECC| BCS CODE_01CED3

|01CECE| LDA.w #$06B2
|01CED1| BRA CODE_01CED6

CODE_01CED3:
|01CED3| LDA.w #$00B2

CODE_01CED6:
|01CED6| STA.w $05C8

|01CED9| JMP ROUTINE_01E04D

;===================================================================================================

ROUTINE_01CEDC:
|01CEDC| STA.b $20

|01CEDE| LDY.w #$0013
|01CEE1| JSR ROUTINE_01A571_Get05CCmod7
|01CEE4| ADC.b $20
|01CEE6| JMP ROUTINE_01A799

;===================================================================================================

Scarecrow_CEE9:
|01CEE9| JSR ROUTINE_01A98F

|01CEEC| LDA.w #$0043
|01CEEF| LDY.w #$0013
|01CEF2| JSR ROUTINE_01A799
|01CEF5| BNE CODE_01CF0F

|01CEF7| LDA.w $05DC
|01CEFA| BNE CODE_01CF0F

|01CEFC| LDA.w $05EA
|01CEFF| BNE CODE_01CF09

|01CF01| JSR ROUTINE_01A9B9

|01CF04| LDA.w #$0066 ; PARTNER 0066
|01CF07| BRA CODE_01CF0C

CODE_01CF09:
|01CF09| LDA.w #$0060 ; PARTNER 0060

CODE_01CF0C:
|01CF0C| STA.w $05CE

CODE_01CF0F:
|01CF0F| JMP ROUTINE_01CEC3

;===================================================================================================

BomberBob_CF12:
|01CF12| JSR ROUTINE_01A88B
|01CF15| BCC CODE_01CF1D

|01CF17| LDA.w #$0052 ; PARTNER 0052
|01CF1A| STA.w $05CE

CODE_01CF1D:
|01CF1D| LDA.w $05E2
|01CF20| BNE CODE_01CF25

|01CF22| JMP CODE_01B0FB

CODE_01CF25:
|01CF25| JSR ROUTINE_01BBD8

CODE_01CF28:
|01CF28| AND.w #$0007
|01CF2B| CLC
|01CF2C| ADC.w #$000A

CODE_01CF2F:
|01CF2F| LDY.w #$0012
|01CF32| JSL ROUTINE_04F6E1
|01CF36| JSR ROUTINE_01E415

|01CF39| JMP ROUTINE_01D42F

;===================================================================================================

BomberBob_CF3C:
|01CF3C| JSR ROUTINE_01A654
|01CF3F| BCS .delay_change

|01CF41| LDA.w #$0054 ; PARTNER 0054
|01CF44| JSR ROUTINE_01A670_SetPartnerMode

.delay_change
|01CF47| LDA.w $05A0
|01CF4A| JMP CODE_01CF28

;===================================================================================================

BomberBob_CF4D:
|01CF4D| JSR ROUTINE_01A819
|01CF50| DEY
|01CF51| BNE .continue

|01CF53| RTS

.continue
|01CF54| CMP.w #$FE60
|01CF57| BCC .delay_change

|01CF59| LDA.w #$0056 ; PARTNER 0056
|01CF5C| JSR ROUTINE_01A809_SetPartnerMode

.delay_change
|01CF5F| STA.w $05CA

|01CF62| LDA.w #$003A
|01CF65| JMP CODE_01CF2F

;===================================================================================================

BomberBob_CF68:
|01CF68| LDA.w $05E0
|01CF6B| BNE CODE_01CF72

|01CF6D| JSR ROUTINE_01A9D3
|01CF70| BCC CODE_01CF98

CODE_01CF72:
|01CF72| INC.w $05E0
|01CF75| JSR ROUTINE_01A9F5

|01CF78| LDA.w $05E0
|01CF7B| CMP.w #$0018
|01CF7E| BNE CODE_01CF85

|01CF80| JSR ROUTINE_01DD22

|01CF83| BRA CODE_01CF98

CODE_01CF85:
|01CF85| CMP.w #$0028
|01CF88| BCC CODE_01CF98

|01CF8A| LDA.w $18EC
|01CF8D| BNE CODE_01CF98

|01CF8F| JSR GetLiftablesGraphics

|01CF92| LDA.w #$0058 ; PARTNER 0058
|01CF95| JSR ROUTINE_01A847_SetPartnerMode

CODE_01CF98:
|01CF98| LDA.w #$003B
|01CF9B| JMP CODE_01CF2F

;===================================================================================================

GetLiftablesGraphics:
|01CF9E| LDA.w $18E4
|01CFA1| LSR A
|01CFA2| CLC
|01CFA3| ADC.w $18E4
|01CFA6| TAY

|01CFA7| LDA.w .graphics_pointer+2,Y
|01CFAA| AND.w #$00FF
|01CFAD| STA.b $3E

|01CFAF| LDA.w .graphics_pointer+0,Y

|01CFB2| JMP ROUTINE_01AEDB

;---------------------------------------------------------------------------------------------------

.graphics_pointer
|01CFB5| dl $1ED800
|01CFB8| dl $1ED800
|01CFBB| dl $1ED800
|01CFBE| dl $1ED800
|01CFC1| dl $1ED800
|01CFC4| dl $16F800
|01CFC7| dl $16F800
|01CFCA| dl $1ED800
|01CFCD| dl $16F900

;===================================================================================================

ROUTINE_01CFD0:
|01CFD0| PHB
|01CFD1| PHK
|01CFD2| PLB

|01CFD3| JSR .execute

|01CFD6| PLB
|01CFD7| RTL

;---------------------------------------------------------------------------------------------------

.execute
|01CFD8| LDA.w #$00DC
|01CFDB| TRB.w $0536

|01CFDE| SEP #$20

|01CFE0| LDA.b #$00
|01CFE2| STA.l $7EC800
|01CFE6| STA.l $7EFC02
|01CFEA| STA.l $7EFD02

|01CFEE| REP #$20

|01CFF0| LDX.w #.table
|01CFF3| JMP ROUTINE_01AC3F_TableCopying

;---------------------------------------------------------------------------------------------------

.table
|01CFF6| dw $0008 : dl $000524 ; write 8 bytes to target
|01CFFB| db $17, $00, $00, $00, $00, $00, $00, $00

|01D003| dw $0002 : dl CGWSEL ; write 2 bytes to target
|01D008| db $00, $00

|01D00A| dw $0000 ; end

;===================================================================================================

Ottobot_LiftRock:
|01D00C| JSR ROUTINE_01C277
|01D00F| JSR ROUTINE_01CA5B
|01D012| JSR PlaySFX5DEvery16Frames

|01D015| LDA.w $04F0
|01D018| BEQ CODE_01D01F

|01D01A| JSR ROUTINE_0187A9

|01D01D| BRA CODE_01D038

CODE_01D01F:
|01D01F| JSR RunMagicTimer_9SecondsPreloaded
|01D022| BCS CODE_01D058

|01D024| JSR TestForPockyTakingDamage
|01D027| BCS CODE_01D058

|01D029| CMP.w #$0098 ; STATE 98
|01D02C| BCC CODE_01D033

|01D02E| CMP.w #$00B0 ; STATE B0
|01D031| BCC CODE_01D073

CODE_01D033:
|01D033| CMP.w #$00BA ; STATE BA
|01D036| BNE CODE_01D043

CODE_01D038:
|01D038| LDA.w #$00AC ; PARTNER 00AC
|01D03B| JSR ROUTINE_01DF14_SetPartnerMode
|01D03E| JSR ROUTINE_019342

|01D041| BRA CODE_01D06A

CODE_01D043:
|01D043| CMP.w #$003C ; STATE 3C
|01D046| BCC CODE_01D06A

|01D048| CMP.w #$0048 ; STATE 48
|01D04B| BCC CODE_01D038

|01D04D| JSR ROUTINE_01DF47

|01D050| LDA.w #$00AC ; PARTNER 00AC
|01D053| JSR ROUTINE_01DF0F

|01D056| BRA CODE_01D06A

CODE_01D058:
|01D058| JSR ROUTINE_01DF47

|01D05B| LDA.w #$00A4 ; PARTNER 00A4
|01D05E| STA.w $05CE

|01D061| LDA.w #$FF80
|01D064| STA.w $05DC

|01D067| STZ.w $05EA

CODE_01D06A:
|01D06A| LDA.w #$0020
|01D06D| STA.w $05EE

|01D070| JMP CODE_01D0B8

CODE_01D073:
|01D073| JSR ROUTINE_01DD53

|01D076| LDA.w $05D0
|01D079| BNE CODE_01D099

|01D07B| LDA.w $19CC
|01D07E| DEC A
|01D07F| DEC A
|01D080| AND.w #$0007

|01D083| SEP #$20
|01D085| XBA
|01D086| REP #$20

|01D088| LSR A
|01D089| STA.w $05E0

|01D08C| LDA.w $19CC
|01D08F| AND.w #$0007
|01D092| CLC
|01D093| ADC.w #$001E
|01D096| STA.w $05D0

CODE_01D099:
|01D099| LDY.w #$0015
|01D09C| JSR ROUTINE_01A799
|01D09F| BNE CODE_01D0AA

|01D0A1| LDA.w #$00B8 ; PARTNER 00B8
|01D0A4| STA.w $05CE

|01D0A7| STZ.w $05D0

CODE_01D0AA:
|01D0AA| LDA.w $05D6
|01D0AD| CMP.w #$0004
|01D0B0| BNE CODE_01D0B8

|01D0B2| LDX.w #$0006
|01D0B5| JSR ROUTINE_01E532

CODE_01D0B8:
|01D0B8| JMP ROUTINE_01D42F

;===================================================================================================

BomberBob_LiftRock:
|01D0BB| JSR ROUTINE_01D352

|01D0BE| LDA.w $04F0
|01D0C1| BEQ CODE_01D0C8

|01D0C3| JSR ROUTINE_0187A9

|01D0C6| BRA CODE_01D0E1

CODE_01D0C8:
|01D0C8| JSR RunMagicTimer_9SecondsPreloaded
|01D0CB| BCS CODE_01D101

|01D0CD| JSR TestForPockyTakingDamage
|01D0D0| BCS CODE_01D101

|01D0D2| CMP.w #$0098 ; STATE 98
|01D0D5| BCC CODE_01D0DC

|01D0D7| CMP.w #$00B0 ; STATE B0
|01D0DA| BCC CODE_01D11C

CODE_01D0DC:
|01D0DC| CMP.w #$00BA ; STATE BA
|01D0DF| BNE CODE_01D0EC

CODE_01D0E1:
|01D0E1| LDA.w #$004C ; PARTNER 004C
|01D0E4| JSR ROUTINE_01DF14_SetPartnerMode
|01D0E7| JSR ROUTINE_019342

|01D0EA| BRA CODE_01D113

CODE_01D0EC:
|01D0EC| CMP.w #$003C ; STATE 3C
|01D0EF| BCC CODE_01D113

|01D0F1| CMP.w #$0048 ; STATE 48
|01D0F4| BCC CODE_01D0E1

|01D0F6| JSR ROUTINE_01DF47

|01D0F9| LDA.w #$004C ; PARTNER 004C
|01D0FC| JSR ROUTINE_01DF0F

|01D0FF| BRA CODE_01D113

CODE_01D101:
|01D101| JSR ROUTINE_01DF47

|01D104| LDA.w #$0044 ; PARTNER 0044
|01D107| STA.w $05CE

|01D10A| LDA.w #$FF80
|01D10D| STA.w $05DC

|01D110| STZ.w $05EA

CODE_01D113:
|01D113| LDA.w #$0020
|01D116| STA.w $05EE

|01D119| JMP CODE_01D19C

CODE_01D11C:
|01D11C| LDA.w $19EE
|01D11F| CMP.w $05E6
|01D122| BNE CODE_01D12C

|01D124| LDA.w $19F0
|01D127| CMP.w $05E8
|01D12A| BEQ CODE_01D157

CODE_01D12C:
|01D12C| LDA.w $05D0
|01D12F| BNE CODE_01D136

|01D131| JSR Partner_CopyPockyCoordinates

|01D134| BRA CODE_01D139

CODE_01D136:
|01D136| JSR Partner_CopyPockyCoordinates

CODE_01D139:
|01D139| JSR Random_bank01a
|01D13C| AND.w #$001F
|01D13F| SBC.w #$000F
|01D142| ADC.w $19EE
|01D145| STA.w $05E6

|01D148| LDA.w $19CC
|01D14B| STA.w $05CC

|01D14E| LDA.w $19EC
|01D151| STA.w $05F6

|01D154| INC.w $05EC

CODE_01D157:
|01D157| JSR ROUTINE_01A5EC

|01D15A| LDA.w $05D0
|01D15D| BNE CODE_01D17D

|01D15F| LDA.w $19CC
|01D162| DEC A
|01D163| DEC A
|01D164| AND.w #$0007

|01D167| SEP #$20
|01D169| XBA
|01D16A| REP #$20

|01D16C| LSR A
|01D16D| STA.w $05E0

|01D170| LDA.w $19CC
|01D173| AND.w #$0007
|01D176| CLC
|01D177| ADC.w #$003C
|01D17A| STA.w $05D0

CODE_01D17D:
|01D17D| LDY.w #$0012
|01D180| JSR ROUTINE_01A799
|01D183| BNE CODE_01D18E

|01D185| LDA.w #$0058 ; PARTNER 0058
|01D188| STA.w $05CE

|01D18B| STZ.w $05D0

CODE_01D18E:
|01D18E| LDA.w $05D6
|01D191| CMP.w #$0004
|01D194| BNE CODE_01D19C

|01D196| LDX.w #$0006
|01D199| JSR ROUTINE_01E532

CODE_01D19C:
|01D19C| JMP ROUTINE_01D42F

;===================================================================================================

BomberBob_Magic:
|01D19F| JSR ROUTINE_01D352

|01D1A2| LDA.w $04F0
|01D1A5| BEQ CODE_01D1AC

|01D1A7| JSR ROUTINE_0187A9

|01D1AA| BRA CODE_01D1C5

CODE_01D1AC:
|01D1AC| JSR RunMagicTimer_9SecondsPreloaded
|01D1AF| BCS CODE_01D1ED

|01D1B1| JSR TestForPockyTakingDamage
|01D1B4| BCS CODE_01D1ED

|01D1B6| CMP.w #$0098 ; STATE 98
|01D1B9| BCC CODE_01D1C0

|01D1BB| CMP.w #$00B0 ; STATE B0
|01D1BE| BCC CODE_01D208

CODE_01D1C0:
|01D1C0| CMP.w #$00BA ; STATE BA
|01D1C3| BNE CODE_01D1D0

CODE_01D1C5:
|01D1C5| LDA.w #$004C ; PARTNER 004C
|01D1C8| JSR ROUTINE_01DF14_SetPartnerMode
|01D1CB| JSR ROUTINE_019342

|01D1CE| BRA CODE_01D1FF

CODE_01D1D0:
|01D1D0| CMP.w #$003C ; STATE 3C
|01D1D3| BCC CODE_01D1FF

|01D1D5| CMP.w #$0048 ; STATE 48
|01D1D8| BCC CODE_01D1C5

|01D1DA| LDA.w $19E2
|01D1DD| CMP.w #$0002
|01D1E0| BCC CODE_01D1F0

|01D1E2| JSR ROUTINE_01DF47

|01D1E5| LDA.w #$004C ; PARTNER 004C
|01D1E8| JSR ROUTINE_01DF0F

|01D1EB| BRA CODE_01D1FF

CODE_01D1ED:
|01D1ED| JSR ROUTINE_01DF47

CODE_01D1F0:
|01D1F0| LDA.w #$0044 ; PARTNER 0044
|01D1F3| STA.w $05CE

|01D1F6| LDA.w #$FF80
|01D1F9| STA.w $05DC

|01D1FC| STZ.w $05EA

CODE_01D1FF:
|01D1FF| LDA.w #$0020
|01D202| STA.w $05EE

|01D205| JMP CODE_01D27F

CODE_01D208:
|01D208| LDA.w $19EE
|01D20B| CMP.w $05E6
|01D20E| BNE CODE_01D218

|01D210| LDA.w $19F0
|01D213| CMP.w $05E8
|01D216| BEQ CODE_01D221

CODE_01D218:
|01D218| JSR Partner_CopyPockyCoordinates
|01D21B| JSR ROUTINE_01A579

|01D21E| INC.w $05EC

CODE_01D221:
|01D221| JSR ROUTINE_01A5EC

|01D224| LDA.w $19EC
|01D227| CMP.w $19CC
|01D22A| BNE CODE_01D266

|01D22C| CMP.w $05CC
|01D22F| BNE CODE_01D266

|01D231| CMP.w $05F6
|01D234| BNE CODE_01D266

|01D236| JSR ROUTINE_01A5A1_19FCora19FE
|01D239| AND.w #$4000
|01D23C| BEQ CODE_01D266

|01D23E| JSR ROUTINE_01A571_Get05CCmod7
|01D241| ADC.w #$0031
|01D244| CMP.w $05D0
|01D247| BNE CODE_01D25D

|01D249| LDA.w $05D6
|01D24C| CMP.w #$0004
|01D24F| BNE CODE_01D266

|01D251| JSR ROUTINE_01AA4A
|01D254| JSR ROUTINE_01A579
|01D257| JSR ROUTINE_01A571_Get05CCmod7
|01D25A| ADC.w #$0031

CODE_01D25D:
|01D25D| LDY.w #$0012
|01D260| JSL ROUTINE_04F69E

|01D264| BRA CODE_01D292

CODE_01D266:
|01D266| LDA.w $05D0
|01D269| BEQ CODE_01D27F

|01D26B| LDY.w #$0012
|01D26E| JSL ROUTINE_04F69E

|01D272| LDA.w $05D6
|01D275| CMP.w #$0002
|01D278| BNE CODE_01D292

|01D27A| JSR ROUTINE_01A3DC

|01D27D| BRA CODE_01D292

CODE_01D27F:
|01D27F| LDA.w $05EC
|01D282| BNE CODE_01D28C

|01D284| LDA.w #$0001
|01D287| JSR ROUTINE_01D456

|01D28A| BRA CODE_01D292

CODE_01D28C:
|01D28C| LDA.w #$000A
|01D28F| JSR ROUTINE_01D456

CODE_01D292:
|01D292| JMP ROUTINE_01D42F

;===================================================================================================

BomberBob_D295:
|01D295| JSR ROUTINE_01BA91

|01D298| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

BomberBob_D29B:
|01D29B| JSR ROUTINE_01A7A4

|01D29E| LDA.w #$0012
|01D2A1| LDY.w #$0012
|01D2A4| JSR ROUTINE_01A799_Read05CA
|01D2A7| BNE .delay_change

|01D2A9| LDY.w #$0046 ; PARTNER 0046
|01D2AC| JSR ROUTINE_01A7F0_SetPartnerMode

.delay_change
|01D2AF| JMP ROUTINE_01A7FD

;===================================================================================================

BomberBob_D2B2:
|01D2B2| STZ.w $04B2

|01D2B5| DEC.w $05DC
|01D2B8| BNE CODE_01D2C3

|01D2BA| LDA.w #$0020
|01D2BD| JSR ROUTINE_01AB20
|01D2C0| JSR ROUTINE_01A8C4_BomberBob

CODE_01D2C3:
|01D2C3| LDY.w #$0012
|01D2C6| LDA.w #$0039
|01D2C9| JMP ROUTINE_01A623

;===================================================================================================

BomberBob_D2CC:
|01D2CC| JSR ROUTINE_01A6B8
|01D2CF| BEQ CODE_01D2DC

|01D2D1| LDA.w #$0029
|01D2D4| JSR ROUTINE_01D456
|01D2D7| BNE CODE_01D2DF

|01D2D9| JSR ROUTINE_01A6C2

CODE_01D2DC:
|01D2DC| JSR ROUTINE_01A6E8

CODE_01D2DF:
|01D2DF| JSR ROUTINE_01A6FB
|01D2E2| BNE CODE_01D2EF

|01D2E4| JSR ROUTINE_01DC5F

|01D2E7| LDA.w #$005C ; PARTNER 005C
|01D2EA| STA.w $05CE

|01D2ED| BRA CODE_01D2FC

CODE_01D2EF:
|01D2EF| LDA.b $34
|01D2F1| AND.w #$0004
|01D2F4| BEQ CODE_01D2FC

|01D2F6| LDA.w #$005A ; PARTNER 005A
|01D2F9| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01D2FC:
|01D2FC| JSR ROUTINE_01A749
|01D2FF| BCS SetPartnerAWOL_BomberBob

|01D301| RTS

;===================================================================================================

SetPartnerAWOL_BomberBob:
|01D302| LDA.w #$0048 ; PARTNER 0048
|01D305| JMP SetPartnerAWOL

;===================================================================================================

BomberBob_D308:
|01D308| LDA.w #$0014

|01D30B| LDY.w #$0012
|01D30E| JSR ROUTINE_01A869
|01D311| BCC CODE_01D316

|01D313| JSR ROUTINE_01A8C4_BomberBob

CODE_01D316:
|01D316| JMP ROUTINE_01D42F

;===================================================================================================

ROUTINE_01A8C4_BomberBob:
|01D319| LDA.w #$0048 ; PARTNER 0048
|01D31C| JMP ROUTINE_01A8C4

;===================================================================================================

BomberBob_D31F:
|01D31F| JSR ROUTINE_01A916
|01D322| BCC .exit

|01D324| LDA.w #$004A ; PARTNER 004A
|01D327| LDX.w #$0006
|01D32A| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01D32D| RTS

;===================================================================================================

BomberBob_D32E:
|01D32E| JSR ROUTINE_01A964
|01D331| BEQ .exit

|01D333| LDY.w #$0012
|01D336| LDA.w #$0009
|01D339| JSL ROUTINE_04F6E1

|01D33D| DEC.w $05DC
|01D340| BNE .delay_change

|01D342| JSR ROUTINE_01A8E2_TestsDifficulty
|01D345| JSR ROUTINE_01AE79

|01D348| LDA.w #$0040 ; PARTNER 0040
|01D34B| JSR ROUTINE_01A951_SetPartnerMode

.delay_change
|01D34E| JMP ROUTINE_01D42F

.exit
|01D351| RTS

;===================================================================================================

ROUTINE_01D352:
|01D352| LDA.w #$0058
|01D355| JSR ROUTINE_01E436_IndexInA

|01D358| JMP ROUTINE_01E415

;===================================================================================================

BomberBob_D35B:
|01D35B| JSR ROUTINE_01D352

|01D35E| STZ.w $04B2

|01D361| LDA.w $05F6
|01D364| PHA

|01D365| LDA.w $05CC
|01D368| PHA

|01D369| LDY.w $18CE
|01D36C| BNE CODE_01D371

|01D36E| JSR ROUTINE_01BA72

CODE_01D371:
|01D371| PLA
|01D372| STA.w $05CC

|01D375| PLA
|01D376| STA.w $05F6

|01D379| JSR ROUTINE_01A5EC

|01D37C| LDA.w $05D0
|01D37F| BEQ CODE_01D3A2

|01D381| LDA.w #$0019
|01D384| JSR ROUTINE_01D456
|01D387| BNE CODE_01D394

|01D389| LDA.w #$0040 ; PARTNER 0040
|01D38C| STA.w $05CE

|01D38F| JSR ROUTINE_01AAAA_ResetsStuff

|01D392| BRA CODE_01D3A2

CODE_01D394:
|01D394| LDA.w $05D6
|01D397| CMP.w #$0002
|01D39A| BNE CODE_01D3A2

|01D39C| LDX.w #$0006
|01D39F| JSR ROUTINE_01E532

CODE_01D3A2:
|01D3A2| JMP ROUTINE_01D42F

;===================================================================================================

BomberBob_Normal:
|01D3A5| JSR ROUTINE_01A5F5
|01D3A8| JSR ROUTINE_01D352

|01D3AB| LDA.w $05E4
|01D3AE| CMP.w #$0002
|01D3B1| BCS CODE_01D3B9

|01D3B3| LDA.w #$0044 ; PARTNER 0044
|01D3B6| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01D3B9:
|01D3B9| JSR TestPockyForDeathOrOccupied_A77E
|01D3BC| BCC CODE_01D3C4

|01D3BE| LDY.w #$0046 ; PARTNER 0046
|01D3C1| JMP ROUTINE_01A7F0_SetPartnerMode

CODE_01D3C4:
|01D3C4| LDA.w $18CE
|01D3C7| BEQ CODE_01D3DE

|01D3C9| LDA.w $04B0
|01D3CC| CMP.w #$0002
|01D3CF| BCS CODE_01D41C

|01D3D1| LDA.w $058E
|01D3D4| AND.w #$4000
|01D3D7| BEQ CODE_01D41C

|01D3D9| JSR ROUTINE_01E5A1

|01D3DC| BRA CODE_01D401

CODE_01D3DE:
|01D3DE| LDA.w $18E2
|01D3E1| BNE CODE_01D3FB

|01D3E3| INC.w $1F34

|01D3E6| LDA.w $1F34
|01D3E9| CMP.w #$0040
|01D3EC| BCC CODE_01D3FB

|01D3EE| STZ.w $1F34

|01D3F1| JSR ROUTINE_01FE03
|01D3F4| CMP.w #$0000
|01D3F7| BEQ CODE_01D3FB

|01D3F9| BRA CODE_01D3FE

CODE_01D3FB:
|01D3FB| JMP CODE_01D41C

CODE_01D3FE:
|01D3FE| JSR ROUTINE_01E599

CODE_01D401:
|01D401| STA.w $05E0

|01D404| JSR ROUTINE_01A571_Get05CCmod7
|01D407| ADC.w #$0019
|01D40A| STA.w $05D0

|01D40D| LDY.w #$0012
|01D410| JSL ROUTINE_04F6E1

|01D414| LDA.w #$0042 ; PARTNER 0042
|01D417| STA.w $05CE

|01D41A| BRA ROUTINE_01D42F

CODE_01D41C:
|01D41C| JSR ROUTINE_01A60F
|01D41F| BNE CODE_01D429

|01D421| LDA.w #$0001
|01D424| JSR ROUTINE_01D456

|01D427| BRA ROUTINE_01D42F

CODE_01D429:
|01D429| LDA.w #$000A
|01D42C| JSR ROUTINE_01D456

ROUTINE_01D42F:
|01D42F| LDA.w $04CE
|01D432| BEQ CODE_01D43D

|01D434| LDA.w $05A0
|01D437| AND.w #$0002
|01D43A| BNE CODE_01D43D

|01D43C| RTS

CODE_01D43D:
|01D43D| JSR Check_04CE_and_OddMultiplesOf2

|01D440| LDA.w $05E4
|01D443| CMP.w #$0003
|01D446| BCS CODE_01D44D

|01D448| LDA.w #$06B4
|01D44B| BRA CODE_01D450

CODE_01D44D:
|01D44D| LDA.w #$00B4

CODE_01D450:
|01D450| STA.w $05C8

|01D453| JMP ROUTINE_01E04D

;===================================================================================================

ROUTINE_01D456:
|01D456| STA.b $20

|01D458| LDY.w #$0012
|01D45B| JSR ROUTINE_01A571_Get05CCmod7
|01D45E| ADC.b $20
|01D460| JMP ROUTINE_01A799

;===================================================================================================

BomberBob_D463:
|01D463| JSR ROUTINE_01A98F

|01D466| LDA.w #$0012
|01D469| LDY.w #$0012
|01D46C| JSR ROUTINE_01A799
|01D46F| BNE CODE_01D489

|01D471| LDA.w $05DC
|01D474| BNE CODE_01D489

|01D476| LDA.w $05EA
|01D479| BNE CODE_01D483

|01D47B| JSR ROUTINE_01A9B9

|01D47E| LDA.w #$0046 ; PARTNER 0046
|01D481| BRA CODE_01D486

CODE_01D483:
|01D483| LDA.w #$0040 ; PARTNER 0040

CODE_01D486:
|01D486| STA.w $05CE

CODE_01D489:
|01D489| JMP ROUTINE_01D42F

;===================================================================================================

Digger_22:
|01D48C| STZ.w $04B2

|01D48F| JSR Partner_MakePockySync
|01D492| JSR ROUTINE_01D5BD
|01D495| JSR ROUTINE_01E436_AllZero
|01D498| JSR ROUTINE_01E415

|01D49B| LDA.w #$0031
|01D49E| LDY.w #$0011
|01D4A1| JSR ROUTINE_01A799
|01D4A4| BNE .delay_change

|01D4A6| LDA.w #$0024 ; PARTNER 0024
|01D4A9| STA.w $05CE

|01D4AC| STZ.w $05DC

.delay_change
|01D4AF| LDA.w #$201E
|01D4B2| STA.w $05C8

|01D4B5| LDA.w $05C4
|01D4B8| LDY.w #$05C0
|01D4BB| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01D4BE| RTS

;===================================================================================================

Digger_24:
|01D4BF| STZ.w $04B2

|01D4C2| JSR ROUTINE_01E415
|01D4C5| JSR ROUTINE_01E436_AllZero

|01D4C8| STZ.w $05EC

|01D4CB| JSL ROUTINE_07EE74

|01D4CF| LDA.w $04F0
|01D4D2| BEQ CODE_01D4D9

|01D4D4| JSR ROUTINE_0187A9

|01D4D7| BRA CODE_01D4F8

CODE_01D4D9:
|01D4D9| INC.w $05DC

|01D4DC| LDA.w $05DC
|01D4DF| CMP.w #$0100
|01D4E2| BCS CODE_01D518

|01D4E4| JSR TestForPockyTakingDamage
|01D4E7| BCS CODE_01D518

|01D4E9| CMP.w #$0098 ; STATE 98
|01D4EC| BCC CODE_01D4F3

|01D4EE| CMP.w #$00B0 ; STATE B0
|01D4F1| BCC CODE_01D533

CODE_01D4F3:
|01D4F3| CMP.w #$00BA ; STATE BA
|01D4F6| BNE CODE_01D503

CODE_01D4F8:
|01D4F8| LDA.w #$0160 ; PARTNER 0160
|01D4FB| JSR ROUTINE_01DF14_SetPartnerMode
|01D4FE| JSR ROUTINE_019342

|01D501| BRA CODE_01D52A

CODE_01D503:
|01D503| CMP.w #$003C ; STATE 3C
|01D506| BCC CODE_01D52A

|01D508| CMP.w #$0048 ; STATE 48
|01D50B| BCC CODE_01D4F8

|01D50D| JSR ROUTINE_01DF47

|01D510| LDA.w #$0160 ; PARTNER 0160
|01D513| JSR ROUTINE_01DF0F

|01D516| BRA CODE_01D52A

CODE_01D518:
|01D518| JSR ROUTINE_01DF47

|01D51B| LDA.w #$0026 ; PARTNER 0026
|01D51E| STA.w $05CE

|01D521| LDA.w #$FF80
|01D524| STA.w $05DC

|01D527| STZ.w $05EA

CODE_01D52A:
|01D52A| LDA.w #$0020
|01D52D| STA.w $05EE

|01D530| JMP CODE_01D58E

CODE_01D533:
|01D533| LDA.w $05DC
|01D536| CMP.w #$00E0
|01D539| BCC CODE_01D540

|01D53B| JSR Partner_MakePockySync

|01D53E| BRA CODE_01D581

CODE_01D540:
|01D540| JSR ROUTINE_01DD59

|01D543| LDA.w $05A0
|01D546| AND.w #$0003
|01D549| BNE CODE_01D581

|01D54B| INC.w $05DE

|01D54E| LDA.w $05DE
|01D551| AND.w #$0007
|01D554| ASL A
|01D555| ASL A
|01D556| TAY

|01D557| CLC

|01D558| LDA.w .offset+0,Y
|01D55B| ADC.w $05E6
|01D55E| STA.b $20

|01D560| CLC

|01D561| LDA.w .offset+2,Y
|01D564| ADC.w $05E8
|01D567| STA.b $22

|01D569| LDA.w #$0010
|01D56C| STA.b $30

|01D56E| LDA.w #$0A0C
|01D571| STA.b $28

|01D573| LDA.w #$80C0 ; SPRITE 80C0
|01D576| STA.b $26

|01D578| LDA.w #$000E
|01D57B| STA.b $24

|01D57D| JSL PrepSpriteSpawn_long

CODE_01D581:
|01D581| JSR ROUTINE_01D5BD

|01D584| LDA.w #$0046
|01D587| LDY.w #$0011
|01D58A| JSL ROUTINE_04F6E1

CODE_01D58E:
|01D58E| LDA.w #$2000
|01D591| STA.w $05C8

|01D594| LDA.w $05C4
|01D597| LDY.w #$05C0
|01D59A| JMP ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

;---------------------------------------------------------------------------------------------------

.offset
|01D59D| dw $0080, $0000
|01D5A1| dw $0030, $0030
|01D5A5| dw $0000, $0080
|01D5A9| dw $FFD0, $0030
|01D5AD| dw $FF80, $0000
|01D5B1| dw $FFD0, $FFD0
|01D5B5| dw $0000, $FF80
|01D5B9| dw $0030, $FFD0

;===================================================================================================

ROUTINE_01D5BD:
|01D5BD| INC.w $05E2

|01D5C0| LDA.w $05E2
|01D5C3| CMP.w #$000C
|01D5C6| BCC CODE_01D5CB

|01D5C8| STZ.w $05E2

CODE_01D5CB:
|01D5CB| CMP.w #$0006
|01D5CE| BEQ CODE_01D5DA

|01D5D0| CMP.w #$0001
|01D5D3| BNE .exit

|01D5D5| LDA.w #$D000
|01D5D8| BRA CODE_01D5DD

CODE_01D5DA:
|01D5DA| LDA.w #$D400

CODE_01D5DD:
|01D5DD| LDY.w #$001E
|01D5E0| STY.b $3E

|01D5E2| STA.b $3C

|01D5E4| LDA.w #$6400
|01D5E7| STA.b $38

|01D5E9| LDA.w #$8140
|01D5EC| STA.b $3A

|01D5EE| JSL QueueUpVRAMTransfers_long

|01D5F2| LDA.w #$6500
|01D5F5| STA.b $38

|01D5F7| CLC

|01D5F8| LDA.b $3C
|01D5FA| ADC.w #$0200
|01D5FD| STA.b $3C

|01D5FF| JSL QueueUpVRAMTransfers_long

.exit
|01D603| RTS

;===================================================================================================

Digger_2C:
|01D604| JSR ROUTINE_01A916
|01D607| BCC .exit

|01D609| LDA.w #$002E ; PARTNER 002E
|01D60C| LDX.w #$0004
|01D60F| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01D612| RTS

;===================================================================================================

Digger_2E:
|01D613| JSR ROUTINE_01A964
|01D616| BEQ .exit

|01D618| LDY.w #$0011
|01D61B| LDA.w #$0034
|01D61E| JSL ROUTINE_04F6E1

|01D622| DEC.w $05DC
|01D625| BNE .delay_change

|01D627| JSR ROUTINE_01AE3E

|01D62A| LDA.w #$0020 ; PARTNER 0020
|01D62D| JSR ROUTINE_01A951_SetPartnerMode

.delay_change
|01D630| JMP ROUTINE_01E02C

.exit
|01D633| RTS

;===================================================================================================

Digger_3A:
|01D634| JSR ROUTINE_01A7A4

|01D637| LDA.w #$0032
|01D63A| LDY.w #$0011
|01D63D| JSR ROUTINE_01A799_Read05CA
|01D640| BNE .delay_change

|01D642| LDY.w #$002A ; PARTNER 002A
|01D645| JSR ROUTINE_01A7F0_SetPartnerMode

.delay_change
|01D648| JMP ROUTINE_01A7FD

;===================================================================================================

Digger_3C:
|01D64B| STZ.w $04B2

|01D64E| DEC.w $05DC
|01D651| BNE CODE_01D65C

|01D653| LDA.w #$0000
|01D656| JSR ROUTINE_01AB20
|01D659| JSR ROUTINE_01A8C4_Digger

CODE_01D65C:
|01D65C| LDY.w #$0011
|01D65F| LDA.w #$0035
|01D662| JMP ROUTINE_01A623

;===================================================================================================

Digger_3E:
|01D665| JSR ROUTINE_01A6B8
|01D668| BEQ CODE_01D675

|01D66A| LDA.w #$0029
|01D66D| JSR ROUTINE_01D993
|01D670| BNE CODE_01D678

|01D672| JSR ROUTINE_01A6C2

CODE_01D675:
|01D675| JSR ROUTINE_01A6E8

CODE_01D678:
|01D678| JSR ROUTINE_01A6FB
|01D67B| BNE CODE_01D688

|01D67D| JSR ROUTINE_01DC5F

|01D680| LDA.w #$003C ; PARTNER 003C
|01D683| STA.w $05CE

|01D686| BRA CODE_01D695

CODE_01D688:
|01D688| LDA.b $34
|01D68A| AND.w #$0004
|01D68D| BEQ CODE_01D695

|01D68F| LDA.w #$003A ; PARTNER 003A
|01D692| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01D695:
|01D695| JSR ROUTINE_01A749
|01D698| BCS SetPartnerAWOL_Digger

|01D69A| RTS

;===================================================================================================

SetPartnerAWOL_Digger:
|01D69B| LDA.w #$002C ; PARTNER 002C
|01D69E| JMP SetPartnerAWOL

;===================================================================================================

Digger_2A:
|01D6A1| LDA.w #$0033
|01D6A4| LDY.w #$0011
|01D6A7| JSR ROUTINE_01A869
|01D6AA| BCC CODE_01D6AF

|01D6AC| JSR ROUTINE_01A8C4_Digger

CODE_01D6AF:
|01D6AF| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01A8C4_Digger:
|01D6B2| LDA.w #$002C ; PARTNER 002C
|01D6B5| JMP ROUTINE_01A8C4

;===================================================================================================

Digger_30:
|01D6B8| JSR ROUTINE_01A88B
|01D6BB| BCC CODE_01D6C3

|01D6BD| LDA.w #$0032 ; PARTNER 0032
|01D6C0| STA.w $05CE

CODE_01D6C3:
|01D6C3| LDA.w $05E2
|01D6C6| BNE CODE_01D6CB

|01D6C8| JMP CODE_01B0E7

CODE_01D6CB:
|01D6CB| JSR ROUTINE_01BBD8

CODE_01D6CE:
|01D6CE| AND.w #$0007
|01D6D1| CLC
|01D6D2| ADC.w #$0009

CODE_01D6D5:
|01D6D5| LDY.w #$0011
|01D6D8| JSL ROUTINE_04F6E1
|01D6DC| JSR ROUTINE_01E415

|01D6DF| JMP ROUTINE_01D952

;===================================================================================================

Digger_32:
|01D6E2| JSR ROUTINE_01A654
|01D6E5| BCS CODE_01D6ED

|01D6E7| LDA.w #$0034 ; PARTNER 0034
|01D6EA| JSR ROUTINE_01A670_SetPartnerMode

CODE_01D6ED:
|01D6ED| LDA.w $05A0
|01D6F0| JMP CODE_01D6CE

;===================================================================================================

ROUTINE_01D6F3:
|01D6F3| JSR Random_bank01b
|01D6F6| AND.w #$001F
|01D6F9| SBC.w #$0010
|01D6FC| ADC.w $05E6
|01D6FF| STA.b $20

|01D701| LDA.w $05E8
|01D704| STA.b $22

|01D706| LDA.w $05CA
|01D709| STA.b $30

|01D70B| JSL SpawnSprite00A2

|01D70F| RTS

;===================================================================================================

Digger_34:
|01D710| JSR ROUTINE_01A819
|01D713| DEY
|01D714| BNE .continue

|01D716| RTS

.continue
|01D717| CMP.w #$FE60
|01D71A| BCC CODE_01D722

|01D71C| LDA.w #$0036 ; PARTNER 0036
|01D71F| JSR ROUTINE_01A809_SetPartnerMode

CODE_01D722:
|01D722| STA.w $05CA

|01D725| LDA.w #$0047
|01D728| JMP CODE_01D6D5

;===================================================================================================

Digger_36:
|01D72B| LDA.w $05E0
|01D72E| BNE CODE_01D735

|01D730| JSR ROUTINE_01A9D3
|01D733| BCC CODE_01D758

CODE_01D735:
|01D735| INC.w $05E0
|01D738| JSR ROUTINE_01A9F5

|01D73B| LDA.w $05E0
|01D73E| CMP.w #$0018
|01D741| BNE CODE_01D748

|01D743| JSR ROUTINE_01DD22

|01D746| BRA CODE_01D758

CODE_01D748:
|01D748| CMP.w #$0028
|01D74B| BCC CODE_01D758

|01D74D| LDA.w $18EC
|01D750| BNE CODE_01D758

|01D752| LDA.w #$0038 ; PARTNER 0038
|01D755| JSR ROUTINE_01A847_SetPartnerMode

CODE_01D758:
|01D758| LDA.w #$0048
|01D75B| JMP CODE_01D6D5

;===================================================================================================

Digger_38:
|01D75E| LDA.w $04F0
|01D761| BEQ CODE_01D768

|01D763| JSR ROUTINE_0187A9

|01D766| BRA CODE_01D781

CODE_01D768:
|01D768| JSR RunMagicTimer_9SecondsPreloaded
|01D76B| BCS CODE_01D7A1

|01D76D| JSR TestForPockyTakingDamage
|01D770| BCS CODE_01D7A1

|01D772| CMP.w #$0098 ; STATE 98
|01D775| BCC CODE_01D77C

|01D777| CMP.w #$00B0 ; STATE B0
|01D77A| BCC CODE_01D7BC

CODE_01D77C:
|01D77C| CMP.w #$00BA ; STATE BA
|01D77F| BNE CODE_01D78C

CODE_01D781:
|01D781| LDA.w #$0160 ; PARTNER 0160
|01D784| JSR ROUTINE_01DF14_SetPartnerMode
|01D787| JSR ROUTINE_019342

|01D78A| BRA CODE_01D7B3

CODE_01D78C:
|01D78C| CMP.w #$003C ; STATE 3C
|01D78F| BCC CODE_01D7B3

|01D791| CMP.w #$0048 ; STATE 48
|01D794| BCC CODE_01D781

|01D796| JSR ROUTINE_01DF47

|01D799| LDA.w #$0160 ; PARTNER 0160
|01D79C| JSR ROUTINE_01DF0F

|01D79F| BRA CODE_01D7B3

CODE_01D7A1:
|01D7A1| JSR ROUTINE_01DF47

|01D7A4| LDA.w #$0026 ; PARTNER 0026
|01D7A7| STA.w $05CE

|01D7AA| LDA.w #$FF80
|01D7AD| STA.w $05DC

|01D7B0| STZ.w $05EA

CODE_01D7B3:
|01D7B3| LDA.w #$0020
|01D7B6| STA.w $05EE

|01D7B9| JMP CODE_01D842

CODE_01D7BC:
|01D7BC| JSR ROUTINE_01DD53
|01D7BF| JSR ROUTINE_01A5A1_19FCora19FE
|01D7C2| AND.w #$8000
|01D7C5| BEQ CODE_01D7D6

|01D7C7| LDA.w #$002C ; SFX 2C
|01D7CA| STA.w $04AA

|01D7CD| LDA.w #$0022 ; PARTNER 0022
|01D7D0| STA.w $05CE

|01D7D3| JMP CODE_01D842

CODE_01D7D6:
|01D7D6| JSR ROUTINE_01A5A1_19FCora19FE
|01D7D9| AND.w #$4000
|01D7DC| BEQ CODE_01D80A

|01D7DE| JSR ROUTINE_01A567
|01D7E1| BEQ CODE_01D7EB

|01D7E3| JSR ROUTINE_01A571_Get05CCmod7
|01D7E6| ADC.w #$003E
|01D7E9| BRA CODE_01D7F1

CODE_01D7EB:
|01D7EB| JSR ROUTINE_01A571_Get05CCmod7
|01D7EE| ADC.w #$0036

CODE_01D7F1:
|01D7F1| CMP.w $05D0
|01D7F4| BNE CODE_01D801

|01D7F6| LDA.w $05D6
|01D7F9| CMP.w #$0005
|01D7FC| BNE CODE_01D80A

|01D7FE| JSR ROUTINE_01AA4A

CODE_01D801:
|01D801| LDY.w #$0011
|01D804| JSL ROUTINE_04F69E

|01D808| BRA CODE_01D855

CODE_01D80A:
|01D80A| LDA.w $05EC
|01D80D| BNE CODE_01D831

|01D80F| LDA.w $05D0
|01D812| BEQ CODE_01D842

|01D814| JSR ROUTINE_01A571_Get05CCmod7
|01D817| ADC.w #$0036

CODE_01D81A:
|01D81A| STA.w $05D0

|01D81D| LDY.w #$0011
|01D820| JSL ROUTINE_04F69E

|01D824| LDA.w $05D6
|01D827| CMP.w #$0002
|01D82A| BNE CODE_01D855

|01D82C| JSR ROUTINE_01A3DC

|01D82F| BRA CODE_01D855

CODE_01D831:
|01D831| LDA.w $05D0
|01D834| BEQ CODE_01D842

|01D836| LDA.w $05CC
|01D839| AND.w #$0007
|01D83C| CLC
|01D83D| ADC.w #$003E
|01D840| BRA CODE_01D81A

CODE_01D842:
|01D842| LDA.w $05EC
|01D845| BNE CODE_01D84F

|01D847| LDA.w #$0001
|01D84A| JSR ROUTINE_01D993

|01D84D| BRA CODE_01D855

CODE_01D84F:
|01D84F| LDA.w #$0009
|01D852| JSR ROUTINE_01D993

CODE_01D855:
|01D855| JMP ROUTINE_01D952

;===================================================================================================

PartnerMode_0160:
|01D858| JSR ROUTINE_01DA7B

|01D85B| LDA.w $05E0
|01D85E| BEQ CODE_01D87C

|01D860| LDA.w $18EC
|01D863| BNE CODE_01D870

|01D865| JSR ROUTINE_01AE3E

|01D868| LDA.w #$0020 ; PARTNER 0020
|01D86B| JSR ROUTINE_01A5C4_SetPartnerMode

|01D86E| BRA CODE_01D89E

CODE_01D870:
|01D870| SEC
|01D871| SBC.w #$0002
|01D874| STA.w $18EC

|01D877| JSR ROUTINE_01DAE7

|01D87A| BRA CODE_01D89E

CODE_01D87C:
|01D87C| LDA.w $05E2
|01D87F| BEQ CODE_01D889

|01D881| DEC.w $05E2

|01D884| LDA.w #$0000
|01D887| BRA CODE_01D894

CODE_01D889:
|01D889| LDA.w $18EC
|01D88C| CMP.w #$0020
|01D88F| BCC CODE_01D894

|01D891| INC.w $05E0

CODE_01D894:
|01D894| CLC
|01D895| ADC.w #$0004
|01D898| STA.w $18EC

|01D89B| JMP ROUTINE_01DAE7

CODE_01D89E:
|01D89E| JSR ROUTINE_01E415

|01D8A1| LDA.w #$0001
|01D8A4| JSR ROUTINE_01D993

|01D8A7| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01D8AA:
|01D8AA| JSR ROUTINE_01BA91

|01D8AD| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

Digger_Normal:
|01D8B0| JSR ROUTINE_01D5BD
|01D8B3| JSR ROUTINE_01A5F5
|01D8B6| JSR ROUTINE_01A5EC

|01D8B9| LDA.w $05E4
|01D8BC| CMP.w #$0002
|01D8BF| BCS CODE_01D8C7

|01D8C1| LDA.w #$0026 ; PARTNER 0026
|01D8C4| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01D8C7:
|01D8C7| JSR TestPockyForDeathOrOccupied_A77E
|01D8CA| BCC CODE_01D8D2

|01D8CC| LDY.w #$002A ; PARTNER 002A
|01D8CF| JMP ROUTINE_01A7F0_SetPartnerMode

CODE_01D8D2:
|01D8D2| LDA.w $18CE
|01D8D5| BEQ CODE_01D8E9

|01D8D7| LDA.w $04B0
|01D8DA| CMP.w #$0006
|01D8DD| BCS CODE_01D916

|01D8DF| LDA.w $058E
|01D8E2| AND.w #$4000
|01D8E5| BNE CODE_01D900

|01D8E7| BRA CODE_01D916

CODE_01D8E9:
|01D8E9| LDA.w #$001F
|01D8EC| STA.b $26

|01D8EE| LDA.w #$003F
|01D8F1| STA.b $28

|01D8F3| LDA.w #$00F0
|01D8F6| LDY.w #$0080
|01D8F9| JSR ROUTINE_01BA2C

|01D8FC| LDA.b $22
|01D8FE| BEQ CODE_01D916

CODE_01D900:
|01D900| LDA.w $058E
|01D903| AND.w #$4000
|01D906| BEQ CODE_01D916

|01D908| LDA.w #$0021
|01D90B| JSR ROUTINE_01D993

|01D90E| LDA.w #$0028 ; PARTNER 0028
|01D911| STA.w $05CE

|01D914| BRA ROUTINE_01D952

CODE_01D916:
|01D916| JSR ROUTINE_01A60F
|01D919| BNE CODE_01D932

|01D91B| LDA.w $05D0
|01D91E| BEQ CODE_01D93F

|01D920| JSR ROUTINE_01A571_Get05CCmod7
|01D923| ADC.w #$0021

CODE_01D926:
|01D926| STA.w $05D0

|01D929| LDY.w #$0011
|01D92C| JSL ROUTINE_04F69E

|01D930| BRA ROUTINE_01D952

CODE_01D932:
|01D932| LDA.w $05D0
|01D935| BEQ CODE_01D93F

|01D937| JSR ROUTINE_01A571_Get05CCmod7
|01D93A| ADC.w #$0029
|01D93D| BRA CODE_01D926

CODE_01D93F:
|01D93F| JSR ROUTINE_01A60F
|01D942| BNE CODE_01D94C

|01D944| LDA.w #$0001
|01D947| JSR ROUTINE_01D993

|01D94A| BRA ROUTINE_01D952

CODE_01D94C:
|01D94C| LDA.w #$0009
|01D94F| JSR ROUTINE_01D993

;===================================================================================================

ROUTINE_01D952:
|01D952| JMP ROUTINE_01E02C

;===================================================================================================

Digger_28:
|01D955| JSR ROUTINE_01D5BD

|01D958| STZ.w $04B2

|01D95B| LDA.w $18CE
|01D95E| BNE CODE_01D963

|01D960| JSR ROUTINE_01BA72

CODE_01D963:
|01D963| JSR ROUTINE_01A5EC

|01D966| LDA.w $05E4
|01D969| CMP.w #$0002
|01D96C| BCS CODE_01D974

|01D96E| LDA.w #$0020 ; PARTNER 0020
|01D971| STA.w $05CE

CODE_01D974:
|01D974| LDA.w #$0021
|01D977| JSR ROUTINE_01D993
|01D97A| BNE CODE_01D982

|01D97C| LDA.w #$0020 ; PARTNER 0020
|01D97F| STA.w $05CE

CODE_01D982:
|01D982| LDA.w $05D6
|01D985| CMP.w #$0002
|01D988| BNE CODE_01D990

|01D98A| LDX.w #$0008
|01D98D| JSR ROUTINE_01E532

CODE_01D990:
|01D990| JMP ROUTINE_01D952

;===================================================================================================

ROUTINE_01D993:
|01D993| STA.b $20

|01D995| LDY.w #$0011
|01D998| JSR ROUTINE_01A571_Get05CCmod7
|01D99B| ADC.b $20
|01D99D| JMP ROUTINE_01A799

;===================================================================================================

Digger_26:
|01D9A0| JSR ROUTINE_01A98F

|01D9A3| LDA.w #$0032
|01D9A6| LDY.w #$0011
|01D9A9| JSR ROUTINE_01A799
|01D9AC| BNE CODE_01D9C6

|01D9AE| LDA.w $05DC
|01D9B1| BNE CODE_01D9C6

|01D9B3| LDA.w $05EA
|01D9B6| BNE CODE_01D9C0

|01D9B8| JSR ROUTINE_01A9B9

|01D9BB| LDA.w #$002A ; PARTNER 002A
|01D9BE| BRA CODE_01D9C3

CODE_01D9C0:
|01D9C0| LDA.w #$0020 ; PARTNER 0020

CODE_01D9C3:
|01D9C3| STA.w $05CE

CODE_01D9C6:
|01D9C6| JMP ROUTINE_01D952

;===================================================================================================

Rocky_D9C9:
|01D9C9| JSR ROUTINE_01DA7B

|01D9CC| LDA.w $05E0
|01D9CF| BEQ CODE_01D9ED

|01D9D1| LDA.w $18EC
|01D9D4| BNE CODE_01D9E1

|01D9D6| JSR ROUTINE_01ADD4

|01D9D9| LDA.w #$00E0 ; PARTNER 00E0
|01D9DC| JSR ROUTINE_01A5C4_SetPartnerMode

|01D9DF| BRA CODE_01DA0F

CODE_01D9E1:
|01D9E1| SEC
|01D9E2| SBC.w #$0002
|01D9E5| STA.w $18EC

|01D9E8| JSR ROUTINE_01DAE7

|01D9EB| BRA CODE_01DA0F

CODE_01D9ED:
|01D9ED| LDA.w $05E2
|01D9F0| BEQ CODE_01D9FA

|01D9F2| DEC.w $05E2

|01D9F5| LDA.w #$0000
|01D9F8| BRA CODE_01DA05

CODE_01D9FA:
|01D9FA| LDA.w $18EC
|01D9FD| CMP.w #$0020
|01DA00| BCC CODE_01DA05

|01DA02| INC.w $05E0

CODE_01DA05:
|01DA05| CLC
|01DA06| ADC.w #$0004
|01DA09| STA.w $18EC

|01DA0C| JMP ROUTINE_01DAE7

CODE_01DA0F:
|01DA0F| JSR ROUTINE_01E415

|01DA12| LDY.w #$0016
|01DA15| JSR ROUTINE_01A571_Get05CCmod7
|01DA18| ADC.w #$0001
|01DA1B| JSL ROUTINE_04F6E1

|01DA1F| JMP ROUTINE_01E02C

;===================================================================================================

BomberBob_DA22:
|01DA22| JSR ROUTINE_01DA7B

|01DA25| LDA.w $05E0
|01DA28| BEQ CODE_01DA46

|01DA2A| LDA.w $18EC
|01DA2D| BNE CODE_01DA3A

|01DA2F| JSR ROUTINE_01AE79

|01DA32| LDA.w #$0040 ; PARTNER 0040
|01DA35| JSR ROUTINE_01A5C4_SetPartnerMode

|01DA38| BRA CODE_01DA68

CODE_01DA3A:
|01DA3A| SEC
|01DA3B| SBC.w #$0002
|01DA3E| STA.w $18EC

|01DA41| JSR ROUTINE_01DAE7

|01DA44| BRA CODE_01DA68

CODE_01DA46:
|01DA46| LDA.w $05E2
|01DA49| BEQ CODE_01DA53

|01DA4B| DEC.w $05E2

|01DA4E| LDA.w #$0000
|01DA51| BRA CODE_01DA5E

CODE_01DA53:
|01DA53| LDA.w $18EC
|01DA56| CMP.w #$0020
|01DA59| BCC CODE_01DA5E

|01DA5B| INC.w $05E0

CODE_01DA5E:
|01DA5E| CLC
|01DA5F| ADC.w #$0004
|01DA62| STA.w $18EC

|01DA65| JMP ROUTINE_01DAE7

;---------------------------------------------------------------------------------------------------

CODE_01DA68:
|01DA68| JSR ROUTINE_01E415

|01DA6B| LDY.w #$0012
|01DA6E| JSR ROUTINE_01A571_Get05CCmod7
|01DA71| ADC.w #$0001
|01DA74| JSL ROUTINE_04F6E1

|01DA78| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01DA7B:
|01DA7B| JSR ROUTINE_01E415
|01DA7E| JSR ROUTINE_01E436_AllZero

|01DA81| CLC

|01DA82| LDA.w #$0008
|01DA85| ADC.w $05EE
|01DA88| AND.w #$0FFF
|01DA8B| STA.w $05EE

|01DA8E| LDA.w #$0F00
|01DA91| STA.w $058C

|01DA94| JSR ROUTINE_01BAC9

|01DA97| RTS

;===================================================================================================

PartnerMode_0162:
|01DA98| JSR ROUTINE_01DA7B

|01DA9B| LDA.w $05E0
|01DA9E| BEQ CODE_01DABC

|01DAA0| LDA.w $18EC
|01DAA3| BNE CODE_01DAB0

|01DAA5| JSR ROUTINE_01ADE6

|01DAA8| LDA.w #$0002 ; PARTNER 0002
|01DAAB| JSR ROUTINE_01A5C4_SetPartnerMode

|01DAAE| BRA CODE_01DADE

CODE_01DAB0:
|01DAB0| SEC
|01DAB1| SBC.w #$0002
|01DAB4| STA.w $18EC

|01DAB7| JSR ROUTINE_01DAE7

|01DABA| BRA CODE_01DADE

CODE_01DABC:
|01DABC| LDA.w $05E2
|01DABF| BEQ CODE_01DAC9

|01DAC1| DEC.w $05E2

|01DAC4| LDA.w #$0000
|01DAC7| BRA CODE_01DAD4

CODE_01DAC9:
|01DAC9| LDA.w $18EC
|01DACC| CMP.w #$0020
|01DACF| BCC CODE_01DAD4

|01DAD1| INC.w $05E0

CODE_01DAD4:
|01DAD4| CLC
|01DAD5| ADC.w #$0004
|01DAD8| STA.w $18EC

|01DADB| JMP ROUTINE_01DAE7

CODE_01DADE:
|01DADE| LDA.w #$0001
|01DAE1| JSR ROUTINE_01DE76

|01DAE4| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01DAE7:
|01DAE7| LDA.w $05C2
|01DAEA| STA.b $20

|01DAEC| LDA.w $05C4
|01DAEF| STA.b $22

|01DAF1| JSL ROUTINE_018700_long

|01DAF5| RTS

;===================================================================================================

LittleNinja_Returning:
|01DAF6| JSR ROUTINE_01A964
|01DAF9| BEQ .exit

|01DAFB| LDY.w #$0010
|01DAFE| LDA.w #$0046
|01DB01| JSL ROUTINE_04F6E1

|01DB05| DEC.w $05DC
|01DB08| BNE CODE_01DB13

|01DB0A| JSR ROUTINE_01ADE6

|01DB0D| LDA.w #$0002 ; PARTNER 0002
|01DB10| JSR ROUTINE_01A951_SetPartnerMode

CODE_01DB13:
|01DB13| JMP ROUTINE_01E02C

.exit
|01DB16| RTS

;===================================================================================================

LittleNinja_Recovering:
|01DB17| JSR ROUTINE_01A916
|01DB1A| BCC .exit

|01DB1C| LDA.w #$000C ; PARTNER 000C
|01DB1F| LDX.w #$0002
|01DB22| JSR ROUTINE_01A936_SetPartnerMode

.exit
|01DB25| RTS

;===================================================================================================

ROUTINE_01DB26:
|01DB26| LDA.w #$0020
|01DB29| STA.w $05EE

|01DB2C| JSR ROUTINE_01AAAA_ResetsStuff

|01DB2F| STZ.w $05DE

|01DB32| JSR ROUTINE_01BB28
|01DB35| JSR Partner_CopyPockyCoordinates

|01DB38| LDA.w $19CC
|01DB3B| EOR.w #$0004
|01DB3E| AND.w #$0007

|01DB41| SEP #$20
|01DB43| XBA
|01DB44| REP #$20

|01DB46| LSR A
|01DB47| SEC
|01DB48| SBC.w #$0100
|01DB4B| STA.b $2C

|01DB4D| LDA.w #$1000
|01DB50| JSR ROUTINE_01B18C
|01DB53| JSR ROUTINE_01E415

|01DB56| LDA.w #$0008
|01DB59| STA.w $05DC

|01DB5C| LDA.w #$0110

ROUTINE_01DB5F:
|01DB5F| STA.b $26

|01DB61| STZ.b $28

|01DB63| LDA.w $05E6
|01DB66| STA.b $20

|01DB68| LDA.w $05E8
|01DB6B| STA.b $22

|01DB6D| LDA.w #$000E
|01DB70| STA.b $24

|01DB72| JSL PrepSpriteSpawn_long

|01DB76| RTS

;===================================================================================================

LittleNinja_Stunned:
|01DB77| LDA.w #$0043

|01DB7A| LDY.w #$0010
|01DB7D| JSR ROUTINE_01A869
|01DB80| BCC CODE_01DB85

|01DB82| JSR ROUTINE_01A8C4_LittleNinja

CODE_01DB85:
|01DB85| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01A8C4_LittleNinja:
|01DB88| LDA.w #$000A ; PARTNER 000A
|01DB8B| JMP ROUTINE_01A8C4

;===================================================================================================

LittleNinja_Hurt:
|01DB8E| JSR ROUTINE_01A98F

|01DB91| LDA.w #$0042
|01DB94| LDY.w #$0010
|01DB97| JSR ROUTINE_01A799
|01DB9A| BNE CODE_01DBB4

|01DB9C| LDA.w $05DC
|01DB9F| BNE CODE_01DBB4

|01DBA1| LDA.w $05EA
|01DBA4| BNE CODE_01DBAE

|01DBA6| JSR ROUTINE_01A9B9

|01DBA9| LDA.w #$0008 ; PARTNER 0008
|01DBAC| BRA CODE_01DBB1

CODE_01DBAE:
|01DBAE| LDA.w #$0002 ; PARTNER 0002

CODE_01DBB1:
|01DBB1| STA.w $05CE

CODE_01DBB4:
|01DBB4| JMP ROUTINE_01E02C

;===================================================================================================

LittleNinja_MeleeAttack:
|01DBB7| STZ.w $04B2

|01DBBA| LDA.w $05CC
|01DBBD| LDY.w $18CE
|01DBC0| BNE CODE_01DBC7

|01DBC2| PHA

|01DBC3| JSR ROUTINE_01BA72

|01DBC6| PLA

CODE_01DBC7:
|01DBC7| CMP.w $05CC
|01DBCA| BEQ CODE_01DBD0

|01DBCC| JSL ROUTINE_01E117

CODE_01DBD0:
|01DBD0| JSR ROUTINE_01A5EC

|01DBD3| LDA.w $05E4
|01DBD6| CMP.w #$0002
|01DBD9| BCS CODE_01DBE1

|01DBDB| LDA.w #$0006 ; PARTNER 0006
|01DBDE| STA.w $05CE

CODE_01DBE1:
|01DBE1| LDA.w #$0031
|01DBE4| JSR ROUTINE_01DE76
|01DBE7| BNE CODE_01DBEF

|01DBE9| LDA.w #$0002 ; PARTNER 0002
|01DBEC| STA.w $05CE

CODE_01DBEF:
|01DBEF| JMP ROUTINE_01E02C

;===================================================================================================

LittleNinja_001A:
|01DBF2| JSR ROUTINE_01A7A4

|01DBF5| LDA.w #$0042
|01DBF8| LDY.w #$0010
|01DBFB| JSR ROUTINE_01A799_Read05CA
|01DBFE| BNE .delay_change

|01DC00| LDY.w #$0008 ; PARTNER 0008
|01DC03| JSR ROUTINE_01A7F0_SetPartnerMode

.delay_change
|01DC06| JMP ROUTINE_01A7FD

;===================================================================================================

LittleNinja_001C:
|01DC09| STZ.w $04B2

|01DC0C| DEC.w $05DC
|01DC0F| BNE CODE_01DC1A

|01DC11| LDA.w #$0000
|01DC14| JSR ROUTINE_01AB20
|01DC17| JSR ROUTINE_01A8C4_LittleNinja

CODE_01DC1A:
|01DC1A| LDY.w #$0010
|01DC1D| LDA.w #$0041
|01DC20| JMP ROUTINE_01A623

;===================================================================================================

LittleNinja_001E:
|01DC23| JSR ROUTINE_01A6B8
|01DC26| BEQ CODE_01DC33

|01DC28| LDA.w #$0039
|01DC2B| JSR ROUTINE_01DE76
|01DC2E| BNE CODE_01DC36

|01DC30| JSR ROUTINE_01A6C2

CODE_01DC33:
|01DC33| JSR ROUTINE_01A6E8

CODE_01DC36:
|01DC36| JSR ROUTINE_01A6FB
|01DC39| BNE CODE_01DC46

|01DC3B| JSR ROUTINE_01DC5F

|01DC3E| LDA.w #$001C ; PARTNER 001C
|01DC41| STA.w $05CE

|01DC44| BRA CODE_01DC53

CODE_01DC46:
|01DC46| LDA.b $34
|01DC48| AND.w #$0004
|01DC4B| BEQ CODE_01DC53

|01DC4D| LDA.w #$001A ; PARTNER 001A
|01DC50| JMP Pocky_OfficiallyEnterMagicMerge

CODE_01DC53:
|01DC53| JSR ROUTINE_01A749
|01DC56| BCS SetPartnerAWOL_LittleNinja

|01DC58| RTS

;===================================================================================================

SetPartnerAWOL_LittleNinja:
|01DC59| LDA.w #$000A ; PARTNER 000A
|01DC5C| JMP SetPartnerAWOL

;===================================================================================================

ROUTINE_01DC5F:
|01DC5F| LDA.w #$0025 ; SFX 25
|01DC62| STA.w $04AA

|01DC65| JSR ROUTINE_01AAAA_ResetsStuff

|01DC68| LDA.w #$000D
|01DC6B| STA.l $7E7A08

|01DC6F| LDA.w #$0200
|01DC72| STA.w $05DC

|01DC75| JMP CODE_01DCCE

;===================================================================================================

LittleNinja_000E:
|01DC78| JSR ROUTINE_01A88B
|01DC7B| BCC .delay_change

|01DC7D| LDA.w #$0010 ; PARTNER 0010
|01DC80| STA.w $05CE

.delay_change
|01DC83| LDA.w $05E2
|01DC86| BNE CODE_01DC8B

|01DC88| JMP CODE_01B0D3

CODE_01DC8B:
|01DC8B| JSR ROUTINE_01BBD8

CODE_01DC8E:
|01DC8E| AND.w #$0007
|01DC91| CLC
|01DC92| ADC.w #$0009

CODE_01DC95:
|01DC95| LDY.w #$0010
|01DC98| JSL ROUTINE_04F6E1
|01DC9C| JSR ROUTINE_01E415

|01DC9F| JMP ROUTINE_01E02C

;===================================================================================================

LittleNinja_0010:
|01DCA2| JSR ROUTINE_01A654
|01DCA5| BCS .delay_change

|01DCA7| LDA.w #$0012 ; PARTNER 0012
|01DCAA| JSR ROUTINE_01A670_SetPartnerMode

.delay_change
|01DCAD| LDA.w $05A0
|01DCB0| JMP CODE_01DC8E

;===================================================================================================

LittleNinja_0012:
|01DCB3| JSR ROUTINE_01A819
|01DCB6| DEY
|01DCB7| BNE .continue

|01DCB9| RTS

.continue
|01DCBA| CMP.w #$FE60
|01DCBD| BCC .delay_change

|01DCBF| LDA.w #$0014 ; PARTNER 0014
|01DCC2| JSR ROUTINE_01A809_SetPartnerMode

.delay_change
|01DCC5| STA.w $05CA

|01DCC8| LDA.w #$0044
|01DCCB| JMP CODE_01DC95

;---------------------------------------------------------------------------------------------------

CODE_01DCCE:
|01DCCE| LDA.w #$8134 ; SPRITE 8134
|01DCD1| STA.b $26

|01DCD3| LDA.w $05E6
|01DCD6| STA.b $20

|01DCD8| LDA.w $05E8
|01DCDB| SBC.w #$0200
|01DCDE| STA.b $22

|01DCE0| LDA.w $05CA
|01DCE3| STA.b $30

|01DCE5| LDA.w #$000E
|01DCE8| STA.b $24

|01DCEA| JSL PrepSpriteSpawn_long

|01DCEE| RTS

;===================================================================================================

LittleNinja_0014:
|01DCEF| LDA.w $05E0
|01DCF2| BNE CODE_01DCF9

|01DCF4| JSR ROUTINE_01A9D3
|01DCF7| BCC .delay_change

CODE_01DCF9:
|01DCF9| INC.w $05E0
|01DCFC| JSR ROUTINE_01A9F5

|01DCFF| LDA.w $05E0
|01DD02| CMP.w #$0018
|01DD05| BNE CODE_01DD0C

|01DD07| JSR ROUTINE_01DD22

|01DD0A| BRA .delay_change

CODE_01DD0C:
|01DD0C| CMP.w #$0028
|01DD0F| BCC .delay_change

|01DD11| LDA.w $18EC
|01DD14| BNE .delay_change

|01DD16| LDA.w #$0016 ; PARTNER 0016
|01DD19| JSR ROUTINE_01A847_SetPartnerMode

.delay_change
|01DD1C| LDA.w #$0045
|01DD1F| JMP CODE_01DC95

;===================================================================================================

ROUTINE_01DD22:
|01DD22| LDA.w $19EE
|01DD25| SBC.w #$0080
|01DD28| STA.b $20

|01DD2A| CLC

|01DD2B| LDA.w $19F0
|01DD2E| ADC.w #$0080
|01DD31| STA.b $22

|01DD33| LDY.w #$0008
|01DD36| JSL SpawnDisappearingSmoke

|01DD3A| LDA.w $19EE
|01DD3D| ADC.w #$0080
|01DD40| STA.b $20

|01DD42| CLC

|01DD43| LDA.w $19F0
|01DD46| ADC.w #$0080
|01DD49| STA.b $22

|01DD4B| LDY.w #$0008
|01DD4E| JSL SpawnDisappearingSmoke

|01DD52| RTS

;===================================================================================================

ROUTINE_01DD53:
|01DD53| JSR ROUTINE_01DD59

|01DD56| JMP ROUTINE_01A5EC

;===================================================================================================

ROUTINE_01DD59:
|01DD59| LDA.w $19EE
|01DD5C| CMP.w $05E6
|01DD5F| BNE CODE_01DD6E

|01DD61| LDA.w $19F0
|01DD64| CMP.w $05E8
|01DD67| BNE CODE_01DD6E

|01DD69| JSR ROUTINE_01A567
|01DD6C| BEQ .exit

CODE_01DD6E:
|01DD6E| JSR Partner_CopyPockyCoordinates
|01DD71| JSR ROUTINE_01DD75

.exit
|01DD74| RTS

;===================================================================================================

ROUTINE_01DD75:
|01DD75| LDA.w $19EC
|01DD78| STA.w $05F6
|01DD7B| STA.w $05CC

|01DD7E| INC.w $05EC

|01DD81| RTS

;===================================================================================================

LittleNinja_Magic:
|01DD82| LDA.w $04F0
|01DD85| BEQ CODE_01DD8C

|01DD87| JSR ROUTINE_0187A9

|01DD8A| BRA CODE_01DDA5

CODE_01DD8C:
|01DD8C| JSR RunMagicTimer_9SecondsPreloaded
|01DD8F| BCS .run_magic

|01DD91| JSR TestForPockyTakingDamage
|01DD94| BCS .run_magic

|01DD96| CMP.w #$0098 ; STATE 98
|01DD99| BCC CODE_01DDA0

|01DD9B| CMP.w #$00B0 ; STATE B0
|01DD9E| BCC CODE_01DDE0

CODE_01DDA0:
|01DDA0| CMP.w #$00BA ; STATE BA
|01DDA3| BNE CODE_01DDB0

CODE_01DDA5:
|01DDA5| LDA.w #$0162 ; PARTNER 0162
|01DDA8| JSR ROUTINE_01DF14_SetPartnerMode
|01DDAB| JSR ROUTINE_019342

|01DDAE| BRA CODE_01DDD7

CODE_01DDB0:
|01DDB0| CMP.w #$003C ; STATE 3C
|01DDB3| BCC CODE_01DDD7

|01DDB5| CMP.w #$0048 ; STATE 48
|01DDB8| BCC CODE_01DDA5

|01DDBA| JSR ROUTINE_01DF47

|01DDBD| LDA.w #$0162 ; PARTNER 0162
|01DDC0| JSR ROUTINE_01DF0F

|01DDC3| BRA CODE_01DDD7

;---------------------------------------------------------------------------------------------------

.run_magic
|01DDC5| JSR ROUTINE_01DF47

|01DDC8| LDA.w #$0006 ; PARTNER 0006
|01DDCB| STA.w $05CE

|01DDCE| LDA.w #$FF80
|01DDD1| STA.w $05DC

|01DDD4| STZ.w $05EA

CODE_01DDD7:
|01DDD7| LDA.w #$0020
|01DDDA| STA.w $05EE

|01DDDD| JMP CODE_01DE60

CODE_01DDE0:
|01DDE0| JSR ROUTINE_01DD53
|01DDE3| JSR ROUTINE_01A5A1_19FCora19FE
|01DDE6| AND.w #$8000
|01DDE9| BEQ CODE_01DDF8

|01DDEB| JSL ROUTINE_01E117

|01DDEF| LDA.w #$0018 ; PARTNER 0018
|01DDF2| STA.w $05CE

|01DDF5| JMP ROUTINE_01E02C

CODE_01DDF8:
|01DDF8| JSR ROUTINE_01A5A1_19FCora19FE
|01DDFB| AND.w #$4000
|01DDFE| BEQ CODE_01DE2C

|01DE00| JSR ROUTINE_01A567
|01DE03| BEQ CODE_01DE0D

|01DE05| JSR ROUTINE_01A571_Get05CCmod7
|01DE08| ADC.w #$0029
|01DE0B| BRA CODE_01DE13

CODE_01DE0D:
|01DE0D| JSR ROUTINE_01A571_Get05CCmod7
|01DE10| ADC.w #$0021

CODE_01DE13:
|01DE13| CMP.w $05D0
|01DE16| BNE CODE_01DE23

|01DE18| LDA.w $05D6
|01DE1B| CMP.w #$0005
|01DE1E| BNE CODE_01DE2C

|01DE20| JSR ROUTINE_01AA4A

CODE_01DE23:
|01DE23| LDY.w #$0010
|01DE26| JSL ROUTINE_04F69E

|01DE2A| BRA CODE_01DE73

CODE_01DE2C:
|01DE2C| LDA.w $05EC
|01DE2F| BNE CODE_01DE53

|01DE31| LDA.w $05D0
|01DE34| BEQ CODE_01DE60

|01DE36| JSR ROUTINE_01A571_Get05CCmod7
|01DE39| ADC.w #$0021

CODE_01DE3C:
|01DE3C| STA.w $05D0

|01DE3F| LDY.w #$0010
|01DE42| JSL ROUTINE_04F69E

|01DE46| LDA.w $05D6
|01DE49| CMP.w #$0002
|01DE4C| BNE CODE_01DE73

|01DE4E| JSR ROUTINE_01A3DC

|01DE51| BRA CODE_01DE73

CODE_01DE53:
|01DE53| LDA.w $05D0
|01DE56| BEQ CODE_01DE60

|01DE58| JSR ROUTINE_01A571_Get05CCmod7
|01DE5B| ADC.w #$0029
|01DE5E| BRA CODE_01DE3C

CODE_01DE60:
|01DE60| LDA.w $05EC
|01DE63| BNE CODE_01DE6D

|01DE65| LDA.w #$0001
|01DE68| JSR ROUTINE_01DE76

|01DE6B| BRA CODE_01DE73

CODE_01DE6D:
|01DE6D| LDA.w #$0009
|01DE70| JSR ROUTINE_01DE76

CODE_01DE73:
|01DE73| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01DE76:
|01DE76| STA.b $20

|01DE78| LDY.w #$0010
|01DE7B| JSR ROUTINE_01A571_Get05CCmod7
|01DE7E| ADC.b $20
|01DE80| JMP ROUTINE_01A799

;===================================================================================================

Partner_MakePockySync:
|01DE83| LDA.w $05E6
|01DE86| STA.w $19EE

|01DE89| LDA.w $05E8
|01DE8C| STA.w $19F0

|01DE8F| LDA.w $05CC
|01DE92| STA.w $19CC

|01DE95| LDA.w $05F6
|01DE98| STA.w $19EC

|01DE9B| RTS

;===================================================================================================

LittleNinja_MagicMelee:
|01DE9C| JSR RunMagicTimer_9SecondsPreloaded
|01DE9F| BCS CODE_01DEC9

|01DEA1| LDA.w $19CE
|01DEA4| CMP.w #$0098 ; STATE 98
|01DEA7| BCC CODE_01DEAE

|01DEA9| CMP.w #$00B0 ; STATE B0
|01DEAC| BCC CODE_01DEE4

CODE_01DEAE:
|01DEAE| CMP.w #$00BA ; STATE BA
|01DEB1| BNE CODE_01DEBE

|01DEB3| LDA.w #$0162 ; PARTNER 0162
|01DEB6| JSR ROUTINE_01DF14_SetPartnerMode
|01DEB9| JSR ROUTINE_019342

|01DEBC| BRA CODE_01DEDB

CODE_01DEBE:
|01DEBE| JSR ROUTINE_01DF47

|01DEC1| LDA.w #$0162 ; PARTNER 0162
|01DEC4| JSR ROUTINE_01DF0F

|01DEC7| BRA CODE_01DEDB

CODE_01DEC9:
|01DEC9| JSR ROUTINE_01DF47

|01DECC| LDA.w #$0006 ; PARTNER 0006
|01DECF| STA.w $05CE

|01DED2| LDA.w #$FF80
|01DED5| STA.w $05DC

|01DED8| STZ.w $05EA

CODE_01DEDB:
|01DEDB| LDA.w #$0020
|01DEDE| STA.w $05EE

|01DEE1| JMP ROUTINE_01E02C

;---------------------------------------------------------------------------------------------------

CODE_01DEE4:
|01DEE4| LDA.w $05CC
|01DEE7| PHA

|01DEE8| JSR Partner_MakePockySync

|01DEEB| PLA
|01DEEC| CMP.w $05CC
|01DEEF| BEQ CODE_01DEF5

|01DEF1| JSL ROUTINE_01E117

CODE_01DEF5:
|01DEF5| JSR ROUTINE_01A5EC
|01DEF8| JSR ROUTINE_01A571_Get05CCmod7
|01DEFB| ADC.w #$0031

|01DEFE| LDY.w #$0010
|01DF01| JSR ROUTINE_01A799
|01DF04| BNE CODE_01DF0C

|01DF06| LDA.w #$0016 ; PARTNER 0016
|01DF09| STA.w $05CE

CODE_01DF0C:
|01DF0C| JMP ROUTINE_01E02C

;===================================================================================================

ROUTINE_01DF0F:
|01DF0F| PHA

|01DF10| JSR ROUTINE_019342_ToState2A

|01DF13| PLA

;===================================================================================================

ROUTINE_01DF14_SetPartnerMode:
|01DF14| STA.w $05CE

|01DF17| STZ.w $05E0
|01DF1A| STZ.w $05CA

|01DF1D| LDA.w #$0010
|01DF20| STA.w $05E2

|01DF23| STZ.w $04CE
|01DF26| STZ.w $04F0

|01DF29| RTS

;===================================================================================================

ROUTINE_01DF2A_SetPartnerMode:
|01DF2A| JSR ROUTINE_01DF14_SetPartnerMode

|01DF2D| LDA.w $19CE
|01DF30| PHA

|01DF31| LDA.w #$00BA ; STATE BA
|01DF34| JSR ROUTINE_019342_SetPockyState

|01DF37| PLA
|01DF38| LSR A
|01DF39| TAX

|01DF3A| LDA.l data07E953,X
|01DF3E| AND.w #$00FF
|01DF41| ASL A
|01DF42| STA.w $04EA

|01DF45| BRA .no_damage

;===================================================================================================

#ROUTINE_01DF47:
|01DF47| JSL HurtPocky_long
|01DF4B| BCS .no_damage

|01DF4D| LDA.w #$00BA ; STATE BA
|01DF50| JSR ROUTINE_019342_SetPockyState

.no_damage
|01DF53| STZ.w $04CE
|01DF56| STZ.w $04F0

|01DF59| RTS

;===================================================================================================

ROUTINE_01DF5A:
|01DF5A| JSR ROUTINE_01BA91

|01DF5D| JMP ROUTINE_01E83E_FillsTheArrayAt0602

;===================================================================================================

LittleNinja_Normal:
|01DF60| JSR ROUTINE_01A5F5
|01DF63| JSR ROUTINE_01A5EC

|01DF66| LDA.w $05E4
|01DF69| CMP.w #$0002
|01DF6C| BCS CODE_01DF74

|01DF6E| LDA.w #$0006 ; PARTNER 0006
|01DF71| JMP ROUTINE_01A5D4_SetPartnerMode

CODE_01DF74:
|01DF74| JSR TestPockyForDeathOrOccupied_A77E
|01DF77| BCC CODE_01DF7F

|01DF79| LDY.w #$0008 ; PARTNER 0008
|01DF7C| JMP ROUTINE_01A7F0_SetPartnerMode

CODE_01DF7F:
|01DF7F| LDA.w $19FE
|01DF82| AND.w #$8000
|01DF85| BEQ ROUTINE_01DF9C

|01DF87| LDA.w #$0024 ; SFX 24
|01DF8A| STA.w $04AA

|01DF8D| JSL ROUTINE_01E117

|01DF91| LDA.w $05CE
|01DF94| CMP.w #$0004 ; PARTNER 0004
|01DF97| BNE ROUTINE_01DF9C

|01DF99| JMP ROUTINE_01E02C

ROUTINE_01DF9C:
|01DF9C| LDA.w $18CE
|01DF9F| BEQ CODE_01DFAB

|01DFA1| LDA.w $058E
|01DFA4| AND.w #$4000
|01DFA7| BNE CODE_01DFB2

|01DFA9| BRA CODE_01DFE2

CODE_01DFAB:
|01DFAB| JSR ROUTINE_01BA1C

|01DFAE| LDA.b $22
|01DFB0| BEQ CODE_01DFE2

CODE_01DFB2:
|01DFB2| LDA.w $058C
|01DFB5| AND.w #$0F00
|01DFB8| BEQ CODE_01DFC2

|01DFBA| JSR ROUTINE_01A571_Get05CCmod7
|01DFBD| ADC.w #$0029
|01DFC0| BRA CODE_01DFC8

CODE_01DFC2:
|01DFC2| JSR ROUTINE_01A571_Get05CCmod7
|01DFC5| ADC.w #$0021

CODE_01DFC8:
|01DFC8| CMP.w $05D0
|01DFCB| BNE CODE_01DFD8

|01DFCD| LDA.w $05D6
|01DFD0| CMP.w #$0005
|01DFD3| BNE CODE_01DFE2

|01DFD5| JSR ROUTINE_01AA4A

CODE_01DFD8:
|01DFD8| LDY.w #$0010
|01DFDB| JSL ROUTINE_04F69E

|01DFDF| JMP ROUTINE_01E02C

CODE_01DFE2:
|01DFE2| JSR ROUTINE_01A60F
|01DFE5| BNE CODE_01E00C

|01DFE7| LDA.w $05D0
|01DFEA| BEQ CODE_01E019

|01DFEC| JSR ROUTINE_01A571_Get05CCmod7
|01DFEF| ADC.w #$0021

CODE_01DFF2:
|01DFF2| STA.w $05D0

|01DFF5| LDY.w #$0010
|01DFF8| JSL ROUTINE_04F69E

|01DFFC| LDA.w $05D6
|01DFFF| CMP.w #$0002
|01E002| BNE ROUTINE_01E02C

|01E004| LDX.w #$0002
|01E007| JSR ROUTINE_01E532

|01E00A| BRA ROUTINE_01E02C

CODE_01E00C:
|01E00C| LDA.w $05D0
|01E00F| BEQ CODE_01E019

|01E011| JSR ROUTINE_01A571_Get05CCmod7
|01E014| ADC.w #$0029
|01E017| BRA CODE_01DFF2

CODE_01E019:
|01E019| JSR ROUTINE_01A60F
|01E01C| BNE CODE_01E026

|01E01E| LDA.w #$0001
|01E021| JSR ROUTINE_01DE76

|01E024| BRA ROUTINE_01E02C

CODE_01E026:
|01E026| LDA.w #$0009
|01E029| JSR ROUTINE_01DE76

ROUTINE_01E02C:
|01E02C| LDA.w $04CE
|01E02F| BEQ CODE_01E03A

|01E031| LDA.w $05A0
|01E034| AND.w #$0002
|01E037| BNE CODE_01E03A

|01E039| RTS

;---------------------------------------------------------------------------------------------------

CODE_01E03A:
|01E03A| LDA.w $05E4
|01E03D| CMP.w #$0003
|01E040| BCS CODE_01E047

|01E042| LDA.w #$061E
|01E045| BRA CODE_01E04A

CODE_01E047:
|01E047| LDA.w #$001E

CODE_01E04A:
|01E04A| STA.w $05C8

;===================================================================================================

ROUTINE_01E04D:
|01E04D| LDA.w $19C8
|01E050| AND.w #$F000
|01E053| ORA.w $05C8
|01E056| STA.w $05C8

|01E059| LDA.w $05C4
|01E05C| LDY.w #$05C0
|01E05F| JSR ROUTINE_0181F1_SomeFillerFor_7EB000_7EC000

|01E062| CLC

|01E063| LDA.w $05C4
|01E066| ADC.w #$00A0
|01E069| TAY

|01E06A| LDA.w $05C2
|01E06D| JSR ROUTINE_01E852
|01E070| CMP.w #$0020
|01E073| BEQ CODE_01E0B5

|01E075| CMP.w #$0014
|01E078| BEQ CODE_01E07F

|01E07A| CMP.w #$0018
|01E07D| BNE CODE_01E0EB

CODE_01E07F:
|01E07F| CLC

|01E080| LDA.w $05CA
|01E083| ADC.w #$0040
|01E086| BMI .exit_a

|01E088| LDA.w $05C8
|01E08B| AND.w #$FE00
|01E08E| STA.b $24

|01E090| LDA.w $05C4
|01E093| STA.b $22

|01E095| LDA.w $05C2
|01E098| STA.b $20

|01E09A| LDA.w $05EC
|01E09D| BNE CODE_01E0A4

|01E09F| LDA.w #$0FF0
|01E0A2| BRA CODE_01E0B0

CODE_01E0A4:
|01E0A4| LDA.w $05A0
|01E0A7| LSR A
|01E0A8| LSR A
|01E0A9| AND.w #$0002
|01E0AC| CLC
|01E0AD| ADC.w #$0FF0

CODE_01E0B0:
|01E0B0| JSL ROUTINE_028220

.exit_a
|01E0B4| RTS

;---------------------------------------------------------------------------------------------------

CODE_01E0B5:
|01E0B5| CLC

|01E0B6| LDA.w $05CA
|01E0B9| ADC.w #$0040
|01E0BC| BMI .exit_b

|01E0BE| LDA.w $05C8
|01E0C1| AND.w #$FE00
|01E0C4| STA.b $24

|01E0C6| LDA.w $05C4
|01E0C9| STA.b $22

|01E0CB| LDA.w $05C2
|01E0CE| STA.b $20

|01E0D0| LDA.w $05EC
|01E0D3| BNE CODE_01E0DA

|01E0D5| LDA.w #$0FF8
|01E0D8| BRA CODE_01E0E6

CODE_01E0DA:
|01E0DA| LDA.w $05A0
|01E0DD| LSR A
|01E0DE| LSR A
|01E0DF| AND.w #$0002
|01E0E2| CLC
|01E0E3| ADC.w #$0FF8

CODE_01E0E6:
|01E0E6| JSL ROUTINE_028220

.exit_b
|01E0EA| RTS

;---------------------------------------------------------------------------------------------------

CODE_01E0EB:
|01E0EB| LDY.w $0600
|01E0EE| CPY.w #$0100
|01E0F1| BCS .exit_c

|01E0F3| LDA.w #$05C0
|01E0F6| STA.w $0602,Y

|01E0F9| INY
|01E0FA| INY
|01E0FB| STY.w $0600

.exit_c
|01E0FE| RTS

;---------------------------------------------------------------------------------------------------

data01E0FF:
|01E0FF| dl data29B0C0
|01E102| dl data29B000
|01E105| dl data29ACC0
|01E108| dl data29AC00
|01E10B| dl data29A940
|01E10E| dl data29AC00
|01E111| dl data29ACC0
|01E114| dl data29B000

;===================================================================================================

ROUTINE_01E117:
|01E117| PHB
|01E118| PHK
|01E119| PLB

|01E11A| LDA.w $05CC
|01E11D| AND.w #$0007
|01E120| ASL A
|01E121| ADC.w $05CC
|01E124| TAY

|01E125| LDA.w data01E0FF+2,Y
|01E128| STA.b $3E

|01E12A| LDA.w data01E0FF+0,Y
|01E12D| STA.b $3C

|01E12F| LDA.w #$6400
|01E132| STA.b $38

|01E134| LDA.w #$8140
|01E137| STA.b $3A

|01E139| JSL QueueUpVRAMTransfers_long

|01E13D| LDA.w #$6500
|01E140| STA.b $38

|01E142| CLC

|01E143| LDA.b $3C
|01E145| ADC.w #$0200
|01E148| STA.b $3C

|01E14A| JSL QueueUpVRAMTransfers_long

|01E14E| LDX.w #$0004
|01E151| JSR ROUTINE_01E532

|01E154| LDA.w #$0004 ; PARTNER 0004
|01E157| STA.w $05CE

|01E15A| LDA.w #$0024 ; SFX 24
|01E15D| STA.w $04AA

|01E160| PLB
|01E161| RTL

;===================================================================================================

ROUTINE_01E162:
|01E162| LDA.w $18CE
|01E165| BEQ .continue

|01E167| LDA.w $058C
|01E16A| AND.w #$0F00
|01E16D| BNE .continue

|01E16F| RTS

.continue
|01E170| STZ.w $05D8
|01E173| STZ.w $05DA

|01E176| LDA.w $05F6
|01E179| ASL A
|01E17A| TAX

|01E17B| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|01E17E| dw ROUTINE_01E19E
|01E180| dw ROUTINE_01E1AE
|01E182| dw ROUTINE_01E18E
|01E184| dw ROUTINE_01E1BC
|01E186| dw ROUTINE_01E1A6
|01E188| dw ROUTINE_01E1D8
|01E18A| dw ROUTINE_01E196
|01E18C| dw ROUTINE_01E1CA

;===================================================================================================

ROUTINE_01E18E:
|01E18E| LDA.w #$0018
|01E191| JSR ROUTINE_01E221

|01E194| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E196:
|01E196| LDA.w #$FFE8
|01E199| JSR ROUTINE_01E221

|01E19C| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E19E:
|01E19E| LDA.w #$FFE8
|01E1A1| JSR ROUTINE_01E318

|01E1A4| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E1A6:
|01E1A6| LDA.w #$0018
|01E1A9| JSR ROUTINE_01E318

|01E1AC| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E1AE:
|01E1AE| LDA.w #$0010
|01E1B1| JSR ROUTINE_01E221

|01E1B4| LDA.w #$FFF0
|01E1B7| JSR ROUTINE_01E318

|01E1BA| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E1BC:
|01E1BC| LDA.w #$0010
|01E1BF| JSR ROUTINE_01E221

|01E1C2| LDA.w #$0010
|01E1C5| JSR ROUTINE_01E318

|01E1C8| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E1CA:
|01E1CA| LDA.w #$FFF0
|01E1CD| JSR ROUTINE_01E221

|01E1D0| LDA.w #$FFF0
|01E1D3| JSR ROUTINE_01E318

|01E1D6| BRA ROUTINE_01E1E4

;===================================================================================================

ROUTINE_01E1D8:
|01E1D8| LDA.w #$FFF0
|01E1DB| JSR ROUTINE_01E221

|01E1DE| LDA.w #$0010
|01E1E1| JSR ROUTINE_01E318

;===================================================================================================

ROUTINE_01E1E4:
|01E1E4| LDA.w $04B2
|01E1E7| BNE Partner_Add05D8toCoordinates

|01E1E9| LDA.w $18CE
|01E1EC| BEQ Partner_Add05D8toCoordinates

|01E1EE| SEC

|01E1EF| LDA.w $19F0
|01E1F2| SBC.w $05E8
|01E1F5| STA.b $20

|01E1F7| BCS .positive_y

|01E1F9| EOR.w #$FFFF
|01E1FC| INC A

.positive_y:
|01E1FD| CMP.w #$0B00
|01E200| BCC Partner_Add05D8toCoordinates

|01E202| LDA.b $20
|01E204| EOR.w $05DA
|01E207| BPL Partner_Add05D8toCoordinates

|01E209| STZ.w $05DA

;===================================================================================================

Partner_Add05D8toCoordinates:
|01E20C| CLC

|01E20D| LDA.w $05E6
|01E210| ADC.w $05D8
|01E213| STA.w $05E6

|01E216| CLC

|01E217| LDA.w $05E8
|01E21A| ADC.w $05DA
|01E21D| STA.w $05E8

|01E220| RTS

;===================================================================================================

ROUTINE_01E221:
|01E221| TAY

|01E222| LDA.w $0500
|01E225| CMP.w #$0041
|01E228| BCC CODE_01E233

|01E22A| CMP.w #$0044
|01E22D| BCS CODE_01E233

|01E22F| STY.w $05D8

|01E232| RTS

CODE_01E233:
|01E233| TYA
|01E234| BPL CODE_01E245

|01E236| SEC

|01E237| LDA.w $05E6
|01E23A| SBC.w $0560
|01E23D| CMP.w #$0100
|01E240| BCC .exit_a

|01E242| BRA CODE_01E251

.exit_a
|01E244| RTS

;---------------------------------------------------------------------------------------------------

CODE_01E245:
|01E245| SEC

|01E246| LDA.w $05E6
|01E249| SBC.w $0560
|01E24C| CMP.w #$0F00
|01E24F| BCS .exit_a

CODE_01E251:
|01E251| STY.w $05D8

|01E254| BEQ .exit_a

|01E256| LDA.w $18CE
|01E259| BEQ .exit_a

|01E25B| TYA
|01E25C| ASL A

|01E25D| LDA.w #$0080
|01E260| BCC CODE_01E265

|01E262| LDA.w #$FF80

CODE_01E265:
|01E265| STA.b $3E

|01E267| TYA
|01E268| CLC
|01E269| ADC.w $05C2
|01E26C| CLC
|01E26D| ADC.b $3E
|01E26F| STA.b $3E

|01E271| STZ.b $3C

|01E273| CLC

|01E274| LDA.w $05C4
|01E277| ADC.w #$0100
|01E27A| TAY

|01E27B| LDA.b $3E
|01E27D| JSR ROUTINE_01E852

|01E280| LDA.b $34
|01E282| AND.w #$001D
|01E285| BEQ CODE_01E2A3

|01E287| AND.w #$0008
|01E28A| BEQ CODE_01E29E

|01E28C| LDA.w $05CE
|01E28F| CMP.w #$0098 ; PARTNER 0098
|01E292| BEQ CODE_01E2A3

|01E294| CMP.w #$0078 ; PARTNER 0078
|01E297| BEQ CODE_01E2A3

|01E299| CMP.w #$00B8 ; PARTNER 00B8
|01E29C| BEQ CODE_01E2A3

CODE_01E29E:
|01E29E| LDA.w #$0001
|01E2A1| TSB.b $3C

CODE_01E2A3:
|01E2A3| SEC

|01E2A4| LDA.w $05C4
|01E2A7| SBC.w #$0080
|01E2AA| TAY

|01E2AB| LDA.b $3E
|01E2AD| JSR ROUTINE_01E852

|01E2B0| LDA.b $34
|01E2B2| AND.w #$001D
|01E2B5| BEQ CODE_01E2D3

|01E2B7| AND.w #$0008
|01E2BA| BEQ CODE_01E2CE

|01E2BC| LDA.w $05CE
|01E2BF| CMP.w #$0098 ; PARTNER 0098
|01E2C2| BEQ CODE_01E2D3

|01E2C4| CMP.w #$0078 ; PARTNER 0078
|01E2C7| BEQ CODE_01E2D3

|01E2C9| CMP.w #$00B8 ; PARTNER 00B8
|01E2CC| BEQ CODE_01E2D3

CODE_01E2CE:
|01E2CE| LDA.w #$0002
|01E2D1| TSB.b $3C

CODE_01E2D3:
|01E2D3| LDA.b $3E

|01E2D5| LDY.w $05C4
|01E2D8| JSR ROUTINE_01E852

|01E2DB| LDA.b $34
|01E2DD| AND.w #$001D
|01E2E0| BEQ CODE_01E2FE

|01E2E2| AND.w #$0008
|01E2E5| BEQ CODE_01E2F9

|01E2E7| LDA.w $05CE
|01E2EA| CMP.w #$0098 ; PARTNER 0098
|01E2ED| BEQ CODE_01E2FE

|01E2EF| CMP.w #$0078 ; PARTNER 0078
|01E2F2| BEQ CODE_01E2FE

|01E2F4| CMP.w #$00B8 ; PARTNER 00B8
|01E2F7| BEQ CODE_01E2FE

CODE_01E2F9:
|01E2F9| LDA.w #$0004
|01E2FC| TSB.b $3C

CODE_01E2FE:
|01E2FE| LDA.b $3C
|01E300| BEQ .exit_b

|01E302| ASL A
|01E303| TAY

|01E304| LDA.w data01A191,Y
|01E307| BEQ CODE_01E314

|01E309| LDA.w $05DA
|01E30C| BNE CODE_01E314

|01E30E| LDA.w data01A191,Y
|01E311| STA.w $05DA

CODE_01E314:
|01E314| STZ.w $05D8

.exit_b
|01E317| RTS

;===================================================================================================

ROUTINE_01E318:
|01E318| TAY

|01E319| LDA.w $0500
|01E31C| CMP.w #$0041
|01E31F| BCC CODE_01E32A

|01E321| CMP.w #$0044
|01E324| BCS CODE_01E32A

|01E326| STY.w $05DA

|01E329| RTS

;---------------------------------------------------------------------------------------------------

CODE_01E32A:
|01E32A| TYA
|01E32B| BPL CODE_01E33C

|01E32D| SEC

|01E32E| LDA.w $05E8
|01E331| SBC.w $0562
|01E334| CMP.w #$0100
|01E337| BCC .exit_a

|01E339| BRA .continue

.exit_a
|01E33B| RTS

CODE_01E33C:
|01E33C| SEC

|01E33D| LDA.w $05E8
|01E340| SBC.w $0562
|01E343| CMP.w #$0D00
|01E346| BCS .exit_a

;---------------------------------------------------------------------------------------------------

.continue
|01E348| STY.w $05DA

|01E34B| BEQ .exit_a

|01E34D| LDA.w $18CE
|01E350| BEQ .exit_a

|01E352| TYA
|01E353| ASL A

|01E354| LDA.w #$0100
|01E357| BCC CODE_01E35C

|01E359| LDA.w #$FF80

CODE_01E35C:
|01E35C| STA.b $3E

|01E35E| TYA
|01E35F| CLC
|01E360| ADC.w $05C4
|01E363| CLC
|01E364| ADC.b $3E
|01E366| STA.b $3E

|01E368| STZ.b $3C

|01E36A| CLC

|01E36B| LDA.w $05C2
|01E36E| ADC.w #$0080

|01E371| LDY.b $3E
|01E373| JSR ROUTINE_01E852

|01E376| LDA.b $34
|01E378| AND.w #$001D
|01E37B| BEQ .something_with_the_flying_partners_a

|01E37D| AND.w #$0008
|01E380| BEQ .set_bit_a

|01E382| LDA.w $05CE
|01E385| CMP.w #$0098 ; PARTNER 0098
|01E388| BEQ .something_with_the_flying_partners_a

|01E38A| CMP.w #$0078 ; PARTNER 0078
|01E38D| BEQ .something_with_the_flying_partners_a

|01E38F| CMP.w #$00B8 ; PARTNER 00B8
|01E392| BEQ .something_with_the_flying_partners_a

.set_bit_a
|01E394| LDA.w #$0001
|01E397| TSB.b $3C

.something_with_the_flying_partners_a
|01E399| SEC

|01E39A| LDA.w $05C2
|01E39D| SBC.w #$0080

|01E3A0| LDY.b $3E
|01E3A2| JSR ROUTINE_01E852

|01E3A5| LDA.b $34
|01E3A7| AND.w #$001D
|01E3AA| BEQ .something_with_the_flying_partners_b

|01E3AC| AND.w #$0008
|01E3AF| BEQ .set_bit_b

|01E3B1| LDA.w $05CE
|01E3B4| CMP.w #$0098 ; PARTNER 0098
|01E3B7| BEQ .something_with_the_flying_partners_b

|01E3B9| CMP.w #$0078 ; PARTNER 0078
|01E3BC| BEQ .something_with_the_flying_partners_b

|01E3BE| CMP.w #$00B8 ; PARTNER 00B8
|01E3C1| BEQ .something_with_the_flying_partners_b

.set_bit_b
|01E3C3| LDA.w #$0002
|01E3C6| TSB.b $3C

.something_with_the_flying_partners_b
|01E3C8| LDY.b $3E

|01E3CA| LDA.w $05C2
|01E3CD| JSR ROUTINE_01E852

|01E3D0| LDA.b $34
|01E3D2| AND.w #$001D
|01E3D5| BEQ .something_with_the_flying_partners_c

|01E3D7| AND.w #$0008
|01E3DA| BEQ .set_bit_c

|01E3DC| LDA.w $05CE
|01E3DF| CMP.w #$0098 ; PARTNER 008=98
|01E3E2| BEQ .something_with_the_flying_partners_c

|01E3E4| CMP.w #$0078 ; PARTNER 0078
|01E3E7| BEQ .something_with_the_flying_partners_c

|01E3E9| CMP.w #$00B8 ; PARTNER 00B8
|01E3EC| BEQ .something_with_the_flying_partners_c

.set_bit_c
|01E3EE| LDA.w #$0004
|01E3F1| TSB.b $3C

.something_with_the_flying_partners_c
|01E3F3| LDA.b $3C
|01E3F5| BEQ .exit_b

|01E3F7| ASL A
|01E3F8| TAY

|01E3F9| LDA.w data01A191,Y
|01E3FC| BEQ CODE_01E409

|01E3FE| LDA.w $05D8
|01E401| BNE CODE_01E409

|01E403| LDA.w data01A191,Y
|01E406| STA.w $05D8

CODE_01E409:
|01E409| STZ.w $05DA

.exit_b
|01E40C| RTS

;===================================================================================================

ROUTINE_01E415_long:
|01E40D| PHB
|01E40E| PHK
|01E40F| PLB

|01E410| JSR ROUTINE_01E415

|01E413| PLB
|01E414| RTL

;===================================================================================================

ROUTINE_01E415:
|01E415| SEC
|01E416| LDA.w $05E6
|01E419| SBC.w $0560
|01E41C| STA.w $05C2

|01E41F| SEC
|01E420| LDA.w $05E8
|01E423| SBC.w $0562
|01E426| STA.w $05C4

|01E429| RTS

;===================================================================================================

ROUTINE_01E436_IndexInA:
|01E42A| TAY
|01E42B| BNE ROUTINE_01E436

;===================================================================================================

#ROUTINE_01E436_AllZero:
|01E42D| STZ.b $18
|01E42F| STZ.b $1C
|01E431| STZ.b $1A
|01E433| STZ.b $1E

|01E435| RTS

;===================================================================================================

ROUTINE_01E436:
|01E436| LDA.w data01E454+0,Y
|01E439| ADC.w $05E6
|01E43C| STA.b $18

|01E43E| ADC.w data01E454+4,Y
|01E441| STA.b $1C

|01E443| LDA.w data01E454+2,Y
|01E446| ADC.w $05E8
|01E449| ADC.w $05CA
|01E44C| STA.b $1A

|01E44E| ADC.w data01E454+6,Y
|01E451| STA.b $1E

|01E453| RTS

;---------------------------------------------------------------------------------------------------

data01E454:
|01E454| dw $0000, $0000, $0000, $0000
|01E45C| dw $FF80, $FFE0, $0100, $0040
|01E464| dw $FF00, $FF00, $0200, $0200
|01E46C| dw $FF80, $0020, $0100, $0040
|01E474| dw $FF80, $0000, $0080, $0040
|01E47C| dw $FF80, $FFE0, $0080, $0040
|01E484| dw $FF80, $FFC0, $0080, $0040
|01E48C| dw $FF80, $FFA0, $0100, $0040
|01E494| dw $0000, $FFC0, $0080, $0040
|01E49C| dw $0000, $FFE0, $0080, $0040
|01E4A4| dw $0000, $0000, $0080, $0040
|01E4AC| dw $FF40, $FF40, $0180, $0180
|01E4B4| dw $FE80, $FE80, $0300, $0300
|01E4BC| dw $FE00, $FE00, $0400, $0400

;===================================================================================================

ROUTINE_01E4C4:
|01E4C4| LDA.w $05F2
|01E4C7| STA.w $05F4

|01E4CA| ROR A

|01E4CB| LDA.w $05F0
|01E4CE| STA.w $05F2

|01E4D1| LDA.w $058C
|01E4D4| AND.w #$0F00

|01E4D7| SEP #$20
|01E4D9| XBA
|01E4DA| REP #$20

|01E4DC| TAX

|01E4DD| LDA.w data01A349,X
|01E4E0| AND.w #$00FF
|01E4E3| STA.w $05F0

|01E4E6| BCC CODE_01E4F4

|01E4E8| CMP.w #$0080
|01E4EB| BCS .exit

|01E4ED| LDA.w $05F4
|01E4F0| STA.w $05F6

|01E4F3| RTS

;---------------------------------------------------------------------------------------------------

CODE_01E4F4:
|01E4F4| LDA.w $05F0
|01E4F7| CMP.w #$0080
|01E4FA| BCS .exit

|01E4FC| EOR.w #$0004
|01E4FF| EOR.w $05F6
|01E502| BNE .pointless_branch

.pointless_branch
|01E504| LDA.w $05F0
|01E507| STA.w $05F6

.exit
|01E50A| RTS

;===================================================================================================

ROUTINE_01E50B:
|01E50B| SEC

|01E50C| LDA.w $05CC
|01E50F| SBC.w $05F6
|01E512| BEQ .exit

|01E514| AND.w #$0007
|01E517| CMP.w #$0004

|01E51A| LDA.w $05CC
|01E51D| BCC .decrement

|01E51F| INC A

|01E520| BRA .set

.decrement
|01E522| DEC A

.set
|01E523| AND.w #$0007
|01E526| STA.w $05CC

.exit
|01E529| RTS

;===================================================================================================

ROUTINE_01E532_long:
|01E52A| PHB
|01E52B| PHK
|01E52C| PLB

|01E52D| JSR ROUTINE_01E532

|01E530| PLB
|01E531| RTL

;===================================================================================================

ROUTINE_01E532:
|01E532| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|01E535| dw ROUTINE_01E765
|01E537| dw ROUTINE_01E5DD
|01E539| dw ROUTINE_01E7D9_009A
|01E53B| dw ROUTINE_01E619
|01E53D| dw ROUTINE_01E63E
|01E53F| dw ROUTINE_01E6BD
|01E541| dw ROUTINE_01E6FA
|01E543| dw ROUTINE_01E565
|01E545| dw ROUTINE_01E7D9_006C
|01E547| dw ROUTINE_01E7D9_00C0
|01E549| dw ROUTINE_01E7D9_00CA
|01E54B| dw ROUTINE_01E7D9_00CE

;===================================================================================================

ROUTINE_01E7D9_00CE:
|01E54D| LDA.w #$00CE
|01E550| JMP ROUTINE_01E7D9

;===================================================================================================

ROUTINE_01E7D9_00CA:
|01E553| LDA.w #$00CA
|01E556| JMP ROUTINE_01E7D9

;===================================================================================================

ROUTINE_01E7D9_006C:
|01E559| LDA.w #$006C
|01E55C| JMP ROUTINE_01E7D9

;===================================================================================================

ROUTINE_01E7D9_00C0:
|01E55F| LDA.w #$00C0
|01E562| JMP ROUTINE_01E7D9

;===================================================================================================

ROUTINE_01E565:
|01E565| LDA.w #$00BA
|01E568| JSR ROUTINE_01E7D9
|01E56B| BEQ .exit

|01E56D| LDA.w #$0000
|01E570| JSR ROUTINE_01E66E
|01E573| JSR ROUTINE_01E588

|01E576| LDA.w #$00BA
|01E579| JSR ROUTINE_01E7D9
|01E57C| BEQ .exit

|01E57E| LDA.w #$0200
|01E581| JSR ROUTINE_01E66E
|01E584| JSR ROUTINE_01E588

.exit
|01E587| RTS

;===================================================================================================

ROUTINE_01E588:
|01E588| LDA.w $05F6
|01E58B| DEC A
|01E58C| DEC A
|01E58D| AND.w #$0007
|01E590| ASL A
|01E591| TAY

|01E592| LDA.w data01E6AD,Y
|01E595| STA.w $0400,X

|01E598| RTS

;===================================================================================================

ROUTINE_01E599:
|01E599| JSR ROUTINE_01FE03
|01E59C| CMP.w #$0000
|01E59F| BNE CODE_01E5BD

;===================================================================================================

ROUTINE_01E5A1:
|01E5A1| LDA.w $05CC
|01E5A4| ASL A
|01E5A5| TAY

|01E5A6| LDA.w data01E5AD,Y
|01E5A9| STA.b $2C

|01E5AB| BRA .exit

;---------------------------------------------------------------------------------------------------

data01E5AD:
|01E5AD| db $00,$03,$80,$03,$00,$00,$80,$00
|01E5B5| db $00,$01,$80,$01,$00,$02,$80,$02

;---------------------------------------------------------------------------------------------------

#CODE_01E5BD:
|01E5BD| LDA.w $0700,Y
|01E5C0| TAY
|01E5C1| JSL ROUTINE_03A223

|01E5C5| LDA.b $2C
|01E5C7| CLC
|01E5C8| ADC.w #$0140
|01E5CB| ASL A

|01E5CC| SEP #$20
|01E5CE| XBA
|01E5CF| REP #$20

|01E5D1| AND.w #$0007
|01E5D4| STA.w $05F6
|01E5D7| STA.w $05CC

|01E5DA| LDA.b $2C

.exit
|01E5DC| RTS

;===================================================================================================

ROUTINE_01E5DD:
|01E5DD| JSR ROUTINE_01E599

|01E5E0| LDA.w #$0008
|01E5E3| STA.w $1F32

|01E5E6| LDA.w #$0092
|01E5E9| LDY.w $18E8
|01E5EC| BEQ .exit

|01E5EE| JSR ROUTINE_01E7F7

|01E5F1| LDA.w #$000C
|01E5F4| STA.b $20

|01E5F6| JSR Random_bank01b
|01E5F9| AND.w #$001F
|01E5FC| SBC.w #$0010
|01E5FF| ADC.b $2C
|01E601| JSL ROUTINE_03A0A3

|01E605| LDA.b $24
|01E607| STA.w $0380,X

|01E60A| LDA.b $26
|01E60C| STA.w $03C0,X

|01E60F| JSR ROUTINE_01E815

.exit
|01E612| RTS

;===================================================================================================

ROUTINE_01E7D9_009A:
|01E613| LDA.w #$009A
|01E616| JMP ROUTINE_01E7D9

;===================================================================================================

ROUTINE_01E619:
|01E619| LDA.w #$00A0

|01E61C| LDY.w $18E8
|01E61F| BEQ .exit

|01E621| JSR ROUTINE_01E7F7

|01E624| LDA.w #$0002
|01E627| STA.b $20

|01E629| LDA.w $05E0
|01E62C| JSL ROUTINE_03A0A3

|01E630| LDA.b $24
|01E632| STA.w $0380,X

|01E635| LDA.b $26
|01E637| STA.w $03C0,X

|01E63A| JSR ROUTINE_01E815

.exit
|01E63D| RTS

;===================================================================================================

ROUTINE_01E63E:
|01E63E| LDA.w #$002B ; SFX 2B
|01E641| STA.w $04AA

|01E644| LDA.w #$00A8
|01E647| JSR ROUTINE_01E7D9
|01E64A| BEQ .exit

|01E64C| LDA.w #$0280
|01E64F| JSR ROUTINE_01E66E

|01E652| LDA.w #$00A8
|01E655| JSR ROUTINE_01E7D9
|01E658| BEQ .exit

|01E65A| LDA.w #$0380
|01E65D| JSR ROUTINE_01E66E

|01E660| LDA.w #$00A8
|01E663| JSR ROUTINE_01E7D9
|01E666| BEQ .exit

|01E668| LDA.w #$0100
|01E66B| BRA ROUTINE_01E66E

.exit
|01E66D| RTS

;===================================================================================================

ROUTINE_01E66E:
|01E66E| PHA

|01E66F| LDA.w $05F6
|01E672| ASL A
|01E673| TAY

|01E674| PLA
|01E675| ADC.w data01E6AD,Y
|01E678| STA.w $0400,X

|01E67B| LDY.w #$0001
|01E67E| STY.b $20

|01E680| JSL SomethingTrigonometric_03A0D3_long

|01E684| LDA.b $24
|01E686| LSR A
|01E687| LSR A
|01E688| LSR A
|01E689| LSR A
|01E68A| LSR A
|01E68B| ASL.b $24
|01E68D| BCC CODE_01E692

|01E68F| ORA.w #$F800

CODE_01E692:
|01E692| STA.w $0380,X

|01E695| LDA.b $26
|01E697| LSR A
|01E698| LSR A
|01E699| LSR A
|01E69A| LSR A
|01E69B| LSR A
|01E69C| ASL.b $26
|01E69E| BCC CODE_01E6A3

|01E6A0| ORA.w #$F800

CODE_01E6A3:
|01E6A3| STA.w $03C0,X

|01E6A6| LDA.w #$0020
|01E6A9| STA.w $0440,X

|01E6AC| RTS

;---------------------------------------------------------------------------------------------------

data01E6AD:
|01E6AD| db $00,$00,$80,$00,$00,$01,$80,$01
|01E6B5| db $00,$02,$80,$02,$00,$03,$80,$03

;===================================================================================================

ROUTINE_01E6BD:
|01E6BD| LDA.w #$00AE
|01E6C0| JSR ROUTINE_01E7D9
|01E6C3| BEQ .exit

|01E6C5| LDA.w #$FFF2
|01E6C8| STA.w $01C0,X

|01E6CB| LDA.w #$0000
|01E6CE| JSR ROUTINE_01E6E2

|01E6D1| LDA.w #$00AE
|01E6D4| JSR ROUTINE_01E7D9
|01E6D7| BEQ .exit

|01E6D9| LDA.w #$000E
|01E6DC| STA.w $01C0,X

|01E6DF| LDA.w #$0200

;===================================================================================================

#ROUTINE_01E6E2:
|01E6E2| PHA

|01E6E3| LDA.w $05F6
|01E6E6| ASL A
|01E6E7| TAY
|01E6E8| PLA
|01E6E9| ADC.w data01E6AD,Y
|01E6EC| STA.w $0400,X

|01E6EF| SEC

|01E6F0| LDA.w $02C0,X
|01E6F3| SBC.w #$0100
|01E6F6| STA.w $02C0,X

.exit
|01E6F9| RTS

;===================================================================================================

ROUTINE_01E6FA:
|01E6FA| LDA.w #$00B4
|01E6FD| JSR ROUTINE_01E7D9
|01E700| BEQ .exit

|01E702| LDA.w #$0280
|01E705| JSR ROUTINE_01E713

|01E708| LDA.w #$00B4
|01E70B| JSR ROUTINE_01E7D9
|01E70E| BEQ .exit

|01E710| LDA.w #$0380

;===================================================================================================

#ROUTINE_01E713:
|01E713| PHA

|01E714| LDA.w $0380,X
|01E717| CLC
|01E718| ADC.w $0280,X
|01E71B| STA.w $0280,X

|01E71E| LDA.w $03C0,X
|01E721| CLC
|01E722| ADC.w $02C0,X
|01E725| ADC.w $05CA
|01E728| STA.w $02C0,X

|01E72B| LDA.w $05F6
|01E72E| ASL A
|01E72F| TAY
|01E730| PLA
|01E731| ADC.w data01E6AD,Y
|01E734| STA.w $0400,X

|01E737| LDY.w #$0002
|01E73A| STY.b $20

|01E73C| JSL SomethingTrigonometric_03A0D3_long

|01E740| LDA.b $24
|01E742| LSR A
|01E743| LSR A
|01E744| LSR A
|01E745| ASL.b $24
|01E747| BCC CODE_01E74C

|01E749| ORA.w #$FF00

CODE_01E74C:
|01E74C| STA.w $0380,X

|01E74F| LDA.b $26
|01E751| LSR A
|01E752| LSR A
|01E753| LSR A
|01E754| ASL.b $26
|01E756| BCC CODE_01E75B

|01E758| ORA.w #$FF00

CODE_01E75B:
|01E75B| STA.w $03C0,X

|01E75E| LDA.w #$0010
|01E761| STA.w $0440,X

.exit
|01E764| RTS

;===================================================================================================

ROUTINE_01E765:
|01E765| JSR ROUTINE_01FE03
|01E768| CMP.w #$0000
|01E76B| BNE CODE_01E789

|01E76D| LDA.w $05CC
|01E770| ASL A
|01E771| TAY

|01E772| LDA.w data01E779,Y
|01E775| STA.b $2C

|01E777| BRA CODE_01E7A6

;---------------------------------------------------------------------------------------------------

#data01E779:
|01E779| db $00,$03,$80,$03,$00,$00,$80,$00
|01E781| db $00,$01,$80,$01,$00,$02,$80,$02

;---------------------------------------------------------------------------------------------------

CODE_01E789:
|01E789| LDA.w $0700,Y
|01E78C| TAY
|01E78D| JSL ROUTINE_03A223

|01E791| CLC

|01E792| LDA.b $2C
|01E794| ADC.w #$0140
|01E797| ASL A

|01E798| SEP #$20
|01E79A| XBA
|01E79B| REP #$20

|01E79D| AND.w #$0007
|01E7A0| STA.w $05F6
|01E7A3| STA.w $05CC

CODE_01E7A6:
|01E7A6| LDA.w #$0008
|01E7A9| STA.w $1F32

|01E7AC| LDA.w #$00C4
|01E7AF| LDY.w $18E8
|01E7B2| BEQ .exit

|01E7B4| JSR ROUTINE_01E7F7

|01E7B7| LDA.w #$0006
|01E7BA| STA.b $20

|01E7BC| JSR Random_bank01b
|01E7BF| AND.w #$001F
|01E7C2| SBC.w #$0010
|01E7C5| ADC.b $2C
|01E7C7| JSL ROUTINE_03A0A3

|01E7CB| LDA.b $24
|01E7CD| STA.w $0380,X

|01E7D0| LDA.b $26
|01E7D2| STA.w $03C0,X

|01E7D5| JSR ROUTINE_01E815

.exit
|01E7D8| RTS

;===================================================================================================

ROUTINE_01E7D9:
|01E7D9| LDY.w $18E8
|01E7DC| BEQ .exit

|01E7DE| JSR ROUTINE_01E7F7

|01E7E1| LDA.w $05F6
|01E7E4| ASL A
|01E7E5| ASL A
|01E7E6| TAY

|01E7E7| LDA.w data01E81E+0,Y
|01E7EA| STA.w $0380,X

|01E7ED| LDA.w data01E81E+2,Y
|01E7F0| STA.w $03C0,X

|01E7F3| JSR ROUTINE_01E815

.exit
|01E7F6| RTS

;===================================================================================================

ROUTINE_01E7F7:
|01E7F7| DEY
|01E7F8| DEY
|01E7F9| STY.w $18E8

|01E7FC| LDX.w $1800,Y
|01E7FF| STA.w $0180,X

|01E802| LDA.w $05E6
|01E805| STA.w $0280,X

|01E808| LDA.w $05E8
|01E80B| STA.w $02C0,X

|01E80E| LDA.w $05CA
|01E811| STA.w $0240,X

|01E814| RTS

;===================================================================================================

ROUTINE_01E815:
|01E815| LDY.b $0A
|01E817| STX.b $40,Y

|01E819| INY
|01E81A| INY
|01E81B| STY.b $0A

|01E81D| RTS

;===================================================================================================

data01E81E:
|01E81E| dw $0000, $FFA0
|01E822| dw $0040, $FFC0
|01E826| dw $0060, $0000
|01E82A| dw $0040, $0040
|01E82E| dw $0000, $0060
|01E832| dw $FFC0, $0040
|01E836| dw $FFA0, $0000
|01E83A| dw $FFC0, $FFC0

;===================================================================================================

ROUTINE_01E83E_FillsTheArrayAt0602:
|01E83E| LDY.w $0600
|01E841| CPY.w #$0100
|01E844| BCS .exit

|01E846| LDA.w #$05C0
|01E849| STA.w $0602,Y

|01E84C| INY
|01E84D| INY
|01E84E| STY.w $0600

.exit
|01E851| RTS

;===================================================================================================

ROUTINE_01E852:
|01E852| STA.b $20

|01E854| STY.b $22

|01E856| STZ.b $24
|01E858| STZ.b $26
|01E85A| STZ.b $34
|01E85C| STZ.b $2C
|01E85E| STZ.b $2E
|01E860| STX.b $30

|01E862| LDX.w $056C
|01E865| BMI CODE_01E8A7

|01E867| ADC.w $0564
|01E86A| ASL A

|01E86B| SEP #$20
|01E86D| XBA
|01E86E| REP #$20

|01E870| AND.w #$003F
|01E873| ASL A
|01E874| TAX
|01E875| TYA
|01E876| ADC.w $0566
|01E879| ASL A

|01E87A| SEP #$20
|01E87C| XBA
|01E87D| REP #$20

|01E87F| AND.w #$003F
|01E882| ASL A
|01E883| TAY

|01E884| LDA.w data01FD03,X
|01E887| ADC.w data01FD83,Y
|01E88A| TAX
|01E88B| STX.b $28

|01E88D| LDA.l $7E3000,X
|01E891| STA.b $24

|01E893| AND.w #$03FF
|01E896| BEQ CODE_01E8A7

|01E898| ASL A
|01E899| TAX

|01E89A| LDA.l $7EC100,X
|01E89E| BEQ CODE_01E8A7

|01E8A0| ASL A
|01E8A1| TAX
|01E8A2| STA.b $2C

|01E8A4| JSR (.vectors_a,X)

;---------------------------------------------------------------------------------------------------

CODE_01E8A7:
|01E8A7| LDA.w $056C
|01E8AA| ASL A
|01E8AB| BMI CODE_01E8F7

|01E8AD| ASL A
|01E8AE| BMI CODE_01E8B4

|01E8B0| LDX.b $28
|01E8B2| BRA CODE_01E8DB

CODE_01E8B4:
|01E8B4| LDA.b $20
|01E8B6| ADC.w $0568
|01E8B9| ASL A

|01E8BA| SEP #$20
|01E8BC| XBA
|01E8BD| REP #$20

|01E8BF| AND.w #$003F
|01E8C2| ASL A
|01E8C3| TAX

|01E8C4| LDA.b $22
|01E8C6| ADC.w $056A
|01E8C9| ASL A

|01E8CA| SEP #$20
|01E8CC| XBA
|01E8CD| REP #$20

|01E8CF| AND.w #$003F
|01E8D2| ASL A
|01E8D3| TAY

|01E8D4| LDA.w data01FD03,X
|01E8D7| ADC.w data01FD83,Y
|01E8DA| TAX

CODE_01E8DB:
|01E8DB| STX.b $2A

|01E8DD| LDA.l $7E5000,X
|01E8E1| AND.w #$03FF
|01E8E4| BEQ CODE_01E8F7

|01E8E6| ASL A
|01E8E7| TAX

|01E8E8| LDA.l $7EC100,X
|01E8EC| STA.b $26

|01E8EE| BEQ CODE_01E8F7

|01E8F0| ASL A
|01E8F1| TAX
|01E8F2| STA.b $2E

|01E8F4| JSR (.vectors_b,X)

;---------------------------------------------------------------------------------------------------

CODE_01E8F7:
|01E8F7| LDX.b $30

|01E8F9| LDA.b $2C
|01E8FB| BNE .exit

|01E8FD| LDA.b $2E

.exit
|01E8FF| RTS

;---------------------------------------------------------------------------------------------------

.vectors_a
|01E900| dw .nothing_a
|01E902| dw .use_0001_a
|01E904| dw .nothing_a
|01E906| dw .use_0001_a
|01E908| dw .use_0002_a
|01E90A| dw .nothing_a
|01E90C| dw .use_0002_a
|01E90E| dw .use_0007_a
|01E910| dw .nothing_a
|01E912| dw .use_0007_a
|01E914| dw .nothing_a
|01E916| dw .nothing_a
|01E918| dw .nothing_a
|01E91A| dw .use_0001_a
|01E91C| dw .nothing_a
|01E91E| dw .use_0001_a
|01E920| dw .nothing_a
|01E922| dw .use_0010_a
|01E924| dw .nothing_a
|01E926| dw .nothing_a
|01E928| dw .nothing_a
|01E92A| dw .nothing_a
|01E92C| dw .nothing_a
|01E92E| dw .nothing_a
|01E930| dw .nothing_a
|01E932| dw .nothing_a
|01E934| dw .nothing_a
|01E936| dw .use_0001_a
|01E938| dw .use_0001_a
|01E93A| dw .use_0001_a

;---------------------------------------------------------------------------------------------------

.vectors_b
|01E93C| dw .nothing_b
|01E93E| dw .use_0001_b
|01E940| dw .nothing_b
|01E942| dw .use_0001_b
|01E944| dw .use_0002_b
|01E946| dw .nothing_b
|01E948| dw .use_0002_b
|01E94A| dw .use_0007_b
|01E94C| dw .nothing_b
|01E94E| dw .use_0007_b
|01E950| dw .nothing_b
|01E952| dw .nothing_b
|01E954| dw .nothing_b
|01E956| dw .use_0001_b
|01E958| dw .nothing_b
|01E95A| dw .use_0001_b
|01E95C| dw .nothing_b
|01E95E| dw .use_0010_b
|01E960| dw .nothing_b
|01E962| dw .nothing_b
|01E964| dw .nothing_b
|01E966| dw .nothing_b
|01E968| dw .nothing_b
|01E96A| dw .nothing_b
|01E96C| dw .nothing_b
|01E96E| dw .nothing_b
|01E970| dw .nothing_b
|01E972| dw .use_0001_b
|01E974| dw .use_0001_b
|01E976| dw .use_0001_b

;===================================================================================================

.use_0007_a
|01E978| LDA.w #$0007
|01E97B| STA.b $34

|01E97D| RTS

;---------------------------------------------------------------------------------------------------

.use_0001_a
|01E97E| LDA.w #$0001
|01E981| STA.b $34

|01E983| RTS

;---------------------------------------------------------------------------------------------------

.use_0010_a
|01E984| LDA.w #$0010
|01E987| STA.b $34

|01E989| RTS

;---------------------------------------------------------------------------------------------------

.use_0002_a
|01E98A| LDA.w #$0002
|01E98D| STA.b $34

|01E98F| RTS

;---------------------------------------------------------------------------------------------------

.nothing_a
|01E990| RTS

;===================================================================================================

.use_0007_b
|01E991| LDA.w #$0007
|01E994| STA.b $34

|01E996| RTS

;---------------------------------------------------------------------------------------------------

.use_0001_b
|01E997| LDA.w #$0001
|01E99A| STA.b $34

|01E99C| RTS

;---------------------------------------------------------------------------------------------------

.use_0010_b
|01E99D| LDA.w #$0010
|01E9A0| STA.b $34

|01E9A2| RTS

;---------------------------------------------------------------------------------------------------

.use_0002_b
|01E9A3| LDA.w #$0002
|01E9A6| STA.b $34

|01E9A8| RTS

;---------------------------------------------------------------------------------------------------

.nothing_b
|01E9A9| RTS

;===================================================================================================

ROUTINE_01E9AA:
|01E9AA| STA.b $20
|01E9AC| STY.b $22

|01E9AE| STZ.b $24
|01E9B0| STZ.b $26

|01E9B2| STZ.b $34

|01E9B4| STZ.b $2C
|01E9B6| STZ.b $2E

|01E9B8| STX.b $30

|01E9BA| LDX.w $056C
|01E9BD| BMI CODE_01E9FF

|01E9BF| ADC.w $0564
|01E9C2| ASL A

|01E9C3| SEP #$20
|01E9C5| XBA
|01E9C6| REP #$20

|01E9C8| AND.w #$003F
|01E9CB| ASL A
|01E9CC| TAX

|01E9CD| TYA
|01E9CE| ADC.w $0566
|01E9D1| ASL A

|01E9D2| SEP #$20
|01E9D4| XBA
|01E9D5| REP #$20

|01E9D7| AND.w #$003F
|01E9DA| ASL A
|01E9DB| TAY

|01E9DC| LDA.w data01FD03,X
|01E9DF| ADC.w data01FD83,Y
|01E9E2| TAX
|01E9E3| STX.b $28

|01E9E5| LDA.l $7E3000,X
|01E9E9| STA.b $24

|01E9EB| AND.w #$03FF
|01E9EE| BEQ CODE_01E9FF

|01E9F0| ASL A
|01E9F1| TAX

|01E9F2| LDA.l $7EC100,X
|01E9F6| BEQ CODE_01E9FF

|01E9F8| ASL A
|01E9F9| TAX
|01E9FA| STA.b $2C

|01E9FC| JSR (.vectors_a,X)

;---------------------------------------------------------------------------------------------------

CODE_01E9FF:
|01E9FF| LDA.w $056C
|01EA02| ASL A
|01EA03| BMI CODE_01EA4F

|01EA05| ASL A
|01EA06| BMI CODE_01EA0C

|01EA08| LDX.b $28
|01EA0A| BRA CODE_01EA33

CODE_01EA0C:
|01EA0C| LDA.b $20
|01EA0E| ADC.w $0568
|01EA11| ASL A

|01EA12| SEP #$20
|01EA14| XBA
|01EA15| REP #$20

|01EA17| AND.w #$003F
|01EA1A| ASL A
|01EA1B| TAX

|01EA1C| LDA.b $22
|01EA1E| ADC.w $056A
|01EA21| ASL A

|01EA22| SEP #$20
|01EA24| XBA
|01EA25| REP #$20

|01EA27| AND.w #$003F
|01EA2A| ASL A
|01EA2B| TAY

|01EA2C| LDA.w data01FD03,X
|01EA2F| ADC.w data01FD83,Y
|01EA32| TAX

CODE_01EA33:
|01EA33| STX.b $2A

|01EA35| LDA.l $7E5000,X
|01EA39| AND.w #$03FF
|01EA3C| BEQ CODE_01EA4F

|01EA3E| ASL A
|01EA3F| TAX

|01EA40| LDA.l $7EC100,X
|01EA44| STA.b $26

|01EA46| BEQ CODE_01EA4F

|01EA48| ASL A
|01EA49| TAX
|01EA4A| STA.b $2E

|01EA4C| JSR (.vectors_b,X)

;---------------------------------------------------------------------------------------------------

CODE_01EA4F:
|01EA4F| LDX.b $30

|01EA51| LDA.b $2C
|01EA53| BNE .exit

|01EA55| LDA.b $2E

.exit
|01EA57| RTS

;---------------------------------------------------------------------------------------------------

.vectors_a
|01EA58| dw .nothing_a
|01EA5A| dw .use_0001_a
|01EA5C| dw .nothing_a
|01EA5E| dw .use_0001_a
|01EA60| dw .use_0002_a
|01EA62| dw .nothing_a
|01EA64| dw .use_0002_a
|01EA66| dw .use_0003_a
|01EA68| dw .nothing_a
|01EA6A| dw .use_0001_a
|01EA6C| dw .nothing_a
|01EA6E| dw .nothing_a
|01EA70| dw .nothing_a
|01EA72| dw .use_0001_a
|01EA74| dw .nothing_a
|01EA76| dw .use_0001_a
|01EA78| dw .nothing_a
|01EA7A| dw .use_0011_a
|01EA7C| dw .nothing_a
|01EA7E| dw .nothing_a
|01EA80| dw .nothing_a
|01EA82| dw .nothing_a
|01EA84| dw .nothing_a
|01EA86| dw .nothing_a
|01EA88| dw .nothing_a
|01EA8A| dw .nothing_a
|01EA8C| dw .nothing_a
|01EA8E| dw .use_0009_a
|01EA90| dw .use_0009_a
|01EA92| dw .use_0009_a

;---------------------------------------------------------------------------------------------------

.vectors_b
|01EA94| dw .nothing_b
|01EA96| dw .use_0001_b
|01EA98| dw .nothing_b
|01EA9A| dw .use_0001_b
|01EA9C| dw .use_0002_b
|01EA9E| dw .nothing_b
|01EAA0| dw .use_0002_b
|01EAA2| dw .use_0003_b
|01EAA4| dw .nothing_b
|01EAA6| dw .use_0001_b
|01EAA8| dw .nothing_b
|01EAAA| dw .nothing_b
|01EAAC| dw .nothing_b
|01EAAE| dw .use_0001_b
|01EAB0| dw .nothing_b
|01EAB2| dw .use_0001_b
|01EAB4| dw .nothing_b
|01EAB6| dw .use_0011_b
|01EAB8| dw .nothing_b
|01EABA| dw .nothing_b
|01EABC| dw .nothing_b
|01EABE| dw .nothing_b
|01EAC0| dw .nothing_b
|01EAC2| dw .nothing_b
|01EAC4| dw .nothing_b
|01EAC6| dw .nothing_b
|01EAC8| dw .nothing_b
|01EACA| dw .use_0009_b
|01EACC| dw .use_0009_b
|01EACE| dw .use_0009_b

;===================================================================================================

.use_0003_a
|01EAD0| LDA.w #$0003
|01EAD3| STA.b $34

|01EAD5| RTS

;---------------------------------------------------------------------------------------------------

.use_0009_a
|01EAD6| LDA.w #$0009
|01EAD9| STA.b $34

|01EADB| RTS

;---------------------------------------------------------------------------------------------------

.use_0001_a
|01EADC| LDA.w #$0001
|01EADF| STA.b $34

|01EAE1| RTS

;---------------------------------------------------------------------------------------------------

.use_0011_a
|01EAE2| LDA.w #$0011
|01EAE5| STA.b $34

|01EAE7| RTS

;---------------------------------------------------------------------------------------------------

.use_0002_a
|01EAE8| LDA.w #$0002
|01EAEB| STA.b $34

|01EAED| RTS

;---------------------------------------------------------------------------------------------------

.nothing_a
|01EAEE| RTS

;===================================================================================================

.use_0003_b
|01EAEF| LDA.w #$0003
|01EAF2| STA.b $34

|01EAF4| RTS

;---------------------------------------------------------------------------------------------------

.use_0009_b
|01EAF5| LDA.w #$0009
|01EAF8| STA.b $34

|01EAFA| RTS

;---------------------------------------------------------------------------------------------------

.use_0001_b
|01EAFB| LDA.w #$0001
|01EAFE| STA.b $34

|01EB00| RTS

;---------------------------------------------------------------------------------------------------

.use_0011_b
|01EB01| LDA.w #$0011
|01EB04| STA.b $34

|01EB06| RTS

;---------------------------------------------------------------------------------------------------

.use_0002_b
|01EB07| LDA.w #$0002
|01EB0A| STA.b $34

|01EB0C| RTS

;---------------------------------------------------------------------------------------------------

.nothing_b
|01EB0D| RTS

;===================================================================================================

ROUTINE_01EB0E:
|01EB0E| LDX.w #$0000
|01EB11| TXA

CODE_01EB12:
|01EB12| TXA
|01EB13| STA.w $1800,X

|01EB16| INX
|01EB17| INX
|01EB18| CPX.w #$0040
|01EB1B| BCC CODE_01EB12

|01EB1D| STX.w $18E8

|01EB20| RTL

;===================================================================================================

ROUTINE_01EB21:
|01EB21| LDA.w $0280,X
|01EB24| SBC.w $0560
|01EB27| BPL CODE_01EB32

|01EB29| LSR A
|01EB2A| LSR A
|01EB2B| LSR A
|01EB2C| LSR A
|01EB2D| ORA.w #$F000
|01EB30| BRA CODE_01EB36

CODE_01EB32:
|01EB32| LSR A
|01EB33| LSR A
|01EB34| LSR A
|01EB35| LSR A

CODE_01EB36:
|01EB36| STA.b $20

|01EB38| CLC

|01EB39| LDA.w $02C0,X
|01EB3C| ADC.w $0240,X
|01EB3F| SBC.w $0562
|01EB42| BPL CODE_01EB4D

|01EB44| LSR A
|01EB45| LSR A
|01EB46| LSR A
|01EB47| LSR A
|01EB48| ORA.w #$F000
|01EB4B| BRA CODE_01EB51

CODE_01EB4D:
|01EB4D| LSR A
|01EB4E| LSR A
|01EB4F| LSR A
|01EB50| LSR A

CODE_01EB51:
|01EB51| STA.b $22

|01EB53| RTS

;===================================================================================================

ROUTINE_01EB54:
|01EB54| LDA.w $0280,X
|01EB57| SBC.w $0560
|01EB5A| BPL CODE_01EB6D

|01EB5C| LSR A
|01EB5D| LSR A
|01EB5E| LSR A
|01EB5F| LSR A
|01EB60| ORA.w #$F000
|01EB63| CMP.w #$FFF0
|01EB66| BCC CODE_01EB79

|01EB68| STZ.w $0180,X

|01EB6B| BRA CODE_01EB79

CODE_01EB6D:
|01EB6D| LSR A
|01EB6E| LSR A
|01EB6F| LSR A
|01EB70| LSR A
|01EB71| CMP.w #$0100
|01EB74| BCC CODE_01EB79

|01EB76| STZ.w $0180,X

CODE_01EB79:
|01EB79| STA.b $20

|01EB7B| LDA.w $02C0,X
|01EB7E| ADC.w $0240,X
|01EB81| SBC.w $0562
|01EB84| BPL CODE_01EB97

|01EB86| LSR A
|01EB87| LSR A
|01EB88| LSR A
|01EB89| LSR A
|01EB8A| ORA.w #$F000
|01EB8D| CMP.w #$FFF0
|01EB90| BCC CODE_01EBA3

|01EB92| STZ.w $0180,X

|01EB95| BRA CODE_01EBA3

CODE_01EB97:
|01EB97| LSR A
|01EB98| LSR A
|01EB99| LSR A
|01EB9A| LSR A
|01EB9B| CMP.w #$0100
|01EB9E| BCC CODE_01EBA3

|01EBA0| STZ.w $0180,X

CODE_01EBA3:
|01EBA3| STA.b $22

|01EBA5| RTS

;===================================================================================================

ROUTINE_01EBA6:
|01EBA6| LDA.w $0280,X
|01EBA9| SBC.w $0560
|01EBAC| BPL CODE_01EBBF

|01EBAE| LSR A
|01EBAF| LSR A
|01EBB0| LSR A
|01EBB1| LSR A
|01EBB2| ORA.w #$F000
|01EBB5| CMP.w #$FFF0
|01EBB8| BCC CODE_01EBCB

|01EBBA| STZ.w $0180,X

|01EBBD| BRA CODE_01EBCB

CODE_01EBBF:
|01EBBF| LSR A
|01EBC0| LSR A
|01EBC1| LSR A
|01EBC2| LSR A
|01EBC3| CMP.w #$0100
|01EBC6| BCC CODE_01EBCB

|01EBC8| STZ.w $0180,X

CODE_01EBCB:
|01EBCB| STA.b $20

|01EBCD| CLC

|01EBCE| LDA.w $02C0,X
|01EBD1| ADC.w $0240,X
|01EBD4| SBC.w $0562
|01EBD7| BPL CODE_01EBEA

|01EBD9| LSR A
|01EBDA| LSR A
|01EBDB| LSR A
|01EBDC| LSR A
|01EBDD| ORA.w #$F000
|01EBE0| CMP.w #$FFF0
|01EBE3| BCC CODE_01EBF6

|01EBE5| STZ.w $0180,X

|01EBE8| BRA CODE_01EBF6

CODE_01EBEA:
|01EBEA| LSR A
|01EBEB| LSR A
|01EBEC| LSR A
|01EBED| LSR A
|01EBEE| CMP.w #$0100
|01EBF1| BCC CODE_01EBF6

|01EBF3| STZ.w $0180,X

CODE_01EBF6:
|01EBF6| STA.b $22

;===================================================================================================

ROUTINE_01EBF8:
|01EBF8| LDA.w data01EC15+0,Y
|01EBFB| ADC.w $0280,X
|01EBFE| STA.w $0140,X

|01EC01| ADC.w data01EC19+4,Y
|01EC04| STA.w $0100,X

|01EC07| LDA.w data01EC17+2,Y
|01EC0A| ADC.w $02C0,X
|01EC0D| STA.b $80,X

|01EC0F| ADC.w data01EC1B+6,Y
|01EC12| STA.b $C0,X

|01EC14| RTS

data01EC15:
|01EC15| dw $0000, $0000, $0000, $0000
|01EC1D| dw $FFF0, $FFF0, $0020, $0020
|01EC25| dw $FFE0, $FFE0, $0040, $0040
|01EC2D| dw $FFD0, $FFD0, $0060, $0060
|01EC35| dw $FFC0, $FFC0, $0080, $0080
|01EC3D| dw $FFB0, $FFB0, $00A0, $00A0
|01EC45| dw $FFA0, $FFA0, $00C0, $00C0
|01EC4D| dw $FF90, $FF90, $00E0, $00E0
|01EC55| dw $FF80, $FF80, $0100, $0100
|01EC5D| dw $FF40, $FF40, $0180, $0180
|01EC65| dw $FF10, $FF10, $01E0, $01E0
|01EC6D| dw $0000, $0000, $0000, $0000
|01EC75| dw $FDC0, $FD00, $0480, $0600
|01EC7D| dw $FDC0, $F000, $0480, $1100
|01EC85| dw $FCA0, $F000, $06C0, $2000

;===================================================================================================

ROUTINE_01EC8D:
|01EC8D| PHB
|01EC8E| PHK
|01EC8F| PLB

|01EC90| STZ.w $04C0
|01EC93| STZ.w $04B0

|01EC96| LDX.w #$0000
|01EC99| TXY

CODE_01EC9A:
|01EC9A| CPY.b $0A
|01EC9C| BCS CODE_01ECD3

|01EC9E| PHY
|01EC9F| PHX

|01ECA0| LDX.b $40,Y
|01ECA2| LDY.w $0180,X
|01ECA5| BEQ CODE_01ECB4

|01ECA7| STX.b $0C

|01ECA9| TYX

|01ECAA| JSR (.vectors,X)

|01ECAD| LDX.b $0C
|01ECAF| LDA.w $0180,X
|01ECB2| BNE CODE_01ECC8

CODE_01ECB4:
|01ECB4| LDY.w $18E8
|01ECB7| CPY.w #$0040
|01ECBA| BCS CODE_01ECC5

|01ECBC| TXA
|01ECBD| STA.w $1800,Y

|01ECC0| INY
|01ECC1| INY
|01ECC2| STY.w $18E8

CODE_01ECC5:
|01ECC5| PLY
|01ECC6| BRA CODE_01ECCD

CODE_01ECC8:
|01ECC8| PLY
|01ECC9| STX.b $40,Y

|01ECCB| INY
|01ECCC| INY

CODE_01ECCD:
|01ECCD| TYX

|01ECCE| PLY
|01ECCF| INY
|01ECD0| INY
|01ECD1| BRA CODE_01EC9A

CODE_01ECD3:
|01ECD3| STX.b $0A

|01ECD5| PLB
|01ECD6| RTL

;---------------------------------------------------------------------------------------------------

.vectors
|01ECD7| dw ROUTINE_01FBB0
|01ECD9| dw EXIT_01FBB7
|01ECDB| dw EXIT_01FBB7
|01ECDD| dw EXIT_01FBB7
|01ECDF| dw EXIT_01FBB7
|01ECE1| dw EXIT_01FBB7
|01ECE3| dw EXIT_01FBB7
|01ECE5| dw EXIT_01FBB7
|01ECE7| dw EXIT_01FBB7
|01ECE9| dw EXIT_01FBB7
|01ECEB| dw EXIT_01FBB7
|01ECED| dw EXIT_01FBB7
|01ECEF| dw EXIT_01FBB7
|01ECF1| dw EXIT_01FBB7
|01ECF3| dw EXIT_01FBB7
|01ECF5| dw EXIT_01FBB7
|01ECF7| dw EXIT_01FBB7
|01ECF9| dw EXIT_01FBB7
|01ECFB| dw EXIT_01FBB7
|01ECFD| dw EXIT_01FBB7
|01ECFF| dw EXIT_01FBB7
|01ED01| dw EXIT_01FBB7
|01ED03| dw EXIT_01FBB7
|01ED05| dw EXIT_01FBB7
|01ED07| dw EXIT_01FBB7
|01ED09| dw EXIT_01FBB7
|01ED0B| dw EXIT_01FBB7
|01ED0D| dw EXIT_01FBB7
|01ED0F| dw EXIT_01FBB7
|01ED11| dw EXIT_01FBB7
|01ED13| dw EXIT_01FBB7
|01ED15| dw EXIT_01FBB7
|01ED17| dw EXIT_01FBB7
|01ED19| dw EXIT_01FBB7
|01ED1B| dw EXIT_01FBB7
|01ED1D| dw EXIT_01FBB7
|01ED1F| dw EXIT_01FBB7
|01ED21| dw EXIT_01FBB7
|01ED23| dw EXIT_01FBB7
|01ED25| dw EXIT_01FBB7
|01ED27| dw EXIT_01FBB7
|01ED29| dw EXIT_01FBB7
|01ED2B| dw EXIT_01FBB7
|01ED2D| dw EXIT_01FBB7
|01ED2F| dw EXIT_01FBB7
|01ED31| dw EXIT_01FBB7
|01ED33| dw EXIT_01FBB7
|01ED35| dw EXIT_01FBB7
|01ED37| dw ROUTINE_01F2B7
|01ED39| dw ROUTINE_01F329
|01ED3B| dw ROUTINE_01F352
|01ED3D| dw ROUTINE_01EFBC
|01ED3F| dw ROUTINE_01F032
|01ED41| dw ROUTINE_01F224
|01ED43| dw ROUTINE_01F229
|01ED45| dw ROUTINE_01F256
|01ED47| dw ROUTINE_01F2B2
|01ED49| dw EXIT_01FBB7
|01ED4B| dw EXIT_01FBB7
|01ED4D| dw EXIT_01FBB7
|01ED4F| dw EXIT_01FBB7
|01ED51| dw EXIT_01FBB7
|01ED53| dw EXIT_01FBB7
|01ED55| dw EXIT_01FBB7
|01ED57| dw ROUTINE_01FA90
|01ED59| dw ROUTINE_01FAA4
|01ED5B| dw ROUTINE_01FAF0
|01ED5D| dw ROUTINE_01FB23
|01ED5F| dw ROUTINE_01FB3E
|01ED61| dw ROUTINE_01FBAA
|01ED63| dw ROUTINE_01F9F9
|01ED65| dw ROUTINE_01FA0A
|01ED67| dw ROUTINE_01FA8A
|01ED69| dw ROUTINE_01F8DC
|01ED6B| dw ROUTINE_01F8F7
|01ED6D| dw ROUTINE_01F957
|01ED6F| dw ROUTINE_01F99E
|01ED71| dw ROUTINE_01F86C
|01ED73| dw ROUTINE_01F8B0
|01ED75| dw ROUTINE_01F8D7
|01ED77| dw ROUTINE_01F6F7
|01ED79| dw ROUTINE_01F758
|01ED7B| dw ROUTINE_01F802
|01ED7D| dw ROUTINE_01F867
|01ED7F| dw ROUTINE_01F552
|01ED81| dw ROUTINE_01F5B6
|01ED83| dw ROUTINE_01F6F2
|01ED85| dw ROUTINE_01F46C
|01ED87| dw ROUTINE_01F493
|01ED89| dw ROUTINE_01F54D
|01ED8B| dw ROUTINE_01F357
|01ED8D| dw ROUTINE_01F37B
|01ED8F| dw ROUTINE_01F467
|01ED91| dw ROUTINE_01EEAF
|01ED93| dw ROUTINE_01EF43
|01ED95| dw ROUTINE_01EFB7
|01ED97| dw ROUTINE_01EE28
|01ED99| dw ROUTINE_01EE59
|01ED9B| dw ROUTINE_01EDA9
|01ED9D| dw ROUTINE_01EDB3
|01ED9F| dw ROUTINE_01EE0F
|01EDA1| dw ROUTINE_01EE1E
|01EDA3| dw ROUTINE_01EE59
|01EDA5| dw ROUTINE_01EE14
|01EDA7| dw ROUTINE_01EE59

;===================================================================================================

ROUTINE_01EDA9:
|01EDA9| JSR ROUTINE_01F8DC

|01EDAC| LDA.w #$00C6
|01EDAF| STA.w $0180,X

|01EDB2| RTS

;===================================================================================================

ROUTINE_01EDB3:
|01EDB3| JSR ROUTINE_01F987
|01EDB6| BCC .continue

|01EDB8| RTS

.continue
|01EDB9| LDA.w $0340,X
|01EDBC| BNE CODE_01EDC1

|01EDBE| JMP ROUTINE_01EE0F

CODE_01EDC1:
|01EDC1| CLC

|01EDC2| LDA.w $02C0,X
|01EDC5| ADC.w $03C0,X
|01EDC8| STA.w $02C0,X

|01EDCB| SEC
|01EDCC| SBC.w $0562
|01EDCF| TAY

|01EDD0| CLC

|01EDD1| LDA.w $0280,X
|01EDD4| ADC.w $0380,X
|01EDD7| STA.w $0280,X

|01EDDA| SEC
|01EDDB| SBC.w $0560
|01EDDE| JSR ROUTINE_01FBB8

|01EDE1| LDY.w #$0020
|01EDE4| JSR ROUTINE_01EBA6

|01EDE7| LDA.w #$3000
|01EDEA| STA.b $24

|01EDEC| LDA.w $0440,X
|01EDEF| INC A
|01EDF0| CMP.w #$0006
|01EDF3| BCC CODE_01EDF8

|01EDF5| LDA.w #$0000

CODE_01EDF8:
|01EDF8| STA.w $0440,X

|01EDFB| LDY.w #$0100
|01EDFE| CMP.w #$0003
|01EE01| BCC CODE_01EE06

|01EE03| LDY.w #$0108

CODE_01EE06:
|01EE06| TYA
|01EE07| STA.w $01C0,X

|01EE0A| JSL ROUTINE_028208

|01EE0E| RTS

;===================================================================================================

ROUTINE_01EE0F:
|01EE0F| LDX.b $0C
|01EE11| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01EE14:
|01EE14| LDX.b $0C
|01EE16| STZ.w $0400,X

|01EE19| LDY.w #$0070
|01EE1C| BRA ROUTINE_01EE40

;===================================================================================================

ROUTINE_01EE1E:
|01EE1E| LDX.b $0C
|01EE20| STZ.w $0400,X

|01EE23| LDY.w #$0068
|01EE26| BRA ROUTINE_01EE40

;===================================================================================================

ROUTINE_01EE28:
|01EE28| LDX.b $0C
|01EE2A| STZ.w $0400,X

|01EE2D| LDY.w #$0060

|01EE30| LDA.w $05CE
|01EE33| CMP.w #$010A ; PARTNER 010A
|01EE36| BCC ROUTINE_01EE40

|01EE38| CMP.w #$0114 ; PARTNER 0114
|01EE3B| BCS ROUTINE_01EE40

|01EE3D| LDY.w #$0068

;===================================================================================================

ROUTINE_01EE40:
|01EE40| JSR ROUTINE_01EBF8

|01EE43| LDA.w #$7FFF
|01EE46| STA.w $0340,X

|01EE49| LDA.w #$0004
|01EE4C| STA.w $0300,X

|01EE4F| STZ.w $0240,X

|01EE52| INC.w $0180,X
|01EE55| INC.w $0180,X

|01EE58| RTS

;===================================================================================================

ROUTINE_01EE59:
|01EE59| LDX.b $0C

|01EE5B| LDA.w $05CE
|01EE5E| CMP.w #$0100 ; PARTNER 0100
|01EE61| BCS CODE_01EE66

|01EE63| JMP ROUTINE_01FBB0

CODE_01EE66:
|01EE66| LDA.w $0340,X
|01EE69| CMP.w #$7FFF
|01EE6C| BEQ CODE_01EE7F

|01EE6E| LDA.w $05E4
|01EE71| CMP.w #$0020
|01EE74| BCC CODE_01EE7F

|01EE76| LDA.w #$7FFF
|01EE79| STA.w $0340,X

|01EE7C| STZ.w $05E4

CODE_01EE7F:
|01EE7F| LDY.w #$0060

|01EE82| LDA.w $05CE
|01EE85| CMP.w #$010A ; PARTNER 010A
|01EE88| BCC CODE_01EE92

|01EE8A| CMP.w #$0114 ; PARTNER 0114
|01EE8D| BCS CODE_01EE92

|01EE8F| LDY.w #$0068

CODE_01EE92:
|01EE92| JMP ROUTINE_01EBF8

;===================================================================================================

ROUTINE_01EE95:
|01EE95| LDX.b $0C

|01EE97| LDA.w $05CE
|01EE9A| CMP.w #$00A0 ; PARTNER 00A0
|01EE9D| BEQ CODE_01EEAC

|01EE9F| CMP.w #$00A2 ; PARTNER 00A2
|01EEA2| BEQ CODE_01EEAC

|01EEA4| LDA.w #$00BE
|01EEA7| STA.w $0180,X

|01EEAA| SEC

|01EEAB| RTS

CODE_01EEAC:
|01EEAC| JMP ROUTINE_01F987

;===================================================================================================

ROUTINE_01EEAF:
|01EEAF| JSR ROUTINE_01EE95
|01EEB2| BCC .continue

|01EEB4| RTS

.continue
|01EEB5| LDX.b $0C

|01EEB7| DEC.w $0440,X
|01EEBA| BEQ CODE_01EEE5

|01EEBC| LDA.w $0440,X
|01EEBF| CMP.w #$001F
|01EEC2| BCC CODE_01EEE2

|01EEC4| LDA.w $0380,X
|01EEC7| ASL A
|01EEC8| ASL A
|01EEC9| ASL A
|01EECA| ASL A
|01EECB| ASL A
|01EECC| CLC
|01EECD| ADC.w $0280,X
|01EED0| STA.w $0280,X

|01EED3| LDA.w $03C0,X
|01EED6| ASL A
|01EED7| ASL A
|01EED8| ASL A
|01EED9| ASL A
|01EEDA| ASL A
|01EEDB| CLC
|01EEDC| ADC.w $02C0,X
|01EEDF| STA.w $02C0,X

CODE_01EEE2:
|01EEE2| JMP ROUTINE_01EF49

CODE_01EEE5:
|01EEE5| LDA.w $0380,X
|01EEE8| BNE CODE_01EEED

|01EEEA| LDA.w $03C0,X

CODE_01EEED:
|01EEED| ASL A

|01EEEE| LDA.w #$0100
|01EEF1| BCC CODE_01EEF6

|01EEF3| LDA.w #$FF00

CODE_01EEF6:
|01EEF6| STA.w $0440,X

|01EEF9| CLC

|01EEFA| LDA.w $0400,X
|01EEFD| ADC.w #$0100
|01EF00| AND.w #$03FF
|01EF03| CMP.w #$0200
|01EF06| BCC CODE_01EF19

|01EF08| CLC

|01EF09| LDA.w $0440,X
|01EF0C| ADC.w #$0100
|01EF0F| EOR.w #$0200
|01EF12| SEC
|01EF13| SBC.w #$0100
|01EF16| STA.w $0440,X

CODE_01EF19:
|01EF19| LDY.w #$0000
|01EF1C| JSR ROUTINE_01EBA6

|01EF1F| LDA.w $0440,X
|01EF22| AND.w #$03FF
|01EF25| STA.w $0440,X

|01EF28| LDA.w #$00BC
|01EF2B| STA.w $0180,X

|01EF2E| LDA.w #$0001
|01EF31| STA.w $0340,X

|01EF34| LDA.w #$0002
|01EF37| STA.w $0300,X

|01EF3A| LDA.w #$0004
|01EF3D| JSR ROUTINE_01F6C8

|01EF40| JMP ROUTINE_01EF49

;===================================================================================================

ROUTINE_01EF43:
|01EF43| JSR ROUTINE_01EE95
|01EF46| BCC ROUTINE_01EF49

|01EF48| RTS

;===================================================================================================

ROUTINE_01EF49:
|01EF49| INC.w $04B0

|01EF4C| LDA.w $03C0,X
|01EF4F| BEQ CODE_01EF5A

|01EF51| ASL A

|01EF52| LDA.w #$0080
|01EF55| BCC CODE_01EF5A

|01EF57| LDA.w #$FF80

CODE_01EF5A:
|01EF5A| ADC.w $02C0,X
|01EF5D| SBC.w $0562
|01EF60| TAY

|01EF61| LDA.w $0380,X
|01EF64| BEQ CODE_01EF6F

|01EF66| ASL A

|01EF67| LDA.w #$0080
|01EF6A| BCC CODE_01EF6F

|01EF6C| LDA.w #$FF80

CODE_01EF6F:
|01EF6F| ADC.w $0280,X
|01EF72| SBC.w $0560
|01EF75| JSR ROUTINE_01FBB8
|01EF78| CMP.w #$0002
|01EF7B| BCC CODE_01EFA8

|01EF7D| CMP.w #$0014
|01EF80| BCS CODE_01EFA8

|01EF82| CLC

|01EF83| LDA.w $0440,X
|01EF86| ADC.w #$0400
|01EF89| STA.w $0440,X

|01EF8C| CMP.w #$1000
|01EF8F| BCS CODE_01EFA5

|01EF91| LDA.w $0400,X
|01EF94| ADC.w $0440,X
|01EF97| AND.w #$0380
|01EF9A| STA.w $0400,X

|01EF9D| LDA.w #$0004
|01EFA0| JSR ROUTINE_01F6C8

|01EFA3| BRA CODE_01EFAB

CODE_01EFA5:
|01EFA5| JMP ROUTINE_01FBB0

CODE_01EFA8:
|01EFA8| JSR ROUTINE_01F01D

CODE_01EFAB:
|01EFAB| LDY.w #$0020
|01EFAE| JSR ROUTINE_01EBA6

|01EFB1| LDY.w #$0010
|01EFB4| JMP CODE_01F681

;===================================================================================================

ROUTINE_01EFB7:
|01EFB7| LDX.b $0C
|01EFB9| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01EFBC:
|01EFBC| LDX.b $0C

|01EFBE| LDA.w #$FFFF
|01EFC1| STA.b $80,X

|01EFC3| LDA.w $0440,X
|01EFC6| CMP.w #$000E
|01EFC9| BNE CODE_01EFD1

|01EFCB| LDA.w #$004D ; SFX 4D
|01EFCE| STA.w $04AA

CODE_01EFD1:
|01EFD1| LDA.w #$0068
|01EFD4| STA.w $0180,X

|01EFD7| LDA.w #$7FFF
|01EFDA| STA.w $0340,X

|01EFDD| LDA.w #$0000
|01EFE0| STA.w $0300,X

|01EFE3| LDA.w #$0001
|01EFE6| STA.b $20

|01EFE8| LDA.w $0400,X
|01EFEB| JSL SomethingTrigonometric_03A0D3_long

|01EFEF| LDA.b $24
|01EFF1| LSR A
|01EFF2| LSR A
|01EFF3| ASL.b $24
|01EFF5| BCC CODE_01EFFA

|01EFF7| ORA.w #$C000

CODE_01EFFA:
|01EFFA| STA.w $0380,X

|01EFFD| CLC
|01EFFE| ADC.w $0280,X
|01F001| STA.w $0280,X

|01F004| LDA.b $26
|01F006| LSR A
|01F007| LSR A
|01F008| ASL.b $26
|01F00A| BCC CODE_01F00F

|01F00C| ORA.w #$C000

CODE_01F00F:
|01F00F| STA.w $03C0,X

|01F012| CLC
|01F013| ADC.w $02C0,X
|01F016| STA.w $02C0,X

|01F019| STZ.w $0400,X

|01F01C| RTS

;===================================================================================================

ROUTINE_01F01D:
|01F01D| CLC

|01F01E| LDA.w $02C0,X
|01F021| ADC.w $03C0,X
|01F024| STA.w $02C0,X

|01F027| CLC

|01F028| LDA.w $0280,X
|01F02B| ADC.w $0380,X
|01F02E| STA.w $0280,X

|01F031| RTS

;===================================================================================================

ROUTINE_01F032:
|01F032| LDX.b $0C
|01F034| BRA CODE_01F042

;===================================================================================================

#ROUTINE_01F036:
|01F036| LDA.w $0340,X
|01F039| BNE CODE_01F042

|01F03B| LDA.w #$006A
|01F03E| STA.w $0180,X

|01F041| RTS

;===================================================================================================

CODE_01F042:
|01F042| JSR ROUTINE_01F01D
|01F045| JSR ROUTINE_01EB54

|01F048| LDY.w $0440,X
|01F04B| LDA.w .vectors,Y
|01F04E| STA.b $34

|01F050| JMP ($0034)

;---------------------------------------------------------------------------------------------------

.vectors
|01F053| dw EXIT_01F0CA
|01F055| dw ROUTINE_01F0F6
|01F057| dw ROUTINE_01F102
|01F059| dw ROUTINE_01F0E4
|01F05B| dw ROUTINE_01F0D8
|01F05D| dw ROUTINE_01F0CB
|01F05F| dw ROUTINE_01F0BE
|01F061| dw ROUTINE_01F07D
|01F063| dw ROUTINE_01F0B1
|01F065| dw ROUTINE_01F118
|01F067| dw ROUTINE_01F125
|01F069| dw ROUTINE_01F132
|01F06B| dw ROUTINE_01F13F
|01F06D| dw ROUTINE_01F14C
|01F06F| dw ROUTINE_01F159
|01F071| dw ROUTINE_01F166
|01F073| dw ROUTINE_01F173
|01F075| dw ROUTINE_01F180
|01F077| dw ROUTINE_01F189
|01F079| dw ROUTINE_01F192
|01F07B| dw ROUTINE_01F19B

;===================================================================================================

ROUTINE_01F07D:
|01F07D| LDA.w #$3000
|01F080| STA.b $24

|01F082| INC.w $0400,X

|01F085| LDA.w $0400,X
|01F088| CMP.w #$0018
|01F08B| BCC CODE_01F093

|01F08D| LDA.w #$0000
|01F090| STA.w $0400,X

CODE_01F093:
|01F093| LSR A
|01F094| AND.w #$000E
|01F097| TAY

|01F098| LDA.w data01F1A4,Y

;===================================================================================================

ROUTINE_01F09B:
|01F09B| PHA

|01F09C| ROR A

|01F09D| LDA.b $24
|01F09F| BCC CODE_01F0A4

|01F0A1| ORA.w #$4000

CODE_01F0A4:
|01F0A4| STA.b $24

|01F0A6| PLA
|01F0A7| ASL A
|01F0A8| ASL A
|01F0A9| TAY
|01F0AA| BEQ .exit

|01F0AC| JSL ROUTINE_028208

.exit
|01F0B0| RTS

;===================================================================================================

ROUTINE_01F0B1:
|01F0B1| JSR ROUTINE_01F10E
|01F0B4| LSR A
|01F0B5| AND.w #$0002
|01F0B8| TAY

|01F0B9| LDA.w data01F1B0,Y
|01F0BC| BRA ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F0BE:
|01F0BE| JSR ROUTINE_01F10E
|01F0C1| AND.w #$0006
|01F0C4| TAY

|01F0C5| LDA.w data01F1BC,Y
|01F0C8| BRA ROUTINE_01F09B

;===================================================================================================

EXIT_01F0CA:
|01F0CA| RTS

;===================================================================================================

ROUTINE_01F0CB:
|01F0CB| JSR ROUTINE_01F10E
|01F0CE| LSR A
|01F0CF| AND.w #$0002
|01F0D2| TAY

|01F0D3| LDA.w data01F1B8,Y
|01F0D6| BRA ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F0D8:
|01F0D8| JSR ROUTINE_01F10E
|01F0DB| AND.w #$0006
|01F0DE| TAY

|01F0DF| LDA.w data01F1C4,Y
|01F0E2| BRA ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F0E4:
|01F0E4| LDA.w #$3000
|01F0E7| STA.b $24

|01F0E9| LDA.w $05A0
|01F0EC| LSR A
|01F0ED| AND.w #$000E
|01F0F0| TAY

|01F0F1| LDA.w data01F1CC,Y
|01F0F4| BRA ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F0F6:
|01F0F6| JSR ROUTINE_01F10E
|01F0F9| AND.w #$0006
|01F0FC| TAY

|01F0FD| LDA.w data01F1DC,Y
|01F100| BRA ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F102:
|01F102| JSR ROUTINE_01F10E
|01F105| AND.w #$0002
|01F108| TAY

|01F109| LDA.w data01F1E4,Y
|01F10C| BRA ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F10E:
|01F10E| LDA.w #$3000
|01F111| STA.b $24

|01F113| LDA.w $05A0
|01F116| LSR A

|01F117| RTS

;===================================================================================================

ROUTINE_01F118:
|01F118| JSR ROUTINE_01F10E
|01F11B| AND.w #$0006
|01F11E| TAY

|01F11F| LDA.w data01F1E8,Y
|01F122| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F125:
|01F125| JSR ROUTINE_01F10E
|01F128| AND.w #$0006
|01F12B| TAY

|01F12C| LDA.w data01F1F0,Y
|01F12F| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F132:
|01F132| JSR ROUTINE_01F10E
|01F135| AND.w #$0006
|01F138| TAY

|01F139| LDA.w data01F1F8,Y
|01F13C| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F13F:
|01F13F| JSR ROUTINE_01F10E
|01F142| AND.w #$0006
|01F145| TAY

|01F146| LDA.w data01F200,Y
|01F149| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F14C:
|01F14C| JSR ROUTINE_01F10E
|01F14F| AND.w #$0006
|01F152| TAY

|01F153| LDA.w data01F208,Y
|01F156| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F159:
|01F159| JSR ROUTINE_01F10E
|01F15C| AND.w #$0006
|01F15F| TAY

|01F160| LDA.w data01F210,Y
|01F163| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F166:
|01F166| JSR ROUTINE_01F10E
|01F169| AND.w #$0006
|01F16C| TAY

|01F16D| LDA.w data01F218,Y
|01F170| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F173:
|01F173| JSR ROUTINE_01F10E
|01F176| AND.w #$0002
|01F179| TAY

|01F17A| LDA.w data01F220,Y
|01F17D| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F180:
|01F180| JSR ROUTINE_01F10E

|01F183| LDA.w #$0D6E
|01F186| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F189:
|01F189| JSR ROUTINE_01F10E

|01F18C| LDA.w #$116C
|01F18F| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F192:
|01F192| JSR ROUTINE_01F10E

|01F195| LDA.w #$1170
|01F198| JMP ROUTINE_01F09B

;===================================================================================================

ROUTINE_01F19B:
|01F19B| JSR ROUTINE_01F10E

|01F19E| LDA.w #$117E
|01F1A1| JMP ROUTINE_01F09B

;===================================================================================================

data01F1A4:
|01F1A4| db $AC,$0D,$AA,$0D,$D8,$0D,$DA,$0D
|01F1AC| db $DC,$0D,$AE,$0D

data01F1B0:
|01F1B0| db $86,$10,$8A,$10,$8B,$10,$87,$10

data01F1B8:
|01F1B8| db $3C,$0D,$3E,$0D

data01F1BC:
|01F1BC| db $34,$0D,$30,$0D,$35,$0D,$30,$0D

data01F1C4:
|01F1C4| db $20,$0D,$2A,$0D,$2C,$0D,$2E,$0D

data01F1CC:
|01F1CC| db $02,$0D,$0C,$0D,$04,$0D,$0A,$0D
|01F1D4| db $0E,$0D,$0B,$0D,$07,$0D,$0D,$0D

data01F1DC:
|01F1DC| db $EA,$0C,$EC,$0C,$EB,$0C,$ED,$0C

data01F1E4:
|01F1E4| db $44,$0D,$46,$0D

data01F1E8:
|01F1E8| db $C2,$0F,$C6,$0F,$CA,$0F,$C7,$0F

data01F1F0:
|01F1F0| db $B8,$0F,$BA,$0F,$AE,$0F,$BB,$0F

data01F1F8:
|01F1F8| db $F4,$0D,$F8,$0D,$F9,$0D,$F5,$0D

data01F200:
|01F200| db $7C,$12,$80,$12,$81,$12,$7D,$12

data01F208:
|01F208| db $38,$12,$3C,$12,$34,$12,$3D,$12

data01F210:
|01F210| db $4A,$11,$55,$11,$4E,$11,$54,$11

data01F218:
|01F218| db $EE,$11,$F4,$11,$F5,$11,$EF,$11

data01F220:
|01F220| db $E4,$0D,$E5,$0D

;===================================================================================================

ROUTINE_01F224:
|01F224| LDX.b $0C
|01F226| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F229:
|01F229| LDX.b $0C

|01F22B| LDY.w #$0048
|01F22E| JSR ROUTINE_01EBA6

|01F231| LDA.w #$006E
|01F234| STA.w $0180,X

|01F237| LDA.w #$FFFF
|01F23A| STA.w $0340,X

|01F23D| LDA.w #$0004
|01F240| STA.w $0300,X

|01F243| LDA.w #$0002
|01F246| STA.w $0440,X

|01F249| LDA.w $05E6
|01F24C| STA.w $0280,X

|01F24F| LDA.w $05E8
|01F252| STA.w $02C0,X

|01F255| RTS

;===================================================================================================

ROUTINE_01F256:
|01F256| LDX.b $0C

|01F258| LDA.w #$FFFF
|01F25B| STA.w $0340,X

|01F25E| LDA.w $05E6
|01F261| STA.w $0280,X

|01F264| LDA.w $05E8
|01F267| STA.w $02C0,X

|01F26A| LDA.w $05CA
|01F26D| STA.w $0240,X

|01F270| LDA.w #$FFFF
|01F273| STA.w $05E4

|01F276| LDY.w #$0048
|01F279| JSR ROUTINE_01EBA6

|01F27C| LDA.w $05CE
|01F27F| CMP.w #$001E ; PARTNER 001E
|01F282| BEQ CODE_01F2A2

|01F284| CMP.w #$003E ; PARTNER 003E
|01F287| BEQ CODE_01F2A2

|01F289| CMP.w #$005E ; PARTNER 005E
|01F28C| BEQ CODE_01F2A2

|01F28E| CMP.w #$007E ; PARTNER 007E
|01F291| BEQ CODE_01F2A2

|01F293| CMP.w #$009E ; PARTNER 009E
|01F296| BEQ CODE_01F2A2

|01F298| CMP.w #$00BE ; PARTNER 00BE
|01F29B| BEQ CODE_01F2A2

|01F29D| CMP.w #$00FE ; PARTNER 00FE
|01F2A0| BNE CODE_01F2AC

CODE_01F2A2:
|01F2A2| DEC.w $0440,X
|01F2A5| BEQ CODE_01F2AC

|01F2A7| LDA.w $0340,X
|01F2AA| BNE .exit

CODE_01F2AC:
|01F2AC| LDX.b $0C
|01F2AE| JMP ROUTINE_01FBB0

.exit
|01F2B1| RTS

;===================================================================================================

ROUTINE_01F2B2:
|01F2B2| LDX.b $0C
|01F2B4| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F2B7:
|01F2B7| LDX.b $0C

|01F2B9| LDY.w #$0048
|01F2BC| JSR ROUTINE_01EBA6

|01F2BF| LDA.w #$0062
|01F2C2| STA.w $0180,X

|01F2C5| LDA.w #$0001
|01F2C8| STA.w $0340,X

|01F2CB| LDA.w #$0004
|01F2CE| STA.w $0300,X

|01F2D1| LDA.w #$0088
|01F2D4| STA.w $01C0,X

|01F2D7| LDA.w #$0001
|01F2DA| STA.b $20

|01F2DC| LDA.w $0400,X
|01F2DF| PHA

|01F2E0| LDA.w $0440,X
|01F2E3| ASL A
|01F2E4| TAY
|01F2E5| PLA
|01F2E6| ADC.w data01F319,Y
|01F2E9| JSL SomethingTrigonometric_03A0D3_long

|01F2ED| LDA.b $24
|01F2EF| LSR A
|01F2F0| ASL.b $24
|01F2F2| BCC CODE_01F2F7

|01F2F4| ORA.w #$FF00

CODE_01F2F7:
|01F2F7| STA.w $0380,X

|01F2FA| CLC
|01F2FB| ADC.w $0280,X
|01F2FE| STA.w $0280,X

|01F301| LDA.b $26
|01F303| LSR A
|01F304| ASL.b $26
|01F306| BCC CODE_01F30B

|01F308| ORA.w #$FF00

CODE_01F30B:
|01F30B| STA.w $03C0,X

|01F30E| CLC
|01F30F| ADC.w $02C0,X
|01F312| STA.w $02C0,X

|01F315| STZ.w $0440,X

|01F318| RTS

data01F319:
|01F319| db $00,$03,$80,$03,$00,$00,$80,$00
|01F321| db $00,$01,$80,$01,$00,$02,$80,$02

;===================================================================================================

ROUTINE_01F329:
|01F329| LDA.w #$0001
|01F32C| STA.w $04C0

|01F32F| LDX.b $0C
|01F331| INC.w $0440,X

|01F334| LDA.w $0440,X
|01F337| CMP.w #$0004
|01F33A| BCS CODE_01F341

|01F33C| LDA.w $0340,X
|01F33F| BNE CODE_01F348

CODE_01F341:
|01F341| LDA.w #$0064
|01F344| STA.w $0180,X

|01F347| RTS

CODE_01F348:
|01F348| JSR ROUTINE_01F01D

|01F34B| LDY.w #$0000
|01F34E| JSR ROUTINE_01EBA6

|01F351| RTS

;===================================================================================================

ROUTINE_01F352:
|01F352| LDX.b $0C
|01F354| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F357:
|01F357| LDA.w #$002A ; SFX 2A
|01F35A| STA.w $04AA

|01F35D| LDX.b $0C
|01F35F| LDY.w #$0048
|01F362| JSR ROUTINE_01EBA6

|01F365| LDA.w #$00B6
|01F368| STA.w $0180,X

|01F36B| LDA.w #$0004
|01F36E| STA.w $0340,X

|01F371| LDA.w #$0004
|01F374| STA.w $0300,X

|01F377| STZ.w $0440,X

|01F37A| RTS

;===================================================================================================

ROUTINE_01F37B:
|01F37B| JSR ROUTINE_01F987
|01F37E| BCC .continue

|01F380| RTS

.continue
|01F381| LDA.w $0340,X
|01F384| BNE CODE_01F38D

|01F386| LDA.w #$00B8
|01F389| STA.w $0180,X

|01F38C| RTS

CODE_01F38D:
|01F38D| SEC

|01F38E| LDA.w $02C0,X
|01F391| SBC.w $0562
|01F394| STA.w $19B2

|01F397| SEC

|01F398| LDA.w $0280,X
|01F39B| SBC.w $0560
|01F39E| STA.w $19B0

|01F3A1| CLC

|01F3A2| LDA.w $19B2
|01F3A5| ADC.w $03C0,X
|01F3A8| TAY

|01F3A9| CLC

|01F3AA| LDA.w $19B0
|01F3AD| ADC.w $0380,X
|01F3B0| JSR ROUTINE_01FBB8
|01F3B3| CMP.w #$0008
|01F3B6| BCC CODE_01F420

|01F3B8| CMP.w #$0014
|01F3BB| BCS CODE_01F420

|01F3BD| LDY.w $19B2

|01F3C0| CLC
|01F3C1| LDA.w $19B0
|01F3C4| ADC.w $0380,X
|01F3C7| JSR ROUTINE_01FBB8
|01F3CA| CMP.w #$0008
|01F3CD| BCC CODE_01F3D4

|01F3CF| CMP.w #$0014
|01F3D2| BCC CODE_01F406

CODE_01F3D4:
|01F3D4| CLC

|01F3D5| LDA.w $19B2
|01F3D8| ADC.w $03C0,X
|01F3DB| TAY

|01F3DC| LDA.w $19B0
|01F3DF| JSR ROUTINE_01FBB8
|01F3E2| CMP.w #$0008
|01F3E5| BCC CODE_01F3EC

|01F3E7| CMP.w #$0014
|01F3EA| BCC CODE_01F3F2

CODE_01F3EC:
|01F3EC| JSR Random_bank01a
|01F3EF| ROR A
|01F3F0| BCC CODE_01F406

CODE_01F3F2:
|01F3F2| JSR ROUTINE_01FCDA
|01F3F5| BEQ CODE_01F41A

|01F3F7| SEC

|01F3F8| LDA.w #$0000
|01F3FB| SBC.w $03C0,X
|01F3FE| STA.w $03C0,X

|01F401| JSR ROUTINE_01F45C

|01F404| BRA CODE_01F426

CODE_01F406:
|01F406| JSR ROUTINE_01FCDA
|01F409| BEQ CODE_01F41A

|01F40B| SEC

|01F40C| LDA.w #$0000
|01F40F| SBC.w $0380,X
|01F412| STA.w $0380,X

|01F415| JSR ROUTINE_01F451

|01F418| BRA CODE_01F426

CODE_01F41A:
|01F41A| JSR ROUTINE_01FAF6

|01F41D| JMP ROUTINE_01F467

CODE_01F420:
|01F420| JSR ROUTINE_01F451
|01F423| JSR ROUTINE_01F45C

CODE_01F426:
|01F426| LDY.w #$0000
|01F429| JSR ROUTINE_01EBA6

|01F42C| LDA.w #$3000
|01F42F| STA.b $24

|01F431| LDA.w $05A0
|01F434| AND.w #$000E
|01F437| TAY

|01F438| LDA.w data01F441,Y
|01F43B| TAY
|01F43C| JSL ROUTINE_028208

|01F440| RTS

data01F441:
|01F441| db $78,$01,$80,$01,$88,$01,$90,$01
|01F449| db $98,$01,$A0,$01,$A8,$01,$B0,$01

;===================================================================================================

ROUTINE_01F451:
|01F451| CLC

|01F452| LDA.w $02C0,X
|01F455| ADC.w $03C0,X
|01F458| STA.w $02C0,X

|01F45B| RTS

;===================================================================================================

ROUTINE_01F45C:
|01F45C| CLC

|01F45D| LDA.w $0280,X
|01F460| ADC.w $0380,X
|01F463| STA.w $0280,X

|01F466| RTS

;===================================================================================================

ROUTINE_01F467:
|01F467| LDX.b $0C
|01F469| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F46C:
|01F46C| INC.w $04B0

|01F46F| LDA.w #$0026 ; SFX 26
|01F472| STA.w $04AA

|01F475| LDX.b $0C
|01F477| LDY.w #$0048
|01F47A| JSR ROUTINE_01EBA6

|01F47D| LDA.w #$00B0
|01F480| STA.w $0180,X

|01F483| LDA.w #$0001
|01F486| STA.w $0340,X

|01F489| LDA.w #$0004
|01F48C| STA.w $0300,X

|01F48F| STZ.w $0440,X

|01F492| RTS

;===================================================================================================

ROUTINE_01F493:
|01F493| INC.w $04B0
|01F496| INC.w $04C2
|01F499| JSR ROUTINE_01F987
|01F49C| BCC .continue

|01F49E| RTS

.continue
|01F49F| LDA.w $0340,X
|01F4A2| BNE CODE_01F4AB

CODE_01F4A4:
|01F4A4| LDA.w #$00B2
|01F4A7| STA.w $0180,X

|01F4AA| RTS

;---------------------------------------------------------------------------------------------------

CODE_01F4AB:
|01F4AB| LDA.w #$0001
|01F4AE| STA.w $18E6

|01F4B1| CLC

|01F4B2| LDA.w $0440,X
|01F4B5| ADC.w #$000E
|01F4B8| STA.w $0440,X

|01F4BB| CMP.w #$0400
|01F4BE| BCS CODE_01F4A4

|01F4C0| LDA.w $05A0
|01F4C3| AND.w #$0001
|01F4C6| BNE CODE_01F4E5

|01F4C8| LDA.w #$02CC
|01F4CB| STA.b $28

|01F4CD| LDA.w #$002C ; SPRITE 002C
|01F4D0| STA.b $26

|01F4D2| LDA.w $0280,X
|01F4D5| STA.b $20

|01F4D7| LDA.w $02C0,X
|01F4DA| STA.b $22

|01F4DC| LDA.w #$000E
|01F4DF| STA.b $24

|01F4E1| JSL PrepSpriteSpawn_long

CODE_01F4E5:
|01F4E5| LDA.w #$0006
|01F4E8| STA.b $20

|01F4EA| LDA.w $0400,X
|01F4ED| ADC.w $01C0,X
|01F4F0| STA.w $0400,X

|01F4F3| JSL SomethingTrigonometric_03A0D3_long

|01F4F7| LDA.b $24
|01F4F9| LSR A
|01F4FA| LSR A
|01F4FB| LSR A
|01F4FC| LSR A
|01F4FD| ASL.b $24
|01F4FF| BCC CODE_01F504

|01F501| ORA.w #$FF00

CODE_01F504:
|01F504| CLC
|01F505| ADC.w $0280,X
|01F508| STA.w $0280,X

|01F50B| LDA.b $26
|01F50D| LSR A
|01F50E| LSR A
|01F50F| LSR A
|01F510| LSR A
|01F511| ASL.b $26
|01F513| BCC CODE_01F518

|01F515| ORA.w #$FF00

CODE_01F518:
|01F518| CLC
|01F519| ADC.w $02C0,X
|01F51C| STA.w $02C0,X

|01F51F| JSR ROUTINE_01EB21

|01F522| LDY.w #$0020
|01F525| JSR ROUTINE_01EBF8

|01F528| LDA.w #$3000
|01F52B| STA.b $24

|01F52D| LDA.w $05A0
|01F530| AND.w #$000E
|01F533| TAY

|01F534| LDA.w data01F53D,Y
|01F537| TAY
|01F538| JSL ROUTINE_028208

|01F53C| RTS

data01F53D:
|01F53D| db $38,$01,$40,$01,$48,$01,$50,$01
|01F545| db $58,$01,$60,$01,$68,$01,$70,$01

;===================================================================================================

ROUTINE_01F54D:
|01F54D| LDX.b $0C
|01F54F| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F552:
|01F552| INC.w $04B0

|01F555| LDX.b $0C

|01F557| DEC.w $0440,X
|01F55A| BEQ CODE_01F585

|01F55C| LDA.w $0440,X
|01F55F| CMP.w #$001F
|01F562| BNE CODE_01F582

|01F564| LDA.w $0380,X
|01F567| ASL A
|01F568| ASL A
|01F569| ASL A
|01F56A| ASL A
|01F56B| ASL A
|01F56C| CLC
|01F56D| ADC.w $0280,X
|01F570| STA.w $0280,X

|01F573| LDA.w $03C0,X
|01F576| ASL A
|01F577| ASL A
|01F578| ASL A
|01F579| ASL A
|01F57A| ASL A
|01F57B| CLC
|01F57C| ADC.w $02C0,X
|01F57F| STA.w $02C0,X

CODE_01F582:
|01F582| JMP ROUTINE_01F648

CODE_01F585:
|01F585| LDA.w #$FFFF
|01F588| STA.w $0440,X

|01F58B| JSR ROUTINE_01FE03

|01F58E| LDX.b $0C
|01F590| CMP.w #$0000
|01F593| BEQ CODE_01F59B

|01F595| LDA.w $0700,Y
|01F598| STA.w $0440,X

CODE_01F59B:
|01F59B| LDY.w #$0000
|01F59E| JSR ROUTINE_01EBA6

|01F5A1| LDA.w #$00AA
|01F5A4| STA.w $0180,X

|01F5A7| LDA.w #$0001
|01F5AA| STA.w $0340,X

|01F5AD| LDA.w #$0002
|01F5B0| STA.w $0300,X

|01F5B3| JMP ROUTINE_01F648

;===================================================================================================

ROUTINE_01F5B6:
|01F5B6| JSR ROUTINE_01F987
|01F5B9| BCC .do_this_yes

|01F5BB| RTS

.do_this_yes
|01F5BC| INC.w $04B0

|01F5BF| LDA.w $0340,X
|01F5C2| BNE CODE_01F5C7

|01F5C4| JMP ROUTINE_01F6F2

CODE_01F5C7:
|01F5C7| LDY.w $0440,X
|01F5CA| BMI CODE_01F60E

|01F5CC| LDA.w $0800,Y
|01F5CF| BPL CODE_01F60E

|01F5D1| LDA.w $0810,Y
|01F5D4| BPL CODE_01F5F6

|01F5D6| CMP.w #$8300
|01F5D9| BCC CODE_01F5E8

|01F5DB| SBC.w #$8300
|01F5DE| LSR A
|01F5DF| PHX

|01F5E0| TAX

|01F5E1| LDA.l data07E7B8+1,X
|01F5E5| PLX
|01F5E6| BRA .continue

CODE_01F5E8:
|01F5E8| SEC
|01F5E9| SBC.w #$8000
|01F5EC| LSR A
|01F5ED| PHX

|01F5EE| TAX

|01F5EF| LDA.l data07E670+1,X
|01F5F3| PLX
|01F5F4| BRA .continue

CODE_01F5F6:
|01F5F6| LSR A
|01F5F7| PHX

|01F5F8| TAX

|01F5F9| LDA.l data07E51F+1,X

|01F5FD| PLX

;---------------------------------------------------------------------------------------------------

.continue
|01F5FE| AND.w #$00FF
|01F601| BEQ CODE_01F60E

|01F603| LDY.w $0440,X
|01F606| LDA.w $05A0
|01F609| ROR A
|01F60A| BCC CODE_01F61E

|01F60C| BRA CODE_01F645

CODE_01F60E:
|01F60E| JSR ROUTINE_01FE03

|01F611| LDX.b $0C
|01F613| CMP.w #$0000
|01F616| BEQ CODE_01F645

|01F618| LDA.w $0700,Y
|01F61B| STA.w $0440,X

CODE_01F61E:
|01F61E| JSL ROUTINE_03A23F

|01F622| LDX.b $0C

|01F624| CLC
|01F625| LDA.w $0400,X
|01F628| SBC.b $2C
|01F62A| AND.w #$03FF
|01F62D| CMP.w #$0200
|01F630| BCC CODE_01F63B

|01F632| CLC

|01F633| LDA.w $0400,X
|01F636| ADC.w #$0020
|01F639| BRA CODE_01F642

CODE_01F63B:
|01F63B| SEC

|01F63C| LDA.w $0400,X
|01F63F| SBC.w #$0020

CODE_01F642:
|01F642| STA.w $0400,X

CODE_01F645:
|01F645| JSR ROUTINE_01F6C8_0002

;===================================================================================================

ROUTINE_01F648:
|01F648| CLC

|01F649| LDA.w $02C0,X
|01F64C| ADC.w $03C0,X
|01F64F| STA.w $02C0,X

|01F652| SEC
|01F653| SBC.w $0562
|01F656| TAY

|01F657| CLC

|01F658| LDA.w $0280,X
|01F65B| ADC.w $0380,X
|01F65E| STA.w $0280,X

|01F661| SEC
|01F662| SBC.w $0560
|01F665| JSR ROUTINE_01FBB8

|01F668| LDA.b $2C
|01F66A| BNE CODE_01F670

|01F66C| LDA.b $2E
|01F66E| BEQ CODE_01F678

CODE_01F670:
|01F670| CMP.w #$0020
|01F673| BEQ CODE_01F678

|01F675| JMP ROUTINE_01F6F2

CODE_01F678:
|01F678| LDY.w #$0020
|01F67B| JSR ROUTINE_01EBA6

|01F67E| LDY.w #$0000

CODE_01F681:
|01F681| STY.b $34

|01F683| LDA.w $0400,X
|01F686| ASL A
|01F687| ASL A

|01F688| SEP #$20
|01F68A| XBA
|01F68B| REP #$20

|01F68D| AND.w #$000E
|01F690| CLC
|01F691| ADC.b $34
|01F693| TAY

|01F694| LDA.w data01F6A5,Y
|01F697| STA.w $01C0,X

|01F69A| TAY

|01F69B| LDA.w #$3000
|01F69E| STA.b $24

|01F6A0| JSL ROUTINE_028208

|01F6A4| RTS

data01F6A5:
|01F6A5| db $64,$02,$5C,$02,$50,$02,$58,$02
|01F6AD| db $60,$02,$68,$02,$70,$02,$6C,$02
|01F6B5| db $CC,$01,$D4,$01,$D8,$01,$D0,$01
|01F6BD| db $C8,$01,$C0,$01,$B8,$01,$C4,$01

;===================================================================================================

ROUTINE_01F6C8_0002:
|01F6C5| LDA.w #$0002

;===================================================================================================

ROUTINE_01F6C8:
|01F6C8| STA.b $20

|01F6CA| LDA.w $0400,X
|01F6CD| JSL SomethingTrigonometric_03A0D3_long

|01F6D1| LDA.b $24
|01F6D3| LSR A
|01F6D4| LSR A
|01F6D5| LSR A
|01F6D6| LSR A
|01F6D7| ASL.b $24
|01F6D9| BCC CODE_01F6DE

|01F6DB| ORA.w #$FF00

CODE_01F6DE:
|01F6DE| STA.w $0380,X

|01F6E1| LDA.b $26
|01F6E3| LSR A
|01F6E4| LSR A
|01F6E5| LSR A
|01F6E6| LSR A
|01F6E7| ASL.b $26
|01F6E9| BCC CODE_01F6EE

|01F6EB| ORA.w #$FF00

CODE_01F6EE:
|01F6EE| STA.w $03C0,X

|01F6F1| RTS

;===================================================================================================

ROUTINE_01F6F2:
|01F6F2| LDX.b $0C
|01F6F4| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F6F7:
|01F6F7| INC.w $04B0

|01F6FA| LDA.w #$002D ; SFX 2D
|01F6FD| STA.w $04AA

|01F700| LDX.b $0C
|01F702| LDY.w #$0048
|01F705| JSR ROUTINE_01EBA6

|01F708| LDA.w #$00A2
|01F70B| STA.w $0180,X

|01F70E| LDA.w #$7FFF
|01F711| STA.w $0340,X

|01F714| LDA.w #$0002
|01F717| STA.w $0300,X

|01F71A| LDA.w #$FE80
|01F71D| STA.w $0240,X

|01F720| LDA.w $0380,X
|01F723| ASL A
|01F724| ROR.w $0380,X

|01F727| LDA.w $03C0,X
|01F72A| ASL A
|01F72B| ROR.w $03C0,X

|01F72E| LDA.w #$0004
|01F731| STA.w $0440,X

|01F734| LDA.w #$FFA0
|01F737| STA.w $0400,X

|01F73A| LDA.w $0280,X
|01F73D| STA.b $20

|01F73F| LDA.w $02C0,X
|01F742| STA.b $22

|01F744| LDA.w #$0004
|01F747| STA.b $24
|01F749| STX.b $26

|01F74B| LDA.w #$3000
|01F74E| STA.w $0200,X

|01F751| STA.b $28

|01F753| JSL PrepSpriteSpawn_long

|01F757| RTS

;===================================================================================================

ROUTINE_01F758:
|01F758| JSR ROUTINE_01F95C
|01F75B| BCC .continue

|01F75D| RTS

.continue
|01F75E| INC.w $04B0

|01F761| LDA.w $0400,X
|01F764| BMI CODE_01F769

|01F766| INC.w $0440,X

CODE_01F769:
|01F769| CLC

|01F76A| LDA.w $0400,X
|01F76D| ADC.w $0440,X
|01F770| STA.w $0400,X

|01F773| CLC
|01F774| ADC.w $0240,X
|01F777| STA.w $0240,X

|01F77A| BMI CODE_01F7C7

|01F77C| CMP.w #$0060
|01F77F| BCC CODE_01F7C7

|01F781| LDA.w #$0060
|01F784| STA.w $0240,X

|01F787| PHX

|01F788| LDA.w #$8134 ; SPRITE 8134
|01F78B| STA.b $26

|01F78D| LDA.w $0280,X
|01F790| STA.b $20

|01F792| LDA.w $02C0,X
|01F795| STA.b $22

|01F797| LDA.w $0240,X
|01F79A| STA.b $30

|01F79C| LDA.w #$000E
|01F79F| STA.b $24

|01F7A1| JSL PrepSpriteSpawn_long

|01F7A5| PLX
|01F7A6| JSR ROUTINE_01F890

|01F7A9| LDA.b $34
|01F7AB| BEQ CODE_01F7B0

|01F7AD| JMP CODE_01F7D1

CODE_01F7B0:
|01F7B0| LDY.w #$0020
|01F7B3| JSR ROUTINE_01EBA6

|01F7B6| LDA.w #$0040 ; SFX 40
|01F7B9| STA.w $04AA

|01F7BC| LDA.w #$00A4
|01F7BF| STA.w $0180,X

|01F7C2| STZ.w $0440,X

|01F7C5| BRA CODE_01F7CA

CODE_01F7C7:
|01F7C7| JSR ROUTINE_01F890

CODE_01F7CA:
|01F7CA| LDY.w #$0020
|01F7CD| JSR ROUTINE_01EB21

|01F7D0| RTS

CODE_01F7D1:
|01F7D1| LDA.w $18E4
|01F7D4| CMP.w #$0006
|01F7D7| BEQ CODE_01F7F8

|01F7D9| PHX

|01F7DA| LDA.w #$00A8 ; SPRITE 00A8
|01F7DD| STA.b $26

|01F7DF| LDA.w $0280,X
|01F7E2| STA.b $20

|01F7E4| LDA.w $02C0,X
|01F7E7| STA.b $22

|01F7E9| LDA.w $0240,X
|01F7EC| STA.b $30

|01F7EE| LDA.w #$000C
|01F7F1| STA.b $24

|01F7F3| JSL PrepSpriteSpawn_long

|01F7F7| PLX

CODE_01F7F8:
|01F7F8| LDA.w #$00A6
|01F7FB| STA.w $0180,X

|01F7FE| STZ.w $0440,X

|01F801| RTS

;===================================================================================================

ROUTINE_01F802:
|01F802| JSR ROUTINE_01F95C
|01F805| BCC .continue

|01F807| RTS

.continue
|01F808| INC.w $04B0
|01F80B| INC.w $0440,X

|01F80E| LDA.w $0440,X
|01F811| CMP.w #$0010
|01F814| BCC CODE_01F832

|01F816| CMP.w #$0020
|01F819| BCS CODE_01F81F

|01F81B| ROR A
|01F81C| BCS CODE_01F840

|01F81E| RTS

CODE_01F81F:
|01F81F| LDA.w #$00A6
|01F822| STA.w $0180,X

|01F825| STZ.w $05F8
|01F828| STZ.w $05FA
|01F82B| STZ.w $05FC
|01F82E| STZ.w $05FE

|01F831| RTS

CODE_01F832:
|01F832| ASL A
|01F833| TAY

|01F834| LDA.w data01F847,Y
|01F837| STA.w $05FA
|01F83A| STA.w $05FE

|01F83D| JSR ROUTINE_01FBB8

CODE_01F840:
|01F840| LDY.w #$0050
|01F843| JSR ROUTINE_01EBA6

|01F846| RTS

data01F847:
|01F847| db $E0,$FF,$00,$00,$E0,$FF,$00,$00
|01F84F| db $F0,$FF,$00,$00,$00,$00,$00,$00
|01F857| db $00,$00,$00,$00,$00,$00,$00,$00
|01F85F| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================

ROUTINE_01F867:
|01F867| LDX.b $0C
|01F869| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F86C:
|01F86C| LDX.b $0C
|01F86E| STZ.w $0400,X

|01F871| LDY.w #$0048
|01F874| JSR ROUTINE_01EBA6

|01F877| LDA.w #$009C
|01F87A| STA.w $0180,X

|01F87D| LDA.w #$0001
|01F880| STA.w $0340,X

|01F883| LDA.w #$0004
|01F886| STA.w $0300,X

|01F889| ASL.w $0380,X
|01F88C| ASL.w $03C0,X

|01F88F| RTS

;===================================================================================================

ROUTINE_01F890:
|01F890| CLC

|01F891| LDA.w $02C0,X
|01F894| ADC.w $03C0,X
|01F897| STA.w $02C0,X

|01F89A| SEC
|01F89B| SBC.w $0562
|01F89E| TAY

|01F89F| CLC

|01F8A0| LDA.w $0280,X
|01F8A3| ADC.w $0380,X
|01F8A6| STA.w $0280,X

|01F8A9| SEC
|01F8AA| SBC.w $0560
|01F8AD| JMP ROUTINE_01FBB8

;===================================================================================================

ROUTINE_01F8B0:
|01F8B0| JSR ROUTINE_01F987
|01F8B3| BCC .continue

|01F8B5| RTS

.continue
|01F8B6| JSR ROUTINE_01F890

|01F8B9| LDY.w #$0000
|01F8BC| JSR ROUTINE_01EBA6

|01F8BF| INC.w $0400,X

|01F8C2| LDA.w $0400,X
|01F8C5| CMP.w #$0003
|01F8C8| BCS .no_short_circuit

|01F8CA| LDA.w $0340,X
|01F8CD| BNE .exit

.no_short_circuit
|01F8CF| LDA.w #$009E
|01F8D2| STA.w $0180,X

|01F8D5| RTS

.exit
|01F8D6| RTS

;===================================================================================================

ROUTINE_01F8D7:
|01F8D7| LDX.b $0C
|01F8D9| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F8DC:
|01F8DC| LDX.b $0C
|01F8DE| STZ.w $0400,X

|01F8E1| LDY.w #$0048
|01F8E4| JSR ROUTINE_01EBA6

|01F8E7| LDA.w #$0094
|01F8EA| STA.w $0180,X

|01F8ED| JSR ROUTINE_01FB31

|01F8F0| LDA.w #$002A ; SFX 2A
|01F8F3| STA.w $04AA

|01F8F6| RTS

;===================================================================================================

ROUTINE_01F8F7:
|01F8F7| JSR ROUTINE_01F987
|01F8FA| BCC .continue

|01F8FC| RTS

.continue
|01F8FD| LDA.w $0340,X
|01F900| BNE CODE_01F909

|01F902| LDA.w #$0096
|01F905| STA.w $0180,X

|01F908| RTS

;---------------------------------------------------------------------------------------------------

CODE_01F909:
|01F909| CLC

|01F90A| LDA.w $02C0,X
|01F90D| ADC.w $03C0,X
|01F910| STA.w $02C0,X

|01F913| SEC
|01F914| SBC.w $0562
|01F917| TAY

|01F918| CLC

|01F919| LDA.w $0280,X
|01F91C| ADC.w $0380,X
|01F91F| STA.w $0280,X

|01F922| SEC
|01F923| SBC.w $0560
|01F926| JSR ROUTINE_01FBB8

|01F929| LDY.w #$0020
|01F92C| JSR ROUTINE_01EBA6

|01F92F| LDA.w #$3000
|01F932| STA.b $24

|01F934| LDA.w $0440,X
|01F937| INC A
|01F938| CMP.w #$0006
|01F93B| BCC CODE_01F940

|01F93D| LDA.w #$0000

CODE_01F940:
|01F940| STA.w $0440,X

|01F943| LDY.w #$0110
|01F946| CMP.w #$0003
|01F949| BCC CODE_01F94E

|01F94B| LDY.w #$0118

CODE_01F94E:
|01F94E| TYA
|01F94F| STA.w $01C0,X

|01F952| JSL ROUTINE_028208

|01F956| RTS

;===================================================================================================

ROUTINE_01F957:
|01F957| LDX.b $0C
|01F959| JMP ROUTINE_01FBB0

;===================================================================================================

ROUTINE_01F95C:
|01F95C| LDX.b $0C

|01F95E| LDA.w $05CE
|01F961| CMP.w #$0046 ; PARTNER 0046
|01F964| BEQ CODE_01F97F

|01F966| CMP.w #$004C ; PARTNER 004C
|01F969| BEQ CODE_01F97F

|01F96B| CMP.w #$004E ; PARTNER 004E
|01F96E| BEQ CODE_01F97F

|01F970| CMP.w #$00A6 ; PARTNER 00A6
|01F973| BEQ CODE_01F97F

|01F975| CMP.w #$00AC ; PARTNER 00AC
|01F978| BEQ CODE_01F97F

|01F97A| CMP.w #$00AE ; PARTNER 00AE
|01F97D| BNE ROUTINE_01F987

CODE_01F97F:
|01F97F| LDA.w #$00A6
|01F982| STA.w $0180,X

|01F985| SEC

|01F986| RTS

;===================================================================================================

ROUTINE_01F987:
|01F987| LDX.b $0C

|01F989| LDA.w $04D0
|01F98C| BNE CODE_01F994

|01F98E| LDA.l $7E7A26
|01F992| BEQ CODE_01F99C

CODE_01F994:
|01F994| LDA.w #$00A6
|01F997| STA.w $0180,X

|01F99A| SEC

|01F99B| RTS

CODE_01F99C:
|01F99C| CLC

|01F99D| RTS

;===================================================================================================

ROUTINE_01F99E:
|01F99E| JSR ROUTINE_01F987
|01F9A1| BCC .continue

|01F9A3| RTS

.continue
|01F9A4| LDY.w $0440,X

|01F9A7| LDA.w $0800,Y
|01F9AA| BPL CODE_01F9E6

|01F9AC| LDA.w $0810,Y
|01F9AF| CMP.w #$0064 ; SPRITE 0064
|01F9B2| BEQ CODE_01F9E6

|01F9B4| CMP.w #$006A ; SPRITE 006A
|01F9B7| BEQ CODE_01F9E6

|01F9B9| CLC

|01F9BA| LDA.w $080C,Y
|01F9BD| ADC.w $0380,X
|01F9C0| STA.w $0280,X

|01F9C3| CLC

|01F9C4| LDA.w $080E,Y
|01F9C7| ADC.w $03C0,X
|01F9CA| CLC
|01F9CB| ADC.w $080A,Y
|01F9CE| STA.w $02C0,X

|01F9D1| INC.w $0400,X

|01F9D4| LDA.w $0400,X
|01F9D7| CMP.w #$0040
|01F9DA| BCS CODE_01F9E6

|01F9DC| CMP.w #$0020
|01F9DF| BCC CODE_01F9E9

|01F9E1| ROR A
|01F9E2| BCC .exit

|01F9E4| BRA CODE_01F9E9

CODE_01F9E6:
|01F9E6| JMP ROUTINE_01FBB0

;---------------------------------------------------------------------------------------------------

CODE_01F9E9:
|01F9E9| JSR ROUTINE_01EB54

|01F9EC| LDA.w #$3000
|01F9EF| STA.b $24

|01F9F1| LDY.w $01C0,X
|01F9F4| JSL ROUTINE_028208

.exit
|01F9F8| RTS

;===================================================================================================

ROUTINE_01F9F9:
|01F9F9| LDX.b $0C

|01F9FB| LDY.w #$0048
|01F9FE| JSR ROUTINE_01EBA6

|01FA01| LDA.w #$008E
|01FA04| STA.w $0180,X

|01FA07| JMP ROUTINE_01FB31

;===================================================================================================

ROUTINE_01FA0A:
|01FA0A| INC.w $04EC

|01FA0D| LDX.b $0C
|01FA0F| LDA.w $0340,X
|01FA12| BNE CODE_01FA1B

|01FA14| LDA.w #$0090
|01FA17| STA.w $0180,X

|01FA1A| RTS

;---------------------------------------------------------------------------------------------------

CODE_01FA1B:
|01FA1B| CLC

|01FA1C| LDA.w $0380,X
|01FA1F| ADC.w $0400,X
|01FA22| STA.w $0380,X

|01FA25| CLC

|01FA26| LDA.w $03C0,X
|01FA29| ADC.w $0440,X
|01FA2C| STA.w $03C0,X

|01FA2F| CLC

|01FA30| LDA.w $02C0,X
|01FA33| ADC.w $03C0,X
|01FA36| STA.w $02C0,X

|01FA39| SEC
|01FA3A| SBC.w $0562
|01FA3D| TAY

|01FA3E| CLC

|01FA3F| LDA.w $0280,X
|01FA42| ADC.w $0380,X
|01FA45| STA.w $0280,X

|01FA48| SEC
|01FA49| SBC.w $0560
|01FA4C| JSR ROUTINE_01FBB8

|01FA4F| LDA.w $0340,X
|01FA52| BNE CODE_01FA57

|01FA54| JSR ROUTINE_01FAF6

CODE_01FA57:
|01FA57| LDY.w #$0048
|01FA5A| JSR ROUTINE_01EBA6

|01FA5D| LDA.w #$3000
|01FA60| STA.b $24

|01FA62| LDY.w #$02A0
|01FA65| JSL ROUTINE_028208

|01FA69| RTS

;---------------------------------------------------------------------------------------------------

|01FA6A| db $80,$00,$80,$00,$80,$00,$80,$FF
|01FA72| db $80,$FF,$80,$00,$80,$FF,$80,$FF
|01FA7A| db $00,$00,$80,$00,$00,$00,$80,$FF
|01FA82| db $80,$00,$00,$00,$80,$FF,$00,$00

;===================================================================================================

ROUTINE_01FA8A:
|01FA8A| LDX.b $0C
|01FA8C| JSR ROUTINE_01FBB0

|01FA8F| RTS

;===================================================================================================

ROUTINE_01FA90:
|01FA90| LDX.b $0C
|01FA92| STZ.w $0400,X

|01FA95| LDY.w #$0020
|01FA98| JSR ROUTINE_01EBA6

|01FA9B| LDA.w #$0082
|01FA9E| STA.w $0180,X

|01FAA1| JMP ROUTINE_01FB31

;===================================================================================================

ROUTINE_01FAA4:
|01FAA4| INC.w $04EE

|01FAA7| LDX.b $0C
|01FAA9| LDA.w $0340,X
|01FAAC| BNE CODE_01FAB5

|01FAAE| LDA.w #$0084
|01FAB1| STA.w $0180,X

|01FAB4| RTS

;---------------------------------------------------------------------------------------------------

CODE_01FAB5:
|01FAB5| CLC

|01FAB6| LDA.w $02C0,X
|01FAB9| ADC.w $03C0,X
|01FABC| STA.w $02C0,X

|01FABF| SEC
|01FAC0| SBC.w $0562
|01FAC3| TAY

|01FAC4| CLC

|01FAC5| LDA.w $0280,X
|01FAC8| ADC.w $0380,X
|01FACB| STA.w $0280,X

|01FACE| SEC
|01FACF| SBC.w $0560
|01FAD2| JSR ROUTINE_01FBB8

|01FAD5| LDA.w $0340,X
|01FAD8| BNE CODE_01FADD

|01FADA| JSR ROUTINE_01FAF6

CODE_01FADD:
|01FADD| LDY.w #$0020
|01FAE0| JSR ROUTINE_01EBA6

|01FAE3| LDA.w #$3000
|01FAE6| STA.b $24

|01FAE8| LDY.w #$0024
|01FAEB| JSL ROUTINE_028208

|01FAEF| RTS

;===================================================================================================

ROUTINE_01FAF0:
|01FAF0| LDX.b $0C
|01FAF2| JSR ROUTINE_01FBB0

|01FAF5| RTS

;===================================================================================================

ROUTINE_01FAF6:
|01FAF6| LDA.w $0380,X
|01FAF9| PHA
|01FAFA| ASL A
|01FAFB| PLA
|01FAFC| ROR A
|01FAFD| STA.b $28

|01FAFF| LDA.w $03C0,X
|01FB02| PHA
|01FB03| ASL A
|01FB04| PLA
|01FB05| ROR A
|01FB06| STA.b $2A

|01FB08| LDA.w $0280,X
|01FB0B| STA.b $20

|01FB0D| LDA.w $02C0,X
|01FB10| STA.b $22

|01FB12| LDA.w #$008C ; SPRITE 008C
|01FB15| STA.b $26

|01FB17| STZ.b $30

|01FB19| LDA.w #$0008
|01FB1C| STA.b $24

|01FB1E| JSL PrepSpriteSpawn_long

|01FB22| RTS

;===================================================================================================

ROUTINE_01FB23:
|01FB23| LDX.b $0C

|01FB25| LDY.w #$0020
|01FB28| JSR ROUTINE_01EBA6

|01FB2B| LDA.w #$0088
|01FB2E| STA.w $0180,X

;===================================================================================================

ROUTINE_01FB31:
|01FB31| LDA.w #$0001
|01FB34| STA.w $0340,X

|01FB37| LDA.w #$0001
|01FB3A| STA.w $0300,X

|01FB3D| RTS

;===================================================================================================

ROUTINE_01FB3E:
|01FB3E| INC.w $04EE

|01FB41| LDX.b $0C
|01FB43| LDA.w $0340,X
|01FB46| BNE CODE_01FB4F

|01FB48| LDA.w #$008A
|01FB4B| STA.w $0180,X

|01FB4E| RTS

;---------------------------------------------------------------------------------------------------

CODE_01FB4F:
|01FB4F| LDA.w #$0004
|01FB52| STA.b $20

|01FB54| CLC

|01FB55| LDA.w $0400,X
|01FB58| ADC.w #$0040
|01FB5B| STA.w $0400,X

|01FB5E| JSL SomethingTrigonometric_03A0D3_long

|01FB62| LDA.b $24
|01FB64| LSR A
|01FB65| LSR A
|01FB66| LSR A
|01FB67| ASL.b $24
|01FB69| BCC .positive

|01FB6B| ORA.w #$FF00

.positive
|01FB6E| STA.b $20

|01FB70| CLC

|01FB71| LDA.w $02C0,X
|01FB74| ADC.w $03C0,X
|01FB77| STA.w $02C0,X

|01FB7A| SEC
|01FB7B| SBC.w $0562
|01FB7E| TAY

|01FB7F| CLC

|01FB80| LDA.w $0280,X
|01FB83| ADC.b $20
|01FB85| STA.w $0280,X

|01FB88| SEC
|01FB89| SBC.w $0560
|01FB8C| JSR ROUTINE_01FBB8

|01FB8F| LDA.w $0340,X
|01FB92| BNE CODE_01FB97

|01FB94| JSR ROUTINE_01FAF6

CODE_01FB97:
|01FB97| LDY.w #$0020
|01FB9A| JSR ROUTINE_01EBA6

|01FB9D| LDA.w #$3000
|01FBA0| STA.b $24

|01FBA2| LDY.w #$0024
|01FBA5| JSL ROUTINE_028208

|01FBA9| RTS

;===================================================================================================

ROUTINE_01FBAA:
|01FBAA| LDX.b $0C
|01FBAC| JSR ROUTINE_01FBB0

|01FBAF| RTS

;===================================================================================================

ROUTINE_01FBB0:
|01FBB0| STZ.w $0180,X
|01FBB3| STZ.w $01C0,X

|01FBB6| RTS

;===================================================================================================

EXIT_01FBB7:
|01FBB7| RTS

;===================================================================================================

ROUTINE_01FBB8:
|01FBB8| STA.b $20

|01FBBA| STY.b $22

|01FBBC| STZ.b $34
|01FBBE| STZ.b $36
|01FBC0| STZ.b $2C
|01FBC2| STZ.b $2E

|01FBC4| LDX.w $056C
|01FBC7| BMI CODE_01FC07

|01FBC9| ADC.w $0564
|01FBCC| ASL A

|01FBCD| SEP #$20
|01FBCF| XBA
|01FBD0| REP #$20

|01FBD2| AND.w #$003F
|01FBD5| ASL A
|01FBD6| TAX
|01FBD7| TYA
|01FBD8| ADC.w $0566
|01FBDB| ASL A

|01FBDC| SEP #$20
|01FBDE| XBA
|01FBDF| REP #$20

|01FBE1| AND.w #$003F
|01FBE4| ASL A
|01FBE5| TAY

|01FBE6| LDA.w data01FD03,X
|01FBE9| ADC.w data01FD83,Y
|01FBEC| TAX
|01FBED| STX.b $28

|01FBEF| LDA.l $7E3000,X
|01FBF3| AND.w #$03FF
|01FBF6| BEQ CODE_01FC07

|01FBF8| STA.b $24

|01FBFA| ASL A
|01FBFB| TAX

|01FBFC| LDA.l $7EC100,X
|01FC00| ASL A
|01FC01| TAX
|01FC02| STA.b $2C

|01FC04| JSR (.vectors_a,X)

;---------------------------------------------------------------------------------------------------

CODE_01FC07:
|01FC07| LDA.w $056C
|01FC0A| ASL A
|01FC0B| BMI CODE_01FC55

|01FC0D| ASL A
|01FC0E| BMI CODE_01FC14

|01FC10| LDX.b $28
|01FC12| BRA CODE_01FC3B

CODE_01FC14:
|01FC14| LDA.b $20
|01FC16| ADC.w $0568
|01FC19| ASL A

|01FC1A| SEP #$20
|01FC1C| XBA
|01FC1D| REP #$20

|01FC1F| AND.w #$003F
|01FC22| ASL A
|01FC23| TAX

|01FC24| LDA.b $22
|01FC26| ADC.w $056A
|01FC29| ASL A

|01FC2A| SEP #$20
|01FC2C| XBA
|01FC2D| REP #$20

|01FC2F| AND.w #$003F
|01FC32| ASL A
|01FC33| TAY

|01FC34| LDA.w data01FD03,X
|01FC37| ADC.w data01FD83,Y
|01FC3A| TAX

CODE_01FC3B:
|01FC3B| STX.b $2A

|01FC3D| LDA.l $7E5000,X
|01FC41| AND.w #$03FF
|01FC44| BEQ CODE_01FC55

|01FC46| STA.b $26

|01FC48| ASL A
|01FC49| TAX

|01FC4A| LDA.l $7EC100,X
|01FC4E| ASL A
|01FC4F| TAX
|01FC50| STA.b $2E

|01FC52| JSR (.vectors_b,X)

;---------------------------------------------------------------------------------------------------

CODE_01FC55:
|01FC55| LDX.b $0C

|01FC57| LDA.b $2C
|01FC59| BNE .exit

|01FC5B| LDA.b $2E

.exit
|01FC5D| RTS

.vectors_a
|01FC5E| dw EXIT_01FD02
|01FC60| dw ROUTINE_01FCFA
|01FC62| dw ROUTINE_01FCFA
|01FC64| dw ROUTINE_01FCFA
|01FC66| dw ROUTINE_01FCD6
|01FC68| dw ROUTINE_01FCE4
|01FC6A| dw ROUTINE_01FCD6
|01FC6C| dw ROUTINE_01FCD6
|01FC6E| dw ROUTINE_01FCE4
|01FC70| dw ROUTINE_01FCD6
|01FC72| dw ROUTINE_01FCFD
|01FC74| dw ROUTINE_01FCFD
|01FC76| dw ROUTINE_01FCFD
|01FC78| dw ROUTINE_01FCFD
|01FC7A| dw ROUTINE_01FCFD
|01FC7C| dw ROUTINE_01FCFD
|01FC7E| dw EXIT_01FD02
|01FC80| dw EXIT_01FD02
|01FC82| dw EXIT_01FD02
|01FC84| dw EXIT_01FD02
|01FC86| dw EXIT_01FD02
|01FC88| dw EXIT_01FD02
|01FC8A| dw EXIT_01FD02
|01FC8C| dw EXIT_01FD02
|01FC8E| dw ROUTINE_01FCFD
|01FC90| dw ROUTINE_01FCFD
|01FC92| dw ROUTINE_01FCFD
|01FC94| dw EXIT_01FD02
|01FC96| dw EXIT_01FD02
|01FC98| dw EXIT_01FD02

;---------------------------------------------------------------------------------------------------

.vectors_b
|01FC9A| dw EXIT_01FD02
|01FC9C| dw ROUTINE_01FCE4
|01FC9E| dw ROUTINE_01FCE4
|01FCA0| dw ROUTINE_01FCE4
|01FCA2| dw ROUTINE_01FCEC
|01FCA4| dw ROUTINE_01FCFA
|01FCA6| dw ROUTINE_01FCEC
|01FCA8| dw ROUTINE_01FCEC
|01FCAA| dw ROUTINE_01FCFA
|01FCAC| dw ROUTINE_01FCEC
|01FCAE| dw ROUTINE_01FCE7
|01FCB0| dw ROUTINE_01FCE7
|01FCB2| dw ROUTINE_01FCE7
|01FCB4| dw ROUTINE_01FCE7
|01FCB6| dw ROUTINE_01FCE7
|01FCB8| dw ROUTINE_01FCE7
|01FCBA| dw EXIT_01FD02
|01FCBC| dw EXIT_01FD02
|01FCBE| dw EXIT_01FD02
|01FCC0| dw EXIT_01FD02
|01FCC2| dw EXIT_01FD02
|01FCC4| dw EXIT_01FD02
|01FCC6| dw EXIT_01FD02
|01FCC8| dw EXIT_01FD02
|01FCCA| dw ROUTINE_01FCE7
|01FCCC| dw ROUTINE_01FCE7
|01FCCE| dw ROUTINE_01FCE7
|01FCD0| dw EXIT_01FD02
|01FCD2| dw EXIT_01FD02
|01FCD4| dw EXIT_01FD02

;===================================================================================================

ROUTINE_01FCD6:
|01FCD6| INC.b $36

|01FCD8| LDX.b $0C

;===================================================================================================

ROUTINE_01FCDA:
|01FCDA| LDA.w $0340,X
|01FCDD| BEQ .exit

|01FCDF| DEC A
|01FCE0| STA.w $0340,X

.exit
|01FCE3| RTS

;===================================================================================================

ROUTINE_01FCE4:
|01FCE4| INC.b $36

|01FCE6| RTS

;===================================================================================================

ROUTINE_01FCE7:
|01FCE7| INC.b $36
|01FCE9| INC.b $34

|01FCEB| RTS

;===================================================================================================

ROUTINE_01FCEC:
|01FCEC| INC.b $36

|01FCEE| LDX.b $0C
|01FCF0| LDA.w $0340,X
|01FCF3| BEQ .exit

|01FCF5| DEC A
|01FCF6| STA.w $0340,X

.exit
|01FCF9| RTS

;===================================================================================================

ROUTINE_01FCFA:
|01FCFA| INC.b $36

|01FCFC| RTS

;===================================================================================================

ROUTINE_01FCFD:
|01FCFD| INC.b $36
|01FCFF| INC.b $34

|01FD01| RTS

;===================================================================================================

EXIT_01FD02:
|01FD02| RTS

;===================================================================================================

data01FD03:
|01FD03| dw $0000, $0002, $0004, $0006
|01FD0B| dw $0008, $000A, $000C, $000E
|01FD13| dw $0010, $0012, $0014, $0016
|01FD1B| dw $0018, $001A, $001C, $001E
|01FD23| dw $0020, $0022, $0024, $0026
|01FD2B| dw $0028, $002A, $002C, $002E
|01FD33| dw $0030, $0032, $0034, $0036
|01FD3B| dw $0038, $003A, $003C, $003E
|01FD43| dw $0800, $0802, $0804, $0806
|01FD4B| dw $0808, $080A, $080C, $080E
|01FD53| dw $0810, $0812, $0814, $0816
|01FD5B| dw $0818, $081A, $081C, $081E
|01FD63| dw $0820, $0822, $0824, $0826
|01FD6B| dw $0828, $082A, $082C, $082E
|01FD73| dw $0830, $0832, $0834, $0836
|01FD7B| dw $0838, $083A, $083C, $083E

;===================================================================================================

data01FD83:
|01FD83| dw $0000, $0040, $0080, $00C0
|01FD8B| dw $0100, $0140, $0180, $01C0
|01FD93| dw $0200, $0240, $0280, $02C0
|01FD9B| dw $0300, $0340, $0380, $03C0
|01FDA3| dw $0400, $0440, $0480, $04C0
|01FDAB| dw $0500, $0540, $0580, $05C0
|01FDB3| dw $0600, $0640, $0680, $06C0
|01FDBB| dw $0700, $0740, $0780, $07C0
|01FDC3| dw $1000, $1040, $1080, $10C0
|01FDCB| dw $1100, $1140, $1180, $11C0
|01FDD3| dw $1200, $1240, $1280, $12C0
|01FDDB| dw $1300, $1340, $1380, $13C0
|01FDE3| dw $1400, $1440, $1480, $14C0
|01FDEB| dw $1500, $1540, $1580, $15C0
|01FDF3| dw $1600, $1640, $1680, $16C0
|01FDFB| dw $1700, $1740, $1780, $17C0

;===================================================================================================

ROUTINE_01FE03:
|01FE03| LDA.b $0E
|01FE05| BEQ CODE_01FE4E

|01FE07| LDA.w $050A
|01FE0A| BPL CODE_01FE0F

|01FE0C| AND.w #$7FFF

CODE_01FE0F:
|01FE0F| TAY

CODE_01FE10:
|01FE10| CPY.b $0E
|01FE12| BCS CODE_01FE49

|01FE14| LDX.w $0700,Y
|01FE17| LDA.w $0800,X
|01FE1A| BPL CODE_01FE45

|01FE1C| LDA.w $0810,X
|01FE1F| BPL CODE_01FE3D

|01FE21| CMP.w #$8300
|01FE24| BCC CODE_01FE31

|01FE26| SBC.w #$8300
|01FE29| LSR A
|01FE2A| TAX

|01FE2B| LDA.l data07E7B8+0,X
|01FE2F| BRA CODE_01FE43

CODE_01FE31:
|01FE31| SEC
|01FE32| SBC.w #$8000
|01FE35| LSR A
|01FE36| TAX

|01FE37| LDA.l data07E670,X
|01FE3B| BRA CODE_01FE43

CODE_01FE3D:
|01FE3D| LSR A
|01FE3E| TAX

|01FE3F| LDA.l data07E51F+0,X

CODE_01FE43:
|01FE43| BMI CODE_01FE52

CODE_01FE45:
|01FE45| INY
|01FE46| INY
|01FE47| BRA CODE_01FE10

CODE_01FE49:
|01FE49| LDY.w $050A
|01FE4C| BPL CODE_01FE52

CODE_01FE4E:
|01FE4E| LDA.w #$0000

|01FE51| RTS

CODE_01FE52:
|01FE52| LDX.w $0700,Y

|01FE55| LDA.w $0800,X
|01FE58| BPL CODE_01FE4E

|01FE5A| LDA.w $0810,X
|01FE5D| BPL CODE_01FE7B

|01FE5F| CMP.w #$8300
|01FE62| BCC CODE_01FE6F

|01FE64| SBC.w #$8300
|01FE67| LSR A
|01FE68| TAX

|01FE69| LDA.l data07E7B8+0,X
|01FE6D| BRA CODE_01FE81

CODE_01FE6F:
|01FE6F| SEC
|01FE70| SBC.w #$8000
|01FE73| LSR A
|01FE74| TAX

|01FE75| LDA.l data07E670,X
|01FE79| BRA CODE_01FE81

CODE_01FE7B:
|01FE7B| LSR A
|01FE7C| TAX

|01FE7D| LDA.l data07E51F+0,X

CODE_01FE81:
|01FE81| BPL CODE_01FE4E

|01FE83| INY
|01FE84| INY
|01FE85| CPY.b $0E
|01FE87| BCC CODE_01FE92

|01FE89| LDA.w #$8000
|01FE8C| STA.w $050A

|01FE8F| DEY
|01FE90| DEY

|01FE91| RTS

CODE_01FE92:
|01FE92| STY.w $050A

|01FE95| DEY
|01FE96| DEY

|01FE97| RTS

;===================================================================================================

ROUTINE_01FE98:
|01FE98| STY.w $050A

|01FE9B| RTS

;===================================================================================================

|01FE9C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEA4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEAC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEB4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEBC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEC4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FECC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FED4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEDC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEE4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEEC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEF4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FEFC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF04| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF0C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF14| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF1C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF24| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF2C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF34| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF3C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF44| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF4C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF54| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF5C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF64| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF6C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF74| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF7C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF84| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF8C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF94| db $00, $00, $00, $00, $00, $00, $00, $00
|01FF9C| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFA4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFAC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFB4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFBC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFC4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFCC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFD4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFDC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFE4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFEC| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFF4| db $00, $00, $00, $00, $00, $00, $00, $00
|01FFFC| db $00, $00, $00, $00

;===================================================================================================
