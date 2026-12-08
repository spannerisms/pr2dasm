org $008000

;===================================================================================================

QuadtableDataWriter_verylong:
|008000| JSL QuadtableDataWriter_long

|008004| RTL

;===================================================================================================

BulkDecompression_verylong:
|008005| JSL BulkDecompression_long

|008009| RTL

;===================================================================================================

DisableInterruptsAndHDMAbutEnableFBlank_long:
|00800A| JSR DisableInterruptsAndHDMAbutEnableFBlank

|00800D| RTL

;===================================================================================================

EnableNMIandVIRQandFBlank_long:
|00800E| JSR EnableNMIandVIRQandFBlank

|008011| RTL

;===================================================================================================

ROUTINE_00D968_long:
|008012| JSR ROUTINE_00D968

|008015| RTL

;===================================================================================================

ROUTINE_00D912_long:
|008016| JSR ROUTINE_00D912

|008019| RTL

;===================================================================================================

ROUTINE_00A947_long:
|00801A| JSR ROUTINE_00A947

|00801D| RTL

;===================================================================================================

ROUTINE_00A974_IRQRelated_long:
|00801E| JSR ROUTINE_00A974_IRQRelated

|008021| RTL

;===================================================================================================

ROUTINE_028220_long:
|008022| JSL ROUTINE_028220

|008026| RTL

;===================================================================================================

ResetOBSELandOAM_long:
|008027| JSL ResetOBSELandOAM

|00802B| RTL

;===================================================================================================

SetMessagePointer_long:
|00802C| JSL SetMessagePointer

|008030| RTL

;===================================================================================================

HandleDialog_long:
|008031| JSL HandleDialog

|008035| RTL

;===================================================================================================

ROUTINE_00F957_long:
|008036| JSR ROUTINE_00F957

|008039| RTL

;===================================================================================================

ROUTINE_00F2AD_long:
|00803A| JSR ROUTINE_00F2AD

|00803D| RTL

;===================================================================================================

RequestSong_verylong:
|00803E| JSL RequestSong

|008042| RTL

;===================================================================================================

ROUTINE_00A990_ScrollsBG3Up_long:
|008043| JSR ROUTINE_00A990_ScrollsBG3Up

|008046| RTL

;===================================================================================================

ROUTINE_00A990_ScrollsBG3Down_long:
|008047| JSR ROUTINE_00A990_ScrollsBG3Down

|00804A| RTL

;===================================================================================================

data00804B:
|00804B| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00804D| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|008051| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|008053| dl $7F8000 : db $2C ; target address, copy to $5800 in VRAM

|008057| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|008059| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00805D| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00805F| dl $7F8000 : db $34 ; target address, copy to $6800 in VRAM

|008063| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|008065| dl $7F8000 : db $38 ; target address, copy to $7000 in VRAM

|008069| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00806B| dl $7F8000 : db $3C ; target address, copy to $7800 in VRAM

|00806F| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|008071| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|008075| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|008077| dl $7F8000 : db $44 ; target address, copy to $8800 in VRAM

|00807B| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00807D| dl $7F8000 : db $48 ; target address, copy to $9000 in VRAM

|008081| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|008083| dl $7F8000 : db $4C ; target address, copy to $9800 in VRAM

|008087| db $1A, $00 ; read $1A:8006 for pointer to data1A802C
|008089| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00808D| db $17, $05 ; read $17:801A for pointer to data17F4AC
|00808F| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|008093| db $1F, $71 ; read $1F:81CA for pointer to data1FE126
|008095| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|008099| db $1F, $55 ; read $1F:815A for pointer to data1FD80B
|00809B| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|00809F| db $1F, $9E ; read $1F:827E for pointer to CompressedData_Palette_1FE829
|0080A1| dl $7E2E00 : db $80 ; target address

|0080A5| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|0080A7| dl $7E2E00 : db $80 ; target address

|0080AB| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|0080AD| dl $7E2A00 : db $80 ; target address

|0080B1| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|0080B3| dl $7E2B00 : db $80 ; target address

|0080B7| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|0080B9| dl $7E2F00 : db $80 ; target address

|0080BD| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|0080BF| dl $7E2B00 : db $80 ; target address

|0080C3| dw $0000 ; end

;===================================================================================================

data0080C5:
|0080C5| db $1D, $15 ; read $1D:805A for pointer to data1DD0D6
|0080C7| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|0080CB| db $1F, $44 ; read $1F:8116 for pointer to data1FCEE7
|0080CD| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|0080D1| db $1F, $8E ; read $1F:823E for pointer to CompressedData_Palette1FE632
|0080D3| dl $7E2A40 : db $80 ; target address

|0080D7| dw $0000 ; end

;===================================================================================================

data0080D9:
|0080D9| db $1D, $03 ; read $1D:8012 for pointer to data1D8ED2
|0080DB| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|0080DF| db $1C, $12 ; read $1C:804E for pointer to data1CFEF0
|0080E1| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|0080E5| db $1F, $8D ; read $1F:823A for pointer to CompressedData_Palette1FE60B
|0080E7| dl $7E2A40 : db $80 ; target address

|0080EB| dw $0000 ; end

;===================================================================================================

data0080ED:
|0080ED| db $1D, $24 ; read $1D:8096 for pointer to data1DFC40
|0080EF| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|0080F3| db $1F, $2C ; read $1F:80B6 for pointer to data1FBE41
|0080F5| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|0080F9| db $1F, $5E ; read $1F:817E for pointer to CompressedData_Palette1FDBBE
|0080FB| dl $7E2A40 : db $80 ; target address

|0080FF| dw $0000 ; end

;===================================================================================================

data008101:
|008101| db $17, $02 ; read $17:800E for pointer to data17AFB5
|008103| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|008107| db $1F, $33 ; read $1F:80D2 for pointer to data1FC3A5
|008109| dl $7F8000 : db $41 ; target address, copy to $8200 in VRAM

|00810D| db $1F, $54 ; read $1F:8156 for pointer to data1FD791
|00810F| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|008113| db $1F, $20 ; read $1F:8086 for pointer to CompressedData_Palette1FB399
|008115| dl $7E2A00 : db $80 ; target address

|008119| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|00811B| dl $7E2B00 : db $80 ; target address

|00811F| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|008121| dl $7E2E00 : db $80 ; target address

|008125| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|008127| dl $7E2A00 : db $80 ; target address

|00812B| dw $0000 ; end

;===================================================================================================

data00812D:
|00812D| db $17, $02 ; read $17:800E for pointer to data17AFB5
|00812F| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|008133| db $1F, $25 ; read $1F:809A for pointer to data1FB864
|008135| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|008139| db $1F, $20 ; read $1F:8086 for pointer to CompressedData_Palette1FB399
|00813B| dl $7E2A00 : db $80 ; target address

|00813F| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|008141| dl $7E2B00 : db $80 ; target address

|008145| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|008147| dl $7E2E00 : db $80 ; target address

|00814B| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|00814D| dl $7E2A00 : db $80 ; target address

|008151| dw $0000 ; end

;===================================================================================================

data008153:
|008153| db $17, $02 ; read $17:800E for pointer to data17AFB5
|008155| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|008159| db $1F, $40 ; read $1F:8106 for pointer to data1FCC6E
|00815B| dl $7F8000 : db $41 ; target address, copy to $8200 in VRAM

|00815F| db $1F, $3E ; read $1F:80FE for pointer to data1FCB2D
|008161| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|008165| db $1F, $20 ; read $1F:8086 for pointer to CompressedData_Palette1FB399
|008167| dl $7E2A00 : db $80 ; target address

|00816B| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|00816D| dl $7E2E00 : db $80 ; target address

|008171| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|008173| dl $7E2A00 : db $80 ; target address

|008177| dw $0000 ; end

;===================================================================================================

data008179:
|008179| db $17, $02 ; read $17:800E for pointer to data17AFB5
|00817B| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00817F| db $1F, $59 ; read $1F:816A for pointer to data1FD9CE
|008181| dl $7F8000 : db $41 ; target address, copy to $8200 in VRAM

|008185| db $1F, $35 ; read $1F:80DA for pointer to data1FC520
|008187| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|00818B| db $1F, $3D ; read $1F:80FA for pointer to data1FCA87
|00818D| dl $7F8000 : db $39 ; target address, copy to $7200 in VRAM

|008191| db $1F, $20 ; read $1F:8086 for pointer to CompressedData_Palette1FB399
|008193| dl $7E2A00 : db $80 ; target address

|008197| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|008199| dl $7E2B00 : db $80 ; target address

|00819D| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|00819F| dl $7E2E00 : db $80 ; target address

|0081A3| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|0081A5| dl $7E2A00 : db $80 ; target address

|0081A9| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data0081AB:
|0081AB| db $1D, $03 ; read $1D:8012 for pointer to data1D8ED2
|0081AD| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|0081B1| db $1F, $98 ; read $1F:8266 for pointer to CompressedData_Empty0100
|0081B3| dl $7F8000 : db $41 ; target address, copy to $8200 in VRAM

|0081B7| db $1F, $8D ; read $1F:823A for pointer to CompressedData_Palette1FE60B
|0081B9| dl $7E2A40 : db $80 ; target address

|0081BD| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data0081BF:
|0081BF| db $1F, $39 ; read $1F:80EA for pointer to data1FC7E3
|0081C1| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|0081C5| db $1F, $1E ; read $1F:807E for pointer to data1FB17F
|0081C7| dl $7F8000 : db $41 ; target address, copy to $8200 in VRAM

|0081CB| db $1F, $27 ; read $1F:80A2 for pointer to CompressedData_Palette1FBA2C
|0081CD| dl $7E2A00 : db $80 ; target address

|0081D1| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|0081D3| dl $7E2E00 : db $80 ; target address

|0081D7| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|0081D9| dl $7E2A00 : db $80 ; target address

|0081DD| dw $0000 ; end

;===================================================================================================

RESET:
|0081DF| SEI

|0081E0| CLD

|0081E1| CLC
|0081E2| XCE

|0081E3| SEP #$20
|0081E5| REP #$10

|0081E7| STZ.w NMITIMEN

|0081EA| LDX.w #$1FFF
|0081ED| TXS

|0081EE| LDX.w #$0000
|0081F1| PHX
|0081F2| PLD

|0081F3| LDA.b #$00
|0081F5| PHA
|0081F6| PLB

|0081F7| LDA.b #$80
|0081F9| STA.w INIDISP

|0081FC| SEP #$20

|0081FE| STZ.w MOSAIC

;---------------------------------------------------------------------------------------------------

|008201| REP #$20

|008203| LDX.w #$0000
|008206| TXA

.clear_ram
|008207| STA.l $7E0000,X
|00820B| STA.l $7F0000,X

|00820F| INX
|008210| INX
|008211| CPX.w #$0000
|008214| BNE .clear_ram

;---------------------------------------------------------------------------------------------------

|008216| SEP #$20

|008218| LDA.b #$80
|00821A| STA.w VMAIN

|00821D| STZ.w W12SEL
|008220| STZ.w W34SEL
|008223| STZ.w WOBJSEL

|008226| STZ.w WIN1L
|008229| STZ.w WIN1R
|00822C| STZ.w WIN2L
|00822F| STZ.w WIN2R

|008232| STZ.w WBGLOG
|008235| STZ.w WOBJLOG

|008238| LDA.b #$30
|00823A| STA.w CGWSEL

|00823D| LDA.b #$00
|00823F| STA.w CGADSUB

|008242| LDA.b #$E0
|008244| STA.w COLDATA

|008247| LDA.b #$00
|008249| STA.w SETINI

|00824C| LDA.b #$FF
|00824E| STA.w WRIO

|008251| STZ.w MDMAEN
|008254| STZ.w HDMAEN
|008257| STZ.w MEMSEL

;---------------------------------------------------------------------------------------------------

|00825A| REP #$20

|00825C| STZ.w $0502
|00825F| STZ.w $0504
|008262| STZ.w $0506

|008265| LDA.w #$0039 ; MODE 39
|008268| STA.w $0500

|00826B| STZ.b $06
|00826D| STZ.b $02

|00826F| LDA.w #$0000
|008272| STA.l $7E2000
|008276| STA.l $7E2002

|00827A| STA.w $1B00
|00827D| STA.w $1B04

|008280| STZ.w $0556
|008283| STZ.w $0536
|008286| STZ.w $0532
|008289| STZ.w $0534

|00828C| SEP #$20

|00828E| LDA.b #$8F
|008290| STA.w $0520

|008293| LDA.b #$81
|008295| STA.w $0530
|008298| STA.w NMITIMEN

|00829B| REP #$20

|00829D| STZ.w $1F72
|0082A0| STZ.w $1F74

|0082A3| JSL ResetOBSELandOAM
|0082A7| JSR SetBothControllerConfigsToDefault
|0082AA| JSR InitializeAvailablePartners

|0082AD| STZ.w $18CE

|0082B0| INC.w $056E

|0082B3| CLI

;===================================================================================================

MainLoop:
|0082B4| LDA.w HVBJOY
|0082B7| AND.w #$0080
|0082BA| BNE MainLoop

|0082BC| LDA.w #$FFFF
|0082BF| STA.b $06

.wait_for_nmi
|0082C1| LDA.b $06
|0082C3| BNE .wait_for_nmi

|0082C5| JSL ClearOAM

.wait_for_joyread
|0082C9| LDA.w HVBJOY
|0082CC| ROR A
|0082CD| BCS .wait_for_joyread

;---------------------------------------------------------------------------------------------------

|0082CF| INC.w $0540

|0082D2| LDA.w $0538
|0082D5| EOR.w JOY1L
|0082D8| AND.w JOY1L
|0082DB| STA.w $053A

|0082DE| LDA.w JOY1L
|0082E1| STA.w $0538

|0082E4| BNE .p1_has_input

|0082E6| STZ.w $0540

.p1_has_input
|0082E9| INC.w $0542

|0082EC| LDA.w $053C
|0082EF| EOR.w JOY2L
|0082F2| AND.w JOY2L
|0082F5| STA.w $053E

|0082F8| LDA.w JOY2L
|0082FB| STA.w $053C

|0082FE| BNE .p2_has_input

|008300| STZ.w $0542

;---------------------------------------------------------------------------------------------------

.p2_has_input
|008303| LDA.w $0538
|008306| ORA.w $053C
|008309| STA.w $0544

|00830C| LDA.w $053A
|00830F| ORA.w $053E
|008312| STA.w $0546

|008315| LDA.w $0540
|008318| ORA.w $0542
|00831B| STA.w $0548

;---------------------------------------------------------------------------------------------------

|00831E| INC.w $0000
|008321| INC.w $05A0

|008324| LDA.w $0500
|008327| ASL A
|008328| TAX

|008329| JSR (GameModules,X)

; Useless, but good for hooks
|00832C| NOP
|00832D| NOP
|00832E| NOP
|00832F| NOP
|008330| NOP
|008331| NOP
|008332| NOP
|008333| NOP

|008334| LDA.w $04A0
|008337| BNE .write_port

|008339| LDA.w $04A2
|00833C| BNE .write_port

|00833E| LDA.w $04A4
|008341| BNE .write_port

|008343| LDA.w $04A6
|008346| BNE .write_port

|008348| LDA.w $04A8
|00834B| BNE .write_port

|00834D| LDA.w $04AA
|008350| BNE .write_port

|008352| LDA.w $04AC
|008355| BNE .write_port

|008357| LDA.w $04AE
|00835A| BEQ .no_apu

.write_port
|00835C| STA.l APUIO2

.no_apu
|008360| JSR ResetSFXQueues

|008363| JMP MainLoop

;===================================================================================================

ResetSFXQueues:
|008366| STZ.w $04A0
|008369| STZ.w $04A2
|00836C| STZ.w $04A4
|00836F| STZ.w $04A6

|008372| STZ.w $04A8
|008375| STZ.w $04AA
|008378| STZ.w $04AC
|00837B| STZ.w $04AE

|00837E| RTS

;===================================================================================================

InitializeAvailablePartners:
|00837F| LDX.w #$0000
|008382| STX.w $19A8

|008385| SEP #$20

.next
|008387| LDA.w .partners,X
|00838A| STA.w $19A0,X

|00838D| INX
|00838E| CPX.w #$0007
|008391| BNE .next

|008393| REP #$20

|008395| RTS

;---------------------------------------------------------------------------------------------------

.partners
|008396| db $00, $01, $02, $FF, $FF, $FF, $FF

;===================================================================================================

NMI:
|00839D| PHP
|00839E| REP #$30

|0083A0| PHA
|0083A1| PHX
|0083A2| PHY

|0083A3| PHD

|0083A4| CLD

|0083A5| PHB
|0083A6| PHK
|0083A7| PLB

|0083A8| SEP #$20

|0083AA| LDA.w RDNMI

|0083AD| STZ.w HDMAEN

|0083B0| LDA.b $06
|0083B2| BEQ .no_updates

;---------------------------------------------------------------------------------------------------

|0083B4| LDA.b #$80
|0083B6| STA.w INIDISP

|0083B9| JSR TransferSpritesAndPalettes
|0083BC| JSR ProcessVBlockBuffer
|0083BF| JSR DMAFromBank05
|0083C2| JSR UpdateRegisters

|0083C5| REP #$20

|0083C7| LDA.w #$0000
|0083CA| STA.w $050C
|0083CD| STA.l $7E7A28

|0083D1| SEP #$20

;---------------------------------------------------------------------------------------------------

.no_updates
|0083D3| LDA.w $0520
|0083D6| STA.w INIDISP

|0083D9| LDX.b $02
|0083DB| INX
|0083DC| STX.b $02

; Prevent HDMA if we're not past scanline 199
|0083DE| LDA.w STAT78

|0083E1| LDA.w SLHV

|0083E4| LDA.w OPVCT
|0083E7| STA.w $0550

|0083EA| LDA.w OPVCT
|0083ED| AND.b #$01
|0083EF| STA.w $0551

|0083F2| LDX.w $0550
|0083F5| CPX.w #$00C8
|0083F8| BCC .skip_hdma

|0083FA| LDA.w $0536
|0083FD| STA.w HDMAEN

.skip_hdma
|008400| LDX.w $0532
|008403| STX.w HTIME

|008406| LDX.w $0534
|008409| STX.w VTIMEL

|00840C| LDA.w $0530
|00840F| ORA.b #$01
|008411| STA.w NMITIMEN

|008414| REP #$30

|008416| STZ.b $06

|008418| LDA.w $055E
|00841B| STA.w $052E

|00841E| PLB
|00841F| PLD

|008420| PLY
|008421| PLX
|008422| PLA

|008423| PLP

|008424| RTI

;===================================================================================================

TransferSpritesAndPalettes:
|008425| LDX.w #$0000
|008428| STX.w OAMADDR

|00842B| LDA.b #$02
|00842D| STA.w DMAP0

|008430| LDA.b #OAMDATA
|008432| STA.w BBAD0

|008435| LDX.w #$1D00
|008438| STX.w DMA0ADDRL

|00843B| LDA.b #$00
|00843D| STA.w DMA0ADDRB

|008440| LDX.w #$0220
|008443| STX.w DMA0SIZE

|008446| LDA.b #$01
|008448| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

|00844B| LDA.b #$00
|00844D| STA.w CGADD

|008450| LDA.b #$02
|008452| STA.w DMAP0

|008455| LDA.b #CGDATA
|008457| STA.w BBAD0

|00845A| LDX.w #$7E2E00
|00845D| STX.w DMA0ADDRL

|008460| LDA.b #$7E
|008462| STA.w DMA0ADDRB

|008465| LDX.w #$0200
|008468| STX.w DMA0SIZE

|00846B| LDA.b #$01
|00846D| STA.w MDMAEN

|008470| RTS

;===================================================================================================

UpdateRegisters:
|008471| LDA.w $0510
|008474| STA.w BG1HOFS

|008477| LDA.w $0511
|00847A| STA.w BG1HOFS

|00847D| LDA.w $0512
|008480| STA.w BG1VOFS

|008483| LDA.w $0513
|008486| STA.w BG1VOFS

; TODO WTF happens with mode 7? IRQ?
|008489| LDA.w $0522
|00848C| STA.w BGMODE

|00848F| AND.b #$07
|008491| CMP.b #$07
|008493| BEQ UpdateRegisters

;---------------------------------------------------------------------------------------------------

|008495| LDA.w $0514
|008498| STA.w BG2HOFS

|00849B| LDA.w $0515
|00849E| STA.w BG2HOFS

|0084A1| LDA.w $0516
|0084A4| STA.w BG2VOFS

|0084A7| LDA.w $0517
|0084AA| STA.w BG2VOFS

|0084AD| LDA.w $0518
|0084B0| STA.w BG3HOFS

|0084B3| LDA.w $0519
|0084B6| STA.w BG3HOFS

|0084B9| LDA.w $051A
|0084BC| STA.w BG3VOFS

|0084BF| LDA.w $051B
|0084C2| STA.w BG3VOFS

|0084C5| LDA.w $051C
|0084C8| STA.w BG4HOFS

|0084CB| LDA.w $051D
|0084CE| STA.w BG4HOFS

|0084D1| LDA.w $051E
|0084D4| STA.w BG4VOFS

|0084D7| LDA.w $051F
|0084DA| STA.w BG4VOFS

|0084DD| LDA.w $0524
|0084E0| STA.w TM

|0084E3| LDA.w $0526
|0084E6| STA.w TS

|0084E9| LDA.w $0528
|0084EC| STA.w TMW

|0084EF| LDA.w $052A
|0084F2| STA.w TSW

|0084F5| LDA.w $05A6
|0084F8| STA.w COLDATA

|0084FB| LDA.w $052C
|0084FE| STA.w OBSEL

|008501| RTS

;===================================================================================================

ProcessVBlockBuffer:
|008502| PHB

|008503| LDA.b #$7E
|008505| PHA
|008506| PLB

|008507| LDX.w $7E2000
|00850A| BNE .exit

|00850C| LDX.w $7E2002
|00850F| BNE .continue

.exit
|008511| PLB
|008512| RTS

;---------------------------------------------------------------------------------------------------

.continue
|008513| LDA.b #$01
|008515| STA.l DMAP0

|008519| LDA.b #VMDATA
|00851B| STA.l BBAD0

|00851F| LDX.w #$0000

.next_transfer
|008522| LDA.b #$80
|008524| STA.l VMAIN

|008528| LDY.w $7E2004,X
|00852B| BPL .horizontal_transfer

|00852D| LDA.b #$81
|00852F| STA.l VMAIN

.horizontal_transfer
|008533| REP #$20

|008535| TYA
|008536| AND.w #$7FFF
|008539| STA.l VMADDR

|00853D| LDA.w $7E2006,X
|008540| BMI .single_transfer

|008542| STA.l DMA0SIZE
|008546| STA.w $0550

|008549| TXA
|00854A| CLC
|00854B| ADC.w #$2008
|00854E| STA.l DMA0ADDRL

|008552| TXA
|008553| CLC
|008554| ADC.w #$0004
|008557| CLC
|008558| ADC.w $0550
|00855B| TAX

|00855C| SEP #$20

|00855E| LDA.b #$7E
|008560| STA.l DMA0ADDRB

|008564| LDA.b #$01
|008566| STA.l MDMAEN

|00856A| BRA .to_next

.single_transfer
|00856C| AND.w #$7FFF
|00856F| STA.l DMA0SIZE

|008573| LDA.w $7E2008,X
|008576| STA.l DMA0ADDRL

|00857A| SEP #$20

|00857C| LDA.w $7E200A,X
|00857F| STA.l DMA0ADDRB

|008583| LDA.b #$01
|008585| STA.l MDMAEN

|008589| INX
|00858A| INX
|00858B| INX
|00858C| INX
|00858D| INX
|00858E| INX
|00858F| INX

.to_next
|008590| CPX.w $7E2002
|008593| BNE .next_transfer

;---------------------------------------------------------------------------------------------------

|008595| LDX.w #$0000
|008598| STX.w $7E2002

|00859B| PLB
|00859C| RTS

;===================================================================================================

DMAFromBank05:
|00859D| LDA.l $7E7A28
|0085A1| BNE .exit

|0085A3| LDX.w $1B00
|0085A6| BNE .exit

|0085A8| LDX.w $1B04
|0085AB| BNE .continue

.exit
|0085AD| RTS

;---------------------------------------------------------------------------------------------------

.continue
|0085AE| LDA.b #$80
|0085B0| STA.w VMAIN

|0085B3| LDA.b #$05
|0085B5| STA.w DMA0ADDRB

|0085B8| LDA.b #VMDATA
|0085BA| STA.w BBAD0

|0085BD| LDA.b #$01
|0085BF| STA.w DMAP0

|0085C2| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|0085C5| dw .transfer_01
|0085C7| dw .transfer_01
|0085C9| dw .transfer_02
|0085CB| dw .transfer_03
|0085CD| dw .transfer_04
|0085CF| dw .transfer_05
|0085D1| dw .transfer_06
|0085D3| dw .transfer_07
|0085D5| dw .transfer_08
|0085D7| dw .transfer_09
|0085D9| dw .transfer_10
|0085DB| dw .transfer_11
|0085DD| dw .transfer_12
|0085DF| dw .transfer_13
|0085E1| dw .transfer_14
|0085E3| dw .transfer_15
|0085E5| dw .transfer_16
|0085E7| dw .transfer_17
|0085E9| dw .transfer_18
|0085EB| dw .transfer_19
|0085ED| dw .transfer_20
|0085EF| dw .transfer_21
|0085F1| dw .transfer_22
|0085F3| dw .transfer_23
|0085F5| dw .transfer_24
|0085F7| dw .transfer_25
|0085F9| dw .transfer_26
|0085FB| dw .transfer_27
|0085FD| dw .transfer_28
|0085FF| dw .transfer_29
|008601| dw .transfer_30
|008603| dw .transfer_31
|008605| dw .transfer_32
|008607| dw .transfer_33
|008609| dw .transfer_34
|00860B| dw .transfer_35
|00860D| dw .transfer_36
|00860F| dw .transfer_37
|008611| dw .transfer_38
|008613| dw .transfer_39
|008615| dw .transfer_40
|008617| dw .transfer_41
|008619| dw .transfer_42
|00861B| dw .transfer_43
|00861D| dw .transfer_44
|00861F| dw .transfer_45
|008621| dw .transfer_46
|008623| dw .transfer_47
|008625| dw .transfer_48
|008627| dw .transfer_49
|008629| dw .transfer_50
|00862B| dw .transfer_51
|00862D| dw .transfer_52
|00862F| dw .transfer_53
|008631| dw .transfer_54
|008633| dw .transfer_55
|008635| dw .transfer_56
|008637| dw .transfer_57
|008639| dw .transfer_58
|00863B| dw .transfer_59
|00863D| dw .transfer_60
|00863F| dw .transfer_61
|008641| dw .transfer_62
|008643| dw .transfer_63
|008645| dw .transfer_64
|008647| dw .transfer_65
|008649| dw .transfer_66
|00864B| dw .transfer_67
|00864D| dw .transfer_68
|00864F| dw .transfer_69
|008651| dw .transfer_70
|008653| dw .transfer_71
|008655| dw .transfer_72
|008657| dw .transfer_73
|008659| dw .transfer_74
|00865B| dw .transfer_75
|00865D| dw .transfer_76
|00865F| dw .transfer_77
|008661| dw .transfer_78
|008663| dw .transfer_79
|008665| dw .transfer_80
|008667| dw .transfer_81
|008669| dw .transfer_82
|00866B| dw .transfer_83
|00866D| dw .transfer_84
|00866F| dw .transfer_85
|008671| dw .transfer_86
|008673| dw .transfer_87
|008675| dw .transfer_88
|008677| dw .transfer_89
|008679| dw .transfer_90

;---------------------------------------------------------------------------------------------------

.transfer_90
|00867B| LDY.w $1D1C
|00867E| STY.w VMADDR

|008681| LDY.w $1D1E
|008684| STY.w DMA0SIZE

|008687| LDY.w $1D20
|00868A| STY.w DMA0ADDRL

|00868D| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_89
|008690| LDY.w $1D16
|008693| STY.w VMADDR

|008696| LDY.w $1D18
|008699| STY.w DMA0SIZE

|00869C| LDY.w $1D1A
|00869F| STY.w DMA0ADDRL

|0086A2| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_88
|0086A5| LDY.w $1D10
|0086A8| STY.w VMADDR

|0086AB| LDY.w $1D12
|0086AE| STY.w DMA0SIZE

|0086B1| LDY.w $1D14
|0086B4| STY.w DMA0ADDRL

|0086B7| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_87
|0086BA| LDY.w $1D0A
|0086BD| STY.w VMADDR

|0086C0| LDY.w $1D0C
|0086C3| STY.w DMA0SIZE

|0086C6| LDY.w $1D0E
|0086C9| STY.w DMA0ADDRL

|0086CC| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_86
|0086CF| LDY.w $1D04
|0086D2| STY.w VMADDR

|0086D5| LDY.w $1D06
|0086D8| STY.w DMA0SIZE

|0086DB| LDY.w $1D08
|0086DE| STY.w DMA0ADDRL

|0086E1| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_85
|0086E4| LDY.w $1CFE
|0086E7| STY.w VMADDR

|0086EA| LDY.w $1D00
|0086ED| STY.w DMA0SIZE

|0086F0| LDY.w $1D02
|0086F3| STY.w DMA0ADDRL

|0086F6| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_84
|0086F9| LDY.w $1CF8
|0086FC| STY.w VMADDR

|0086FF| LDY.w $1CFA
|008702| STY.w DMA0SIZE

|008705| LDY.w $1CFC
|008708| STY.w DMA0ADDRL

|00870B| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_83
|00870E| LDY.w $1CF2
|008711| STY.w VMADDR

|008714| LDY.w $1CF4
|008717| STY.w DMA0SIZE

|00871A| LDY.w $1CF6
|00871D| STY.w DMA0ADDRL

|008720| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_82
|008723| LDY.w $1CEC
|008726| STY.w VMADDR

|008729| LDY.w $1CEE
|00872C| STY.w DMA0SIZE

|00872F| LDY.w $1CF0
|008732| STY.w DMA0ADDRL

|008735| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_81
|008738| LDY.w $1CAA
|00873B| STY.w VMADDR

|00873E| LDY.w $1CAC
|008741| STY.w DMA0SIZE

|008744| LDY.w $1CAE
|008747| STY.w DMA0ADDRL

|00874A| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_80
|00874D| LDY.w $1CE0
|008750| STY.w VMADDR

|008753| LDY.w $1CE2
|008756| STY.w DMA0SIZE

|008759| LDY.w $1CE4
|00875C| STY.w DMA0ADDRL

|00875F| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_79
|008762| LDY.w $1CDA
|008765| STY.w VMADDR

|008768| LDY.w $1CDC
|00876B| STY.w DMA0SIZE

|00876E| LDY.w $1CDE
|008771| STY.w DMA0ADDRL

|008774| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_78
|008777| LDY.w $1CD4
|00877A| STY.w VMADDR

|00877D| LDY.w $1CD6
|008780| STY.w DMA0SIZE

|008783| LDY.w $1CD8
|008786| STY.w DMA0ADDRL

|008789| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_77
|00878C| LDY.w $1CCE
|00878F| STY.w VMADDR

|008792| LDY.w $1CD0
|008795| STY.w DMA0SIZE

|008798| LDY.w $1CD2
|00879B| STY.w DMA0ADDRL

|00879E| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_76
|0087A1| LDY.w $1CC8
|0087A4| STY.w VMADDR

|0087A7| LDY.w $1CCA
|0087AA| STY.w DMA0SIZE

|0087AD| LDY.w $1CCC
|0087B0| STY.w DMA0ADDRL

|0087B3| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_75
|0087B6| LDY.w $1CC2
|0087B9| STY.w VMADDR

|0087BC| LDY.w $1CC4
|0087BF| STY.w DMA0SIZE

|0087C2| LDY.w $1CC6
|0087C5| STY.w DMA0ADDRL

|0087C8| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_74
|0087CB| LDY.w $1CBC
|0087CE| STY.w VMADDR

|0087D1| LDY.w $1CBE
|0087D4| STY.w DMA0SIZE

|0087D7| LDY.w $1CC0
|0087DA| STY.w DMA0ADDRL

|0087DD| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_73
|0087E0| LDY.w $1CB6
|0087E3| STY.w VMADDR

|0087E6| LDY.w $1CB8
|0087E9| STY.w DMA0SIZE

|0087EC| LDY.w $1CBA
|0087EF| STY.w DMA0ADDRL

|0087F2| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_72
|0087F5| LDY.w $1CB0
|0087F8| STY.w VMADDR

|0087FB| LDY.w $1CB2
|0087FE| STY.w DMA0SIZE

|008801| LDY.w $1CB4
|008804| STY.w DMA0ADDRL

|008807| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_71
|00880A| LDY.w $1CAA
|00880D| STY.w VMADDR

|008810| LDY.w $1CAC
|008813| STY.w DMA0SIZE

|008816| LDY.w $1CAE
|008819| STY.w DMA0ADDRL

|00881C| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_70
|00881F| LDY.w $1CA4
|008822| STY.w VMADDR

|008825| LDY.w $1CA6
|008828| STY.w DMA0SIZE

|00882B| LDY.w $1CA8
|00882E| STY.w DMA0ADDRL

|008831| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_69
|008834| LDY.w $1C9E
|008837| STY.w VMADDR

|00883A| LDY.w $1CA0
|00883D| STY.w DMA0SIZE

|008840| LDY.w $1CA2
|008843| STY.w DMA0ADDRL

|008846| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_68
|008849| LDY.w $1C98
|00884C| STY.w VMADDR

|00884F| LDY.w $1C9A
|008852| STY.w DMA0SIZE

|008855| LDY.w $1C9C
|008858| STY.w DMA0ADDRL

|00885B| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_67
|00885E| LDY.w $1C92
|008861| STY.w VMADDR

|008864| LDY.w $1C94
|008867| STY.w DMA0SIZE

|00886A| LDY.w $1C96
|00886D| STY.w DMA0ADDRL

|008870| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_66
|008873| LDY.w $1C8C
|008876| STY.w VMADDR

|008879| LDY.w $1C8E
|00887C| STY.w DMA0SIZE

|00887F| LDY.w $1C90
|008882| STY.w DMA0ADDRL

|008885| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_65
|008888| LDY.w $1C86
|00888B| STY.w VMADDR

|00888E| LDY.w $1C88
|008891| STY.w DMA0SIZE

|008894| LDY.w $1C8A
|008897| STY.w DMA0ADDRL

|00889A| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_64
|00889D| LDY.w $1C80
|0088A0| STY.w VMADDR

|0088A3| LDY.w $1C82
|0088A6| STY.w DMA0SIZE

|0088A9| LDY.w $1C84
|0088AC| STY.w DMA0ADDRL

|0088AF| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_63
|0088B2| LDY.w $1C7A
|0088B5| STY.w VMADDR

|0088B8| LDY.w $1C7C
|0088BB| STY.w DMA0SIZE

|0088BE| LDY.w $1C7E
|0088C1| STY.w DMA0ADDRL

|0088C4| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_62
|0088C7| LDY.w $1C74
|0088CA| STY.w VMADDR

|0088CD| LDY.w $1C76
|0088D0| STY.w DMA0SIZE

|0088D3| LDY.w $1C78
|0088D6| STY.w DMA0ADDRL

|0088D9| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_61
|0088DC| LDY.w $1C6E
|0088DF| STY.w VMADDR

|0088E2| LDY.w $1C70
|0088E5| STY.w DMA0SIZE

|0088E8| LDY.w $1C72
|0088EB| STY.w DMA0ADDRL

|0088EE| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_60
|0088F1| LDY.w $1C68
|0088F4| STY.w VMADDR

|0088F7| LDY.w $1C6A
|0088FA| STY.w DMA0SIZE

|0088FD| LDY.w $1C6C
|008900| STY.w DMA0ADDRL

|008903| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_59
|008906| LDY.w $1C62
|008909| STY.w VMADDR

|00890C| LDY.w $1C64
|00890F| STY.w DMA0SIZE

|008912| LDY.w $1C66
|008915| STY.w DMA0ADDRL

|008918| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_58
|00891B| LDY.w $1C5C
|00891E| STY.w VMADDR

|008921| LDY.w $1C5E
|008924| STY.w DMA0SIZE

|008927| LDY.w $1C60
|00892A| STY.w DMA0ADDRL

|00892D| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_57
|008930| LDY.w $1C56
|008933| STY.w VMADDR

|008936| LDY.w $1C58
|008939| STY.w DMA0SIZE

|00893C| LDY.w $1C5A
|00893F| STY.w DMA0ADDRL

|008942| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_56
|008945| LDY.w $1C50
|008948| STY.w VMADDR

|00894B| LDY.w $1C52
|00894E| STY.w DMA0SIZE

|008951| LDY.w $1C54
|008954| STY.w DMA0ADDRL

|008957| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_55
|00895A| LDY.w $1C4A
|00895D| STY.w VMADDR

|008960| LDY.w $1C4C
|008963| STY.w DMA0SIZE

|008966| LDY.w $1C4E
|008969| STY.w DMA0ADDRL

|00896C| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_54
|00896F| LDY.w $1C44
|008972| STY.w VMADDR

|008975| LDY.w $1C46
|008978| STY.w DMA0SIZE

|00897B| LDY.w $1C48
|00897E| STY.w DMA0ADDRL

|008981| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_53
|008984| LDY.w $1C3E
|008987| STY.w VMADDR

|00898A| LDY.w $1C40
|00898D| STY.w DMA0SIZE

|008990| LDY.w $1C42
|008993| STY.w DMA0ADDRL

|008996| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_52
|008999| LDY.w $1C38
|00899C| STY.w VMADDR

|00899F| LDY.w $1C3A
|0089A2| STY.w DMA0SIZE

|0089A5| LDY.w $1C3C
|0089A8| STY.w DMA0ADDRL

|0089AB| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_51
|0089AE| LDY.w $1C32
|0089B1| STY.w VMADDR

|0089B4| LDY.w $1C34
|0089B7| STY.w DMA0SIZE

|0089BA| LDY.w $1C36
|0089BD| STY.w DMA0ADDRL

|0089C0| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_50
|0089C3| LDY.w $1C2C
|0089C6| STY.w VMADDR

|0089C9| LDY.w $1C2E
|0089CC| STY.w DMA0SIZE

|0089CF| LDY.w $1C30
|0089D2| STY.w DMA0ADDRL

|0089D5| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_49
|0089D8| LDY.w $1C26
|0089DB| STY.w VMADDR

|0089DE| LDY.w $1C28
|0089E1| STY.w DMA0SIZE

|0089E4| LDY.w $1C2A
|0089E7| STY.w DMA0ADDRL

|0089EA| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_48
|0089ED| LDY.w $1C20
|0089F0| STY.w VMADDR

|0089F3| LDY.w $1C22
|0089F6| STY.w DMA0SIZE

|0089F9| LDY.w $1C24
|0089FC| STY.w DMA0ADDRL

|0089FF| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_47
|008A02| LDY.w $1C1A
|008A05| STY.w VMADDR

|008A08| LDY.w $1C1C
|008A0B| STY.w DMA0SIZE

|008A0E| LDY.w $1C1E
|008A11| STY.w DMA0ADDRL

|008A14| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_46
|008A17| LDY.w $1C14
|008A1A| STY.w VMADDR

|008A1D| LDY.w $1C16
|008A20| STY.w DMA0SIZE

|008A23| LDY.w $1C18
|008A26| STY.w DMA0ADDRL

|008A29| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_45
|008A2C| LDY.w $1C0E
|008A2F| STY.w VMADDR

|008A32| LDY.w $1C10
|008A35| STY.w DMA0SIZE

|008A38| LDY.w $1C12
|008A3B| STY.w DMA0ADDRL

|008A3E| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_44
|008A41| LDY.w $1C08
|008A44| STY.w VMADDR

|008A47| LDY.w $1C0A
|008A4A| STY.w DMA0SIZE

|008A4D| LDY.w $1C0C
|008A50| STY.w DMA0ADDRL

|008A53| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_43
|008A56| LDY.w $1C02
|008A59| STY.w VMADDR

|008A5C| LDY.w $1C04
|008A5F| STY.w DMA0SIZE

|008A62| LDY.w $1C06
|008A65| STY.w DMA0ADDRL

|008A68| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_42
|008A6B| LDY.w $1BFC
|008A6E| STY.w VMADDR

|008A71| LDY.w $1BFE
|008A74| STY.w DMA0SIZE

|008A77| LDY.w $1C00
|008A7A| STY.w DMA0ADDRL

|008A7D| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_41
|008A80| LDY.w $1BF6
|008A83| STY.w VMADDR

|008A86| LDY.w $1BF8
|008A89| STY.w DMA0SIZE

|008A8C| LDY.w $1BFA
|008A8F| STY.w DMA0ADDRL

|008A92| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_40
|008A95| LDY.w $1BF0
|008A98| STY.w VMADDR

|008A9B| LDY.w $1BF2
|008A9E| STY.w DMA0SIZE

|008AA1| LDY.w $1BF4
|008AA4| STY.w DMA0ADDRL

|008AA7| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_39
|008AAA| LDY.w $1BEA
|008AAD| STY.w VMADDR

|008AB0| LDY.w $1BEC
|008AB3| STY.w DMA0SIZE

|008AB6| LDY.w $1BEE
|008AB9| STY.w DMA0ADDRL

|008ABC| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_38
|008ABF| LDY.w $1BE4
|008AC2| STY.w VMADDR

|008AC5| LDY.w $1BE6
|008AC8| STY.w DMA0SIZE

|008ACB| LDY.w $1BE8
|008ACE| STY.w DMA0ADDRL

|008AD1| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_37
|008AD4| LDY.w $1BDE
|008AD7| STY.w VMADDR

|008ADA| LDY.w $1BE0
|008ADD| STY.w DMA0SIZE

|008AE0| LDY.w $1BE2
|008AE3| STY.w DMA0ADDRL

|008AE6| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_36
|008AE9| LDY.w $1BD8
|008AEC| STY.w VMADDR

|008AEF| LDY.w $1BDA
|008AF2| STY.w DMA0SIZE

|008AF5| LDY.w $1BDC
|008AF8| STY.w DMA0ADDRL

|008AFB| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_35
|008AFE| LDY.w $1BD2
|008B01| STY.w VMADDR

|008B04| LDY.w $1BD4
|008B07| STY.w DMA0SIZE

|008B0A| LDY.w $1BD6
|008B0D| STY.w DMA0ADDRL

|008B10| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_34
|008B13| LDY.w $1BCC
|008B16| STY.w VMADDR

|008B19| LDY.w $1BCE
|008B1C| STY.w DMA0SIZE

|008B1F| LDY.w $1BD0
|008B22| STY.w DMA0ADDRL

|008B25| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_33
|008B28| LDY.w $1BC6
|008B2B| STY.w VMADDR

|008B2E| LDY.w $1BC8
|008B31| STY.w DMA0SIZE

|008B34| LDY.w $1BCA
|008B37| STY.w DMA0ADDRL

|008B3A| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_32
|008B3D| LDY.w $1BC0
|008B40| STY.w VMADDR

|008B43| LDY.w $1BC2
|008B46| STY.w DMA0SIZE

|008B49| LDY.w $1BC4
|008B4C| STY.w DMA0ADDRL

|008B4F| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_31
|008B52| LDY.w $1BBA
|008B55| STY.w VMADDR

|008B58| LDY.w $1BBC
|008B5B| STY.w DMA0SIZE

|008B5E| LDY.w $1BBE
|008B61| STY.w DMA0ADDRL

|008B64| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_30
|008B67| LDY.w $1BB4
|008B6A| STY.w VMADDR

|008B6D| LDY.w $1BB6
|008B70| STY.w DMA0SIZE

|008B73| LDY.w $1BB8
|008B76| STY.w DMA0ADDRL

|008B79| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_29
|008B7C| LDY.w $1BAE
|008B7F| STY.w VMADDR

|008B82| LDY.w $1BB0
|008B85| STY.w DMA0SIZE

|008B88| LDY.w $1BB2
|008B8B| STY.w DMA0ADDRL

|008B8E| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_28
|008B91| LDY.w $1BA8
|008B94| STY.w VMADDR

|008B97| LDY.w $1BAA
|008B9A| STY.w DMA0SIZE

|008B9D| LDY.w $1BAC
|008BA0| STY.w DMA0ADDRL

|008BA3| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_27
|008BA6| LDY.w $1BA2
|008BA9| STY.w VMADDR

|008BAC| LDY.w $1BA4
|008BAF| STY.w DMA0SIZE

|008BB2| LDY.w $1BA6
|008BB5| STY.w DMA0ADDRL

|008BB8| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_26
|008BBB| LDY.w $1B9C
|008BBE| STY.w VMADDR

|008BC1| LDY.w $1B9E
|008BC4| STY.w DMA0SIZE

|008BC7| LDY.w $1BA0
|008BCA| STY.w DMA0ADDRL

|008BCD| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_25
|008BD0| LDY.w $1B96
|008BD3| STY.w VMADDR

|008BD6| LDY.w $1B98
|008BD9| STY.w DMA0SIZE

|008BDC| LDY.w $1B9A
|008BDF| STY.w DMA0ADDRL

|008BE2| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_24
|008BE5| LDY.w $1B90
|008BE8| STY.w VMADDR

|008BEB| LDY.w $1B92
|008BEE| STY.w DMA0SIZE

|008BF1| LDY.w $1B94
|008BF4| STY.w DMA0ADDRL

|008BF7| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_23
|008BFA| LDY.w $1B8A
|008BFD| STY.w VMADDR

|008C00| LDY.w $1B8C
|008C03| STY.w DMA0SIZE

|008C06| LDY.w $1B8E
|008C09| STY.w DMA0ADDRL

|008C0C| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_22
|008C0F| LDY.w $1B84
|008C12| STY.w VMADDR

|008C15| LDY.w $1B86
|008C18| STY.w DMA0SIZE

|008C1B| LDY.w $1B88
|008C1E| STY.w DMA0ADDRL

|008C21| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_21
|008C24| LDY.w $1B7E
|008C27| STY.w VMADDR

|008C2A| LDY.w $1B80
|008C2D| STY.w DMA0SIZE

|008C30| LDY.w $1B82
|008C33| STY.w DMA0ADDRL

|008C36| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_20
|008C39| LDY.w $1B78
|008C3C| STY.w VMADDR

|008C3F| LDY.w $1B7A
|008C42| STY.w DMA0SIZE

|008C45| LDY.w $1B7C
|008C48| STY.w DMA0ADDRL

|008C4B| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_19
|008C4E| LDY.w $1B72
|008C51| STY.w VMADDR

|008C54| LDY.w $1B74
|008C57| STY.w DMA0SIZE

|008C5A| LDY.w $1B76
|008C5D| STY.w DMA0ADDRL

|008C60| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_18
|008C63| LDY.w $1B6C
|008C66| STY.w VMADDR

|008C69| LDY.w $1B6E
|008C6C| STY.w DMA0SIZE

|008C6F| LDY.w $1B70
|008C72| STY.w DMA0ADDRL

|008C75| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_17
|008C78| LDY.w $1B66
|008C7B| STY.w VMADDR

|008C7E| LDY.w $1B68
|008C81| STY.w DMA0SIZE

|008C84| LDY.w $1B6A
|008C87| STY.w DMA0ADDRL

|008C8A| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_16
|008C8D| LDY.w $1B60
|008C90| STY.w VMADDR

|008C93| LDY.w $1B62
|008C96| STY.w DMA0SIZE

|008C99| LDY.w $1B64
|008C9C| STY.w DMA0ADDRL

|008C9F| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_15
|008CA2| LDY.w $1B5A
|008CA5| STY.w VMADDR

|008CA8| LDY.w $1B5C
|008CAB| STY.w DMA0SIZE

|008CAE| LDY.w $1B5E
|008CB1| STY.w DMA0ADDRL

|008CB4| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_14
|008CB7| LDY.w $1B54
|008CBA| STY.w VMADDR

|008CBD| LDY.w $1B56
|008CC0| STY.w DMA0SIZE

|008CC3| LDY.w $1B58
|008CC6| STY.w DMA0ADDRL

|008CC9| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_13
|008CCC| LDY.w $1B4E
|008CCF| STY.w VMADDR

|008CD2| LDY.w $1B50
|008CD5| STY.w DMA0SIZE

|008CD8| LDY.w $1B52
|008CDB| STY.w DMA0ADDRL

|008CDE| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_12
|008CE1| LDY.w $1B48
|008CE4| STY.w VMADDR

|008CE7| LDY.w $1B4A
|008CEA| STY.w DMA0SIZE

|008CED| LDY.w $1B4C
|008CF0| STY.w DMA0ADDRL

|008CF3| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_11
|008CF6| LDY.w $1B42
|008CF9| STY.w VMADDR

|008CFC| LDY.w $1B44
|008CFF| STY.w DMA0SIZE

|008D02| LDY.w $1B46
|008D05| STY.w DMA0ADDRL

|008D08| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_10
|008D0B| LDY.w $1B3C
|008D0E| STY.w VMADDR

|008D11| LDY.w $1B3E
|008D14| STY.w DMA0SIZE

|008D17| LDY.w $1B40
|008D1A| STY.w DMA0ADDRL

|008D1D| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_09
|008D20| LDY.w $1B36
|008D23| STY.w VMADDR

|008D26| LDY.w $1B38
|008D29| STY.w DMA0SIZE

|008D2C| LDY.w $1B3A
|008D2F| STY.w DMA0ADDRL

|008D32| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_08
|008D35| LDY.w $1B30
|008D38| STY.w VMADDR

|008D3B| LDY.w $1B32
|008D3E| STY.w DMA0SIZE

|008D41| LDY.w $1B34
|008D44| STY.w DMA0ADDRL

|008D47| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_07
|008D4A| LDY.w $1B2A
|008D4D| STY.w VMADDR

|008D50| LDY.w $1B2C
|008D53| STY.w DMA0SIZE

|008D56| LDY.w $1B2E
|008D59| STY.w DMA0ADDRL

|008D5C| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_06
|008D5F| LDY.w $1B24
|008D62| STY.w VMADDR

|008D65| LDY.w $1B26
|008D68| STY.w DMA0SIZE

|008D6B| LDY.w $1B28
|008D6E| STY.w DMA0ADDRL

|008D71| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_05
|008D74| LDY.w $1B1E
|008D77| STY.w VMADDR

|008D7A| LDY.w $1B20
|008D7D| STY.w DMA0SIZE

|008D80| LDY.w $1B22
|008D83| STY.w DMA0ADDRL

|008D86| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_04
|008D89| LDY.w $1B18
|008D8C| STY.w VMADDR

|008D8F| LDY.w $1B1A
|008D92| STY.w DMA0SIZE

|008D95| LDY.w $1B1C
|008D98| STY.w DMA0ADDRL

|008D9B| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_03
|008D9E| LDY.w $1B12
|008DA1| STY.w VMADDR

|008DA4| LDY.w $1B14
|008DA7| STY.w DMA0SIZE

|008DAA| LDY.w $1B16
|008DAD| STY.w DMA0ADDRL

|008DB0| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_02
|008DB3| LDY.w $1B0C
|008DB6| STY.w VMADDR

|008DB9| LDY.w $1B0E
|008DBC| STY.w DMA0SIZE

|008DBF| LDY.w $1B10
|008DC2| STY.w DMA0ADDRL

|008DC5| STA.w MDMAEN

;---------------------------------------------------------------------------------------------------

.transfer_01
|008DC8| LDY.w $1B06
|008DCB| STY.w VMADDR

|008DCE| LDY.w $1B08
|008DD1| STY.w DMA0SIZE

|008DD4| LDY.w $1B0A
|008DD7| STY.w DMA0ADDRL

|008DDA| STA.w MDMAEN

|008DDD| LDY.w #$0000
|008DE0| STY.w $1B02
|008DE3| STY.w $1B04

|008DE6| RTS

;===================================================================================================

IRQ:
|008DE7| SEI

|008DE8| REP #$30

|008DEA| PHA
|008DEB| PHX
|008DEC| PHY

|008DED| PHB
|008DEE| PHD

|008DEF| SEP #$20

|008DF1| PHK
|008DF2| PLB

|008DF3| CLD

|008DF4| LDA.w TIMEUP
|008DF7| BPL IRQ_Exit

|008DF9| INC.b $04

|008DFB| LDA.b #$FF

|008DFD| LDX.w $052E
|008E00| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|008E03| dw IRQ_DisableSelf
|008E05| dw IRQ_008E1B
|008E07| dw IRQ_008FF8
|008E09| dw IRQ_009034
|008E0B| dw IRQ_DisableScreen
|008E0D| dw IRQ_009093
|008E0F| dw IRQ_0090C7
|008E11| dw IRQ_0090F0

;===================================================================================================

IRQ_Exit:
|008E13| REP #$30

|008E15| PLD
|008E16| PLB

|008E17| PLY
|008E18| PLX
|008E19| PLA

|008E1A| RTI

;===================================================================================================

IRQ_008E1B:
; wait for HBlank
|008E1B| BIT.w HVBJOY
|008E1E| BVC IRQ_008E1B

|008E20| LDA.b #$80
|008E22| STA.w INIDISP

|008E25| STZ.w HDMAEN
|008E28| STZ.w NMITIMEN

|008E2B| LDA.b #$80
|008E2D| STA.w VMAIN

|008E30| LDA.b #VMDATA
|008E32| STA.w BBAD0

|008E35| LDA.w $1918
|008E38| STA.w DMA0ADDRB

|008E3B| LDA.b #$01
|008E3D| STA.w DMAP0

;---------------------------------------------------------------------------------------------------

|008E40| LDX.w $191A
|008E43| BEQ .skip_a

|008E45| STX.w DMA0SIZE

|008E48| LDY.w $1920
|008E4B| STY.w VMADDR

|008E4E| LDY.w $191C
|008E51| STY.w DMA0ADDRL

|008E54| STA.w MDMAEN

|008E57| LDY.w $1922
|008E5A| STY.w VMADDR

|008E5D| LDY.w $191E
|008E60| STY.w DMA0ADDRL

|008E63| STX.w DMA0SIZE

|008E66| STA.w MDMAEN

|008E69| LDY.w #$0000
|008E6C| STY.w $191A

;---------------------------------------------------------------------------------------------------

|008E6F| LDX.w $1926
|008E72| BEQ .skip_a

|008E74| STX.w DMA0SIZE

|008E77| LDA.w $1924
|008E7A| STA.w DMA0ADDRB

|008E7D| LDY.w $192C
|008E80| STY.w VMADDR

|008E83| LDY.w $1928
|008E86| STY.w DMA0ADDRL

|008E89| LDA.b #$01
|008E8B| STA.w MDMAEN

|008E8E| LDY.w $192E
|008E91| STY.w VMADDR

|008E94| LDY.w $192A
|008E97| STY.w DMA0ADDRL

|008E9A| STX.w DMA0SIZE

|008E9D| STA.w MDMAEN

|008EA0| LDY.w #$0000
|008EA3| STY.w $1926

;---------------------------------------------------------------------------------------------------

.skip_a
|008EA6| LDA.w $1900
|008EA9| STA.w DMA0ADDRB

|008EAC| LDA.b #$01
|008EAE| STA.w DMAP0

|008EB1| LDX.w $1902
|008EB4| BEQ .skip_b

|008EB6| STX.w DMA0SIZE

|008EB9| LDY.w $1904
|008EBC| STY.w DMA0ADDRL

|008EBF| LDY.w $1908
|008EC2| STY.w VMADDR

|008EC5| STA.w MDMAEN

|008EC8| LDY.w $190A
|008ECB| STY.w VMADDR

|008ECE| LDY.w $1906
|008ED1| STY.w DMA0ADDRL

|008ED4| STX.w DMA0SIZE

|008ED7| STA.w MDMAEN

|008EDA| LDY.w #$0000
|008EDD| STY.w $1902

;---------------------------------------------------------------------------------------------------

.skip_b
|008EE0| LDX.w $190E
|008EE3| BEQ .skip_c

|008EE5| STX.w DMA0SIZE

|008EE8| LDA.w $190C
|008EEB| STA.w DMA0ADDRB

|008EEE| LDY.w $1914
|008EF1| STY.w VMADDR

|008EF4| LDY.w $1910
|008EF7| STY.w DMA0ADDRL

|008EFA| LDA.b #$01
|008EFC| STA.w MDMAEN

|008EFF| LDY.w $1916
|008F02| STY.w VMADDR

|008F05| LDY.w $1912
|008F08| STY.w DMA0ADDRL

|008F0B| STX.w DMA0SIZE

|008F0E| STA.w MDMAEN

|008F11| LDY.w #$0000
|008F14| STY.w $190E

;---------------------------------------------------------------------------------------------------

.skip_c
|008F17| LDA.l $7E7A28
|008F1B| BNE .skip_e

|008F1D| LDA.l $7E7A0C
|008F21| BNE .skip_e

|008F23| LDX.w $04EE
|008F26| BEQ .skip_d

|008F28| LDX.w $1932
|008F2B| BEQ .skip_d

|008F2D| STX.w DMA0SIZE

|008F30| LDA.w $1930
|008F33| STA.w DMA0ADDRB

|008F36| LDY.w $1938
|008F39| STY.w VMADDR

|008F3C| LDY.w $1934
|008F3F| STY.w DMA0ADDRL

|008F42| LDA.b #$01
|008F44| STA.w MDMAEN

|008F47| LDY.w $193A
|008F4A| STY.w VMADDR

|008F4D| LDY.w $1936
|008F50| STY.w DMA0ADDRL

|008F53| STX.w DMA0SIZE

|008F56| STA.w MDMAEN

|008F59| LDY.w #$0000
|008F5C| STY.w $1932

;---------------------------------------------------------------------------------------------------

.skip_d
|008F5F| LDX.w $04EC
|008F62| BEQ .skip_e

|008F64| LDX.w $1942
|008F67| BEQ .skip_e

|008F69| STX.w DMA0SIZE

|008F6C| LDA.w $1940
|008F6F| STA.w DMA0ADDRB

|008F72| LDY.w $1948
|008F75| STY.w VMADDR

|008F78| LDY.w $1944
|008F7B| STY.w DMA0ADDRL

|008F7E| LDA.b #$01
|008F80| STA.w MDMAEN

|008F83| LDY.w $194A
|008F86| STY.w VMADDR

|008F89| LDY.w $1946
|008F8C| STY.w DMA0ADDRL

|008F8F| STX.w DMA0SIZE

|008F92| STA.w MDMAEN

|008F95| LDY.w #$0000
|008F98| STY.w $1942

;---------------------------------------------------------------------------------------------------

.skip_e
|008F9B| LDY.w $04D4
|008F9E| BEQ IRQ_DisableSelf

|008FA0| LDA.w $0490
|008FA3| STA.l $7EE400

|008FA7| LDA.w $0491
|008FAA| STA.l $7EE401

|008FAE| LDA.w $0492
|008FB1| STA.l $7EE402

|008FB5| LDA.w $0493
|008FB8| STA.l $7EE403

|008FBC| LDA.w $0494
|008FBF| STA.l $7EE404

|008FC3| LDA.w $0495
|008FC6| STA.l $7EE405

|008FCA| LDA.w $04D2
|008FCD| STA.l $7EE000

|008FD1| LDA.w $04D3
|008FD4| STA.l $7EE001

|008FD8| LDA.w $0480
|008FDB| STA.l $7EFC02

|008FDF| LDA.w $0483
|008FE2| STA.l $7EFC05

|008FE6| LDA.w $0486
|008FE9| STA.l $7EFC08

;===================================================================================================

IRQ_DisableSelf:
|008FED| LDA.w $0530
|008FF0| AND.b #$CF
|008FF2| STA.w NMITIMEN

|008FF5| JMP IRQ_Exit

;===================================================================================================

IRQ_008FF8:
|008FF8| LDA.b #$FF
|008FFA| BIT.w HVBJOY
|008FFD| BVC IRQ_008FF8

|008FFF| LDA.w $0558
|009002| STA.w BG1HOFS

|009005| LDA.w $0559
|009008| STA.w BG1HOFS

|00900B| LDA.b #$17
|00900D| STA.l TM

|009011| LDA.b #$00
|009013| STA.l TS
|009017| STA.l CGWSEL
|00901B| STA.l CGADSUB

|00901F| LDA.b #$06
|009021| STA.w $052E

|009024| LDA.b #$CF
|009026| STA.w VTIMEL

|009029| LDA.w $0530
|00902C| ORA.b #$81
|00902E| STA.w NMITIMEN

|009031| JMP IRQ_Exit

;===================================================================================================

IRQ_009034:
|009034| LDA.b #$FF
|009036| BIT.w HVBJOY
|009039| BVC IRQ_009034

|00903B| LDA.b #$80
|00903D| STA.w INIDISP

|009040| STZ.w HDMAEN
|009043| STZ.w NMITIMEN

|009046| LDA.w $055A
|009049| BEQ CODE_009063

|00904B| LDA.b #$00
|00904D| STA.w CGWSEL
|009050| STA.w CGADSUB

|009053| STA.w $0526
|009056| STA.w TS

|009059| LDA.b #$17
|00905B| STA.w $0524
|00905E| STA.w TM

|009061| BRA .disable

;---------------------------------------------------------------------------------------------------

CODE_009063:
|009063| LDA.b #$12
|009065| STA.l $000524

|009069| LDA.b #$01
|00906B| STA.l $000526

|00906F| LDA.b #$02
|009071| STA.l CGWSEL

|009075| LDA.b #$92
|009077| STA.l CGADSUB

.disable
|00907B| JMP IRQ_DisableSelf

;===================================================================================================

IRQ_DisableScreen:
|00907E| LDA.b #$FF

|009080| BIT.w HVBJOY
|009083| BVC IRQ_DisableScreen

|009085| LDA.b #$80
|009087| STA.w INIDISP

|00908A| STZ.w HDMAEN
|00908D| STZ.w NMITIMEN

|009090| JMP IRQ_DisableSelf

;===================================================================================================

IRQ_009093:
|009093| LDA.b #$FF

|009095| BIT.w HVBJOY
|009098| BVC IRQ_009093

|00909A| LDA.w $0518
|00909D| STA.w BG3HOFS

|0090A0| LDA.w $0519
|0090A3| STA.w BG3HOFS

|0090A6| LDA.b #$0C
|0090A8| STA.w $052E
|0090AB| STA.w $055E

|0090AE| LDA.b #$8C
|0090B0| STA.w VTIMEL
|0090B3| STA.w $0534

|0090B6| STZ.w VTIMEH
|0090B9| STZ.w $0535

|0090BC| LDA.w $0530
|0090BF| ORA.b #$A1
|0090C1| STA.w $0530

|0090C4| JMP IRQ_Exit

;===================================================================================================

IRQ_0090C7:
|0090C7| LDA.b #$FF

|0090C9| BIT.w HVBJOY
|0090CC| BVC IRQ_0090C7

|0090CE| STZ.w BG3HOFS
|0090D1| STZ.w BG3HOFS

|0090D4| LDA.b #$0A
|0090D6| STA.w $052E
|0090D9| STA.w $055E

|0090DC| LDA.b #$01
|0090DE| STA.w VTIMEL
|0090E1| STZ.w VTIMEH

|0090E4| STA.w $0534
|0090E7| STZ.w $0535

|0090EA| LDA.w $0530

|0090ED| JMP IRQ_Exit

;===================================================================================================

IRQ_0090F0:
|0090F0| LDA.b #$FF

|0090F2| BIT.w HVBJOY
|0090F5| BVC IRQ_0090F0

|0090F7| REP #$20

|0090F9| LDA.l $7E7A40
|0090FD| TAX

|0090FE| SEP #$20

|009100| CPX.w #$0000
|009103| BNE .nonzero_scroll

|009105| LDA.b #$00
|009107| STA.w BG3HOFS
|00910A| STA.w BG3HOFS

|00910D| BRA .continue_a

.nonzero_scroll
|00910F| LDA.l $7E7A42,X
|009113| STA.w BG3HOFS

|009116| LDA.l $7E7A43,X
|00911A| STA.w BG3HOFS

;---------------------------------------------------------------------------------------------------

.continue_a
|00911D| LDA.w data00914A,X
|009120| BNE .nonzero

|009122| LDX.w #$0000

|009125| LDA.b #$08
|009127| STA.w $052E

|00912A| LDA.b #$D0
|00912C| BRA .continue_b

.nonzero
|00912E| INX
|00912F| INX

.continue_b
|009130| REP #$20

|009132| PHA

|009133| TXA
|009134| STA.l $7E7A40

|009138| PLA

|009139| SEP #$20

|00913B| DEC A
|00913C| STA.w VTIMEL

|00913F| LDA.w $0530
|009142| ORA.b #$81
|009144| STA.w NMITIMEN

|009147| JMP IRQ_Exit

;---------------------------------------------------------------------------------------------------

data00914A:
|00914A| db $18,$00,$34,$00,$58,$00,$74,$00
|009152| db $98,$00,$00,$00

;===================================================================================================

GameModules:
|009156| dw $0000                                                ; 0x00
|009158| dw $0000                                                ; 0x01
|00915A| dw $0000                                                ; 0x02
|00915C| dw $0000                                                ; 0x03
|00915E| dw $0000                                                ; 0x04
|009160| dw $0000                                                ; 0x05
|009162| dw $0000                                                ; 0x06
|009164| dw $0000                                                ; 0x07
|009166| dw $0000                                                ; 0x08
|009168| dw $0000                                                ; 0x09
|00916A| dw $0000                                                ; 0x0A
|00916C| dw $0000                                                ; 0x0B
|00916E| dw $0000                                                ; 0x0C
|009170| dw $0000                                                ; 0x0D
|009172| dw $0000                                                ; 0x0E
|009174| dw $0000                                                ; 0x0F
|009176| dw $0000                                                ; 0x10
|009178| dw $0000                                                ; 0x11
|00917A| dw $0000                                                ; 0x12
|00917C| dw $0000                                                ; 0x13
|00917E| dw $0000                                                ; 0x14
|009180| dw $0000                                                ; 0x15
|009182| dw $0000                                                ; 0x16
|009184| dw $0000                                                ; 0x17
|009186| dw $0000                                                ; 0x18
|009188| dw $0000                                                ; 0x19
|00918A| dw $0000                                                ; 0x1A
|00918C| dw $0000                                                ; 0x1B
|00918E| dw $0000                                                ; 0x1C
|009190| dw $0000                                                ; 0x1D
|009192| dw $0000                                                ; 0x1E
|009194| dw $0000                                                ; 0x1F
|009196| dw $0000                                                ; 0x20
|009198| dw $0000                                                ; 0x21
|00919A| dw $0000                                                ; 0x22
|00919C| dw PrepareTitle                                         ; 0x23
|00919E| dw TitleScreen                                          ; 0x24
|0091A0| dw FadeToOptionsScreen                                  ; 0x25
|0091A2| dw ReturnToTitleScreenFadeOut                           ; 0x26
|0091A4| dw $0000                                                ; 0x27
|0091A6| dw $0000                                                ; 0x28
|0091A8| dw $0000                                                ; 0x29
|0091AA| dw $0000                                                ; 0x2A
|0091AC| dw $0000                                                ; 0x2B
|0091AE| dw $0000                                                ; 0x2C
|0091B0| dw $0000                                                ; 0x2D
|0091B2| dw $0000                                                ; 0x2E
|0091B4| dw $0000                                                ; 0x2F
|0091B6| dw $0000                                                ; 0x30
|0091B8| dw $0000                                                ; 0x31
|0091BA| dw $0000                                                ; 0x32
|0091BC| dw $0000                                                ; 0x33
|0091BE| dw PrepareEpilogue                                      ; 0x34
|0091C0| dw Epilogue                                             ; 0x35
|0091C2| dw ConcludeEpilogue                                     ; 0x36
|0091C4| dw EpilogueFade                                         ; 0x37
|0091C6| dw EpilogueOver                                         ; 0x38
|0091C8| dw PrepareLicenses                                      ; 0x39
|0091CA| dw LicensingScreens                                     ; 0x3A
|0091CC| dw $0000                                                ; 0x3B
|0091CE| dw PrepareLevelWipe                                     ; 0x3C
|0091D0| dw LevelWipe                                            ; 0x3D
|0091D2| dw PrepareLevel                                         ; 0x3E
|0091D4| dw PlayLevel                                            ; 0x3F
|0091D6| dw LevelMilestone                                       ; 0x40
|0091D8| dw FadeOutLevelArea                                     ; 0x41
|0091DA| dw PrepareLevelArea                                     ; 0x42
|0091DC| dw FadeInLevelArea                                      ; 0x43
|0091DE| dw GameMode_44                                          ; 0x44
|0091E0| dw GameMode_45                                          ; 0x45
|0091E2| dw FadeIntoLevel_46                                     ; 0x46
|0091E4| dw $0000                                                ; 0x47
|0091E6| dw ConcludeEpilogue                                     ; 0x48
|0091E8| dw EpilogueFade                                         ; 0x49
|0091EA| dw EpilogueOver                                         ; 0x4A
|0091EC| dw GameMode_4B                                          ; 0x4B
|0091EE| dw GameMode_4C                                          ; 0x4C
|0091F0| dw GameMode_4D                                          ; 0x4D
|0091F2| dw PrepareShop                                          ; 0x4E
|0091F4| dw LiftShopCurtainIn                                    ; 0x4F
|0091F6| dw WalkIntoShop                                         ; 0x50
|0091F8| dw BeginShopDialog                                      ; 0x51
|0091FA| dw TalkToShopKeeper                                     ; 0x52
|0091FC| dw PatronizeShop                                        ; 0x53
|0091FE| dw SelectedShopPurchase                                 ; 0x54
|009200| dw PurchaseShopItem                                     ; 0x55
|009202| dw DoNotPurchaseShopItem                                ; 0x56
|009204| dw CannotPurchaseShopItem                               ; 0x57
|009206| dw AttemptToExitShop                                    ; 0x58
|009208| dw SayGoodByeToShop                                     ; 0x59
|00920A| dw WalkOutOfShop                                        ; 0x5A
|00920C| dw PrepareLevelFromShop                                 ; 0x5B
|00920E| dw LiftShopCurtainOut                                   ; 0x5C
|009210| dw ReturnFromShop                                       ; 0x5D
|009212| dw GameModuleThatDoesNothing                            ; 0x5E
|009214| dw GameModuleThatDoesNothing                            ; 0x5F
|009216| dw EnterBuilding                                        ; 0x60
|009218| dw ZigZagWipeOut                                        ; 0x61
|00921A| dw PrepareBuilding                                      ; 0x62
|00921C| dw ZigZagWipeIn                                         ; 0x63
|00921E| dw PrepareBuildingNPC                                   ; 0x64
|009220| dw PrepareBuildingChat                                  ; 0x65
|009222| dw BuildingChat                                         ; 0x66
|009224| dw EndBuildingChat                                      ; 0x67
|009226| dw DepartBuilding                                       ; 0x68
|009228| dw ZigZagWipeBackOut                                    ; 0x69
|00922A| dw ZigZagWipeBackIn                                     ; 0x6A
|00922C| dw ReturnFromBuilding                                   ; 0x6B
|00922E| dw PrepareLevelMap                                      ; 0x6C
|009230| dw LevelMap                                             ; 0x6D
|009232| dw GameMode_6E                                          ; 0x6E
|009234| dw PrepareStoryTime                                     ; 0x6F
|009236| dw StoryTime                                            ; 0x70
|009238| dw $0000                                                ; 0x71
|00923A| dw FadeToStoryCutscene                                  ; 0x72
|00923C| dw PrepareStoryCutscene                                 ; 0x73
|00923E| dw StoryCutscene                                        ; 0x74
|009240| dw PrepareGameOver                                      ; 0x75
|009242| dw GameOverAscend                                       ; 0x76
|009244| dw GameOverAscendMore                                   ; 0x77
|009246| dw ContinueScreen                                       ; 0x78
|009248| dw PreparePasswordScreen                                ; 0x79
|00924A| dw PasswordScreen                                       ; 0x7A
|00924C| dw PrepareOptionsScreen                                 ; 0x7B
|00924E| dw OptionsScreen                                        ; 0x7C
|009250| dw GamePaused                                           ; 0x7D
|009252| dw PreparePlayerSelect                                  ; 0x7E
|009254| dw PlayerSelect                                         ; 0x7F
|009256| dw PrepareOptionsScreen                                 ; 0x80
|009258| dw OptionsScreen                                        ; 0x81
|00925A| dw GameMode_82                                          ; 0x82
|00925C| dw AnotherGameModuleThatDoesNothing                     ; 0x83
|00925E| dw ContinueAfterGameOver                                ; 0x84
|009260| dw GameMode_85                                          ; 0x85
|009262| dw LevelVictory                                         ; 0x86
|009264| dw LevelEndScreenDim                                    ; 0x87
|009266| dw ScoreTally                                           ; 0x88
|009268| dw ScoreTallyDisperse                                   ; 0x89
|00926A| dw LevelEndFadeOut                                      ; 0x8A
|00926C| dw GameMode_8B                                          ; 0x8B
|00926E| dw ScrollPlayerSelect                                   ; 0x8C
|009270| dw FadeToPlayerSelect                                   ; 0x8D - exit level?

;===================================================================================================

PrepareLicenses:
|009272| JSR ROUTINE_00D3BD

|009275| LDX.w #.table
|009278| JSR BulkDecompression_currentDB

|00927B| LDA.w #$000F
|00927E| TRB.w $0520

|009281| STZ.w $0506
|009284| STZ.w $0554

|009287| JSR EnableNMIandVIRQandFBlank

|00928A| JMP AdvanceGameModule_AndSetDebugFlags

;---------------------------------------------------------------------------------------------------

.table
|00928D| db $1B, $0B ; read $1B:8032 for pointer to CompressedData_Empty0020_1B
|00928F| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|009293| db $19, $06 ; read $19:801E for pointer to data19F442
|009295| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|009299| db $1F, $1C ; read $1F:8076 for pointer to data1FAF52
|00929B| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|00929F| db $1F, $74 ; read $1F:81D6 for pointer to CompressedData_Palette1FE1E0
|0092A1| dl $7E2E00 : db $80 ; target address

|0092A5| db $1F, $74 ; read $1F:81D6 for pointer to CompressedData_Palette1FE1E0
|0092A7| dl $7E2A00 : db $80 ; target address

|0092AB| dw $0000 ; end

;===================================================================================================

LicensingScreens:
|0092AD| JSR ResetModuleVariables
|0092B0| JSR SetDebugFlagsToFFFF

|0092B3| LDX.w #$0800

.wait
|0092B6| DEX
|0092B7| BNE .wait

|0092B9| LDA.w $0506
|0092BC| ASL A
|0092BD| TAX

|0092BE| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|0092C1| dw Licensing_FadeIn
|0092C3| dw Licensing_Wait2Seconds
|0092C5| dw Licensing_FadeOut
|0092C7| dw Licensing_LoadSeriousFun
|0092C9| dw Licensing_FadeIn
|0092CB| dw Licensing_Wait2SecondsAgain
|0092CD| dw Licensing_FadeOut
|0092CF| dw Licensing_WaitForAPUSync

;===================================================================================================

Licensing_FadeIn:
|0092D1| JSR ExecuteMosaicFadeIn_GrabFrame
|0092D4| BNE .exit

|0092D6| STZ.w $0800

|0092D9| INC.w $0506

.exit
|0092DC| RTS

;===================================================================================================

Licensing_FadeOut:
|0092DD| JSR ExecuteMosaicFadeOut_GrabFrame
|0092E0| BNE .exit

|0092E2| STZ.w $0800

|0092E5| INC.w $0506

.exit
|0092E8| RTS

;===================================================================================================

Licensing_Wait2Seconds:
|0092E9| INC.w $0800

|0092EC| LDA.w $0800
|0092EF| CMP.w #$0078
|0092F2| BCC .exit

|0092F4| INC.w $0506

.exit
|0092F7| RTS

;===================================================================================================

Licensing_LoadSeriousFun:
|0092F8| JSR ROUTINE_00D3BD

|0092FB| JSL InitializeAPU

|0092FF| LDX.w #.table
|009302| JSR BulkDecompression_currentDB

|009305| INC.w $0506

|009308| JMP EnableNMIandVIRQandFBlank

;---------------------------------------------------------------------------------------------------

.table
|00930B| db $1F, $17 ; read $1F:8062 for pointer to data1FA9A1
|00930D| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|009311| dw $0000 ; end

;===================================================================================================

Licensing_Wait2SecondsAgain:
|009313| INC.w $0800

|009316| LDA.w $0800
|009319| CMP.w #$0078
|00931C| BCC .exit

|00931E| INC.w $0506

.exit
|009321| RTS

;===================================================================================================

Licensing_WaitForAPUSync:
|009322| LDA.w APUIO0
|009325| ORA.w APUIO2
|009328| BNE Licensing_WaitForAPUSync

|00932A| LDA.w #$0023 ; MODE 23
|00932D| STA.w $0500

|009330| RTS

;===================================================================================================

PrepareEpilogue:
|009331| JSL PrepareForTheEpilogue

|009335| RTS

;===================================================================================================

Epilogue:
|009336| JSL EpilogueMain

|00933A| RTS

;===================================================================================================

ConcludeEpilogue:
|00933B| JSL ROUTINE_07F803_long
|00933F| JSR ROUTINE_00CD0E

|009342| LDA.w #$001A ; SONG 1A
|009345| JSR RequestSong_bounce
|009348| JSL ROUTINE_08F144

|00934C| INC.w $0500

|00934F| RTS

;===================================================================================================

EpilogueFade:
|009350| JSL ROUTINE_07F803_long

|009354| JSR ROUTINE_00F957
|009357| JSR ROUTINE_00E29B
|00935A| BNE .exit

|00935C| JSR ROUTINE_00E2FE
|00935F| BCC .exit

|009361| INC.w $0500

.exit
|009364| RTS

;===================================================================================================

EpilogueOver:
|009365| JSL ROUTINE_07F803_long
|009369| JSL ROUTINE_08F21A

|00936D| RTS

;===================================================================================================

FadeToPlayerSelect:
|00936E| LDA.w $18E4
|009371| CMP.w #$0000
|009374| BEQ .no_partner

|009376| CMP.w #$0008
|009379| BEQ .no_partner

|00937B| CMP.w #$000E
|00937E| BNE .allow_partner

.no_partner
|009380| JMP GameMode_85

;---------------------------------------------------------------------------------------------------

.allow_partner
|009383| LDA.w #$001E ; SONG 1E
|009386| JSR RequestSong_bounce

|009389| LDA.w #$006C
|00938C| STA.w $05A8

|00938F| LDA.w #$007E ; MODE 7E
|009392| STA.w $0500

|009395| RTS

;===================================================================================================
; TODO after game over?
GameMode_8B:
|009396| JSR ScrollBG2_ThenSetStuff
|009399| JSL ROUTINE_09E7BF

|00939D| RTS

;===================================================================================================

ScrollPlayerSelect:
|00939E| JSR ScrollBG2_ThenSetStuff
|0093A1| JSL ROUTINE_09E80C

|0093A5| RTS

;===================================================================================================

LevelVictory:
|0093A6| LDA.l $7E7A64
|0093AA| DEC A
|0093AB| STA.l $7E7A64
|0093AF| BEQ .continue

|0093B1| JMP RecoverOAMFromCache

.continue
|0093B4| LDA.w #$0021 ; SONG 21
|0093B7| JSR RequestSong_bounce

|0093BA| LDA.w #$00C0
|0093BD| TRB.w $0536

|0093C0| SEP #$20

|0093C2| LDA.b #$29
|0093C4| STA.w BG3SC

|0093C7| REP #$20

|0093C9| LDA.w #$0000
|0093CC| STA.l $7E7A40
|0093D0| STA.l $7E7A42
|0093D4| STA.l $7E7A3C

|0093D8| TAX

|0093D9| LDA.w #$0128

.fill_next
|0093DC| STA.l $7E7A44,X

|0093E0| INX
|0093E1| INX
|0093E2| CPX.w #$000A
|0093E5| BNE .fill_next

;---------------------------------------------------------------------------------------------------

|0093E7| LDA.w #.table
|0093EA| LDY.w #.table>>16
|0093ED| JSR RobustBulkDecompression_ParamterizedYA

|0093F0| LDA.w #.some_other_table
|0093F3| LDY.w #.some_other_table>>16
|0093F6| JSL QuadtableDataWriter_ParameterizedBounce_long

;---------------------------------------------------------------------------------------------------

|0093FA| LDA.w #$000E
|0093FD| STA.w $055E

|009400| LDA.w #$0010
|009403| STA.l $7E7A62

|009407| LDA.w #$0004
|00940A| STA.w $0534

|00940D| LDA.w #$0021
|009410| TSB.w $0530

|009413| JSR AdvanceGameModule

|009416| JMP RecoverOAMFromCache

;---------------------------------------------------------------------------------------------------

.table
|009419| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00941B| dl $7F8000 : dw $2840 ; target address, copy to $5080 in VRAM

|009420| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|009422| dl $7F8000 : dw $2C00 ; target address, copy to $5800 in VRAM

|009427| db $05, $0C ; read $05:8036 for pointer to data058272
|009429| dl $7FF800 : dw $FFFF ; target address

|00942E| db $0F, $04 ; read $0F:8016 for pointer to CompressedData_MainGameFont
|009430| dl $7F8000 : dw $5100 ; target address, copy to $A200 in VRAM

|009435| db $1F, $12 ; read $1F:804E for pointer to data1FA311
|009437| dl $7F8000 : dw $2840 ; target address, copy to $5080 in VRAM

|00943C| db $1F, $72 ; read $1F:81CE for pointer to CompressedData_Palette1FE166
|00943E| dl $7E2E00 : dw $FFFF ; target address

|009443| db $1F, $72 ; read $1F:81CE for pointer to CompressedData_Palette1FE166
|009445| dl $7E2A00 : dw $FFFF ; target address

|00944A| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

.some_other_table
|00944C| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|009450| dl data08D4F6, data08D526, data08D4D6, data08D516

|00945C| dw $0008, $0008 ; 4 sets of 8 words to offset $0010
|009460| dl data08D4F6, data08D526, data08D4D6, data08D516

|00946C| dw $0000 ; end

;===================================================================================================

LevelEndScreenDim:
|00946E| JSR ROUTINE_00F957
|009471| JSR ROUTINE_00B016

|009474| JSR SetDebugFlagsToFFFF

|009477| JSR ROUTINE_00E29B
|00947A| BNE .done

|00947C| LDA.l $7E7A62
|009480| BEQ CODE_0094A7

|009482| DEC A
|009483| STA.l $7E7A62

|009487| BNE .done

|009489| LDX.w $19CE
|00948C| LDA.l $7FF800,X
|009490| STA.l $7E7A38

|009494| LDA.w $05B4
|009497| AND.w #$FFF0
|00949A| STA.l $7E7A3A

|00949E| JSR ROUTINE_009681
|0094A1| JSR ROUTINE_0096C6_14
|0094A4| JSR ROUTINE_0096C6_28

CODE_0094A7:
|0094A7| LDX.w #$0000

CODE_0094AA:
|0094AA| LDA.l $7E7A44,X
|0094AE| CMP.w #$0200
|0094B1| BCS CODE_0094C6

|0094B3| ADC.w #$0020
|0094B6| STA.l $7E7A44,X

|0094BA| CMP.w #$0200
|0094BD| BCC .done

|0094BF| LDA.w #$0200
|0094C2| STA.l $7E7A44,X

CODE_0094C6:
|0094C6| INX
|0094C7| INX
|0094C8| CPX.w #$000A
|0094CB| BNE CODE_0094AA

|0094CD| JSR AdvanceGameModule

|0094D0| LDA.w #$0040
|0094D3| STA.l $7E7A62

.done
|0094D7| JMP RecoverOAMFromCache

;===================================================================================================

ScoreTally:
|0094DA| LDA.w $05A0
|0094DD| AND.w #$0003
|0094E0| BEQ CODE_0094E5

|0094E2| JMP .finished

CODE_0094E5:
|0094E5| LDA.l $7E7A38
|0094E9| BEQ CODE_009503

|0094EB| JSR DigitCountdown_009575
|0094EE| STA.l $7E7A38

|0094F2| CLD
|0094F3| BNE CODE_0094FB

|0094F5| LDA.w #$0010
|0094F8| STA.w $1980

CODE_0094FB:
|0094FB| JSR ROUTINE_009597
|0094FE| JSR ROUTINE_0096C6_14

|009501| BRA .finished

CODE_009503:
|009503| LDA.l $7E7A3A
|009507| BEQ CODE_009526

|009509| JSR CountDown_1980
|00950C| BNE .finished

|00950E| JSR DigitCountdown_009575
|009511| STA.l $7E7A3A

|009515| CLD
|009516| BNE CODE_00951E

|009518| LDA.w #$0010
|00951B| STA.w $1980

CODE_00951E:
|00951E| JSR ROUTINE_009597
|009521| JSR ROUTINE_0096C6_28

|009524| BRA .finished

CODE_009526:
|009526| JSR CountDown_1980
|009529| BNE .finished

|00952B| JSR FindNextExtraLifeMilestone
|00952E| STY.w $1980

|009531| SED
|009532| CLC

|009533| LDA.l $7E7A3C
|009537| ADC.w $05B6
|00953A| STA.w $05B6

|00953D| LDA.l $7E7A3E
|009541| ADC.w $05B8
|009544| STA.w $05B8

|009547| CLD
|009548| JSR FindNextExtraLifeMilestone
|00954B| CPY.w $1980
|00954E| BEQ .no_extra_life
|009550| BCC .no_extra_life

|009552| LDA.w $19F4
|009555| CMP.w #$0005
|009558| BCS .no_extra_life

|00955A| INC.w $19F4

.no_extra_life
|00955D| LDA.w #$0020
|009560| STA.w $1980
|009563| STA.w $05BA

|009566| JSR ROUTINE_00B016
|009569| JSR UpdateScoreOnHUD
|00956C| JSR AdvanceGameModule

;---------------------------------------------------------------------------------------------------

.finished
|00956F| JSR ROUTINE_0096F2

|009572| JMP RecoverOAMFromCache

;===================================================================================================

DigitCountdown_009575:
|009575| PHA

|009576| LDA.w #$0018 ; SFX 18
|009579| STA.w $04A2

|00957C| PLA

|00957D| LDY.w #$1000
|009580| CMP.w #$2000
|009583| BCS .set_magnitude

|009585| LDY.w #$0100
|009588| CMP.w #$0200
|00958B| BCS .set_magnitude

|00958D| LDY.w #$0010

.set_magnitude
|009590| STY.b $20

|009592| SED
|009593| SEC
|009594| SBC.b $20

|009596| RTS

;===================================================================================================

ROUTINE_009597:
|009597| SED
|009598| CLC

|009599| LDA.l $7E7A3C
|00959D| ADC.b $20
|00959F| STA.l $7E7A3C

|0095A3| LDA.l $7E7A3E
|0095A7| ADC.w #$0000
|0095AA| STA.l $7E7A3E

|0095AE| CLD

|0095AF| RTS

;===================================================================================================

CountDown_1980:
|0095B0| LDY.w $1980
|0095B3| BEQ .exit

|0095B5| DEC.w $1980

.exit
|0095B8| RTS

;===================================================================================================

FindNextExtraLifeMilestone_long:
|0095B9| PHB
|0095BA| PHK
|0095BB| PLB

|0095BC| JSR FindNextExtraLifeMilestone

|0095BF| PLB
|0095C0| RTL

;===================================================================================================

FindNextExtraLifeMilestone:
|0095C1| LDY.w #$0000

.next
|0095C4| LDA.w .tens_of_thousands_of_points,Y
|0095C7| CMP.w #$FFFF
|0095CA| BEQ .fail

|0095CC| LDA.w #$0000
|0095CF| CMP.w $05B6

|0095D2| LDA.w .tens_of_thousands_of_points,Y
|0095D5| SBC.w $05B8
|0095D8| BCS .this_one

|0095DA| INY
|0095DB| INY

|0095DC| BRA .next

.this_one
|0095DE| RTS

.fail
|0095DF| TAY

|0095E0| RTS

;---------------------------------------------------------------------------------------------------

.tens_of_thousands_of_points
|0095E1| dw $0001 ;  10,000
|0095E3| dw $0003 ;  30,000
|0095E5| dw $0005 ;  50,000
|0095E7| dw $0009 ;  90,000
|0095E9| dw $0018 ; 180,000
|0095EB| dw $0027 ; 270,000
|0095ED| dw $0036 ; 360,000
|0095EF| dw $0045 ; 450,000
|0095F1| dw $0054 ; 540,000
|0095F3| dw $0063 ; 630,000
|0095F5| dw $0072 ; 720,000
|0095F7| dw $0081 ; 810,000
|0095F9| dw $0090 ; 900,000
|0095FB| dw $0099 ; 990,000
|0095FD| dw $FFFF ; 1 kazillion

;===================================================================================================

ScoreTallyDisperse:
|0095FF| JSR ResetModuleVariables
|009602| JSR CountDown_1980
|009605| BNE .done

|009607| LDX.w #$0000

.next
|00960A| TXY

|00960B| CLC
|00960C| LDA.l $7E7A44,X
|009610| ADC.w .offset,Y
|009613| STA.l $7E7A44,X

|009617| INX
|009618| INX
|009619| CPX.w #$000A
|00961C| BNE .next

|00961E| LDA.l $7E7A44
|009622| CMP.w #$0300
|009625| BCC .done

|009627| JSR AdvanceGameModule

.done
|00962A| JMP RecoverOAMFromCache

;---------------------------------------------------------------------------------------------------

.offset
|00962D| dw $0008
|00962F| dw $FFF8
|009631| dw $0008
|009633| dw $FFF8
|009635| dw $0008

;===================================================================================================

LevelEndFadeOut:
|009637| JSR ResetModuleVariables
|00963A| JSR ExecuteMosaicFadeOut_GrabFrame
|00963D| BNE .done

|00963F| LDA.w $18E4
|009642| INC A
|009643| INC A
|009644| STA.w $18E4

|009647| CMP.w #$0012
|00964A| BNE .still_more_levels

|00964C| LDA.w #$0034 ; MODE 34
|00964F| STA.w $0500

|009652| LDA.w #$0008
|009655| TRB.w $0536
|009658| JSR CopySomeTable_00DE17

|00965B| JMP SetDebugFlagsToFFFF

;---------------------------------------------------------------------------------------------------

.still_more_levels
|00965E| STA.b $20

|009660| ASL A
|009661| ADC.b $20
|009663| INC A
|009664| INC A
|009665| INC A
|009666| INC A
|009667| TAX

|009668| JSL ROUTINE_08E74E_long

|00966C| JMP PasswordScreen_04_UnsetHDMA3

.done
|00966F| JMP RecoverOAMFromCache

;===================================================================================================

ROUTINE_009672:
|009672| STA.l $7E7A54

|009676| TXA
|009677| STA.l $7E7A50

|00967B| TYA
|00967C| STA.l $7E7A52

|009680| RTS

;===================================================================================================

ROUTINE_009681:
|009681| LDA.w $18E4
|009684| LSR A
|009685| INC A
|009686| AND.w #$00FF
|009689| JSR SplitBCDIntoDigits

|00968C| LDA.b $2C
|00968E| STA.l $7E7A58

|009692| LDA.b $2E
|009694| STA.l $7E7A5A

|009698| LDA.w #$0000
|00969B| STA.l $7E7A56

|00969F| LDA.w #$0004
|0096A2| LDX.w #$0980
|0096A5| LDY.w #$0280
|0096A8| JSR ROUTINE_009672

|0096AB| BRA ROUTINE_05FEF1_bounce

;===================================================================================================

ROUTINE_0096C6_14:
|0096AD| LDA.w #$0014
|0096B0| STA.l $7E7A56

|0096B4| LDA.w #$0008
|0096B7| LDX.w #$0980
|0096BA| LDY.w #$0680
|0096BD| JSR ROUTINE_009672

|0096C0| LDA.l $7E7A38
|0096C4| BRA .fill_numbers

;===================================================================================================

#ROUTINE_0096C6_28:
|0096C6| LDA.w #$0028
|0096C9| STA.l $7E7A56

|0096CD| LDA.w #$0008
|0096D0| LDX.w #$0980
|0096D3| LDY.w #$0800
|0096D6| JSR ROUTINE_009672

|0096D9| LDA.l $7E7A3A

;===================================================================================================

.fill_numbers
|0096DD| JSR SplitBCDIntoDigits

|0096E0| LDX.w #$0000

.next_fill
|0096E3| LDA.b $28,X
|0096E5| STA.l $7E7A58,X

|0096E9| INX
|0096EA| INX
|0096EB| CPX.w #$0008
|0096EE| BNE .next_fill

|0096F0| BRA ROUTINE_05FEF1_bounce

;===================================================================================================

ROUTINE_0096F2:
|0096F2| LDA.w #$003C
|0096F5| STA.l $7E7A56

|0096F9| LDA.w #$000A
|0096FC| LDX.w #$0880
|0096FF| LDY.w #$0A80
|009702| JSR ROUTINE_009672

|009705| LDA.l $7E7A3E
|009709| JSR SplitBCDIntoDigits

|00970C| LDA.b $2E
|00970E| STA.l $7E7A58

|009712| LDA.l $7E7A3C
|009716| JSR SplitBCDIntoDigits

|009719| LDX.w #$0000

.next
|00971C| LDA.b $28,X
|00971E| STA.l $7E7A5A,X

|009722| INX
|009723| INX
|009724| CPX.w #$0008
|009727| BNE .next

;===================================================================================================

ROUTINE_05FEF1_bounce:
|009729| JSL ROUTINE_05FEF1

|00972D| RTS

;===================================================================================================

GameMode_85:
|00972E| LDA.w #$006C ; MODE 6C
|009731| STA.w $05A8
|009734| STA.w $0500

|009737| RTS

;===================================================================================================

GameMode_82:
|009738| JSR ROUTINE_00E23A
|00973B| JSR ROUTINE_00E29B
|00973E| BNE .exit

|009740| JSR AdvanceGameModule

.exit
|009743| RTS

;===================================================================================================

AnotherGameModuleThatDoesNothing:
|009744| RTS

;===================================================================================================

GamePaused:
|009745| LDA.w $0520
|009748| AND.w #$00F0
|00974B| ORA.w #$0007
|00974E| STA.w $0520

|009751| STZ.w $0600

|009754| JSR RecoverOAMFromCache
|009757| JSR TestNewInput_Start
|00975A| BEQ .done

|00975C| LDA.w #$00FE ; SFX FE - max volume music
|00975F| STA.w $04A0

|009762| JSR .wait_for_nmi
|009765| JSR .wait_for_nmi

|009768| LDA.w $1958
|00976B| STA.w $0520

|00976E| STZ.w $0600

|009771| LDA.w $1954
|009774| STA.w $0500

.done
|009777| JMP ROUTINE_00E29B

;---------------------------------------------------------------------------------------------------

.wait_for_nmi
|00977A| LDA.b $02

.waiting
|00977C| CMP.b $02
|00977E| BEQ .waiting

|009780| RTS

;===================================================================================================

PrepareOptionsScreen:
|009781| JSR ROUTINE_00D3BD

|009784| LDA.w #data00ECAC>>16
|009787| LDX.w #data00ECAC
|00978A| JSL BulkDecompression_long

|00978E| LDA.w #data00F319
|009791| LDX.w #data00F319>>16
|009794| JSL ROUTINE_00F2AD_long2
|009798| JSR ROUTINE_0097FB

|00979B| STZ.w $0800
|00979E| STZ.w $0802
|0097A1| STZ.w $0806
|0097A4| STZ.w $0808
|0097A7| STZ.w $080A
|0097AA| STZ.w $0804

|0097AD| JSR EnableNMIandVIRQandFBlank

|0097B0| LDA.w #$FFFF
|0097B3| STA.w $055A

|0097B6| LDA.w #$0000
|0097B9| STA.w $055E

|0097BC| LDA.w #$00CF
|0097BF| STA.w $0534

|0097C2| LDA.w #$0020
|0097C5| TRB.w $0530

|0097C8| STZ.w $0506
|0097CB| STZ.w $0508

|0097CE| JMP AdvanceGameModule_AndSetDebugFlags

;===================================================================================================

data0097D1:
|0097D1| dl data20C400 : dw $6000 ; pocky
|0097D6| dl data20C900 : dw $6080 ; pocky
|0097DB| dl data219800 : dw $6200 ; pocky
|0097E0| dl data21B400 : dw $6280 ; pocky
|0097E5| dl data2EE800 : dw $6400 ; rocky
|0097EA| dl data29F100 : dw $6480 ; rocky
|0097EF| dl data2EDD00 : dw $6600 ; rocky
|0097F4| dl data16C000 : dw $6680 ; rocky
|0097F9| dw $FFFF

;===================================================================================================

ROUTINE_0097FB:
|0097FB| LDY.w #$0000

.next
|0097FE| LDA.w data0097D1+0,Y
|009801| CMP.w #$FFFF
|009804| BNE .continue

|009806| RTS

.continue
|009807| STA.w $191C

|00980A| CLC
|00980B| ADC.w #$0200
|00980E| STA.w $191E

|009811| LDA.w data0097D1+2,Y
|009814| AND.w #$00FF
|009817| STA.w $1918

|00981A| LDA.w data0097D1+3,Y
|00981D| STA.w $1920

|009820| CLC
|009821| ADC.w #$0100
|009824| STA.w $1922

|009827| LDA.w #$0100
|00982A| STA.w $191A

|00982D| PHY

|00982E| SEP #$20

|009830| LDA.b #$80
|009832| STA.w VMAIN

|009835| LDA.b #VMDATA
|009837| STA.w BBAD0

|00983A| LDA.w $1918
|00983D| STA.w DMA0ADDRB

|009840| LDA.b #$01
|009842| STA.w DMAP0

|009845| LDX.w $191A
|009848| BEQ .skip

|00984A| STX.w DMA0SIZE

|00984D| LDY.w $1920
|009850| STY.w VMADDR

|009853| LDY.w $191C
|009856| STY.w DMA0ADDRL

|009859| STA.w MDMAEN

|00985C| LDY.w $1922
|00985F| STY.w VMADDR

|009862| LDY.w $191E
|009865| STY.w DMA0ADDRL

|009868| STX.w DMA0SIZE

|00986B| STA.w MDMAEN

|00986E| LDY.w #$0000
|009871| STY.w $191A

;---------------------------------------------------------------------------------------------------

.skip
|009874| REP #$20

|009876| PLA
|009877| CLC
|009878| ADC.w #$0005
|00987B| TAY

|00987C| JMP .next

;===================================================================================================

OptionsScreen_DarkenSelection:
|00987F| PHX

|009880| JSR OptionsScreen_GetVRAMOfSelection

|009883| PLX

|009884| JMP OptionsScreen_DarkenTiles

;===================================================================================================

OptionsScreen_HighlightSelection:
|009887| PHX

|009888| JSR OptionsScreen_GetVRAMOfSelection

|00988B| PLX

|00988C| JMP OptionsScreen_HighlightTiles

;===================================================================================================

OptionsScreen:
|00988F| JSR ResetModuleVariables
|009892| JSR WaitForVBlankToEndOrFor65535

|009895| INC.w $080C

|009898| LDA.w $080C
|00989B| LSR A
|00989C| LSR A
|00989D| LSR A
|00989E| AND.w #$07FE
|0098A1| TAX

|0098A2| LDA.l $7E8000,X
|0098A6| STA.l $7E2E04

|0098AA| JSR SetDebugFlagsToFFFF

|0098AD| LDA.w $0508
|0098B0| ASL A
|0098B1| TAX

|0098B2| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|0098B5| dw OptionsScreen_Initialize
|0098B7| dw OptionsScreen_MainOptions
|0098B9| dw OptionsScreen_ScrollToConfig
|0098BB| dw OptionsScreen_ConfigureConfiguration
|0098BD| dw OptionsScreen_ScrollFromConfig
|0098BF| dw OptionsScreen_ExitToMain

;===================================================================================================

OptionsScreen_ExitToMain:
|0098C1| JSR ExecuteMosaicFadeOut_GrabFrame
|0098C4| BNE .dont

|0098C6| LDA.w #$0023 ; MODE 23
|0098C9| STA.w $0500

.dont
|0098CC| JMP MatchMosaicToScreenBrightness

;===================================================================================================

OptionsScreen_ScrollFromConfig:
|0098CF| SEC

|0098D0| LDA.w $0510
|0098D3| SBC.w #$0010
|0098D6| STA.w $0510
|0098D9| STA.w $0514

|0098DC| BNE .exit

|0098DE| LDA.w #$0001
|0098E1| STA.w $0508

.exit
|0098E4| RTS

;===================================================================================================
; A = input mask
;===================================================================================================
OptionsScreen_PlayScrollOrSelectionSFX:
|0098E5| LDA.w #$5000
|0098E8| JSR OptionsScreen_PlayScrollSFX

|0098EB| LDA.w #$0F30

;---------------------------------------------------------------------------------------------------

OptionsScreen_PlaySelectionSFX:
|0098EE| STA.b $20

|0098F0| LDA.w $053A
|0098F3| ORA.w $053E
|0098F6| AND.b $20
|0098F8| BEQ .exit

|0098FA| JSR QueueSFX_1E

.exit
|0098FD| RTS

;---------------------------------------------------------------------------------------------------

OptionsScreen_PlayScrollSFX:
|0098FE| STA.b $20

|009900| LDA.w $053A
|009903| ORA.w $053E
|009906| AND.b $20
|009908| BEQ .exit

|00990A| JSR QueueSFX_1F

.exit
|00990D| RTS

;===================================================================================================

OptionsScreen_ConfigureConfiguration:
|00990E| LDA.w #$1000 ; S
|009911| JSR OptionsScreen_PlayScrollSFX

|009914| LDA.w #$0300 ; lr
|009917| JSR OptionsScreen_PlaySelectionSFX

|00991A| LDA.w $05A0
|00991D| AND.w #$0010
|009920| BNE .flash_off

|009922| LDX.w #$0AD0
|009925| JSR EraseConfigTiles_Select

|009928| LDX.w #$0D96
|00992B| LDY.w #$000A
|00992E| LDA.w #$0004
|009931| JSR EraseConfigTiles

|009934| BRA .continue

.flash_off
|009936| LDX.w #$0AD0
|009939| JSR ROUTINE_009A6B

|00993C| LDX.w #$0D96
|00993F| LDA.w #$2800
|009942| LDY.w #data08EB7A
|009945| JSR DrawConfigTiles

;---------------------------------------------------------------------------------------------------

.continue
|009948| LDX.w #$08C8
|00994B| LDY.w #$000C
|00994E| LDA.w #$0008
|009951| JSR EraseConfigTiles

|009954| LDX.w #$08E4
|009957| LDY.w #$000C
|00995A| LDA.w #$0008
|00995D| JSR EraseConfigTiles

;---------------------------------------------------------------------------------------------------

|009960| JSR DrawPockyConfig
|009963| JSR DrawPartnerConfig

|009966| LDA.w #$3800
|009969| STA.b $3C

|00996B| LDA.w #$007E
|00996E| STA.b $3E

|009970| LDA.w #$3400
|009973| STA.b $38

|009975| LDA.w #$8800
|009978| STA.b $3A

|00997A| JSR QueueUpVRAMTransfers
|00997D| JSR TestNewInput_Start
|009980| BEQ .exit

|009982| JSR QueueSFX_1F

|009985| INC.w $0508

.exit
|009988| RTS

;===================================================================================================

DrawPockyConfig:
|009989| JSR TestNewInput_Left
|00998C| BEQ .didnt_press_left

|00998E| LDA.w $1F72
|009991| BEQ .didnt_press_left

|009993| DEC.w $1F72

|009996| BRA .continue

.didnt_press_left
|009998| JSR TestNewInput_Right
|00999B| BEQ .continue

|00999D| LDA.w $1F72
|0099A0| CMP.w #$0003
|0099A3| BEQ .continue

|0099A5| INC.w $1F72

;---------------------------------------------------------------------------------------------------

.continue
|0099A8| LDA.w $1F72
|0099AB| ASL A
|0099AC| TAY

|0099AD| PHY

|0099AE| LDA.w data009A43,Y
|0099B1| TAY

|0099B2| LDX.w #$0896
|0099B5| LDA.w #$2800
|0099B8| JSR DrawConfigTiles

|0099BB| LDY.w #data08EB99
|0099BE| LDX.w #$08C8
|0099C1| LDA.w #$2800
|0099C4| JSR DrawConfigTiles

|0099C7| PLY
|0099C8| PHY

|0099C9| LDA.w data009A4B,Y
|0099CC| LDX.w #$0480

|0099CF| LDY.w #$0980
|0099D2| JSR DrawPlayerControls

|0099D5| PLY

|0099D6| LDX.w ControllerSchemeRemapPointers,Y
|0099D9| JMP BuildControllerRemapTable_Player1

;===================================================================================================

DrawPlayerControls:
|0099DC| STX.b $20
|0099DE| STY.b $22

|0099E0| LDY.w #$2000
|0099E3| STY.b $24

|0099E5| JSL ROUTINE_028220

|0099E9| RTS

;===================================================================================================

DrawPartnerConfig:
|0099EA| LDA.w $053E
|0099ED| AND.w #$0200
|0099F0| BEQ .didnt_press_left

|0099F2| LDA.w $1F74
|0099F5| BEQ .didnt_press_left

|0099F7| DEC.w $1F74

|0099FA| BRA .continue

.didnt_press_left
|0099FC| LDA.w $053E
|0099FF| AND.w #$0100
|009A02| BEQ .continue

|009A04| LDA.w $1F74
|009A07| CMP.w #$0003
|009A0A| BEQ .continue

|009A0C| INC.w $1F74

;---------------------------------------------------------------------------------------------------

.continue
|009A0F| LDA.w $1F74
|009A12| ASL A
|009A13| TAY

|009A14| PHY

|009A15| LDA.w data009A5B,Y
|009A18| TAY

|009A19| LDX.w #$08B2
|009A1C| LDA.w #$2800
|009A1F| JSR DrawConfigTiles

|009A22| LDY.w #data08EBBA
|009A25| LDX.w #$08E4
|009A28| LDA.w #$2800
|009A2B| JSR DrawConfigTiles

|009A2E| PLY
|009A2F| PHY

|009A30| LDA.w data009A63,Y
|009A33| LDX.w #$0B80
|009A36| LDY.w #$0980
|009A39| JSR DrawPlayerControls

|009A3C| PLY

|009A3D| LDX.w ControllerSchemeRemapPointers,Y
|009A40| JMP BuildControllerRemapTable_Player2

;---------------------------------------------------------------------------------------------------

data009A43:
|009A43| dw data08E9DE
|009A45| dw data08EA0E
|009A47| dw data08EA3E
|009A49| dw data08EA6E

data009A4B:
|009A4B| dw $025E
|009A4D| dw $0260
|009A4F| dw $0262
|009A51| dw $0264

ControllerSchemeRemapPointers:
|009A53| dw ControllerScheme_A
|009A55| dw ControllerScheme_B
|009A57| dw ControllerScheme_C
|009A59| dw ControllerScheme_D

data009A5B:
|009A5B| dw data08EA9E
|009A5D| dw data08EACE
|009A5F| dw data08EAFE
|009A61| dw data08EB2E

data009A63:
|009A63| dw $0266
|009A65| dw $0268
|009A67| dw $026A
|009A69| dw $026C

;===================================================================================================

ROUTINE_009A6B:
|009A6B| LDA.w #$2800
|009A6E| LDY.w #data08EB5E
|009A71| JMP DrawConfigTiles

;===================================================================================================

EraseConfigTiles_Select:
|009A74| LDY.w #$0012
|009A77| LDA.w #$0003

;===================================================================================================

EraseConfigTiles:
|009A7A| STA.b $20

.next_row
|009A7C| LDA.w #$0000
|009A7F| PHX
|009A80| PHY

.next_tile
|009A81| STA.l $7E3000,X

|009A85| INX
|009A86| INX

|009A87| DEY
|009A88| BNE .next_tile

|009A8A| PLY

|009A8B| PLA
|009A8C| CLC
|009A8D| ADC.w #$0040
|009A90| TAX

|009A91| DEC.b $20
|009A93| BNE .next_row

|009A95| RTS

;===================================================================================================
; A - props
; X - offset
; Y - bank08 pointer
;===================================================================================================
DrawConfigTiles:
|009A96| STY.b $34

|009A98| LDY.w #$0008
|009A9B| STY.b $36

|009A9D| LDY.w #$0000

|009AA0| STA.b $20

.next_advanced
|009AA2| PHX

.next
|009AA3| LDA.b [$34],Y
|009AA5| AND.w #$00FF
|009AA8| BEQ .advance

|009AAA| ORA.b $20
|009AAC| STA.l $7E3000,X

|009AB0| INX
|009AB1| INX

|009AB2| INY

|009AB3| BRA .next

;---------------------------------------------------------------------------------------------------

.advance
|009AB5| CLC
|009AB6| PLA
|009AB7| STA.b $22

|009AB9| INY

|009ABA| LDA.b [$34],Y
|009ABC| BEQ .exit

|009ABE| CLC
|009ABF| ADC.b $22
|009AC1| TAX

|009AC2| INY
|009AC3| INY

|009AC4| BRA .next_advanced

.exit
|009AC6| RTS

;===================================================================================================

OptionsScreen_ScrollToConfig:
|009AC7| CLC

|009AC8| LDA.w $0510
|009ACB| ADC.w #$0010
|009ACE| STA.w $0510
|009AD1| STA.w $0514

|009AD4| CMP.w #$0100
|009AD7| BNE .exit

|009AD9| INC.w $0508

.exit
|009ADC| RTS

;===================================================================================================

OptionsScreen_Initialize:
|009ADD| LDA.w $0804
|009AE0| ASL A
|009AE1| TAX

|009AE2| LDA.w .vectors,X
|009AE5| BEQ .done_submodules

|009AE7| INC.w $0804

|009AEA| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.done_submodules
|009AED| JSR ExecuteMosaicFadeIn_GrabFrame
|009AF0| BNE .still_fading

|009AF2| INC.w $0508

.still_fading
|009AF5| JMP MatchMosaicToScreenBrightness

;---------------------------------------------------------------------------------------------------

.vectors
|009AF8| dw OptionsScreen_DarkenDifficultySelection
|009AFA| dw OptionsScreen_DarkenOutputSelection
|009AFC| dw OptionsScreen_DarkenMusicSelection
|009AFE| dw OptionsScreen_DarkenSFXSelection
|009B00| dw $0000

;===================================================================================================

OptionsScreen_MainOptions:
|009B02| LDA.w #$0C00
|009B05| JSR OptionsScreen_PlaySelectionSFX

|009B08| LDA.w $0800
|009B0B| ASL A
|009B0C| TAX

|009B0D| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|009B10| dw OptionsScreen_Difficulty
|009B12| dw OptionsScreen_Music
|009B14| dw OptionsScreen_SoundEffect
|009B16| dw OptionsScreen_SoundOutput
|009B18| dw OptionsScreen_KeyConfiguration
|009B1A| dw OptionsScreen_Exit

;===================================================================================================

OptionsScreen_HandleSelectionChange:
|009B1C| LDA.w $0800
|009B1F| LDX.w #$0810
|009B22| JSR OptionsScreen_DarkenSelection

|009B25| LDA.w $053A
|009B28| AND.w #$0800
|009B2B| BEQ .dont_decrement

|009B2D| LDA.w $0800
|009B30| BEQ .dont_decrement

|009B32| DEC.w $0800

.dont_decrement
|009B35| LDA.w $053A
|009B38| AND.w #$0400
|009B3B| BEQ .exit

|009B3D| LDA.w $0800
|009B40| CMP.w #$0005
|009B43| BEQ .exit

|009B45| INC.w $0800

.exit
|009B48| RTS

;===================================================================================================

OptionsScreen_Difficulty:
|009B49| LDA.w $053A
|009B4C| AND.w #$0C00
|009B4F| BEQ .not_changing_option

|009B51| LDA.w #$0000
|009B54| LDX.w #$0810
|009B57| JSR OptionsScreen_DarkenSelection
|009B5A| JSR OptionsScreen_DarkenDifficultySelection

|009B5D| JMP OptionsScreen_HandleSelectionChange

.not_changing_option
|009B60| LDA.w #$0000
|009B63| LDX.w #$0810
|009B66| JSR OptionsScreen_HighlightSelection

|009B69| JSR TestNewInput_LeftOrRight
|009B6C| BEQ .done

|009B6E| JSR TestNewInput_Left
|009B71| BEQ .didnt_press_left

|009B73| LDA.w $0556
|009B76| BEQ .didnt_press_left

|009B78| DEC.w $0556

|009B7B| BRA .done

.didnt_press_left
|009B7D| JSR TestNewInput_Right
|009B80| BEQ .done

|009B82| LDA.w $0556
|009B85| CMP.w #$0002
|009B88| BEQ .done

|009B8A| INC.w $0556

.done
|009B8D| CLC

|009B8E| LDA.w $0556
|009B91| ADC.w #$0006

|009B94| LDX.w #$0900
|009B97| JMP OptionsScreen_HighlightSelection

;===================================================================================================

OptionsScreen_DarkenDifficultySelection:
|009B9A| CLC

|009B9B| LDA.w $0556
|009B9E| ADC.w #$0006

|009BA1| LDX.w #$0900
|009BA4| JMP OptionsScreen_DarkenSelection

;===================================================================================================

OptionsScreen_Music:
|009BA7| LDA.w $053A
|009BAA| AND.w #$0C00
|009BAD| BEQ .not_changing_option

|009BAF| JSR OptionsScreen_DarkenMusicSelection

|009BB2| LDA.w #$0001
|009BB5| LDX.w #$0810
|009BB8| JSR OptionsScreen_DarkenSelection

|009BBB| JMP OptionsScreen_HandleSelectionChange

.not_changing_option
|009BBE| LDA.w #$0001
|009BC1| LDX.w #$0810
|009BC4| JSR OptionsScreen_HighlightSelection

|009BC7| LDA.w #$0022
|009BCA| LDX.w #$0806
|009BCD| JSR OptionsScreen_ChangeNumericOption

|009BD0| LDA.w $053A
|009BD3| AND.w #$5000
|009BD6| BEQ .didnt_make_selection

|009BD8| LDX.w $0806

|009BDB| LDA.l OptionsScreenMusicTracks,X
|009BDF| AND.w #$00FF
|009BE2| JSR RequestSong_bounce

.didnt_make_selection
|009BE5| LDA.w $053A
|009BE8| AND.w #$8000
|009BEB| BEQ .dont_stop_playing

|009BED| LDA.w #$0000 ; SONG 00
|009BF0| JSR RequestSong_bounce

.dont_stop_playing
|009BF3| JSR OptionsScreen_LocateMusicSelection

|009BF6| JMP OptionsScreen_HighlightNumericValue

;===================================================================================================

OptionsScreen_DarkenMusicSelection:
|009BF9| JSR OptionsScreen_LocateMusicSelection

|009BFC| JMP OptionsScreen_DarkenNumericValue

;===================================================================================================

OptionsScreen_LocateMusicSelection:
|009BFF| LDA.w #$000B
|009C02| JSR OptionsScreen_GetVRAMOfSelection

|009C05| LDX.w #$0900
|009C08| LDA.w $0806

|009C0B| RTS

;===================================================================================================
; A = max value
; X = pointer to value
;===================================================================================================
OptionsScreen_ChangeNumericOption:
|009C0C| STA.b $20

|009C0E| LDA.w $053A
|009C11| AND.w #$0030
|009C14| BEQ .dont_reset_selection

|009C16| STZ.w $0000,X

|009C19| RTS

;---------------------------------------------------------------------------------------------------

.dont_reset_selection
|009C1A| JSR TestNewInput_LeftOrRight
|009C1D| BEQ .no_track_change

|009C1F| LDA.w #$000F
|009C22| BRA .set_timer

.no_track_change
|009C24| LDA.w $0538
|009C27| AND.w #$0300
|009C2A| BEQ .not_changing_option

|009C2C| LDA.w $080A
|009C2F| BEQ .allowed_to_change

|009C31| CMP.w #$0010
|009C34| BCC .on_cooldown

|009C36| LDA.w #$0010
|009C39| STA.w $080A

.on_cooldown
|009C3C| DEC.w $080A

|009C3F| BRA .exit

;---------------------------------------------------------------------------------------------------

.allowed_to_change
|009C41| LDA.w #$0006

.set_timer
|009C44| STA.w $080A

|009C47| LDA.w $0538
|009C4A| AND.w #$0200
|009C4D| BEQ .not_holding_left

|009C4F| LDA.w $0000,X
|009C52| BNE .not_holding_right

|009C54| LDA.b $20
|009C56| STA.w $0000,X

|009C59| BRA .exit

.not_holding_right
|009C5B| DEC.w $0000,X

|009C5E| BRA .exit

;---------------------------------------------------------------------------------------------------

.not_holding_left
|009C60| LDA.w $0538
|009C63| AND.w #$0100
|009C66| BEQ .exit

|009C68| LDA.b $20
|009C6A| STA.b $22

|009C6C| LDA.w $0000,X
|009C6F| CMP.b $22
|009C71| BCC .not_at_max_value

|009C73| LDA.w #$0000
|009C76| STA.w $0000,X

|009C79| BRA .exit

.not_at_max_value
|009C7B| INC.w $0000,X

.exit
|009C7E| RTS

;---------------------------------------------------------------------------------------------------

.not_changing_option
|009C7F| INC.w $080A

|009C82| RTS

;===================================================================================================

OptionsScreen_HighlightNumericValue:
|009C83| PHY

|009C84| LDY.w #$2800
|009C87| BRA OptionsScreen_ModifyNumericValue

;---------------------------------------------------------------------------------------------------

OptionsScreen_DarkenNumericValue:
|009C89| PHY

|009C8A| LDY.w #$3800

;---------------------------------------------------------------------------------------------------

OptionsScreen_ModifyNumericValue:
|009C8D| STY.b $20

|009C8F| PHX

|009C90| JSR OptionsScreen_FillRowWithBlankSquares

|009C93| LDY.w #$0000

.find_hundreds
|009C96| INY

|009C97| SEC
|009C98| SBC.w #$0064
|009C9B| BCS .find_hundreds

|009C9D| ADC.w #$0064
|009CA0| JSR .get_decimal_digit_tile

;---------------------------------------------------------------------------------------------------

.find_tens
|009CA3| INY

|009CA4| SEC
|009CA5| SBC.w #$000A
|009CA8| BCS .find_tens

|009CAA| ADC.w #$000A
|009CAD| JSR .get_decimal_digit_tile

;---------------------------------------------------------------------------------------------------

|009CB0| TAY
|009CB1| INY

|009CB2| JSR .get_decimal_digit_tile

|009CB5| PLX
|009CB6| PLY

|009CB7| JMP OptionsScreen_FillTiles

;---------------------------------------------------------------------------------------------------

.get_decimal_digit_tile
|009CBA| DEY

|009CBB| PHA

|009CBC| TYA
|009CBD| CLC
|009CBE| ADC.w #$0010
|009CC1| ORA.b $20
|009CC3| STA.w $0000,X

|009CC6| PLA

|009CC7| INX
|009CC8| INX

|009CC9| LDY.w #$0000

|009CCC| RTS

;===================================================================================================

OptionsScreen_SoundEffect:
|009CCD| LDA.w $053A
|009CD0| AND.w #$0C00
|009CD3| BEQ .not_changing_option

|009CD5| JSR OptionsScreen_DarkenSFXSelection

|009CD8| LDA.w #$0002
|009CDB| LDX.w #$0810
|009CDE| JSR OptionsScreen_DarkenSelection

|009CE1| JMP OptionsScreen_HandleSelectionChange

;---------------------------------------------------------------------------------------------------

.not_changing_option
|009CE4| LDA.w #$0002
|009CE7| LDX.w #$0810
|009CEA| JSR OptionsScreen_HighlightSelection

|009CED| LDA.w #$0067
|009CF0| LDX.w #$0808
|009CF3| JSR OptionsScreen_ChangeNumericOption

|009CF6| LDA.w $053A
|009CF9| AND.w #$5000
|009CFC| BEQ .didnt_make_selection

|009CFE| LDX.w $0808

|009D01| LDA.l OptionsScreenSoundEffects,X
|009D05| AND.w #$00FF
|009D08| STA.l $0004A0

.didnt_make_selection
|009D0C| LDA.w $053A
|009D0F| AND.w #$8000
|009D12| BEQ .dont_stop_playing

|009D14| LDA.w #$0001 ; SFX 01
|009D17| STA.l $0004A0

.dont_stop_playing
|009D1B| JSR OptionsScreen_LocateSFXSelection

|009D1E| JMP OptionsScreen_HighlightNumericValue

;===================================================================================================

OptionsScreen_DarkenSFXSelection:
|009D21| JSR OptionsScreen_LocateSFXSelection

|009D24| JMP OptionsScreen_DarkenNumericValue

;===================================================================================================

OptionsScreen_LocateSFXSelection:
|009D27| LDA.w #$000C
|009D2A| JSR OptionsScreen_GetVRAMOfSelection

|009D2D| LDX.w #$0900
|009D30| LDA.w $0808

|009D33| RTS

;===================================================================================================

OptionsScreen_SoundOutput:
|009D34| LDA.w $053A
|009D37| AND.w #$0C00
|009D3A| BEQ .not_changing_option

|009D3C| JSR OptionsScreen_DarkenOutputSelection

|009D3F| LDA.w #$0003
|009D42| LDX.w #$0810
|009D45| JSR OptionsScreen_DarkenSelection

|009D48| JMP OptionsScreen_HandleSelectionChange

;---------------------------------------------------------------------------------------------------

.not_changing_option
|009D4B| LDA.w #$0003
|009D4E| LDX.w #$0810
|009D51| JSR OptionsScreen_HighlightSelection

|009D54| JSR TestNewInput_LeftOrRight
|009D57| BEQ .no_selection_change

|009D59| JSR TestNewInput_Left
|009D5C| BEQ .cant_press_left

|009D5E| LDA.w $0554
|009D61| BEQ .cant_press_left

|009D63| LDA.w #$00FB ; SFX FB
|009D66| STA.w $04A0

|009D69| DEC.w $0554

|009D6C| BRA .no_selection_change

;---------------------------------------------------------------------------------------------------

.cant_press_left
|009D6E| JSR TestNewInput_Right
|009D71| BEQ .no_selection_change

|009D73| LDA.w $0554
|009D76| CMP.w #$0001
|009D79| BEQ .no_selection_change

|009D7B| LDA.w #$00FC ; SFX FC
|009D7E| STA.w $04A0

|009D81| INC.w $0554

;---------------------------------------------------------------------------------------------------

.no_selection_change
|009D84| CLC

|009D85| LDA.w $0554
|009D88| ADC.w #$0009

|009D8B| LDX.w #$0900
|009D8E| JMP OptionsScreen_HighlightSelection

;===================================================================================================

OptionsScreen_DarkenOutputSelection:
|009D91| CLC

|009D92| LDA.w $0554
|009D95| ADC.w #$0009

|009D98| LDX.w #$0900
|009D9B| JMP OptionsScreen_DarkenSelection

;===================================================================================================

OptionsScreen_KeyConfiguration:
|009D9E| LDA.w $053A
|009DA1| AND.w #$0C00
|009DA4| BEQ .not_changing_option

|009DA6| LDA.w #$0004
|009DA9| LDX.w #$0810
|009DAC| JSR OptionsScreen_DarkenSelection

|009DAF| JMP OptionsScreen_HandleSelectionChange

;---------------------------------------------------------------------------------------------------

.not_changing_option
|009DB2| LDA.w $053A
|009DB5| AND.w #$5000
|009DB8| BEQ .dont_enter_config

|009DBA| JSR QueueSFX_1F

|009DBD| INC.w $0508

.dont_enter_config
|009DC0| LDA.w #$0004
|009DC3| LDX.w #$0810
|009DC6| JMP OptionsScreen_HighlightSelection

;===================================================================================================

OptionsScreen_Exit:
|009DC9| LDA.w $053A
|009DCC| AND.w #$0C00
|009DCF| BEQ .not_changing_option

|009DD1| LDA.w #$0005
|009DD4| LDX.w #$0810
|009DD7| JSR OptionsScreen_DarkenSelection

|009DDA| JMP OptionsScreen_HandleSelectionChange

;---------------------------------------------------------------------------------------------------

.not_changing_option
|009DDD| JSR TestNewInput_Start
|009DE0| BEQ .dont_exit

|009DE2| JSR QuestMusicFadeOut

|009DE5| LDA.w #$0005
|009DE8| STA.w $0508

.dont_exit
|009DEB| LDA.w #$0005
|009DEE| LDX.w #$0810
|009DF1| JMP OptionsScreen_HighlightSelection

;===================================================================================================

OptionsScreen_HighlightTiles:
|009DF4| LDA.w #$2800

|009DF7| BRA .set_props

;---------------------------------------------------------------------------------------------------

#OptionsScreen_DarkenTiles:
|009DF9| LDA.w #$3800

.set_props
|009DFC| STA.b $20

|009DFE| JSR OptionsScreen_FillRowWithBlankSquares

;---------------------------------------------------------------------------------------------------

OptionsScreen_FillTiles:
|009E01| LDA.w $0000,Y
|009E04| STA.b $22

|009E06| INY
|009E07| INY

|009E08| PHX

.next
|009E09| LDA.w $0000,Y
|009E0C| AND.w #$00FF
|009E0F| BEQ .done

|009E11| ORA.b $20
|009E13| STA.w $0000,X

|009E16| INX
|009E17| INX

|009E18| INY
|009E19| BRA .next

;---------------------------------------------------------------------------------------------------

.done
|009E1B| PLX
|009E1C| STX.b $3C
|009E1E| STZ.b $3E

|009E20| LDA.b $22
|009E22| STA.b $38

|009E24| LDA.w #$8014
|009E27| STA.b $3A

|009E29| JMP QueueUpVRAMTransfers

;===================================================================================================

OptionsScreen_FillRowWithBlankSquares:
|009E2C| PHY
|009E2D| PHX
|009E2E| PHA

|009E2F| LDY.w #$0000
|009E32| LDA.w #$303B

.next
|009E35| STA.w $0000,X

|009E38| INX
|009E39| INX

|009E3A| INY
|009E3B| INY
|009E3C| CPY.w #$0014
|009E3F| BNE .next

|009E41| PLA
|009E42| PLX
|009E43| PLY

|009E44| RTS

;===================================================================================================

OptionsScreen_GetVRAMOfSelection:
|009E45| ASL A
|009E46| TAX

|009E47| LDY.w .pointers,X

|009E4A| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|009E4B| dw .difficulty_title       ; 00
|009E4D| dw .music_title            ; 01
|009E4F| dw .sound_effect_title     ; 02
|009E51| dw .sound_output_title     ; 03
|009E53| dw .key_config_title       ; 04
|009E55| dw .exit_title             ; 05
|009E57| dw data009EA5              ; 06
|009E59| dw data009E9E              ; 07
|009E5B| dw data009EAE              ; 08
|009E5D| dw data009EB5              ; 09
|009E5F| dw data009EBE              ; 0A
|009E61| dw .music_param            ; 0B
|009E63| dw .sound_effect_param     ; 0C

;---------------------------------------------------------------------------------------------------
; TODO obviously slightly wrong with the very low values?
.difficulty_title
|009E65| dw $30C7 ; $618E in VRAM
|009E67| dw $2722 ; $4E44 in VRAM
|009E69| dw $2424 ; $4848 in VRAM
|009E6B| dw $2127 ; $424E in VRAM
|009E6D| dw $2930 ; $5260 in VRAM
|009E6F| dw $322F ; $645E in VRAM
|009E71| db $00 ; end

;---------------------------------------------------------------------------------------------------

.music_title
|009E72| dw $3127 ; $624E in VRAM
|009E74| dw $302A ; $6054 in VRAM
|009E76| dw $272E ; $4E5C in VRAM
|009E78| dw $0021 ; $0042 in VRAM
|009E7A| dw $3187 ; $630E in VRAM
|009E7C| dw $332E ; $665C in VRAM
|009E7E| dw $3323 ; $6646 in VRAM
|009E80| db $00 ; end

;---------------------------------------------------------------------------------------------------

.sound_effect_title
|009E7A| dw $3187 ; $630E in VRAM
|009E7C| dw $332E ; $665C in VRAM
|009E7E| dw $3323 ; $6646 in VRAM
|009E80| db $00 ; end

;---------------------------------------------------------------------------------------------------

.sound_output_title
|009E81| dw $31E7 ; $63CE in VRAM
|009E83| dw $2C2E ; $585C in VRAM
|009E85| dw $2B30 ; $5660 in VRAM
|009E87| dw $0022 ; $0044 in VRAM
|009E89| dw $3247 ; $648E in VRAM
|009E8B| dw $2328 ; $4650 in VRAM
|009E8D| dw $3B32 ; $7664 in VRAM
|009E8F| dw $2C21 ; $5842 in VRAM
|009E91| dw $242B ; $4856 in VRAM
|009E93| dw $2527 ; $4A4E in VRAM
|009E95| dw $0033 ; $0066 in VRAM
|009E97| dw $32E7 ; $65CE in VRAM
|009E99| dw $3123 ; $6246 in VRAM
|009E9B| dw $2F27 ; $5E4E in VRAM
|009E9D| db $00 ; end

;---------------------------------------------------------------------------------------------------

.key_config_title
|009E89| dw $3247 ; $648E in VRAM
|009E8B| dw $2328 ; $4650 in VRAM
|009E8D| dw $3B32 ; $7664 in VRAM
|009E8F| dw $2C21 ; $5842 in VRAM
|009E91| dw $242B ; $4856 in VRAM
|009E93| dw $2527 ; $4A4E in VRAM
|009E95| dw $0033 ; $0066 in VRAM
|009E97| dw $32E7 ; $65CE in VRAM
|009E99| dw $3123 ; $6246 in VRAM
|009E9B| dw $2F27 ; $5E4E in VRAM
|009E9D| db $00 ; end

;---------------------------------------------------------------------------------------------------

.exit_title
|009E97| dw $32E7 ; $65CE in VRAM
|009E99| dw $3123 ; $6246 in VRAM
|009E9B| dw $2F27 ; $5E4E in VRAM
|009E9D| db $00 ; end

;---------------------------------------------------------------------------------------------------

data009E9E:
|009E9E| dw $30D2 ; $61A4 in VRAM
|009EA0| dw $2023 ; $4046 in VRAM
|009EA2| dw $322E ; $645C in VRAM
|009EA4| db $00 ; end

;---------------------------------------------------------------------------------------------------

data009EA5:
|009EA5| dw $30D2 ; $61A4 in VRAM
|009EA7| dw $2C2B ; $5856 in VRAM
|009EA9| dw $2A2D ; $545A in VRAM
|009EAB| dw $2920 ; $5240 in VRAM
|009EAD| db $00 ; end

;---------------------------------------------------------------------------------------------------

data009EAE:
|009EAE| dw $30D2 ; $61A4 in VRAM
|009EB0| dw $2026 ; $404C in VRAM
|009EB2| dw $222D ; $445A in VRAM
|009EB4| db $00 ; end

;---------------------------------------------------------------------------------------------------

data009EB5:
|009EB5| dw $31F2 ; $63E4 in VRAM
|009EB7| dw $2F2E ; $5E5C in VRAM
|009EB9| dw $2D23 ; $5A46 in VRAM
|009EBB| dw $2C23 ; $5846 in VRAM
|009EBD| db $00 ; end

;---------------------------------------------------------------------------------------------------

data009EBE:
|009EBE| dw $31F2 ; $63E4 in VRAM
|009EC0| dw $2C2A ; $5854 in VRAM
|009EC2| dw $2C2B ; $5856 in VRAM
|009EC4| dw $0033 ; $0066 in VRAM TODO ???
|009EC6| dw $3132 ; $6264 in VRAM
|009EC8| db $00 ; end

;---------------------------------------------------------------------------------------------------

.music_param
|009EC6| dw $3132 ; $6264 in VRAM
|009EC8| db $00 ; end

;---------------------------------------------------------------------------------------------------

.sound_effect_param
|009EC9| dw $3192 ; $6324 in VRAM
|009ECB| db $00 ; end

;===================================================================================================

PreparePasswordScreen:
|009ECC| JSR ResetModuleVariables

|009ECF| LDA.w #$00C8
|009ED2| TRB.w $0536

|009ED5| STZ.w $0508

|009ED8| LDX.w #.password_init_table
|009EDB| JSR ArbitraryTableCopy

|009EDE| LDA.w #$0041
|009EE1| STA.w $05E0

|009EE4| STZ.w $05DC
|009EE7| STZ.w $05DE

;---------------------------------------------------------------------------------------------------

|009EEA| LDX.w #$0000
|009EED| LDA.w #$0100

.fill
|009EF0| STA.l $7EE000,X

|009EF4| INX
|009EF5| INX
|009EF6| CPX.w #$0400
|009EF9| BNE .fill

;---------------------------------------------------------------------------------------------------

.next_tile
|009EFB| STA.l $7EE000,X

|009EFF| INX
|009F00| INX

|009F01| EOR.w #$FFFF
|009F04| INC A
|009F05| STA.l $7EE000,X

|009F09| EOR.w #$FFFF
|009F0C| INC A
|009F0D| PHA

|009F0E| INC.w $05DC

|009F11| LDA.w $05DC
|009F14| CLC
|009F15| ADC.w $05DE
|009F18| STA.w $05DE

|009F1B| LDY.w #$000B

.roll
|009F1E| PHA
|009F1F| ASL A
|009F20| PLA
|009F21| ROR A

|009F22| DEY
|009F23| BNE .roll

|009F25| STA.b $20

|009F27| PLA
|009F28| SEC
|009F29| SBC.b $20
|009F2B| BCS .dont_reset

|009F2D| LDA.w #$0000

.dont_reset
|009F30| INX
|009F31| INX
|009F32| CPX.w #$0800
|009F35| BNE .next_tile

;---------------------------------------------------------------------------------------------------

.clear_fill
|009F37| STA.l $7EE000,X

|009F3B| INX
|009F3C| INX
|009F3D| CPX.w #$0C00
|009F40| BNE .clear_fill

;---------------------------------------------------------------------------------------------------

|009F42| LDA.w #$019C
|009F45| STA.w $05E0

|009F48| JSR PasswordScreen_A036

|009F4B| SEP #$20

|009F4D| LDA.b #$42
|009F4F| STA.w DMAP3

|009F52| LDA.b #BG3HOFS
|009F54| STA.w BBAD3

|009F57| LDX.w #$7EFC02
|009F5A| STX.w DMA3ADDRL

|009F5D| LDA.b #$7E
|009F5F| STA.w DMA3ADDRB
|009F62| STA.w HDMAI3B

|009F65| REP #$20

|009F67| LDA.w #$0008
|009F6A| TSB.w $0536

|009F6D| JMP AdvanceGameModule_AndSetDebugFlags

;---------------------------------------------------------------------------------------------------

.password_init_table
|009F70| dw $0001 : dl BG3SC ; size, address
|009F75| db $29

|009F76| dw $0007 : dl $7EFC02 ; size, address
|009F7B| db $FF, $00, $E0, $FF, $FE, $E0, $00

|009F82| dw $000E : dl $0019B0 ; size, address
|009F87| db $00, $00, $00, $00, $00, $00, $00, $00
|009F8F| db $00, $00, $00, $00, $00, $00

|009F95| dw $0008 : dl $000800 ; size, address
|009F9A| db $A5, $30, $A5, $30, $A5, $30, $A5, $30

|009FA2| dw $0000 ; end

;===================================================================================================

PasswordScreen:
|009FA4| JSR ResetModuleVariables

|009FA7| LDA.w $0508
|009FAA| ASL A
|009FAB| TAX

|009FAC| JMP (.vectors,X)

.vectors
|009FAF| dw PasswordScreen_00
|009FB1| dw PasswordScreen_01_Input
|009FB3| dw PasswordScreen_02
|009FB5| dw PasswordScreen_03
|009FB7| dw PasswordScreen_04

;===================================================================================================

PasswordScreen_02:
|009FB9| CLC

|009FBA| LDA.w $05E0
|009FBD| ADC.w #$0002
|009FC0| STA.w $05E0

|009FC3| CMP.w #$019C
|009FC6| BCC .dont_advance

|009FC8| LDA.w #$0008
|009FCB| TRB.w $0536

|009FCE| INC.w $0508

.dont_advance
|009FD1| JMP PasswordScreen_A036

;===================================================================================================

PasswordScreen_03:
|009FD4| LDA.w #$0024 ; MODE 24
|009FD7| STA.w $0500

|009FDA| LDA.w #$000B
|009FDD| STA.w $0506

|009FE0| LDA.w #$0001
|009FE3| STA.w $05E0

|009FE6| JMP PasswordScreen_A036

;===================================================================================================

PasswordScreen_04:
|009FE9| JSR ExecuteMosaicFadeOut_GrabFrame
|009FEC| BNE .do_nothing

;===================================================================================================

#PasswordScreen_04_UnsetHDMA3:
|009FEE| LDA.w #$0008
|009FF1| TRB.w $0536

;===================================================================================================

#PasswordScreen_04_dont_unflag:
|009FF4| LDY.w #$006C ; MODE 6C

|009FF7| LDA.w $18E4
|009FFA| CMP.w #$0000
|009FFD| BEQ .set_module

|009FFF| LDY.w #$008D ; MODE 8D
|00A002| CMP.w #$0002
|00A005| BEQ .set_module

|00A007| LDA.w #$008D
|00A00A| STA.w $05A8

|00A00D| LDY.w #$0072 ; MODE 72

.set_module
|00A010| STY.w $0500

|00A013| JSR CopySomeTable_00DE17

|00A016| JMP SetDebugFlagsToFFFF

.do_nothing
|00A019| JSR MatchMosaicToScreenBrightness

|00A01C| JMP PasswordScreen_A036

;===================================================================================================

PasswordScreen_00:
|00A01F| LDA.w $05E0
|00A022| DEC A
|00A023| DEC A
|00A024| STA.w $05E0

|00A027| CMP.w #$00C9
|00A02A| BCS .not_maxed

|00A02C| INC.w $0508

.not_maxed
|00A02F| JMP PasswordScreen_A036

;===================================================================================================

PasswordScreen_01_Input:
|00A032| JSL EnterPasswordScreen

;===================================================================================================

PasswordScreen_A036:
|00A036| LDA.w $05E0
|00A039| ASL A
|00A03A| ASL A
|00A03B| ADC.w #$E000
|00A03E| STA.l $7EFC03

|00A042| CLC
|00A043| ADC.w #$00FE
|00A046| STA.l $7EFC06

|00A04A| JMP TitleScreen_D1ED

;===================================================================================================

PrepareGameOver:
|00A04D| JSR ROUTINE_00E23A

|00A050| LDA.w #$0000
|00A053| STA.w $19AC

|00A056| JSR ROUTINE_00ED0F

|00A059| LDA.w #$0600
|00A05C| STA.l $7E7A40

|00A060| LDA.w #$0380
|00A063| STA.l $7E7A42

|00A067| JSR ROUTINE_00B361

|00A06A| STZ.w $0510
|00A06D| STZ.w $0512
|00A070| STZ.w $0514
|00A073| STZ.w $0516
|00A076| STZ.w $0518
|00A079| STZ.w $051A

|00A07C| LDX.w #.table
|00A07F| JSR ArbitraryTableCopy

|00A082| LDA.w #$0007 ; SONG 07
|00A085| JSR RequestSong_bounce

|00A088| JSR AdvanceGameModule_AndSetDebugFlags

|00A08B| JMP CODE_00A116

;---------------------------------------------------------------------------------------------------

.table
|00A08E| dw $0003 : dl BG1SC ; size, address
|00A093| db $31, $40, $2A

|00A096| dw $0000 ; end

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00A098:
|00A098| JSR ROUTINE_00E23A
|00A09B| JSR ROUTINE_00ED0F

|00A09E| LDA.l $7E2530
|00A0A2| BNE CODE_00A0F1

|00A0A4| SEC
|00A0A5| LDA.l $7E7A40
|00A0A9| CMP.w #$0300
|00A0AC| BCS CODE_00A0E9

|00A0AE| STZ.w $194C

|00A0B1| LDA.w #data218400
|00A0B4| LDY.w #data218400>>16
|00A0B7| JSR DecompressTo_7F8000

|00A0BA| LDA.w #data238000
|00A0BD| STA.b $20
|00A0BF| LDA.w #data238000>>16
|00A0C2| STA.b $22

|00A0C4| LDA.w #$A000
|00A0C7| STA.b $24
|00A0C9| LDA.w #$007F
|00A0CC| STA.b $26

|00A0CE| JSR Decompress

|00A0D1| LDA.w #.table
|00A0D4| LDY.w #.table>>16
|00A0D7| JSL QuadtableDataWriter_ParameterizedBounce_long

|00A0DB| JSR GetLevelPassword

|00A0DE| LDA.w #$0063
|00A0E1| STA.w $052C

|00A0E4| JSR AdvanceGameModule

|00A0E7| BRA CODE_00A0F1

;---------------------------------------------------------------------------------------------------

CODE_00A0E9:
|00A0E9| SEC
|00A0EA| SBC.w #$0020
|00A0ED| STA.l $7E7A40

CODE_00A0F1:
|00A0F1| JMP CODE_00A116

;---------------------------------------------------------------------------------------------------

.table
|00A0F4| dw $0008, $0000 ; 4 sets of 8 words to offset $0000
|00A0F8| dl data08D4F6, data08D488, data08D4F6, data08D4D6

|00A104| dw $0007, $0009 ; 4 sets of 7 words to offset $0012
|00A108| dl data08D4F6, data08D488, data08D4F6, data08D4D6

|00A114| dw $0000 ; end

;===================================================================================================

CODE_00A116:
|00A116| LDA.w #$0800
|00A119| STA.b $20

|00A11B| LDA.l $7E7A40
|00A11F| STA.b $22

|00A121| LDA.w #$3000
|00A124| STA.b $24

|00A126| LDA.w #$0232
|00A129| JSL ROUTINE_028220

|00A12D| RTS

;===================================================================================================

GetLevelPassword:
|00A12E| LDA.w #$0004
|00A131| STA.b $22

|00A133| LDA.w $18E4
|00A136| ASL A
|00A137| ADC.w $18E4
|00A13A| TAX

|00A13B| LDY.w #$0000

.next_character
|00A13E| LDA.l LevelPasswords,X
|00A142| AND.w #$00FF
|00A145| ORA.w #$2400
|00A148| STA.w $0800,Y

|00A14B| INX

|00A14C| INY
|00A14D| INY

|00A14E| DEC.b $22
|00A150| BNE .next_character

|00A152| LDA.w #$0800
|00A155| STA.b $3C

|00A157| LDA.w #$0000
|00A15A| STA.b $3E

|00A15C| LDA.w #$2AD2
|00A15F| STA.b $38

|00A161| LDA.w #$8008
|00A164| STA.b $3A

|00A166| JMP QueueUpVRAMTransfers

;===================================================================================================

GameOverAscendMore:
|00A169| JSR ROUTINE_00E23A

|00A16C| LDX.w #$0004

|00A16F| LDA.l $7E2442,X
|00A173| EOR.l $7E2462,X
|00A177| BNE CODE_00A1A9

|00A179| LDA.l $7E2530
|00A17D| BNE CODE_00A1A9

|00A17F| LDY.w $194C
|00A182| CPY.w #$0018
|00A185| BEQ CODE_00A18C

|00A187| JSR .queue_up_tilemap

|00A18A| BRA CODE_00A1A9

CODE_00A18C:
|00A18C| LDA.w #.table
|00A18F| LDY.w #.table>>16
|00A192| JSL QuadtableDataWriter_ParameterizedBounce_long

|00A196| LDA.w #data02FE69
|00A199| LDY.w #data02FE69>>16
|00A19C| JSR RobustBulkDecompression_ParamterizedYA

|00A19F| LDA.w #$0340
|00A1A2| STA.l $7E7A42

|00A1A6| JSR AdvanceGameModule

CODE_00A1A9:
|00A1A9| JSR ScrollBG2_ThenSetStuff

|00A1AC| JMP CODE_00A116

;---------------------------------------------------------------------------------------------------

.queue_up_tilemap
|00A1AF| CLC

|00A1B0| LDY.w $194C

|00A1B3| TYA
|00A1B4| ADC.w #$0004
|00A1B7| STA.w $194C

|00A1BA| LDA.w data00A1D2+0,Y
|00A1BD| STA.b $38

|00A1BF| LDA.w #$8800
|00A1C2| STA.b $3A

|00A1C4| LDA.w data00A1D2+2,Y
|00A1C7| STA.b $3C

|00A1C9| LDA.w #$007F
|00A1CC| STA.b $3E

|00A1CE| JSR QueueUpVRAMTransfers

|00A1D1| RTS

;---------------------------------------------------------------------------------------------------

data00A1D2:
|00A1D2| dw $1000, $8000
|00A1D6| dw $1400, $8800
|00A1DA| dw $1800, $9000
|00A1DE| dw $1C00, $9800
|00A1E2| dw $2000, $A000
|00A1E6| dw $2400, $A800

;---------------------------------------------------------------------------------------------------

.table
|00A1EA| dw $0008, $0000 ; 4 sets of 8 words to offset $0000
|00A1EE| dl data08D4F6, data08D4C6, data08D4F6, data08D4D6

|00A1FA| dw $0007, $0009 ; 4 sets of 7 words to offset $0012
|00A1FE| dl data08D4F6, data08D4C6, data08D4F6, data08D4D6

|00A20A| dw $0000 ; end

;===================================================================================================

ContinueScreen:
|00A20C| JSR ResetModuleVariables
|00A20F| JSR ROUTINE_00E29B
|00A212| BEQ CODE_00A217

|00A214| JMP .finished

CODE_00A217:
|00A217| JSR ROUTINE_00F957
|00A21A| JSR ROUTINE_00E2FE
|00A21D| BCC .finished

|00A21F| JSR TestNewInput_Left
|00A222| BEQ CODE_00A230

|00A224| STZ.w $0510

|00A227| LDA.w #$0340
|00A22A| STA.l $7E7A42

|00A22E| BRA CODE_00A242

CODE_00A230:
|00A230| JSR TestNewInput_Right
|00A233| BEQ CODE_00A24C

|00A235| LDA.w #$0100
|00A238| STA.w $0510

|00A23B| LDA.w #$08C0
|00A23E| STA.l $7E7A42

CODE_00A242:
|00A242| LDA.w #$0000
|00A245| STA.l $7E7A44

|00A249| JSR QueueSFX_1E

CODE_00A24C:
|00A24C| JSR TestNewInput_Start
|00A24F| BEQ CODE_00A279

|00A251| JSR QueueSFX_65

|00A254| LDA.l $7E7A42
|00A258| CMP.w #$0340
|00A25B| BEQ CODE_00A265

|00A25D| LDA.w #$0026 ; MODE 26
|00A260| STA.w $0500

|00A263| BRA .finished

CODE_00A265:
|00A265| JSR ROUTINE_00E2E4

|00A268| LDA.w #.table
|00A26B| LDY.w #.table>>16
|00A26E| JSR RobustBulkDecompression_ParamterizedYA

|00A271| LDA.w #$0084 ; MODE 84
|00A274| STA.w $0500

|00A277| BRA .finished

CODE_00A279:
|00A279| JSR ROUTINE_00A282

.finished
|00A27C| JSR ScrollBG2_ThenSetStuff

|00A27F| JMP CODE_00A116

;===================================================================================================

ROUTINE_00A282:
|00A282| LDA.l $7E7A42
|00A286| STA.b $20

|00A288| LDA.w #$0980
|00A28B| STA.b $22

|00A28D| LDA.w #$3000
|00A290| STA.b $24

|00A292| LDA.l $7E7A44
|00A296| INC A
|00A297| STA.l $7E7A44

|00A29B| LSR A
|00A29C| LSR A
|00A29D| AND.w #$0002
|00A2A0| CLC
|00A2A1| ADC.w #$01FA
|00A2A4| JSL ROUTINE_028220

|00A2A8| RTS

;---------------------------------------------------------------------------------------------------

.table
|00A2A9| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A2AB| dl $7F8000 : dw $3400 ; target address, copy to $6800 in VRAM

|00A2B0| dw $0000 ; end

;===================================================================================================

ReturnToTitleScreenFadeOut:
|00A2B2| JSR ExecuteMosaicFadeOut_GrabFrame
|00A2B5| BNE CODE_00A2BD

|00A2B7| LDA.w #$0023 ; MODE 23
|00A2BA| STA.w $0500

CODE_00A2BD:
|00A2BD| JSR ScrollBG2_ThenSetStuff

|00A2C0| JMP CODE_00A116

;===================================================================================================

ScrollBG2_ThenSetStuff:
|00A2C3| INC.w $0514
|00A2C6| INC.w $0516

|00A2C9| JMP SetDebugFlagsToFFFF

;===================================================================================================

ContinueAfterGameOver:
|00A2CC| JSR ROUTINE_00E29B
|00A2CF| BNE .finished_here

|00A2D1| JSR SetDebugFlagsToFFFF

|00A2D4| CLC

|00A2D5| LDA.w $0510
|00A2D8| ADC.w #$0100
|00A2DB| CMP.w #$0120
|00A2DE| BCC CODE_00A308

|00A2E0| LDA.w $18E4
|00A2E3| CMP.w #$0000
|00A2E6| BEQ .no_partner

|00A2E8| CMP.w #$0008
|00A2EB| BEQ .no_partner

|00A2ED| CMP.w #$000E
|00A2F0| BNE .allow_partner

.no_partner
|00A2F2| LDA.w #$006E ; MODE 6E
|00A2F5| STA.w $0500

|00A2F8| BRA .finished_here

.allow_partner
|00A2FA| LDA.w #$001E ; SONG 1E
|00A2FD| JSR RequestSong_bounce

|00A300| LDA.w #$008B ; MODE 8B
|00A303| STA.w $0500

|00A306| BRA .finished_here

;---------------------------------------------------------------------------------------------------

CODE_00A308:
|00A308| SEC

|00A309| LDA.w $0510
|00A30C| SBC.w #$0008
|00A30F| STA.w $0510

|00A312| LDA.w $051A
|00A315| BPL .decrease

|00A317| CMP.w #$FF80
|00A31A| BCC .finished_here

.decrease
|00A31C| SEC
|00A31D| SBC.w #$0008
|00A320| STA.w $051A

|00A323| SEC

|00A324| LDA.l $7E7A40
|00A328| SBC.w #$0080
|00A32B| STA.l $7E7A40

.finished_here
|00A32F| JSR ScrollBG2_ThenSetStuff

|00A332| JMP CODE_00A116

;===================================================================================================

; TODO after game over with no partner allowed
#GameMode_6E:
|00A335| JSR ExecuteMosaicFadeOut_GrabFrame
|00A338| BNE .still_fading

|00A33A| JSR PasswordScreen_04_dont_unflag

|00A33D| LDA.w #$008D ; MODE 8D
|00A340| STA.w $0500

|00A343| RTS

.still_fading
|00A344| JSR MatchMosaicToScreenBrightness

|00A347| BRA .finished_here

;===================================================================================================

PrepareStoryTime:
|00A349| JSL ResetOBSELandOAM

|00A34D| LDA.w #$0000
|00A350| STA.w $0520

|00A353| STZ.w $0536

|00A356| STZ.w $0800

|00A359| STZ.w $0506
|00A35C| STZ.w $0508

|00A35F| JMP AdvanceGameModule

;===================================================================================================

StoryTime:
|00A362| LDA.w $0508
|00A365| BEQ .needs_init

|00A367| LDA.w #$0001

.needs_init
|00A36A| ASL A
|00A36B| TAX

|00A36C| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00A36F| dw ExecuteStoryTime_Skippable
|00A371| dw ExecuteStoryTime

;===================================================================================================

ExecuteStoryTime_Skippable:
|00A373| LDA.w $0546
|00A376| AND.w #$1000
|00A379| BEQ .not_finished

|00A37B| INC.w $0508

|00A37E| LDA.w #$0015
|00A381| STA.w $0506

.not_finished
|00A384| LDA.w $0506
|00A387| CMP.w #$0003
|00A38A| BCC .skip_this_stuff

|00A38C| JSR ROUTINE_00A947

.skip_this_stuff
|00A38F| LDA.w $0506
|00A392| ASL A
|00A393| TAX

|00A394| JMP (StoryTimeSubmodules,X)

;===================================================================================================

StoryTimeSubmodules:
|00A397| dw ItsStoryTime_Initialize              ; 00
|00A399| dw ItsStoryTime_01                      ; 01
|00A39B| dw ItsStoryTime_FadeIn                  ; 02
|00A39D| dw ItsStoryTime_03                      ; 03
|00A39F| dw ItsStoryTime_04                      ; 04
|00A3A1| dw ItsStoryTime_05                      ; 05
|00A3A3| dw ItsStoryTime_ImpyMusic               ; 06
|00A3A5| dw ItsStoryTime_ImpyInterrupts          ; 07
|00A3A7| dw ItsStoryTime_08                      ; 08
|00A3A9| dw ItsStoryTime_09                      ; 09
|00A3AB| dw ItsStoryTime_0A                      ; 0A
|00A3AD| dw ItsStoryTime_FadeSongBeforeFlash     ; 0B
|00A3AF| dw ItsStoryTime_BrightFlash             ; 0C
|00A3B1| dw ItsStoryTime_BrightSuspense          ; 0D
|00A3B3| dw ItsStoryTime_0E                      ; 0E
|00A3B5| dw ItsStoryTime_0F                      ; 0F
|00A3B7| dw ItsStoryTime_10                      ; 10
|00A3B9| dw ItsStoryTime_11                      ; 11
|00A3BB| dw ItsStoryTime_12                      ; 12
|00A3BD| dw ItsStoryTime_13                      ; 13
|00A3BF| dw ItsStoryTime_14                      ; 14
|00A3C1| dw ItsStoryTime_PrepareToClose          ; 15
|00A3C3| dw ItsStoryTime_DelayClose              ; 16
|00A3C5| dw ItsStoryTime_NoMore                  ; 17

;===================================================================================================

ExecuteStoryTime:
|00A3C7| JSR ROUTINE_00A947

|00A3CA| LDA.w $0506
|00A3CD| ASL A
|00A3CE| TAX

|00A3CF| JMP (StoryTimeSubmodules,X)

|00A3D2| RTS

;===================================================================================================

ItsStoryTime_Initialize:
|00A3D3| JSR ROUTINE_00D3BD
|00A3D6| JSR ROUTINE_00CD0E

|00A3D9| STZ.w $0524
|00A3DC| STZ.w $0526

|00A3DF| LDA.w #$0020
|00A3E2| STA.w $0512
|00A3E5| STA.w $0516

|00A3E8| STZ.w $051A
|00A3EB| STZ.w $0510
|00A3EE| STZ.w $0514

|00A3F1| LDA.w #$00D5
|00A3F4| STA.w $0518

|00A3F7| LDA.w #$0009
|00A3FA| STA.w $0522

|00A3FD| JSR DisableInterruptsAndHDMAbutEnableFBlank

|00A400| LDX.w #data00A456
|00A403| JSR BulkDecompression_currentDB
|00A406| JSR EnableNMIandVIRQandFBlank

|00A409| INC.w $056E

|00A40C| LDA.w #$0014
|00A40F| STA.w $0524

|00A412| INC.w $054E
|00A415| INC.w $0506

|00A418| RTS

;---------------------------------------------------------------------------------------------------

|00A419| db $50,$00,$00,$C8,$00,$00,$00,$FF
|00A421| db $7F,$00,$00

;===================================================================================================

ItsStoryTime_01:
|00A424| INC.w $0506

|00A427| RTS

;===================================================================================================

ItsStoryTime_FadeIn:
|00A428| LDA.w #$000B ; SONG 0B
|00A42B| JSL RequestSong

|00A42F| LDA.w #data00A4CA
|00A432| STA.b $20
|00A434| LDA.w #data00A4CA>>16
|00A437| STA.b $22

|00A439| JSR QuadtableDataWriter

|00A43C| JSR ROUTINE_00F957

|00A43F| LDA.w #Message_08B057
|00A442| LDX.w #Message_08B057>>16
|00A445| JSL SetMessagePointer

|00A449| LDA.w #$0014
|00A44C| STA.w $0524

|00A44F| INC.w $0506

|00A452| JSR ROUTINE_00A974_IRQRelated

|00A455| RTS

;---------------------------------------------------------------------------------------------------

data00A456:
|00A456| db $1A, $00 ; read $1A:8006 for pointer to data1A802C
|00A458| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00A45C| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A45E| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|00A462| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A464| dl $7F8000 : db $2C ; target address, copy to $5800 in VRAM

|00A468| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A46A| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00A46E| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A470| dl $7F8000 : db $34 ; target address, copy to $6800 in VRAM

|00A474| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A476| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00A47A| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00A47C| dl $7F8000 : db $44 ; target address, copy to $8800 in VRAM

|00A480| db $10, $00 ; read $10:8006 for pointer to data10801C
|00A482| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00A486| db $17, $05 ; read $17:801A for pointer to data17F4AC
|00A488| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|00A48C| db $1F, $71 ; read $1F:81CA for pointer to data1FE126
|00A48E| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|00A492| db $1F, $55 ; read $1F:815A for pointer to data1FD80B
|00A494| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|00A498| db $1F, $0B ; read $1F:8032 for pointer to data1F986E
|00A49A| dl $7F8000 : db $31 ; target address, copy to $6200 in VRAM

|00A49E| db $1F, $0F ; read $1F:8042 for pointer to data1F9ED7
|00A4A0| dl $7F8000 : db $41 ; target address, copy to $8200 in VRAM

|00A4A4| db $1F, $2F ; read $1F:80C2 for pointer to CompressedData_Palette1FC098
|00A4A6| dl $7E2A00 : db $80 ; target address

|00A4AA| db $1F, $9E ; read $1F:827E for pointer to CompressedData_Palette_1FE829
|00A4AC| dl $7E2E00 : db $80 ; target address

|00A4B0| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|00A4B2| dl $7E2E00 : db $80 ; target address

|00A4B6| db $1F, $73 ; read $1F:81D2 for pointer to CompressedData_Palette1FE1A5
|00A4B8| dl $7E2A00 : db $80 ; target address

|00A4BC| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|00A4BE| dl $7E2F00 : db $80 ; target address

|00A4C2| db $1F, $2A ; read $1F:80AE for pointer to CompressedData_Palette1FBCA9
|00A4C4| dl $7E2B00 : db $80 ; target address

|00A4C8| dw $0000 ; end

;===================================================================================================

data00A4CA:
|00A4CA| dw $0001, $0001 ; 4 sets of 1 word to offset $0002
|00A4CE| dl data08D4F6, data00A520, data08D4F6, data08D4D6

|00A4DA| dw $0001, $0008 ; 4 sets of 1 word to offset $0010
|00A4DE| dl data08D4F6, data00A520, data08D4F6, data08D4D6

|00A4EA| dw $0000 ; end

;===================================================================================================

data00A4EC:
|00A4EC| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|00A4F0| dl data08D4F6, data00A520, data08D4F6, data08D4D6

|00A4FC| dw $0000 ; end

;===================================================================================================

data00A4FE:
|00A4FE| dw $0002, $0000 ; 4 sets of 2 words to offset $0000
|00A502| dl data00A53E, data00A520, data08D4F6, data08D4D6

|00A50E| dw $0001, $0008 ; 4 sets of 1 word to offset $0010
|00A512| dl data00A53E, data00A520, data08D4F6, data08D4D6

|00A51E| dw $0000 ; end

;===================================================================================================

data00A520:
|00A520| dw $8040
|00A522| dw $8040
|00A524| dw $8040
|00A526| dw $8040
|00A528| dw $8040
|00A52A| dw $8040

|00A52C| dw $8040
|00A52E| dw $8040
|00A530| dw $8040
|00A532| dw $8040
|00A534| dw $8040
|00A536| dw $8040
|00A538| dw $8040
|00A53A| dw $8040
|00A53C| dw $8040

;===================================================================================================

data00A53E:
|00A53E| dw $7FFF
|00A540| dw $7FFF
|00A542| dw $7FFF
|00A544| dw $7FFF
|00A546| dw $7FFF
|00A548| dw $7FFF

|00A54A| dw $7FFF
|00A54C| dw $7FFF

;===================================================================================================

ItsStoryTime_03:
|00A54E| LDA.w #$000F
|00A551| STA.w $0520

|00A554| JSR ROUTINE_00F957
|00A557| JSL HandleDialog

|00A55B| LDA.l $7E2550
|00A55F| BNE .exit

|00A561| LDA.w #data00A931
|00A564| STA.b $20
|00A566| LDA.w #data00A931>>16
|00A569| STA.b $22

|00A56B| JSR QuadtableDataWriter
|00A56E| JSR ROUTINE_00F957

|00A571| LDA.w #Message_08B13F
|00A574| LDX.w #Message_08B13F>>16
|00A577| JSL SetMessagePointer

|00A57B| LDX.w #$0004
|00A57E| JSR ROUTINE_00A990_ScrollsBG3Down

|00A581| LDA.w #$0015
|00A584| STA.w $0524

|00A587| INC.w $0506

.exit
|00A58A| RTS

;===================================================================================================

ItsStoryTime_04:
|00A58B| LDX.w #$0004
|00A58E| JSR ROUTINE_00A990_ScrollsBG3Down
|00A591| JSL HandleDialog
|00A595| JSR ROUTINE_00F957

|00A598| LDX.w #$0002
|00A59B| LDA.l $7E2462,X
|00A59F| CMP.l $7E2442,X
|00A5A3| BNE .exit

|00A5A5| LDA.l $7E2550
|00A5A9| BNE .exit

|00A5AB| JSR QuestMusicFadeOut

|00A5AE| LDA.w #Message_08B1A7
|00A5B1| LDX.w #Message_08B1A7>>16
|00A5B4| JSL SetMessagePointer

|00A5B8| INC.w $0506

.exit
|00A5BB| RTS

;===================================================================================================

data00A5BC:
|00A5BC| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|00A5C0| dl data00A5E0, data00A5F0, data08D4D6, data08D4F6

|00A5CC| dw $0000 ; end

;===================================================================================================

data00A5CE:
|00A5CE| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|00A5D2| dl data00A5E0, data00A5FE, data00A61A, data00A60C

|00A5DE| dw $0000 ; end

;===================================================================================================

data00A5E0:
|00A5E0| dw $7FFF
|00A5E2| dw $7FFF
|00A5E4| dw $7FFF
|00A5E6| dw $7FFF
|00A5E8| dw $7FFF
|00A5EA| dw $7FFF
|00A5EC| dw $7FFF
|00A5EE| dw $7FFF

;===================================================================================================

data00A5F0:
|00A5F0| dw $0100
|00A5F2| dw $0100
|00A5F4| dw $0100
|00A5F6| dw $0100
|00A5F8| dw $0100
|00A5FA| dw $0100
|00A5FC| dw $0100

;===================================================================================================

data00A5FE:
|00A5FE| dw $8100
|00A600| dw $8100
|00A602| dw $8100
|00A604| dw $8100
|00A606| dw $8100
|00A608| dw $8100
|00A60A| dw $8100

;===================================================================================================

data00A60C:
|00A60C| dw $1F00
|00A60E| dw $1F00
|00A610| dw $1F00
|00A612| dw $1F00
|00A614| dw $1F00
|00A616| dw $1F00
|00A618| dw $1F00

;===================================================================================================

data00A61A:
|00A61A| dw $0000
|00A61C| dw $0000
|00A61E| dw $0000
|00A620| dw $0000
|00A622| dw $0000
|00A624| dw $0000
|00A626| dw $0000

;===================================================================================================

ItsStoryTime_05:
|00A628| LDX.w #$0004
|00A62B| JSR ROUTINE_00A990_ScrollsBG3Down

|00A62E| JSL HandleDialog

|00A632| LDA.l $7E2550
|00A636| BNE .exit

|00A638| LDA.w #data00A73F
|00A63B| STA.b $20
|00A63D| LDA.w #data00A73F>>16
|00A640| STA.b $22

|00A642| JSR QuadtableDataWriter
|00A645| JSR ROUTINE_00F957

|00A648| INC.w $0506

.exit
|00A64B| RTS

;===================================================================================================

ItsStoryTime_ImpyMusic:
|00A64C| JSR ROUTINE_00F957

|00A64F| LDX.w #$0004

|00A652| LDA.l $7E2462,X
|00A656| CMP.l $7E2442,X
|00A65A| BNE .exit

|00A65C| LDA.w #$000C ; SONG 0C
|00A65F| JSL RequestSong

|00A663| LDA.w #data00A5CE
|00A666| STA.b $20
|00A668| LDA.w #data00A5CE>>16
|00A66B| STA.b $22

|00A66D| JSR QuadtableDataWriter

|00A670| INC.w $0506

.exit
|00A673| RTS

;===================================================================================================

ItsStoryTime_ImpyInterrupts:
|00A674| LDA.w #$0016
|00A677| STA.w $0524

|00A67A| JSR ROUTINE_00F957

|00A67D| LDX.w #$0004
|00A680| LDA.l $7E2462,X
|00A684| CMP.l $7E2442,X
|00A688| BNE .exit

|00A68A| LDA.w #Message_08B1BC
|00A68D| LDX.w #Message_08B1BC>>16
|00A690| JSL SetMessagePointer

|00A694| LDA.w #.table
|00A697| STA.b $20
|00A699| LDA.w #.table>>16
|00A69C| STA.b $22

|00A69E| LDA.w #.table
|00A6A1| STA.b $20
|00A6A3| LDA.w #.table>>16
|00A6A6| STA.b $22

|00A6A8| JSL RobustBulkDecompression_long
|00A6AC| JSL ROUTINE_00ED0F_long

|00A6B0| INC.w $0506

.exit
|00A6B3| RTS

;---------------------------------------------------------------------------------------------------

.table
|00A6B4| db $1F, $2D ; read $1F:80BA for pointer to data1FBF0B
|00A6B6| dl $7F8000 : dw $3100 ; target address, copy to $6200 in VRAM

|00A6BB| dw $0000 ; end

;===================================================================================================

ItsStoryTime_08:
|00A6BD| JSL HandleDialog

|00A6C1| JSL ROUTINE_00ED0F_long

|00A6C5| LDA.l $7E2550
|00A6C9| BNE .exit

|00A6CB| LDA.l $7E2530
|00A6CF| BNE .exit

|00A6D1| LDA.w #$00F1
|00A6D4| STA.w $081E

|00A6D7| SEP #$20

|00A6D9| LDA.b #$F1
|00A6DB| STA.l MOSAIC

|00A6DF| REP #$20

|00A6E1| INC.w $0506

.exit
|00A6E4| RTS

;===================================================================================================

ItsStoryTime_09:
|00A6E5| LDA.w #$0017
|00A6E8| STA.w $0524

|00A6EB| LDA.b $00
|00A6ED| AND.w #$0002
|00A6F0| BNE .exit

|00A6F2| LDA.w $081E
|00A6F5| SEC
|00A6F6| SBC.w #$0010
|00A6F9| STA.w $081E

|00A6FC| CMP.w #$0001
|00A6FF| BNE .dont_advance

|00A701| LDA.w #Message_08B23B
|00A704| LDX.w #Message_08B23B>>16
|00A707| JSL SetMessagePointer

|00A70B| INC.w $0506

.dont_advance
|00A70E| SEP #$20

|00A710| STA.l MOSAIC

|00A714| REP #$20

.exit
|00A716| RTS

;===================================================================================================

ItsStoryTime_0A:
|00A717| JSL HandleDialog

|00A71B| LDA.l $7E2550
|00A71F| BNE .exit

|00A721| LDA.w #Message_08B323
|00A724| LDX.w #Message_08B323>>16
|00A727| JSL SetMessagePointer

|00A72B| LDA.w #data00A751
|00A72E| STA.b $20
|00A730| LDA.w #data00A751>>16
|00A733| STA.b $22

|00A735| JSR QuadtableDataWriter
|00A738| JSR ROUTINE_00F957

|00A73B| INC.w $0506

.exit
|00A73E| RTS

;===================================================================================================

data00A73F:
|00A73F| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|00A743| dl data00A5E0, data00A773, data08D4D6, data08D4F6

|00A74F| dw $0000 ; end

;===================================================================================================

data00A751:
|00A751| dw $0007, $0001 ; 4 sets of 7 words to offset $0002
|00A755| dl data00A5E0, data00A773, data08D4D6, data08D4F6

|00A761| dw $0001, $0008 ; 4 sets of 1 word to offset $0010
|00A765| dl data00A5E0, data00A773, data08D4D6, data08D4F6

|00A771| dw $0000 ; end

;===================================================================================================

data00A773:
|00A773| dw $0400
|00A775| dw $0400
|00A777| dw $0400
|00A779| dw $0400
|00A77B| dw $0400
|00A77D| dw $0400
|00A77F| dw $0400
|00A781| dw $0400

;===================================================================================================

ItsStoryTime_FadeSongBeforeFlash:
|00A783| JSR QuestMusicFadeOut

|00A786| INC.w $0506

|00A789| RTS

;===================================================================================================

ItsStoryTime_BrightFlash:
|00A78A| JSL HandleDialog

|00A78E| JSR ROUTINE_00F957

|00A791| LDX.w #$0004
|00A794| LDA.l $7E2462,X
|00A798| CMP.l $7E2442,X
|00A79C| BNE .exit

|00A79E| LDA.w #.table
|00A7A1| STA.b $20
|00A7A3| LDA.w #.table>>16
|00A7A6| STA.b $22

|00A7A8| JSL RobustBulkDecompression_long
|00A7AC| JSL ROUTINE_00ED0F_long

|00A7B0| LDA.w #data00A4FE
|00A7B3| STA.b $20
|00A7B5| LDA.w #data00A4FE>>16
|00A7B8| STA.b $22

|00A7BA| JSR QuadtableDataWriter

|00A7BD| INC.w $0506

.exit
|00A7C0| RTS

;---------------------------------------------------------------------------------------------------

.table
|00A7C1| db $1F, $23 ; read $1F:8092 for pointer to data1FB687
|00A7C3| dl $7F8000 : dw $4100 ; target address, copy to $8200 in VRAM

|00A7C8| db $1F, $4F ; read $1F:8142 for pointer to data1FD502
|00A7CA| dl $7F8000 : dw $3100 ; target address, copy to $6200 in VRAM

|00A7CF| dw $0000 ; end

;===================================================================================================

ItsStoryTime_BrightSuspense:
|00A7D1| JSR ROUTINE_00F957
|00A7D4| JSL ROUTINE_00ED0F_long
|00A7D8| JSL HandleDialog

|00A7DC| LDA.l $7E2550
|00A7E0| BNE .exit

|00A7E2| LDA.w #$0016 ; SONG 16
|00A7E5| JSL RequestSong

|00A7E9| LDA.w #Message_08B34E
|00A7EC| LDX.w #Message_08B34E>>16
|00A7EF| JSL SetMessagePointer

|00A7F3| INC.w $0506

.exit
|00A7F6| RTS

;===================================================================================================

ItsStoryTime_0E:
|00A7F7| JSR ROUTINE_00F957

|00A7FA| LDX.w #$0004

|00A7FD| LDA.l $7E2462,X
|00A801| CMP.l $7E2442,X
|00A805| BNE CODE_00A80D

|00A807| JSL ROUTINE_00ED0F_long
|00A80B| BNE CODE_00A80D

CODE_00A80D:
|00A80D| LDX.w #$0008
|00A810| JSR ROUTINE_00A990_ScrollsBG3Up
|00A813| CMP.w #$00D4
|00A816| BCC .exit

|00A818| INC.w $0506

|00A81B| LDA.w #$0032
|00A81E| STA.w $0800

.exit
|00A821| RTS

;===================================================================================================

ItsStoryTime_0F:
|00A822| JSR ROUTINE_00F957

|00A825| JSL ROUTINE_00ED0F_long

|00A829| JSL HandleDialog

|00A82D| LDA.l $7E2550
|00A831| BNE .exit

|00A833| LDA.l $7E2530
|00A837| BNE .exit

|00A839| LDA.w #data00A931
|00A83C| STA.b $20
|00A83E| LDA.w #data00A931>>16
|00A841| STA.b $22

|00A843| JSR QuadtableDataWriter
|00A846| JSR ROUTINE_00F957

|00A849| LDA.w #$001F
|00A84C| STA.w $0524

|00A84F| INC.w $0506

.exit
|00A852| RTS

;===================================================================================================

ItsStoryTime_10:
|00A853| LDX.w #$0008
|00A856| JSR ROUTINE_00A990_ScrollsBG3Up
|00A859| CMP.w #$00D4
|00A85C| BCC .exit

|00A85E| LDA.w #Message_08B3FB
|00A861| LDX.w #Message_08B3FB>>16
|00A864| JSL SetMessagePointer

|00A868| INC.w $0506

|00A86B| LDA.w #$0032
|00A86E| STA.w $0800

.exit
|00A871| RTS

;===================================================================================================

ItsStoryTime_11:
|00A872| JSL HandleDialog

|00A876| DEC.w $0800
|00A879| BNE .exit

|00A87B| LDA.w #Message_08B411
|00A87E| LDX.w #Message_08B411>>16
|00A881| JSL SetMessagePointer

|00A885| INC.w $0506

.exit
|00A888| RTS

;===================================================================================================

ItsStoryTime_12:
|00A889| LDX.w #$0008
|00A88C| JSR ROUTINE_00A990_ScrollsBG3Down

|00A88F| INC.w $0506

|00A892| RTS

;===================================================================================================

ItsStoryTime_13:
|00A893| LDX.w #$0008
|00A896| JSR ROUTINE_00A990_ScrollsBG3Down
|00A899| JSR ROUTINE_00F957

|00A89C| LDX.w #$0004
|00A89F| LDA.l $7E2462,X
|00A8A3| CMP.l $7E2442,X
|00A8A7| BNE .exit

|00A8A9| INC.w $0506

.exit
|00A8AC| RTS

;===================================================================================================

ItsStoryTime_14:
|00A8AD| JSL HandleDialog

|00A8B1| LDA.l $7E2550
|00A8B5| BNE .exit

|00A8B7| JSR QuestMusicFadeOut

|00A8BA| LDX.w #$0003
|00A8BD| JSR ROUTINE_00A990_ScrollsBG3Up
|00A8C0| CMP.w #$00D4
|00A8C3| BCC .exit

|00A8C5| LDA.w #$001F
|00A8C8| STA.w $0524

|00A8CB| INC.w $0506

.exit
|00A8CE| RTS

;===================================================================================================

ItsStoryTime_PrepareToClose:
|00A8CF| LDA.w #$0001
|00A8D2| TRB.w $0530

|00A8D5| JSR QuestMusicFadeOut

|00A8D8| LDA.w #$0000
|00A8DB| STA.l $7E258C
|00A8DF| STA.l $7E258E

|00A8E3| LDA.w #$001E
|00A8E6| STA.w $0800

|00A8E9| INC.w $0506
|00A8EC| INC.w $0508

|00A8EF| RTS

;===================================================================================================

ItsStoryTime_DelayClose:
|00A8F0| DEC.w $0800
|00A8F3| BNE .exit

|00A8F5| INC.w $0506

.exit
|00A8F8| RTS

;===================================================================================================

ItsStoryTime_NoMore:
|00A8F9| LDA.w #$0001
|00A8FC| TSB.w $0530
|00A8FF| INC.w $0508

|00A902| LDA.w $0520
|00A905| BEQ .already_zero

|00A907| DEC.w $0520
|00A90A| BNE .exit

.already_zero
|00A90C| LDA.w #$0000
|00A90F| STA.w $0520

|00A912| LDA.w $0530
|00A915| AND.w #$0001
|00A918| ORA.w #$0081
|00A91B| STA.w $0530

|00A91E| STZ.w $052E
|00A921| STZ.w $055E

|00A924| LDA.w $05A8
|00A927| STA.w $0500

|00A92A| STZ.w $0506
|00A92D| STZ.w $0508

.exit
|00A930| RTS

;===================================================================================================

data00A931:
|00A931| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|00A935| dl data00A53E, data00A520, data08D4F6, data08D4D6

|00A941| dw $0000 ; end

;===================================================================================================

ROUTINE_00A947_long2:
|00A943| JSR ROUTINE_00A947

|00A946| RTL

;===================================================================================================

ROUTINE_00A947:
|00A947| LDA.w $0530
|00A94A| ORA.w #$0021
|00A94D| STA.w $0530

|00A950| LDA.w $0518
|00A953| STA.w $0510
|00A956| STA.w $0514

|00A959| LDA.w #$00E0
|00A95C| STA.b $20

|00A95E| LDA.w #$0500
|00A961| STA.b $22

|00A963| LDA.w #$3000
|00A966| STA.b $24

|00A968| LDA.w #$022A
|00A96B| JSL ROUTINE_028220

|00A96F| RTS

;===================================================================================================

ROUTINE_00A974_IRQRelated_long2:
|00A970| JSR ROUTINE_00A974_IRQRelated

|00A973| RTL

;===================================================================================================

ROUTINE_00A974_IRQRelated:
|00A974| LDA.b $8C
|00A976| STA.w VTIMEL

|00A979| LDA.w $0530
|00A97C| ORA.w #$0021
|00A97F| STA.w $0530

|00A982| LDA.w #$000C
|00A985| STA.w $052E
|00A988| STA.w $055E

|00A98B| RTS

;===================================================================================================

ROUTINE_00A990_ScrollsBG3Down_long2:
|00A98C| JSR ROUTINE_00A990_ScrollsBG3Down

|00A98F| RTL

;===================================================================================================

ROUTINE_00A990_ScrollsBG3Down:
|00A990| STX.b $20

|00A992| LDA.w $0518
|00A995| SEC
|00A996| SBC.b $20
|00A998| CMP.w #$0001
|00A99B| BPL .still_in_range

|00A99D| LDA.w #$0000

.still_in_range
|00A9A0| STA.w $0518

|00A9A3| RTS

;===================================================================================================

ROUTINE_00A990_ScrollsBG3Up_long2:
|00A9A4| JSR ROUTINE_00A990_ScrollsBG3Up

|00A9A7| RTL

;===================================================================================================

ROUTINE_00A990_ScrollsBG3Up:
|00A9A8| STX.b $20

|00A9AA| LDA.w $0518
|00A9AD| CLC
|00A9AE| ADC.b $20
|00A9B0| CMP.w #$00D5
|00A9B3| BMI .still_in_range

|00A9B5| LDA.w #$00D5

.still_in_range
|00A9B8| STA.w $0518

|00A9BB| RTS

;===================================================================================================

MuchAdoAboutNothing:
|00A9BC| JSR ARoutineAboutNothing

|00A9BF| RTL

;===================================================================================================

FadeToStoryCutscene:
|00A9C0| LDX.w #.table
|00A9C3| JSR BulkDecompression_currentDB

|00A9C6| INC.w $0500

|00A9C9| RTS

;---------------------------------------------------------------------------------------------------

.table
|00A9CA| db $12, $04 ; read $12:8016 for pointer to CompressedCutsceneCode
|00A9CC| dl $7E8000 : db $80 ; target address

|00A9D0| dw $0000 ; end

;===================================================================================================
; see: «wramcode.asm»
;===================================================================================================
PrepareStoryCutscene:
|00A9D2| LDA.w $0A00
|00A9D5| JSL $7E8000

|00A9D9| RTS

;---------------------------------------------------------------------------------------------------

StoryCutscene:
|00A9DA| JSL $7E8003

|00A9DE| RTS

;===================================================================================================

PrepareLevelMap:
|00A9DF| JSR ROUTINE_00D3BD

|00A9E2| LDA.w $0800
|00A9E5| CMP.w #$0003
|00A9E8| BCC CODE_00A9ED

|00A9EA| LDA.w #$0000

CODE_00A9ED:
|00A9ED| STA.w $19A8

|00A9F0| LDA.w #$0011 ; SONG 11
|00A9F3| JSR RequestSong_bounce
|00A9F6| JSR ROUTINE_00CD0E

|00A9F9| LDA.w #data08E31A>>16
|00A9FC| LDX.w #data08E31A
|00A9FF| JSL BulkDecompression_long

|00AA03| JSL BuildBulkDecompressionTableForLevel

|00AA07| LDA.w #$0000
|00AA0A| LDX.w #$19B0
|00AA0D| JSL BulkDecompression_long

|00AA11| LDA.w #$000F
|00AA14| TRB.w $0520

|00AA17| JSR EnableNMIandVIRQandFBlank

|00AA1A| STZ.w $0506

|00AA1D| JSL ROUTINE_08E387

|00AA21| JMP AdvanceGameModule_AndSetDebugFlags

;===================================================================================================

LevelMap:
|00AA24| JSR ResetModuleVariables
|00AA27| JSR ROUTINE_00AA41
|00AA2A| JSR SetDebugFlagsToFFFF

|00AA2D| LDA.w $0506
|00AA30| ASL A
|00AA31| TAX
|00AA32| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00AA35| dw LevelMap_00
|00AA37| dw LevelMap_01
|00AA39| dw LevelMap_02
|00AA3B| dw LevelMap_03
|00AA3D| dw LevelMap_04
|00AA3F| dw LevelMap_05

;===================================================================================================

ROUTINE_00AA41:
|00AA41| JSR TestNewInput_Start
|00AA44| BEQ .exit

|00AA46| LDA.w $0506
|00AA49| CMP.w #$0003
|00AA4C| BCS .exit

|00AA4E| LDA.w #$0003
|00AA51| STA.w $0506

|00AA54| STZ.w $053A

|00AA57| LDA.w #$0100
|00AA5A| STA.w $0802

|00AA5D| LDA.w $0800
|00AA60| STA.w $0510
|00AA63| STA.w $0514

|00AA66| LDA.w #$0100
|00AA69| STA.w $0518

|00AA6C| JSR FullBrightnessAndNoMosaic

.exit
|00AA6F| RTS

;===================================================================================================

LevelMap_AA70:
|00AA70| JSL ROUTINE_08E387

|00AA74| RTS

;===================================================================================================

LevelMap_00:
|00AA75| JSR ExecuteMosaicFadeIn_GrabFrame

;===================================================================================================

LevelMap_AA78:
|00AA78| BNE .dont_advance

|00AA7A| LDA.w #$0020
|00AA7D| STA.w $0802

|00AA80| INC.w $0506

.dont_advance
|00AA83| JSR MatchMosaicToScreenBrightness

|00AA86| JMP LevelMap_AA70

;===================================================================================================

MatchMosaicToScreenBrightness_long:
|00AA89| PHB
|00AA8A| PHK
|00AA8B| PLB

|00AA8C| JSR MatchMosaicToScreenBrightness

|00AA8F| PLB
|00AA90| RTL

;===================================================================================================

MatchMosaicToScreenBrightness:
|00AA91| SEP #$20

|00AA93| LDA.w $0520
|00AA96| ASL A
|00AA97| ASL A
|00AA98| ASL A
|00AA99| ASL A
|00AA9A| EOR.b #$FF
|00AA9C| AND.b #$F0
|00AA9E| ORA.b #$07
|00AAA0| STA.w MOSAIC

|00AAA3| REP #$20

|00AAA5| RTS

;===================================================================================================

LevelMap_01:
|00AAA6| LDA.w $0802
|00AAA9| BEQ CODE_00AAB0

|00AAAB| DEC.w $0802

|00AAAE| BRA .finished

CODE_00AAB0:
|00AAB0| LDA.w $05A0
|00AAB3| ROR A
|00AAB4| BCC .finished

|00AAB6| LDA.w $0800
|00AAB9| CMP.w $0510
|00AABC| BEQ CODE_00AAC0
|00AABE| BCS CODE_00AACB

CODE_00AAC0:
|00AAC0| LDA.w #$0020
|00AAC3| STA.w $0802

|00AAC6| INC.w $0506

|00AAC9| BRA .finished

CODE_00AACB:
|00AACB| CLC

|00AACC| LDA.w $0510
|00AACF| ADC.w #$0008
|00AAD2| STA.w $0510
|00AAD5| STA.w $0514

.finished
|00AAD8| JMP LevelMap_AA70

;===================================================================================================

LevelMap_02:
|00AADB| LDA.w $0802
|00AADE| BEQ .time_to_scroll

|00AAE0| DEC.w $0802

|00AAE3| BRA .finished

.time_to_scroll
|00AAE5| LDA.w $0518
|00AAE8| CMP.w #$0100
|00AAEB| BNE .keep_scrolling

|00AAED| LDA.w #$0100
|00AAF0| STA.w $0802

|00AAF3| INC.w $0506

|00AAF6| BRA .finished

.keep_scrolling
|00AAF8| CLC
|00AAF9| ADC.w #$0004
|00AAFC| STA.w $0518

.finished
|00AAFF| JMP LevelMap_AA70

;===================================================================================================

LevelMap_03:
|00AB02| JSR TestNewInput_Start
|00AB05| BNE .advance

|00AB07| LDA.w $0802
|00AB0A| BEQ .advance

|00AB0C| DEC.w $0802

|00AB0F| BRA .finished

.advance
|00AB11| INC.w $0506

.finished
|00AB14| JMP LevelMap_AA70

;===================================================================================================

LevelMap_04:
|00AB17| JSR ExecuteMosaicFadeOut_GrabFrame

|00AB1A| JMP LevelMap_AA78

;===================================================================================================

LevelMap_05:
|00AB1D| SEP #$20

|00AB1F| STZ.w MOSAIC

|00AB22| REP #$20

|00AB24| JMP ROUTINE_00BA11

;===================================================================================================

EnterBuilding:
|00AB27| JSR ResetModuleVariables
|00AB2A| JSR ROUTINE_00AC79
|00AB2D| JSR QuestMusicFadeOut
|00AB30| JSR RecoverOAMFromCache
|00AB33| JSR ROUTINE_00E29B
|00AB36| BNE .exit

|00AB38| LDX.w #$0000

.cache_color
|00AB3B| LDA.l $7E2E00,X
|00AB3F| STA.l $7E7E00,X

|00AB43| INX
|00AB44| INX
|00AB45| CPX.w #$0200
|00AB48| BNE .cache_color

|00AB4A| LDA.w #$0003
|00AB4D| LDX.w #data00ABD8
|00AB50| JSR ROUTINE_00AB5D
|00AB53| JSR Building_Cache19C0

|00AB56| LDA.w #$0061 ; MODE 61
|00AB59| STA.w $0500

.exit
|00AB5C| RTS

;===================================================================================================

ROUTINE_00AB5D:
|00AB5D| PHA

|00AB5E| JSR BulkDecompression_currentDB

|00AB61| LDA.w #$2800
|00AB64| STA.b $38

|00AB66| LDA.w #$8800
|00AB69| STA.b $3A

|00AB6B| LDA.w #$7000
|00AB6E| STA.b $3C

|00AB70| LDA.w #$007E
|00AB73| STA.b $3E

|00AB75| JSR QueueUpVRAMTransfers

|00AB78| PLA
|00AB79| JMP ROUTINE_00F130

;===================================================================================================

ZigZagWipeOut:
|00AB7C| JSR ResetModuleVariables

|00AB7F| LDA.w #$0010
|00AB82| STA.w $051A

|00AB85| LDA.w #$0004
|00AB88| TSB.w $0524
|00AB8B| JSR SetDebugFlagsToFFFF
|00AB8E| JSL ROUTINE_00F149
|00AB92| TAY
|00AB93| BNE .exit

|00AB95| JSR AdvanceGameModule

.exit
|00AB98| RTS

;===================================================================================================

PrepareBuilding:
|00AB99| JSR DisableInterruptsAndHDMAbutEnableFBlank
|00AB9C| JSL ROUTINE_00E316

|00ABA0| STZ.w $0600
|00ABA3| STZ.w $18E2
|00ABA6| STZ.w $1F70

|00ABA9| LDA.w #$0000
|00ABAC| STA.l $7E258C

|00ABB0| LDA.l $7E7B28
|00ABB4| CMP.w #$0044

|00ABB7| LDA.w #$0024
|00ABBA| BCS CODE_00ABBF

|00ABBC| LDA.w #$0020

CODE_00ABBF:
|00ABBF| JSR RequestSong_bounce
|00ABC2| JSR ROUTINE_00AEEA

|00ABC5| LDA.w #$0063 ; MODE 63
|00ABC8| STA.w $0500

|00ABCB| JSR EnableNMIandVIRQandFBlank

|00ABCE| LDA.w #$0002
|00ABD1| LDX.w #data00ABD8
|00ABD4| JSR ROUTINE_00AB5D

|00ABD7| RTS

;===================================================================================================

data00ABD8:
|00ABD8| db $1F, $37 ; read $1F:80E2 for pointer to data1FC689
|00ABDA| dl $7E7000 : db $80 ; target address

|00ABDE| db $1C, $0C ; read $1C:8036 for pointer to data1CDE71
|00ABE0| dl $7F8000 : db $80 ; target address

|00ABE4| dw $0000 ; end

;===================================================================================================

ZigZagWipeIn:
|00ABE6| JSR ROUTINE_00AD71
|00ABE9| JSL ROUTINE_00F149
|00ABED| TAY
|00ABEE| BNE .exit

|00ABF0| JSR ROUTINE_00B016

|00ABF3| LDA.w #$0064 ; MODE 64
|00ABF6| STA.w $0500

|00ABF9| STZ.w $051A

|00ABFC| JSR SetDebugFlagsToFFFF

.exit
|00ABFF| RTS

;===================================================================================================

PrepareBuildingNPC:
|00AC00| JSR ResetModuleVariables

|00AC03| STZ.w $056E

|00AC06| JSR ROUTINE_00AD71
|00AC09| JSR ROUTINE_00B3F1

|00AC0C| SEC
|00AC0D| LDA.l $7E7B2E
|00AC11| SBC.w #$0018
|00AC14| CMP.w #$0980
|00AC17| BCS CODE_00AC52

|00AC19| LDA.l $7E7B28
|00AC1D| TAX

|00AC1E| LDA.l MessagePointers08E4C1,X
|00AC22| LDX.w #MessagePointers08E4C1>>16
|00AC25| JSL BeginDialog

|00AC29| LDA.l $7E7B28
|00AC2D| TAX

|00AC2E| LDA.l MessagePointers08E4C1,X
|00AC32| LDX.w #MessagePointers08E4C1>>16
|00AC35| JSL SetMessagePointer

|00AC39| LDA.l $7E7B28
|00AC3D| CMP.w #$0044

|00AC40| LDA.w #$FFFE
|00AC43| BCC CODE_00AC48

|00AC45| LDA.w #$0014

CODE_00AC48:
|00AC48| STA.l $7E7B38

|00AC4C| JSR AdvanceGameModule

|00AC4F| LDA.w #$0980

CODE_00AC52:
|00AC52| STA.l $7E7B2E

|00AC56| JSR ROUTINE_00B016

|00AC59| JMP ROUTINE_00B434

;===================================================================================================

ROUTINE_00AC5C:
|00AC5C| LDA.w $04F6
|00AC5F| BEQ .exit

|00AC61| SEC
|00AC62| SBC.w #$0080
|00AC65| STA.w $04F6

.exit
|00AC68| RTS

;===================================================================================================

LeaveBuilding_AC69:
|00AC69| LDA.w $04F6
|00AC6C| CMP.w #$0600
|00AC6F| BCS .exit

|00AC71| CLC
|00AC72| ADC.w #$0080
|00AC75| STA.w $04F6

.exit
|00AC78| RTS

;===================================================================================================

ROUTINE_00AC79:
|00AC79| LDA.w #$0600
|00AC7C| STA.w $04F6

|00AC7F| STZ.w $04F8
|00AC82| STZ.w $04FA

|00AC85| RTS

;===================================================================================================

ROUTINE_00AC86:
|00AC86| INC A
|00AC87| INC A
|00AC88| STA.l $7E7B38

;===================================================================================================

ROUTINE_00AC8C:
|00AC8C| TAX

|00AC8D| LDA.l $7E257C
|00AC91| STA.b $20

|00AC93| LDA.l $7E257E
|00AC97| STA.b $22

|00AC99| RTS

;===================================================================================================

PrepareBuildingChat:
|00AC9A| JSR ResetModuleVariables

|00AC9D| JSR BuildingChat_AE76
|00ACA0| JSR ROUTINE_00AC5C

|00ACA3| LDA.l $7E7B28
|00ACA7| CMP.w #$0044

|00ACAA| LDA.w #$0014
|00ACAD| BCC CODE_00ACB2

|00ACAF| LDA.w #$002E

CODE_00ACB2:
|00ACB2| STA.b $20

|00ACB4| LDA.l $7E7B38
|00ACB8| CMP.b $20
|00ACBA| BEQ CODE_00ACC9

|00ACBC| JSR ROUTINE_00AC86

|00ACBF| LDA.l pointers04FC8B,X
|00ACC3| TAX

|00ACC4| JSL ROUTINE_05D57A_long

|00ACC8| RTS

;---------------------------------------------------------------------------------------------------

CODE_00ACC9:
|00ACC9| LDA.l $7E7B28
|00ACCD| CMP.w #$0044

|00ACD0| LDA.w #$FFFE
|00ACD3| BCC CODE_00ACD8

|00ACD5| LDA.w #$000A

CODE_00ACD8:
|00ACD8| STA.l $7E7B38

|00ACDC| JMP AdvanceGameModule

;===================================================================================================

BuildingChat:
|00ACDF| JSR ResetModuleVariables
|00ACE2| JSR ROUTINE_00AC5C
|00ACE5| JSL HandleDialog

|00ACE9| LDA.l $7E2550
|00ACED| BNE .dont_advance

|00ACEF| JSR AdvanceGameModule

.dont_advance
|00ACF2| JSR BuildingChat_AE76
|00ACF5| JSR ARoutineAboutNothing

|00ACF8| JMP ROUTINE_00B434

;===================================================================================================

EndBuildingChat:
|00ACFB| JSR ResetModuleVariables

|00ACFE| JSR BuildingChat_AE76
|00AD01| JSR LeaveBuilding_AC69
|00AD04| JSR ROUTINE_00B434

|00AD07| LDA.l $7E7B28
|00AD0B| CMP.w #$0044

|00AD0E| LDA.w #$000A
|00AD11| BCC CODE_00AD16

|00AD13| LDA.w #$0016

CODE_00AD16:
|00AD16| STA.b $20

|00AD18| LDA.l $7E7B38
|00AD1C| CMP.b $20
|00AD1E| BEQ CODE_00AD34

|00AD20| INC A
|00AD21| INC A
|00AD22| STA.l $7E7B38

|00AD26| JSR ROUTINE_00AC8C

|00AD29| LDA.l pointers04FCD1,X
|00AD2D| TAX

|00AD2E| JSL ROUTINE_05D57A_long

|00AD32| BRA .exit

CODE_00AD34:
|00AD34| JSR QuestMusicFadeOut
|00AD37| JSR AdvanceGameModule

.exit
|00AD3A| RTS

;===================================================================================================

DepartBuilding:
|00AD3B| JSR ROUTINE_00AD71
|00AD3E| JSR ROUTINE_00B016

|00AD41| JSR LeaveBuilding_AC69
|00AD44| JSR ROUTINE_00B3FB

|00AD47| CLC
|00AD48| LDA.l $7E7B2E
|00AD4C| ADC.w #$0018
|00AD4F| CMP.w #$0F00
|00AD52| BCC .dont_advance

|00AD54| LDA.w #$0003
|00AD57| LDX.w #data00ABD8
|00AD5A| JSR ROUTINE_00AB5D
|00AD5D| JSR AdvanceGameModule

|00AD60| LDA.w #$0010
|00AD63| STA.w $051A

|00AD66| JSR SetDebugFlagsToFFFF

|00AD69| LDA.w #$0F00

.dont_advance
|00AD6C| STA.l $7E7B2E

|00AD70| RTS

;===================================================================================================

ROUTINE_00AD71:
|00AD71| JSR ResetModuleVariables

|00AD74| JSR ROUTINE_00B47B
|00AD77| JSL ROUTINE_08D8C4

|00AD7B| RTS

;===================================================================================================

ZigZagWipeBackOut:
|00AD7C| STZ.w $056E

|00AD7F| JSR ROUTINE_00AD71
|00AD82| JSR ROUTINE_00B016

|00AD85| JSL ROUTINE_00F149
|00AD89| TAY
|00AD8A| BEQ .continue

|00AD8C| RTS

.continue
|00AD8D| JSR DisableInterruptsAndHDMAbutEnableFBlank

;---------------------------------------------------------------------------------------------------

|00AD90| LDX.w #$0000

.uncache_color
|00AD93| LDA.l $7E7E00,X
|00AD97| STA.l $7E2E00,X

|00AD9B| INX
|00AD9C| INX
|00AD9D| CPX.w #$0200
|00ADA0| BNE .uncache_color

;---------------------------------------------------------------------------------------------------

|00ADA2| LDA.w $19F4
|00ADA5| PHA

|00ADA6| LDX.w #$0000

CODE_00ADA9:
|00ADA9| LDA.l $7E7B40,X
|00ADAD| STA.w $19C0,X

|00ADB0| INX
|00ADB1| INX
|00ADB2| CPX.w #$0040
|00ADB5| BNE CODE_00ADA9

;---------------------------------------------------------------------------------------------------

|00ADB7| PLA
|00ADB8| STA.w $19F4

|00ADBB| LDA.l $7E7B28
|00ADBF| TAX

|00ADC0| LDA.l pointers08E0D6,X
|00ADC4| TAX

|00ADC5| LDA.w #pointers08E0D6>>16
|00ADC8| JSL ROUTINE_00DC7E

|00ADCC| LDY.w #$3000
|00ADCF| LDX.w #$3000

|00ADD2| LDA.w #$2000
|00ADD5| JSR .transfer_stuff

|00ADD8| LDY.w #$4000
|00ADDB| LDX.w #$5000

|00ADDE| LDA.w #$2000
|00ADE1| JSR .transfer_stuff

;---------------------------------------------------------------------------------------------------

|00ADE4| LDA.l $7E7B20
|00ADE8| STA.w $0510

|00ADEB| LDA.l $7E7B22
|00ADEF| STA.w $0512

|00ADF2| LDA.l $7E7B24
|00ADF6| STA.w $0514

|00ADF9| LDA.l $7E7B26
|00ADFD| STA.w $0516

|00AE00| JSR SetDebugFlagsToFFFF

|00AE03| LDA.w #$0002
|00AE06| LDX.w #data00ABD8
|00AE09| JSR ROUTINE_00AB5D

|00AE0C| JSR EnableNMIandVIRQandFBlank
|00AE0F| JSR ROUTINE_00E129

|00AE12| JMP AdvanceGameModule

;===================================================================================================

.transfer_stuff
|00AE15| STA.w DMA0SIZE

|00AE18| TYA
|00AE19| STA.w VMADDR

|00AE1C| SEP #$20

|00AE1E| LDA.b #$80
|00AE20| STA.w VMAIN

|00AE23| LDA.b #$01
|00AE25| STA.w DMAP0

|00AE28| LDA.b #VMDATA
|00AE2A| STA.w BBAD0

|00AE2D| STX.w DMA0ADDRL

|00AE30| LDA.b #$7E
|00AE32| STA.w DMA0ADDRB

|00AE35| LDA.b #$01
|00AE37| STA.w MDMAEN

|00AE3A| REP #$20

|00AE3C| RTS

;===================================================================================================

ZigZagWipeBackIn:
|00AE3D| JSL ROUTINE_00F149
|00AE41| TAY
|00AE42| BNE .exit

|00AE44| LDA.w #data00EC5E
|00AE47| LDY.w #data00EC5E>>16
|00AE4A| JSR RobustBulkDecompression_ParamterizedYA

|00AE4D| LDA.w #data00E4FB
|00AE50| LDX.w #data00E4FB>>16
|00AE53| JSL ROUTINE_00F34E

|00AE57| LDA.w #$006B ; MODE 6B
|00AE5A| STA.w $0500

.exit
|00AE5D| RTS

;===================================================================================================

ReturnFromBuilding:
|00AE5E| JSR RecoverOAMFromCache
|00AE61| JSR ROUTINE_00E29B
|00AE64| BNE .exit

|00AE66| JSR ROUTINE_00B86E

|00AE69| STZ.w $051A

|00AE6C| JSR SetDebugFlagsToFFFF

|00AE6F| LDA.w #$0040 ; MODE 40
|00AE72| STA.w $0500

.exit
|00AE75| RTS

;===================================================================================================

BuildingChat_AE76:
|00AE76| JSR ROUTINE_00B47B
|00AE79| JSL ROUTINE_08D8C4

|00AE7D| LDA.w $04FA
|00AE80| BNE CODE_00AE87

|00AE82| JSR ROUTINE_00B3C0

|00AE85| BRA CODE_00AE8A

CODE_00AE87:
|00AE87| JSR ROUTINE_00B38F

CODE_00AE8A:
|00AE8A| JMP ROUTINE_00B016

;===================================================================================================

GameModuleThatDoesNothing:
|00AE8D| RTS

;===================================================================================================

PrepareShop:
|00AE8E| STZ.w $0600

|00AE91| LDA.w #$0000
|00AE94| STA.l $7E258C

|00AE98| JSR ROUTINE_00AC79

|00AE9B| LDY.w $194C
|00AE9E| CPY.w #$0028
|00AEA1| BEQ ROUTINE_00AEEA

|00AEA3| CLC
|00AEA4| TYA
|00AEA5| ADC.w #$0004
|00AEA8| STA.w $194C

|00AEAB| LDA.w data00AEC2+0,Y
|00AEAE| STA.b $38

|00AEB0| LDA.w #$8800
|00AEB3| STA.b $3A

|00AEB5| LDA.w data00AEC2+2,Y
|00AEB8| STA.b $3C

|00AEBA| LDA.w #$007F
|00AEBD| STA.b $3E

|00AEBF| JMP QueueUpVRAMTransfers

;---------------------------------------------------------------------------------------------------

data00AEC2:
|00AEC2| dw $0000, $8000
|00AEC6| dw $0400, $8800
|00AECA| dw $0800, $9000
|00AECE| dw $0C00, $9800
|00AED2| dw $7000, $A000
|00AED6| dw $7400, $A800
|00AEDA| dw $7800, $B000
|00AEDE| dw $7C00, $B800
|00AEE2| dw $3000, $C000
|00AEE6| dw $4000, $C800

;===================================================================================================

ROUTINE_00AEEA:
|00AEEA| JSR ROUTINE_00B990

|00AEED| LDA.w $0510
|00AEF0| STA.l $7E7B20

|00AEF4| LDA.w $0512
|00AEF7| STA.l $7E7B22

|00AEFB| LDA.w $0514
|00AEFE| STA.l $7E7B24

|00AF02| LDA.w $0516
|00AF05| STA.l $7E7B26

|00AF09| LDX.w #.table
|00AF0C| JSR ArbitraryTableCopy

|00AF0F| STZ.w $05BA

|00AF12| JMP AdvanceGameModule_AndSetDebugFlags

;---------------------------------------------------------------------------------------------------

.table
|00AF15| dw $0008 : dl $000510 ; size, address
|00AF1A| db $00, $00, $00, $00, $00, $00, $00, $00

|00AF22| dw $0000 ; end

;===================================================================================================

LiftShopCurtainIn:
|00AF24| JSR ResetModuleVariables
|00AF27| JSR ROUTINE_00B46E
|00AF2A| JSL ROUTINE_08D8C4
|00AF2E| JSR AnimateCommonItems_Reset

|00AF31| CLC
|00AF32| LDA.w $19DE
|00AF35| ADC.w #$0004
|00AF38| CMP.w #$01FF
|00AF3B| BCC .dont_advance

|00AF3D| JSR Building_Cache19C0
|00AF40| JSR ROUTINE_00B016

|00AF43| LDA.w #$0008 ; SONG 08
|00AF46| JSR RequestSong_bounce
|00AF49| JSR AdvanceGameModule

|00AF4C| LDA.w #$01FF

.dont_advance
|00AF4F| STA.w $19DE

|00AF52| JMP HandleShopBG3Scroll

;===================================================================================================

Building_Cache19C0:
|00AF55| LDX.w #$0000

.next
|00AF58| LDA.w $19C0,X
|00AF5B| STA.l $7E7B40,X

|00AF5F| INX
|00AF60| INX
|00AF61| CPX.w #$0040
|00AF64| BNE .next

|00AF66| LDA.w #$0E00
|00AF69| STA.l $7E7B2E

|00AF6D| LDA.w #$0800
|00AF70| STA.l $7E7B2C

|00AF74| RTS

;===================================================================================================

WalkIntoShop:
|00AF75| JSR ResetModuleVariables

|00AF78| JSR ROUTINE_00B46E
|00AF7B| JSL ROUTINE_08D8C4
|00AF7F| JSR AnimateCommonItems_Reset
|00AF82| JSR ROUTINE_00B3F1

|00AF85| SEC
|00AF86| LDA.l $7E7B2E
|00AF8A| SBC.w #$0018
|00AF8D| CMP.w #$0B80
|00AF90| BCS .dont_advance

|00AF92| LDA.w #Message_0887F2
|00AF95| LDX.w #Message_0887F2>>16
|00AF98| JSL BeginDialog

|00AF9C| LDX.w #$0000
|00AF9F| JSL GetShopActionMessage

|00AFA3| LDA.w #$FFFE
|00AFA6| STA.l $7E7B38

|00AFAA| JSR AdvanceGameModule

|00AFAD| LDA.w #$0B80

.dont_advance
|00AFB0| STA.l $7E7B2E

|00AFB4| JSR ROUTINE_00B016

|00AFB7| JMP ROUTINE_00B434

;===================================================================================================

BeginShopDialog:
|00AFBA| JSR ResetModuleVariables
|00AFBD| JSR Shop_AFF7
|00AFC0| JSR ROUTINE_00AC5C

|00AFC3| LDA.l $7E7B38
|00AFC7| CMP.w #$001A
|00AFCA| BEQ .advance

|00AFCC| CLC
|00AFCD| ADC.w #$0002
|00AFD0| STA.l $7E7B38

|00AFD4| TAX

|00AFD5| LDA.l pointers08E50D,X
|00AFD9| JSR ROUTINE_00AC8C

|00AFDC| JSL ROUTINE_05D57A_long

|00AFE0| JMP HandleShopBG3Scroll

;---------------------------------------------------------------------------------------------------

.advance
|00AFE3| LDA.w #$FFFF
|00AFE6| STA.l $7E7B34

|00AFEA| LDA.w #$FFFE
|00AFED| STA.l $7E7B38

|00AFF1| JSR AdvanceGameModule

|00AFF4| JMP HandleShopBG3Scroll

;===================================================================================================

Shop_AFF7:
|00AFF7| JSR ROUTINE_00B46E
|00AFFA| JSL ROUTINE_08D8C4
|00AFFE| JSR AnimateCommonItems_Reset

|00B001| LDA.w $04FA
|00B004| BNE CODE_00B013

|00B006| LDA.w $0500
|00B009| CMP.w #$0055
|00B00C| BEQ CODE_00B013

|00B00E| JSR ROUTINE_00B3C0

|00B011| BRA ROUTINE_00B016

CODE_00B013:
|00B013| JSR ROUTINE_00B38F

;===================================================================================================

ROUTINE_00B016:
|00B016| JSR UpdateTimerOnHUD
|00B019| JSR UpdateScoreOnHUD
|00B01C| JSR UpdateKeysAndCoinsOnHUD
|00B01F| STA.b $3C

|00B021| STY.b $3E

|00B023| LDA.w #$2820
|00B026| STA.b $38

|00B028| LDA.w #$8040
|00B02B| STA.b $3A

|00B02D| JSR QueueUpVRAMTransfers

|00B030| LDA.w $05BA
|00B033| BMI ROUTINE_00B038

|00B035| STZ.w $05BA

;===================================================================================================

ROUTINE_00B038:
|00B038| LDA.w #$0E80
|00B03B| STA.b $20

|00B03D| LDA.w #$0C80
|00B040| STA.b $22

|00B042| LDA.w #$3000
|00B045| STA.b $24

|00B047| LDA.w $19F4
|00B04A| BEQ .exit

|00B04C| CMP.w #$0006
|00B04F| BCS .exit

|00B051| ASL A
|00B052| ADC.w #$009C
|00B055| JSL ROUTINE_028220

.exit
|00B059| RTS

;===================================================================================================

TalkToShopKeeper:
|00B05A| JSR ResetModuleVariables
|00B05D| JSL HandleDialog

|00B061| LDA.l $7E2550
|00B065| BNE .dont_advance

|00B067| LDA.w #$0000
|00B06A| STA.l $7E7B32

|00B06E| JSL ROUTINE_08DEC4_long

|00B072| JSR AdvanceGameModule

.dont_advance
|00B075| JSR Shop_AFF7

|00B078| JMP HandleShopBG3Scroll

;===================================================================================================

PatronizeShop:
|00B07B| JSR ShopDealWithDialog
|00B07E| JSR ROUTINE_00B0E7
|00B081| JSR ROUTINE_00B0C5
|00B084| BNE .nothing

|00B086| LDA.w $0546
|00B089| AND.w #$4000
|00B08C| BEQ .nothing

|00B08E| LDA.w #$0000
|00B091| STA.l $7E7B3A

|00B095| JSL ROUTINE_08DEE5_long
|00B099| TAY
|00B09A| BMI .cannot_purchase

|00B09C| LDA.w #$0016 ; SFX 16
|00B09F| STA.w $04A8

|00B0A2| LDX.w #$0002
|00B0A5| JSL GetShopActionMessage

|00B0A9| JSR AdvanceGameModule

;---------------------------------------------------------------------------------------------------

.nothing
|00B0AC| JMP HandleShopBG3Scroll

;---------------------------------------------------------------------------------------------------

.cannot_purchase
|00B0AF| LDA.w #$0020 ; SFX 20
|00B0B2| STA.w $04A4

|00B0B5| LDX.w #$0004
|00B0B8| JSL GetShopActionMessage

|00B0BC| LDA.w #$0057 ; MODE 57
|00B0BF| STA.w $0500

|00B0C2| JMP HandleShopBG3Scroll

;===================================================================================================

ROUTINE_00B0C5:
|00B0C5| LDA.w $0546
|00B0C8| AND.w #$8000
|00B0CB| BNE .no_new_b

|00B0CD| LDA.w $0546
|00B0D0| AND.w #$0400
|00B0D3| BEQ .exit

.no_new_b
|00B0D5| LDX.w #$000A
|00B0D8| JSL GetShopActionMessage

|00B0DC| LDA.w #$0058 ; MODE 58
|00B0DF| STA.w $0500

|00B0E2| LDA.w #$FFFF

.exit
|00B0E5| TAY

|00B0E6| RTS

;===================================================================================================

ROUTINE_00B0E7:
|00B0E7| JSR TestNewInput_Right
|00B0EA| BEQ .didnt_press_right

|00B0EC| LDA.w #$0015 ; SFX 15
|00B0EF| STA.w $04A8

|00B0F2| CLC

|00B0F3| LDA.l $7E7B32
|00B0F7| ADC.w #$0004
|00B0FA| CMP.w #$0014
|00B0FD| BCC .in_range_right

|00B0FF| LDA.w #$0000

.in_range_right
|00B102| STA.l $7E7B32

|00B106| JSL ROUTINE_08DEC4_long

|00B10A| BRA .done_input

;---------------------------------------------------------------------------------------------------

.didnt_press_right
|00B10C| JSR TestNewInput_Left
|00B10F| BEQ .done_input

|00B111| LDA.w #$0015 ; SFX 15
|00B114| STA.w $04A8

|00B117| SEC

|00B118| LDA.l $7E7B32
|00B11C| SBC.w #$0004
|00B11F| BCS .in_range_left

|00B121| LDA.w #$0010

.in_range_left
|00B124| STA.l $7E7B32

|00B128| JSL ROUTINE_08DEC4_long

;---------------------------------------------------------------------------------------------------

.done_input
|00B12C| JSL ROUTINE_08DF16

|00B130| RTS

|00B131| RTS

;===================================================================================================

SelectedShopPurchase:
|00B132| JSR ShopDealWithDialog
|00B135| JSL ROUTINE_08DF16

|00B139| LDA.l $7E2550
|00B13D| BEQ .continue

.never_mind
|00B13F| JMP .scroll

;---------------------------------------------------------------------------------------------------

.continue
|00B142| JSR ROUTINE_00B20F
|00B145| TAY
|00B146| BPL .never_mind

|00B148| AND.w #$0001
|00B14B| BEQ CODE_00B163

|00B14D| LDA.w #$0020 ; SFX 20
|00B150| STA.w $04A4

|00B153| LDX.w #$000E
|00B156| JSL GetShopActionMessage

|00B15A| LDA.w #$0056 ; MODE 56
|00B15D| STA.w $0500

|00B160| JMP .scroll

;---------------------------------------------------------------------------------------------------

CODE_00B163:
|00B163| JSL CanPockyAffordThisItem
|00B167| TAY
|00B168| BMI .too_poor

|00B16A| LDA.w #$0016 ; SFX 16
|00B16D| STA.w $04A4

|00B170| JSR Random_bank00
|00B173| AND.w #$0007
|00B176| ASL A
|00B177| STA.w $04FC

|00B17A| SED
|00B17B| SEC

|00B17C| LDA.w $05B0
|00B17F| SBC.b $20
|00B181| STA.w $05B0

|00B184| CLD

|00B185| LDA.w #$0001
|00B188| STA.l $7E7B3A

|00B18C| JSL ROUTINE_08DEE5_long
|00B190| JSL ROUTINE_08DEA7_long_LoadParam
|00B194| CMP.w #$0001
|00B197| BNE .not_mystery_box

|00B199| LDX.w $04FC

|00B19C| LDA.w MysteryBoxMessages,X
|00B19F| LDX.w #$0008

|00B1A2| JSL SetMessagePointer

|00B1A6| BRA .continue

;---------------------------------------------------------------------------------------------------

.not_mystery_box
|00B1A8| CMP.w #$0002
|00B1AB| BNE .not_book

|00B1AD| LDX.w $18E4
|00B1B0| LDA.w HintMessages,X

|00B1B3| LDX.w #$0008
|00B1B6| JSL SetMessagePointer

|00B1BA| BRA .continue

;---------------------------------------------------------------------------------------------------

.not_book
|00B1BC| LDX.w #$0008
|00B1BF| JSL GetShopActionMessage

.continue
|00B1C3| LDA.w #$FFFF
|00B1C6| STA.l $7E7B34

|00B1CA| JSR AdvanceGameModule

|00B1CD| BRA .scroll

.too_poor
|00B1CF| LDA.w #$0020 ; SFX 20
|00B1D2| STA.w $04A4

|00B1D5| LDX.w #$0006
|00B1D8| JSL GetShopActionMessage

|00B1DC| LDA.w #$0056 ; MODE 56
|00B1DF| STA.w $0500

.scroll
|00B1E2| JMP HandleShopBG3Scroll

;===================================================================================================

MysteryBoxMessages:
|00B1E5| dw Message_088DF8
|00B1E7| dw Message_088E44
|00B1E9| dw Message_088EB1
|00B1EB| dw Message_088F1F
|00B1ED| dw Message_088F72
|00B1EF| dw Message_088FC5
|00B1F1| dw Message_088FC5
|00B1F3| dw Message_088FC5

;===================================================================================================

HintMessages:
|00B1F5| dw Message_08B779
|00B1F7| dw Message_08B779
|00B1F9| dw Message_08B779
|00B1FB| dw Message_08B779
|00B1FD| dw Message_08B779
|00B1FF| dw Message_08B83B
|00B201| dw Message_08B948
|00B203| dw Message_08B948

;===================================================================================================

ROUTINE_00B20F_long:
|00B207| PHB
|00B208| PHK
|00B209| PLB

|00B20A| JSR ROUTINE_00B20F

|00B20D| PLB
|00B20E| RTL

;===================================================================================================

ROUTINE_00B20F:
|00B20F| LDA.l $7E2578
|00B213| BNE CODE_00B21B

|00B215| LDA.l $7E25C0
|00B219| BRA CODE_00B21F

CODE_00B21B:
|00B21B| LDA.l $7E25C2

CODE_00B21F:
|00B21F| STA.b $38

|00B221| LDA.w #$8002
|00B224| STA.b $3A

|00B226| LDA.b $00
|00B228| AND.w #$0018
|00B22B| LSR A
|00B22C| LSR A
|00B22D| ADC.w #data00B2A0
|00B230| STA.b $3C

|00B232| LDA.w #$0000
|00B235| STA.b $3E

|00B237| JSL QueueUpVRAMTransfers_long
|00B23B| JSR TestNewInput_LeftOrRight
|00B23E| BEQ CODE_00B28D

|00B240| PHA

|00B241| LDA.w #$0015 ; SFX 15
|00B244| STA.w $04A8

|00B247| PLA
|00B248| CMP.w #$0100
|00B24B| BNE CODE_00B25E

|00B24D| LDA.l $7E2578
|00B251| CLC
|00B252| ADC.w #$0001
|00B255| AND.w #$0001
|00B258| STA.l $7E2578

|00B25C| BRA CODE_00B26D

CODE_00B25E:
|00B25E| LDA.l $7E2578
|00B262| SEC
|00B263| SBC.w #$0001
|00B266| AND.w #$0001
|00B269| STA.l $7E2578

CODE_00B26D:
|00B26D| EOR.w #$0001
|00B270| ASL A
|00B271| TAX

|00B272| LDA.l $7E25C0,X
|00B276| STA.b $38

|00B278| LDA.w #$8002
|00B27B| STA.b $3A

|00B27D| LDA.w #$B2A8
|00B280| STA.b $3C

|00B282| LDA.w #$0000
|00B285| STA.b $3E

|00B287| JSL QueueUpVRAMTransfers_long

|00B28B| BRA .exit

CODE_00B28D:
|00B28D| LDA.w $0546
|00B290| AND.w #$4080
|00B293| BEQ .exit

|00B295| JSR QueueSFX_1F

|00B298| LDA.l $7E2578
|00B29C| ORA.w #$8000

.exit
|00B29F| RTS

;---------------------------------------------------------------------------------------------------

data00B2A0:
|00B2A0| db $10,$38,$08,$38,$10,$F8,$08,$F8
|00B2A8| db $A0,$34

;===================================================================================================

PurchaseShopItem:
|00B2AA| JSR ShopDealWithDialog

|00B2AD| LDA.l $7E2550
|00B2B1| BNE CODE_00B2BF

|00B2B3| LDA.l $7E7B34
|00B2B7| BNE CODE_00B2BF

|00B2B9| LDA.w #$0053 ; MODE 53
|00B2BC| STA.w $0500

CODE_00B2BF:
|00B2BF| JMP HandleShopBG3Scroll

;===================================================================================================

DoNotPurchaseShopItem:
|00B2C2| JSR ShopDealWithDialog

|00B2C5| LDA.l $7E2550
|00B2C9| BNE .dont_advance

|00B2CB| LDA.w #$0053 ; MODE 53
|00B2CE| STA.w $0500

.dont_advance
|00B2D1| JMP HandleShopBG3Scroll

;===================================================================================================

CannotPurchaseShopItem:
|00B2D4| JSR ShopDealWithDialog

|00B2D7| LDA.l $7E2550
|00B2DB| BNE .dont_advance

|00B2DD| LDA.w #$0053 ; MODE 53
|00B2E0| STA.w $0500

.dont_advance
|00B2E3| JMP HandleShopBG3Scroll

;===================================================================================================

AttemptToExitShop:
|00B2E6| JSR ShopDealWithDialog

|00B2E9| LDA.l $7E2550
|00B2ED| BNE .dont_advance

|00B2EF| JSR ROUTINE_00B20F
|00B2F2| TAY
|00B2F3| BPL .dont_advance

|00B2F5| AND.w #$0001
|00B2F8| BEQ .advance

|00B2FA| LDX.w #$0010
|00B2FD| JSL GetShopActionMessage

|00B301| LDA.w #$0056 ; MODE 56
|00B304| STA.w $0500

|00B307| BRA .dont_advance

.advance
|00B309| LDX.w #$000C
|00B30C| JSL GetShopActionMessage
|00B310| JSR AdvanceGameModule

.dont_advance
|00B313| JMP HandleShopBG3Scroll

;===================================================================================================

ShopDealWithDialog:
|00B316| JSR ResetModuleVariables
|00B319| JSL HandleDialog

|00B31D| JMP Shop_AFF7

;===================================================================================================

SayGoodByeToShop:
|00B320| JSR ShopDealWithDialog
|00B323| JSR LeaveBuilding_AC69

|00B326| LDA.l $7E2550
|00B32A| BNE .finished

|00B32C| LDA.l $7E7A28
|00B330| BNE .finished

|00B332| LDA.l $7E7B38
|00B336| CMP.w #$0008
|00B339| BEQ .bang_drum

|00B33B| JSR ROUTINE_00AC86

|00B33E| LDA.w .pointers,X
|00B341| TAX
|00B342| JSL ROUTINE_05D57A_long

|00B346| BRA .finished

.bang_drum
|00B348| LDA.w #$0013 ; SFX 13
|00B34B| STA.w $04A2

|00B34E| JSR ROUTINE_00B361
|00B351| JSR AdvanceGameModule

.finished
|00B354| JMP HandleShopBG3Scroll

;---------------------------------------------------------------------------------------------------

.pointers
|00B357| dw data05E35A
|00B359| dw data05E38A
|00B35B| dw data05E39A
|00B35D| dw data05E3AA
|00B35F| dw data05E3C2

;===================================================================================================

ROUTINE_00B361:
|00B361| LDY.w #$0005

|00B364| LDA.w #data059E35
|00B367| STA.b $3C

|00B369| STY.b $3E

|00B36B| LDA.w #$2820
|00B36E| STA.b $38

|00B370| LDA.w #$8040
|00B373| STA.b $3A

|00B375| JMP QueueUpVRAMTransfers

;===================================================================================================

ROUTINE_00B37B_2800:
|00B378| LDA.w #$2800

;===================================================================================================

ROUTINE_00B37B:
|00B37B| STA.b $38

|00B37D| LDA.w #$8800
|00B380| STA.b $3A

|00B382| LDA.w #data059C35
|00B385| STA.b $3C
|00B387| LDA.w #data059C35>>16
|00B38A| STA.b $3E

|00B38C| JMP QueueUpVRAMTransfers

;===================================================================================================

ROUTINE_00B38F:
|00B38F| SEC

|00B390| LDA.l $7E7B30
|00B394| SBC.w #$003C
|00B397| ASL A
|00B398| TAY

|00B399| LDA.w data00B3A8+2,Y
|00B39C| PHA

|00B39D| LDA.w data00B3A8+0,Y
|00B3A0| PLY

|00B3A1| JSL ROUTINE_04F828

|00B3A5| JMP ROUTINE_00B434

;---------------------------------------------------------------------------------------------------

data00B3A8:
|00B3A8| dw $0044, $0001
|00B3AC| dw $0046, $0002
|00B3B0| dw $0046, $0003
|00B3B4| dw $0046, $0004
|00B3B8| dw $0046, $0005
|00B3BC| dw $0044, $0006

;===================================================================================================

ROUTINE_00B3C0:
|00B3C0| SEC

|00B3C1| LDA.l $7E7B30
|00B3C5| SBC.w #$003C
|00B3C8| ASL A
|00B3C9| TAY

|00B3CA| LDA.w data00B3D9+2,Y
|00B3CD| PHA

|00B3CE| LDA.w data00B3D9+0,Y
|00B3D1| PLY

|00B3D2| JSL ROUTINE_04F828

|00B3D6| JMP ROUTINE_00B434

;---------------------------------------------------------------------------------------------------

data00B3D9:
|00B3D9| dw $0001, $0001
|00B3DD| dw $0001, $0002
|00B3E1| dw $0001, $0003
|00B3E5| dw $0001, $0004
|00B3E9| dw $0001, $0005
|00B3ED| dw $0001, $0006

;===================================================================================================

ROUTINE_00B3F1:
|00B3F1| JSR ROUTINE_00B409
|00B3F4| JSL ROUTINE_04F828

|00B3F8| JMP ROUTINE_00B434

;===================================================================================================

ROUTINE_00B3FB:
|00B3FB| JSR ROUTINE_00B409

|00B3FE| CLC
|00B3FF| ADC.w #$0004
|00B402| JSL ROUTINE_04F828

|00B406| JMP ROUTINE_00B434

;===================================================================================================

ROUTINE_00B409:
|00B409| SEC

|00B40A| LDA.l $7E7B30
|00B40E| SBC.w #$003C
|00B411| ASL A
|00B412| TAY

|00B413| LDA.w data00B41C+2,Y
|00B416| PHA

|00B417| LDA.w data00B41C+0,Y
|00B41A| PLY

|00B41B| RTS

;---------------------------------------------------------------------------------------------------

data00B41C:
|00B41C| dw $0009, $0001
|00B420| dw $0009, $0002
|00B424| dw $0009, $0003
|00B428| dw $0009, $0004
|00B42C| dw $0009, $0005
|00B430| dw $0009, $0006

;===================================================================================================

ROUTINE_00B434:
|00B434| LDA.l $7E7B2C
|00B438| STA.b $20

|00B43A| PHA

|00B43B| LDA.l $7E7B2E
|00B43F| STA.b $22

|00B441| PHA

|00B442| LDA.w $19C6
|00B445| ROR A

|00B446| LDA.w #$3000
|00B449| BCC CODE_00B44E

|00B44B| LDA.w #$7000

CODE_00B44E:
|00B44E| STA.b $24

|00B450| LDA.w $19C6
|00B453| JSL ROUTINE_028220

|00B457| PLA
|00B458| CLC
|00B459| ADC.w #$00C0
|00B45C| STA.b $22

|00B45E| PLA
|00B45F| STA.b $20

|00B461| LDA.w #$3000
|00B464| STA.b $24

|00B466| LDA.w #$001E
|00B469| JSL ROUTINE_028220

|00B46D| RTS

;===================================================================================================

ROUTINE_00B46E:
|00B46E| LDA.w $0500
|00B471| CMP.w #$0052
|00B474| BCC ROUTINE_00B488

|00B476| CMP.w #$005A
|00B479| BCS ROUTINE_00B488

;===================================================================================================

#ROUTINE_00B47B:
|00B47B| LDA.l $7E7B28
|00B47F| TAX

|00B480| LDA.w pointers00B4F6,X
|00B483| BEQ ROUTINE_00B488

|00B485| JSR (pointers00B4F6,X)

;===================================================================================================

ROUTINE_00B488:
|00B488| LDA.l $7E7B34
|00B48C| BEQ .different_set

|00B48E| LDA.l $7E7B28
|00B492| CMP.w #$0020
|00B495| BCS .exit

|00B497| TAX

|00B498| LDA.w pointers00B620,X
|00B49B| BEQ .exit

|00B49D| JSR (pointers00B620,X)

.exit
|00B4A0| RTS

;---------------------------------------------------------------------------------------------------

.different_set
|00B4A1| LDA.l $7E7B28
|00B4A5| TAX

|00B4A6| JSR (pointers00B4AA,X)

|00B4A9| RTS

;---------------------------------------------------------------------------------------------------

pointers00B4AA:
|00B4AA| dw ROUTINE_00B6D6
|00B4AC| dw ROUTINE_00B6F7
|00B4AE| dw ROUTINE_00B6D6
|00B4B0| dw ROUTINE_00B6D6
|00B4B2| dw ROUTINE_00B6F7
|00B4B4| dw ROUTINE_00B6F7
|00B4B6| dw ROUTINE_00B6D6
|00B4B8| dw ROUTINE_00B6D6
|00B4BA| dw ROUTINE_00B6D6
|00B4BC| dw ROUTINE_00B6F7
|00B4BE| dw ROUTINE_00B6D6
|00B4C0| dw ROUTINE_00B6F7
|00B4C2| dw ROUTINE_00B6D6
|00B4C4| dw ROUTINE_00B6D6
|00B4C6| dw ROUTINE_00B6D6
|00B4C8| dw ROUTINE_00B6D6
|00B4CA| dw ROUTINE_00B6B1_1A
|00B4CC| dw ROUTINE_00B6B1_1E
|00B4CE| dw ROUTINE_00B6B1_0E
|00B4D0| dw ROUTINE_00B6B1_1E
|00B4D2| dw ROUTINE_00B6B1_16
|00B4D4| dw ROUTINE_00B6B1_0E
|00B4D6| dw ROUTINE_00B6B1_2A
|00B4D8| dw ROUTINE_00B6B1_12
|00B4DA| dw ROUTINE_00B6B1_2E
|00B4DC| dw ROUTINE_00B6B1_32
|00B4DE| dw ROUTINE_00B6B1_36
|00B4E0| dw ROUTINE_00B6B1_0E
|00B4E2| dw ROUTINE_00B6B1_2E
|00B4E4| dw ROUTINE_00B6B1_2E
|00B4E6| dw ROUTINE_00B6B1_0E
|00B4E8| dw ROUTINE_00B6B1_0E
|00B4EA| dw ROUTINE_00B6B1_0E
|00B4EC| dw ROUTINE_00B6B1_2E
|00B4EE| dw UnlockTengy
|00B4F0| dw UnlockDigger
|00B4F2| dw UnlockScarecrow
|00B4F4| dw UnlockOttobot

;---------------------------------------------------------------------------------------------------

pointers00B4F6:
|00B4F6| dw ROUTINE_00B5CE
|00B4F8| dw ROUTINE_00B5FF
|00B4FA| dw ROUTINE_00B5CE
|00B4FC| dw ROUTINE_00B5CE
|00B4FE| dw ROUTINE_00B5FF
|00B500| dw ROUTINE_00B5FF
|00B502| dw ROUTINE_00B5CE
|00B504| dw ROUTINE_00B5CE
|00B506| dw ROUTINE_00B5CE
|00B508| dw ROUTINE_00B5FF
|00B50A| dw ROUTINE_00B5CE
|00B50C| dw ROUTINE_00B5FF
|00B50E| dw ROUTINE_00B5CE
|00B510| dw ROUTINE_00B5CE
|00B512| dw ROUTINE_00B5CE
|00B514| dw ROUTINE_00B5CE
|00B516| dw $0000
|00B518| dw $0000
|00B51A| dw $0000
|00B51C| dw $0000
|00B51E| dw $0000
|00B520| dw $0000
|00B522| dw $0000
|00B524| dw $0000
|00B526| dw $0000
|00B528| dw $0000
|00B52A| dw $0000
|00B52C| dw $0000
|00B52E| dw $0000
|00B530| dw $0000
|00B532| dw $0000
|00B534| dw $0000
|00B536| dw $0000
|00B538| dw $0000
|00B53A| dw ROUTINE_00B59F_38
|00B53C| dw ROUTINE_00B59F_40
|00B53E| dw ROUTINE_00B59F_46
|00B540| dw ROUTINE_00B59F_4C

;===================================================================================================

UnlockPartner:
|00B542| SEP #$20

|00B544| TXA
|00B545| STA.l $0019A0,X

|00B549| REP #$20

|00B54B| RTS

;===================================================================================================

UnlockTengy:
|00B54C| LDX.w #$0005
|00B54F| JSR UnlockPartner

|00B552| LDX.w #$0008
|00B555| LDA.w #$0010
|00B558| LDY.w #$003E
|00B55B| JMP ROUTINE_00B6B1_alt

;===================================================================================================

UnlockDigger:
|00B55E| LDX.w #$0003
|00B561| JSR UnlockPartner

|00B564| LDY.w #$0044
|00B567| JSL ROUTINE_08D58B

|00B56B| RTS

;===================================================================================================

UnlockScarecrow:
|00B56C| LDX.w #$0004
|00B56F| JSR UnlockPartner

|00B572| LDY.w #$004A
|00B575| JSL ROUTINE_08D58B

|00B579| RTS

;===================================================================================================

UnlockOttobot:
|00B57A| LDX.w #$0006
|00B57D| JSR UnlockPartner

|00B580| LDY.w #$0054

|00B583| LDA.w $0500
|00B586| CMP.w #$0066 ; MODE 66
|00B589| BEQ CODE_00B593

|00B58B| LDY.w #$0050
|00B58E| JSL ROUTINE_08D58B

|00B592| RTS

CODE_00B593:
|00B593| LDX.w #$0010
|00B596| LDA.w #$0020
|00B599| JMP ROUTINE_00B6B1_alt

;===================================================================================================

ROUTINE_00B59F_38:
|00B59C| LDY.w #$0038

;===================================================================================================

ROUTINE_00B59F:
|00B59F| LDA.l $7E7B36
|00B5A3| INC A
|00B5A4| CMP.w #$0010
|00B5A7| BCC CODE_00B5B3

|00B5A9| INY
|00B5AA| INY
|00B5AB| CMP.w #$0020
|00B5AE| BCC CODE_00B5B3

|00B5B0| LDA.w #$0000

CODE_00B5B3:
|00B5B3| STA.l $7E7B36

|00B5B7| JSL ROUTINE_08D564

|00B5BB| RTS

;===================================================================================================

ROUTINE_00B59F_40:
|00B5BC| LDY.w #$0040
|00B5BF| JMP ROUTINE_00B59F

;===================================================================================================

ROUTINE_00B59F_46:
|00B5C2| LDY.w #$0046
|00B5C5| JMP ROUTINE_00B59F

;===================================================================================================

ROUTINE_00B59F_4C:
|00B5C8| LDY.w #$004C
|00B5CB| JMP ROUTINE_00B59F

;===================================================================================================

ROUTINE_00B5CE:
|00B5CE| LDA.l $7E7B36
|00B5D2| INC A

|00B5D3| LDY.w #$0006
|00B5D6| CMP.w #$0060
|00B5D9| BCC .use_this

|00B5DB| LDY.w #$0008
|00B5DE| CMP.w #$0068
|00B5E1| BCC .use_this

|00B5E3| LDY.w #$000A
|00B5E6| CMP.w #$0078
|00B5E9| BCC .use_this

|00B5EB| LDY.w #$0008
|00B5EE| CMP.w #$0080
|00B5F1| BCC .use_this

|00B5F3| LDA.w #$0000

.use_this
|00B5F6| STA.l $7E7B36

|00B5FA| JSL ROUTINE_08D58B

|00B5FE| RTS

;===================================================================================================

ROUTINE_00B5FF:
|00B5FF| LDA.l $7E7B36
|00B603| INC A

|00B604| LDY.w #$0020
|00B607| CMP.w #$0010
|00B60A| BCC CODE_00B617

|00B60C| LDY.w #$0022
|00B60F| CMP.w #$0030
|00B612| BCC CODE_00B617

|00B614| LDA.w #$0000

CODE_00B617:
|00B617| STA.l $7E7B36

|00B61B| JSL ROUTINE_08D58B

|00B61F| RTS

;===================================================================================================

pointers00B620:
|00B620| dw ROUTINE_00B640
|00B622| dw ROUTINE_00B6F7
|00B624| dw ROUTINE_00B640
|00B626| dw ROUTINE_00B640
|00B628| dw ROUTINE_00B6F7
|00B62A| dw ROUTINE_00B6F7
|00B62C| dw ROUTINE_00B640
|00B62E| dw ROUTINE_00B640
|00B630| dw ROUTINE_00B640
|00B632| dw ROUTINE_00B6F7
|00B634| dw ROUTINE_00B640
|00B636| dw ROUTINE_00B6F7
|00B638| dw ROUTINE_00B640
|00B63A| dw ROUTINE_00B640
|00B63C| dw ROUTINE_00B640
|00B63E| dw ROUTINE_00B640

;===================================================================================================

ROUTINE_00B640:
|00B640| LDA.l $7E7B2A
|00B644| INC A

|00B645| LDY.w #$0000
|00B648| CMP.w #$0020
|00B64B| BCC CODE_00B66C

|00B64D| LDY.w #$0002
|00B650| CMP.w #$0040
|00B653| BCC CODE_00B66C

|00B655| LDY.w #$0004
|00B658| CMP.w #$0060
|00B65B| BCC CODE_00B66C

|00B65D| LDY.w #$0002
|00B660| CMP.w #$0080
|00B663| BCC CODE_00B66C

|00B665| LDA.w #$0000
|00B668| STA.l $7E7B34

CODE_00B66C:
|00B66C| STA.l $7E7B2A

|00B670| JSL ROUTINE_08D58B

|00B674| RTS

;===================================================================================================

ROUTINE_00B6B1_16:
|00B675| LDY.w #$0016
|00B678| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_1A:
|00B67B| LDY.w #$001A
|00B67E| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_12:
|00B681| LDY.w #$0012
|00B684| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_0E:
|00B687| LDY.w #$000E
|00B68A| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_32:
|00B68D| LDY.w #$0032
|00B690| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_36:
|00B693| LDY.w #$0036
|00B696| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_2E:
|00B699| LDX.w #$0010

|00B69C| LDA.w #$0020
|00B69F| LDY.w #$002E
|00B6A2| JMP ROUTINE_00B6B1_alt

;===================================================================================================

ROUTINE_00B6B1_2A:
|00B6A5| LDY.w #$002A
|00B6A8| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1_1E:
|00B6AB| LDY.w #$001E
|00B6AE| JMP ROUTINE_00B6B1

;===================================================================================================

ROUTINE_00B6B1:
|00B6B1| LDX.w #$0040

|00B6B4| LDA.w #$0050

ROUTINE_00B6B1_alt:
|00B6B7| STA.b $20

|00B6B9| STX.b $22

|00B6BB| LDA.l $7E7B2A
|00B6BF| INC A
|00B6C0| CMP.b $20
|00B6C2| BCC CODE_00B6C7

|00B6C4| LDA.w #$0000

CODE_00B6C7:
|00B6C7| STA.l $7E7B2A

|00B6CB| CMP.b $22
|00B6CD| BCS CODE_00B6D1

|00B6CF| DEY
|00B6D0| DEY

CODE_00B6D1:
|00B6D1| JSL ROUTINE_08D58B

|00B6D5| RTS

;===================================================================================================

ROUTINE_00B6D6:
|00B6D6| LDA.l $7E7B2A
|00B6DA| INC A
|00B6DB| CMP.w #$0050
|00B6DE| BCC CODE_00B6E3

|00B6E0| LDA.w #$0000

CODE_00B6E3:
|00B6E3| STA.l $7E7B2A

|00B6E7| LDY.w #$0000
|00B6EA| CMP.w #$0040
|00B6ED| BCS CODE_00B6F2

|00B6EF| LDY.w #$0002

CODE_00B6F2:
|00B6F2| JSL ROUTINE_08D58B

|00B6F6| RTS

;===================================================================================================

ROUTINE_00B6F7:
|00B6F7| LDA.w #$0000
|00B6FA| STA.l $7E7B34

|00B6FE| LDA.l $7E7B2A
|00B702| INC A
|00B703| CMP.w #$0040
|00B706| BCC CODE_00B70B

|00B708| LDA.w #$0000

CODE_00B70B:
|00B70B| STA.l $7E7B2A

|00B70F| LDY.w #$0024
|00B712| CMP.w #$0030
|00B715| BCC CODE_00B71A

|00B717| LDY.w #$0026

CODE_00B71A:
|00B71A| JSL ROUTINE_08D58B

|00B71E| RTS

;===================================================================================================

WalkOutOfShop:
|00B71F| JSR ResetModuleVariables
|00B722| JSR ROUTINE_00B46E
|00B725| JSL ROUTINE_08D8C4
|00B729| JSR AnimateCommonItems_Reset

|00B72C| CLC

|00B72D| LDA.l $7E7B2E
|00B731| ADC.w #$0018
|00B734| CMP.w #$0F00
|00B737| BCC CODE_00B73C

|00B739| LDA.w #$0F00

CODE_00B73C:
|00B73C| STA.l $7E7B2E

|00B740| JSR ROUTINE_00B3FB

|00B743| SEC

|00B744| LDA.w $19DE
|00B747| SBC.w #$0004
|00B74A| CMP.w #$011F
|00B74D| BCS CODE_00B75E

|00B74F| JSR AdvanceGameModule
|00B752| JSR QuestMusicFadeOut

|00B755| STZ.w $194C

|00B758| JSR ROUTINE_00B764

|00B75B| LDA.w #$011F

CODE_00B75E:
|00B75E| STA.w $19DE

|00B761| JMP HandleShopBG3Scroll

;===================================================================================================

ROUTINE_00B764:
|00B764| LDX.w #$0008

.uncache_color
|00B767| LDA.l $7E7E00,X
|00B76B| STA.l $7E2E00,X

|00B76F| INX
|00B770| INX
|00B771| CPX.w #$0200
|00B774| BNE .uncache_color

;---------------------------------------------------------------------------------------------------

|00B776| LDX.w #$0000

CODE_00B779:
|00B779| CPX.w #$0036
|00B77C| BEQ CODE_00B78A

|00B77E| CPX.w #$0034
|00B781| BEQ CODE_00B78A

|00B783| LDA.l $7E7B40,X
|00B787| STA.w $19C0,X

CODE_00B78A:
|00B78A| INX
|00B78B| INX
|00B78C| CPX.w #$0040
|00B78F| BNE CODE_00B779

|00B791| LDA.l $7E7B28
|00B795| TAX

|00B796| LDA.l pointers08E0D6,X
|00B79A| LDY.w #pointers08E0D6>>16
|00B79D| JMP RobustBulkDecompression_ParamterizedYA

;===================================================================================================

PrepareLevelFromShop:
|00B7A0| LDX.w #$0800

.wait
|00B7A3| DEX
|00B7A4| BNE .wait

|00B7A6| LDY.w $194C
|00B7A9| CPY.w #$0020
|00B7AC| BCS CODE_00B7CF

|00B7AE| CLC
|00B7AF| TYA
|00B7B0| ADC.w #$0004
|00B7B3| STA.w $194C

|00B7B6| LDA.w data00B7F7+0,Y
|00B7B9| STA.b $38

|00B7BB| LDA.w #$8800
|00B7BE| STA.b $3A

|00B7C0| LDA.w data00B7F7+2,Y
|00B7C3| STA.b $3C

|00B7C5| LDA.w #$007E
|00B7C8| STA.b $3E

|00B7CA| JSR QueueUpVRAMTransfers

|00B7CD| BRA .exit

;---------------------------------------------------------------------------------------------------

CODE_00B7CF:
|00B7CF| JSR ROUTINE_00E29B
|00B7D2| BNE .exit

|00B7D4| LDA.l $7E7B20
|00B7D8| STA.w $0510

|00B7DB| LDA.l $7E7B22
|00B7DF| STA.w $0512

|00B7E2| LDA.l $7E7B24
|00B7E6| STA.w $0514

|00B7E9| LDA.l $7E7B26
|00B7ED| STA.w $0516

|00B7F0| JSR ROUTINE_00E129

|00B7F3| JMP AdvanceGameModule_AndSetDebugFlags

.exit
|00B7F6| RTS

data00B7F7:
|00B7F7| dw $3000, $3000
|00B7FB| dw $3400, $3800
|00B7FF| dw $3800, $4000
|00B803| dw $3C00, $4800
|00B807| dw $4000, $5000
|00B80B| dw $4400, $5800
|00B80F| dw $4800, $6000
|00B813| dw $4C00, $6800

;===================================================================================================

LiftShopCurtainOut:
|00B817| JSR RecoverOAMFromCache

|00B81A| CLC

|00B81B| LDA.w $19DE
|00B81E| ADC.w #$0004
|00B821| CMP.w #$01FF
|00B824| BCC CODE_00B82F

|00B826| JSR ROUTINE_00B016
|00B829| JSR AdvanceGameModule

|00B82C| LDA.w #$01FF

CODE_00B82F:
|00B82F| STA.w $19DE

|00B832| JMP HandleShopBG3Scroll

;===================================================================================================

RecoverOAMFromCache:
|00B835| JSR ResetModuleVariables

|00B838| LDX.w #$0000

CODE_00B83B:
|00B83B| LDA.l $7E7B80,X
|00B83F| STA.w $1D00,X

|00B842| INX
|00B843| INX
|00B844| CPX.w #$0220
|00B847| BNE CODE_00B83B

|00B849| LDA.l $7E7B3C
|00B84D| STA.w $054A
|00B850| STA.b $08

|00B852| RTS

;===================================================================================================

ReturnFromShop:
|00B853| JSR RecoverOAMFromCache

|00B856| LDA.w #$2C00
|00B859| JSR ROUTINE_00B37B

|00B85C| LDX.w #$0000

.uncache_color
|00B85F| LDA.l $7E7E00,X
|00B863| STA.l $7E2E00,X

|00B867| INX
|00B868| INX
|00B869| CPX.w #$0008
|00B86C| BNE .uncache_color

;===================================================================================================

ROUTINE_00B86E:
|00B86E| SEC

|00B86F| LDA.l $7E7B30
|00B873| SBC.w #$003C
|00B876| TAY

|00B877| LDA.w data00B89E,Y
|00B87A| STA.w $19CE

|00B87D| STZ.w $19E2

|00B880| LDA.w #$0010
|00B883| STA.w $19DE

|00B886| LDA.w #$003F ; MODE 3F
|00B889| STA.w $0500

|00B88C| STZ.w $05BA

|00B88F| JSL SetLevelSong

|00B893| LDX.w $04FE
|00B896| JSL DecompressPartnerSpawnFlair_wrapper_long

|00B89A| STZ.w $04F4

|00B89D| RTS

;---------------------------------------------------------------------------------------------------

; TODO "STATE XX"
data00B89E:
|00B89E| db $4A,$00,$4C,$00,$4E,$00,$50,$00
|00B8A6| db $52,$00,$54,$00

;---------------------------------------------------------------------------------------------------

HandleShopBG3Scroll:
|00B8AA| LDA.w $19DE
|00B8AD| STA.b $20

|00B8AF| STZ.b $22

|00B8B1| SEC
|00B8B2| LDA.w $0562
|00B8B5| SBC.w $19E0
|00B8B8| BCS .not_bigger

|00B8BA| DEC.b $22

.not_bigger
|00B8BC| ASL.b $22
|00B8BE| ROR A
|00B8BF| ASL.b $22
|00B8C1| ROR A
|00B8C2| ASL.b $22
|00B8C4| ROR A
|00B8C5| ASL.b $22
|00B8C7| ROR A

|00B8C8| CLC
|00B8C9| ADC.b $20
|00B8CB| BPL .negative

|00B8CD| CMP.w #$FE00
|00B8D0| BCC .reset
|00B8D2| BRA .set_scroll

.negative
|00B8D4| CMP.w #$0200
|00B8D7| BCC .set_scroll

.reset
|00B8D9| LDA.w #$0100

.set_scroll
|00B8DC| STA.w $051A

|00B8DF| RTS

;===================================================================================================

GameMode_4B:
|00B8E0| STZ.w $0538
|00B8E3| STZ.w $053A
|00B8E6| STZ.w $053C
|00B8E9| STZ.w $053E

|00B8EC| JSR PlayLevel
|00B8EF| JSR ROUTINE_00E29B
|00B8F2| BNE .exit

|00B8F4| LDA.l $7E7A28
|00B8F8| BNE .exit

|00B8FA| LDA.l $7E7B38
|00B8FE| CMP.w #$001A
|00B901| BEQ CODE_00B910

|00B903| JSR ROUTINE_00AC86

|00B906| LDA.l pointers04FCA1,X
|00B90A| TAX
|00B90B| JSL ROUTINE_05D57A_long

|00B90F| RTS

CODE_00B910:
|00B910| LDA.w #$FFFE
|00B913| STA.l $7E7B38

|00B917| LDA.l $7E7B18
|00B91B| TAX

|00B91C| LDA.l $7E7B16
|00B920| JSL SetMessagePointer
|00B924| JSR AdvanceGameModule

.exit
|00B927| RTS

;===================================================================================================

GameMode_4C:
|00B928| JSR PlayLevel
|00B92B| JSR ROUTINE_00ED0F
|00B92E| JSL HandleDialog

|00B932| LDA.l $7E2550
|00B936| BNE .exit

|00B938| JSR AdvanceGameModule

.exit
|00B93B| RTS

;===================================================================================================

GameMode_4D:
|00B93C| JSR ROUTINE_00E29B
|00B93F| BNE .exit

|00B941| LDA.l $7E7A28
|00B945| BNE .exit

|00B947| LDA.l $7E7B38
|00B94B| CMP.w #$000A
|00B94E| BEQ CODE_00B95D

|00B950| JSR ROUTINE_00AC86

|00B953| LDA.l pointers04FCDD,X
|00B957| TAX

|00B958| JSL ROUTINE_05D57A_long

|00B95C| RTS

CODE_00B95D:
|00B95D| LDA.w #$FFFE
|00B960| STA.l $7E7B38

|00B964| LDA.l $7E7B18
|00B968| TAX

|00B969| LDA.l $7E7B16
|00B96D| JSL SetMessagePointer

|00B971| STZ.w $18E2

|00B974| LDA.l $7E7B12
|00B978| STA.w $0500

.exit
|00B97B| RTS

;---------------------------------------------------------------------------------------------------

data00B97C:
|00B97C| db $06,$00,$14,$00,$00,$00,$04,$00
|00B984| db $12,$00,$42,$00,$00,$00,$00,$00
|00B98C| db $02,$00,$CC,$02

;===================================================================================================

ROUTINE_00B990:
|00B990| LDX.w #.table
|00B993| JSR BulkDecompression_currentDB

|00B996| JMP .continue

;---------------------------------------------------------------------------------------------------

.table
|00B999| db $1F, $24 ; read $1F:8096 for pointer to data1FB776
|00B99B| dl $7F8000 : db $80 ; target address

|00B99F| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

.continue
|00B9A1| LDA.w #$5200
|00B9A4| STA.b $38

|00B9A6| LDA.w #$8200
|00B9A9| STA.b $3A

|00B9AB| LDA.w #$8000
|00B9AE| STA.b $3C

|00B9B0| LDA.w #$007F
|00B9B3| STA.b $3E

|00B9B5| JMP QueueUpVRAMTransfers

;===================================================================================================

ROUTINE_00B9B8:
|00B9B8| LDA.w #$0000
|00B9BB| STA.l $7E7A2E
|00B9BF| STA.l $7E7A34
|00B9C3| STA.l $7E7A30
|00B9C7| STA.l $7E7A32
|00B9CB| STA.l $7E7A36

|00B9CF| LDX.w #$000A
|00B9D2| LDA.w #$0000

CODE_00B9D5:
|00B9D5| STA.w $0000,X

|00B9D8| INX
|00B9D9| INX
|00B9DA| CPX.w #$0500
|00B9DD| BCC CODE_00B9D5

|00B9DF| LDX.w #$0000

CODE_00B9E2:
|00B9E2| STA.l $7EC100,X

|00B9E6| INX
|00B9E7| INX
|00B9E8| CPX.w #$0600
|00B9EB| BCC CODE_00B9E2

|00B9ED| JSR ZeroOutLevelData_C28B

|00B9F0| LDA.w #$0000
|00B9F3| STA.l $7E7A72

|00B9F7| LDA.w #$0018
|00B9FA| STA.w $1F2C

|00B9FD| LDA.w #$0010
|00BA00| STA.w $1F2E

|00BA03| JSR DisableInterruptsAndHDMAbutEnableFBlank
|00BA06| JSR Clear20kAt5000VRAM

|00BA09| LDA.w $0552
|00BA0C| ASL A
|00BA0D| STA.w $19AE

|00BA10| RTS

;===================================================================================================

ROUTINE_00BA11:
|00BA11| JSR ROUTINE_00B9B8

|00BA14| TAX

|00BA15| JSR (.vectors,X)

|00BA18| LDA.w #$003C ; MODE 3C
|00BA1B| STA.w $0500

|00BA1E| RTS

;---------------------------------------------------------------------------------------------------

.vectors
|00BA1F| dw ROUTINE_00BF54
|00BA21| dw ROUTINE_00BFE4
|00BA23| dw ROUTINE_00BEF2
|00BA25| dw ROUTINE_00BEB9
|00BA27| dw ROUTINE_00BE32
|00BA29| dw ROUTINE_00BDDB
|00BA2B| dw ROUTINE_00BB61
|00BA2D| dw ROUTINE_00BB36
|00BA2F| dw ROUTINE_00BC1F
|00BA31| dw ROUTINE_00BB85
|00BA33| dw ROUTINE_00BBD2
|00BA35| dw ROUTINE_00BC43
|00BA37| dw ROUTINE_00BC43
|00BA39| dw ROUTINE_00BCCC
|00BA3B| dw ROUTINE_00BCA1
|00BA3D| dw ROUTINE_00BD0B
|00BA3F| dw ROUTINE_00BD26
|00BA41| dw ROUTINE_00BD44
|00BA43| dw ROUTINE_00BD62
|00BA45| dw ROUTINE_00BCF0
|00BA47| dw ROUTINE_00BDAE
|00BA49| dw ROUTINE_00BF29

;===================================================================================================

ROUTINE_00BA4B:
|00BA4B| LDX.w data00E55D,Y
|00BA4E| JSR BulkDecompression_currentDB

|00BA51| LDX.w #$0000
|00BA54| JSR ROUTINE_00BAB8
|00BA57| JSR ROUTINE_00F6F9

;===================================================================================================

ROUTINE_00BA5A:
|00BA5A| LDA.w #data00EC98>>16
|00BA5D| LDX.w #data00EC98
|00BA60| JSL BulkDecompression_long

|00BA64| RTS

;===================================================================================================

ROUTINE_00BA65:
|00BA65| JSR ROUTINE_00BA7C

|00BA68| LDA.w #$0800

;===================================================================================================

ROUTINE_00BA6B:
|00BA6B| STA.w $05AC

|00BA6E| ADC.w $0562
|00BA71| STA.w $19F0

|00BA74| CLC
|00BA75| ADC.w #$0200
|00BA78| STA.w $05E8

|00BA7B| RTS

;===================================================================================================

ROUTINE_00BA7C:
|00BA7C| LDA.w #$0800
|00BA7F| STA.w $05AA

|00BA82| ADC.w $0560
|00BA85| STA.w $19EE

|00BA88| ADC.w #$0200
|00BA8B| STA.w $05E6

|00BA8E| RTS

;===================================================================================================

ROUTINE_00BA8F:
|00BA8F| STZ.w $0560
|00BA92| STZ.w $0562
|00BA95| STZ.w $0564
|00BA98| STZ.w $0566
|00BA9B| STZ.w $0568
|00BA9E| STZ.w $056A

|00BAA1| STZ.w $05F8
|00BAA4| STZ.w $05FA
|00BAA7| STZ.w $05FC
|00BAAA| STZ.w $05FE

|00BAAD| LDA.w #$0000
|00BAB0| STA.l $7E7A00

|00BAB4| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00BAB8_0800:
|00BAB5| LDX.w #$0800

;===================================================================================================

ROUTINE_00BAB8:
|00BAB8| LDA.l $7FE800,X
|00BABC| STA.w $0800,X

|00BABF| INX
|00BAC0| INX
|00BAC1| CPX.w #$1000
|00BAC4| BNE ROUTINE_00BAB8

|00BAC6| RTS

;===================================================================================================

ROUTINE_00BA8F_wrapper:
|00BAC7| JSR ROUTINE_00BA8F

|00BACA| RTS

;===================================================================================================

ROUTINE_00BACB:
|00BACB| LDA.w data00BAE2+0,Y
|00BACE| STA.w $18E4

|00BAD1| LDA.w data00BAE2+2,Y
|00BAD4| STA.l $7E7B14

|00BAD8| LDA.w data00BAE2+4,Y
|00BADB| STA.l $7E7A04

|00BADF| JMP ROUTINE_00BA8F_wrapper

;---------------------------------------------------------------------------------------------------

data00BAE2:
|00BAE2| dw $0004, $0002, $0000
|00BAE8| dw $0004, $0002, $003E
|00BAEE| dw $000A, $0002, $004A
|00BAF4| dw $000E, $0010, $005C
|00BAFA| dw $000C, $0002, $006A
|00BB00| dw $000C, $0002, $0000
|00BB06| dw $0010, $0002, $0000
|00BB0C| dw $0008, $0002, $0000
|00BB12| dw $0008, $0002, $0030
|00BB18| dw $0006, $0002, $0000
|00BB1E| dw $0006, $0002, $0020
|00BB24| dw $0000, $0002, $005A
|00BB2A| dw $0002, $0002, $0002
|00BB30| dw $0002, $0002, $0000

;===================================================================================================

ROUTINE_00BB36:
|00BB36| LDY.w #$0000
|00BB39| JSR ROUTINE_00BACB

|00BB3C| LDX.w #$C000
|00BB3F| LDY.w #$2000
|00BB42| JSR ROUTINE_00E26B

|00BB45| LDY.w #$1000
|00BB48| STY.w $1AD0

|00BB4B| JSR ROUTINE_00E2C2

|00BB4E| LDY.w #$0026
|00BB51| JSR ROUTINE_00BA4B

|00BB54| JSR ROUTINE_00BA65

|00BB57| JSR Set_056C_to_2000

|00BB5A| STA.l $7E7A00

|00BB5E| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BB61:
|00BB61| JSR Set_056C_to_2000

|00BB64| LDY.w #$0006
|00BB67| JSR ROUTINE_00BACB

|00BB6A| LDX.w #$2000
|00BB6D| JSR ROUTINE_00E27E

|00BB70| LDA.w #$8800
|00BB73| STA.w $1AD0

|00BB76| LDY.w #$E000
|00BB79| JSR ROUTINE_00E271

|00BB7C| LDA.w #$0001 ; SONG 01
|00BB7F| LDY.w #$0012
|00BB82| JMP ROUTINE_00BF16

;===================================================================================================

ROUTINE_00BB85:
|00BB85| LDA.w #$000A
|00BB88| STA.w $18E4

|00BB8B| JSR Set_056C_to_2000

|00BB8E| LDA.w #$0002
|00BB91| STA.l $7E7B14

|00BB95| LDA.w #$0000
|00BB98| STA.l $7E7A04

|00BB9C| JSR ROUTINE_00BA8F_wrapper

|00BB9F| LDX.w #$A800
|00BBA2| LDY.w #$2000
|00BBA5| JSR ROUTINE_00E26B

|00BBA8| LDY.w #$1000
|00BBAB| STY.w $1AD0

|00BBAE| JSR ROUTINE_00E2C2

|00BBB1| LDY.w #$0028
|00BBB4| JSR ROUTINE_00BA4B
|00BBB7| JSR ROUTINE_00BA65

|00BBBA| LDX.w #$0F00
|00BBBD| JSL ROUTINE_08D53E_long

|00BBC1| LDX.w #$0D00
|00BBC4| JSL ROUTINE_08D53E_long

|00BBC8| LDX.w #$0E00
|00BBCB| JSL ROUTINE_08D53E_long

|00BBCF| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BBD2:
|00BBD2| LDA.w #$000A
|00BBD5| STA.w $18E4

|00BBD8| JSR Set_056C_to_2000

|00BBDB| LDA.w #$0002
|00BBDE| STA.l $7E7B14

|00BBE2| LDA.w #$0000
|00BBE5| STA.l $7E7A04

|00BBE9| JSR ROUTINE_00BA8F_wrapper

|00BBEC| LDX.w #$C800
|00BBEF| LDY.w #$2000
|00BBF2| JSR ROUTINE_00E26B

|00BBF5| LDY.w #$1000
|00BBF8| STY.w $1AD0

|00BBFB| JSR ROUTINE_00E2C2

|00BBFE| LDY.w #$003A
|00BC01| JSR ROUTINE_00BA4B
|00BC04| JSR ROUTINE_00BA65

|00BC07| LDX.w #$0F00
|00BC0A| JSL ROUTINE_08D53E_long

|00BC0E| LDX.w #$0D00
|00BC11| JSL ROUTINE_08D53E_long

|00BC15| LDX.w #$0E00
|00BC18| JSL ROUTINE_08D53E_long

|00BC1C| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BC1F:
|00BC1F| JSR Set_056C_to_2000

|00BC22| LDY.w #$000C
|00BC25| JSR ROUTINE_00BACB

|00BC28| LDX.w #$4800
|00BC2B| JSR ROUTINE_00E27E

|00BC2E| LDA.w #$A800
|00BC31| STA.w $1AD0

|00BC34| LDY.w #$D000
|00BC37| JSR ROUTINE_00E271

|00BC3A| LDA.w #$0002 ; SONG 02
|00BC3D| LDY.w #$0014
|00BC40| JMP ROUTINE_00BF16

;===================================================================================================

ROUTINE_00BC43:
|00BC43| LDA.w #$C000
|00BC46| STA.w $056C
|00BC49| STA.l $7E7A00

|00BC4D| LDY.w #$0012
|00BC50| JSR ROUTINE_00BACB

|00BC53| LDA.w #$2800
|00BC56| STA.w $1AB0
|00BC59| STA.w $1AC0
|00BC5C| STA.w $0560

|00BC5F| LDA.w #$2800
|00BC62| STA.w $0564
|00BC65| STA.w $0568

|00BC68| LDA.w #$4000
|00BC6B| STA.w $1AD0

|00BC6E| LDA.w #$D000
|00BC71| STA.w $1AE0
|00BC74| STA.w $0562
|00BC77| STA.w $0566

|00BC7A| LDA.w #$E000
|00BC7D| STA.w $056A

|00BC80| JSR ROUTINE_00E2C2

|00BC83| LDY.w #$001E
|00BC86| JSR ROUTINE_00BA4B
|00BC89| JSR ROUTINE_00BA7C

|00BC8C| LDA.w #$0B80
|00BC8F| JSR ROUTINE_00BA6B

|00BC92| LDA.w #$0014 ; SONG 14
|00BC95| JSR RequestSong_bounce

|00BC98| LDA.w #$0146 ; PARTNER 0146
|00BC9B| STA.w $05CE

|00BC9E| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BCA1:
|00BCA1| LDY.w #$001E
|00BCA4| JSR ROUTINE_00BACB

|00BCA7| LDX.w #$2000
|00BCAA| LDY.w #$1800
|00BCAD| JSR ROUTINE_00E26B

|00BCB0| LDY.w #$1000
|00BCB3| STY.w $1AD0

|00BCB6| JSR ROUTINE_00E2C2

|00BCB9| LDY.w #$0030
|00BCBC| JSR ROUTINE_00BA4B
|00BCBF| JSR ROUTINE_00BA65

|00BCC2| JSR Set_056C_to_2000
|00BCC5| STA.l $7E7A00

|00BCC9| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BCCC:
|00BCCC| JSR Set_056C_to_2000

|00BCCF| LDY.w #$0018
|00BCD2| JSR ROUTINE_00BACB

|00BCD5| LDX.w #$2000
|00BCD8| JSR ROUTINE_00E27E

|00BCDB| LDA.w #$1000
|00BCDE| STA.w $1AD0

|00BCE1| LDY.w #$E000
|00BCE4| JSR ROUTINE_00E271

|00BCE7| LDA.w #$0004 ; SONG 04
|00BCEA| LDY.w #$0016
|00BCED| JMP ROUTINE_00BF16

;===================================================================================================

ROUTINE_00BCF0:
|00BCF0| LDY.w #$0024
|00BCF3| JSR ROUTINE_00BACB

|00BCF6| LDX.w #$2800
|00BCF9| LDY.w #$C000
|00BCFC| JSR ROUTINE_00E26B
|00BCFF| JSR ROUTINE_00E2C2

|00BD02| LDY.w #$0032
|00BD05| JSR ROUTINE_00BA4B

|00BD08| JMP ROUTINE_00BED1

;===================================================================================================

ROUTINE_00BD0B:
|00BD0B| LDA.w #$006C
|00BD0E| JSR ROUTINE_00BD82

|00BD11| LDX.w #$6800
|00BD14| JSR ROUTINE_00E27E

|00BD17| LDA.w #$8800
|00BD1A| STA.w $1AD0

|00BD1D| LDY.w #$D000
|00BD20| JSR ROUTINE_00E271

|00BD23| JMP CODE_00BD96

;===================================================================================================

ROUTINE_00BD26:
|00BD26| LDA.w #$0070
|00BD29| JSR ROUTINE_00BD82

|00BD2C| LDY.w #$6800
|00BD2F| LDX.w #$2800
|00BD32| JSR ROUTINE_00E26B

|00BD35| LDX.w #$8800
|00BD38| STX.w $1AC0

|00BD3B| JSR ROUTINE_00E2C2

|00BD3E| LDY.w #$001C
|00BD41| JMP CODE_00BD9C

;===================================================================================================

ROUTINE_00BD44:
|00BD44| LDA.w #$0072
|00BD47| JSR ROUTINE_00BD82

|00BD4A| LDY.w #$4800
|00BD4D| LDX.w #$8800
|00BD50| JSR ROUTINE_00E26B

|00BD53| LDX.w #$2800
|00BD56| STX.w $1AB0

|00BD59| JSR ROUTINE_00E2C2

|00BD5C| LDY.w #$0038
|00BD5F| JMP CODE_00BD9C

;===================================================================================================

ROUTINE_00BD62:
|00BD62| LDA.w #$0074
|00BD65| JSR ROUTINE_00BD82

|00BD68| LDY.w #$D000
|00BD6B| LDX.w #$8800
|00BD6E| JSR ROUTINE_00E26B

|00BD71| LDY.w #$9000
|00BD74| STY.w $1AD0

|00BD77| JSR ROUTINE_00E2C2

|00BD7A| LDY.w #$001A

|00BD7D| BRA CODE_00BD9C

;===================================================================================================

ROUTINE_00BD82_0000:
|00BD7F| LDA.w #$0000

;===================================================================================================

ROUTINE_00BD82:
|00BD82| STA.l $7E7A04

|00BD86| LDA.w #$0010
|00BD89| STA.w $18E4

|00BD8C| LDA.w #$0002
|00BD8F| STA.l $7E7B14

|00BD93| JMP ROUTINE_00BA8F_wrapper

CODE_00BD96:
|00BD96| JSR ROUTINE_00E2C2

|00BD99| LDY.w #$0018

CODE_00BD9C:
|00BD9C| JSR ROUTINE_00BA4B
|00BD9F| JSR ROUTINE_00BA65

|00BDA2| LDA.w #$0015 ; SONG 15
|00BDA5| JSR RequestSong_bounce
|00BDA8| JSR Set_056C_to_2000

|00BDAB| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BDAE:
|00BDAE| JSR ROUTINE_00BD82_0000

|00BDB1| LDX.w #$8800
|00BDB4| LDY.w #$A000
|00BDB7| JSR ROUTINE_00E26B

|00BDBA| LDY.w #$9000
|00BDBD| STY.w $1AD0

|00BDC0| JSR ROUTINE_00E2C2

|00BDC3| LDY.w #$0034
|00BDC6| JSR ROUTINE_00BA4B

|00BDC9| JSR ROUTINE_00BA65

|00BDCC| JSR Set_056C_to_2000

|00BDCF| STA.l $7E7A00

|00BDD3| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

SetLevelSong_bounce:
|00BDD6| JSL SetLevelSong

|00BDDA| RTS

;===================================================================================================

ROUTINE_00BDDB:
|00BDDB| LDA.w #$C000
|00BDDE| STA.w $056C
|00BDE1| STA.l $7E7A00

|00BDE5| LDA.w #$4800
|00BDE8| STA.w $1AB0
|00BDEB| STA.w $1AC0
|00BDEE| STA.w $0560

|00BDF1| LDA.w #$0800
|00BDF4| STA.w $0564
|00BDF7| STA.w $0568

|00BDFA| LDA.w #$4000
|00BDFD| STA.w $1AD0

|00BE00| LDA.w #$D000
|00BE03| STA.w $1AE0
|00BE06| STA.w $0562

|00BE09| LDA.w #$E000
|00BE0C| STA.w $0566
|00BE0F| STA.w $056A

|00BE12| JSR ROUTINE_00E2C2

|00BE15| LDY.w #$0024
|00BE18| JSR ROUTINE_00BA4B
|00BE1B| JSR ROUTINE_00BA65
|00BE1E| JSL SetLevelSong

|00BE22| LDA.w #$0146 ; PARTNER 0146
|00BE25| STA.w $05CE

|00BE28| LDX.w #$0F00
|00BE2B| JSL ROUTINE_08D53E_long

|00BE2F| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BE32:
|00BE32| LDA.w #$C000
|00BE35| STA.w $056C

|00BE38| LDY.w #$0030
|00BE3B| JSR ROUTINE_00BACB

|00BE3E| LDA.w #$4800
|00BE41| STA.w $1AB0
|00BE44| STA.w $1AC0
|00BE47| STA.w $0560

|00BE4A| LDA.w #$0800
|00BE4D| STA.w $0564
|00BE50| STA.w $0568

|00BE53| LDA.w #$4000
|00BE56| STA.w $1AD0

|00BE59| LDA.w #$D000
|00BE5C| STA.w $1AE0
|00BE5F| STA.w $0562

|00BE62| LDA.w #$E000
|00BE65| STA.w $0566
|00BE68| STA.w $056A

|00BE6B| JSR ROUTINE_00E2C2

|00BE6E| LDY.w #$0010
|00BE71| JSR ROUTINE_00BA4B
|00BE74| JSR ROUTINE_00BA65

|00BE77| LDA.w #$0013 ; SONG 13
|00BE7A| JSR RequestSong_bounce

|00BE7D| LDA.w #$013C ; PARTNER 013C
|00BE80| STA.w $05CE

|00BE83| CLC

|00BE84| LDA.w $0560
|00BE87| ADC.w #$0800
|00BE8A| STA.w $05E6

|00BE8D| CLC

|00BE8E| LDA.w $0562
|00BE91| ADC.w #$F800
|00BE94| STA.w $05E8

|00BE97| STZ.w $05C6

|00BE9A| STZ.w $05D0
|00BE9D| STZ.w $05D2
|00BEA0| STZ.w $05D4
|00BEA3| STZ.w $05D6

|00BEA6| STZ.w $0598
|00BEA9| STZ.w $0592

|00BEAC| LDA.w #$0001
|00BEAF| LDY.w #$0017
|00BEB2| JSL ROUTINE_04F6E1

|00BEB6| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BEB9:
|00BEB9| LDY.w #$0036
|00BEBC| JSR ROUTINE_00BACB

|00BEBF| LDX.w #$8800
|00BEC2| LDY.w #$4800
|00BEC5| JSR ROUTINE_00E26B
|00BEC8| JSR ROUTINE_00E2C2

|00BECB| LDY.w #$0022
|00BECE| JSR ROUTINE_00BA4B

;===================================================================================================

ROUTINE_00BED1:
|00BED1| JSR ROUTINE_00BA65

|00BED4| CLC

|00BED5| LDA.w $0562
|00BED8| ADC.w #$0E00
|00BEDB| STA.w $19F0
|00BEDE| STA.w $05E8

|00BEE1| LDX.w #$0800
|00BEE4| JSL ROUTINE_08D53E_long

|00BEE8| JSR Set_056C_to_2000

|00BEEB| STA.l $7E7A00

|00BEEF| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BEF2:
|00BEF2| JSR Set_056C_to_2000

|00BEF5| LDY.w #$003C
|00BEF8| JSR ROUTINE_00BACB

|00BEFB| LDX.w #$6800
|00BEFE| JSR ROUTINE_00E27E

|00BF01| LDA.w #$C800
|00BF04| STA.w $1AD0

|00BF07| LDY.w #$D000
|00BF0A| JSR ROUTINE_00E271

|00BF0D| LDA.w #$0017 ; SONG 17
|00BF10| LDY.w #$000E
|00BF13| JMP ROUTINE_00BF16

;===================================================================================================

ROUTINE_00BF16:
|00BF16| PHA
|00BF17| PHY

|00BF18| JSR ROUTINE_00E2C2

|00BF1B| PLY
|00BF1C| JSR ROUTINE_00BA4B

|00BF1F| JSR ROUTINE_00BA65

|00BF22| PLA
|00BF23| JSR RequestSong_bounce

|00BF26| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BF29:
|00BF29| LDY.w #$004E
|00BF2C| JSR ROUTINE_00BACB

|00BF2F| LDX.w #$C800
|00BF32| LDY.w #$6000
|00BF35| JSR ROUTINE_00E26B

|00BF38| LDY.w #$5000
|00BF3B| STY.w $1AD0

|00BF3E| JSR ROUTINE_00E2C2

|00BF41| LDY.w #$0004
|00BF44| JSR ROUTINE_00BA4B
|00BF47| JSR ROUTINE_00BA65

|00BF4A| JSR Set_056C_to_2000

|00BF4D| STA.l $7E7A00

|00BF51| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00BF54:
|00BF54| JSR Set_056C_to_2000

|00BF57| LDY.w #$0042
|00BF5A| JSR ROUTINE_00BACB

|00BF5D| LDA.w #$2800
|00BF60| STA.w $0560
|00BF63| STA.w $0564
|00BF66| STA.w $0568

|00BF69| LDA.w #$B000
|00BF6C| STA.w $0562
|00BF6F| STA.w $0566
|00BF72| STA.w $056A

|00BF75| LDA.w #$2800
|00BF78| STA.w $1AB0
|00BF7B| STA.w $1AC0

|00BF7E| LDA.w #$A000
|00BF81| STA.w $1AD0

|00BF84| LDA.w #$B000
|00BF87| STA.w $1AE0

|00BF8A| JSR ROUTINE_00E2C2

|00BF8D| LDY.w #$0002
|00BF90| LDX.w data00E55D,Y
|00BF93| JSR BulkDecompression_currentDB

|00BF96| LDX.w #$0000
|00BF99| JSR ROUTINE_00BAB8
|00BF9C| JSR ROUTINE_00F6F9
|00BF9F| JSL ROUTINE_01ACCB
|00BFA3| JSR ROUTINE_00BA5A
|00BFA6| JSR ROUTINE_00BA65

|00BFA9| LDX.w #$0800
|00BFAC| JSL ROUTINE_08D53E_long

|00BFB0| JSL SetLevelSong

|00BFB4| JMP EnableNMIandVIRQandFBlank

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00BFB7:
|00BFB7| LDA.w #$0002
|00BFBA| JSR ROUTINE_00C030

|00BFBD| LDX.w #.table
|00BFC0| JSR BulkDecompression_currentDB
|00BFC3| JSR ROUTINE_00BA5A

|00BFC6| LDA.w #$0000
|00BFC9| STA.l $7E7A04

|00BFCD| JMP EnableNMIandVIRQandFBlank

;---------------------------------------------------------------------------------------------------

.table
|00BFD0| db $17, $03 ; read $17:8012 for pointer to data17C72F
|00BFD2| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00BFD6| db $1F, $4B ; read $1F:8132 for pointer to data1FD2E2
|00BFD8| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00BFDC| db $15, $26 ; read $15:809E for pointer to data15DD03
|00BFDE| dl $7F2000 : db $FF ; target address

|00BFE2| dw $0000 ; end

;===================================================================================================

ROUTINE_00BFE4:
|00BFE4| STZ.w $0520

|00BFE7| LDY.w #$0048
|00BFEA| JSR ROUTINE_00BACB

|00BFED| JSR Set_056C_to_2000

|00BFF0| JSR ROUTINE_00BA8F_wrapper

|00BFF3| LDA.w #$4800
|00BFF6| STA.w $0560
|00BFF9| STA.w $0564
|00BFFC| STA.w $0568

|00BFFF| LDA.w #$D000
|00C002| STA.w $0562
|00C005| STA.w $0566
|00C008| STA.w $056A

|00C00B| LDA.w #$4800
|00C00E| STA.w $1AB0
|00C011| STA.w $1AC0

|00C014| LDA.w #$9380
|00C017| STA.w $1AD0

|00C01A| LDA.w #$D000
|00C01D| STA.w $1AE0

|00C020| LDA.w #$0002
|00C023| JSR ROUTINE_00C030

|00C026| JSR ROUTINE_00BA5A

|00C029| JSL SetLevelSong

|00C02D| JMP EnableNMIandVIRQandFBlank

;===================================================================================================

ROUTINE_00C030:
|00C030| PHA

|00C031| JSR ROUTINE_00E2C2

|00C034| PLA

|00C035| AND.w #$0007
|00C038| ASL A
|00C039| TAY

|00C03A| JSR ROUTINE_00BA4B

|00C03D| JMP ROUTINE_00BA65

;===================================================================================================

PrepareLevelWipe:
|00C040| JSR DisableInterruptsAndHDMAbutEnableFBlank

|00C043| JSR CopySomeTable_00DE17
|00C046| JSR ROUTINE_00CD0E

|00C049| STZ.w $0518
|00C04C| STZ.w $051A

|00C04F| JSL ResetOBSELandOAM

|00C053| LDA.w #$5000
|00C056| STA.w $1F20
|00C059| STA.w $1F22

|00C05C| LDA.w #$0001
|00C05F| STA.w $05BA

|00C062| LDA.w #$0000
|00C065| STA.l $7E7A26
|00C069| STA.l $7E7A48
|00C06D| STA.w $0600

|00C070| LDA.w #$0063
|00C073| STA.w $052C

|00C076| LDA.w #$8000
|00C079| STA.w $050A

|00C07C| STZ.w $18E0
|00C07F| STZ.w $199E

|00C082| STZ.w $04B6

|00C085| STZ.b $0A

|00C087| STZ.w $18E8
|00C08A| STZ.w $1F70

|00C08D| STZ.w $05A4

|00C090| LDA.w #$0000
|00C093| STA.l $7E7B1E
|00C097| STA.w $19AC

|00C09A| LDA.w #$FFFF
|00C09D| STA.l $7E7A0C

;---------------------------------------------------------------------------------------------------

|00C0A1| LDA.w #$0000
|00C0A4| LDX.w #$0480

.next_clear_a
|00C0A7| STA.w $0000,X

|00C0AA| INX
|00C0AB| INX
|00C0AC| CPX.w #$0500
|00C0AF| BNE .next_clear_a

;---------------------------------------------------------------------------------------------------

|00C0B1| LDA.w #$0000
|00C0B4| TAX

.next_clear_b
|00C0B5| STA.l $7E7B00,X

|00C0B9| INX
|00C0BA| INX
|00C0BB| CPX.w #$0010
|00C0BE| BCC .next_clear_b

;---------------------------------------------------------------------------------------------------

|00C0C0| STZ.w $19F6

|00C0C3| LDA.w #$0003
|00C0C6| STA.w $19F2

|00C0C9| STZ.w $18E2

|00C0CC| LDA.w #$2000
|00C0CF| STA.w $19C8

|00C0D2| STZ.w $0594
|00C0D5| STZ.w $0590
|00C0D8| STZ.w $19D4
|00C0DB| STZ.w $19D6
|00C0DE| STZ.w $19D0
|00C0E1| STZ.w $19D2

|00C0E4| LDA.w #$0002
|00C0E7| STA.w $04EA

|00C0EA| JSL ROUTINE_01940E
|00C0EE| JSL ROUTINE_04F926
|00C0F2| JSL ROUTINE_01EB0E

|00C0F6| LDA.w #$3000
|00C0F9| STA.w $1AB6

|00C0FC| LDA.w #$4000
|00C0FF| STA.w $1AC6

|00C102| LDA.w $18E4
|00C105| CMP.w #$000E
|00C108| BNE .not_level_8

|00C10A| JSL ROUTINE_02F3E6

|00C10E| BRA .continue

.not_level_8
|00C110| JSL ROUTINE_02F395

.continue
|00C114| LDA.w #$2800
|00C117| STA.b $38

|00C119| LDA.w #$8800
|00C11C| STA.b $3A

|00C11E| LDA.w #$7000
|00C121| STA.b $3C

|00C123| LDA.w #$007E
|00C126| STA.b $3E

|00C128| JSR QueueUpVRAMTransfers

;---------------------------------------------------------------------------------------------------

|00C12B| LDX.w #$0000

.next_copy_a
|00C12E| LDA.w data00C26F,X
|00C131| STA.l $7EFC02,X

|00C135| INX
|00C136| INX
|00C137| CPX.w #$0100
|00C13A| BNE .next_copy_a

;---------------------------------------------------------------------------------------------------

|00C13C| LDY.w #$0000
|00C13F| LDX.w #$0000

.next_fill_a
|00C142| TYA
|00C143| LSR A
|00C144| LSR A
|00C145| LSR A
|00C146| LSR A
|00C147| EOR.w #$FFFF
|00C14A| INC A
|00C14B| CLC
|00C14C| ADC.w #$0010
|00C14F| STA.l $7EE000,X

|00C153| CLC
|00C154| TYA
|00C155| ADC.w #$0003
|00C158| TAY
|00C159| INX
|00C15A| INX
|00C15B| CPX.w #$0200
|00C15E| BNE .next_fill_a

;---------------------------------------------------------------------------------------------------

|00C160| LDY.w #$0000
|00C163| LDX.w #$0000

|00C166| LDA.w #$0000

.next_fill_b
|00C169| STA.l $7EE400,X

|00C16D| CLC
|00C16E| INY
|00C16F| TYA
|00C170| ADC.w #$0001
|00C173| AND.w #$001F
|00C176| CMP.w #$0010
|00C179| BCC .under_16

|00C17B| AND.w #$000F
|00C17E| EOR.w #$FFFF
|00C181| INC A

.under_16
|00C182| ORA.w #$0040

|00C185| INX
|00C186| CPX.w #$0400
|00C189| BNE .next_fill_b

;---------------------------------------------------------------------------------------------------

|00C18B| LDA.w #data00E4FB
|00C18E| LDX.w #data00E4FB>>16
|00C191| JSL ROUTINE_00F34E
|00C195| SEP #$20

|00C197| LDA.b #$1C
|00C199| TRB.w $0536

|00C19C| LDA.w $0536
|00C19F| STA.w HDMAEN

;---------------------------------------------------------------------------------------------------

|00C1A2| LDX.w #$0000

.next_copy_b
|00C1A5| LDA.w data00C276,X
|00C1A8| STA.l $7EC800,X

|00C1AC| INX
|00C1AD| CPX.w #$0100
|00C1B0| BNE .next_copy_b

;---------------------------------------------------------------------------------------------------

|00C1B2| LDA.b #$40
|00C1B4| STA.w DMAP2
|00C1B7| STA.w DMAP3
|00C1BA| STA.w DMAP4

|00C1BD| LDA.b #COLDATA
|00C1BF| STA.w BBAD2
|00C1C2| STA.w BBAD3
|00C1C5| STA.w BBAD4

|00C1C8| LDA.b #$7E
|00C1CA| STA.w DMA2ADDRB
|00C1CD| STA.w HDMAI2B
|00C1D0| STA.w DMA3ADDRB
|00C1D3| STA.w HDMAI3B
|00C1D6| STA.w DMA4ADDRB
|00C1D9| STA.w HDMAI4B

|00C1DC| LDX.w #$C800
|00C1DF| STX.w DMA2ADDRL

|00C1E2| LDX.w #$C807
|00C1E5| STX.w DMA3ADDRL

|00C1E8| LDX.w #$C80E
|00C1EB| STX.w DMA4ADDRL

|00C1EE| LDA.b #$42
|00C1F0| STA.w DMAP6

|00C1F3| LDA.b #BG1VOFS
|00C1F5| STA.w BBAD6

|00C1F8| LDX.w #$FC02
|00C1FB| STX.w DMA6ADDRL

|00C1FE| LDA.b #$7E
|00C200| STA.w DMA6ADDRB
|00C203| STA.w HDMAI6B

|00C206| LDA.b #$42
|00C208| STA.w DMAP7

|00C20B| LDA.b #BG3VOFS
|00C20D| STA.w BBAD7

|00C210| LDX.w #$FC02
|00C213| STX.w DMA7ADDRL

|00C216| LDA.b #$7E
|00C218| STA.w DMA7ADDRB
|00C21B| STA.w HDMAI7B

|00C21E| LDA.b #$9C
|00C220| TSB.w $0536

;---------------------------------------------------------------------------------------------------

|00C223| REP #$20

|00C225| JSR ROUTINE_00C2D8
|00C228| JSR ROUTINE_00C304
|00C22B| JSR ROUTINE_00C2C0

;---------------------------------------------------------------------------------------------------

|00C22E| LDX.w #$0000
|00C231| TXA

.clear_partner_movements
|00C232| STA.l $7ED000,X

|00C236| INX
|00C237| INX
|00C238| CPX.w #$1000
|00C23B| BCC .clear_partner_movements

;---------------------------------------------------------------------------------------------------

|00C23D| JSL SetLevelTimer

|00C241| LDA.w #$FFFE
|00C244| STA.w $1950

|00C247| LDA.w #$0040
|00C24A| STA.w $1952

|00C24D| JSR EnableNMIandVIRQandFBlank

|00C250| STZ.w $0520

|00C253| LDA.w #$0004
|00C256| TRB.w $0524

|00C259| LDA.w #$0000
|00C25C| JSR ROUTINE_00F130

|00C25F| JSL ROUTINE_00DB0F

|00C263| JSR AdvanceGameModule

|00C266| JSL ROUTINE_00D746_long
|00C26A| JSL ROUTINE_00D7A2

|00C26E| RTS

;---------------------------------------------------------------------------------------------------

data00C26F:
|00C26F| db $FF,$00,$E0,$FF,$FE,$E0,$00

;---------------------------------------------------------------------------------------------------

data00C276:
|00C276| db $FF,$00,$CA,$FF,$7F,$CA,$00,$FF
|00C27E| db $00,$CC,$FF,$7F,$CC,$00,$FF,$00
|00C286| db $CE,$FF,$7F,$CE,$00

;===================================================================================================

ZeroOutLevelData_C28B:
|00C28B| LDY.w #$0040

|00C28E| LDX.w #$0000
|00C291| TXA

.next_a
|00C292| STA.w $1840,X

|00C295| CLC
|00C296| ADC.w #$0020

|00C299| INX
|00C29A| INX

|00C29B| DEY
|00C29C| BNE .next_a

;---------------------------------------------------------------------------------------------------

|00C29E| STX.w $18EA

|00C2A1| LDX.w #$0000
|00C2A4| TXA

.next_b
|00C2A5| STA.w $0700,X

|00C2A8| INX
|00C2A9| INX
|00C2AA| CPX.w #$0100
|00C2AD| BCC .next_b

;---------------------------------------------------------------------------------------------------

|00C2AF| STZ.b $0E

|00C2B1| LDX.w #$0000
|00C2B4| TXA

.next_c
|00C2B5| STA.w $0800,X

|00C2B8| INX
|00C2B9| INX
|00C2BA| CPX.w #$1000
|00C2BD| BCC .next_c

|00C2BF| RTS

;===================================================================================================

ROUTINE_00C2C0:
|00C2C0| LDA.w $18E4
|00C2C3| LSR A
|00C2C4| TAX

|00C2C5| LDA.w data00C2CF,X
|00C2C8| AND.w #$00FF
|00C2CB| STA.w $04B8

|00C2CE| RTS

data00C2CF:
|00C2CF| db $00 ; Level 1
|00C2D0| db $02 ; Level 2
|00C2D1| db $0E ; Level 3
|00C2D2| db $18 ; Level 4
|00C2D3| db $00 ; Level 5
|00C2D4| db $24 ; Level 6
|00C2D5| db $32 ; Level 7
|00C2D6| db $00 ; Level 8
|00C2D7| db $34 ; Level 9

;===================================================================================================

ROUTINE_00C2D8:
|00C2D8| LDX.w #$19C0

|00C2DB| LDA.w #$0000

.next
|00C2DE| STA.w $0000,X

|00C2E1| INX
|00C2E2| INX
|00C2E3| CPX.w #$19EC
|00C2E6| BCC .next

;---------------------------------------------------------------------------------------------------

|00C2E8| LDA.w #$0058 ; STATE 58
|00C2EB| STA.w $19CE

|00C2EE| LDA.w #$2000
|00C2F1| STA.w $19C8

|00C2F4| LDA.w #$0004
|00C2F7| STA.w $19CC
|00C2FA| STA.w $19EC

|00C2FD| STZ.w $194C
|00C300| STZ.w $194E

|00C303| RTS

;===================================================================================================

ROUTINE_00C304:
|00C304| LDA.w #$0100
|00C307| STA.w $05EE

|00C30A| LDX.w #$0000
|00C30D| STX.w $059E

|00C310| TXA

CODE_00C311:
|00C311| LDA.w $19EE
|00C314| STA.l $7FD000,X

|00C318| LDA.w $19F0
|00C31B| STA.l $7FD002,X

|00C31F| LDA.w $19CC
|00C322| STA.l $7FD004,X

|00C326| LDA.w #$0000
|00C329| STA.l $7FD006,X

|00C32D| CLC
|00C32E| TXA
|00C32F| ADC.w #$0008
|00C332| TAX
|00C333| CMP.w #$1000
|00C336| BCC CODE_00C311

|00C338| LDA.w $18E4
|00C33B| CMP.w #$0000
|00C33E| BNE .not_level_1

|00C340| LDA.w #$0148 ; PARTNER 0148
|00C343| STA.w $05CE

|00C346| RTS

;---------------------------------------------------------------------------------------------------

.not_level_1
|00C347| CMP.w #$0008
|00C34A| BEQ .exit

|00C34C| CMP.w #$000E
|00C34F| BEQ .exit

|00C351| LDA.w $19EE
|00C354| STA.w $05E6

|00C357| CLC

|00C358| LDA.w $19F0
|00C35B| ADC.w #$0100
|00C35E| STA.w $05E8

|00C361| LDA.w $19A8
|00C364| ASL A
|00C365| TAY

|00C366| LDA.w data00C384,Y
|00C369| STA.w $05CE

|00C36C| LDA.w #$0001
|00C36F| STA.w $05DC

|00C372| LDA.w #$0004
|00C375| STA.w $05EA

|00C378| LDA.w data00C38A,Y
|00C37B| TAX

|00C37C| STA.w $04FE

|00C37F| JSL SpawnInNewPartner_long

.exit
|00C383| RTS

;---------------------------------------------------------------------------------------------------

data00C384:
|00C384| dw $000A ; PARTNER 000A
|00C386| dw $00E8 ; PARTNER 00E8
|00C388| dw $0048 ; PARTNER 0048

;---------------------------------------------------------------------------------------------------

data00C38A:
|00C38A| dw $0002
|00C38C| dw $0010
|00C38E| dw $0006

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00C390:
|00C390| LDA.w #$0002 ; PARTNER 0002
|00C393| STA.w $05CE

|00C396| LDA.w #$0001
|00C399| STA.w $05DC

|00C39C| LDX.w #$0002
|00C39F| JSL SpawnInNewPartner_long

;===================================================================================================

ROUTINE_00C3A3:
|00C3A3| LDA.w #$0100
|00C3A6| STA.w $05EE

|00C3A9| LDX.w #$0000
|00C3AC| STX.w $059E

|00C3AF| TXA

.next
|00C3B0| LDA.w $19EE
|00C3B3| STA.l $7FD000,X

|00C3B7| LDA.w $19F0
|00C3BA| STA.l $7FD002,X

|00C3BE| LDA.w $19CC
|00C3C1| STA.l $7FD004,X

|00C3C5| LDA.w #$0000
|00C3C8| STA.l $7FD006,X

|00C3CC| CLC

|00C3CD| TXA
|00C3CE| ADC.w #$0008
|00C3D1| TAX

|00C3D2| CMP.w #$1000
|00C3D5| BCC .next

;---------------------------------------------------------------------------------------------------

|00C3D7| LDA.w #$FFFF
|00C3DA| STA.w $05E4

|00C3DD| STZ.w $1F34

|00C3E0| RTS

;===================================================================================================

LevelWipe:
|00C3E1| JSR ResetJoypadRead

|00C3E4| LDA.w #$000F
|00C3E7| STA.w $0520

|00C3EA| LDA.w #$0004
|00C3ED| TSB.w $0524

|00C3F0| JSR SetDebugFlagsToFFFF

|00C3F3| JSR PlayLevel

|00C3F6| JSL ROUTINE_00F149

|00C3FA| TAY
|00C3FB| BNE .exit

|00C3FD| LDA.w #data00EC5E
|00C400| LDY.w #data00EC5E>>16
|00C403| JSR RobustBulkDecompression_ParamterizedYA
|00C406| JSR AdvanceGameModule

.exit
|00C409| RTS

;===================================================================================================

PrepareLevel:
|00C40A| JSR ResetJoypadRead

|00C40D| JSR PlayLevel

|00C410| JSR ROUTINE_00E29B
|00C413| BNE .exit

|00C415| LDA.l $7EE000
|00C419| DEC A
|00C41A| BNE .start_fill

|00C41C| LDA.w #$0040
|00C41F| STA.w $19DE

|00C422| STZ.w $19E0

|00C425| LDA.w #$1100
|00C428| STA.w $194C

|00C42B| JSR AdvanceGameModule

|00C42E| LDA.w #$0000

;---------------------------------------------------------------------------------------------------

.start_fill
|00C431| LDX.w #$0000

.next
|00C434| STA.l $7EE000,X

|00C438| INX
|00C439| INX
|00C43A| CPX.w #$0200
|00C43D| BNE .next

.exit
|00C43F| RTS

;===================================================================================================

ResetJoypadRead:
|00C440| STZ.w $0538
|00C443| STZ.w $053C

|00C446| STZ.w $053A
|00C449| STZ.w $053E

|00C44C| RTS

;===================================================================================================

ResetModuleVariables:
|00C44D| STZ.w $0600

|00C450| PHB
|00C451| PEA.w $7E7E

|00C454| PLB
|00C455| PLB

|00C456| LDA.w #$0000
|00C459| STA.w $7EC002
|00C45C| STA.w $7EC004
|00C45F| STA.w $7EC006
|00C462| STA.w $7EC008

|00C465| STA.w $7EC00A
|00C468| STA.w $7EC00C
|00C46B| STA.w $7EC00E
|00C46E| STA.w $7EC010

|00C471| STA.w $7EC012
|00C474| STA.w $7EC014
|00C477| STA.w $7EC016
|00C47A| STA.w $7EC018

|00C47D| STA.w $7EC01A
|00C480| STA.w $7EC01C
|00C483| STA.w $7EC01E

|00C486| PLB
|00C487| RTS

;===================================================================================================

UpdateKeysAndCoinsOnHUD:
|00C488| LDA.w #$0001
|00C48B| TSB.w $05BA

|00C48E| LDA.w $05B2
|00C491| JSR SplitBCDIntoDigits

|00C494| LDA.b $2C
|00C496| STA.l $7E706C

|00C49A| LDA.b $2E
|00C49C| STA.l $7E706E

|00C4A0| LDA.w $05B0
|00C4A3| JSR SplitBCDIntoDigits

|00C4A6| LDA.b $28
|00C4A8| STA.l $7E7074

|00C4AC| LDA.b $2A
|00C4AE| STA.l $7E7076

|00C4B2| LDA.b $2C
|00C4B4| STA.l $7E7078

|00C4B8| LDA.b $2E
|00C4BA| STA.l $7E707A

|00C4BE| LDY.w #$007E
|00C4C1| LDA.w #$7040

|00C4C4| RTS

;===================================================================================================

UpdateTimerOnHUD:
|00C4C5| LDA.w #$0001
|00C4C8| TSB.w $05BA

|00C4CB| LDA.w $05B4
|00C4CE| JSR SplitBCDIntoDigits

|00C4D1| LDA.b $28
|00C4D3| STA.l $7E7060

|00C4D7| LDA.b $2A
|00C4D9| STA.l $7E7062

|00C4DD| LDA.b $2C
|00C4DF| STA.l $7E7064

|00C4E3| RTS

;===================================================================================================

UpdateScoreOnHUD:
|00C4E4| LDA.w #$0001
|00C4E7| TSB.w $05BA

|00C4EA| LDA.w $05B8
|00C4ED| JSR SplitBCDIntoDigits

|00C4F0| LDA.b $2A
|00C4F2| STA.l $7E704A

|00C4F6| LDA.b $2C
|00C4F8| STA.l $7E704C

|00C4FC| LDA.b $2E
|00C4FE| STA.l $7E704E

|00C502| LDA.w $05B6
|00C505| JSR SplitBCDIntoDigits

|00C508| LDA.b $28
|00C50A| STA.l $7E7050

|00C50E| LDA.b $2A
|00C510| STA.l $7E7052

|00C514| LDA.b $2C
|00C516| STA.l $7E7054

|00C51A| LDA.b $2E
|00C51C| STA.l $7E7056

|00C520| RTS

;===================================================================================================

PlayLevel:
|00C521| JSR ResetModuleVariables

|00C524| LDA.w $05BA
|00C527| BMI .skip_timer

|00C529| LDA.w $05B4
|00C52C| BEQ .dont_tick_timer

|00C52E| CMP.w #$9999
|00C531| BEQ .dont_tick_timer

|00C533| LDA.w $18E2
|00C536| BNE .dont_tick_timer

|00C538| LDA.w $0500
|00C53B| CMP.w #$003F
|00C53E| BNE .dont_tick_timer

|00C540| LDA.w $19CE
|00C543| LSR A
|00C544| TAX

|00C545| LDA.l PockyStateTimerFlags,X
|00C549| AND.w #$00FF
|00C54C| BNE .dont_tick_timer

|00C54E| LDA.w $19CE
|00C551| CMP.w #$00A4 ; STATE A4
|00C554| BCC .run_timer

|00C556| CMP.w #$00B0 ; STATE B0
|00C559| BCC .dont_tick_timer

.run_timer
|00C55B| LDA.w $05A0
|00C55E| AND.w #$0007
|00C561| BNE .skip_timer

|00C563| LDA.w $05B4
|00C566| CMP.w #$0100
|00C569| BCS .not_low_on_time

|00C56B| AND.w #$000F
|00C56E| BNE .not_low_on_time

|00C570| LDA.w #$006E ; SFX 6E
|00C573| STA.w $04AE

.not_low_on_time
|00C576| SEC
|00C577| SED

|00C578| LDA.w $05B4
|00C57B| SBC.w #$0001
|00C57E| STA.w $05B4

|00C581| CLD
|00C582| BNE .dont_tick_timer

|00C584| LDA.w #$0008 ; SFX 08
|00C587| STA.w $04A2

|00C58A| LDA.w #$0010 ; STATE 10
|00C58D| STA.w $19CE

|00C590| LDA.w $18E4
|00C593| CMP.w #$0008
|00C596| BNE .dont_tick_timer

|00C598| JSL ROUTINE_018B41

.dont_tick_timer
|00C59C| JSR UpdateTimerOnHUD

;---------------------------------------------------------------------------------------------------

.skip_timer
|00C59F| LDA.w $05BA
|00C5A2| BNE .hud_is_flagged

|00C5A4| JMP .dont_clear

.hud_is_flagged
|00C5A7| BPL .update_score_and_items

|00C5A9| CMP.w #$8000
|00C5AC| BNE .clear_allowed

|00C5AE| JMP .dont_clear

.clear_allowed
|00C5B1| LDA.w #$8000
|00C5B4| STA.w $05BA

|00C5B7| LDY.w #data059E35>>16
|00C5BA| LDA.w #data059E35

|00C5BD| BRA CODE_00C5C5

.update_score_and_items
|00C5BF| JSR UpdateScoreOnHUD
|00C5C2| JSR UpdateKeysAndCoinsOnHUD

;---------------------------------------------------------------------------------------------------

CODE_00C5C5:
|00C5C5| STA.b $3C

|00C5C7| STY.b $3E

|00C5C9| LDA.w #$2820
|00C5CC| STA.b $38

|00C5CE| LDA.w #$8040
|00C5D1| STA.b $3A

|00C5D3| JSR QueueUpVRAMTransfers

|00C5D6| LDA.w $05BA
|00C5D9| BMI .dont_clear

|00C5DB| STZ.w $05BA

;---------------------------------------------------------------------------------------------------

.dont_clear
|00C5DE| LDA.w #$0E80
|00C5E1| STA.b $20

|00C5E3| LDA.w #$0C80
|00C5E6| STA.b $22

|00C5E8| LDA.w #$3000
|00C5EB| STA.b $24

|00C5ED| LDA.w $19F4
|00C5F0| BEQ CODE_00C5FF

|00C5F2| CMP.w #$0006
|00C5F5| BCS CODE_00C5FF

|00C5F7| ASL A
|00C5F8| ADC.w #$009C
|00C5FB| JSL ROUTINE_028220

CODE_00C5FF:
|00C5FF| LDA.w $05A4
|00C602| BEQ CODE_00C61C

|00C604| LDA.w #$0800
|00C607| STA.b $20

|00C609| LDA.w #$0C80
|00C60C| STA.b $22

|00C60E| LDA.w #$3000
|00C611| STA.b $24

|00C613| LDA.w $05A2
|00C616| BEQ CODE_00C61C

|00C618| JSL ROUTINE_028220

;---------------------------------------------------------------------------------------------------

CODE_00C61C:
|00C61C| STZ.w $04EC
|00C61F| STZ.w $04EE

|00C622| STZ.w $04C0

|00C625| STZ.w $0600

|00C628| STZ.w $04C8
|00C62B| STZ.w $04CA
|00C62E| STZ.w $04C2
|00C631| STZ.w $04C4
|00C634| STZ.w $04C6
|00C637| STZ.w $04CC

|00C63A| LDA.w #$8000
|00C63D| STA.w $050A

|00C640| JSR ROUTINE_00F957

|00C643| JSR AdjustControllerInputsForConfig

|00C646| JSL ROUTINE_02EE59

|00C64A| JSL ROUTINE_08BB2A

|00C64E| JSL ROUTINE_09E870

|00C652| JSL Pocky_Act

|00C656| JSL Partner_Act

|00C65A| STZ.w $04F0

|00C65D| JSL ROUTINE_01EC8D

;---------------------------------------------------------------------------------------------------

|00C661| LDA.w $19CE
|00C664| CMP.w #$0048 ; STATE 48
|00C667| BNE .not_in_shop

|00C669| LDA.w $19DE
|00C66C| CMP.w #$0120

|00C66F| BCC CODE_00C675

.not_in_shop
|00C671| JSL ROUTINE_03A300

;---------------------------------------------------------------------------------------------------

CODE_00C675:
|00C675| STZ.w $04F4

|00C678| JSR ROUTINE_00DE52

|00C67B| JSR TestNewInput_Start
|00C67E| BEQ .dont_pause

|00C680| LDA.w $19CE
|00C683| CMP.w #$0080 ; STATE 80
|00C686| BCC .not_game_overing

|00C688| CMP.w #$008C ; STATE 8C
|00C68B| BCC .dont_pause

.not_game_overing
|00C68D| LDA.w #$00FF ; SFX FF - half volume music
|00C690| STA.w $04A0

|00C693| STZ.w $1952

|00C696| LDA.w #$FFFF
|00C699| STA.l $7E7B1E

|00C69D| LDA.w $0520
|00C6A0| STA.w $1958

|00C6A3| LDA.w $0500
|00C6A6| STA.w $1954

|00C6A9| LDA.w #$007D ; MODE 7D
|00C6AC| STA.w $0500

;---------------------------------------------------------------------------------------------------

.dont_pause
|00C6AF| LDA.l $7E7A28
|00C6B3| BNE CODE_00C6B9

|00C6B5| JSL ROUTINE_05D43D

CODE_00C6B9:
|00C6B9| LDA.l $7E7A08
|00C6BD| BEQ CODE_00C6C2

|00C6BF| JSR ROUTINE_00C84B

CODE_00C6C2:
|00C6C2| LDA.w $05A0
|00C6C5| AND.w #$001C
|00C6C8| TAY

|00C6C9| LDA.w data00C82B+0,Y
|00C6CC| STA.l $7E2E24

|00C6D0| LDA.w data00C82B+2,Y
|00C6D3| STA.l $7E2E26

|00C6D7| JSR ROUTINE_00DA88
|00C6DA| JSR ROUTINE_00E1ED

|00C6DD| JSR SomeTransfersIfNotInGameOverState

|00C6E0| LDA.l $7E7B1E
|00C6E4| BEQ .dont_cache_oam

;---------------------------------------------------------------------------------------------------

|00C6E6| LDA.w #$0000
|00C6E9| STA.l $7E7B1E

|00C6ED| LDX.w #$0000

.cache_oam
|00C6F0| LDA.w $1D00,X
|00C6F3| STA.l $7E7B80,X

|00C6F7| INX
|00C6F8| INX
|00C6F9| CPX.w #$0220
|00C6FC| BNE .cache_oam

|00C6FE| LDA.w $054A
|00C701| STA.l $7E7B3C

;---------------------------------------------------------------------------------------------------

.dont_cache_oam
|00C705| LDA.w $18EC
|00C708| EOR.w $1970
|00C70B| EOR.w $18F0
|00C70E| EOR.w $1960
|00C711| EOR.w $18F2
|00C714| EOR.w $1962
|00C717| BNE CODE_00C72D

|00C719| LDA.w $18EE
|00C71C| EOR.w $1972
|00C71F| EOR.w $18F4
|00C722| EOR.w $1964
|00C725| EOR.w $18F6
|00C728| EOR.w $1966
|00C72B| BEQ .exit

CODE_00C72D:
|00C72D| LDA.w $18F0
|00C730| STA.w $1960

|00C733| LDA.w $18F2
|00C736| STA.w $1962

|00C739| LDA.w $18EC
|00C73C| STA.w $1970

|00C73F| LDA.w $18F4
|00C742| STA.w $1964

|00C745| LDA.w $18F6
|00C748| STA.w $1966

|00C74B| LDA.w $18EE
|00C74E| STA.w $1972

|00C751| JSL ROUTINE_00D7A2

.exit
|00C755| RTS

;===================================================================================================

SomeTransfersIfNotInGameOverState:
|00C756| LDA.w $19CE
|00C759| CMP.w #$0082 ; STATE 82
|00C75C| BCC .not_gaming_over

|00C75E| CMP.w #$008C ; STATE 8C
|00C761| BCS .not_gaming_over

|00C763| RTS

;---------------------------------------------------------------------------------------------------

.not_gaming_over
|00C764| LDA.w $04C6
|00C767| BEQ CODE_00C798

|00C769| LDA.w $05A0
|00C76C| AND.w #$0002
|00C76F| ASL A
|00C770| TAY

|00C771| LDA.w data00C823+0,Y
|00C774| STA.b $3C
|00C776| LDA.w data00C823+2,Y
|00C779| STA.b $3E

|00C77B| LDA.w #$66C0
|00C77E| STA.b $38

|00C780| LDA.w #$8040
|00C783| STA.b $3A

|00C785| JSR QueueUpVRAMTransfers

|00C788| CLC
|00C789| LDA.b $3C
|00C78B| ADC.w #$0200
|00C78E| STA.b $3C

|00C790| LDA.w #$67C0
|00C793| STA.b $38

|00C795| JSR QueueUpVRAMTransfers

;---------------------------------------------------------------------------------------------------

CODE_00C798:
|00C798| LDA.w $04C4
|00C79B| BEQ CODE_00C7CF

|00C79D| LDA.w $05A0
|00C7A0| AND.w #$0006
|00C7A3| ASL A
|00C7A4| ADC.w #$0010
|00C7A7| TAY

|00C7A8| LDA.w data00C803+0,Y
|00C7AB| STA.b $3C

|00C7AD| LDA.w data00C803+2,Y
|00C7B0| STA.b $3E

|00C7B2| LDA.w #$66E0
|00C7B5| STA.b $38

|00C7B7| LDA.w #$8040
|00C7BA| STA.b $3A

|00C7BC| JSR QueueUpVRAMTransfers

|00C7BF| CLC

|00C7C0| LDA.b $3C
|00C7C2| ADC.w #$0200
|00C7C5| STA.b $3C

|00C7C7| LDA.w #$67E0
|00C7CA| STA.b $38

|00C7CC| JSR QueueUpVRAMTransfers

;---------------------------------------------------------------------------------------------------

CODE_00C7CF:
|00C7CF| LDA.w $04C2
|00C7D2| BEQ .exit

|00C7D4| LDA.w $05A0
|00C7D7| AND.w #$000C
|00C7DA| TAY

|00C7DB| LDA.w data00C803+0,Y
|00C7DE| STA.b $3C

|00C7E0| LDA.w data00C803+2,Y
|00C7E3| STA.b $3E

|00C7E5| LDA.w #$60E0
|00C7E8| STA.b $38

|00C7EA| LDA.w #$8040
|00C7ED| STA.b $3A

|00C7EF| JSR QueueUpVRAMTransfers

|00C7F2| CLC
|00C7F3| LDA.b $3C
|00C7F5| ADC.w #$0200
|00C7F8| STA.b $3C

|00C7FA| LDA.w #$61E0
|00C7FD| STA.b $38

|00C7FF| JSR QueueUpVRAMTransfers

.exit
|00C802| RTS

;---------------------------------------------------------------------------------------------------

data00C803:
|00C803| dd data1ED180
|00C807| dd data1ED1C0
|00C80B| dd data1ED580
|00C80F| dd data1ED5C0
|00C813| dd data1ED900
|00C817| dd data1ED940
|00C81B| dd data1ED980
|00C81F| dd data1ED9C0

;---------------------------------------------------------------------------------------------------

data00C823:
|00C823| dd data1EC580
|00C827| dd data1EC5C0

;---------------------------------------------------------------------------------------------------

data00C82B:
|00C82B| dw $00DF, $027F
|00C82F| dw $5A3F, $00DF
|00C833| dw $7CF8, $5A3F
|00C837| dw $7DC0, $7CF5
|00C83B| dw $7380, $7DC0
|00C83F| dw $03A0, $7380
|00C843| dw $03FF, $03A0
|00C847| dw $027F, $03FF

;===================================================================================================

ROUTINE_00C84B:
|00C84B| DEC A
|00C84C| STA.l $7E7A08

|00C850| ASL A
|00C851| TAY

|00C852| LDA.w data00C85C,Y
|00C855| STA.w $05FA
|00C858| STA.w $05FE

|00C85B| RTS

;---------------------------------------------------------------------------------------------------

data00C85C:
|00C85C| dw $0000
|00C85E| dw $0000
|00C860| dw $0000
|00C862| dw $0000
|00C864| dw $FFF0
|00C866| dw $0000
|00C868| dw $0000
|00C86A| dw $0000
|00C86C| dw $FFE0
|00C86E| dw $0000
|00C870| dw $FFE0
|00C872| dw $0000
|00C874| dw $FFD0
|00C876| dw $0000
|00C878| dw $FFD0
|00C87A| dw $0000
|00C87C| dw $FFC0
|00C87E| dw $0000
|00C880| dw $FFC0
|00C882| dw $0000
|00C884| dw $FFB0
|00C886| dw $0000
|00C888| dw $FFB0
|00C88A| dw $0000
|00C88C| dw $FFA0
|00C88E| dw $0000
|00C890| dw $FFA0
|00C892| dw $0000

;===================================================================================================

ARoutineAboutNothing:
|00C894| RTS

;===================================================================================================

GameMode_44:
|00C895| JSR ExecuteMosaicFadeOut_GrabFrame
|00C898| BNE .dont_advance

|00C89A| INC.w $0500

.dont_advance
|00C89D| JMP RecoverOAMFromCache

;===================================================================================================

GameMode_45:
|00C8A0| LDA.w #$0003
|00C8A3| STA.w $0552

|00C8A6| JSR ROUTINE_00BA11

|00C8A9| LDA.w #$0004
|00C8AC| STA.w $195E

|00C8AF| JMP PrepareLevelArea

;===================================================================================================

FadeIntoLevel_46:
|00C8B2| JSR WaitForVBlankToEndOrFor65535

|00C8B5| JSR ExecuteMosaicFadeIn_GrabFrame
|00C8B8| BNE .dont_advance

|00C8BA| LDA.w #$003F ; MODE 3F
|00C8BD| STA.w $0500

.dont_advance
|00C8C0| JMP PlayLevel

;===================================================================================================

FadeOutLevelArea:
|00C8C3| JSR ROUTINE_00E23A
|00C8C6| JSR ROUTINE_00B038

|00C8C9| LDX.w $195E
|00C8CC| JSR (.vectors,X)

|00C8CF| JSR ROUTINE_00E2FE
|00C8D2| BCC .dont_advance

|00C8D4| JSR ROUTINE_00B37B_2800

|00C8D7| INC.w $0500

.dont_advance
|00C8DA| JSR ROUTINE_00DA88

|00C8DD| JMP ROUTINE_00E1ED

;---------------------------------------------------------------------------------------------------

.vectors
|00C8E0| dw .walk_down
|00C8E2| dw .walk_up
|00C8E4| dw .walk_up
|00C8E6| dw .walk_up
|00C8E8| dw .walk_up
|00C8EA| dw .walk_up
|00C8EC| dw .walk_up

;---------------------------------------------------------------------------------------------------

.walk_up
|00C8EE| LDA.w #$00C0
|00C8F1| STA.w $056C

|00C8F4| LDA.w #$0800
|00C8F7| JSR ForceJoypadInputsAndMovePlayers

|00C8FA| RTS

;---------------------------------------------------------------------------------------------------

.walk_down
|00C8FB| LDA.w #$00C0
|00C8FE| STA.w $056C

|00C901| LDA.w #$0400
|00C904| JSR ForceJoypadInputsAndMovePlayers

|00C907| RTS

;===================================================================================================

PrepareLevelArea:
|00C908| JSR DisableInterruptsAndHDMAbutEnableFBlank
|00C90B| JSR ROUTINE_00D4AB
|00C90E| JSL ROUTINE_01EB0E

|00C912| LDX.w $195E
|00C915| JSR (.vectors,X)

|00C918| JSL ROUTINE_02F395
|00C91C| JSL ROUTINE_02F0BD_long

|00C920| JSR ROUTINE_00C3A3

|00C923| LDX.w $04FE
|00C926| JSL SpawnInNewPartner_long

|00C92A| LDX.w $04FE
|00C92D| LDA.w .partners,X
|00C930| STA.w $05CE

|00C933| STZ.w $05BA

|00C936| JSR UpdateKeysAndCoinsOnHUD
|00C939| STA.b $3C
|00C93B| STY.b $3E

|00C93D| LDA.w #$2820
|00C940| STA.b $38

|00C942| LDA.w #$8040
|00C945| STA.b $3A

|00C947| JSR QueueUpVRAMTransfers
|00C94A| JSR ResetSFXQueues

|00C94D| STZ.b $0A
|00C94F| STZ.b $0C

|00C951| JSR EnableNMIandVIRQandFBlank

|00C954| INC.w $0500

|00C957| RTS

;---------------------------------------------------------------------------------------------------

.vectors
|00C958| dw ROUTINE_00CABC
|00C95A| dw ROUTINE_00CB33
|00C95C| dw ROUTINE_00CA82
|00C95E| dw ROUTINE_00C9BE
|00C960| dw ROUTINE_00C9FB
|00C962| dw ROUTINE_00CA27
|00C964| dw ROUTINE_00CA50

;---------------------------------------------------------------------------------------------------

.partners
|00C966| dw $00E0 ; PARTNER 00E0
|00C968| dw $0002 ; PARTNER 0002
|00C96A| dw $0020 ; PARTNER 0020
|00C96C| dw $0040 ; PARTNER 0040
|00C96E| dw $0060 ; PARTNER 0060
|00C970| dw $0080 ; PARTNER 0080
|00C972| dw $00A0 ; PARTNER 00A0
|00C974| dw $00A0 ; PARTNER 00A0
|00C976| dw $00E0 ; PARTNER 00E0

;===================================================================================================

ROUTINE_00C978:
|00C978| PHX

|00C979| LDX.w #$0000

.next_clear_a
|00C97C| LDA.l $7E2B80,X
|00C980| STA.l $7FF800,X

|00C984| INX
|00C985| INX
|00C986| CPX.w #$0040
|00C989| BNE .next_clear_a

;---------------------------------------------------------------------------------------------------

|00C98B| PLX

|00C98C| JSR BulkDecompression_currentDB

|00C98F| LDX.w #$027E

.next_fill
|00C992| LDA.l $7F8000,X
|00C996| STA.l $7E2A00,X

|00C99A| DEX
|00C99B| DEX
|00C99C| BNE .next_fill

;---------------------------------------------------------------------------------------------------

|00C99E| LDX.w #$0000

.next_clear_b
|00C9A1| LDA.l $7FF800,X
|00C9A5| STA.l $7E2B80,X

|00C9A9| INX
|00C9AA| INX
|00C9AB| CPX.w #$0040
|00C9AE| BNE .next_clear_b

;---------------------------------------------------------------------------------------------------

|00C9B0| LDX.w #$0000
|00C9B3| JSR ROUTINE_00BAB8

|00C9B6| STZ.b $0E

|00C9B8| JSR ROUTINE_00BA5A

|00C9BB| JMP ROUTINE_00E28E

;===================================================================================================

ROUTINE_00C9BE:
|00C9BE| STZ.b $0E

|00C9C0| LDX.w #data00EB0B
|00C9C3| JSR ROUTINE_00C978

|00C9C6| LDA.w #$0070
|00C9C9| JSR ROUTINE_00BD82

|00C9CC| LDY.w #$6800
|00C9CF| LDX.w #$2800
|00C9D2| JSR ROUTINE_00E26B

|00C9D5| LDX.w #$8800
|00C9D8| STX.w $1AC0

|00C9DB| JSR ROUTINE_00BA65

CODE_00C9DE:
|00C9DE| LDA.w $0562
|00C9E1| ADC.w #$0B00
|00C9E4| BRA CODE_00C9EF

;===================================================================================================

#ROUTINE_00C9E6:
|00C9E6| JSR ROUTINE_00BA65

|00C9E9| LDA.w $0562
|00C9EC| ADC.w #$0D00

;---------------------------------------------------------------------------------------------------

CODE_00C9EF:
|00C9EF| STA.w $19F0
|00C9F2| STA.w $05E8

|00C9F5| STZ.b $0E

|00C9F7| JSR Set_056C_to_2000

|00C9FA| RTS

;===================================================================================================

ROUTINE_00C9FB:
|00C9FB| STZ.b $0E

|00C9FD| LDX.w #data00EA7F
|00CA00| JSR ROUTINE_00C978

|00CA03| LDA.w #$0072
|00CA06| JSR ROUTINE_00BD82

|00CA09| LDY.w #$4800
|00CA0C| LDX.w #$8800
|00CA0F| JSR ROUTINE_00E26B

|00CA12| LDX.w #$2800
|00CA15| STX.w $1AB0

|00CA18| LDA.w $0560
|00CA1B| ADC.w #$0B00
|00CA1E| STA.w $19EE
|00CA21| STA.w $05E6

|00CA24| JMP CODE_00C9DE

;===================================================================================================

ROUTINE_00CA27:
|00CA27| STZ.w $04B8

|00CA2A| STZ.b $0E

|00CA2C| STZ.w $04F2

|00CA2F| LDX.w #data00EB5D
|00CA32| JSR ROUTINE_00C978

|00CA35| LDX.w #$2800
|00CA38| LDY.w #$C000
|00CA3B| JSR ROUTINE_00E26B
|00CA3E| JSR ROUTINE_00C9E6

|00CA41| LDA.w #$3000
|00CA44| LDY.w #$CD00
|00CA47| LDX.w #$0100
|00CA4A| JSR ROUTINE_00CB98

|00CA4D| JMP ROUTINE_00CAAB

;===================================================================================================

ROUTINE_00CA50:
|00CA50| STZ.b $0E

|00CA52| LDX.w #data00EAC5
|00CA55| JSR ROUTINE_00C978

|00CA58| LDA.w #$0074
|00CA5B| JSR ROUTINE_00BD82

|00CA5E| LDA.w #$0015 ; SONG 15
|00CA61| JSR RequestSong_bounce

|00CA64| LDX.w #$8800
|00CA67| LDY.w #$D000
|00CA6A| JSR ROUTINE_00E26B

|00CA6D| LDY.w #$9000
|00CA70| STY.w $1AD0

|00CA73| JSR ROUTINE_00C9E6

|00CA76| LDA.w #$9000
|00CA79| LDY.w #$DD00
|00CA7C| LDX.w #$0100
|00CA7F| JMP ROUTINE_00CB98

;===================================================================================================

ROUTINE_00CA82:
|00CA82| STZ.w $04B8
|00CA85| STZ.b $0E
|00CA87| STZ.w $04F2

|00CA8A| LDX.w #data00E9C3
|00CA8D| JSR ROUTINE_00C978

|00CA90| LDX.w #$8800
|00CA93| LDY.w #$4800
|00CA96| JSR ROUTINE_00E26B
|00CA99| JSR ROUTINE_00CAA8

|00CA9C| LDA.w #$9000
|00CA9F| LDY.w #$5500
|00CAA2| LDX.w #$0100
|00CAA5| JMP ROUTINE_00CB98

;===================================================================================================

ROUTINE_00CAA8:
|00CAA8| JSR ROUTINE_00BA65

;===================================================================================================

ROUTINE_00CAAB:
|00CAAB| STZ.b $0E

|00CAAD| LDX.w #$0800
|00CAB0| JSL ROUTINE_08D53E_long

|00CAB4| JSR Set_056C_to_2000

|00CAB7| STA.l $7E7A00

|00CABB| RTS

;===================================================================================================

ROUTINE_00CABC:
|00CABC| STZ.w $04F4

|00CABF| LDX.w #.table
|00CAC2| JSR BulkDecompression_currentDB

|00CAC5| LDA.w #$8000
|00CAC8| LDY.w #$007F
|00CACB| STA.b $3C
|00CACD| STY.b $3E

|00CACF| LDA.w #$5780
|00CAD2| STA.b $38

|00CAD4| LDA.w #$8300
|00CAD7| STA.b $3A

|00CAD9| JSR QueueUpVRAMTransfers
|00CADC| JSR ROUTINE_00E28E

|00CADF| LDA.w #$9000
|00CAE2| LDY.w #$9F00
|00CAE5| LDX.w #$FF00
|00CAE8| JSR ROUTINE_00CB98

|00CAEB| LDX.w #$8800
|00CAEE| LDY.w #$A000
|00CAF1| JSR ROUTINE_00E26B

;---------------------------------------------------------------------------------------------------

|00CAF4| LDA.w #$0800
|00CAF7| STA.w $05AA
|00CAFA| STA.w $05AC

|00CAFD| STZ.b $0E

|00CAFF| LDX.w #$0C60
|00CB02| JSR .do_transfer

|00CB05| LDX.w #$0C80
|00CB08| JSR .do_transfer

|00CB0B| LDX.w #$0CA0
|00CB0E| JSR .do_transfer

|00CB11| LDX.w #$0CC0

.do_transfer
|00CB14| JSL ROUTINE_08D53E_long

|00CB18| RTS

;---------------------------------------------------------------------------------------------------

.table
|00CB19| db $15, $25 ; read $15:809A for pointer to data15DC31
|00CB1B| dl $7EC100 : db $80 ; target address

|00CB1F| db $14, $08 ; read $14:8026 for pointer to data14DC3D
|00CB21| dl $7F8000 : db $18 ; target address, copy to $3000 in VRAM

|00CB25| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|00CB27| dl $7E2A40 : db $80 ; target address

|00CB2B| db $1F, $76 ; read $1F:81DE for pointer to CompressedData_Empty0300_A
|00CB2D| dl $7F8000 : db $80 ; target address

|00CB31| dw $0000 ; end

;===================================================================================================

ROUTINE_00CB33:
|00CB33| LDX.w #.table
|00CB36| JSR BulkDecompression_currentDB

|00CB39| JSR ROUTINE_00E28E

|00CB3C| LDA.w #$8800
|00CB3F| STA.w $0560
|00CB42| STA.w $0562
|00CB45| STA.w $0564
|00CB48| STA.w $0568
|00CB4B| STA.w $0566
|00CB4E| STA.w $056A

|00CB51| LDA.w #$2800
|00CB54| STA.w $1AB0

|00CB57| LDA.w #$C800
|00CB5A| STA.w $1AC0

|00CB5D| LDA.w #$8800
|00CB60| STA.w $1AD0
|00CB63| STA.w $1AE0

|00CB66| LDA.w #$9000
|00CB69| LDY.w #$9400
|00CB6C| LDX.w #$0100
|00CB6F| JSR ROUTINE_00CB98

|00CB72| LDA.w #$0800
|00CB75| STA.w $05AA
|00CB78| STA.w $05AC

|00CB7B| STZ.b $0E

|00CB7D| RTS

;---------------------------------------------------------------------------------------------------

.table
|00CB7E| db $15, $1E ; read $15:807E for pointer to data15D62F
|00CB80| dl $7EC100 : db $80 ; target address

|00CB84| db $14, $00 ; read $14:8006 for pointer to data148038
|00CB86| dl $7F8000 : db $18 ; target address, copy to $3000 in VRAM

|00CB8A| db $15, $2C ; read $15:80B6 for pointer to CompressedData_Palette15E1D1
|00CB8C| dl $7E2A40 : db $FF ; target address

|00CB90| db $15, $26 ; read $15:809E for pointer to data15DD03
|00CB92| dl $7F2000 : db $FF ; target address

|00CB96| dw $0000 ; end

;===================================================================================================

ROUTINE_00CB98:
|00CB98| STA.w $19EE
|00CB9B| STA.w $05E6

|00CB9E| STX.b $20

|00CBA0| TYA
|00CBA1| STA.w $19F0

|00CBA4| ADC.b $20
|00CBA6| STA.w $05E8

|00CBA9| RTS

;===================================================================================================

FadeInLevelArea:
|00CBAA| JSR ROUTINE_00E23A
|00CBAD| JSR ROUTINE_00B038

|00CBB0| LDX.w $195E
|00CBB3| JSR (.vectors_a,X)

|00CBB6| JSR ROUTINE_00E2FE
|00CBB9| BCC .dont_advance

|00CBBB| LDA.b $20
|00CBBD| BNE .dont_advance

|00CBBF| LDX.w $195E
|00CBC2| JSR (.vectors_b,X)

|00CBC5| JSR Set_056C_to_2000

|00CBC8| LDA.w #$003F ; MODE 3F
|00CBCB| STA.w $0500

;---------------------------------------------------------------------------------------------------

.dont_advance
|00CBCE| JSL ROUTINE_01EC8D
|00CBD2| JSL ROUTINE_03A300

|00CBD6| JSR ROUTINE_00DE52
|00CBD9| JSR ROUTINE_00DA88

|00CBDC| JMP ROUTINE_00E1ED

;---------------------------------------------------------------------------------------------------

.vectors_a
|00CBDF| dw FadeInLevelArea_00
|00CBE1| dw FadeInLevelArea_02
|00CBE3| dw FadeInLevelArea_04
|00CBE5| dw FadeInLevelArea_06
|00CBE7| dw FadeInLevelArea_08
|00CBE9| dw FadeInLevelArea_0A
|00CBEB| dw FadeInLevelArea_0E

;---------------------------------------------------------------------------------------------------

.vectors_b
|00CBED| dw FadeInLevelArea_CC35
|00CBEF| dw FadeInLevelArea_NOTHING
|00CBF1| dw .exit
|00CBF3| dw .exit
|00CBF5| dw .exit
|00CBF7| dw .exit
|00CBF9| dw .exit

;---------------------------------------------------------------------------------------------------

.exit
|00CBFB| RTS

;===================================================================================================

FadeInLevelArea_06:
|00CBFC| LDA.w #$7000
|00CBFF| JSR FadeInLevelArea_ForceMoveAndCheckY

;===================================================================================================

FadeInLevelArea_YPositionCheck:
|00CC02| CMP.b $34
|00CC04| BCS .exit

|00CC06| STZ.b $20

.exit
|00CC08| RTS

;===================================================================================================

FadeInLevelArea_ForceMoveAndCheckY:
|00CC09| PHA

|00CC0A| LDA.w #$00C0
|00CC0D| STA.w $056C

|00CC10| LDA.w #$0800
|00CC13| JSR ForceJoypadInputsAndMovePlayers

|00CC16| PLA
|00CC17| STA.b $34

|00CC19| LDA.w $19F0

|00CC1C| RTS

;===================================================================================================

FadeInLevelArea_08:
|00CC1D| LDA.w #$5000

;===================================================================================================

FadeInLevelArea_PerformWalkAndCheck:
|00CC20| JSR FadeInLevelArea_ForceMoveAndCheckY

|00CC23| JMP FadeInLevelArea_YPositionCheck

;===================================================================================================

FadeInLevelArea_0A:
|00CC26| LDA.w #$CA00
|00CC29| BRA FadeInLevelArea_PerformWalkAndCheck

;===================================================================================================

FadeInLevelArea_0E:
|00CC2B| LDA.w #$DA00
|00CC2E| BRA FadeInLevelArea_PerformWalkAndCheck

;===================================================================================================

FadeInLevelArea_04:
|00CC30| LDA.w #$9200
|00CC33| BRA FadeInLevelArea_PerformWalkAndCheck

;===================================================================================================

FadeInLevelArea_CC35:
|00CC35| LDA.l $7E7B02
|00CC39| BNE .exit

|00CC3B| LDA.w #$0001
|00CC3E| STA.l $7E7B02

|00CC42| JSL ROUTINE_0181D9
|00CC46| JSR ROUTINE_00CCFA

|00CC49| LDA.w #$00FA ; SPRITE 00FA
|00CC4C| JSR ROUTINE_00CCBC

.exit
|00CC4F| RTS

;===================================================================================================

FadeInLevelArea_00:
|00CC50| LDA.w #$00C0
|00CC53| STA.w $056C

|00CC56| LDA.w #$0400
|00CC59| JSR ForceJoypadInputsAndMovePlayers

|00CC5C| LDA.w $19F0
|00CC5F| CMP.w #$A380
|00CC62| BCC .exit

|00CC64| STZ.b $20

.exit
|00CC66| RTS

;===================================================================================================

FadeInLevelArea_NOTHING:
|00CC67| RTS

;===================================================================================================

FadeInLevelArea_02:
|00CC68| LDA.w #$00C0
|00CC6B| STA.w $056C

|00CC6E| LDA.w #$0800
|00CC71| JSR ForceJoypadInputsAndMovePlayers

|00CC74| LDA.w $19F0
|00CC77| CMP.w #$9200
|00CC7A| BCS .exit

|00CC7C| STZ.b $20

.exit
|00CC7E| RTS

;===================================================================================================

ForceJoypadInputsAndMovePlayers:
|00CC7F| STA.w $1F24
|00CC82| STA.w $0538

|00CC85| STA.w $1F26
|00CC88| STA.w $053C

|00CC8B| STZ.w $1F28
|00CC8E| STA.w $053A

|00CC91| STZ.w $1F2A
|00CC94| STA.w $053E

|00CC97| JSL Pocky_Act
|00CC9B| JSL Partner_Act

|00CC9F| LDA.w #$FFFF
|00CCA2| STA.b $20

|00CCA4| RTS

;===================================================================================================

LevelMilestone:
|00CCA5| JSR PlayLevel

|00CCA8| JSR ROUTINE_00E29B
|00CCAB| BNE .exit

|00CCAD| LDA.w $0500
|00CCB0| CMP.w #$0040
|00CCB3| BNE .exit

|00CCB5| LDA.w #$003F ; MODE 3F
|00CCB8| STA.w $0500

.exit
|00CCBB| RTS

;===================================================================================================

ROUTINE_00CCBC:
|00CCBC| PHA

|00CCBD| LDA.w $0560
|00CCC0| ADC.w #$0800
|00CCC3| STA.b $20

|00CCC5| LDA.w $0562
|00CCC8| ADC.w #$0800
|00CCCB| STA.b $22

|00CCCD| PLA
|00CCCE| STZ.b $30

|00CCD0| JSL PrepSpriteSpawnType0C_0396E3

|00CCD4| RTS

;===================================================================================================

ROUTINE_00CCD5:
|00CCD5| PHB
|00CCD6| PHK
|00CCD7| PLB

|00CCD8| JSR .execute

|00CCDB| PLB
|00CCDC| RTL

;---------------------------------------------------------------------------------------------------

.execute
|00CCDD| JSR ROUTINE_00CCE5

|00CCE0| JSL ROUTINE_0396F2

|00CCE4| RTS

;===================================================================================================

ROUTINE_00CCE5:
|00CCE5| CLC

|00CCE6| LDA.w $19EE
|00CCE9| ADC.w #$0080
|00CCEC| STA.b $20

|00CCEE| SEC

|00CCEF| LDA.w $19F0
|00CCF2| SBC.w #$0200
|00CCF5| STA.b $22

|00CCF7| STZ.b $30

|00CCF9| RTS

;===================================================================================================

ROUTINE_00CCFA:
|00CCFA| JSR ROUTINE_00CCE5
|00CCFD| JSL ROUTINE_0396F2

|00CD01| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00CD02:
|00CD02| JSR ROUTINE_00CCE5
|00CD05| JSL PrepSpriteSpawnType0C_0396E3_00E8

|00CD09| RTS

;===================================================================================================

data00CD0A:
|00CD0A| db $00, $00, $00, $00

;===================================================================================================

ROUTINE_00CD0E:
|00CD0E| LDA.w #$0002
|00CD11| STA.w $055E

|00CD14| LDA.w #$00CF
|00CD17| STA.w $0534

|00CD1A| LDA.w #$0021
|00CD1D| TSB.w $0530

|00CD20| RTS

;===================================================================================================

PrepareTitle:
|00CD21| JSR ROUTINE_00D3BD

|00CD24| SEP #$20

|00CD26| STZ.w HDMAEN

|00CD29| REP #$20

|00CD2B| LDA.w #$000D ; SONG 0D
|00CD2E| JSR RequestSong_bounce

|00CD31| JSR ROUTINE_00E2C2

|00CD34| LDA.w #data08E2D0>>16
|00CD37| LDX.w #data08E2D0
|00CD3A| JSL BulkDecompression_long

|00CD3E| JSR ROUTINE_00E240

;---------------------------------------------------------------------------------------------------

|00CD41| LDY.w #$0000
|00CD44| TYA

.next_clear
|00CD45| STA.w $0800,Y

|00CD48| INY
|00CD49| INY
|00CD4A| CPY.w #$0020
|00CD4D| BNE .next_clear

;---------------------------------------------------------------------------------------------------

|00CD4F| LDX.w #$0000
|00CD52| TXY

.next_fill
|00CD53| PHY
|00CD54| PHX

|00CD55| STZ.b $20

|00CD57| CPY.w #$0100
|00CD5A| BCC .skip

|00CD5C| CLC

|00CD5D| LDA.w $0812
|00CD60| ADC.w $0816
|00CD63| STA.w $0812
|00CD66| STA.b $20

|00CD68| LDA.w $0816
|00CD6B| CMP.w #$0002
|00CD6E| BCS .already_kinda_pretty_big

|00CD70| CLC
|00CD71| ADC.w #$0004
|00CD74| STA.w $0816

.already_kinda_pretty_big
|00CD77| CLC

|00CD78| LDA.w $0810
|00CD7B| ADC.w #$0010
|00CD7E| STA.w $0810

|00CD81| JSL ROUTINE_03A07D_long

.skip
|00CD85| PLX
|00CD86| PLY

|00CD87| LDA.b $20
|00CD89| STA.l $7EE000,X

|00CD8D| INX
|00CD8E| INX

|00CD8F| INY
|00CD90| CPY.w #$0E00
|00CD93| BCC .next_fill

;---------------------------------------------------------------------------------------------------

|00CD95| LDX.w #data00CE46
|00CD98| JSR ArbitraryTableCopy

|00CD9B| LDX.w #$0000
|00CD9E| LDA.w #data23E000
|00CDA1| LDY.w #data23E000>>16
|00CDA4| JSR .decompress_vram_data

|00CDA7| LDX.w #$1000
|00CDAA| LDA.w #data2CE800
|00CDAD| LDY.w #data2CE800>>16
|00CDB0| JSR .decompress_vram_data

;---------------------------------------------------------------------------------------------------

|00CDB3| LDA.w #$000F
|00CDB6| TRB.w $0520

|00CDB9| STZ.w $0506

|00CDBC| LDA.w #$FFE0
|00CDBF| STA.w $0800

|00CDC2| LDA.w #$FFFE
|00CDC5| STA.l $7E7B38

|00CDC9| LDX.w #data00CE57
|00CDCC| JSR ArbitraryTableCopy

|00CDCF| STZ.w $18CE

|00CDD2| JSR ROUTINE_00E2E4

;---------------------------------------------------------------------------------------------------

|00CDD5| SEP #$20

|00CDD7| LDA.b #$42
|00CDD9| STA.w DMAP1

|00CDDC| LDA.b #BG1HOFS
|00CDDE| STA.w BBAD1

|00CDE1| LDX.w #$FD02
|00CDE4| STX.w DMA1ADDRL

|00CDE7| LDA.b #$7E
|00CDE9| STA.w DMA1ADDRB
|00CDEC| STA.w HDMAI1B

|00CDEF| REP #$20

|00CDF1| LDA.w #$0002
|00CDF4| STA.w $0536

|00CDF7| JSR ROUTINE_00CD0E
|00CDFA| JSR EnableNMIandVIRQandFBlank

|00CDFD| JMP AdvanceGameModule_AndSetDebugFlags

;===================================================================================================

.decompress_vram_data
|00CE00| PHX

|00CE01| STA.b $20
|00CE03| STY.b $22

|00CE05| LDY.w #$0001
|00CE08| LDA.b [$20],Y
|00CE0A| PHA

|00CE0B| LDA.w #$8000
|00CE0E| STA.b $24

|00CE10| LDA.w #$007F
|00CE13| STA.b $26

|00CE15| JSR Decompress

|00CE18| SEP #$20
|00CE1A| REP #$10

|00CE1C| PLY
|00CE1D| STY.w DMA0SIZE

|00CE20| PLX
|00CE21| STX.w VMADDR

|00CE24| LDA.b #$80
|00CE26| STA.w VMAIN

|00CE29| LDA.b #$01
|00CE2B| STA.w DMAP0

|00CE2E| LDA.b #VMDATA
|00CE30| STA.w BBAD0

|00CE33| LDY.w #$8000
|00CE36| STY.w DMA0ADDRL

|00CE39| LDA.b #$7F
|00CE3B| STA.w DMA0ADDRB

|00CE3E| LDA.b #$01
|00CE40| STA.w MDMAEN

|00CE43| REP #$20

|00CE45| RTS

;---------------------------------------------------------------------------------------------------

data00CE46:
|00CE46| dw $000A : dl $7EFD02 ; size, address
|00CE4B| db $FF, $00, $E0, $FF, $00, $E1, $FF, $00
|00CE53| db $E2, $00

|00CE55| dw $0000 ; end

;===================================================================================================

data00CE57:
|00CE57| dw $0004 : dl $000524 ; size, address
|00CE5C| db $13, $00, $10, $00

|00CE60| dw $0002 : dl CGWSEL ; size, address
|00CE65| db $02 ; subscreen, never clip to black or prevent color math
|00CE66| db $43 ; half-add color math on BG 1 & 2

; TODO document
|00CE67| dw $0006 : dl BG1SC ; size, address
|00CE6C| db $33, $43, $29, $2A, $00, $55

|00CE72| dw $000C : dl $000510 ; size, address
|00CE77| db $00, $00, $80, $00, $00, $00, $00, $00
|00CE7F| db $00, $00, $D8, $FF

|00CE83| dw $0002 : dl $7E7A4E ; size, address
|00CE88| db $00, $00

|00CE8A| dw $0000 ; end

;===================================================================================================

ROUTINE_00CE8C:
|00CE8C| CLC

|00CE8D| LDA.w $0814
|00CE90| ADC.w #$E000
|00CE93| STA.l $7EFD03

|00CE97| CLC
|00CE98| ADC.w #$0100
|00CE9B| STA.l $7EFD06

|00CE9F| RTS

;===================================================================================================

TitleScreen:
|00CEA0| JSR WaitForVBlankToEndOrFor65535

|00CEA3| JSR ROUTINE_00E23A
|00CEA6| JSR TitleScreen_CECE

|00CEA9| JSR SetDebugFlagsToFFFF

|00CEAC| LDA.w $0506
|00CEAF| ASL A
|00CEB0| TAX

|00CEB1| JMP (.vectors,X)

.vectors
|00CEB4| dw TitleScreen_00
|00CEB6| dw TitleScreen_01
|00CEB8| dw TitleScreen_02
|00CEBA| dw TitleScreen_03
|00CEBC| dw TitleScreen_04
|00CEBE| dw TitleScreen_05
|00CEC0| dw TitleScreen_06
|00CEC2| dw TitleScreen_07
|00CEC4| dw TitleScreen_08
|00CEC6| dw TitleScreen_09
|00CEC8| dw TitleScreen_0A
|00CECA| dw TitleScreen_0B
|00CECC| dw TitleScreen_0C

;===================================================================================================

TitleScreen_CECE:
|00CECE| JSR TestNewInput_Start
|00CED1| BEQ .exit

|00CED3| LDA.w $0506
|00CED6| CMP.w #$000A
|00CED9| BCS .exit

|00CEDB| LDA.w #$000A
|00CEDE| STA.w $0506

|00CEE1| JSR QueueSFX_1F

|00CEE4| LDX.w #.table
|00CEE7| JSR ArbitraryTableCopy

|00CEEA| LDA.w #$0D80
|00CEED| STA.w $05E6

|00CEF0| LDA.w #$0500
|00CEF3| STA.w $05E8

|00CEF6| LDA.w #$0002
|00CEF9| TRB.w $0536

|00CEFC| LDA.w #$0001
|00CEFF| STA.w $0802

|00CF02| JSR TitleScreen_D0E2_EnableHDMA

|00CF05| LDA.w #$0600
|00CF08| STA.w $19EE

|00CF0B| JSR FullBrightnessAndNoMosaic

.exit
|00CF0E| RTS

;---------------------------------------------------------------------------------------------------

.table
|00CF0F| dw $0004 : dl $000524 ; size, address
|00CF14| db $17, $00, $00, $00

|00CF18| dw $0002 : dl CGWSEL ; size, address
|00CF1D| db $00, $00

|00CF1F| dw $000C : dl $000510 ; size, address
|00CF24| db $00, $01, $00, $01, $00, $00, $00, $00
|00CF2C| db $00, $00, $00, $00

|00CF30| dw $0000 ; end

;===================================================================================================

FullBrightnessAndNoMosaic:
|00CF32| LDA.w #$000F
|00CF35| STA.w $0520

|00CF38| SEP #$20

|00CF3A| STZ.w MOSAIC

|00CF3D| REP #$20

|00CF3F| RTS

;===================================================================================================

TitleScreen_CF40:
|00CF40| STZ.b $24

|00CF42| LDA.w #$0800
|00CF45| STA.b $20

|00CF47| LDA.w #$0280
|00CF4A| STA.b $22

|00CF4C| LDA.w #$01CE
|00CF4F| JSL ROUTINE_028220

|00CF53| RTS

;===================================================================================================

TitleScreen_00:
|00CF54| JSR WaitForVBlankToEndOrFor65535
|00CF57| JSR ExecuteMosaicFadeIn_GrabFrame
|00CF5A| BNE .dont_advance

|00CF5C| INC.w $0506

.dont_advance
|00CF5F| JMP TitleScreen_CF40

;===================================================================================================

TitleScreen_01:
|00CF62| JSR WaitForVBlankToEndOrFor65535

|00CF65| DEC.w $0512
|00CF68| BNE .dont_advance

|00CF6A| LDA.w #$0040
|00CF6D| STA.w $0802

|00CF70| INC.w $0506

.dont_advance
|00CF73| JMP TitleScreen_CF40

;===================================================================================================

TitleScreen_02:
|00CF76| JSR WaitForVBlankToEndOrFor65535

|00CF79| LDA.w $0802
|00CF7C| BEQ .advance

|00CF7E| DEC.w $0802

|00CF81| BRA .dont_advance

.advance
|00CF83| LDA.w #$0020
|00CF86| STA.w $05E0

|00CF89| LDA.w #$0140
|00CF8C| STA.w $0814

|00CF8F| INC.w $0506

.dont_advance
|00CF92| JMP TitleScreen_CF40

;===================================================================================================

TitleScreen_03:
|00CF95| CLC

|00CF96| LDA.w $0814
|00CF99| ADC.w #$0002
|00CF9C| CMP.w #$1C00
|00CF9F| BCC CODE_00CFA4

|00CFA1| LDA.w #$0000

CODE_00CFA4:
|00CFA4| STA.w $0814

|00CFA7| JSR ROUTINE_00CE8C

|00CFAA| LDA.w $05E0
|00CFAD| BEQ .advance

|00CFAF| DEC.w $05E0
|00CFB2| BNE .finished

|00CFB4| LDA.w #.table
|00CFB7| LDY.w #.table>>16
|00CFBA| JSL QuadtableDataWriter_ParameterizedBounce_long

|00CFBE| BRA .finished

;---------------------------------------------------------------------------------------------------

.advance
|00CFC0| INC.w $0802

|00CFC3| LDA.w $0802
|00CFC6| CMP.w #$00D0
|00CFC9| BNE .finished

|00CFCB| PHA

|00CFCC| LDY.w #$0100
|00CFCF| STY.w $0512

|00CFD2| STZ.w $0510
|00CFD5| STZ.w $0558
|00CFD8| STZ.w $055A

|00CFDB| LDY.w #$0004
|00CFDE| STY.w $055E

|00CFE1| LDY.w #$0050
|00CFE4| STY.w $0534

|00CFE7| LDY.w #$0120
|00CFEA| STY.w $0802

|00CFED| STZ.w $0814

|00CFF0| LDA.w #$0002
|00CFF3| TRB.w $0536

|00CFF6| INC.w $0506

|00CFF9| PLA

;---------------------------------------------------------------------------------------------------

.finished
|00CFFA| JMP TitleScreen_CF40

;---------------------------------------------------------------------------------------------------

.table
|00CFFD| dw $0001, $0007 ; 4 sets of 1 word to offset $000E
|00D001| dl data08D4F6, data00D00F, data08D4D6, data08D4F6

|00D00D| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data00D00F:
|00D00F| dw $0020

;===================================================================================================

TitleScreen_04:
|00D011| SEP #$20

|00D013| STZ.w MOSAIC

|00D016| REP #$20

|00D018| LDA.w $0802
|00D01B| BEQ .advance

|00D01D| DEC.w $0802

|00D020| BRA .finished

;---------------------------------------------------------------------------------------------------

.advance
|00D022| SEC

|00D023| LDA.w $0558
|00D026| SBC.w #$0010
|00D029| STA.w $0558

|00D02C| CMP.w #$FF00
|00D02F| BNE .finished

|00D031| LDA.w #$1500
|00D034| STA.w $19EE

|00D037| LDA.w #$0008
|00D03A| STA.w $0802

|00D03D| INC.w $0506

;---------------------------------------------------------------------------------------------------

.finished
|00D040| JSR TitleScreen_D046

|00D043| JMP TitleScreen_CF40

;===================================================================================================

TitleScreen_D046:
|00D046| LDA.w $0510
|00D049| CMP.w #$0040
|00D04C| BCS .not_too_high

|00D04E| LDA.w #$0040

.not_too_high
|00D051| CMP.w #$0180
|00D054| BEQ CODE_00D05E

|00D056| INC A
|00D057| STA.w $0510

|00D05A| LDA.w #$FFFF

|00D05D| RTS

CODE_00D05E:
|00D05E| LDA.w #$0000

|00D061| RTS

;===================================================================================================

TitleScreen_05:
|00D062| LDA.w $0802
|00D065| BEQ .at_zero

|00D067| DEC.w $0802

|00D06A| BRA .dont_advance

.at_zero
|00D06C| SEC

|00D06D| LDA.w $19EE
|00D070| SBC.w #$0100
|00D073| STA.w $19EE

|00D076| CMP.w #$0600
|00D079| BNE .dont_advance

|00D07B| INC.w $0506

.dont_advance
|00D07E| JSR TitleScreen_D046

|00D081| JSR TitleScreen_CF40

;===================================================================================================

TitleScreen_D084:
|00D084| LDA.w #$3000
|00D087| STA.b $24

|00D089| LDA.w $19EE
|00D08C| STA.b $20

|00D08E| LDA.w #$0A00
|00D091| STA.b $22

|00D093| LDA.w #$01CC
|00D096| JSL ROUTINE_028220

|00D09A| RTS

;===================================================================================================

TitleScreen_06:
|00D09B| JSR TitleScreen_D046
|00D09E| BNE .finished

|00D0A0| INC.w $0506

|00D0A3| LDA.w #$0008
|00D0A6| STA.w $0802

|00D0A9| LDA.w #$0051
|00D0AC| STA.w $05E0

;---------------------------------------------------------------------------------------------------

|00D0AF| LDX.w #$01FE
|00D0B2| LDA.w #$0100

.next_fill_a
|00D0B5| AND.w #$01FF
|00D0B8| STA.l $7EE000,X

|00D0BC| INC A

|00D0BD| DEX
|00D0BE| DEX
|00D0BF| BPL .next_fill_a

;---------------------------------------------------------------------------------------------------

|00D0C1| LDX.w #$0200
|00D0C4| LDA.w #$0100

.next_fill_b
|00D0C7| STA.l $7EE000,X

|00D0CB| INX
|00D0CC| INX
|00D0CD| CPX.w #$0400
|00D0D0| BNE .next_fill_b

;---------------------------------------------------------------------------------------------------

|00D0D2| JSL HDMAInitialize_08F0FA

.finished
|00D0D6| JSR TitleScreen_CF40

|00D0D9| JMP TitleScreen_D084

;===================================================================================================

TitleScreen_D0E2_EnableHDMA:
|00D0DC| LDA.w #$00C0
|00D0DF| TRB.w $0536

;===================================================================================================

TitleScreen_D0E2:
|00D0E2| LDA.w #$FFFF
|00D0E5| STA.w $055A

|00D0E8| LDA.w #$0008
|00D0EB| STA.w $055E

|00D0EE| LDA.w #$00CF
|00D0F1| STA.w $0534

|00D0F4| LDA.w #$0000
|00D0F7| STA.l $7E7B38
|00D0FB| STA.w $0518

|00D0FE| LDA.w #$0100
|00D101| STA.w $0510

|00D104| RTS

;===================================================================================================

TitleScreen_07:
|00D105| LDA.w $0802
|00D108| BEQ .advance

|00D10A| DEC.w $0802

|00D10D| BRA .finished

.advance
|00D10F| JSR TitleScreen_D0E2

|00D112| INC.w $0506

.finished
|00D115| JSL ROUTINE_01B989_long

|00D119| JSR TitleScreen_CF40

|00D11C| JMP TitleScreen_D084

;===================================================================================================

TitleScreen_08:
|00D11F| LDA.b $00
|00D121| ROR A
|00D122| BCS .dont_advance

|00D124| DEC.w $05E0

|00D127| LDA.w $05E0
|00D12A| CMP.w #$000E
|00D12D| BCS .dont_advance

|00D12F| STZ.w $05E0

|00D132| INC.w $0506

|00D135| BRA .finished

.dont_advance
|00D137| JSL ROUTINE_01B989_long

.finished
|00D13B| JSR TitleScreen_CF40

|00D13E| JMP TitleScreen_D084

;===================================================================================================

TitleScreen_09:
|00D141| LDA.w $05E0
|00D144| ASL A
|00D145| TAX

|00D146| JMP (.vectors,X)

.vectors
|00D149| dw TitleScreen_09_00
|00D14B| dw TitleScreen_09_01
|00D14D| dw TitleScreen_09_02
|00D14F| dw TitleScreen_09_03
|00D151| dw TitleScreen_09_04

;===================================================================================================

TitleScreen_09_00:
|00D153| LDA.w #$0800
|00D156| STA.w $05E6

|00D159| LDA.w #$FF80
|00D15C| STA.w $05E8

|00D15F| LDA.w #$0000
|00D162| STA.w $05DC

|00D165| LDA.w #$0040
|00D168| STA.w $05DE

|00D16B| INC.w $05E0

|00D16E| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_09_01:
|00D171| JSR TitleScreen_D1D4
|00D174| BMI .dont_advance

|00D176| CMP.w #$0500
|00D179| BCC .dont_advance

|00D17B| STZ.w $05DC

|00D17E| LDA.w #$FFC0
|00D181| STA.w $05DE

|00D184| INC.w $05E0

.dont_advance
|00D187| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_09_02:
|00D18A| JSR TitleScreen_D1D4
|00D18D| BMI .dont_advance

|00D18F| CMP.w #$0500
|00D192| BCC .in_range

|00D194| STZ.w $05DC

|00D197| LDA.w #$FFD0
|00D19A| STA.w $05DE

.in_range
|00D19D| CLC

|00D19E| LDA.w $05E6
|00D1A1| ADC.w #$001E
|00D1A4| CMP.w #$0D80
|00D1A7| BCC .dont_advance

|00D1A9| INC.w $05E0

|00D1AC| LDA.w #$0D80

.dont_advance
|00D1AF| STA.w $05E6

|00D1B2| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_09_03:
|00D1B5| JSR TitleScreen_D1D4
|00D1B8| BMI .dont_advance

|00D1BA| CMP.w #$0500
|00D1BD| BCC .dont_advance

|00D1BF| INC.w $05E0

.dont_advance
|00D1C2| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_09_04:
|00D1C5| LDA.w #$0020
|00D1C8| STA.w $0802

|00D1CB| STZ.w $05E2

|00D1CE| INC.w $0506

|00D1D1| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_D1D4:
|00D1D4| INC.w $05DC

|00D1D7| LDA.w $05DC
|00D1DA| PHA

|00D1DB| ASL A

|00D1DC| PLA
|00D1DD| ROR A
|00D1DE| CLC
|00D1DF| ADC.w $05DE
|00D1E2| STA.w $05DE

|00D1E5| CLC
|00D1E6| ADC.w $05E8
|00D1E9| STA.w $05E8

|00D1EC| RTS

;===================================================================================================

TitleScreen_D1ED:
|00D1ED| LDA.w #$3000
|00D1F0| STA.b $24

|00D1F2| LDA.w $05E6
|00D1F5| STA.b $20

|00D1F7| LDA.w $05E8
|00D1FA| STA.b $22

|00D1FC| LDA.w #$01C4
|00D1FF| JSL ROUTINE_028220

|00D203| JSR TitleScreen_CF40

|00D206| JMP TitleScreen_D084

;===================================================================================================

TitleScreen_0A:
|00D209| LDA.w $0506
|00D20C| PHA

|00D20D| JSL ROUTINE_08E45D

|00D211| PLA

|00D212| CMP.w $0506
|00D215| BEQ .skip_song

|00D217| LDA.w #$000E ; SONG 0E
|00D21A| JSL RequestSong

.skip_song
|00D21E| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_0B:
|00D221| JSR TitleScreen_0B_D251

|00D224| LDA.w $053A
|00D227| BNE .some_input

|00D229| LDA.l $7E7A4E
|00D22D| CMP.w #$0800
|00D230| BCC CODE_00D240

|00D232| JSR QuestMusicFadeOut

|00D235| STZ.w $05E0

|00D238| LDA.w #$000C
|00D23B| STA.w $0506

|00D23E| BRA .finished

CODE_00D240:
|00D240| INC A
|00D241| STA.l $7E7A4E

|00D245| BRA .finished

.some_input
|00D247| LDA.w #$0000
|00D24A| STA.l $7E7A4E

.finished
|00D24E| JMP TitleScreen_D1ED

;===================================================================================================

TitleScreen_0B_D251:
|00D251| JSR TestNewInput_Start
|00D254| BEQ CODE_00D267

|00D256| LDA.w $05E0
|00D259| DEC A
|00D25A| BNE CODE_00D261

|00D25C| JSR QueueSFX_1F

|00D25F| BRA CODE_00D264

CODE_00D261:
|00D261| JSR QueueSFX_65

CODE_00D264:
|00D264| INC.w $0506

CODE_00D267:
|00D267| LDY.w #$D2CF
|00D26A| JSR TestNewInput_Left
|00D26D| BEQ CODE_00D282

|00D26F| JSR QueueSFX_1E

|00D272| LDA.w $05E0
|00D275| BEQ CODE_00D282

|00D277| JSR .set_up_transfer

|00D27A| STZ.w $05E2

|00D27D| DEC.w $05E0

|00D280| BRA CODE_00D29B

CODE_00D282:
|00D282| JSR TestNewInput_Right
|00D285| BEQ CODE_00D29B

|00D287| JSR QueueSFX_1E

|00D28A| LDA.w $05E0
|00D28D| CMP.w #$0002
|00D290| BEQ CODE_00D29B

|00D292| JSR .set_up_transfer

|00D295| STZ.w $05E2

|00D298| INC.w $05E0

CODE_00D29B:
|00D29B| LDY.w #data00D2CD+0

|00D29E| LDA.w $0538
|00D2A1| AND.w #$1000
|00D2A4| BNE .set_up_transfer

|00D2A6| INC.w $05E2

|00D2A9| LDA.w $05E2
|00D2AC| AND.w #$0004
|00D2AF| BNE .set_up_transfer

|00D2B1| LDY.w #data00D2CD+2

;===================================================================================================

.set_up_transfer
|00D2B4| LDA.w #$8002
|00D2B7| STA.b $3A

|00D2B9| STY.b $3C

|00D2BB| LDA.w #$0000
|00D2BE| STA.b $3E

|00D2C0| LDA.w $05E0
|00D2C3| ASL A
|00D2C4| TAY

|00D2C5| LDA.w data00D2D1,Y
|00D2C8| STA.b $38

|00D2CA| JMP QueueUpVRAMTransfers

;---------------------------------------------------------------------------------------------------

data00D2CD:
|00D2CD| dw $283A
|00D2CF| dw $2834

;---------------------------------------------------------------------------------------------------

data00D2D1:
|00D2D1| dw $2AA7
|00D2D3| dw $2AAC
|00D2D5| dw $2AB3

;===================================================================================================

TitleScreen_0C:
|00D2D7| LDA.w $05E0
|00D2DA| BEQ CODE_00D2E9

|00D2DC| DEC A
|00D2DD| BEQ CODE_00D2E4

|00D2DF| LDA.w #$0025 ; MODE 25
|00D2E2| BRA CODE_00D314

CODE_00D2E4:
|00D2E4| LDA.w #$0079 ; MODE 79
|00D2E7| BRA CODE_00D314

CODE_00D2E9:
|00D2E9| JSR ExecuteMosaicFadeOut_GrabFrame
|00D2EC| BNE CODE_00D317

|00D2EE| LDA.l $7E7A4E
|00D2F2| CMP.w #$0800
|00D2F5| BCC CODE_00D302

|00D2F7| LDA.w #$0023
|00D2FA| STA.w $05A8

|00D2FD| LDA.w #$006F ; MODE 6F
|00D300| BRA CODE_00D314

CODE_00D302:
|00D302| STZ.w $18E4
|00D305| STZ.w $0552
|00D308| STZ.w $05B0

|00D30B| LDA.w #$0085
|00D30E| STA.w $05A8

|00D311| LDA.w #$006F ; MODE 6F

CODE_00D314:
|00D314| STA.w $0500

CODE_00D317:
|00D317| JMP TitleScreen_D1ED

;===================================================================================================

FadeToOptionsScreen:
|00D31A| JSR ExecuteMosaicFadeOut_GrabFrame
|00D31D| BNE .dont_advance

|00D31F| LDA.w #$007B ; MODE 7B
|00D322| STA.w $0500

.dont_advance
|00D325| JMP TitleScreen_D1ED

;===================================================================================================

SplitBCDIntoDigits_long:
|00D328| PHB
|00D329| PHK
|00D32A| PLB

|00D32B| JSR SplitBCDIntoDigits

|00D32E| PLB
|00D32F| RTL

;===================================================================================================

SplitBCDIntoDigits:
|00D330| REP #$20

|00D332| STA.b $20

|00D334| PHY
|00D335| PHX

|00D336| LDA.b $20
|00D338| JSR .get_two
|00D33B| STX.b $2E
|00D33D| STA.b $2C

|00D33F| LDA.b $21
|00D341| JSR .get_two
|00D344| STX.b $2A
|00D346| STA.b $28

|00D348| PLX
|00D349| PLY

|00D34A| RTS

;===================================================================================================

.get_two
|00D34B| PHA

|00D34C| JSR .get_one
|00D34F| TAX

|00D350| PLA
|00D351| LSR A
|00D352| LSR A
|00D353| LSR A
|00D354| LSR A

;---------------------------------------------------------------------------------------------------

.get_one
|00D355| AND.w #$000F
|00D358| TAY

|00D359| LDA.w .tiles,Y
|00D35C| AND.w #$00FF
|00D35F| ORA.w #$3400

|00D362| RTS

;---------------------------------------------------------------------------------------------------

.tiles
|00D363| db $70 ; 0
|00D364| db $71 ; 1
|00D365| db $72 ; 2
|00D366| db $73 ; 3
|00D367| db $74 ; 4
|00D368| db $75 ; 5
|00D369| db $76 ; 6
|00D36A| db $77 ; 7
|00D36B| db $78 ; 8
|00D36C| db $79 ; 9

|00D36D| db $81 ; (S)CORE
|00D36E| db $82
|00D36F| db $83

|00D370| db $84 ; TIME
|00D371| db $85
|00D372| db $86

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00D373:
|00D373| REP #$20

|00D375| STA.w $19B0

|00D378| PHY
|00D379| PHX

|00D37A| LDA.w $19B0
|00D37D| JSR ROUTINE_00D395
|00D380| STX.w $19B8
|00D383| STA.w $19B6

|00D386| LDA.w $19B1
|00D389| JSR ROUTINE_00D395
|00D38C| STX.w $19B4
|00D38F| STA.w $19B2

|00D392| PLX
|00D393| PLY

|00D394| RTS

;===================================================================================================

ROUTINE_00D395:
|00D395| PHA

|00D396| JSR .get_one
|00D399| TAX

|00D39A| PLA
|00D39B| LSR A
|00D39C| LSR A
|00D39D| LSR A
|00D39E| LSR A

;---------------------------------------------------------------------------------------------------

.get_one
|00D39F| AND.w #$000F
|00D3A2| TAY

|00D3A3| LDA.w data00D3AD,Y
|00D3A6| AND.w #$00FF
|00D3A9| ORA.w #$3000

|00D3AC| RTS

;---------------------------------------------------------------------------------------------------

data00D3AD:
|00D3AD| db $30
|00D3AE| db $31
|00D3AF| db $32
|00D3B0| db $33
|00D3B1| db $34
|00D3B2| db $35
|00D3B3| db $36
|00D3B4| db $37
|00D3B5| db $38
|00D3B6| db $39
|00D3B7| db $41
|00D3B8| db $42
|00D3B9| db $43
|00D3BA| db $44
|00D3BB| db $45
|00D3BC| db $46

;===================================================================================================

ROUTINE_00D3BD:
|00D3BD| JSR DisableInterruptsAndHDMAbutEnableFBlank

|00D3C0| LDA.w #$000F
|00D3C3| TRB.w $0520

|00D3C6| STZ.w $055E
|00D3C9| STZ.w $052E

|00D3CC| STZ.w $0536

|00D3CF| SEP #$20

|00D3D1| STZ.w HDMAEN

|00D3D4| REP #$20

|00D3D6| JSR CopySomeTable_00DE17
|00D3D9| JSR Clear16BytesAt0510
|00D3DC| JSR Clear20kAt5000VRAM
|00D3DF| JSR ROUTINE_00F800

|00D3E2| REP #$20

|00D3E4| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00D3E5:
|00D3E5| JSR Transfer20kFrom7E3000to5000VRAM

|00D3E8| JSR EnableNMIandVIRQandFBlank

|00D3EB| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00D3EC:
|00D3EC| LDX.w #$0000

.next
|00D3EF| STZ.w $1950,X

|00D3F2| INX
|00D3F3| INX
|00D3F4| CPX.w #$0010
|00D3F7| BNE .next

|00D3F9| RTS

;===================================================================================================

AdvanceGameModule_AndSetDebugFlags:
|00D3FA| LDA.w #$0001

|00D3FD| STA.w $054E
|00D400| STA.w $056E

;===================================================================================================

AdvanceGameModule:
|00D403| STZ.w $05A0

|00D406| INC.w $0500

|00D409| STZ.w $0502

.reset_504
|00D40C| STZ.w $0504

.reset_506
|00D40F| STZ.w $0506

|00D412| RTS

;===================================================================================================

#AdvanceGameModule_02:
|00D413| INC.w $0502

|00D416| BRA .reset_504

;===================================================================================================

#AdvanceGameModule_04:
|00D418| INC.w $0504

|00D41B| BRA .reset_506

;===================================================================================================

EnableNMIandVIRQandFBlank_long2:
|00D41D| JSR EnableNMIandVIRQandFBlank

|00D420| RTL

;===================================================================================================

EnableNMIandVIRQandFBlank:
|00D421| LDA.w $0530
|00D424| ORA.w #$00A0
|00D427| STA.w $0530

|00D42A| SEP #$20

|00D42C| STA.w NMITIMEN

|00D42F| REP #$20

|00D431| LDA.w #$0080
|00D434| TRB.w $0520

|00D437| RTS

;===================================================================================================

DisableInterruptsAndHDMAbutEnableFBlank_long2:
|00D438| JSR DisableInterruptsAndHDMAbutEnableFBlank

|00D43B| RTL

;===================================================================================================

DisableInterruptsAndHDMAbutEnableFBlank:
|00D43C| STZ.w $0536

|00D43F| SEP #$20

|00D441| STZ.w HDMAEN

|00D444| LDA.w $0530
|00D447| AND.b #$4F
|00D449| STA.w $0530
|00D44C| STA.w NMITIMEN

|00D44F| REP #$20

|00D451| LDA.w $0520
|00D454| ORA.w #$0080
|00D457| STA.w $0520

|00D45A| SEP #$20

|00D45C| STA.w INIDISP

|00D45F| REP #$20

|00D461| RTS

;===================================================================================================

ExecuteMosaicFadeOut_GrabFrame:
|00D462| LDY.w $05A0

;===================================================================================================

ExecuteMosaicFadeOut:
|00D465| LDX.w #$0000
|00D468| LDA.w #$FFFF

|00D46B| BRA ExecuteMosaicFade

;===================================================================================================

ExecuteMosaicFadeIn_GrabFrame:
|00D46D| LDY.w $05A0

;===================================================================================================

ExecuteMosaicFadeIn:
|00D470| LDX.w #$000F
|00D473| LDA.w #$0001

;===================================================================================================

ExecuteMosaicFade:
|00D476| STA.b $20
|00D478| STX.b $22

|00D47A| TYA
|00D47B| AND.w #$0003
|00D47E| BNE .dont_advance

|00D480| LDA.w $0520
|00D483| AND.w #$000F
|00D486| CMP.b $22
|00D488| BNE .still_fading

|00D48A| LDA.w #$0000

|00D48D| RTS

.still_fading
|00D48E| CLC
|00D48F| ADC.b $20
|00D491| AND.w #$000F
|00D494| STA.w $0520

.dont_advance
|00D497| LDA.w #$FFFF

|00D49A| RTS

;===================================================================================================

ExecuteMosaicFadeOut_long:
|00D49B| PHB
|00D49C| PHK
|00D49D| PLB

|00D49E| JSR ExecuteMosaicFadeOut

|00D4A1| PLB
|00D4A2| RTL

;===================================================================================================

ExecuteMosaicFadeIn_long:
|00D4A3| PHB
|00D4A4| PHK
|00D4A5| PLB

|00D4A6| JSR ExecuteMosaicFadeIn

|00D4A9| PLB
|00D4AA| RTL

;===================================================================================================

ROUTINE_00D4AB:
|00D4AB| LDX.w #$0000
|00D4AE| TXY

.next_block
|00D4AF| CPY.b $0E
|00D4B1| BCS .exit

|00D4B3| PHY
|00D4B4| PHX

|00D4B5| LDX.w $0700,Y

|00D4B8| LDA.w $0800,X
|00D4BB| BPL .skip

|00D4BD| STZ.w $0800,X

|00D4C0| LDY.w #$000B

.next
|00D4C3| LDA.l $7FE802,X
|00D4C7| STA.w $0802,X

|00D4CA| INX
|00D4CB| INX

|00D4CC| DEY
|00D4CD| BNE .next

.skip
|00D4CF| PLX

|00D4D0| PLY
|00D4D1| INY
|00D4D2| INY

|00D4D3| BRA .next_block

.exit
|00D4D5| STZ.b $0E

|00D4D7| RTS

;===================================================================================================

Random_bank00:
|00D4D8| LDA.w $1984
|00D4DB| ASL A
|00D4DC| ADC.w $1982
|00D4DF| ASL A
|00D4E0| ADC.w $1984
|00D4E3| ADC.w #$3211
|00D4E6| STA.w $1984

|00D4E9| EOR.w $1982
|00D4EC| STA.w $1982

|00D4EF| RTS

;===================================================================================================

SomeSortOfColorFiltering_long:
|00D4F0| PHB
|00D4F1| PHK
|00D4F2| PLB

|00D4F3| JSR SomeSortOfColorFiltering

|00D4F6| PLB
|00D4F7| RTL

;===================================================================================================
; TODO figure out exactly
;===================================================================================================
SomeSortOfColorFiltering:
|00D4F8| LDA.b $20
|00D4FA| ASL A
|00D4FB| ASL A
|00D4FC| STA.l WRMPYA

|00D500| LDA.b $22
|00D502| AND.w #$001F
|00D505| STA.b $28

|00D507| LDA.b $24
|00D509| AND.w #$001F
|00D50C| SEC
|00D50D| SBC.b $28
|00D50F| BMI .negative_multiplicand_a

|00D511| ASL A
|00D512| STA.l WRMPYB

|00D516| NOP
|00D517| NOP
|00D518| NOP

|00D519| CLC

|00D51A| LDA.l RDMPYH
|00D51E| AND.w #$001F
|00D521| BRA .continue_calculation_a

.negative_multiplicand_a
|00D523| EOR.w #$FFFF
|00D526| INC A
|00D527| ASL A
|00D528| STA.l WRMPYB

|00D52C| NOP
|00D52D| NOP
|00D52E| NOP

|00D52F| CLC

|00D530| LDA.l RDMPYH
|00D534| AND.w #$001F
|00D537| EOR.w #$FFFF
|00D53A| INC A

.continue_calculation_a
|00D53B| ADC.b $28
|00D53D| STA.b $26

;---------------------------------------------------------------------------------------------------

|00D53F| LDA.b $23
|00D541| LSR A
|00D542| LSR A
|00D543| AND.w #$001F
|00D546| STA.b $28

|00D548| LDA.b $25
|00D54A| LSR A
|00D54B| LSR A
|00D54C| AND.w #$001F
|00D54F| SEC
|00D550| SBC.b $28
|00D552| BMI .negative_multiplicand_b

|00D554| ASL A
|00D555| STA.l WRMPYB

|00D559| NOP
|00D55A| NOP
|00D55B| NOP

|00D55C| CLC

|00D55D| LDA.l RDMPYH
|00D561| AND.w #$001F
|00D564| BRA .continue_calculation_b

.negative_multiplicand_b
|00D566| EOR.w #$FFFF
|00D569| INC A
|00D56A| ASL A
|00D56B| STA.l WRMPYB

|00D56F| NOP
|00D570| NOP
|00D571| NOP

|00D572| CLC

|00D573| LDA.l RDMPYH
|00D577| AND.w #$001F
|00D57A| EOR.w #$FFFF
|00D57D| INC A

.continue_calculation_b
|00D57E| ADC.b $28
|00D580| ASL A
|00D581| ASL A
|00D582| TSB.b $27

;---------------------------------------------------------------------------------------------------

|00D584| LDA.b $22
|00D586| ASL A
|00D587| ASL A
|00D588| ASL A
|00D589| AND.w #$1F00
|00D58C| STA.b $28

|00D58E| LDA.b $24
|00D590| ASL A
|00D591| ASL A
|00D592| ASL A
|00D593| AND.w #$1F00
|00D596| SEC
|00D597| SBC.b $28
|00D599| BMI .negative_multiplicand_c

|00D59B| SEP #$20
|00D59D| XBA
|00D59E| REP #$20

|00D5A0| ASL A
|00D5A1| STA.l WRMPYB

|00D5A5| NOP
|00D5A6| NOP
|00D5A7| NOP

|00D5A8| CLC

|00D5A9| LDA.l RDMPY
|00D5AD| AND.w #$FF00
|00D5B0| BRA .continue_calculation_c

.negative_multiplicand_c
|00D5B2| SEP #$20
|00D5B4| XBA
|00D5B5| REP #$20

|00D5B7| EOR.w #$FFFF
|00D5BA| INC A
|00D5BB| ASL A
|00D5BC| STA.l WRMPYB

|00D5C0| NOP
|00D5C1| NOP
|00D5C2| NOP

|00D5C3| CLC

|00D5C4| LDA.l RDMPY
|00D5C8| AND.w #$FF00
|00D5CB| EOR.w #$FFFF
|00D5CE| INC A

.continue_calculation_c
|00D5CF| ADC.b $28
|00D5D1| LSR A
|00D5D2| LSR A
|00D5D3| LSR A
|00D5D4| ORA.b $26

|00D5D6| RTS

;===================================================================================================

Decompress_long:
|00D5D7| JSR Decompress

|00D5DA| RTL

;===================================================================================================

Decompress:
|00D5DB| PHB

|00D5DC| LDA.b $21
|00D5DE| PHA

|00D5DF| PLB
|00D5E0| PLB

|00D5E1| LDX.b $20

|00D5E3| LDA.w $0000,X
|00D5E6| AND.w #$00FF
|00D5E9| BNE .not_end_of_data

|00D5EB| INX

|00D5EC| LDA.w $0000,X
|00D5EF| PHA

|00D5F0| TAY

|00D5F1| INX
|00D5F2| INX

|00D5F3| SEP #$20

|00D5F5| LDA.b $24
|00D5F7| STA.w WMADDL

|00D5FA| LDA.b $25
|00D5FC| STA.w WMADDH

|00D5FF| LDA.b $26
|00D601| STA.w WMADDB

.copy_next
|00D604| LDA.w $0000,X
|00D607| STA.w WMDATA

|00D60A| INX

|00D60B| DEY
|00D60C| BNE .copy_next

|00D60E| PLX
|00D60F| PLB

|00D610| RTS

;---------------------------------------------------------------------------------------------------

.not_end_of_data
|00D611| INX

; number of bytes
|00D612| LDA.w $0000,X
|00D615| STA.b $2C

|00D617| PHA

|00D618| INX
|00D619| INX

; write address for end of buffer
|00D61A| CLC
|00D61B| LDA.b $24
|00D61D| ADC.b $2C
|00D61F| STA.b $28

|00D621| SEP #$20

|00D623| LDA.b $26
|00D625| STA.b $2A

|00D627| LDA.b [$28]
|00D629| PHA

|00D62A| REP #$20

|00D62C| LDA.b $28
|00D62E| PHA

.next_block
|00D62F| LDA.w $0000,X
|00D632| BNE .compression_header

|00D634| STA.b $2E

|00D636| INX
|00D637| INX

|00D638| LDA.b $2C
|00D63A| CMP.w #$0010
|00D63D| BCC .fewer_than_16_left

|00D63F| JSR Copy16BytesToWRAM

|00D642| SEC
|00D643| LDA.b $2C
|00D645| SBC.w #$0010
|00D648| STA.b $2C

|00D64A| BEQ .finished

|00D64C| BRA .next_block

;---------------------------------------------------------------------------------------------------

.compression_header
|00D64E| STA.b $2E

|00D650| INX
|00D651| INX

.fewer_than_16_left
|00D652| LDY.w #$0010

.next_chunk
|00D655| LSR.b $2E
|00D657| BCS .compressed_data

|00D659| LDA.w $0000,X
|00D65C| STA.b [$24]

|00D65E| INX

|00D65F| INC.b $24

|00D661| DEC.b $2C
|00D663| BEQ .finished

|00D665| DEY
|00D666| BNE .next_chunk

|00D668| BRA .next_block

;---------------------------------------------------------------------------------------------------

.compressed_data
|00D66A| STY.b $30

; ssss saaa aaaa aaaa
;   s - size
;   a - offset
|00D66C| LDA.w $0000,X
|00D66F| AND.w #$07FF
|00D672| STA.b $28

|00D674| LDA.w $0001,X
|00D677| AND.w #$00F8
|00D67A| LSR A
|00D67B| LSR A
|00D67C| LSR A
|00D67D| TAY

; current - offset - 1 (carry is guaranteed to not be set)
|00D67E| LDA.b $24
|00D680| SBC.b $28
|00D682| STA.b $28

|00D684| INX
|00D685| INX

|00D686| LDA.b [$28]
|00D688| STA.b [$24]

|00D68A| INC.b $28
|00D68C| INC.b $24
|00D68E| DEC.b $2C

|00D690| LDA.b [$28]
|00D692| STA.b [$24]

|00D694| INC.b $28
|00D696| INC.b $24
|00D698| DEC.b $2C

.copy_from_offset
|00D69A| LDA.b [$28]
|00D69C| STA.b [$24]

|00D69E| INC.b $28
|00D6A0| INC.b $24

|00D6A2| DEC.b $2C
|00D6A4| BEQ .finished

|00D6A6| DEY
|00D6A7| BPL .copy_from_offset

|00D6A9| LDY.b $30
|00D6AB| DEY
|00D6AC| BNE .next_chunk

|00D6AE| JMP .next_block

;---------------------------------------------------------------------------------------------------

.finished
|00D6B1| PLA
|00D6B2| STA.b $28

|00D6B4| SEP #$20

|00D6B6| PLA
|00D6B7| STA.b [$28]

|00D6B9| PLX

|00D6BA| REP #$20

|00D6BC| PLB
|00D6BD| RTS

;===================================================================================================

Copy16BytesToWRAM:
|00D6BE| SEP #$20

|00D6C0| LDY.w #$0000

|00D6C3| LDA.w $0000,X
|00D6C6| STA.b [$24],Y

|00D6C8| INX
|00D6C9| INY
|00D6CA| LDA.w $0000,X
|00D6CD| STA.b [$24],Y

|00D6CF| INX
|00D6D0| INY
|00D6D1| LDA.w $0000,X
|00D6D4| STA.b [$24],Y

|00D6D6| INX
|00D6D7| INY
|00D6D8| LDA.w $0000,X
|00D6DB| STA.b [$24],Y

|00D6DD| INX
|00D6DE| INY
|00D6DF| LDA.w $0000,X
|00D6E2| STA.b [$24],Y

|00D6E4| INX
|00D6E5| INY
|00D6E6| LDA.w $0000,X
|00D6E9| STA.b [$24],Y

|00D6EB| INX
|00D6EC| INY
|00D6ED| LDA.w $0000,X
|00D6F0| STA.b [$24],Y

|00D6F2| INX
|00D6F3| INY
|00D6F4| LDA.w $0000,X
|00D6F7| STA.b [$24],Y

|00D6F9| INX
|00D6FA| INY
|00D6FB| LDA.w $0000,X
|00D6FE| STA.b [$24],Y

|00D700| INX
|00D701| INY
|00D702| LDA.w $0000,X
|00D705| STA.b [$24],Y

|00D707| INX
|00D708| INY
|00D709| LDA.w $0000,X
|00D70C| STA.b [$24],Y

|00D70E| INX
|00D70F| INY
|00D710| LDA.w $0000,X
|00D713| STA.b [$24],Y

|00D715| INX
|00D716| INY
|00D717| LDA.w $0000,X
|00D71A| STA.b [$24],Y

|00D71C| INX
|00D71D| INY
|00D71E| LDA.w $0000,X
|00D721| STA.b [$24],Y

|00D723| INX
|00D724| INY
|00D725| LDA.w $0000,X
|00D728| STA.b [$24],Y

|00D72A| INX
|00D72B| INY
|00D72C| LDA.w $0000,X
|00D72F| STA.b [$24],Y

|00D731| INX
|00D732| INY

|00D733| REP #$20
|00D735| CLC

|00D736| LDA.b $24
|00D738| ADC.w #$0010
|00D73B| STA.b $24

|00D73D| RTS

;===================================================================================================

ROUTINE_00D746_long:
|00D73E| PHB
|00D73F| PHK
|00D740| PLB

|00D741| JSR ROUTINE_00D746

|00D744| PLB
|00D745| RTL

;===================================================================================================

ROUTINE_00D746:
|00D746| SEP #$20
|00D748| REP #$20

|00D74A| LDA.w #$DC00
|00D74D| STA.l $7ED401
|00D751| STA.l $7ED404

|00D755| LDA.w #$00F0
|00D758| STA.l $7ED400
|00D75C| STA.l $7ED403

|00D760| LDA.w #$0000
|00D763| STA.l $7ED406

|00D767| LDA.w #$0000
|00D76A| STA.l $0018EC

|00D76E| LDA.w #$03FE
|00D771| STA.l $0018EE

|00D775| JSR ROUTINE_00D7BB

;---------------------------------------------------------------------------------------------------

|00D778| SEP #$20

|00D77A| LDA.b #$41
|00D77C| STA.w DMAP1

|00D77F| LDA.b #WH0
|00D781| STA.w BBAD1

|00D784| LDX.w #$D400
|00D787| STX.w DMA1ADDRL

|00D78A| LDA.b #$7E
|00D78C| STA.w DMA1ADDRB
|00D78F| STA.w HDMAI1B

|00D792| LDA.b #$02
|00D794| TSB.w $0536

|00D797| REP #$20

|00D799| RTS

;===================================================================================================

ROUTINE_00D7A2:
|00D79A| PHB
|00D79B| PHK
|00D79C| PLB

|00D79D| JSR .execute

|00D7A0| PLB
|00D7A1| RTL

;===================================================================================================

.execute
|00D7A2| LDA.w $18F0
|00D7A5| CMP.w $18F4
|00D7A8| BNE ROUTINE_00D7BB

|00D7AA| LDA.w $18F2
|00D7AD| CMP.w $18F6
|00D7B0| BNE ROUTINE_00D7BB

|00D7B2| LDA.w $18EC
|00D7B5| CMP.w $18EE
|00D7B8| BNE ROUTINE_00D7BB

|00D7BA| RTS

;===================================================================================================

ROUTINE_00D7BB:
|00D7BB| LDA.w $18F0
|00D7BE| STA.w $18F4

|00D7C1| LDA.w $18F2
|00D7C4| STA.w $18F6

|00D7C7| PHB

|00D7C8| LDA.w #$007E

|00D7CB| SEP #$20
|00D7CD| XBA
|00D7CE| REP #$20

|00D7D0| PHA
|00D7D1| PLB
|00D7D2| PLB

|00D7D3| LDA.l $0018EC
|00D7D7| STA.b $30

|00D7D9| BMI CODE_00D7E9

|00D7DB| CMP.w #$0200
|00D7DE| BCC CODE_00D7E5

|00D7E0| LDA.w #$0200
|00D7E3| STA.b $30

CODE_00D7E5:
|00D7E5| LDA.b $30
|00D7E7| BNE CODE_00D7F1

CODE_00D7E9:
|00D7E9| LDA.w #$0000
|00D7EC| STA.b $30

|00D7EE| JMP CODE_00D8E8

CODE_00D7F1:
|00D7F1| DEC A
|00D7F2| STA.b $20

|00D7F4| ASL A
|00D7F5| TAY
|00D7F6| EOR.w #$FFFF
|00D7F9| CLC
|00D7FA| ADC.w #$0004
|00D7FD| STA.b $24

|00D7FF| LDX.w #$0000

CODE_00D802:
|00D802| LDA.b $20
|00D804| STA.w $7ED000,X

|00D807| TXA
|00D808| LSR A
|00D809| STA.w $7ED000,Y

|00D80C| CMP.b $20
|00D80E| BPL CODE_00D832

|00D810| LDA.b $24
|00D812| BMI CODE_00D825

|00D814| DEY
|00D815| DEY

|00D816| LDA.b $20
|00D818| DEC A
|00D819| STA.b $20

|00D81B| ASL A
|00D81C| ASL A
|00D81D| EOR.w #$FFFF
|00D820| INC A
|00D821| ADC.b $24
|00D823| STA.b $24

CODE_00D825:
|00D825| INX
|00D826| INX
|00D827| TXA
|00D828| ASL A
|00D829| ADC.w #$0002
|00D82C| ADC.b $24
|00D82E| STA.b $24

|00D830| BRA CODE_00D802

CODE_00D832:
|00D832| LDA.l $0018F0
|00D836| STA.b $20

|00D838| LDA.b $30
|00D83A| DEC A
|00D83B| ASL A
|00D83C| STA.b $24

|00D83E| CMP.l $0018EE
|00D842| BCS CODE_00D865

|00D844| LDA.l $0018EE
|00D848| TAX

|00D849| SEC

|00D84A| LDA.w #$03FE
|00D84D| SBC.l $0018EE
|00D851| TAY

|00D852| LDA.w #$0001

CODE_00D855:
|00D855| STA.w $7EDC00,X
|00D858| STA.w $7ED800,Y

|00D85B| INY
|00D85C| INY

|00D85D| DEX
|00D85E| DEX
|00D85F| CPX.b $24
|00D861| BNE CODE_00D855

|00D863| LDA.b $24

CODE_00D865:
|00D865| STA.l $0018EE

|00D869| TAX

|00D86A| SEC

|00D86B| LDA.w #$03FE
|00D86E| SBC.b $24
|00D870| TAY

CODE_00D871:
|00D871| CLC

|00D872| LDA.b $20
|00D874| ADC.w $7ED000,X
|00D877| STA.b $28

|00D879| CLC

|00D87A| LDA.b $20
|00D87C| SBC.w $7ED000,X
|00D87F| STA.b $24

|00D881| BMI CODE_00D898

|00D883| CMP.w #$0100
|00D886| BCS CODE_00D893

|00D888| LDA.b $28
|00D88A| BMI CODE_00D893

|00D88C| CMP.w #$0100
|00D88F| BCC CODE_00D8A6

|00D891| BRA CODE_00D8A3

CODE_00D893:
|00D893| LDA.w #$0001
|00D896| BRA CODE_00D8AD

CODE_00D898:
|00D898| STZ.b $24

|00D89A| LDA.b $28
|00D89C| BMI CODE_00D893

|00D89E| CMP.w #$0100
|00D8A1| BCC CODE_00D8A6

CODE_00D8A3:
|00D8A3| LDA.w #$00FF

CODE_00D8A6:
|00D8A6| SEP #$20
|00D8A8| XBA
|00D8A9| REP #$20

|00D8AB| ORA.b $24

CODE_00D8AD:
|00D8AD| STA.w $7EDC00,X
|00D8B0| STA.w $7ED800,Y

|00D8B3| INY
|00D8B4| INY
|00D8B5| DEX
|00D8B6| DEX
|00D8B7| BPL CODE_00D871

|00D8B9| LDA.l $0018F2
|00D8BD| BMI CODE_00D8C9

|00D8BF| CMP.w #$0200
|00D8C2| BCC CODE_00D8D1

|00D8C4| LDA.w #$0200
|00D8C7| BRA CODE_00D8D1

CODE_00D8C9:
|00D8C9| CMP.w #$FEE0
|00D8CC| BCS CODE_00D8D1

|00D8CE| LDA.w #$FEE0

CODE_00D8D1:
|00D8D1| ASL A
|00D8D2| EOR.w #$FFFF
|00D8D5| INC A
|00D8D6| CLC
|00D8D7| ADC.w #$DC00
|00D8DA| STA.l $7ED401

|00D8DE| CLC
|00D8DF| ADC.w #$00E0
|00D8E2| STA.l $7ED404

|00D8E6| PLB
|00D8E7| RTS

;---------------------------------------------------------------------------------------------------

CODE_00D8E8:
|00D8E8| LDA.l $0018EE
|00D8EC| TAX

|00D8ED| SEC

|00D8EE| LDA.w #$03FE
|00D8F1| SBC.l $0018EE
|00D8F5| TAY

|00D8F6| LDA.w #$0001

CODE_00D8F9:
|00D8F9| STA.w $7EDC00,X
|00D8FC| STA.w $7ED800,Y

|00D8FF| INY
|00D900| INY
|00D901| DEX
|00D902| DEX
|00D903| BPL CODE_00D8F9

|00D905| LDA.w #$0000
|00D908| STA.l $0018EE

|00D90C| PLB
|00D90D| RTS

;===================================================================================================

ROUTINE_00D912_long2:
|00D90E| JSR ROUTINE_00D912

|00D911| RTL

;===================================================================================================

ROUTINE_00D912:
|00D912| LDA.w #$FFFF
|00D915| STA.w $18F0
|00D918| STA.w $18F2
|00D91B| STA.w $18F4
|00D91E| STA.w $18F6

|00D921| STA.w $18F8
|00D924| STA.w $18FA
|00D927| STA.w $18FC
|00D92A| STA.w $18FE

|00D92D| JSR ROUTINE_00D968

|00D930| SEP #$20

|00D932| LDA.b #$01
|00D934| STA.w DMAP6

|00D937| LDA.b #WH0
|00D939| STA.w BBAD6

|00D93C| LDX.w #$D000
|00D93F| STX.w DMA6ADDRL

|00D942| LDA.b #$7E
|00D944| STA.w DMA6ADDRB

|00D947| LDA.b #$01
|00D949| STA.w DMAP7

|00D94C| LDA.b #WH2
|00D94E| STA.w BBAD7

|00D951| LDX.w #$D020
|00D954| STX.w DMA7ADDRL

|00D957| LDA.b #$7E
|00D959| STA.w DMA7ADDRB

|00D95C| LDA.b #$C0
|00D95E| TSB.w $0536

|00D961| REP #$20

|00D963| RTS

;===================================================================================================

ROUTINE_00D968_long2:
|00D964| JSR ROUTINE_00D968

|00D967| RTL

;===================================================================================================

ROUTINE_00D968:
|00D968| LDA.w $18F0
|00D96B| STA.b $22

|00D96D| LDA.w $18F4
|00D970| STA.b $24

|00D972| LDA.w $18F2
|00D975| STA.b $26

|00D977| LDA.w $18F6
|00D97A| STA.b $28

|00D97C| LDX.w #$0000
|00D97F| JSR .do_one

;---------------------------------------------------------------------------------------------------

|00D982| LDA.w $18F8
|00D985| STA.b $22

|00D987| LDA.w $18FC
|00D98A| STA.b $24

|00D98C| LDA.w $18FA
|00D98F| STA.b $26

|00D991| LDA.w $18FE
|00D994| STA.b $28

|00D996| LDX.w #$0020
|00D999| JMP .do_one

;===================================================================================================

.do_one
|00D99C| PHB

|00D99D| LDA.w #$007E

|00D9A0| SEP #$20
|00D9A2| XBA
|00D9A3| REP #$20

|00D9A5| PHA
|00D9A6| PLB
|00D9A7| PLB

|00D9A8| LDA.b $24
|00D9AA| CMP.b $22
|00D9AC| BPL CODE_00D9B6

|00D9AE| LDY.b $22
|00D9B0| LDA.b $24

|00D9B2| STY.b $24
|00D9B4| STA.b $22

CODE_00D9B6:
|00D9B6| LDA.b $28
|00D9B8| CMP.b $26
|00D9BA| BPL CODE_00D9C4

|00D9BC| LDY.b $26
|00D9BE| LDA.b $28

|00D9C0| STY.b $28
|00D9C2| STA.b $26

CODE_00D9C4:
|00D9C4| LDA.b $26
|00D9C6| BEQ CODE_00DA05

|00D9C8| BMI CODE_00DA05

|00D9CA| CMP.w #$00E0
|00D9CD| BCS CODE_00DA03

|00D9CF| CMP.w #$0080
|00D9D2| BCC CODE_00D9EF

|00D9D4| LDA.w #$007F
|00D9D7| STA.w $7ED000,X

|00D9DA| LDA.w #$0001
|00D9DD| STA.w $7ED001,X

|00D9E0| LDA.w #$0000
|00D9E3| STA.w $7ED002,X

|00D9E6| INX
|00D9E7| INX
|00D9E8| INX

|00D9E9| SEC
|00D9EA| LDA.b $26
|00D9EC| SBC.w #$007F

CODE_00D9EF:
|00D9EF| STA.w $7ED000,X

|00D9F2| LDA.w #$0001
|00D9F5| STA.w $7ED001,X

|00D9F8| LDA.w #$0000
|00D9FB| STA.w $7ED002,X

|00D9FE| INX
|00D9FF| INX
|00DA00| INX
|00DA01| BRA CODE_00DA07

CODE_00DA03:
|00DA03| BRA CODE_00DA65

CODE_00DA05:
|00DA05| STZ.b $26

CODE_00DA07:
|00DA07| SEC

|00DA08| LDA.b $28
|00DA0A| SBC.b $26
|00DA0C| INC A
|00DA0D| CMP.w #$00FF
|00DA10| BCC CODE_00DA15

|00DA12| LDA.w #$00FF

CODE_00DA15:
|00DA15| STA.b $28

|00DA17| LDA.b $22
|00DA19| BPL CODE_00DA24

|00DA1B| LDA.b $24
|00DA1D| BMI CODE_00DA65

|00DA1F| LDA.w #$0000
|00DA22| STA.b $22

CODE_00DA24:
|00DA24| CMP.w #$0100
|00DA27| BCS CODE_00DA65

|00DA29| LDA.b $24
|00DA2B| CMP.w #$0100
|00DA2E| BCC CODE_00DA35

|00DA30| LDA.w #$00FF
|00DA33| STA.b $24

CODE_00DA35:
|00DA35| LDA.b $28
|00DA37| CMP.w #$0080
|00DA3A| BCC CODE_00DA55

|00DA3C| LDA.w #$007F
|00DA3F| STA.w $7ED000,X

|00DA42| LDA.b $22
|00DA44| STA.w $7ED001,X

|00DA47| LDA.b $24
|00DA49| STA.w $7ED002,X

|00DA4C| INX
|00DA4D| INX
|00DA4E| INX

|00DA4F| SEC
|00DA50| LDA.b $28
|00DA52| SBC.w #$007F

CODE_00DA55:
|00DA55| STA.w $7ED000,X

|00DA58| LDA.b $22
|00DA5A| STA.w $7ED001,X

|00DA5D| LDA.b $24
|00DA5F| STA.w $7ED002,X

|00DA62| INX
|00DA63| INX
|00DA64| INX

CODE_00DA65:
|00DA65| LDA.w #$007F
|00DA68| STA.w $7ED000,X

|00DA6B| LDA.w #$0001
|00DA6E| STA.w $7ED001,X

|00DA71| STZ.w $7ED002,X

|00DA74| LDA.w #$007F
|00DA77| STA.w $7ED003,X

|00DA7A| LDA.w #$0001
|00DA7D| STA.w $7ED004,X

|00DA80| STZ.w $7ED005,X
|00DA83| STZ.w $7ED006,X

|00DA86| PLB
|00DA87| RTS

;===================================================================================================

ROUTINE_00DA88:
|00DA88| LDY.w #$000F

CODE_00DA8B:
|00DA8B| PHY

|00DA8C| TYA
|00DA8D| ASL A
|00DA8E| TAX

|00DA8F| LDA.l $7EC000,X
|00DA93| AND.w #$00FF
|00DA96| BEQ CODE_00DB07

|00DA98| STA.b $34

|00DA9A| LDA.w #$0000
|00DA9D| STA.l $7EC000,X

|00DAA1| STZ.b $20
|00DAA3| STY.b $21

|00DAA5| INC.b $21
|00DAA7| DEC.b $20
|00DAA9| DEC.b $20

|00DAAB| LDX.b $20

CODE_00DAAD:
|00DAAD| LDA.l $7EB000,X
|00DAB1| BEQ CODE_00DAF6

|00DAB3| PHX

|00DAB4| TAY

|00DAB5| LDA.w $0002,Y
|00DAB8| STA.b $20

|00DABA| CLC

|00DABB| LDA.w $0004,Y
|00DABE| ADC.w $000A,Y
|00DAC1| STA.b $22

|00DAC3| LDA.w $0006,Y
|00DAC6| ROR A

|00DAC7| LDA.w $0008,Y
|00DACA| AND.w #$FF00
|00DACD| BCC CODE_00DAD2

|00DACF| ORA.w #$4000

CODE_00DAD2:
|00DAD2| STA.b $24

|00DAD4| LDA.w $0006,Y
|00DAD7| BEQ CODE_00DADD

|00DAD9| JSL ROUTINE_028220

CODE_00DADD:
|00DADD| PLX

|00DADE| LDA.w #$0000
|00DAE1| STA.l $7EB000,X

|00DAE5| DEC.b $34
|00DAE7| BEQ CODE_00DB07

|00DAE9| DEX
|00DAEA| DEX

|00DAEB| TXA
|00DAEC| AND.w #$00FF
|00DAEF| BNE CODE_00DAAD

|00DAF1| PLY
|00DAF2| DEY
|00DAF3| BPL CODE_00DA8B

|00DAF5| RTS

;---------------------------------------------------------------------------------------------------

CODE_00DAF6:
|00DAF6| TXA
|00DAF7| AND.w #$0FF0
|00DAFA| ORA.w #$000E
|00DAFD| SEC
|00DAFE| SBC.w #$0010
|00DB01| TAX

|00DB02| CMP.w #$FFF0
|00DB05| BCC CODE_00DAAD

CODE_00DB07:
|00DB07| PLY
|00DB08| DEY
|00DB09| BMI .exit

|00DB0B| JMP CODE_00DA8B

.exit
|00DB0E| RTS

;===================================================================================================

ROUTINE_00DB0F:
|00DB0F| PHB
|00DB10| PHK
|00DB11| PLB

|00DB12| LDA.w #$0000
|00DB15| TAX

CODE_00DB16:
|00DB16| STA.l $7EB000,X

|00DB1A| INX
|00DB1B| INX
|00DB1C| CPX.w #$1000
|00DB1F| BNE CODE_00DB16

|00DB21| BRA CODE_00DB29

;===================================================================================================

#ROUTINE_00DB23:
|00DB23| PHB
|00DB24| PHK
|00DB25| PLB

|00DB26| LDA.w #$0000

CODE_00DB29:
|00DB29| TAX

CODE_00DB2A:
|00DB2A| STA.l $7EC000,X

|00DB2E| INX
|00DB2F| INX
|00DB30| CPX.w #$0020
|00DB33| BNE CODE_00DB2A

|00DB35| PLB
|00DB36| RTL

;===================================================================================================

QueueUpVRAMTransfers_long:
|00DB37| PHB
|00DB38| PHK
|00DB39| PLB

|00DB3A| PHX
|00DB3B| PHY

|00DB3C| JSR QueueUpVRAMTransfers

|00DB3F| PLY
|00DB40| PLX

|00DB41| PLB
|00DB42| RTL

;===================================================================================================

QueueUpVRAMTransfers_not_even_used:
|00DB43| LDA.w #$2800
|00DB46| STA.b $38

|00DB48| LDA.w #$8800
|00DB4B| STA.b $3A

|00DB4D| LDA.w #$7000
|00DB50| STA.b $3C

|00DB52| LDA.w #$007E
|00DB55| STA.b $3E

;===================================================================================================

QueueUpVRAMTransfers:
|00DB57| PHB

|00DB58| SEP #$20

|00DB5A| LDA.b #$7E

|00DB5C| PHA
|00DB5D| PLB

|00DB5E| REP #$20

|00DB60| INC.w $7E2000

|00DB63| LDX.w $7E2002

|00DB66| LDA.b $38
|00DB68| STA.w $7E2004,X

|00DB6B| LDA.b $3A
|00DB6D| STA.w $7E2006,X

|00DB70| AND.w #$7FFF
|00DB73| CLC
|00DB74| ADC.w $050C
|00DB77| STA.w $050C

|00DB7A| LDA.b $3C
|00DB7C| STA.w $7E2008,X

|00DB7F| LDA.b $3E
|00DB81| STA.w $7E200A,X

|00DB84| CLC
|00DB85| TXA
|00DB86| ADC.w #$0007
|00DB89| STA.w $7E2002

|00DB8C| STZ.w $7E2000

|00DB8F| PLB
|00DB90| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00DB91:
|00DB91| INC.w $1B00

|00DB94| LDX.w $1B02

|00DB97| LDA.b $38
|00DB99| STA.w $1B06,Y

|00DB9C| LDA.b $3A
|00DB9E| STA.w $1B08,X

|00DBA1| CLC
|00DBA2| ADC.w $050C
|00DBA5| STA.w $050C

|00DBA8| LDA.b $3C
|00DBAA| STA.w $1B0A,X

|00DBAD| CLC
|00DBAE| TYA
|00DBAF| ADC.w #$0006
|00DBB2| STA.w $1B02

|00DBB5| CLC

|00DBB6| LDA.w $1B04
|00DBB9| ADC.w #$0002
|00DBBC| STA.w $1B04

|00DBBF| STZ.w $1B00

|00DBC2| RTS

;===================================================================================================

DecompressTo_7F8000_long:
|00DBC3| JSR DecompressTo_7F8000

|00DBC6| RTL

;===================================================================================================

DecompressTo_7F8000:
|00DBC7| STA.b $20
|00DBC9| STY.b $22

|00DBCB| LDA.w #$8000
|00DBCE| STA.b $24

|00DBD0| LDA.w #$007F
|00DBD3| STA.b $26

|00DBD5| JMP Decompress

;===================================================================================================

DecompressToBank7FThing_long:
|00DBD8| JSR DecompressToBank7FThing

|00DBDB| RTL

;===================================================================================================

DecompressToBank7FThing:
|00DBDC| STA.b $20
|00DBDE| STY.b $22

|00DBE0| STX.b $24

|00DBE2| LDA.w #$007F
|00DBE5| STA.b $26

|00DBE7| JMP Decompress

;===================================================================================================

BulkDecompression_long:
|00DBEA| PHB
|00DBEB| PHK
|00DBEC| PLB

|00DBED| JSR BulkDecompression

|00DBF0| PLB
|00DBF1| RTL

;===================================================================================================

BulkDecompression_currentDB:
|00DBF2| PHB
|00DBF3| PHB
|00DBF4| PLA
|00DBF5| AND.w #$00FF

;===================================================================================================

BulkDecompression:
|00DBF8| STA.b $36
|00DBFA| STX.b $34

.restart
|00DBFC| LDY.w #$0000

.next_byte
|00DBFF| LDA.b [$34],Y
|00DC01| AND.w #$00FF
|00DC04| BEQ .exit

|00DC06| CMP.w #$0088
|00DC09| BNE .not_address_change

|00DC0B| INY

|00DC0C| LDA.b [$34],Y
|00DC0E| PHA

|00DC0F| INY
|00DC10| INY

|00DC11| LDA.b [$34],Y
|00DC13| AND.w #$00FF
|00DC16| STA.b $36

|00DC18| PLA
|00DC19| STA.b $34

|00DC1B| BRA .restart

;---------------------------------------------------------------------------------------------------

.not_address_change
; set the bank
|00DC1D| STA.b $22

; always read from $8006 in ROM
|00DC1F| LDA.w #$8006
|00DC22| STA.b $20

|00DC24| INY
|00DC25| PHY

; get offset of data
|00DC26| LDA.b [$34],Y
|00DC28| AND.w #$00FF
|00DC2B| ASL A
|00DC2C| ASL A
|00DC2D| TAY

|00DC2E| LDA.b [$20],Y
|00DC30| STA.b $20

|00DC32| PLY
|00DC33| INY

; get wram target address
|00DC34| LDA.b [$34],Y
|00DC36| STA.b $24

|00DC38| TAX

|00DC39| INY
|00DC3A| INY

|00DC3B| LDA.b [$34],Y
|00DC3D| STA.b $26

|00DC3F| PHX
|00DC40| PHY

|00DC41| JSR Decompress
|00DC44| STX.b $20

|00DC46| PLY
|00DC47| PLX

; bit 7 means VRAM transfer
|00DC48| LDA.b [$34],Y
|00DC4A| BMI .skip_dma

|00DC4C| LDA.b $20
|00DC4E| STA.w DMA0SIZE

|00DC51| LDA.b [$34],Y
|00DC53| AND.w #$FF00
|00DC56| STA.w VMADDR

|00DC59| SEP #$20

|00DC5B| LDA.b #$80
|00DC5D| STA.w VMAIN

|00DC60| LDA.b #$01
|00DC62| STA.w DMAP0

|00DC65| LDA.b #VMDATA
|00DC67| STA.w BBAD0

|00DC6A| STX.w DMA0ADDRL

|00DC6D| LDA.b [$34],Y
|00DC6F| STA.w DMA0ADDRB

|00DC72| LDA.b #$01
|00DC74| STA.w MDMAEN

|00DC77| REP #$20

.skip_dma
|00DC79| INY
|00DC7A| INY

|00DC7B| BRA .next_byte

.exit
|00DC7D| RTS

;===================================================================================================

ROUTINE_00DC7E:
|00DC7E| PHB
|00DC7F| PHK
|00DC80| PLB

|00DC81| JSR .execute

|00DC84| PLB
|00DC85| RTL

;===================================================================================================
; TODO unused?
;===================================================================================================
#ROUTINE_00DC7E_currentDB:
|00DC86| PHB
|00DC87| PHB
|00DC88| PLA

|00DC89| AND.w #$00FF

;===================================================================================================
; data tables are basically the same as bulk decompression table;
;===================================================================================================
.execute
|00DC8C| STA.b $36
|00DC8E| STX.b $34

|00DC90| LDY.w #$0000

.next
|00DC93| LDA.b [$34],Y
|00DC95| AND.w #$00FF
|00DC98| BEQ .exit

|00DC9A| STA.b $22

|00DC9C| LDA.w #$8006
|00DC9F| STA.b $20

|00DCA1| INY
|00DCA2| PHY

|00DCA3| LDA.b [$34],Y
|00DCA5| AND.w #$00FF
|00DCA8| ASL A
|00DCA9| ASL A
|00DCAA| TAY

|00DCAB| LDA.b [$20],Y
|00DCAD| STA.b $20

|00DCAF| PLY
|00DCB0| INY

|00DCB1| LDA.b [$34],Y
|00DCB3| STA.b $24

|00DCB5| TAX
|00DCB6| INY
|00DCB7| INY

|00DCB8| LDA.b [$34],Y
|00DCBA| STA.b $26

|00DCBC| PHX
|00DCBD| PHY

|00DCBE| JSR Decompress
|00DCC1| STX.b $20

|00DCC3| PLY
|00DCC4| PLX

|00DCC5| LDA.b [$34],Y
|00DCC7| BMI .skip

|00DCC9| LDA.b $20
|00DCCB| STA.w DMA0SIZE

|00DCCE| INY

|00DCCF| LDA.b [$34],Y
|00DCD1| STA.w VMADDR

|00DCD4| DEY

|00DCD5| SEP #$20

|00DCD7| LDA.b #$80
|00DCD9| STA.w VMAIN

|00DCDC| LDA.b #$01
|00DCDE| STA.w DMAP0

|00DCE1| LDA.b #VMDATA
|00DCE3| STA.w BBAD0

|00DCE6| STX.w DMA0ADDRL

|00DCE9| LDA.b [$34],Y
|00DCEB| STA.w DMA0ADDRB

|00DCEE| LDA.b #$01
|00DCF0| STA.w MDMAEN

|00DCF3| REP #$20

.skip
|00DCF5| INY
|00DCF6| INY
|00DCF7| INY

|00DCF8| BRA .next

;---------------------------------------------------------------------------------------------------

.exit
|00DCFA| RTS

;===================================================================================================

ArbitraryTableCopy_long:
|00DCFB| PHB
|00DCFC| PHK
|00DCFD| PLB

|00DCFE| JSR ArbitraryTableCopy

|00DD01| PLB
|00DD02| RTL

;===================================================================================================

ArbitraryTableCopy:
|00DD03| LDA.w $0000,X
|00DD06| BEQ .exit

|00DD08| STA.b $24

|00DD0A| INX
|00DD0B| INX

|00DD0C| LDA.w $0000,X
|00DD0F| STA.b $20

|00DD11| INX
|00DD12| INX

|00DD13| LDA.w $0000,X
|00DD16| AND.w #$00FF
|00DD19| STA.b $22

|00DD1B| INX

|00DD1C| LDY.w #$0000

|00DD1F| SEP #$20

.next
|00DD21| LDA.w $0000,X
|00DD24| STA.b [$20],Y

|00DD26| INX

|00DD27| INY

|00DD28| DEC.b $24
|00DD2A| BNE .next

|00DD2C| REP #$20

|00DD2E| BRA ArbitraryTableCopy

.exit
|00DD30| RTS

;===================================================================================================

.next_chunk
|00DD31| LDA.w $0000,X
|00DD34| BEQ .exit

|00DD36| STA.b $38

|00DD38| INX
|00DD39| INX

|00DD3A| LDA.w $0000,X
|00DD3D| STA.b $34

|00DD3F| INX
|00DD40| INX

|00DD41| LDA.w $0000,X
|00DD44| AND.w #$00FF
|00DD47| STA.b $36

|00DD49| INX

|00DD4A| LDY.w #$0000

|00DD4D| SEP #$20

.copy_next
|00DD4F| LDA.w $0000,X
|00DD52| STA.b [$34],Y

|00DD54| INX

|00DD55| INY

|00DD56| DEC.b $38
|00DD58| BNE .copy_next

|00DD5A| REP #$20
|00DD5C| BRA .next_chunk

.exit
|00DD5E| RTS

;===================================================================================================

Transfer8KFromBank7E3000to6000VRAM_long:
|00DD5F| JSR Transfer8KFromBank7E3000to6000VRAM

|00DD62| RTL

;===================================================================================================

Transfer8KFromBank7E5000to8000VRAM_long:
|00DD63| JSR Transfer8KFromBank7E5000to8000VRAM

|00DD66| RTL

;===================================================================================================

Transfer4KFromBank7E7000to5000VRAM_long:
|00DD67| JSR Transfer4KFromBank7E7000to5000VRAM

|00DD6A| RTL

;===================================================================================================

Clear20kAt5000VRAM_long:
|00DD6B| JSR Clear20kAt5000VRAM

|00DD6E| RTL

;===================================================================================================

Transfer20kFrom7E3000to5000VRAM_long:
|00DD6F| JSR Transfer20kFrom7E3000to5000VRAM

|00DD72| RTL

;===================================================================================================

Transfer20kFrom7E3000to5000VRAM:
|00DD73| JSR Transfer8KFromBank7E3000to6000VRAM
|00DD76| JSR Transfer8KFromBank7E5000to8000VRAM
|00DD79| JSR Transfer4KFromBank7E7000to5000VRAM

|00DD7C| RTS

;===================================================================================================

Clear20kAt5000VRAM:
|00DD7D| JSR Clear4kAt5000VRAM
|00DD80| JSR Clear4kAt8000VRAM

|00DD83| LDA.w #$0000
|00DD86| LDX.w #$2000

.next
|00DD89| STA.l $7E3000,X

|00DD8D| DEX
|00DD8E| DEX
|00DD8F| BPL .next

|00DD91| STA.l $7E3000,X

;===================================================================================================

Transfer8KFromBank7E3000to6000VRAM:
|00DD95| LDX.w #$2000
|00DD98| LDY.w #$3000
|00DD9B| LDA.w #$3000
|00DD9E| BRA TransferFromBank7EyyyyToVRAM

;===================================================================================================

Clear4kAt8000VRAM:
|00DDA0| LDA.w #$0000
|00DDA3| LDX.w #$2000

.next
|00DDA6| STA.l $7E5000,X

|00DDAA| DEX
|00DDAB| DEX
|00DDAC| BPL .next

|00DDAE| STA.l $7E5000,X

;===================================================================================================

Transfer8KFromBank7E5000to8000VRAM:
|00DDB2| LDX.w #$2000
|00DDB5| LDY.w #$5000
|00DDB8| LDA.w #$4000
|00DDBB| BRA TransferFromBank7EyyyyToVRAM

;===================================================================================================

Clear4kAt5000VRAM:
|00DDBD| LDA.w #$0000
|00DDC0| LDX.w #$1000

.next
|00DDC3| STA.l $7E7000,X

|00DDC7| DEX
|00DDC8| DEX
|00DDC9| BPL .next

|00DDCB| STA.l $7E7000,X

;===================================================================================================

Transfer4KFromBank7E7000to5000VRAM:
|00DDCF| LDX.w #$1000
|00DDD2| LDY.w #$7000
|00DDD5| LDA.w #$2800

;===================================================================================================

TransferFromBank7EyyyyToVRAM:
|00DDD8| STX.w DMA0SIZE

|00DDDB| STA.w VMADDR

|00DDDE| SEP #$20

|00DDE0| LDA.b #$80
|00DDE2| STA.w VMAIN

|00DDE5| LDA.b #$01
|00DDE7| STA.w DMAP0

|00DDEA| LDA.b #VMDATA
|00DDEC| STA.w BBAD0

|00DDEF| STY.w DMA0ADDRL

|00DDF2| LDA.b #$7E
|00DDF4| STA.w DMA0ADDRB

|00DDF7| LDA.b #$01
|00DDF9| STA.w MDMAEN

|00DDFC| REP #$20

|00DDFE| RTS

;===================================================================================================

Clear16BytesAt0510_long:
|00DDFF| JSR Clear16BytesAt0510

|00DE02| RTL

;===================================================================================================

Clear16BytesAt0510:
|00DE03| LDX.w #$0000
|00DE06| TXA

.next
|00DE07| STA.l $000510,X

|00DE0B| INX
|00DE0C| INX
|00DE0D| CPX.w #$0010
|00DE10| BNE .next

|00DE12| RTS

;===================================================================================================

CopySomeTable_00DE17_long:
|00DE13| JSR CopySomeTable_00DE17

|00DE16| RTL

;===================================================================================================

CopySomeTable_00DE17:
|00DE17| LDX.w #.table
|00DE1A| JSR ArbitraryTableCopy

|00DE1D| RTS

;---------------------------------------------------------------------------------------------------

.table
|00DE1E| dw $000C : dl $000522 ; size, address
|00DE23| db $09, $00, $17, $00, $00, $00, $00, $00
|00DE2B| db $00, $00, $63, $00

|00DE2F| dw $0007 : dl MOSAIC ; size, address
|00DE34| db $00, $33, $43, $29, $29, $00, $55

|00DE3B| dw $0002 : dl OAMADDR ; size, address
|00DE40| db $00, $00

|00DE42| dw $0002 : dl CGWSEL ; size, address
|00DE47| db $00, $00

|00DE49| dw $0002 : dl $0005A6 ; size, address
|00DE4E| db $E0, $00

|00DE50| dw $0000 ; end

;===================================================================================================

ROUTINE_00DE52:
|00DE52| LDA.l $0019AC
|00DE56| BEQ .continue

|00DE58| RTS

.continue
|00DE59| INC.w $059C

|00DE5C| LDA.w $059C
|00DE5F| CMP.w #$0006
|00DE62| BCC .dont_reset

|00DE64| STZ.w $059C

|00DE67| LDA.w #$0000

.dont_reset
|00DE6A| ASL A
|00DE6B| TAX

|00DE6C| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00DE6F| dw ROUTINE_00DE83
|00DE71| dw ROUTINE_00DEDB
|00DE73| dw AnimateCommonItems_IfFlagged
|00DE75| dw ROUTINE_00E079
|00DE77| dw ROUTINE_00DF29
|00DE79| dw ROUTINE_00E129

;===================================================================================================

ROUTINE_00DE83_long:
|00DE7B| PHB
|00DE7C| PHK
|00DE7D| PLB

|00DE7E| JSR ROUTINE_00DE83

|00DE81| PLB
|00DE82| RTL

;===================================================================================================

ROUTINE_00DE83:
|00DE83| LDA.w $0594
|00DE86| ASL A
|00DE87| BPL .exit

|00DE89| AND.w #$7FFF
|00DE8C| STA.b $2A

|00DE8E| INC.w $0596

|00DE91| LDA.w $0596
|00DE94| CMP.w #$0006
|00DE97| BCC CODE_00DE9F

|00DE99| LDA.w #$0000
|00DE9C| STA.w $0596

CODE_00DE9F:
|00DE9F| STA.b $28

|00DEA1| ASL A
|00DEA2| ADC.b $28
|00DEA4| ADC.b $2A
|00DEA6| TAX
|00DEA7| PHX

|00DEA8| LDA.l data04C08C+2,X
|00DEAC| STA.b $3E

|00DEAE| LDA.l data04C08C+0,X
|00DEB2| STA.b $3C

|00DEB4| LDA.w #$6080
|00DEB7| STA.b $38

|00DEB9| LDA.w #$8080
|00DEBC| STA.b $3A

|00DEBE| JSR QueueUpVRAMTransfers

|00DEC1| PLX

|00DEC2| CLC

|00DEC3| LDA.b $3C
|00DEC5| ADC.w #$0200
|00DEC8| STA.b $3C

|00DECA| LDA.w #$6180
|00DECD| STA.b $38

|00DECF| JSR QueueUpVRAMTransfers

.exit
|00DED2| RTS

;===================================================================================================

ROUTINE_00DEDB_long:
|00DED3| PHB
|00DED4| PHK
|00DED5| PLB

|00DED6| JSR ROUTINE_00DEDB

|00DED9| PLB
|00DEDA| RTL

;===================================================================================================

ROUTINE_00DEDB:
|00DEDB| LDA.w $0598
|00DEDE| ASL A
|00DEDF| BPL .exit

|00DEE1| AND.w #$7FFF
|00DEE4| STA.b $2A

|00DEE6| INC.w $059A

|00DEE9| LDA.w $059A
|00DEEC| CMP.w #$0006
|00DEEF| BCC CODE_00DEF7

|00DEF1| LDA.w #$0000
|00DEF4| STA.w $059A

CODE_00DEF7:
|00DEF7| STA.b $28

|00DEF9| ASL A
|00DEFA| ADC.b $28
|00DEFC| ADC.b $2A
|00DEFE| TAX

|00DEFF| LDA.l data04C23C+2,X
|00DF03| STA.b $3E

|00DF05| LDA.l data04C23C+0,X
|00DF09| STA.b $3C

|00DF0B| LDA.w #$6280
|00DF0E| STA.b $38

|00DF10| LDA.w #$8080
|00DF13| STA.b $3A

|00DF15| JSR QueueUpVRAMTransfers

|00DF18| CLC
|00DF19| LDA.b $3C
|00DF1B| ADC.w #$0200
|00DF1E| STA.b $3C

|00DF20| LDA.w #$6380
|00DF23| STA.b $38

|00DF25| JSR QueueUpVRAMTransfers

.exit
|00DF28| RTS

;===================================================================================================

ROUTINE_00DF29:
|00DF29| LDA.l $7E7A26
|00DF2D| BNE CODE_00DF42

|00DF2F| LDA.w $04CC
|00DF32| BEQ CODE_00DF42

|00DF34| JSR RotatePartnerSwapIndex

|00DF37| LDA.w $057E
|00DF3A| AND.w #$000F
|00DF3D| BNE CODE_00DF42

|00DF3F| JSR ROUTINE_00DF9D

CODE_00DF42:
|00DF42| LDA.w $04CA
|00DF45| BEQ .exit

|00DF47| LDA.w $057A
|00DF4A| INC A
|00DF4B| CMP.w #$0006
|00DF4E| BCC CODE_00DF53

|00DF50| LDA.w #$0000

CODE_00DF53:
|00DF53| STA.w $057A

|00DF56| ASL A
|00DF57| ADC.w $057A
|00DF5A| TAY

|00DF5B| LDA.w .pointers+2,Y
|00DF5E| STA.b $3E

|00DF60| LDA.w .pointers+0,Y
|00DF63| STA.b $3C

|00DF65| LDA.w #$6CA0
|00DF68| STA.b $38

|00DF6A| LDA.w #$8080
|00DF6D| STA.b $3A

|00DF6F| JSR QueueUpVRAMTransfers

|00DF72| CLC

|00DF73| LDA.b $3C
|00DF75| ADC.w #$0200
|00DF78| STA.b $3C

|00DF7A| LDA.w #$6DA0
|00DF7D| STA.b $38

|00DF7F| JSR QueueUpVRAMTransfers

.exit
|00DF82| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|00DF83| dl CoinsAndP1P2Graphics+$0000
|00DF86| dl CoinsAndP1P2Graphics+$0080
|00DF89| dl CoinsAndP1P2Graphics+$0100
|00DF8C| dl CoinsAndP1P2Graphics+$0180
|00DF8F| dl CoinsAndP1P2Graphics+$0400
|00DF92| dl CoinsAndP1P2Graphics+$0480

;===================================================================================================

ROUTINE_00DF9D_long:
|00DF95| PHB
|00DF96| PHK
|00DF97| PLB

|00DF98| JSR ROUTINE_00DF9D

|00DF9B| PLB
|00DF9C| RTL

;===================================================================================================

ROUTINE_00DF9D:
|00DF9D| LDA.w $19A8
|00DFA0| ASL A
|00DFA1| ADC.w $19A8
|00DFA4| TAY

|00DFA5| LDA.w .pointers+2,Y
|00DFA8| STA.b $3E

|00DFAA| LDA.w .pointers+0,Y
|00DFAD| STA.b $3C

|00DFAF| LDA.w #$64A0
|00DFB2| STA.b $38

|00DFB4| LDA.w #$8040
|00DFB7| STA.b $3A

|00DFB9| JSR QueueUpVRAMTransfers

|00DFBC| CLC

|00DFBD| LDA.b $3C
|00DFBF| ADC.w #$0200
|00DFC2| STA.b $3C

|00DFC4| LDA.w #$65A0
|00DFC7| STA.b $38

|00DFC9| JMP QueueUpVRAMTransfers

;---------------------------------------------------------------------------------------------------

.pointers
|00DFCC| dl data1ECC00
|00DFCF| dl data1ECC40
|00DFD2| dl data1ECC80
|00DFD5| dl data1ECCC0
|00DFD8| dl data1ECD00
|00DFDB| dl data1ECD40
|00DFDE| dl data1ECD80

;===================================================================================================

RotatePartnerSwapIndex:
|00DFE1| INC.w $057E

|00DFE4| LDA.w $057E
|00DFE7| AND.w #$000F
|00DFEA| BNE .exit

|00DFEC| LDA.w $057E
|00DFEF| LSR A
|00DFF0| LSR A
|00DFF1| LSR A
|00DFF2| LSR A
|00DFF3| AND.w #$0007
|00DFF6| TAX

|00DFF7| LDY.w #$0000

.next
|00DFFA| LDA.w $19A0,X
|00DFFD| AND.w #$00FF
|00E000| CMP.w #$00FF
|00E003| BNE .done

|00E005| INY
|00E006| CPY.w #$0008
|00E009| BCS .exit

|00E00B| INX
|00E00C| CPX.w #$0007
|00E00F| BNE .next

|00E011| LDX.w #$0000
|00E014| BRA .next

;---------------------------------------------------------------------------------------------------

.done
|00E016| STA.w $19A8

|00E019| TXA
|00E01A| ASL A
|00E01B| ASL A
|00E01C| ASL A
|00E01D| ASL A
|00E01E| STA.w $057E

.exit
|00E021| RTS

;===================================================================================================

AnimateCommonItems_IfFlagged:
|00E022| LDA.w $04C8
|00E025| BNE .continue

|00E027| RTS

.continue
|00E028| LDA.w $057C
|00E02B| INC A
|00E02C| CMP.w #$000E
|00E02F| BCC AnimateCommonItems

;===================================================================================================

AnimateCommonItems_Reset:
|00E031| LDA.w #$0000

;---------------------------------------------------------------------------------------------------

AnimateCommonItems:
|00E034| STA.w $057C

|00E037| BEQ .was_zero

|00E039| SEC
|00E03A| SBC.w #$000A
|00E03D| BCC .exit

.was_zero
|00E03F| STA.b $20

|00E041| ASL A
|00E042| ADC.b $20
|00E044| TAY

|00E045| LDA.w .pointers+2,Y
|00E048| STA.b $3E

|00E04A| LDA.w .pointers+0,Y
|00E04D| STA.b $3C

|00E04F| LDA.w #$6E40
|00E052| STA.b $38

|00E054| LDA.w #$8180
|00E057| STA.b $3A

|00E059| JSR QueueUpVRAMTransfers

|00E05C| CLC
|00E05D| LDA.b $3C
|00E05F| ADC.w #$0200
|00E062| STA.b $3C

|00E064| LDA.w #$6F40
|00E067| STA.b $38

|00E069| JSR QueueUpVRAMTransfers

.exit
|00E06C| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|00E06D| dl CommonItemGraphics+$0000
|00E070| dl CommonItemGraphics+$0400
|00E073| dl CommonItemGraphics+$0800
|00E076| dl CommonItemGraphics+$0C00

;===================================================================================================

ROUTINE_00E079:
|00E079| LDA.w $19AA
|00E07C| INC A
|00E07D| CMP.w #$0008
|00E080| BCC .no_overflow

|00E082| LDA.w #$0000

.no_overflow
|00E085| STA.w $19AA

|00E088| LDA.w $04EE
|00E08B| BEQ CODE_00E0B8

|00E08D| LDA.w $19AA
|00E090| ASL A
|00E091| ASL A
|00E092| TAX

|00E093| LDA.w #$60C0
|00E096| LDY.w #$61C0
|00E099| STA.w $1938

|00E09C| STY.w $193A

|00E09F| LDA.w .small_card_pointers,X
|00E0A2| STA.w $1934

|00E0A5| CLC
|00E0A6| ADC.w #$0200
|00E0A9| STA.w $1936

|00E0AC| LDA.w #$001E
|00E0AF| STA.w $1930

|00E0B2| LDA.w #$0040
|00E0B5| STA.w $1932

CODE_00E0B8:
|00E0B8| LDA.w $04EC
|00E0BB| BEQ .exit

|00E0BD| LDA.w #$6600
|00E0C0| STA.w $1948

|00E0C3| LDA.w #$6700
|00E0C6| STA.w $194A

|00E0C9| LDA.w $19AA
|00E0CC| ASL A
|00E0CD| ASL A
|00E0CE| TAX

|00E0CF| LDA.w .big_card_pointers,X
|00E0D2| STA.w $1944

|00E0D5| CLC
|00E0D6| ADC.w #$0200
|00E0D9| STA.w $1946

|00E0DC| LDA.w #$001E
|00E0DF| STA.w $1940

|00E0E2| LDA.w #$0100
|00E0E5| STA.w $1942

.exit
|00E0E8| RTS

;---------------------------------------------------------------------------------------------------

.big_card_pointers
|00E0E9| dw BigCardGraphics+$0000
|00E0EB| dw BigCardGraphics+$0100
|00E0ED| dw BigCardGraphics+$0400
|00E0EF| dw BigCardGraphics+$0500
|00E0F1| dw BigCardGraphics+$0800
|00E0F3| dw BigCardGraphics+$0900
|00E0F5| dw BigCardGraphics+$0C00
|00E0F7| dw BigCardGraphics+$0D00
|00E0F9| dw BigCardGraphics+$1000
|00E0FB| dw BigCardGraphics+$1100
|00E0FD| dw BigCardGraphics+$1400
|00E0FF| dw BigCardGraphics+$1500
|00E101| dw BigCardGraphics+$1800
|00E103| dw BigCardGraphics+$1900
|00E105| dw BigCardGraphics+$1C00
|00E107| dw BigCardGraphics+$1D00

;---------------------------------------------------------------------------------------------------

.small_card_pointers
|00E109| dw SmallCardAndREADYGraphics+$0000
|00E10B| dw SmallCardAndREADYGraphics+$0040
|00E10D| dw SmallCardAndREADYGraphics+$0080
|00E10F| dw SmallCardAndREADYGraphics+$00C0
|00E111| dw SmallCardAndREADYGraphics+$0100
|00E113| dw SmallCardAndREADYGraphics+$0140
|00E115| dw SmallCardAndREADYGraphics+$0180
|00E117| dw SmallCardAndREADYGraphics+$0800
|00E119| dw SmallCardAndREADYGraphics+$0400
|00E11B| dw SmallCardAndREADYGraphics+$0440
|00E11D| dw SmallCardAndREADYGraphics+$0480
|00E11F| dw SmallCardAndREADYGraphics+$04C0
|00E121| dw SmallCardAndREADYGraphics+$0500
|00E123| dw SmallCardAndREADYGraphics+$0540
|00E125| dw SmallCardAndREADYGraphics+$0580
|00E127| dw SmallCardAndREADYGraphics+$0840

;===================================================================================================

ROUTINE_00E129:
|00E129| LDX.w $18E4
|00E12C| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00E12F| dw .exit
|00E131| dw ROUTINE_00E144
|00E133| dw ROUTINE_00E144
|00E135| dw ROUTINE_00E1A1
|00E137| dw .exit
|00E139| dw .exit
|00E13B| dw ROUTINE_00E144
|00E13D| dw .exit
|00E13F| dw ROUTINE_00E1C7
|00E141| dw .exit

;---------------------------------------------------------------------------------------------------

.exit
|00E143| RTS

;===================================================================================================

ROUTINE_00E144:
|00E144| LDA.l $7E7A00
|00E148| BNE .exit

|00E14A| LDA.w #$0004
|00E14D| JSR ROUTINE_00E16A

|00E150| LDA.w .target+2,Y
|00E153| STA.b $3E

|00E155| LDA.w .target+0,Y
|00E158| STA.b $3C

|00E15A| JSR ROUTINE_00E18D

.exit
|00E15D| RTS

;---------------------------------------------------------------------------------------------------

.target
|00E15E| dl $7F0000
|00E161| dl $7F0400
|00E164| dl $7F0800
|00E167| dl $7F0C00

;===================================================================================================

ROUTINE_00E16A:
|00E16A| STA.b $20

|00E16C| LDA.l $7E7A02
|00E170| INC A
|00E171| CMP.b $20
|00E173| BCC CODE_00E178

|00E175| LDA.w #$0000

CODE_00E178:
|00E178| STA.l $7E7A02

|00E17C| ASL A
|00E17D| ADC.l $7E7A02
|00E181| TAY

|00E182| LDA.w #$0600
|00E185| STA.b $38

|00E187| LDA.w #$8200
|00E18A| STA.b $3A

|00E18C| RTS

;===================================================================================================

ROUTINE_00E18D:
|00E18D| JSR QueueUpVRAMTransfers

|00E190| CLC

|00E191| LDA.b $3C
|00E193| ADC.w #$0200
|00E196| STA.b $3C

|00E198| LDA.w #$0700
|00E19B| STA.b $38

|00E19D| JSR QueueUpVRAMTransfers

|00E1A0| RTS

;===================================================================================================

ROUTINE_00E1A1:
|00E1A1| LDA.l $7E7A00
|00E1A5| BNE .exit

|00E1A7| LDA.w #$0004
|00E1AA| JSR ROUTINE_00E16A

|00E1AD| LDA.w .target+2,Y
|00E1B0| STA.b $3E

|00E1B2| LDA.w .target+0,Y
|00E1B5| STA.b $3C

|00E1B7| JSR ROUTINE_00E18D

.exit
|00E1BA| RTS

;---------------------------------------------------------------------------------------------------

.target
|00E1BB| dl $7F0000
|00E1BE| dl $7F0400
|00E1C1| dl $7F0800
|00E1C4| dl $7F0400

;===================================================================================================

ROUTINE_00E1C7:
|00E1C7| LDA.l $7E7A00
|00E1CB| BNE .exit

|00E1CD| LDA.w #$0004
|00E1D0| JSR ROUTINE_00E16A

|00E1D3| LDA.w .target+2,Y
|00E1D6| STA.b $3E

|00E1D8| LDA.w .target+0,Y
|00E1DB| STA.b $3C

|00E1DD| JSR ROUTINE_00E18D

.exit
|00E1E0| RTS

;---------------------------------------------------------------------------------------------------

.target
|00E1E1| dl $7F0000
|00E1E4| dl $7F0200
|00E1E7| dl $7F0400
|00E1EA| dl $7F0600

;===================================================================================================

ROUTINE_00E1ED:
|00E1ED| LDY.w $0600
|00E1F0| BEQ .exit

|00E1F2| DEY
|00E1F3| DEY

.next
|00E1F4| PHY

|00E1F5| LDX.w $0602,Y
|00E1F8| LDA.w $0002,X
|00E1FB| STA.b $20

|00E1FD| CLC

|00E1FE| LDA.w $0004,X
|00E201| ADC.w #$00C0
|00E204| STA.b $22

|00E206| LDA.w $0008,X
|00E209| AND.w #$FE00
|00E20C| STA.b $24

|00E20E| LDA.w $0008,X
|00E211| AND.w #$01FF
|00E214| JSL ROUTINE_028220

|00E218| PLY
|00E219| DEY
|00E21A| DEY
|00E21B| BPL .next

|00E21D| STZ.w $0600

.exit
|00E220| RTS

;===================================================================================================

ROUTINE_00E221:
|00E221| JSR ROUTINE_00ED0F

|00E224| LDA.l $7E2530

|00E228| RTS

;===================================================================================================

RobustBulkDecompression_ParamterizedYA:
|00E229| STA.b $20
|00E22B| STY.b $22

|00E22D| JMP RobustBulkDecompression

;===================================================================================================

SetDebugFlagsToFFFF:
|00E230| LDA.w #$FFFF
|00E233| STA.w $056E
|00E236| STA.w $054E

|00E239| RTS

;===================================================================================================

ROUTINE_00E23A:
|00E23A| JSR ResetModuleVariables

|00E23D| JMP ROUTINE_00F957

;===================================================================================================

ROUTINE_00E240:
|00E240| LDX.w #$0000

.cache_color
|00E243| LDA.l $7E2E00,X
|00E247| STA.l $7E2A00,X

|00E24B| INX
|00E24C| INX
|00E24D| CPX.w #$0200
|00E250| BNE .cache_color

|00E252| RTS

;===================================================================================================
; LOL wtf is this?
;===================================================================================================
WaitForVBlankToEndOrFor65535:
|00E253| LDX.w #$0800

.delay
|00E256| DEX
|00E257| BNE .delay

|00E259| LDX.w #$0000

.wait_for_vblank
|00E25C| INX
|00E25D| CPX.w #$FFFF
|00E260| BEQ .exit

|00E262| LDA.w HVBJOY
|00E265| AND.w #$0080
|00E268| BNE .wait_for_vblank

.exit
|00E26A| RTS

;===================================================================================================

ROUTINE_00E26B:
|00E26B| JSR ROUTINE_00E27E

|00E26E| STY.w $1AD0

;===================================================================================================

ROUTINE_00E271:
|00E271| STY.w $1AE0

|00E274| STY.w $0562
|00E277| STY.w $0566
|00E27A| STY.w $056A

|00E27D| RTS

;===================================================================================================

ROUTINE_00E27E:
|00E27E| STX.w $1AB0
|00E281| STX.w $1AC0

|00E284| STX.w $0560
|00E287| STX.w $0564
|00E28A| STX.w $0568

|00E28D| RTS

;===================================================================================================

ROUTINE_00E28E:
|00E28E| LDA.w #data08D450
|00E291| STA.b $20
|00E293| LDA.w #data08D450>>16
|00E296| STA.b $22

|00E298| JMP QuadtableDataWriter

;===================================================================================================

ROUTINE_00E29B:
|00E29B| JSR WaitForVBlankToEndOrFor65535

|00E29E| JMP ROUTINE_00E221

;===================================================================================================

QueueSFX_1F:
|00E2A1| LDA.w #$001F ; SFX 1F
|00E2A4| STA.w $04A2

|00E2A7| RTS

;===================================================================================================

QueueSFX_65:
|00E2A8| LDA.w #$0065 ; SFX 65
|00E2AB| STA.w $04A2

|00E2AE| RTS

;===================================================================================================

QueueSFX_1E:
|00E2AF| LDA.w #$001E ; SFX 1E
|00E2B2| STA.w $04A2

|00E2B5| RTS

;===================================================================================================

QuestMusicFadeOut:
|00E2B6| LDA.w #$00FD ; SFX FD - Fade music
|00E2B9| STA.w $04A0

|00E2BC| RTS

;===================================================================================================

RequestSong_bounce:
|00E2BD| JSL RequestSong

|00E2C1| RTS

;===================================================================================================

ROUTINE_00E2C2:
|00E2C2| JSR ROUTINE_00F800

|00E2C5| JMP ROUTINE_00F813

;===================================================================================================

TestNewInput_Start:
|00E2C8| LDA.w $053A
|00E2CB| AND.w #$1000

|00E2CE| RTS

;===================================================================================================

TestNewInput_Left:
|00E2CF| LDA.w $053A
|00E2D2| AND.w #$0200

|00E2D5| RTS

;===================================================================================================

TestNewInput_Right:
|00E2D6| LDA.w $053A
|00E2D9| AND.w #$0100

|00E2DC| RTS

;===================================================================================================

TestNewInput_LeftOrRight:
|00E2DD| LDA.w $053A
|00E2E0| AND.w #$0300

|00E2E3| RTS

;===================================================================================================

ROUTINE_00E2E4:
|00E2E4| LDA.w #$0003
|00E2E7| STA.w $19F4

|00E2EA| STZ.w $05B6
|00E2ED| STZ.w $05B8

|00E2F0| LDA.w #$0001
|00E2F3| STA.w $05B2

|00E2F6| RTS

;===================================================================================================

Set_056C_to_2000:
|00E2F7| LDA.w #$2000
|00E2FA| STA.w $056C

|00E2FD| RTS

;===================================================================================================

ROUTINE_00E2FE:
|00E2FE| LDX.w #$0000

.next
|00E301| LDA.l $7E2442,X
|00E305| EOR.l $7E2462,X
|00E309| BNE CODE_00E314

|00E30B| INX
|00E30C| INX
|00E30D| CPX.w #$0010
|00E310| BNE .next

|00E312| SEC

|00E313| RTS

CODE_00E314:
|00E314| CLC

|00E315| RTS

;===================================================================================================

ROUTINE_00E316:
|00E316| PHB
|00E317| PHK
|00E318| PLB

|00E319| LDA.l $7E7B28
|00E31D| TAY

|00E31E| LDA.w .pointers,Y
|00E321| TAX
|00E322| BPL .indexed

|00E324| LDA.w #ROUTINE_00E316>>16
|00E327| JSL BulkDecompression_long

|00E32B| BRA .exit

.indexed
|00E32D| JSR ROUTINE_00E37E

.exit
|00E330| PLB
|00E331| RTL

;---------------------------------------------------------------------------------------------------

.pointers
#_00E332 : dw data00E4D5
#_00E334 : dw data00E4D5
#_00E336 : dw data00E4D5
#_00E338 : dw data00E4D5
#_00E33A : dw data00E4D5
#_00E33C : dw data00E4D5
#_00E33E : dw data00E4D5
#_00E340 : dw data00E4D5
#_00E342 : dw data00E4D5
#_00E344 : dw data00E4D5
#_00E346 : dw data00E4D5
#_00E348 : dw data00E4D5
#_00E34A : dw data00E4D5
#_00E34C : dw data00E4D5
#_00E34E : dw data00E4D5
#_00E350 : dw data00E4D5
#_00E352 : dw data00E4AF
#_00E354 : dw data00E4AF
#_00E356 : dw data00E4AF
#_00E358 : dw data00E4AF
#_00E35A : dw data00E4AF
#_00E35C : dw data00E4AF
#_00E35E : dw data00E4AF
#_00E360 : dw data00E4AF
#_00E362 : dw data00E4AF
#_00E364 : dw data00E4AF
#_00E366 : dw data00E489
#_00E368 : dw data00E427
#_00E36A : dw data00E463
#_00E36C : dw data00E463
#_00E36E : dw data00E40D
#_00E370 : dw data00E4AF
#_00E372 : dw data00E40D
#_00E374 : dw data00E4AF

;---------------------------------------------------------------------------------------------------

|00E376| db $00,$00,$0B,$00,$16,$00,$21,$00

;===================================================================================================

ROUTINE_00E37E:
|00E37E| LDA.w .transfer_properties+0,X
|00E381| STA.w DMA0SIZE

|00E384| LDA.w .transfer_properties+2,X
|00E387| STA.w VMADDR

|00E38A| SEP #$20

|00E38C| LDA.b #$80
|00E38E| STA.w VMAIN

|00E391| LDA.b #$01
|00E393| STA.w DMAP0

|00E396| LDA.b #VMDATA
|00E398| STA.w BBAD0

|00E39B| LDY.w .transfer_properties+4,X
|00E39E| STY.w DMA0ADDRL

|00E3A1| LDA.w .transfer_properties+6,X
|00E3A4| STA.w DMA0ADDRB

|00E3A7| LDA.b #$01
|00E3A9| STA.w MDMAEN

|00E3AC| REP #$20

|00E3AE| PHX

|00E3AF| LDA.w .transfer_properties+7,X
|00E3B2| TAX

|00E3B3| LDA.w #.transfer_properties>>16
|00E3B6| JSL BulkDecompression_long

|00E3BA| PLX

|00E3BB| LDA.w .transfer_properties+9,X
|00E3BE| TAX

|00E3BF| LDA.w #.transfer_properties>>16
|00E3C2| JSL BulkDecompression_long

|00E3C6| RTS

;---------------------------------------------------------------------------------------------------

.transfer_properties
|00E3C7| dw $0400, $7E00 : dl $2C8000 : dw data00E3F3, data00E44F
|00E3D2| dw $0400, $7E00 : dl $2D8000 : dw data00E3F3, data00E427
|00E3DD| dw $0400, $7E00 : dl $2A8000 : dw data00E3F3, data00E43B
|00E3E8| dw $0400, $7E00 : dl $2F8000 : dw data00E3F3, data00E40D

;===================================================================================================

data00E3F3:
|00E3F3| db $18, $04 ; read $18:8016 for pointer to data18D598
|00E3F5| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E3F9| db $1A, $03 ; read $1A:8012 for pointer to data1AB3F8
|00E3FB| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E3FF| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00E401| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00E405| db $1F, $5A ; read $1F:816E for pointer to CompressedData_Palette1FDA35
|00E407| dl $7E2E40 : db $80 ; target address

|00E40B| dw $0000 ; end

;===================================================================================================

data00E40D:
|00E40D| db $1F, $0D ; read $1F:803A for pointer to data1F9BC6
|00E40F| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E413| db $1F, $92 ; read $1F:824E for pointer to CompressedData_Palette1FE6CE
|00E415| dl $7E2F20 : db $80 ; target address

|00E419| db $1F, $8B ; read $1F:8232 for pointer to CompressedData_Palette1FE5BD
|00E41B| dl $7E2F40 : db $80 ; target address

|00E41F| db $1F, $7C ; read $1F:81F6 for pointer to CompressedData_Palette1FE374
|00E421| dl $7E2FA0 : db $80 ; target address

|00E425| dw $0000 ; end

;===================================================================================================

data00E427:
|00E427| db $1F, $0D ; read $1F:803A for pointer to data1F9BC6
|00E429| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E42D| db $1F, $7A ; read $1F:81EE for pointer to CompressedData_Palette_1FE326
|00E42F| dl $7E2F40 : db $80 ; target address

|00E433| db $1F, $91 ; read $1F:824A for pointer to CompressedData_Palette_1FE6A7
|00E435| dl $7E2FA0 : db $80 ; target address

|00E439| dw $0000 ; end

;===================================================================================================

data00E43B:
|00E43B| db $1D, $25 ; read $1D:809A for pointer to data1DFE82
|00E43D| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E441| db $1F, $82 ; read $1F:820E for pointer to CompressedData_Palette1FE45E
|00E443| dl $7E2F40 : db $80 ; target address

|00E447| db $1F, $81 ; read $1F:820A for pointer to CompressedData_Palette1FE437
|00E449| dl $7E2FA0 : db $80 ; target address

|00E44D| dw $0000 ; end

;===================================================================================================

data00E44F:
|00E44F| db $1D, $25 ; read $1D:809A for pointer to data1DFE82
|00E451| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E455| db $1F, $7F ; read $1F:8202 for pointer to CompressedData_Palette1FE3E9
|00E457| dl $7E2F40 : db $80 ; target address

|00E45B| db $1F, $88 ; read $1F:8226 for pointer to CompressedData_Palette1FE548
|00E45D| dl $7E2FA0 : db $80 ; target address

|00E461| dw $0000 ; end

;===================================================================================================

data00E463:
|00E463| db $1C, $07 ; read $1C:8022 for pointer to data1CBDF0
|00E465| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E469| db $1A, $03 ; read $1A:8012 for pointer to data1AB3F8
|00E46B| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E46F| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00E471| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00E475| db $1F, $11 ; read $1F:804A for pointer to data1FA1AE
|00E477| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E47B| db $1F, $5A ; read $1F:816E for pointer to CompressedData_Palette1FDA35
|00E47D| dl $7E2E40 : db $80 ; target address

|00E481| db $1F, $61 ; read $1F:818A for pointer to CompressedData_Palette1FDC9F
|00E483| dl $7E2F20 : db $80 ; target address

|00E487| dw $0000 ; end

;===================================================================================================

data00E489:
|00E489| db $1C, $07 ; read $1C:8022 for pointer to data1CBDF0
|00E48B| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E48F| db $1A, $03 ; read $1A:8012 for pointer to data1AB3F8
|00E491| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E495| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00E497| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00E49B| db $1F, $0D ; read $1F:803A for pointer to data1F9BC6
|00E49D| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E4A1| db $1F, $5A ; read $1F:816E for pointer to CompressedData_Palette1FDA35
|00E4A3| dl $7E2E40 : db $80 ; target address

|00E4A7| db $1F, $61 ; read $1F:818A for pointer to CompressedData_Palette1FDC9F
|00E4A9| dl $7E2F20 : db $80 ; target address

|00E4AD| dw $0000 ; end

;===================================================================================================

data00E4AF:
|00E4AF| db $1C, $07 ; read $1C:8022 for pointer to data1CBDF0
|00E4B1| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E4B5| db $1A, $03 ; read $1A:8012 for pointer to data1AB3F8
|00E4B7| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E4BB| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00E4BD| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00E4C1| db $1D, $25 ; read $1D:809A for pointer to data1DFE82
|00E4C3| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00E4C7| db $1F, $5A ; read $1F:816E for pointer to CompressedData_Palette1FDA35
|00E4C9| dl $7E2E40 : db $80 ; target address

|00E4CD| db $1F, $61 ; read $1F:818A for pointer to CompressedData_Palette1FDC9F
|00E4CF| dl $7E2F20 : db $80 ; target address

|00E4D3| dw $0000 ; end

;===================================================================================================

data00E4D5:
|00E4D5| db $1B, $04 ; read $1B:8016 for pointer to data1BB7E6
|00E4D7| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E4DB| db $19, $01 ; read $19:800A for pointer to data199430
|00E4DD| dl $7FA000 : db $70 ; target address, copy to $E000 in VRAM

|00E4E1| db $1F, $16 ; read $1F:805E for pointer to data1FA85C
|00E4E3| dl $7FC000 : db $30 ; target address, copy to $6000 in VRAM

|00E4E7| db $1F, $00 ; read $1F:8006 for pointer to data1F8284
|00E4E9| dl $7FC800 : db $40 ; target address, copy to $8000 in VRAM

|00E4ED| db $1F, $93 ; read $1F:8252 for pointer to CompressedData_Palette1FE6F5
|00E4EF| dl $7E2E40 : db $80 ; target address

|00E4F3| db $1F, $5F ; read $1F:8182 for pointer to CompressedData_Palette1FDC09
|00E4F5| dl $7E2F20 : db $80 ; target address

|00E4F9| dw $0000 ; end

;===================================================================================================

data00E4FB:
|00E4FB| dw $0020, $0010, $1680
|00E501| dw $0020, $1680, $0A0C
|00E507| dw $0020, $0A0C, $1206
|00E50D| dw $0020, $1206, $1A00
|00E513| dw $0020, $1A00, $4200
|00E519| dw $0020, $4200, $4000
|00E51F| dw $0020, $4000, $3008
|00E525| dw $0020, $3008, $0010
|00E52B| dw $0020, $0010, $1680
|00E531| dw $0020, $1680, $0A0C
|00E537| dw $0020, $0A0C, $1206
|00E53D| dw $0020, $1206, $1A00
|00E543| dw $0020, $1A00, $4200
|00E549| dw $0020, $4200, $4000
|00E54F| dw $0020, $4000, $3008
|00E555| dw $0020, $3008, $0010
|00E55B| dw $0000

;===================================================================================================

data00E55D:
|00E55D| dw data00E599
|00E55F| dw data00E599
|00E561| dw data00E5EB
|00E563| dw data00E64F
|00E565| dw data00E64F
|00E567| dw data00E64F
|00E569| dw data00E64F
|00E56B| dw data00E64F
|00E56D| dw data00E6AD
|00E56F| dw data00E6ED
|00E571| dw data00E745
|00E573| dw data00E79D
|00E575| dw data00EA27
|00E577| dw data00EAC5
|00E579| dw data00EB0B
|00E57B| dw data00E7FB
|00E57D| dw data00E847
|00E57F| dw data00E9C3
|00E581| dw data00E6AD
|00E583| dw data00E847
|00E585| dw data00E8B5
|00E587| dw data00E90D
|00E589| dw data00E90D
|00E58B| dw data00E90D
|00E58D| dw data00E90D
|00E58F| dw data00EB5D
|00E591| dw data00E959
|00E593| dw data00E9C3
|00E595| dw data00EA7F
|00E597| dw data00E89F

;===================================================================================================

data00E599:
|00E599| db $15, $46 ; read $15:811E for pointer to data15F449
|00E59B| dl $7EC100 : db $80 ; target address

|00E59F| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E5A1| dl $7FE800 : db $80 ; target address

|00E5A5| db $15, $4D ; read $15:813A for pointer to data15F810
|00E5A7| dl $7FF000 : db $80 ; target address

|00E5AB| db $14, $07 ; read $14:8022 for pointer to CompressedData_TutorialControllerImage
|00E5AD| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E5B1| db $12, $00 ; read $12:8006 for pointer to data128024
|00E5B3| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E5B7| db $12, $03 ; read $12:8012 for pointer to data12C5BE
|00E5B9| dl $7F8000 : db $18 ; target address, copy to $3000 in VRAM

|00E5BD| db $15, $09 ; read $15:802A for pointer to data15BB41
|00E5BF| dl $7F2000 : db $80 ; target address

|00E5C3| db $15, $02 ; read $15:800E for pointer to data15914B
|00E5C5| dl $7E8000 : db $80 ; target address

|00E5C9| db $15, $56 ; read $15:815E for pointer to data15FB68
|00E5CB| dl $7FE600 : db $80 ; target address

|00E5CF| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|00E5D1| dl $7F8000 : db $76 ; target address, copy to $EC00 in VRAM

|00E5D5| db $1C, $06 ; read $1C:801E for pointer to data1CB6A5
|00E5D7| dl $7F8000 : db $78 ; target address, copy to $F000 in VRAM

|00E5DB| db $15, $39 ; read $15:80EA for pointer to data15EB87
|00E5DD| dl $7F8040 : db $80 ; target address

|00E5E1| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E5E3| dl $7F8100 : db $80 ; target address

|00E5E7| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E5EB:
|00E5EB| db $14, $09 ; read $14:802A for pointer to data14E68D
|00E5ED| dl $7F0000 : db $80 ; target address

|00E5F1| db $15, $25 ; read $15:809A for pointer to data15DC31
|00E5F3| dl $7EC100 : db $80 ; target address

|00E5F7| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E5F9| dl $7FE800 : db $80 ; target address

|00E5FD| db $15, $14 ; read $15:8056 for pointer to data15CCC2
|00E5FF| dl $7FF000 : db $80 ; target address

|00E603| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E605| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E609| db $12, $00 ; read $12:8006 for pointer to data128024
|00E60B| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E60F| db $14, $08 ; read $14:8026 for pointer to data14DC3D
|00E611| dl $7F8000 : db $18 ; target address, copy to $3000 in VRAM

|00E615| db $13, $04 ; read $13:8016 for pointer to data13C13F
|00E617| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00E61B| db $13, $02 ; read $13:800E for pointer to data13A2C0
|00E61D| dl $7F2000 : db $80 ; target address

|00E621| db $11, $02 ; read $11:800E for pointer to data11C09D
|00E623| dl $7E8000 : db $80 ; target address

|00E627| db $15, $4F ; read $15:8142 for pointer to data15F8F7
|00E629| dl $7FE600 : db $80 ; target address

|00E62D| db $1B, $08 ; read $1B:8026 for pointer to data1BE7C1
|00E62F| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|00E633| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|00E635| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E639| db $1F, $13 ; read $1F:8052 for pointer to data1FA46F
|00E63B| dl $7F8000 : db $7E ; target address, copy to $FC00 in VRAM

|00E63F| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|00E641| dl $7F8040 : db $80 ; target address

|00E645| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E647| dl $7F8100 : db $80 ; target address

|00E64B| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E64F:
|00E64F| db $15, $04 ; read $15:8016 for pointer to data159FA3
|00E651| dl $7F0000 : db $80 ; target address

|00E655| db $15, $28 ; read $15:80A6 for pointer to data15DEA5
|00E657| dl $7EC100 : db $80 ; target address

|00E65B| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E65D| dl $7FE800 : db $80 ; target address

|00E661| db $15, $1B ; read $15:8072 for pointer to data15D389
|00E663| dl $7FF000 : db $80 ; target address

|00E667| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E669| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E66D| db $13, $07 ; read $13:8022 for pointer to data13EC46
|00E66F| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E673| db $11, $01 ; read $11:800A for pointer to data11A24F
|00E675| dl $7F8000 : db $10 ; target address, copy to $2000 in VRAM

|00E679| db $13, $03 ; read $13:8012 for pointer to data13B236
|00E67B| dl $7F2000 : db $80 ; target address

|00E67F| db $13, $00 ; read $13:8006 for pointer to data138030
|00E681| dl $7E8000 : db $80 ; target address

|00E685| db $15, $4C ; read $15:8136 for pointer to data15F797
|00E687| dl $7FE600 : db $80 ; target address

|00E68B| db $1B, $01 ; read $1B:800A for pointer to data1B8F0A
|00E68D| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|00E691| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|00E693| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E697| db $15, $3D ; read $15:80FA for pointer to data15EE5C
|00E699| dl $7F8040 : db $80 ; target address

|00E69D| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E69F| dl $7F8100 : db $80 ; target address

|00E6A3| db $17, $06 ; read $17:801E for pointer to data17FFBC
|00E6A5| dl $7F8120 : db $80 ; target address

|00E6A9| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E6AD:
|00E6AD| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E6AF| dl $7FE800 : db $80 ; target address

|00E6B3| db $15, $13 ; read $15:8052 for pointer to data15CB96
|00E6B5| dl $7FF000 : db $80 ; target address

|00E6B9| db $13, $01 ; read $13:800A for pointer to data1392DC
|00E6BB| dl $7F8000 : db $10 ; target address, copy to $2000 in VRAM

|00E6BF| db $15, $0A ; read $15:802E for pointer to data15BD79
|00E6C1| dl $7F2000 : db $80 ; target address

|00E6C5| db $15, $08 ; read $15:8026 for pointer to data15B6B3
|00E6C7| dl $7E8000 : db $80 ; target address

|00E6CB| db $13, $09 ; read $13:802A for pointer to data13FFA3
|00E6CD| dl $7FE600 : db $80 ; target address

|00E6D1| db $1A, $04 ; read $1A:8016 for pointer to data1AC375
|00E6D3| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E6D7| db $15, $37 ; read $15:80E2 for pointer to data15EA17
|00E6D9| dl $7F8040 : db $80 ; target address

|00E6DD| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E6DF| dl $7F8100 : db $80 ; target address

|00E6E3| db $1F, $64 ; read $1F:8196 for pointer to CompressedData_Palette1FDD80
|00E6E5| dl $7F8120 : db $80 ; target address

|00E6E9| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E6ED:
|00E6ED| db $15, $03 ; read $15:8012 for pointer to data1598E9
|00E6EF| dl $7F0000 : db $80 ; target address

|00E6F3| db $15, $29 ; read $15:80AA for pointer to data15DF74
|00E6F5| dl $7EC100 : db $80 ; target address

|00E6F9| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E6FB| dl $7FE800 : db $80 ; target address

|00E6FF| db $15, $0E ; read $15:803E for pointer to data15C524
|00E701| dl $7FF000 : db $80 ; target address

|00E705| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E707| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E70B| db $10, $01 ; read $10:800A for pointer to data10AF73
|00E70D| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E711| db $14, $0B ; read $14:8032 for pointer to data14F8E6
|00E713| dl $7F2000 : db $80 ; target address

|00E717| db $14, $02 ; read $14:800E for pointer to data149A57
|00E719| dl $7E8000 : db $80 ; target address

|00E71D| db $15, $52 ; read $15:814E for pointer to data15FA30
|00E71F| dl $7FE600 : db $80 ; target address

|00E723| db $1A, $05 ; read $1A:801A for pointer to data1AD2E5
|00E725| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E729| db $15, $36 ; read $15:80DE for pointer to data15E95E
|00E72B| dl $7F8040 : db $80 ; target address

|00E72F| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E731| dl $7F8100 : db $80 ; target address

|00E735| db $1F, $80 ; read $1F:8206 for pointer to data1FE410
|00E737| dl $7F81E0 : db $80 ; target address

|00E73B| db $1F, $63 ; read $1F:8192 for pointer to data1FDD35
|00E73D| dl $7F8120 : db $80 ; target address

|00E741| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E745:
|00E745| db $15, $22 ; read $15:808E for pointer to data15D9A8
|00E747| dl $7EC100 : db $80 ; target address

|00E74B| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E74D| dl $7FE800 : db $80 ; target address

|00E751| db $15, $20 ; read $15:8086 for pointer to data15D7EC
|00E753| dl $7FF000 : db $80 ; target address

|00E757| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E759| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E75D| db $10, $02 ; read $10:800E for pointer to data10DA39
|00E75F| dl $7F8000 : db $06 ; target address, copy to $0C00 in VRAM

|00E763| db $11, $04 ; read $11:8016 for pointer to data11F405
|00E765| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00E769| db $15, $00 ; read $15:8006 for pointer to data158168
|00E76B| dl $7F2000 : db $80 ; target address

|00E76F| db $12, $05 ; read $12:801A for pointer to data12EDC0
|00E771| dl $7E8000 : db $80 ; target address

|00E775| db $15, $4E ; read $15:813E for pointer to data15F888
|00E777| dl $7FE600 : db $80 ; target address

|00E77B| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|00E77D| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E781| db $1B, $03 ; read $1B:8012 for pointer to data1BAAEB
|00E783| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|00E787| db $15, $3F ; read $15:8102 for pointer to data15EFC0
|00E789| dl $7F8040 : db $80 ; target address

|00E78D| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E78F| dl $7F8100 : db $80 ; target address

|00E793| db $1F, $6E ; read $1F:81BE for pointer to CompressedData_Palette1FE05B
|00E795| dl $7F8120 : db $80 ; target address

|00E799| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E79D:
|00E79D| db $15, $06 ; read $15:801E for pointer to data15AC06
|00E79F| dl $7F0000 : db $80 ; target address

|00E7A3| db $15, $3E ; read $15:80FE for pointer to data15EF0F
|00E7A5| dl $7EC100 : db $80 ; target address

|00E7A9| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E7AB| dl $7FE800 : db $80 ; target address

|00E7AF| db $15, $0D ; read $15:803A for pointer to data15C367
|00E7B1| dl $7FF000 : db $80 ; target address

|00E7B5| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E7B7| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E7BB| db $11, $00 ; read $11:8006 for pointer to data11801C
|00E7BD| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E7C1| db $11, $04 ; read $11:8016 for pointer to data11F405
|00E7C3| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00E7C7| db $13, $08 ; read $13:8026 for pointer to data13F99B
|00E7C9| dl $7F2000 : db $80 ; target address

|00E7CD| db $13, $06 ; read $13:801E for pointer to data13DE75
|00E7CF| dl $7E8000 : db $80 ; target address

|00E7D3| db $15, $54 ; read $15:8156 for pointer to data15FAEB
|00E7D5| dl $7FE600 : db $80 ; target address

|00E7D9| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|00E7DB| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E7DF| db $1B, $05 ; read $1B:801A for pointer to data1BC4CE
|00E7E1| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|00E7E5| db $15, $3B ; read $15:80F2 for pointer to data15ECF4
|00E7E7| dl $7F8040 : db $80 ; target address

|00E7EB| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E7ED| dl $7F8100 : db $80 ; target address

|00E7F1| db $1F, $66 ; read $1F:819E for pointer to data1FDE16
|00E7F3| dl $7F8120 : db $80 ; target address

|00E7F7| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E7FB:
|00E7FB| db $15, $35 ; read $15:80DA for pointer to data15E8A4
|00E7FD| dl $7EC100 : db $80 ; target address

|00E801| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E803| dl $7FE800 : db $80 ; target address

|00E807| db $15, $12 ; read $15:804E for pointer to data15CA63
|00E809| dl $7FF000 : db $80 ; target address

|00E80D| db $1A, $04 ; read $1A:8016 for pointer to data1AC375
|00E80F| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E813| db $1B, $06 ; read $1B:801E for pointer to data1BD0FB
|00E815| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|00E819| db $13, $05 ; read $13:801A for pointer to data13D034
|00E81B| dl $7F8000 : db $10 ; target address, copy to $2000 in VRAM

|00E81F| db $15, $0B ; read $15:8032 for pointer to data15BF92
|00E821| dl $7F2000 : db $80 ; target address

|00E825| db $15, $05 ; read $15:801A for pointer to data15A622
|00E827| dl $7E8000 : db $80 ; target address

|00E82B| db $15, $57 ; read $15:8162 for pointer to data15FB96
|00E82D| dl $7FE600 : db $80 ; target address

|00E831| db $15, $2E ; read $15:80BE for pointer to data15E35F
|00E833| dl $7F8040 : db $80 ; target address

|00E837| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E839| dl $7F8100 : db $80 ; target address

|00E83D| db $1F, $65 ; read $1F:819A for pointer to CompressedData_Palette1FDDCB
|00E83F| dl $7F8120 : db $80 ; target address

|00E843| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E847:
|00E847| db $15, $29 ; read $15:80AA for pointer to data15DF74
|00E849| dl $7EC100 : db $80 ; target address

|00E84D| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E84F| dl $7FE800 : db $80 ; target address

|00E853| db $05, $08 ; read $05:8026 for pointer to data0581E6
|00E855| dl $7FF700 : db $80 ; target address

|00E859| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E85B| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E85F| db $10, $01 ; read $10:800A for pointer to data10AF73
|00E861| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E865| db $14, $0B ; read $14:8032 for pointer to data14F8E6
|00E867| dl $7F2000 : db $80 ; target address

|00E86B| db $14, $02 ; read $14:800E for pointer to data149A57
|00E86D| dl $7E8000 : db $80 ; target address

|00E871| db $15, $52 ; read $15:814E for pointer to data15FA30
|00E873| dl $7FE600 : db $80 ; target address

|00E877| db $18, $05 ; read $18:801A for pointer to data18EA33
|00E879| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E87D| db $19, $00 ; read $19:8006 for pointer to data198024
|00E87F| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E883| db $15, $36 ; read $15:80DE for pointer to data15E95E
|00E885| dl $7F8040 : db $80 ; target address

|00E889| db $1F, $85 ; read $1F:821A for pointer to CompressedData_Palette1FE4D3
|00E88B| dl $7F80E0 : db $80 ; target address

|00E88F| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E891| dl $7F8100 : db $80 ; target address

|00E895| db $1F, $62 ; read $1F:818E for pointer to CompressedData_Palette1FDCEA
|00E897| dl $7F8120 : db $80 ; target address

|00E89B| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E89F:
|00E89F| db $15, $22 ; read $15:808E for pointer to data15D9A8
|00E8A1| dl $7EC100 : db $80 ; target address

|00E8A5| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E8A7| dl $7FE800 : db $80 ; target address

|00E8AB| db $05, $06 ; read $05:801E for pointer to data0580C9
|00E8AD| dl $7FF500 : db $80 ; target address

|00E8B1| db $88 : dl data00E8C7 ; change table pointer

;===================================================================================================

data00E8B5:
|00E8B5| db $15, $22 ; read $15:808E for pointer to data15D9A8
|00E8B7| dl $7EC100 : db $80 ; target address

|00E8BB| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E8BD| dl $7FE800 : db $80 ; target address

|00E8C1| db $05, $05 ; read $05:801A for pointer to data05807A
|00E8C3| dl $7FF500 : db $80 ; target address

|00E8C7| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E8C9| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E8CD| db $10, $02 ; read $10:800E for pointer to data10DA39
|00E8CF| dl $7F8000 : db $06 ; target address, copy to $0C00 in VRAM

|00E8D3| db $11, $04 ; read $11:8016 for pointer to data11F405
|00E8D5| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00E8D9| db $15, $00 ; read $15:8006 for pointer to data158168
|00E8DB| dl $7F2000 : db $80 ; target address

|00E8DF| db $12, $05 ; read $12:801A for pointer to data12EDC0
|00E8E1| dl $7E8000 : db $80 ; target address

|00E8E5| db $15, $4E ; read $15:813E for pointer to data15F888
|00E8E7| dl $7FE600 : db $80 ; target address

|00E8EB| db $19, $03 ; read $19:8012 for pointer to data19BB9C
|00E8ED| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E8F1| db $19, $02 ; read $19:800E for pointer to data19A7EF
|00E8F3| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E8F7| db $15, $3F ; read $15:8102 for pointer to data15EFC0
|00E8F9| dl $7F8040 : db $80 ; target address

|00E8FD| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E8FF| dl $7F8100 : db $80 ; target address

|00E903| db $1F, $6A ; read $1F:81AE for pointer to CompressedData_Palette1FDF3E
|00E905| dl $7F8120 : db $80 ; target address

|00E909| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E90D:
|00E90D| db $15, $3E ; read $15:80FE for pointer to data15EF0F
|00E90F| dl $7EC100 : db $80 ; target address

|00E913| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E915| dl $7FE800 : db $80 ; target address

|00E919| db $05, $09 ; read $05:802A for pointer to data05820C
|00E91B| dl $7FF700 : db $80 ; target address

|00E91F| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E921| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E925| db $11, $00 ; read $11:8006 for pointer to data11801C
|00E927| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E92B| db $13, $08 ; read $13:8026 for pointer to data13F99B
|00E92D| dl $7F2000 : db $80 ; target address

|00E931| db $13, $06 ; read $13:801E for pointer to data13DE75
|00E933| dl $7E8000 : db $80 ; target address

|00E937| db $15, $54 ; read $15:8156 for pointer to data15FAEB
|00E939| dl $7FE600 : db $80 ; target address

|00E93D| db $18, $03 ; read $18:8012 for pointer to data18C0DE
|00E93F| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E943| db $15, $3B ; read $15:80F2 for pointer to data15ECF4
|00E945| dl $7F8040 : db $80 ; target address

|00E949| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E94B| dl $7F8100 : db $80 ; target address

|00E94F| db $1F, $75 ; read $1F:81DA for pointer to CompressedData_Palette1FE21A
|00E951| dl $7F8120 : db $80 ; target address

|00E955| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E959:
|00E959| db $15, $33 ; read $15:80D2 for pointer to data15E72A
|00E95B| dl $7EC100 : db $80 ; target address

|00E95F| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E961| dl $7FE800 : db $80 ; target address

|00E965| db $05, $0B ; read $05:8032 for pointer to data05824F
|00E967| dl $7FF700 : db $80 ; target address

|00E96B| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00E96D| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E971| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|00E973| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00E977| db $14, $06 ; read $14:801E for pointer to data14C76F
|00E979| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00E97D| db $14, $0A ; read $14:802E for pointer to data14F0C3
|00E97F| dl $7F2000 : db $80 ; target address

|00E983| db $14, $01 ; read $14:800A for pointer to data148D71
|00E985| dl $7E8000 : db $80 ; target address

|00E989| db $15, $50 ; read $15:8146 for pointer to data15F966
|00E98B| dl $7FE600 : db $80 ; target address

|00E98F| db $1B, $02 ; read $1B:800E for pointer to data1B9D02
|00E991| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E995| db $1A, $01 ; read $1A:800A for pointer to data1A921E
|00E997| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E99B| db $1C, $10 ; read $1C:8046 for pointer to data1CF4C2
|00E99D| dl $7F8000 : db $0C ; target address, copy to $1800 in VRAM

|00E9A1| db $1C, $10 ; read $1C:8046 for pointer to data1CF4C2
|00E9A3| dl $7F8000 : db $7C ; target address, copy to $F800 in VRAM

|00E9A7| db $15, $24 ; read $15:8096 for pointer to data15DB5C
|00E9A9| dl $7F8040 : db $80 ; target address

|00E9AD| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00E9AF| dl $7F8100 : db $80 ; target address

|00E9B3| db $1F, $60 ; read $1F:8186 for pointer to CompressedData_Palette1FDC54
|00E9B5| dl $7F8120 : db $80 ; target address

|00E9B9| db $1F, $86 ; read $1F:821E for pointer to CompressedData_Palette1FE4FA
|00E9BB| dl $7F81E0 : db $80 ; target address

|00E9BF| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00E9C3:
|00E9C3| db $15, $49 ; read $15:812A for pointer to data15F603
|00E9C5| dl $7EC100 : db $80 ; target address

|00E9C9| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00E9CB| dl $7FE800 : db $80 ; target address

|00E9CF| db $05, $07 ; read $05:8022 for pointer to data058118
|00E9D1| dl $7FF000 : db $80 ; target address

|00E9D5| db $14, $03 ; read $14:8012 for pointer to data14A68C
|00E9D7| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00E9DB| db $13, $03 ; read $13:8012 for pointer to data13B236
|00E9DD| dl $7F2000 : db $80 ; target address

|00E9E1| db $13, $00 ; read $13:8006 for pointer to data138030
|00E9E3| dl $7E8000 : db $80 ; target address

|00E9E7| db $15, $4C ; read $15:8136 for pointer to data15F797
|00E9E9| dl $7FE600 : db $80 ; target address

|00E9ED| db $1C, $09 ; read $1C:802A for pointer to data1CCB59
|00E9EF| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00E9F3| db $1C, $09 ; read $1C:802A for pointer to data1CCB59
|00E9F5| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00E9F9| db $1C, $09 ; read $1C:802A for pointer to data1CCB59
|00E9FB| dl $7F8000 : db $10 ; target address, copy to $2000 in VRAM

|00E9FF| db $1B, $07 ; read $1B:8022 for pointer to data1BDCF0
|00EA01| dl $7F8000 : db $76 ; target address, copy to $EC00 in VRAM

|00EA05| db $1C, $04 ; read $1C:8016 for pointer to data1CA625
|00EA07| dl $7F8000 : db $06 ; target address, copy to $0C00 in VRAM

|00EA0B| db $1C, $05 ; read $1C:801A for pointer to data1CAE82
|00EA0D| dl $7F8000 : db $16 ; target address, copy to $2C00 in VRAM

|00EA11| db $15, $3C ; read $15:80F6 for pointer to data15EDA8
|00EA13| dl $7F8040 : db $80 ; target address

|00EA17| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00EA19| dl $7F8100 : db $80 ; target address

|00EA1D| db $1F, $6C ; read $1F:81B6 for pointer to data1FDFCD
|00EA1F| dl $7F8120 : db $80 ; target address

|00EA23| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00EA27:
|00EA27| db $15, $16 ; read $15:805E for pointer to data15CEE8
|00EA29| dl $7F0000 : db $80 ; target address

|00EA2D| db $15, $33 ; read $15:80D2 for pointer to data15E72A
|00EA2F| dl $7EC100 : db $80 ; target address

|00EA33| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00EA35| dl $7FE800 : db $80 ; target address

|00EA39| db $15, $0F ; read $15:8042 for pointer to data15C6A1
|00EA3B| dl $7FF000 : db $80 ; target address

|00EA3F| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00EA41| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00EA45| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|00EA47| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00EA4B| db $14, $06 ; read $14:801E for pointer to data14C76F
|00EA4D| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00EA51| db $14, $0A ; read $14:802E for pointer to data14F0C3
|00EA53| dl $7F2000 : db $80 ; target address

|00EA57| db $14, $01 ; read $14:800A for pointer to data148D71
|00EA59| dl $7E8000 : db $80 ; target address

|00EA5D| db $15, $50 ; read $15:8146 for pointer to data15F966
|00EA5F| dl $7FE600 : db $80 ; target address

|00EA63| db $19, $04 ; read $19:8016 for pointer to data19CEB6
|00EA65| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

;---------------------------------------------------------------------------------------------------

data00EA69:
|00EA69| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00EA6B| dl $7F8100 : db $80 ; target address

|00EA6F| db $1F, $67 ; read $1F:81A2 for pointer to data1FDE61
|00EA71| dl $7F8120 : db $80 ; target address

;---------------------------------------------------------------------------------------------------

data00EA75:
|00EA75| db $15, $24 ; read $15:8096 for pointer to data15DB5C
|00EA77| dl $7F8040 : db $80 ; target address

|00EA7B| db $88 : dl data00EBCF ; change table pointer

;===================================================================================================

data00EA7F:
|00EA7F| db $15, $16 ; read $15:805E for pointer to data15CEE8
|00EA81| dl $7F0000 : db $80 ; target address

|00EA85| db $15, $33 ; read $15:80D2 for pointer to data15E72A
|00EA87| dl $7EC100 : db $80 ; target address

|00EA8B| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00EA8D| dl $7FE800 : db $80 ; target address

|00EA91| db $15, $15 ; read $15:805A for pointer to data15CDEB
|00EA93| dl $7FF000 : db $80 ; target address

|00EA97| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00EA99| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00EA9D| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|00EA9F| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00EAA3| db $14, $06 ; read $14:801E for pointer to data14C76F
|00EAA5| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00EAA9| db $14, $0A ; read $14:802E for pointer to data14F0C3
|00EAAB| dl $7F2000 : db $80 ; target address

|00EAAF| db $14, $01 ; read $14:800A for pointer to data148D71
|00EAB1| dl $7E8000 : db $80 ; target address

|00EAB5| db $15, $50 ; read $15:8146 for pointer to data15F966
|00EAB7| dl $7FE600 : db $80 ; target address

|00EABB| db $19, $05 ; read $19:801A for pointer to data19E1CD
|00EABD| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00EAC1| db $88 : dl data00EA69 ; change table pointer

;===================================================================================================

data00EAC5:
|00EAC5| db $15, $16 ; read $15:805E for pointer to data15CEE8
|00EAC7| dl $7F0000 : db $80 ; target address

|00EACB| db $15, $33 ; read $15:80D2 for pointer to data15E72A
|00EACD| dl $7EC100 : db $80 ; target address

|00EAD1| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00EAD3| dl $7FE800 : db $80 ; target address

|00EAD7| db $15, $1F ; read $15:8082 for pointer to data15D70E
|00EAD9| dl $7FF000 : db $80 ; target address

|00EADD| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00EADF| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00EAE3| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|00EAE5| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00EAE9| db $14, $06 ; read $14:801E for pointer to data14C76F
|00EAEB| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00EAEF| db $14, $0A ; read $14:802E for pointer to data14F0C3
|00EAF1| dl $7F2000 : db $80 ; target address

|00EAF5| db $14, $01 ; read $14:800A for pointer to data148D71
|00EAF7| dl $7E8000 : db $80 ; target address

|00EAFB| db $15, $50 ; read $15:8146 for pointer to data15F966
|00EAFD| dl $7FE600 : db $80 ; target address

|00EB01| db $19, $05 ; read $19:801A for pointer to data19E1CD
|00EB03| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00EB07| db $88 : dl data00EA69 ; change table pointer

;===================================================================================================

data00EB0B:
|00EB0B| db $15, $16 ; read $15:805E for pointer to data15CEE8
|00EB0D| dl $7F0000 : db $80 ; target address

|00EB11| db $15, $33 ; read $15:80D2 for pointer to data15E72A
|00EB13| dl $7EC100 : db $80 ; target address

|00EB17| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00EB19| dl $7FE800 : db $80 ; target address

|00EB1D| db $15, $11 ; read $15:804A for pointer to data15C92F
|00EB1F| dl $7FF000 : db $80 ; target address

|00EB23| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00EB25| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00EB29| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|00EB2B| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00EB2F| db $14, $06 ; read $14:801E for pointer to data14C76F
|00EB31| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00EB35| db $14, $0A ; read $14:802E for pointer to data14F0C3
|00EB37| dl $7F2000 : db $80 ; target address

|00EB3B| db $14, $01 ; read $14:800A for pointer to data148D71
|00EB3D| dl $7E8000 : db $80 ; target address

|00EB41| db $15, $50 ; read $15:8146 for pointer to data15F966
|00EB43| dl $7FE600 : db $80 ; target address

|00EB47| db $1B, $00 ; read $1B:8006 for pointer to data1B8038
|00EB49| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00EB4D| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00EB4F| dl $7F8100 : db $80 ; target address

|00EB53| db $1F, $6B ; read $1F:81B2 for pointer to data1FDF86
|00EB55| dl $7F8120 : db $80 ; target address

|00EB59| db $88 : dl data00EA75 ; change table pointer

;===================================================================================================

data00EB5D:
|00EB5D| db $15, $33 ; read $15:80D2 for pointer to data15E72A
|00EB5F| dl $7EC100 : db $80 ; target address

|00EB63| db $15, $4A ; read $15:812E for pointer to CompressedData_SpriteArrayEmptyState
|00EB65| dl $7FE800 : db $80 ; target address

|00EB69| db $05, $0A ; read $05:802E for pointer to data058230
|00EB6B| dl $7FF000 : db $80 ; target address

|00EB6F| db $14, $05 ; read $14:801A for pointer to data14BCF3
|00EB71| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00EB75| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|00EB77| dl $7F8000 : db $08 ; target address, copy to $1000 in VRAM

|00EB7B| db $14, $06 ; read $14:801E for pointer to data14C76F
|00EB7D| dl $7F8000 : db $20 ; target address, copy to $4000 in VRAM

|00EB81| db $14, $0A ; read $14:802E for pointer to data14F0C3
|00EB83| dl $7F2000 : db $80 ; target address

|00EB87| db $14, $01 ; read $14:800A for pointer to data148D71
|00EB89| dl $7E8000 : db $80 ; target address

|00EB8D| db $15, $50 ; read $15:8146 for pointer to data15F966
|00EB8F| dl $7FE600 : db $80 ; target address

|00EB93| db $1C, $09 ; read $1C:802A for pointer to data1CCB59
|00EB95| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00EB99| db $1C, $09 ; read $1C:802A for pointer to data1CCB59
|00EB9B| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00EB9F| db $1C, $09 ; read $1C:802A for pointer to data1CCB59
|00EBA1| dl $7F8000 : db $10 ; target address, copy to $2000 in VRAM

|00EBA5| db $1B, $07 ; read $1B:8022 for pointer to data1BDCF0
|00EBA7| dl $7F8000 : db $76 ; target address, copy to $EC00 in VRAM

|00EBAB| db $1C, $04 ; read $1C:8016 for pointer to data1CA625
|00EBAD| dl $7F8000 : db $06 ; target address, copy to $0C00 in VRAM

|00EBB1| db $1C, $05 ; read $1C:801A for pointer to data1CAE82
|00EBB3| dl $7F8000 : db $16 ; target address, copy to $2C00 in VRAM

|00EBB7| db $0F, $00 ; read $0F:8006 for pointer to data0F8020
|00EBB9| dl $7F0000 : db $80 ; target address

|00EBBD| db $15, $24 ; read $15:8096 for pointer to data15DB5C
|00EBBF| dl $7F8040 : db $80 ; target address

|00EBC3| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00EBC5| dl $7F8100 : db $80 ; target address

|00EBC9| db $1F, $6C ; read $1F:81B6 for pointer to data1FDFCD
|00EBCB| dl $7F8120 : db $80 ; target address

;---------------------------------------------------------------------------------------------------

data00EBCF:
|00EBCF| db $1F, $78 ; read $1F:81E6 for pointer to data1FE2BF
|00EBD1| dl $7F8000 : db $80 ; target address

|00EBD5| dw $0000 ; end

;===================================================================================================
; TODO unused? all of these?
;===================================================================================================
ROUTINE_00EBF1_0002:
|00EBD7| PHB
|00EBD8| PHK
|00EBD9| PLB

|00EBDA| JSR .start_2

|00EBDD| PLB
|00EBDE| RTL

;===================================================================================================

#ROUTINE_00EBF1_0003:
|00EBDF| PHB
|00EBE0| PHK
|00EBE1| PLB

|00EBE2| JSR ROUTINE_00EBF1

|00EBE5| PLB
|00EBE6| RTL

;===================================================================================================

.start_2
|00EBE7| PHX

|00EBE8| TAX

|00EBE9| JSR ArbitraryTableCopy

|00EBEC| LDY.w #$0002
|00EBEF| BRA .loop

;===================================================================================================

#ROUTINE_00EBF1:
|00EBF1| PHX

|00EBF2| TAX
|00EBF3| JSR ArbitraryTableCopy

|00EBF6| LDY.w #$0003

.next
|00EBF9| PHY

|00EBFA| JSL QueueUpVRAMTransfers_long

|00EBFE| CLC
|00EBFF| LDA.b $38
|00EC01| ADC.w #$0080
|00EC04| STA.b $38

|00EC06| CLC
|00EC07| LDA.b $3C
|00EC09| ADC.w #$0100
|00EC0C| STA.b $3C

|00EC0E| BCC .no_overflow

|00EC10| INC.b $3E

.no_overflow
|00EC12| PLY
|00EC13| DEY
|00EC14| BNE .next

|00EC16| PLX

|00EC17| RTS

;===================================================================================================

data00EC18:
|00EC18| dw $0007 : dl $000038 ; size, address
|00EC1D| db $88, $57, $70, $80, $00, $F8, $7F

|00EC24| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data00EC26:
|00EC26| dw $0007 : dl $000038 ; size, address
|00EC2B| db $88, $57, $60, $80, $00, $F8, $7F

|00EC32| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data00EC34:
|00EC34| dw $0007 : dl $000038 ; size, address
|00EC39| db $80, $57, $A0, $80, $00, $F8, $7F

|00EC40| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data00EC42:
|00EC42| dw $0007 : dl $000038 ; size, address
|00EC47| db $80, $57, $90, $80, $00, $F8, $7F

|00EC4E| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data00EC50:
|00EC50| dw $0007 : dl $000038 ; size, address
|00EC55| db $90, $57, $50, $80, $00, $F8, $7F

|00EC5C| dw $0000 ; end

;===================================================================================================

data00EC5E:
|00EC5E| db $05, $02 ; read $05:800E for pointer to data05829F
|00EC60| dl $7FE000 : dw $FFFF ; target address

|00EC65| db $05, $03 ; read $05:8012 for pointer to data0582F4
|00EC67| dl $7FE200 : dw $FFFF ; target address

|00EC6C| db $05, $04 ; read $05:8016 for pointer to data058324
|00EC6E| dl $7FE400 : dw $FFFF ; target address

|00EC73| db $17, $05 ; read $17:801A for pointer to data17F4AC
|00EC75| dl $7F8000 : dw $5000 ; target address, copy to $A000 in VRAM

|00EC7A| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|00EC7C| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|00EC81| db $1F, $4D ; read $1F:813A for pointer to data1FD3F4
|00EC83| dl $7F8000 : dw $2820 ; target address, copy to $5040 in VRAM

|00EC88| db $1F, $57 ; read $1F:8162 for pointer to data1FD8FB
|00EC8A| dl $7F8000 : dw $5480 ; target address, copy to $A900 in VRAM

|00EC8F| db $05, $0D ; read $05:803A for pointer to data058040
|00EC91| dl $7FFC00 : dw $FFFF ; target address

|00EC96| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data00EC98:
|00EC98| db $1F, $2E ; read $1F:80BE for pointer to data1FBFD3
|00EC9A| dl $7E7000 : db $80 ; target address

|00EC9E| db $18, $00 ; read $18:8006 for pointer to data188024
|00ECA0| dl $7F8000 : db $60 ; target address, copy to $C000 in VRAM

|00ECA4| db $1C, $0C ; read $1C:8036 for pointer to data1CDE71
|00ECA6| dl $7F8000 : db $80 ; target address

|00ECAA| dw $0000 ; end

;===================================================================================================

data00ECAC:
|00ECAC| db $17, $00 ; read $17:8006 for pointer to data178024
|00ECAE| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00ECB2| db $0F, $04 ; read $0F:8016 for pointer to CompressedData_MainGameFont
|00ECB4| dl $7F8000 : db $51 ; target address, copy to $A200 in VRAM

|00ECB8| db $1F, $18 ; read $1F:8066 for pointer to data1FAAD7
|00ECBA| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|00ECBE| db $1D, $0D ; read $1D:803A for pointer to data1DB575
|00ECC0| dl $7E5000 : db $40 ; target address, copy to $8000 in VRAM

|00ECC4| db $1F, $43 ; read $1F:8112 for pointer to data1FCE4D
|00ECC6| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|00ECCA| db $1F, $38 ; read $1F:80E6 for pointer to CompressedData_Palette1FC738
|00ECCC| dl $7E2E00 : db $80 ; target address

|00ECD0| db $1F, $72 ; read $1F:81CE for pointer to CompressedData_Palette1FE166
|00ECD2| dl $7E2E00 : db $80 ; target address

|00ECD6| db $1A, $08 ; read $1A:8026 for pointer to CompressedData_Palette1AFFB8
|00ECD8| dl $7E2F80 : db $80 ; target address

|00ECDC| dw $0000 ; end

;===================================================================================================

data00ECDE:
|00ECDE| db $1D, $1A ; read $1D:806E for pointer to data1DE107
|00ECE0| dl $7F8000 : dw $6200 ; target address, copy to $C400 in VRAM

|00ECE5| dw $0000 ; end

;===================================================================================================

RobustBulkDecompression_long:
|00ECE7| PHB
|00ECE8| PHK
|00ECE9| PLB

|00ECEA| JSR RobustBulkDecompression

|00ECED| PLB
|00ECEE| RTL

;===================================================================================================

RobustBulkDecompression:
|00ECEF| LDA.b $20
|00ECF1| STA.l $7E2540

|00ECF5| LDA.b $22
|00ECF7| STA.l $7E2542

|00ECFB| LDA.w #$0001
|00ECFE| STA.l $7E2530
|00ED02| STA.l $7E2546

|00ED06| RTS

;===================================================================================================

ROUTINE_00ED0F_long:
|00ED07| PHB
|00ED08| PHK
|00ED09| PLB

|00ED0A| JSR ROUTINE_00ED0F

|00ED0D| PLB
|00ED0E| RTL

;===================================================================================================

ROUTINE_00ED0F:
|00ED0F| LDA.w HVBJOY
|00ED12| AND.w #$0080
|00ED15| BNE ROUTINE_00ED0F

|00ED17| LDA.l $7E2530
|00ED1B| ASL A
|00ED1C| TAX

|00ED1D| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00ED20| dw ROUTINE_00ED2A
|00ED22| dw ROUTINE_00ED2F
|00ED24| dw ROUTINE_00EDE9
|00ED26| dw ROUTINE_00F03B
|00ED28| dw ROUTINE_00EF48

;===================================================================================================

ROUTINE_00ED2A:
|00ED2A| LDA.w #$0000
|00ED2D| TAX

|00ED2E| RTS

;===================================================================================================

ROUTINE_00ED2F:
|00ED2F| PHB

|00ED30| PEA.w $7E7E
|00ED33| PLB
|00ED34| PLB

|00ED35| LDA.w $7E2540
|00ED38| STA.b $28

|00ED3A| LDA.w $7E2542
|00ED3D| STA.b $2A

|00ED3F| LDY.w #$0000
|00ED42| LDA.b [$28],Y
|00ED44| BNE CODE_00ED49

|00ED46| JMP ROUTINE_00F127

CODE_00ED49:
|00ED49| CMP.w #$FFFF
|00ED4C| BEQ CODE_00ED6E

|00ED4E| STA.b $2C

|00ED50| AND.w #$00FF
|00ED53| STA.b $2E

|00ED55| LDA.b $2D
|00ED57| AND.w #$00FF
|00ED5A| ASL A
|00ED5B| ASL A
|00ED5C| CLC
|00ED5D| ADC.w #$8006
|00ED60| STA.b $2C

|00ED62| LDA.b [$2C]
|00ED64| STA.b $20

|00ED66| LDA.b $2E
|00ED68| STA.b $22

|00ED6A| INY
|00ED6B| INY
|00ED6C| BRA CODE_00ED7E

CODE_00ED6E:
|00ED6E| INY
|00ED6F| INY

|00ED70| LDA.b [$28],Y
|00ED72| STA.b $20

|00ED74| INY
|00ED75| INY

|00ED76| LDA.b [$28],Y
|00ED78| AND.w #$00FF
|00ED7B| STA.b $22

|00ED7D| INY

CODE_00ED7E:
|00ED7E| LDA.b [$28],Y
|00ED80| STA.b $24

|00ED82| INY
|00ED83| INY

|00ED84| LDA.b [$28],Y
|00ED86| AND.w #$00FF
|00ED89| STA.b $26

|00ED8B| INY

|00ED8C| LDA.b [$28],Y
|00ED8E| STA.l $7E2544

|00ED92| LDA.b $20
|00ED94| CLC
|00ED95| ADC.w #$0003
|00ED98| STA.w $7E2520

|00ED9B| LDA.b $22
|00ED9D| STA.w $7E2522

|00EDA0| LDA.b $24
|00EDA2| STA.w $7E2524
|00EDA5| STA.w $7E2548

|00EDA8| LDA.b $26
|00EDAA| STA.w $7E2526
|00EDAD| STA.w $7E254A

|00EDB0| LDY.w #$0000
|00EDB3| LDA.b [$20],Y
|00EDB5| AND.w #$00FF
|00EDB8| STA.w $7E252C

|00EDBB| BNE CODE_00EDC2

|00EDBD| LDA.w #$0003
|00EDC0| BRA CODE_00EDC5

CODE_00EDC2:
|00EDC2| LDA.w #$0002

CODE_00EDC5:
|00EDC5| STA.w $7E2530

|00EDC8| INY

|00EDC9| LDA.b [$20],Y
|00EDCB| STA.w $7E252A
|00EDCE| STA.w $7E254C

|00EDD1| CLC
|00EDD2| ADC.w $7E2524
|00EDD5| STA.w $7E2528

|00EDD8| LDA.w #$0001
|00EDDB| STA.w $7E2546

|00EDDE| LDA.w $7E2530
|00EDE1| CMP.w #$0002
|00EDE4| BEQ .do_transfer

|00EDE6| JMP CODE_00F041

;===================================================================================================

#ROUTINE_00EDE9:
|00EDE9| PHB
|00EDEA| PEA.w $7E7E
|00EDED| PLB
|00EDEE| PLB

.do_transfer
|00EDEF| LDA.w $7E2530

|00EDF2| PEA.w $7E7E
|00EDF5| PLB
|00EDF6| PLB

|00EDF7| LDA.w $7E2520
|00EDFA| STA.b $20

|00EDFC| LDA.w $7E2522
|00EDFF| STA.b $22

|00EE01| LDA.w $7E2524
|00EE04| STA.b $24

|00EE06| LDA.w $7E2526
|00EE09| STA.b $26
|00EE0B| STA.b $2A

|00EE0D| LDA.w $7E2528
|00EE10| STA.b $28

|00EE12| LDA.w $7E252A
|00EE15| STA.b $2C

|00EE17| LDA.w $7E252E
|00EE1A| STA.b $2E

|00EE1C| LDA.w $7E2532
|00EE1F| STA.b $30

|00EE21| LDA.w $7E2534
|00EE24| TAY

|00EE25| LDA.l $7E2546
|00EE29| ASL A
|00EE2A| TAX

|00EE2B| JSR (.vectors,X)

|00EE2E| PLB
|00EE2F| RTS

;---------------------------------------------------------------------------------------------------

.vectors
|00EE30| dw $0000
|00EE32| dw ROUTINE_00EE3A
|00EE34| dw ROUTINE_00EE53
|00EE36| dw ROUTINE_00F031
|00EE38| dw ROUTINE_00F111

;===================================================================================================

ROUTINE_00EE3A:
|00EE3A| LDA.b $21
|00EE3C| PHA
|00EE3D| PLB
|00EE3E| PLB

|00EE3F| LDX.b $20

|00EE41| LDA.w $7E0000,X
|00EE44| STA.b $2E

|00EE46| BNE ROUTINE_00EE48

;===================================================================================================

ROUTINE_00EE48:
|00EE48| INX
|00EE49| INX

|00EE4A| STA.b $2E

|00EE4C| STX.b $20

|00EE4E| LDY.w #$0010
|00EE51| STY.b $30

;===================================================================================================

ROUTINE_00EE53:
|00EE53| LDA.b $21
|00EE55| PHA
|00EE56| PLB
|00EE57| PLB

|00EE58| LDX.b $20

.next
|00EE5A| LSR.b $2E
|00EE5C| BCS CODE_00EE97

|00EE5E| LDA.w $7E0000,X

|00EE61| INX

|00EE62| STA.b [$24]

|00EE64| INC.b $24

|00EE66| DEC.b $2C
|00EE68| BNE CODE_00EE6D

|00EE6A| JMP ROUTINE_00EF48

CODE_00EE6D:
|00EE6D| SEP #$20

|00EE6F| LDA.l SLHV
|00EE73| LDA.l STAT78

|00EE77| LDA.l OPVCT
|00EE7B| STA.b $3E

|00EE7D| LDA.l OPVCT
|00EE81| AND.b #$01
|00EE83| STA.b $3F

|00EE85| REP #$20

|00EE87| LDA.b $3E
|00EE89| CMP.w #$00C0
|00EE8C| BCC .in_visible_part_of_frame

|00EE8E| JMP CODE_00F0D1

.in_visible_part_of_frame
|00EE91| DEY
|00EE92| BNE .next

|00EE94| JMP CODE_00EF40

;===================================================================================================

CODE_00EE97:
|00EE97| STY.b $30

|00EE99| LDA.w $7E0000,X
|00EE9C| AND.w #$07FF
|00EE9F| STA.b $28

|00EEA1| LDA.w $7E0001,X
|00EEA4| AND.w #$00F8
|00EEA7| LSR A
|00EEA8| LSR A
|00EEA9| LSR A
|00EEAA| TAY

|00EEAB| CLC

|00EEAC| LDA.b $24
|00EEAE| SBC.b $28
|00EEB0| STA.b $28

|00EEB2| INX
|00EEB3| INX

|00EEB4| LDA.b [$28]
|00EEB6| STA.b [$24]

|00EEB8| INC.b $28
|00EEBA| INC.b $24
|00EEBC| DEC.b $2C
|00EEBE| BNE CODE_00EEC3

|00EEC0| JMP ROUTINE_00EF48

CODE_00EEC3:
|00EEC3| LDA.b [$28]
|00EEC5| STA.b [$24]

|00EEC7| INC.b $28
|00EEC9| INC.b $24
|00EECB| DEC.b $2C
|00EECD| BEQ ROUTINE_00EF48

CODE_00EECF:
|00EECF| SEP #$20

|00EED1| LDA.l SLHV
|00EED5| LDA.l STAT78

|00EED9| LDA.l OPVCT
|00EEDD| STA.b $3E

|00EEDF| LDA.l OPVCT
|00EEE3| AND.b #$01
|00EEE5| STA.b $3F

|00EEE7| REP #$20

|00EEE9| LDA.w #$001E
|00EEEC| STA.b $32

|00EEEE| LDA.b $3E
|00EEF0| CMP.w #$00C0
|00EEF3| BCC CODE_00EEF8

|00EEF5| JMP CODE_00EFF8

CODE_00EEF8:
|00EEF8| LDA.b [$28]
|00EEFA| STA.b [$24]

|00EEFC| INC.b $28
|00EEFE| INC.b $24
|00EF00| DEC.b $2C
|00EF02| BEQ ROUTINE_00EF48

|00EF04| DEY
|00EF05| BMI CODE_00EF38

|00EF07| LDA.b [$28]
|00EF09| STA.b [$24]

|00EF0B| INC.b $28
|00EF0D| INC.b $24
|00EF0F| DEC.b $2C
|00EF11| BEQ ROUTINE_00EF48

|00EF13| DEY
|00EF14| BMI CODE_00EF38

|00EF16| LDA.b [$28]
|00EF18| STA.b [$24]

|00EF1A| INC.b $28
|00EF1C| INC.b $24
|00EF1E| DEC.b $2C
|00EF20| BEQ ROUTINE_00EF48

|00EF22| DEY
|00EF23| BMI CODE_00EF38

|00EF25| DEC.b $32
|00EF27| BNE CODE_00EEF8

|00EF29| LDA.b [$28]
|00EF2B| STA.b [$24]

|00EF2D| INC.b $28
|00EF2F| INC.b $24
|00EF31| DEC.b $2C
|00EF33| BEQ ROUTINE_00EF48

|00EF35| DEY
|00EF36| BPL CODE_00EECF

CODE_00EF38:
|00EF38| LDY.b $30
|00EF3A| DEY
|00EF3B| BEQ CODE_00EF40

|00EF3D| JMP .next

CODE_00EF40:
|00EF40| STX.b $20

|00EF42| LDA.w $7E0000,X

|00EF45| JMP ROUTINE_00EE48

;===================================================================================================

ROUTINE_00EF48:
|00EF48| LDA.l $7E253C
|00EF4C| SEC
|00EF4D| SBC.b $2C
|00EF4F| STA.l $7E253E

|00EF53| TAX

|00EF54| LDA.w #$0000
|00EF57| STA.l $7E252C
|00EF5B| STA.l $7E250A

|00EF5F| LDA.l $7E2544
|00EF63| CMP.w #$FFFF
|00EF66| BEQ CODE_00EF8B

|00EF68| LDA.l $7E254C
|00EF6C| CMP.w #$0801
|00EF6F| BCS CODE_00EFBE

|00EF71| ORA.w #$8000
|00EF74| STA.b $3A

|00EF76| LDA.l $7E2548
|00EF7A| STA.b $3C

|00EF7C| LDA.l $7E254A
|00EF80| STA.b $3E

|00EF82| LDA.l $7E2544
|00EF86| STA.b $38

|00EF88| JSR QueueUpVRAMTransfers

CODE_00EF8B:
|00EF8B| LDA.w #$0001
|00EF8E| STA.l $7E2530

|00EF92| LDA.l $7E2540
|00EF96| STA.b $20

|00EF98| LDA.l $7E2542
|00EF9C| STA.b $22

|00EF9E| LDY.w #$0000
|00EFA1| LDA.b [$20],Y
|00EFA3| CMP.w #$FFFF
|00EFA6| BEQ CODE_00EFB3

|00EFA8| CLC

|00EFA9| LDA.b $20
|00EFAB| ADC.w #$0007
|00EFAE| STA.l $7E2540

|00EFB2| RTS

CODE_00EFB3:
|00EFB3| LDA.b $20
|00EFB5| CLC
|00EFB6| ADC.w #$000A
|00EFB9| STA.l $7E2540

|00EFBD| RTS

CODE_00EFBE:
|00EFBE| SEC
|00EFBF| SBC.w #$0800
|00EFC2| STA.l $7E254C

|00EFC6| LDA.w #$8800
|00EFC9| STA.b $3A

|00EFCB| LDA.l $7E2548
|00EFCF| STA.b $3C

|00EFD1| CLC
|00EFD2| ADC.w #$0800
|00EFD5| STA.l $7E2548

|00EFD9| LDA.l $7E254A
|00EFDD| STA.b $3E

|00EFDF| LDA.l $7E2544
|00EFE3| STA.b $38

|00EFE5| CLC
|00EFE6| ADC.w #$0400
|00EFE9| STA.l $7E2544

|00EFED| JSR QueueUpVRAMTransfers

|00EFF0| LDA.w #$0004
|00EFF3| STA.l $7E2530

|00EFF7| RTS

CODE_00EFF8:
|00EFF8| PEA.w $7E7E
|00EFFB| PLB
|00EFFC| PLB

|00EFFD| STX.b $20

|00EFFF| TXA
|00F000| STA.w $7E2520

|00F003| LDA.b $24
|00F005| STA.w $7E2524

|00F008| LDA.b $28
|00F00A| STA.w $7E2528

|00F00D| LDA.b $2C
|00F00F| STA.w $7E252A

|00F012| LDA.b $2E
|00F014| STA.w $7E252E

|00F017| LDA.b $30
|00F019| STA.w $7E2532

|00F01C| TYA
|00F01D| STA.w $7E2534

|00F020| LDA.w #$0003
|00F023| STA.w $7E2546

|00F026| LDA.w $7E253C
|00F029| SEC
|00F02A| SBC.b $2C
|00F02C| STA.w $7E253E

|00F02F| TAX

|00F030| RTS

;===================================================================================================

ROUTINE_00F031:
|00F031| LDA.b $21
|00F033| PHA
|00F034| PLB
|00F035| PLB

|00F036| LDX.b $20
|00F038| JMP CODE_00EEF8

;===================================================================================================

ROUTINE_00F03B:
|00F03B| PHB
|00F03C| PEA.w $7E7E
|00F03F| PLB
|00F040| PLB

CODE_00F041:
|00F041| LDA.w $7E2520
|00F044| STA.b $20

|00F046| TAX

|00F047| LDA.w $7E2522
|00F04A| STA.b $22

|00F04C| LDA.w $7E2524
|00F04F| STA.b $24

|00F051| LDA.w $7E2526
|00F054| STA.b $26
|00F056| STA.b $2A

|00F058| LDA.w $7E2528
|00F05B| STA.b $28

|00F05D| LDA.w $7E252A
|00F060| STA.b $2C

|00F062| LDA.b $21
|00F064| PHA
|00F065| PLB
|00F066| PLB

|00F067| LDY.w #$0000

CODE_00F06A:
|00F06A| LDA.w $0000,X
|00F06D| STA.b [$24],Y

|00F06F| INX

|00F070| INY

|00F071| DEC.b $2C
|00F073| BEQ CODE_00F098

|00F075| SEP #$20

|00F077| LDA.l STAT78

|00F07B| LDA.l SLHV

|00F07F| LDA.l OPVCT
|00F083| STA.b $3E

|00F085| LDA.l OPVCT
|00F089| AND.b #$01
|00F08B| STA.b $3F

|00F08D| REP #$20

|00F08F| LDA.b $3E
|00F091| CMP.w #$00C0
|00F094| BCS CODE_00F0B1

|00F096| BRA CODE_00F06A

CODE_00F098:
|00F098| LDA.l $7E253C
|00F09C| SEC
|00F09D| SBC.b $2C
|00F09F| STA.l $7E253E

|00F0A3| TAX

|00F0A4| LDA.w #$0004
|00F0A7| STA.l $7E252C
|00F0AB| STA.l $7E2530

|00F0AF| PLB
|00F0B0| RTS

CODE_00F0B1:
|00F0B1| PEA.w $7E7E
|00F0B4| PLB
|00F0B5| PLB

|00F0B6| STX.w $7E2520

|00F0B9| TYA
|00F0BA| CLC
|00F0BB| ADC.b $24
|00F0BD| STA.w $7E2524

|00F0C0| LDA.b $2C
|00F0C2| STA.w $7E252A

|00F0C5| LDA.w $7E253C
|00F0C8| SEC
|00F0C9| SBC.b $2C
|00F0CB| STA.w $7E253E

|00F0CE| TAX
|00F0CF| PLB
|00F0D0| RTS

;===================================================================================================

CODE_00F0D1:
|00F0D1| PEA.w $7E7E
|00F0D4| PLB
|00F0D5| PLB

|00F0D6| STX.b $20

|00F0D8| LDA.b $20
|00F0DA| STA.w $7E2520

|00F0DD| LDA.b $24
|00F0DF| STA.w $7E2524

|00F0E2| LDA.b $28
|00F0E4| STA.w $7E2528

|00F0E7| LDA.b $2C
|00F0E9| STA.w $7E252A

|00F0EC| LDA.b $2E
|00F0EE| STA.w $7E252E

|00F0F1| LDA.b $30
|00F0F3| STA.w $7E2532

|00F0F6| TYA
|00F0F7| STA.w $7E2534

|00F0FA| STX.w $7E2538

|00F0FD| STY.w $7E253A

|00F100| LDA.w $7E253C
|00F103| SEC
|00F104| SBC.b $2C
|00F106| STA.w $7E253E

|00F109| TAX

|00F10A| LDA.w #$0004
|00F10D| STA.w $7E2546

|00F110| RTS

;===================================================================================================

ROUTINE_00F111:
|00F111| LDA.b $21
|00F113| PHA
|00F114| PLB
|00F115| PLB

|00F116| LDA.l $7E2538
|00F11A| TAX

|00F11B| LDA.l $7E253A
|00F11F| TAY

|00F120| JMP ROUTINE_00EE53_in_visible_part_of_frame

;===================================================================================================
; TODO unused?
;===================================================================================================
|00F123| JMP ROUTINE_00EF48

|00F126| RTS

;===================================================================================================

ROUTINE_00F127:
|00F127| LDA.w #$0000
|00F12A| STA.l $7E2530

|00F12E| PLB

|00F12F| RTS

;===================================================================================================

ROUTINE_00F130:
|00F130| ASL A
|00F131| TAX

|00F132| LDA.w data00F139,X
|00F135| STA.w $05AE

|00F138| RTS

;---------------------------------------------------------------------------------------------------

data00F139:
|00F139| dw $0000
|00F13B| dw $0044
|00F13D| dw $0088
|00F13F| dw $00C0
|00F141| dw $00F8
|00F143| dw $013C
|00F145| dw $0180
|00F147| dw $01C4

;===================================================================================================

ROUTINE_00F149:
|00F149| JSR .execute

|00F14C| RTL

;---------------------------------------------------------------------------------------------------

.execute
|00F14D| PHB
|00F14E| PEA.w $7E7E
|00F151| PLB
|00F152| PLB

|00F153| LDA.w $05AE
|00F156| TAX

|00F157| LDA.l $7F8000,X
|00F15B| BEQ .exit

|00F15D| INC.w $05AE
|00F160| INC.w $05AE
|00F163| TAX

.next
|00F164| LDA.l $7F0000,X
|00F168| BEQ .done

|00F16A| STA.b $38

|00F16C| INX
|00F16D| INX

|00F16E| LDA.l $7F0000,X

|00F172| INX
|00F173| INX

|00F174| STA.b $3C

|00F176| LDA.w #$007F
|00F179| STA.b $3E

|00F17B| LDA.w #$0010
|00F17E| ORA.w #$8000
|00F181| STA.b $3A

|00F183| PHX

|00F184| JSR QueueUpVRAMTransfers

|00F187| PLX

|00F188| BRA .next

.done
|00F18A| LDA.w #$0001

.exit
|00F18D| PLB
|00F18E| RTS

;===================================================================================================

AdjustControllerInputsForConfig:
|00F18F| STZ.w $1F24
|00F192| STZ.w $1F26
|00F195| STZ.w $1F28
|00F198| STZ.w $1F2A

|00F19B| LDA.w #$8000
|00F19E| STA.b $20

|00F1A0| LDX.w #$0000

.loop
|00F1A3| LDA.w $0538
|00F1A6| AND.b $20
|00F1A8| BEQ .skip_p1

|00F1AA| LDA.w $1F38,X
|00F1AD| ORA.w $1F24
|00F1B0| STA.w $1F24

|00F1B3| LDA.w $053A
|00F1B6| AND.b $20
|00F1B8| BEQ .skip_p1

|00F1BA| LDA.w $1F38,X
|00F1BD| ORA.w $1F28
|00F1C0| STA.w $1F28

.skip_p1
|00F1C3| LDA.w $053C
|00F1C6| AND.b $20
|00F1C8| BEQ .skip_p2

|00F1CA| LDA.w $1F50,X
|00F1CD| ORA.w $1F26
|00F1D0| STA.w $1F26

|00F1D3| LDA.w $053E
|00F1D6| AND.b $20
|00F1D8| BEQ .skip_p2

|00F1DA| LDA.w $1F50,X
|00F1DD| ORA.w $1F2A
|00F1E0| STA.w $1F2A

.skip_p2
|00F1E3| LSR.b $20

|00F1E5| INX
|00F1E6| INX
|00F1E7| CPX.w #$0018
|00F1EA| BNE .loop

;---------------------------------------------------------------------------------------------------

|00F1EC| LDA.b $00
|00F1EE| AND.w #$0003
|00F1F1| BEQ .clear

|00F1F3| LDA.w $1F24
|00F1F6| AND.w $1F20
|00F1F9| ORA.w $1F28
|00F1FC| STA.w $1F28

|00F1FF| LDA.w $1F26
|00F202| AND.w $1F22
|00F205| ORA.w $1F2A
|00F208| STA.w $1F2A

|00F20B| BRA .exit

.clear
|00F20D| LDA.w $1F20
|00F210| TRB.w $1F24

|00F213| LDA.w $1F22
|00F216| TRB.w $1F26

.exit
|00F219| RTS

;===================================================================================================

SetBothControllerConfigsToDefault:
|00F21A| LDX.w #ControllerScheme_A
|00F21D| JSR BuildControllerRemapTable_Player2

|00F220| LDX.w #ControllerScheme_A

;===================================================================================================

BuildControllerRemapTable_Player1:
|00F223| LDY.w #$0000

.next
|00F226| LDA.w $0000,X
|00F229| STA.w $1F38,Y

|00F22C| INX
|00F22D| INX

|00F22E| INY
|00F22F| INY
|00F230| CPY.w #$0018
|00F233| BNE .next

|00F235| RTS

;===================================================================================================

BuildControllerRemapTable_Player2:
|00F236| LDY.w #$0000

.next
|00F239| LDA.w $0000,X
|00F23C| STA.w $1F50,Y

|00F23F| INX
|00F240| INX

|00F241| INY
|00F242| INY
|00F243| CPY.w #$0018
|00F246| BNE .next

|00F248| RTS

;===================================================================================================

ControllerScheme_A:
|00F249| dw $8000, $4000, $2000, $1000
|00F251| dw $0800, $0400, $0200, $0100
|00F259| dw $0080, $0040, $0020, $0010

;---------------------------------------------------------------------------------------------------

ControllerScheme_B:
|00F261| dw $8000, $4000, $2000, $1000
|00F269| dw $0800, $0400, $0200, $0100
|00F271| dw $0040, $0010, $0020, $0080

;---------------------------------------------------------------------------------------------------

ControllerScheme_C:
|00F279| dw $8000, $4000, $2000, $1000
|00F281| dw $0800, $0400, $0200, $0100
|00F289| dw $0040, $0080, $0020, $0010

;---------------------------------------------------------------------------------------------------

ControllerScheme_D:
|00F291| dw $8000, $4000, $2000, $1000
|00F299| dw $0800, $0400, $0200, $0100
|00F2A1| dw $0080, $0010, $0020, $0040

;===================================================================================================

ROUTINE_00F2AD_long2:
|00F2A9| JSR ROUTINE_00F2AD

|00F2AC| RTL

;===================================================================================================

ROUTINE_00F2AD:
|00F2AD| PHB
|00F2AE| PEA.w $7E7E
|00F2B1| PLB
|00F2B2| PLB

|00F2B3| STA.b $38
|00F2B5| STX.b $3A

|00F2B7| LDA.b [$38]
|00F2B9| STA.b $34

|00F2BB| LDY.w #$0002
|00F2BE| LDA.b [$38],Y
|00F2C0| AND.w #$00FF
|00F2C3| STA.b $36

.next_chunk
|00F2C5| INY

|00F2C6| LDA.b [$38],Y
|00F2C8| BNE .valid_filtering

|00F2CA| JMP .exit

.valid_filtering
|00F2CD| STA.b $2C

|00F2CF| INY
|00F2D0| INY

|00F2D1| LDA.b [$38],Y
|00F2D3| STA.b $2E

|00F2D5| INY
|00F2D6| INY

|00F2D7| LDA.b [$38],Y

|00F2D9| INY

|00F2DA| STA.b $30
|00F2DC| STY.b $32

|00F2DE| STZ.b $2A
|00F2E0| STZ.b $3C
|00F2E2| STZ.b $3E

.next
|00F2E4| LDA.b $2A
|00F2E6| STA.b $20

|00F2E8| LDA.b $2E
|00F2EA| STA.b $22

|00F2EC| LDA.b $30
|00F2EE| STA.b $24

|00F2F0| JSL SomeSortOfColorFiltering_long
|00F2F4| STA.b [$34]

|00F2F6| INC.b $34
|00F2F8| INC.b $34
|00F2FA| INC.b $3C

|00F2FC| LDA.b $3E
|00F2FE| CLC
|00F2FF| ADC.w #$0021
|00F302| STA.b $3E

|00F304| CMP.b $2C
|00F306| BCC .skip

|00F308| SBC.b $2C
|00F30A| STA.b $3E

|00F30C| INC.b $2A

.skip
|00F30E| LDA.b $3C
|00F310| CMP.b $2C
|00F312| BCC .next

|00F314| JMP .next_chunk

.exit
|00F317| PLB
|00F318| RTS

;---------------------------------------------------------------------------------------------------

data00F319:
|00F319| dl $7E8000
|00F31C| dw $0080, $001F, $021F
|00F322| dw $0080, $021F, $7D00
|00F328| dw $0080, $7D00, $0200
|00F32E| dw $0080, $0200, $001F
|00F334| dw $0080, $001F, $021F
|00F33A| dw $0080, $021F, $7D00
|00F340| dw $0080, $7D00, $0200
|00F346| dw $0080, $0200, $001F
|00F34C| dw $0000

;===================================================================================================

ROUTINE_00F34E:
|00F34E| JSR .execute

|00F351| RTL

;---------------------------------------------------------------------------------------------------

.execute
|00F352| PHB
|00F353| PEA.w $7E7E
|00F356| PLB
|00F357| PLB

|00F358| STA.b $38
|00F35A| STX.b $3A

|00F35C| LDX.w #$0000
|00F35F| TXY

.next_chunk
|00F360| LDA.b [$38],Y
|00F362| BNE .valid_filtering

|00F364| JMP .exit

.valid_filtering
|00F367| STA.b $2C

|00F369| INY
|00F36A| INY

|00F36B| LDA.b [$38],Y
|00F36D| STA.b $22

|00F36F| INY
|00F370| INY

|00F371| LDA.b [$38],Y

|00F373| INY
|00F374| INY

|00F375| STA.b $24

|00F377| STY.b $32

|00F379| STZ.b $2A
|00F37B| STZ.b $20

|00F37D| INC.b $20

|00F37F| STZ.b $3C
|00F381| STZ.b $3E

.next
|00F383| LDA.b $2A
|00F385| CMP.b $20
|00F387| BEQ .dont_filter

|00F389| STA.b $20

|00F38B| JSL SomeSortOfColorFiltering_long
|00F38F| STA.b $2E

.dont_filter
|00F391| LDA.b $2E
|00F393| ASL A
|00F394| ASL A
|00F395| ASL A

|00F396| SEP #$20
|00F398| XBA
|00F399| AND.b #$1F
|00F39B| ORA.b #$40
|00F39D| STA.l $7ECC00,X

|00F3A1| LDA.b $2E
|00F3A3| AND.b #$1F
|00F3A5| ORA.b #$20
|00F3A7| STA.l $7ECE00,X

|00F3AB| LDA.b $2F
|00F3AD| LSR A
|00F3AE| LSR A
|00F3AF| ORA.b #$80
|00F3B1| STA.l $7ECA00,X

|00F3B5| REP #$20
|00F3B7| INX
|00F3B8| INC.b $3C

|00F3BA| LDA.b $3E
|00F3BC| CLC
|00F3BD| ADC.w #$0021
|00F3C0| STA.b $3E

|00F3C2| CMP.b $2C
|00F3C4| BCC .skip

|00F3C6| SBC.b $2C
|00F3C8| STA.b $3E

|00F3CA| INC.b $2A

.skip
|00F3CC| LDA.b $3C
|00F3CE| CMP.b $2C
|00F3D0| BCC .next

|00F3D2| JMP .next_chunk

.exit
|00F3D5| PLB

|00F3D6| RTS

;---------------------------------------------------------------------------------------------------

data00F3D7:
|00F3D7| dw data05D3C1, $0010
|00F3DB| dw data05D401, $0010
|00F3DF| dw $0000

;---------------------------------------------------------------------------------------------------

data00F3E1:
|00F3E1| dw data05D1B5, $000A
|00F3E5| dw data05D1F5, $000A
|00F3E9| dw $0000

;---------------------------------------------------------------------------------------------------

data00F3EB:
|00F3EB| dw data05D1BF, $000E
|00F3EF| dw data05D1FF, $000E
|00F3F3| dw $0000

;---------------------------------------------------------------------------------------------------

data00F3F5:
|00F3F5| dw data05D1D9, $0012
|00F3F9| dw data05D219, $0012
|00F3FD| dw $0000

;---------------------------------------------------------------------------------------------------

data00F3FF:
|00F3FF| dw data05D3E1, $0012
|00F403| dw data05D421, $0012
|00F407| dw $0000

;---------------------------------------------------------------------------------------------------

data00F409:
|00F409| dw data00F3D7
|00F40B| dw data00F3E1
|00F40D| dw data00F3EB

;---------------------------------------------------------------------------------------------------

data00F40F:
|00F40F| dw $2951
|00F411| dw $2AB4
|00F413| dw $2945

;---------------------------------------------------------------------------------------------------

data00F415:
|00F415| dw $0780
|00F417| dw $0980
|00F419| dw $0200

;---------------------------------------------------------------------------------------------------

data00F41B:
|00F41B| dw $0580
|00F41D| dw $0B00
|00F41F| dw $0580

;===================================================================================================

PreparePlayerSelect:
|00F421| JSL ResetOBSELandOAM

|00F425| STZ.w $0520
|00F428| STZ.w $0536
|00F42B| STZ.w $0506

|00F42E| JMP AdvanceGameModule

;===================================================================================================

PlayerSelect:
|00F431| JSR ScrollBG2_ThenSetStuff

|00F434| LDA.w $053A
|00F437| BNE .use_player_1

|00F439| LDA.w $053E

.use_player_1
|00F43C| STA.w $053A

|00F43F| LDA.w $0506
|00F442| ASL A
|00F443| TAX

|00F444| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00F447| dw PlayerSelect_00
|00F449| dw PlayerSelect_01
|00F44B| dw PlayerSelect_02
|00F44D| dw PlayerSelect_03
|00F44F| dw PlayerSelect_04
|00F451| dw PlayerSelect_05
|00F453| dw PlayerSelect_06

;===================================================================================================

PlayerSelect_00:
|00F455| PHK
|00F456| PLB

|00F457| STZ.w $0512
|00F45A| STZ.w $0516
|00F45D| STZ.w $051A
|00F460| STZ.w $0510
|00F463| STZ.w $0514
|00F466| STZ.w $0518

|00F469| JSR DisableInterruptsAndHDMAbutEnableFBlank

|00F46C| LDX.w #.table
|00F46F| JSR BulkDecompression_currentDB

|00F472| LDA.w #data218400
|00F475| LDY.w #data218400>>16
|00F478| JSR DecompressTo_7F8000
|00F47B| SEP #$20

|00F47D| LDA.b #$80
|00F47F| STA.w VMAIN

|00F482| LDX.w #$1000
|00F485| STX.w VMADDR

|00F488| LDA.b #$01
|00F48A| STA.w DMAP0

|00F48D| LDA.b #VMDATA
|00F48F| STA.w BBAD0

|00F492| LDX.w #$8000
|00F495| STX.w DMA0ADDRL

|00F498| LDA.b #$7F
|00F49A| STA.w DMA0ADDRB

|00F49D| LDX.w #$1000
|00F4A0| STX.w DMA0SIZE

|00F4A3| LDA.b #$01
|00F4A5| STA.w MDMAEN

|00F4A8| STZ.w MDMAEN

|00F4AB| LDA.b #$40
|00F4AD| STA.l BG2SC

|00F4B1| REP #$20

|00F4B3| LDA.w #$001F
|00F4B6| STA.w $0524

|00F4B9| JSR ROUTINE_00CD0E
|00F4BC| JSR EnableNMIandVIRQandFBlank

|00F4BF| INC.w $056E
|00F4C2| INC.w $054E

|00F4C5| INC.w $0506

|00F4C8| RTS

;---------------------------------------------------------------------------------------------------

.table
|00F4C9| db $0F, $03 ; read $0F:8012 for pointer to CompressedData_PartnerSelectAndOptions
|00F4CB| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|00F4CF| db $1F, $08 ; read $1F:8026 for pointer to data1F930E
|00F4D1| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|00F4D5| db $1F, $06 ; read $1F:801E for pointer to data1F8F2F
|00F4D7| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|00F4DB| db $1F, $18 ; read $1F:8066 for pointer to data1FAAD7
|00F4DD| dl $7F8000 : db $64 ; target address, copy to $C800 in VRAM

|00F4E1| db $1D, $20 ; read $1D:8086 for pointer to data1DF264
|00F4E3| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|00F4E7| db $1F, $29 ; read $1F:80AA for pointer to data1FBBD7
|00F4E9| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|00F4ED| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|00F4EF| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|00F4F3| db $1F, $34 ; read $1F:80D6 for pointer to CompressedData_Palette1FC463
|00F4F5| dl $7E2A00 : db $80 ; target address

|00F4F9| db $1F, $34 ; read $1F:80D6 for pointer to CompressedData_Palette1FC463
|00F4FB| dl $7E2E00 : db $80 ; target address

|00F4FF| db $1F, $72 ; read $1F:81CE for pointer to CompressedData_Palette1FE166
|00F501| dl $7E2A00 : db $80 ; target address

|00F505| db $1F, $72 ; read $1F:81CE for pointer to CompressedData_Palette1FE166
|00F507| dl $7E2E00 : db $80 ; target address

|00F50B| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00F50D| dl $7E2B00 : db $80 ; target address

|00F511| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|00F513| dl $7E2F00 : db $80 ; target address

|00F517| dw $0000 ; end

;===================================================================================================

PlayerSelect_01:
|00F519| LDA.b $00
|00F51B| AND.w #$0003
|00F51E| BEQ CODE_00F531

|00F520| INC.w $0520

|00F523| LDA.w $0520
|00F526| CMP.w #$000F
|00F529| BCC CODE_00F531

|00F52B| STZ.w $18CE

|00F52E| INC.w $0506

CODE_00F531:
|00F531| JSR ROUTINE_00F66B

|00F534| RTS

;===================================================================================================

PlayerSelect_02:
|00F535| LDA.w #$0001
|00F538| STA.w $0800

|00F53B| STZ.w $0802
|00F53E| STZ.w $0804
|00F541| STZ.w $0806
|00F544| STZ.w $080C

|00F547| JSR ROUTINE_00F66B

|00F54A| INC.w $0506

|00F54D| RTS

;===================================================================================================

data00F54E:
|00F54E| dw $0200
|00F550| dw $0800

;---------------------------------------------------------------------------------------------------

PlayerSelect_03:
|00F552| JSR TestNewInput_LeftOrRight
|00F555| BEQ CODE_00F563

|00F557| JSR QueueSFX_1E

|00F55A| LDA.w $18CE
|00F55D| EOR.w #$0001
|00F560| STA.w $18CE

CODE_00F563:
|00F563| JSR ROUTINE_00F66B
|00F566| JSR TestNewInput_Start
|00F569| BEQ CODE_00F571

|00F56B| JSR QueueSFX_1F

|00F56E| INC.w $0506

CODE_00F571:
|00F571| LDA.w $18CE
|00F574| ASL A
|00F575| TAX

|00F576| LDA.w data00F54E,X
|00F579| STA.b $20

|00F57B| LDA.w #$0400
|00F57E| STA.b $22

|00F580| LDA.b $00
|00F582| AND.w #$0000

|00F585| LDX.w #$01FA
|00F588| LDA.b $00
|00F58A| AND.w #$0008
|00F58D| BEQ CODE_00F592

|00F58F| LDX.w #$01FC

CODE_00F592:
|00F592| TXA
|00F593| JSL ROUTINE_028220

|00F597| RTS

;===================================================================================================

PlayerSelect_04:
|00F598| INC.w $080C

|00F59B| LDA.w $080C
|00F59E| CMP.w #$001E
|00F5A1| BCC CODE_00F5A6

|00F5A3| INC.w $0506

CODE_00F5A6:
|00F5A6| AND.w #$0004
|00F5A9| BEQ CODE_00F5B0

|00F5AB| JSR ROUTINE_00F66B

|00F5AE| BRA .exit

CODE_00F5B0:
|00F5B0| LDA.w $18CE
|00F5B3| BEQ CODE_00F5BA

|00F5B5| JSR ROUTINE_00F670

|00F5B8| BRA .exit

CODE_00F5BA:
|00F5BA| JSR ROUTINE_00F681

.exit
|00F5BD| RTS

;===================================================================================================

PlayerSelect_05:
|00F5BE| JSR ROUTINE_00F66B

|00F5C1| INC.w $0804

|00F5C4| LDA.w $0804
|00F5C7| CMP.w #$0400
|00F5CA| BCC CODE_00F5CC

CODE_00F5CC:
|00F5CC| JSR TestNewInput_Start
|00F5CF| BEQ CODE_00F5D9

|00F5D1| JSR QueueSFX_1F

|00F5D4| INC.w $0506

|00F5D7| BRA CODE_00F5EB

CODE_00F5D9:
|00F5D9| JSR TestNewInput_Left
|00F5DC| BEQ CODE_00F5E3

|00F5DE| DEC.w $0800

|00F5E1| BRA CODE_00F5EB

CODE_00F5E3:
|00F5E3| JSR TestNewInput_Right
|00F5E6| BEQ CODE_00F5EB

|00F5E8| INC.w $0800

CODE_00F5EB:
|00F5EB| LDA.w $0800
|00F5EE| BPL CODE_00F5F6

|00F5F0| LDA.w #$0002
|00F5F3| STA.w $0800

CODE_00F5F6:
|00F5F6| CMP.w #$0003
|00F5F9| BCC CODE_00F5FE

|00F5FB| STZ.w $0800

CODE_00F5FE:
|00F5FE| LDA.w $053A
|00F601| AND.w #$8000
|00F604| BEQ CODE_00F611

|00F606| LDA.w #$0002
|00F609| STA.w $0506

|00F60C| LDA.w $0800
|00F60F| BRA CODE_00F62D

CODE_00F611:
|00F611| LDA.w $0800
|00F614| ASL A
|00F615| TAX

|00F616| LDA.w data00F40F,X
|00F619| TAY

|00F61A| LDA.w data00F409,X
|00F61D| TYX

|00F61E| JSR ROUTINE_00F692
|00F621| JSR ROUTINE_00F644

|00F624| LDA.w $0802
|00F627| CMP.w $0800
|00F62A| BNE CODE_00F62D

|00F62C| RTS

CODE_00F62D:
|00F62D| ASL A
|00F62E| TAX

|00F62F| LDA.w data00F40F,X
|00F632| TAY

|00F633| LDA.w #data00F3FF
|00F636| TYX

|00F637| JSR ROUTINE_00F692

|00F63A| LDA.w $0800
|00F63D| STA.w $0802

|00F640| JSR QueueSFX_1E

|00F643| RTS

;===================================================================================================

ROUTINE_00F644:
|00F644| LDA.w $0800
|00F647| ASL A
|00F648| TAX

|00F649| LDA.w data00F415,X
|00F64C| STA.b $20

|00F64E| LDA.w data00F41B,X
|00F651| STA.b $22

|00F653| LDA.w #$3000
|00F656| STA.b $24

|00F658| LDX.w #$01FA
|00F65B| LDA.b $00
|00F65D| AND.w #$0008
|00F660| BEQ CODE_00F665

|00F662| LDX.w #$01FC

CODE_00F665:
|00F665| TXA
|00F666| JSL ROUTINE_028220

|00F66A| RTS

;===================================================================================================

ROUTINE_00F66B:
|00F66B| JSR ROUTINE_00F670

|00F66E| BRA ROUTINE_00F681

;===================================================================================================

ROUTINE_00F670:
|00F670| LDA.w #$0800
|00F673| STA.b $20

|00F675| LDA.w #$0400
|00F678| STA.b $22

|00F67A| LDA.w #$01A8
|00F67D| JSR ROUTINE_00F6E7

|00F680| RTS

;===================================================================================================

ROUTINE_00F681:
|00F681| LDA.w #$0800
|00F684| STA.b $20

|00F686| LDA.w #$0400
|00F689| STA.b $22

|00F68B| LDA.w #$01FE
|00F68E| JSR ROUTINE_00F6E7

|00F691| RTS

;===================================================================================================

ROUTINE_00F692:
|00F692| LDY.w #$0000
|00F695| STA.b $20

|00F697| STX.b $38

.next
|00F699| LDA.b ($20),Y
|00F69B| BEQ .exit

|00F69D| STA.b $3C

|00F69F| INY
|00F6A0| INY

|00F6A1| LDA.w #$0005
|00F6A4| STA.b $3E

|00F6A6| LDA.b ($20),Y
|00F6A8| INY
|00F6A9| INY
|00F6AA| ORA.w #$8000
|00F6AD| STA.b $3A

|00F6AF| JSL QueueUpVRAMTransfers_long

|00F6B3| LDA.b $38
|00F6B5| CLC
|00F6B6| ADC.w #$0020
|00F6B9| STA.b $38

|00F6BB| BRA .next

.exit
|00F6BD| RTS

;===================================================================================================

PlayerSelect_06:
|00F6BE| JSR ROUTINE_00F644

|00F6C1| LDA.b $00
|00F6C3| AND.w #$0003
|00F6C6| BEQ .exit

|00F6C8| DEC.w $0520
|00F6CB| BNE .exit

|00F6CD| LDA.w $0520
|00F6D0| STA.w INIDISP

|00F6D3| SEP #$20

|00F6D5| LDA.b #$43
|00F6D7| STA.l BG2SC

|00F6DB| REP #$20

|00F6DD| LDA.w $05A8
|00F6E0| STA.w $0500

|00F6E3| STZ.w $0506

.exit
|00F6E6| RTS

;===================================================================================================

ROUTINE_00F6E7:
|00F6E7| STA.b $26

|00F6E9| LDA.w #$3000
|00F6EC| STA.b $24

|00F6EE| LDA.b $26
|00F6F0| JSL ROUTINE_028220

|00F6F4| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00F6F9_long:
|00F6F5| JSR ROUTINE_00F6F9

|00F6F8| RTL

;===================================================================================================

ROUTINE_00F6F9:
|00F6F9| PHB
|00F6FA| PEA.w $7E7E
|00F6FD| PLB
|00F6FE| PLB

|00F6FF| LDX.w #$01FE

.next_color
|00F702| LDA.l $7F8000,X
|00F706| STA.w $7E2A00,X
|00F709| STA.w $7E2E00,X

|00F70C| DEX
|00F70D| DEX
|00F70E| BPL .next_color

|00F710| PLB
|00F711| RTS

;===================================================================================================
; TODO unused?
;===================================================================================================
ROUTINE_00F712:
|00F712| JSR .execute

|00F715| RTL

;---------------------------------------------------------------------------------------------------

.execute
|00F716| PHB
|00F717| PEA.w $7E7E
|00F71A| PLB
|00F71B| PLB

|00F71C| LDA.b $20
|00F71E| ASL A
|00F71F| TAX

|00F720| LDA.l $7F8000,X
|00F724| STA.l $7E2A00,X
|00F728| STA.l $7E2E00,X

|00F72C| INX
|00F72D| INX

|00F72E| LDA.l $7F8000,X
|00F732| STA.l $7E2A00,X
|00F736| STA.l $7E2E00,X

|00F73A| INX
|00F73B| INX

|00F73C| LDA.l $7F8000,X
|00F740| STA.l $7E2A00,X
|00F744| STA.l $7E2E00,X

|00F748| INX
|00F749| INX

|00F74A| LDA.l $7F8000,X
|00F74E| STA.l $7E2A00,X
|00F752| STA.l $7E2E00,X

|00F756| INX
|00F757| INX

|00F758| LDA.l $7F8000,X
|00F75C| STA.l $7E2A00,X
|00F760| STA.l $7E2E00,X

|00F764| INX
|00F765| INX

|00F766| LDA.l $7F8000,X
|00F76A| STA.l $7E2A00,X
|00F76E| STA.l $7E2E00,X

|00F772| INX
|00F773| INX

|00F774| LDA.l $7F8000,X
|00F778| STA.l $7E2A00,X
|00F77C| STA.l $7E2E00,X

|00F780| INX
|00F781| INX

|00F782| LDA.l $7F8000,X
|00F786| STA.l $7E2A00,X
|00F78A| STA.l $7E2E00,X

|00F78E| INX
|00F78F| INX

|00F790| LDA.l $7F8000,X
|00F794| STA.l $7E2A00,X
|00F798| STA.l $7E2E00,X

|00F79C| INX
|00F79D| INX

|00F79E| LDA.l $7F8000,X
|00F7A2| STA.l $7E2A00,X
|00F7A6| STA.l $7E2E00,X

|00F7AA| INX
|00F7AB| INX

|00F7AC| LDA.l $7F8000,X
|00F7B0| STA.l $7E2A00,X
|00F7B4| STA.l $7E2E00,X

|00F7B8| INX
|00F7B9| INX

|00F7BA| LDA.l $7F8000,X
|00F7BE| STA.l $7E2A00,X
|00F7C2| STA.l $7E2E00,X

|00F7C6| INX
|00F7C7| INX

|00F7C8| LDA.l $7F8000,X
|00F7CC| STA.l $7E2A00,X
|00F7D0| STA.l $7E2E00,X

|00F7D4| INX
|00F7D5| INX

|00F7D6| LDA.l $7F8000,X
|00F7DA| STA.l $7E2A00,X
|00F7DE| STA.l $7E2E00,X

|00F7E2| INX
|00F7E3| INX

|00F7E4| LDA.l $7F8000,X
|00F7E8| STA.l $7E2A00,X
|00F7EC| STA.l $7E2E00,X

|00F7F0| INX
|00F7F1| INX

|00F7F2| LDA.l $7F8000,X
|00F7F6| STA.l $7E2A00,X
|00F7FA| STA.l $7E2E00,X

|00F7FE| PLB
|00F7FF| RTS

;===================================================================================================

ROUTINE_00F800:
|00F800| LDA.w #$01FE
|00F803| STA.w $050E

|00F806| TAX

|00F807| LDA.w #$0000

.next
|00F80A| STA.l $7E2800,X

|00F80E| DEX
|00F80F| DEX
|00F810| BNE .next

|00F812| RTS

;===================================================================================================

ROUTINE_00F813:
|00F813| LDX.w #$001E
|00F816| LDA.w #$0000

.next
|00F819| STA.l $7E2422,X

|00F81D| DEX
|00F81E| DEX
|00F81F| BPL .next

|00F821| RTS

;===================================================================================================

ROUTINE_00F822:
|00F822| PHB
|00F823| PHK
|00F824| PLB

|00F825| JSR .execute

|00F828| PLB
|00F829| RTL

;---------------------------------------------------------------------------------------------------

.execute
|00F82A| PHB
|00F82B| PHK
|00F82C| PLB

|00F82D| LDY.w #$0000

.next_super
|00F830| LDA.b [$20],Y
|00F832| BEQ .exit

|00F834| STA.b $24

|00F836| INY
|00F837| INY

|00F838| LDA.b [$20],Y
|00F83A| STA.b $26

|00F83C| INY
|00F83D| INY

|00F83E| LDA.b [$20],Y
|00F840| STA.b $28

|00F842| INY
|00F843| INY

|00F844| LDA.b [$20],Y
|00F846| AND.w #$00FF
|00F849| STA.b $2A

|00F84B| INY

|00F84C| LDA.b [$20],Y
|00F84E| STA.b $2C

|00F850| INY
|00F851| INY

|00F852| LDA.b [$20],Y
|00F854| AND.w #$00FF
|00F857| STA.b $2E

|00F859| INY
|00F85A| STY.b $30

|00F85C| LDY.w #$0000

|00F85F| LDA.b $26
|00F861| ASL A
|00F862| TAX

.next
|00F863| STX.b $32

|00F865| JSR ROUTINE_00F878

|00F868| LDX.b $32
|00F86A| INX
|00F86B| INX

|00F86C| INY
|00F86D| INY

|00F86E| DEC.b $24
|00F870| BNE .next

|00F872| LDY.b $30
|00F874| BRA .next_super

.exit
|00F876| PLB
|00F877| RTS

;===================================================================================================

ROUTINE_00F878:
|00F878| LDA.b [$2C],Y
|00F87A| AND.w #$000F
|00F87D| ASL A
|00F87E| TAX

|00F87F| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|00F882| dw ROUTINE_00F88C
|00F884| dw ROUTINE_00F896
|00F886| dw ROUTINE_00F8C8
|00F888| dw ROUTINE_00F901
|00F88A| dw ROUTINE_00F901

;===================================================================================================

ROUTINE_00F88C:
|00F88C| LDX.b $32

|00F88E| LDA.w #$0000
|00F891| STA.l $7E2800,X

|00F895| RTS

;===================================================================================================

ROUTINE_00F896:
|00F896| LDX.b $32

|00F898| LDA.l $7E2800,X
|00F89C| BNE .exit

|00F89E| LDA.b [$28],Y
|00F8A0| STA.l $7E2C00,X

|00F8A4| LDA.b [$2C],Y
|00F8A6| AND.w #$FF00
|00F8A9| STA.b $36

|00F8AB| SEP #$20
|00F8AD| XBA
|00F8AE| REP #$20

|00F8B0| ORA.b $36
|00F8B2| STA.l $7E2800,X

|00F8B6| TXA
|00F8B7| LSR A
|00F8B8| ORA.w #$0100

|00F8BB| LDX.w $050E
|00F8BE| STA.l $7E2600,X

|00F8C2| DEX
|00F8C3| DEX
|00F8C4| STX.w $050E

.exit
|00F8C7| RTS

;===================================================================================================

ROUTINE_00F8C8:
|00F8C8| LDX.b $32

|00F8CA| LDA.l $7E2800,X
|00F8CE| BNE .exit

|00F8D0| LDA.b [$28],Y
|00F8D2| STA.l $7E2C00,X

|00F8D6| LDA.b [$2C],Y
|00F8D8| AND.w #$0F00

|00F8DB| SEP #$20
|00F8DD| XBA
|00F8DE| REP #$20

|00F8E0| STA.b $36

|00F8E2| ASL A
|00F8E3| ASL A
|00F8E4| ASL A
|00F8E5| ASL A
|00F8E6| ORA.b $36
|00F8E8| ORA.w #$1F00
|00F8EB| STA.l $7E2800,X

|00F8EF| TXA
|00F8F0| LSR A
|00F8F1| ORA.w #$0200

|00F8F4| LDX.w $050E
|00F8F7| STA.l $7E2600,X

|00F8FB| DEX
|00F8FC| DEX
|00F8FD| STX.w $050E

.exit
|00F900| RTS

;===================================================================================================

ROUTINE_00F901:
|00F901| LDX.b $32

|00F903| LDA.l $7E2800,X
|00F907| BNE .exit

|00F909| LDA.b [$28],Y
|00F90B| STA.l $7E2C00,X

|00F90F| LDA.b [$2C],Y
|00F911| STA.b $38

|00F913| BMI CODE_00F92A

|00F915| AND.w #$0F00

|00F918| SEP #$20
|00F91A| XBA
|00F91B| REP #$20

|00F91D| STA.b $36

|00F91F| ASL A
|00F920| ASL A
|00F921| ASL A
|00F922| ASL A
|00F923| ORA.b $36
|00F925| ORA.w #$1F00
|00F928| BRA CODE_00F93D

CODE_00F92A:
|00F92A| AND.w #$0F00

|00F92D| SEP #$20
|00F92F| XBA
|00F930| REP #$20

|00F932| STA.b $36

|00F934| ASL A
|00F935| ASL A
|00F936| ASL A
|00F937| ASL A
|00F938| ORA.b $36
|00F93A| ORA.w #$9F00

CODE_00F93D:
|00F93D| STA.l $7E2800,X

|00F941| TXA
|00F942| LSR A
|00F943| ORA.w #$0300

|00F946| LDX.w $050E
|00F949| STA.l $7E2600,X

|00F94D| DEX
|00F94E| DEX
|00F94F| STX.w $050E

.exit
|00F952| RTS

;===================================================================================================

ROUTINE_00F957_long2:
|00F953| JSR ROUTINE_00F957

|00F956| RTL

;===================================================================================================

ROUTINE_00F957:
|00F957| PHB

|00F958| PEA.w $7E7E
|00F95B| PLB
|00F95C| PLB

|00F95D| LDX.w #$01FE
|00F960| TXY

.next
|00F961| CPX.w $050E
|00F964| BEQ .finished

|00F966| INC.w $054E

|00F969| LDA.l $7E2600,X
|00F96D| STA.b $34

|00F96F| STX.b $36

|00F971| STY.b $38

|00F973| AND.w #$00FF
|00F976| ASL A
|00F977| TAX

|00F978| LDA.l $7E2800,X
|00F97C| BEQ .skip

|00F97E| STA.b $22

|00F980| STX.b $24

|00F982| LDA.b $34

|00F984| SEP #$20
|00F986| XBA
|00F987| REP #$20

|00F989| AND.w #$00FF
|00F98C| ASL A
|00F98D| TAX
|00F98E| JSR (.vectors,X)

.skip
|00F991| LDX.b $36

|00F993| LDY.b $38
|00F995| CMP.w #$0000
|00F998| BEQ CODE_00F9A1

|00F99A| LDA.b $34
|00F99C| STA.w $7E2600,Y

|00F99F| DEY
|00F9A0| DEY

CODE_00F9A1:
|00F9A1| DEX
|00F9A2| DEX
|00F9A3| BNE .next

;---------------------------------------------------------------------------------------------------

.finished
|00F9A5| TYA
|00F9A6| STA.l $00050E

|00F9AA| JSR ROUTINE_00FC42

|00F9AD| PLB
|00F9AE| RTS

;---------------------------------------------------------------------------------------------------

.vectors
|00F9AF| dw ROUTINE_00F9B9
|00F9B1| dw ROUTINE_00F9C6
|00F9B3| dw ROUTINE_00FA34
|00F9B5| dw ROUTINE_00FB5B
|00F9B7| dw ROUTINE_00FAEF

;===================================================================================================

ROUTINE_00F9B9:
|00F9B9| LDX.b $24

|00F9BB| LDA.w #$0000
|00F9BE| STA.l $7E2800,X

|00F9C2| LDA.w #$0000

|00F9C5| RTS

;===================================================================================================

ROUTINE_00F9C6:
|00F9C6| LDX.b $24

|00F9C8| LDA.l $7E2C00,X
|00F9CC| STA.l $7E2E00,X

|00F9D0| LDA.b $22
|00F9D2| AND.w #$00F0
|00F9D5| BEQ CODE_00F9F4

|00F9D7| SEC
|00F9D8| SBC.w #$0010
|00F9DB| STA.b $26

|00F9DD| LDA.b $22
|00F9DF| AND.w #$FF0F
|00F9E2| ORA.b $26
|00F9E4| STA.l $7E2800,X

|00F9E8| LDA.l $7E2A00,X
|00F9EC| STA.l $7E2E00,X

|00F9F0| LDA.w #$0001

|00F9F3| RTS

;---------------------------------------------------------------------------------------------------

CODE_00F9F4:
|00F9F4| LDA.b $22
|00F9F6| AND.w #$000F
|00F9F9| SEC
|00F9FA| SBC.w #$0001
|00F9FD| BEQ CODE_00FA18

|00F9FF| STA.b $26

|00FA01| LDA.b $22
|00FA03| AND.w #$FFF0
|00FA06| ORA.b $26
|00FA08| STA.l $7E2800,X

|00FA0C| LDA.l $7E2C00,X
|00FA10| STA.l $7E2E00,X

|00FA14| LDA.w #$0001

|00FA17| RTS

;---------------------------------------------------------------------------------------------------

CODE_00FA18:
|00FA18| LDA.b $22

|00FA1A| SEP #$20
|00FA1C| XBA
|00FA1D| REP #$20

|00FA1F| AND.w #$00FF
|00FA22| ORA.b $22
|00FA24| STA.l $7E2800,X

|00FA28| LDA.l $7E2A00,X
|00FA2C| STA.l $7E2E00,X

|00FA30| LDA.w #$0001

|00FA33| RTS

;===================================================================================================

ROUTINE_00FA34:
|00FA34| LDX.b $24

|00FA36| LDA.b $22
|00FA38| BMI CODE_00FA7D

|00FA3A| AND.w #$000F
|00FA3D| DEC A
|00FA3E| BEQ CODE_00FA4F

|00FA40| STA.b $26

|00FA42| LDA.b $22
|00FA44| AND.w #$FFF0
|00FA47| ORA.b $26
|00FA49| STA.l $7E2800,X

|00FA4D| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FA4F:
|00FA4F| LDA.b $22
|00FA51| AND.w #$00F0
|00FA54| LSR A
|00FA55| LSR A
|00FA56| LSR A
|00FA57| LSR A
|00FA58| STA.b $26

|00FA5A| LDA.b $22
|00FA5C| AND.w #$FFF0
|00FA5F| SEC
|00FA60| SBC.w #$0100
|00FA63| BMI CODE_00FA6D

|00FA65| ORA.b $26
|00FA67| STA.l $7E2800,X

|00FA6B| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FA6D:
|00FA6D| LDA.b $22
|00FA6F| AND.w #$00F0
|00FA72| ORA.b $26
|00FA74| EOR.w #$8000
|00FA77| STA.l $7E2800,X

|00FA7B| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FA7D:
|00FA7D| AND.w #$000F
|00FA80| DEC A
|00FA81| BEQ CODE_00FA92

|00FA83| STA.b $26

|00FA85| LDA.b $22
|00FA87| AND.w #$FFF0
|00FA8A| ORA.b $26
|00FA8C| STA.l $7E2800,X

|00FA90| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FA92:
|00FA92| LDA.b $22
|00FA94| AND.w #$00F0
|00FA97| LSR A
|00FA98| LSR A
|00FA99| LSR A
|00FA9A| LSR A
|00FA9B| STA.b $26

|00FA9D| LDA.b $22
|00FA9F| AND.w #$00F0
|00FAA2| ORA.b $26
|00FAA4| STA.b $26

|00FAA6| LDA.b $22
|00FAA8| AND.w #$1F00
|00FAAB| CLC
|00FAAC| ADC.w #$0100
|00FAAF| CMP.w #$2000
|00FAB2| BCS CODE_00FABF

|00FAB4| ORA.b $26
|00FAB6| ORA.w #$8000
|00FAB9| STA.l $7E2800,X

|00FABD| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FABF:
|00FABF| LDA.w #$1F00
|00FAC2| ORA.b $26
|00FAC4| STA.l $7E2800,X

|00FAC8| BRA .finished

;---------------------------------------------------------------------------------------------------

.finished
|00FACA| LDA.l $7E2800,X
|00FACE| AND.w #$1F00

|00FAD1| SEP #$20
|00FAD3| XBA
|00FAD4| REP #$20

|00FAD6| STA.b $20

|00FAD8| LDA.l $7E2C00,X
|00FADC| STA.b $22

|00FADE| LDA.l $7E2A00,X
|00FAE2| STA.b $24

|00FAE4| JSR SomeSortOfColorFiltering
|00FAE7| STA.l $7E2E00,X

|00FAEB| LDA.w #$0001

|00FAEE| RTS

;===================================================================================================

ROUTINE_00FAEF:
|00FAEF| LDX.b $24

|00FAF1| LDA.b $22
|00FAF3| AND.w #$000F
|00FAF6| DEC A
|00FAF7| BEQ CODE_00FB08

|00FAF9| STA.b $26

|00FAFB| LDA.b $22
|00FAFD| AND.w #$1FF0
|00FB00| ORA.b $26
|00FB02| STA.l $7E2800,X

|00FB06| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FB08:
|00FB08| LDA.b $22
|00FB0A| AND.w #$00F0
|00FB0D| LSR A
|00FB0E| LSR A
|00FB0F| LSR A
|00FB10| LSR A
|00FB11| STA.b $26

|00FB13| LDA.b $22
|00FB15| AND.w #$7FF0
|00FB18| SEC
|00FB19| SBC.w #$0100
|00FB1C| BMI CODE_00FB26

|00FB1E| ORA.b $26
|00FB20| STA.l $7E2800,X

|00FB24| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FB26:
|00FB26| LDA.l $7E2C00,X
|00FB2A| STA.l $7E2E00,X

|00FB2E| LDA.w #$0000
|00FB31| STA.l $7E2800,X

|00FB35| RTS

;---------------------------------------------------------------------------------------------------

.finished
|00FB36| LDA.l $7E2800,X
|00FB3A| AND.w #$1F00

|00FB3D| SEP #$20
|00FB3F| XBA
|00FB40| REP #$20

|00FB42| STA.b $20

|00FB44| LDA.l $7E2C00,X
|00FB48| STA.b $22

|00FB4A| LDA.l $7E2A00,X
|00FB4E| STA.b $24

|00FB50| JSR SomeSortOfColorFiltering
|00FB53| STA.l $7E2E00,X

|00FB57| LDA.w #$0001

|00FB5A| RTS

;===================================================================================================

ROUTINE_00FB5B:
|00FB5B| LDX.b $24

|00FB5D| LDA.b $22
|00FB5F| AND.w #$000F
|00FB62| DEC A
|00FB63| BEQ CODE_00FB74

|00FB65| STA.b $26

|00FB67| LDA.b $22
|00FB69| AND.w #$1FF0
|00FB6C| ORA.b $26
|00FB6E| STA.l $7E2800,X

|00FB72| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FB74:
|00FB74| LDA.b $22
|00FB76| AND.w #$00F0
|00FB79| LSR A
|00FB7A| LSR A
|00FB7B| LSR A
|00FB7C| LSR A
|00FB7D| STA.b $26

|00FB7F| LDA.b $22
|00FB81| AND.w #$1FF0
|00FB84| SEC
|00FB85| SBC.w #$0100
|00FB88| BMI CODE_00FB92

|00FB8A| ORA.b $26
|00FB8C| STA.l $7E2800,X

|00FB90| BRA .finished

;---------------------------------------------------------------------------------------------------

CODE_00FB92:
|00FB92| LDA.l $7E2C00,X
|00FB96| STA.l $7E2A00,X

|00FB9A| LDA.w #$0000
|00FB9D| STA.l $7E2800,X

|00FBA1| RTS

;---------------------------------------------------------------------------------------------------

.finished
|00FBA2| LDA.l $7E2800,X
|00FBA6| AND.w #$1F00

|00FBA9| SEP #$20
|00FBAB| XBA
|00FBAC| REP #$20

|00FBAE| STA.b $20

|00FBB0| LDA.l $7E2C00,X
|00FBB4| STA.b $22

|00FBB6| LDA.l $7E2A00,X
|00FBBA| STA.b $24

|00FBBC| JSR SomeSortOfColorFiltering
|00FBBF| STA.l $7E2E00,X

|00FBC3| LDA.w #$0001

|00FBC6| RTS

;===================================================================================================

QuadtableDataWriter_long:
|00FBC7| JSR QuadtableDataWriter

|00FBCA| RTL

;===================================================================================================

QuadtableDataWriter:
|00FBCB| PHB
|00FBCC| PEA.w $7E7E
|00FBCF| PLB
|00FBD0| PLB

|00FBD1| LDY.w #$0000

.next_chunk
|00FBD4| LDA.b [$20],Y
|00FBD6| BEQ .exit

|00FBD8| STA.b $24

|00FBDA| INY
|00FBDB| INY

|00FBDC| LDA.b [$20],Y
|00FBDE| ASL A
|00FBDF| STA.b $26

|00FBE1| INY
|00FBE2| INY

|00FBE3| LDA.b [$20],Y
|00FBE5| STA.b $28

|00FBE7| INY
|00FBE8| INY

|00FBE9| LDA.b [$20],Y
|00FBEB| AND.w #$00FF
|00FBEE| STA.b $2A

|00FBF0| INY

|00FBF1| LDA.b [$20],Y
|00FBF3| STA.b $2C

|00FBF5| INY
|00FBF6| INY

|00FBF7| LDA.b [$20],Y
|00FBF9| AND.w #$00FF
|00FBFC| STA.b $2E

|00FBFE| INY

|00FBFF| LDA.b [$20],Y
|00FC01| STA.b $30

|00FC03| INY
|00FC04| INY

|00FC05| LDA.b [$20],Y
|00FC07| STA.b $32

|00FC09| INY

|00FC0A| LDA.b [$20],Y
|00FC0C| STA.b $34

|00FC0E| INY
|00FC0F| INY

|00FC10| LDA.b [$20],Y
|00FC12| STA.b $36

|00FC14| INY
|00FC15| STY.b $38

|00FC17| LDY.w #$0000

|00FC1A| LDX.b $26

.next_copy
|00FC1C| LDA.b [$28],Y
|00FC1E| STA.l $7E2402,X

|00FC22| LDA.b [$2C],Y
|00FC24| STA.l $7E2422,X

|00FC28| LDA.b [$30],Y
|00FC2A| STA.l $7E2462,X

|00FC2E| LDA.b [$34],Y
|00FC30| STA.l $7E2442,X

|00FC34| INX
|00FC35| INX

|00FC36| INY
|00FC37| INY

|00FC38| DEC.b $24
|00FC3A| BNE .next_copy

|00FC3C| LDY.b $38
|00FC3E| BRA .next_chunk

.exit
|00FC40| PLB
|00FC41| RTS

;===================================================================================================

ROUTINE_00FC42:
|00FC42| LDX.w #$001E

CODE_00FC45:
|00FC45| LDA.w $7E2422,X
|00FC48| BNE CODE_00FC4D

|00FC4A| JMP CODE_00FE1F

CODE_00FC4D:
|00FC4D| BIT.w $7E2422,X
|00FC50| BMI CODE_00FC6C

|00FC52| LDA.w $7E2462,X
|00FC55| CMP.w $7E2442,X
|00FC58| BEQ CODE_00FC5C

|00FC5A| BPL CODE_00FC5E

CODE_00FC5C:
|00FC5C| BRA CODE_00FC87

CODE_00FC5E:
|00FC5E| SEC
|00FC5F| SBC.w $7E2422,X
|00FC62| CMP.w $7E2442,X
|00FC65| BPL CODE_00FC6A

|00FC67| LDA.w $7E2442,X

CODE_00FC6A:
|00FC6A| BRA CODE_00FC93

CODE_00FC6C:
|00FC6C| LDA.w $7E2462,X
|00FC6F| CMP.w $7E2442,X
|00FC72| BMI CODE_00FC76

|00FC74| BRA CODE_00FC87

CODE_00FC76:
|00FC76| CLC
|00FC77| ADC.w $7E2422,X
|00FC7A| AND.w #$7FFF
|00FC7D| CMP.w $7E2442,X
|00FC80| BCC CODE_00FC85

|00FC82| LDA.w $7E2442,X

CODE_00FC85:
|00FC85| BRA CODE_00FC93

CODE_00FC87:
|00FC87| LDA.w $7E2442,X
|00FC8A| STA.w $7E2462,X

|00FC8D| JMP CODE_00FE27

;---------------------------------------------------------------------------------------------------

; Seems like an unused branch
|00FC90| JMP CODE_00FE1F

;---------------------------------------------------------------------------------------------------

CODE_00FC93:
|00FC93| STA.w $7E2462,X

|00FC96| SEP #$20
|00FC98| XBA
|00FC99| REP #$20

|00FC9B| AND.w #$001F
|00FC9E| STA.b $20

|00FCA0| LDA.w $7E2402,X
|00FCA3| STA.b $22

|00FCA5| STX.b $3A

|00FCA7| TXA
|00FCA8| ASL A
|00FCA9| ASL A
|00FCAA| ASL A
|00FCAB| ASL A
|00FCAC| TAX

|00FCAD| LDA.w $7E2800,X
|00FCB0| BEQ CODE_00FCB7

|00FCB2| LDA.w $7E2E00,X
|00FCB5| BRA CODE_00FCBA

CODE_00FCB7:
|00FCB7| LDA.w $7E2A00,X

CODE_00FCBA:
|00FCBA| STA.b $24

|00FCBC| JSR SomeSortOfColorFiltering
|00FCBF| STA.w $7E2E00,X

|00FCC2| INX
|00FCC3| INX

|00FCC4| LDA.w $7E2800,X
|00FCC7| BEQ CODE_00FCCE

|00FCC9| LDA.w $7E2E00,X
|00FCCC| BRA CODE_00FCD1

CODE_00FCCE:
|00FCCE| LDA.w $7E2A00,X

CODE_00FCD1:
|00FCD1| STA.b $24

|00FCD3| JSR SomeSortOfColorFiltering
|00FCD6| STA.w $7E2E00,X

|00FCD9| INX
|00FCDA| INX

|00FCDB| LDA.w $7E2800,X
|00FCDE| BEQ CODE_00FCE5

|00FCE0| LDA.w $7E2E00,X
|00FCE3| BRA CODE_00FCE8

CODE_00FCE5:
|00FCE5| LDA.w $7E2A00,X

CODE_00FCE8:
|00FCE8| STA.b $24

|00FCEA| JSR SomeSortOfColorFiltering
|00FCED| STA.w $7E2E00,X

|00FCF0| INX
|00FCF1| INX

|00FCF2| LDA.w $7E2800,X
|00FCF5| BEQ CODE_00FCFC

|00FCF7| LDA.w $7E2E00,X
|00FCFA| BRA CODE_00FCFF

CODE_00FCFC:
|00FCFC| LDA.w $7E2A00,X

CODE_00FCFF:
|00FCFF| STA.b $24

|00FD01| JSR SomeSortOfColorFiltering
|00FD04| STA.w $7E2E00,X

|00FD07| INX
|00FD08| INX

|00FD09| LDA.w $7E2800,X
|00FD0C| BEQ CODE_00FD13

|00FD0E| LDA.w $7E2E00,X
|00FD11| BRA CODE_00FD16

CODE_00FD13:
|00FD13| LDA.w $7E2A00,X

CODE_00FD16:
|00FD16| STA.b $24

|00FD18| JSR SomeSortOfColorFiltering
|00FD1B| STA.w $7E2E00,X

|00FD1E| INX
|00FD1F| INX

|00FD20| LDA.w $7E2800,X
|00FD23| BEQ CODE_00FD2A

|00FD25| LDA.w $7E2E00,X
|00FD28| BRA CODE_00FD2D

CODE_00FD2A:
|00FD2A| LDA.w $7E2A00,X

CODE_00FD2D:
|00FD2D| STA.b $24

|00FD2F| JSR SomeSortOfColorFiltering
|00FD32| STA.w $7E2E00,X

|00FD35| INX
|00FD36| INX

|00FD37| LDA.w $7E2800,X
|00FD3A| BEQ CODE_00FD41

|00FD3C| LDA.w $7E2E00,X
|00FD3F| BRA CODE_00FD44

CODE_00FD41:
|00FD41| LDA.w $7E2A00,X

CODE_00FD44:
|00FD44| STA.b $24

|00FD46| JSR SomeSortOfColorFiltering
|00FD49| STA.w $7E2E00,X

|00FD4C| INX
|00FD4D| INX

|00FD4E| LDA.w $7E2800,X
|00FD51| BEQ CODE_00FD58

|00FD53| LDA.w $7E2E00,X
|00FD56| BRA CODE_00FD5B

CODE_00FD58:
|00FD58| LDA.w $7E2A00,X

CODE_00FD5B:
|00FD5B| STA.b $24

|00FD5D| JSR SomeSortOfColorFiltering
|00FD60| STA.w $7E2E00,X

|00FD63| INX
|00FD64| INX

|00FD65| LDA.w $7E2800,X
|00FD68| BEQ CODE_00FD6F

|00FD6A| LDA.w $7E2E00,X
|00FD6D| BRA CODE_00FD72

CODE_00FD6F:
|00FD6F| LDA.w $7E2A00,X

CODE_00FD72:
|00FD72| STA.b $24

|00FD74| JSR SomeSortOfColorFiltering
|00FD77| STA.w $7E2E00,X

|00FD7A| INX
|00FD7B| INX

|00FD7C| LDA.w $7E2800,X
|00FD7F| BEQ CODE_00FD86

|00FD81| LDA.w $7E2E00,X
|00FD84| BRA CODE_00FD89

CODE_00FD86:
|00FD86| LDA.w $7E2A00,X

CODE_00FD89:
|00FD89| STA.b $24

|00FD8B| JSR SomeSortOfColorFiltering
|00FD8E| STA.w $7E2E00,X

|00FD91| INX
|00FD92| INX

|00FD93| LDA.w $7E2800,X
|00FD96| BEQ CODE_00FD9D

|00FD98| LDA.w $7E2E00,X
|00FD9B| BRA CODE_00FDA0

CODE_00FD9D:
|00FD9D| LDA.w $7E2A00,X

CODE_00FDA0:
|00FDA0| STA.b $24

|00FDA2| JSR SomeSortOfColorFiltering
|00FDA5| STA.w $7E2E00,X

|00FDA8| INX
|00FDA9| INX

|00FDAA| LDA.w $7E2800,X
|00FDAD| BEQ CODE_00FDB4

|00FDAF| LDA.w $7E2E00,X
|00FDB2| BRA CODE_00FDB7

CODE_00FDB4:
|00FDB4| LDA.w $7E2A00,X

CODE_00FDB7:
|00FDB7| STA.b $24

|00FDB9| JSR SomeSortOfColorFiltering
|00FDBC| STA.w $7E2E00,X

|00FDBF| INX
|00FDC0| INX

|00FDC1| LDA.w $7E2800,X
|00FDC4| BEQ CODE_00FDCB

|00FDC6| LDA.w $7E2E00,X
|00FDC9| BRA CODE_00FDCE

CODE_00FDCB:
|00FDCB| LDA.w $7E2A00,X

CODE_00FDCE:
|00FDCE| STA.b $24

|00FDD0| JSR SomeSortOfColorFiltering
|00FDD3| STA.w $7E2E00,X

|00FDD6| INX
|00FDD7| INX

|00FDD8| LDA.w $7E2800,X
|00FDDB| BEQ CODE_00FDE2

|00FDDD| LDA.w $7E2E00,X
|00FDE0| BRA CODE_00FDE5

CODE_00FDE2:
|00FDE2| LDA.w $7E2A00,X

CODE_00FDE5:
|00FDE5| STA.b $24

|00FDE7| JSR SomeSortOfColorFiltering
|00FDEA| STA.w $7E2E00,X

|00FDED| INX
|00FDEE| INX

|00FDEF| LDA.w $7E2800,X
|00FDF2| BEQ CODE_00FDF9

|00FDF4| LDA.w $7E2E00,X
|00FDF7| BRA CODE_00FDFC

CODE_00FDF9:
|00FDF9| LDA.w $7E2A00,X

CODE_00FDFC:
|00FDFC| STA.b $24

|00FDFE| JSR SomeSortOfColorFiltering
|00FE01| STA.w $7E2E00,X

|00FE04| INX
|00FE05| INX

|00FE06| LDA.w $7E2800,X
|00FE09| BEQ CODE_00FE10

|00FE0B| LDA.w $7E2E00,X
|00FE0E| BRA CODE_00FE13

CODE_00FE10:
|00FE10| LDA.w $7E2A00,X

CODE_00FE13:
|00FE13| STA.b $24

|00FE15| JSR SomeSortOfColorFiltering
|00FE18| STA.w $7E2E00,X

|00FE1B| INX
|00FE1C| INX

CODE_00FE1D:
|00FE1D| LDX.b $3A

CODE_00FE1F:
|00FE1F| DEX
|00FE20| DEX
|00FE21| BPL CODE_00FE24

|00FE23| RTS

CODE_00FE24:
|00FE24| JMP CODE_00FC45

CODE_00FE27:
|00FE27| SEP #$20
|00FE29| XBA
|00FE2A| REP #$20

|00FE2C| AND.w #$001F
|00FE2F| STA.b $20

|00FE31| LDA.w $7E2402,X
|00FE34| STA.b $22

|00FE36| STX.b $3A

|00FE38| TXA
|00FE39| ASL A
|00FE3A| ASL A
|00FE3B| ASL A
|00FE3C| ASL A
|00FE3D| TAX

|00FE3E| LDA.w $7E2800,X
|00FE41| BEQ CODE_00FE4E

|00FE43| LDA.w $7E2E00,X
|00FE46| STA.b $24

|00FE48| JSR SomeSortOfColorFiltering
|00FE4B| STA.w $7E2E00,X

CODE_00FE4E:
|00FE4E| INX
|00FE4F| INX

|00FE50| LDA.w $7E2800,X
|00FE53| BEQ CODE_00FE60

|00FE55| LDA.w $7E2E00,X
|00FE58| STA.b $24

|00FE5A| JSR SomeSortOfColorFiltering
|00FE5D| STA.w $7E2E00,X

CODE_00FE60:
|00FE60| INX
|00FE61| INX

|00FE62| LDA.w $7E2800,X
|00FE65| BEQ CODE_00FE72

|00FE67| LDA.w $7E2E00,X
|00FE6A| STA.b $24

|00FE6C| JSR SomeSortOfColorFiltering
|00FE6F| STA.w $7E2E00,X

CODE_00FE72:
|00FE72| INX
|00FE73| INX

|00FE74| LDA.w $7E2800,X
|00FE77| BEQ CODE_00FE84

|00FE79| LDA.w $7E2E00,X
|00FE7C| STA.b $24

|00FE7E| JSR SomeSortOfColorFiltering
|00FE81| STA.w $7E2E00,X

CODE_00FE84:
|00FE84| INX
|00FE85| INX

|00FE86| LDA.w $7E2800,X
|00FE89| BEQ CODE_00FE96

|00FE8B| LDA.w $7E2E00,X
|00FE8E| STA.b $24

|00FE90| JSR SomeSortOfColorFiltering
|00FE93| STA.w $7E2E00,X

CODE_00FE96:
|00FE96| INX
|00FE97| INX

|00FE98| LDA.w $7E2800,X
|00FE9B| BEQ CODE_00FEA8

|00FE9D| LDA.w $7E2E00,X
|00FEA0| STA.b $24

|00FEA2| JSR SomeSortOfColorFiltering
|00FEA5| STA.w $7E2E00,X

CODE_00FEA8:
|00FEA8| INX
|00FEA9| INX

|00FEAA| LDA.w $7E2800,X
|00FEAD| BEQ CODE_00FEBA

|00FEAF| LDA.w $7E2E00,X
|00FEB2| STA.b $24

|00FEB4| JSR SomeSortOfColorFiltering
|00FEB7| STA.w $7E2E00,X

CODE_00FEBA:
|00FEBA| INX
|00FEBB| INX

|00FEBC| LDA.w $7E2800,X
|00FEBF| BEQ CODE_00FECC

|00FEC1| LDA.w $7E2E00,X
|00FEC4| STA.b $24

|00FEC6| JSR SomeSortOfColorFiltering
|00FEC9| STA.w $7E2E00,X

CODE_00FECC:
|00FECC| INX
|00FECD| INX

|00FECE| LDA.w $7E2800,X
|00FED1| BEQ CODE_00FEDE

|00FED3| LDA.w $7E2E00,X
|00FED6| STA.b $24

|00FED8| JSR SomeSortOfColorFiltering
|00FEDB| STA.w $7E2E00,X

CODE_00FEDE:
|00FEDE| INX
|00FEDF| INX

|00FEE0| LDA.w $7E2800,X
|00FEE3| BEQ CODE_00FEF0

|00FEE5| LDA.w $7E2E00,X
|00FEE8| STA.b $24

|00FEEA| JSR SomeSortOfColorFiltering
|00FEED| STA.w $7E2E00,X

CODE_00FEF0:
|00FEF0| INX
|00FEF1| INX

|00FEF2| LDA.w $7E2800,X
|00FEF5| BEQ CODE_00FF02

|00FEF7| LDA.w $7E2E00,X
|00FEFA| STA.b $24

|00FEFC| JSR SomeSortOfColorFiltering
|00FEFF| STA.w $7E2E00,X

CODE_00FF02:
|00FF02| INX
|00FF03| INX

|00FF04| LDA.w $7E2800,X
|00FF07| BEQ CODE_00FF14

|00FF09| LDA.w $7E2E00,X
|00FF0C| STA.b $24

|00FF0E| JSR SomeSortOfColorFiltering
|00FF11| STA.w $7E2E00,X

CODE_00FF14:
|00FF14| INX
|00FF15| INX

|00FF16| LDA.w $7E2800,X
|00FF19| BEQ CODE_00FF26

|00FF1B| LDA.w $7E2E00,X
|00FF1E| STA.b $24

|00FF20| JSR SomeSortOfColorFiltering
|00FF23| STA.w $7E2E00,X

CODE_00FF26:
|00FF26| INX
|00FF27| INX

|00FF28| LDA.w $7E2800,X
|00FF2B| BEQ CODE_00FF38

|00FF2D| LDA.w $7E2E00,X
|00FF30| STA.b $24

|00FF32| JSR SomeSortOfColorFiltering
|00FF35| STA.w $7E2E00,X

CODE_00FF38:
|00FF38| INX
|00FF39| INX

|00FF3A| LDA.w $7E2800,X
|00FF3D| BEQ CODE_00FF4A

|00FF3F| LDA.w $7E2E00,X
|00FF42| STA.b $24

|00FF44| JSR SomeSortOfColorFiltering
|00FF47| STA.w $7E2E00,X

CODE_00FF4A:
|00FF4A| INX
|00FF4B| INX

|00FF4C| LDA.w $7E2800,X
|00FF4F| BEQ CODE_00FF5C

|00FF51| LDA.w $7E2E00,X
|00FF54| STA.b $24

|00FF56| JSR SomeSortOfColorFiltering
|00FF59| STA.w $7E2E00,X

CODE_00FF5C:
|00FF5C| INX
|00FF5D| INX
|00FF5E| JMP CODE_00FE1D

;===================================================================================================

|00FF61| db $00, $00, $00, $00, $00, $00, $00, $00
|00FF69| db $00, $00, $00, $00, $00, $00, $00, $00
|00FF71| db $00, $00, $00, $00, $00, $00, $00, $00
|00FF79| db $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

|00FF80| JMP RESET

;===================================================================================================

|00FF83| db $00, $00, $00, $00, $00, $00, $00, $00
|00FF8B| db $00, $00, $00, $00, $00

;===================================================================================================

BREAK:
|00FF90| SEP #$20
|00FF92| REP #$10

|00FF94| PLA
|00FF95| PLX
|00FF96| PLA

; hang forever
|00FF97| BRA <

;===================================================================================================

|00FF99| db $00, $00, $00, $00, $00, $00, $00, $00
|00FFA1| db $00, $00, $00, $00, $00, $00, $00, $00
|00FFA9| db $00, $00, $00, $00, $00, $00, $00, $00
|00FFB1| db $00, $00, $00, $00, $00, $00, $00, $00
|00FFB9| db $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
; ROM header
;===================================================================================================
|00FFC0| db "POCKY&ROCKY2         "///enc:ascii

|00FFD5| db $20 ; ROM mapping: lorom
|00FFD6| db $00 ; Cartridge: ROM
|00FFD7| db $0B ; ROM size: 2MB
|00FFD8| db $00 ; RAM size: 0kB

|00FFD9| db $01 ; Region: USA (U)
|00FFDA| db $E9 ; Developer code
|00FFDB| db $00 ; Version: 1.0

|00FFDC| dw $E791 ; complement
|00FFDE| dw $186E ; checksum

|00FFE0| dw $0000
|00FFE2| dw $0000
|00FFE4| dw $0000
|00FFE6| dw BREAK
|00FFE8| dw $0000
|00FFEA| dw NMI
|00FFEC| dw $0000
|00FFEE| dw IRQ

|00FFF0| dw $0000
|00FFF2| dw $0000
|00FFF4| dw $0000
|00FFF6| dw $0000
|00FFF8| dw $0000
|00FFFA| dw NMI
|00FFFC| dw RESET
|00FFFE| dw IRQ

;===================================================================================================
