arch SPC700

base SPC_ENGINE

SampleDirectory = $3D00

;===================================================================================================

EngineStart:
|0B82C2| #_0400: clrp

|0B82C3| #_0401: mov.b X, #$CF
|0B82C5| #_0403: mov SP, X

|0B82C6| #_0404: mov.b A, #$00
|0B82C8| #_0406: mov X, A

.clear_zp
|0B82C9| #_0407: mov (X+), A

|0B82CA| #_0408: cmp.b X, #$F0
|0B82CC| #_040A: bne .clear_zp

|0B82CE| #_040C: mov.b A, #$00
|0B82D0| #_040E: mov X, A

.clear_vars
|0B82D1| #_040F: mov.w $0200+X, A
|0B82D4| #_0412: mov.w $0300+X, A

|0B82D7| #_0415: inc X
|0B82D8| #_0416: bne .clear_vars

;---------------------------------------------------------------------------------------------------

|0B82DA| #_0418: inc A
|0B82DB| #_0419: call InitializeEcho

|0B82DE| #_041C: set5.b $71

|0B82E0| #_041E: mov.b A, #$7F
|0B82E2| #_0420: mov.b Y, #MVOLL
|0B82E4| #_0422: call SetDSP

|0B82E7| #_0425: mov.b Y, #MVOLR
|0B82E9| #_0427: call SetDSP

|0B82EC| #_042A: mov.b A, #SampleDirectory>>16
|0B82EE| #_042C: mov.b Y, #DIR
|0B82F0| #_042E: call SetDSP

|0B82F3| #_0431: mov.b A, #$F0
|0B82F5| #_0433: mov.w CONTROL, A

|0B82F8| #_0436: mov.b A, #$10
|0B82FA| #_0438: mov.w T0DIV, A

|0B82FD| #_043B: mov.b A, #$10
|0B82FF| #_043D: mov.b $53, A

|0B8301| #_043F: mov.b A, #$01
|0B8303| #_0441: mov.w CONTROL, A

|0B8306| #_0444: mov.b A, #SampleDirectory>>0
|0B8308| #_0446: mov.b $0B, A

|0B830A| #_0448: mov.b A, #SampleDirectory>>16
|0B830C| #_044A: mov.b $0C, A

|0B830E| #_044C: mov.b A, #$00
|0B8310| #_044E: mov.w $03A4, A

|0B8313| #_0451: mov.b A, #$FF
|0B8315| #_0453: mov.b $1D, A

|0B8317| #_0455: call WaitForAllPortsToBeZero

|0B831A| #_0458: mov.b A, #$00
|0B831C| #_045A: mov.w CPUIO0, A
|0B831F| #_045D: mov.w CPUIO1, A
|0B8322| #_0460: mov.w CPUIO2, A
|0B8325| #_0463: mov.w CPUIO3, A

;===================================================================================================

SoundMainLoop:
|0B8328| #_0466: mov.b Y, #$07

.next_register
|0B832A| #_0468: cmp.b Y, #$05
|0B832C| #_046A: beq .test_echo
|0B832E| #_046C: bcs .not_echo

|0B8330| #_046E: cmp.b $77, $78
|0B8333| #_0471: bne .skip_register

.test_echo
|0B8335| #_0473: bbs7.b $77, .skip_register

.not_echo
|0B8338| #_0476: mov.w A, DailyRegisters-1+Y
|0B833B| #_0479: mov.w DSPADDR, A

|0B833E| #_047C: mov.w A, DailyRegisterQueues-1+Y
|0B8341| #_047F: mov X, A
|0B8342| #_0480: mov A, (X)
|0B8343| #_0481: mov.w DSPDATA, A

.skip_register
|0B8346| #_0484: dbnz Y, .next_register

;---------------------------------------------------------------------------------------------------

|0B8348| #_0486: mov.b A, #KON
|0B834A| #_0488: mov.w DSPADDR, A

|0B834D| #_048B: mov.b A, $6E
|0B834F| #_048D: mov.w DSPDATA, A

|0B8352| #_0490: mov.b A, #KOFF
|0B8354| #_0492: mov.w DSPADDR, A

|0B8357| #_0495: mov.b A, $6F
|0B8359| #_0497: mov.w DSPDATA, A

|0B835C| #_049A: mov.b Y, #$00
|0B835E| #_049C: mov.b $6E, Y
|0B8360| #_049E: mov.b $6F, Y

;---------------------------------------------------------------------------------------------------

.wait
|0B8362| #_04A0: mov.w Y, T0OUT
|0B8365| #_04A3: beq .wait

|0B8367| #_04A5: mov.b $08, Y
|0B8369| #_04A7: mov.b A, #$20
|0B836B| #_04A9: mul YA

|0B836C| #_04AA: clrc
|0B836D| #_04AB: adc.b A, $6C
|0B836F| #_04AD: mov.b $6C, A
|0B8371| #_04AF: bcc .dont_step

|0B8373| #_04B1: cmp.b $77, $78
|0B8376| #_04B4: beq .dont_step

|0B8378| #_04B6: inc.b $77

.dont_step
|0B837A| #_04B8: mov.b Y, $08
|0B837C| #_04BA: mov.b A, $53

|0B837E| #_04BC: mul YA
|0B837F| #_04BD: clrc

|0B8380| #_04BE: adc.b A, $79
|0B8382| #_04C0: mov.b $79, A

|0B8384| #_04C2: bcc .branch04CC

|0B8386| #_04C4: call routine09F9
|0B8389| #_04C7: call ReadPort0

|0B838C| #_04CA: bra .skip_tracker

.branch04CC
|0B838E| #_04CC: mov.b A, $7C
|0B8390| #_04CE: beq .skip_tracker

;---------------------------------------------------------------------------------------------------

|0B8392| #_04D0: mov.b X, #$00
|0B8394| #_04D2: mov.b $70, #$01

.next_channel
|0B8397| #_04D5: mov.b A, $81+X
|0B8399| #_04D7: beq .skip_channel

|0B839B| #_04D9: call routine0FFA

.skip_channel
|0B839E| #_04DC: inc X
|0B839F| #_04DD: inc X

|0B83A0| #_04DE: asl.b $70
|0B83A2| #_04E0: bne .next_channel

;---------------------------------------------------------------------------------------------------

.skip_tracker
|0B83A4| #_04E2: mov.b $70, #$00

|0B83A7| #_04E5: mov.b Y, $08
|0B83A9| #_04E7: mov.b A, #$40
|0B83AB| #_04E9: mul YA

|0B83AC| #_04EA: clrc
|0B83AD| #_04EB: adc.b A, $1C
|0B83AF| #_04ED: mov.b $1C, A

|0B83B1| #_04EF: bcc .branch04F4

|0B83B3| #_04F1: call routine0645

.branch04F4
|0B83B6| #_04F4: call ReadInSFX

|0B83B9| #_04F7: jmp SoundMainLoop

;===================================================================================================

DailyRegisters:
|0B83BC| #_04FA: db EVOLL
|0B83BD| #_04FB: db EVOLR
|0B83BE| #_04FC: db EFB
|0B83BF| #_04FD: db EON
|0B83C0| #_04FE: db FLG
|0B83C1| #_04FF: db NON
|0B83C2| #_0500: db PMON

;===================================================================================================

DailyRegisterQueues:
|0B83C3| #_0501: db $61
|0B83C4| #_0502: db $63
|0B83C5| #_0503: db $75
|0B83C6| #_0504: db $73
|0B83C7| #_0505: db $71
|0B83C8| #_0506: db $72
|0B83C9| #_0507: db $74

;===================================================================================================

ReadPort0:
|0B83CA| #_0508: mov.b A, $7C
|0B83CC| #_050A: mov.w CPUIO0, A

.sanity_sync
|0B83CF| #_050D: mov.w A, CPUIO0
|0B83D2| #_0510: cmp.w A, CPUIO0
|0B83D5| #_0513: bne .sanity_sync

|0B83D7| #_0515: mov.b $7A, A

|0B83D9| #_0517: ret

;===================================================================================================

ReadInSFX:
|0B83DA| #_0518: movw.b YA, CPUIO2

|0B83DC| #_051A: cmpw.b YA, CPUIO2
|0B83DE| #_051C: bne ReadInSFX

|0B83E0| #_051E: cmp.b A, #$00
|0B83E2| #_0520: beq .nothing

|0B83E4| #_0522: mov.b CONTROL, #$21

.nothing
|0B83E7| #_0525: movw.b CPUIO2, YA

|0B83E9| #_0527: movw.b $10, YA

|0B83EB| #_0529: movw.b YA, $10
|0B83ED| #_052B: cmpw.b YA, $12
|0B83EF| #_052D: bne .something_new

|0B83F1| #_052F: ret

;---------------------------------------------------------------------------------------------------

.something_new
|0B83F2| #_0530: movw.b YA, $10
|0B83F4| #_0532: movw.b $12, YA

|0B83F6| #_0534: mov Y, A
|0B83F7| #_0535: bne .really_new

|0B83F9| #_0537: ret

;---------------------------------------------------------------------------------------------------

.really_new
|0B83FA| #_0538: cmp.b A, #$F8
|0B83FC| #_053A: bcc .not_command

|0B83FE| #_053C: eor.b A, #$FF
|0B8400| #_053E: asl A
|0B8401| #_053F: mov X, A

|0B8402| #_0540: mov.w A, .vectors+1+X
|0B8405| #_0543: push A

|0B8406| #_0544: mov.w A, .vectors+0+X
|0B8409| #_0547: push A

|0B840A| #_0548: ret

;---------------------------------------------------------------------------------------------------

.vectors
|0B840B| #_0549: dw EngineCommand_FF
|0B840D| #_054B: dw EngineCommand_FE
|0B840F| #_054D: dw EngineCommand_FD
|0B8411| #_054F: dw EngineCommand_FC
|0B8413| #_0551: dw EngineCommand_FB
|0B8415| #_0553: dw EngineCommand_FA_Nothing
|0B8417| #_0555: dw EngineCommand_F9_Nothing
|0B8419| #_0557: dw EngineCommand_F8_Nothing

;---------------------------------------------------------------------------------------------------

.not_command
|0B841B| #_0559: asl A
|0B841C| #_055A: mov X, A

|0B841D| #_055B: mov.w A, SFXPointers-1+X
|0B8420| #_055E: mov.w Y, A

|0B8421| #_055F: mov.w A, SFXPointers-2+X
|0B8424| #_0562: movw.b $14, YA

|0B8426| #_0564: mov.b Y, #$00
|0B8428| #_0566: mov.b A, ($14)+Y

|0B842A| #_0568: mov.b $17, A

.branch056A
|0B842C| #_056A: inc Y

|0B842D| #_056B: mov.b A, ($14)+Y
|0B842F| #_056D: xcn A
|0B8430| #_056E: and.b A, $0F
|0B8432| #_0570: mov.b $18, A

|0B8434| #_0572: mov X, A
|0B8435| #_0573: mov.w A, data0955+X
|0B8438| #_0576: mov.b $1B, A

|0B843A| #_0578: mov.b A, ($14)+Y

|0B843C| #_057A: inc Y

|0B843D| #_057B: and.b A, $0F
|0B843F| #_057D: cmp.b A, $26+X
|0B8441| #_057F: bcs .branch059A

|0B8443| #_0581: dec.b $18
|0B8445| #_0583: lsr.b $1B

|0B8447| #_0585: dec X
|0B8448| #_0586: bmi .branch0597

|0B844A| #_0588: cmp.b A, $26+X
|0B844C| #_058A: bcs .branch059A

|0B844E| #_058C: dec.b $18

|0B8450| #_058E: lsr.b $1B

|0B8452| #_0590: dec X
|0B8453| #_0591: bmi .branch0597

|0B8455| #_0593: cmp.b A, $26+X
|0B8457| #_0595: bcs .branch059A

.branch0597
|0B8459| #_0597: inc Y

|0B845A| #_0598: bra .branch05D3

;---------------------------------------------------------------------------------------------------

.branch059A
|0B845C| #_059A: push A

|0B845D| #_059B: mov A, X
|0B845E| #_059C: asl A
|0B845F| #_059D: mov X, A

|0B8460| #_059E: mov.b A, ($14)+Y
|0B8462| #_05A0: mov.w $0020+X, A

|0B8465| #_05A3: inc Y

|0B8466| #_05A4: mov.b A, ($14)+Y
|0B8468| #_05A6: mov.w $0021+X, A

|0B846B| #_05A9: mov.b X, $18
|0B846D| #_05AB: call routine094D

|0B8470| #_05AE: tset1.w $006F, A
|0B8473| #_05B1: tset1.w $007E, A

|0B8476| #_05B4: pop A

|0B8477| #_05B5: mov.b X, $18
|0B8479| #_05B7: mov.b $26+X, A

|0B847B| #_05B9: mov.b A, #$00
|0B847D| #_05BB: mov.w $039B+X, A
|0B8480| #_05BE: mov.w $0398+X, A

|0B8483| #_05C1: mov.b $47+X, A
|0B8485| #_05C3: mov.b $4A+X, A

|0B8487| #_05C5: mov.b A, #$0F
|0B8489| #_05C7: call routine084D

|0B848C| #_05CA: mov.b A, #$0A
|0B848E| #_05CC: mov.w $03A1+X, A

|0B8491| #_05CF: mov.b A, #$02
|0B8493| #_05D1: mov.b $32+X, A

;---------------------------------------------------------------------------------------------------

.branch05D3
|0B8495| #_05D3: dbnz.b $17, .branch056A

|0B8498| #_05D6: ret

;===================================================================================================

EngineCommand_FF:
|0B8499| #_05D7: mov.b A, $09
|0B849B| #_05D9: bne .branch05DF

|0B849D| #_05DB: mov.b A, #$FF
|0B849F| #_05DD: mov.b $09, A

.branch05DF
|0B84A1| #_05DF: ret

;===================================================================================================

EngineCommand_FE:
|0B84A2| #_05E0: mov.b A, $09
|0B84A4| #_05E2: beq .exit

|0B84A6| #_05E4: mov.b A, #$00
|0B84A8| #_05E6: mov.b $09, A

.exit
|0B84AA| #_05E8: ret

;===================================================================================================

EngineCommand_FD:
|0B84AB| #_05E9: mov.b A, $0A
|0B84AD| #_05EB: beq .continue

|0B84AF| #_05ED: ret

.continue
|0B84B0| #_05EE: inc.b $0A

|0B84B2| #_05F0: mov.b $5A, #$C8
|0B84B5| #_05F3: mov.b A, #$10
|0B84B7| #_05F5: mov.b $5B, A

|0B84B9| #_05F7: jmp routine0C6B

;===================================================================================================

EngineCommand_F8_Nothing:
|0B84BC| #_05FA: ret

;===================================================================================================

EngineCommand_FC:
|0B84BD| #_05FB: mov.b A, #$FF
|0B84BF| #_05FD: mov.w $03A4, A

|0B84C2| #_0600: mov.b A, #data11C7+1
|0B84C4| #_0602: mov.w selfmod_0ED2+1, A
|0B84C7| #_0605: mov.b A, #data11C7>>8
|0B84C9| #_0607: mov.w selfmod_0ED2+2, A

|0B84CC| #_060A: mov.b A, #data11C7+0
|0B84CE| #_060C: mov.w selfmod_0ED6+1, A
|0B84D1| #_060F: mov.b A, #data11C7>>8
|0B84D3| #_0611: mov.w selfmod_0ED6+2, A

|0B84D6| #_0614: mov.b A, #data11C7+0
|0B84D8| #_0616: mov.w selfmod_0EE0+1, A
|0B84DB| #_0619: mov.b A, #data11C7>>8
|0B84DD| #_061B: mov.w selfmod_0EE0+2, A

|0B84E0| #_061E: ret

;===================================================================================================

EngineCommand_FB:
|0B84E1| #_061F: mov.b A, #$00
|0B84E3| #_0621: mov.w $03A4, A

|0B84E6| #_0624: mov.b A, #data11B2+1
|0B84E8| #_0626: mov.w selfmod_0ED2+1, A
|0B84EB| #_0629: mov.b A, #data11B2>>8
|0B84ED| #_062B: mov.w selfmod_0ED2+2, A

|0B84F0| #_062E: mov.b A, #data11B2+0
|0B84F2| #_0630: mov.w selfmod_0ED6+1, A
|0B84F5| #_0633: mov.b A, #data11B2>>8
|0B84F7| #_0635: mov.w selfmod_0ED6+2, A

|0B84FA| #_0638: mov.b A, #data11B2+0
|0B84FC| #_063A: mov.w selfmod_0EE0+1, A
|0B84FF| #_063D: mov.b A, #data11B2>>8
|0B8501| #_063F: mov.w selfmod_0EE0+2, A

|0B8504| #_0642: ret

;===================================================================================================

EngineCommand_FA_Nothing:
|0B8505| #_0643: ret

;===================================================================================================

EngineCommand_F9_Nothing:
|0B8506| #_0644: ret

;===================================================================================================

routine0645:
|0B8507| #_0645: mov.b X, #$02

|0B8509| #_0647: mov.b $1B, #$80

.branch064A
|0B850C| #_064A: mov.b $18, X
|0B850E| #_064C: mov A, X
|0B850F| #_064D: asl A
|0B8510| #_064E: mov.b $19, A

|0B8512| #_0650: clrc
|0B8513| #_0651: adc.b A, #$0A
|0B8515| #_0653: mov.b $1A, A
|0B8517| #_0655: mov.b A, $26+X
|0B8519| #_0657: beq .branch06A6

|0B851B| #_0659: dec.b $32+X
|0B851D| #_065B: bne .branch0665

|0B851F| #_065D: call routine06AC

|0B8522| #_0660: mov.b X, $18

|0B8524| #_0662: jmp .branch06A6

;---------------------------------------------------------------------------------------------------

.branch0665
|0B8527| #_0665: mov.b A, $3B+X
|0B8529| #_0667: or.b A, $3E+X
|0B852B| #_0669: beq .branch06A6

|0B852D| #_066B: mov.b A, $29+X
|0B852F| #_066D: bmi .branch067E

|0B8531| #_066F: mov.b A, $35+X
|0B8533| #_0671: setc
|0B8534| #_0672: sbc.b A, $3B+X
|0B8536| #_0674: mov.b $35+X, A

|0B8538| #_0676: mov.b A, $38+X
|0B853A| #_0678: sbc.b A, $3E+X
|0B853C| #_067A: mov.b $38+X, A
|0B853E| #_067C: bra .branch068B

.branch067E
|0B8540| #_067E: mov.b A, $35+X
|0B8542| #_0680: clrc
|0B8543| #_0681: adc.b A, $3B+X
|0B8545| #_0683: mov.b $35+X, A
|0B8547| #_0685: mov.b A, $38+X

|0B8549| #_0687: adc.b A, $3E+X
|0B854B| #_0689: mov.b $38+X, A

;---------------------------------------------------------------------------------------------------

.branch068B
|0B854D| #_068B: mov.b $16, #$03
|0B8550| #_068E: call routine093F

|0B8553| #_0691: mov A, X
|0B8554| #_0692: mov Y, A

|0B8555| #_0693: mov.b X, $18
|0B8557| #_0695: mov.b A, $38+X
|0B8559| #_0697: mov.w DSPADDR, Y
|0B855C| #_069A: mov.w DSPDATA, A

|0B855F| #_069D: dec Y
|0B8560| #_069E: mov.b A, $35+X
|0B8562| #_06A0: mov.w DSPADDR, Y
|0B8565| #_06A3: mov.w DSPDATA, A

.branch06A6
|0B8568| #_06A6: lsr.b $1B

|0B856A| #_06A8: dec X
|0B856B| #_06A9: bpl .branch064A

|0B856D| #_06AB: ret

;===================================================================================================

routine06AC:
|0B856E| #_06AC: call GetNextTrackByte
|0B8571| #_06AF: bpl .branch06E6

|0B8573| #_06B1: eor.b A, #$FF
|0B8575| #_06B3: asl A
|0B8576| #_06B4: mov X, A

|0B8577| #_06B5: mov.w A, .vectors+1+X
|0B857A| #_06B8: push A

|0B857B| #_06B9: mov.w A, .vectors+0+X
|0B857E| #_06BC: push A

|0B857F| #_06BD: ret

;---------------------------------------------------------------------------------------------------

.vectors
|0B8580| #_06BE: dw routine08D9
|0B8582| #_06C0: dw routine08C3
|0B8584| #_06C2: dw routine08BB
|0B8586| #_06C4: dw routine08B3
|0B8588| #_06C6: dw routine08A0
|0B858A| #_06C8: dw routine0876
|0B858C| #_06CA: dw routine0858
|0B858E| #_06CC: dw routine0844
|0B8590| #_06CE: dw routine0838
|0B8592| #_06D0: dw routine082B
|0B8594| #_06D2: dw routine0818
|0B8596| #_06D4: dw routine0803
|0B8598| #_06D6: dw routine07F7
|0B859A| #_06D8: dw routine07EF
|0B859C| #_06DA: dw routine07E7
|0B859E| #_06DC: dw routine07A0
|0B85A0| #_06DE: dw routine078F
|0B85A2| #_06E0: dw routine077E
|0B85A4| #_06E2: dw routine0776
|0B85A6| #_06E4: dw routine073E

;---------------------------------------------------------------------------------------------------

.branch06E6
|0B85A8| #_06E6: mov X, A

|0B85A9| #_06E7: mov.w A, data11A2+X

|0B85AC| #_06EA: mov.b X, $18
|0B85AE| #_06EC: mov.b Y, $44+X
|0B85B0| #_06EE: mul YA

|0B85B1| #_06EF: mov.b $1E, Y
|0B85B3| #_06F1: mov.w A, $03A1+X

|0B85B6| #_06F4: call routine0747

|0B85B9| #_06F7: mov.b A, $18
|0B85BB| #_06F9: cbne.b $1D, .branch070B

|0B85BE| #_06FC: mov.b A, #$1F
|0B85C0| #_06FE: tclr1.w $0071, A

|0B85C3| #_0701: call GetNextTrackByte

|0B85C6| #_0704: and.b A, #$1F
|0B85C8| #_0706: tset1.w $0071, A

|0B85CB| #_0709: bra .branch0739

;---------------------------------------------------------------------------------------------------

.branch070B
|0B85CD| #_070B: call GetNextTrackByte

|0B85D0| #_070E: push A

|0B85D1| #_070F: call GetNextTrackByte

|0B85D4| #_0712: mov Y, A

|0B85D5| #_0713: pop A

|0B85D6| #_0714: clrc
|0B85D7| #_0715: adc.b A, $47+X
|0B85D9| #_0717: mov.b $35+X, A
|0B85DB| #_0719: mov A, Y

|0B85DC| #_071A: adc.b A, $4A+X
|0B85DE| #_071C: mov.b $38+X, A
|0B85E0| #_071E: mov.b $16, #$02

|0B85E3| #_0721: call routine093F

|0B85E6| #_0724: mov A, X
|0B85E7| #_0725: mov Y, A

|0B85E8| #_0726: mov.b X, $18

|0B85EA| #_0728: mov.b A, $35+X
|0B85EC| #_072A: mov.w DSPADDR, Y
|0B85EF| #_072D: mov.w DSPDATA, A

|0B85F2| #_0730: inc Y
|0B85F3| #_0731: mov.b A, $38+X
|0B85F5| #_0733: mov.w DSPADDR, Y
|0B85F8| #_0736: mov.w DSPDATA, A

;---------------------------------------------------------------------------------------------------

.branch0739
|0B85FB| #_0739: mov.b A, $2F+X
|0B85FD| #_073B: mov.b $32+X, A

|0B85FF| #_073D: ret

;===================================================================================================

routine073E:
|0B8600| #_073E: call GetNextTrackByte
|0B8603| #_0741: mov.w $03A1+X, A

|0B8606| #_0744: jmp routine06AC

;===================================================================================================

routine0747:
|0B8609| #_0747: mov.w X, $03A4
|0B860C| #_074A: beq .branch074E

|0B860E| #_074C: mov.b A, #$0A

.branch074E
|0B8610| #_074E: mov.b $16, #$00
|0B8613| #_0751: call routine093F

|0B8616| #_0754: mov.w DSPADDR, X

|0B8619| #_0757: call routine076B

|0B861C| #_075A: mov.b A, #$14
|0B861E| #_075C: mov.b X, $18

|0B8620| #_075E: setc
|0B8621| #_075F: sbc.w A, $03A1+X

|0B8624| #_0762: mov.b $16, #$01

|0B8627| #_0765: call routine093F

|0B862A| #_0768: mov.w DSPADDR, X

;===================================================================================================

routine076B:
|0B862D| #_076B: mov X, A

|0B862E| #_076C: mov.w A, data11DC+X
|0B8631| #_076F: mov.b Y, $1E
|0B8633| #_0771: mul YA

|0B8634| #_0772: mov.w DSPDATA, Y

|0B8637| #_0775: ret

;===================================================================================================

routine0776:
|0B8638| #_0776: call GetNextTrackByte
|0B863B| #_0779: mov.b $26+X, A

|0B863D| #_077B: jmp routine06AC

;===================================================================================================

routine077E:
|0B8640| #_077E: mov.b A, $0A
|0B8642| #_0780: bne .branch078C

|0B8644| #_0782: mov.b $5A, #$18

|0B8647| #_0785: mov.b A, #$FF
|0B8649| #_0787: mov.b $5B, A

|0B864B| #_0789: call routine0C6B

.branch078C
|0B864E| #_078C: jmp routine06AC

;===================================================================================================

routine078F:
|0B8651| #_078F: mov.b A, $0A
|0B8653| #_0791: bne .branch079D

|0B8655| #_0793: mov.b $5A, #$18

|0B8658| #_0796: mov.b A, #$A0
|0B865A| #_0798: mov.b $5B, A

|0B865C| #_079A: call routine0C6B

.branch079D
|0B865F| #_079D: jmp routine06AC

;===================================================================================================

routine07A0:
|0B8662| #_07A0: call routine07A6

|0B8665| #_07A3: jmp routine06AC

;===================================================================================================

routine07A6:
|0B8668| #_07A6: call GetNextTrackByte
|0B866B| #_07A9: mov.w $039E+X, A

|0B866E| #_07AC: mov.b $16, #$04

|0B8671| #_07AF: call routine093F

|0B8674| #_07B2: cmp.b A, #$88
|0B8676| #_07B4: bne .branch07CA

|0B8678| #_07B6: mov.b A, $18
|0B867A| #_07B8: mov.b $1D, A

|0B867C| #_07BA: mov.b A, #NON
|0B867E| #_07BC: mov.w DSPADDR, A

|0B8681| #_07BF: mov.b A, $1B
|0B8683| #_07C1: mov.b $72, A
|0B8685| #_07C3: mov.w DSPDATA, A

|0B8688| #_07C6: mov.b A, #$00

|0B868A| #_07C8: bra .branch07E1

;---------------------------------------------------------------------------------------------------

.branch07CA
|0B868C| #_07CA: push A

|0B868D| #_07CB: mov.b A, $1D
|0B868F| #_07CD: cbne.b $18, .branch07E0

|0B8692| #_07D0: mov.b A, #$FF
|0B8694| #_07D2: mov.b $1D, A

|0B8696| #_07D4: mov.b A, #NON
|0B8698| #_07D6: mov.w DSPADDR, A

|0B869B| #_07D9: mov.b A, #$00
|0B869D| #_07DB: mov.b $72, A
|0B869F| #_07DD: mov.w DSPDATA, A

.branch07E0
|0B86A2| #_07E0: pop A

.branch07E1
|0B86A3| #_07E1: mov.b X, $1A

|0B86A5| #_07E3: call routine0BC4

|0B86A8| #_07E6: ret

;===================================================================================================

routine07E7:
|0B86A9| #_07E7: call GetNextTrackByte
|0B86AC| #_07EA: mov.b $2F+X, A

|0B86AE| #_07EC: jmp routine06AC

;===================================================================================================

routine07EF:
|0B86B1| #_07EF: mov.b A, $1B
|0B86B3| #_07F1: tset1.w $006E, A

|0B86B6| #_07F4: jmp routine06AC

;===================================================================================================

routine07F7:
|0B86B9| #_07F7: mov.b A, #$02
|0B86BB| #_07F9: mov.b X, $18
|0B86BD| #_07FB: mov.b $32+X, A

|0B86BF| #_07FD: mov.b A, $1B

|0B86C1| #_07FF: tset1.w $006F, A

|0B86C4| #_0802: ret

;===================================================================================================

routine0803:
|0B86C5| #_0803: call routine0809

|0B86C8| #_0806: jmp routine06AC

;===================================================================================================

routine0809:
|0B86CB| #_0809: call GetNextTrackByte
|0B86CE| #_080C: mov.b $3B+X, A

|0B86D0| #_080E: call GetNextTrackByte

|0B86D3| #_0811: mov.b $29+X, A
|0B86D5| #_0813: and.b A, #$7F
|0B86D7| #_0815: mov.b $3E+X, A

|0B86D9| #_0817: ret

;===================================================================================================

routine0818:
|0B86DA| #_0818: mov.b A, $0A
|0B86DC| #_081A: bne .branch0828

|0B86DE| #_081C: inc.b $0A

|0B86E0| #_081E: mov.b $5A, #$60

|0B86E3| #_0821: mov.b A, #$00
|0B86E5| #_0823: mov.b $5B, A

|0B86E7| #_0825: call routine0C6B

.branch0828
|0B86EA| #_0828: jmp routine06AC

;===================================================================================================

routine082B:
|0B86ED| #_082B: call GetNextTrackByte
|0B86F0| #_082E: mov.b $47+X, A

|0B86F2| #_0830: call GetNextTrackByte
|0B86F5| #_0833: mov.b $4A+X, A

|0B86F7| #_0835: jmp routine06AC

;===================================================================================================

routine0838:
|0B86FA| #_0838: call GetNextTrackByte

|0B86FD| #_083B: clrc
|0B86FE| #_083C: adc.b A, $2C+X
|0B8700| #_083E: call routine084D

|0B8703| #_0841: jmp routine06AC

;===================================================================================================

routine0844:
|0B8706| #_0844: call GetNextTrackByte
|0B8709| #_0847: call routine084D

|0B870C| #_084A: jmp routine06AC

;===================================================================================================

routine084D:
|0B870F| #_084D: mov.b $2C+X, A

|0B8711| #_084F: mov X, A
|0B8712| #_0850: mov.w A, data1192+X

|0B8715| #_0853: mov.b X, $18

|0B8717| #_0855: mov.b $44+X, A

|0B8719| #_0857: ret

;===================================================================================================

routine0858:
|0B871A| #_0858: call GetNextTrackByte

|0B871D| #_085B: push A
|0B871E| #_085C: call GetNextTrackByte

|0B8721| #_085F: push A

|0B8722| #_0860: mov.w A, $0398+X
|0B8725| #_0863: inc A
|0B8726| #_0864: mov.w $0398+X, A

|0B8729| #_0867: mov.b X, $19

|0B872B| #_0869: mov.b A, $20+X
|0B872D| #_086B: mov.w $0380+X, A

|0B8730| #_086E: mov.b A, $21+X
|0B8732| #_0870: mov.w $0381+X, A

|0B8735| #_0873: jmp .branch08AA

;===================================================================================================

routine0876:
|0B8738| #_0876: mov.b X, $18

|0B873A| #_0878: mov.w A, $039B+X
|0B873D| #_087B: beq .branch089A

|0B873F| #_087D: dec A
|0B8740| #_087E: mov.w $039B+X, A
|0B8743| #_0881: bne .branch0895

|0B8745| #_0883: mov.b X, $19

|0B8747| #_0885: mov.b A, #$03
|0B8749| #_0887: clrc
|0B874A| #_0888: adc.b A, $20+X
|0B874C| #_088A: mov.b $20+X, A

|0B874E| #_088C: mov.b A, #$00
|0B8750| #_088E: adc.b A, $21+X
|0B8752| #_0890: mov.b $21+X, A

|0B8754| #_0892: jmp routine06AC

.branch0895
|0B8757| #_0895: call routine0933

|0B875A| #_0898: bra routine08A0

.branch089A
|0B875C| #_089A: call GetNextTrackByte
|0B875F| #_089D: mov.w $039B+X, A

;===================================================================================================

routine08A0:
|0B8762| #_08A0: call GetNextTrackByte
|0B8765| #_08A3: push A

|0B8766| #_08A4: call GetNextTrackByte
|0B8769| #_08A7: push A

|0B876A| #_08A8: mov.b X, $19

.branch08AA
|0B876C| #_08AA: pop A
|0B876D| #_08AB: mov.b $21+X, A

|0B876F| #_08AD: pop A
|0B8770| #_08AE: mov.b $20+X, A

|0B8772| #_08B0: jmp routine06AC

;===================================================================================================

routine08B3:
|0B8775| #_08B3: mov.b A, #$00
|0B8777| #_08B5: mov.w $03A6, A

|0B877A| #_08B8: jmp routine06AC

;===================================================================================================

routine08BB:
|0B877D| #_08BB: mov.b A, #$FF
|0B877F| #_08BD: mov.w $03A6, A

|0B8782| #_08C0: jmp routine06AC

;===================================================================================================

routine08C3:
|0B8785| #_08C3: call GetNextTrackByte

|0B8788| #_08C6: mov.b $2F+X, A
|0B878A| #_08C8: call routine0809

|0B878D| #_08CB: call routine07A6

|0B8790| #_08CE: mov.b A, $1B

|0B8792| #_08D0: tset1.w $006E, A
|0B8795| #_08D3: tset1.w $007E, A

|0B8798| #_08D6: jmp routine06AC

;===================================================================================================

routine08D9:
|0B879B| #_08D9: mov.b X, $18

|0B879D| #_08DB: mov.w A, $0398+X
|0B87A0| #_08DE: beq .branch08F5

|0B87A2| #_08E0: dec A
|0B87A3| #_08E1: mov.w $0398+X, A

|0B87A6| #_08E4: mov.b X, $19

|0B87A8| #_08E6: mov.w A, $0381+X
|0B87AB| #_08E9: mov.w $0021+X, A

|0B87AE| #_08EC: mov.w A, $0380+X
|0B87B1| #_08EF: mov.w $0020+X, A

|0B87B4| #_08F2: jmp routine06AC

.branch08F5
|0B87B7| #_08F5: mov.b A, #$00
|0B87B9| #_08F7: mov.b $26+X, A

|0B87BB| #_08F9: mov.b A, $18
|0B87BD| #_08FB: cbne.b $1D, .branch090E

|0B87C0| #_08FE: mov.b A, #NON

.branch0900
|0B87C2| #_0900: mov.w DSPADDR, A

|0B87C5| #_0903: mov.b A, #$00
|0B87C7| #_0905: mov.b $72, A
|0B87C9| #_0907: mov.w DSPDATA, A

|0B87CC| #_090A: mov.b A, #$FF
|0B87CE| #_090C: mov.b $1D, A

.branch090E
|0B87D0| #_090E: mov.b A, #KOFF
|0B87D2| #_0910: mov.w DSPADDR, A

|0B87D5| #_0913: mov.b A, $1B
|0B87D7| #_0915: mov.w DSPDATA, A

|0B87DA| #_0918: mov.b A, $1B
|0B87DC| #_091A: tset1.w $006F, A
|0B87DF| #_091D: tclr1.w $007E, A

|0B87E2| #_0920: mov.b A, $19
|0B87E4| #_0922: clrc
|0B87E5| #_0923: adc.b A, #$0A
|0B87E7| #_0925: mov X, A

|0B87E8| #_0926: mov.w A, $0221+X
|0B87EB| #_0929: mov.b $70, #$00

|0B87EE| #_092C: jmp routine0BBB

;===================================================================================================

GetNextTrackByte:
|0B87F1| #_092F: mov.b X, $19
|0B87F3| #_0931: mov.b A, ($20+X)

;===================================================================================================

routine0933:
|0B87F5| #_0933: mov.b X, $19

|0B87F7| #_0935: inc.b $20+X
|0B87F9| #_0937: bne .no_overflow

|0B87FB| #_0939: inc.b $21+X

.no_overflow
|0B87FD| #_093B: mov.b X, $18
|0B87FF| #_093D: mov Y, A

|0B8800| #_093E: ret

;===================================================================================================

routine093F:
|0B8801| #_093F: push A

|0B8802| #_0940: mov.b X, $18
|0B8804| #_0942: mov.w A, data094A+X

|0B8807| #_0945: or.b A, $16
|0B8809| #_0947: mov X, A

|0B880A| #_0948: pop A

|0B880B| #_0949: ret

data094A:
|0B880C| #_094A: db $50
|0B880D| #_094B: db $60
|0B880E| #_094C: db $70

;===================================================================================================

routine094D:
|0B880F| #_094D: push X

|0B8810| #_094E: mov.b X, $18
|0B8812| #_0950: mov.w A, data0955+X

|0B8815| #_0953: pop X

|0B8816| #_0954: ret

data0955:
|0B8817| #_0955: db $20
|0B8818| #_0956: db $40
|0B8819| #_0957: db $80

;===================================================================================================

routine0958:
|0B881A| #_0958: mov.b Y, #$00
|0B881C| #_095A: mov.b A, ($50)+Y

|0B881E| #_095C: incw.b $50

|0B8820| #_095E: push A

|0B8821| #_095F: mov.b A, ($50)+Y

|0B8823| #_0961: incw.b $50

|0B8825| #_0963: mov Y, A

|0B8826| #_0964: pop A

|0B8827| #_0965: ret

;---------------------------------------------------------------------------------------------------

routine0966:
|0B8828| #_0966: mov.b A, $7E
|0B882A| #_0968: and.b A, #$1F
|0B882C| #_096A: mov.b $7E, A

|0B882E| #_096C: mov.b X, #KOFF
|0B8830| #_096E: mov.w DSPADDR, X

|0B8833| #_0971: eor.b A, #$FF
|0B8835| #_0973: mov.w DSPDATA, A

|0B8838| #_0976: call TransferData_B

|0B883B| #_0979: bra .branch0996

.branch097B
|0B883D| #_097B: cmp.b A, #$FE
|0B883F| #_097D: beq routine0966

|0B8841| #_097F: cmp.b A, #$FF
|0B8843| #_0981: bne .branch099E

|0B8845| #_0983: mov.b A, $7E
|0B8847| #_0985: and.b A, #$1F
|0B8849| #_0987: mov.b $7E, A
|0B884B| #_0989: mov.b X, #KOFF
|0B884D| #_098B: mov.w DSPADDR, X

|0B8850| #_098E: eor.b A, #$FF
|0B8852| #_0990: mov.w DSPDATA, A

|0B8855| #_0993: call TransferData_A

.branch0996
|0B8858| #_0996: mov.b A, #$00
|0B885A| #_0998: mov.b $26, A
|0B885C| #_099A: mov.b $27, A
|0B885E| #_099C: mov.b $28, A

.branch099E
|0B8860| #_099E: mov.b $7A, A
|0B8862| #_09A0: mov.b $7B, A
|0B8864| #_09A2: mov.b $7C, A

|0B8866| #_09A4: asl A
|0B8867| #_09A5: mov X, A

|0B8868| #_09A6: mov.w A, data23FE+1+X
|0B886B| #_09A9: mov Y, A

|0B886C| #_09AA: mov.w A, data23FE+0+X
|0B886F| #_09AD: movw.b $50, YA

|0B8871| #_09AF: mov.b $7D, #$02
|0B8874| #_09B2: mov.b A, $7E
|0B8876| #_09B4: eor.b A, #$FF
|0B8878| #_09B6: tset1.w $006F, A

|0B887B| #_09B9: ret

;---------------------------------------------------------------------------------------------------

.branch09BA
|0B887C| #_09BA: mov.b X, #$0E
|0B887E| #_09BC: mov.b $70, #$80

.branch09BF
|0B8881| #_09BF: mov.b A, #$FF
|0B8883| #_09C1: mov.w $02E1+X, A

|0B8886| #_09C4: mov.b A, #$0A
|0B8888| #_09C6: call routine0C11

|0B888B| #_09C9: mov.w $0221+X, A
|0B888E| #_09CC: mov.w $0361+X, A
|0B8891| #_09CF: mov.w $02D1+X, A
|0B8894| #_09D2: mov.w $0260+X, A

|0B8897| #_09D5: mov.b $D1+X, A
|0B8899| #_09D7: mov.b $E1+X, A

|0B889B| #_09D9: dec X
|0B889C| #_09DA: dec X

|0B889D| #_09DB: lsr.b $70
|0B889F| #_09DD: bne .branch09BF

|0B88A1| #_09DF: mov.b $5A, A
|0B88A3| #_09E1: mov.b $68, A
|0B88A5| #_09E3: mov.b $54, A
|0B88A7| #_09E5: mov.b $76, A
|0B88A9| #_09E7: mov.b $6B, A
|0B88AB| #_09E9: mov.b $5F, A

|0B88AD| #_09EB: mov.b $59, #$CF
|0B88B0| #_09EE: mov.b $53, #$20

|0B88B3| #_09F1: mov.b $0A, A
|0B88B5| #_09F3: mov.b $09, A
|0B88B7| #_09F5: mov.w $03A6, A

|0B88BA| #_09F8: ret

;===================================================================================================

routine09F9:
|0B88BB| #_09F9: mov.b Y, $7B

|0B88BD| #_09FB: mov.b A, $7A
|0B88BF| #_09FD: mov.b $7B, A

|0B88C1| #_09FF: cmp.b Y, $7A
|0B88C3| #_0A01: beq .branch0A06

|0B88C5| #_0A03: jmp .branch097B

.branch0A06
|0B88C8| #_0A06: mov.b A, $7C
|0B88CA| #_0A08: bne .branch0A0B

|0B88CC| #_0A0A: ret

;---------------------------------------------------------------------------------------------------

.branch0A0B
|0B88CD| #_0A0B: mov.b A, $7D
|0B88CF| #_0A0D: beq .branch0A66

|0B88D1| #_0A0F: dbnz.b $7D, .branch09BA

.branch0A12
|0B88D4| #_0A12: call routine0958
|0B88D7| #_0A15: bne routine0A36

|0B88D9| #_0A17: mov Y, A

.branch0A18
|0B88DA| #_0A18: beq routine0A2B

|0B88DC| #_0A1A: dec.b $6B
|0B88DE| #_0A1C: bpl .branch0A20

|0B88E0| #_0A1E: mov.b $6B, A

.branch0A20
|0B88E2| #_0A20: call routine0958

|0B88E5| #_0A23: mov.b X, $6B
|0B88E7| #_0A25: beq .branch0A12

|0B88E9| #_0A27: movw.b $50, YA
|0B88EB| #_0A29: bra .branch0A12

;===================================================================================================

routine0A2B:
|0B88ED| #_0A2B: mov.b $7C, #$00
|0B88F0| #_0A2E: mov.b A, $7E
|0B88F2| #_0A30: eor.b A, #$FF
|0B88F4| #_0A32: tset1.w $006F, A

|0B88F7| #_0A35: ret

;===================================================================================================

routine0A36:
|0B88F8| #_0A36: movw.b $02, YA
|0B88FA| #_0A38: mov.b Y, #$0F

.branch0A3A
|0B88FC| #_0A3A: mov.b A, ($02)+Y
|0B88FE| #_0A3C: mov.w $0080+Y, A

|0B8901| #_0A3F: dec Y
|0B8902| #_0A40: bpl .branch0A3A

;---------------------------------------------------------------------------------------------------

|0B8904| #_0A42: mov.b X, #$00
|0B8906| #_0A44: mov.b $70, #$01

.branch0A47
|0B8909| #_0A47: mov.b A, $81+X
|0B890B| #_0A49: beq .branch0A55

|0B890D| #_0A4B: mov.w A, $0221+X
|0B8910| #_0A4E: bne .branch0A55

|0B8912| #_0A50: mov.b A, #$00
|0B8914| #_0A52: call routine0BB8

.branch0A55
|0B8917| #_0A55: mov.b A, #$00
|0B8919| #_0A57: mov.b $90+X, A
|0B891B| #_0A59: mov.b $B0+X, A
|0B891D| #_0A5B: mov.b $B1+X, A

|0B891F| #_0A5D: inc A
|0B8920| #_0A5E: mov.b $A0+X, A

|0B8922| #_0A60: inc X
|0B8923| #_0A61: inc X

|0B8924| #_0A62: asl.b $70
|0B8926| #_0A64: bne .branch0A47

;---------------------------------------------------------------------------------------------------

.branch0A66
|0B8928| #_0A66: mov.b X, #$00
|0B892A| #_0A68: mov.b $5E, X

|0B892C| #_0A6A: mov.b $70, #$01

.branch0A6D
|0B892F| #_0A6D: mov.b $6D, X

|0B8931| #_0A6F: mov.b A, $81+X
|0B8933| #_0A71: beq .branch0A80

|0B8935| #_0A73: dec.b $A0+X
|0B8937| #_0A75: bne .branch0A7A

|0B8939| #_0A77: jmp .branch0AE2

.branch0A7A
|0B893C| #_0A7A: call routine0F09
|0B893F| #_0A7D: call routine0DDF

.branch0A80
|0B8942| #_0A80: inc X
|0B8943| #_0A81: inc X

|0B8944| #_0A82: asl.b $70
|0B8946| #_0A84: bne .branch0A6D

;---------------------------------------------------------------------------------------------------

.branch0A86
|0B8948| #_0A86: mov.b A, $54
|0B894A| #_0A88: beq .branch0A95

|0B894C| #_0A8A: movw.b YA, $56
|0B894E| #_0A8C: addw.b YA, $52

|0B8950| #_0A8E: dbnz.b $54, .branch0A93

|0B8953| #_0A91: movw.b YA, $54

.branch0A93
|0B8955| #_0A93: movw.b $52, YA

.branch0A95
|0B8957| #_0A95: mov.b A, $68
|0B8959| #_0A97: beq .branch0AAE

|0B895B| #_0A99: movw.b YA, $64
|0B895D| #_0A9B: addw.b YA, $50
|0B895F| #_0A9D: movw.b $50, YA

|0B8961| #_0A9F: movw.b YA, $66
|0B8963| #_0AA1: addw.b YA, $62

|0B8965| #_0AA3: dbnz.b $68, .branch0AAC

|0B8968| #_0AA6: movw.b YA, $68
|0B896A| #_0AA8: movw.b $50, YA

|0B896C| #_0AAA: mov.b Y, $6A

.branch0AAC
|0B896E| #_0AAC: movw.b $62, YA

.branch0AAE
|0B8970| #_0AAE: mov.b A, $5A
|0B8972| #_0AB0: beq .branch0ACF

|0B8974| #_0AB2: movw.b YA, $5C
|0B8976| #_0AB4: addw.b YA, $58

|0B8978| #_0AB6: dbnz.b $5A, .branch0ACA

|0B897B| #_0AB9: mov.w A, $005B+X
|0B897E| #_0ABC: bne .branch0AC8

|0B8980| #_0ABE: mov.w A, $000A
|0B8983| #_0AC1: beq .branch0AC8

|0B8985| #_0AC3: call routine0A2B

|0B8988| #_0AC6: bra .branch0AC8 ; DUMB!

.branch0AC8
|0B898A| #_0AC8: movw.b YA, $5A

.branch0ACA
|0B898C| #_0ACA: movw.b $58, YA
|0B898E| #_0ACC: mov.b $5E, #$FF

.branch0ACF
|0B8991| #_0ACF: mov.b X, #$00
|0B8993| #_0AD1: mov.b $70, #$01

.branch0AD4
|0B8996| #_0AD4: mov.b A, $81+X
|0B8998| #_0AD6: beq .branch0ADB

|0B899A| #_0AD8: call routine0E40

.branch0ADB
|0B899D| #_0ADB: inc X
|0B899E| #_0ADC: inc X

|0B899F| #_0ADD: asl.b $70
|0B89A1| #_0ADF: bne .branch0AD4

|0B89A3| #_0AE1: ret

;---------------------------------------------------------------------------------------------------

.branch0AE2
|0B89A4| #_0AE2: call routine0BAE
|0B89A7| #_0AE5: beq .branch0B2B
|0B89A9| #_0AE7: bmi .branch0B09

|0B89AB| #_0AE9: mov.w $0210+X, A

|0B89AE| #_0AEC: call routine0BAE
|0B89B1| #_0AEF: bmi .branch0B09

|0B89B3| #_0AF1: push A

|0B89B4| #_0AF2: xcn A
|0B89B5| #_0AF3: and.b A, $07
|0B89B7| #_0AF5: mov Y, A

|0B89B8| #_0AF6: mov.w A, $3FC0+Y
|0B89BB| #_0AF9: mov.w $0211+X, A

|0B89BE| #_0AFC: pop A
|0B89BF| #_0AFD: and.b A, $0F
|0B89C1| #_0AFF: mov Y, A

|0B89C2| #_0B00: mov.w A, $3FC8+Y
|0B89C5| #_0B03: mov.w $0220+X, A

|0B89C8| #_0B06: call routine0BAE

.branch0B09
|0B89CB| #_0B09: cmp.b A, #$E0
|0B89CD| #_0B0B: bcc .branch0B12

|0B89CF| #_0B0D: call routine0B97

|0B89D2| #_0B10: bra .branch0AE2

.branch0B12
|0B89D4| #_0B12: call routine10A8

|0B89D7| #_0B15: mov.w A, $0210+X
|0B89DA| #_0B18: mov.b $A0+X, A
|0B89DC| #_0B1A: mov Y, A

|0B89DD| #_0B1B: mov.w A, $0211+X

|0B89E0| #_0B1E: mul YA
|0B89E1| #_0B1F: mov A, Y
|0B89E2| #_0B20: bne .branch0B23

|0B89E4| #_0B22: inc A

.branch0B23
|0B89E5| #_0B23: mov.b $A1+X, A
|0B89E7| #_0B25: call routine0DDF

|0B89EA| #_0B28: jmp .branch0A80

.branch0B2B
|0B89ED| #_0B2B: mov.b A, $90+X
|0B89EF| #_0B2D: bne .branch0B32

|0B89F1| #_0B2F: jmp .branch0A12

.branch0B32
|0B89F4| #_0B32: call routine0CFF

|0B89F7| #_0B35: dec.b $90+X
|0B89F9| #_0B37: bne .branch0B43

|0B89FB| #_0B39: mov.w A, $0240+X
|0B89FE| #_0B3C: mov.b $80+X, A

|0B8A00| #_0B3E: mov.w A, $0241+X
|0B8A03| #_0B41: mov.b $81+X, A

.branch0B43
|0B8A05| #_0B43: jmp .branch0AE2

;===================================================================================================

vectors0B46:
|0B8A08| #_0B46: dw routine0BB8
|0B8A0A| #_0B48: dw routine0C11
|0B8A0C| #_0B4A: dw routine0C1F
|0B8A0E| #_0B4C: dw routine0C38
|0B8A10| #_0B4E: dw routine0C44
|0B8A12| #_0B50: dw routine0C5F
|0B8A14| #_0B52: dw routine0C64
|0B8A16| #_0B54: dw routine0C76
|0B8A18| #_0B56: dw routine0C7B
|0B8A1A| #_0B58: dw routine0C8D
|0B8A1C| #_0B5A: dw routine0C90
|0B8A1E| #_0B5C: dw routine0C94
|0B8A20| #_0B5E: dw routine0CA0
|0B8A22| #_0B60: dw routine0CC1
|0B8A24| #_0B62: dw routine0CCA
|0B8A26| #_0B64: dw routine0CE7
|0B8A28| #_0B66: dw routine0C4F
|0B8A2A| #_0B68: dw routine0CA3
|0B8A2C| #_0B6A: dw routine0CA7
|0B8A2E| #_0B6C: dw routine0CBD
|0B8A30| #_0B6E: dw routine0CE3
|0B8A32| #_0B70: dw routine0D0A
|0B8A34| #_0B72: dw routine0D6D
|0B8A36| #_0B74: dw routine0D74
|0B8A38| #_0B76: dw routine0D4C
|0B8A3A| #_0B78: dw routine0DEF
|0B8A3C| #_0B7A: dw routine0DDC

;---------------------------------------------------------------------------------------------------

data0B7C:
|0B8A3E| #_0B7C: db $01
|0B8A3F| #_0B7D: db $01
|0B8A40| #_0B7E: db $02
|0B8A41| #_0B7F: db $03
|0B8A42| #_0B80: db $00
|0B8A43| #_0B81: db $01
|0B8A44| #_0B82: db $02
|0B8A45| #_0B83: db $01
|0B8A46| #_0B84: db $02
|0B8A47| #_0B85: db $01
|0B8A48| #_0B86: db $01
|0B8A49| #_0B87: db $03
|0B8A4A| #_0B88: db $00
|0B8A4B| #_0B89: db $01
|0B8A4C| #_0B8A: db $02
|0B8A4D| #_0B8B: db $03
|0B8A4E| #_0B8C: db $01
|0B8A4F| #_0B8D: db $03
|0B8A50| #_0B8E: db $03
|0B8A51| #_0B8F: db $00
|0B8A52| #_0B90: db $01
|0B8A53| #_0B91: db $03
|0B8A54| #_0B92: db $00
|0B8A55| #_0B93: db $03
|0B8A56| #_0B94: db $03
|0B8A57| #_0B95: db $03
|0B8A58| #_0B96: db $01

;===================================================================================================

routine0B97:
|0B8A59| #_0B97: asl A
|0B8A5A| #_0B98: mov Y, A

|0B8A5B| #_0B99: mov.w A, vectors0B46-$BF+Y
|0B8A5E| #_0B9C: push A

|0B8A5F| #_0B9D: mov.w A, vectors0B46-$C0+Y
|0B8A62| #_0BA0: push A

|0B8A63| #_0BA1: mov A, Y
|0B8A64| #_0BA2: lsr A
|0B8A65| #_0BA3: mov Y, A

|0B8A66| #_0BA4: mov.w A, data0B7C-$60+Y
|0B8A69| #_0BA7: beq .branch0BAC

|0B8A6B| #_0BA9: jmp routine0BAE

.branch0BAC
|0B8A6E| #_0BAC: mov Y, A

|0B8A6F| #_0BAD: ret

;===================================================================================================

routine0BAE:
|0B8A70| #_0BAE: mov.b A, ($80+X)

;===================================================================================================

routine0BB0:
|0B8A72| #_0BB0: inc.b $80+X
|0B8A74| #_0BB2: bne .no_overflow

|0B8A76| #_0BB4: inc.b $81+X

.no_overflow
|0B8A78| #_0BB6: mov Y, A

|0B8A79| #_0BB7: ret

;===================================================================================================

routine0BB8:
|0B8A7A| #_0BB8: mov.w $0221+X, A

;===================================================================================================

routine0BBB:
|0B8A7D| #_0BBB: mov Y, A
|0B8A7E| #_0BBC: bpl routine0BC4

|0B8A80| #_0BBE: setc
|0B8A81| #_0BBF: sbc.b A, #$CA
|0B8A83| #_0BC1: clrc

|0B8A84| #_0BC2: adc.b A, $5F

;===================================================================================================

routine0BC4:
|0B8A86| #_0BC4: mov.b Y, #$06
|0B8A88| #_0BC6: mul YA
|0B8A89| #_0BC7: movw.b $00, YA

|0B8A8B| #_0BC9: clrc
|0B8A8C| #_0BCA: adc.b $00, #$00
|0B8A8F| #_0BCD: adc.b $01, #$37

|0B8A92| #_0BD0: mov.b A, $7E
|0B8A94| #_0BD2: and.b A, $70
|0B8A96| #_0BD4: bne .branch0C10

|0B8A98| #_0BD6: push X

|0B8A99| #_0BD7: mov A, X
|0B8A9A| #_0BD8: xcn A
|0B8A9B| #_0BD9: lsr A
|0B8A9C| #_0BDA: or.b A, $04
|0B8A9E| #_0BDC: mov X, A

|0B8A9F| #_0BDD: mov.b Y, #$00
|0B8AA1| #_0BDF: mov.b A, ($00)+Y
|0B8AA3| #_0BE1: bpl .branch0BF1

|0B8AA5| #_0BE3: and.b A, #$1F
|0B8AA7| #_0BE5: and.b $71, $20

|0B8AAA| #_0BE8: tset1.w $0071, A
|0B8AAD| #_0BEB: or.b $72, $70
|0B8AB0| #_0BEE: mov A, Y

|0B8AB1| #_0BEF: bra .branch0BF8

.branch0BF1
|0B8AB3| #_0BF1: mov.b A, $70
|0B8AB5| #_0BF3: tclr1.w $0072, A

.branch0BF6
|0B8AB8| #_0BF6: mov.b A, ($00)+Y

;---------------------------------------------------------------------------------------------------

.branch0BF8
|0B8ABA| #_0BF8: mov.w DSPADDR, X
|0B8ABD| #_0BFB: mov.w DSPDATA, A

|0B8AC0| #_0BFE: inc X
|0B8AC1| #_0BFF: inc Y

.branch0C00
|0B8AC2| #_0C00: cmp.b Y, #$04
|0B8AC4| #_0C02: bne .branch0BF6

|0B8AC6| #_0C04: pop X

|0B8AC7| #_0C05: mov.b A, ($00)+Y
|0B8AC9| #_0C07: mov.w $0231+X, A

|0B8ACC| #_0C0A: inc Y
|0B8ACD| #_0C0B: mov.b A, ($00)+Y
|0B8ACF| #_0C0D: mov.w $0230+X, A

.branch0C10
|0B8AD2| #_0C10: ret

;===================================================================================================

routine0C11:
|0B8AD3| #_0C11: mov.w $0331+X, A
|0B8AD6| #_0C14: and.b A, #$1F
|0B8AD8| #_0C16: mov.w $0311+X, A

|0B8ADB| #_0C19: mov.b A, #$00
|0B8ADD| #_0C1B: mov.w $0310+X, A

|0B8AE0| #_0C1E: ret

;===================================================================================================

|0B8AE1| #_0C1F: mov.b $B1+X, A
|0B8AE3| #_0C21: push A

|0B8AE4| #_0C22: call routine0BAE
|0B8AE7| #_0C25: mov.w $0330+X, A

|0B8AEA| #_0C28: setc
|0B8AEB| #_0C29: sbc.w A, $0311+X

|0B8AEE| #_0C2C: pop X

|0B8AEF| #_0C2D: call routine0E22

|0B8AF2| #_0C30: mov.w $0320+X, A

|0B8AF5| #_0C33: mov A, Y
|0B8AF6| #_0C34: mov.w $0321+X, A

|0B8AF9| #_0C37: ret

;===================================================================================================

routine0C38:
|0B8AFA| #_0C38: mov.w $0290+X, A

|0B8AFD| #_0C3B: call routine0BAE
|0B8B00| #_0C3E: mov.w $0281+X, A

|0B8B03| #_0C41: call routine0BAE
|0B8B06| #_0C44: mov.b $D1+X, A
|0B8B08| #_0C46: mov.w $02B1+X, A

|0B8B0B| #_0C49: mov.b A, #$00
|0B8B0D| #_0C4B: mov.w $0291+X, A

|0B8B10| #_0C4E: ret

;===================================================================================================

routine0C4F:
|0B8B11| #_0C4F: mov.w $0291+X, A

|0B8B14| #_0C52: push A

|0B8B15| #_0C53: mov.b Y, #$00
|0B8B17| #_0C55: mov.b A, $D1+X

|0B8B19| #_0C57: pop X

|0B8B1A| #_0C58: div YA, X

|0B8B1B| #_0C59: mov.b X, $6D

|0B8B1D| #_0C5B: mov.w $02B0+X, A

|0B8B20| #_0C5E: ret

;===================================================================================================

routine0C5F:
|0B8B21| #_0C5F: mov.b A, #$00
|0B8B23| #_0C61: movw.b $58, YA

|0B8B25| #_0C63: ret

;===================================================================================================
; I adore my routine0C64
;===================================================================================================
routine0C64:
|0B8B26| #_0C64: mov.b $5A, A

|0B8B28| #_0C66: call routine0BAE
|0B8B2B| #_0C69: mov.b $5B, A

;===================================================================================================

routine0C6B:
|0B8B2D| #_0C6B: setc

|0B8B2E| #_0C6C: sbc.b A, $59
|0B8B30| #_0C6E: mov.b X, $5A

|0B8B32| #_0C70: call routine0E22
|0B8B35| #_0C73: movw.b $5C, YA

|0B8B37| #_0C75: ret

;===================================================================================================

routine0C76:
|0B8B38| #_0C76: mov.b A, #$00
|0B8B3A| #_0C78: movw.b $52, YA

|0B8B3C| #_0C7A: ret

;===================================================================================================

routine0C7B:
|0B8B3D| #_0C7B: mov.b $54, A

|0B8B3F| #_0C7D: call routine0BAE
|0B8B42| #_0C80: mov.b $55, A

|0B8B44| #_0C82: setc
|0B8B45| #_0C83: sbc.b A, $53

|0B8B47| #_0C85: mov.b X, $54

|0B8B49| #_0C87: call routine0E22
|0B8B4C| #_0C8A: movw.b $56, YA

|0B8B4E| #_0C8C: ret

;===================================================================================================

routine0C8D:
|0B8B4F| #_0C8D: mov.b $76, A

|0B8B51| #_0C8F: ret

;===================================================================================================

routine0C90:
|0B8B52| #_0C90: mov.w $02D1+X, A

|0B8B55| #_0C93: ret

;===================================================================================================

routine0C94:
|0B8B56| #_0C94: mov.w $02D0+X, A

|0B8B59| #_0C97: call routine0BAE
|0B8B5C| #_0C9A: mov.w $02C1+X, A

|0B8B5F| #_0C9D: call routine0BAE
|0B8B62| #_0CA0: mov.b $E1+X, A

|0B8B64| #_0CA2: ret

;===================================================================================================

routine0CA3:
|0B8B65| #_0CA3: mov.b A, #$01
|0B8B67| #_0CA5: bra .branch0CA9

|0B8B69| #_0CA7: mov.b A, #$00

.branch0CA9
|0B8B6B| #_0CA9: mov.w $0270+X, A

|0B8B6E| #_0CAC: mov A, Y
|0B8B6F| #_0CAD: mov.w $0261+X, A

|0B8B72| #_0CB0: call routine0BAE
|0B8B75| #_0CB3: mov.w $0260+X, A

|0B8B78| #_0CB6: call routine0BAE
|0B8B7B| #_0CB9: mov.w $0271+X, A

|0B8B7E| #_0CBC: ret

;===================================================================================================

routine0CBD:
|0B8B7F| #_0CBD: mov.w $0260+X, A

|0B8B82| #_0CC0: ret

;===================================================================================================

routine0CC1:
|0B8B83| #_0CC1: mov.w $02E1+X, A

|0B8B86| #_0CC4: mov.b A, #$00
|0B8B88| #_0CC6: mov.w $02E0+X, A

|0B8B8B| #_0CC9: ret

;===================================================================================================

routine0CCA:
|0B8B8C| #_0CCA: mov.b $B0+X, A
|0B8B8E| #_0CCC: push A

|0B8B8F| #_0CCD: call routine0BAE
|0B8B92| #_0CD0: mov.w $0300+X, A

|0B8B95| #_0CD3: setc
|0B8B96| #_0CD4: sbc.w A, $02E1+X

|0B8B99| #_0CD7: pop X

|0B8B9A| #_0CD8: call routine0E22
|0B8B9D| #_0CDB: mov.w $02F0+X, A

|0B8BA0| #_0CDE: mov A, Y
|0B8BA1| #_0CDF: mov.w $02F1+X, A

|0B8BA4| #_0CE2: ret

;===================================================================================================

routine0CE3:
|0B8BA5| #_0CE3: mov.w $0361+X, A

|0B8BA8| #_0CE6: ret

;===================================================================================================

routine0CE7:
|0B8BA9| #_0CE7: mov.w $0250+X, A

|0B8BAC| #_0CEA: call routine0BAE
|0B8BAF| #_0CED: mov.w $0251+X, A

|0B8BB2| #_0CF0: call routine0BAE
|0B8BB5| #_0CF3: mov.b $90+X, A

|0B8BB7| #_0CF5: mov.b A, $80+X
|0B8BB9| #_0CF7: mov.w $0240+X, A

|0B8BBC| #_0CFA: mov.b A, $81+X
|0B8BBE| #_0CFC: mov.w $0241+X, A

;===================================================================================================

routine0CFF:
|0B8BC1| #_0CFF: mov.w A, $0250+X

|0B8BC4| #_0D02: mov.b $80+X, A

|0B8BC6| #_0D04: mov.w A, $0251+X
|0B8BC9| #_0D07: mov.b $81+X, A

|0B8BCB| #_0D09: ret

;===================================================================================================

routine0D0A:
|0B8BCC| #_0D0A: mov.b $73, A

|0B8BCE| #_0D0C: call routine0BAE

|0B8BD1| #_0D0F: mov.b A, #$00
|0B8BD3| #_0D11: movw.b $60, YA

|0B8BD5| #_0D13: call routine0BAE

|0B8BD8| #_0D16: mov.b A, #$00
|0B8BDA| #_0D18: movw.b $62, YA

|0B8BDC| #_0D1A: clr5.b $71

|0B8BDE| #_0D1C: mov.b X, #$02

|0B8BE0| #_0D1E: mov.b $1B, #$80

.next
|0B8BE3| #_0D21: mov.b $18, X

|0B8BE5| #_0D23: mov.b A, $26+X
|0B8BE7| #_0D25: beq .branch0D44

|0B8BE9| #_0D27: mov.b A, $1B
|0B8BEB| #_0D29: and.b A, $73
|0B8BED| #_0D2B: beq .branch0D3C

|0B8BEF| #_0D2D: mov.b A, $0D+X
|0B8BF1| #_0D2F: bne .branch0D35

|0B8BF3| #_0D31: mov.b A, #$FF
|0B8BF5| #_0D33: mov.b $0D+X, A

.branch0D35
|0B8BF7| #_0D35: mov.b A, $1B
|0B8BF9| #_0D37: tclr.w $0073, A

|0B8BFC| #_0D3A: bra .branch0D44

.branch0D3C
|0B8BFE| #_0D3C: mov.b A, $0D+X
|0B8C00| #_0D3E: beq .branch0D44

|0B8C02| #_0D40: mov.b A, #$00
|0B8C04| #_0D42: mov.b $0D+X, A

.branch0D44
|0B8C06| #_0D44: lsr.b $1B

|0B8C08| #_0D46: dec X
|0B8C09| #_0D47: bpl .next

|0B8C0B| #_0D49: mov.b X, $6D

|0B8C0D| #_0D4B: ret

;===================================================================================================

routine0D4C:
|0B8C0E| #_0D4C: mov.b $68, A
|0B8C10| #_0D4E: call routine0BAE
|0B8C13| #_0D51: mov.b $69, A

|0B8C15| #_0D53: setc
|0B8C16| #_0D54: sbc.b A, $61

|0B8C18| #_0D56: mov.b X, $68
|0B8C1A| #_0D58: call routine0E22
|0B8C1D| #_0D5B: movw.b $64, YA

|0B8C1F| #_0D5D: call routine0BAE
|0B8C22| #_0D60: mov.b $6A, A

|0B8C24| #_0D62: setc
|0B8C25| #_0D63: sbc.b A, $63

|0B8C27| #_0D65: mov.b X, $68
|0B8C29| #_0D67: call routine0E22
|0B8C2C| #_0D6A: movw.b $66, YA

|0B8C2E| #_0D6C: ret

;===================================================================================================

routine0D6D:
|0B8C2F| #_0D6D: movw.b $60, YA
|0B8C31| #_0D6F: movw.b $62, YA

|0B8C33| #_0D71: set5.b $71

|0B8C35| #_0D73: ret

;===================================================================================================

routine0D74:
|0B8C36| #_0D74: call InitializeEcho
|0B8C39| #_0D77: call routine0BAE

|0B8C3C| #_0D7A: mov.b $75, A
|0B8C3E| #_0D7C: call routine0BAE

|0B8C41| #_0D7F: mov.b Y, #$08
|0B8C43| #_0D81: mul YA

|0B8C44| #_0D82: mov X, A

|0B8C45| #_0D83: mov.b Y, #FIR0

.next
|0B8C47| #_0D85: mov.w A, EchoFilterParameters+X
|0B8C4A| #_0D88: call SetDSP

|0B8C4D| #_0D8B: inc X

|0B8C4E| #_0D8C: mov A, Y
|0B8C4F| #_0D8D: clrc
|0B8C50| #_0D8E: adc.b A, #$10
|0B8C52| #_0D90: mov Y, A
|0B8C53| #_0D91: bpl .next

|0B8C55| #_0D93: mov.b X, $6D

|0B8C57| #_0D95: ret

;===================================================================================================

InitializeEcho:
|0B8C58| #_0D96: mov.b $78, A
|0B8C5A| #_0D98: mov.b Y, #EDL

|0B8C5C| #_0D9A: mov.w DSPADDR, Y
|0B8C5F| #_0D9D: mov.w A, DSP_DATA_REGISTER

|0B8C62| #_0DA0: cmp.b A, $78
|0B8C64| #_0DA2: beq .branch0DCF

|0B8C66| #_0DA4: and.b A, $0F
|0B8C68| #_0DA6: eor.b A, #$FF

|0B8C6A| #_0DA8: bbc7.b $77, .branch0DAE

|0B8C6D| #_0DAB: clrc

|0B8C6E| #_0DAC: adc.b A, $77

.branch0DAE
|0B8C70| #_0DAE: mov.b $77, A

|0B8C72| #_0DB0: mov.b Y, #$04

.next_register
|0B8C74| #_0DB2: mov.w A, DailyRegisters-1+Y
|0B8C77| #_0DB5: mov.w DSPADDR, A

|0B8C7A| #_0DB8: mov.b A, #$00
|0B8C7C| #_0DBA: mov.w DSPDATA, A

|0B8C7F| #_0DBD: dbnz Y, .next_register

|0B8C81| #_0DBF: mov.b A, $71
|0B8C83| #_0DC1: or.b A, #$20
|0B8C85| #_0DC3: mov.b Y, #FLG
|0B8C87| #_0DC5: call SetDSP

|0B8C8A| #_0DC8: mov.b A, $78
|0B8C8C| #_0DCA: mov.b Y, #EDL
|0B8C8E| #_0DCC: call SetDSP

.branch0DCF
|0B8C91| #_0DCF: asl A
|0B8C92| #_0DD0: asl A
|0B8C93| #_0DD1: asl A
|0B8C94| #_0DD2: eor.b A, #$FF
|0B8C96| #_0DD4: setc
|0B8C97| #_0DD5: adc.b A, #$00
|0B8C99| #_0DD7: mov.b Y, #ESA

|0B8C9B| #_0DD9: jmp SetDSP

|0B8C9E| #_0DDC: mov.b $5F, A

|0B8CA0| #_0DDE: ret

;===================================================================================================

routine0DDF:
|0B8CA1| #_0DDF: mov.b A, $C0+X
|0B8CA3| #_0DE1: bne .branch0E16

|0B8CA5| #_0DE3: mov.b A, ($80+X)

|0B8CA7| #_0DE5: cmp.b A, #$F9
|0B8CA9| #_0DE7: bne .branch0E16

|0B8CAB| #_0DE9: call routine0BB0
|0B8CAE| #_0DEC: call routine0BAE

|0B8CB1| #_0DEF: mov.b $C1+X, A
|0B8CB3| #_0DF1: call routine0BAE

|0B8CB6| #_0DF4: mov.b $C0+X, A
|0B8CB8| #_0DF6: call routine0BAE

|0B8CBB| #_0DF9: clrc
|0B8CBC| #_0DFA: adc.b A, $76
|0B8CBE| #_0DFC: adc.w A, $02D1+X

;===================================================================================================

routine0DFF:
|0B8CC1| #_0DFF: and.b A, #$7F
|0B8CC3| #_0E01: mov.w $0360+X, A

|0B8CC6| #_0E04: setc
|0B8CC7| #_0E05: sbc.w A, $0341+X

|0B8CCA| #_0E08: mov.b Y, $C0+X

|0B8CCC| #_0E0A: push Y
|0B8CCD| #_0E0B: pop X

|0B8CCE| #_0E0C: call routine0E22
|0B8CD1| #_0E0F: mov.w $0350+X, A

|0B8CD4| #_0E12: mov A, Y
|0B8CD5| #_0E13: mov.w $0351+X, A

.branch0E16
|0B8CD8| #_0E16: ret

;===================================================================================================

routine0E17:
|0B8CD9| #_0E17: mov.w A, $0341+X

|0B8CDC| #_0E1A: mov.b $05, A
|0B8CDE| #_0E1C: mov.w A, $0340+X

|0B8CE1| #_0E1F: mov.b $04, A

|0B8CE3| #_0E21: ret

;===================================================================================================

routine0E22:
|0B8CE4| #_0E22: notc

|0B8CE5| #_0E23: ror.b $06
|0B8CE7| #_0E25: bpl .positive

|0B8CE9| #_0E27: eor.b A, #$FF
|0B8CEB| #_0E29: inc A

.positive
|0B8CEC| #_0E2A: mov.b Y, #$00
|0B8CEE| #_0E2C: div YA, X

|0B8CEF| #_0E2D: push A

|0B8CF0| #_0E2E: mov.b A, #$00
|0B8CF2| #_0E30: div YA, X

|0B8CF3| #_0E31: pop Y

|0B8CF4| #_0E32: mov.b X, $6D

;===================================================================================================

GetAbsoluteValueOfYA:
|0B8CF6| #_0E34: bbc7.b $06, .exit

|0B8CF9| #_0E37: movw.b $00, YA

|0B8CFB| #_0E39: mov.b Y, #$00
|0B8CFD| #_0E3B: mov.b A, #$00
|0B8CFF| #_0E3D: subw.b YA, $00

.exit
|0B8D01| #_0E3F: ret

;===================================================================================================

routine0E40:
|0B8D02| #_0E40: mov.b A, $B0+X
|0B8D04| #_0E42: beq .branch0E68

|0B8D06| #_0E44: or.b $5E, $70

|0B8D09| #_0E47: dec.b $B0+X
|0B8D0B| #_0E49: bne .branch0E55

|0B8D0D| #_0E4B: mov.b A, #$00
|0B8D0F| #_0E4D: mov.w $02E0+X, A

|0B8D12| #_0E50: mov.w A, $0300+X

|0B8D15| #_0E53: bra .branch0E65

.branch0E55
|0B8D17| #_0E55: clrc

|0B8D18| #_0E56: mov.w A, $02E0+X
|0B8D1B| #_0E59: adc.w A, $02F0+X
|0B8D1E| #_0E5C: mov.w $02E0+X, A

|0B8D21| #_0E5F: mov.w A, $02E1+X
|0B8D24| #_0E62: adc.w A, $02F1+X

.branch0E65
|0B8D27| #_0E65: mov.w $02E1+X, A

.branch0E68
|0B8D2A| #_0E68: mov.b Y, $E1+X
|0B8D2C| #_0E6A: beq .branch0E8F

|0B8D2E| #_0E6C: mov.w A, $02D0+X
|0B8D31| #_0E6F: cbne.b $E0+X, .branch0E8D

|0B8D34| #_0E72: or.b $5E, $70
|0B8D37| #_0E75: mov.w A, $02C0+X
|0B8D3A| #_0E78: bpl .branch0E81

|0B8D3C| #_0E7A: inc Y
|0B8D3D| #_0E7B: bne .branch0E81

|0B8D3F| #_0E7D: mov.b A, #$80
|0B8D41| #_0E7F: bra .branch0E85

.branch0E81
|0B8D43| #_0E81: clrc
|0B8D44| #_0E82: adc.w A, $02C1+X

.branch0E85
|0B8D47| #_0E85: mov.w $02C0+X, A
|0B8D4A| #_0E88: call routine107D

|0B8D4D| #_0E8B: bra .branch0E94

.branch0E8D
|0B8D4F| #_0E8D: inc.b $E0+X

.branch0E8F
|0B8D51| #_0E8F: mov.b A, #$FF
|0B8D53| #_0E91: call routine1088

;---------------------------------------------------------------------------------------------------

.branch0E94
|0B8D56| #_0E94: mov.b A, $B1+X
|0B8D58| #_0E96: beq .branch0EBC

|0B8D5A| #_0E98: or.b $5E, $70
|0B8D5D| #_0E9B: dec.b $B1+X

|0B8D5F| #_0E9D: bne .branch0EA9

|0B8D61| #_0E9F: mov.b A, #$00
|0B8D63| #_0EA1: mov.w $0310+X, A

|0B8D66| #_0EA4: mov.w A, $0330+X
|0B8D69| #_0EA7: bra .branch0EB9

.branch0EA9
|0B8D6B| #_0EA9: clrc
|0B8D6C| #_0EAA: mov.w A, $0310+X
|0B8D6F| #_0EAD: adc.w A, $0320+X
|0B8D72| #_0EB0: mov.w $0310+X, A

|0B8D75| #_0EB3: mov.w A, $0311+X
|0B8D78| #_0EB6: adc.w A, $0321+X

.branch0EB9
|0B8D7B| #_0EB9: mov.w $0311+X, A

.branch0EBC
|0B8D7E| #_0EBC: mov.b A, $70
|0B8D80| #_0EBE: and.b A, $5E
|0B8D82| #_0EC0: beq Exit0F08

|0B8D84| #_0EC2: mov.w A, $0311+X
|0B8D87| #_0EC5: mov Y, A
|0B8D88| #_0EC6: mov.w A, $0310+X
|0B8D8B| #_0EC9: movw.b $04, YA

;===================================================================================================

routine0ECB:
|0B8D8D| #_0ECB: mov A, X
|0B8D8E| #_0ECC: xcn A
|0B8D8F| #_0ECD: lsr A
|0B8D90| #_0ECE: mov.b $06, A

.next
|0B8D92| #_0ED0: mov.b Y, $05

#selfmod_0ED2:
|0B8D94| #_0ED2: mov.w A, data11B2+1+Y
|0B8D97| #_0ED5: setc

#selfmod_0ED6:
|0B8D98| #_0ED6: sbc.w A, data11B2+Y

|0B8D9B| #_0ED9: mov.b Y, $04
|0B8D9D| #_0EDB: mul YA
|0B8D9E| #_0EDC: mov A, Y

|0B8D9F| #_0EDD: mov.b Y, $05

|0B8DA1| #_0EDF: clrc

#selfmod_0EE0:
|0B8DA2| #_0EE0: adc.w A, data11B2+Y
|0B8DA5| #_0EE3: mov Y, A

|0B8DA6| #_0EE4: mov.w A, $0301+X
|0B8DA9| #_0EE7: mul YA

|0B8DAA| #_0EE8: mov.w A, $0331+X
|0B8DAD| #_0EEB: asl A

|0B8DAE| #_0EEC: bbc0.b $06, .branch0EF0
|0B8DB1| #_0EEF: asl A

.branch0EF0
|0B8DB2| #_0EF0: mov A, Y
|0B8DB3| #_0EF1: bcc .positive

|0B8DB5| #_0EF3: eor.b A, #$FF
|0B8DB7| #_0EF5: inc A

.positive
|0B8DB8| #_0EF6: mov.b Y, $06
|0B8DBA| #_0EF8: call routine1183

|0B8DBD| #_0EFB: mov.b Y, #$14
|0B8DBF| #_0EFD: mov.b A, #$00

|0B8DC1| #_0EFF: subw.b YA, $04
|0B8DC3| #_0F01: movw.b $04, YA

|0B8DC5| #_0F03: inc.b $06

|0B8DC7| #_0F05: bbc1.b $06, .next

;---------------------------------------------------------------------------------------------------

Exit0F08:
|0B8DCA| #_0F08: ret

;===================================================================================================

routine0F09:
|0B8DCB| #_0F09: mov.b A, $A1+X
|0B8DCD| #_0F0B: beq .branch0F71

|0B8DCF| #_0F0D: dec.b $A1+X
|0B8DD1| #_0F0F: beq .branch0F16

|0B8DD3| #_0F11: mov.b A, #$01
|0B8DD5| #_0F13: cbne.b $A0+X, .branch0F71

.branch0F16
|0B8DD8| #_0F16: mov.b A, $90+X
|0B8DDA| #_0F18: mov.b $03, A

|0B8DDC| #_0F1A: mov.b A, $80+X
|0B8DDE| #_0F1C: mov.b Y, $81+X

.branch0F1E
|0B8DE0| #_0F1E: movw.b $00, YA
|0B8DE2| #_0F20: mov.b Y, #$00

.branch0F22
|0B8DE4| #_0F22: mov.b A, ($00)+Y
|0B8DE6| #_0F24: beq .branch0F44

|0B8DE8| #_0F26: bmi .branch0F2F

.branch0F28
|0B8DEA| #_0F28: inc Y
|0B8DEB| #_0F29: bmi .branch0F6A

|0B8DED| #_0F2B: mov.b A, ($00)+Y
|0B8DEF| #_0F2D: bpl .branch0F28

;---------------------------------------------------------------------------------------------------

.branch0F2F
|0B8DF1| #_0F2F: cmp.b A, #$C8
|0B8DF3| #_0F31: beq .branch0F71

|0B8DF5| #_0F33: cmp.b A, #$EF
|0B8DF7| #_0F35: beq .branch0F5F

|0B8DF9| #_0F37: cmp.b A, #$E0
|0B8DFB| #_0F39: bcc .branch0F6A

|0B8DFD| #_0F3B: push Y
|0B8DFE| #_0F3C: mov Y, A
|0B8DFF| #_0F3D: pop A

|0B8E00| #_0F3E: adc.w A, vectors0B46-$AA+Y
|0B8E03| #_0F41: mov Y, A

|0B8E04| #_0F42: bra .branch0F22

;---------------------------------------------------------------------------------------------------

.branch0F44
|0B8E06| #_0F44: mov.b A, $03
|0B8E08| #_0F46: beq .branch0F6A

|0B8E0A| #_0F48: dbnz.b $03, .branch0F55
|0B8E0D| #_0F4B: mov.w A, $0241+X

|0B8E10| #_0F4E: push A

|0B8E11| #_0F4F: mov.w A, $0240+X

|0B8E14| #_0F52: pop Y

|0B8E15| #_0F53: bra .branch0F1E

;---------------------------------------------------------------------------------------------------

.branch0F55
|0B8E17| #_0F55: mov.w A, $0251+X
|0B8E1A| #_0F58: push A

|0B8E1B| #_0F59: mov.w A, $0250+X

|0B8E1E| #_0F5C: pop Y

|0B8E1F| #_0F5D: bra .branch0F1E

;---------------------------------------------------------------------------------------------------

.branch0F5F
|0B8E21| #_0F5F: inc Y
|0B8E22| #_0F60: mov.b A, ($00)+Y
|0B8E24| #_0F62: push A

|0B8E25| #_0F63: inc Y
|0B8E26| #_0F64: mov.b A, ($00)+Y
|0B8E28| #_0F66: mov Y, A

|0B8E29| #_0F67: pop A

|0B8E2A| #_0F68: bra .branch0F1E

;---------------------------------------------------------------------------------------------------

.branch0F6A
|0B8E2C| #_0F6A: mov.b A, $70
|0B8E2E| #_0F6C: mov.b Y, #KOFF
|0B8E30| #_0F6E: call routine1183

.branch0F71
|0B8E33| #_0F71: clr7.b $07

|0B8E35| #_0F73: mov.b A, $C0+X
|0B8E37| #_0F75: beq .branch0FA3

|0B8E39| #_0F77: mov.b A, $C1+X
|0B8E3B| #_0F79: beq .branch0F7F

|0B8E3D| #_0F7B: dec.b $C1+X
|0B8E3F| #_0F7D: bra .branch0FA3

.branch0F7F
|0B8E41| #_0F7F: set7.b $07

|0B8E43| #_0F81: dec.b $C0+X
|0B8E45| #_0F83: bne .branch0F90

|0B8E47| #_0F85: mov.w A, $0361+X
|0B8E4A| #_0F88: mov.w $0340+X, A

|0B8E4D| #_0F8B: mov.w A, $0360+X
|0B8E50| #_0F8E: bra .branch0FA0

.branch0F90
|0B8E52| #_0F90: clrc
|0B8E53| #_0F91: mov.w A, $0340+X
|0B8E56| #_0F94: adc.w A, $0350+X
|0B8E59| #_0F97: mov.w $0340+X, A

|0B8E5C| #_0F9A: mov.w A, $0341+X
|0B8E5F| #_0F9D: adc.w A, $0351+X

.branch0FA0
|0B8E62| #_0FA0: mov.w $0341+X, A

.branch0FA3
|0B8E65| #_0FA3: call routine0E17

|0B8E68| #_0FA6: mov.b A, $D1+X
|0B8E6A| #_0FA8: beq .branch0FF6

|0B8E6C| #_0FAA: mov.w A, $0290+X
|0B8E6F| #_0FAD: cbne.b $D0+X, .branch0FF4

|0B8E72| #_0FB0: mov.w A, $02A0+X
|0B8E75| #_0FB3: cmp.w A, $0291+X
|0B8E78| #_0FB6: bne .branch0FBD

|0B8E7A| #_0FB8: mov.w A, $02B1+X

|0B8E7D| #_0FBB: bra .branch0FCA

.branch0FBD
|0B8E7F| #_0FBD: setp
|0B8E80| #_0FBE: inc.b $01A0+X
|0B8E82| #_0FC0: clrp

|0B8E83| #_0FC1: mov Y, A
|0B8E84| #_0FC2: beq .branch0FC6

|0B8E86| #_0FC4: mov.b A, $D1+X

.branch0FC6
|0B8E88| #_0FC6: clrc
|0B8E89| #_0FC7: adc.w A, $02B0+X

.branch0FCA
|0B8E8C| #_0FCA: mov.b $D1+X, A

|0B8E8E| #_0FCC: mov.w A, $0280+X
|0B8E91| #_0FCF: clrc
|0B8E92| #_0FD0: adc.w A, $0281+X
|0B8E95| #_0FD3: mov.w $0280+X, A

.branch0FD6
|0B8E98| #_0FD6: mov.b $06, A
|0B8E9A| #_0FD8: asl A
|0B8E9B| #_0FD9: asl A
|0B8E9C| #_0FDA: bcc .branch0FDE

|0B8E9E| #_0FDC: eor.b A, #$FF

.branch0FDE
|0B8EA0| #_0FDE: mov Y, A

|0B8EA1| #_0FDF: mov.b A, $D1+X
|0B8EA3| #_0FE1: cmp.b A, #$F1
|0B8EA5| #_0FE3: bcc .branch0FEA

|0B8EA7| #_0FE5: and.b A, $0F
|0B8EA9| #_0FE7: mul YA

|0B8EAA| #_0FE8: bra .branch0FEE

.branch0FEA
|0B8EAC| #_0FEA: mul YA
|0B8EAD| #_0FEB: mov A, Y
|0B8EAE| #_0FEC: mov.b Y, #$00

.branch0FEE
|0B8EB0| #_0FEE: call routine1068

.branch0FF1
|0B8EB3| #_0FF1: jmp .branch1118

.branch0FF4
|0B8EB6| #_0FF4: inc.b $D0+X

.branch0FF6
|0B8EB8| #_0FF6: bbs.b $07, .branch0FF1

|0B8EBB| #_0FF9: ret

;===================================================================================================

#routine0FFA:
|0B8EBC| #_0FFA: clr7.b $07

|0B8EBE| #_0FFC: mov.b A, $E1+X
|0B8EC0| #_0FFE: beq .branch1009

|0B8EC2| #_1000: mov.w A, $02D0+X
|0B8EC5| #_1003: cbne.b $E0+X, .branch1009

|0B8EC8| #_1006: call routine1070

.branch1009
|0B8ECB| #_1009: mov.w A, $0311+X
|0B8ECE| #_100C: mov Y, A

|0B8ECF| #_100D: mov.w A, $0310+X
|0B8ED2| #_1010: movw.b $04, YA

|0B8ED4| #_1012: mov.b A, $B1+X
|0B8ED6| #_1014: beq .branch1020

|0B8ED8| #_1016: mov.w A, $0321+X
|0B8EDB| #_1019: mov Y, A

|0B8EDC| #_101A: mov.w A, $0320+X
|0B8EDF| #_101D: call routine1052

.branch1020
|0B8EE2| #_1020: call routine0ECB

|0B8EE5| #_1023: clr7.b $07
|0B8EE7| #_1025: call routine0E17

|0B8EEA| #_1028: mov.b A, $C0+X
|0B8EEC| #_102A: beq .branch103A

|0B8EEE| #_102C: mov.b A, $C1+X
|0B8EF0| #_102E: bne .branch103A

|0B8EF2| #_1030: mov.w A, $0351+X
|0B8EF5| #_1033: mov Y, A

|0B8EF6| #_1034: mov.w A, $0350+X
|0B8EF9| #_1037: call routine1052

.branch103A
|0B8EFC| #_103A: mov.b A, $D1+X
|0B8EFE| #_103C: beq .branch0FF6

|0B8F00| #_103E: mov.w A, $0290+X
|0B8F03| #_1041: cbne.b $D0+X, .branch0FF6

|0B8F06| #_1044: mov.b Y, $79

|0B8F08| #_1046: mov.w A, $0281+X
|0B8F0B| #_1049: mul YA

|0B8F0C| #_104A: mov A, Y
|0B8F0D| #_104B: clrc
|0B8F0E| #_104C: adc.w A, $0280+X
|0B8F11| #_104F: jmp .branch0FD6

;===================================================================================================

routine1052:
|0B8F14| #_1052: set7.b $07

|0B8F16| #_1054: mov.b $06, Y
|0B8F18| #_1056: call GetAbsoluteValueOfYA

|0B8F1B| #_1059: push Y

|0B8F1C| #_105A: mov.b Y, $79
|0B8F1E| #_105C: mul YA
|0B8F1F| #_105D: mov.b $00, Y
|0B8F21| #_105F: mov.b $01, #$00

|0B8F24| #_1062: mov.b Y, $79
|0B8F26| #_1064: pop A
|0B8F27| #_1065: mul YA
|0B8F28| #_1066: addw.b YA, $00

;===================================================================================================

routine1068:
|0B8F2A| #_1068: call GetAbsoluteValueOfYA

|0B8F2D| #_106B: addw.b YA, $04
|0B8F2F| #_106D: movw.b $04, YA

|0B8F31| #_106F: ret

;===================================================================================================

routine1070:
|0B8F32| #_1070: set7.b $07

|0B8F34| #_1072: mov.b Y, $79
|0B8F36| #_1074: mov.w A, $02C1+X
|0B8F39| #_1077: mul YA

|0B8F3A| #_1078: mov A, Y
|0B8F3B| #_1079: clrc
|0B8F3C| #_107A: adc.w A, $02C0+X

;===================================================================================================

routine107D:
|0B8F3F| #_107D: asl A
|0B8F40| #_107E: bcc .branch1082

|0B8F42| #_1080: eor.b A, #$FF

.branch1082
|0B8F44| #_1082: mov.b Y, $E1+X
|0B8F46| #_1084: mul YA
|0B8F47| #_1085: mov A, Y
|0B8F48| #_1086: eor.b A, #$FF

;===================================================================================================

routine1088:
|0B8F4A| #_1088: mov.b Y, $59
|0B8F4C| #_108A: mul YA

|0B8F4D| #_108B: mov.w A, $0220+X
|0B8F50| #_108E: mul YA

|0B8F51| #_108F: mov.w A, $02E1+X
|0B8F54| #_1092: mul YA

|0B8F55| #_1093: mov A, Y
|0B8F56| #_1094: mul YA
|0B8F57| #_1095: mov A, Y

|0B8F58| #_1096: mov.b Y, $09
|0B8F5A| #_1098: beq .branch109C

|0B8F5C| #_109A: lsr A
|0B8F5D| #_109B: lsr A

.branch109C
|0B8F5E| #_109C: mov.w Y, $03A6
|0B8F61| #_109F: beq .branch10A3

|0B8F63| #_10A1: mov.b A, #$00

.branch10A3
|0B8F65| #_10A3: mov.w $0301+X, A

|0B8F68| #_10A6: ret

;---------------------------------------------------------------------------------------------------

Exit10A7:
|0B8F69| #_10A7: ret

;===================================================================================================

routine10A8:
|0B8F6A| #_10A8: cmp.b Y, #$CA
|0B8F6C| #_10AA: bcc .branch10B1

|0B8F6E| #_10AC: call routine0BB8

|0B8F71| #_10AF: mov.b Y, #$A4

.branch10B1
|0B8F73| #_10B1: cmp.b Y, #$C8
|0B8F75| #_10B3: bcs Exit10A7

|0B8F77| #_10B5: mov.b A, $7E

|0B8F79| #_10B7: and.b A, $70
|0B8F7B| #_10B9: bne Exit10A7

|0B8F7D| #_10BB: mov A, Y
|0B8F7E| #_10BC: and.b A, #$7F
|0B8F80| #_10BE: clrc

|0B8F81| #_10BF: adc.b A, $76

|0B8F83| #_10C1: clrc
|0B8F84| #_10C2: adc.w A, $02D1+X
|0B8F87| #_10C5: mov.w $0341+X, A

|0B8F8A| #_10C8: mov.w A, $0361+X
|0B8F8D| #_10CB: mov.w $0340+X, A

|0B8F90| #_10CE: mov.w A, $0291+X
|0B8F93| #_10D1: lsr A
|0B8F94| #_10D2: mov.b A, #$00
|0B8F96| #_10D4: ror A
|0B8F97| #_10D5: mov.w $0280+X, A

|0B8F9A| #_10D8: mov.b A, #$00
|0B8F9C| #_10DA: mov.b $D0+X, A
|0B8F9E| #_10DC: mov.w $02A0+X, A
|0B8FA1| #_10DF: mov.b $E0+X, A
|0B8FA3| #_10E1: mov.w $02C0+X, A

|0B8FA6| #_10E4: or.b $5E, $70

|0B8FA9| #_10E7: mov.b A, $7E
|0B8FAB| #_10E9: eor.b A, #$FF
|0B8FAD| #_10EB: and.b A, $70
|0B8FAF| #_10ED: tset1.w $006E, A

|0B8FB2| #_10F0: mov.w A, $0260+X
|0B8FB5| #_10F3: mov.b $C0+X, A
|0B8FB7| #_10F5: beq .branch1115

|0B8FB9| #_10F7: mov.w A, $0261+X
|0B8FBC| #_10FA: mov.b $C1+X, A

|0B8FBE| #_10FC: mov.w A, $0270+X
|0B8FC1| #_10FF: bne .branch110B

|0B8FC3| #_1101: mov.w A, $0341+X
|0B8FC6| #_1104: setc
|0B8FC7| #_1105: sbc.w A, $0271+X
|0B8FCA| #_1108: mov.w $0341+X, A

;---------------------------------------------------------------------------------------------------

.branch110B
|0B8FCD| #_110B: mov.w A, $0271+X
|0B8FD0| #_110E: clrc
|0B8FD1| #_110F: adc.w A, $0341+X

|0B8FD4| #_1112: call routine0DFF

.branch1115
|0B8FD7| #_1115: call routine0E17

.branch1118
|0B8FDA| #_1118: mov.b Y, #$00

|0B8FDC| #_111A: mov.b A, $05
|0B8FDE| #_111C: setc
|0B8FDF| #_111D: sbc.b A, #$34
|0B8FE1| #_111F: bcs .branch112A

|0B8FE3| #_1121: mov.b A, $05
|0B8FE5| #_1123: setc
|0B8FE6| #_1124: sbc.b A, #$13
|0B8FE8| #_1126: bcs .branch112E

|0B8FEA| #_1128: dec Y

|0B8FEB| #_1129: asl A

.branch112A
|0B8FEC| #_112A: addw.b YA, $04
|0B8FEE| #_112C: movw.b $04, YA

.branch112E
|0B8FF0| #_112E: mov.b A, $05
|0B8FF2| #_1130: asl A
|0B8FF3| #_1131: mov Y, A

|0B8FF4| #_1132: mov.w A, PitchTable+1+Y
|0B8FF7| #_1135: mov.b $01, A

|0B8FF9| #_1137: mov.w A, PitchTable+0+Y
|0B8FFC| #_113A: mov.b $00, A

|0B8FFE| #_113C: mov.w A, PitchTable+3+Y
|0B9001| #_113F: push A

|0B9002| #_1140: mov.w A, PitchTable+2+Y
|0B9005| #_1143: pop Y

|0B9006| #_1144: subw.b YA, $00

|0B9008| #_1146: mov.b Y, $04
|0B900A| #_1148: mul YA
|0B900B| #_1149: mov A, Y

|0B900C| #_114A: mov.b Y, #$00
|0B900E| #_114C: addw.b YA, $00
|0B9010| #_114E: movw.b $00, YA

|0B9012| #_1150: mov.w A, $0230+X
|0B9015| #_1153: mov.b Y, $01
|0B9017| #_1155: mul YA
|0B9018| #_1156: movw.b $02, YA

|0B901A| #_1158: mov.w A, $0230+X
|0B901D| #_115B: mov.b Y, #$00
|0B901F| #_115D: mul YA
|0B9020| #_115E: push Y

|0B9021| #_115F: mov.w A, $0231+X
|0B9024| #_1162: mov.b Y, #$00
|0B9026| #_1164: mul YA
|0B9027| #_1165: addw.b YA, $02
|0B9029| #_1167: movw.b $02, YA

|0B902B| #_1169: mov.w A, $0231+X
|0B902E| #_116C: mov.b Y, $01
|0B9030| #_116E: mul YA
|0B9031| #_116F: mov Y, A

|0B9032| #_1170: pop A

|0B9033| #_1171: addw.b YA, $02
|0B9035| #_1173: movw.b $02, YA

|0B9037| #_1175: mov A, X
|0B9038| #_1176: xcn A
|0B9039| #_1177: lsr A
|0B903A| #_1178: or.b A, $02
|0B903C| #_117A: mov Y, A

|0B903D| #_117B: mov.b A, $02
|0B903F| #_117D: call routine1183

|0B9042| #_1180: inc Y

|0B9043| #_1181: mov.b A, $03

;===================================================================================================

routine1183:
|0B9045| #_1183: push A

|0B9046| #_1184: mov.b A, $70
|0B9048| #_1186: and.b A, $7E

|0B904A| #_1188: pop A

|0B904B| #_1189: bne .exit

;===================================================================================================

#SetDSP:
|0B904D| #_118B: mov.w DSPADDR, Y
|0B9050| #_118E: mov.w DSPDATA, A

.exit
|0B9053| #_1191: ret

;===================================================================================================

data1192:
|0B9054| #_1192: db $0C
|0B9055| #_1193: db $19
|0B9056| #_1194: db $26
|0B9057| #_1195: db $33
|0B9058| #_1196: db $40
|0B9059| #_1197: db $4C
|0B905A| #_1198: db $59
|0B905B| #_1199: db $66
|0B905C| #_119A: db $73
|0B905D| #_119B: db $80
|0B905E| #_119C: db $8C
|0B905F| #_119D: db $99
|0B9060| #_119E: db $B3
|0B9061| #_119F: db $CC
|0B9062| #_11A0: db $E6
|0B9063| #_11A1: db $FF

;---------------------------------------------------------------------------------------------------

data11A2:
|0B9064| #_11A2: db $06
|0B9065| #_11A3: db $0C
|0B9066| #_11A4: db $13
|0B9067| #_11A5: db $19
|0B9068| #_11A6: db $20
|0B9069| #_11A7: db $26
|0B906A| #_11A8: db $2C
|0B906B| #_11A9: db $33
|0B906C| #_11AA: db $39
|0B906D| #_11AB: db $40
|0B906E| #_11AC: db $46
|0B906F| #_11AD: db $4C
|0B9070| #_11AE: db $59
|0B9071| #_11AF: db $66
|0B9072| #_11B0: db $73
|0B9073| #_11B1: db $7F

;---------------------------------------------------------------------------------------------------

data11B2:
|0B9074| #_11B2: db $00
|0B9075| #_11B3: db $01
|0B9076| #_11B4: db $03
|0B9077| #_11B5: db $07
|0B9078| #_11B6: db $0D
|0B9079| #_11B7: db $15
|0B907A| #_11B8: db $1E
|0B907B| #_11B9: db $29
|0B907C| #_11BA: db $34
|0B907D| #_11BB: db $42
|0B907E| #_11BC: db $51
|0B907F| #_11BD: db $5E
|0B9080| #_11BE: db $67
|0B9081| #_11BF: db $6E
|0B9082| #_11C0: db $73
|0B9083| #_11C1: db $77
|0B9084| #_11C2: db $7A
|0B9085| #_11C3: db $7C
|0B9086| #_11C4: db $7D
|0B9087| #_11C5: db $7E
|0B9088| #_11C6: db $7F

;---------------------------------------------------------------------------------------------------

data11C7:
|0B9089| #_11C7: db $51
|0B908A| #_11C8: db $51
|0B908B| #_11C9: db $51
|0B908C| #_11CA: db $51
|0B908D| #_11CB: db $51
|0B908E| #_11CC: db $51
|0B908F| #_11CD: db $51
|0B9090| #_11CE: db $51
|0B9091| #_11CF: db $51
|0B9092| #_11D0: db $51
|0B9093| #_11D1: db $51
|0B9094| #_11D2: db $51
|0B9095| #_11D3: db $51
|0B9096| #_11D4: db $51
|0B9097| #_11D5: db $51
|0B9098| #_11D6: db $51
|0B9099| #_11D7: db $51
|0B909A| #_11D8: db $51
|0B909B| #_11D9: db $51
|0B909C| #_11DA: db $51
|0B909D| #_11DB: db $51

;---------------------------------------------------------------------------------------------------

data11DC:
|0B909E| #_11DC: db $00
|0B909F| #_11DD: db $09
|0B90A0| #_11DE: db $12
|0B90A1| #_11DF: db $1B
|0B90A2| #_11E0: db $25
|0B90A3| #_11E1: db $2E
|0B90A4| #_11E2: db $37
|0B90A5| #_11E3: db $3F
|0B90A6| #_11E4: db $47
|0B90A7| #_11E5: db $4F
|0B90A8| #_11E6: db $56
|0B90A9| #_11E7: db $5D
|0B90AA| #_11E8: db $63
|0B90AB| #_11E9: db $69
|0B90AC| #_11EA: db $6E
|0B90AD| #_11EB: db $72
|0B90AE| #_11EC: db $76
|0B90AF| #_11ED: db $79
|0B90B0| #_11EE: db $7C
|0B90B1| #_11EF: db $7E
|0B90B2| #_11F0: db $7F
|0B90B3| #_11F1: db $56
|0B90B4| #_11F2: db $56
|0B90B5| #_11F3: db $56
|0B90B6| #_11F4: db $56
|0B90B7| #_11F5: db $56
|0B90B8| #_11F6: db $56
|0B90B9| #_11F7: db $56
|0B90BA| #_11F8: db $56
|0B90BB| #_11F9: db $56
|0B90BC| #_11FA: db $56
|0B90BD| #_11FB: db $56
|0B90BE| #_11FC: db $56
|0B90BF| #_11FD: db $56
|0B90C0| #_11FE: db $56
|0B90C1| #_11FF: db $56
|0B90C2| #_1200: db $56
|0B90C3| #_1201: db $56
|0B90C4| #_1202: db $56
|0B90C5| #_1203: db $56
|0B90C6| #_1204: db $56
|0B90C7| #_1205: db $56

;===================================================================================================

EchoFilterParameters:
|0B90C8| #_1206: db $7F, $00, $00, $00, $00, $00, $00, $00
|0B90D0| #_120E: db $58, $BF, $DB, $F0, $FE, $07, $0C, $0C
|0B90D8| #_1216: db $0C, $21, $2B, $2B, $13, $FE, $F3, $F9
|0B90E0| #_121E: db $34, $33, $00, $D9, $E5, $01, $FC, $EB

;---------------------------------------------------------------------------------------------------

PitchTable:
|0B90E8| #_0E26: dw $0042, $0046, $004B, $004F, $0054, $0059, $005E, $0064, $006A, $0070, $0077, $007E
|0B9100| #_0E3E: dw $0082, $008D, $0096, $009F, $00A8, $00B2, $00BD, $00C8, $00D4, $00E1, $00EE, $00FC
|0B9118| #_0E56: dw $010B, $011B, $012C, $013E, $0151, $0165, $017A, $0191, $01A9, $01C2, $01DD, $01F9
|0B9130| #_0E6E: dw $0217, $0237, $0259, $027D, $02A3, $02CB, $02F5, $0322, $0352, $0385, $03BA, $03F3
|0B9148| #_0E86: dw $042F, $046F, $04B2, $04FA, $0546, $0596, $05EB, $0645, $06A5, $070A, $0775, $07E6
|0B9160| #_0E9E: dw $085F, $08DE, $0965, $09F4, $0A8C, $0B2C, $0BD6, $0C8B, $0D4A, $0E14, $0EEA, $0FCD
|0B9178| #_0EB6: dw $10BE, $11BD, $12CB, $13E9, $1518, $1659, $17AD, $1916, $1A94, $1C28, $1DD5, $1F9B
|0B9190| #_0ECE: dw $217C, $237A, $2596, $27D2, $2A30, $2CB2, $2F5A, $322C, $3528, $3850, $3BAA, $3F36
|0B91A8| #_0EE6: dw $42F8

;===================================================================================================

TransferData_A:
|0B91AA| #_12E8: mov.b A, #$AA
|0B91AC| #_12EA: mov.w CPUIO0, A

|0B91AF| #_12ED: mov.b A, #$BB
|0B91B1| #_12EF: mov.w CPUIO1, A

.sync_start
|0B91B4| #_12F2: mov.w A, CPUIO0
|0B91B7| #_12F5: cmp.b A, #$CC
|0B91B9| #_12F7: bne .sync_start

|0B91BB| #_12F9: bra .done_transfer

.next_transfer
|0B91BD| #_12FB: mov.w Y, CPUIO0
|0B91C0| #_12FE: bne .next_transfer

.read_byte
|0B91C2| #_1300: cmp.w Y, CPUIO0
|0B91C5| #_1303: bne .bad_data

|0B91C7| #_1305: mov.w A, CPUIO1
|0B91CA| #_1308: mov.b ($00+Y), A

|0B91CC| #_130A: mov.w CPUIO0, Y

|0B91CF| #_130D: inc Y
|0B91D0| #_130E: bne .read_byte

|0B91D2| #_1310: inc.b $01

|0B91D4| #_1312: bra .read_byte

.bad_data
|0B91D6| #_1314: bpl .read_byte

|0B91D8| #_1316: cmp.w Y, CPUIO0
|0B91DB| #_1319: bpl .read_byte

;---------------------------------------------------------------------------------------------------

.done_transfer
|0B91DD| #_131B: mov.w A, CPUIO2
|0B91E0| #_131E: mov.w Y, CPUIO3
|0B91E3| #_1321: movw.b $00, YA

|0B91E5| #_1323: mov.w Y, CPUIO0
|0B91E8| #_1326: mov.w CPUIO0, Y

|0B91EB| #_1329: mov.w A, CPUIO1
|0B91EE| #_132C: bne .next_transfer

|0B91F0| #_132E: mov.b Y, #$00

.big_delay
|0B91F2| #_1330: dbnz Y, .big_delay

|0B91F4| #_1332: mov.b A, #SampleDirectory>>0
|0B91F6| #_1334: mov.b $0B, A

|0B91F8| #_1336: mov.b A, #SampleDirectory>>16
|0B91FA| #_1338: mov.b $0C, A

|0B91FC| #_133A: mov.b A, #$31
|0B91FE| #_133C: mov.w CONTROL, A

|0B9201| #_133F: call WaitForAllPortsToBeZero

|0B9204| #_1342: mov.b A, #$00
|0B9206| #_1344: mov.w CPUIO0, A
|0B9209| #_1347: mov.w CPUIO1, A
|0B920C| #_134A: mov.w CPUIO2, A
|0B920F| #_134D: mov.w CPUIO3, A

|0B9212| #_1350: ret

;===================================================================================================

TransferData_B:
|0B9213| #_1351: mov.b A, #$AA
|0B9215| #_1353: mov.w CPUIO0, A

|0B9218| #_1356: mov.b A, #$BB
|0B921A| #_1358: mov.w CPUIO1, A

.sync_start
|0B921D| #_135B: mov.w A, CPUIO0
|0B9220| #_135E: cmp.b A, #$CC
|0B9222| #_1360: bne .sync_start

|0B9224| #_1362: mov.b Y, #$00

|0B9226| #_1364: mov.b A, ($0B)+Y

|0B9228| #_1366: mov.b $00, A
|0B922A| #_1368: inc Y

|0B922B| #_1369: mov.b A, ($0B)+Y
|0B922D| #_136B: mov.b $01, A

|0B922F| #_136D: dec Y

.find_address
|0B9230| #_136E: mov.b A, #$04
|0B9232| #_1370: mov.b Y, #$00
|0B9234| #_1372: addw.b YA, $0B
|0B9236| #_1374: movw.b $0B, YA

|0B9238| #_1376: mov.b Y, #$00
|0B923A| #_1378: mov.b A, ($0B)+Y
|0B923C| #_137A: push A

|0B923D| #_137B: inc Y
|0B923E| #_137C: mov.b A, ($0B)+Y
|0B9240| #_137E: mov Y, A

|0B9241| #_137F: pop A
|0B9242| #_1380: cmpw.b YA, $00
|0B9244| #_1382: beq .find_address

;---------------------------------------------------------------------------------------------------

|0B9246| #_1384: mov.w Y, CPUIO0
|0B9249| #_1387: mov.w CPUIO0, Y

|0B924C| #_138A: mov.w A, CPUIO1

.sync_transfer
|0B924F| #_138D: mov.w Y, CPUIO0
|0B9252| #_1390: bne .sync_transfer

.read_byte
|0B9254| #_1392: cmp.w Y, CPUIO0
|0B9257| #_1395: bne .done_transfer

|0B9259| #_1397: mov.w A, CPUIO1
|0B925C| #_139A: mov.b ($00+Y), A

|0B925E| #_139C: mov.w CPUIO0, Y

|0B9261| #_139F: inc Y
|0B9262| #_13A0: bne .read_byte

|0B9264| #_13A2: inc.b $01

|0B9266| #_13A4: bra .read_byte

;---------------------------------------------------------------------------------------------------

.done_transfer
|0B9268| #_13A6: bpl .read_byte

|0B926A| #_13A8: cmp.w Y, CPUIO0
|0B926D| #_13AB: bpl .read_byte

|0B926F| #_13AD: mov.w Y, CPUIO0
|0B9272| #_13B0: mov.w CPUIO0, Y

|0B9275| #_13B3: mov.b Y, #$00

.big_delay
|0B9277| #_13B5: dbnz Y, .big_delay

|0B9279| #_13B7: mov.b A, #$31
|0B927B| #_13B9: mov.w CONTROL, A

|0B927E| #_13BC: call WaitForAllPortsToBeZero

|0B9281| #_13BF: mov.b A, #$00
|0B9283| #_13C1: mov.w CPUIO0, A
|0B9286| #_13C4: mov.w CPUIO1, A
|0B9289| #_13C7: mov.w CPUIO2, A
|0B928C| #_13CA: mov.w CPUIO3, A

|0B928F| #_13CD: ret

;===================================================================================================

WaitForAllPortsToBeZero:
|0B9290| #_13CE: mov.w A, CPUIO0
|0B9293| #_13D1: bne WaitForAllPortsToBeZero

|0B9295| #_13D3: mov.w A, CPUIO1
|0B9298| #_13D6: bne WaitForAllPortsToBeZero

|0B929A| #_13D8: mov.w A, CPUIO2
|0B929D| #_13DB: bne WaitForAllPortsToBeZero

|0B929F| #_13DD: mov.w A, CPUIO3
|0B92A2| #_13E0: bne WaitForAllPortsToBeZero

|0B92A4| #_13E2: ret

;===================================================================================================

SFXPointers:
|0B92A5| #_13E3: dw data14D7 ; 01
|0B92A7| #_13E5: dw data14E1 ; 02
|0B92A9| #_13E7: dw data14E9 ; 03
|0B92AB| #_13E9: dw data1514 ; 04
|0B92AD| #_13EB: dw data14ED ; 05
|0B92AF| #_13ED: dw data14FD ; 06
|0B92B1| #_13EF: dw data1501 ; 07
|0B92B3| #_13F1: dw data1505 ; 08
|0B92B5| #_13F3: dw data150C ; 09
|0B92B7| #_13F5: dw data1510 ; 0A
|0B92B9| #_13F7: dw data1518 ; 0B
|0B92BB| #_13F9: dw data1568 ; 0C
|0B92BD| #_13FB: dw data1522 ; 0D
|0B92BF| #_13FD: dw data1526 ; 0E
|0B92C1| #_13FF: dw data152D ; 0F
|0B92C3| #_1401: dw data1534 ; 10
|0B92C5| #_1403: dw data153B ; 11
|0B92C7| #_1405: dw data153F ; 12
|0B92C9| #_1407: dw data16C8 ; 13
|0B92CB| #_1409: dw data14E5 ; 14
|0B92CD| #_140B: dw data16CF ; 15
|0B92CF| #_140D: dw data16D3 ; 16
|0B92D1| #_140F: dw data16DA ; 17
|0B92D3| #_1411: dw data16EE ; 18
|0B92D5| #_1413: dw data154B ; 19
|0B92D7| #_1415: dw data1553 ; 1A
|0B92D9| #_1417: dw data14F1 ; 1B
|0B92DB| #_1419: dw data14F5 ; 1C
|0B92DD| #_141B: dw data14F9 ; 1D
|0B92DF| #_141D: dw data16DE ; 1E
|0B92E1| #_141F: dw data16E2 ; 1F
|0B92E3| #_1421: dw data16EA ; 20
|0B92E5| #_1423: dw data16F2 ; 21
|0B92E7| #_1425: dw data16F6 ; 22
|0B92E9| #_1427: dw data158B ; 23
|0B92EB| #_1429: dw data1577 ; 24
|0B92ED| #_142B: dw data1547 ; 25
|0B92EF| #_142D: dw data154F ; 26
|0B92F1| #_142F: dw data155A ; 27
|0B92F3| #_1431: dw data1561 ; 28
|0B92F5| #_1433: dw data1623 ; 29
|0B92F7| #_1435: dw data1573 ; 2A
|0B92F9| #_1437: dw data157B ; 2B
|0B92FB| #_1439: dw data157F ; 2C
|0B92FD| #_143B: dw data1583 ; 2D
|0B92FF| #_143D: dw data16BD ; 2E
|0B9301| #_143F: dw data1663 ; 2F
|0B9303| #_1441: dw data1667 ; 30
|0B9305| #_1443: dw data166B ; 31
|0B9307| #_1445: dw data16A6 ; 32
|0B9309| #_1447: dw data166F ; 33
|0B930B| #_1449: dw data1673 ; 34
|0B930D| #_144B: dw data167E ; 35
|0B930F| #_144D: dw data1682 ; 36
|0B9311| #_144F: dw data168A ; 37
|0B9313| #_1451: dw data1691 ; 38
|0B9315| #_1453: dw data1698 ; 39
|0B9317| #_1455: dw data16A2 ; 3A
|0B9319| #_1457: dw data16AA ; 3B
|0B931B| #_1459: dw data16AE ; 3C
|0B931D| #_145B: dw data16B2 ; 3D
|0B931F| #_145D: dw data16B6 ; 3E
|0B9321| #_145F: dw data1677 ; 3F
|0B9323| #_1461: dw data159B ; 40
|0B9325| #_1463: dw data159F ; 41
|0B9327| #_1465: dw data15A3 ; 42
|0B9329| #_1467: dw data15A7 ; 43
|0B932B| #_1469: dw data15AB ; 44
|0B932D| #_146B: dw data15AF ; 45
|0B932F| #_146D: dw data15B3 ; 46
|0B9331| #_146F: dw data15B7 ; 47
|0B9333| #_1471: dw data15BB ; 48
|0B9335| #_1473: dw data15BF ; 49
|0B9337| #_1475: dw data15C3 ; 4A
|0B9339| #_1477: dw data15C7 ; 4B
|0B933B| #_1479: dw data15CB ; 4C
|0B933D| #_147B: dw data15CF ; 4D
|0B933F| #_147D: dw data15D3 ; 4E
|0B9341| #_147F: dw data15D7 ; 4F
|0B9343| #_1481: dw data15DB ; 50
|0B9345| #_1483: dw data15DF ; 51
|0B9347| #_1485: dw data15E3 ; 52
|0B9349| #_1487: dw data15E7 ; 53
|0B934B| #_1489: dw data15EB ; 54
|0B934D| #_148B: dw data15EF ; 55
|0B934F| #_148D: dw data15F3 ; 56
|0B9351| #_148F: dw data15F7 ; 57
|0B9353| #_1491: dw data15FB ; 58
|0B9355| #_1493: dw data1686 ; 59
|0B9357| #_1495: dw data1597 ; 5A
|0B9359| #_1497: dw data158F ; 5B
|0B935B| #_1499: dw data15FF ; 5C
|0B935D| #_149B: dw data1593 ; 5D
|0B935F| #_149D: dw data1603 ; 5E
|0B9361| #_149F: dw data1607 ; 5F
|0B9363| #_14A1: dw data1543 ; 60
|0B9365| #_14A3: dw data160B ; 61
|0B9367| #_14A5: dw data162F ; 62
|0B9369| #_14A7: dw data1587 ; 63
|0B936B| #_14A9: dw data156C ; 64
|0B936D| #_14AB: dw data16E6 ; 65
|0B936F| #_14AD: dw data160F ; 66
|0B9371| #_14AF: dw data1617 ; 67
|0B9373| #_14B1: dw data161B ; 68
|0B9375| #_14B3: dw data161F ; 69
|0B9377| #_14B5: dw data162B ; 6A
|0B9379| #_14B7: dw data1627 ; 6B
|0B937B| #_14B9: dw data1613 ; 6C
|0B937D| #_14BB: dw data16C4 ; 6D
|0B937F| #_14BD: dw data16FA ; 6E
|0B9381| #_14BF: dw data1633 ; 6F
|0B9383| #_14C1: dw data1637 ; 70
|0B9385| #_14C3: dw data163B ; 71
|0B9387| #_14C5: dw data163F ; 72
|0B9389| #_14C7: dw data1643 ; 73
|0B938B| #_14C9: dw data1647 ; 74
|0B938D| #_14CB: dw data164B ; 75
|0B938F| #_14CD: dw data164F ; 76
|0B9391| #_14CF: dw data1653 ; 77
|0B9393| #_14D1: dw data1657 ; 78
|0B9395| #_14D3: dw data165B ; 79
|0B9397| #_14D5: dw data165F ; 7A

;===================================================================================================

base off
arch 65816
