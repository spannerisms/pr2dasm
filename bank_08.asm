org $088000

;===================================================================================================

SetMessagePointer:
|088000| PHB

|088001| PEA.w $7E7E
|088004| PLB
|088005| PLB

|088006| STA.w $7E2554
|088009| STX.w $7E2556

|08800C| LDA.w #$0001
|08800F| STA.w $7E2550

|088012| PLB
|088013| RTL

;===================================================================================================

HandleDialog:
|088014| PHB

|088015| PEA.w $7E7E
|088018| PLB
|088019| PLB

|08801A| JSR .execute

|08801D| PLB
|08801E| RTL

;---------------------------------------------------------------------------------------------------

.execute
|08801F| LDA.w $7E2550
|088022| ASL A
|088023| TAX

|088024| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|088027| dw Dialog_00_Nothing
|088029| dw Dialog_01_InitializeMessage
|08802B| dw Dialog_02_HandleNextByte
|08802D| dw Dialog_03_WaitForYPress
|08802F| dw Dialog_04
|088031| dw Dialog_05
|088033| dw Dialog_06

;===================================================================================================

Dialog_00_Nothing:
|088035| RTS

;===================================================================================================

Dialog_01_InitializeMessage:
|088036| LDA.w $7E2554
|088039| STA.b $20

|08803B| LDA.w $7E2556
|08803E| STA.b $22

|088040| LDA.b [$20]
|088042| CMP.w #$8000
|088045| BCC .not_pointer

|088047| STA.w $7E2558

|08804A| LDA.w $7E2556
|08804D| STA.w $7E255A

|088050| LDA.w #$0002
|088053| STA.w $7E2550

|088056| JMP Dialog_02_HandleNextByte

;---------------------------------------------------------------------------------------------------

.not_pointer
|088059| AND.w #$00FF
|08805C| ASL A
|08805D| TAX

|08805E| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|088061| dw ROUTINE_088067
|088063| dw ROUTINE_08806F
|088065| dw ROUTINE_08810B

;===================================================================================================

ROUTINE_088067:
|088067| LDA.w #$0000
|08806A| STA.l $7E2550

|08806E| RTS

;===================================================================================================

ROUTINE_08806F:
|08806F| LDA.l $7E2554
|088073| STA.b $20

|088075| LDA.l $7E2556
|088079| STA.b $22

|08807B| LDY.w #$0002

|08807E| LDA.b [$20],Y
|088080| STA.l $7E2568

|088084| JSR .read_next
|088087| STA.l $7E256A

|08808B| JSR .read_next
|08808E| STA.l $7E2560

|088092| JSR .read_next
|088095| STA.l $7E2562

|088099| JSR .read_next
|08809C| STA.l $7E255C

|0880A0| JSR .read_next
|0880A3| STA.l $7E255E

|0880A7| JSR .read_next
|0880AA| AND.w #$00FF
|0880AD| SEP #$20

|0880AF| XBA
|0880B0| REP #$20

|0880B2| ASL A
|0880B3| ASL A
|0880B4| ORA.w #$2000
|0880B7| STA.l $7E2552

|0880BB| JSR ROUTINE_088705
|0880BE| JSR ROUTINE_088561

|0880C1| LDA.l $7E2560
|0880C5| LSR A
|0880C6| CLC
|0880C7| ADC.l $7E2568
|0880CB| JSR .asl_7
|0880CE| STA.l $7E257C

|0880D2| LDA.l $7E2562
|0880D6| CLC
|0880D7| ADC.l $7E256A
|0880DB| SEC
|0880DC| SBC.w #$0001
|0880DF| JSR .asl_7

|0880E2| CLC
|0880E3| ADC.w #$0080
|0880E6| STA.l $7E257E

|0880EA| LDA.l $7E2554
|0880EE| CLC
|0880EF| ADC.w #$0010
|0880F2| STA.l $7E2554

|0880F6| LDA.w #$0001
|0880F9| STA.l $7E2550

|0880FD| RTS

;---------------------------------------------------------------------------------------------------

.asl_7
|0880FE| ASL A
|0880FF| ASL A
|088100| ASL A
|088101| ASL A
|088102| ASL A
|088103| ASL A
|088104| ASL A

|088105| RTS

;---------------------------------------------------------------------------------------------------

.read_next
|088106| INY
|088107| INY

|088108| LDA.b [$20],Y

|08810A| RTS

;===================================================================================================

ROUTINE_08810B:
|08810B| LDA.l $7E2554
|08810F| STA.b $20

|088111| LDA.l $7E2556
|088115| STA.b $22

|088117| LDY.w #$0002

|08811A| LDA.b [$20],Y
|08811C| STA.l $7E2554

|088120| LDA.w #$0001
|088123| STA.l $7E2550

|088127| RTS

;===================================================================================================

Dialog_02_HandleNextByte:
|088128| LDA.l $7E256E
|08812C| CMP.w #$00FF
|08812F| BEQ .get_next_byte

|088131| LDA.l $7E258E
|088135| BNE .decrement_timer

|088137| LDA.w $0538
|08813A| AND.w #$C0F0
|08813D| BNE .get_next_byte

.decrement_timer
|08813F| LDA.l $7E2570
|088143| BEQ .get_next_byte

|088145| DEC.w $7E2570

|088148| RTS

;---------------------------------------------------------------------------------------------------

.get_next_byte
|088149| LDA.l $7E256E
|08814D| STA.l $7E2570

|088151| LDA.w $7E2558
|088154| STA.b $20

|088156| LDA.w $7E255A
|088159| STA.b $22

|08815B| LDA.b [$20]
|08815D| STA.b $2A

|08815F| AND.w #$00FF
|088162| CMP.w #$0020
|088165| BCC .not_a_letter

|088167| CMP.w #$00E0
|08816A| BCS .not_a_letter

|08816C| JSR WriteCharacter

.done_command
|08816F| LDA.l $7E256E
|088173| CMP.w #$00FF
|088176| BNE .exit

|088178| DEC.w $7E2574
|08817B| BEQ CODE_088186

|08817D| JMP .get_next_byte

;---------------------------------------------------------------------------------------------------

.not_a_letter
|088180| JSR Dialog_ExecuteCommand

|088183| BRA .done_command

.exit
|088185| RTS

;---------------------------------------------------------------------------------------------------

CODE_088186:
|088186| LDA.w #$0012
|088189| STA.l $7E2574

|08818D| RTS

;===================================================================================================

WriteCharacter:
|08818E| STA.b $26

|088190| CMP.w #$0020
|088193| BNE .not_space

|088195| LDA.w #$00A0
|088198| BRA .write_character

.not_space
|08819A| LDA.l $7E258C
|08819E| BNE CODE_0881A6

|0881A0| LDA.w #$0017 ; SFX 17
|0881A3| STA.w $04A8

CODE_0881A6:
|0881A6| LDA.b $26

.write_character
|0881A8| ORA.l $7E2552
|0881AC| STA.b $24

|0881AE| LDA.l $7E255C
|0881B2| STA.b $20

|0881B4| LDA.l $7E255E
|0881B8| STA.b $22

|0881BA| JSR ROUTINE_08853F
|0881BD| STA.b $38

|0881BF| LDA.w #$8002
|0881C2| STA.b $3A

|0881C4| LDA.l $7E255C
|0881C8| STA.b $20

|0881CA| LDA.l $7E255E
|0881CE| STA.b $22

|0881D0| JSR ROUTINE_08851B
|0881D3| STA.b $3C

|0881D5| TAX

|0881D6| LDA.b $24
|0881D8| STA.w $0000,X

|0881DB| LDA.w #$007E
|0881DE| STA.b $3E

|0881E0| JSL QueueUpVRAMTransfers_long

;---------------------------------------------------------------------------------------------------

|0881E4| LDA.b $38
|0881E6| CLC
|0881E7| SBC.w #$001F
|0881EA| STA.b $38

|0881EC| LDA.w #$8002
|0881EF| STA.b $3A

|0881F1| LDA.l $7E2560
|0881F5| ASL A
|0881F6| STA.b $20

|0881F8| LDA.b $3C
|0881FA| SEC
|0881FB| SBC.b $20
|0881FD| STA.b $3C

|0881FF| TAX

|088200| LDA.b $2A

|088202| SEP #$20
|088204| XBA
|088205| REP #$20

|088207| AND.w #$00FF
|08820A| CMP.w #$00DE
|08820D| BNE CODE_088217

|08820F| INC.w $7E2558

|088212| LDA.w #$00DE
|088215| BRA .continue

CODE_088217:
|088217| CMP.w #$00DF
|08821A| BNE .blank_tile

|08821C| INC.w $7E2558

|08821F| LDA.w #$00DF
|088222| BRA .continue

.blank_tile
|088224| LDA.w #$00A0

;---------------------------------------------------------------------------------------------------

.continue
|088227| ORA.l $7E2552
|08822B| STA.w $0000,X

|08822E| LDA.w #$007E
|088231| STA.b $3E

|088233| JSL QueueUpVRAMTransfers_long

|088237| LDA.w $7E255C
|08823A| CLC
|08823B| ADC.w #$0001
|08823E| STA.w $7E255C

|088241| CMP.w $7E2560
|088244| BCC .done

|088246| LDA.l $7E2566
|08824A| CLC
|08824B| ADC.w #$0002
|08824E| STA.l $7E2566

|088252| LDA.w #$0000
|088255| STA.l $7E255C

|088259| LDA.w $7E255E
|08825C| CLC
|08825D| ADC.w #$0001
|088260| STA.w $7E255E

|088263| CMP.w $7E2562
|088266| BCC .done

|088268| LDA.w $7E2562
|08826B| SEC
|08826C| SBC.w #$0001
|08826F| STA.w $7E255E

|088272| LDA.w #$0004
|088275| STA.l $7E2550

|088279| LDA.w #$0010
|08827C| STA.l $7E256C

|088280| INC.w $7E2558

|088283| RTS

.done
|088284| INC.w $7E2558

|088287| RTS

;===================================================================================================

Dialog_ExecuteCommand:
|088288| AND.w #$00FF
|08828B| ASL A
|08828C| TAX

|08828D| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|088290| dw Dialog_TerminateMessage          ; 00
|088292| dw Dialog_SetCursor                 ; 01
|088294| dw Dialog_NewLine                   ; 02
|088296| dw Dialog_ClearBox                  ; 03
|088298| dw Dialog_WaitForKey                ; 04
|08829A| dw Dialog_SetTextDelay              ; 05
|08829C| dw Dialog_WriteXSpaces              ; 06
|08829E| dw Dialog_OptionMarker              ; 07
|0882A0| dw Dialog_WriteNumber               ; 08
|0882A2| dw Dialog_WriteNumber               ; 09
|0882A4| dw Dialog_ToggleTextBlip            ; 0A
|0882A6| dw Dialog_ToggleTurboText           ; 0B
|0882A8| dw Dialog_WriteColoredButton        ; 0C
|0882AA| dw Dialog_RequestSong               ; 0D
|0882AC| dw Dialog_PlaySoundEffect           ; 0E
|0882AE| dw Dialog_WriteValueToAddress       ; 0F
|0882B0| dw Dialog_GiftKey                   ; 10
|0882B2| dw Dialog_GiftMoney                 ; 11
|0882B4| dw Dialog_Gift1Up                   ; 12

;===================================================================================================

Dialog_TerminateMessage:
|0882B6| LDA.w #$0001
|0882B9| STA.l $7E2550

|0882BD| LDA.l $7E2554
|0882C1| CLC
|0882C2| ADC.w #$0002
|0882C5| STA.l $7E2554

|0882C9| RTS

;===================================================================================================

Dialog_SetCursor:
|0882CA| JSR GetNextTextByte
|0882CD| STA.b $20

|0882CF| AND.w #$00FF
|0882D2| STA.l $7E255C

|0882D6| LDA.b $20

|0882D8| SEP #$20
|0882DA| XBA
|0882DB| REP #$20

|0882DD| AND.w #$00FF
|0882E0| STA.l $7E255E

|0882E4| JMP Dialog_Done16BitCommand

;===================================================================================================

Dialog_WaitForKey:
|0882E7| LDA.w #$002F

|0882EA| LDA.l $7E2560
|0882EE| SEC
|0882EF| SBC.w #$0001
|0882F2| STA.b $20
|0882F4| STA.b $2A

|0882F6| LDA.l $7E2562
|0882FA| SEC
|0882FB| SBC.w #$0001
|0882FE| STA.b $22
|088300| STA.b $2C

|088302| JSR ROUTINE_08853F
|088305| STA.b $38

|088307| LDA.w #$8002
|08830A| STA.b $3A

|08830C| LDA.b $2A
|08830E| STA.b $20

|088310| LDA.b $2C
|088312| STA.b $22

|088314| JSR ROUTINE_08851B
|088317| STA.b $3C
|088319| TAX

|08831A| LDA.w #$002F
|08831D| ORA.l $7E2552
|088321| STA.w $0000,X

|088324| LDA.w #$007E
|088327| STA.b $3E

|088329| JSL QueueUpVRAMTransfers_long

|08832D| LDA.w #$0006
|088330| STA.l $7E2550

|088334| RTS

;===================================================================================================

Dialog_NewLine:
|088335| LDA.l $7E2560
|088339| SEC
|08833A| SBC.l $7E255C
|08833E| STA.b $2C

.next
|088340| LDA.w #$0020
|088343| JSR WriteCharacter

|088346| DEC.w $7E2558

|088349| DEC.b $2C
|08834B| BNE .next

|08834D| JMP Dialog_Done8BitCommand

;===================================================================================================

Dialog_ClearBox:
|088350| INC.w $7E2558

|088353| JMP ROUTINE_08859D

|088356| RTS

;===================================================================================================

Dialog_SetTextDelay:
|088357| JSR GetNextTextByte
|08835A| STA.b $20

|08835C| AND.w #$00FF
|08835F| CMP.w #$00FF
|088362| BNE .use_literal_value

|088364| STA.l $7E256E

|088368| LDA.w #$0012
|08836B| STA.l $7E2574

|08836F| BRA .done

.use_literal_value
|088371| STA.l $7E256E
|088375| STA.l $7E2570

.done
|088379| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_WriteXSpaces:
|08837B| JSR GetNextTextByte
|08837E| AND.w #$00FF
|088381| STA.b $2C

.next
|088383| LDA.w #$00A0
|088386| JSR WriteCharacter

|088389| DEC.w $7E2558

|08838C| DEC.b $2C
|08838E| BNE .next

|088390| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_OptionMarker:
|088392| JSR GetNextTextByte
|088395| AND.w #$00FF
|088398| ASL A
|088399| TAX

|08839A| STA.b $24

|08839C| LDA.l $7E255C
|0883A0| STA.b $20

|0883A2| LDA.l $7E255E
|0883A6| STA.b $22

|0883A8| JSR ROUTINE_08853F

|0883AB| STA.w $7E25C0,X

|0883AE| STZ.w $7E2578

|0883B1| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_WriteNumber:
|0883B3| JSR GetNextTextByte
|0883B6| AND.w #$00FF
|0883B9| STA.b $2C

|0883BB| LDX.w #$0000

.find_digit
|0883BE| LDA.w $7E2580,X
|0883C1| AND.w #$00FF
|0883C4| CMP.w #$0070
|0883C7| BNE .found_first_digit

|0883C9| INX
|0883CA| INX

|0883CB| DEC.b $2C
|0883CD| BNE .find_digit

|0883CF| BRA Dialog_Done8BitCommand

;---------------------------------------------------------------------------------------------------

.next_digit
|0883D1| LDA.w $7E2580,X
|0883D4| AND.w #$00FF

.found_first_digit
|0883D7| SEC
|0883D8| SBC.w #$0040
|0883DB| ORA.w $7E2552
|0883DE| STA.w $7E2580,X

|0883E1| PHX

|0883E2| JSR WriteCharacter

|0883E5| PLX

|0883E6| DEC.w $7E2558

|0883E9| INX
|0883EA| INX

|0883EB| DEC.b $2C
|0883ED| BNE .next_digit

|0883EF| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_Done16BitCommand:
|0883F1| INC.w $7E2558

;---------------------------------------------------------------------------------------------------

Dialog_Done8BitCommand:
|0883F4| INC.w $7E2558

|0883F7| RTS

;===================================================================================================

Dialog_ToggleTextBlip:
|0883F8| JSR GetNextTextByte
|0883FB| AND.w #$00FF
|0883FE| STA.l $7E258C

|088402| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_ToggleTurboText:
|088404| JSR GetNextTextByte
|088407| AND.w #$00FF
|08840A| STA.l $7E258E

|08840E| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_WriteColoredButton:
|088410| LDA.l $7E2572
|088414| AND.w #$00FF
|088417| JSR WriteCharacter

|08841A| RTS

;===================================================================================================

Dialog_RequestSong:
|08841B| JSR GetNextTextByte
|08841E| JSL RequestSong

|088422| BRA Dialog_Done16BitCommand

;===================================================================================================

Dialog_PlaySoundEffect:
|088424| JSR GetNextTextByte

|088427| STA.w $04A8

|08842A| BRA Dialog_Done16BitCommand

;===================================================================================================

Dialog_WriteValueToAddress:
|08842C| JSR GetNextTextByte
|08842F| STA.b $24

|088431| STZ.b $26

|088433| INC.w $7E2558

|088436| JSR GetNextTextByte
|088439| STA.b [$24]

|08843B| BRA Dialog_Done16BitCommand

;===================================================================================================

Dialog_GiftKey:
|08843D| LDA.w #$0001

|088440| SED
|088441| CLC

|088442| ADC.w $05B2

|088445| CLD

|088446| CMP.w #$0100
|088449| BCC .no_overflow

|08844B| LDA.w #$0099

.no_overflow
|08844E| STA.w $05B2

|088451| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_GiftMoney:
|088453| LDA.w #$1000

|088456| SED
|088457| CLC

|088458| ADC.w $05B0

|08845B| CLD

|08845C| BCC .no_overflow

|08845E| LDA.w #$9999

.no_overflow
|088461| STA.w $05B0

|088464| BRA Dialog_Done8BitCommand

;===================================================================================================

Dialog_Gift1Up:
|088466| LDA.w $19F4
|088469| CMP.w #$0005
|08846C| BCS .too_many_lives

|08846E| INC.w $19F4

.too_many_lives
|088471| BRA Dialog_Done8BitCommand

;===================================================================================================

GetNextTextByte:
|088473| INC.w $7E2558

|088476| LDA.w $7E2558
|088479| STA.b $20

|08847B| LDA.w $7E255A
|08847E| STA.b $22

|088480| LDA.b [$20]

|088482| RTS

;===================================================================================================

ROUTINE_088483:
|088483| INC.w $7E2558

|088486| LDA.l $7E255C
|08848A| STA.b $20

|08848C| LDA.l $7E255E
|088490| STA.b $22

|088492| JSR ROUTINE_08853F
|088495| STA.l $7E2588

|088499| LDA.l $7E255C
|08849D| STA.b $20

|08849F| LDA.l $7E255E
|0884A3| STA.b $22

|0884A5| JSR ROUTINE_08851B
|0884A8| STA.l $7E258A

|0884AC| LDA.w $7E2558
|0884AF| STA.b $20

|0884B1| INC A
|0884B2| STA.w $7E2558

|0884B5| LDA.w $7E255A
|0884B8| STA.b $22

|0884BA| LDA.b [$20]
|0884BC| AND.w #$00FF
|0884BF| BEQ Dialog_03_WaitForYPress

|0884C1| CMP.w #$0002
|0884C4| BEQ Dialog_03_WaitForYPress

|0884C6| ORA.l $7E2552

|0884CA| LDX.w $7E258A
|0884CD| STA.w $0000,X

|0884D0| TXA
|0884D1| SEC
|0884D2| SBC.w #$0040
|0884D5| TAX

|0884D6| LDA.b [$20]

;===================================================================================================

Dialog_03_WaitForYPress:
|0884D8| LDA.w $0538
|0884DB| AND.w #$4000
|0884DE| BNE .not_pressing_y

|0884E0| DEC.w $7E256C
|0884E3| BNE .exit

.not_pressing_y
|0884E5| LDA.w #$0002
|0884E8| STA.l $7E2550

.exit
|0884EC| RTS

;===================================================================================================

Dialog_04:
|0884ED| LDA.w $0538
|0884F0| AND.w #$4000
|0884F3| BNE .not_pressing_y

|0884F5| DEC.w $7E256C
|0884F8| BNE .exit

.not_pressing_y
|0884FA| JSR ROUTINE_088605

|0884FD| LDA.w #$0005
|088500| STA.l $7E2550

|088504| LDA.w #$0006
|088507| STA.w $7E256C

.exit
|08850A| RTS

;===================================================================================================

Dialog_05:
|08850B| DEC.w $7E256C
|08850E| BNE .exit

|088510| JSR ROUTINE_08868E

|088513| LDA.w #$0002
|088516| STA.l $7E2550

.exit
|08851A| RTS

;===================================================================================================
; TODO might be get cursor character or something
ROUTINE_08851B:
|08851B| LDA.b $22
|08851D| ASL A
|08851E| ASL A
|08851F| CLC
|088520| ADC.w #$0002
|088523| CLC
|088524| ADC.l $7E2564
|088528| AND.w #$001F
|08852B| TAX

|08852C| LDA.l $7E2590,X
|088530| STA.b $22

|088532| LDA.b $20
|088534| ASL A
|088535| CLC
|088536| ADC.b $22
|088538| CMP.w #$D000
|08853B| BCS .crash_the_game

|08853D| RTS

; TODO what the hell?
.crash_the_game
|08853E| db $00 ; BRK

;===================================================================================================

ROUTINE_08853F:
|08853F| LDA.b $20
|088541| CLC
|088542| ADC.l $7E2568
|088546| STA.b $20

|088548| LDA.b $22
|08854A| ASL A
|08854B| CLC
|08854C| ADC.w #$0001
|08854F| CLC
|088550| ADC.l $7E256A
|088554| ASL A
|088555| ASL A
|088556| ASL A
|088557| ASL A
|088558| ASL A
|088559| CLC
|08855A| ADC.b $20
|08855C| CLC
|08855D| ADC.w #$2800

|088560| RTS

;===================================================================================================

ROUTINE_088561:
|088561| LDA.w #$7256
|088564| STA.b $20

|088566| LDA.w #$0000
|088569| STA.l $7E2564
|08856D| STA.l $7E2566

|088571| LDA.l $7E2560
|088575| ASL A
|088576| STA.b $22

|088578| LDY.w #$0020

|08857B| LDA.w #$2590
|08857E| STA.b $26

.next
|088580| LDA.b $20
|088582| STA.b ($26)

|088584| CLC
|088585| ADC.b $22
|088587| STA.b $20

|088589| LDA.b $26
|08858B| INC A
|08858C| INC A
|08858D| STA.b $26

|08858F| DEY
|088590| BNE .next

;---------------------------------------------------------------------------------------------------

|088592| LDA.w #$0002
|088595| STA.l $7E256E
|088599| STA.l $7E2570

;===================================================================================================

ROUTINE_08859D:
|08859D| LDA.l $7E2562
|0885A1| ASL A
|0885A2| STA.b $28

|0885A4| LDA.l $7E2560
|0885A8| ASL A
|0885A9| STA.b $30

|0885AB| LDA.w #$0000
|0885AE| STA.b $20
|0885B0| STA.b $22

|0885B2| JSR ROUTINE_08853F

|0885B5| SEC
|0885B6| SBC.w #$0020
|0885B9| STA.b $38

|0885BB| LDA.l $7E2560
|0885BF| ASL A
|0885C0| ORA.w #$8000
|0885C3| STA.b $3A

|0885C5| LDA.w #$77BE
|0885C8| STA.b $3C

|0885CA| LDA.w #$007E
|0885CD| STA.b $3E

.next
|0885CF| JSL QueueUpVRAMTransfers_long

|0885D3| LDA.b $38
|0885D5| CLC
|0885D6| ADC.w #$0020
|0885D9| STA.b $38

|0885DB| DEC.b $28

|0885DD| BNE .next

;---------------------------------------------------------------------------------------------------

|0885DF| LDA.l $7E2560
|0885E3| ASL A

|0885E4| LDX.w #$003E
|0885E7| ADC.w $7E2590,X
|0885EA| STA.b $20

|0885EC| LDX.w #$7256

|0885EF| LDA.l $7E2552
|0885F3| ORA.w #$00A0

.blank_fill
|0885F6| STA.w $0000,X

|0885F9| INX
|0885FA| INX
|0885FB| CPX.w #$D000
|0885FE| BCS .exit

|088600| CPX.b $20

|088602| BNE .blank_fill

.exit
|088604| RTS

;===================================================================================================

ROUTINE_088605:
|088605| LDA.w $7E2564
|088608| CLC
|088609| ADC.w #$0004
|08860C| AND.w #$001F
|08860F| STA.w $7E2564

|088612| LDA.w $7E2560
|088615| ASL A
|088616| STA.b $30

|088618| LDY.w $7E2562

|08861B| LDA.w #$0000
|08861E| STA.b $2E

.next
|088620| LDA.w #$0000
|088623| STA.b $20

|088625| LDA.b $2E
|088627| STA.b $22

|088629| JSR ROUTINE_08853F
|08862C| STA.b $38

|08862E| LDA.b $30
|088630| ORA.w #$8000
|088633| STA.b $3A

|088635| LDA.w #$0000
|088638| STA.b $20

|08863A| LDA.b $2E
|08863C| STA.b $22

|08863E| JSR ROUTINE_08851B

|088641| SEC
|088642| SBC.b $30
|088644| STA.b $3C

|088646| LDA.w #$007E
|088649| STA.b $3E

|08864B| JSL QueueUpVRAMTransfers_long

|08864F| LDA.b $38
|088651| SEC
|088652| SBC.w #$0020
|088655| STA.b $38

|088657| LDA.b $3C
|088659| SEC
|08865A| SBC.b $30
|08865C| CMP.w #$7256
|08865F| BCS CODE_088667

|088661| LDX.w #$001E
|088664| LDA.w $7E2590,X

CODE_088667:
|088667| STA.b $3C

|088669| LDA.w #$007E
|08866C| STA.b $3E

|08866E| JSL QueueUpVRAMTransfers_long

|088672| INC.b $2E

|088674| DEY
|088675| BNE .next

;---------------------------------------------------------------------------------------------------

|088677| LDA.b $38
|088679| CLC
|08867A| ADC.w #$0020
|08867D| STA.b $38

|08867F| LDA.w #$77BE
|088682| STA.b $3C

|088684| LDA.w #$007E
|088687| STA.b $3E

|088689| JSL QueueUpVRAMTransfers_long

|08868D| RTS

;===================================================================================================

ROUTINE_08868E:
|08868E| LDA.w $7E2560
|088691| ASL A
|088692| STA.b $30

|088694| LDY.w $7E2562

|088697| LDA.w #$0000
|08869A| STA.b $2E

.next
|08869C| LDA.w #$0000
|08869F| STA.b $20

|0886A1| LDA.b $2E
|0886A3| STA.b $22

|0886A5| JSR ROUTINE_08853F
|0886A8| STA.b $38

|0886AA| LDA.b $30
|0886AC| ORA.w #$8000
|0886AF| STA.b $3A

|0886B1| LDA.w #$0000
|0886B4| STA.b $20

|0886B6| LDA.b $2E
|0886B8| STA.b $22

|0886BA| JSR ROUTINE_08851B
|0886BD| STA.b $3C

|0886BF| LDA.w #$007E
|0886C2| STA.b $3E

|0886C4| JSL QueueUpVRAMTransfers_long

|0886C8| LDA.b $38
|0886CA| SEC
|0886CB| SBC.w #$0020
|0886CE| STA.b $38

|0886D0| LDA.b $3C
|0886D2| SEC
|0886D3| SBC.b $30
|0886D5| STA.b $3C

|0886D7| JSL QueueUpVRAMTransfers_long

|0886DB| INC.b $2E
|0886DD| DEY
|0886DE| BNE .next

;---------------------------------------------------------------------------------------------------

|0886E0| LDA.w #$77BE
|0886E3| STA.b $3C

|0886E5| LDA.w #$007E
|0886E8| STA.b $3E

|0886EA| JSL QueueUpVRAMTransfers_long

|0886EE| LDA.b $38
|0886F0| CLC
|0886F1| ADC.w #$0020
|0886F4| STA.b $38

|0886F6| LDA.w #$77BE
|0886F9| STA.b $3C

|0886FB| LDA.w #$007E
|0886FE| STA.b $3E

|088700| JSL QueueUpVRAMTransfers_long

|088704| RTS

;===================================================================================================

ROUTINE_088705:
|088705| LDA.l $7E2552
|088709| ORA.w #$00A0

|08870C| LDX.w #$003E

.next
|08870F| STA.l $7E77BE,X

|088713| DEX
|088714| DEX
|088715| BPL .next

|088717| RTS

;===================================================================================================

Dialog_06:
|088718| LDA.l $7E2560
|08871C| SEC
|08871D| SBC.w #$0001
|088720| STA.b $20
|088722| STA.b $2A

|088724| LDA.l $7E2562
|088728| SEC
|088729| SBC.w #$0001
|08872C| STA.b $22
|08872E| STA.b $2C

|088730| JSR ROUTINE_08853F
|088733| STA.b $38

|088735| LDA.w #$8002
|088738| STA.b $3A

|08873A| LDA.b $2A
|08873C| STA.b $20

|08873E| LDA.b $2C
|088740| STA.b $22

|088742| JSR ROUTINE_08851B
|088745| STA.b $3C
|088747| TAX

|088748| LDA.w $053A
|08874B| AND.w #$4000
|08874E| BEQ CODE_08875C

|088750| LDA.w #$0002
|088753| STA.l $7E2550

|088757| INC.w $7E2558

|08875A| BRA CODE_088763

CODE_08875C:
|08875C| LDA.b $00
|08875E| AND.w #$0010
|088761| BEQ CODE_088768

CODE_088763:
|088763| LDA.w #$00A0
|088766| BRA CODE_08876B

CODE_088768:
|088768| LDA.w #$002F

CODE_08876B:
|08876B| ORA.l $7E2552
|08876F| STA.w $0000,X

|088772| LDA.w #$007E
|088775| STA.b $3E

|088777| JSL QueueUpVRAMTransfers_long

|08877B| RTS

;===================================================================================================

BeginDialog:
|08877C| PHB

|08877D| PEA.w $7E7E
|088780| PLB
|088781| PLB

|088782| STA.w $7E2554
|088785| STA.b $20

|088787| STX.w $7E2556
|08878A| STX.b $22

|08878C| LDY.w #$0002

|08878F| LDA.b [$20],Y
|088791| STA.l $7E2568

|088795| JSR .write_next
|088798| STA.l $7E256A

|08879C| JSR .write_next
|08879F| STA.l $7E2560

|0887A3| JSR .write_next
|0887A6| STA.l $7E2562

|0887AA| JSR .write_next
|0887AD| STA.l $7E255C

|0887B1| JSR .write_next
|0887B4| STA.l $7E255E

|0887B8| INY
|0887B9| INY

|0887BA| LDA.l $7E2560
|0887BE| LSR A
|0887BF| CLC
|0887C0| ADC.l $7E2568
|0887C4| JSR .asl_seven
|0887C7| STA.l $7E257C

|0887CB| LDA.l $7E2562
|0887CF| CLC
|0887D0| ADC.l $7E256A
|0887D4| SEC
|0887D5| SBC.w #$0001

|0887D8| JSR .asl_seven

|0887DB| CLC
|0887DC| ADC.w #$0080
|0887DF| STA.l $7E257E

|0887E3| PLB
|0887E4| RTL

;---------------------------------------------------------------------------------------------------

.write_next
|0887E5| INY
|0887E6| INY

|0887E7| LDA.b [$20],Y

|0887E9| RTS

;---------------------------------------------------------------------------------------------------

.asl_seven
|0887EA| ASL A
|0887EB| ASL A
|0887EC| ASL A
|0887ED| ASL A
|0887EE| ASL A
|0887EF| ASL A
|0887F0| ASL A

|0887F1| RTS

;===================================================================================================

; Welcome, this a
; store for when
; you are in
; trouble.
; Please pick
; whatever you need.
Message_0887F2:
|0887F2| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|0887FA| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088802| dw .data, $0000 ; pointer

.data
|088806| db $0B, $00 ; allow turbo
|088808| db $D3, $B5, $BC, $B3, $BF, $BD, $B5, $2C ; «Welcome,»
|088810| db $20, $C4, $B8, $B9, $C3, $20, $B1      ; « this a»
|088817| db $02 ; new line
|088818| db $C3, $C4, $BF, $C2, $B5, $20, $B6, $BF ; «store fo»
|088820| db $C2, $20, $C7, $B8, $B5, $BE           ; «r when»
|088826| db $02 ; new line
|088827| db $C9, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «you are »
|08882F| db $B9, $BE                               ; «in»
|088831| db $02 ; new line
|088832| db $C4, $C2, $BF, $C5, $B2, $BC, $B5, $2E ; «trouble.»
|08883A| db $04 ; wait for key
|08883B| db $03 ; clear text box
|08883C| db $01, $00, $00 ; set text position
|08883F| db $AB, $BC, $B5, $B1, $C3, $B5, $20, $C0 ; «Please p»
|088847| db $B9, $B3, $BB                          ; «ick»
|08884A| db $02 ; new line
|08884B| db $C7, $B8, $B1, $C4, $B5, $C6, $B5, $C2 ; «whatever»
|088853| db $20, $C9, $BF, $C5, $20, $BE, $B5, $B5 ; « you nee»
|08885B| db $B4, $2E                               ; «d.»
|08885D| db $04 ; wait for key
|08885E| db $00 ; end message

;===================================================================================================

; This will come to
; coins,
; is this OK?
;      Yes No 
Message_08885F:
|08885F| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088867| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08886F| dw .data, $0000 ; pointer

.data
|088873| db $03 ; clear text box
|088874| db $01, $00, $00 ; set text position
|088877| db $AF, $B8, $B9, $C3, $20, $C7, $B9, $BC ; «This wil»
|08887F| db $BC, $20, $B3, $BF, $BD, $B5, $20, $C4 ; «l come t»
|088887| db $BF                                    ; «o»
|088888| db $02 ; new line
|088889| db $08, $04 ; write 4 digit number
|08888B| db $B3, $BF, $B9, $BE, $C3, $2C           ; «coins,»
|088891| db $02 ; new line
|088892| db $B9, $C3, $20, $C4, $B8, $B9, $C3, $20 ; «is this »
|08889A| db $AA, $A6, $3F                          ; «OK?»
|08889D| db $02 ; new line
|08889E| db $05, $FF ; set delay
|0888A0| db $20, $20, $20, $20                     ; «    »
|0888A4| db $07, $00 ; option 1
|0888A6| db $20, $D5, $B5, $C3                     ; « Yes»
|0888AA| db $07, $01 ; option 2
|0888AC| db $20, $A9, $BF, $20                     ; « No »
|0888B0| db $05, $01 ; set delay
|0888B2| db $00 ; end message

;===================================================================================================

; Thank you very
; much.
; Do you need
; anything else?
Message_0888B3:
|0888B3| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|0888BB| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0888C3| dw .data, $0000 ; pointer

.data
|0888C7| db $AF, $B8, $B1, $BE, $BB, $20, $C9, $BF ; «Thank yo»
|0888CF| db $C5, $20, $C6, $B5, $C2, $C9           ; «u very»
|0888D5| db $02 ; new line
|0888D6| db $BD, $C5, $B3, $B8, $2E                ; «much.»
|0888DB| db $04 ; wait for key
|0888DC| db $03 ; clear text box
|0888DD| db $01, $00, $00 ; set text position
|0888E0| db $DB, $BF, $20, $C9, $BF, $C5, $20, $BE ; «Do you n»
|0888E8| db $B5, $B5, $B4                          ; «eed»
|0888EB| db $02 ; new line
|0888EC| db $B1, $BE, $C9, $C4, $B8, $B9, $BE, $B7 ; «anything»
|0888F4| db $20, $B5, $BC, $C3, $B5, $3F           ; « else?»
|0888FA| db $00 ; end message

;===================================================================================================

; You don't have
; enough.
; Do you need
; anything else?
Message_0888FB:
|0888FB| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088903| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08890B| dw .data, $0000 ; pointer

.data
|08890F| db $D5, $BF, $C5, $20, $B4, $BF, $BE, $27 ; «You don'»
|088917| db $C4, $20, $B8, $B1, $C6, $B5           ; «t have»
|08891D| db $02 ; new line
|08891E| db $B5, $BE, $BF, $C5, $B7, $B8, $2E      ; «enough.»
|088925| db $04 ; wait for key
|088926| db $03 ; clear text box
|088927| db $01, $00, $00 ; set text position
|08892A| db $DB, $BF, $20, $C9, $BF, $C5, $20, $BE ; «Do you n»
|088932| db $B5, $B5, $B4                          ; «eed»
|088935| db $02 ; new line
|088936| db $B1, $BE, $C9, $C4, $B8, $B9, $BE, $B7 ; «anything»
|08893E| db $20, $B5, $BC, $C3, $B5, $3F           ; « else?»
|088944| db $00 ; end message

;===================================================================================================

; You already have
; this item.
; Do you need
; anything else?
Message_088945:
|088945| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08894D| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088955| dw .data, $0000 ; pointer

.data
|088959| db $D5, $BF, $C5, $20, $B1, $BC, $C2, $B5 ; «You alre»
|088961| db $B1, $B4, $C9, $20, $B8, $B1, $C6, $B5 ; «ady have»
|088969| db $02 ; new line
|08896A| db $C4, $B8, $B9, $C3, $20, $B9, $C4, $B5 ; «this ite»
|088972| db $BD, $2E                               ; «m.»
|088974| db $04 ; wait for key
|088975| db $03 ; clear text box
|088976| db $01, $00, $00 ; set text position
|088979| db $DB, $BF, $20, $C9, $BF, $C5, $20, $BE ; «Do you n»
|088981| db $B5, $B5, $B4                          ; «eed»
|088984| db $02 ; new line
|088985| db $B1, $BE, $C9, $C4, $B8, $B9, $BE, $B7 ; «anything»
|08898D| db $20, $B5, $BC, $C3, $B5, $3F           ; « else?»
|088993| db $00 ; end message

;===================================================================================================

; Are you leaving
; now?
;      Yes No 
Message_088994:
|088994| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08899C| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0889A4| dw .data, $0000 ; pointer

.data
|0889A8| db $03 ; clear text box
|0889A9| db $01, $00, $00 ; set text position
|0889AC| db $D8, $C2, $B5, $20, $C9, $BF, $C5, $20 ; «Are you »
|0889B4| db $BC, $B5, $B1, $C6, $B9, $BE, $B7      ; «leaving»
|0889BB| db $02 ; new line
|0889BC| db $BE, $BF, $C7, $3F                     ; «now?»
|0889C0| db $02 ; new line
|0889C1| db $05, $FF ; set delay
|0889C3| db $20, $20, $20, $20                     ; «    »
|0889C7| db $07, $00 ; option 1
|0889C9| db $20, $D5, $B5, $C3                     ; « Yes»
|0889CD| db $07, $01 ; option 2
|0889CF| db $20, $A9, $BF, $20                     ; « No »
|0889D3| db $05, $01 ; set delay
|0889D5| db $00 ; end message

;===================================================================================================

; Thank you very
; much.
; Come back again.
Message_0889D6:
|0889D6| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|0889DE| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0889E6| dw .data, $0000 ; pointer

.data
|0889EA| db $05, $60 ; set delay
|0889EC| db $05, $02 ; set delay
|0889EE| db $03 ; clear text box
|0889EF| db $01, $00, $00 ; set text position
|0889F2| db $AF, $B8, $B1, $BE, $BB, $20, $C9, $BF ; «Thank yo»
|0889FA| db $C5, $20, $C6, $B5, $C2, $C9           ; «u very»
|088A00| db $02 ; new line
|088A01| db $BD, $C5, $B3, $B8, $2E                ; «much.»
|088A06| db $02 ; new line
|088A07| db $DA, $BF, $BD, $B5, $20, $B2, $B1, $B3 ; «Come bac»
|088A0F| db $BB, $20, $B1, $B7, $B1, $B9, $BE, $2E ; «k again.»
|088A17| db $04 ; wait for key
|088A18| db $02 ; new line
|088A19| db $00 ; end message

;===================================================================================================

; That's too bad.
; Anything else?
Message_088A1A:
|088A1A| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088A22| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088A2A| dw .data, $0000 ; pointer

.data
|088A2E| db $AF, $B8, $B1, $C4, $27, $C3, $20, $C4 ; «That's t»
|088A36| db $BF, $BF, $20, $B2, $B1, $B4, $2E      ; «oo bad.»
|088A3D| db $04 ; wait for key
|088A3E| db $03 ; clear text box
|088A3F| db $01, $00, $00 ; set text position
|088A42| db $D8, $BE, $C9, $C4, $B8, $B9, $BE, $B7 ; «Anything»
|088A4A| db $20, $B5, $BC, $C3, $B5, $3F           ; « else?»
|088A50| db $00 ; end message

;===================================================================================================

; Thank you.
; Are you going
; to make more
; purchases?
Message_088A51:
|088A51| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088A59| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088A61| dw .data, $0000 ; pointer

.data
|088A65| db $AF, $B8, $B1, $BE, $BB, $20, $C9, $BF ; «Thank yo»
|088A6D| db $C5, $2E                               ; «u.»
|088A6F| db $02 ; new line
|088A70| db $D8, $C2, $B5, $20, $C9, $BF, $C5, $20 ; «Are you »
|088A78| db $B7, $BF, $B9, $BE, $B7                ; «going»
|088A7D| db $02 ; new line
|088A7E| db $C4, $BF, $20, $BD, $B1, $BB, $B5, $20 ; «to make »
|088A86| db $BD, $BF, $C2, $B5                     ; «more»
|088A8A| db $02 ; new line
|088A8B| db $C0, $C5, $C2, $B3, $B8, $B1, $C3, $B5 ; «purchase»
|088A93| db $C3, $3F                               ; «s?»
|088A95| db $04 ; wait for key
|088A96| db $00 ; end message

;===================================================================================================

; This item will
; power up the
; magic cards by
; one level.
Message_088A97:
|088A97| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088A9F| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088AA7| dw .data, $0000 ; pointer

.data
|088AAB| db $AF, $B8, $B9, $C3, $20, $B9, $C4, $B5 ; «This ite»
|088AB3| db $BD, $20, $C7, $B9, $BC, $BC           ; «m will»
|088AB9| db $02 ; new line
|088ABA| db $C0, $BF, $C7, $B5, $C2, $20, $C5, $C0 ; «power up»
|088AC2| db $20, $C4, $B8, $B5                     ; « the»
|088AC6| db $02 ; new line
|088AC7| db $BD, $B1, $B7, $B9, $B3, $20, $B3, $B1 ; «magic ca»
|088ACF| db $C2, $B4, $C3, $20, $B2, $C9           ; «rds by»
|088AD5| db $02 ; new line
|088AD6| db $BF, $BE, $B5, $20, $BC, $B5, $C6, $B5 ; «one leve»
|088ADE| db $BC, $2E                               ; «l.»
|088AE0| db $00 ; end message

;===================================================================================================

; These special
; clothes will
; increase your
; protection by
; one level.
Message_088AE1:
|088AE1| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088AE9| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088AF1| dw .data, $0000 ; pointer

.data
|088AF5| db $AF, $B8, $B5, $C3, $B5, $20, $C3, $C0 ; «These sp»
|088AFD| db $B5, $B3, $B9, $B1, $BC                ; «ecial»
|088B02| db $02 ; new line
|088B03| db $B3, $BC, $BF, $C4, $B8, $B5, $C3, $20 ; «clothes »
|088B0B| db $C7, $B9, $BC, $BC                     ; «will»
|088B0F| db $02 ; new line
|088B10| db $B9, $BE, $B3, $C2, $B5, $B1, $C3, $B5 ; «increase»
|088B18| db $20, $C9, $BF, $C5, $C2                ; « your»
|088B1D| db $02 ; new line
|088B1E| db $C0, $C2, $BF, $C4, $B5, $B3, $C4, $B9 ; «protecti»
|088B26| db $BF, $BE, $20, $B2, $C9                ; «on by»
|088B2B| db $02 ; new line
|088B2C| db $BF, $BE, $B5, $20, $BC, $B5, $C6, $B5 ; «one leve»
|088B34| db $BC, $2E                               ; «l.»
|088B36| db $00 ; end message

;===================================================================================================

; This suit of
; armor will
; increase your
; protection by
; three levels.
Message_088B37:
|088B37| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088B3F| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088B47| dw .data, $0000 ; pointer

.data
|088B4B| db $AF, $B8, $B9, $C3, $20, $C3, $C5, $B9 ; «This sui»
|088B53| db $C4, $20, $BF, $B6                     ; «t of»
|088B57| db $02 ; new line
|088B58| db $B1, $C2, $BD, $BF, $C2, $20, $C7, $B9 ; «armor wi»
|088B60| db $BC, $BC                               ; «ll»
|088B62| db $02 ; new line
|088B63| db $B9, $BE, $B3, $C2, $B5, $B1, $C3, $B5 ; «increase»
|088B6B| db $20, $C9, $BF, $C5, $C2                ; « your»
|088B70| db $02 ; new line
|088B71| db $C0, $C2, $BF, $C4, $B5, $B3, $C4, $B9 ; «protecti»
|088B79| db $BF, $BE, $20, $B2, $C9                ; «on by»
|088B7E| db $02 ; new line
|088B7F| db $C4, $B8, $C2, $B5, $B5, $20, $BC, $B5 ; «three le»
|088B87| db $C6, $B5, $BC, $C3, $2E                ; «vels.»
|088B8C| db $00 ; end message

;===================================================================================================

; When your clothes
; are damaged,these
; rabbit ears will
; enable you to
; receive one extra
; hit.
Message_088B8D:
|088B8D| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088B95| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088B9D| dw .data, $0000 ; pointer

.data
|088BA1| db $D3, $B8, $B5, $BE, $20, $C9, $BF, $C5 ; «When you»
|088BA9| db $C2, $20, $B3, $BC, $BF, $C4, $B8, $B5 ; «r clothe»
|088BB1| db $C3                                    ; «s»
|088BB2| db $02 ; new line
|088BB3| db $B1, $C2, $B5, $20, $B4, $B1, $BD, $B1 ; «are dama»
|088BBB| db $B7, $B5, $B4, $2C, $C4, $B8, $B5, $C3 ; «ged,thes»
|088BC3| db $B5                                    ; «e»
|088BC4| db $02 ; new line
|088BC5| db $C2, $B1, $B2, $B2, $B9, $C4, $20, $B5 ; «rabbit e»
|088BCD| db $B1, $C2, $C3, $20, $C7, $B9, $BC, $BC ; «ars will»
|088BD5| db $02 ; new line
|088BD6| db $B5, $BE, $B1, $B2, $BC, $B5, $20, $C9 ; «enable y»
|088BDE| db $BF, $C5, $20, $C4, $BF                ; «ou to»
|088BE3| db $02 ; new line
|088BE4| db $C2, $B5, $B3, $B5, $B9, $C6, $B5, $20 ; «receive »
|088BEC| db $BF, $BE, $B5, $20, $B5, $C8, $C4, $C2 ; «one extr»
|088BF4| db $B1                                    ; «a»
|088BF5| db $02 ; new line
|088BF6| db $B8, $B9, $C4, $2E                     ; «hit.»
|088BFA| db $00 ; end message

;===================================================================================================

; This is a key.
; You will be able
; to open a
; treasure box with
; this.
Message_088BFB:
|088BFB| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088C03| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088C0B| dw .data, $0000 ; pointer

.data
|088C0F| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|088C17| db $B1, $20, $BB, $B5, $C9, $2E           ; «a key.»
|088C1D| db $02 ; new line
|088C1E| db $D5, $BF, $C5, $20, $C7, $B9, $BC, $BC ; «You will»
|088C26| db $20, $B2, $B5, $20, $B1, $B2, $BC, $B5 ; « be able»
|088C2E| db $02 ; new line
|088C2F| db $C4, $BF, $20, $BF, $C0, $B5, $BE, $20 ; «to open »
|088C37| db $B1                                    ; «a»
|088C38| db $02 ; new line
|088C39| db $C4, $C2, $B5, $B1, $C3, $C5, $C2, $B5 ; «treasure»
|088C41| db $20, $B2, $BF, $C8, $20, $C7, $B9, $C4 ; « box wit»
|088C49| db $B8                                    ; «h»
|088C4A| db $02 ; new line
|088C4B| db $C4, $B8, $B9, $C3, $2E                ; «this.»
|088C50| db $00 ; end message

;===================================================================================================

; This is a one up
; item.
Message_088C51:
|088C51| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088C59| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088C61| dw .data, $0000 ; pointer

.data
|088C65| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|088C6D| db $B1, $20, $BF, $BE, $B5, $20, $C5, $C0 ; «a one up»
|088C75| db $02 ; new line
|088C76| db $B9, $C4, $B5, $BD, $2E                ; «item.»
|088C7B| db $00 ; end message

;===================================================================================================

; This is a box of
; surprises.
; What's inside is
; a surprise.
Message_088C7C:
|088C7C| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088C84| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088C8C| dw .data, $0000 ; pointer

.data
|088C90| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|088C98| db $B1, $20, $B2, $BF, $C8, $20, $BF, $B6 ; «a box of»
|088CA0| db $02 ; new line
|088CA1| db $C3, $C5, $C2, $C0, $C2, $B9, $C3, $B5 ; «surprise»
|088CA9| db $C3, $2E                               ; «s.»
|088CAB| db $02 ; new line
|088CAC| db $D3, $B8, $B1, $C4, $27, $C3, $20, $B9 ; «What's i»
|088CB4| db $BE, $C3, $B9, $B4, $B5, $20, $B9, $C3 ; «nside is»
|088CBC| db $02 ; new line
|088CBD| db $B1, $20, $C3, $C5, $C2, $C0, $C2, $B9 ; «a surpri»
|088CC5| db $C3, $B5, $2E                          ; «se.»
|088CC8| db $00 ; end message

;===================================================================================================

; This is a
; strategy book.
; By reading it,you
; will receive
; important
; information.
; This book is not
; sold at your local
; bookstore.
Message_088CC9:
|088CC9| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088CD1| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088CD9| dw .data, $0000 ; pointer

.data
|088CDD| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|088CE5| db $B1                                    ; «a»
|088CE6| db $02 ; new line
|088CE7| db $C3, $C4, $C2, $B1, $C4, $B5, $B7, $C9 ; «strategy»
|088CEF| db $20, $B2, $BF, $BF, $BB, $2E           ; « book.»
|088CF5| db $02 ; new line
|088CF6| db $D9, $C9, $20, $C2, $B5, $B1, $B4, $B9 ; «By readi»
|088CFE| db $BE, $B7, $20, $B9, $C4, $2C, $C9, $BF ; «ng it,yo»
|088D06| db $C5                                    ; «u»
|088D07| db $02 ; new line
|088D08| db $C7, $B9, $BC, $BC, $20, $C2, $B5, $B3 ; «will rec»
|088D10| db $B5, $B9, $C6, $B5                     ; «eive»
|088D14| db $02 ; new line
|088D15| db $B9, $BD, $C0, $BF, $C2, $C4, $B1, $BE ; «importan»
|088D1D| db $C4                                    ; «t»
|088D1E| db $02 ; new line
|088D1F| db $B9, $BE, $B6, $BF, $C2, $BD, $B1, $C4 ; «informat»
|088D27| db $B9, $BF, $BE, $2E                     ; «ion.»
|088D2B| db $02 ; new line
|088D2C| db $AF, $B8, $B9, $C3, $20, $B2, $BF, $BF ; «This boo»
|088D34| db $BB, $20, $B9, $C3, $20, $BE, $BF, $C4 ; «k is not»
|088D3C| db $02 ; new line
|088D3D| db $C3, $BF, $BC, $B4, $20, $B1, $C4, $20 ; «sold at »
|088D45| db $C9, $BF, $C5, $C2, $20, $BC, $BF, $B3 ; «your loc»
|088D4D| db $B1, $BC, $B2, $BF, $BF, $BB, $C3, $C4 ; «albookst»
|088D55| db $BF, $C2, $B5, $2E                     ; «ore.»
|088D59| db $00 ; end message

;===================================================================================================

; Thank you very
; much.
; Do you need
; anytthing else?
Message_088D5A:
|088D5A| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088D62| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088D6A| dw .data, $0000 ; pointer

.data
|088D6E| db $AF, $B8, $B1, $BE, $BB, $20, $C9, $BF ; «Thank yo»
|088D76| db $C5, $20, $C6, $B5, $C2, $C9           ; «u very»
|088D7C| db $02 ; new line
|088D7D| db $BD, $C5, $B3, $B8, $2E                ; «much.»
|088D82| db $04 ; wait for key
|088D83| db $03 ; clear text box
|088D84| db $01, $00, $00 ; set text position
|088D87| db $DB, $BF, $20, $C9, $BF, $C5, $20, $BE ; «Do you n»
|088D8F| db $B5, $B5, $B4                          ; «eed»
|088D92| db $02 ; new line
|088D93| db $B1, $BE, $C9, $C4, $C4, $B8, $B9, $BE ; «anytthin»
|088D9B| db $B7, $20, $B5, $BC, $C3, $B5, $3F      ; «g else?»
|088DA2| db $00 ; end message

;===================================================================================================

; zb YThA �sTsxO
Message_088DA3:
|088DA3| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088DAB| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088DB3| dw .data, $0000 ; pointer

.data
|088DB7| db $CA, $B2, $20, $D5, $AF, $B8, $D8, $20 ; «zb YThA »
|088DBF| db $D0, $C3, $AF, $C3, $C8, $AA           ; «�sTsxO»
|088DC5| db $04 ; wait for key
|088DC6| db $00 ; end message

;===================================================================================================

; Do you need
; anytthing else?
Message_088DC7:
|088DC7| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088DCF| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088DD7| dw .data, $0000 ; pointer

.data
|088DDB| db $DB, $BF, $20, $C9, $BF, $C5, $20, $BE ; «Do you n»
|088DE3| db $B5, $B5, $B4                          ; «eed»
|088DE6| db $02 ; new line
|088DE7| db $B1, $BE, $C9, $C4, $C4, $B8, $B9, $BE ; «anytthin»
|088DEF| db $B7, $20, $B5, $BC, $C3, $B5, $3F      ; «g else?»
|088DF6| db $04 ; wait for key
|088DF7| db $00 ; end message

;===================================================================================================

; The contents are
; ..... 2 one up's
; congratulations.
Message_088DF8:
|088DF8| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088E00| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088E08| dw .data, $0000 ; pointer

.data
|088E0C| db $03 ; clear text box
|088E0D| db $01, $00, $00 ; set text position
|088E10| db $AF, $B8, $B5, $20, $B3, $BF, $BE, $C4 ; «The cont»
|088E18| db $B5, $BE, $C4, $C3, $20, $B1, $C2, $B5 ; «ents are»
|088E20| db $02 ; new line
|088E21| db $2E, $2E, $2E, $2E, $2E, $20, $32, $20 ; «..... 2 »
|088E29| db $BF, $BE, $B5, $20, $C5, $C0, $27, $C3 ; «one up's»
|088E31| db $02 ; new line
|088E32| db $B3, $BF, $BE, $B7, $C2, $B1, $C4, $C5 ; «congratu»
|088E3A| db $BC, $B1, $C4, $B9, $BF, $BE, $C3, $2E ; «lations.»
|088E42| db $04 ; wait for key
|088E43| db $00 ; end message

;===================================================================================================

; Too bad, all you
; got is a damaged
; suit.
; It's been an
; unlucky day for
; you today.
Message_088E44:
|088E44| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088E4C| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088E54| dw .data, $0000 ; pointer

.data
|088E58| db $03 ; clear text box
|088E59| db $01, $00, $00 ; set text position
|088E5C| db $AF, $BF, $BF, $20, $B2, $B1, $B4, $2C ; «Too bad,»
|088E64| db $20, $B1, $BC, $BC, $20, $C9, $BF, $C5 ; « all you»
|088E6C| db $02 ; new line
|088E6D| db $B7, $BF, $C4, $20, $B9, $C3, $20, $B1 ; «got is a»
|088E75| db $20, $B4, $B1, $BD, $B1, $B7, $B5, $B4 ; « damaged»
|088E7D| db $02 ; new line
|088E7E| db $C3, $C5, $B9, $C4, $2E                ; «suit.»
|088E83| db $04 ; wait for key
|088E84| db $03 ; clear text box
|088E85| db $01, $00, $00 ; set text position
|088E88| db $3E, $C4, $27, $C3, $20, $B2, $B5, $B5 ; «It's bee»
|088E90| db $BE, $20, $B1, $BE                     ; «n an»
|088E94| db $02 ; new line
|088E95| db $C5, $BE, $BC, $C5, $B3, $BB, $C9, $20 ; «unlucky »
|088E9D| db $B4, $B1, $C9, $20, $B6, $BF, $C2      ; «day for»
|088EA4| db $02 ; new line
|088EA5| db $C9, $BF, $C5, $20, $C4, $BF, $B4, $B1 ; «you toda»
|088EAD| db $C9, $2E                               ; «y.»
|088EAF| db $04 ; wait for key
|088EB0| db $00 ; end message

;===================================================================================================

; The contents are
; ...... a suit of
; armor, and a pair
; of rabbit ears.
; Congratulations.
Message_088EB1:
|088EB1| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088EB9| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088EC1| dw .data, $0000 ; pointer

.data
|088EC5| db $03 ; clear text box
|088EC6| db $01, $00, $00 ; set text position
|088EC9| db $AF, $B8, $B5, $20, $B3, $BF, $BE, $C4 ; «The cont»
|088ED1| db $B5, $BE, $C4, $C3, $20, $B1, $C2, $B5 ; «ents are»
|088ED9| db $02 ; new line
|088EDA| db $2E, $2E, $2E, $2E, $2E, $2E, $20, $B1 ; «...... a»
|088EE2| db $20, $C3, $C5, $B9, $C4, $20, $BF, $B6 ; « suit of»
|088EEA| db $02 ; new line
|088EEB| db $B1, $C2, $BD, $BF, $C2, $2C, $20, $B1 ; «armor, a»
|088EF3| db $BE, $B4, $20, $B1, $20, $C0, $B1, $B9 ; «nd a pai»
|088EFB| db $C2                                    ; «r»
|088EFC| db $02 ; new line
|088EFD| db $BF, $B6, $20, $C2, $B1, $B2, $B2, $B9 ; «of rabbi»
|088F05| db $C4, $20, $B5, $B1, $C2, $C3, $2E      ; «t ears.»
|088F0C| db $02 ; new line
|088F0D| db $DA, $BF, $BE, $B7, $C2, $B1, $C4, $C5 ; «Congratu»
|088F15| db $BC, $B1, $C4, $B9, $BF, $BE, $C3, $2E ; «lations.»
|088F1D| db $04 ; wait for key
|088F1E| db $00 ; end message

;===================================================================================================

; The contents are
; ..... 2 power up
; balls.
; Congratulations.
Message_088F1F:
|088F1F| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088F27| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088F2F| dw .data, $0000 ; pointer

.data
|088F33| db $03 ; clear text box
|088F34| db $01, $00, $00 ; set text position
|088F37| db $AF, $B8, $B5, $20, $B3, $BF, $BE, $C4 ; «The cont»
|088F3F| db $B5, $BE, $C4, $C3, $20, $B1, $C2, $B5 ; «ents are»
|088F47| db $02 ; new line
|088F48| db $2E, $2E, $2E, $2E, $2E, $20, $32, $20 ; «..... 2 »
|088F50| db $C0, $BF, $C7, $B5, $C2, $20, $C5, $C0 ; «power up»
|088F58| db $02 ; new line
|088F59| db $B2, $B1, $BC, $BC, $C3, $2E           ; «balls.»
|088F5F| db $02 ; new line
|088F60| db $DA, $BF, $BE, $B7, $C2, $B1, $C4, $C5 ; «Congratu»
|088F68| db $BC, $B1, $C4, $B9, $BF, $BE, $C3, $2E ; «lations.»
|088F70| db $04 ; wait for key
|088F71| db $00 ; end message

;===================================================================================================

; Let's open up this
; box.
; You got ten keys.
; Congratulations.
Message_088F72:
|088F72| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088F7A| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088F82| dw .data, $0000 ; pointer

.data
|088F86| db $03 ; clear text box
|088F87| db $01, $00, $00 ; set text position
|088F8A| db $A7, $B5, $C4, $27, $C3, $20, $BF, $C0 ; «Let's op»
|088F92| db $B5, $BE, $20, $C5, $C0, $20, $C4, $B8 ; «en up th»
|088F9A| db $B9, $C3, $B2, $BF, $C8, $2E           ; «isbox.»
|088FA0| db $02 ; new line
|088FA1| db $D5, $BF, $C5, $20, $B7, $BF, $C4, $20 ; «You got »
|088FA9| db $C4, $B5, $BE, $20, $BB, $B5, $C9, $C3 ; «ten keys»
|088FB1| db $2E                                    ; «.»
|088FB2| db $02 ; new line
|088FB3| db $DA, $BF, $BE, $B7, $C2, $B1, $C4, $C5 ; «Congratu»
|088FBB| db $BC, $B1, $C4, $B9, $BF, $BE, $C3, $2E ; «lations.»
|088FC3| db $04 ; wait for key
|088FC4| db $00 ; end message

;===================================================================================================

; Let's open up this
; box...
; You got a key and
; some new clothes.
; Congratulations.
Message_088FC5:
|088FC5| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|088FCD| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|088FD5| dw .data, $0000 ; pointer

.data
|088FD9| db $03 ; clear text box
|088FDA| db $01, $00, $00 ; set text position
|088FDD| db $A7, $B5, $C4, $27, $C3, $20, $BF, $C0 ; «Let's op»
|088FE5| db $B5, $BE, $20, $C5, $C0, $20, $C4, $B8 ; «en up th»
|088FED| db $B9, $C3, $B2, $BF, $C8, $2E, $2E, $2E ; «isbox...»
|088FF5| db $02 ; new line
|088FF6| db $D5, $BF, $C5, $20, $B7, $BF, $C4, $20 ; «You got »
|088FFE| db $B1, $20, $BB, $B5, $C9, $20, $B1, $BE ; «a key an»
|089006| db $B4                                    ; «d»
|089007| db $02 ; new line
|089008| db $C3, $BF, $BD, $B5, $20, $BE, $B5, $C7 ; «some new»
|089010| db $20, $B3, $BC, $BF, $C4, $B8, $B5, $C3 ; « clothes»
|089018| db $2E                                    ; «.»
|089019| db $02 ; new line
|08901A| db $DA, $BF, $BE, $B7, $C2, $B1, $C4, $C5 ; «Congratu»
|089022| db $BC, $B1, $C4, $B9, $BF, $BE, $C3, $2E ; «lations.»
|08902A| db $04 ; wait for key
|08902B| db $00 ; end message

;===================================================================================================

; Pocky,you should 
; ride on me.
; This corridor is 
; one way.
; I will run through
; it without 
; stopping.
Message_08902C:
|08902C| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089034| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08903C| dw .data, $0000 ; pointer

.data
|089040| db $05, $02 ; set delay
|089042| db $AB, $BF, $B3, $BB, $C9, $2C, $C9, $BF ; «Pocky,yo»
|08904A| db $C5, $20, $C3, $B8, $BF, $C5, $BC, $B4 ; «u should»
|089052| db $20                                    ; « »
|089053| db $02 ; new line
|089054| db $C2, $B9, $B4, $B5, $20, $BF, $BE, $20 ; «ride on »
|08905C| db $BD, $B5, $2E                          ; «me.»
|08905F| db $04 ; wait for key
|089060| db $02 ; new line
|089061| db $AF, $B8, $B9, $C3, $20, $B3, $BF, $C2 ; «This cor»
|089069| db $C2, $B9, $B4, $BF, $C2, $20, $B9, $C3 ; «ridor is»
|089071| db $20                                    ; « »
|089072| db $02 ; new line
|089073| db $BF, $BE, $B5, $20, $C7, $B1, $C9, $2E ; «one way.»
|08907B| db $04 ; wait for key
|08907C| db $02 ; new line
|08907D| db $3E, $20, $C7, $B9, $BC, $BC, $20, $C2 ; «I will r»
|089085| db $C5, $BE, $20, $C4, $B8, $C2, $BF, $C5 ; «un throu»
|08908D| db $B7, $B8, $B9, $C4, $20, $C7, $B9, $C4 ; «ghit wit»
|089095| db $B8, $BF, $C5, $C4, $20                ; «hout »
|08909A| db $04 ; wait for key
|08909B| db $02 ; new line
|08909C| db $C3, $C4, $BF, $C0, $C0, $B9, $BE, $B7 ; «stopping»
|0890A4| db $2E                                    ; «.»
|0890A5| db $04 ; wait for key
|0890A6| db $00 ; end message

;===================================================================================================

; Ha!Ha!Ha!This stew
; looks good!
; ...Ingredients?
; Ha!Ha!Ha!Ha!
; The ingredients 
; will be you.
Message_0890A7:
|0890A7| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|0890AF| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0890B7| dw .data, $0000 ; pointer

.data
|0890BB| db $05, $02 ; set delay
|0890BD| db $3D, $B1, $21                          ; «Ha!»
|0890C0| db $05, $06 ; set delay
|0890C2| db $05, $02 ; set delay
|0890C4| db $3D, $B1, $21                          ; «Ha!»
|0890C7| db $05, $06 ; set delay
|0890C9| db $05, $02 ; set delay
|0890CB| db $3D, $B1, $21                          ; «Ha!»
|0890CE| db $05, $06 ; set delay
|0890D0| db $05, $04 ; set delay
|0890D2| db $AF, $B8, $B9, $C3, $20, $C3, $C4, $B5 ; «This ste»
|0890DA| db $C7, $BC, $BF, $BF, $BB, $C3, $20, $B7 ; «wlooks g»
|0890E2| db $BF, $BF, $B4, $21                     ; «ood!»
|0890E6| db $04 ; wait for key
|0890E7| db $02 ; new line
|0890E8| db $2E, $2E, $2E, $3E, $BE, $B7, $C2, $B5 ; «...Ingre»
|0890F0| db $B4, $B9, $B5, $BE, $C4, $C3, $3F      ; «dients?»
|0890F7| db $04 ; wait for key
|0890F8| db $03 ; clear text box
|0890F9| db $01, $00, $00 ; set text position
|0890FC| db $05, $02 ; set delay
|0890FE| db $3D, $B1, $21                          ; «Ha!»
|089101| db $05, $06 ; set delay
|089103| db $05, $02 ; set delay
|089105| db $3D, $B1, $21                          ; «Ha!»
|089108| db $05, $06 ; set delay
|08910A| db $05, $02 ; set delay
|08910C| db $3D, $B1, $21                          ; «Ha!»
|08910F| db $05, $06 ; set delay
|089111| db $05, $02 ; set delay
|089113| db $3D, $B1, $21                          ; «Ha!»
|089116| db $05, $06 ; set delay
|089118| db $05, $02 ; set delay
|08911A| db $02 ; new line
|08911B| db $AF, $B8, $B5, $20, $B9, $BE, $B7, $C2 ; «The ingr»
|089123| db $B5, $B4, $B9, $B5, $BE, $C4, $C3, $20 ; «edients »
|08912B| db $04 ; wait for key
|08912C| db $02 ; new line
|08912D| db $C7, $B9, $BC, $BC, $20, $B2, $B5, $20 ; «will be »
|089135| db $C9, $BF, $C5, $2E                     ; «you.»
|089139| db $04 ; wait for key
|08913A| db $00 ; end message

;===================================================================================================

; What a great 
; opponent.
; It's been a while 
; since I've been 
; wanting to fight
; like this.
; I think that you 
; are a greater
; challenge than 
; Captain Peach.
; Hey don't 
; look away.
; let's fight.
Message_08913B:
|08913B| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|089143| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08914B| dw .data, $0000 ; pointer

.data
|08914F| db $D3, $B8, $B1, $C4, $20, $B1, $20, $B7 ; «What a g»
|089157| db $C2, $B5, $B1, $C4, $20                ; «reat »
|08915C| db $02 ; new line
|08915D| db $BF, $C0, $C0, $BF, $BE, $B5, $BE, $C4 ; «opponent»
|089165| db $2E                                    ; «.»
|089166| db $04 ; wait for key
|089167| db $02 ; new line
|089168| db $3E, $C4, $27, $C3, $20, $B2, $B5, $B5 ; «It's bee»
|089170| db $BE, $20, $B1, $20, $C7, $B8, $B9, $BC ; «n a whil»
|089178| db $B5, $20, $C3, $B9, $BE, $B3, $B5, $20 ; «e since »
|089180| db $3E, $27, $C6, $B5, $20, $B2, $B5, $B5 ; «I've bee»
|089188| db $BE, $20                               ; «n »
|08918A| db $04 ; wait for key
|08918B| db $02 ; new line
|08918C| db $C7, $B1, $BE, $C4, $B9, $BE, $B7, $20 ; «wanting »
|089194| db $C4, $BF, $20, $B6, $B9, $B7, $B8, $C4 ; «to fight»
|08919C| db $02 ; new line
|08919D| db $BC, $B9, $BB, $B5, $20, $C4, $B8, $B9 ; «like thi»
|0891A5| db $C3, $2E                               ; «s.»
|0891A7| db $04 ; wait for key
|0891A8| db $02 ; new line
|0891A9| db $3E, $20, $C4, $B8, $B9, $BE, $BB, $20 ; «I think »
|0891B1| db $C4, $B8, $B1, $C4, $20, $C9, $BF, $C5 ; «that you»
|0891B9| db $20                                    ; « »
|0891BA| db $02 ; new line
|0891BB| db $B1, $C2, $B5, $20, $B1, $20, $B7, $C2 ; «are a gr»
|0891C3| db $B5, $B1, $C4, $B5, $C2                ; «eater»
|0891C8| db $04 ; wait for key
|0891C9| db $02 ; new line
|0891CA| db $B3, $B8, $B1, $BC, $BC, $B5, $BE, $B7 ; «challeng»
|0891D2| db $B5, $20, $C4, $B8, $B1, $BE, $20      ; «e than »
|0891D9| db $02 ; new line
|0891DA| db $DA, $B1, $C0, $C4, $B1, $B9, $BE, $20 ; «Captain »
|0891E2| db $AB, $B5, $B1, $B3, $B8, $2E           ; «Peach.»
|0891E8| db $04 ; wait for key
|0891E9| db $02 ; new line
|0891EA| db $3D, $B5, $C9, $20, $B4, $BF, $BE, $27 ; «Hey don'»
|0891F2| db $C4, $20                               ; «t »
|0891F4| db $02 ; new line
|0891F5| db $BC, $BF, $BF, $BB, $20, $B1, $C7, $B1 ; «look awa»
|0891FD| db $C9, $2E                               ; «y.»
|0891FF| db $04 ; wait for key
|089200| db $02 ; new line
|089201| db $BC, $B5, $C4, $27, $C3, $20, $B6, $B9 ; «let's fi»
|089209| db $B7, $B8, $C4, $2E                     ; «ght.»
|08920D| db $04 ; wait for key
|08920E| db $00 ; end message

;===================================================================================================

; You have finally 
; arrived here 
; Pocky.
; I admit you are 
; the strongest.
; However,you can't 
; go any further,
; unless you 
; defeat me.
; Now,I am ready 
; to fight.
; Be prepared.
Message_08920F:
|08920F| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|089217| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08921F| dw .data, $0000 ; pointer

.data
|089223| db $D5, $BF, $C5, $20, $B8, $B1, $C6, $B5 ; «You have»
|08922B| db $20, $B6, $B9, $BE, $B1, $BC, $BC, $C9 ; « finally»
|089233| db $20                                    ; « »
|089234| db $02 ; new line
|089235| db $B1, $C2, $C2, $B9, $C6, $B5, $B4, $20 ; «arrived »
|08923D| db $B8, $B5, $C2, $B5, $20                ; «here »
|089242| db $04 ; wait for key
|089243| db $02 ; new line
|089244| db $AB, $BF, $B3, $BB, $C9, $2E           ; «Pocky.»
|08924A| db $04 ; wait for key
|08924B| db $02 ; new line
|08924C| db $3E, $20, $B1, $B4, $BD, $B9, $C4, $20 ; «I admit »
|089254| db $C9, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «you are »
|08925C| db $02 ; new line
|08925D| db $C4, $B8, $B5, $20, $C3, $C4, $C2, $BF ; «the stro»
|089265| db $BE, $B7, $B5, $C3, $C4, $2E           ; «ngest.»
|08926B| db $04 ; wait for key
|08926C| db $02 ; new line
|08926D| db $3D, $BF, $C7, $B5, $C6, $B5, $C2, $2C ; «However,»
|089275| db $C9, $BF, $C5, $20, $B3, $B1, $BE, $27 ; «you can'»
|08927D| db $C4, $20, $B7, $BF, $20, $B1, $BE, $C9 ; «t go any»
|089285| db $20, $B6, $C5, $C2, $C4, $B8, $B5, $C2 ; « further»
|08928D| db $2C                                    ; «,»
|08928E| db $04 ; wait for key
|08928F| db $02 ; new line
|089290| db $C5, $BE, $BC, $B5, $C3, $C3, $20, $C9 ; «unless y»
|089298| db $BF, $C5, $20                          ; «ou »
|08929B| db $02 ; new line
|08929C| db $B4, $B5, $B6, $B5, $B1, $C4, $20, $BD ; «defeat m»
|0892A4| db $B5, $2E                               ; «e.»
|0892A6| db $04 ; wait for key
|0892A7| db $02 ; new line
|0892A8| db $A9, $BF, $C7, $2C, $3E, $20, $B1, $BD ; «Now,I am»
|0892B0| db $20, $C2, $B5, $B1, $B4, $C9, $20      ; « ready »
|0892B7| db $02 ; new line
|0892B8| db $C4, $BF, $20, $B6, $B9, $B7, $B8, $C4 ; «to fight»
|0892C0| db $2E                                    ; «.»
|0892C1| db $04 ; wait for key
|0892C2| db $02 ; new line
|0892C3| db $D9, $B5, $20, $C0, $C2, $B5, $C0, $B1 ; «Be prepa»
|0892CB| db $C2, $B5, $B4, $2E                     ; «red.»
|0892CF| db $04 ; wait for key
|0892D0| db $00 ; end message

;===================================================================================================

; You came here 
; to rescue 
; Princess Luna,
; didn't you?
; Well,defeat 
; me first.
Message_0892D1:
|0892D1| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|0892D9| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0892E1| dw .data, $0000 ; pointer

.data
|0892E5| db $D5, $BF, $C5, $20, $B3, $B1, $BD, $B5 ; «You came»
|0892ED| db $20, $B8, $B5, $C2, $B5, $20           ; « here »
|0892F3| db $02 ; new line
|0892F4| db $C4, $BF, $20, $C2, $B5, $C3, $B3, $C5 ; «to rescu»
|0892FC| db $B5, $20                               ; «e »
|0892FE| db $04 ; wait for key
|0892FF| db $02 ; new line
|089300| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|089308| db $20, $A7, $C5, $BE, $B1, $2C           ; « Luna,»
|08930E| db $02 ; new line
|08930F| db $B4, $B9, $B4, $BE, $27, $C4, $20, $C9 ; «didn't y»
|089317| db $BF, $C5, $3F                          ; «ou?»
|08931A| db $04 ; wait for key
|08931B| db $02 ; new line
|08931C| db $D3, $B5, $BC, $BC, $2C, $B4, $B5, $B6 ; «Well,def»
|089324| db $B5, $B1, $C4, $20                     ; «eat »
|089328| db $02 ; new line
|089329| db $BD, $B5, $20, $B6, $B9, $C2, $C3, $C4 ; «me first»
|089331| db $2E                                    ; «.»
|089332| db $04 ; wait for key
|089333| db $00 ; end message

;===================================================================================================

; You can't get 
; through here.
Message_089334:
|089334| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|08933C| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089344| dw .data, $0000 ; pointer

.data
|089348| db $D5, $BF, $C5, $20, $B3, $B1, $BE, $27 ; «You can'»
|089350| db $C4, $20, $B7, $B5, $C4, $20           ; «t get »
|089356| db $02 ; new line
|089357| db $C4, $B8, $C2, $BF, $C5, $B7, $B8, $20 ; «through »
|08935F| db $B8, $B5, $C2, $B5, $2E                ; «here.»
|089364| db $04 ; wait for key
|089365| db $00 ; end message

;===================================================================================================

; Depending on your 
; purpose,I might 
; let you through 
; the gate,
; but you will find 
; it very hot on 
; the other side.
Message_089366:
|089366| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|08936E| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089376| dw .data, $0000 ; pointer

.data
|08937A| db $DB, $B5, $C0, $B5, $BE, $B4, $B9, $BE ; «Dependin»
|089382| db $B7, $20, $BF, $BE, $20, $C9, $BF, $C5 ; «g on you»
|08938A| db $C2, $20, $C0, $C5, $C2, $C0, $BF, $C3 ; «r purpos»
|089392| db $B5, $2C, $3E, $20, $BD, $B9, $B7, $B8 ; «e,I migh»
|08939A| db $C4, $20                               ; «t »
|08939C| db $04 ; wait for key
|08939D| db $02 ; new line
|08939E| db $BC, $B5, $C4, $20, $C9, $BF, $C5, $20 ; «let you »
|0893A6| db $C4, $B8, $C2, $BF, $C5, $B7, $B8, $20 ; «through »
|0893AE| db $02 ; new line
|0893AF| db $C4, $B8, $B5, $20, $B7, $B1, $C4, $B5 ; «the gate»
|0893B7| db $2C                                    ; «,»
|0893B8| db $04 ; wait for key
|0893B9| db $02 ; new line
|0893BA| db $B2, $C5, $C4, $20, $C9, $BF, $C5, $20 ; «but you »
|0893C2| db $C7, $B9, $BC, $BC, $20, $B6, $B9, $BE ; «will fin»
|0893CA| db $B4, $20, $B9, $C4, $20, $C6, $B5, $C2 ; «d it ver»
|0893D2| db $C9, $20, $B8, $BF, $C4, $20, $BF, $BE ; «y hot on»
|0893DA| db $20                                    ; « »
|0893DB| db $04 ; wait for key
|0893DC| db $02 ; new line
|0893DD| db $C4, $B8, $B5, $20, $BF, $C4, $B8, $B5 ; «the othe»
|0893E5| db $C2, $20, $C3, $B9, $B4, $B5, $2E      ; «r side.»
|0893EC| db $04 ; wait for key
|0893ED| db $00 ; end message

;===================================================================================================

; No mercy for 
; the humans.
; I will never let 
; you get away.
Message_0893EE:
|0893EE| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|0893F6| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0893FE| dw .data, $0000 ; pointer

.data
|089402| db $A9, $BF, $20, $BD, $B5, $C2, $B3, $C9 ; «No mercy»
|08940A| db $20, $B6, $BF, $C2, $20                ; « for »
|08940F| db $02 ; new line
|089410| db $C4, $B8, $B5, $20, $B8, $C5, $BD, $B1 ; «the huma»
|089418| db $BE, $C3, $2E                          ; «ns.»
|08941B| db $04 ; wait for key
|08941C| db $02 ; new line
|08941D| db $3E, $20, $C7, $B9, $BC, $BC, $20, $BE ; «I will n»
|089425| db $B5, $C6, $B5, $C2, $20, $BC, $B5, $C4 ; «ever let»
|08942D| db $20                                    ; « »
|08942E| db $02 ; new line
|08942F| db $C9, $BF, $C5, $20, $B7, $B5, $C4, $20 ; «you get »
|089437| db $B1, $C7, $B1, $C9, $2E                ; «away.»
|08943C| db $04 ; wait for key
|08943D| db $00 ; end message

;===================================================================================================

; You have defeated 
; my brother.
; Now it is my turn 
; to beat you.
; I must avenge my 
; brother's demise.
Message_08943E:
|08943E| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|089446| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08944E| dw .data, $0000 ; pointer

.data
|089452| db $D5, $BF, $C5, $20, $B8, $B1, $C6, $B5 ; «You have»
|08945A| db $20, $B4, $B5, $B6, $B5, $B1, $C4, $B5 ; « defeate»
|089462| db $B4, $20, $BD, $C9, $20, $B2, $C2, $BF ; «d my bro»
|08946A| db $C4, $B8, $B5, $C2, $2E                ; «ther.»
|08946F| db $04 ; wait for key
|089470| db $02 ; new line
|089471| db $A9, $BF, $C7, $20, $B9, $C4, $20, $B9 ; «Now it i»
|089479| db $C3, $20, $BD, $C9, $20, $C4, $C5, $C2 ; «s my tur»
|089481| db $BE, $20, $C4, $BF, $20, $B2, $B5, $B1 ; «n to bea»
|089489| db $C4, $20, $C9, $BF, $C5, $2E           ; «t you.»
|08948F| db $04 ; wait for key
|089490| db $02 ; new line
|089491| db $3E, $20, $BD, $C5, $C3, $C4, $20, $B1 ; «I must a»
|089499| db $C6, $B5, $BE, $B7, $B5, $20, $BD, $C9 ; «venge my»
|0894A1| db $20                                    ; « »
|0894A2| db $02 ; new line
|0894A3| db $B2, $C2, $BF, $C4, $B8, $B5, $C2, $27 ; «brother'»
|0894AB| db $C3, $20, $B4, $B5, $BD, $B9, $C3, $B5 ; «s demise»
|0894B3| db $2E                                    ; «.»
|0894B4| db $04 ; wait for key
|0894B5| db $00 ; end message

;===================================================================================================

; Before you talk 
; to me,
; you better think 
; about who you are
; talking to.
; If you don't 
; understand,you 
; are not worthy 
; to be alive.
; I will eliminate 
; you.
Message_0894B6:
|0894B6| dw $0001, $0007, $000D, $0012 ; TODO, box x position, box y position, width
|0894BE| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0894C6| dw .data, $0000 ; pointer

.data
|0894CA| db $D9, $B5, $B6, $BF, $C2, $B5, $20, $C9 ; «Before y»
|0894D2| db $BF, $C5, $20, $C4, $B1, $BC, $BB, $20 ; «ou talk »
|0894DA| db $02 ; new line
|0894DB| db $C4, $BF, $20, $BD, $B5, $2C           ; «to me,»
|0894E1| db $04 ; wait for key
|0894E2| db $02 ; new line
|0894E3| db $C9, $BF, $C5, $20, $B2, $B5, $C4, $C4 ; «you bett»
|0894EB| db $B5, $C2, $20, $C4, $B8, $B9, $BE, $BB ; «er think»
|0894F3| db $20                                    ; « »
|0894F4| db $02 ; new line
|0894F5| db $B1, $B2, $BF, $C5, $C4, $20, $C7, $B8 ; «about wh»
|0894FD| db $BF, $20, $C9, $BF, $C5, $20, $B1, $C2 ; «o you ar»
|089505| db $B5                                    ; «e»
|089506| db $04 ; wait for key
|089507| db $02 ; new line
|089508| db $C4, $B1, $BC, $BB, $B9, $BE, $B7, $20 ; «talking »
|089510| db $C4, $BF, $2E                          ; «to.»
|089513| db $04 ; wait for key
|089514| db $02 ; new line
|089515| db $3E, $B6, $20, $C9, $BF, $C5, $20, $B4 ; «If you d»
|08951D| db $BF, $BE, $27, $C4, $20                ; «on't »
|089522| db $02 ; new line
|089523| db $C5, $BE, $B4, $B5, $C2, $C3, $C4, $B1 ; «understa»
|08952B| db $BE, $B4, $2C, $C9, $BF, $C5, $20      ; «nd,you »
|089532| db $04 ; wait for key
|089533| db $02 ; new line
|089534| db $B1, $C2, $B5, $20, $BE, $BF, $C4, $20 ; «are not »
|08953C| db $C7, $BF, $C2, $C4, $B8, $C9, $20      ; «worthy »
|089543| db $02 ; new line
|089544| db $C4, $BF, $20, $B2, $B5, $20, $B1, $BC ; «to be al»
|08954C| db $B9, $C6, $B5, $2E                     ; «ive.»
|089550| db $04 ; wait for key
|089551| db $02 ; new line
|089552| db $3E, $20, $C7, $B9, $BC, $BC, $20, $B5 ; «I will e»
|08955A| db $BC, $B9, $BD, $B9, $BE, $B1, $C4, $B5 ; «liminate»
|089562| db $20                                    ; « »
|089563| db $02 ; new line
|089564| db $C9, $BF, $C5, $2E                     ; «you.»
|089568| db $04 ; wait for key
|089569| db $00 ; end message

;===================================================================================================

; Servant:
; I'm amazed that 
; you have made it 
; to the 
; Demon Castle.
; My master is now 
; seeking revenge 
; for having been 
; spurned.
; Pocky,please turn 
; Dynagon back to 
; himself again.
; Monty:
; I beg of you.
; Please use this 
; money to equip 
; yourself.
; (Pocky is given
; 1000 coins.)
Message_08956A:
|08956A| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089572| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08957A| dw .data, $0000 ; pointer

.data
|08957E| db $0B, $00 ; allow turbo
|089580| db $AE, $B5, $C2, $C6, $B1, $BE, $C4, $3A ; «Servant:»
|089588| db $02 ; new line
|089589| db $3E, $27, $BD, $20, $B1, $BD, $B1, $CA ; «I'm amaz»
|089591| db $B5, $B4, $20, $C4, $B8, $B1, $C4, $20 ; «ed that »
|089599| db $04 ; wait for key
|08959A| db $02 ; new line
|08959B| db $C9, $BF, $C5, $20, $B8, $B1, $C6, $B5 ; «you have»
|0895A3| db $20, $BD, $B1, $B4, $B5, $20, $B9, $C4 ; « made it»
|0895AB| db $20                                    ; « »
|0895AC| db $02 ; new line
|0895AD| db $C4, $BF, $20, $C4, $B8, $B5, $20      ; «to the »
|0895B4| db $04 ; wait for key
|0895B5| db $02 ; new line
|0895B6| db $DB, $B5, $BD, $BF, $BE, $20, $DA, $B1 ; «Demon Ca»
|0895BE| db $C3, $C4, $BC, $B5, $2E                ; «stle.»
|0895C3| db $04 ; wait for key
|0895C4| db $02 ; new line
|0895C5| db $A8, $C9, $20, $BD, $B1, $C3, $C4, $B5 ; «My maste»
|0895CD| db $C2, $20, $B9, $C3, $20, $BE, $BF, $C7 ; «r is now»
|0895D5| db $20                                    ; « »
|0895D6| db $02 ; new line
|0895D7| db $C3, $B5, $B5, $BB, $B9, $BE, $B7, $20 ; «seeking »
|0895DF| db $C2, $B5, $C6, $B5, $BE, $B7, $B5, $20 ; «revenge »
|0895E7| db $04 ; wait for key
|0895E8| db $02 ; new line
|0895E9| db $B6, $BF, $C2, $20, $B8, $B1, $C6, $B9 ; «for havi»
|0895F1| db $BE, $B7, $20, $B2, $B5, $B5, $BE, $20 ; «ng been »
|0895F9| db $02 ; new line
|0895FA| db $C3, $C0, $C5, $C2, $BE, $B5, $B4, $2E ; «spurned.»
|089602| db $04 ; wait for key
|089603| db $02 ; new line
|089604| db $AB, $BF, $B3, $BB, $C9, $2C, $C0, $BC ; «Pocky,pl»
|08960C| db $B5, $B1, $C3, $B5, $20, $C4, $C5, $C2 ; «ease tur»
|089614| db $BE, $20, $DB, $C9, $BE, $B1, $B7, $BF ; «n Dynago»
|08961C| db $BE, $20, $B2, $B1, $B3, $BB, $20, $C4 ; «n back t»
|089624| db $BF, $20                               ; «o »
|089626| db $04 ; wait for key
|089627| db $02 ; new line
|089628| db $B8, $B9, $BD, $C3, $B5, $BC, $B6, $20 ; «himself »
|089630| db $B1, $B7, $B1, $B9, $BE, $2E           ; «again.»
|089636| db $04 ; wait for key
|089637| db $03 ; clear text box
|089638| db $01, $00, $00 ; set text position
|08963B| db $A8, $BF, $BE, $C4, $C9, $3A           ; «Monty:»
|089641| db $02 ; new line
|089642| db $3E, $20, $B2, $B5, $B7, $20, $BF, $B6 ; «I beg of»
|08964A| db $20, $C9, $BF, $C5, $2E                ; « you.»
|08964F| db $04 ; wait for key
|089650| db $02 ; new line
|089651| db $AB, $BC, $B5, $B1, $C3, $B5, $20, $C5 ; «Please u»
|089659| db $C3, $B5, $20, $C4, $B8, $B9, $C3, $20 ; «se this »
|089661| db $02 ; new line
|089662| db $BD, $BF, $BE, $B5, $C9, $20, $C4, $BF ; «money to»
|08966A| db $20, $B5, $C1, $C5, $B9, $C0, $20      ; « equip »
|089671| db $04 ; wait for key
|089672| db $02 ; new line
|089673| db $C9, $BF, $C5, $C2, $C3, $B5, $BC, $B6 ; «yourself»
|08967B| db $2E                                    ; «.»
|08967C| db $04 ; wait for key
|08967D| db $03 ; clear text box
|08967E| db $01, $00, $00 ; set text position
|089681| db $0B, $01 ; prohibit turbo
|089683| db $0A, $01 ; disable text blip
|089685| db $0D, $25, $00 ; play song 25
|089688| db $28, $AB, $BF, $B3, $BB, $C9, $20, $B9 ; «(Pocky i»
|089690| db $C3, $20, $B7, $B9, $C6, $B5, $BE      ; «s given»
|089697| db $02 ; new line
|089698| db $31, $30, $30, $30, $20, $B3, $BF, $B9 ; «1000 coi»
|0896A0| db $BE, $C3, $2E, $29                     ; «ns.)»
|0896A4| db $05, $B4 ; set delay
|0896A6| db $05, $02 ; set delay
|0896A8| db $11 ; give 1000 coins
|0896A9| db $0D, $20, $00 ; play song 20
|0896AC| db $0A, $00 ; enable text blip
|0896AE| db $0B, $00 ; allow turbo
|0896B0| db $04 ; wait for key
|0896B1| db $00 ; end message

;===================================================================================================

; Barbie:
; Hey,did you know 
; that Dynagon 
; has asked 
; Princess Luna to 
; marry him,
; but she rejected 
; him.
; He became greatly
; saddened,and lost
; his mind.
; He seemed like an
; entirely 
; different person.
; What a pity!
Message_0896B2:
|0896B2| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|0896BA| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0896C2| dw .data, $0000 ; pointer

.data
|0896C6| db $0B, $00 ; allow turbo
|0896C8| db $D9, $B1, $C2, $B2, $B9, $B5, $3A      ; «Barbie:»
|0896CF| db $02 ; new line
|0896D0| db $3D, $B5, $C9, $2C, $B4, $B9, $B4, $20 ; «Hey,did »
|0896D8| db $C9, $BF, $C5, $20, $BB, $BE, $BF, $C7 ; «you know»
|0896E0| db $20                                    ; « »
|0896E1| db $04 ; wait for key
|0896E2| db $02 ; new line
|0896E3| db $C4, $B8, $B1, $C4, $20, $DB, $C9, $BE ; «that Dyn»
|0896EB| db $B1, $B7, $BF, $BE, $20                ; «agon »
|0896F0| db $02 ; new line
|0896F1| db $B8, $B1, $C3, $20, $B1, $C3, $BB, $B5 ; «has aske»
|0896F9| db $B4, $20                               ; «d »
|0896FB| db $04 ; wait for key
|0896FC| db $02 ; new line
|0896FD| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|089705| db $20, $A7, $C5, $BE, $B1, $20, $C4, $BF ; « Luna to»
|08970D| db $20                                    ; « »
|08970E| db $02 ; new line
|08970F| db $BD, $B1, $C2, $C2, $C9, $20, $B8, $B9 ; «marry hi»
|089717| db $BD, $2C                               ; «m,»
|089719| db $04 ; wait for key
|08971A| db $02 ; new line
|08971B| db $B2, $C5, $C4, $20, $C3, $B8, $B5, $20 ; «but she »
|089723| db $C2, $B5, $BA, $B5, $B3, $C4, $B5, $B4 ; «rejected»
|08972B| db $20                                    ; « »
|08972C| db $02 ; new line
|08972D| db $B8, $B9, $BD, $2E                     ; «him.»
|089731| db $04 ; wait for key
|089732| db $02 ; new line
|089733| db $3D, $B5, $20, $B2, $B5, $B3, $B1, $BD ; «He becam»
|08973B| db $B5, $20, $B7, $C2, $B5, $B1, $C4, $BC ; «e greatl»
|089743| db $C9                                    ; «y»
|089744| db $02 ; new line
|089745| db $C3, $B1, $B4, $B4, $B5, $BE, $B5, $B4 ; «saddened»
|08974D| db $2C, $B1, $BE, $B4, $20, $BC, $BF, $C3 ; «,and los»
|089755| db $C4                                    ; «t»
|089756| db $04 ; wait for key
|089757| db $02 ; new line
|089758| db $B8, $B9, $C3, $20, $BD, $B9, $BE, $B4 ; «his mind»
|089760| db $2E                                    ; «.»
|089761| db $04 ; wait for key
|089762| db $02 ; new line
|089763| db $3D, $B5, $20, $C3, $B5, $B5, $BD, $B5 ; «He seeme»
|08976B| db $B4, $20, $BC, $B9, $BB, $B5, $20, $B1 ; «d like a»
|089773| db $BE                                    ; «n»
|089774| db $02 ; new line
|089775| db $B5, $BE, $C4, $B9, $C2, $B5, $BC, $C9 ; «entirely»
|08977D| db $20                                    ; « »
|08977E| db $04 ; wait for key
|08977F| db $02 ; new line
|089780| db $B4, $B9, $B6, $B6, $B5, $C2, $B5, $BE ; «differen»
|089788| db $C4, $20, $C0, $B5, $C2, $C3, $BF, $BE ; «t person»
|089790| db $2E                                    ; «.»
|089791| db $04 ; wait for key
|089792| db $02 ; new line
|089793| db $D3, $B8, $B1, $C4, $20, $B1, $20, $C0 ; «What a p»
|08979B| db $B9, $C4, $C9, $21                     ; «ity!»
|08979F| db $04 ; wait for key
|0897A0| db $00 ; end message

;===================================================================================================

; Scarecrow:
; If you need help 
; during your 
; journey,take me 
; along with you.
; I am a master of 
; using a sickle,
; and no one can 
; beat me.
; I'm also handsome,
; and you won't
; regret bringing 
; me along.
; Let's go together.
; (Scarecrow joins
; Pocky.)
Message_0897A1:
|0897A1| dw $0001, $0003, $0005, $0012 ; TODO, box x position, box y position, width
|0897A9| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0897B1| dw .data, $0000 ; pointer

.data
|0897B5| db $0B, $00 ; allow turbo
|0897B7| db $AE, $B3, $B1, $C2, $B5, $B3, $C2, $BF ; «Scarecro»
|0897BF| db $C7, $3A                               ; «w:»
|0897C1| db $02 ; new line
|0897C2| db $3E, $B6, $20, $C9, $BF, $C5, $20, $BE ; «If you n»
|0897CA| db $B5, $B5, $B4, $20, $B8, $B5, $BC, $C0 ; «eed help»
|0897D2| db $20                                    ; « »
|0897D3| db $04 ; wait for key
|0897D4| db $02 ; new line
|0897D5| db $B4, $C5, $C2, $B9, $BE, $B7, $20, $C9 ; «during y»
|0897DD| db $BF, $C5, $C2, $20                     ; «our »
|0897E1| db $02 ; new line
|0897E2| db $BA, $BF, $C5, $C2, $BE, $B5, $C9, $2C ; «journey,»
|0897EA| db $C4, $B1, $BB, $B5, $20, $BD, $B5, $20 ; «take me »
|0897F2| db $04 ; wait for key
|0897F3| db $02 ; new line
|0897F4| db $B1, $BC, $BF, $BE, $B7, $20, $C7, $B9 ; «along wi»
|0897FC| db $C4, $B8, $20, $C9, $BF, $C5, $2E      ; «th you.»
|089803| db $04 ; wait for key
|089804| db $02 ; new line
|089805| db $3E, $20, $B1, $BD, $20, $B1, $20, $BD ; «I am a m»
|08980D| db $B1, $C3, $C4, $B5, $C2, $20, $BF, $B6 ; «aster of»
|089815| db $20                                    ; « »
|089816| db $02 ; new line
|089817| db $C5, $C3, $B9, $BE, $B7, $20, $B1, $20 ; «using a »
|08981F| db $C3, $B9, $B3, $BB, $BC, $B5, $2C      ; «sickle,»
|089826| db $04 ; wait for key
|089827| db $02 ; new line
|089828| db $B1, $BE, $B4, $20, $BE, $BF, $20, $BF ; «and no o»
|089830| db $BE, $B5, $20, $B3, $B1, $BE, $20      ; «ne can »
|089837| db $02 ; new line
|089838| db $B2, $B5, $B1, $C4, $20, $BD, $B5, $2E ; «beat me.»
|089840| db $04 ; wait for key
|089841| db $02 ; new line
|089842| db $3E, $27, $BD, $20, $B1, $BC, $C3, $BF ; «I'm also»
|08984A| db $20, $B8, $B1, $BE, $B4, $C3, $BF, $BD ; « handsom»
|089852| db $B5, $2C, $B1, $BE, $B4, $20, $C9, $BF ; «e,and yo»
|08985A| db $C5, $20, $C7, $BF, $BE, $27, $C4      ; «u won't»
|089861| db $04 ; wait for key
|089862| db $02 ; new line
|089863| db $C2, $B5, $B7, $C2, $B5, $C4, $20, $B2 ; «regret b»
|08986B| db $C2, $B9, $BE, $B7, $B9, $BE, $B7, $20 ; «ringing »
|089873| db $02 ; new line
|089874| db $BD, $B5, $20, $B1, $BC, $BF, $BE, $B7 ; «me along»
|08987C| db $2E                                    ; «.»
|08987D| db $04 ; wait for key
|08987E| db $02 ; new line
|08987F| db $A7, $B5, $C4, $27, $C3, $20, $B7, $BF ; «Let's go»
|089887| db $20, $C4, $BF, $B7, $B5, $C4, $B8, $B5 ; « togethe»
|08988F| db $C2, $2E                               ; «r.»
|089891| db $04 ; wait for key
|089892| db $03 ; clear text box
|089893| db $01, $00, $00 ; set text position
|089896| db $0B, $01 ; prohibit turbo
|089898| db $0A, $01 ; disable text blip
|08989A| db $0D, $25, $00 ; play song 25
|08989D| db $28, $AE, $B3, $B1, $C2, $B5, $B3, $C2 ; «(Scarecr»
|0898A5| db $BF, $C7, $20, $BA, $BF, $B9, $BE, $C3 ; «ow joins»
|0898AD| db $02 ; new line
|0898AE| db $AB, $BF, $B3, $BB, $C9, $2E, $29      ; «Pocky.)»
|0898B5| db $05, $B4 ; set delay
|0898B7| db $05, $02 ; set delay
|0898B9| db $0D, $24, $00 ; play song 24
|0898BC| db $0A, $00 ; enable text blip
|0898BE| db $0B, $00 ; allow turbo
|0898C0| db $04 ; wait for key
|0898C1| db $00 ; end message

;===================================================================================================

; You got me.
; You are strong,
; I am very busy 
; serving my master.
; And I have to 
; go now,if you 
; want to take a 
; short cut,
; follow me.
Message_0898C2:
|0898C2| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|0898CA| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|0898D2| dw .data, $0000 ; pointer

.data
|0898D6| db $0B, $00 ; allow turbo
|0898D8| db $D5, $BF, $C5, $20, $B7, $BF, $C4, $20 ; «You got »
|0898E0| db $BD, $B5, $2E                          ; «me.»
|0898E3| db $04 ; wait for key
|0898E4| db $02 ; new line
|0898E5| db $D5, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «You are »
|0898ED| db $C3, $C4, $C2, $BF, $BE, $B7, $2C      ; «strong,»
|0898F4| db $02 ; new line
|0898F5| db $3E, $20, $B1, $BD, $20, $C6, $B5, $C2 ; «I am ver»
|0898FD| db $C9, $20, $B2, $C5, $C3, $C9, $20      ; «y busy »
|089904| db $04 ; wait for key
|089905| db $02 ; new line
|089906| db $C3, $B5, $C2, $C6, $B9, $BE, $B7, $20 ; «serving »
|08990E| db $BD, $C9, $20, $BD, $B1, $C3, $C4, $B5 ; «my maste»
|089916| db $C2, $2E                               ; «r.»
|089918| db $04 ; wait for key
|089919| db $D8, $BE, $B4, $20, $3E, $20, $B8, $B1 ; «And I ha»
|089921| db $C6, $B5, $20, $C4, $BF, $20           ; «ve to »
|089927| db $02 ; new line
|089928| db $B7, $BF, $20, $BE, $BF, $C7, $2C, $B9 ; «go now,i»
|089930| db $B6, $20, $C9, $BF, $C5, $20           ; «f you »
|089936| db $04 ; wait for key
|089937| db $02 ; new line
|089938| db $C7, $B1, $BE, $C4, $20, $C4, $BF, $20 ; «want to »
|089940| db $C4, $B1, $BB, $B5, $20, $B1, $20      ; «take a »
|089947| db $02 ; new line
|089948| db $C3, $B8, $BF, $C2, $C4, $20, $B3, $C5 ; «short cu»
|089950| db $C4, $2C                               ; «t,»
|089952| db $04 ; wait for key
|089953| db $02 ; new line
|089954| db $B6, $BF, $BC, $BC, $BF, $C7, $20, $BD ; «follow m»
|08995C| db $B5, $2E                               ; «e.»
|08995E| db $04 ; wait for key
|08995F| db $00 ; end message

;===================================================================================================

; I lost...Pocky,
; you are really 
; strong.
; As promised,you 
; can go now,but 
; you must 
; come back.
; I am the one who 
; will defeat you,
; so don't lose 
; till then.
; Next time,I will 
; be much stronger,
; and I will win.
Message_089960:
|089960| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089968| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089970| dw .data, $0000 ; pointer

.data
|089974| db $0B, $00 ; allow turbo
|089976| db $3E, $20, $BC, $BF, $C3, $C4, $2E, $2E ; «I lost..»
|08997E| db $2E, $AB, $BF, $B3, $BB, $C9, $2C      ; «.Pocky,»
|089985| db $02 ; new line
|089986| db $C9, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «you are »
|08998E| db $C2, $B5, $B1, $BC, $BC, $C9, $20      ; «really »
|089995| db $04 ; wait for key
|089996| db $02 ; new line
|089997| db $C3, $C4, $C2, $BF, $BE, $B7, $2E      ; «strong.»
|08999E| db $04 ; wait for key
|08999F| db $02 ; new line
|0899A0| db $D8, $C3, $20, $C0, $C2, $BF, $BD, $B9 ; «As promi»
|0899A8| db $C3, $B5, $B4, $2C, $C9, $BF, $C5, $20 ; «sed,you »
|0899B0| db $02 ; new line
|0899B1| db $B3, $B1, $BE, $20, $B7, $BF, $20, $BE ; «can go n»
|0899B9| db $BF, $C7, $2C, $B2, $C5, $C4, $20      ; «ow,but »
|0899C0| db $04 ; wait for key
|0899C1| db $02 ; new line
|0899C2| db $C9, $BF, $C5, $20, $BD, $C5, $C3, $C4 ; «you must»
|0899CA| db $20                                    ; « »
|0899CB| db $02 ; new line
|0899CC| db $B3, $BF, $BD, $B5, $20, $B2, $B1, $B3 ; «come bac»
|0899D4| db $BB, $2E                               ; «k.»
|0899D6| db $04 ; wait for key
|0899D7| db $02 ; new line
|0899D8| db $3E, $20, $B1, $BD, $20, $C4, $B8, $B5 ; «I am the»
|0899E0| db $20, $BF, $BE, $B5, $20, $C7, $B8, $BF ; « one who»
|0899E8| db $20                                    ; « »
|0899E9| db $02 ; new line
|0899EA| db $C7, $B9, $BC, $BC, $20, $B4, $B5, $B6 ; «will def»
|0899F2| db $B5, $B1, $C4, $20, $C9, $BF, $C5, $2C ; «eat you,»
|0899FA| db $04 ; wait for key
|0899FB| db $02 ; new line
|0899FC| db $C3, $BF, $20, $B4, $BF, $BE, $27, $C4 ; «so don't»
|089A04| db $20, $BC, $BF, $C3, $B5, $20           ; « lose »
|089A0A| db $02 ; new line
|089A0B| db $C4, $B9, $BC, $BC, $20, $C4, $B8, $B5 ; «till the»
|089A13| db $BE, $2E                               ; «n.»
|089A15| db $04 ; wait for key
|089A16| db $02 ; new line
|089A17| db $A9, $B5, $C8, $C4, $20, $C4, $B9, $BD ; «Next tim»
|089A1F| db $B5, $2C, $3E, $20, $C7, $B9, $BC, $BC ; «e,I will»
|089A27| db $20                                    ; « »
|089A28| db $02 ; new line
|089A29| db $B2, $B5, $20, $BD, $C5, $B3, $B8, $20 ; «be much »
|089A31| db $C3, $C4, $C2, $BF, $BE, $B7, $B5, $C2 ; «stronger»
|089A39| db $2C                                    ; «,»
|089A3A| db $04 ; wait for key
|089A3B| db $02 ; new line
|089A3C| db $B1, $BE, $B4, $20, $3E, $20, $C7, $B9 ; «and I wi»
|089A44| db $BC, $BC, $20, $C7, $B9, $BE, $2E      ; «ll win.»
|089A4B| db $04 ; wait for key
|089A4C| db $00 ; end message

;===================================================================================================

; Granpa:
; According to the 
; story I heard,
; Princess Luna is 
; being forced to 
; get married.
; Prune:
; What?Then I must 
; rescue the 
; Princess.....
; That is if I were 
; forty years 
; younger.
Message_089A4D:
|089A4D| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089A55| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089A5D| dw .data, $0000 ; pointer

.data
|089A61| db $0B, $00 ; allow turbo
|089A63| db $3C, $C2, $B1, $BE, $C0, $B1, $3A      ; «Granpa:»
|089A6A| db $02 ; new line
|089A6B| db $D8, $B3, $B3, $BF, $C2, $B4, $B9, $BE ; «Accordin»
|089A73| db $B7, $20, $C4, $BF, $20, $C4, $B8, $B5 ; «g to the»
|089A7B| db $20                                    ; « »
|089A7C| db $04 ; wait for key
|089A7D| db $02 ; new line
|089A7E| db $C3, $C4, $BF, $C2, $C9, $20, $3E, $20 ; «story I »
|089A86| db $B8, $B5, $B1, $C2, $B4, $2C           ; «heard,»
|089A8C| db $02 ; new line
|089A8D| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|089A95| db $20, $A7, $C5, $BE, $B1, $20, $B9, $C3 ; « Luna is»
|089A9D| db $20                                    ; « »
|089A9E| db $04 ; wait for key
|089A9F| db $02 ; new line
|089AA0| db $B2, $B5, $B9, $BE, $B7, $20, $B6, $BF ; «being fo»
|089AA8| db $C2, $B3, $B5, $B4, $20, $C4, $BF, $20 ; «rced to »
|089AB0| db $02 ; new line
|089AB1| db $B7, $B5, $C4, $20, $BD, $B1, $C2, $C2 ; «get marr»
|089AB9| db $B9, $B5, $B4, $2E                     ; «ied.»
|089ABD| db $04 ; wait for key
|089ABE| db $03 ; clear text box
|089ABF| db $01, $00, $00 ; set text position
|089AC2| db $AB, $C2, $C5, $BE, $B5, $3A           ; «Prune:»
|089AC8| db $02 ; new line
|089AC9| db $D3, $B8, $B1, $C4, $3F, $AF, $B8, $B5 ; «What?The»
|089AD1| db $BE, $20, $3E, $20, $BD, $C5, $C3, $C4 ; «n I must»
|089AD9| db $20                                    ; « »
|089ADA| db $04 ; wait for key
|089ADB| db $02 ; new line
|089ADC| db $C2, $B5, $C3, $B3, $C5, $B5, $20, $C4 ; «rescue t»
|089AE4| db $B8, $B5, $20                          ; «he »
|089AE7| db $02 ; new line
|089AE8| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|089AF0| db $2E, $2E, $2E, $2E, $2E                ; «.....»
|089AF5| db $04 ; wait for key
|089AF6| db $02 ; new line
|089AF7| db $AF, $B8, $B1, $C4, $20, $B9, $C3, $20 ; «That is »
|089AFF| db $B9, $B6, $20, $3E, $20, $C7, $B5, $C2 ; «if I wer»
|089B07| db $B5, $20, $B6, $BF, $C2, $C4, $C9, $20 ; «e forty »
|089B0F| db $C9, $B5, $B1, $C2, $C3, $20           ; «years »
|089B15| db $04 ; wait for key
|089B16| db $02 ; new line
|089B17| db $C9, $BF, $C5, $BE, $B7, $B5, $C2, $2E ; «younger.»
|089B1F| db $04 ; wait for key
|089B20| db $00 ; end message

;===================================================================================================

; Bunny Buddies:
; Pocky,I have a 
; favor to ask you.
; Please rescue the 
; Princess.
; This is our 
; donation to you.
; It's not much,but 
; we hope it will 
; help you on 
; your way.
; (Pocky is given
; 1000 coins.)
Message_089B21:
|089B21| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089B29| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089B31| dw .data, $0000 ; pointer

.data
|089B35| db $0B, $00 ; allow turbo
|089B37| db $D9, $C5, $BE, $BE, $C9, $20, $D9, $C5 ; «Bunny Bu»
|089B3F| db $B4, $B4, $B9, $B5, $C3, $3A           ; «ddies:»
|089B45| db $02 ; new line
|089B46| db $AB, $BF, $B3, $BB, $C9, $2C, $3E, $20 ; «Pocky,I »
|089B4E| db $B8, $B1, $C6, $B5, $20, $B1, $20      ; «have a »
|089B55| db $04 ; wait for key
|089B56| db $02 ; new line
|089B57| db $B6, $B1, $C6, $BF, $C2, $20, $C4, $BF ; «favor to»
|089B5F| db $20, $B1, $C3, $BB, $20, $C9, $BF, $C5 ; « ask you»
|089B67| db $2E                                    ; «.»
|089B68| db $04 ; wait for key
|089B69| db $02 ; new line
|089B6A| db $AB, $BC, $B5, $B1, $C3, $B5, $20, $C2 ; «Please r»
|089B72| db $B5, $C3, $B3, $C5, $B5, $20, $C4, $B8 ; «escue th»
|089B7A| db $B5, $20, $AB, $C2, $B9, $BE, $B3, $B5 ; «e Prince»
|089B82| db $C3, $C3, $2E                          ; «ss.»
|089B85| db $04 ; wait for key
|089B86| db $03 ; clear text box
|089B87| db $01, $00, $00 ; set text position
|089B8A| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|089B92| db $BF, $C5, $C2, $20                     ; «our »
|089B96| db $02 ; new line
|089B97| db $B4, $BF, $BE, $B1, $C4, $B9, $BF, $BE ; «donation»
|089B9F| db $20, $C4, $BF, $20, $C9, $BF, $C5, $2E ; « to you.»
|089BA7| db $04 ; wait for key
|089BA8| db $02 ; new line
|089BA9| db $3E, $C4, $27, $C3, $20, $BE, $BF, $C4 ; «It's not»
|089BB1| db $20, $BD, $C5, $B3, $B8, $2C, $B2, $C5 ; « much,bu»
|089BB9| db $C4, $20, $C7, $B5, $20, $B8, $BF, $C0 ; «t we hop»
|089BC1| db $B5, $20, $B9, $C4, $20, $C7, $B9, $BC ; «e it wil»
|089BC9| db $BC, $20                               ; «l »
|089BCB| db $04 ; wait for key
|089BCC| db $02 ; new line
|089BCD| db $B8, $B5, $BC, $C0, $20, $C9, $BF, $C5 ; «help you»
|089BD5| db $20, $BF, $BE, $20                     ; « on »
|089BD9| db $02 ; new line
|089BDA| db $C9, $BF, $C5, $C2, $20, $C7, $B1, $C9 ; «your way»
|089BE2| db $2E                                    ; «.»
|089BE3| db $04 ; wait for key
|089BE4| db $03 ; clear text box
|089BE5| db $01, $00, $00 ; set text position
|089BE8| db $0B, $01 ; prohibit turbo
|089BEA| db $0A, $01 ; disable text blip
|089BEC| db $0D, $25, $00 ; play song 25
|089BEF| db $28, $AB, $BF, $B3, $BB, $C9, $20, $B9 ; «(Pocky i»
|089BF7| db $C3, $20, $B7, $B9, $C6, $B5, $BE      ; «s given»
|089BFE| db $02 ; new line
|089BFF| db $31, $30, $30, $30, $20, $B3, $BF, $B9 ; «1000 coi»
|089C07| db $BE, $C3, $2E, $29                     ; «ns.)»
|089C0B| db $05, $B4 ; set delay
|089C0D| db $05, $02 ; set delay
|089C0F| db $11 ; give 1000 coins
|089C10| db $0D, $20, $00 ; play song 20
|089C13| db $0A, $00 ; enable text blip
|089C15| db $0B, $00 ; allow turbo
|089C17| db $04 ; wait for key
|089C18| db $00 ; end message

;===================================================================================================

; Jester:
; I will give you 
; some secret keys.
; This is Hoho's 
; key,and this is 
; Meikai's key...
; Lester:
; Hey you!
; Don't lie,you 
; found those two
; keys on the path.
; I saw you.
; Jester:
; Ha!Ha!Ha!I didn't
; know you saw me!
; (Pocky is given
; two keys.)
Message_089C19:
|089C19| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089C21| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089C29| dw .data, $0000 ; pointer

.data
|089C2D| db $0B, $00 ; allow turbo
|089C2F| db $A1, $B5, $C3, $C4, $B5, $C2, $3A      ; «Jester:»
|089C36| db $02 ; new line
|089C37| db $3E, $20, $C7, $B9, $BC, $BC, $20, $B7 ; «I will g»
|089C3F| db $B9, $C6, $B5, $20, $C9, $BF, $C5, $20 ; «ive you »
|089C47| db $04 ; wait for key
|089C48| db $02 ; new line
|089C49| db $C3, $BF, $BD, $B5, $20, $C3, $B5, $B3 ; «some sec»
|089C51| db $C2, $B5, $C4, $20, $BB, $B5, $C9, $C3 ; «ret keys»
|089C59| db $2E                                    ; «.»
|089C5A| db $04 ; wait for key
|089C5B| db $02 ; new line
|089C5C| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|089C64| db $3D, $BF, $B8, $BF, $27, $C3, $20      ; «Hoho's »
|089C6B| db $02 ; new line
|089C6C| db $BB, $B5, $C9, $2C, $B1, $BE, $B4, $20 ; «key,and »
|089C74| db $C4, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «this is »
|089C7C| db $04 ; wait for key
|089C7D| db $02 ; new line
|089C7E| db $A8, $B5, $B9, $BB, $B1, $B9, $27, $C3 ; «Meikai's»
|089C86| db $20, $BB, $B5, $C9, $2E, $2E, $2E      ; « key...»
|089C8D| db $04 ; wait for key
|089C8E| db $03 ; clear text box
|089C8F| db $01, $00, $00 ; set text position
|089C92| db $A7, $B5, $C3, $C4, $B5, $C2, $3A      ; «Lester:»
|089C99| db $02 ; new line
|089C9A| db $3D, $B5, $C9, $20, $C9, $BF, $C5, $21 ; «Hey you!»
|089CA2| db $04 ; wait for key
|089CA3| db $02 ; new line
|089CA4| db $DB, $BF, $BE, $27, $C4, $20, $BC, $B9 ; «Don't li»
|089CAC| db $B5, $2C, $C9, $BF, $C5, $20           ; «e,you »
|089CB2| db $02 ; new line
|089CB3| db $B6, $BF, $C5, $BE, $B4, $20, $C4, $B8 ; «found th»
|089CBB| db $BF, $C3, $B5, $20, $C4, $C7, $BF      ; «ose two»
|089CC2| db $04 ; wait for key
|089CC3| db $02 ; new line
|089CC4| db $BB, $B5, $C9, $C3, $20, $BF, $BE, $20 ; «keys on »
|089CCC| db $C4, $B8, $B5, $20, $C0, $B1, $C4, $B8 ; «the path»
|089CD4| db $2E                                    ; «.»
|089CD5| db $04 ; wait for key
|089CD6| db $02 ; new line
|089CD7| db $3E, $20, $C3, $B1, $C7, $20, $C9, $BF ; «I saw yo»
|089CDF| db $C5, $2E                               ; «u.»
|089CE1| db $04 ; wait for key
|089CE2| db $03 ; clear text box
|089CE3| db $01, $00, $00 ; set text position
|089CE6| db $A1, $B5, $C3, $C4, $B5, $C2, $3A      ; «Jester:»
|089CED| db $02 ; new line
|089CEE| db $3D, $B1, $21, $3D, $B1, $21, $3D, $B1 ; «Ha!Ha!Ha»
|089CF6| db $21, $3E, $20, $B4, $B9, $B4, $BE, $27 ; «!I didn'»
|089CFE| db $C4                                    ; «t»
|089CFF| db $04 ; wait for key
|089D00| db $02 ; new line
|089D01| db $BB, $BE, $BF, $C7, $20, $C9, $BF, $C5 ; «know you»
|089D09| db $20, $C3, $B1, $C7, $20, $BD, $B5, $21 ; « saw me!»
|089D11| db $04 ; wait for key
|089D12| db $03 ; clear text box
|089D13| db $01, $00, $00 ; set text position
|089D16| db $0B, $01 ; prohibit turbo
|089D18| db $0A, $01 ; disable text blip
|089D1A| db $0D, $25, $00 ; play song 25
|089D1D| db $28, $AB, $BF, $B3, $BB, $C9, $20, $B9 ; «(Pocky i»
|089D25| db $C3, $20, $B7, $B9, $C6, $B5, $BE      ; «s given»
|089D2C| db $02 ; new line
|089D2D| db $C4, $C7, $BF, $20, $BB, $B5, $C9, $C3 ; «two keys»
|089D35| db $2E, $29                               ; «.)»
|089D37| db $05, $B4 ; set delay
|089D39| db $05, $02 ; set delay
|089D3B| db $10 ; give 1 key
|089D3C| db $10 ; give 1 key
|089D3D| db $0D, $20, $00 ; play song 20
|089D40| db $0A, $00 ; enable text blip
|089D42| db $0B, $00 ; allow turbo
|089D44| db $04 ; wait for key
|089D45| db $00 ; end message

;===================================================================================================

; Mary:
; I heard that the 
; dragon that lives
; up ahead is 
; really big.
; Old lady:
; The dragon is 
; so big that we can
; make a barbecue 
; for an entire army
; out of him.
Message_089D46:
|089D46| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|089D4E| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089D56| dw .data, $0000 ; pointer

.data
|089D5A| db $0B, $00 ; allow turbo
|089D5C| db $A8, $B1, $C2, $C9, $3A                ; «Mary:»
|089D61| db $02 ; new line
|089D62| db $3E, $20, $B8, $B5, $B1, $C2, $B4, $20 ; «I heard »
|089D6A| db $C4, $B8, $B1, $C4, $20, $C4, $B8, $B5 ; «that the»
|089D72| db $20                                    ; « »
|089D73| db $04 ; wait for key
|089D74| db $02 ; new line
|089D75| db $B4, $C2, $B1, $B7, $BF, $BE, $20, $C4 ; «dragon t»
|089D7D| db $B8, $B1, $C4, $20, $BC, $B9, $C6, $B5 ; «hat live»
|089D85| db $C3                                    ; «s»
|089D86| db $02 ; new line
|089D87| db $C5, $C0, $20, $B1, $B8, $B5, $B1, $B4 ; «up ahead»
|089D8F| db $20, $B9, $C3, $20                     ; « is »
|089D93| db $04 ; wait for key
|089D94| db $02 ; new line
|089D95| db $C2, $B5, $B1, $BC, $BC, $C9, $20, $B2 ; «really b»
|089D9D| db $B9, $B7, $2E                          ; «ig.»
|089DA0| db $04 ; wait for key
|089DA1| db $03 ; clear text box
|089DA2| db $01, $00, $00 ; set text position
|089DA5| db $AA, $BC, $B4, $20, $BC, $B1, $B4, $C9 ; «Old lady»
|089DAD| db $3A                                    ; «:»
|089DAE| db $02 ; new line
|089DAF| db $AF, $B8, $B5, $20, $B4, $C2, $B1, $B7 ; «The drag»
|089DB7| db $BF, $BE, $20, $B9, $C3, $20           ; «on is »
|089DBD| db $04 ; wait for key
|089DBE| db $02 ; new line
|089DBF| db $C3, $BF, $20, $B2, $B9, $B7, $20, $C4 ; «so big t»
|089DC7| db $B8, $B1, $C4, $20, $C7, $B5, $20, $B3 ; «hat we c»
|089DCF| db $B1, $BE, $BD, $B1, $BB, $B5, $20, $B1 ; «anmake a»
|089DD7| db $20, $B2, $B1, $C2, $B2, $B5, $B3, $C5 ; « barbecu»
|089DDF| db $B5, $20                               ; «e »
|089DE1| db $04 ; wait for key
|089DE2| db $02 ; new line
|089DE3| db $B6, $BF, $C2, $20, $B1, $BE, $20, $B5 ; «for an e»
|089DEB| db $BE, $C4, $B9, $C2, $B5, $20, $B1, $C2 ; «ntire ar»
|089DF3| db $BD, $C9, $BF, $C5, $C4, $20, $BF, $B6 ; «myout of»
|089DFB| db $20, $B8, $B9, $BD, $2E                ; « him.»
|089E00| db $04 ; wait for key
|089E01| db $00 ; end message

;===================================================================================================

; Digger:
; Are you Pocky?
; I hear that you 
; are trying 
; to rescue 
; Princess Luna!
; If I don't help 
; you,I will lose 
; face in front of 
; my friends.
; I wasn't doing 
; anything special,
; so I will go 
; with you.
; (Digger joins 
; Pocky.)
Message_089E02:
|089E02| dw $0001, $0003, $0005, $0012 ; TODO, box x position, box y position, width
|089E0A| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089E12| dw .data, $0000 ; pointer

.data
|089E16| db $0B, $00 ; allow turbo
|089E18| db $DB, $B9, $B7, $B7, $B5, $C2, $3A      ; «Digger:»
|089E1F| db $02 ; new line
|089E20| db $D8, $C2, $B5, $20, $C9, $BF, $C5, $20 ; «Are you »
|089E28| db $AB, $BF, $B3, $BB, $C9, $3F           ; «Pocky?»
|089E2E| db $04 ; wait for key
|089E2F| db $02 ; new line
|089E30| db $3E, $20, $B8, $B5, $B1, $C2, $20, $C4 ; «I hear t»
|089E38| db $B8, $B1, $C4, $20, $C9, $BF, $C5, $20 ; «hat you »
|089E40| db $02 ; new line
|089E41| db $B1, $C2, $B5, $20, $C4, $C2, $C9, $B9 ; «are tryi»
|089E49| db $BE, $B7, $20                          ; «ng »
|089E4C| db $04 ; wait for key
|089E4D| db $02 ; new line
|089E4E| db $C4, $BF, $20, $C2, $B5, $C3, $B3, $C5 ; «to rescu»
|089E56| db $B5, $20                               ; «e »
|089E58| db $02 ; new line
|089E59| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|089E61| db $20, $A7, $C5, $BE, $B1, $21           ; « Luna!»
|089E67| db $04 ; wait for key
|089E68| db $02 ; new line
|089E69| db $3E, $B6, $20, $3E, $20, $B4, $BF, $BE ; «If I don»
|089E71| db $27, $C4, $20, $B8, $B5, $BC, $C0, $20 ; «'t help »
|089E79| db $02 ; new line
|089E7A| db $C9, $BF, $C5, $2C, $3E, $20, $C7, $B9 ; «you,I wi»
|089E82| db $BC, $BC, $20, $BC, $BF, $C3, $B5, $20 ; «ll lose »
|089E8A| db $04 ; wait for key
|089E8B| db $02 ; new line
|089E8C| db $B6, $B1, $B3, $B5, $20, $B9, $BE, $20 ; «face in »
|089E94| db $B6, $C2, $BF, $BE, $C4, $20, $BF, $B6 ; «front of»
|089E9C| db $20                                    ; « »
|089E9D| db $02 ; new line
|089E9E| db $BD, $C9, $20, $B6, $C2, $B9, $B5, $BE ; «my frien»
|089EA6| db $B4, $C3, $2E                          ; «ds.»
|089EA9| db $04 ; wait for key
|089EAA| db $02 ; new line
|089EAB| db $3E, $20, $C7, $B1, $C3, $BE, $27, $C4 ; «I wasn't»
|089EB3| db $20, $B4, $BF, $B9, $BE, $B7, $20      ; « doing »
|089EBA| db $02 ; new line
|089EBB| db $B1, $BE, $C9, $C4, $B8, $B9, $BE, $B7 ; «anything»
|089EC3| db $20, $C3, $C0, $B5, $B3, $B9, $B1, $BC ; « special»
|089ECB| db $2C                                    ; «,»
|089ECC| db $04 ; wait for key
|089ECD| db $02 ; new line
|089ECE| db $C3, $BF, $20, $3E, $20, $C7, $B9, $BC ; «so I wil»
|089ED6| db $BC, $20, $B7, $BF, $20                ; «l go »
|089EDB| db $02 ; new line
|089EDC| db $C7, $B9, $C4, $B8, $20, $C9, $BF, $C5 ; «with you»
|089EE4| db $2E                                    ; «.»
|089EE5| db $04 ; wait for key
|089EE6| db $03 ; clear text box
|089EE7| db $01, $00, $00 ; set text position
|089EEA| db $0B, $01 ; prohibit turbo
|089EEC| db $0A, $01 ; disable text blip
|089EEE| db $0D, $25, $00 ; play song 25
|089EF1| db $28, $DB, $B9, $B7, $B7, $B5, $C2, $20 ; «(Digger »
|089EF9| db $BA, $BF, $B9, $BE, $C3, $20           ; «joins »
|089EFF| db $02 ; new line
|089F00| db $AB, $BF, $B3, $BB, $C9, $2E, $29      ; «Pocky.)»
|089F07| db $05, $B4 ; set delay
|089F09| db $05, $02 ; set delay
|089F0B| db $0D, $24, $00 ; play song 24
|089F0E| db $0A, $00 ; enable text blip
|089F10| db $0B, $00 ; allow turbo
|089F12| db $04 ; wait for key
|089F13| db $00 ; end message

;===================================================================================================

; Dr.Kabuki:
; You are Pocky 
; aren't you?
; Look at my great 
; invention,
; it is Ottobot,
; the almighty 
; robot.
; I will lend him 
; to you.
; Please use him 
; to beat up all 
; the bad guys.
; Good luck!
; (Ottobot joins
; Pocky.)
Message_089F14:
|089F14| dw $0001, $0003, $0005, $0012 ; TODO, box x position, box y position, width
|089F1C| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|089F24| dw .data, $0000 ; pointer

.data
|089F28| db $0B, $00 ; allow turbo
|089F2A| db $DB, $C2, $2E, $A6, $B1, $B2, $C5, $BB ; «Dr.Kabuk»
|089F32| db $B9, $3A                               ; «i:»
|089F34| db $02 ; new line
|089F35| db $D5, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «You are »
|089F3D| db $AB, $BF, $B3, $BB, $C9, $20           ; «Pocky »
|089F43| db $04 ; wait for key
|089F44| db $02 ; new line
|089F45| db $B1, $C2, $B5, $BE, $27, $C4, $20, $C9 ; «aren't y»
|089F4D| db $BF, $C5, $3F                          ; «ou?»
|089F50| db $04 ; wait for key
|089F51| db $02 ; new line
|089F52| db $A7, $BF, $BF, $BB, $20, $B1, $C4, $20 ; «Look at »
|089F5A| db $BD, $C9, $20, $B7, $C2, $B5, $B1, $C4 ; «my great»
|089F62| db $20                                    ; « »
|089F63| db $02 ; new line
|089F64| db $B9, $BE, $C6, $B5, $BE, $C4, $B9, $BF ; «inventio»
|089F6C| db $BE, $2C                               ; «n,»
|089F6E| db $04 ; wait for key
|089F6F| db $02 ; new line
|089F70| db $B9, $C4, $20, $B9, $C3, $20, $AA, $C4 ; «it is Ot»
|089F78| db $C4, $BF, $B2, $BF, $C4, $2C           ; «tobot,»
|089F7E| db $02 ; new line
|089F7F| db $C4, $B8, $B5, $20, $B1, $BC, $BD, $B9 ; «the almi»
|089F87| db $B7, $B8, $C4, $C9, $20                ; «ghty »
|089F8C| db $04 ; wait for key
|089F8D| db $02 ; new line
|089F8E| db $C2, $BF, $B2, $BF, $C4, $2E           ; «robot.»
|089F94| db $04 ; wait for key
|089F95| db $02 ; new line
|089F96| db $3E, $20, $C7, $B9, $BC, $BC, $20, $BC ; «I will l»
|089F9E| db $B5, $BE, $B4, $20, $B8, $B9, $BD, $20 ; «end him »
|089FA6| db $02 ; new line
|089FA7| db $C4, $BF, $20, $C9, $BF, $C5, $2E      ; «to you.»
|089FAE| db $04 ; wait for key
|089FAF| db $02 ; new line
|089FB0| db $AB, $BC, $B5, $B1, $C3, $B5, $20, $C5 ; «Please u»
|089FB8| db $C3, $B5, $20, $B8, $B9, $BD, $20      ; «se him »
|089FBF| db $02 ; new line
|089FC0| db $C4, $BF, $20, $B2, $B5, $B1, $C4, $20 ; «to beat »
|089FC8| db $C5, $C0, $20, $B1, $BC, $BC, $20      ; «up all »
|089FCF| db $04 ; wait for key
|089FD0| db $02 ; new line
|089FD1| db $C4, $B8, $B5, $20, $B2, $B1, $B4, $20 ; «the bad »
|089FD9| db $B7, $C5, $C9, $C3, $2E                ; «guys.»
|089FDE| db $04 ; wait for key
|089FDF| db $02 ; new line
|089FE0| db $3C, $BF, $BF, $B4, $20, $BC, $C5, $B3 ; «Good luc»
|089FE8| db $BB, $21                               ; «k!»
|089FEA| db $04 ; wait for key
|089FEB| db $03 ; clear text box
|089FEC| db $01, $00, $00 ; set text position
|089FEF| db $0B, $01 ; prohibit turbo
|089FF1| db $0A, $01 ; disable text blip
|089FF3| db $0D, $25, $00 ; play song 25
|089FF6| db $28, $AA, $C4, $C4, $BF, $B2, $BF, $C4 ; «(Ottobot»
|089FFE| db $20, $BA, $BF, $B9, $BE, $C3           ; « joins»
|08A004| db $02 ; new line
|08A005| db $AB, $BF, $B3, $BB, $C9, $2E, $29      ; «Pocky.)»
|08A00C| db $05, $B4 ; set delay
|08A00E| db $05, $02 ; set delay
|08A010| db $0D, $24, $00 ; play song 24
|08A013| db $0A, $00 ; enable text blip
|08A015| db $0B, $00 ; allow turbo
|08A017| db $04 ; wait for key
|08A018| db $00 ; end message

;===================================================================================================

; Monza:
; Are you Pocky?
; It will soon be 
; the era of 
; Dynagon.
; It will be a 
; great era,so 
; forget about 
; Princess Luna.
Message_08A019:
|08A019| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A021| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A029| dw .data, $0000 ; pointer

.data
|08A02D| db $0B, $00 ; allow turbo
|08A02F| db $A8, $BF, $BE, $CA, $B1, $3A           ; «Monza:»
|08A035| db $02 ; new line
|08A036| db $D8, $C2, $B5, $20, $C9, $BF, $C5, $20 ; «Are you »
|08A03E| db $AB, $BF, $B3, $BB, $C9, $3F           ; «Pocky?»
|08A044| db $04 ; wait for key
|08A045| db $02 ; new line
|08A046| db $3E, $C4, $20, $C7, $B9, $BC, $BC, $20 ; «It will »
|08A04E| db $C3, $BF, $BF, $BE, $20, $B2, $B5, $20 ; «soon be »
|08A056| db $02 ; new line
|08A057| db $C4, $B8, $B5, $20, $B5, $C2, $B1, $20 ; «the era »
|08A05F| db $BF, $B6, $20                          ; «of »
|08A062| db $04 ; wait for key
|08A063| db $02 ; new line
|08A064| db $DB, $C9, $BE, $B1, $B7, $BF, $BE, $2E ; «Dynagon.»
|08A06C| db $04 ; wait for key
|08A06D| db $02 ; new line
|08A06E| db $3E, $C4, $20, $C7, $B9, $BC, $BC, $20 ; «It will »
|08A076| db $B2, $B5, $20, $B1, $20                ; «be a »
|08A07B| db $02 ; new line
|08A07C| db $B7, $C2, $B5, $B1, $C4, $20, $B5, $C2 ; «great er»
|08A084| db $B1, $2C, $C3, $BF, $20                ; «a,so »
|08A089| db $04 ; wait for key
|08A08A| db $02 ; new line
|08A08B| db $B6, $BF, $C2, $B7, $B5, $C4, $20, $B1 ; «forget a»
|08A093| db $B2, $BF, $C5, $C4, $20                ; «bout »
|08A098| db $02 ; new line
|08A099| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|08A0A1| db $20, $A7, $C5, $BE, $B1, $2E           ; « Luna.»
|08A0A7| db $04 ; wait for key
|08A0A8| db $00 ; end message

;===================================================================================================

; Bunny Buddies:
; It's hard for me 
; to say this,but 
; the money we 
; gathered for you
; has been stolen
; by the enemy.
; What we can do 
; for you instead,
; is to increase 
; your courage.
; (A player is 
; added.)
Message_08A0A9:
|08A0A9| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A0B1| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A0B9| dw .data, $0000 ; pointer

.data
|08A0BD| db $0B, $00 ; allow turbo
|08A0BF| db $D9, $C5, $BE, $BE, $C9, $20, $D9, $C5 ; «Bunny Bu»
|08A0C7| db $B4, $B4, $B9, $B5, $C3, $3A           ; «ddies:»
|08A0CD| db $02 ; new line
|08A0CE| db $3E, $C4, $27, $C3, $20, $B8, $B1, $C2 ; «It's har»
|08A0D6| db $B4, $20, $B6, $BF, $C2, $20, $BD, $B5 ; «d for me»
|08A0DE| db $20                                    ; « »
|08A0DF| db $04 ; wait for key
|08A0E0| db $02 ; new line
|08A0E1| db $C4, $BF, $20, $C3, $B1, $C9, $20, $C4 ; «to say t»
|08A0E9| db $B8, $B9, $C3, $2C, $B2, $C5, $C4, $20 ; «his,but »
|08A0F1| db $02 ; new line
|08A0F2| db $C4, $B8, $B5, $20, $BD, $BF, $BE, $B5 ; «the mone»
|08A0FA| db $C9, $20, $C7, $B5, $20                ; «y we »
|08A0FF| db $04 ; wait for key
|08A100| db $02 ; new line
|08A101| db $B7, $B1, $C4, $B8, $B5, $C2, $B5, $B4 ; «gathered»
|08A109| db $20, $B6, $BF, $C2, $20, $C9, $BF, $C5 ; « for you»
|08A111| db $02 ; new line
|08A112| db $B8, $B1, $C3, $20, $B2, $B5, $B5, $BE ; «has been»
|08A11A| db $20, $C3, $C4, $BF, $BC, $B5, $BE      ; « stolen»
|08A121| db $04 ; wait for key
|08A122| db $02 ; new line
|08A123| db $B2, $C9, $20, $C4, $B8, $B5, $20, $B5 ; «by the e»
|08A12B| db $BE, $B5, $BD, $C9, $2E                ; «nemy.»
|08A130| db $04 ; wait for key
|08A131| db $03 ; clear text box
|08A132| db $01, $00, $00 ; set text position
|08A135| db $D3, $B8, $B1, $C4, $20, $C7, $B5, $20 ; «What we »
|08A13D| db $B3, $B1, $BE, $20, $B4, $BF, $20      ; «can do »
|08A144| db $02 ; new line
|08A145| db $B6, $BF, $C2, $20, $C9, $BF, $C5, $20 ; «for you »
|08A14D| db $B9, $BE, $C3, $C4, $B5, $B1, $B4, $2C ; «instead,»
|08A155| db $04 ; wait for key
|08A156| db $02 ; new line
|08A157| db $B9, $C3, $20, $C4, $BF, $20, $B9, $BE ; «is to in»
|08A15F| db $B3, $C2, $B5, $B1, $C3, $B5, $20      ; «crease »
|08A166| db $02 ; new line
|08A167| db $C9, $BF, $C5, $C2, $20, $B3, $BF, $C5 ; «your cou»
|08A16F| db $C2, $B1, $B7, $B5, $2E                ; «rage.»
|08A174| db $04 ; wait for key
|08A175| db $03 ; clear text box
|08A176| db $01, $00, $00 ; set text position
|08A179| db $0B, $01 ; prohibit turbo
|08A17B| db $0A, $01 ; disable text blip
|08A17D| db $0D, $25, $00 ; play song 25
|08A180| db $28, $D8, $20, $C0, $BC, $B1, $C9, $B5 ; «(A playe»
|08A188| db $C2, $20, $B9, $C3, $20                ; «r is »
|08A18D| db $02 ; new line
|08A18E| db $B1, $B4, $B4, $B5, $B4, $2E, $29      ; «added.)»
|08A195| db $05, $B4 ; set delay
|08A197| db $05, $02 ; set delay
|08A199| db $12 ; give 1-up
|08A19A| db $0D, $20, $00 ; play song 20
|08A19D| db $0A, $00 ; enable text blip
|08A19F| db $0B, $00 ; allow turbo
|08A1A1| db $04 ; wait for key
|08A1A2| db $00 ; end message

;===================================================================================================

; We have taught you
; all we can.
; Now go forward,
; believe in 
; yourself and
; your friends.
Message_08A1A3:
|08A1A3| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A1AB| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A1B3| dw .data, $0000 ; pointer

.data
|08A1B7| db $D3, $B5, $20, $B8, $B1, $C6, $B5, $20 ; «We have »
|08A1BF| db $C4, $B1, $C5, $B7, $B8, $C4, $20, $C9 ; «taught y»
|08A1C7| db $BF, $C5, $B1, $BC, $BC, $20, $C7, $B5 ; «ouall we»
|08A1CF| db $20, $B3, $B1, $BE, $2E                ; « can.»
|08A1D4| db $04 ; wait for key
|08A1D5| db $02 ; new line
|08A1D6| db $A9, $BF, $C7, $20, $B7, $BF, $20, $B6 ; «Now go f»
|08A1DE| db $BF, $C2, $C7, $B1, $C2, $B4, $2C      ; «orward,»
|08A1E5| db $02 ; new line
|08A1E6| db $B2, $B5, $BC, $B9, $B5, $C6, $B5, $20 ; «believe »
|08A1EE| db $B9, $BE, $20                          ; «in »
|08A1F1| db $04 ; wait for key
|08A1F2| db $02 ; new line
|08A1F3| db $C9, $BF, $C5, $C2, $C3, $B5, $BC, $B6 ; «yourself»
|08A1FB| db $20, $B1, $BE, $B4                     ; « and»
|08A1FF| db $02 ; new line
|08A200| db $C9, $BF, $C5, $C2, $20, $B6, $C2, $B9 ; «your fri»
|08A208| db $B5, $BE, $B4, $C3, $2E                ; «ends.»
|08A20D| db $04 ; wait for key
|08A20E| db $00 ; end message
|08A20F| db $00 ; end message

;===================================================================================================

; Stop there.
Message_08A210:
|08A210| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A218| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A220| dw .data, $0000 ; pointer

.data
|08A224| db $AE, $C4, $BF, $C0, $20, $C4, $B8, $B5 ; «Stop the»
|08A22C| db $C2, $B5, $2E                          ; «re.»
|08A22F| db $04 ; wait for key
|08A230| db $02 ; new line
|08A231| db $00 ; end message

;===================================================================================================

; Excellent Pocky,
; you must have 
; been practicing 
; jogging.
Message_08A232:
|08A232| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A23A| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A242| dw .data, $0000 ; pointer

.data
|08A246| db $DC, $C8, $B3, $B5, $BC, $BC, $B5, $BE ; «Excellen»
|08A24E| db $C4, $20, $AB, $BF, $B3, $BB, $C9, $2C ; «t Pocky,»
|08A256| db $02 ; new line
|08A257| db $C9, $BF, $C5, $20, $BD, $C5, $C3, $C4 ; «you must»
|08A25F| db $20, $B8, $B1, $C6, $B5, $20           ; « have »
|08A265| db $04 ; wait for key
|08A266| db $02 ; new line
|08A267| db $B2, $B5, $B5, $BE, $20, $C0, $C2, $B1 ; «been pra»
|08A26F| db $B3, $C4, $B9, $B3, $B9, $BE, $B7, $20 ; «cticing »
|08A277| db $02 ; new line
|08A278| db $BA, $BF, $B7, $B7, $B9, $BE, $B7, $2E ; «jogging.»
|08A280| db $04 ; wait for key
|08A281| db $00 ; end message

;===================================================================================================

; Good Pocky,
; you passed.
; Maybe itwas
; too easy.
Message_08A282:
|08A282| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A28A| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A292| dw .data, $0000 ; pointer

.data
|08A296| db $3C, $BF, $BF, $B4, $20, $AB, $BF, $B3 ; «Good Poc»
|08A29E| db $BB, $C9, $2C                          ; «ky,»
|08A2A1| db $02 ; new line
|08A2A2| db $C9, $BF, $C5, $20, $C0, $B1, $C3, $C3 ; «you pass»
|08A2AA| db $B5, $B4, $2E                          ; «ed.»
|08A2AD| db $04 ; wait for key
|08A2AE| db $02 ; new line
|08A2AF| db $A8, $B1, $C9, $B2, $B5, $20, $B9, $C4 ; «Maybe it»
|08A2B7| db $C7, $B1, $C3                          ; «was»
|08A2BA| db $02 ; new line
|08A2BB| db $C4, $BF, $BF, $20, $B5, $B1, $C3, $C9 ; «too easy»
|08A2C3| db $2E                                    ; «.»
|08A2C4| db $04 ; wait for key
|08A2C5| db $00 ; end message

;===================================================================================================

; You're clumsy,
; go ahead anyway.
Message_08A2C6:
|08A2C6| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A2CE| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A2D6| dw .data, $0000 ; pointer

.data
|08A2DA| db $D5, $BF, $C5, $27, $C2, $B5, $20, $B3 ; «You're c»
|08A2E2| db $BC, $C5, $BD, $C3, $C9, $2C           ; «lumsy,»
|08A2E8| db $02 ; new line
|08A2E9| db $B7, $BF, $20, $B1, $B8, $B5, $B1, $B4 ; «go ahead»
|08A2F1| db $20, $B1, $BE, $C9, $C7, $B1, $C9, $2E ; « anyway.»
|08A2F9| db $04 ; wait for key
|08A2FA| db $00 ; end message

;===================================================================================================

; That's all.
Message_08A2FB:
|08A2FB| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A303| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A30B| dw .data, $0000 ; pointer

.data
|08A30F| db $AF, $B8, $B1, $C4, $27, $C3, $20, $B1 ; «That's a»
|08A317| db $BC, $BC, $2E                          ; «ll.»
|08A31A| db $04 ; wait for key
|08A31B| db $02 ; new line
|08A31C| db $00 ; end message

;===================================================================================================

; You are very bad 
; at this.
; I am very 
; disappointed.
Message_08A31D:
|08A31D| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A325| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A32D| dw .data, $0000 ; pointer

.data
|08A331| db $D5, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «You are »
|08A339| db $C6, $B5, $C2, $C9, $20, $B2, $B1, $B4 ; «very bad»
|08A341| db $20                                    ; « »
|08A342| db $02 ; new line
|08A343| db $B1, $C4, $20, $C4, $B8, $B9, $C3, $2E ; «at this.»
|08A34B| db $04 ; wait for key
|08A34C| db $02 ; new line
|08A34D| db $3E, $20, $B1, $BD, $20, $C6, $B5, $C2 ; «I am ver»
|08A355| db $C9, $20                               ; «y »
|08A357| db $02 ; new line
|08A358| db $B4, $B9, $C3, $B1, $C0, $C0, $BF, $B9 ; «disappoi»
|08A360| db $BE, $C4, $B5, $B4, $2E                ; «nted.»
|08A365| db $04 ; wait for key
|08A366| db $00 ; end message

;===================================================================================================

; With your skills,
; you won't have 
; any problems.
Message_08A367:
|08A367| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A36F| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A377| dw .data, $0000 ; pointer

.data
|08A37B| db $D3, $B9, $C4, $B8, $20, $C9, $BF, $C5 ; «With you»
|08A383| db $C2, $20, $C3, $BB, $B9, $BC, $BC, $C3 ; «r skills»
|08A38B| db $2C                                    ; «,»
|08A38C| db $02 ; new line
|08A38D| db $C9, $BF, $C5, $20, $C7, $BF, $BE, $27 ; «you won'»
|08A395| db $C4, $20, $B8, $B1, $C6, $B5, $20      ; «t have »
|08A39C| db $04 ; wait for key
|08A39D| db $02 ; new line
|08A39E| db $B1, $BE, $C9, $20, $C0, $C2, $BF, $B2 ; «any prob»
|08A3A6| db $BC, $B5, $BD, $C3, $2E                ; «lems.»
|08A3AB| db $04 ; wait for key
|08A3AC| db $00 ; end message

;===================================================================================================

; You are very 
; skilled Pocky,
; I believe you have
; nothing to fear.
Message_08A3AD:
|08A3AD| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A3B5| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A3BD| dw .data, $0000 ; pointer

.data
|08A3C1| db $D5, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «You are »
|08A3C9| db $C6, $B5, $C2, $C9, $20                ; «very »
|08A3CE| db $02 ; new line
|08A3CF| db $C3, $BB, $B9, $BC, $BC, $B5, $B4, $20 ; «skilled »
|08A3D7| db $AB, $BF, $B3, $BB, $C9, $2C           ; «Pocky,»
|08A3DD| db $04 ; wait for key
|08A3DE| db $02 ; new line
|08A3DF| db $3E, $20, $B2, $B5, $BC, $B9, $B5, $C6 ; «I believ»
|08A3E7| db $B5, $20, $C9, $BF, $C5, $20, $B8, $B1 ; «e you ha»
|08A3EF| db $C6, $B5, $BE, $BF, $C4, $B8, $B9, $BE ; «venothin»
|08A3F7| db $B7, $20, $C4, $BF, $20, $B6, $B5, $B1 ; «g to fea»
|08A3FF| db $C2, $2E                               ; «r.»
|08A401| db $04 ; wait for key
|08A402| db $00 ; end message

;===================================================================================================

; You are done now.
Message_08A403:
|08A403| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A40B| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A413| dw .data, $0000 ; pointer

.data
|08A417| db $D5, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «You are »
|08A41F| db $B4, $BF, $BE, $B5, $20, $BE, $BF, $C7 ; «done now»
|08A427| db $2E                                    ; «.»
|08A428| db $04 ; wait for key
|08A429| db $02 ; new line
|08A42A| db $00 ; end message

;===================================================================================================

; Don't be 
; discouraged,
; keep trying.
Message_08A42B:
|08A42B| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A433| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A43B| dw .data, $0000 ; pointer

.data
|08A43F| db $DB, $BF, $BE, $27, $C4, $20, $B2, $B5 ; «Don't be»
|08A447| db $20                                    ; « »
|08A448| db $02 ; new line
|08A449| db $B4, $B9, $C3, $B3, $BF, $C5, $C2, $B1 ; «discoura»
|08A451| db $B7, $B5, $B4, $2C                     ; «ged,»
|08A455| db $04 ; wait for key
|08A456| db $02 ; new line
|08A457| db $BB, $B5, $B5, $C0, $20, $C4, $C2, $C9 ; «keep try»
|08A45F| db $B9, $BE, $B7, $2E                     ; «ing.»
|08A463| db $04 ; wait for key
|08A464| db $00 ; end message

;===================================================================================================

; You did fine,don't
; forget what you 
; learned.
Message_08A465:
|08A465| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A46D| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A475| dw .data, $0000 ; pointer

.data
|08A479| db $D5, $BF, $C5, $20, $B4, $B9, $B4, $20 ; «You did »
|08A481| db $B6, $B9, $BE, $B5, $2C, $B4, $BF, $BE ; «fine,don»
|08A489| db $27, $C4, $B6, $BF, $C2, $B7, $B5, $C4 ; «'tforget»
|08A491| db $20, $C7, $B8, $B1, $C4, $20, $C9, $BF ; « what yo»
|08A499| db $C5, $20                               ; «u »
|08A49B| db $04 ; wait for key
|08A49C| db $02 ; new line
|08A49D| db $BC, $B5, $B1, $C2, $BE, $B5, $B4, $2E ; «learned.»
|08A4A5| db $04 ; wait for key
|08A4A6| db $00 ; end message

;===================================================================================================

; Great!,You did 
; a good job.
Message_08A4A7:
|08A4A7| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A4AF| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A4B7| dw .data, $0000 ; pointer

.data
|08A4BB| db $3C, $C2, $B5, $B1, $C4, $21, $2C, $D5 ; «Great!,Y»
|08A4C3| db $BF, $C5, $20, $B4, $B9, $B4, $20      ; «ou did »
|08A4CA| db $02 ; new line
|08A4CB| db $B1, $20, $B7, $BF, $BF, $B4, $20, $BA ; «a good j»
|08A4D3| db $BF, $B2, $2E                          ; «ob.»
|08A4D6| db $04 ; wait for key
|08A4D7| db $00 ; end message

;===================================================================================================

; Stop.
Message_08A4D8:
|08A4D8| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A4E0| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A4E8| dw .data, $0000 ; pointer

.data
|08A4EC| db $AE, $C4, $BF, $C0, $2E                ; «Stop.»
|08A4F1| db $04 ; wait for key
|08A4F2| db $02 ; new line
|08A4F3| db $00 ; end message

;===================================================================================================

; That's terrible 
; team work.
Message_08A4F4:
|08A4F4| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A4FC| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A504| dw .data, $0000 ; pointer

.data
|08A508| db $AF, $B8, $B1, $C4, $27, $C3, $20, $C4 ; «That's t»
|08A510| db $B5, $C2, $C2, $B9, $B2, $BC, $B5, $20 ; «errible »
|08A518| db $02 ; new line
|08A519| db $C4, $B5, $B1, $BD, $20, $C7, $BF, $C2 ; «team wor»
|08A521| db $BB, $2E                               ; «k.»
|08A523| db $04 ; wait for key
|08A524| db $00 ; end message

;===================================================================================================

; Good team work.
; Keep it up.
Message_08A525:
|08A525| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A52D| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A535| dw .data, $0000 ; pointer

.data
|08A539| db $3C, $BF, $BF, $B4, $20, $C4, $B5, $B1 ; «Good tea»
|08A541| db $BD, $20, $C7, $BF, $C2, $BB, $2E      ; «m work.»
|08A548| db $02 ; new line
|08A549| db $A6, $B5, $B5, $C0, $20, $B9, $C4, $20 ; «Keep it »
|08A551| db $C5, $C0, $2E                          ; «up.»
|08A554| db $04 ; wait for key
|08A555| db $00 ; end message

;===================================================================================================

; Perfect!
; Keep going ,
; and you will 
; do great.
Message_08A556:
|08A556| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A55E| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A566| dw .data, $0000 ; pointer

.data
|08A56A| db $AB, $B5, $C2, $B6, $B5, $B3, $C4, $21 ; «Perfect!»
|08A572| db $02 ; new line
|08A573| db $A6, $B5, $B5, $C0, $20, $B7, $BF, $B9 ; «Keep goi»
|08A57B| db $BE, $B7, $20, $2C                     ; «ng ,»
|08A57F| db $04 ; wait for key
|08A580| db $02 ; new line
|08A581| db $B1, $BE, $B4, $20, $C9, $BF, $C5, $20 ; «and you »
|08A589| db $C7, $B9, $BC, $BC, $20                ; «will »
|08A58E| db $02 ; new line
|08A58F| db $B4, $BF, $20, $B7, $C2, $B5, $B1, $C4 ; «do great»
|08A597| db $2E                                    ; «.»
|08A598| db $04 ; wait for key
|08A599| db $00 ; end message

;===================================================================================================

; Time is almost up.
Message_08A59A:
|08A59A| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A5A2| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A5AA| dw .data, $0000 ; pointer

.data
|08A5AE| db $AF, $B9, $BD, $B5, $20, $B9, $C3, $20 ; «Time is »
|08A5B6| db $B1, $BC, $BD, $BF, $C3, $C4, $20, $C5 ; «almost u»
|08A5BE| db $C0, $2E                               ; «p.»
|08A5C0| db $04 ; wait for key
|08A5C1| db $00 ; end message

;===================================================================================================

; That's really 
; horrible.
; I want you to 
; try harder.
Message_08A5C2:
|08A5C2| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A5CA| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A5D2| dw .data, $0000 ; pointer

.data
|08A5D6| db $AF, $B8, $B1, $C4, $27, $C3, $20, $C2 ; «That's r»
|08A5DE| db $B5, $B1, $BC, $BC, $C9, $20           ; «eally »
|08A5E4| db $02 ; new line
|08A5E5| db $B8, $BF, $C2, $C2, $B9, $B2, $BC, $B5 ; «horrible»
|08A5ED| db $2E                                    ; «.»
|08A5EE| db $04 ; wait for key
|08A5EF| db $02 ; new line
|08A5F0| db $3E, $20, $C7, $B1, $BE, $C4, $20, $C9 ; «I want y»
|08A5F8| db $BF, $C5, $20, $C4, $BF, $20           ; «ou to »
|08A5FE| db $02 ; new line
|08A5FF| db $C4, $C2, $C9, $20, $B8, $B1, $C2, $B4 ; «try hard»
|08A607| db $B5, $C2, $2E                          ; «er.»
|08A60A| db $04 ; wait for key
|08A60B| db $00 ; end message

;===================================================================================================

; Well done,
; The Guardian is 
; waiting for you.
Message_08A60C:
|08A60C| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A614| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A61C| dw .data, $0000 ; pointer

.data
|08A620| db $D3, $B5, $BC, $BC, $20, $B4, $BF, $BE ; «Well don»
|08A628| db $B5, $2C                               ; «e,»
|08A62A| db $02 ; new line
|08A62B| db $AF, $B8, $B5, $20, $3C, $C5, $B1, $C2 ; «The Guar»
|08A633| db $B4, $B9, $B1, $BE, $20, $B9, $C3, $20 ; «dian is »
|08A63B| db $04 ; wait for key
|08A63C| db $02 ; new line
|08A63D| db $C7, $B1, $B9, $C4, $B9, $BE, $B7, $20 ; «waiting »
|08A645| db $B6, $BF, $C2, $20, $C9, $BF, $C5, $2E ; «for you.»
|08A64D| db $04 ; wait for key
|08A64E| db $00 ; end message

;===================================================================================================

; Well done,you did 
; an excellent job.
Message_08A64F:
|08A64F| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A657| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A65F| dw .data, $0000 ; pointer

.data
|08A663| db $D3, $B5, $BC, $BC, $20, $B4, $BF, $BE ; «Well don»
|08A66B| db $B5, $2C, $C9, $BF, $C5, $20, $B4, $B9 ; «e,you di»
|08A673| db $B4, $20, $B1, $BE, $20, $B5, $C8, $B3 ; «d an exc»
|08A67B| db $B5, $BC, $BC, $B5, $BE, $C4, $20, $BA ; «ellent j»
|08A683| db $BF, $B2, $2E                          ; «ob.»
|08A686| db $04 ; wait for key
|08A687| db $00 ; end message

;===================================================================================================

; The results are...
Message_08A688:
|08A688| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A690| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A698| dw .data, $0000 ; pointer

.data
|08A69C| db $AF, $B8, $B5, $20, $C2, $B5, $C3, $C5 ; «The resu»
|08A6A4| db $BC, $C4, $C3, $20, $B1, $C2, $B5, $2E ; «lts are.»
|08A6AC| db $2E, $2E                               ; «..»
|08A6AE| db $04 ; wait for key
|08A6AF| db $00 ; end message

;===================================================================================================

; I am astounded 
; at your poor 
; performance.
; You get a zero.
Message_08A6B0:
|08A6B0| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A6B8| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A6C0| dw .data, $0000 ; pointer

.data
|08A6C4| db $3E, $20, $B1, $BD, $20, $B1, $C3, $C4 ; «I am ast»
|08A6CC| db $BF, $C5, $BE, $B4, $B5, $B4, $20      ; «ounded »
|08A6D3| db $02 ; new line
|08A6D4| db $B1, $C4, $20, $C9, $BF, $C5, $C2, $20 ; «at your »
|08A6DC| db $C0, $BF, $BF, $C2, $20                ; «poor »
|08A6E1| db $04 ; wait for key
|08A6E2| db $02 ; new line
|08A6E3| db $C0, $B5, $C2, $B6, $BF, $C2, $BD, $B1 ; «performa»
|08A6EB| db $BE, $B3, $B5, $2E                     ; «nce.»
|08A6EF| db $04 ; wait for key
|08A6F0| db $02 ; new line
|08A6F1| db $D5, $BF, $C5, $20, $B7, $B5, $C4, $20 ; «You get »
|08A6F9| db $B1, $20, $CA, $B5, $C2, $BF, $2E      ; «a zero.»
|08A700| db $04 ; wait for key
|08A701| db $00 ; end message

;===================================================================================================

; I expected that 
; much from you.
; Be careful on 
; your journey.
Message_08A702:
|08A702| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A70A| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A712| dw .data, $0000 ; pointer

.data
|08A716| db $3E, $20, $B5, $C8, $C0, $B5, $B3, $C4 ; «I expect»
|08A71E| db $B5, $B4, $20, $C4, $B8, $B1, $C4, $20 ; «ed that »
|08A726| db $02 ; new line
|08A727| db $BD, $C5, $B3, $B8, $20, $B6, $C2, $BF ; «much fro»
|08A72F| db $BD, $20, $C9, $BF, $C5, $2E           ; «m you.»
|08A735| db $04 ; wait for key
|08A736| db $02 ; new line
|08A737| db $D9, $B5, $20, $B3, $B1, $C2, $B5, $B6 ; «Be caref»
|08A73F| db $C5, $BC, $20, $BF, $BE, $20           ; «ul on »
|08A745| db $02 ; new line
|08A746| db $C9, $BF, $C5, $C2, $20, $BA, $BF, $C5 ; «your jou»
|08A74E| db $C2, $BE, $B5, $C9, $2E                ; «rney.»
|08A753| db $04 ; wait for key
|08A754| db $00 ; end message

;===================================================================================================

; You got 80%.But 
; the actual fight 
; will be different.
; Be careful.
Message_08A755:
|08A755| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08A75D| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A765| dw .data, $0000 ; pointer

.data
|08A769| db $D5, $BF, $C5, $20, $B7, $BF, $C4, $20 ; «You got »
|08A771| db $38, $30, $25, $2E, $D9, $C5, $C4, $20 ; «80%.But »
|08A779| db $02 ; new line
|08A77A| db $C4, $B8, $B5, $20, $B1, $B3, $C4, $C5 ; «the actu»
|08A782| db $B1, $BC, $20, $B6, $B9, $B7, $B8, $C4 ; «al fight»
|08A78A| db $20                                    ; « »
|08A78B| db $04 ; wait for key
|08A78C| db $02 ; new line
|08A78D| db $C7, $B9, $BC, $BC, $20, $B2, $B5, $20 ; «will be »
|08A795| db $B4, $B9, $B6, $B6, $B5, $C2, $B5, $BE ; «differen»
|08A79D| db $C4, $2E                               ; «t.»
|08A79F| db $04 ; wait for key
|08A7A0| db $D9, $B5, $20, $B3, $B1, $C2, $B5, $B6 ; «Be caref»
|08A7A8| db $C5, $BC, $2E                          ; «ul.»
|08A7AB| db $04 ; wait for key
|08A7AC| db $00 ; end message

;===================================================================================================

; Use the control 
; pad only and 
; move around 
; horizontally,
; vertically,
; sideways anyway 
; you like.
Message_08A7AD:
|08A7AD| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08A7B5| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A7BD| dw .data, $0000 ; pointer

.data
|08A7C1| db $0A, $00 ; enable text blip
|08A7C3| db $D1, $C3, $B5, $20, $C4, $B8, $B5, $20 ; «Use the »
|08A7CB| db $B3, $BF, $BE, $C4, $C2, $BF, $BC, $20 ; «control »
|08A7D3| db $02 ; new line
|08A7D4| db $C0, $B1, $B4, $20, $BF, $BE, $BC, $C9 ; «pad only»
|08A7DC| db $20, $B1, $BE, $B4, $20                ; « and »
|08A7E1| db $04 ; wait for key
|08A7E2| db $02 ; new line
|08A7E3| db $BD, $BF, $C6, $B5, $20, $B1, $C2, $BF ; «move aro»
|08A7EB| db $C5, $BE, $B4, $20                     ; «und »
|08A7EF| db $02 ; new line
|08A7F0| db $B8, $BF, $C2, $B9, $CA, $BF, $BE, $C4 ; «horizont»
|08A7F8| db $B1, $BC, $BC, $C9, $2C                ; «ally,»
|08A7FD| db $04 ; wait for key
|08A7FE| db $02 ; new line
|08A7FF| db $C6, $B5, $C2, $C4, $B9, $B3, $B1, $BC ; «vertical»
|08A807| db $BC, $C9, $2C                          ; «ly,»
|08A80A| db $02 ; new line
|08A80B| db $C3, $B9, $B4, $B5, $C7, $B1, $C9, $C3 ; «sideways»
|08A813| db $20, $B1, $BE, $C9, $C7, $B1, $C9, $20 ; « anyway »
|08A81B| db $04 ; wait for key
|08A81C| db $02 ; new line
|08A81D| db $C9, $BF, $C5, $20, $BC, $B9, $BB, $B5 ; «you like»
|08A825| db $2E                                    ; «.»
|08A826| db $04 ; wait for key
|08A827| db $00 ; end message

;===================================================================================================

; In any case,
; I am to walk 
; around.
Message_08A828:
|08A828| dw $0001, $000B, $0015, $0012 ; TODO, box x position, box y position, width
|08A830| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A838| dw .data, $0000 ; pointer

.data
|08A83C| db $3E, $BE, $20, $B1, $BE, $C9, $20, $B3 ; «In any c»
|08A844| db $B1, $C3, $B5, $2C                     ; «ase,»
|08A848| db $02 ; new line
|08A849| db $3E, $20, $B1, $BD, $20, $C4, $BF, $20 ; «I am to »
|08A851| db $C7, $B1, $BC, $BB, $20                ; «walk »
|08A856| db $04 ; wait for key
|08A857| db $02 ; new line
|08A858| db $B1, $C2, $BF, $C5, $BE, $B4, $2E      ; «around.»
|08A85F| db $04 ; wait for key
|08A860| db $00 ; end message

;===================================================================================================

; Use the & button 
; for the magic 
; cards.
; Keep focusing on 
; your target.
Message_08A861:
|08A861| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08A869| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A871| dw .data, $0000 ; pointer

.data
|08A875| db $D1, $C3, $B5, $20, $C4, $B8, $B5, $20 ; «Use the »
|08A87D| db $0C ; write button
|08A87E| db $20, $B2, $C5, $C4, $C4, $BF, $BE, $20 ; « button »
|08A886| db $02 ; new line
|08A887| db $B6, $BF, $C2, $20, $C4, $B8, $B5, $20 ; «for the »
|08A88F| db $BD, $B1, $B7, $B9, $B3, $20           ; «magic »
|08A895| db $04 ; wait for key
|08A896| db $02 ; new line
|08A897| db $B3, $B1, $C2, $B4, $C3, $2E           ; «cards.»
|08A89D| db $04 ; wait for key
|08A89E| db $02 ; new line
|08A89F| db $A6, $B5, $B5, $C0, $20, $B6, $BF, $B3 ; «Keep foc»
|08A8A7| db $C5, $C3, $B9, $BE, $B7, $20, $BF, $BE ; «using on»
|08A8AF| db $20                                    ; « »
|08A8B0| db $02 ; new line
|08A8B1| db $C9, $BF, $C5, $C2, $20, $C4, $B1, $C2 ; «your tar»
|08A8B9| db $B7, $B5, $C4, $2E                     ; «get.»
|08A8BD| db $04 ; wait for key
|08A8BE| db $00 ; end message

;===================================================================================================

; The & button?
Message_08A8BF:
|08A8BF| dw $0001, $000B, $0015, $0012 ; TODO, box x position, box y position, width
|08A8C7| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A8CF| dw .data, $0000 ; pointer

.data
|08A8D3| db $AF, $B8, $B5, $20                     ; «The »
|08A8D7| db $0C ; write button
|08A8D8| db $20, $B2, $C5, $C4, $C4, $BF, $BE, $3F ; « button?»
|08A8E0| db $04 ; wait for key
|08A8E1| db $00 ; end message

;===================================================================================================

; Use the & button 
; to wave the magic
; wand near the 
; enemy.
; Be careful not to
; get too close.
Message_08A8E2:
|08A8E2| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08A8EA| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A8F2| dw .data, $0000 ; pointer

.data
|08A8F6| db $D1, $C3, $B5, $20, $C4, $B8, $B5, $20 ; «Use the »
|08A8FE| db $0C ; write button
|08A8FF| db $20, $B2, $C5, $C4, $C4, $BF, $BE, $20 ; « button »
|08A907| db $02 ; new line
|08A908| db $C4, $BF, $20, $C7, $B1, $C6, $B5, $20 ; «to wave »
|08A910| db $C4, $B8, $B5, $20, $BD, $B1, $B7, $B9 ; «the magi»
|08A918| db $B3                                    ; «c»
|08A919| db $04 ; wait for key
|08A91A| db $02 ; new line
|08A91B| db $C7, $B1, $BE, $B4, $20, $BE, $B5, $B1 ; «wand nea»
|08A923| db $C2, $20, $C4, $B8, $B5, $20           ; «r the »
|08A929| db $02 ; new line
|08A92A| db $B5, $BE, $B5, $BD, $C9, $2E           ; «enemy.»
|08A930| db $04 ; wait for key
|08A931| db $02 ; new line
|08A932| db $D9, $B5, $20, $B3, $B1, $C2, $B5, $B6 ; «Be caref»
|08A93A| db $C5, $BC, $20, $BE, $BF, $C4, $20, $C4 ; «ul not t»
|08A942| db $BF                                    ; «o»
|08A943| db $02 ; new line
|08A944| db $B7, $B5, $C4, $20, $C4, $BF, $BF, $20 ; «get too »
|08A94C| db $B3, $BC, $BF, $C3, $B5, $2E           ; «close.»
|08A952| db $04 ; wait for key
|08A953| db $00 ; end message

;===================================================================================================

; I must keep some 
; distance from the
; enemies right?
Message_08A954:
|08A954| dw $0001, $000B, $0015, $0012 ; TODO, box x position, box y position, width
|08A95C| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A964| dw .data, $0000 ; pointer

.data
|08A968| db $3E, $20, $BD, $C5, $C3, $C4, $20, $BB ; «I must k»
|08A970| db $B5, $B5, $C0, $20, $C3, $BF, $BD, $B5 ; «eep some»
|08A978| db $20                                    ; « »
|08A979| db $02 ; new line
|08A97A| db $B4, $B9, $C3, $C4, $B1, $BE, $B3, $B5 ; «distance»
|08A982| db $20, $B6, $C2, $BF, $BD, $20, $C4, $B8 ; « from th»
|08A98A| db $B5                                    ; «e»
|08A98B| db $04 ; wait for key
|08A98C| db $02 ; new line
|08A98D| db $B5, $BE, $B5, $BD, $B9, $B5, $C3, $20 ; «enemies »
|08A995| db $C2, $B9, $B7, $B8, $C4, $3F           ; «right?»
|08A99B| db $04 ; wait for key
|08A99C| db $00 ; end message

;===================================================================================================

; Your partner will 
; follow you,
; when you move with
; the control pad.
Message_08A99D:
|08A99D| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08A9A5| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08A9AD| dw .data, $0000 ; pointer

.data
|08A9B1| db $D5, $BF, $C5, $C2, $20, $C0, $B1, $C2 ; «Your par»
|08A9B9| db $C4, $BE, $B5, $C2, $20, $C7, $B9, $BC ; «tner wil»
|08A9C1| db $BC, $20, $B6, $BF, $BC, $BC, $BF, $C7 ; «l follow»
|08A9C9| db $20, $C9, $BF, $C5, $2C                ; « you,»
|08A9CE| db $04 ; wait for key
|08A9CF| db $02 ; new line
|08A9D0| db $C7, $B8, $B5, $BE, $20, $C9, $BF, $C5 ; «when you»
|08A9D8| db $20, $BD, $BF, $C6, $B5, $20, $C7, $B9 ; « move wi»
|08A9E0| db $C4, $B8, $C4, $B8, $B5, $20, $B3, $BF ; «ththe co»
|08A9E8| db $BE, $C4, $C2, $BF, $BC, $20, $C0, $B1 ; «ntrol pa»
|08A9F0| db $B4, $2E                               ; «d.»
|08A9F2| db $04 ; wait for key
|08A9F3| db $00 ; end message

;===================================================================================================

; So the partner 
; will follow me!
Message_08A9F4:
|08A9F4| dw $0001, $000B, $0015, $0012 ; TODO, box x position, box y position, width
|08A9FC| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AA04| dw .data, $0000 ; pointer

.data
|08AA08| db $AE, $BF, $20, $C4, $B8, $B5, $20, $C0 ; «So the p»
|08AA10| db $B1, $C2, $C4, $BE, $B5, $C2, $20      ; «artner »
|08AA17| db $02 ; new line
|08AA18| db $C7, $B9, $BC, $BC, $20, $B6, $BF, $BC ; «will fol»
|08AA20| db $BC, $BF, $C7, $20, $BD, $B5, $21      ; «low me!»
|08AA27| db $04 ; wait for key
|08AA28| db $00 ; end message

;===================================================================================================

; Use the & button 
; only for throwing
; your partner.
; Your partner will 
; go in the 
; direction you are
; heading.
Message_08AA29:
|08AA29| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08AA31| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AA39| dw .data, $0000 ; pointer

.data
|08AA3D| db $D1, $C3, $B5, $20, $C4, $B8, $B5, $20 ; «Use the »
|08AA45| db $0C ; write button
|08AA46| db $20, $B2, $C5, $C4, $C4, $BF, $BE, $20 ; « button »
|08AA4E| db $02 ; new line
|08AA4F| db $BF, $BE, $BC, $C9, $20, $B6, $BF, $C2 ; «only for»
|08AA57| db $20, $C4, $B8, $C2, $BF, $C7, $B9, $BE ; « throwin»
|08AA5F| db $B7                                    ; «g»
|08AA60| db $04 ; wait for key
|08AA61| db $02 ; new line
|08AA62| db $C9, $BF, $C5, $C2, $20, $C0, $B1, $C2 ; «your par»
|08AA6A| db $C4, $BE, $B5, $C2, $2E                ; «tner.»
|08AA6F| db $04 ; wait for key
|08AA70| db $02 ; new line
|08AA71| db $D5, $BF, $C5, $C2, $20, $C0, $B1, $C2 ; «Your par»
|08AA79| db $C4, $BE, $B5, $C2, $20, $C7, $B9, $BC ; «tner wil»
|08AA81| db $BC, $20, $B7, $BF, $20, $B9, $BE, $20 ; «l go in »
|08AA89| db $C4, $B8, $B5, $20                     ; «the »
|08AA8D| db $04 ; wait for key
|08AA8E| db $02 ; new line
|08AA8F| db $B4, $B9, $C2, $B5, $B3, $C4, $B9, $BF ; «directio»
|08AA97| db $BE, $20, $C9, $BF, $C5, $20, $B1, $C2 ; «n you ar»
|08AA9F| db $B5                                    ; «e»
|08AAA0| db $02 ; new line
|08AAA1| db $B8, $B5, $B1, $B4, $B9, $BE, $B7, $2E ; «heading.»
|08AAA9| db $04 ; wait for key
|08AAAA| db $00 ; end message

;===================================================================================================

; I understand.
Message_08AAAB:
|08AAAB| dw $0001, $000B, $0015, $0012 ; TODO, box x position, box y position, width
|08AAB3| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AABB| dw .data, $0000 ; pointer

.data
|08AABF| db $3E, $20, $C5, $BE, $B4, $B5, $C2, $C3 ; «I unders»
|08AAC7| db $C4, $B1, $BE, $B4, $2E                ; «tand.»
|08AACC| db $04 ; wait for key
|08AACD| db $00 ; end message

;===================================================================================================

; Use the & button 
; to use magic and 
; reverting from 
; your partner.
; If you are 
; touched by the 
; enemy while 
; using magic,
; you will have to 
; start over.
Message_08AACE:
|08AACE| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08AAD6| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AADE| dw .data, $0000 ; pointer

.data
|08AAE2| db $D1, $C3, $B5, $20, $C4, $B8, $B5, $20 ; «Use the »
|08AAEA| db $0C ; write button
|08AAEB| db $20, $B2, $C5, $C4, $C4, $BF, $BE, $20 ; « button »
|08AAF3| db $02 ; new line
|08AAF4| db $C4, $BF, $20, $C5, $C3, $B5, $20, $BD ; «to use m»
|08AAFC| db $B1, $B7, $B9, $B3, $20, $B1, $BE, $B4 ; «agic and»
|08AB04| db $20                                    ; « »
|08AB05| db $04 ; wait for key
|08AB06| db $02 ; new line
|08AB07| db $C2, $B5, $C6, $B5, $C2, $C4, $B9, $BE ; «revertin»
|08AB0F| db $B7, $20, $B6, $C2, $BF, $BD, $20      ; «g from »
|08AB16| db $02 ; new line
|08AB17| db $C9, $BF, $C5, $C2, $20, $C0, $B1, $C2 ; «your par»
|08AB1F| db $C4, $BE, $B5, $C2, $2E                ; «tner.»
|08AB24| db $04 ; wait for key
|08AB25| db $02 ; new line
|08AB26| db $3E, $B6, $20, $C9, $BF, $C5, $20, $B1 ; «If you a»
|08AB2E| db $C2, $B5, $20                          ; «re »
|08AB31| db $02 ; new line
|08AB32| db $C4, $BF, $C5, $B3, $B8, $B5, $B4, $20 ; «touched »
|08AB3A| db $B2, $C9, $20, $C4, $B8, $B5, $20      ; «by the »
|08AB41| db $04 ; wait for key
|08AB42| db $02 ; new line
|08AB43| db $B5, $BE, $B5, $BD, $C9, $20, $C7, $B8 ; «enemy wh»
|08AB4B| db $B9, $BC, $B5, $20                     ; «ile »
|08AB4F| db $02 ; new line
|08AB50| db $C5, $C3, $B9, $BE, $B7, $20, $BD, $B1 ; «using ma»
|08AB58| db $B7, $B9, $B3, $2C                     ; «gic,»
|08AB5C| db $04 ; wait for key
|08AB5D| db $02 ; new line
|08AB5E| db $C9, $BF, $C5, $20, $C7, $B9, $BC, $BC ; «you will»
|08AB66| db $20, $B8, $B1, $C6, $B5, $20, $C4, $BF ; « have to»
|08AB6E| db $20                                    ; « »
|08AB6F| db $02 ; new line
|08AB70| db $C3, $C4, $B1, $C2, $C4, $20, $BF, $C6 ; «start ov»
|08AB78| db $B5, $C2, $2E                          ; «er.»
|08AB7B| db $04 ; wait for key
|08AB7C| db $00 ; end message

;===================================================================================================

; So I must practice
; eight times not 
; being hit by the 
; enemy!
Message_08AB7D:
|08AB7D| dw $0001, $000B, $0015, $0012 ; TODO, box x position, box y position, width
|08AB85| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AB8D| dw .data, $0000 ; pointer

.data
|08AB91| db $AE, $BF, $20, $3E, $20, $BD, $C5, $C3 ; «So I mus»
|08AB99| db $C4, $20, $C0, $C2, $B1, $B3, $C4, $B9 ; «t practi»
|08ABA1| db $B3, $B5, $B5, $B9, $B7, $B8, $C4, $20 ; «ceeight »
|08ABA9| db $C4, $B9, $BD, $B5, $C3, $20, $BE, $BF ; «times no»
|08ABB1| db $C4, $20                               ; «t »
|08ABB3| db $04 ; wait for key
|08ABB4| db $02 ; new line
|08ABB5| db $B2, $B5, $B9, $BE, $B7, $20, $B8, $B9 ; «being hi»
|08ABBD| db $C4, $20, $B2, $C9, $20, $C4, $B8, $B5 ; «t by the»
|08ABC5| db $20                                    ; « »
|08ABC6| db $02 ; new line
|08ABC7| db $B5, $BE, $B5, $BD, $C9, $21           ; «enemy!»
|08ABCD| db $04 ; wait for key
|08ABCE| db $00 ; end message

;===================================================================================================

; Do you need a 
; lesson?
;      Yes No 
Message_08ABCF:
|08ABCF| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08ABD7| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08ABDF| dw .data, $0000 ; pointer

.data
|08ABE3| db $0A, $00 ; enable text blip
|08ABE5| db $0B, $00 ; allow turbo
|08ABE7| db $DB, $BF, $20, $C9, $BF, $C5, $20, $BE ; «Do you n»
|08ABEF| db $B5, $B5, $B4, $20, $B1, $20           ; «eed a »
|08ABF5| db $02 ; new line
|08ABF6| db $BC, $B5, $C3, $C3, $BF, $BE, $3F      ; «lesson?»
|08ABFD| db $04 ; wait for key
|08ABFE| db $02 ; new line
|08ABFF| db $05, $FF ; set delay
|08AC01| db $20, $20, $20, $20                     ; «    »
|08AC05| db $07, $00 ; option 1
|08AC07| db $20, $D5, $B5, $C3                     ; « Yes»
|08AC0B| db $07, $01 ; option 2
|08AC0D| db $20, $A9, $BF, $20                     ; « No »
|08AC11| db $05, $02 ; set delay
|08AC13| db $00 ; end message

;===================================================================================================

; You must first 
; practice moving 
; around.
; It is important 
; to move around 
; skillfully.
; Pick up coins 
; quickly.
Message_08AC14:
|08AC14| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08AC1C| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AC24| dw .data, $0000 ; pointer

.data
|08AC28| db $D5, $BF, $C5, $20, $BD, $C5, $C3, $C4 ; «You must»
|08AC30| db $20, $B6, $B9, $C2, $C3, $C4, $20      ; « first »
|08AC37| db $02 ; new line
|08AC38| db $C0, $C2, $B1, $B3, $C4, $B9, $B3, $B5 ; «practice»
|08AC40| db $20, $BD, $BF, $C6, $B9, $BE, $B7, $20 ; « moving »
|08AC48| db $04 ; wait for key
|08AC49| db $02 ; new line
|08AC4A| db $B1, $C2, $BF, $C5, $BE, $B4, $2E      ; «around.»
|08AC51| db $04 ; wait for key
|08AC52| db $02 ; new line
|08AC53| db $3E, $C4, $20, $B9, $C3, $20, $B9, $BD ; «It is im»
|08AC5B| db $C0, $BF, $C2, $C4, $B1, $BE, $C4, $20 ; «portant »
|08AC63| db $02 ; new line
|08AC64| db $C4, $BF, $20, $BD, $BF, $C6, $B5, $20 ; «to move »
|08AC6C| db $B1, $C2, $BF, $C5, $BE, $B4, $20      ; «around »
|08AC73| db $04 ; wait for key
|08AC74| db $02 ; new line
|08AC75| db $C3, $BB, $B9, $BC, $BC, $B6, $C5, $BC ; «skillful»
|08AC7D| db $BC, $C9, $2E                          ; «ly.»
|08AC80| db $04 ; wait for key
|08AC81| db $02 ; new line
|08AC82| db $AB, $B9, $B3, $BB, $20, $C5, $C0, $20 ; «Pick up »
|08AC8A| db $B3, $BF, $B9, $BE, $C3, $20           ; «coins »
|08AC90| db $02 ; new line
|08AC91| db $C1, $C5, $B9, $B3, $BB, $BC, $C9, $2E ; «quickly.»
|08AC99| db $04 ; wait for key
|08AC9A| db $00 ; end message

;===================================================================================================

; This is the card 
; throwing 
; practice.
; Hit the enemies 
; quickly.
; I am watching.
Message_08AC9B:
|08AC9B| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08ACA3| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08ACAB| dw .data, $0000 ; pointer

.data
|08ACAF| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|08ACB7| db $C4, $B8, $B5, $20, $B3, $B1, $C2, $B4 ; «the card»
|08ACBF| db $20                                    ; « »
|08ACC0| db $02 ; new line
|08ACC1| db $C4, $B8, $C2, $BF, $C7, $B9, $BE, $B7 ; «throwing»
|08ACC9| db $20                                    ; « »
|08ACCA| db $04 ; wait for key
|08ACCB| db $02 ; new line
|08ACCC| db $C0, $C2, $B1, $B3, $C4, $B9, $B3, $B5 ; «practice»
|08ACD4| db $2E                                    ; «.»
|08ACD5| db $04 ; wait for key
|08ACD6| db $02 ; new line
|08ACD7| db $3D, $B9, $C4, $20, $C4, $B8, $B5, $20 ; «Hit the »
|08ACDF| db $B5, $BE, $B5, $BD, $B9, $B5, $C3, $20 ; «enemies »
|08ACE7| db $02 ; new line
|08ACE8| db $C1, $C5, $B9, $B3, $BB, $BC, $C9, $2E ; «quickly.»
|08ACF0| db $04 ; wait for key
|08ACF1| db $02 ; new line
|08ACF2| db $3E, $20, $B1, $BD, $20, $C7, $B1, $C4 ; «I am wat»
|08ACFA| db $B3, $B8, $B9, $BE, $B7, $2E           ; «ching.»
|08AD00| db $04 ; wait for key
|08AD01| db $00 ; end message

;===================================================================================================

; This is the magic 
; wand practice.
; Let's practice 
; using the magic 
; wand.
; This time you will
; use your wand to 
; fight at close
; range.
; Don't drop your 
; guard,even when 
; you get confident.
Message_08AD02:
|08AD02| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08AD0A| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AD12| dw .data, $0000 ; pointer

.data
|08AD16| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|08AD1E| db $C4, $B8, $B5, $20, $BD, $B1, $B7, $B9 ; «the magi»
|08AD26| db $B3, $20, $C7, $B1, $BE, $B4, $20, $C0 ; «c wand p»
|08AD2E| db $C2, $B1, $B3, $C4, $B9, $B3, $B5, $2E ; «ractice.»
|08AD36| db $04 ; wait for key
|08AD37| db $02 ; new line
|08AD38| db $A7, $B5, $C4, $27, $C3, $20, $C0, $C2 ; «Let's pr»
|08AD40| db $B1, $B3, $C4, $B9, $B3, $B5, $20      ; «actice »
|08AD47| db $02 ; new line
|08AD48| db $C5, $C3, $B9, $BE, $B7, $20, $C4, $B8 ; «using th»
|08AD50| db $B5, $20, $BD, $B1, $B7, $B9, $B3, $20 ; «e magic »
|08AD58| db $04 ; wait for key
|08AD59| db $02 ; new line
|08AD5A| db $C7, $B1, $BE, $B4, $2E                ; «wand.»
|08AD5F| db $04 ; wait for key
|08AD60| db $02 ; new line
|08AD61| db $AF, $B8, $B9, $C3, $20, $C4, $B9, $BD ; «This tim»
|08AD69| db $B5, $20, $C9, $BF, $C5, $20, $C7, $B9 ; «e you wi»
|08AD71| db $BC, $BC, $C5, $C3, $B5, $20, $C9, $BF ; «lluse yo»
|08AD79| db $C5, $C2, $20, $C7, $B1, $BE, $B4, $20 ; «ur wand »
|08AD81| db $C4, $BF, $20                          ; «to »
|08AD84| db $04 ; wait for key
|08AD85| db $02 ; new line
|08AD86| db $B6, $B9, $B7, $B8, $C4, $20, $B1, $C4 ; «fight at»
|08AD8E| db $20, $B3, $BC, $BF, $C3, $B5           ; « close»
|08AD94| db $02 ; new line
|08AD95| db $C2, $B1, $BE, $B7, $B5, $2E           ; «range.»
|08AD9B| db $04 ; wait for key
|08AD9C| db $02 ; new line
|08AD9D| db $DB, $BF, $BE, $27, $C4, $20, $B4, $C2 ; «Don't dr»
|08ADA5| db $BF, $C0, $20, $C9, $BF, $C5, $C2, $20 ; «op your »
|08ADAD| db $02 ; new line
|08ADAE| db $B7, $C5, $B1, $C2, $B4, $2C, $B5, $C6 ; «guard,ev»
|08ADB6| db $B5, $BE, $20, $C7, $B8, $B5, $BE, $20 ; «en when »
|08ADBE| db $04 ; wait for key
|08ADBF| db $02 ; new line
|08ADC0| db $C9, $BF, $C5, $20, $B7, $B5, $C4, $20 ; «you get »
|08ADC8| db $B3, $BF, $BE, $B6, $B9, $B4, $B5, $BE ; «confiden»
|08ADD0| db $C4, $2E                               ; «t.»
|08ADD2| db $04 ; wait for key
|08ADD3| db $00 ; end message

;===================================================================================================

; Let's master how 
; to use the 
; partners.
; Try to move around
; without the 
; partner touching 
; the enemy.
; Take him as a 
; partner,you know 
; him well.
; He is Rocky the 
; Raccoon.
Message_08ADD4:
|08ADD4| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08ADDC| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08ADE4| dw .data, $0000 ; pointer

.data
|08ADE8| db $A7, $B5, $C4, $27, $C3, $20, $BD, $B1 ; «Let's ma»
|08ADF0| db $C3, $C4, $B5, $C2, $20, $B8, $BF, $C7 ; «ster how»
|08ADF8| db $20                                    ; « »
|08ADF9| db $02 ; new line
|08ADFA| db $C4, $BF, $20, $C5, $C3, $B5, $20, $C4 ; «to use t»
|08AE02| db $B8, $B5, $20                          ; «he »
|08AE05| db $04 ; wait for key
|08AE06| db $02 ; new line
|08AE07| db $C0, $B1, $C2, $C4, $BE, $B5, $C2, $C3 ; «partners»
|08AE0F| db $2E                                    ; «.»
|08AE10| db $04 ; wait for key
|08AE11| db $02 ; new line
|08AE12| db $AF, $C2, $C9, $20, $C4, $BF, $20, $BD ; «Try to m»
|08AE1A| db $BF, $C6, $B5, $20, $B1, $C2, $BF, $C5 ; «ove arou»
|08AE22| db $BE, $B4, $C7, $B9, $C4, $B8, $BF, $C5 ; «ndwithou»
|08AE2A| db $C4, $20, $C4, $B8, $B5, $20           ; «t the »
|08AE30| db $04 ; wait for key
|08AE31| db $02 ; new line
|08AE32| db $C0, $B1, $C2, $C4, $BE, $B5, $C2, $20 ; «partner »
|08AE3A| db $C4, $BF, $C5, $B3, $B8, $B9, $BE, $B7 ; «touching»
|08AE42| db $20                                    ; « »
|08AE43| db $02 ; new line
|08AE44| db $C4, $B8, $B5, $20, $B5, $BE, $B5, $BD ; «the enem»
|08AE4C| db $C9, $2E                               ; «y.»
|08AE4E| db $04 ; wait for key
|08AE4F| db $02 ; new line
|08AE50| db $AF, $B1, $BB, $B5, $20, $B8, $B9, $BD ; «Take him»
|08AE58| db $20, $B1, $C3, $20, $B1, $20           ; « as a »
|08AE5E| db $02 ; new line
|08AE5F| db $C0, $B1, $C2, $C4, $BE, $B5, $C2, $2C ; «partner,»
|08AE67| db $C9, $BF, $C5, $20, $BB, $BE, $BF, $C7 ; «you know»
|08AE6F| db $20                                    ; « »
|08AE70| db $04 ; wait for key
|08AE71| db $02 ; new line
|08AE72| db $B8, $B9, $BD, $20, $C7, $B5, $BC, $BC ; «him well»
|08AE7A| db $2E                                    ; «.»
|08AE7B| db $04 ; wait for key
|08AE7C| db $02 ; new line
|08AE7D| db $3D, $B5, $20, $B9, $C3, $20, $AD, $BF ; «He is Ro»
|08AE85| db $B3, $BB, $C9, $20, $C4, $B8, $B5, $20 ; «cky the »
|08AE8D| db $02 ; new line
|08AE8E| db $AD, $B1, $B3, $B3, $BF, $BF, $BE, $2E ; «Raccoon.»
|08AE96| db $04 ; wait for key
|08AE97| db $00 ; end message

;===================================================================================================

; Let's practice 
; throwing the 
; partners.
; Try throwing the 
; partners 
; vigorously.
; You are in good 
; shape if you hit 
; the enemies eight 
; times.
Message_08AE98:
|08AE98| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08AEA0| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AEA8| dw .data, $0000 ; pointer

.data
|08AEAC| db $A7, $B5, $C4, $27, $C3, $20, $C0, $C2 ; «Let's pr»
|08AEB4| db $B1, $B3, $C4, $B9, $B3, $B5, $20      ; «actice »
|08AEBB| db $02 ; new line
|08AEBC| db $C4, $B8, $C2, $BF, $C7, $B9, $BE, $B7 ; «throwing»
|08AEC4| db $20, $C4, $B8, $B5, $20                ; « the »
|08AEC9| db $04 ; wait for key
|08AECA| db $02 ; new line
|08AECB| db $C0, $B1, $C2, $C4, $BE, $B5, $C2, $C3 ; «partners»
|08AED3| db $2E                                    ; «.»
|08AED4| db $04 ; wait for key
|08AED5| db $02 ; new line
|08AED6| db $AF, $C2, $C9, $20, $C4, $B8, $C2, $BF ; «Try thro»
|08AEDE| db $C7, $B9, $BE, $B7, $20, $C4, $B8, $B5 ; «wing the»
|08AEE6| db $20                                    ; « »
|08AEE7| db $02 ; new line
|08AEE8| db $C0, $B1, $C2, $C4, $BE, $B5, $C2, $C3 ; «partners»
|08AEF0| db $20                                    ; « »
|08AEF1| db $04 ; wait for key
|08AEF2| db $02 ; new line
|08AEF3| db $C6, $B9, $B7, $BF, $C2, $BF, $C5, $C3 ; «vigorous»
|08AEFB| db $BC, $C9, $2E                          ; «ly.»
|08AEFE| db $04 ; wait for key
|08AEFF| db $02 ; new line
|08AF00| db $D5, $BF, $C5, $20, $B1, $C2, $B5, $20 ; «You are »
|08AF08| db $B9, $BE, $20, $B7, $BF, $BF, $B4, $20 ; «in good »
|08AF10| db $02 ; new line
|08AF11| db $C3, $B8, $B1, $C0, $B5, $20, $B9, $B6 ; «shape if»
|08AF19| db $20, $C9, $BF, $C5, $20, $B8, $B9, $C4 ; « you hit»
|08AF21| db $20                                    ; « »
|08AF22| db $04 ; wait for key
|08AF23| db $02 ; new line
|08AF24| db $C4, $B8, $B5, $20, $B5, $BE, $B5, $BD ; «the enem»
|08AF2C| db $B9, $B5, $C3, $20, $B5, $B9, $B7, $B8 ; «ies eigh»
|08AF34| db $C4, $20, $C4, $B9, $BD, $B5, $C3, $2E ; «t times.»
|08AF3C| db $04 ; wait for key
|08AF3D| db $00 ; end message

;===================================================================================================

; Let's practice 
; using magic and 
; reversion.
; Do it where 
; indicated.
; One practice 
; will comprise 
; using magic and 
; reversion.
; Move around while
; avoiding the 
; enemies.
Message_08AF3E:
|08AF3E| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08AF46| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08AF4E| dw .data, $0000 ; pointer

.data
|08AF52| db $A7, $B5, $C4, $27, $C3, $20, $C0, $C2 ; «Let's pr»
|08AF5A| db $B1, $B3, $C4, $B9, $B3, $B5, $20      ; «actice »
|08AF61| db $02 ; new line
|08AF62| db $C5, $C3, $B9, $BE, $B7, $20, $BD, $B1 ; «using ma»
|08AF6A| db $B7, $B9, $B3, $20, $B1, $BE, $B4, $20 ; «gic and »
|08AF72| db $04 ; wait for key
|08AF73| db $02 ; new line
|08AF74| db $C2, $B5, $C6, $B5, $C2, $C3, $B9, $BF ; «reversio»
|08AF7C| db $BE, $2E                               ; «n.»
|08AF7E| db $04 ; wait for key
|08AF7F| db $02 ; new line
|08AF80| db $DB, $BF, $20, $B9, $C4, $20, $C7, $B8 ; «Do it wh»
|08AF88| db $B5, $C2, $B5, $20                     ; «ere »
|08AF8C| db $02 ; new line
|08AF8D| db $B9, $BE, $B4, $B9, $B3, $B1, $C4, $B5 ; «indicate»
|08AF95| db $B4, $2E                               ; «d.»
|08AF97| db $04 ; wait for key
|08AF98| db $02 ; new line
|08AF99| db $AA, $BE, $B5, $20, $C0, $C2, $B1, $B3 ; «One prac»
|08AFA1| db $C4, $B9, $B3, $B5, $20                ; «tice »
|08AFA6| db $02 ; new line
|08AFA7| db $C7, $B9, $BC, $BC, $20, $B3, $BF, $BD ; «will com»
|08AFAF| db $C0, $C2, $B9, $C3, $B5, $20           ; «prise »
|08AFB5| db $04 ; wait for key
|08AFB6| db $02 ; new line
|08AFB7| db $C5, $C3, $B9, $BE, $B7, $20, $BD, $B1 ; «using ma»
|08AFBF| db $B7, $B9, $B3, $20, $B1, $BE, $B4, $20 ; «gic and »
|08AFC7| db $02 ; new line
|08AFC8| db $C2, $B5, $C6, $B5, $C2, $C3, $B9, $BF ; «reversio»
|08AFD0| db $BE, $2E                               ; «n.»
|08AFD2| db $04 ; wait for key
|08AFD3| db $02 ; new line
|08AFD4| db $A8, $BF, $C6, $B5, $20, $B1, $C2, $BF ; «Move aro»
|08AFDC| db $C5, $BE, $B4, $20, $C7, $B8, $B9, $BC ; «und whil»
|08AFE4| db $B5                                    ; «e»
|08AFE5| db $02 ; new line
|08AFE6| db $B1, $C6, $BF, $B9, $B4, $B9, $BE, $B7 ; «avoiding»
|08AFEE| db $20, $C4, $B8, $B5, $20                ; « the »
|08AFF3| db $04 ; wait for key
|08AFF4| db $02 ; new line
|08AFF5| db $B5, $BE, $B5, $BD, $B9, $B5, $C3, $2E ; «enemies.»
|08AFFD| db $04 ; wait for key
|08AFFE| db $00 ; end message

;===================================================================================================

; Good choice,
; and good luck.
Message_08AFFF:
|08AFFF| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08B007| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B00F| dw .data, $0000 ; pointer

.data
|08B013| db $05, $60 ; set delay
|08B015| db $05, $02 ; set delay
|08B017| db $3C, $BF, $BF, $B4, $20, $B3, $B8, $BF ; «Good cho»
|08B01F| db $B9, $B3, $B5, $2C                     ; «ice,»
|08B023| db $02 ; new line
|08B024| db $B1, $BE, $B4, $20, $B7, $BF, $BF, $B4 ; «and good»
|08B02C| db $20, $BC, $C5, $B3, $BB, $2E           ; « luck.»
|08B032| db $04 ; wait for key
|08B033| db $00 ; end message


;===================================================================================================

; OK,go ahead.
Message_08B034:
|08B034| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08B03C| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B044| dw .data, $0000 ; pointer

.data
|08B048| db $AA, $A6, $2C, $B7, $BF, $20, $B1, $B8 ; «OK,go ah»
|08B050| db $B5, $B1, $B4, $2E                     ; «ead.»
|08B054| db $02 ; new line
|08B055| db $04 ; wait for key
|08B056| db $00 ; end message

;===================================================================================================

; It is the harvest 
; festival,
; and Princess Luna 
; is visiting from 
; the moon for the 
; festivities.
; The entire village,
; including Pocky and
; her friends have 
; also gathered in 
; the festival square.
Message_08B057:
|08B057| dw $0001, $0006, $0012, $0014 ; TODO, box x position, box y position, width
|08B05F| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B067| db $6B, $B0 ; pointer
|08B069| db $00 ; TODO
|08B06A| db $00 ; TODO
|08B06B| db $0A, $01 ; disable text blip
|08B06D| db $05, $04 ; set delay
|08B06F| db $0B, $01 ; prohibit turbo
|08B071| db $3E, $C4, $20, $B9, $C3, $20, $C4, $B8 ; «It is th»
|08B079| db $B5, $20, $B8, $B1, $C2, $C6, $B5, $C3 ; «e harves»
|08B081| db $C4, $20                               ; «t »
|08B083| db $02 ; new line
|08B084| db $B6, $B5, $C3, $C4, $B9, $C6, $B1, $BC ; «festival»
|08B08C| db $2C                                    ; «,»
|08B08D| db $02 ; new line
|08B08E| db $B1, $BE, $B4, $20, $AB, $C2, $B9, $BE ; «and Prin»
|08B096| db $B3, $B5, $C3, $C3, $20, $A7, $C5, $BE ; «cess Lun»
|08B09E| db $B1, $20                               ; «a »
|08B0A0| db $02 ; new line
|08B0A1| db $B9, $C3, $20, $C6, $B9, $C3, $B9, $C4 ; «is visit»
|08B0A9| db $B9, $BE, $B7, $20, $B6, $C2, $BF, $BD ; «ing from»
|08B0B1| db $20                                    ; « »
|08B0B2| db $02 ; new line
|08B0B3| db $C4, $B8, $B5, $20, $BD, $BF, $BF, $BE ; «the moon»
|08B0BB| db $20, $B6, $BF, $C2, $20, $C4, $B8, $B5 ; « for the»
|08B0C3| db $20                                    ; « »
|08B0C4| db $02 ; new line
|08B0C5| db $B6, $B5, $C3, $C4, $B9, $C6, $B9, $C4 ; «festivit»
|08B0CD| db $B9, $B5, $C3, $2E                     ; «ies.»
|08B0D1| db $05, $1E ; set delay
|08B0D3| db $05, $04 ; set delay
|08B0D5| db $05, $3C ; set delay
|08B0D7| db $05, $04 ; set delay
|08B0D9| db $02 ; new line
|08B0DA| db $AF, $B8, $B5, $20, $B5, $BE, $C4, $B9 ; «The enti»
|08B0E2| db $C2, $B5, $20, $C6, $B9, $BC, $BC, $B1 ; «re villa»
|08B0EA| db $B7, $B5, $2C                          ; «ge,»
|08B0ED| db $02 ; new line
|08B0EE| db $B9, $BE, $B3, $BC, $C5, $B4, $B9, $BE ; «includin»
|08B0F6| db $B7, $20, $AB, $BF, $B3, $BB, $C9, $20 ; «g Pocky »
|08B0FE| db $B1, $BE, $B4                          ; «and»
|08B101| db $02 ; new line
|08B102| db $B8, $B5, $C2, $20, $B6, $C2, $B9, $B5 ; «her frie»
|08B10A| db $BE, $B4, $C3, $20, $B8, $B1, $C6, $B5 ; «nds have»
|08B112| db $20                                    ; « »
|08B113| db $02 ; new line
|08B114| db $B1, $BC, $C3, $BF, $20, $B7, $B1, $C4 ; «also gat»
|08B11C| db $B8, $B5, $C2, $B5, $B4, $20, $B9, $BE ; «hered in»
|08B124| db $20                                    ; « »
|08B125| db $02 ; new line
|08B126| db $C4, $B8, $B5, $20, $B6, $B5, $C3, $C4 ; «the fest»
|08B12E| db $B9, $C6, $B1, $BC, $20, $C3, $C1, $C5 ; «ival squ»
|08B136| db $B1, $C2, $B5, $2E                     ; «are.»
|08B13A| db $05, $1E ; set delay
|08B13C| db $05, $04 ; set delay
|08B13E| db $00 ; end message

;===================================================================================================

; Princess Luna is 
; making her 
; appearance along 
; with her rabbit 
; escorts.
Message_08B13F:
|08B13F| dw $0001, $0006, $0012, $0014 ; TODO, box x position, box y position, width
|08B147| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B14F| dw .data, $0000 ; pointer

.data
|08B153| db $05, $04 ; set delay
|08B155| db $03 ; clear text box
|08B156| db $01, $00, $00 ; set text position
|08B159| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|08B161| db $20, $A7, $C5, $BE, $B1, $20, $B9, $C3 ; « Luna is»
|08B169| db $20                                    ; « »
|08B16A| db $02 ; new line
|08B16B| db $BD, $B1, $BB, $B9, $BE, $B7, $20, $B8 ; «making h»
|08B173| db $B5, $C2, $20                          ; «er »
|08B176| db $02 ; new line
|08B177| db $B1, $C0, $C0, $B5, $B1, $C2, $B1, $BE ; «appearan»
|08B17F| db $B3, $B5, $20, $B1, $BC, $BF, $BE, $B7 ; «ce along»
|08B187| db $20                                    ; « »
|08B188| db $02 ; new line
|08B189| db $C7, $B9, $C4, $B8, $20, $B8, $B5, $C2 ; «with her»
|08B191| db $20, $C2, $B1, $B2, $B2, $B9, $C4, $20 ; « rabbit »
|08B199| db $02 ; new line
|08B19A| db $B5, $C3, $B3, $BF, $C2, $C4, $C3, $2E ; «escorts.»
|08B1A2| db $05, $32 ; set delay
|08B1A4| db $05, $04 ; set delay
|08B1A6| db $00 ; end message

;===================================================================================================

;        
Message_08B1A7:
|08B1A7| dw .data, $0000 ; pointer

.data
|08B1AB| db $03 ; clear text box
|08B1AC| db $01, $00, $00 ; set text position
|08B1AF| db $20, $20, $20, $20, $20, $20, $20      ; «       »
|08B1B6| db $05, $0A ; set delay
|08B1B8| db $05, $04 ; set delay
|08B1BA| db $03 ; clear text box
|08B1BB| db $00 ; end message

;===================================================================================================

; Impy :"By the order of our
;       master,we are 
;       kidnapping 
;       Princess Luna."
Message_08B1BC:
|08B1BC| dw $0001, $0003, $0012, $001B ; TODO, box x position, box y position, width
|08B1C4| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B1CC| dw .data, $0000 ; pointer

.data
|08B1D0| db $05, $06 ; set delay
|08B1D2| db $3E, $BD, $C0, $C9, $20, $3A, $2B, $D9 ; «Impy :"B»
|08B1DA| db $C9, $20, $C4, $B8, $B5, $20, $BF, $C2 ; «y the or»
|08B1E2| db $B4, $B5, $C2, $20, $BF, $B6, $20, $BF ; «der of o»
|08B1EA| db $C5, $C2                               ; «ur»
|08B1EC| db $02 ; new line
|08B1ED| db $05, $FF ; set delay
|08B1EF| db $20, $20, $20, $20, $20, $20           ; «      »
|08B1F5| db $05, $06 ; set delay
|08B1F7| db $BD, $B1, $C3, $C4, $B5, $C2, $2C, $C7 ; «master,w»
|08B1FF| db $B5, $20, $B1, $C2, $B5, $20           ; «e are »
|08B205| db $02 ; new line
|08B206| db $05, $FF ; set delay
|08B208| db $20, $20, $20, $20, $20, $20           ; «      »
|08B20E| db $05, $06 ; set delay
|08B210| db $BB, $B9, $B4, $BE, $B1, $C0, $C0, $B9 ; «kidnappi»
|08B218| db $BE, $B7, $20                          ; «ng »
|08B21B| db $02 ; new line
|08B21C| db $05, $FF ; set delay
|08B21E| db $20, $20, $20, $20, $20, $20           ; «      »
|08B224| db $05, $06 ; set delay
|08B226| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|08B22E| db $20, $A7, $C5, $BE, $B1, $2E, $2B      ; « Luna."»
|08B235| db $05, $46 ; set delay
|08B237| db $05, $06 ; set delay
|08B239| db $02 ; new line
|08B23A| db $00 ; end message

;===================================================================================================

; Pocky:"Wait!!Who on earth
;       are you?"
; Impy :"I am Impy,and 
;       who are you?"
; Pocky:"I am Pocky."
; Impy :"So you are Pocky,
;       I am sure that we
;       will meet again."
Message_08B23B:
|08B23B| dw $0001, $0003, $0012, $001B ; TODO, box x position, box y position, width
|08B243| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B24B| dw .data, $0000 ; pointer

.data
|08B24F| db $05, $06 ; set delay
|08B251| db $AB, $BF, $B3, $BB, $C9, $3A, $2B, $D3 ; «Pocky:"W»
|08B259| db $B1, $B9, $C4, $21, $21, $D3, $B8, $BF ; «ait!!Who»
|08B261| db $20, $BF, $BE, $20, $B5, $B1, $C2, $C4 ; « on eart»
|08B269| db $B8                                    ; «h»
|08B26A| db $02 ; new line
|08B26B| db $05, $FF ; set delay
|08B26D| db $20, $20, $20, $20, $20, $20           ; «      »
|08B273| db $05, $06 ; set delay
|08B275| db $B1, $C2, $B5, $20, $C9, $BF, $C5, $3F ; «are you?»
|08B27D| db $2B                                    ; «"»
|08B27E| db $02 ; new line
|08B27F| db $05, $28 ; set delay
|08B281| db $05, $06 ; set delay
|08B283| db $3E, $BD, $C0, $C9, $20, $3A, $2B, $3E ; «Impy :"I»
|08B28B| db $20, $B1, $BD, $20, $3E, $BD, $C0, $C9 ; « am Impy»
|08B293| db $2C, $B1, $BE, $B4, $20                ; «,and »
|08B298| db $02 ; new line
|08B299| db $05, $FF ; set delay
|08B29B| db $20, $20, $20, $20, $20, $20           ; «      »
|08B2A1| db $05, $06 ; set delay
|08B2A3| db $C7, $B8, $BF, $20, $B1, $C2, $B5, $20 ; «who are »
|08B2AB| db $C9, $BF, $C5, $3F, $2B                ; «you?"»
|08B2B0| db $02 ; new line
|08B2B1| db $05, $32 ; set delay
|08B2B3| db $05, $06 ; set delay
|08B2B5| db $AB, $BF, $B3, $BB, $C9, $3A, $2B, $3E ; «Pocky:"I»
|08B2BD| db $20, $B1, $BD, $20, $AB, $BF, $B3, $BB ; « am Pock»
|08B2C5| db $C9, $2E, $2B                          ; «y."»
|08B2C8| db $05, $28 ; set delay
|08B2CA| db $05, $06 ; set delay
|08B2CC| db $02 ; new line
|08B2CD| db $3E, $BD, $C0, $C9, $20, $3A, $2B, $AE ; «Impy :"S»
|08B2D5| db $BF, $20, $C9, $BF, $C5, $20, $B1, $C2 ; «o you ar»
|08B2DD| db $B5, $20, $AB, $BF, $B3, $BB, $C9, $2C ; «e Pocky,»
|08B2E5| db $02 ; new line
|08B2E6| db $05, $FF ; set delay
|08B2E8| db $20, $20, $20, $20, $20, $20           ; «      »
|08B2EE| db $05, $06 ; set delay
|08B2F0| db $3E, $20, $B1, $BD, $20, $C3, $C5, $C2 ; «I am sur»
|08B2F8| db $B5, $20, $C4, $B8, $B1, $C4, $20, $C7 ; «e that w»
|08B300| db $B5                                    ; «e»
|08B301| db $02 ; new line
|08B302| db $05, $FF ; set delay
|08B304| db $20, $20, $20, $20, $20, $20           ; «      »
|08B30A| db $05, $06 ; set delay
|08B30C| db $C7, $B9, $BC, $BC, $20, $BD, $B5, $B5 ; «will mee»
|08B314| db $C4, $20, $B1, $B7, $B1, $B9, $BE, $2E ; «t again.»
|08B31C| db $2B                                    ; «"»
|08B31D| db $05, $5A ; set delay
|08B31F| db $05, $06 ; set delay
|08B321| db $03 ; clear text box
|08B322| db $00 ; end message

;===================================================================================================

; Pocky:"...!!!???"
Message_08B323:
|08B323| dw $0001, $0003, $0012, $001B ; TODO, box x position, box y position, width
|08B32B| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B333| dw .data, $0000 ; pointer

.data
|08B337| db $AB, $BF, $B3, $BB, $C9, $3A, $2B, $2E ; «Pocky:".»
|08B33F| db $2E, $2E, $21, $21, $21, $3F, $3F, $3F ; «..!!!???»
|08B347| db $2B                                    ; «"»
|08B348| db $05, $50 ; set delay
|08B34A| db $05, $06 ; set delay
|08B34C| db $03 ; clear text box
|08B34D| db $00 ; end message

;===================================================================================================

; All of a sudden,
; the festival square
; lights up,
; Princess Luna 
; disappears.
; Pocky and her 
; friends go and 
; consult with the 
; seven wise people.
Message_08B34E:
|08B34E| dw $0001, $0006, $0012, $0014 ; TODO, box x position, box y position, width
|08B356| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B35E| dw .data, $0000 ; pointer

.data
|08B362| db $05, $06 ; set delay
|08B364| db $D8, $BC, $BC, $20, $BF, $B6, $20, $B1 ; «All of a»
|08B36C| db $20, $C3, $C5, $B4, $B4, $B5, $BE, $2C ; « sudden,»
|08B374| db $02 ; new line
|08B375| db $C4, $B8, $B5, $20, $B6, $B5, $C3, $C4 ; «the fest»
|08B37D| db $B9, $C6, $B1, $BC, $20, $C3, $C1, $C5 ; «ival squ»
|08B385| db $B1, $C2, $B5                          ; «are»
|08B388| db $02 ; new line
|08B389| db $BC, $B9, $B7, $B8, $C4, $C3, $20, $C5 ; «lights u»
|08B391| db $C0, $2C                               ; «p,»
|08B393| db $02 ; new line
|08B394| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|08B39C| db $20, $A7, $C5, $BE, $B1, $20           ; « Luna »
|08B3A2| db $02 ; new line
|08B3A3| db $B4, $B9, $C3, $B1, $C0, $C0, $B5, $B1 ; «disappea»
|08B3AB| db $C2, $C3, $2E                          ; «rs.»
|08B3AE| db $05, $64 ; set delay
|08B3B0| db $05, $06 ; set delay
|08B3B2| db $02 ; new line
|08B3B3| db $AB, $BF, $B3, $BB, $C9, $20, $B1, $BE ; «Pocky an»
|08B3BB| db $B4, $20, $B8, $B5, $C2, $20           ; «d her »
|08B3C1| db $02 ; new line
|08B3C2| db $B6, $C2, $B9, $B5, $BE, $B4, $C3, $20 ; «friends »
|08B3CA| db $B7, $BF, $20, $B1, $BE, $B4, $20      ; «go and »
|08B3D1| db $02 ; new line
|08B3D2| db $B3, $BF, $BE, $C3, $C5, $BC, $C4, $20 ; «consult »
|08B3DA| db $C7, $B9, $C4, $B8, $20, $C4, $B8, $B5 ; «with the»
|08B3E2| db $20                                    ; « »
|08B3E3| db $02 ; new line
|08B3E4| db $C3, $B5, $C6, $B5, $BE, $20, $C7, $B9 ; «seven wi»
|08B3EC| db $C3, $B5, $20, $C0, $B5, $BF, $C0, $BC ; «se peopl»
|08B3F4| db $B5, $2E                               ; «e.»
|08B3F6| db $05, $50 ; set delay
|08B3F8| db $05, $06 ; set delay
|08B3FA| db $00 ; end message

;===================================================================================================

Message_08B3FB:
|08B3FB| dw $0001, $0004, $0012, $001B ; TODO, box x position, box y position, width
|08B403| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B40B| dw .data, $0000 ; pointer

.data
|08B40F| db $00 ; end message
|08B410| db $00 ; end message

;===================================================================================================

; Magician:"Cooperate with
;       many of your 
;       friends."
; Happy face:"We will help 
;       you too."
; Rocky:"You can count
;       on me!"
; Pocky:"Thank you.
;       We will rescue
;       the Princess."
Message_08B411:
|08B411| dw $0001, $0003, $0012, $001C ; TODO, box x position, box y position, width
|08B419| dw $0003, $0000, $0000, $0000 ; height, indent, text start x, text start y, theme
|08B421| dw .data, $0000 ; pointer

.data
|08B425| db $05, $06 ; set delay
|08B427| db $A8, $B1, $B7, $B9, $B3, $B9, $B1, $BE ; «Magician»
|08B42F| db $3A, $2B, $DA, $BF, $BF, $C0, $B5, $C2 ; «:"Cooper»
|08B437| db $B1, $C4, $B5, $20, $C7, $B9, $C4, $B8 ; «ate with»
|08B43F| db $02 ; new line
|08B440| db $05, $FF ; set delay
|08B442| db $20, $20, $20, $20, $20, $20           ; «      »
|08B448| db $05, $06 ; set delay
|08B44A| db $BD, $B1, $BE, $C9, $20, $BF, $B6, $20 ; «many of »
|08B452| db $C9, $BF, $C5, $C2, $20                ; «your »
|08B457| db $02 ; new line
|08B458| db $05, $FF ; set delay
|08B45A| db $20, $20, $20, $20, $20, $20           ; «      »
|08B460| db $05, $06 ; set delay
|08B462| db $B6, $C2, $B9, $B5, $BE, $B4, $C3, $2E ; «friends.»
|08B46A| db $2B                                    ; «"»
|08B46B| db $05, $3C ; set delay
|08B46D| db $05, $06 ; set delay
|08B46F| db $02 ; new line
|08B470| db $3D, $B1, $C0, $C0, $C9, $20, $B6, $B1 ; «Happy fa»
|08B478| db $B3, $B5, $3A, $2B, $D3, $B5, $20, $C7 ; «ce:"We w»
|08B480| db $B9, $BC, $BC, $20, $B8, $B5, $BC, $C0 ; «ill help»
|08B488| db $20                                    ; « »
|08B489| db $02 ; new line
|08B48A| db $05, $FF ; set delay
|08B48C| db $20, $20, $20, $20, $20, $20           ; «      »
|08B492| db $05, $06 ; set delay
|08B494| db $C9, $BF, $C5, $20, $C4, $BF, $BF, $2E ; «you too.»
|08B49C| db $2B                                    ; «"»
|08B49D| db $05, $50 ; set delay
|08B49F| db $05, $06 ; set delay
|08B4A1| db $02 ; new line
|08B4A2| db $AD, $BF, $B3, $BB, $C9, $3A, $2B, $D5 ; «Rocky:"Y»
|08B4AA| db $BF, $C5, $20, $B3, $B1, $BE, $20, $B3 ; «ou can c»
|08B4B2| db $BF, $C5, $BE, $C4                     ; «ount»
|08B4B6| db $02 ; new line
|08B4B7| db $05, $FF ; set delay
|08B4B9| db $20, $20, $20, $20, $20, $20           ; «      »
|08B4BF| db $05, $06 ; set delay
|08B4C1| db $BF, $BE, $20, $BD, $B5, $21, $2B      ; «on me!"»
|08B4C8| db $05, $50 ; set delay
|08B4CA| db $05, $06 ; set delay
|08B4CC| db $02 ; new line
|08B4CD| db $AB, $BF, $B3, $BB, $C9, $3A, $2B, $AF ; «Pocky:"T»
|08B4D5| db $B8, $B1, $BE, $BB, $20, $C9, $BF, $C5 ; «hank you»
|08B4DD| db $2E                                    ; «.»
|08B4DE| db $02 ; new line
|08B4DF| db $05, $FF ; set delay
|08B4E1| db $20, $20, $20, $20, $20, $20           ; «      »
|08B4E7| db $05, $06 ; set delay
|08B4E9| db $D3, $B5, $20, $C7, $B9, $BC, $BC, $20 ; «We will »
|08B4F1| db $C2, $B5, $C3, $B3, $C5, $B5           ; «rescue»
|08B4F7| db $02 ; new line
|08B4F8| db $05, $FF ; set delay
|08B4FA| db $20, $20, $20, $20, $20, $20           ; «      »
|08B500| db $05, $06 ; set delay
|08B502| db $C4, $B8, $B5, $20, $AB, $C2, $B9, $BE ; «the Prin»
|08B50A| db $B3, $B5, $C3, $C3, $2E, $2B           ; «cess."»
|08B510| db $05, $5A ; set delay
|08B512| db $05, $06 ; set delay
|08B514| db $0B, $00 ; allow turbo
|08B516| db $03 ; clear text box
|08B517| db $0A, $00 ; enable text blip
|08B519| db $00 ; end message

;===================================================================================================

; Moony:
; Unless 
; Princess Luna 
; quickly returns 
; to the moon,
; the night
; will be dark.
; Loony:
; And I won't be 
; able to enjoy 
; the moonlight.
Message_08B51A:
|08B51A| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08B522| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B52A| dw .data, $0000 ; pointer

.data
|08B52E| db $0B, $00 ; allow turbo
|08B530| db $05, $02 ; set delay
|08B532| db $01, $00, $00 ; set text position
|08B535| db $A8, $BF, $BF, $BE, $C9, $3A           ; «Moony:»
|08B53B| db $02 ; new line
|08B53C| db $D1, $BE, $BC, $B5, $C3, $C3, $20      ; «Unless »
|08B543| db $04 ; wait for key
|08B544| db $02 ; new line
|08B545| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|08B54D| db $20, $A7, $C5, $BE, $B1, $20           ; « Luna »
|08B553| db $02 ; new line
|08B554| db $C1, $C5, $B9, $B3, $BB, $BC, $C9, $20 ; «quickly »
|08B55C| db $C2, $B5, $C4, $C5, $C2, $BE, $C3, $20 ; «returns »
|08B564| db $04 ; wait for key
|08B565| db $02 ; new line
|08B566| db $C4, $BF, $20, $C4, $B8, $B5, $20, $BD ; «to the m»
|08B56E| db $BF, $BF, $BE, $2C                     ; «oon,»
|08B572| db $02 ; new line
|08B573| db $C4, $B8, $B5, $20, $BE, $B9, $B7, $B8 ; «the nigh»
|08B57B| db $C4                                    ; «t»
|08B57C| db $04 ; wait for key
|08B57D| db $02 ; new line
|08B57E| db $C7, $B9, $BC, $BC, $20, $B2, $B5, $20 ; «will be »
|08B586| db $B4, $B1, $C2, $BB, $2E                ; «dark.»
|08B58B| db $04 ; wait for key
|08B58C| db $03 ; clear text box
|08B58D| db $01, $00, $00 ; set text position
|08B590| db $A7, $BF, $BF, $BE, $C9, $3A           ; «Loony:»
|08B596| db $02 ; new line
|08B597| db $D8, $BE, $B4, $20, $3E, $20, $C7, $BF ; «And I wo»
|08B59F| db $BE, $27, $C4, $20, $B2, $B5, $20      ; «n't be »
|08B5A6| db $04 ; wait for key
|08B5A7| db $02 ; new line
|08B5A8| db $B1, $B2, $BC, $B5, $20, $C4, $BF, $20 ; «able to »
|08B5B0| db $B5, $BE, $BA, $BF, $C9, $20           ; «enjoy »
|08B5B6| db $02 ; new line
|08B5B7| db $C4, $B8, $B5, $20, $BD, $BF, $BF, $BE ; «the moon»
|08B5BF| db $BC, $B9, $B7, $B8, $C4, $2E           ; «light.»
|08B5C5| db $04 ; wait for key
|08B5C6| db $00 ; end message

;===================================================================================================

; Tengy:
; I knew that you 
; would come here.
; I am a famous 
; walking 
; dictionary.
; Oh yes,
; Princess Luna is 
; still safe.
; However,you have 
; to hurry up.
; Shall I go 
; with you?
; It would be 
; quicker if 
; we flew.
; (Tengy joins 
; Pocky.)
Message_08B5C7:
|08B5C7| dw $0001, $0003, $0005, $0012 ; TODO, box x position, box y position, width
|08B5CF| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B5D7| dw .data, $0000 ; pointer

.data
|08B5DB| db $0B, $00 ; allow turbo
|08B5DD| db $AF, $B5, $BE, $B7, $C9, $3A           ; «Tengy:»
|08B5E3| db $02 ; new line
|08B5E4| db $3E, $20, $BB, $BE, $B5, $C7, $20, $C4 ; «I knew t»
|08B5EC| db $B8, $B1, $C4, $20, $C9, $BF, $C5, $20 ; «hat you »
|08B5F4| db $04 ; wait for key
|08B5F5| db $02 ; new line
|08B5F6| db $C7, $BF, $C5, $BC, $B4, $20, $B3, $BF ; «would co»
|08B5FE| db $BD, $B5, $20, $B8, $B5, $C2, $B5, $2E ; «me here.»
|08B606| db $04 ; wait for key
|08B607| db $02 ; new line
|08B608| db $3E, $20, $B1, $BD, $20, $B1, $20, $B6 ; «I am a f»
|08B610| db $B1, $BD, $BF, $C5, $C3, $20           ; «amous »
|08B616| db $02 ; new line
|08B617| db $C7, $B1, $BC, $BB, $B9, $BE, $B7, $20 ; «walking »
|08B61F| db $04 ; wait for key
|08B620| db $02 ; new line
|08B621| db $B4, $B9, $B3, $C4, $B9, $BF, $BE, $B1 ; «dictiona»
|08B629| db $C2, $C9, $2E                          ; «ry.»
|08B62C| db $04 ; wait for key
|08B62D| db $02 ; new line
|08B62E| db $AA, $B8, $20, $C9, $B5, $C3, $2C      ; «Oh yes,»
|08B635| db $02 ; new line
|08B636| db $AB, $C2, $B9, $BE, $B3, $B5, $C3, $C3 ; «Princess»
|08B63E| db $20, $A7, $C5, $BE, $B1, $20, $B9, $C3 ; « Luna is»
|08B646| db $20                                    ; « »
|08B647| db $04 ; wait for key
|08B648| db $02 ; new line
|08B649| db $C3, $C4, $B9, $BC, $BC, $20, $C3, $B1 ; «still sa»
|08B651| db $B6, $B5, $2E                          ; «fe.»
|08B654| db $04 ; wait for key
|08B655| db $02 ; new line
|08B656| db $3D, $BF, $C7, $B5, $C6, $B5, $C2, $2C ; «However,»
|08B65E| db $C9, $BF, $C5, $20, $B8, $B1, $C6, $B5 ; «you have»
|08B666| db $20                                    ; « »
|08B667| db $02 ; new line
|08B668| db $C4, $BF, $20, $B8, $C5, $C2, $C2, $C9 ; «to hurry»
|08B670| db $20, $C5, $C0, $2E                     ; « up.»
|08B674| db $04 ; wait for key
|08B675| db $02 ; new line
|08B676| db $AE, $B8, $B1, $BC, $BC, $20, $3E, $20 ; «Shall I »
|08B67E| db $B7, $BF, $20                          ; «go »
|08B681| db $02 ; new line
|08B682| db $C7, $B9, $C4, $B8, $20, $C9, $BF, $C5 ; «with you»
|08B68A| db $3F                                    ; «?»
|08B68B| db $04 ; wait for key
|08B68C| db $02 ; new line
|08B68D| db $3E, $C4, $20, $C7, $BF, $C5, $BC, $B4 ; «It would»
|08B695| db $20, $B2, $B5, $20                     ; « be »
|08B699| db $02 ; new line
|08B69A| db $C1, $C5, $B9, $B3, $BB, $B5, $C2, $20 ; «quicker »
|08B6A2| db $B9, $B6, $20                          ; «if »
|08B6A5| db $04 ; wait for key
|08B6A6| db $02 ; new line
|08B6A7| db $C7, $B5, $20, $B6, $BC, $B5, $C7, $2E ; «we flew.»
|08B6AF| db $04 ; wait for key
|08B6B0| db $03 ; clear text box
|08B6B1| db $01, $00, $00 ; set text position
|08B6B4| db $0B, $01 ; prohibit turbo
|08B6B6| db $0A, $01 ; disable text blip
|08B6B8| db $0D, $25, $00 ; play song 25
|08B6BB| db $28, $AF, $B5, $BE, $B7, $C9, $20, $BA ; «(Tengy j»
|08B6C3| db $BF, $B9, $BE, $C3, $20                ; «oins »
|08B6C8| db $02 ; new line
|08B6C9| db $AB, $BF, $B3, $BB, $C9, $2E, $29      ; «Pocky.)»
|08B6D0| db $05, $B4 ; set delay
|08B6D2| db $05, $02 ; set delay
|08B6D4| db $0D, $24, $00 ; play song 24
|08B6D7| db $0A, $00 ; enable text blip
|08B6D9| db $0B, $00 ; allow turbo
|08B6DB| db $04 ; wait for key
|08B6DC| db $00 ; end message

;===================================================================================================

; Inn keeper:
; It's terrible,
; the goblins have 
; gone on 
; a rampage.
; The left path is 
; full of goblins,
; I recommend you 
; go right.
Message_08B6DD:
|08B6DD| dw $0001, $0007, $0005, $0012 ; TODO, box x position, box y position, width
|08B6E5| dw $0002, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B6ED| dw .data, $0000 ; pointer

.data
|08B6F1| db $0B, $00 ; allow turbo
|08B6F3| db $05, $02 ; set delay
|08B6F5| db $3E, $BE, $BE, $20, $BB, $B5, $B5, $C0 ; «Inn keep»
|08B6FD| db $B5, $C2, $3A                          ; «er:»
|08B700| db $02 ; new line
|08B701| db $3E, $C4, $27, $C3, $20, $C4, $B5, $C2 ; «It's ter»
|08B709| db $C2, $B9, $B2, $BC, $B5, $2C           ; «rible,»
|08B70F| db $04 ; wait for key
|08B710| db $02 ; new line
|08B711| db $C4, $B8, $B5, $20, $B7, $BF, $B2, $BC ; «the gobl»
|08B719| db $B9, $BE, $C3, $20, $B8, $B1, $C6, $B5 ; «ins have»
|08B721| db $20                                    ; « »
|08B722| db $02 ; new line
|08B723| db $B7, $BF, $BE, $B5, $20, $BF, $BE, $20 ; «gone on »
|08B72B| db $04 ; wait for key
|08B72C| db $02 ; new line
|08B72D| db $B1, $20, $C2, $B1, $BD, $C0, $B1, $B7 ; «a rampag»
|08B735| db $B5, $2E                               ; «e.»
|08B737| db $04 ; wait for key
|08B738| db $02 ; new line
|08B739| db $AF, $B8, $B5, $20, $BC, $B5, $B6, $C4 ; «The left»
|08B741| db $20, $C0, $B1, $C4, $B8, $20, $B9, $C3 ; « path is»
|08B749| db $20                                    ; « »
|08B74A| db $02 ; new line
|08B74B| db $B6, $C5, $BC, $BC, $20, $BF, $B6, $20 ; «full of »
|08B753| db $B7, $BF, $B2, $BC, $B9, $BE, $C3, $2C ; «goblins,»
|08B75B| db $04 ; wait for key
|08B75C| db $02 ; new line
|08B75D| db $3E, $20, $C2, $B5, $B3, $BF, $BD, $BD ; «I recomm»
|08B765| db $B5, $BE, $B4, $20, $C9, $BF, $C5, $20 ; «end you »
|08B76D| db $02 ; new line
|08B76E| db $B7, $BF, $20, $C2, $B9, $B7, $B8, $C4 ; «go right»
|08B776| db $2E                                    ; «.»
|08B777| db $04 ; wait for key
|08B778| db $00 ; end message

;===================================================================================================

; Foxy's endurance
; is formidable.
; The magic cards
; alone, will not
; be enoungh to
; defeat him.
; You must use the
; option bomber
; against Foxy.
; This is the way
; to defeat him.
Message_08B779:
|08B779| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08B781| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B789| dw .data, $0000 ; pointer

.data
|08B78D| db $03 ; clear text box
|08B78E| db $01, $00, $00 ; set text position
|08B791| db $DD, $BF, $C8, $C9, $27, $C3, $20, $B5 ; «Foxy's e»
|08B799| db $BE, $B4, $C5, $C2, $B1, $BE, $B3, $B5 ; «ndurance»
|08B7A1| db $02 ; new line
|08B7A2| db $B9, $C3, $20, $B6, $BF, $C2, $BD, $B9 ; «is formi»
|08B7AA| db $B4, $B1, $B2, $BC, $B5, $2E           ; «dable.»
|08B7B0| db $02 ; new line
|08B7B1| db $AF, $B8, $B5, $20, $BD, $B1, $B7, $B9 ; «The magi»
|08B7B9| db $B3, $20, $B3, $B1, $C2, $B4, $C3      ; «c cards»
|08B7C0| db $04 ; wait for key
|08B7C1| db $02 ; new line
|08B7C2| db $B1, $BC, $BF, $BE, $B5, $2C, $20, $C7 ; «alone, w»
|08B7CA| db $B9, $BC, $BC, $20, $BE, $BF, $C4      ; «ill not»
|08B7D1| db $02 ; new line
|08B7D2| db $B2, $B5, $20, $B5, $BE, $BF, $C5, $BE ; «be enoun»
|08B7DA| db $B7, $B8, $20, $C4, $BF                ; «gh to»
|08B7DF| db $02 ; new line
|08B7E0| db $B4, $B5, $B6, $B5, $B1, $C4, $20, $B8 ; «defeat h»
|08B7E8| db $B9, $BD, $2E                          ; «im.»
|08B7EB| db $04 ; wait for key
|08B7EC| db $02 ; new line
|08B7ED| db $D5, $BF, $C5, $20, $BD, $C5, $C3, $C4 ; «You must»
|08B7F5| db $20, $C5, $C3, $B5, $20, $C4, $B8, $B5 ; « use the»
|08B7FD| db $02 ; new line
|08B7FE| db $BF, $C0, $C4, $B9, $BF, $BE, $20, $B2 ; «option b»
|08B806| db $BF, $BD, $B2, $B5, $C2                ; «omber»
|08B80B| db $02 ; new line
|08B80C| db $B1, $B7, $B1, $B9, $BE, $C3, $C4, $20 ; «against »
|08B814| db $DD, $BF, $C8, $C9, $2E                ; «Foxy.»
|08B819| db $04 ; wait for key
|08B81A| db $02 ; new line
|08B81B| db $AF, $B8, $B9, $C3, $20, $B9, $C3, $20 ; «This is »
|08B823| db $C4, $B8, $B5, $20, $C7, $B1, $C9      ; «the way»
|08B82A| db $02 ; new line
|08B82B| db $C4, $BF, $20, $B4, $B5, $B6, $B5, $B1 ; «to defea»
|08B833| db $C4, $20, $B8, $B9, $BD, $2E           ; «t him.»
|08B839| db $04 ; wait for key
|08B83A| db $00 ; end message

;===================================================================================================

; Demon Gate is the
; boss of this
; stage.
; Until you get rid
; of the two faces
; on his shoulder,
; you will not be
; able to hurt him.
; When Demon Gate
; hits you with his
; hands,thorns come
; up from the
; ground.
; Stay around the
; middle to avoid
; the thorns.
Message_08B83B:
|08B83B| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08B843| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B84B| dw .data, $0000 ; pointer

.data
|08B84F| db $03 ; clear text box
|08B850| db $01, $00, $00 ; set text position
|08B853| db $DB, $B5, $BD, $BF, $BE, $20, $3C, $B1 ; «Demon Ga»
|08B85B| db $C4, $B5, $20, $B9, $C3, $20, $C4, $B8 ; «te is th»
|08B863| db $B5                                    ; «e»
|08B864| db $02 ; new line
|08B865| db $B2, $BF, $C3, $C3, $20, $BF, $B6, $20 ; «boss of »
|08B86D| db $C4, $B8, $B9, $C3                     ; «this»
|08B871| db $02 ; new line
|08B872| db $C3, $C4, $B1, $B7, $B5, $2E           ; «stage.»
|08B878| db $04 ; wait for key
|08B879| db $02 ; new line
|08B87A| db $D1, $BE, $C4, $B9, $BC, $20, $C9, $BF ; «Until yo»
|08B882| db $C5, $20, $B7, $B5, $C4, $20, $C2, $B9 ; «u get ri»
|08B88A| db $B4                                    ; «d»
|08B88B| db $02 ; new line
|08B88C| db $BF, $B6, $20, $C4, $B8, $B5, $20, $C4 ; «of the t»
|08B894| db $C7, $BF, $20, $B6, $B1, $B3, $B5, $C3 ; «wo faces»
|08B89C| db $02 ; new line
|08B89D| db $BF, $BE, $20, $B8, $B9, $C3, $20, $C3 ; «on his s»
|08B8A5| db $B8, $BF, $C5, $BC, $B4, $B5, $C2, $2C ; «houlder,»
|08B8AD| db $04 ; wait for key
|08B8AE| db $02 ; new line
|08B8AF| db $C9, $BF, $C5, $20, $C7, $B9, $BC, $BC ; «you will»
|08B8B7| db $20, $BE, $BF, $C4, $20, $B2, $B5      ; « not be»
|08B8BE| db $02 ; new line
|08B8BF| db $B1, $B2, $BC, $B5, $20, $C4, $BF, $20 ; «able to »
|08B8C7| db $B8, $C5, $C2, $C4, $20, $B8, $B9, $BD ; «hurt him»
|08B8CF| db $2E                                    ; «.»
|08B8D0| db $02 ; new line
|08B8D1| db $D3, $B8, $B5, $BE, $20, $DB, $B5, $BD ; «When Dem»
|08B8D9| db $BF, $BE, $20, $3C, $B1, $C4, $B5      ; «on Gate»
|08B8E0| db $04 ; wait for key
|08B8E1| db $02 ; new line
|08B8E2| db $B8, $B9, $C4, $C3, $20, $C9, $BF, $C5 ; «hits you»
|08B8EA| db $20, $C7, $B9, $C4, $B8, $20, $B8, $B9 ; « with hi»
|08B8F2| db $C3                                    ; «s»
|08B8F3| db $02 ; new line
|08B8F4| db $B8, $B1, $BE, $B4, $C3, $2C, $C4, $B8 ; «hands,th»
|08B8FC| db $BF, $C2, $BE, $C3, $20, $B3, $BF, $BD ; «orns com»
|08B904| db $B5                                    ; «e»
|08B905| db $02 ; new line
|08B906| db $C5, $C0, $20, $B6, $C2, $BF, $BD, $20 ; «up from »
|08B90E| db $C4, $B8, $B5                          ; «the»
|08B911| db $02 ; new line
|08B912| db $B7, $C2, $BF, $C5, $BE, $B4, $2E      ; «ground.»
|08B919| db $04 ; wait for key
|08B91A| db $02 ; new line
|08B91B| db $AE, $C4, $B1, $C9, $20, $B1, $C2, $BF ; «Stay aro»
|08B923| db $C5, $BE, $B4, $20, $C4, $B8, $B5      ; «und the»
|08B92A| db $02 ; new line
|08B92B| db $BD, $B9, $B4, $B4, $BC, $B5, $20, $C4 ; «middle t»
|08B933| db $BF, $20, $B1, $C6, $BF, $B9, $B4      ; «o avoid»
|08B93A| db $02 ; new line
|08B93B| db $C4, $B8, $B5, $20, $C4, $B8, $BF, $C2 ; «the thor»
|08B943| db $BE, $C3, $2E                          ; «ns.»
|08B946| db $04 ; wait for key
|08B947| db $00 ; end message

;===================================================================================================

; When surrounded
; by his beads,
; the only way
; to escape is by
; sliding out of
; the space between
; the beads.
; You can also
; separate the
; beads by hitting
; Beady in the
; body.
; Be careful for
; the explosion.
Message_08B948:
|08B948| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08B950| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08B958| dw .data, $0000 ; pointer

.data
|08B95C| db $03 ; clear text box
|08B95D| db $01, $00, $00 ; set text position
|08B960| db $D3, $B8, $B5, $BE, $20, $C3, $C5, $C2 ; «When sur»
|08B968| db $C2, $BF, $C5, $BE, $B4, $B5, $B4      ; «rounded»
|08B96F| db $02 ; new line
|08B970| db $B2, $C9, $20, $B8, $B9, $C3, $20, $B2 ; «by his b»
|08B978| db $B5, $B1, $B4, $C3, $2C                ; «eads,»
|08B97D| db $02 ; new line
|08B97E| db $C4, $B8, $B5, $20, $BF, $BE, $BC, $C9 ; «the only»
|08B986| db $20, $C7, $B1, $C9                     ; « way»
|08B98A| db $04 ; wait for key
|08B98B| db $02 ; new line
|08B98C| db $C4, $BF, $20, $B5, $C3, $B3, $B1, $C0 ; «to escap»
|08B994| db $B5, $20, $B9, $C3, $20, $B2, $C9      ; «e is by»
|08B99B| db $02 ; new line
|08B99C| db $C3, $BC, $B9, $B4, $B9, $BE, $B7, $20 ; «sliding »
|08B9A4| db $BF, $C5, $C4, $20, $BF, $B6           ; «out of»
|08B9AA| db $02 ; new line
|08B9AB| db $C4, $B8, $B5, $20, $C3, $C0, $B1, $B3 ; «the spac»
|08B9B3| db $B5, $20, $B2, $B5, $C4, $C7, $B5, $B5 ; «e betwee»
|08B9BB| db $BE                                    ; «n»
|08B9BC| db $02 ; new line
|08B9BD| db $C4, $B8, $B5, $20, $B2, $B5, $B1, $B4 ; «the bead»
|08B9C5| db $C3, $2E                               ; «s.»
|08B9C7| db $04 ; wait for key
|08B9C8| db $02 ; new line
|08B9C9| db $D5, $BF, $C5, $20, $B3, $B1, $BE, $20 ; «You can »
|08B9D1| db $B1, $BC, $C3, $BF                     ; «also»
|08B9D5| db $02 ; new line
|08B9D6| db $C3, $B5, $C0, $B1, $C2, $B1, $C4, $B5 ; «separate»
|08B9DE| db $20, $C4, $B8, $B5                     ; « the»
|08B9E2| db $02 ; new line
|08B9E3| db $B2, $B5, $B1, $B4, $C3, $20, $B2, $C9 ; «beads by»
|08B9EB| db $20, $B8, $B9, $C4, $C4, $B9, $BE, $B7 ; « hitting»
|08B9F3| db $02 ; new line
|08B9F4| db $D9, $B5, $B1, $B4, $C9, $20, $B9, $BE ; «Beady in»
|08B9FC| db $20, $C4, $B8, $B5                     ; « the»
|08BA00| db $02 ; new line
|08BA01| db $B2, $BF, $B4, $C9, $2E                ; «body.»
|08BA06| db $04 ; wait for key
|08BA07| db $02 ; new line
|08BA08| db $D9, $B5, $20, $B3, $B1, $C2, $B5, $B6 ; «Be caref»
|08BA10| db $C5, $BC, $20, $B6, $BF, $C2           ; «ul for»
|08BA16| db $02 ; new line
|08BA17| db $C4, $B8, $B5, $20, $B5, $C8, $C0, $BC ; «the expl»
|08BA1F| db $BF, $C3, $B9, $BF, $BE, $2E           ; «osion.»
|08BA25| db $04 ; wait for key
|08BA26| db $00 ; end message

;===================================================================================================

; The final battle
; against Dynagon is
; about to begin.
; The secret to
; defeating Dynagon
; is to break his
; magic sword
; by using the
; Partner bomber.
Message_08BA27:
|08BA27| dw $0001, $0003, $0004, $0012 ; TODO, box x position, box y position, width
|08BA2F| dw $0003, $0000, $0000, $0001 ; height, indent, text start x, text start y, theme
|08BA37| dw .data, $0000 ; pointer

.data
|08BA3B| db $03 ; clear text box
|08BA3C| db $01, $00, $00 ; set text position
|08BA3F| db $AF, $B8, $B5, $20, $B6, $B9, $BE, $B1 ; «The fina»
|08BA47| db $BC, $20, $B2, $B1, $C4, $C4, $BC, $B5 ; «l battle»
|08BA4F| db $02 ; new line
|08BA50| db $B1, $B7, $B1, $B9, $BE, $C3, $C4, $20 ; «against »
|08BA58| db $DB, $C9, $BE, $B1, $B7, $BF, $BE, $20 ; «Dynagon »
|08BA60| db $B9, $C3, $B1, $B2, $BF, $C5, $C4, $20 ; «isabout »
|08BA68| db $C4, $BF, $20, $B2, $B5, $B7, $B9, $BE ; «to begin»
|08BA70| db $2E                                    ; «.»
|08BA71| db $04 ; wait for key
|08BA72| db $02 ; new line
|08BA73| db $AF, $B8, $B5, $20, $C3, $B5, $B3, $C2 ; «The secr»
|08BA7B| db $B5, $C4, $20, $C4, $BF                ; «et to»
|08BA80| db $02 ; new line
|08BA81| db $B4, $B5, $B6, $B5, $B1, $C4, $B9, $BE ; «defeatin»
|08BA89| db $B7, $20, $DB, $C9, $BE, $B1, $B7, $BF ; «g Dynago»
|08BA91| db $BE                                    ; «n»
|08BA92| db $02 ; new line
|08BA93| db $B9, $C3, $20, $C4, $BF, $20, $B2, $C2 ; «is to br»
|08BA9B| db $B5, $B1, $BB, $20, $B8, $B9, $C3      ; «eak his»
|08BAA2| db $04 ; wait for key
|08BAA3| db $02 ; new line
|08BAA4| db $BD, $B1, $B7, $B9, $B3, $20, $C3, $C7 ; «magic sw»
|08BAAC| db $BF, $C2, $B4                          ; «ord»
|08BAAF| db $02 ; new line
|08BAB0| db $B2, $C9, $20, $C5, $C3, $B9, $BE, $B7 ; «by using»
|08BAB8| db $20, $C4, $B8, $B5                     ; « the»
|08BABC| db $02 ; new line
|08BABD| db $AB, $B1, $C2, $C4, $BE, $B5, $C2, $20 ; «Partner »
|08BAC5| db $B2, $BF, $BD, $B2, $B5, $C2, $2E      ; «bomber.»
|08BACC| db $04 ; wait for key
|08BACD| db $00 ; end message

;===================================================================================================

CopyArbitraryTable_08BACE:
|08BACE| LDA.w $0000,X
|08BAD1| BEQ .exit

|08BAD3| STA.b $24

|08BAD5| INX
|08BAD6| INX

|08BAD7| LDA.w $0000,X
|08BADA| STA.b $20

|08BADC| INX
|08BADD| INX

|08BADE| LDA.w $0000,X
|08BAE1| AND.w #$00FF
|08BAE4| STA.b $22

|08BAE6| INX

|08BAE7| LDY.w #$0000

|08BAEA| SEP #$20

.next
|08BAEC| LDA.w $0000,X
|08BAEF| STA.b [$20],Y

|08BAF1| INX

|08BAF2| INY

|08BAF3| DEC.b $24
|08BAF5| BNE .next

|08BAF7| REP #$20

|08BAF9| BRA CopyArbitraryTable_08BACE

.exit
|08BAFB| RTS

;===================================================================================================

ROUTINE_08BAFC:
|08BAFC| LDA.w $0000,X
|08BAFF| BEQ .exit

|08BB01| STA.b $38

|08BB03| INX
|08BB04| INX

|08BB05| LDA.w $0000,X
|08BB08| STA.b $34

|08BB0A| INX
|08BB0B| INX

|08BB0C| LDA.w $0000,X
|08BB0F| AND.w #$00FF
|08BB12| STA.b $36

|08BB14| INX

|08BB15| LDY.w #$0000

|08BB18| SEP #$20

.next
|08BB1A| LDA.w $0000,X
|08BB1D| STA.b [$34],Y

|08BB1F| INX

|08BB20| INY

|08BB21| DEC.b $38
|08BB23| BNE .next

|08BB25| REP #$20

|08BB27| BRA ROUTINE_08BAFC

.exit
|08BB29| RTS

;===================================================================================================

ROUTINE_08BB2A:
|08BB2A| PHB
|08BB2B| PHK
|08BB2C| PLB

|08BB2D| CLC

|08BB2E| LDA.w $0560
|08BB31| ADC.w #$0800

|08BB34| LSR A
|08BB35| LSR A
|08BB36| LSR A
|08BB37| LSR A
|08BB38| LSR A

|08BB39| SEP #$20
|08BB3B| XBA
|08BB3C| REP #$20

|08BB3E| AND.w #$0007
|08BB41| STA.b $20

|08BB43| LDA.w $0562
|08BB46| ADC.w #$0800

|08BB49| SEP #$20
|08BB4B| XBA
|08BB4C| REP #$20

|08BB4E| LSR A
|08BB4F| LSR A
|08BB50| AND.w #$0038
|08BB53| CLC
|08BB54| ADC.b $20

|08BB56| LDX.w $18E4

|08BB59| CLC
|08BB5A| ADC.w .data,X
|08BB5D| TAX

|08BB5E| LDA.w $0000,X
|08BB61| AND.w #$00FF
|08BB64| ASL A
|08BB65| TAY

|08BB66| LDX.w $18E4

|08BB69| JSR (.vectors,X)

|08BB6C| PLB
|08BB6D| RTL

;---------------------------------------------------------------------------------------------------

.vectors
|08BB6E| dw ROUTINE_08C93F
|08BB70| dw ROUTINE_08CBEA
|08BB72| dw ROUTINE_08BDF4
|08BB74| dw ROUTINE_08C705
|08BB76| dw ROUTINE_08BDB5
|08BB78| dw ROUTINE_08BFC7
|08BB7A| dw ROUTINE_08C64E
|08BB7C| dw ROUTINE_08C647
|08BB7E| dw ROUTINE_08C4D2

;---------------------------------------------------------------------------------------------------

.data
|08BB80| dw data08BB92
|08BB82| dw data08BBD2
|08BB84| dw data08BC42
|08BB86| dw data08BC02
|08BB88| dw data08BCFA
|08BB8A| dw data08BC82
|08BB8C| dw data08BCF2
|08BB8E| dw data08BCFA
|08BB90| dw data08BCB2

;===================================================================================================

data08BB92:
|08BB92| db $00, $00, $00, $00, $00, $00, $00, $00
|08BB9A| db $00, $05, $00, $00, $00, $00, $00, $00
|08BBA2| db $00, $04, $00, $00, $00, $00, $00, $00
|08BBAA| db $00, $03, $00, $00, $00, $00, $00, $00
|08BBB2| db $00, $02, $00, $00, $00, $00, $00, $00
|08BBBA| db $00, $01, $00, $00, $00, $00, $00, $00
|08BBC2| db $00, $00, $00, $00, $00, $00, $00, $00
|08BBCA| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

data08BBD2:
|08BBD2| db $00, $00, $00, $08, $00, $00, $00, $00
|08BBDA| db $00, $00, $00, $07, $00, $00, $00, $00
|08BBE2| db $00, $06, $00, $07, $00, $00, $04, $00
|08BBEA| db $00, $00, $00, $00, $00, $00, $0B, $00
|08BBF2| db $00, $05, $02, $02, $0A, $00, $03, $00
|08BBFA| db $00, $00, $01, $00, $09, $00, $00, $00

;===================================================================================================

data08BC02:
|08BC02| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC0A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC12| db $00, $00, $00, $00, $0A, $00, $00, $00
|08BC1A| db $00, $03, $04, $00, $07, $00, $00, $00
|08BC22| db $00, $00, $05, $00, $06, $00, $09, $00
|08BC2A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC32| db $00, $02, $00, $01, $00, $00, $08, $00
|08BC3A| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

data08BC42:
|08BC42| db $00, $00, $00, $00, $00, $00, $05, $00
|08BC4A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC52| db $00, $00, $00, $00, $03, $00, $04, $00
|08BC5A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC62| db $00, $01, $00, $00, $02, $00, $00, $00
|08BC6A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC72| db $00, $00, $00, $00, $00, $00, $00, $00
|08BC7A| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

data08BC82:
|08BC82| db $00, $00, $00, $00, $00, $05, $09, $00
|08BC8A| db $00, $00, $00, $00, $00, $0C, $0D, $00
|08BC92| db $00, $00, $00, $07, $00, $0B, $08, $00
|08BC9A| db $00, $03, $00, $0A, $00, $04, $00, $00
|08BCA2| db $00, $00, $00, $00, $00, $00, $00, $00
|08BCAA| db $00, $02, $01, $06, $00, $00, $00, $00

;===================================================================================================

data08BCB2:
|08BCB2| db $00, $00, $00, $00, $00, $00, $00, $00
|08BCBA| db $00, $00, $00, $00, $00, $00, $00, $00
|08BCC2| db $00, $04, $00, $00, $00, $00, $00, $00
|08BCCA| db $00, $00, $00, $00, $03, $00, $00, $00
|08BCD2| db $00, $02, $00, $01, $05, $00, $00, $00
|08BCDA| db $00, $00, $00, $00, $00, $00, $00, $00
|08BCE2| db $00, $06, $00, $00, $00, $00, $00, $00
|08BCEA| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

data08BCF2:
|08BCF2| db $00, $01, $00, $00, $00, $00, $00, $00

;===================================================================================================

data08BCFA:
|08BCFA| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD02| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD0A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD12| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD1A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD22| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD2A| db $00, $00, $00, $00, $00, $00, $00, $00
|08BD32| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

IsPockyBusy:
|08BD3A| LDA.l $7E2530
|08BD3E| BNE .busy

|08BD40| LDA.w $19CE
|08BD43| CMP.w #$0028 ; STATE 28
|08BD46| BCS .busy

|08BD48| CMP.w #$001A ; STATE 1A
|08BD4B| BEQ .busy

|08BD4D| LDA.w #$0000

|08BD50| RTS

.busy
|08BD51| LDA.w #$FFFF

|08BD54| RTS

;===================================================================================================

ROUTINE_08BD55:
|08BD55| LDA.w $05CE
|08BD58| LSR A
|08BD59| TAX

|08BD5A| LDA.l $7FFC00,X
|08BD5E| AND.w #$00FF
|08BD61| CMP.w #$00FF

|08BD64| RTS

;===================================================================================================

RobustBulkDecompressionAndSetMode40:
|08BD65| PHB
|08BD66| PHK
|08BD67| PLB

|08BD68| JSR .execute

|08BD6B| PLB
|08BD6C| RTL

;===================================================================================================

#RobustBulkDecompressionAndSetMode40_bank08:
|08BD6D| LDY.w #$0008

;===================================================================================================

.execute
|08BD70| STY.b $22
|08BD72| STA.b $20

|08BD74| JSL RobustBulkDecompression_long

|08BD78| LDA.w #$0040 ; MODE 40
|08BD7B| STA.w $0500

|08BD7E| RTS

;===================================================================================================

ROUTINE_08BD7F:
|08BD7F| LDA.w $0560
|08BD82| AND.w #$FFF0
|08BD85| STA.b $20

|08BD87| LDA.w $0562
|08BD8A| AND.w #$FFF0
|08BD8D| STA.b $22

|08BD8F| RTS

;===================================================================================================

ROUTINE_08BD98_Y0101:
|08BD90| LDY.w #$0101
|08BD93| BRA ROUTINE_08BD98

;===================================================================================================

ROUTINE_08BD98_Y0000:
|08BD95| LDY.w #$0000

;===================================================================================================

ROUTINE_08BD98:
|08BD98| STY.w $05BC

|08BD9B| STA.l $7E7A04
|08BD9F| STA.w $04E4

|08BDA2| RTS

;===================================================================================================

ROUTINE_08BDA3_Set04B8:
|08BDA3| STA.w $04B8

|08BDA6| RTS

;===================================================================================================

ROUTINE_08BDA7:
|08BDA7| STA.w $1AE0
|08BDAA| STY.w $1AB0

|08BDAD| RTS

;===================================================================================================

ROUTINE_08BDAE:
|08BDAE| STA.w $1AE0
|08BDB1| STY.w $1AC0

|08BDB4| RTS

;===================================================================================================

ROUTINE_08BDB5:
|08BDB5| TYX

|08BDB6| LDA.w #$0280
|08BDB9| STA.b $20

|08BDBB| LDA.w #$0200
|08BDBE| STA.b $22

|08BDC0| LDA.w #$3000
|08BDC3| STA.b $24

|08BDC5| LDA.w $19F2
|08BDC8| BEQ CODE_08BDEE

|08BDCA| ASL A
|08BDCB| CLC
|08BDCC| ADC.w #$02C2
|08BDCF| CMP.w #$02C4
|08BDD2| BNE CODE_08BDE2

|08BDD4| LDA.w $05A0
|08BDD7| LSR A
|08BDD8| LSR A
|08BDD9| AND.w #$0002
|08BDDC| CLC
|08BDDD| ADC.w #$02C2
|08BDE0| BRA CODE_08BDEA

CODE_08BDE2:
|08BDE2| CMP.w #$02C8
|08BDE5| BCC CODE_08BDEA

|08BDE7| LDA.w #$02C8

CODE_08BDEA:
|08BDEA| JSL ROUTINE_028220

CODE_08BDEE:
|08BDEE| LDA.w #$0066
|08BDF1| JMP CODE_08D1B0

;===================================================================================================

ROUTINE_08BDF4:
|08BDF4| TYX

|08BDF5| JSR ROUTINE_08BD7F

|08BDF8| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08BDFB| dw .exit
|08BDFD| dw ROUTINE_08BE08
|08BDFF| dw ROUTINE_08BE27
|08BE01| dw ROUTINE_08BE82
|08BE03| dw ROUTINE_08BEC6
|08BE05| dw ROUTINE_08BF14

;---------------------------------------------------------------------------------------------------

.exit
|08BE07| RTS

;===================================================================================================

ROUTINE_08BE08:
|08BE08| LDA.w #$8800
|08BE0B| CMP.w $1AE0
|08BE0E| BEQ .exit

|08BE10| CMP.b $22
|08BE12| BNE .exit

|08BE14| LDY.w #$8000
|08BE17| JSR ROUTINE_08BDAE

|08BE1A| LDA.w #$0040
|08BE1D| JSR ROUTINE_08BD98_Y0000

|08BE20| LDA.w #$0010
|08BE23| JSR ROUTINE_08BDA3_Set04B8

.exit
|08BE26| RTS

;===================================================================================================

ROUTINE_08BE27:
|08BE27| LDA.w #$8000
|08BE2A| CMP.w $1AB0
|08BE2D| BEQ .exit

|08BE2F| CMP.b $20
|08BE31| BNE .exit

|08BE33| JSR IsPockyBusy
|08BE36| BNE .exit

|08BE38| LDA.w #$8000
|08BE3B| STA.w $1AB0

|08BE3E| LDA.w #$4800
|08BE41| STA.w $1AD0

|08BE44| LDA.w #$0042
|08BE47| JSR ROUTINE_08BD98_Y0101

|08BE4A| LDA.w #$0012
|08BE4D| JSR ROUTINE_08BDA3_Set04B8

|08BE50| LDA.w #data08BE5D
|08BE53| JSR RobustBulkDecompressionAndSetMode40_bank08

|08BE56| LDA.w #$0001
|08BE59| STA.w $04F4

.exit
|08BE5C| RTS

;---------------------------------------------------------------------------------------------------

data08BE5D:
|08BE5D| db $17, $01 ; read $17:800A for pointer to data179836
|08BE5F| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08BE64| db $1F, $6D ; read $1F:81BA for pointer to CompressedData_Palette1FE014
|08BE66| dl $7E2F20 : dw $FFFF ; target address

|08BE6B| db $1F, $6D ; read $1F:81BA for pointer to CompressedData_Palette1FE014
|08BE6D| dl $7E2B20 : dw $FFFF ; target address

|08BE72| db $15, $27 ; read $15:80A2 for pointer to data15DDD5
|08BE74| dl $7FF000 : dw $FFFF ; target address

|08BE79| db $15, $27 ; read $15:80A2 for pointer to data15DDD5
|08BE7B| dl $001000 : dw $FFFF ; target address

|08BE80| dw $0000 ; end

;===================================================================================================

ROUTINE_08BE82:
|08BE82| LDA.w #$4800
|08BE85| CMP.w $1AE0
|08BE88| BEQ .exit

|08BE8A| CMP.b $22
|08BE8C| BNE .exit

|08BE8E| JSR IsPockyBusy
|08BE91| BNE .exit

|08BE93| LDA.w #$4800
|08BE96| LDY.w #$C000
|08BE99| JSR ROUTINE_08BDAE

|08BE9C| LDA.w #$0044
|08BE9F| JSR ROUTINE_08BD98_Y0000

|08BEA2| LDA.w #$0014
|08BEA5| JSR ROUTINE_08BDA3_Set04B8

|08BEA8| LDA.w #data08BEAF
|08BEAB| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08BEAE| RTS

;---------------------------------------------------------------------------------------------------

data08BEAF:
|08BEAF| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08BEB1| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08BEB6| db $15, $2D ; read $15:80BA for pointer to data15E298
|08BEB8| dl $7FF400 : dw $FFFF ; target address

|08BEBD| db $15, $2D ; read $15:80BA for pointer to data15E298
|08BEBF| dl $001400 : dw $FFFF ; target address

|08BEC4| dw $0000 ; end

;===================================================================================================

ROUTINE_08BEC6:
|08BEC6| LDA.w #$C000
|08BEC9| CMP.w $1AB0
|08BECC| BEQ .exit

|08BECE| CMP.b $20
|08BED0| BNE .exit

|08BED2| JSR IsPockyBusy
|08BED5| BNE .exit

|08BED7| LDA.w #$C000
|08BEDA| STA.w $1AB0

|08BEDD| LDA.w #$1000
|08BEE0| STA.w $1AD0

|08BEE3| LDA.w #$0046
|08BEE6| JSR ROUTINE_08BD98_Y0101

|08BEE9| LDA.w #$0016
|08BEEC| JSR ROUTINE_08BDA3_Set04B8

|08BEEF| LDA.w #data08BEF6
|08BEF2| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08BEF5| RTS

;---------------------------------------------------------------------------------------------------

data08BEF6:
|08BEF6| db $15, $47 ; read $15:8122 for pointer to data15F4E2
|08BEF8| dl $7FF000 : dw $FFFF ; target address

|08BEFD| db $15, $47 ; read $15:8122 for pointer to data15F4E2
|08BEFF| dl $001000 : dw $FFFF ; target address

|08BF04| db $1F, $85 ; read $1F:821A for pointer to CompressedData_Palette1FE4D3
|08BF06| dl $7E2EE0 : dw $FFFF ; target address

|08BF0B| db $1F, $85 ; read $1F:821A for pointer to CompressedData_Palette1FE4D3
|08BF0D| dl $7E2AE0 : dw $FFFF ; target address

|08BF12| dw $0000 ; end

;===================================================================================================

ROUTINE_08BF14:
|08BF14| LDA.w #$1000
|08BF17| CMP.w $1AE0
|08BF1A| BEQ CODE_08BF79

|08BF1C| LDA.l $7E7B14
|08BF20| CMP.w #$000E
|08BF23| BEQ CODE_08BF44

|08BF25| SEC

|08BF26| LDA.w $19F0
|08BF29| SBC.w $1AD0
|08BF2C| CMP.w #$0B00
|08BF2F| BCS .exit

|08BF31| LDA.w #$FFFF
|08BF34| STA.w $18E2

|08BF37| LDA.w #$000E
|08BF3A| STA.l $7E7B14
|08BF3E| STA.l $7E7A46

|08BF42| BRA .exit

;---------------------------------------------------------------------------------------------------

CODE_08BF44:
|08BF44| LDA.l $7E2530
|08BF48| BNE .exit

|08BF4A| LDA.w #$1000
|08BF4D| CMP.b $22
|08BF4F| BCC .exit

|08BF51| LDA.w #$0000
|08BF54| STA.l $7E7B14

|08BF58| LDA.w #$1000
|08BF5B| STA.w $1AE0
|08BF5E| STA.l $7E7A00

|08BF62| LDA.w #$0002
|08BF65| STA.l $7E7B14

|08BF69| LDA.w #data08BF9B
|08BF6C| JSR RobustBulkDecompressionAndSetMode40_bank08

|08BF6F| STZ.w $04F2
|08BF72| STZ.b $0E
|08BF74| STZ.w $04B8

|08BF77| RTS

.exit
|08BF78| RTS

;---------------------------------------------------------------------------------------------------

CODE_08BF79:
|08BF79| LDA.w $04F2
|08BF7C| BNE CODE_08BF95

|08BF7E| LDA.l $7E2530
|08BF82| BNE .exit

|08BF84| LDX.w #$0F00
|08BF87| JSR ROUTINE_08D53E

|08BF8A| LDA.w #$0001
|08BF8D| STA.w $04F2
|08BF90| STA.l $7E7A00

|08BF94| RTS

;---------------------------------------------------------------------------------------------------

CODE_08BF95:
|08BF95| LDA.w #$0066
|08BF98| JMP CODE_08D1B0

;===================================================================================================

data08BF9B:
|08BF9B| db $18, $05 ; read $18:801A for pointer to data18EA33
|08BF9D| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08BFA2| db $19, $00 ; read $19:8006 for pointer to data198024
|08BFA4| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08BFA9| db $05, $08 ; read $05:8026 for pointer to data0581E6
|08BFAB| dl $7FF700 : dw $FFFF ; target address

|08BFB0| db $05, $08 ; read $05:8026 for pointer to data0581E6
|08BFB2| dl $001700 : dw $FFFF ; target address

|08BFB7| db $1F, $62 ; read $1F:818E for pointer to CompressedData_Palette1FDCEA
|08BFB9| dl $7E2F20 : dw $FFFF ; target address

|08BFBE| db $1F, $62 ; read $1F:818E for pointer to CompressedData_Palette1FDCEA
|08BFC0| dl $7E2B20 : dw $FFFF ; target address

|08BFC5| dw $0000 ; end

;===================================================================================================

ROUTINE_08BFC7:
|08BFC7| TYX

|08BFC8| JSR ROUTINE_08BD7F

|08BFCB| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08BFCE| dw EXIT_08C0AF
|08BFD0| dw ROUTINE_08C2B2
|08BFD2| dw ROUTINE_08C2D1
|08BFD4| dw ROUTINE_08C33A
|08BFD6| dw ROUTINE_08C38B
|08BFD8| dw ROUTINE_08BFEA
|08BFDA| dw ROUTINE_08C3CB
|08BFDC| dw ROUTINE_08C40B
|08BFDE| dw ROUTINE_08C448
|08BFE0| dw ROUTINE_08C488
|08BFE2| dw ROUTINE_08C0B0
|08BFE4| dw ROUTINE_08C1C4
|08BFE6| dw ROUTINE_08C024
|08BFE8| dw ROUTINE_08C005

;===================================================================================================

ROUTINE_08BFEA:
|08BFEA| LDA.w #$1000
|08BFED| CMP.w $1AE0
|08BFF0| BEQ CODE_08BFFF

|08BFF2| CMP.b $22
|08BFF4| BNE CODE_08BFFF

|08BFF6| STA.w $1AE0

|08BFF9| LDA.w #$0000
|08BFFC| STA.w $05BC

CODE_08BFFF:
|08BFFF| LDA.w #$0133
|08C002| JMP CODE_08D1B0

;===================================================================================================

ROUTINE_08C005:
|08C005| LDA.l $7E7B08
|08C009| BNE ROUTINE_08C040

|08C00B| LDA.w #$2000
|08C00E| CMP.w $1AE0
|08C011| BEQ .exit

|08C013| CMP.b $22
|08C015| BCC .exit

|08C017| LDY.w #data08C4A6
|08C01A| JSR ROUTINE_08C06D
|08C01D| JSR Set_04F4_to_FFFF

|08C020| STZ.w $04B8

.exit
|08C023| RTS

;===================================================================================================

ROUTINE_08C024:
|08C024| LDA.l $7E7B08
|08C028| BNE ROUTINE_08C040

|08C02A| LDA.w #$2000
|08C02D| CMP.w $1AE0
|08C030| BEQ .exit

|08C032| CMP.b $22
|08C034| BCC .exit

|08C036| LDY.w #data08C083
|08C039| JSR ROUTINE_08C06D
|08C03C| JSR Set_04F4_to_FFFF

.exit
|08C03F| RTS

;===================================================================================================

ROUTINE_08C040:
|08C040| LDA.l $7E7B0A
|08C044| BEQ .continue

|08C046| RTS

.continue
|08C047| LDA.l $7E2530
|08C04B| BNE .exit

|08C04D| LDX.w #$0F00
|08C050| JSL ROUTINE_08D53E_long

|08C054| LDX.w #$0D00
|08C057| JSL ROUTINE_08D53E_long

|08C05B| LDX.w #$0E00
|08C05E| JSL ROUTINE_08D53E_long

|08C062| LDA.w #$1000
|08C065| STA.w $1AD0
|08C068| STA.l $7E7B0A

.exit
|08C06C| RTS

;===================================================================================================

ROUTINE_08C06D:
|08C06D| STA.w $1AE0
|08C070| STA.w $1AD0
|08C073| STA.l $7E7B08

|08C077| TYA

|08C078| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C07B| LDA.w #$0000
|08C07E| STA.l $7E7A04

|08C082| RTS

;===================================================================================================

data08C083:
|08C083| db $05, $05 ; read $05:801A for pointer to data05807A
|08C085| dl $7FF500 : dw $FFFF ; target address

|08C08A| db $05, $05 ; read $05:801A for pointer to data05807A
|08C08C| dl $001500 : dw $FFFF ; target address

|08C091| db $19, $03 ; read $19:8012 for pointer to data19BB9C
|08C093| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08C098| db $19, $02 ; read $19:800E for pointer to data19A7EF
|08C09A| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08C09F| db $1F, $6A ; read $1F:81AE for pointer to CompressedData_Palette1FDF3E
|08C0A1| dl $7E2F20 : dw $FFFF ; target address

|08C0A6| db $1F, $6A ; read $1F:81AE for pointer to CompressedData_Palette1FDF3E
|08C0A8| dl $7E2B20 : dw $FFFF ; target address

|08C0AD| dw $0000 ; end

;===================================================================================================

EXIT_08C0AF:
|08C0AF| RTS

;===================================================================================================

ROUTINE_08C0B0:
|08C0B0| LDA.w $05BC
|08C0B3| BNE .exit

|08C0B5| LDA.l $7E7B00
|08C0B9| BMI .exit

|08C0BB| TAX

|08C0BC| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08C0BF| dw ROUTINE_08C146
|08C0C1| dw ROUTINE_08C118
|08C0C3| dw ROUTINE_08C123
|08C0C5| dw .exit
|08C0C7| dw ROUTINE_08C0CC
|08C0C9| dw ROUTINE_08C0E8

;---------------------------------------------------------------------------------------------------

.exit
|08C0CB| RTS

;===================================================================================================

ROUTINE_08C0CC:
|08C0CC| LDA.w #$FFFF
|08C0CF| STA.w $18E2

|08C0D2| JSR ROUTINE_08C16C
|08C0D5| BCC .exit

|08C0D7| LDA.w #data08C294
|08C0DA| JSR RobustBulkDecompressionAndSetMode40_bank08
|08C0DD| JSR ROUTINE_08C1B6

|08C0E0| LDA.w #$000A
|08C0E3| STA.l $7E7B00

.exit
|08C0E7| RTS

;===================================================================================================

ROUTINE_08C0E8:
|08C0E8| LDA.l $7E2530
|08C0EC| BNE EXIT_08C117

|08C0EE| JSR ROUTINE_08C1A4
|08C0F1| BNE EXIT_08C117

|08C0F3| JSR RequestSong02

|08C0F6| LDA.w #$2800
|08C0F9| STA.w $1AB0

|08C0FC| LDA.w #$A800
|08C0FF| STA.w $1AC0

|08C102| LDA.w #$0002
|08C105| STA.l $7E7A46
|08C109| STA.l $7E7B14

|08C10D| STZ.w $18E2

|08C110| LDA.w #$FFFF
|08C113| STA.l $7E7B00

;---------------------------------------------------------------------------------------------------

#EXIT_08C117:
|08C117| RTS

;===================================================================================================

ROUTINE_08C118:
|08C118| JSR ROUTINE_08C1B6

|08C11B| LDA.w #$0004
|08C11E| STA.l $7E7B00

|08C122| RTS

;===================================================================================================

ROUTINE_08C123:
|08C123| LDA.l $7E2530
|08C127| BNE EXIT_08C117

|08C129| JSR ROUTINE_08C1A4
|08C12C| BNE EXIT_08C117

|08C12E| STZ.w $04F4

|08C131| LDA.w #$001D ; SONG 1D
|08C134| JSL RequestSong

|08C138| LDX.w #$0800
|08C13B| JSR ROUTINE_08D53E

|08C13E| LDA.w #$0006
|08C141| STA.l $7E7B00

|08C145| RTS

;===================================================================================================

ROUTINE_08C146:
|08C146| LDA.w #$6800
|08C149| CMP.w $1AB0
|08C14C| BEQ EXIT_08C117

|08C14E| CMP.b $20
|08C150| BNE EXIT_08C117

|08C152| LDA.w #$6800
|08C155| STA.w $1AB0

|08C158| LDA.w #data08C27D
|08C15B| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C15E| INC.w $054E

|08C161| JSR Set_04F4_to_FFFF

|08C164| LDA.w #$0002
|08C167| STA.l $7E7B00

|08C16B| RTS

;===================================================================================================

ROUTINE_08C16C:
|08C16C| LDA.l $7E2530
|08C170| BNE CODE_08C1A2

|08C172| LDA.w $19CE
|08C175| CMP.w #$00B0 ; STATE B0
|08C178| BCS CODE_08C1A2

|08C17A| CMP.w #$00A4 ; STATE A4
|08C17D| BCS CODE_08C189

|08C17F| CMP.w #$0028 ; STATE 28
|08C182| BCS CODE_08C1A2

|08C184| CMP.w #$000D ; STATE 0D TODO ????
|08C187| BEQ CODE_08C1A2

CODE_08C189:
|08C189| LDA.l $7E7A48
|08C18D| BEQ CODE_08C19B

|08C18F| CMP.w #$7FFF
|08C192| BEQ CODE_08C1A2

|08C194| LDA.w #$0000
|08C197| STA.l $7E7A48

CODE_08C19B:
|08C19B| JSR ROUTINE_08C1A4
|08C19E| BNE CODE_08C1A2

|08C1A0| SEC

|08C1A1| RTS

CODE_08C1A2:
|08C1A2| CLC

|08C1A3| RTS

;===================================================================================================

ROUTINE_08C1A4:
|08C1A4| LDA.l $7E7A64
|08C1A8| DEC A
|08C1A9| STA.l $7E7A64

|08C1AD| RTS

;===================================================================================================

RequestSong02:
|08C1AE| LDA.w #$0002 ; SONG 02
|08C1B1| JSL RequestSong

|08C1B5| RTS

;===================================================================================================

ROUTINE_08C1B6:
|08C1B6| LDA.w #$00FD ; SFX FD - Fade music
|08C1B9| STA.w $04A0

|08C1BC| LDA.w #$0078
|08C1BF| STA.l $7E7A64

|08C1C3| RTS

;===================================================================================================

ROUTINE_08C1C4:
|08C1C4| LDA.w $05BC
|08C1C7| BNE .exit

|08C1C9| LDA.l $7E7B00
|08C1CD| BMI .exit

|08C1CF| TAX

|08C1D0| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08C1D3| dw ROUTINE_08C25A
|08C1D5| dw ROUTINE_08C22C
|08C1D7| dw ROUTINE_08C237
|08C1D9| dw .exit
|08C1DB| dw ROUTINE_08C1E0
|08C1DD| dw ROUTINE_08C1FC

;---------------------------------------------------------------------------------------------------

.exit
|08C1DF| RTS

;===================================================================================================

ROUTINE_08C1E0:
|08C1E0| LDA.w #$FFFF
|08C1E3| STA.w $18E2

|08C1E6| JSR ROUTINE_08C16C
|08C1E9| BCC .exit

|08C1EB| LDA.w #data08C294
|08C1EE| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C1F1| LDA.w #$000A
|08C1F4| STA.l $7E7B00

|08C1F8| JSR ROUTINE_08C1B6

.exit
|08C1FB| RTS

;===================================================================================================

ROUTINE_08C1FC:
|08C1FC| LDA.l $7E2530
|08C200| BNE EXIT_08C22B

|08C202| JSR ROUTINE_08C1A4
|08C205| BNE EXIT_08C22B

|08C207| JSR RequestSong02

|08C20A| LDA.w #$6800
|08C20D| STA.w $1AB0

|08C210| LDA.w #$C800
|08C213| STA.w $1AC0

|08C216| LDA.w #$0002
|08C219| STA.l $7E7A46
|08C21D| STA.l $7E7B14

|08C221| STZ.w $18E2

|08C224| LDA.w #$FFFF
|08C227| STA.l $7E7B00

;---------------------------------------------------------------------------------------------------

#EXIT_08C22B:
|08C22B| RTS

;===================================================================================================

ROUTINE_08C22C:
|08C22C| JSR ROUTINE_08C1B6

|08C22F| LDA.w #$0004
|08C232| STA.l $7E7B00

|08C236| RTS

;===================================================================================================

ROUTINE_08C237:
|08C237| LDA.l $7E2530
|08C23B| BNE EXIT_08C22B

|08C23D| JSR ROUTINE_08C1A4
|08C240| BNE EXIT_08C22B

|08C242| STZ.w $04F4

|08C245| LDA.w #$001D ; SONG 1D
|08C248| JSL RequestSong

|08C24C| LDX.w #$0800
|08C24F| JSR ROUTINE_08D53E

|08C252| LDA.w #$0006
|08C255| STA.l $7E7B00

|08C259| RTS

;===================================================================================================

ROUTINE_08C25A:
|08C25A| LDA.w #$A800
|08C25D| CMP.w $1AB0
|08C260| BEQ EXIT_08C22B

|08C262| CMP.b $20
|08C264| BNE .exit

|08C266| LDA.w #$A800
|08C269| STA.w $1AB0

|08C26C| LDA.w #data08C27D
|08C26F| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C272| JSR Set_04F4_to_FFFF

|08C275| LDA.w #$0002
|08C278| STA.l $7E7B00

.exit
|08C27C| RTS

;---------------------------------------------------------------------------------------------------

data08C27D:
|08C27D| db $1B, $09 ; read $1B:802A for pointer to data1BF289
|08C27F| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08C284| db $1F, $7B ; read $1F:81F2 for pointer to CompressedData_Palette1FE34D
|08C286| dl $7E2B20 : dw $FFFF ; target address

|08C28B| db $1F, $7B ; read $1F:81F2 for pointer to CompressedData_Palette1FE34D
|08C28D| dl $7E2F20 : dw $FFFF ; target address

|08C292| dw $0000 ; end

;===================================================================================================

data08C294:
|08C294| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08C296| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08C29B| db $1B, $03 ; read $1B:8012 for pointer to data1BAAEB
|08C29D| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08C2A2| db $1F, $6E ; read $1F:81BE for pointer to CompressedData_Palette1FE05B
|08C2A4| dl $7E2B20 : dw $FFFF ; target address

|08C2A9| db $1F, $6E ; read $1F:81BE for pointer to CompressedData_Palette1FE05B
|08C2AB| dl $7E2F20 : dw $FFFF ; target address

|08C2B0| dw $0000 ; end

;===================================================================================================

ROUTINE_08C2B2:
|08C2B2| LDA.w #$A800
|08C2B5| CMP.w $1AE0
|08C2B8| BEQ .exit

|08C2BA| CMP.b $22
|08C2BC| BNE .exit

|08C2BE| LDY.w #$2800
|08C2C1| JSR ROUTINE_08BDA7

|08C2C4| LDA.w #$6800
|08C2C7| STA.w $1AC0

|08C2CA| LDA.w #$004C
|08C2CD| JSR ROUTINE_08BD98_Y0000

.exit
|08C2D0| RTS

;===================================================================================================

ROUTINE_08C2D1:
|08C2D1| LDA.w #$2800
|08C2D4| CMP.w $1AC0
|08C2D7| BEQ .exit

|08C2D9| CMP.b $20
|08C2DB| BNE .exit

|08C2DD| JSR IsPockyBusy
|08C2E0| BNE .exit

|08C2E2| LDA.w #$2800
|08C2E5| STA.w $1AC0

|08C2E8| LDA.w #$6800
|08C2EB| STA.w $1AD0

|08C2EE| LDA.w #$0101
|08C2F1| STA.w $05BC

|08C2F4| LDA.w #$2A00
|08C2F7| STA.l $7FE636

|08C2FB| LDA.w #$2C00
|08C2FE| STA.l $7FE62A

|08C302| LDA.w #$0E00
|08C305| STA.l $7FE736

|08C309| LDA.w #$1000
|08C30C| STA.l $7FE72A

|08C310| LDA.w #data08C323
|08C313| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C316| LDA.w #$004E
|08C319| JSR ROUTINE_08BD98_Y0101

|08C31C| LDA.w #$002C
|08C31F| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C322| RTS

;---------------------------------------------------------------------------------------------------

data08C323:
|08C323| db $15, $1C ; read $15:8076 for pointer to data15D46C
|08C325| dl $7FF400 : dw $FFFF ; target address

|08C32A| db $15, $1C ; read $15:8076 for pointer to data15D46C
|08C32C| dl $7FF400 : dw $FFFF ; target address

|08C331| db $15, $1C ; read $15:8076 for pointer to data15D46C
|08C333| dl $001400 : dw $FFFF ; target address

|08C338| dw $0000 ; end

;===================================================================================================

ROUTINE_08C33A:
|08C33A| LDA.w #$6800
|08C33D| CMP.w $1AE0
|08C340| BEQ CODE_08C358

|08C342| CMP.b $22
|08C344| BNE .exit_a

|08C346| JSR IsPockyBusy
|08C349| BNE .exit_a

|08C34B| LDA.w #$6800
|08C34E| STA.w $1AE0

|08C351| LDA.w #data08C37B
|08C354| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit_a
|08C357| RTS

;---------------------------------------------------------------------------------------------------

CODE_08C358:
|08C358| LDA.w #$6800
|08C35B| CMP.w $1AC0
|08C35E| BCC .exit_b

|08C360| BEQ .exit_b

|08C362| LDA.l $7E2530
|08C366| BNE .exit_b

|08C368| LDA.w #$6800
|08C36B| STA.w $1AC0

|08C36E| LDA.w #$0050
|08C371| JSR ROUTINE_08BD98_Y0000

|08C374| LDA.w #$002E
|08C377| JSR ROUTINE_08BDA3_Set04B8

.exit_b
|08C37A| RTS

;---------------------------------------------------------------------------------------------------

data08C37B:
|08C37B| db $15, $18 ; read $15:8066 for pointer to data15D0D3
|08C37D| dl $7FF000 : dw $FFFF ; target address

|08C382| db $15, $18 ; read $15:8066 for pointer to data15D0D3
|08C384| dl $001000 : dw $FFFF ; target address

|08C389| dw $0000 ; end

;===================================================================================================

ROUTINE_08C38B:
|08C38B| LDA.w #$A800
|08C38E| CMP.w $1AB0
|08C391| BEQ .exit

|08C393| CMP.b $20
|08C395| BNE .exit

|08C397| JSR IsPockyBusy
|08C39A| BNE .exit

|08C39C| LDA.w #$A800
|08C39F| STA.w $1AB0

|08C3A2| LDA.w #$1000
|08C3A5| STA.w $1AD0

|08C3A8| LDA.w #data08C3BB
|08C3AB| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C3AE| LDA.w #$0052
|08C3B1| JSR ROUTINE_08BD98_Y0101

|08C3B4| LDA.w #$0030
|08C3B7| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C3BA| RTS

;---------------------------------------------------------------------------------------------------

data08C3BB:
|08C3BB| db $15, $3A ; read $15:80EE for pointer to data15EC3E
|08C3BD| dl $7FF400 : dw $FFFF ; target address

|08C3C2| db $15, $3A ; read $15:80EE for pointer to data15EC3E
|08C3C4| dl $001400 : dw $FFFF ; target address

|08C3C9| dw $0000 ; end

;===================================================================================================

ROUTINE_08C3CB:
|08C3CB| LDA.w #$6800
|08C3CE| CMP.w $1AB0
|08C3D1| BEQ .exit

|08C3D3| CMP.b $20
|08C3D5| BNE .exit

|08C3D7| JSR IsPockyBusy
|08C3DA| BNE .exit

|08C3DC| LDA.w #$6800
|08C3DF| STA.w $1AB0

|08C3E2| LDA.w #$4800
|08C3E5| STA.w $1AD0

|08C3E8| LDA.w #data08C3FB
|08C3EB| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C3EE| LDA.w #$0054
|08C3F1| JSR ROUTINE_08BD98_Y0101

|08C3F4| LDA.w #$0026
|08C3F7| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C3FA| RTS

;---------------------------------------------------------------------------------------------------

data08C3FB:
|08C3FB| db $15, $1A ; read $15:806E for pointer to data15D2A3
|08C3FD| dl $7FF400 : dw $FFFF ; target address

|08C402| db $15, $1A ; read $15:806E for pointer to data15D2A3
|08C404| dl $001400 : dw $FFFF ; target address

|08C409| dw $0000 ; end

;===================================================================================================

ROUTINE_08C40B:
|08C40B| LDA.w #$4800
|08C40E| CMP.w $1AE0
|08C411| BEQ .exit

|08C413| CMP.b $22
|08C415| BNE .exit

|08C417| JSR IsPockyBusy
|08C41A| BNE .exit

|08C41C| LDA.w #$4800
|08C41F| LDY.w #$A800
|08C422| JSR ROUTINE_08BDAE

|08C425| LDA.w #data08C438
|08C428| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C42B| LDA.w #$0056
|08C42E| JSR ROUTINE_08BD98_Y0000

|08C431| LDA.w #$0028
|08C434| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C437| RTS

;---------------------------------------------------------------------------------------------------

data08C438:
|08C438| db $15, $23 ; read $15:8092 for pointer to data15DA84
|08C43A| dl $7FF000 : dw $FFFF ; target address

|08C43F| db $15, $23 ; read $15:8092 for pointer to data15DA84
|08C441| dl $001000 : dw $FFFF ; target address

|08C446| dw $0000 ; end

;===================================================================================================

ROUTINE_08C448:
|08C448| LDA.w #$C800
|08C44B| CMP.w $1AB0
|08C44E| BEQ .exit

|08C450| CMP.b $20
|08C452| BNE .exit

|08C454| JSR IsPockyBusy
|08C457| BNE .exit

|08C459| LDA.w #$C800
|08C45C| STA.w $1AB0

|08C45F| LDA.w #$1000
|08C462| STA.w $1AD0

|08C465| LDA.w #data08C478
|08C468| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C46B| LDA.w #$0058
|08C46E| JSR ROUTINE_08BD98_Y0101

|08C471| LDA.w #$002A
|08C474| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C477| RTS

;---------------------------------------------------------------------------------------------------

data08C478:
|08C478| db $15, $43 ; read $15:8112 for pointer to data15F268
|08C47A| dl $7FF400 : dw $FFFF ; target address

|08C47F| db $15, $43 ; read $15:8112 for pointer to data15F268
|08C481| dl $001400 : dw $FFFF ; target address

|08C486| dw $0000 ; end

;===================================================================================================

ROUTINE_08C488:
|08C488| LDA.w #$1000
|08C48B| CMP.w $1AE0
|08C48E| BEQ CODE_08C4A0

|08C490| CMP.b $22
|08C492| BNE CODE_08C4A0

|08C494| STA.w $1AE0
|08C497| STZ.w $04B8

|08C49A| LDA.w #$0000
|08C49D| STA.w $05BC

CODE_08C4A0:
|08C4A0| LDA.w #$0133
|08C4A3| JMP CODE_08D1B0

;===================================================================================================

data08C4A6:
|08C4A6| db $05, $06 ; read $05:801E for pointer to data0580C9
|08C4A8| dl $7FF500 : dw $FFFF ; target address

|08C4AD| db $05, $06 ; read $05:801E for pointer to data0580C9
|08C4AF| dl $001500 : dw $FFFF ; target address

|08C4B4| db $19, $03 ; read $19:8012 for pointer to data19BB9C
|08C4B6| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08C4BB| db $19, $02 ; read $19:800E for pointer to data19A7EF
|08C4BD| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08C4C2| db $1F, $6A ; read $1F:81AE for pointer to CompressedData_Palette1FDF3E
|08C4C4| dl $7E2F20 : dw $FFFF ; target address

|08C4C9| db $1F, $6A ; read $1F:81AE for pointer to CompressedData_Palette1FDF3E
|08C4CB| dl $7E2B20 : dw $FFFF ; target address

|08C4D0| dw $0000 ; end

;===================================================================================================

ROUTINE_08C4D2:
|08C4D2| TYX

|08C4D3| JSR ROUTINE_08BD7F

|08C4D6| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08C4D9| dw .exit
|08C4DB| dw ROUTINE_08C582
|08C4DD| dw ROUTINE_08C59B
|08C4DF| dw ROUTINE_08C5E6
|08C4E1| dw ROUTINE_08C615
|08C4E3| dw ROUTINE_08C4EB
|08C4E5| dw ROUTINE_08C722_bounce

;---------------------------------------------------------------------------------------------------

.exit
|08C4E7| RTS

;===================================================================================================

ROUTINE_08C722_bounce:
|08C4E8| JMP ROUTINE_08C722

;===================================================================================================

ROUTINE_08C4EB:
|08C4EB| LDA.w #$9000
|08C4EE| CMP.w $1AE0
|08C4F1| BEQ CODE_08C519

|08C4F3| CMP.b $22
|08C4F5| BNE CODE_08C517

|08C4F7| JSR ROUTINE_08BD55
|08C4FA| BEQ CODE_08C517

|08C4FC| LDA.w #$9000
|08C4FF| STA.w $1AE0
|08C502| STA.l $7E7A00

|08C506| JSR ROUTINE_08D155

|08C509| LDA.w #data08C53A
|08C50C| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C50F| STZ.w $04F2
|08C512| STZ.b $0E
|08C514| STZ.w $04B8

CODE_08C517:
|08C517| BRA CODE_08C534

CODE_08C519:
|08C519| LDA.w $04F2
|08C51C| BNE CODE_08C534

|08C51E| LDA.l $7E2530
|08C522| BNE CODE_08C534

|08C524| LDX.w #$0F00
|08C527| JSR ROUTINE_08D53E

|08C52A| LDA.w #$0001
|08C52D| STA.w $04F2
|08C530| STA.l $7E7A00

CODE_08C534:
|08C534| LDA.w #$0100
|08C537| JMP CODE_08D1B0

;---------------------------------------------------------------------------------------------------

data08C53A:
|08C53A| db $05, $0B ; read $05:8032 for pointer to data05824F
|08C53C| dl $7FF700 : dw $FFFF ; target address

|08C541| db $05, $0B ; read $05:8032 for pointer to data05824F
|08C543| dl $001700 : dw $FFFF ; target address

|08C548| db $1B, $02 ; read $1B:800E for pointer to data1B9D02
|08C54A| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08C54F| db $1A, $01 ; read $1A:800A for pointer to data1A921E
|08C551| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08C556| db $1C, $10 ; read $1C:8046 for pointer to data1CF4C2
|08C558| dl $7F8000 : dw $0C00 ; target address, copy to $1800 in VRAM

|08C55D| db $1C, $10 ; read $1C:8046 for pointer to data1CF4C2
|08C55F| dl $7F8000 : dw $7C00 ; target address, copy to $F800 in VRAM

|08C564| db $1F, $60 ; read $1F:8186 for pointer to CompressedData_Palette1FDC54
|08C566| dl $7E2F20 : dw $FFFF ; target address

|08C56B| db $1F, $86 ; read $1F:821E for pointer to CompressedData_Palette1FE4FA
|08C56D| dl $7E2FE0 : dw $FFFF ; target address

|08C572| db $1F, $60 ; read $1F:8186 for pointer to CompressedData_Palette1FDC54
|08C574| dl $7E2B20 : dw $FFFF ; target address

|08C579| db $1F, $86 ; read $1F:821E for pointer to CompressedData_Palette1FE4FA
|08C57B| dl $7E2BE0 : dw $FFFF ; target address

|08C580| dw $0000 ; end

;===================================================================================================

ROUTINE_08C582:
|08C582| LDA.w #$8800
|08C585| CMP.w $1AE0
|08C588| BEQ .exit

|08C58A| CMP.b $22
|08C58C| BNE .exit

|08C58E| LDY.w #$2800
|08C591| JSR ROUTINE_08BDA7

|08C594| LDA.w #$006E
|08C597| JSR ROUTINE_08BD98_Y0000

.exit
|08C59A| RTS

;===================================================================================================

ROUTINE_08C59B:
|08C59B| LDA.w $19F0
|08C59E| CMP.w #$8A80
|08C5A1| BCS .exit

|08C5A3| LDA.w $19EE
|08C5A6| CMP.w #$3100
|08C5A9| BCC .exit

|08C5AB| CMP.w #$3300
|08C5AE| BCS .exit

|08C5B0| JSR Read04BA
|08C5B3| BNE .exit

|08C5B5| LDA.w $19CE
|08C5B8| CMP.w #$000E ; STATE 0E
|08C5BB| BCS .exit

|08C5BD| LDA.w #$0006
|08C5C0| JSR ROUTINE_08C5CA

|08C5C3| LDA.w #$0034
|08C5C6| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C5C9| RTS

;===================================================================================================

ROUTINE_08C5CA:
|08C5CA| STA.w $195E

|08C5CD| LDA.w #$0041 ; MODE 41
|08C5D0| STA.w $0500

|08C5D3| LDA.w #data08D43E
|08C5D6| LDY.w #data08D43E>>16
|08C5D9| JMP QuadtableDataWriter_ParameterizedBounce

;===================================================================================================

ROUTINE_08C5CA_long:
|08C5DC| PHB
|08C5DD| PHK
|08C5DE| PLB

|08C5DF| PHX

|08C5E0| JSR ROUTINE_08C5CA

|08C5E3| PLX

|08C5E4| PLB
|08C5E5| RTL

;===================================================================================================

ROUTINE_08C5E6:
|08C5E6| LDA.w $19F0
|08C5E9| CMP.w #$6A80
|08C5EC| BCS .exit

|08C5EE| LDA.w $19EE
|08C5F1| CMP.w #$8D00
|08C5F4| BCC .exit

|08C5F6| CMP.w #$8F00
|08C5F9| BCS .exit

|08C5FB| JSR Read04BA
|08C5FE| BNE .exit

|08C600| LDA.w $19CE
|08C603| CMP.w #$000E ; STATE 0E
|08C606| BCS .exit

|08C608| LDA.w #$0008
|08C60B| JSR ROUTINE_08C5CA

|08C60E| LDA.w #$0036
|08C611| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C614| RTS

;===================================================================================================

ROUTINE_08C615:
|08C615| LDA.w $19F0
|08C618| CMP.w #$4A80
|08C61B| BCS .exit

|08C61D| LDA.w $19EE
|08C620| CMP.w #$3100
|08C623| BCC .exit

|08C625| CMP.w #$3300
|08C628| BCS .exit

|08C62A| JSR Read04BA
|08C62D| BNE .exit

|08C62F| LDA.w $19CE
|08C632| CMP.w #$000E ; STATE 0E
|08C635| BCS .exit

|08C637| LDA.w #$000A
|08C63A| JSR ROUTINE_08C5CA

|08C63D| LDA.w #$0038
|08C640| JSR ROUTINE_08BDA3_Set04B8
|08C643| JSR ROUTINE_08C1B6

.exit
|08C646| RTS

;===================================================================================================

ROUTINE_08C647:
|08C647| TYX

|08C648| LDA.w #$0066
|08C64B| JMP CODE_08D1B0

;===================================================================================================

ROUTINE_08C64E:
|08C64E| TYX

|08C64F| JSR ROUTINE_08BD7F

|08C652| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08C655| dw .exit
|08C657| dw .execute

;---------------------------------------------------------------------------------------------------

.exit
|08C659| RTS

;===================================================================================================

.execute
|08C65A| LDA.w #$1000
|08C65D| CMP.w $1AE0
|08C660| BEQ CODE_08C6BD

|08C662| LDA.l $7E7B14
|08C666| CMP.w #$000E
|08C669| BEQ CODE_08C68A

|08C66B| SEC

|08C66C| LDA.w $19F0
|08C66F| SBC.w $1AD0
|08C672| CMP.w #$0B00
|08C675| BCS CODE_08C6BB

|08C677| LDA.w #$FFFF
|08C67A| STA.w $18E2

|08C67D| LDA.w #$000E
|08C680| STA.l $7E7B14
|08C684| STA.l $7E7A46

|08C688| BRA CODE_08C6BB

CODE_08C68A:
|08C68A| JSR IsPockyBusy
|08C68D| BNE CODE_08C6BB

|08C68F| LDA.w #$0000
|08C692| STA.l $7E7B14

|08C696| LDA.w #$1000
|08C699| CMP.b $22
|08C69B| BCC CODE_08C6BB

|08C69D| STA.w $1AE0
|08C6A0| STA.l $7E7A00

|08C6A4| LDA.w #$0002
|08C6A7| STA.l $7E7B14

|08C6AB| LDA.w #data08C6DE
|08C6AE| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C6B1| STZ.w $04F2
|08C6B4| STZ.w $04B8

|08C6B7| JSR ROUTINE_08C1B6

|08C6BA| RTS

;---------------------------------------------------------------------------------------------------

CODE_08C6BB:
|08C6BB| BRA CODE_08C6D8

CODE_08C6BD:
|08C6BD| LDA.w $04F2
|08C6C0| BNE CODE_08C6D8

|08C6C2| LDA.l $7E2530
|08C6C6| BNE CODE_08C6D8

|08C6C8| LDX.w #$0F00
|08C6CB| JSR ROUTINE_08D53E

|08C6CE| LDA.w #$0001
|08C6D1| STA.w $04F2
|08C6D4| STA.l $7E7A00

CODE_08C6D8:
|08C6D8| LDA.w #$0133
|08C6DB| JMP CODE_08D1B0

;---------------------------------------------------------------------------------------------------

data08C6DE:
|08C6DE| db $05, $09 ; read $05:802A for pointer to data05820C
|08C6E0| dl $7FF700 : dw $FFFF ; target address

|08C6E5| db $05, $09 ; read $05:802A for pointer to data05820C
|08C6E7| dl $001700 : dw $FFFF ; target address

|08C6EC| db $18, $03 ; read $18:8012 for pointer to data18C0DE
|08C6EE| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08C6F3| db $1F, $75 ; read $1F:81DA for pointer to CompressedData_Palette1FE21A
|08C6F5| dl $7E2F20 : dw $FFFF ; target address

|08C6FA| db $1F, $75 ; read $1F:81DA for pointer to CompressedData_Palette1FE21A
|08C6FC| dl $7E2B20 : dw $FFFF ; target address

|08C701| dw $0000 ; end

;===================================================================================================

ROUTINE_08C703:
|08C703| TYX

|08C704| RTS

;===================================================================================================

ROUTINE_08C705:
|08C705| TYX

|08C706| JSR ROUTINE_08BD7F

|08C709| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08C70C| dw EXIT_08C741
|08C70E| dw ROUTINE_08C742
|08C710| dw ROUTINE_08C761
|08C712| dw ROUTINE_08C7A4
|08C714| dw ROUTINE_08C7E1
|08C716| dw ROUTINE_08C81B
|08C718| dw ROUTINE_08C83D
|08C71A| dw ROUTINE_08C902
|08C71C| dw ROUTINE_08C885
|08C71E| dw ROUTINE_08C8C5
|08C720| dw ROUTINE_08C722

;===================================================================================================

ROUTINE_08C722:
|08C722| LDA.w $04F2
|08C725| BNE CODE_08C738

|08C727| LDA.l $7E2530
|08C72B| BNE .exit

|08C72D| LDA.w #$0001
|08C730| STA.w $04F2
|08C733| STA.l $7E7A00

.exit
|08C737| RTS

;---------------------------------------------------------------------------------------------------

CODE_08C738:
|08C738| LDA.w #$0066
|08C73B| LDX.w #$0800
|08C73E| JMP CODE_08D1B3

;===================================================================================================

EXIT_08C741:
|08C741| RTS

;===================================================================================================

ROUTINE_08C742:
|08C742| LDA.w #$C800
|08C745| CMP.w $1AE0
|08C748| BEQ .exit

|08C74A| CMP.b $22
|08C74C| BNE .exit

|08C74E| LDY.w #$2800
|08C751| JSR ROUTINE_08BDA7

|08C754| LDA.w #$C800
|08C757| STA.w $1AC0

|08C75A| LDA.w #$0022
|08C75D| JSR ROUTINE_08BD98_Y0000

.exit
|08C760| RTS

;===================================================================================================

ROUTINE_08C761:
|08C761| LDA.w #$2800
|08C764| CMP.w $1AC0
|08C767| BEQ .exit

|08C769| CMP.b $20
|08C76B| BNE .exit

|08C76D| JSR IsPockyBusy
|08C770| BNE .exit

|08C772| LDA.w #$2800
|08C775| CMP.w $1AC0
|08C778| STA.w $1AC0

|08C77B| LDA.w #$6800
|08C77E| STA.w $1AD0

|08C781| LDA.w #$0024
|08C784| JSR ROUTINE_08BD98_Y0101

|08C787| LDA.w #$001E
|08C78A| JSR ROUTINE_08BDA3_Set04B8

|08C78D| LDA.w #data08C794
|08C790| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08C793| RTS

;---------------------------------------------------------------------------------------------------

data08C794:
|08C794| db $15, $1D ; read $15:807A for pointer to data15D54E
|08C796| dl $7FF400 : dw $FFFF ; target address

|08C79B| db $15, $1D ; read $15:807A for pointer to data15D54E
|08C79D| dl $001400 : dw $FFFF ; target address

|08C7A2| dw $0000 ; end

;===================================================================================================

ROUTINE_08C7A4:
|08C7A4| LDA.w #$6800
|08C7A7| CMP.w $1AE0
|08C7AA| BEQ .exit

|08C7AC| CMP.b $22
|08C7AE| BNE .exit

|08C7B0| JSR IsPockyBusy
|08C7B3| BNE .exit

|08C7B5| LDA.w #$6800
|08C7B8| LDY.w #$4800
|08C7BB| JSR ROUTINE_08BDAE

|08C7BE| LDA.w #$0026
|08C7C1| JSR ROUTINE_08BD98_Y0000

|08C7C4| LDA.w #$0020
|08C7C7| JSR ROUTINE_08BDA3_Set04B8

|08C7CA| LDA.w #data08C7D1
|08C7CD| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08C7D0| RTS

;---------------------------------------------------------------------------------------------------

data08C7D1:
|08C7D1| db $15, $44 ; read $15:8116 for pointer to data15F30D
|08C7D3| dl $7FF000 : dw $FFFF ; target address

|08C7D8| db $15, $44 ; read $15:8116 for pointer to data15F30D
|08C7DA| dl $001000 : dw $FFFF ; target address

|08C7DF| dw $0000 ; end

;===================================================================================================

ROUTINE_08C7E1:
|08C7E1| LDA.w #$4800
|08C7E4| CMP.w $1AB0
|08C7E7| BEQ .exit

|08C7E9| CMP.b $20
|08C7EB| BNE .exit

|08C7ED| JSR IsPockyBusy
|08C7F0| BNE .exit

|08C7F2| LDA.w #$4800
|08C7F5| STA.w $1AB0

|08C7F8| LDA.w #$8800
|08C7FB| STA.w $1AE0

|08C7FE| LDA.w #$0028
|08C801| JSR ROUTINE_08BD98_Y0101

|08C804| LDA.w #data08C80B
|08C807| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08C80A| RTS

;---------------------------------------------------------------------------------------------------

data08C80B:
|08C80B| db $15, $17 ; read $15:8062 for pointer to data15CFE4
|08C80D| dl $7FF400 : dw $FFFF ; target address

|08C812| db $15, $17 ; read $15:8062 for pointer to data15CFE4
|08C814| dl $001400 : dw $FFFF ; target address

|08C819| dw $0000 ; end

;===================================================================================================

ROUTINE_08C81B:
|08C81B| LDA.w #$8800
|08C81E| CMP.w $1AD0
|08C821| BEQ .exit

|08C823| CMP.b $22
|08C825| BNE .exit

|08C827| STA.w $1AD0

|08C82A| LDA.w #$8800
|08C82D| STA.w $1AC0

|08C830| LDA.w #$002A
|08C833| JSR ROUTINE_08BD98_Y0000

|08C836| LDA.w #$0022
|08C839| JSR ROUTINE_08BDA3_Set04B8

.exit
|08C83C| RTS

;===================================================================================================

ROUTINE_08C83D:
|08C83D| LDA.w $1AC0
|08C840| CMP.w $1AB0
|08C843| BEQ .exit

|08C845| LDA.w #$8800
|08C848| CMP.w $1AC0
|08C84B| BEQ CODE_08C869

|08C84D| LDA.w #$8800
|08C850| CMP.w $1AC0
|08C853| BEQ .exit

|08C855| CMP.b $20
|08C857| BNE .exit

|08C859| STA.w $1AC0

|08C85C| LDA.w #$7000
|08C85F| STA.w $1AD0

|08C862| LDA.w #$001E
|08C865| JSR ROUTINE_08BD98_Y0000

|08C868| RTS

;---------------------------------------------------------------------------------------------------

CODE_08C869:
|08C869| LDA.w #$8800
|08C86C| CMP.w $1AB0
|08C86F| BEQ .exit

|08C871| CMP.b $20
|08C873| BNE .exit

|08C875| STA.w $1AB0

|08C878| LDA.w #$7000
|08C87B| STA.w $1AD0

|08C87E| LDA.w #$002C
|08C881| JSR ROUTINE_08BD98_Y0000

.exit
|08C884| RTS

;===================================================================================================

ROUTINE_08C885:
|08C885| LDA.w #$C800
|08C888| CMP.w $1AB0
|08C88B| BEQ .exit

|08C88D| CMP.b $20
|08C88F| BNE .exit

|08C891| JSR IsPockyBusy
|08C894| BNE .exit

|08C896| LDA.w #$C800
|08C899| STA.w $1AB0

|08C89C| LDA.w #$8800
|08C89F| STA.w $1AD0

|08C8A2| LDA.w #$002E
|08C8A5| JSR ROUTINE_08BD98_Y0101

|08C8A8| LDA.w #$001A
|08C8AB| JSR ROUTINE_08BDA3_Set04B8

|08C8AE| LDA.w #data08C8B5
|08C8B1| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08C8B4| RTS

;---------------------------------------------------------------------------------------------------

data08C8B5:
|08C8B5| db $15, $2A ; read $15:80AE for pointer to data15E041
|08C8B7| dl $7FF400 : dw $FFFF ; target address

|08C8BC| db $15, $2A ; read $15:80AE for pointer to data15E041
|08C8BE| dl $001400 : dw $FFFF ; target address

|08C8C3| dw $0000 ; end

;===================================================================================================

ROUTINE_08C8C5:
|08C8C5| LDA.w #$8800
|08C8C8| CMP.w $1AE0
|08C8CB| BEQ .exit

|08C8CD| CMP.b $22
|08C8CF| BNE .exit

|08C8D1| JSR IsPockyBusy
|08C8D4| BNE .exit

|08C8D6| LDA.w #$8800
|08C8D9| LDY.w #$8800
|08C8DC| JSR ROUTINE_08BDA7

|08C8DF| LDA.w #$001C
|08C8E2| JSR ROUTINE_08BD98_Y0000

|08C8E5| LDA.w #$001C
|08C8E8| JSR ROUTINE_08BDA3_Set04B8

|08C8EB| LDA.w #data08C8F2
|08C8EE| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit
|08C8F1| RTS

;---------------------------------------------------------------------------------------------------

data08C8F2:
|08C8F2| db $15, $2B ; read $15:80B2 for pointer to data15E109
|08C8F4| dl $7FF000 : dw $FFFF ; target address

|08C8F9| db $15, $2B ; read $15:80B2 for pointer to data15E109
|08C8FB| dl $001000 : dw $FFFF ; target address

|08C900| dw $0000 ; end

;===================================================================================================

ROUTINE_08C902:
|08C902| LDA.w $19F0
|08C905| CMP.w #$7380
|08C908| BCS .exit

|08C90A| LDA.w $19EE
|08C90D| CMP.w #$8E80
|08C910| BCC .exit

|08C912| CMP.w #$9180
|08C915| BCS .exit

|08C917| JSR Read04BA
|08C91A| BNE .exit

|08C91C| LDA.w $19CE
|08C91F| CMP.w #$000E ; STATE 0E
|08C922| BCS .exit

|08C924| LDA.l $7E7B00
|08C928| BNE CODE_08C935

|08C92A| LDA.w #$FFFF
|08C92D| STA.w $18E2
|08C930| STA.l $7E7B00

|08C934| RTS

CODE_08C935:
|08C935| LDA.w #$0004
|08C938| JSR ROUTINE_08C5CA

|08C93B| STZ.w $18E2

.exit
|08C93E| RTS

;===================================================================================================

ROUTINE_08C93F:
|08C93F| TYX

|08C940| JSR ROUTINE_08BD7F

|08C943| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08C946| dw .exit
|08C948| dw ROUTINE_08C953
|08C94A| dw ROUTINE_08C9A2
|08C94C| dw ROUTINE_08CA68
|08C94E| dw ROUTINE_08CB28
|08C950| dw ROUTINE_08CBD4

;---------------------------------------------------------------------------------------------------

.exit
|08C952| RTS

;===================================================================================================

ROUTINE_08C953:
|08C953| LDA.w #$A000
|08C956| CMP.w $1AE0
|08C959| BEQ .exit_b

|08C95B| LDA.l $7E7B14
|08C95F| CMP.w #$000E
|08C962| BEQ CODE_08C983

|08C964| SEC

|08C965| LDA.w $19F0
|08C968| SBC.w $1AD0
|08C96B| CMP.w #$0B00
|08C96E| BCS .exit_a

|08C970| LDA.w #$FFFF
|08C973| STA.w $18E2

|08C976| LDA.w #$000E
|08C979| STA.l $7E7B14
|08C97D| STA.l $7E7A46

|08C981| BRA .exit_a

;---------------------------------------------------------------------------------------------------

CODE_08C983:
|08C983| LDA.l $7E2530
|08C987| BNE .exit_a

|08C989| LDA.w #$A000
|08C98C| CMP.b $22
|08C98E| BNE .exit_a

|08C990| STA.w $1AE0

|08C993| LDA.w #$0002
|08C996| STA.l $7E7B14

|08C99A| LDX.w #$0900
|08C99D| JSR ROUTINE_08D53E

.exit_a
|08C9A0| RTS

.exit_b
|08C9A1| RTS

;===================================================================================================

ROUTINE_08C9A2:
|08C9A2| LDA.w #$9000
|08C9A5| CMP.w $1AD0
|08C9A8| BEQ CODE_08C9B7

|08C9AA| LDA.w #$8000
|08C9AD| CMP.w $1AD0
|08C9B0| CMP.w $1AE0
|08C9B3| BEQ .exit_c

|08C9B5| BRA CODE_08C9BC

CODE_08C9B7:
|08C9B7| CMP.w $1AE0
|08C9BA| BEQ .exit_b

CODE_08C9BC:
|08C9BC| CMP.b $22
|08C9BE| BNE .exit_a

|08C9C0| STA.w $1AE0

|08C9C3| LDY.w #$FFFF
|08C9C6| STY.w $18E2

|08C9C9| CMP.w #$9000
|08C9CC| BEQ CODE_08C9D6

|08C9CE| CMP.w #$8000
|08C9D1| BEQ CODE_08CA26

.exit_a
|08C9D3| RTS

.exit_b
|08C9D4| RTS

.exit_c
|08C9D5| RTS

;---------------------------------------------------------------------------------------------------

CODE_08C9D6:
|08C9D6| LDY.w #$0100
|08C9D9| JSL GetPartnerPalette_X0140

|08C9DD| LDX.w #$0820
|08C9E0| JSR ROUTINE_08D53E

|08C9E3| LDA.w #data08C9F3
|08C9E6| JSR RobustBulkDecompressionAndSetMode40_bank08

|08C9E9| LDX.w #$0920
|08C9EC| JSR ROUTINE_08D53E

|08C9EF| INC.w $054E

|08C9F2| RTS

;---------------------------------------------------------------------------------------------------

data08C9F3:
|08C9F3| db $1D, $0F ; read $1D:8042 for pointer to data1DBC69
|08C9F5| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08C9FA| db $1D, $17 ; read $1D:8062 for pointer to data1DD775
|08C9FC| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CA01| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|08CA03| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|08CA08| db $1C, $06 ; read $1C:801E for pointer to data1CB6A5
|08CA0A| dl $7F8000 : dw $7800 ; target address, copy to $F000 in VRAM

|08CA0F| db $1F, $7E ; read $1F:81FE for pointer to CompressedData_Palette1FE3C2
|08CA11| dl $7E2F20 : dw $FFFF ; target address

|08CA16| db $1F, $8A ; read $1F:822E for pointer to CompressedData_Palette1FE596
|08CA18| dl $7E2EA0 : dw $FFFF ; target address

|08CA1D| db $1F, $9C ; read $1F:8276 for pointer to CompressedData_Palette1FE801
|08CA1F| dl $7E2FE0 : dw $FFFF ; target address

|08CA24| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

CODE_08CA26:
|08CA26| LDY.w #$0100
|08CA29| JSL GetPartnerPalette_X0140

|08CA2D| LDX.w #$0840
|08CA30| JSR ROUTINE_08D53E

|08CA33| LDA.w #data08CA43
|08CA36| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CA39| LDX.w #$0940
|08CA3C| JSR ROUTINE_08D53E

|08CA3F| INC.w $054E

|08CA42| RTS

;---------------------------------------------------------------------------------------------------

data08CA43:
|08CA43| db $1D, $1B ; read $1D:8072 for pointer to data1DE3FB
|08CA45| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08CA4A| db $1B, $0A ; read $1B:802E for pointer to data1BFD30
|08CA4C| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CA51| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|08CA53| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|08CA58| db $1F, $7E ; read $1F:81FE for pointer to CompressedData_Palette1FE3C2
|08CA5A| dl $7E2F20 : dw $FFFF ; target address

|08CA5F| db $1F, $99 ; read $1F:826A for pointer to CompressedData_Palette1FE7C2
|08CA61| dl $7E2FE0 : dw $FFFF ; target address

|08CA66| dw $0000 ; end

;===================================================================================================

ROUTINE_08CA68:
|08CA68| LDA.w #$7000
|08CA6B| CMP.w $1AD0
|08CA6E| BEQ CODE_08CA7D

|08CA70| LDA.w #$6000
|08CA73| CMP.w $1AD0
|08CA76| CMP.w $1AE0
|08CA79| BEQ .exit_c

|08CA7B| BRA CODE_08CA82

CODE_08CA7D:
|08CA7D| CMP.w $1AE0
|08CA80| BEQ .exit_b

CODE_08CA82:
|08CA82| CMP.b $22
|08CA84| BNE .exit_a

|08CA86| STA.w $1AE0

|08CA89| LDY.w #$FFFF
|08CA8C| STY.w $18E2

|08CA8F| CMP.w #$7000
|08CA92| BEQ CODE_08CA9C

|08CA94| CMP.w #$6000
|08CA97| BEQ CODE_08CAE2

.exit_a
|08CA99| RTS

.exit_b
|08CA9A| RTS

.exit_c
|08CA9B| RTS

;---------------------------------------------------------------------------------------------------

CODE_08CA9C:
|08CA9C| LDY.w #$00E0
|08CA9F| JSL GetPartnerPalette_X0140

|08CAA3| LDX.w #$0860
|08CAA6| JSR ROUTINE_08D53E

|08CAA9| LDA.w #data08CAB6
|08CAAC| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CAAF| LDX.w #$0960
|08CAB2| JSR ROUTINE_08D53E

|08CAB5| RTS

;---------------------------------------------------------------------------------------------------

data08CAB6:
|08CAB6| db $1D, $06 ; read $1D:801E for pointer to data1D9B15
|08CAB8| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08CABD| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08CABF| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08CAC4| db $1D, $08 ; read $1D:8026 for pointer to data1DA2FA
|08CAC6| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CACB| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|08CACD| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|08CAD2| db $1F, $84 ; read $1F:8216 for pointer to CompressedData_Palette1FE4AC
|08CAD4| dl $7E2F20 : dw $FFFF ; target address

|08CAD9| db $1F, $9B ; read $1F:8272 for pointer to CompressedData_Palette1FE7EC
|08CADB| dl $7E2FE0 : dw $FFFF ; target address

|08CAE0| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

CODE_08CAE2:
|08CAE2| LDY.w #$0100
|08CAE5| JSL GetPartnerPalette_X0140

|08CAE9| LDX.w #$0880
|08CAEC| JSR ROUTINE_08D53E

|08CAEF| LDA.w #data08CAFC
|08CAF2| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CAF5| LDX.w #$0980
|08CAF8| JSR ROUTINE_08D53E

|08CAFB| RTS

;---------------------------------------------------------------------------------------------------

data08CAFC:
|08CAFC| db $1D, $21 ; read $1D:808A for pointer to data1DF4F9
|08CAFE| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08CB03| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08CB05| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08CB0A| db $1D, $09 ; read $1D:802A for pointer to data1DA6E8
|08CB0C| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CB11| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|08CB13| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|08CB18| db $1F, $89 ; read $1F:822A for pointer to CompressedData_Palette1FE56F
|08CB1A| dl $7E2F20 : dw $FFFF ; target address

|08CB1F| db $1F, $9C ; read $1F:8276 for pointer to CompressedData_Palette1FE801
|08CB21| dl $7E2FE0 : dw $FFFF ; target address

|08CB26| dw $0000 ; end

;===================================================================================================

ROUTINE_08CB28:
|08CB28| LDA.w #$5000
|08CB2B| CMP.w $1AD0
|08CB2E| BEQ CODE_08CB3D

|08CB30| LDA.w #$4000
|08CB33| CMP.w $1AD0
|08CB36| CMP.w $1AE0
|08CB39| BEQ .exit_c

|08CB3B| BRA CODE_08CB42

CODE_08CB3D:
|08CB3D| CMP.w $1AE0
|08CB40| BEQ .exit_b

CODE_08CB42:
|08CB42| CMP.b $22
|08CB44| BNE .exit_a

|08CB46| STA.w $1AE0

|08CB49| LDY.w #$FFFF
|08CB4C| STY.w $18E2

|08CB4F| CMP.w #$5000
|08CB52| BEQ CODE_08CB5C

|08CB54| CMP.w #$4000
|08CB57| BEQ CODE_08CB9B

.exit_a
|08CB59| RTS

.exit_b
|08CB5A| RTS

.exit_c
|08CB5B| RTS

;---------------------------------------------------------------------------------------------------

CODE_08CB5C:
|08CB5C| LDY.w #$00E0
|08CB5F| JSL GetPartnerPalette_X0140

|08CB63| LDX.w #$08A0
|08CB66| JSR ROUTINE_08D53E

|08CB69| LDA.w #data08CB76
|08CB6C| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CB6F| LDX.w #$09A0
|08CB72| JSR ROUTINE_08D53E

|08CB75| RTS

;---------------------------------------------------------------------------------------------------

data08CB76:
|08CB76| db $1D, $0E ; read $1D:803E for pointer to data1DB8F0
|08CB78| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08CB7D| db $1D, $14 ; read $1D:8056 for pointer to data1DCD82
|08CB7F| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CB84| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|08CB86| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|08CB8B| db $1F, $8C ; read $1F:8236 for pointer to CompressedData_Palette1FE5E4
|08CB8D| dl $7E2F20 : dw $FFFF ; target address

|08CB92| db $1F, $99 ; read $1F:826A for pointer to CompressedData_Palette1FE7C2
|08CB94| dl $7E2FE0 : dw $FFFF ; target address

|08CB99| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

CODE_08CB9B:
|08CB9B| LDY.w #$00E0
|08CB9E| JSL GetPartnerPalette_X0140

|08CBA2| LDX.w #$08C0
|08CBA5| JSR ROUTINE_08D53E

|08CBA8| LDA.w #data08CBAF
|08CBAB| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CBAE| RTS

;---------------------------------------------------------------------------------------------------

data08CBAF:
|08CBAF| db $1D, $16 ; read $1D:805E for pointer to data1DD426
|08CBB1| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08CBB6| db $1D, $0C ; read $1D:8036 for pointer to data1DB1F6
|08CBB8| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CBBD| db $1D, $12 ; read $1D:804E for pointer to data1DC6B8
|08CBBF| dl $7F8000 : dw $7600 ; target address, copy to $EC00 in VRAM

|08CBC4| db $1F, $87 ; read $1F:8222 for pointer to CompressedData_Palette1FE521
|08CBC6| dl $7E2F20 : dw $FFFF ; target address

|08CBCB| db $1F, $9A ; read $1F:826E for pointer to CompressedData_Palette1FE7D7
|08CBCD| dl $7E2FE0 : dw $FFFF ; target address

|08CBD2| dw $0000 ; end

;===================================================================================================

ROUTINE_08CBD4:
|08CBD4| LDA.w #$3000
|08CBD7| CMP.w $1AE0
|08CBDA| BEQ .exit

|08CBDC| CMP.b $22
|08CBDE| BNE .exit

|08CBE0| STA.w $1AE0

|08CBE3| LDA.w #$FFFF
|08CBE6| STA.w $18E2

.exit
|08CBE9| RTS

;===================================================================================================

ROUTINE_08CBEA:
|08CBEA| TYX

|08CBEB| JSR ROUTINE_08BD7F

|08CBEE| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08CBF1| dw .exit
|08CBF3| dw ROUTINE_08CD28
|08CBF5| dw ROUTINE_08CD28
|08CBF7| dw ROUTINE_08CECD
|08CBF9| dw ROUTINE_08D173
|08CBFB| dw ROUTINE_08CF67
|08CBFD| dw ROUTINE_08CFAA
|08CBFF| dw ROUTINE_08CFE7
|08CC01| dw ROUTINE_08D2C0
|08CC03| dw ROUTINE_08D2F9
|08CC05| dw ROUTINE_08D324
|08CC07| dw ROUTINE_08CC0A

;---------------------------------------------------------------------------------------------------

.exit
|08CC09| RTS

;===================================================================================================

ROUTINE_08CC0A:
|08CC0A| LDA.w #$6B80
|08CC0D| CMP.w $1AE0
|08CC10| BEQ CODE_08CC56

|08CC12| CMP.b $22
|08CC14| BNE .exit_a

|08CC16| LDA.l $7E2530
|08CC1A| BNE .exit_a

|08CC1C| JSR Set_04F4_to_FFFF

|08CC1F| LDA.w #$6B80
|08CC22| STA.w $1AE0

|08CC25| LDA.w #data08CC62
|08CC28| JSR ROUTINE_08CD01

|08CC2B| LDA.w #data08CE59
|08CC2E| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CC31| LDX.w #$0EE0
|08CC34| JSR ROUTINE_08D53E

|08CC37| LDX.w #data08CC8E
|08CC3A| JSR ROUTINE_08BAFCandSpawn1

|08CC3D| LDX.w #data08CCA5
|08CC40| JSR ROUTINE_08BAFCandSpawn1

|08CC43| LDX.w #data08CCBC
|08CC46| JSR ROUTINE_08BAFCandSpawn1

|08CC49| LDX.w #data08CCD3
|08CC4C| JSR ROUTINE_08BAFCandSpawn1

|08CC4F| LDX.w #data08CCEA
|08CC52| JSR ROUTINE_08BAFCandSpawn1

.exit_a
|08CC55| RTS

;---------------------------------------------------------------------------------------------------

CODE_08CC56:
|08CC56| LDA.w $16E0
|08CC59| BNE .exit_b

|08CC5B| LDA.w #$5000
|08CC5E| STA.w $1AD0

.exit_b
|08CC61| RTS

;---------------------------------------------------------------------------------------------------

data08CC62:
|08CC62| dw $0010 ; copy 16
|08CC64| dw $0EE0
|08CC66| dw $0001
|08CC68| dw $0000
|08CC6A| dw $0000
|08CC6C| dw $0000
|08CC6E| dw $0000
|08CC70| dw $0000
|08CC72| dw $D000
|08CC74| dw $7200
|08CC76| dw $0156
|08CC78| dw $0100
|08CC7A| dw $0000
|08CC7C| dw $0000
|08CC7E| dw $0000
|08CC80| dw $0000
|08CC82| dw $0000

|08CC84| dw $0000

;===================================================================================================

ROUTINE_08BAFCandSpawn1:
|08CC86| JSR ROUTINE_08BAFC

|08CC89| JSL PrepSpriteSpawn_long

|08CC8D| RTS

;===================================================================================================

data08CC8E:
|08CC8E| dw $0010 : dl $000020 ; write 16 bytes to target
|08CC93| db $00, $CF, $F0, $70, $10, $00, $50, $01
|08CC9B| db $C6, $0E, $30, $00, $00, $00, $E0, $0E

|08CCA3| dw $0000 ; end

;===================================================================================================

data08CCA5:
|08CCA5| dw $0010 : dl $000020 ; write 16 bytes to target
|08CCAA| db $00, $CF, $F0, $72, $10, $00, $50, $01
|08CCB2| db $CA, $0E, $10, $00, $08, $00, $E0, $0E

|08CCBA| dw $0000 ; end

;===================================================================================================

data08CCBC:
|08CCBC| dw $0010 : dl $000020 ; write 16 bytes to target
|08CCC1| db $00, $D1, $F0, $70, $10, $00, $50, $01
|08CCC9| db $C8, $0E, $20, $00, $04, $00, $E0, $0E

|08CCD1| dw $0000 ; end

;===================================================================================================

data08CCD3:
|08CCD3| dw $0010 : dl $000020 ; write 16 bytes to target
|08CCD8| db $00, $D1, $F0, $72, $10, $00, $50, $01
|08CCE0| db $CC, $0E, $01, $00, $0C, $00, $E0, $0E

|08CCE8| dw $0000 ; end

;===================================================================================================

data08CCEA:
|08CCEA| dw $0010 : dl $000020 ; write 16 bytes to target
|08CCEF| db $00, $D0, $00, $72, $10, $00, $5C, $01
|08CCF7| db $00, $00, $20, $00, $00, $00, $E0, $0E

|08CCFF| dw $0000 ; end

;===================================================================================================

ROUTINE_08CD01:
|08CD01| STA.b $22

|08CD03| LDY.w #$0008
|08CD06| STY.b $24

|08CD08| LDY.w #$0000

|08CD0B| LDA.b [$22],Y
|08CD0D| STA.b $20

|08CD0F| INY
|08CD10| INY

|08CD11| LDA.b [$22],Y
|08CD13| TAX

|08CD14| INY
|08CD15| INY

.next
|08CD16| LDA.b [$22],Y
|08CD18| STA.w $0800,X
|08CD1B| STA.l $7FE800,X

|08CD1F| INX
|08CD20| INX

|08CD21| INY
|08CD22| INY

|08CD23| DEC.b $20
|08CD25| BNE .next

|08CD27| RTS

;===================================================================================================

ROUTINE_08CD28:
|08CD28| LDA.w #$8800
|08CD2B| CMP.w $1AE0
|08CD2E| BNE CODE_08CD4E

|08CD30| LDA.l $7E2530
|08CD34| BNE .exit_a

|08CD36| LDA.w #$2800
|08CD39| STA.w $1AB0

|08CD3C| LDA.w #$C800
|08CD3F| STA.w $1AC0

|08CD42| LDA.w #$0000
|08CD45| STA.w $05BC

|08CD48| LDA.w #$0004
|08CD4B| JMP ROUTINE_08BDA3_Set04B8

CODE_08CD4E:
|08CD4E| CMP.w $1AD0
|08CD51| BEQ CODE_08CDB5

|08CD53| LDA.w #$9380
|08CD56| CMP.w $1AE0
|08CD59| BEQ CODE_08CD99

|08CD5B| CMP.b $22
|08CD5D| BNE .exit_a

|08CD5F| LDA.l $7E2530
|08CD63| BNE .exit_a

|08CD65| JSR Set_04F4_to_FFFF

|08CD68| LDA.w #$9380
|08CD6B| STA.w $1AE0

|08CD6E| LDA.w #data08CE60
|08CD71| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CD74| LDX.w #$0EE0
|08CD77| JSR ROUTINE_08D53E

|08CD7A| LDX.w #data08CDDF
|08CD7D| JSR ROUTINE_08BAFCandSpawn2

|08CD80| LDX.w #data08CDF6
|08CD83| JSR ROUTINE_08BAFCandSpawn2

|08CD86| LDX.w #data08CE0D
|08CD89| JSR ROUTINE_08BAFCandSpawn2

|08CD8C| LDX.w #data08CE24
|08CD8F| JSR ROUTINE_08BAFCandSpawn2

|08CD92| LDX.w #data08CE3B
|08CD95| JSR ROUTINE_08BAFCandSpawn2

.exit_a
|08CD98| RTS

;---------------------------------------------------------------------------------------------------

CODE_08CD99:
|08CD99| LDA.w $16E0
|08CD9C| BNE .exit_b

|08CD9E| LDA.w #$8800
|08CDA1| STA.w $1AD0

.exit_b
|08CDA4| RTS

;===================================================================================================

ROUTINE_08CDA5:
|08CDA5| LDA.w #$6000
|08CDA8| CMP.w $1AC0
|08CDAB| BEQ .exit_a

|08CDAD| CMP.b $20
|08CDAF| BNE .exit_a

|08CDB1| STA.w $1AC0

.exit_a
|08CDB4| RTS

CODE_08CDB5:
|08CDB5| LDA.w #$8800
|08CDB8| CMP.b $22
|08CDBA| BNE .exit_b

|08CDBC| JSR IsPockyBusy
|08CDBF| BNE .exit_b

|08CDC1| LDA.w #$8800
|08CDC4| STA.w $1AE0

|08CDC7| LDY.w $05BC
|08CDCA| LDA.w #$0004
|08CDCD| JSR ROUTINE_08BD98

|08CDD0| LDA.w #data08CE7E
|08CDD3| JSR RobustBulkDecompressionAndSetMode40_bank08

.exit_b
|08CDD6| RTS

;===================================================================================================

ROUTINE_08BAFCandSpawn2:
|08CDD7| JSR ROUTINE_08BAFC
|08CDDA| JSL PrepSpriteSpawn_long

|08CDDE| RTS

;===================================================================================================

data08CDDF:
|08CDDF| dw $0010 : dl $000020 ; write 16 bytes to target
|08CDE4| db $00, $4F, $F0, $98, $10, $00, $50, $01
|08CDEC| db $C6, $0E, $30, $00, $00, $00, $E0, $0E

|08CDF4| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08CDF6:
|08CDF6| dw $0010 : dl $000020 ; write 16 bytes to target
|08CDFB| db $00, $4F, $F0, $9A, $10, $00, $50, $01
|08CE03| db $CA, $0E, $10, $00, $08, $00, $E0, $0E

|08CE0B| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08CE0D:
|08CE0D| dw $0010 : dl $000020 ; write 16 bytes to target
|08CE12| db $00, $51, $F0, $98, $10, $00, $50, $01
|08CE1A| db $C8, $0E, $20, $00, $04, $00, $E0, $0E

|08CE22| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08CE24:
|08CE24| dw $0010 : dl $000020 ; write 16 bytes to target
|08CE29| db $00, $51, $F0, $9A, $10, $00, $50, $01
|08CE31| db $CC, $0E, $01, $00, $0C, $00, $E0, $0E

|08CE39| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08CE3B:
|08CE3B| dw $0010 : dl $000020 ; write 16 bytes to target
|08CE40| db $00, $50, $F0, $99, $10, $00, $5C, $01
|08CE48| db $00, $00, $20, $00, $00, $00, $E0, $0E

|08CE50| dw $0000 ; end

;===================================================================================================

Set_04F4_to_FFFF:
|08CE52| LDA.w #$FFFF
|08CE55| STA.w $04F4

|08CE58| RTS

;===================================================================================================

data08CE59:
|08CE59| db $1B, $08 ; read $1B:8026 for pointer to data1BE7C1
|08CE5B| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

;---------------------------------------------------------------------------------------------------

data08CE60:
|08CE60| db $1F, $90 ; read $1F:8246 for pointer to CompressedData_Palette1FE680
|08CE62| dl $7E2FE0 : dw $FFFF ; target address

|08CE67| db $1F, $90 ; read $1F:8246 for pointer to CompressedData_Palette1FE680
|08CE69| dl $7E2BE0 : dw $FFFF ; target address

|08CE6E| db $1D, $01 ; read $1D:800A for pointer to data1D856A
|08CE70| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08CE75| db $1D, $22 ; read $1D:808E for pointer to data1DF781
|08CE77| dl $7F8000 : dw $7E00 ; target address, copy to $FC00 in VRAM

|08CE7C| dw $0000 ; end

;===================================================================================================

data08CE7E:
|08CE7E| db $15, $19 ; read $15:806A for pointer to data15D1BC
|08CE80| dl $7FF000 : dw $FFFF ; target address

|08CE85| db $15, $19 ; read $15:806A for pointer to data15D1BC
|08CE87| dl $001000 : dw $FFFF ; target address

|08CE8C| db $15, $1E ; read $15:807E for pointer to data15D62F
|08CE8E| dl $7EC100 : dw $FFFF ; target address

|08CE93| db $14, $00 ; read $14:8006 for pointer to data148038
|08CE95| dl $7F8000 : dw $1800 ; target address, copy to $3000 in VRAM

|08CE9A| db $1A, $06 ; read $1A:801E for pointer to data1AE1F1
|08CE9C| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08CEA1| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08CEA3| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08CEA8| db $1F, $83 ; read $1F:8212 for pointer to CompressedData_Palette1FE485
|08CEAA| dl $7E2FE0 : dw $FFFF ; target address

|08CEAF| db $1F, $83 ; read $1F:8212 for pointer to CompressedData_Palette1FE485
|08CEB1| dl $7E2BE0 : dw $FFFF ; target address

|08CEB6| db $15, $2C ; read $15:80B6 for pointer to CompressedData_Palette15E1D1
|08CEB8| dl $7E2E40 : dw $FFFF ; target address

|08CEBD| db $15, $2C ; read $15:80B6 for pointer to CompressedData_Palette15E1D1
|08CEBF| dl $7E2A40 : dw $FFFF ; target address

|08CEC4| db $15, $26 ; read $15:809E for pointer to data15DD03
|08CEC6| dl $7F2000 : dw $FFFF ; target address

|08CECB| dw $0000 ; end

;===================================================================================================

ROUTINE_08CECD:
|08CECD| LDA.w #$C800
|08CED0| CMP.w $1AB0
|08CED3| BEQ CODE_08CEFA

|08CED5| CMP.b $20
|08CED7| BNE .exit_a

|08CED9| JSR IsPockyBusy
|08CEDC| BNE .exit_a

|08CEDE| LDA.w #$C800
|08CEE1| STA.w $1AB0

|08CEE4| LDA.w #data08CF0F
|08CEE7| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CEEA| LDY.w $05BC
|08CEED| LDA.w #$0006
|08CEF0| JSR ROUTINE_08BD98

|08CEF3| LDA.w #$0006
|08CEF6| JMP ROUTINE_08BDA3_Set04B8

.exit_a
|08CEF9| RTS

;---------------------------------------------------------------------------------------------------

CODE_08CEFA:
|08CEFA| LDA.w #$6B80
|08CEFD| CMP.w $1AD0
|08CF00| BEQ .exit_b

|08CF02| LDA.l $7E2530
|08CF06| BNE .exit_b

|08CF08| LDA.w #$6B80
|08CF0B| STA.w $1AD0

.exit_b
|08CF0E| RTS

;---------------------------------------------------------------------------------------------------

data08CF0F:
|08CF0F| db $15, $34 ; read $15:80D6 for pointer to data15E7EA
|08CF11| dl $7FF400 : dw $FFFF ; target address

|08CF16| db $15, $34 ; read $15:80D6 for pointer to data15E7EA
|08CF18| dl $001400 : dw $FFFF ; target address

|08CF1D| db $15, $25 ; read $15:809A for pointer to data15DC31
|08CF1F| dl $7EC100 : dw $FFFF ; target address

|08CF24| db $14, $08 ; read $14:8026 for pointer to data14DC3D
|08CF26| dl $7F8000 : dw $1800 ; target address, copy to $3000 in VRAM

|08CF2B| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|08CF2D| dl $7E2E40 : dw $FFFF ; target address

|08CF32| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|08CF34| dl $7E2A40 : dw $FFFF ; target address

|08CF39| dw $0000 ; end

;===================================================================================================

data08CF3B:
|08CF3B| db $15, $34 ; read $15:80D6 for pointer to data15E7EA
|08CF3D| dl $7FF000 : dw $FFFF ; target address

|08CF42| db $15, $34 ; read $15:80D6 for pointer to data15E7EA
|08CF44| dl $001000 : dw $FFFF ; target address

|08CF49| db $15, $25 ; read $15:809A for pointer to data15DC31
|08CF4B| dl $7EC100 : dw $FFFF ; target address

|08CF50| db $14, $08 ; read $14:8026 for pointer to data14DC3D
|08CF52| dl $7F8000 : dw $1800 ; target address, copy to $3000 in VRAM

|08CF57| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|08CF59| dl $7E2E40 : dw $FFFF ; target address

|08CF5E| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|08CF60| dl $7E2A40 : dw $FFFF ; target address

|08CF65| dw $0000 ; end

;===================================================================================================

ROUTINE_08CF67:
|08CF67| LDA.w #$2800
|08CF6A| CMP.w $1AC0
|08CF6D| BEQ .exit

|08CF6F| CMP.b $20
|08CF71| BNE .exit

|08CF73| JSR IsPockyBusy
|08CF76| BNE .exit

|08CF78| LDA.w #$2800
|08CF7B| STA.w $1AC0

|08CF7E| LDA.w #$4800
|08CF81| STA.w $1AD0

|08CF84| LDY.w #$0181
|08CF87| LDA.w #$0008
|08CF8A| JSR ROUTINE_08BD98

|08CF8D| LDA.w #data08CF9A
|08CF90| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CF93| LDA.w #$0008
|08CF96| JMP ROUTINE_08BDA3_Set04B8

.exit
|08CF99| RTS

;---------------------------------------------------------------------------------------------------

data08CF9A:
|08CF9A| db $15, $30 ; read $15:80C6 for pointer to data15E4E9
|08CF9C| dl $7FF400 : dw $FFFF ; target address

|08CFA1| db $15, $30 ; read $15:80C6 for pointer to data15E4E9
|08CFA3| dl $001400 : dw $FFFF ; target address

|08CFA8| dw $0000 ; end

;===================================================================================================

ROUTINE_08CFAA:
|08CFAA| LDA.w #$4800
|08CFAD| CMP.w $1AE0
|08CFB0| BEQ .exit

|08CFB2| CMP.b $22
|08CFB4| BNE .exit

|08CFB6| JSR IsPockyBusy
|08CFB9| BNE .exit

|08CFBB| LDA.w #$4800
|08CFBE| LDY.w #$6800
|08CFC1| JSR ROUTINE_08BDAE

|08CFC4| LDA.w #$000A
|08CFC7| JSR ROUTINE_08BD98_Y0000

|08CFCA| LDA.w #data08CFD7
|08CFCD| JSR RobustBulkDecompressionAndSetMode40_bank08

|08CFD0| LDA.w #$000A
|08CFD3| JMP ROUTINE_08BDA3_Set04B8

.exit
|08CFD6| RTS

;---------------------------------------------------------------------------------------------------

data08CFD7:
|08CFD7| db $15, $31 ; read $15:80CA for pointer to data15E5AA
|08CFD9| dl $7FF000 : dw $FFFF ; target address

|08CFDE| db $15, $31 ; read $15:80CA for pointer to data15E5AA
|08CFE0| dl $001000 : dw $FFFF ; target address

|08CFE5| dw $0000 ; end

;===================================================================================================

ROUTINE_08CFE7:
|08CFE7| LDA.w #$6800
|08CFEA| CMP.w $1AB0
|08CFED| BEQ CODE_08D045

|08CFEF| CMP.b $20
|08CFF1| BNE .exit_a

|08CFF3| LDA.l $7E2530
|08CFF7| BNE .exit_a

|08CFF9| LDA.w #$0000
|08CFFC| STA.l $7E7B00

|08D000| LDA.w #$6800
|08D003| STA.w $1AB0

|08D006| LDA.w #$000C
|08D009| JSR ROUTINE_08BD98_Y0101

|08D00C| LDA.w #data08D018
|08D00F| JSR RobustBulkDecompressionAndSetMode40_bank08

|08D012| LDA.w #$000C
|08D015| JMP ROUTINE_08BDA3_Set04B8

;---------------------------------------------------------------------------------------------------

data08D018:
|08D018| db $15, $4B ; read $15:8132 for pointer to data15F715
|08D01A| dl $7FF400 : dw $FFFF ; target address

|08D01F| db $15, $4B ; read $15:8132 for pointer to data15F715
|08D021| dl $001400 : dw $FFFF ; target address

|08D026| db $15, $25 ; read $15:809A for pointer to data15DC31
|08D028| dl $7EC100 : dw $FFFF ; target address

|08D02D| db $14, $08 ; read $14:8026 for pointer to data14DC3D
|08D02F| dl $7F8000 : dw $1800 ; target address, copy to $3000 in VRAM

|08D034| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|08D036| dl $7E2E40 : dw $FFFF ; target address

|08D03B| db $15, $2F ; read $15:80C2 for pointer to CompressedData_Palette15E424
|08D03D| dl $7E2A40 : dw $FFFF ; target address

|08D042| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

.exit_a
|08D044| RTS

;---------------------------------------------------------------------------------------------------

CODE_08D045:
|08D045| LDA.l $7E7B00
|08D049| BNE CODE_08D05F

|08D04B| LDA.l $7E2530
|08D04F| BNE .exit_b

|08D051| LDA.w #$0001
|08D054| STA.l $7E7B00

|08D058| LDA.w #$3380
|08D05B| STA.w $1AD0

.exit_b
|08D05E| RTS

;---------------------------------------------------------------------------------------------------

CODE_08D05F:
|08D05F| LDA.w #$3380
|08D062| CMP.w $1AE0
|08D065| BEQ CODE_08D0AA

|08D067| CMP.b $22
|08D069| BNE .exit_c

|08D06B| JSR IsPockyBusy
|08D06E| BNE .exit_c

|08D070| LDA.w #$3380
|08D073| STA.w $1AE0

|08D076| JSR Set_04F4_to_FFFF

|08D079| LDA.w #data08D0B6
|08D07C| JSR ROUTINE_08CD01

|08D07F| LDA.w #data08CE59
|08D082| JSR RobustBulkDecompressionAndSetMode40_bank08

|08D085| LDX.w #$0EE0
|08D088| JSR ROUTINE_08D53E

|08D08B| LDX.w #data08D0E2
|08D08E| JSR ROUTINE_08BAFCandSpawn3

|08D091| LDX.w #data08D0F9
|08D094| JSR ROUTINE_08BAFCandSpawn3

|08D097| LDX.w #data08D110
|08D09A| JSR ROUTINE_08BAFCandSpawn3

|08D09D| LDX.w #data08D127
|08D0A0| JSR ROUTINE_08BAFCandSpawn3

|08D0A3| LDX.w #data08D13E
|08D0A6| JSR ROUTINE_08BAFCandSpawn3

.exit_c
|08D0A9| RTS

;---------------------------------------------------------------------------------------------------

CODE_08D0AA:
|08D0AA| LDA.w $16E0
|08D0AD| BNE .exit_d

|08D0AF| LDA.w #$1000
|08D0B2| STA.w $1AD0

.exit_d
|08D0B5| RTS

;---------------------------------------------------------------------------------------------------

data08D0B6:
|08D0B6| dw $0010 ; copy 16
|08D0B8| dw $0EE0
|08D0BA| dw $0001
|08D0BC| dw $0000
|08D0BE| dw $0000
|08D0C0| dw $0000
|08D0C2| dw $0000
|08D0C4| dw $0000
|08D0C6| dw $7000
|08D0C8| dw $3A00
|08D0CA| dw $0156
|08D0CC| dw $0100
|08D0CE| dw $0000
|08D0D0| dw $0000
|08D0D2| dw $0000
|08D0D4| dw $0000
|08D0D6| dw $0000

|08D0D8| dw $0000

;===================================================================================================

ROUTINE_08BAFCandSpawn3:
|08D0DA| JSR ROUTINE_08BAFC
|08D0DD| JSL PrepSpriteSpawn_long

|08D0E1| RTS

;---------------------------------------------------------------------------------------------------

data08D0E2:
|08D0E2| dw $0010 : dl $000020 ; write 16 bytes to target
|08D0E7| db $00, $6F, $F0, $38, $10, $00, $50, $01
|08D0EF| db $C6, $0E, $30, $00, $00, $00, $E0, $0E

|08D0F7| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08D0F9:
|08D0F9| dw $0010 : dl $000020 ; write 16 bytes to target
|08D0FE| db $00, $6F, $F0, $3A, $10, $00, $50, $01
|08D106| db $CA, $0E, $10, $00, $08, $00, $E0, $0E

|08D10E| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08D110:
|08D110| dw $0010 : dl $000020 ; write 16 bytes to target
|08D115| db $00, $71, $F0, $38, $10, $00, $50, $01
|08D11D| db $C8, $0E, $20, $00, $04, $00, $E0, $0E

|08D125| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08D127:
|08D127| dw $0010 : dl $000020 ; write 16 bytes to target
|08D12C| db $00, $71, $F0, $3A, $10, $00, $50, $01
|08D134| db $CC, $0E, $01, $00, $0C, $00, $E0, $0E

|08D13C| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08D13E:
|08D13E| dw $0010 : dl $000020 ; write 16 bytes to target
|08D143| db $00, $70, $F0, $39, $10, $00, $5C, $01
|08D14B| db $00, $00, $20, $00, $00, $00, $E0, $0E

|08D153| dw $0000 ; end

;===================================================================================================

ROUTINE_08D155:
|08D155| LDX.w #$0000
|08D158| TXA

.next
|08D159| STA.l $7ECA00,X
|08D15D| STA.l $7ECC00,X
|08D161| STA.l $7ECE00,X

|08D165| INX
|08D166| INX
|08D167| CPX.w #$0200
|08D16A| BCC .next

|08D16C| LDA.b $02

.sync
|08D16E| CMP.b $02
|08D170| BEQ .sync

|08D172| RTS

;===================================================================================================

ROUTINE_08D173:
|08D173| LDA.w #$5000
|08D176| CMP.w $1AE0
|08D179| BEQ CODE_08D1A5

|08D17B| CMP.b $22
|08D17D| BNE CODE_08D1A5

|08D17F| JSR ROUTINE_08BD55
|08D182| BEQ CODE_08D1A5

|08D184| JSR IsPockyBusy
|08D187| BNE CODE_08D1A5

|08D189| LDA.w #$5000
|08D18C| STA.w $1AE0
|08D18F| STA.l $7E7A00

|08D193| JSR ROUTINE_08D155

|08D196| LDA.w #data08D24E
|08D199| JSR RobustBulkDecompressionAndSetMode40_bank08

|08D19C| LDA.w #data058373
|08D19F| LDY.w #data058373>>16
|08D1A2| JMP CODE_08D1B8

CODE_08D1A5:
|08D1A5| LDA.w #$0060
|08D1A8| LDX.w #$0F80
|08D1AB| BRA CODE_08D1B3

;===================================================================================================

ROUTINE_08D1AD:
|08D1AD| LDA.w #$0060

CODE_08D1B0:
|08D1B0| LDX.w #$0F00

CODE_08D1B3:
|08D1B3| JSL ROUTINE_09C7CE

|08D1B7| RTS

;===================================================================================================

CODE_08D1B8:
|08D1B8| STA.b $20
|08D1BA| STY.b $22

|08D1BC| LDA.w #$F400
|08D1BF| STA.b $24

|08D1C1| LDA.w #$007F
|08D1C4| STA.b $26

|08D1C6| JSL Decompress_long

|08D1CA| LDX.w #$0800

CODE_08D1CD:
|08D1CD| LDA.l $7FE800,X
|08D1D1| STA.w $0800,X

|08D1D4| INX
|08D1D5| INX
|08D1D6| CPX.w #$1000
|08D1D9| BNE CODE_08D1CD

|08D1DB| STZ.b $0E
|08D1DD| STZ.w $04B8
|08D1E0| STZ.w $05A4

|08D1E3| JSR ROUTINE_08C1B6

|08D1E6| LDA.w #$FFFF
|08D1E9| STA.w $18E2

|08D1EC| LDX.w #$0F80
|08D1EF| JSR ROUTINE_08D53E

|08D1F2| CLC

|08D1F3| LDA.w $19EE
|08D1F6| ADC.w #$0080
|08D1F9| STA.b $20

|08D1FB| SEC

|08D1FC| LDA.w $19F0
|08D1FF| SBC.w #$0200
|08D202| STA.b $22
|08D204| STZ.b $30

|08D206| JSL PrepSpriteSpawnType0C_0396E3_00E8

|08D20A| LDX.w #data08D21A
|08D20D| JSR CopyArbitraryTable_08BACE

; TODO WTF??
|08D210| LDA.w #data08D462
|08D213| LDY.w #data08D462>>16
|08D216| JSR QuadtableDataWriter_ParameterizedBounce

|08D219| RTS

;---------------------------------------------------------------------------------------------------

data08D21A:
|08D21A| dw $0008 : dl $000524 ; write 8 bytes to target
|08D21F| db $15, $00, $00, $00, $00, $00, $00, $00

|08D227| dw $0002 : dl CGWSEL ; write 2 bytes to target
|08D22C| db $00, $00

|08D22E| dw $0004 : dl $000514 ; write 4 bytes to target
|08D233| db $00, $00, $00, $00

|08D237| dw $0002 : dl BG1SC ; write 2 bytes to target
|08D23C| db $43, $33

|08D23E| dw $0002 : dl $7E7B14 ; write 2 bytes to target
|08D243| db $00, $00

|08D245| dw $0002 : dl $0019C8 ; write 2 bytes to target
|08D24A| db $00, $30

|08D24C| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08D24E:
|08D24E| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|08D250| dl $7F8000 : dw $3000 ; target address, copy to $6000 in VRAM

|08D255| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|08D257| dl $7F8000 : dw $3400 ; target address, copy to $6800 in VRAM

|08D25C| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|08D25E| dl $7F8000 : dw $3800 ; target address, copy to $7000 in VRAM

|08D263| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|08D265| dl $7F8000 : dw $3C00 ; target address, copy to $7800 in VRAM

|08D26A| db $1F, $7D ; read $1F:81FA for pointer to CompressedData_Palette1FE39B
|08D26C| dl $7E2F20 : dw $FFFF ; target address

|08D271| db $1F, $7D ; read $1F:81FA for pointer to CompressedData_Palette1FE39B
|08D273| dl $7E2B20 : dw $FFFF ; target address

|08D278| db $1F, $94 ; read $1F:8256 for pointer to CompressedData_Palette1FE71C
|08D27A| dl $7E2F40 : dw $FFFF ; target address

|08D27F| db $1F, $94 ; read $1F:8256 for pointer to CompressedData_Palette1FE71C
|08D281| dl $7E2B40 : dw $FFFF ; target address

|08D286| db $1F, $9E ; read $1F:827E for pointer to CompressedData_Palette_1FE829
|08D288| dl $7E2E40 : dw $FFFF ; target address

|08D28D| db $1F, $7D ; read $1F:81FA for pointer to CompressedData_Palette1FE39B
|08D28F| dl $7E2A40 : dw $FFFF ; target address

|08D294| db $1F, $9E ; read $1F:827E for pointer to CompressedData_Palette_1FE829
|08D296| dl $7E2E80 : dw $FFFF ; target address

|08D29B| db $1F, $94 ; read $1F:8256 for pointer to CompressedData_Palette1FE71C
|08D29D| dl $7E2A80 : dw $FFFF ; target address

|08D2A2| db $17, $03 ; read $17:8012 for pointer to data17C72F
|08D2A4| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08D2A9| db $1C, $00 ; read $1C:8006 for pointer to data1C8054
|08D2AB| dl $7F8000 : dw $0400 ; target address, copy to $0800 in VRAM

|08D2B0| db $1F, $5C ; read $1F:8176 for pointer to data1FDAFF
|08D2B2| dl $7F8000 : dw $30C0 ; target address, copy to $6180 in VRAM

|08D2B7| db $1F, $0C ; read $1F:8036 for pointer to data1F9A20
|08D2B9| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08D2BE| dw $0000 ; end

;===================================================================================================

ROUTINE_08D2C0:
|08D2C0| LDA.w #$1000
|08D2C3| CMP.w $1AE0
|08D2C6| BEQ CODE_08D2F2

|08D2C8| CMP.b $22
|08D2CA| BNE CODE_08D2F2

|08D2CC| JSR ROUTINE_08BD55
|08D2CF| BEQ CODE_08D2F2

|08D2D1| JSR IsPockyBusy
|08D2D4| BNE CODE_08D2F2

|08D2D6| LDA.w #$1000
|08D2D9| STA.w $1AE0
|08D2DC| STA.l $7E7A00

|08D2E0| JSR ROUTINE_08D155

|08D2E3| LDA.w #data08D24E
|08D2E6| JSR RobustBulkDecompressionAndSetMode40_bank08

|08D2E9| LDA.w #data0583D4
|08D2EC| LDY.w #data0583D4>>16
|08D2EF| JMP CODE_08D1B8

CODE_08D2F2:
|08D2F2| JMP CODE_08D1A5

;===================================================================================================

Read04BA:
|08D2F5| LDA.w $04BA

|08D2F8| RTS

;===================================================================================================

ROUTINE_08D2F9:
|08D2F9| LDA.w $19F0
|08D2FC| CMP.w #$A100
|08D2FF| BCS .exit

|08D301| JSR Read04BA
|08D304| BNE .exit

|08D306| LDA.w $19CE
|08D309| CMP.w #$000E ; STATE 0E
|08D30C| BCS .exit

|08D30E| LDA.w #data08D43E
|08D311| LDY.w #data08D43E>>16
|08D314| JSR QuadtableDataWriter_ParameterizedBounce

|08D317| LDA.w #$0002
|08D31A| STA.w $195E

|08D31D| LDA.w #$0041 ; MODE 41
|08D320| STA.w $0500

.exit
|08D323| RTS

;===================================================================================================

ROUTINE_08D324:
|08D324| LDA.w $19F0
|08D327| CMP.w #$9480
|08D32A| BCC .exit

|08D32C| LDA.w $19EE
|08D32F| CMP.w #$8C00
|08D332| BCC .exit

|08D334| CMP.w #$9450
|08D337| BCS .exit

|08D339| JSR Read04BA
|08D33C| BNE .exit

|08D33E| LDA.w $19CE
|08D341| CMP.w #$000E ; STATE 0E
|08D344| BCS .exit

|08D346| JSR Set_04F4_to_FFFF

|08D349| LDA.w #data08D43E
|08D34C| LDY.w #data08D43E>>16
|08D34F| JSR QuadtableDataWriter_ParameterizedBounce

|08D352| LDA.w #$0000
|08D355| STA.w $195E

|08D358| LDA.w #$0041 ; MODE 41
|08D35B| STA.w $0500

.exit
|08D35E| RTS

;===================================================================================================

ROUTINE_08D35F:
|08D35F| LDA.w #data08D42C
|08D362| LDY.w #data08D42C>>16
|08D365| BRA QuadtableDataWriter_ParameterizedBounce_long

;===================================================================================================

ROUTINE_08D367:
|08D367| LDA.w $05A0
|08D36A| AND.w #$0006
|08D36D| TAY

|08D36E| LDA.w .pointers,Y

|08D371| LDA.w #data08D3B6
|08D374| LDY.w #data08D3B6>>16
|08D377| BRA QuadtableDataWriter_ParameterizedBounce_long

;---------------------------------------------------------------------------------------------------

.pointers
|08D379| db data08D3B6
|08D379| db data08D3C8
|08D379| db data08D3DA
|08D379| db data08D3B6

;===================================================================================================

QuadtableDataWriter_ParameterizedBounce_long:
|08D381| PHB
|08D382| PHK
|08D383| PLB

|08D384| PHX

|08D385| JSR QuadtableDataWriter_ParameterizedBounce

|08D388| PLX

|08D389| PLB
|08D38A| RTL

;===================================================================================================

QuadtableDataWriter_ParameterizedBounce:
|08D38B| STA.b $20
|08D38D| STY.b $22

|08D38F| JSL QuadtableDataWriter_long

|08D393| RTS

;===================================================================================================

data08D394:
|08D394| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|08D398| dl data08D3FC, data08D486, data08D4D6, data08D3A6

|08D3A4| dw $0000 ; end

;===================================================================================================

data08D3A6:
|08D3A6| dw $0000
|08D3A8| dw $0000
|08D3AA| dw $0000
|08D3AC| dw $0000
|08D3AE| dw $0000
|08D3B0| dw $0000
|08D3B2| dw $0000
|08D3B4| dw $0000

;===================================================================================================

data08D3A6:
|08D3A6| db $00,$00,$00,$00,$00,$00,$00,$00
|08D3AE| db $00,$00,$00,$00,$00,$00,$00,$00

;===================================================================================================

data08D3B6:
|08D3B6| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|08D3BA| dl data08D3EC, data08D486, data08D4D6, data08D41C

|08D3C6| dw $0000 ; end

;===================================================================================================

data08D3C8:
|08D3C8| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|08D3CC| dl data08D3FC, data08D486, data08D4D6, data08D41C

|08D3D8| dw $0000 ; end

;===================================================================================================

data08D3DA:
|08D3DA| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|08D3DE| dl data08D3EC, data08D486, data08D4D6, data08D41C

|08D3EA| dw $0000 ; end

;===================================================================================================

data08D3EC:
|08D3EC| dw $001F
|08D3EE| dw $001F
|08D3F0| dw $001F
|08D3F2| dw $001F
|08D3F4| dw $001F
|08D3F6| dw $001F
|08D3F8| dw $001F
|08D3FA| dw $001F

;===================================================================================================

data08D3FC:
|08D3FC| dw $7C00
|08D3FE| dw $7C00
|08D400| dw $7C00
|08D402| dw $7C00
|08D404| dw $7C00
|08D406| dw $7C00
|08D408| dw $7C00
|08D40A| dw $7C00

;===================================================================================================

data08D40C:
|08D40C| dw $0000
|08D40E| dw $0000
|08D410| dw $0000
|08D412| dw $0000
|08D414| dw $0000
|08D416| dw $0000
|08D418| dw $0000
|08D41A| dw $0000

;===================================================================================================

data08D41C:
|08D41C| dw $1600
|08D41E| dw $1600
|08D420| dw $1600
|08D422| dw $1600
|08D424| dw $1600
|08D426| dw $1600
|08D428| dw $1600
|08D42A| dw $1600

;===================================================================================================

data08D42C:
|08D42C| dw $0006, $0002 ; 4 sets of 6 words to offset $0004
|08D430| dl data08D40C, data08D4A6, data08D41C, data08D4D6

|08D43C| dw $0000 ; end

;===================================================================================================

data08D43E:
|08D43E| dw $0010, $0000 ; 4 sets of 16 words to offset $0000
|08D442| dl data08D4F6, data08D486, data08D4D6, data08D4F6

|08D44E| dw $0000 ; end

;===================================================================================================

data08D450:
|08D450| dw $0010, $0000 ; 4 sets of 16 words to offset $0000
|08D454| dl data08D4F6, data08D4A6, data08D4F6, data08D4D6

|08D460| dw $0000 ; end

;===================================================================================================

data08D462:
|08D462| dw $0001, $0002 ; 4 sets of 1 word to offset $0004
|08D466| dl data08D4F6, data08D484, data08D4F6, data08D4D6

|08D472| dw $0001, $0004 ; 4 sets of 1 word to offset $0008
|08D476| dl data08D4F6, data08D484, data08D4F6, data08D4D6

|08D482| dw $0000 ; end

;===================================================================================================

data08D484:
|08D484| dw $8020

;===================================================================================================

data08D486:
|08D486| dw $0080

;===================================================================================================

data08D488:
|08D488| dw $0200
|08D48A| dw $0200
|08D48C| dw $0200
|08D48E| dw $0200
|08D490| dw $0200
|08D492| dw $0200
|08D494| dw $0200
|08D496| dw $0200
|08D498| dw $0200
|08D49A| dw $0200
|08D49C| dw $0200
|08D49E| dw $0080
|08D4A0| dw $0080
|08D4A2| dw $0200
|08D4A4| dw $0200

;===================================================================================================

data08D4A6:
|08D4A6| dw $9F00
|08D4A8| dw $8200
|08D4AA| dw $8200
|08D4AC| dw $8200
|08D4AE| dw $8200
|08D4B0| dw $8200
|08D4B2| dw $8200
|08D4B4| dw $8200
|08D4B6| dw $9F00
|08D4B8| dw $9F00
|08D4BA| dw $9F00
|08D4BC| dw $9F00
|08D4BE| dw $9F00
|08D4C0| dw $9F00
|08D4C2| dw $9F00
|08D4C4| dw $9F00

;===================================================================================================

data08D4C6:
|08D4C6| dw $8100
|08D4C8| dw $8100
|08D4CA| dw $8100
|08D4CC| dw $8100
|08D4CE| dw $8100
|08D4D0| dw $8100
|08D4D2| dw $8100
|08D4D4| dw $8100

;===================================================================================================

data08D4D6:
|08D4D6| dw $1F00
|08D4D8| dw $1F00
|08D4DA| dw $1F00
|08D4DC| dw $1F00
|08D4DE| dw $1F00
|08D4E0| dw $1F00
|08D4E2| dw $1F00
|08D4E4| dw $1F00
|08D4E6| dw $1F00
|08D4E8| dw $1F00
|08D4EA| dw $1F00
|08D4EC| dw $1F00
|08D4EE| dw $1F00
|08D4F0| dw $1F00
|08D4F2| dw $1F00
|08D4F4| dw $1F00

;===================================================================================================

data08D4F6:
|08D4F6| dw $0000
|08D4F8| dw $0000
|08D4FA| dw $0000
|08D4FC| dw $0000
|08D4FE| dw $0000
|08D500| dw $0000
|08D502| dw $0000
|08D504| dw $0000
|08D506| dw $0000
|08D508| dw $0000
|08D50A| dw $0000
|08D50C| dw $0000
|08D50E| dw $0000
|08D510| dw $0000
|08D512| dw $0000
|08D514| dw $0000

;===================================================================================================

data08D516:
|08D516| dw $1000
|08D518| dw $1000
|08D51A| dw $1000
|08D51C| dw $1000
|08D51E| dw $1000
|08D520| dw $1000
|08D522| dw $1000
|08D524| dw $1000

;===================================================================================================

data08D526:
|08D526| dw $0100
|08D528| dw $0100
|08D52A| dw $0100
|08D52C| dw $0100
|08D52E| dw $0100
|08D530| dw $0100
|08D532| dw $0100
|08D534| dw $0100

;===================================================================================================

ROUTINE_08D53E_long:
|08D536| PHB
|08D537| PHK
|08D538| PLB

|08D539| JSR ROUTINE_08D53E

|08D53C| PLB
|08D53D| RTL

;===================================================================================================

ROUTINE_08D53E:
|08D53E| LDA.l $7FE800,X
|08D542| AND.w #$00FF
|08D545| CMP.w #$0002
|08D548| BNE CODE_08D553

|08D54A| LDA.l $7FE800,X
|08D54E| AND.w #$FF00
|08D551| BEQ .exit

CODE_08D553:
|08D553| LDA.w #$8001
|08D556| STA.w $0800,X

|08D559| LDY.b $0E

|08D55B| TXA
|08D55C| STA.w $0700,Y

|08D55F| INY
|08D560| INY
|08D561| STY.b $0E

.exit
|08D563| RTS

;===================================================================================================

ROUTINE_08D564:
|08D564| PHB
|08D565| PHK
|08D566| PLB

|08D567| JSR .execute

|08D56A| PLB
|08D56B| RTL

;===================================================================================================

.execute
|08D56C| LDA.w data08D5C0,Y
|08D56F| TAY

.next
|08D570| LDA.w $0000,Y
|08D573| CMP.w #$8888
|08D576| BEQ .exit

|08D578| ADC.w $04F6
|08D57B| STA.b $20

|08D57D| LDA.w $0002,Y
|08D580| ADC.w $04F8
|08D583| STA.b $22

|08D585| JSR ROUTINE_08D5AC

|08D588| BRA .next

.exit
|08D58A| RTS

;===================================================================================================

ROUTINE_08D58B:
|08D58B| PHB
|08D58C| PHK
|08D58D| PLB

|08D58E| JSR .execute

|08D591| PLB
|08D592| RTL

;---------------------------------------------------------------------------------------------------

.execute
|08D593| LDA.w data08D5C0,Y
|08D596| TAY

.next
|08D597| LDA.w $0000,Y
|08D59A| CMP.w #$8888
|08D59D| BEQ .exit

|08D59F| STA.b $20

|08D5A1| LDA.w $0002,Y
|08D5A4| STA.b $22

|08D5A6| JSR ROUTINE_08D5AC

|08D5A9| BRA .next

.exit
|08D5AB| RTS

;===================================================================================================

ROUTINE_08D5AC:
|08D5AC| PHY

|08D5AD| LDA.w #$3000
|08D5B0| STA.b $24

|08D5B2| LDA.w $0004,Y
|08D5B5| JSL ROUTINE_028220

|08D5B9| PLA
|08D5BA| CLC
|08D5BB| ADC.w #$0006
|08D5BE| TAY

|08D5BF| RTS

;===================================================================================================

data08D5C0:
|08D5C0| dw data08D730
|08D5C2| dw data08D738
|08D5C4| dw data08D740
|08D5C6| dw data08D748
|08D5C8| dw data08D750
|08D5CA| dw data08D758
|08D5CC| dw data08D760
|08D5CE| dw data08D768
|08D5D0| dw data08D770
|08D5D2| dw data08D778
|08D5D4| dw data08D79C
|08D5D6| dw data08D7A4
|08D5D8| dw data08D7AC
|08D5DA| dw data08D7B4
|08D5DC| dw data08D780
|08D5DE| dw data08D78E
|08D5E0| dw data08D710
|08D5E2| dw data08D718
|08D5E4| dw data08D720
|08D5E6| dw data08D728
|08D5E8| dw data08D6A0
|08D5EA| dw data08D6AE
|08D5EC| dw data08D6BC
|08D5EE| dw data08D6CA
|08D5F0| dw data08D6D8
|08D5F2| dw data08D6E6
|08D5F4| dw data08D6F4
|08D5F6| dw data08D702
|08D5F8| dw data08D616
|08D5FA| dw data08D61E
|08D5FC| dw data08D626
|08D5FE| dw data08D62E
|08D600| dw data08D636
|08D602| dw data08D63E
|08D604| dw data08D646
|08D606| dw data08D64E
|08D608| dw data08D656
|08D60A| dw data08D65E
|08D60C| dw data08D666
|08D60E| dw data08D66E
|08D610| dw data08D676
|08D612| dw data08D684
|08D614| dw data08D692

;---------------------------------------------------------------------------------------------------

data08D616:
|08D616| dw $0D00, $0380, $0162
|08D61C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D61E:
|08D61E| dw $0D00, $0380, $0164
|08D624| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D626:
|08D626| dw $0800, $0700, $01F4
|08D62C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D62E:
|08D62E| dw $0800, $0700, $01F6
|08D634| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D636:
|08D636| dw $0D00, $0380, $0166
|08D63C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D63E:
|08D63E| dw $0D00, $0380, $0168
|08D644| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D646:
|08D646| dw $0800, $0700, $01F0
|08D64C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D64E:
|08D64E| dw $0D00, $0380, $016A
|08D654| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D656:
|08D656| dw $0D00, $0380, $016C
|08D65C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D65E:
|08D65E| dw $0800, $0700, $01F2
|08D664| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D666:
|08D666| dw $0D00, $0380, $016E
|08D66C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D66E:
|08D66E| dw $0D00, $0380, $0170
|08D674| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D676:
|08D676| dw $0700, $0700, $0172
|08D67C| dw $0900, $0700, $01F8
|08D682| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D684:
|08D684| dw $0700, $0700, $0176
|08D68A| dw $0900, $0700, $01F8
|08D690| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D692:
|08D692| dw $0700, $0700, $0178
|08D698| dw $0900, $0700, $01F8
|08D69E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6A0:
|08D6A0| dw $0700, $0700, $0132
|08D6A6| dw $0900, $0700, $0132
|08D6AC| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6AE:
|08D6AE| dw $0700, $0700, $0134
|08D6B4| dw $0900, $0700, $0134
|08D6BA| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6BC:
|08D6BC| dw $0700, $0700, $0137
|08D6C2| dw $0900, $0700, $0136
|08D6C8| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6CA:
|08D6CA| dw $0700, $0700, $0139
|08D6D0| dw $0900, $0700, $0138
|08D6D6| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6D8:
|08D6D8| dw $0700, $0700, $0132
|08D6DE| dw $0900, $0700, $012A
|08D6E4| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6E6:
|08D6E6| dw $0700, $0700, $0134
|08D6EC| dw $0900, $0700, $012C
|08D6F2| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D6F4:
|08D6F4| dw $0700, $0700, $012E
|08D6FA| dw $0900, $0700, $0126
|08D700| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D702:
|08D702| dw $0700, $0700, $0130
|08D708| dw $0900, $0700, $0128
|08D70E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D710:
|08D710| dw $0D00, $0380, $01AA
|08D716| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D718:
|08D718| dw $0D00, $0380, $01AC
|08D71E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D720:
|08D720| dw $0800, $0680, $01AE
|08D726| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D728:
|08D728| dw $0800, $0680, $01B0
|08D72E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D730:
|08D730| dw $0800, $0680, $0118
|08D736| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D738:
|08D738| dw $0800, $0680, $011A
|08D73E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D740:
|08D740| dw $0800, $0680, $011C
|08D746| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D748:
|08D748| dw $0D00, $0380, $0112
|08D74E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D750:
|08D750| dw $0D00, $0380, $0114
|08D756| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D758:
|08D758| dw $0D00, $0380, $0116
|08D75E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D760:
|08D760| dw $0800, $0680, $0132
|08D766| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D768:
|08D768| dw $0800, $0680, $0134
|08D76E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D770:
|08D770| dw $0800, $0680, $0126
|08D776| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D778:
|08D778| dw $0800, $0680, $0128
|08D77E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D780:
|08D780| dw $0700, $0700, $0132
|08D786| dw $0900, $0700, $0126
|08D78C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D78E:
|08D78E| dw $0700, $0700, $0134
|08D794| dw $0900, $0700, $0128
|08D79A| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D79C:
|08D79C| dw $0800, $0680, $012E
|08D7A2| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D7A4:
|08D7A4| dw $0800, $0680, $0130
|08D7AA| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D7AC:
|08D7AC| dw $0800, $0680, $012A
|08D7B2| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D7B4:
|08D7B4| dw $0800, $0680, $012C
|08D7BA| dw $8888

;===================================================================================================

GetShopActionMessage:
|08D7BC| PHB
|08D7BD| PHK
|08D7BE| PLB

|08D7BF| JSR .execute

|08D7C2| PLB
|08D7C3| RTL

;===================================================================================================

.execute
|08D7C4| CLC

|08D7C5| LDA.w .pointers,X
|08D7C8| ADC.l $7E7B28
|08D7CC| TAY

|08D7CD| LDA.w $0000,Y
|08D7D0| BEQ .exit

|08D7D2| LDX.w #$0008
|08D7D5| JSL SetMessagePointer

.exit
|08D7D9| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|08D7DA| dw .welcome
|08D7DC| dw .that_costs_this
|08D7DE| dw .you_already_have_that
|08D7E0| dw .you_are_poor
|08D7E2| dw .thanks_for_the_money
|08D7E4| dw .leaving_so_soon
|08D7E6| dw .thank_you_come_again
|08D7E8| dw .dont_waste_my_time
|08D7EA| dw .buy_something_or_get_out

;---------------------------------------------------------------------------------------------------

.welcome
|08D7EC| dw Message_0887F2
|08D7EE| dw Message_0887F2
|08D7F0| dw Message_0887F2
|08D7F2| dw Message_0887F2
|08D7F4| dw Message_0887F2
|08D7F6| dw Message_0887F2
|08D7F8| dw Message_0887F2
|08D7FA| dw Message_0887F2
|08D7FC| dw Message_0887F2
|08D7FE| dw Message_0887F2
|08D800| dw Message_0887F2
|08D802| dw Message_0887F2

;---------------------------------------------------------------------------------------------------

.that_costs_this
|08D804| dw Message_08885F
|08D806| dw Message_08885F
|08D808| dw Message_08885F
|08D80A| dw Message_08885F
|08D80C| dw Message_08885F
|08D80E| dw Message_08885F
|08D810| dw Message_08885F
|08D812| dw Message_08885F
|08D814| dw Message_08885F
|08D816| dw Message_08885F
|08D818| dw Message_08885F
|08D81A| dw Message_08885F

;---------------------------------------------------------------------------------------------------

.you_already_have_that
|08D81C| dw Message_088945
|08D81E| dw Message_088945
|08D820| dw Message_088945
|08D822| dw Message_088945
|08D824| dw Message_088945
|08D826| dw Message_088945
|08D828| dw Message_088945
|08D82A| dw Message_088945
|08D82C| dw Message_088945
|08D82E| dw Message_088945
|08D830| dw Message_088945
|08D832| dw Message_088945

;---------------------------------------------------------------------------------------------------

.you_are_poor
|08D834| dw Message_0888FB
|08D836| dw Message_0888FB
|08D838| dw Message_0888FB
|08D83A| dw Message_0888FB
|08D83C| dw Message_0888FB
|08D83E| dw Message_0888FB
|08D840| dw Message_0888FB
|08D842| dw Message_0888FB
|08D844| dw Message_0888FB
|08D846| dw Message_0888FB
|08D848| dw Message_0888FB
|08D84A| dw Message_0888FB

;---------------------------------------------------------------------------------------------------

.thanks_for_the_money
|08D84C| dw Message_0888B3
|08D84E| dw Message_0888B3
|08D850| dw Message_0888B3
|08D852| dw Message_0888B3
|08D854| dw Message_0888B3
|08D856| dw Message_0888B3
|08D858| dw Message_0888B3
|08D85A| dw Message_0888B3
|08D85C| dw Message_0888B3
|08D85E| dw Message_0888B3
|08D860| dw Message_0888B3
|08D862| dw Message_0888B3

;---------------------------------------------------------------------------------------------------

.leaving_so_soon
|08D864| dw Message_088994
|08D866| dw Message_088994
|08D868| dw Message_088994
|08D86A| dw Message_088994
|08D86C| dw Message_088994
|08D86E| dw Message_088994
|08D870| dw Message_088994
|08D872| dw Message_088994
|08D874| dw Message_088994
|08D876| dw Message_088994
|08D878| dw Message_088994
|08D87A| dw Message_088994

;---------------------------------------------------------------------------------------------------

.thank_you_come_again
|08D87C| dw Message_0889D6
|08D87E| dw Message_0889D6
|08D880| dw Message_0889D6
|08D882| dw Message_0889D6
|08D884| dw Message_0889D6
|08D886| dw Message_0889D6
|08D888| dw Message_0889D6
|08D88A| dw Message_0889D6
|08D88C| dw Message_0889D6
|08D88E| dw Message_0889D6
|08D890| dw Message_0889D6
|08D892| dw Message_0889D6

;---------------------------------------------------------------------------------------------------

.dont_waste_my_time
|08D894| dw Message_088A1A
|08D896| dw Message_088A1A
|08D898| dw Message_088A1A
|08D89A| dw Message_088A1A
|08D89C| dw Message_088A1A
|08D89E| dw Message_088A1A
|08D8A0| dw Message_088A1A
|08D8A2| dw Message_088A1A
|08D8A4| dw Message_088A1A
|08D8A6| dw Message_088A1A
|08D8A8| dw Message_088A1A
|08D8AA| dw Message_088A1A

;---------------------------------------------------------------------------------------------------

.buy_something_or_get_out
|08D8AC| dw Message_088A51
|08D8AE| dw Message_088A51
|08D8B0| dw Message_088A51
|08D8B2| dw Message_088A51
|08D8B4| dw Message_088A51
|08D8B6| dw Message_088A51
|08D8B8| dw Message_088A51
|08D8BA| dw Message_088A51
|08D8BC| dw Message_088A51
|08D8BE| dw Message_088A51
|08D8C0| dw Message_088A51
|08D8C2| dw Message_088A51

;===================================================================================================

ROUTINE_08D8C4:
|08D8C4| PHB
|08D8C5| PHK
|08D8C6| PLB

|08D8C7| JSR .execute

|08D8CA| PLB
|08D8CB| RTL

;---------------------------------------------------------------------------------------------------

.execute
|08D8CC| LDA.l $7E7B28
|08D8D0| TAY

|08D8D1| LDA.w .pointers,Y
|08D8D4| BEQ .exit

|08D8D6| TAY

.next
|08D8D7| LDA.w $0000,Y
|08D8DA| CMP.w #$8888
|08D8DD| BEQ .exit

|08D8DF| PHY

|08D8E0| STA.b $20

|08D8E2| LDA.w $0002,Y
|08D8E5| STA.b $22

|08D8E7| LDA.w #$3000
|08D8EA| STA.b $24

|08D8EC| LDA.w $0004,Y
|08D8EF| JSL ROUTINE_028220

|08D8F3| PLA
|08D8F4| CLC
|08D8F5| ADC.w #$0006
|08D8F8| TAY

|08D8F9| BRA .next

.exit
|08D8FB| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|08D8FC| dw data08D948
|08D8FE| dw data08D986
|08D900| dw data08D9C4
|08D902| dw data08DA02
|08D904| dw data08DA40
|08D906| dw data08DA7E
|08D908| dw data08DABC
|08D90A| dw data08DAFA
|08D90C| dw data08DB38
|08D90E| dw data08DB76
|08D910| dw data08DBB4
|08D912| dw data08DBF2
|08D914| dw $0000
|08D916| dw $0000
|08D918| dw $0000
|08D91A| dw $0000
|08D91C| dw $0000
|08D91E| dw $0000
|08D920| dw $0000
|08D922| dw $0000
|08D924| dw $0000
|08D926| dw $0000
|08D928| dw $0000
|08D92A| dw $0000
|08D92C| dw $0000
|08D92E| dw $0000
|08D930| dw $0000
|08D932| dw $0000
|08D934| dw $0000
|08D936| dw $0000
|08D938| dw $0000
|08D93A| dw $0000
|08D93C| dw $0000
|08D93E| dw $0000
|08D940| dw $0000
|08D942| dw $0000
|08D944| dw $0000
|08D946| dw $0000

;---------------------------------------------------------------------------------------------------

data08D948:
|08D948| dw $0400, $07E0, $0034
|08D94E| dw $0600, $07E0, $0036
|08D954| dw $0800, $07E0, $003A
|08D95A| dw $0A00, $07E0, $003C
|08D960| dw $0C00, $07E0, $0124
|08D966| dw $0400, $07E0, $013E
|08D96C| dw $0600, $07E0, $0140
|08D972| dw $0800, $07E0, $013E
|08D978| dw $0A00, $07E0, $013C
|08D97E| dw $0C00, $07E0, $0140
|08D984| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D986:
|08D986| dw $0400, $07E0, $003C
|08D98C| dw $0600, $07E0, $003A
|08D992| dw $0800, $07E0, $013A
|08D998| dw $0A00, $07E0, $0036
|08D99E| dw $0C00, $07E0, $0038
|08D9A4| dw $0400, $07E0, $013C
|08D9AA| dw $0600, $07E0, $013E
|08D9B0| dw $0800, $07E0, $0144
|08D9B6| dw $0A00, $07E0, $0140
|08D9BC| dw $0C00, $07E0, $0142
|08D9C2| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08D9C4:
|08D9C4| dw $0400, $07E0, $003A
|08D9CA| dw $0600, $07E0, $0034
|08D9D0| dw $0800, $07E0, $003C
|08D9D6| dw $0A00, $07E0, $0038
|08D9DC| dw $0C00, $07E0, $01B2
|08D9E2| dw $0400, $07E0, $0140
|08D9E8| dw $0600, $07E0, $0140
|08D9EE| dw $0800, $07E0, $013E
|08D9F4| dw $0A00, $07E0, $0148
|08D9FA| dw $0C00, $07E0, $0140
|08DA00| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DA02:
|08DA02| dw $0400, $07E0, $003A
|08DA08| dw $0600, $07E0, $0034
|08DA0E| dw $0800, $07E0, $013A
|08DA14| dw $0A00, $07E0, $0036
|08DA1A| dw $0C00, $07E0, $0124
|08DA20| dw $0400, $07E0, $0144
|08DA26| dw $0600, $07E0, $0144
|08DA2C| dw $0800, $07E0, $0152
|08DA32| dw $0A00, $07E0, $014C
|08DA38| dw $0C00, $07E0, $0146
|08DA3E| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DA40:
|08DA40| dw $0400, $07E0, $003C
|08DA46| dw $0600, $07E0, $0034
|08DA4C| dw $0800, $07E0, $003A
|08DA52| dw $0A00, $07E0, $0038
|08DA58| dw $0C00, $07E0, $013A
|08DA5E| dw $0400, $07E0, $0140
|08DA64| dw $0600, $07E0, $0144
|08DA6A| dw $0800, $07E0, $0144
|08DA70| dw $0A00, $07E0, $0150
|08DA76| dw $0C00, $07E0, $0152
|08DA7C| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DA7E:
|08DA7E| dw $0400, $07E0, $003A
|08DA84| dw $0600, $07E0, $0034
|08DA8A| dw $0800, $07E0, $003C
|08DA90| dw $0A00, $07E0, $0038
|08DA96| dw $0C00, $07E0, $01B2
|08DA9C| dw $0400, $07E0, $0140
|08DAA2| dw $0600, $07E0, $0140
|08DAA8| dw $0800, $07E0, $013E
|08DAAE| dw $0A00, $07E0, $0148
|08DAB4| dw $0C00, $07E0, $0140
|08DABA| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DABC:
|08DABC| dw $0400, $07E0, $003A
|08DAC2| dw $0600, $07E0, $0036
|08DAC8| dw $0800, $07E0, $003C
|08DACE| dw $0A00, $07E0, $0034
|08DAD4| dw $0C00, $07E0, $0124
|08DADA| dw $0400, $07E0, $0146
|08DAE0| dw $0600, $07E0, $0150
|08DAE6| dw $0800, $07E0, $0140
|08DAEC| dw $0A00, $07E0, $0146
|08DAF2| dw $0C00, $07E0, $0148
|08DAF8| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DAFA:
|08DAFA| dw $0400, $07E0, $003A
|08DB00| dw $0600, $07E0, $0038
|08DB06| dw $0800, $07E0, $003C
|08DB0C| dw $0A00, $07E0, $01B2
|08DB12| dw $0C00, $07E0, $0124
|08DB18| dw $0400, $07E0, $0146
|08DB1E| dw $0600, $07E0, $0152
|08DB24| dw $0800, $07E0, $0140
|08DB2A| dw $0A00, $07E0, $0142
|08DB30| dw $0C00, $07E0, $0148
|08DB36| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DB38:
|08DB38| dw $0400, $07E0, $003A
|08DB3E| dw $0600, $07E0, $0036
|08DB44| dw $0800, $07E0, $013A
|08DB4A| dw $0A00, $07E0, $0038
|08DB50| dw $0C00, $07E0, $003C
|08DB56| dw $0400, $07E0, $013E
|08DB5C| dw $0600, $07E0, $0140
|08DB62| dw $0800, $07E0, $0148
|08DB68| dw $0A00, $07E0, $0144
|08DB6E| dw $0C00, $07E0, $013C
|08DB74| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DB76:
|08DB76| dw $0400, $07E0, $0034
|08DB7C| dw $0600, $07E0, $003C
|08DB82| dw $0800, $07E0, $003A
|08DB88| dw $0A00, $07E0, $013A
|08DB8E| dw $0C00, $07E0, $01B2
|08DB94| dw $0400, $07E0, $0148
|08DB9A| dw $0600, $07E0, $0140
|08DBA0| dw $0800, $07E0, $0148
|08DBA6| dw $0A00, $07E0, $0154
|08DBAC| dw $0C00, $07E0, $0142
|08DBB2| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DBB4:
|08DBB4| dw $0400, $07E0, $003A
|08DBBA| dw $0600, $07E0, $0034
|08DBC0| dw $0800, $07E0, $0036
|08DBC6| dw $0A00, $07E0, $0038
|08DBCC| dw $0C00, $07E0, $0124
|08DBD2| dw $0400, $07E0, $014C
|08DBD8| dw $0600, $07E0, $014C
|08DBDE| dw $0800, $07E0, $0152
|08DBE4| dw $0A00, $07E0, $0154
|08DBEA| dw $0C00, $07E0, $014A
|08DBF0| dw $8888 ; end

;---------------------------------------------------------------------------------------------------

data08DBF2:
|08DBF2| dw $0400, $07E0, $003A
|08DBF8| dw $0600, $07E0, $0034
|08DBFE| dw $0800, $07E0, $0036
|08DC04| dw $0A00, $07E0, $013A
|08DC0A| dw $0C00, $07E0, $01B2
|08DC10| dw $0400, $07E0, $014C
|08DC16| dw $0600, $07E0, $014C
|08DC1C| dw $0800, $07E0, $0152
|08DC22| dw $0A00, $07E0, $0156
|08DC28| dw $0C00, $07E0, $0144
|08DC2E| dw $8888, $DC80, $DC94

;===================================================================================================

data08DC30:
|08DC30| dw data08DC80
|08DC32| dw data08DC94
|08DC34| dw data08DC80
|08DC36| dw data08DCBC
|08DC38| dw data08DC80
|08DC3A| dw data08DCE4
|08DC3C| dw data08DC80
|08DC3E| dw data08DD0C
|08DC40| dw data08DC80
|08DC42| dw data08DD34
|08DC44| dw data08DC80
|08DC46| dw data08DD5C
|08DC48| dw data08DC80
|08DC4A| dw data08DD84
|08DC4C| dw data08DC80
|08DC4E| dw data08DDAC
|08DC50| dw data08DC80
|08DC52| dw data08DDD4
|08DC54| dw data08DC80
|08DC56| dw data08DDFC
|08DC58| dw data08DC80
|08DC5A| dw data08DE24
|08DC5C| dw data08DC80
|08DC5E| dw data08DE4C
|08DC60| dw data08DC80
|08DC62| dw data08DCBC
|08DC64| dw data08DC80
|08DC66| dw data08DCBC
|08DC68| dw data08DC80
|08DC6A| dw data08DCBC
|08DC6C| dw data08DC80
|08DC6E| dw data08DCBC
|08DC70| dw data08DC80
|08DC72| dw data08DCBC
|08DC74| dw data08DC80
|08DC76| dw data08DCBC
|08DC78| dw data08DC80
|08DC7A| dw data08DCBC
|08DC7C| dw data08DC80
|08DC7E| dw data08DCBC

;---------------------------------------------------------------------------------------------------

data08DC80:
|08DC80| db $00, $04, $E0, $07, $00, $06, $E0, $07
|08DC88| db $00, $08, $E0, $07, $00, $0A, $E0, $07
|08DC90| db $00, $0C, $E0, $07

;---------------------------------------------------------------------------------------------------

data08DC94:
|08DC94| db $00, $01, $4C, $DF, $E1, $8A, $00, $00
|08DC9C| db $00, $02, $77, $DF, $37, $8B, $00, $00
|08DCA4| db $00, $01, $CD, $DF, $97, $8A, $00, $00
|08DCAC| db $50, $00, $E7, $DF, $FB, $8B, $00, $00
|08DCB4| db $00, $02, $38, $E0, $7C, $8C, $01, $00

;---------------------------------------------------------------------------------------------------

data08DCBC:
|08DCBC| db $50, $00, $E7, $DF, $FB, $8B, $00, $00
|08DCC4| db $00, $01, $CD, $DF, $97, $8A, $00, $00
|08DCCC| db $00, $04, $13, $E0, $51, $8C, $00, $00
|08DCD4| db $00, $02, $77, $DF, $37, $8B, $00, $00
|08DCDC| db $00, $03, $A2, $DF, $8D, $8B, $00, $00

;---------------------------------------------------------------------------------------------------

data08DCE4:
|08DCE4| db $00, $02, $CD, $DF, $97, $8A, $00, $00
|08DCEC| db $00, $02, $4C, $DF, $E1, $8A, $00, $00
|08DCF4| db $00, $01, $E7, $DF, $FB, $8B, $00, $00
|08DCFC| db $00, $06, $A2, $DF, $8D, $8B, $00, $00
|08DD04| db $00, $02, $8C, $E0, $C9, $8C, $02, $00

;---------------------------------------------------------------------------------------------------

data08DD0C:
|08DD0C| db $00, $04, $CD, $DF, $97, $8A, $00, $00
|08DD14| db $00, $04, $4C, $DF, $E1, $8A, $00, $00
|08DD1C| db $00, $15, $13, $E0, $51, $8C, $00, $00
|08DD24| db $00, $08, $77, $DF, $37, $8B, $00, $00
|08DD2C| db $00, $05, $38, $E0, $7C, $8C, $01, $00

;---------------------------------------------------------------------------------------------------

data08DD34:
|08DD34| db $00, $02, $E7, $DF, $FB, $8B, $00, $00
|08DD3C| db $00, $04, $4C, $DF, $E1, $8A, $00, $00
|08DD44| db $00, $04, $CD, $DF, $97, $8A, $00, $00
|08DD4C| db $00, $10, $A2, $DF, $8D, $8B, $00, $00
|08DD54| db $00, $15, $13, $E0, $51, $8C, $00, $00

;---------------------------------------------------------------------------------------------------

data08DD5C:
|08DD5C| db $00, $02, $CD, $DF, $97, $8A, $00, $00
|08DD64| db $00, $02, $4C, $DF, $E1, $8A, $00, $00
|08DD6C| db $00, $01, $E7, $DF, $FB, $8B, $00, $00
|08DD74| db $00, $06, $A2, $DF, $8D, $8B, $00, $00
|08DD7C| db $00, $02, $8C, $E0, $C9, $8C, $02, $00

;---------------------------------------------------------------------------------------------------

data08DD84:
|08DD84| db $00, $05, $CD, $DF, $97, $8A, $00, $00
|08DD8C| db $00, $10, $77, $DF, $37, $8B, $00, $00
|08DD94| db $00, $02, $E7, $DF, $FB, $8B, $00, $00
|08DD9C| db $00, $05, $4C, $DF, $E1, $8A, $00, $00
|08DDA4| db $00, $06, $38, $E0, $7C, $8C, $01, $00

;---------------------------------------------------------------------------------------------------

data08DDAC:
|08DDAC| db $00, $05, $CD, $DF, $97, $8A, $00, $00
|08DDB4| db $00, $15, $A2, $DF, $8D, $8B, $00, $00
|08DDBC| db $00, $02, $E7, $DF, $FB, $8B, $00, $00
|08DDC4| db $00, $03, $8C, $E0, $C9, $8C, $02, $00
|08DDCC| db $00, $06, $38, $E0, $7C, $8C, $01, $00

;---------------------------------------------------------------------------------------------------

data08DDD4:
|08DDD4| db $00, $01, $CD, $DF, $97, $8A, $00, $00
|08DDDC| db $00, $02, $77, $DF, $37, $8B, $00, $00
|08DDE4| db $00, $06, $13, $E0, $51, $8C, $00, $00
|08DDEC| db $00, $04, $A2, $DF, $8D, $8B, $00, $00
|08DDF4| db $50, $00, $E7, $DF, $FB, $8B, $00, $00

;---------------------------------------------------------------------------------------------------

data08DDFC:
|08DDFC| db $00, $06, $4C, $DF, $E1, $8A, $00, $00
|08DE04| db $00, $02, $E7, $DF, $FB, $8B, $00, $00
|08DE0C| db $00, $06, $CD, $DF, $97, $8A, $00, $00
|08DE14| db $00, $20, $13, $E0, $51, $8C, $00, $00
|08DE1C| db $00, $03, $8C, $E0, $C9, $8C, $02, $00

;---------------------------------------------------------------------------------------------------

data08DE24:
|08DE24| db $00, $08, $CD, $DF, $97, $8A, $00, $00
|08DE2C| db $00, $08, $4C, $DF, $E1, $8A, $00, $00
|08DE34| db $00, $15, $77, $DF, $37, $8B, $00, $00
|08DE3C| db $00, $20, $A2, $DF, $8D, $8B, $00, $00
|08DE44| db $00, $07, $38, $E0, $7C, $8C, $01, $00

;---------------------------------------------------------------------------------------------------

data08DE4C:
|08DE4C| db $00, $08, $CD, $DF, $97, $8A, $00, $00
|08DE54| db $00, $08, $4C, $DF, $E1, $8A, $00, $00
|08DE5C| db $00, $15, $77, $DF, $37, $8B, $00, $00
|08DE64| db $00, $25, $13, $E0, $51, $8C, $00, $00
|08DE6C| db $00, $04, $8C, $E0, $C9, $8C, $02, $00

;===================================================================================================

CanPockyAffordThisItem:
|08DE74| PHB
|08DE75| PHK
|08DE76| PLB

|08DE77| JSR .execute

|08DE7A| PLB
|08DE7B| RTL

;---------------------------------------------------------------------------------------------------

.execute
|08DE7C| JSR ROUTINE_08DEA7

|08DE7F| LDA.w $0000,Y
|08DE82| STA.b $20

|08DE84| SEC

|08DE85| LDA.w $05B0
|08DE88| SBC.b $20
|08DE8A| BCC .exit

|08DE8C| LDA.w #$0000

|08DE8F| RTS

.exit
|08DE90| LDA.w #$FFFF

|08DE93| RTS

;===================================================================================================

ROUTINE_08DEA7_long:
|08DE94| PHB
|08DE95| PHK
|08DE96| PLB

|08DE97| JSR ROUTINE_08DEA7

|08DE9A| PLB
|08DE9B| RTL

;===================================================================================================

ROUTINE_08DEA7_long_LoadParam:
|08DE9C| PHB
|08DE9D| PHK
|08DE9E| PLB

|08DE9F| JSR ROUTINE_08DEA7

|08DEA2| LDA.w $0006,Y

|08DEA5| PLB
|08DEA6| RTL

;===================================================================================================

ROUTINE_08DEA7:
|08DEA7| LDA.l $7E7B32
|08DEAB| ASL A
|08DEAC| STA.b $20

|08DEAE| LDA.l $7E7B28
|08DEB2| ASL A
|08DEB3| TAX

|08DEB4| CLC

|08DEB5| LDA.w data08DC30+2,X
|08DEB8| ADC.b $20
|08DEBA| TAY

|08DEBB| RTS

;===================================================================================================

ROUTINE_08DEC4_long:
|08DEBC| PHB
|08DEBD| PHK
|08DEBE| PLB

|08DEBF| JSR ROUTINE_08DEC4

|08DEC2| PLB
|08DEC3| RTL

;===================================================================================================

ROUTINE_08DEC4:
|08DEC4| JSR ROUTINE_08DEA7

|08DEC7| LDA.w $0004,Y
|08DECA| STA.l $7E2554

|08DECE| LDA.w #$0008
|08DED1| STA.l $7E2556

|08DED5| LDA.w #$0001
|08DED8| STA.l $7E2550

|08DEDC| RTS

;===================================================================================================

ROUTINE_08DEE5_long:
|08DEDD| PHB
|08DEDE| PHK
|08DEDF| PLB

|08DEE0| JSR ROUTINE_08DEE5

|08DEE3| PLB
|08DEE4| RTL

;===================================================================================================
; TODO related to shops
ROUTINE_08DEE5:
|08DEE5| JSR ROUTINE_08DEA7
|08DEE8| PHY

|08DEE9| LDA.w $0000,Y
|08DEEC| JSL SplitBCDIntoDigits_long

|08DEF0| LDA.b $28
|08DEF2| STA.l $7E2580

|08DEF6| LDA.b $2A
|08DEF8| STA.l $7E2582

|08DEFC| LDA.b $2C
|08DEFE| STA.l $7E2584

|08DF02| LDA.b $2E
|08DF04| STA.l $7E2586

|08DF08| PLY

|08DF09| LDA.w $0002,Y
|08DF0C| STA.b $20

|08DF0E| JSR .call_routine

|08DF11| TAY

|08DF12| RTS

;===================================================================================================

.call_routine
|08DF13| JMP ($0020)

;===================================================================================================

ROUTINE_08DF16:
|08DF16| PHB
|08DF17| PHK
|08DF18| PLB

|08DF19| JSR .execute

|08DF1C| PLB
|08DF1D| RTL

;===================================================================================================

.execute
|08DF1E| LDA.l $7E7B28
|08DF22| ASL A
|08DF23| TAX

|08DF24| CLC

|08DF25| LDA.w data08DC30,X
|08DF28| ADC.l $7E7B32
|08DF2C| TAY

|08DF2D| LDA.w $0000,Y
|08DF30| STA.b $20

|08DF32| LDA.w $0002,Y
|08DF35| STA.b $22

|08DF37| LDA.w #$3000
|08DF3A| STA.b $24

|08DF3C| LDA.w $05A0
|08DF3F| LSR A
|08DF40| AND.w #$0002
|08DF43| CLC
|08DF44| ADC.w #$011E
|08DF47| JSL ROUTINE_028220

|08DF4B| RTS

;===================================================================================================

ROUTINE_08DF4C:
|08DF4C| SEC

|08DF4D| LDA.l $7E7B30
|08DF51| SBC.w #$003C
|08DF54| TAY

|08DF55| LDA.w data08DF6B,Y
|08DF58| BMI .exit

|08DF5A| LDA.l $7E7B3A
|08DF5E| BEQ .exit

|08DF60| LDA.w data08DF6B,Y
|08DF63| STA.l $7E7B30

|08DF67| JSR ROUTINE_08E090

.exit
|08DF6A| RTS

;---------------------------------------------------------------------------------------------------

data08DF6B:
|08DF6B| db $40,$00,$3C,$00,$FF,$FF,$46,$00
|08DF73| db $FF,$FF,$44,$00

;===================================================================================================

ROUTINE_08DF77:
|08DF77| SEC

|08DF78| LDA.l $7E7B30
|08DF7C| SBC.w #$003C
|08DF7F| TAY

|08DF80| LDA.w data08DF96,Y
|08DF83| BMI .exit

|08DF85| LDA.l $7E7B3A
|08DF89| BEQ .exit

|08DF8B| LDA.w data08DF96,Y
|08DF8E| STA.l $7E7B30

|08DF92| JSR ROUTINE_08E090

.exit
|08DF95| RTS

;---------------------------------------------------------------------------------------------------

data08DF96:
|08DF96| db $40,$00,$40,$00,$FF,$FF,$44,$00
|08DF9E| db $FF,$FF,$44,$00

;===================================================================================================

ROUTINE_08DFA2:
|08DFA2| SEC

|08DFA3| LDA.l $7E7B30
|08DFA7| SBC.w #$003C
|08DFAA| TAY

;===================================================================================================

ROUTINE_08DFAB:
|08DFAB| LDA.w data08DFC1,Y
|08DFAE| BMI .exit

|08DFB0| LDA.l $7E7B3A
|08DFB4| BEQ .exit

|08DFB6| LDA.w data08DFC1,Y

|08DFB9| STA.l $7E7B30

|08DFBD| JSR ROUTINE_08E090

.exit
|08DFC0| RTS

;---------------------------------------------------------------------------------------------------

data08DFC1:
|08DFC1| db $46,$00,$42,$00,$44,$00,$FF,$FF
|08DFC9| db $FF,$FF,$FF,$FF

;===================================================================================================

ROUTINE_08DFCD:
|08DFCD| LDX.w $19F6
|08DFD0| CPX.w #$0002
|08DFD3| BCC CODE_08DFD9

|08DFD5| LDA.w #$FFFF

|08DFD8| RTS

CODE_08DFD9:
|08DFD9| LDA.l $7E7B3A
|08DFDD| BEQ CODE_08DFE3

|08DFDF| INX
|08DFE0| STX.w $19F6

CODE_08DFE3:
|08DFE3| LDA.w #$0000

|08DFE6| RTS

;===================================================================================================

ROUTINE_08DFEA_0001:
|08DFE7| LDA.w #$0001

;===================================================================================================

ROUTINE_08DFEA:
|08DFEA| SED
|08DFEB| CLC
|08DFEC| ADC.w $05B2
|08DFEF| CLD
|08DFF0| CMP.w #$0100
|08DFF3| BCC CODE_08E005

|08DFF5| LDA.l $7E7B3A
|08DFF9| BEQ CODE_08E001

|08DFFB| LDA.w #$0099
|08DFFE| STA.w $05B2

CODE_08E001:
|08E001| LDA.w #$FFFF

|08E004| RTS

CODE_08E005:
|08E005| TAX

|08E006| LDA.l $7E7B3A
|08E00A| BEQ CODE_08E00F

|08E00C| STX.w $05B2

CODE_08E00F:
|08E00F| LDA.w #$0000

|08E012| RTS

;===================================================================================================

ROUTINE_08E013:
|08E013| LDA.w $19F4
|08E016| CMP.w #$0005
|08E019| BCC CODE_08E02B

|08E01B| LDA.l $7E7B3A
|08E01F| BEQ CODE_08E027

|08E021| LDA.w #$0005
|08E024| STA.w $19F4

CODE_08E027:
|08E027| LDA.w #$FFFF

|08E02A| RTS

CODE_08E02B:
|08E02B| LDA.l $7E7B3A
|08E02F| BEQ CODE_08E034

|08E031| INC.w $19F4

CODE_08E034:
|08E034| LDA.w #$0000

|08E037| RTS

;===================================================================================================

ROUTINE_08E038:
|08E038| LDA.l $7E7B3A
|08E03C| BEQ .skip

|08E03E| LDX.w $04FC
|08E041| JSR (.vectors,X)

.skip
|08E044| LDA.w #$0000

|08E047| RTS

;---------------------------------------------------------------------------------------------------

.vectors
|08E048| dw ROUTINE_08E085
|08E04A| dw ROUTINE_08E058
|08E04C| dw ROUTINE_08E069
|08E04E| dw ROUTINE_08E070
|08E050| dw ROUTINE_08DFEA_0010
|08E052| dw ROUTINE_08E07E
|08E054| dw ROUTINE_08E07E
|08E056| dw ROUTINE_08E07E

;===================================================================================================

ROUTINE_08E058:
|08E058| LDA.l $7E7B3A
|08E05C| BEQ .exit

|08E05E| LDA.w #$003E
|08E061| STA.l $7E7B30

|08E065| JSR ROUTINE_08E090

.exit
|08E068| RTS

;===================================================================================================

ROUTINE_08E069:
|08E069| LDY.w #$0004
|08E06C| JSR ROUTINE_08DFAB

|08E06F| RTS

;===================================================================================================

ROUTINE_08E070:
|08E070| LDA.w #$0002
|08E073| STA.w $19F6

|08E076| RTS

;===================================================================================================

ROUTINE_08DFEA_0010:
|08E077| LDA.w #$0010
|08E07A| JSR ROUTINE_08DFEA

|08E07D| RTS

;===================================================================================================

ROUTINE_08E07E:
|08E07E| JSR ROUTINE_08DF4C
|08E081| JSR ROUTINE_08DFEA_0001

|08E084| RTS

;===================================================================================================

ROUTINE_08E085:
|08E085| JSR ROUTINE_08E013
|08E088| JSR ROUTINE_08E013

|08E08B| RTS

;===================================================================================================

LoadAccumulatorWithZero:
|08E08C| LDA.w #$0000

|08E08F| RTS

;===================================================================================================

ROUTINE_08E090:
|08E090| STZ.w $0594
|08E093| STZ.w $0590
|08E096| STZ.w $19D4
|08E099| STZ.w $19D6
|08E09C| STZ.w $19D0
|08E09F| STZ.w $19D2

|08E0A2| PHA

|08E0A3| SEC

|08E0A4| LDA.l $7E7B30
|08E0A8| SBC.w #$003C
|08E0AB| TAY

|08E0AC| LDA.w data08E0CA,Y
|08E0AF| STA.w $19CE

|08E0B2| JSL ROUTINE_04F926

|08E0B6| LDX.w #$0180

CODE_08E0B9:
|08E0B9| LDA.l $7E2E00,X
|08E0BD| STA.l $7E7E00,X

|08E0C1| INX
|08E0C2| INX
|08E0C3| CPX.w #$01A0
|08E0C6| BNE CODE_08E0B9

|08E0C8| PLA

|08E0C9| RTS

;---------------------------------------------------------------------------------------------------

data08E0CA:
|08E0CA| dw $004A ; STATE 4A
|08E0CC| dw $004C ; STATE 4C
|08E0CE| dw $004E ; STATE 4E
|08E0D0| dw $0050 ; STATE 50
|08E0D2| dw $0052 ; STATE 52
|08E0D4| dw $0054 ; STATE 54

;===================================================================================================

pointers08E0D6:
|08E0D6| dw data08E122
|08E0D8| dw data08E122
|08E0DA| dw data08E1AF
|08E0DC| dw data08E16C
|08E0DE| dw data08E16C
|08E0E0| dw data08E1AF
|08E0E2| dw data08E147
|08E0E4| dw data08E147
|08E0E6| dw data08E21E
|08E0E8| dw data08E21E
|08E0EA| dw data08E243
|08E0EC| dw data08E268
|08E0EE| dw data08E243
|08E0F0| dw data08E243
|08E0F2| dw data08E243
|08E0F4| dw data08E243
|08E0F6| dw data08E122
|08E0F8| dw data08E122
|08E0FA| dw data08E122
|08E0FC| dw data08E28D
|08E0FE| dw data08E243
|08E100| dw data08E1AF
|08E102| dw data08E1D4
|08E104| dw data08E16C
|08E106| dw data08E1D4
|08E108| dw data08E147
|08E10A| dw data08E147
|08E10C| dw data08E147
|08E10E| dw data08E1F2
|08E110| dw data08E1F2
|08E112| dw data08E21E
|08E114| dw data08E28D
|08E116| dw data08E243
|08E118| dw data08E243
|08E11A| dw data08E122
|08E11C| dw data08E147
|08E11E| dw data08E1AF
|08E120| dw data08E21E

;---------------------------------------------------------------------------------------------------

data08E122:
|08E122| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E124| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E129| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E12B| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E130| db $12, $00 ; read $12:8006 for pointer to data128024
|08E132| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E137| db $1A, $06 ; read $1A:801E for pointer to data1AE1F1
|08E139| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08E13E| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08E140| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E145| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E147:
|08E147| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E149| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E14E| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E150| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E155| db $10, $02 ; read $10:800E for pointer to data10DA39
|08E157| dl $7F8000 : dw $0600 ; target address, copy to $0C00 in VRAM

|08E15C| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08E15E| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E163| db $1B, $03 ; read $1B:8012 for pointer to data1BAAEB
|08E165| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08E16A| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E16C:
|08E16C| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E16E| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E173| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E175| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E17A| db $13, $07 ; read $13:8022 for pointer to data13EC46
|08E17C| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E181| db $11, $01 ; read $11:800A for pointer to data11A24F
|08E183| dl $7F8000 : dw $1000 ; target address, copy to $2000 in VRAM

|08E188| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08E18A| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E18F| db $1B, $01 ; read $1B:800A for pointer to data1B8F0A
|08E191| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08E196| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E198:
|08E198| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E19A| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E19F| db $13, $01 ; read $13:800A for pointer to data1392DC
|08E1A1| dl $7F8000 : dw $1000 ; target address, copy to $2000 in VRAM

|08E1A6| db $1A, $04 ; read $1A:8016 for pointer to data1AC375
|08E1A8| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E1AD| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E1AF:
|08E1AF| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E1B1| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E1B6| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E1B8| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E1BD| db $10, $01 ; read $10:800A for pointer to data10AF73
|08E1BF| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E1C4| db $17, $01 ; read $17:800A for pointer to data179836
|08E1C6| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E1CB| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08E1CD| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E1D2| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E1D4:
|08E1D4| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E1D6| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E1DB| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E1DD| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E1E2| db $10, $01 ; read $10:800A for pointer to data10AF73
|08E1E4| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E1E9| db $1A, $05 ; read $1A:801A for pointer to data1AD2E5
|08E1EB| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E1F0| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E1F2:
|08E1F2| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E1F4| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E1F9| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E1FB| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E200| db $11, $00 ; read $11:8006 for pointer to data11801C
|08E202| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E207| db $11, $04 ; read $11:8016 for pointer to data11F405
|08E209| dl $7F8000 : dw $2000 ; target address, copy to $4000 in VRAM

|08E20E| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08E210| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E215| db $1B, $05 ; read $1B:801A for pointer to data1BC4CE
|08E217| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08E21C| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E21E:
|08E21E| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E220| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E225| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E227| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E22C| db $11, $00 ; read $11:8006 for pointer to data11801C
|08E22E| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E233| db $1C, $0D ; read $1C:803A for pointer to data1CE435
|08E235| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E23A| db $1B, $05 ; read $1B:801A for pointer to data1BC4CE
|08E23C| dl $7F8000 : dw $7400 ; target address, copy to $E800 in VRAM

|08E241| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E243:
|08E243| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E245| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E24A| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E24C| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E251| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|08E253| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E258| db $14, $06 ; read $14:801E for pointer to data14C76F
|08E25A| dl $7F8000 : dw $2000 ; target address, copy to $4000 in VRAM

|08E25F| db $19, $04 ; read $19:8016 for pointer to data19CEB6
|08E261| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E266| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E268:
|08E268| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E26A| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E26F| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E271| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E276| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|08E278| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E27D| db $14, $06 ; read $14:801E for pointer to data14C76F
|08E27F| dl $7F8000 : dw $2000 ; target address, copy to $4000 in VRAM

|08E284| db $19, $05 ; read $19:801A for pointer to data19E1CD
|08E286| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E28B| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E28D:
|08E28D| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E28F| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E294| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E296| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E29B| db $11, $03 ; read $11:8012 for pointer to data11DAAB
|08E29D| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E2A2| db $14, $06 ; read $14:801E for pointer to data14C76F
|08E2A4| dl $7F8000 : dw $2000 ; target address, copy to $4000 in VRAM

|08E2A9| db $1B, $00 ; read $1B:8006 for pointer to data1B8038
|08E2AB| dl $7F8000 : dw $7000 ; target address, copy to $E000 in VRAM

|08E2B0| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08E2B2:
|08E2B2| db $1F, $0A ; read $1F:802E for pointer to data1F96A9
|08E2B4| dl $7F8000 : dw $5200 ; target address, copy to $A400 in VRAM

|08E2B9| db $14, $05 ; read $14:801A for pointer to data14BCF3
|08E2BB| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08E2C0| db $13, $07 ; read $13:8022 for pointer to data13EC46
|08E2C2| dl $7F8000 : dw $0800 ; target address, copy to $1000 in VRAM

|08E2C7| db $11, $01 ; read $11:800A for pointer to data11A24F
|08E2C9| dl $7F8000 : dw $1000 ; target address, copy to $2000 in VRAM

|08E2CE| dw $0000 ; end

;===================================================================================================

data08E2D0:
|08E2D0| db $18, $01 ; read $18:800A for pointer to data189659
|08E2D2| dl $7F8000 : db $60 ; target address, copy to $C000 in VRAM

|08E2D6| db $1F, $18 ; read $1F:8066 for pointer to data1FAAD7
|08E2D8| dl $7F8000 : db $74 ; target address, copy to $E800 in VRAM

|08E2DC| db $0F, $04 ; read $0F:8016 for pointer to CompressedData_MainGameFont
|08E2DE| dl $7F8000 : db $51 ; target address, copy to $A200 in VRAM

|08E2E2| db $1D, $19 ; read $1D:806A for pointer to data1DDDE3
|08E2E4| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|08E2E8| db $1D, $23 ; read $1D:8092 for pointer to data1DF9EC
|08E2EA| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|08E2EE| db $1F, $10 ; read $1F:8046 for pointer to data1FA044
|08E2F0| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|08E2F4| db $1D, $1F ; read $1D:8082 for pointer to data1DEF8F
|08E2F6| dl $7F8000 : db $3C ; target address, copy to $7800 in VRAM

|08E2FA| db $1F, $26 ; read $1F:809E for pointer to data1FB951
|08E2FC| dl $7F8000 : db $28 ; target address, copy to $5000 in VRAM

|08E300| db $1F, $0E ; read $1F:803E for pointer to data1F9D69
|08E302| dl $7F8000 : db $2C ; target address, copy to $5800 in VRAM

|08E306| db $1F, $2B ; read $1F:80B2 for pointer to CompressedData_Palette1FBD75
|08E308| dl $7E2E00 : db $80 ; target address

|08E30C| db $1F, $79 ; read $1F:81EA for pointer to CompressedData_Palette_1FE2F4
|08E30E| dl $7E2E00 : db $80 ; target address

|08E312| db $1F, $5D ; read $1F:817A for pointer to CompressedData_Palette1FDB61
|08E314| dl $7E2F00 : db $80 ; target address

|08E318| dw $0000 ; end

;===================================================================================================

data08E31A:
|08E31A| db $0F, $02 ; read $0F:800E for pointer to CompressedData_WorldMapGraphics
|08E31C| dl $7F8000 : db $00 ; target address, copy to $0000 in VRAM

|08E320| db $1C, $03 ; read $1C:8012 for pointer to data1C9DA3
|08E322| dl $7F8000 : db $50 ; target address, copy to $A000 in VRAM

|08E326| db $18, $00 ; read $18:8006 for pointer to data188024
|08E328| dl $7F8000 : db $60 ; target address, copy to $C000 in VRAM

|08E32C| db $1A, $00 ; read $1A:8006 for pointer to data1A802C
|08E32E| dl $7F8000 : db $70 ; target address, copy to $E000 in VRAM

|08E332| db $1D, $0B ; read $1D:8032 for pointer to data1DAE70
|08E334| dl $7F8000 : db $30 ; target address, copy to $6000 in VRAM

|08E338| db $1F, $15 ; read $1F:805A for pointer to data1FA713
|08E33A| dl $7F8000 : db $40 ; target address, copy to $8000 in VRAM

|08E33E| db $1F, $3F ; read $1F:8102 for pointer to CompressedData_Palette1FCBCE
|08E340| dl $7E2E00 : db $80 ; target address

|08E344| db $1F, $97 ; read $1F:8262 for pointer to CompressedData_Palette1FE78D
|08E346| dl $7E2E00 : db $80 ; target address

|08E34A| db $1F, $22 ; read $1F:808E for pointer to CompressedData_Palette1FB593
|08E34C| dl $7E2F00 : db $80 ; target address

|08E350| dw $0000 ; end

;===================================================================================================

BuildBulkDecompressionTableForLevel:
|08E352| PHB
|08E353| PHK
|08E354| PLB

|08E355| LDY.w $18E4
|08E358| LDA.w .pointers,Y
|08E35B| STA.w $19B0

|08E35E| LDA.w #$8000
|08E361| STA.w $19B2

|08E364| LDA.w #$007F
|08E367| STA.w $19B4

|08E36A| LDA.w #$002C
|08E36D| STA.w $19B5
|08E370| STZ.w $19B6

|08E373| PLB
|08E374| RTL

;---------------------------------------------------------------------------------------------------

.pointers
|08E375| db $1F, $41 ; read $1F:810A for pointer to data 1FCD0E
|08E377| db $1F, $45 ; read $1F:811A for pointer to data 1FCF7F
|08E379| db $1F, $50 ; read $1F:8146 for pointer to data 1FD588
|08E37B| db $1F, $3C ; read $1F:80F6 for pointer to data 1FC9E0
|08E37D| db $1F, $4C ; read $1F:8136 for pointer to data 1FD36B
|08E37F| db $1F, $46 ; read $1F:811E for pointer to data 1FD017
|08E381| db $1F, $52 ; read $1F:814E for pointer to data 1FD692
|08E383| db $1F, $47 ; read $1F:8122 for pointer to data 1FD0AB
|08E385| db $1F, $51 ; read $1F:814A for pointer to data 1FD60D

;===================================================================================================

ROUTINE_08E387:
|08E387| PHB
|08E388| PHK
|08E389| PLB

|08E38A| LDA.w $18E4
|08E38D| LSR A
|08E38E| TAY
|08E38F| ASL A
|08E390| TAX

|08E391| LDA.w data08E42D,X
|08E394| STA.w $0800

|08E397| TYA
|08E398| ASL A
|08E399| ASL A
|08E39A| TAX

|08E39B| LDA.w $0510
|08E39E| ASL A
|08E39F| ASL A
|08E3A0| ASL A
|08E3A1| ASL A
|08E3A2| STA.b $20

|08E3A4| SEC

|08E3A5| LDA.w data08E409+0,X
|08E3A8| SBC.b $20
|08E3AA| STA.b $20

|08E3AC| LDA.w data08E400+2,X
|08E3AF| STA.b $22

|08E3B1| LDA.w #$3000
|08E3B4| STA.b $24

|08E3B6| LDA.w $05A0
|08E3B9| LSR A
|08E3BA| LSR A
|08E3BB| AND.w #$0006
|08E3BE| TAY

|08E3BF| LDA.w data08E401,Y
|08E3C2| JSL ROUTINE_028220

|08E3C6| LDA.w $05A0
|08E3C9| LSR A
|08E3CA| LSR A
|08E3CB| AND.w #$0006
|08E3CE| TAY

|08E3CF| LDA.w data08E3F9,Y
|08E3D2| PHA

|08E3D3| LDY.w #$6CE0
|08E3D6| JSR ROUTINE_08E3E6

|08E3D9| PLA
|08E3DA| CLC
|08E3DB| ADC.w #$0200

|08E3DE| LDY.w #$6DE0
|08E3E1| JSR ROUTINE_08E3E6

|08E3E4| PLB
|08E3E5| RTL

;===================================================================================================

ROUTINE_08E3E6:
|08E3E6| STA.b $3C
|08E3E8| STY.b $38

|08E3EA| LDA.w #$001E
|08E3ED| STA.b $3E

|08E3EF| LDA.w #$8040
|08E3F2| STA.b $3A

|08E3F4| JSL QueueUpVRAMTransfers_long

|08E3F8| RTS

;===================================================================================================

data08E3F9:
|08E3F9| db $C0,$C4,$00,$C5,$C0,$C4,$40,$C5

data08E401:
|08E401| db $58,$02,$5A,$02,$5C,$02,$5A,$02

data08E409:
|08E409| dw $0240, $0580
|08E40D| dw $0540, $0700
|08E411| dw $0840, $0780
|08E415| dw $0B40, $0780
|08E419| dw $0E40, $0700
|08E41D| dw $10C0, $0680
|08E421| dw $13C0, $0800
|08E425| dw $1840, $0380
|08E429| dw $1DC0, $0900

data08E42D:
|08E42D| db $00,$00,$00,$00,$00,$00,$00,$00
|08E435| db $80,$00,$80,$00,$C0,$00,$C0,$00
|08E43D| db $00,$01

;===================================================================================================

data08E43F:
|08E43F| db $01,$02,$04,$04,$05,$05,$03,$03
|08E447| db $06,$06,$06,$08,$08,$07,$07,$09
|08E44F| db $09,$09,$09,$09,$09,$01,$02,$03
|08E457| db $04,$05,$06,$07,$08,$09

;===================================================================================================

ROUTINE_08E45D:
|08E45D| PHB
|08E45E| PHK
|08E45F| PLB

|08E460| LDA.w $051A
|08E463| BEQ CODE_08E46E

|08E465| CLC
|08E466| ADC.w #$0002
|08E469| STA.w $051A

|08E46C| BRA .exit

CODE_08E46E:
|08E46E| LDA.w $0802
|08E471| BEQ CODE_08E478

|08E473| DEC.w $0802

|08E476| BRA .exit

CODE_08E478:
|08E478| LDA.l $7E7B38
|08E47C| CMP.w #$0012
|08E47F| BEQ CODE_08E49E

|08E481| CLC
|08E482| ADC.w #$0002
|08E485| STA.l $7E7B38
|08E489| TAY

|08E48A| LDA.w #$0300
|08E48D| STA.b $20

|08E48F| LDA.w #$0A80
|08E492| STA.b $22

|08E494| LDA.w .pointers,Y
|08E497| TAX
|08E498| JSL ROUTINE_05D57A_long

|08E49C| BRA .exit

CODE_08E49E:
|08E49E| LDA.w #$FFFE
|08E4A1| STA.l $7E7B38
|08E4A5| STZ.w $05E0

|08E4A8| INC.w $0506

.exit
|08E4AB| PLB
|08E4AC| RTL

;---------------------------------------------------------------------------------------------------

.pointers
|08E4AD| dw data05E60E
|08E4AF| dw data05E62A
|08E4B1| dw data05E646
|08E4B3| dw data05E662
|08E4B5| dw data05E67E
|08E4B7| dw data05E68E
|08E4B9| dw data05E69E
|08E4BB| dw data05E6AE
|08E4BD| dw data05E6BE
|08E4BF| dw data05E6CE

;===================================================================================================

MessagePointers08E4C1:
|08E4C1| dw Message_0887F2
|08E4C3| dw Message_0887F2
|08E4C5| dw Message_0887F2
|08E4C7| dw Message_0887F2
|08E4C9| dw Message_0887F2
|08E4CB| dw Message_0887F2
|08E4CD| dw Message_0887F2
|08E4CF| dw Message_0887F2
|08E4D1| dw Message_0887F2
|08E4D3| dw Message_0887F2
|08E4D5| dw Message_0887F2
|08E4D7| dw Message_0887F2
|08E4D9| dw Message_0887F2
|08E4DB| dw Message_0887F2
|08E4DD| dw Message_0887F2
|08E4DF| dw Message_0887F2
|08E4E1| dw Message_08B6DD
|08E4E3| dw Message_08B51A
|08E4E5| dw Message_08B5C7
|08E4E7| dw Message_08956A
|08E4E9| dw Message_0896B2
|08E4EB| dw Message_0897A1
|08E4ED| dw Message_089A4D
|08E4EF| dw Message_089B21
|08E4F1| dw Message_089B21
|08E4F3| dw Message_089C19
|08E4F5| dw Message_089D46
|08E4F7| dw Message_089E02
|08E4F9| dw Message_089F14
|08E4FB| dw Message_089F14
|08E4FD| dw Message_089F14
|08E4FF| dw Message_08A019
|08E501| dw Message_08A0A9
|08E503| dw Message_08A0A9
|08E505| dw Message_08B5C7
|08E507| dw Message_089E02

;===================================================================================================

pointers08E50D:
|08E50D| dw data05E25A
|08E50F| dw data05E272
|08E511| dw data05E28A
|08E513| dw data05E2A2
|08E515| dw data05E2BA
|08E517| dw data05E2CA
|08E519| dw data05E2DA
|08E51B| dw data05E2EA
|08E51D| dw data05E2FA
|08E51F| dw data05E30A
|08E521| dw data05E31A
|08E523| dw data05E32A
|08E525| dw data05E33A
|08E527| dw data05E34A

;===================================================================================================

SetLevelSong:
|08E529| PHB
|08E52A| PHK
|08E52B| PLB

|08E52C| LDY.w $18E4

|08E52F| LDA.w .song,Y
|08E532| JSL RequestSong

|08E536| PLB
|08E537| RTL

;---------------------------------------------------------------------------------------------------

.song
|08E538| dw $000F ; SONG 0F
|08E53A| dw $0003 ; SONG 03
|08E53C| dw $0001 ; SONG 01
|08E53E| dw $0017 ; SONG 17
|08E540| dw $0013 ; SONG 13
|08E542| dw $0002 ; SONG 02
|08E544| dw $0004 ; SONG 04
|08E546| dw $0014 ; SONG 14
|08E548| dw $0015 ; SONG 15

;===================================================================================================

EnterPasswordScreen:
|08E54A| PHB
|08E54B| PHK
|08E54C| PLB

|08E54D| JSR .execute

|08E550| PLB
|08E551| RTL

;---------------------------------------------------------------------------------------------------

.execute
|08E552| LDA.w $19B0
|08E555| STA.w $19B4

|08E558| LDA.w $19B2
|08E55B| STA.w $19B6

|08E55E| LDA.w $0546
|08E561| AND.w #$0F00
|08E564| BEQ CODE_08E56C

|08E566| LDA.w #$0015 ; SFX 15
|08E569| STA.w $04A4

CODE_08E56C:
|08E56C| LDA.w $0546
|08E56F| AND.w #$1000
|08E572| BEQ CODE_08E577

|08E574| JMP ValidatePassword

CODE_08E577:
|08E577| LDX.w #$0000

|08E57A| LDA.w $0546
|08E57D| AND.w #$0100
|08E580| BEQ CODE_08E586

|08E582| INX
|08E583| INC.w $19B4

CODE_08E586:
|08E586| LDA.w $0546
|08E589| AND.w #$0200
|08E58C| BEQ CODE_08E592

|08E58E| INX
|08E58F| DEC.w $19B4

CODE_08E592:
|08E592| LDA.w $0546
|08E595| AND.w #$0400
|08E598| BEQ CODE_08E59E

|08E59A| INX
|08E59B| INC.w $19B6

CODE_08E59E:
|08E59E| LDA.w $0546
|08E5A1| AND.w #$0800
|08E5A4| BEQ CODE_08E5AA

|08E5A6| INX
|08E5A7| DEC.w $19B6

CODE_08E5AA:
|08E5AA| TXA
|08E5AB| BEQ ROUTINE_08E5C2

|08E5AD| LDY.w #data08E7A2
|08E5B0| JSR ROUTINE_08E64B

|08E5B3| STZ.w $19B8

|08E5B6| LDA.w $19B4
|08E5B9| STA.w $19B0

|08E5BC| LDA.w $19B6
|08E5BF| STA.w $19B2

ROUTINE_08E5C2:
|08E5C2| LDA.w $19B2
|08E5C5| BPL CODE_08E5CC

|08E5C7| LDA.w #$0000
|08E5CA| BRA CODE_08E5D4

CODE_08E5CC:
|08E5CC| CMP.w #$0006
|08E5CF| BCC CODE_08E5D7

|08E5D1| LDA.w #$0005

CODE_08E5D4:
|08E5D4| STA.w $19B2

CODE_08E5D7:
|08E5D7| LDA.w $19B0
|08E5DA| BPL CODE_08E5E1

|08E5DC| LDA.w #$0000
|08E5DF| BRA CODE_08E5E9

CODE_08E5E1:
|08E5E1| CMP.w #$0006
|08E5E4| BCC CODE_08E5EC

|08E5E6| LDA.w #$0005

CODE_08E5E9:
|08E5E9| STA.w $19B0

CODE_08E5EC:
|08E5EC| JSR ROUTINE_08E7A4
|08E5EF| CMP.w #$0080
|08E5F2| BCC CODE_08E5F7

|08E5F4| JMP CODE_08E819

CODE_08E5F7:
|08E5F7| LDA.w $0546
|08E5FA| AND.w #$C000
|08E5FD| BEQ CODE_08E605

|08E5FF| LDA.w #$0016 ; SFX 16
|08E602| STA.w $04A4

CODE_08E605:
|08E605| LDA.w $0546
|08E608| AND.w #$8000
|08E60B| BEQ CODE_08E613

|08E60D| LDA.w #$0001
|08E610| JSR ROUTINE_08E7E1

CODE_08E613:
|08E613| LDA.w $0546
|08E616| AND.w #$4000
|08E619| BEQ CODE_08E632

|08E61B| JSR ROUTINE_08E7A4
|08E61E| CMP.w #$0080
|08E621| BCS CODE_08E632

|08E623| TAY

|08E624| LDA.w data08E77C,Y
|08E627| AND.w #$00FF
|08E62A| BNE CODE_08E62F

|08E62C| JMP ValidatePassword

CODE_08E62F:
|08E62F| JSR ROUTINE_08E7E1

CODE_08E632:
|08E632| LDY.w #data08E7A0

|08E635| LDA.w $0538
|08E638| AND.w #$1000
|08E63B| BNE ROUTINE_08E64B

|08E63D| INC.w $19B8

|08E640| LDA.w $19B8
|08E643| AND.w #$0004
|08E646| BNE ROUTINE_08E64B

;===================================================================================================

ROUTINE_08E648:
|08E648| LDY.w #data08E7A2

;===================================================================================================

ROUTINE_08E64B:
|08E64B| STY.b $3C

|08E64D| JSR ROUTINE_08E7A4
|08E650| ASL A
|08E651| TAY

|08E652| CLC

|08E653| LDA.w data08E6A5,Y
|08E656| ADC.w #$2C00
|08E659| STA.b $38

|08E65B| LDA.w #$0008
|08E65E| STA.b $3E

|08E660| LDA.w #$8002
|08E663| STA.b $3A

|08E665| JSL QueueUpVRAMTransfers_long

;---------------------------------------------------------------------------------------------------

|08E669| LDY.w #$0000

.next
|08E66C| LDA.w $0800,Y
|08E66F| STA.w $0810,Y

|08E672| INY
|08E673| INY
|08E674| CPY.w #$0008
|08E677| BNE .next

;---------------------------------------------------------------------------------------------------

|08E679| INC.w $19BA

|08E67C| LDA.w $19BA
|08E67F| AND.w #$0004
|08E682| BEQ CODE_08E68F

|08E684| LDA.w $19BC
|08E687| ASL A
|08E688| TAY

|08E689| LDA.w #$3034
|08E68C| STA.w $0810,Y

CODE_08E68F:
|08E68F| STZ.b $3E

|08E691| LDA.w #$0810
|08E694| STA.b $3C

|08E696| LDA.w #$2CEE
|08E699| STA.b $38

|08E69B| LDA.w #$8008
|08E69E| STA.b $3A

|08E6A0| JSL QueueUpVRAMTransfers_long

|08E6A4| RTS

;---------------------------------------------------------------------------------------------------

data08E6A5:
|08E6A5| dw $0168
|08E6A7| dw $016B
|08E6A9| dw $016E
|08E6AB| dw $0171
|08E6AD| dw $0174
|08E6AF| dw $0177
|08E6B1| dw $01A8
|08E6B3| dw $01AB
|08E6B5| dw $01AE
|08E6B7| dw $01B1
|08E6B9| dw $01B4
|08E6BB| dw $01B7
|08E6BD| dw $01E8
|08E6BF| dw $01EB
|08E6C1| dw $01EE
|08E6C3| dw $01F1
|08E6C5| dw $01F4
|08E6C7| dw $01F7
|08E6C9| dw $0228
|08E6CB| dw $022B
|08E6CD| dw $022E
|08E6CF| dw $0231
|08E6D1| dw $0234
|08E6D3| dw $0237
|08E6D5| dw $0268
|08E6D7| dw $026B
|08E6D9| dw $026E
|08E6DB| dw $0271
|08E6DD| dw $0274
|08E6DF| dw $0277
|08E6E1| dw $02A8
|08E6E3| dw $02AB
|08E6E5| dw $02AE
|08E6E7| dw $02B1
|08E6E9| dw $02B4
|08E6EB| dw $02B7

;===================================================================================================

ValidatePassword:
|08E6ED| LDX.w #$0000

.check_next_password
|08E6F0| STX.b $22

|08E6F2| LDA.w LevelPasswords,X
|08E6F5| AND.w #$00FF
|08E6F8| BEQ .end_of_passwords

|08E6FA| LDY.w #$0000

.next_character
|08E6FD| LDA.w LevelPasswords,X
|08E700| AND.w #$00FF
|08E703| STA.b $20

|08E705| LDA.w $0800,Y
|08E708| AND.w #$00FF
|08E70B| CMP.b $20
|08E70D| BNE .no_match

|08E70F| INX

|08E710| INY
|08E711| INY
|08E712| CPY.w #$0008
|08E715| BNE .next_character

|08E717| LDA.w #$0065 ; SFX 65
|08E71A| STA.w $04A2

|08E71D| JSR ROUTINE_08E74E
|08E720| CMP.w #$006F
|08E723| BNE .finished

|08E725| LDA.w #$0023
|08E728| STA.w $05A8

|08E72B| BRA .finished

.no_match
|08E72D| CLC

|08E72E| LDA.b $22
|08E730| ADC.w #$0006
|08E733| TAX

|08E734| BRA .check_next_password

;---------------------------------------------------------------------------------------------------

.end_of_passwords
|08E736| LDA.w #$0020 ; SFX 20
|08E739| STA.w $04A2

|08E73C| INC.w $0508

.finished
|08E73F| STZ.w $19BA

|08E742| JSR ROUTINE_08E648

|08E745| RTS

;===================================================================================================

ROUTINE_08E74E_long:
|08E746| PHB
|08E747| PHK
|08E748| PLB

|08E749| JSR ROUTINE_08E74E

|08E74C| PLB
|08E74D| RTL

;===================================================================================================

ROUTINE_08E74E:
|08E74E| LDA.w LevelPasswords+0,X
|08E751| AND.w #$00FF
|08E754| STA.w $0552
|08E757| TAY

|08E758| LDA.w data08E43F,Y
|08E75B| AND.w #$00FF
|08E75E| DEC A
|08E75F| STA.w $0A00

|08E762| ASL A
|08E763| STA.w $18E4

|08E766| LDY.w #$0085
|08E769| STY.w $05A8

|08E76C| LDA.w #$0004
|08E76F| STA.w $0508

|08E772| LDA.w LevelPasswords+1,X
|08E775| AND.w #$00FF
|08E778| STA.w $0500

|08E77B| RTS

;===================================================================================================

data08E77C:
|08E77C| db $42
|08E77D| db $43
|08E77E| db $44
|08E77F| db $46
|08E780| db $47
|08E781| db $48
|08E782| db $4A
|08E783| db $4B
|08E784| db $4C
|08E785| db $4D
|08E786| db $4E
|08E787| db $50
|08E788| db $51
|08E789| db $52
|08E78A| db $53
|08E78B| db $54
|08E78C| db $56
|08E78D| db $57
|08E78E| db $58
|08E78F| db $59
|08E790| db $5A
|08E791| db $D0
|08E792| db $D1
|08E793| db $D2
|08E794| db $D3
|08E795| db $D4
|08E796| db $D5
|08E797| db $D6
|08E798| db $D7
|08E799| db $D8
|08E79A| db $D9
|08E79B| db $F0
|08E79C| db $F1

; TODO ???
|08E79D| db $02
|08E79E| db $01
|08E79F| db $00

;===================================================================================================

data08E7A0:
|08E7A0| dw $283B

;===================================================================================================

data08E7A2:
|08E7A2| dw $2834

;===================================================================================================

ROUTINE_08E7A4:
|08E7A4| LDY.w #$0006
|08E7A7| LDA.w #$0000

.multiply_by_six
|08E7AA| CLC
|08E7AB| ADC.w $19B2

|08E7AE| DEY
|08E7AF| BNE .multiply_by_six

|08E7B1| CLC
|08E7B2| ADC.w $19B0
|08E7B5| TAY

|08E7B6| LDA.w data08E7BD,Y
|08E7B9| AND.w #$00FF

|08E7BC| RTS

;---------------------------------------------------------------------------------------------------

data08E7BD:
|08E7BD| db $00
|08E7BE| db $01
|08E7BF| db $02
|08E7C0| db $03
|08E7C1| db $04
|08E7C2| db $05
|08E7C3| db $06
|08E7C4| db $07
|08E7C5| db $08
|08E7C6| db $09
|08E7C7| db $0A
|08E7C8| db $0B
|08E7C9| db $0C
|08E7CA| db $0D
|08E7CB| db $0E
|08E7CC| db $0F
|08E7CD| db $10
|08E7CE| db $11
|08E7CF| db $12
|08E7D0| db $13
|08E7D1| db $14
|08E7D2| db $15
|08E7D3| db $16
|08E7D4| db $17
|08E7D5| db $18
|08E7D6| db $19
|08E7D7| db $1A
|08E7D8| db $1B
|08E7D9| db $1C
|08E7DA| db $1D
|08E7DB| db $1E
|08E7DC| db $1F
|08E7DD| db $20
|08E7DE| db $21
|08E7DF| db $22
|08E7E0| db $23

;===================================================================================================

ROUTINE_08E7E1:
|08E7E1| STZ.w $19BA

|08E7E4| CMP.w #$000F
|08E7E7| BCC CODE_08E7F9

|08E7E9| PHA

|08E7EA| LDA.w $19BC
|08E7ED| ASL A
|08E7EE| TAY
|08E7EF| PLA
|08E7F0| ORA.w #$3000
|08E7F3| STA.w $0800,Y

|08E7F6| LDA.w #$0002

CODE_08E7F9:
|08E7F9| ASL A
|08E7FA| TAX

|08E7FB| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08E7FE| dw ROUTINE_08E804
|08E800| dw ROUTINE_08E804
|08E802| dw ROUTINE_08E80D

;===================================================================================================

ROUTINE_08E804:
|08E804| LDA.w $19BC
|08E807| BEQ .exit

|08E809| DEC.w $19BC

.exit
|08E80C| RTS

;===================================================================================================

ROUTINE_08E80D:
|08E80D| LDA.w $19BC
|08E810| CMP.w #$0003
|08E813| BEQ .exit

|08E815| INC.w $19BC

.exit
|08E818| RTS

;---------------------------------------------------------------------------------------------------

CODE_08E819:
|08E819| SEC
|08E81A| SBC.w #$0080
|08E81D| ASL A
|08E81E| TAX

|08E81F| LDA.w $0538

|08E822| SEP #$20
|08E824| XBA
|08E825| REP #$20

|08E827| AND.w #$000F
|08E82A| ASL A

|08E82B| JMP (.vectors,X)

;---------------------------------------------------------------------------------------------------

.vectors
|08E82E| dw ROUTINE_08E8CA
|08E830| dw ROUTINE_08E87F
|08E832| dw ROUTINE_08E834

;===================================================================================================

ROUTINE_08E834:
|08E834| TAX

|08E835| JSR (.vectors,X)

|08E838| JMP ROUTINE_08E5C2

;---------------------------------------------------------------------------------------------------

.vectors
|08E83B| dw .inc_19B0_a
|08E83D| dw .inc_19B0_b
|08E83F| dw .dec_19B0_a
|08E841| dw .inc_19B0_a
|08E843| dw .inc_19B0_c
|08E845| dw .inc_19B0_d
|08E847| dw .dec_19B0_b
|08E849| dw .inc_19B0_a
|08E84B| dw .dec_19B2
|08E84D| dw .inc_19B0_e
|08E84F| dw .dec_19B0
|08E851| dw .inc_19B0_a
|08E853| dw .inc_19B0_a
|08E855| dw .inc_19B0_a
|08E857| dw .inc_19B0_a
|08E859| dw .inc_19B0_a

;---------------------------------------------------------------------------------------------------

.inc_19B0_a
|08E85B| INC.w $19B0

|08E85E| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_b
|08E85F| INC.w $19B0

|08E862| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_a
|08E863| DEC.w $19B0

|08E866| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_c
|08E867| INC.w $19B0

|08E86A| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_d
|08E86B| INC.w $19B0

|08E86E| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_b
|08E86F| DEC.w $19B0

|08E872| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B2
|08E873| DEC.w $19B2

|08E876| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_e
|08E877| INC.w $19B0

|08E87A| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0
|08E87B| DEC.w $19B0

|08E87E| RTS

;===================================================================================================

ROUTINE_08E87F:
|08E87F| TAX

|08E880| JSR (.vectors,X)

|08E883| JMP ROUTINE_08E5C2

;---------------------------------------------------------------------------------------------------

.vectors
|08E886| dw .dec_19B0_a
|08E888| dw .inc_19B2_a
|08E88A| dw .dec_19B0_b
|08E88C| dw .dec_19B0_a
|08E88E| dw .inc_19B2_b
|08E890| dw .inc_19B2_c
|08E892| dw .dec_19B0_c
|08E894| dw .dec_19B0_a
|08E896| dw .dec_19B2_a
|08E898| dw .dec_19B2_b
|08E89A| dw .dec_19B0_d
|08E89C| dw .dec_19B0_a
|08E89E| dw .dec_19B0_a
|08E8A0| dw .dec_19B0_a
|08E8A2| dw .dec_19B0_a
|08E8A4| dw .dec_19B0_a

;---------------------------------------------------------------------------------------------------

.dec_19B0_a
|08E8A6| DEC.w $19B0

|08E8A9| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B2_a
|08E8AA| INC.w $19B2

|08E8AD| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_b
|08E8AE| DEC.w $19B0

|08E8B1| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B2_b
|08E8B2| INC.w $19B2

|08E8B5| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B2_c
|08E8B6| INC.w $19B2

|08E8B9| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_c
|08E8BA| DEC.w $19B0

|08E8BD| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B2_a
|08E8BE| DEC.w $19B2

|08E8C1| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B2_b
|08E8C2| DEC.w $19B2

|08E8C5| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_d
|08E8C6| DEC.w $19B0

|08E8C9| RTS

;===================================================================================================

ROUTINE_08E8CA:
|08E8CA| TAX

|08E8CB| JSR (.vectors,X)

|08E8CE| JMP ROUTINE_08E5C2

;---------------------------------------------------------------------------------------------------

.vectors
|08E8D1| dw .inc_19B0_a
|08E8D3| dw .inc_19B0_b
|08E8D5| dw .dec_19B0_a
|08E8D7| dw .inc_19B0_a
|08E8D9| dw .inc_19B2
|08E8DB| dw .inc_19B0_c
|08E8DD| dw .dec_19B0_b
|08E8DF| dw .inc_19B0_a
|08E8E1| dw .dec_19B2
|08E8E3| dw .inc_19B0_d
|08E8E5| dw .dec_19B0_c
|08E8E7| dw .inc_19B0_a
|08E8E9| dw .inc_19B0_a
|08E8EB| dw .inc_19B0_a
|08E8ED| dw .inc_19B0_a
|08E8EF| dw .inc_19B0_a

;---------------------------------------------------------------------------------------------------

.inc_19B0_a
|08E8F1| INC.w $19B0

|08E8F4| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_b
|08E8F5| INC.w $19B0

|08E8F8| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_a
|08E8F9| DEC.w $19B0

|08E8FC| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B2
|08E8FD| INC.w $19B2

|08E900| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_c
|08E901| INC.w $19B0

|08E904| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_b
|08E905| DEC.w $19B0

|08E908| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B2
|08E909| DEC.w $19B2

|08E90C| RTS

;---------------------------------------------------------------------------------------------------

.inc_19B0_d
|08E90D| INC.w $19B0

|08E910| RTS

;---------------------------------------------------------------------------------------------------

.dec_19B0_c
|08E911| DEC.w $19B0

|08E914| RTS

;===================================================================================================

; 4 byte passwords, followed by modules
LevelPasswords:
|08E915| db $4E, $4B, $52, $F0 : db $00, $7A ; NKRP - MODE 7A
|08E91B| db $48, $54, $D1, $4A : db $01, $7A ; HT1J - MODE 7A
|08E921| db $56, $D3, $42, $58 : db $06, $7A ; V3BX - MODE 7A
|08E927| db $46, $D8, $D7, $4E : db $02, $7A ; F87N - MODE 7A
|08E92D| db $53, $D2, $59, $50 : db $04, $7A ; S2YP - MODE 7A
|08E933| db $D6, $44, $5A, $D4 : db $08, $7A ; 6DZ4 - MODE 7A
|08E939| db $54, $52, $D5, $43 : db $0D, $7A ; TR5C - MODE 7A
|08E93F| db $47, $5A, $4C, $52 : db $0B, $7A ; GZLR - MODE 7A
|08E945| db $D5, $4B, $D0, $51 : db $0F, $7A ; 5K0Q - MODE 7A
|08E94B| db $D0, $4D, $57, $D9 : db $00, $34 ; 0MW9 - MODE 34
|08E951| db $00, $00

;===================================================================================================

OptionsScreenSoundEffects:
|08E953| db $3E ; 000 - SFX 3E
|08E954| db $3B ; 001 - SFX 3B
|08E955| db $3C ; 002 - SFX 3C
|08E956| db $71 ; 003 - SFX 71
|08E957| db $32 ; 004 - SFX 32
|08E958| db $32 ; 005 - SFX 32
|08E959| db $73 ; 006 - SFX 73
|08E95A| db $77 ; 007 - SFX 77
|08E95B| db $79 ; 008 - SFX 79
|08E95C| db $7A ; 009 - SFX 7A
|08E95D| db $72 ; 010 - SFX 72
|08E95E| db $30 ; 011 - SFX 30
|08E95F| db $35 ; 012 - SFX 35
|08E960| db $59 ; 013 - SFX 59
|08E961| db $36 ; 014 - SFX 36
|08E962| db $74 ; 015 - SFX 74
|08E963| db $38 ; 016 - SFX 38
|08E964| db $2F ; 017 - SFX 2F
|08E965| db $38 ; 018 - SFX 38
|08E966| db $4E ; 019 - SFX 4E
|08E967| db $6D ; 020 - SFX 6D
|08E968| db $3D ; 021 - SFX 3D
|08E969| db $31 ; 022 - SFX 31
|08E96A| db $78 ; 023 - SFX 78
|08E96B| db $76 ; 024 - SFX 76
|08E96C| db $6C ; 025 - SFX 6C
|08E96D| db $68 ; 026 - SFX 68
|08E96E| db $49 ; 027 - SFX 49
|08E96F| db $53 ; 028 - SFX 53
|08E970| db $45 ; 029 - SFX 45
|08E971| db $6B ; 030 - SFX 6B
|08E972| db $61 ; 031 - SFX 61
|08E973| db $4A ; 032 - SFX 4A
|08E974| db $29 ; 033 - SFX 29
|08E975| db $43 ; 034 - SFX 43
|08E976| db $44 ; 035 - SFX 44
|08E977| db $57 ; 036 - SFX 57
|08E978| db $47 ; 037 - SFX 47
|08E979| db $5C ; 038 - SFX 5C
|08E97A| db $4D ; 039 - SFX 4D
|08E97B| db $54 ; 040 - SFX 54
|08E97C| db $55 ; 041 - SFX 55
|08E97D| db $5E ; 042 - SFX 5E
|08E97E| db $67 ; 043 - SFX 67
|08E97F| db $4E ; 044 - SFX 4E
|08E980| db $69 ; 045 - SFX 69
|08E981| db $48 ; 046 - SFX 48
|08E982| db $5F ; 047 - SFX 5F
|08E983| db $40 ; 048 - SFX 40
|08E984| db $41 ; 049 - SFX 41
|08E985| db $42 ; 050 - SFX 42
|08E986| db $46 ; 051 - SFX 46
|08E987| db $4C ; 052 - SFX 4C
|08E988| db $4B ; 053 - SFX 4B
|08E989| db $52 ; 054 - SFX 52
|08E98A| db $1E ; 055 - SFX 1E
|08E98B| db $1F ; 056 - SFX 1F
|08E98C| db $65 ; 057 - SFX 65
|08E98D| db $20 ; 058 - SFX 20
|08E98E| db $21 ; 059 - SFX 21
|08E98F| db $22 ; 060 - SFX 22
|08E990| db $18 ; 061 - SFX 18
|08E991| db $16 ; 062 - SFX 16
|08E992| db $13 ; 063 - SFX 13
|08E993| db $15 ; 064 - SFX 15
|08E994| db $17 ; 065 - SFX 17
|08E995| db $6E ; 066 - SFX 6E
|08E996| db $1A ; 067 - SFX 1A
|08E997| db $27 ; 068 - SFX 27
|08E998| db $28 ; 069 - SFX 28
|08E999| db $64 ; 070 - SFX 64
|08E99A| db $26 ; 071 - SFX 26
|08E99B| db $2D ; 072 - SFX 2D
|08E99C| db $60 ; 073 - SFX 60
|08E99D| db $23 ; 074 - SFX 23
|08E99E| db $63 ; 075 - SFX 63
|08E99F| db $5A ; 076 - SFX 5A
|08E9A0| db $5D ; 077 - SFX 5D
|08E9A1| db $5B ; 078 - SFX 5B
|08E9A2| db $2C ; 079 - SFX 2C
|08E9A3| db $2B ; 080 - SFX 2B
|08E9A4| db $2A ; 081 - SFX 2A
|08E9A5| db $19 ; 082 - SFX 19
|08E9A6| db $0C ; 083 - SFX 0C
|08E9A7| db $24 ; 084 - SFX 24
|08E9A8| db $25 ; 085 - SFX 25
|08E9A9| db $10 ; 086 - SFX 10
|08E9AA| db $04 ; 087 - SFX 04
|08E9AB| db $11 ; 088 - SFX 11
|08E9AC| db $0F ; 089 - SFX 0F
|08E9AD| db $07 ; 090 - SFX 07
|08E9AE| db $0A ; 091 - SFX 0A
|08E9AF| db $09 ; 092 - SFX 09
|08E9B0| db $0D ; 093 - SFX 0D
|08E9B1| db $03 ; 094 - SFX 03
|08E9B2| db $08 ; 095 - SFX 08
|08E9B3| db $05 ; 096 - SFX 05
|08E9B4| db $1B ; 097 - SFX 1B
|08E9B5| db $1C ; 098 - SFX 1C
|08E9B6| db $1D ; 099 - SFX 1D
|08E9B7| db $06 ; 100 - SFX 06
|08E9B8| db $0B ; 101 - SFX 0B
|08E9B9| db $02 ; 102 - SFX 02
|08E9BA| db $14 ; 103 - SFX 14

;===================================================================================================

OptionsScreenMusicTracks:
|08E9BB| db $00 ; 000 - SONG 00
|08E9BC| db $0D ; 001 - SONG 0D
|08E9BD| db $0E ; 002 - SONG 0E
|08E9BE| db $0F ; 003 - SONG 0F
|08E9BF| db $10 ; 004 - SONG 10
|08E9C0| db $03 ; 005 - SONG 03
|08E9C1| db $01 ; 006 - SONG 01
|08E9C2| db $17 ; 007 - SONG 17
|08E9C3| db $13 ; 008 - SONG 13
|08E9C4| db $02 ; 009 - SONG 02
|08E9C5| db $04 ; 010 - SONG 04
|08E9C6| db $14 ; 011 - SONG 14
|08E9C7| db $15 ; 012 - SONG 15
|08E9C8| db $1F ; 013 - SONG 1F
|08E9C9| db $1D ; 014 - SONG 1D
|08E9CA| db $1C ; 015 - SONG 1C
|08E9CB| db $05 ; 016 - SONG 05
|08E9CC| db $0B ; 017 - SONG 0B
|08E9CD| db $0C ; 018 - SONG 0C
|08E9CE| db $16 ; 019 - SONG 16
|08E9CF| db $0A ; 020 - SONG 0A
|08E9D0| db $12 ; 021 - SONG 12
|08E9D1| db $06 ; 022 - SONG 06
|08E9D2| db $09 ; 023 - SONG 09
|08E9D3| db $08 ; 024 - SONG 08
|08E9D4| db $11 ; 025 - SONG 11
|08E9D5| db $18 ; 026 - SONG 18
|08E9D6| db $19 ; 027 - SONG 19
|08E9D7| db $07 ; 028 - SONG 07
|08E9D8| db $21 ; 029 - SONG 21
|08E9D9| db $1E ; 030 - SONG 1E
|08E9DA| db $20 ; 031 - SONG 20
|08E9DB| db $24 ; 032 - SONG 24
|08E9DC| db $25 ; 033 - SONG 25
|08E9DD| db $1A ; 034 - SONG 1A

;===================================================================================================

data08E9DE:
|08E9DE| db $20
|08E9DF| db $00 : dw $0030 ; advance $0030
|08E9E2| db $00 : dw $0040 ; advance $0040
|08E9E5| db $00 : dw $0040 ; advance $0040
|08E9E8| db $00 : dw $0040 ; advance $0040
|08E9EB| db $00 : dw $0040 ; advance $0040
|08E9EE| db $00 : dw $0040 ; advance $0040
|08E9F1| db $95, $3B, $2A, $20, $25, $27, $21
|08E9F8| db $00 : dw $0040 ; advance $0040
|08E9FB| db $00 : dw $0040 ; advance $0040
|08E9FE| db $87, $3B, $60, $61, $62, $63, $64, $65
|08EA06| db $66, $67, $68, $69, $6A
|08EA0B| db $00 : dw $0000 ; end

;===================================================================================================

data08EA0E:
|08EA0E| db $37
|08EA0F| db $00 : dw $0030 ; advance $0030
|08EA12| db $00 : dw $0040 ; advance $0040
|08EA15| db $00 : dw $0040 ; advance $0040
|08EA18| db $00 : dw $0040 ; advance $0040
|08EA1B| db $00 : dw $0040 ; advance $0040
|08EA1E| db $00 : dw $0040 ; advance $0040
|08EA21| db $86, $3B, $60, $61, $62, $63, $64, $65
|08EA29| db $66, $67, $68, $69, $6A
|08EA2E| db $00 : dw $0040 ; advance $0040
|08EA31| db $00 : dw $0040 ; advance $0040
|08EA34| db $87, $3B, $2A, $20, $25, $27, $21
|08EA3B| db $00 : dw $0000 ; end

;===================================================================================================

data08EA3E:
|08EA3E| db $21
|08EA3F| db $00 : dw $0030 ; advance $0030
|08EA42| db $00 : dw $0040 ; advance $0040
|08EA45| db $00 : dw $0040 ; advance $0040
|08EA48| db $00 : dw $0040 ; advance $0040
|08EA4B| db $00 : dw $0040 ; advance $0040
|08EA4E| db $00 : dw $0040 ; advance $0040
|08EA51| db $86, $3B, $2A, $20, $25, $27, $21
|08EA58| db $00 : dw $0040 ; advance $0040
|08EA5B| db $00 : dw $0040 ; advance $0040
|08EA5E| db $87, $3B, $60, $61, $62, $63, $64, $65
|08EA66| db $66, $67, $68, $69, $6A
|08EA6B| db $00 : dw $0000 ; end

;===================================================================================================

data08EA6E:
|08EA6E| db $22
|08EA6F| db $00 : dw $0030 ; advance $0030
|08EA72| db $00 : dw $0040 ; advance $0040
|08EA75| db $00 : dw $0040 ; advance $0040
|08EA78| db $00 : dw $0040 ; advance $0040
|08EA7B| db $00 : dw $0040 ; advance $0040
|08EA7E| db $00 : dw $0040 ; advance $0040
|08EA81| db $95, $3B, $2A, $20, $25, $27, $21
|08EA88| db $00 : dw $0040 ; advance $0040
|08EA8B| db $00 : dw $0040 ; advance $0040
|08EA8E| db $86, $3B, $60, $61, $62, $63, $64, $65
|08EA96| db $66, $67, $68, $69, $6A
|08EA9B| db $00 : dw $0000 ; end

;===================================================================================================

data08EA9E:
|08EA9E| db $20
|08EA9F| db $00 : dw $0030 ; advance $0030
|08EAA2| db $00 : dw $0040 ; advance $0040
|08EAA5| db $00 : dw $0040 ; advance $0040
|08EAA8| db $00 : dw $0040 ; advance $0040
|08EAAB| db $00 : dw $0040 ; advance $0040
|08EAAE| db $00 : dw $0040 ; advance $0040
|08EAB1| db $95, $3B, $2A, $20, $25, $27, $21
|08EAB8| db $00 : dw $0040 ; advance $0040
|08EABB| db $00 : dw $0040 ; advance $0040
|08EABE| db $87, $3B, $60, $61, $62, $63, $64, $65
|08EAC6| db $66, $67, $68, $69, $6A
|08EACB| db $00 : dw $0000 ; end

;===================================================================================================

data08EACE:
|08EACE| db $37
|08EACF| db $00 : dw $0030 ; advance $0030
|08EAD2| db $00 : dw $0040 ; advance $0040
|08EAD5| db $00 : dw $0040 ; advance $0040
|08EAD8| db $00 : dw $0040 ; advance $0040
|08EADB| db $00 : dw $0040 ; advance $0040
|08EADE| db $00 : dw $0040 ; advance $0040
|08EAE1| db $86, $3B, $60, $61, $62, $63, $64, $65
|08EAE9| db $66, $67, $68, $69, $6A
|08EAEE| db $00 : dw $0040 ; advance $0040
|08EAF1| db $00 : dw $0040 ; advance $0040
|08EAF4| db $87, $3B, $2A, $20, $25, $27, $21
|08EAFB| db $00 : dw $0000 ; end

;===================================================================================================

data08EAFE:
|08EAFE| db $21
|08EAFF| db $00 : dw $0030 ; advance $0030
|08EB02| db $00 : dw $0040 ; advance $0040
|08EB05| db $00 : dw $0040 ; advance $0040
|08EB08| db $00 : dw $0040 ; advance $0040
|08EB0B| db $00 : dw $0040 ; advance $0040
|08EB0E| db $00 : dw $0040 ; advance $0040
|08EB11| db $86, $3B, $2A, $20, $25, $27, $21
|08EB18| db $00 : dw $0040 ; advance $0040
|08EB1B| db $00 : dw $0040 ; advance $0040
|08EB1E| db $87, $3B, $60, $61, $62, $63, $64, $65
|08EB26| db $66, $67, $68, $69, $6A
|08EB2B| db $00 : dw $0000 ; end

;===================================================================================================

data08EB2E:
|08EB2E| db $22
|08EB2F| db $00 : dw $0030 ; advance $0030
|08EB32| db $00 : dw $0040 ; advance $0040
|08EB35| db $00 : dw $0040 ; advance $0040
|08EB38| db $00 : dw $0040 ; advance $0040
|08EB3B| db $00 : dw $0040 ; advance $0040
|08EB3E| db $00 : dw $0040 ; advance $0040
|08EB41| db $95, $3B, $2A, $20, $25, $27, $21
|08EB48| db $00 : dw $0040 ; advance $0040
|08EB4B| db $00 : dw $0040 ; advance $0040
|08EB4E| db $86, $3B, $60, $61, $62, $63, $64, $65
|08EB56| db $66, $67, $68, $69, $6A
|08EB5B| db $00 : dw $0000 ; end

;===================================================================================================

data08EB5E:
|08EB5E| db $00 : dw $0040 ; advance $0040
|08EB61| db $6B, $6C, $6D, $6E, $6F, $70, $71, $72
|08EB69| db $73, $74, $75, $76, $77, $78, $79, $7A
|08EB71| db $7B, $7C
|08EB73| db $00 : dw $0062 ; advance $0062
|08EB76| db $8C
|08EB77| db $00 : dw $0000 ; end

;===================================================================================================

data08EB7A:
|08EB7A| db $00 : dw $0040 ; advance $0040
|08EB7D| db $7D, $7E, $7F, $84, $8D, $8E, $8F, $9E
|08EB85| db $BF, $CD
|08EB87| db $00 : dw $0052 ; advance $0052
|08EB8A| db $CF
|08EB8B| db $00 : dw $002E ; advance $002E
|08EB8E| db $D0, $D1, $D2, $D3, $D4, $D5, $D6, $D7
|08EB96| db $00 : dw $0000 ; end

;===================================================================================================

data08EB99:
|08EB99| db $00 : dw $003E ; advance $003E
|08EB9C| db $85, $3B, $2A, $20, $25, $27, $21, $3B
|08EBA4| db $21, $20, $2D, $22, $2E
|08EBA9| db $00 : dw $0040 ; advance $0040
|08EBAC| db $00 : dw $0040 ; advance $0040
|08EBAF| db $96, $3B, $20, $2F, $2F, $20, $21, $28
|08EBB7| db $00 : dw $0000 ; end

;===================================================================================================

data08EBBA:
|08EBBA| db $00 : dw $003E ; advance $003E
|08EBBD| db $85, $3B, $2A, $20, $25, $27, $21, $3B
|08EBC5| db $21, $20, $2D, $22, $2E
|08EBCA| db $00 : dw $0040 ; advance $0040
|08EBCD| db $00 : dw $0040 ; advance $0040
|08EBD0| db $96, $3B, $2E, $38, $23, $21, $27, $20
|08EBD8| db $29
|08EBD9| db $00 : dw $0000 ; end

;===================================================================================================

ROUTINE_08EBDC:
|08EBDC| PHB
|08EBDD| PHK
|08EBDE| PLB

|08EBDF| JSR .execute

|08EBE2| PLB
|08EBE3| RTL

;===================================================================================================

.execute
|08EBE4| PHX

|08EBE5| TYX

|08EBE6| LDA.l $7E7B14
|08EBEA| STA.l $7E7A46

|08EBEE| LDA.w #$0000
|08EBF1| STA.l $7E7B14

|08EBF5| LDA.w #$0064 ; SFX 64
|08EBF8| STA.w $04A4

|08EBFB| LDA.w #$FFFF
|08EBFE| STA.w $05BA

|08EC01| PLA

|08EC02| JSR (.vectors,X)

|08EC05| INC.w $04D4

|08EC08| RTS

;---------------------------------------------------------------------------------------------------

.vectors
|08EC09| dw ROUTINE_08EC19
|08EC0B| dw ROUTINE_08EEFA
|08EC0D| dw ROUTINE_08EC4C
|08EC0F| dw ROUTINE_08EE32
|08EC11| dw ROUTINE_08EE9C
|08EC13| dw ROUTINE_08ECBB
|08EC15| dw ROUTINE_08EC1B
|08EC17| dw ROUTINE_08F026

;===================================================================================================

ROUTINE_08EC19:
|08EC19| TAX

|08EC1A| RTS

;===================================================================================================

ROUTINE_08EC1B:
|08EC1B| TAX
|08EC1C| PHX

|08EC1D| LDX.w #data08EC39
|08EC20| JSR CopyArbitraryTable_08BACE_ThenCopy

|08EC23| LDX.w #data08EF7E
|08EC26| JSR CopyArbitraryTable_08BACE

|08EC29| PLX

|08EC2A| INC.w $054E

|08EC2D| LDA.w #$001C
|08EC30| TRB.w $0536

|08EC33| LDA.w #$0132 ; PARTNER 0132
|08EC36| JMP SetPartner_08EF7A

;---------------------------------------------------------------------------------------------------
; TODO palette
data08EC39:
|08EC39| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08EC3E| dw $001F, $011F, $021F

|08EC44| dw $0001 : dl BG3SC ; write 1 byte to target
|08EC49| db $29

|08EC4A| dw $0000 ; end

;===================================================================================================

ROUTINE_08EC4C:
|08EC4C| TAX
|08EC4D| PHX

|08EC4E| LDX.w #data08EC71
|08EC51| JSR CopyArbitraryTable_08BACE_ThenCopy

|08EC54| LDX.w #data08EF9A
|08EC57| JSR CopyArbitraryTable_08BACE

|08EC5A| JSR HDMAInitialize_08EFE3

|08EC5D| LDA.w #$FFFF
|08EC60| STA.w $18EC

|08EC63| JSL ROUTINE_00D746_long

|08EC67| PLX

|08EC68| INC.w $054E

|08EC6B| LDA.w #$0128 ; PARTNER 0128
|08EC6E| JMP SetPartner_08EF7A

;---------------------------------------------------------------------------------------------------
; TODO palette
data08EC71:
|08EC71| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08EC76| db $15, $40, $0E, $20, $FF, $7F

|08EC7C| dw $0004 : dl $000524 ; write 4 bytes to target
|08EC81| db $17, $00, $0B, $00

|08EC85| dw $0002 : dl CGWSEL ; write 2 bytes to target
|08EC8A| db $02, $E4

|08EC8C| dw $0001 : dl BG3SC ; write 1 byte to target
|08EC91| db $29

|08EC92| dw $0004 : dl $000528 ; write 4 bytes to target
|08EC97| db $17, $00, $00, $00

|08EC9B| dw $0003 : dl W12SEL ; write 3 bytes to target
|08ECA0| db $22, $02, $00

|08ECA3| dw $0008 : dl $00191C ; write 8 bytes to target
|08ECA8| db $00, $FC, $00, $FE, $00, $62, $00, $63

|08ECB0| dw $0004 : dl $001918 ; write 4 bytes to target
|08ECB5| db $27, $00, $00, $02

|08ECB9| dw $0000 ; end

;===================================================================================================

ROUTINE_08ECBB:
|08ECBB| TAX

|08ECBC| PHX

|08ECBD| JSL ROUTINE_01CFD0
|08ECC1| JSL ROUTINE_01B69E_0000

|08ECC5| LDX.w #data08ECDE
|08ECC8| JSR CopyArbitraryTable_08BACE_ThenCopy

|08ECCB| LDX.w #data08EF7E
|08ECCE| JSR CopyArbitraryTable_08BACE

|08ECD1| INC.w $054E

|08ECD4| PLX

|08ECD5| JSR ROUTINE_08ED20

|08ECD8| LDA.w #$011E ; PARTNER 011E
|08ECDB| JMP SetPartner_08EF7A

;---------------------------------------------------------------------------------------------------

data08ECDE:
; TODO palette
|08ECDE| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08ECE3| db $00, $7E, $F0, $7F, $FF, $7F

|08ECE9| dw $0008 : dl $00191C ; write 8 bytes to target
|08ECEE| db $80, $98, $80, $9A, $00, $64, $00, $65

|08ECF6| dw $0004 : dl $001918 ; write 4 bytes to target
|08ECFB| db $16, $00, $40, $01

|08ECFF| dw $001A : dl $7EFC00 ; write 26 bytes to target
|08ED04| db $A0, $00, $E0, $A0, $00, $E0, $A0, $00
|08ED0C| db $E0, $A0, $00, $E0, $A0, $00, $E0, $A0
|08ED14| db $00, $E0, $A0, $00, $E0, $A0, $00, $E0
|08ED1C| db $00, $00

|08ED1E| dw $0000 ; end

;===================================================================================================

ROUTINE_08ED20:
|08ED20| PHX

|08ED21| LDA.w #$0040
|08ED24| STA.w $19B4
|08ED27| STZ.w $19B6
|08ED2A| STZ.w $19B8
|08ED2D| STZ.w $19BA

|08ED30| LDX.w #$0000
|08ED33| LDA.w #$0100
|08ED36| STA.w $19B2

|08ED39| JSR ROUTINE_08EDF6

|08ED3C| LDA.w #$0000
|08ED3F| LDY.w #$0040

CODE_08ED42:
|08ED42| PHY
|08ED43| PHA

|08ED44| STA.w $1980

|08ED47| LDY.w #$0020

CODE_08ED4A:
|08ED4A| PHY
|08ED4B| PHX

|08ED4C| INC.w $19B8

|08ED4F| LDA.w $19B8
|08ED52| AND.w #$0007
|08ED55| BNE CODE_08ED7A

|08ED57| LDA.w $19BA
|08ED5A| BEQ CODE_08ED6C

|08ED5C| LDA.w $19B4
|08ED5F| CMP.w #$0010
|08ED62| BCS CODE_08ED67

|08ED64| STZ.w $19BA

CODE_08ED67:
|08ED67| DEC.w $19B4

|08ED6A| BRA CODE_08ED7A

CODE_08ED6C:
|08ED6C| LDA.w $19B4
|08ED6F| CMP.w #$0080
|08ED72| BCC CODE_08ED77

|08ED74| INC.w $19BA

CODE_08ED77:
|08ED77| INC.w $19B4

CODE_08ED7A:
|08ED7A| JSR ROUTINE_08EDE6
|08ED7D| JSL ROUTINE_03A07D_long

|08ED81| PLX
|08ED82| PLY

|08ED83| CLC

|08ED84| LDA.b $20
|08ED86| ADC.w $19B6
|08ED89| STA.l $7EE000,X

|08ED8D| INX
|08ED8E| INX
|08ED8F| DEY
|08ED90| BNE CODE_08ED4A

|08ED92| PLA
|08ED93| CLC
|08ED94| ADC.w #$0040

|08ED97| PLY
|08ED98| PHA

|08ED99| CPY.w #$0020

|08ED9C| LDA.w #$0001
|08ED9F| BCC CODE_08EDA4

|08EDA1| LDA.w #$FFFF

CODE_08EDA4:
|08EDA4| CLC
|08EDA5| ADC.w $19B6
|08EDA8| STA.w $19B6

|08EDAB| PLA
|08EDAC| DEY
|08EDAD| BNE CODE_08ED42

|08EDAF| CLC

|08EDB0| LDA.w $19B2
|08EDB3| ADC.w $19B6
|08EDB6| STA.w $19B2

|08EDB9| JSR ROUTINE_08EDF6
|08EDBC| SEP #$20

|08EDBE| LDA.b #$42
|08EDC0| STA.w DMAP7

|08EDC3| LDA.b #BG3HOFS
|08EDC5| STA.w BBAD7

|08EDC8| LDX.w #$FC00
|08EDCB| STX.w DMA7ADDRL

|08EDCE| LDA.b #$7E
|08EDD0| STA.w DMA7ADDRB
|08EDD3| STA.w HDMAI7B

|08EDD6| REP #$20

|08EDD8| LDA.w #$001C
|08EDDB| TRB.w $0536

|08EDDE| LDA.w #$0080
|08EDE1| TSB.w $0536

|08EDE4| PLX

|08EDE5| RTS

;===================================================================================================

ROUTINE_08EDE6:
|08EDE6| LDA.w $19B4
|08EDE9| STA.b $20

|08EDEB| CLC

|08EDEC| LDA.w $1980
|08EDEF| ADC.w #$0020
|08EDF2| STA.w $1980

|08EDF5| RTS

;===================================================================================================

ROUTINE_08EDF6:
|08EDF6| LDA.w #$0000
|08EDF9| LDY.w #$0010

.next
|08EDFC| PHY
|08EDFD| PHA

|08EDFE| STA.w $1980

|08EE01| LDY.w #$0020

CODE_08EE04:
|08EE04| PHY
|08EE05| PHX

|08EE06| JSR ROUTINE_08EDE6
|08EE09| JSL ROUTINE_03A07D_long

|08EE0D| PLX
|08EE0E| PLY
|08EE0F| CLC

|08EE10| LDA.b $20
|08EE12| ADC.w $19B2
|08EE15| STA.l $7EE000,X

|08EE19| INX
|08EE1A| INX

|08EE1B| DEY
|08EE1C| BNE CODE_08EE04

|08EE1E| SEC

|08EE1F| LDA.w $19B2
|08EE22| SBC.w #$0010
|08EE25| STA.w $19B2

|08EE28| PLA
|08EE29| CLC
|08EE2A| ADC.w #$0040

|08EE2D| PLY
|08EE2E| DEY
|08EE2F| BNE .next

|08EE31| RTS

;===================================================================================================

ROUTINE_08EE32:
|08EE32| TAX

|08EE33| PHX

|08EE34| LDX.w #data08EE4D
|08EE37| JSR CopyArbitraryTable_08BACE_ThenCopy

|08EE3A| LDX.w #data08EF9A
|08EE3D| JSR CopyArbitraryTable_08BACE

|08EE40| INC.w $054E

|08EE43| PLX

|08EE44| JSR HDMAInitialize_08EFE3

|08EE47| LDA.w #$0114 ; PARTNER 0114
|08EE4A| JMP SetPartner_08EF7A

;---------------------------------------------------------------------------------------------------

data08EE4D:
; TODO palette
|08EE4D| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08EE52| db $03, $00, $08, $00, $10, $00

|08EE58| dw $0001 : dl BG3SC ; write 1 byte to target
|08EE5D| db $2A

|08EE5E| dw $0004 : dl $000524 ; write 4 bytes to target
|08EE63| db $17, $00, $10, $00

|08EE67| dw $0002 : dl CGWSEL ; write 2 bytes to target
|08EE6C| db $02, $04

|08EE6E| dw $0008 : dl $00191C ; write 8 bytes to target
|08EE73| db $00, $F8, $00, $FA, $00, $62, $00, $63

|08EE7B| dw $0004 : dl $001918 ; write 4 bytes to target
|08EE80| db $27, $00, $00, $01

|08EE84| dw $0008 : dl $001928 ; write 8 bytes to target
|08EE89| db $00, $F9, $00, $FB, $00, $64, $00, $65

|08EE91| dw $0004 : dl $001924 ; write 4 bytes to target
|08EE96| db $27, $00, $00, $01

|08EE9A| dw $0000 ; end

;===================================================================================================

ROUTINE_08EE9C:
|08EE9C| TAX

|08EE9D| LDA.w $05E6
|08EEA0| STA.b $20

|08EEA2| LDA.w $05E8
|08EEA5| STA.b $22

|08EEA7| LDA.w #$011A
|08EEAA| STA.b $26

|08EEAC| LDA.w #$0024
|08EEAF| ORA.w #$DA00
|08EEB2| JSL ROUTINE_06A2CD_SomeSpriteSpawn

|08EEB6| PHX

|08EEB7| LDX.w #data08EEC1
|08EEBA| JSR CopyArbitraryTable_08BACE_ThenCopy

|08EEBD| PLX

|08EEBE| JMP CODE_08EF63

;---------------------------------------------------------------------------------------------------

data08EEC1:
; TODO palette
|08EEC1| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08EEC6| db $C6, $68, $CE, $69, $18, $6B

|08EECC| dw $0008 : dl $00191C ; write 8 bytes to target
|08EED1| db $00, $F0, $00, $F2, $00, $62, $00, $63

|08EED9| dw $0004 : dl $001918 ; write 4 bytes to target
|08EEDE| db $27, $00, $80, $01

|08EEE2| dw $0008 : dl $001928 ; write 8 bytes to target
|08EEE7| db $00, $ED, $00, $EF, $00, $64, $00, $65

|08EEEF| dw $0004 : dl $001924 ; write 4 bytes to target
|08EEF4| db $27, $00, $00, $01

|08EEF8| dw $0000 ; end

;===================================================================================================

ROUTINE_08EEFA:
|08EEFA| TAX

|08EEFB| LDA.w $05E6
|08EEFE| STA.b $20

|08EF00| LDA.w $05E8
|08EF03| STA.b $22

|08EF05| LDA.w #$011A
|08EF08| STA.b $26

|08EF0A| LDA.w #$0020
|08EF0D| ORA.w #$DC00
|08EF10| JSL ROUTINE_06A2CD_SomeSpriteSpawn

|08EF14| PHX

|08EF15| LDX.w #data08EF1F
|08EF18| JSR CopyArbitraryTable_08BACE_ThenCopy

|08EF1B| PLX

|08EF1C| JMP CODE_08EF63

;---------------------------------------------------------------------------------------------------

#data08EF1F:
; TODO palettes
|08EF1F| dw $0006 : dl $7E2E02 ; write 6 bytes to target
|08EF24| db $7A, $02, $5A, $3B, $5A, $6B

|08EF2A| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08EF2F| db $16, $00, $3A, $01, $7A, $02

|08EF35| dw $0008 : dl $00191C ; write 8 bytes to target
|08EF3A| db $00, $F4, $00, $F6, $00, $62, $00, $63

|08EF42| dw $0004 : dl $001918 ; write 4 bytes to target
|08EF47| db $27, $00, $80, $01

|08EF4B| dw $0008 : dl $001928 ; write 8 bytes to target
|08EF50| db $00, $EC, $00, $EE, $00, $64, $00, $65

|08EF58| dw $0004 : dl $001924 ; write 4 bytes to target
|08EF5D| db $27, $00, $00, $01

|08EF61| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

CODE_08EF63:
|08EF63| PHX

|08EF64| LDX.w #data08EF7E
|08EF67| JSR CopyArbitraryTable_08BACE

|08EF6A| LDX.w #data08EF9A
|08EF6D| JSR CopyArbitraryTable_08BACE

|08EF70| INC.w $054E

|08EF73| PLX

|08EF74| JSR HDMAInitialize_08EFE3

|08EF77| LDA.w #$010A ; PARTNER 010A

;---------------------------------------------------------------------------------------------------

SetPartner_08EF7A:
|08EF7A| STA.w $05CE

|08EF7D| RTS

;===================================================================================================

data08EF7E:
|08EF7E| dw $0008 : dl $000524 ; write 8 bytes to target
|08EF83| db $13, $00, $04, $00, $00, $00, $00, $00

|08EF8B| dw $0002 : dl CGWSEL ; write 2 bytes to target
|08EF90| db $02, $23

|08EF92| dw $0001 : dl BG3SC ; write 1 byte to target
|08EF97| db $29

|08EF98| dw $0000 ; end

;===================================================================================================

data08EF9A:
|08EF9A| dw $000A : dl $7EFC02 ; write 10 bytes to target
|08EF9F| db $00, $00, $E4, $00, $02, $E4, $00, $04
|08EFA7| db $E4, $00

|08EFA9| dw $000A : dl $000480 ; write 10 bytes to target
|08EFAE| db $00, $00, $E4, $00, $02, $E4, $00, $04
|08EFB6| db $E4, $00

|08EFB8| dw $0007 : dl $7EFC12 ; write 7 bytes to target
|08EFBD| db $7F, $00, $E0, $7F, $00, $E0, $00

|08EFC4| dw $0006 : dl $7EE400 ; write 6 bytes to target
|08EFC9| db $00, $00, $00, $00, $00, $00

|08EFCF| dw $0006 : dl $000490 ; write 6 bytes to target
|08EFD4| db $00, $00, $00, $00, $00, $00

|08EFDA| dw $0002 : dl $7EE000 ; write 2 bytes to target
|08EFDF| db $00, $00

|08EFE1| dw $0000 ; end

;===================================================================================================

HDMAInitialize_08EFE3:
|08EFE3| PHX

|08EFE4| SEP #$20

|08EFE6| LDA.b #$42
|08EFE8| STA.w DMAP6

|08EFEB| LDA.b #BG3HOFS
|08EFED| STA.w BBAD6

|08EFF0| LDX.w #$7EFC02
|08EFF3| STX.w DMA6ADDRL

|08EFF6| LDA.b #$7E
|08EFF8| STA.w DMA6ADDRB
|08EFFB| STA.w HDMAI6B

|08EFFE| LDA.b #$42
|08F000| STA.w DMAP7

|08F003| LDA.b #BG3VOFS
|08F005| STA.w BBAD7

|08F008| LDX.w #$7EFC12
|08F00B| STX.w DMA7ADDRL

|08F00E| LDA.b #$7E
|08F010| STA.w DMA7ADDRB
|08F013| STA.w HDMAI7B

|08F016| REP #$20

|08F018| LDA.w #$001C
|08F01B| TRB.w $0536

|08F01E| LDA.w #$00C0
|08F021| TSB.w $0536

|08F024| PLX

|08F025| RTS

;===================================================================================================

ROUTINE_08F026:
|08F026| TAX

|08F027| LDA.w #$0100 ; PARTNER 0100
|08F02A| JSR SetPartner_08EF7A

|08F02D| LDA.w $05E8
|08F030| AND.w #$FF80
|08F033| SEC
|08F034| SBC.w $0562
|08F037| CLC
|08F038| ADC.w #$0400
|08F03B| AND.w #$FF80
|08F03E| BPL .positive

|08F040| LDA.w #$0010

.positive
|08F043| LSR A
|08F044| LSR A
|08F045| LSR A
|08F046| LSR A
|08F047| DEC A
|08F048| DEC A
|08F049| DEC A
|08F04A| STA.w $05E0

;---------------------------------------------------------------------------------------------------

|08F04D| LDA.w #$0080
|08F050| STA.w $05DC
|08F053| STA.w $05DE

|08F056| LDA.w #$0100
|08F059| STA.w $05E2

|08F05C| JSR ROUTINE_08F096

|08F05F| PHX

|08F060| LDX.w #data08F0DC
|08F063| JSR CopyArbitraryTable_08BACE_ThenCopy

|08F066| LDX.w #data08EF9A
|08F069| JSR CopyArbitraryTable_08BACE

|08F06C| LDX.w #data08F0BC
|08F06F| JSR CopyArbitraryTable_08BACE

|08F072| LDX.w #$0000
|08F075| TXA

.next
|08F076| STA.l $7EE400,X

|08F07A| INX
|08F07B| INX
|08F07C| CPX.w #$0400
|08F07F| BNE .next

;---------------------------------------------------------------------------------------------------

|08F081| PLX

|08F082| JSR HDMAInitialize_08EFE3

|08F085| LDA.w #$0106
|08F088| STA.b $26

|08F08A| LDA.w #$001C
|08F08D| JSL ROUTINE_06A2CD_SomeSpriteSpawn_AtPartnerCoordinates
|08F091| JSL ROUTINE_01B8F6_long

|08F095| RTS

;===================================================================================================

ROUTINE_08F096:
|08F096| PHX

|08F097| LDX.w #$01FE
|08F09A| LDA.w #$0100

.next_arithmetic
|08F09D| AND.w #$01FF
|08F0A0| STA.l $7EE000,X

|08F0A4| INC A

|08F0A5| DEX
|08F0A6| DEX
|08F0A7| BPL .next_arithmetic

;---------------------------------------------------------------------------------------------------

|08F0A9| LDX.w #$0200
|08F0AC| LDA.w #$0100

.next_constant
|08F0AF| STA.l $7EE000,X

|08F0B3| INX
|08F0B4| INX
|08F0B5| CPX.w #$0400
|08F0B8| BNE .next_constant

|08F0BA| PLX

|08F0BB| RTS

;===================================================================================================

data08F0BC:
|08F0BC| dw $000A : dl $7EFC02 ; write 10 bytes to target
|08F0C1| db $FF, $00, $E4, $FF, $00, $E5, $FF, $00
|08F0C9| db $E6, $00

|08F0CB| dw $000A : dl $000480 ; write 10 bytes to target
|08F0D0| db $FF, $00, $E4, $FF, $00, $E5, $FF, $00
|08F0D8| db $E6, $00

|08F0DA| dw $0000 ; end

;===================================================================================================

data08F0DC:
; TODO palettes
|08F0DC| dw $0006 : dl $7E2E02 ; write 6 bytes to target
|08F0E1| db $67, $00, $11, $01, $B6, $01

|08F0E7| dw $0006 : dl $7E2E3A ; write 6 bytes to target
|08F0EC| db $67, $00, $B6, $01, $7F, $4F

|08F0F2| dw $0001 : dl BG3SC ; write 1 byte to target
|08F0F7| db $29

|08F0F8| dw $0000 ; end

;===================================================================================================

HDMAInitialize_08F0FA:
|08F0FA| PHB
|08F0FB| PHK
|08F0FC| PLB

|08F0FD| LDX.w #data08EF9A
|08F100| JSR CopyArbitraryTable_08BACE

|08F103| SEP #$20

|08F105| LDA.b #$42
|08F107| STA.w DMAP7

|08F10A| LDA.b #BG1VOFS
|08F10C| STA.w BBAD7

|08F10F| LDX.w #$7EFC02
|08F112| STX.w DMA7ADDRL

|08F115| LDA.b #$7E
|08F117| STA.w DMA7ADDRB
|08F11A| STA.w HDMAI7B

|08F11D| REP #$20

|08F11F| LDA.w #$0080
|08F122| TSB.w $0536

|08F125| PLB
|08F126| RTL

;===================================================================================================

CopyArbitraryTable_08BACE_ThenCopy:
|08F127| JSR CopyArbitraryTable_08BACE

|08F12A| LDX.w #$0002
|08F12D| JSR .fill

|08F130| LDX.w #$003A

;---------------------------------------------------------------------------------------------------

.fill
|08F133| LDY.w #$0003

.next
|08F136| LDA.l $7E2E00,X
|08F13A| STA.l $7E2A00,X

|08F13E| INX
|08F13F| INX

|08F140| DEY
|08F141| BNE .next

|08F143| RTS

;===================================================================================================

ROUTINE_08F144:
|08F144| PHB
|08F145| PHK
|08F146| PLB

|08F147| LDY.w #data08F172>>16
|08F14A| LDA.w #data08F172
|08F14D| STY.b $22
|08F14F| STA.b $20

|08F151| JSL RobustBulkDecompression_long

|08F155| LDA.w #data08F1AC
|08F158| LDY.w #data08F1AC>>16
|08F15B| JSL QuadtableDataWriter_ParameterizedBounce_long

|08F15F| STZ.w $19C0

|08F162| SEP #$20

|08F164| LDA.b #$2A
|08F166| STA.w BG3SC

|08F169| LDA.b #$09
|08F16B| STA.w $0522

|08F16E| REP #$20

|08F170| PLB
|08F171| RTL

;---------------------------------------------------------------------------------------------------

data08F172:
|08F172| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|08F174| dl $7F8000 : dw $2800 ; target address, copy to $5000 in VRAM

|08F179| db $1F, $4E ; read $1F:813E for pointer to data1FD47B
|08F17B| dl $7F8000 : dw $2C00 ; target address, copy to $5800 in VRAM

|08F180| db $19, $06 ; read $19:801E for pointer to data19F442
|08F182| dl $7F8000 : dw $5000 ; target address, copy to $A000 in VRAM

|08F187| db $1F, $74 ; read $1F:81D6 for pointer to CompressedData_Palette1FE1E0
|08F189| dl $7E2E00 : dw $FFFF ; target address

|08F18E| db $1F, $74 ; read $1F:81D6 for pointer to CompressedData_Palette1FE1E0
|08F190| dl $7E2A00 : dw $FFFF ; target address

|08F195| db $1D, $11 ; read $1D:804A for pointer to data1DC34C
|08F197| dl $7F2000 : dw $FFFF ; target address

|08F19C| db $1D, $02 ; read $1D:800E for pointer to data1D8A29
|08F19E| dl $7F4000 : dw $FFFF ; target address

|08F1A3| db $1F, $03 ; read $1F:8012 for pointer to data1F8901
|08F1A5| dl $7F6000 : dw $FFFF ; target address

|08F1AA| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F1AC:
|08F1AC| dw $0010, $0000 ; 4 sets of 16 words to offset $0000
|08F1B0| dl data08F1DE, data08F1BE, data08D4D6, data08F1FA

|08F1BC| dw $0000 ; end

;===================================================================================================

data08F1BE:
|08F1BE| dw $0200
|08F1C0| dw $0200
|08F1C2| dw $0200
|08F1C4| dw $0200
|08F1C6| dw $0200
|08F1C8| dw $0200
|08F1CA| dw $0200
|08F1CC| dw $0200
|08F1CE| dw $0000
|08F1D0| dw $0200
|08F1D2| dw $0200
|08F1D4| dw $0200
|08F1D6| dw $0200
|08F1D8| dw $0200
|08F1DA| dw $0200
|08F1DC| dw $0200

;===================================================================================================

data08F1DE:
|08F1DE| dw $0000
|08F1E0| dw $0000
|08F1E2| dw $0000
|08F1E4| dw $0000
|08F1E6| dw $0000
|08F1E8| dw $0000
|08F1EA| dw $0000
|08F1EC| dw $0000
|08F1EE| dw $0000
|08F1F0| dw $0000
|08F1F2| dw $0000
|08F1F4| dw $0000
|08F1F6| dw $0000
|08F1F8| dw $0000

;===================================================================================================

data08F1FA:
|08F1FA| dw $1000
|08F1FC| dw $1000
|08F1FE| dw $1000
|08F200| dw $1000
|08F202| dw $1000
|08F204| dw $1000
|08F206| dw $1000
|08F208| dw $1000
|08F20A| dw $1000
|08F20C| dw $1000
|08F20E| dw $1000
|08F210| dw $1000
|08F212| dw $1000
|08F214| dw $1000
|08F216| dw $1000
|08F218| dw $1000

;===================================================================================================

ROUTINE_08F21A:
|08F21A| PHB
|08F21B| PHK
|08F21C| PLB

|08F21D| LDA.w $05A0
|08F220| AND.w #$0003
|08F223| BNE .exit

|08F225| LDA.w $19C0
|08F228| CMP.w #$0B00
|08F22B| BCS .exit

|08F22D| AND.w #$00FF
|08F230| BNE .no_transfer

|08F232| LDA.w $19C1
|08F235| AND.w #$00FF
|08F238| CMP.w #$000A
|08F23B| BCS .no_transfer

|08F23D| ASL A
|08F23E| ASL A
|08F23F| TAY

|08F240| LDA.w data08F26E+0,Y
|08F243| STA.b $38

|08F245| LDA.w data08F26E+2,Y
|08F248| STA.b $3C

|08F24A| LDA.w #$007F
|08F24D| STA.b $3E

|08F24F| LDA.w #$8800
|08F252| STA.b $3A

|08F254| JSL QueueUpVRAMTransfers_long

;---------------------------------------------------------------------------------------------------

.no_transfer
|08F258| INC.w $19C0

|08F25B| LDA.w $19C0
|08F25E| CMP.w #$0A00
|08F261| BCS .exit

|08F263| AND.w #$01FF
|08F266| STA.w $051A
|08F269| STZ.w $0518

.exit
|08F26C| PLB
|08F26D| RTL

;---------------------------------------------------------------------------------------------------

data08F26E:
|08F26E| dw $2C00, $2000
|08F272| dw $2800, $2800
|08F276| dw $2C00, $3000
|08F27A| dw $2800, $3800
|08F27E| dw $2C00, $4000
|08F282| dw $2800, $4800
|08F286| dw $2C00, $5000
|08F28A| dw $2800, $5800
|08F28E| dw $2C00, $6000
|08F292| dw $2800, $6800
|08F296| dw $2C00, $7000

;===================================================================================================

DecompressPartnerSpawnFlair:
|08F29A| PHB
|08F29B| PHK
|08F29C| PLB

|08F29D| JSR .execute

|08F2A0| PLB
|08F2A1| RTL

;===================================================================================================

.execute
|08F2A2| LDA.w .pointers,X
|08F2A5| BEQ .exit

|08F2A7| STX.w $04FE

|08F2AA| LDY.w #.pointers>>16
|08F2AD| JSL RobustBulkDecompressionAndSetMode40

.exit
|08F2B1| RTS

;---------------------------------------------------------------------------------------------------

.pointers
|08F2B2| dw data08F2F9
|08F2B4| dw data08F302
|08F2B6| dw data08F2D9
|08F2B8| dw data08F2D0
|08F2BA| dw data08F2F0
|08F2BC| dw data08F2C4
|08F2BE| dw data08F2E5
|08F2C0| dw $0000
|08F2C2| dw data08F2F9

;---------------------------------------------------------------------------------------------------

data08F2C4:
|08F2C4| dw $FFFF : dl CompressedData_TengyFlair
|08F2C9| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM
|08F2CE| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F2D0:
|08F2D0| db $1C, $0F ; read $1C:8042 for pointer to data1CEF6A
|08F2D2| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM

|08F2D7| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F2D9:
|08F2D9| dw $FFFF : dl CompressedData_DiggerFlair
|08F2DC| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM
|08F2E3| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F2E5:
|08F2E5| db $1D, $00 ; read $1D:8006 for pointer to data1D80A0
|08F2E7| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM

|08F2EC| dw $0000 ; end

|08F2EE| dw $0000

;---------------------------------------------------------------------------------------------------

data08F2F0:
|08F2F0| db $1D, $10 ; read $1D:8046 for pointer to data1DBFDC
|08F2F2| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM

|08F2F7| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F2F9:
|08F2F9| db $1C, $0A ; read $1C:802E for pointer to data1CD1EB
|08F2FB| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM

|08F300| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F302:
|08F302| db $1D, $05 ; read $1D:801A for pointer to data1D9719
|08F304| dl $7F8000 : dw $5B80 ; target address, copy to $B700 in VRAM

|08F309| dw $0000 ; end

;---------------------------------------------------------------------------------------------------

data08F30B:
|08F30B| db $1B, $0B ; read $1B:8032 for pointer to CompressedData_Empty0020_1B
|08F30D| dl $7F8000 : dw $0000 ; target address, copy to $0000 in VRAM

|08F312| db $0F, $04 ; read $0F:8016 for pointer to CompressedData_MainGameFont
|08F314| dl $7F8000 : dw $5100 ; target address, copy to $A200 in VRAM

|08F319| db $1F, $12 ; read $1F:804E for pointer to data1FA311
|08F31B| dl $7F8000 : dw $2800 ; target address, copy to $5000 in VRAM

|08F320| db $1F, $72 ; read $1F:81CE for pointer to CompressedData_Palette1FE166
|08F322| dl $7E2E00 : dw $FFFF ; target address

|08F327| dw $0000 ; end

;===================================================================================================

|08F329| db $00, $00, $00, $00, $00, $00, $00, $00
|08F331| db $00, $00, $00, $00, $00, $00, $00, $00
|08F339| db $00, $00, $00, $00, $00, $00, $00, $00
|08F341| db $00, $00, $00, $00, $00, $00, $00, $00
|08F349| db $00, $00, $00, $00, $00, $00, $00, $00
|08F351| db $00, $00, $00, $00, $00, $00, $00, $00
|08F359| db $00, $00, $00, $00, $00, $00, $00

;===================================================================================================

ROUTINE_08F360:
|08F360| PHB
|08F361| PHK
|08F362| PLB

|08F363| JSR .execute

|08F366| PLB
|08F367| RTL

;===================================================================================================

#ROUTINE_08F360_Y0000:
|08F368| LDY.w #$0000

;===================================================================================================

.execute
|08F36B| PHA

|08F36C| LDA.l $7E7A06
|08F370| CMP.w $0562
|08F373| BNE .continue_a

|08F375| PLA

|08F376| RTS

;---------------------------------------------------------------------------------------------------

.continue_a
|08F377| LDA.w $0562
|08F37A| STA.b $28
|08F37C| STA.l $7E7A06

|08F380| PLA
|08F381| SEC
|08F382| SBC.w #.data_start
|08F385| TAY

|08F386| LDA.w $04E4
|08F389| BEQ .loop

|08F38B| LDA.l $7E2530
|08F38F| BEQ .continue_b

|08F391| RTS

.continue_b
|08F392| STZ.w $04E4

;---------------------------------------------------------------------------------------------------

.loop
|08F395| LDA.w .data_start+0,Y

|08F398| CMP.w #$FFFF
|08F39B| BNE .continue_c

|08F39D| RTS

.continue_c
|08F39E| AND.w #$0FFF
|08F3A1| TAX
|08F3A2| STX.b $20

|08F3A4| LDA.w $0800,X
|08F3A7| BMI CODE_08F3FB

|08F3A9| LDA.b $28
|08F3AB| AND.w #$FF80
|08F3AE| CMP.w .data_start+2,Y
|08F3B1| BEQ CODE_08F3C4

|08F3B3| CMP.w .data_start+4,Y
|08F3B6| BEQ CODE_08F3C4

|08F3B8| LDA.w .data_start+0,Y
|08F3BB| BPL CODE_08F425

CODE_08F3BD:
|08F3BD| CLC
|08F3BE| TYA
|08F3BF| ADC.w #$0006
|08F3C2| BRA .to_next

CODE_08F3C4:
|08F3C4| LDX.b $20

|08F3C6| LDA.l $7FE800,X
|08F3CA| AND.w #$00FF
|08F3CD| CMP.w #$0002
|08F3D0| BNE CODE_08F3E2

|08F3D2| LDA.l $7FE800,X
|08F3D6| AND.w #$FF00
|08F3D9| BNE CODE_08F3E2

|08F3DB| LDA.w .data_start+0,Y
|08F3DE| BMI CODE_08F3BD

|08F3E0| BRA CODE_08F425

CODE_08F3E2:
|08F3E2| LDA.w #$8001
|08F3E5| STA.w $0800,X

|08F3E8| PHY

|08F3E9| LDY.b $0E
|08F3EB| TXA
|08F3EC| STA.w $0700,Y

|08F3EF| INY
|08F3F0| INY
|08F3F1| STY.b $0E

|08F3F3| PLY

|08F3F4| LDA.w .data_start+0,Y
|08F3F7| BMI CODE_08F3BD

|08F3F9| BRA CODE_08F425

CODE_08F3FB:
|08F3FB| LDA.w .data_start+0,Y
|08F3FE| BPL CODE_08F407

|08F400| CLC
|08F401| TYA
|08F402| ADC.w #$0006
|08F405| BRA .to_next

CODE_08F407:
|08F407| LDA.w .data_start+6,Y

|08F40A| CMP.w #$FFFF
|08F40D| BEQ CODE_08F425

|08F40F| LDA.b $28
|08F411| AND.w #$FF80
|08F414| CMP.w .data_start+6,Y
|08F417| BEQ CODE_08F41E

|08F419| CMP.w .data_start+8,Y
|08F41C| BNE CODE_08F425

CODE_08F41E:
|08F41E| LDX.w .data_start+0,Y
|08F421| JSL ROUTINE_09FBE0_long

CODE_08F425:
|08F425| CLC
|08F426| TYA
|08F427| ADC.w #$000A

.to_next
|08F42A| TAY

|08F42B| JMP .loop

.data_start

;---------------------------------------------------------------------------------------------------

data08F42E:
|08F42E| db $60, $0F, $80, $76, $80, $8C, $80, $8E, $80, $74
|08F438| db $60, $8E, $FF, $FF, $00, $CB, $80, $8E, $FF, $FF
|08F442| db $00, $C3, $80, $8D, $FF, $FF, $00, $C5, $C0, $8D
|08F44C| db $FF, $FF, $80, $B8, $E0, $8D, $FF, $FF, $00, $B9
|08F456| db $00, $8E, $FF, $FF, $80, $B6, $20, $8E, $FF, $FF
|08F460| db $00, $B3, $40, $8E, $FF, $FF, $00, $AF, $20, $8D
|08F46A| db $FF, $FF, $80, $A8, $40, $8D, $FF, $FF, $80, $A5
|08F474| db $60, $8D, $FF, $FF, $80, $9E, $A0, $8D, $FF, $FF
|08F47E| db $80, $9E, $E0, $0C, $00, $9F, $00, $B5, $00, $B7
|08F488| db $00, $9D, $00, $0D, $00, $99, $00, $AF, $00, $B1
|08F492| db $00, $97, $00, $0C, $00, $A9, $00, $BF, $00, $C1
|08F49C| db $00, $A7, $20, $0C, $00, $A9, $00, $BF, $00, $C1
|08F4A6| db $00, $A7, $40, $0C, $00, $A9, $00, $BF, $00, $C1
|08F4B0| db $00, $A7, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F4B4:
|08F4B4| db $A0, $8E, $00, $78, $00, $8E, $40, $08, $00, $79
|08F4BE| db $00, $8F, $00, $91, $00, $77, $00, $8C, $FF, $FF
|08F4C8| db $00, $87, $20, $8C, $FF, $FF, $80, $80, $40, $8C
|08F4D2| db $FF, $FF, $80, $7B, $60, $8C, $FF, $FF, $00, $7B
|08F4DC| db $80, $8C, $FF, $FF, $00, $77, $C0, $8C, $FF, $FF
|08F4E6| db $00, $84, $40, $0D, $00, $55, $00, $6B, $00, $6D
|08F4F0| db $00, $53, $60, $0D, $00, $55, $00, $6B, $00, $6D
|08F4FA| db $00, $53, $80, $0D, $00, $53, $00, $69, $00, $6B
|08F504| db $00, $51, $A0, $0D, $00, $53, $00, $69, $00, $6B
|08F50E| db $00, $51

;---------------------------------------------------------------------------------------------------

data08F510:
|08F510| db $00, $08, $00, $43, $00, $59, $00, $5B, $00, $41
|08F51A| db $20, $08, $80, $72, $80, $88, $80, $8A, $80, $70
|08F524| db $40, $08, $80, $4E, $80, $64, $80, $66, $80, $4C
|08F52E| db $60, $08, $80, $64, $80, $7A, $80, $7C, $80, $62
|08F538| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F53A:
|08F53A| db $80, $08, $00, $77, $00, $8D, $00, $8F, $00, $75
|08F544| db $A0, $0F, $00, $3B, $00, $50, $00, $53, $00, $39
|08F54E| db $C0, $0C, $80, $6C, $80, $81, $80, $84, $80, $6A
|08F558| db $00, $8C, $00, $43, $00, $58, $80, $8C, $FF, $FF
|08F562| db $80, $72, $A0, $8C, $FF, $FF, $00, $5E, $20, $8C
|08F56C| db $80, $74, $80, $87, $A0, $8E, $FF, $FF, $80, $84
|08F576| db $80, $8D, $FF, $FF, $00, $7E, $A0, $0D, $00, $3B
|08F580| db $00, $51, $00, $53, $00, $39, $C0, $8D, $FF, $FF
|08F58A| db $00, $6D, $E0, $8D, $FF, $FF, $00, $69, $00, $8E
|08F594| db $FF, $FF, $00, $63, $20, $8E, $FF, $FF, $80, $54
|08F59E| db $40, $8E, $FF, $FF, $00, $51, $60, $8C, $FF, $FF
|08F5A8| db $80, $61, $60, $8E, $FF, $FF, $00, $7A, $80, $8E
|08F5B2| db $FF, $FF, $80, $5D, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F5B8:
|08F5B8| db $40, $88, $00, $34, $00, $4A, $00, $8C, $FF, $FF
|08F5C2| db $00, $46, $20, $8C, $FF, $FF, $00, $3E, $C0, $8C
|08F5CC| db $FF, $FF, $00, $47, $00, $8D, $FF, $FF, $00, $44
|08F5D6| db $60, $0E, $00, $13, $00, $29, $00, $2B, $00, $11
|08F5E0| db $80, $0E, $00, $16, $00, $2C, $00, $2E, $00, $14
|08F5EA| db $A0, $0E, $00, $16, $00, $2C, $00, $2E, $00, $14
|08F5F4| db $C0, $0E, $00, $13, $00, $29, $00, $2B, $00, $11
|08F5FE| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F600:
|08F600| db $00, $08, $00, $A8, $00, $BE, $00, $C0, $00, $A6
|08F60A| db $20, $08, $00, $9A, $00, $B0, $00, $B2, $00, $98
|08F614| db $40, $08, $80, $B6, $80, $CC, $80, $CE, $80, $B4
|08F61E| db $60, $08, $00, $B6, $00, $CC, $00, $CE, $00, $B4
|08F628| db $80, $08, $00, $A1, $00, $B7, $00, $B9, $00, $9F
|08F632| db $A0, $08, $00, $77, $00, $8D, $00, $8F, $00, $75
|08F63C| db $C0, $88, $FF, $FF, $00, $DA, $E0, $88, $FF, $FF
|08F646| db $00, $D6, $00, $89, $FF, $FF, $80, $D1, $20, $89
|08F650| db $FF, $FF, $00, $C8, $40, $89, $FF, $FF, $00, $C8
|08F65A| db $80, $89, $FF, $FF, $00, $B4, $A0, $89, $FF, $FF
|08F664| db $00, $A2, $C0, $89, $FF, $FF, $00, $A2, $E0, $89
|08F66E| db $FF, $FF, $00, $A2, $60, $8A, $FF, $FF, $00, $BB
|08F678| db $80, $8A, $FF, $FF, $80, $AE, $A0, $8A, $00, $7A
|08F682| db $00, $90, $E0, $8A, $00, $7A, $00, $90, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F68C:
|08F68C| db $80, $0C, $80, $7D, $80, $93, $80, $95, $80, $7B
|08F696| db $00, $08, $00, $38, $00, $4E, $00, $50, $00, $36
|08F6A0| db $80, $0C, $80, $7D, $80, $93, $80, $95, $80, $7B
|08F6AA| db $40, $08, $80, $4C, $80, $62, $80, $64, $80, $4A
|08F6B4| db $60, $08, $80, $37, $80, $4D, $80, $4F, $80, $35
|08F6BE| db $80, $08, $80, $68, $80, $7E, $80, $80, $80, $66
|08F6C8| db $A0, $88, $FF, $FF, $80, $86, $C0, $88, $FF, $FF
|08F6D2| db $00, $80, $E0, $88, $FF, $FF, $00, $76, $00, $89
|08F6DC| db $FF, $FF, $00, $71, $20, $89, $FF, $FF, $80, $6B
|08F6E6| db $40, $89, $FF, $FF, $80, $63, $60, $89, $FF, $FF
|08F6F0| db $00, $61, $80, $89, $FF, $FF, $80, $59, $20, $88
|08F6FA| db $FF, $FF, $00, $5A, $C0, $8A, $FF, $FF, $00, $84
|08F704| db $E0, $8A, $FF, $FF, $80, $66, $A0, $89, $FF, $FF
|08F70E| db $80, $80, $C0, $89, $FF, $FF, $80, $6D, $E0, $89
|08F718| db $FF, $FF, $00, $51, $00, $8A, $FF, $FF, $00, $77
|08F722| db $20, $8A, $FF, $FF, $80, $5E, $40, $0A, $00, $6F
|08F72C| db $00, $85, $00, $87, $00, $6D, $60, $0A, $00, $53
|08F736| db $00, $69, $00, $6B, $00, $51, $80, $0A, $00, $51
|08F740| db $00, $67, $00, $69, $00, $4F, $A0, $0A, $00, $4F
|08F74A| db $00, $65, $00, $67, $00, $4D, $00, $0B, $00, $51
|08F754| db $00, $67, $00, $69, $00, $4F, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F75C:
|08F75C| db $00, $8D, $00, $37, $00, $4D, $20, $8D, $00, $37
|08F766| db $00, $4D, $60, $0C, $00, $3C, $00, $52, $00, $54
|08F770| db $00, $3A, $20, $0C, $00, $3F, $00, $55, $00, $57
|08F77A| db $00, $3D, $20, $08, $80, $15, $80, $2B, $80, $2D
|08F784| db $80, $13, $40, $08, $00, $11, $00, $27, $00, $29
|08F78E| db $00, $0F, $60, $08, $80, $15, $80, $2B, $80, $2D
|08F798| db $80, $13, $80, $08, $00, $11, $00, $27, $00, $29
|08F7A2| db $00, $0F, $A0, $88, $FF, $FF, $80, $43, $C0, $88
|08F7AC| db $FF, $FF, $80, $43, $E0, $88, $FF, $FF, $00, $3A
|08F7B6| db $00, $89, $FF, $FF, $00, $3A, $20, $89, $FF, $FF
|08F7C0| db $80, $2E, $40, $89, $FF, $FF, $00, $2E, $60, $89
|08F7CA| db $FF, $FF, $00, $22, $80, $89, $FF, $FF, $00, $22
|08F7D4| db $A0, $89, $FF, $FF, $80, $40, $C0, $89, $FF, $FF
|08F7DE| db $80, $30, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F7E2:
|08F7E2| db $40, $88, $80, $B5, $80, $CB, $60, $88, $80, $B1
|08F7EC| db $80, $C7, $80, $88, $00, $98, $00, $AE, $A0, $88
|08F7F6| db $00, $98, $00, $AE, $00, $09, $00, $AC, $00, $C2
|08F800| db $00, $C4, $00, $AA, $20, $09, $00, $99, $00, $AF
|08F80A| db $00, $B1, $00, $97, $40, $09, $00, $99, $00, $AF
|08F814| db $00, $B1, $00, $97, $60, $8A, $80, $AE, $80, $C4
|08F81E| db $80, $8A, $80, $AC, $80, $C2, $20, $8B, $80, $B0
|08F828| db $80, $C6, $40, $8B, $80, $B0, $80, $C6, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F832:
|08F832| db $00, $0F, $00, $5B, $00, $71, $00, $73, $00, $59
|08F83C| db $20, $88, $00, $9C, $00, $B2, $60, $09, $80, $9E
|08F846| db $80, $B4, $80, $B6, $80, $9C, $C0, $89, $00, $9C
|08F850| db $00, $B2, $E0, $89, $00, $98, $00, $AE, $A0, $8A
|08F85A| db $00, $9D, $00, $B3, $C0, $8A, $00, $99, $00, $AF
|08F864| db $40, $0C, $80, $87, $80, $9D, $80, $9F, $80, $85
|08F86E| db $60, $0C, $00, $85, $00, $9B, $00, $9D, $00, $83
|08F878| db $80, $0C, $80, $7A, $80, $90, $80, $92, $80, $78
|08F882| db $C0, $8C, $80, $89, $80, $9F, $E0, $8C, $80, $84
|08F88C| db $80, $9A, $00, $8D, $00, $77, $00, $8D, $40, $8F
|08F896| db $80, $68, $80, $7E, $60, $8F, $00, $68, $00, $7E
|08F8A0| db $20, $8D, $00, $81, $00, $97, $60, $8D, $80, $7D
|08F8AA| db $80, $93, $80, $8D, $00, $7A, $00, $90, $C0, $8D
|08F8B4| db $80, $6C, $80, $82, $E0, $8C, $80, $6B, $80, $81
|08F8BE| db $00, $8E, $00, $5E, $00, $74, $20, $8E, $00, $59
|08F8C8| db $00, $6F, $40, $0E, $00, $7B, $00, $91, $00, $93
|08F8D2| db $00, $79, $60, $0E, $00, $79, $00, $8F, $00, $91
|08F8DC| db $00, $77, $80, $8E, $80, $76, $80, $8C, $A0, $8E
|08F8E6| db $80, $70, $80, $86, $C0, $8E, $80, $6C, $80, $82
|08F8F0| db $E0, $8E, $80, $86, $80, $9C, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F8F8:
|08F8F8| db $80, $08, $00, $5E, $00, $74, $00, $76, $00, $5C
|08F902| db $00, $8C, $80, $20, $80, $36, $20, $8C, $80, $47
|08F90C| db $80, $5D, $40, $0C, $00, $3C, $00, $52, $00, $54
|08F916| db $00, $3A, $60, $0C, $80, $26, $80, $3C, $80, $3E
|08F920| db $80, $24, $80, $0C, $00, $1E, $00, $34, $00, $36
|08F92A| db $00, $1C, $A0, $8C, $00, $42, $00, $58, $C0, $8C
|08F934| db $00, $33, $00, $49, $E0, $8C, $00, $33, $00, $49
|08F93E| db $40, $8D, $00, $36, $00, $4C, $60, $8D, $00, $36
|08F948| db $00, $4C, $80, $8D, $00, $32, $00, $48, $A0, $8D
|08F952| db $00, $32, $00, $48, $C0, $8D, $80, $23, $80, $39
|08F95C| db $E0, $8D, $80, $23, $80, $39, $00, $8E, $00, $4F
|08F966| db $00, $65, $20, $8E, $80, $23, $80, $39, $40, $8E
|08F970| db $80, $23, $80, $39, $60, $8E, $80, $4C, $80, $62
|08F97A| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data08F97C:
|08F97C| db $80, $09, $00, $9E, $00, $B4, $00, $B6, $00, $9C
|08F986| db $20, $8A, $00, $9C, $00, $B2, $40, $8A, $00, $95
|08F990| db $00, $AB, $00, $8C, $00, $79, $00, $8F, $40, $8C
|08F99A| db $80, $87, $80, $9D, $60, $8C, $80, $84, $80, $9A
|08F9A4| db $A0, $8C, $00, $7D, $00, $93, $C0, $8C, $80, $3F
|08F9AE| db $80, $55, $E0, $8C, $00, $78, $00, $8E, $00, $0D
|08F9B8| db $80, $87, $80, $9D, $80, $9F, $80, $85, $20, $0D
|08F9C2| db $00, $73, $00, $89, $00, $8B, $00, $71, $40, $0D
|08F9CC| db $80, $68, $80, $7E, $80, $80, $80, $66, $60, $8D
|08F9D6| db $80, $68, $80, $7E, $80, $8D, $00, $57, $00, $6D
|08F9E0| db $C0, $8D, $00, $8A, $00, $A0, $E0, $8D, $00, $86
|08F9EA| db $00, $9C, $00, $8E, $00, $82, $00, $98, $20, $8E
|08F9F4| db $80, $7B, $80, $91, $40, $8E, $00, $79, $00, $8F
|08F9FE| db $60, $8E, $80, $48, $80, $5E, $80, $8E, $00, $3A
|08FA08| db $00, $50, $A0, $8E, $80, $3B, $80, $51, $C0, $8E
|08FA12| db $00, $3A, $00, $50, $E0, $0E, $00, $3B, $00, $51
|08FA1C| db $00, $53, $00, $39, $00, $8F, $00, $62, $00, $78
|08FA26| db $20, $8F, $00, $62, $00, $78, $40, $8F, $80, $52
|08FA30| db $80, $68, $60, $8F, $80, $52, $80, $68, $80, $8F
|08FA3A| db $00, $4E, $00, $64, $A0, $8F, $00, $4E, $00, $64
|08FA44| db $C0, $8F, $00, $52, $00, $68, $E0, $8F, $00, $52
|08FA4E| db $00, $68, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FA52:
|08FA52| db $20, $09, $00, $3D, $00, $53, $00, $55, $00, $3B
|08FA5C| db $C0, $88, $00, $38, $00, $4E, $00, $8A, $00, $3C
|08FA66| db $00, $52, $00, $8C, $80, $24, $80, $3A, $20, $0C
|08FA70| db $00, $21, $00, $37, $00, $39, $00, $1F, $40, $0C
|08FA7A| db $00, $21, $00, $37, $00, $39, $00, $1F, $60, $8C
|08FA84| db $00, $26, $00, $3C, $80, $8C, $00, $26, $00, $3C
|08FA8E| db $C0, $0C, $00, $2E, $00, $44, $00, $46, $00, $2C
|08FA98| db $E0, $8C, $80, $1F, $80, $35, $40, $8D, $00, $30
|08FAA2| db $00, $46, $A0, $8D, $80, $26, $80, $3C, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FAAC:
|08FAAC| db $C0, $88, $FF, $FF, $00, $CD, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FAB4:
|08FAB4| db $20, $08, $80, $B5, $80, $CB, $80, $CD, $80, $B3
|08FABE| db $E0, $08, $80, $B8, $80, $CE, $80, $D0, $80, $B6
|08FAC8| db $00, $0C, $00, $97, $00, $AD, $00, $AF, $00, $95
|08FAD2| db $20, $0C, $80, $8C, $80, $A2, $80, $A4, $80, $8A
|08FADC| db $40, $0C, $80, $8C, $80, $A2, $80, $A4, $80, $8A
|08FAE6| db $60, $0C, $00, $72, $00, $88, $00, $8A, $00, $70
|08FAF0| db $80, $8C, $00, $70, $00, $86, $A0, $0C, $00, $5B
|08FAFA| db $00, $71, $00, $73, $00, $59, $C0, $0C, $00, $9E
|08FB04| db $00, $B4, $00, $B6, $00, $9C, $E0, $8C, $00, $9F
|08FB0E| db $00, $B5, $00, $8D, $80, $7D, $80, $93, $20, $8D
|08FB18| db $80, $77, $80, $8D, $40, $8D, $00, $6A, $00, $80
|08FB22| db $60, $8D, $00, $66, $00, $7C, $80, $8D, $00, $A6
|08FB2C| db $00, $BA, $A0, $8D, $00, $9B, $00, $AF, $C0, $8D
|08FB36| db $80, $91, $80, $A5, $E0, $8D, $80, $91, $80, $A5
|08FB40| db $00, $0E, $00, $8C, $00, $A2, $00, $A4, $00, $8A
|08FB4A| db $20, $8E, $80, $7C, $80, $90, $60, $8E, $00, $65
|08FB54| db $00, $79, $80, $8E, $00, $5A, $00, $6E, $A0, $8E
|08FB5E| db $00, $AD, $00, $C1, $C0, $8E, $80, $A0, $80, $B4
|08FB68| db $E0, $8E, $80, $97, $80, $AB, $00, $8F, $80, $86
|08FB72| db $80, $9A, $20, $8F, $80, $86, $80, $9A, $40, $8F
|08FB7C| db $80, $74, $80, $88, $60, $8F, $00, $6F, $00, $83
|08FB86| db $80, $8F, $80, $5F, $80, $73, $A0, $0F, $80, $58
|08FB90| db $80, $6E, $80, $70, $80, $56, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FB98:
|08FB98| db $00, $88, $00, $59, $00, $6F, $A0, $88, $00, $59
|08FBA2| db $00, $6D, $C0, $08, $80, $5A, $80, $70, $80, $72
|08FBAC| db $80, $58, $E0, $08, $80, $5C, $80, $72, $80, $74
|08FBB6| db $80, $5A, $00, $89, $80, $5E, $80, $72, $20, $0C
|08FBC0| db $80, $6B, $80, $81, $80, $83, $80, $69, $40, $0C
|08FBCA| db $80, $7D, $80, $93, $80, $95, $80, $7B, $E0, $8C
|08FBD4| db $00, $65, $00, $7B, $00, $8D, $80, $6C, $80, $82
|08FBDE| db $C0, $8D, $00, $6A, $00, $7E, $E0, $8D, $80, $72
|08FBE8| db $80, $86, $00, $8E, $80, $77, $80, $8B, $20, $8E
|08FBF2| db $80, $7D, $80, $91, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FBF8:
|08FBF8| db $60, $0C, $00, $7E, $00, $94, $00, $96, $00, $7C
|08FC02| db $80, $0C, $00, $7E, $00, $94, $00, $96, $00, $7C
|08FC0C| db $C0, $8E, $80, $7B, $80, $8F, $E0, $8E, $80, $7B
|08FC16| db $80, $8F, $A0, $0C, $80, $6E, $80, $84, $80, $86
|08FC20| db $80, $6C, $C0, $0C, $00, $61, $00, $77, $00, $79
|08FC2A| db $00, $5F, $20, $8F, $80, $69, $80, $7D, $40, $8F
|08FC34| db $80, $69, $80, $7D, $FF, $FF, $E0, $09, $00, $BB
|08FC3E| db $00, $D1, $00, $D3, $00, $B9, $C0, $0A, $80, $B4
|08FC48| db $80, $CA, $80, $CC, $80, $B2, $00, $0C, $00, $A7
|08FC52| db $00, $BD, $00, $BF, $00, $A5, $20, $0C, $00, $9D
|08FC5C| db $00, $B3, $00, $B5, $00, $9B, $40, $0C, $00, $84
|08FC66| db $00, $9A, $00, $9C, $00, $82, $60, $0C, $80, $77
|08FC70| db $80, $8D, $80, $8F, $80, $75, $80, $0C, $00, $7E
|08FC7A| db $00, $94, $00, $96, $00, $7C, $A0, $8C, $00, $A4
|08FC84| db $00, $BA, $C0, $8C, $80, $9C, $80, $B2, $E0, $8C
|08FC8E| db $80, $88, $80, $9E, $20, $8D, $80, $85, $80, $9B
|08FC98| db $40, $0D, $00, $A4, $00, $B9, $00, $BC, $00, $A2
|08FCA2| db $60, $8D, $80, $A4, $80, $B8, $A0, $8D, $80, $8D
|08FCAC| db $80, $A1, $C0, $8D, $00, $7F, $00, $93, $E0, $8D
|08FCB6| db $00, $71, $00, $85, $20, $8E, $00, $95, $00, $A9
|08FCC0| db $40, $8E, $00, $91, $00, $A5, $60, $8E, $00, $8A
|08FCCA| db $00, $9E, $80, $8E, $00, $83, $00, $97, $A0, $8E
|08FCD4| db $00, $79, $00, $8D, $C0, $0E, $00, $98, $00, $AD
|08FCDE| db $00, $B0, $00, $96, $E0, $0E, $00, $88, $00, $9D
|08FCE8| db $00, $A0, $00, $86, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FCEE:
|08FCEE| db $40, $08, $00, $7E, $00, $94, $00, $96, $00, $7C
|08FCF8| db $60, $08, $00, $7E, $00, $94, $00, $96, $00, $7C
|08FD02| db $20, $89, $00, $74, $00, $8A, $E0, $89, $80, $7B
|08FD0C| db $80, $8F, $00, $8A, $80, $7B, $80, $8F, $80, $08
|08FD16| db $00, $60, $00, $76, $00, $78, $00, $5E, $40, $8A
|08FD20| db $80, $69, $80, $7D, $60, $8A, $80, $69, $80, $7D
|08FD2A| db $00, $09, $00, $68, $00, $7E, $00, $80, $00, $66
|08FD34| db $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FD36:
|08FD36| db $FF, $FF, $00, $89, $FF, $FF, $00, $A0, $20, $89
|08FD40| db $FF, $FF, $00, $90, $40, $89, $FF, $FF, $00, $80
|08FD4A| db $60, $89, $FF, $FF, $00, $70, $80, $89, $FF, $FF
|08FD54| db $00, $60, $A0, $89, $FF, $FF, $00, $50, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FD5E:
|08FD5E| db $00, $08, $00, $A4, $00, $BA, $00, $BC, $00, $A2
|08FD68| db $20, $08, $80, $45, $80, $5B, $80, $5D, $80, $43
|08FD72| db $40, $08, $80, $1D, $80, $33, $80, $35, $80, $1B
|08FD7C| db $60, $08, $80, $C3, $80, $D9, $80, $DB, $80, $C1
|08FD86| db $80, $08, $00, $A0, $00, $B6, $00, $B8, $40, $F5
|08FD90| db $A0, $08, $00, $B2, $00, $C8, $00, $CA, $00, $B0
|08FD9A| db $C0, $88, $80, $AF, $80, $C5, $00, $89, $FF, $FF
|08FDA4| db $80, $E7, $20, $89, $FF, $FF, $00, $E1, $40, $89
|08FDAE| db $FF, $FF, $80, $D0, $80, $89, $FF, $FF, $00, $BA
|08FDB8| db $A0, $89, $FF, $FF, $00, $9F, $C0, $89, $FF, $FF
|08FDC2| db $00, $9E, $E0, $89, $FF, $FF, $00, $8F, $40, $8A
|08FDCC| db $00, $C2, $00, $D8, $60, $8A, $00, $AD, $00, $C3
|08FDD6| db $80, $8A, $00, $5D, $00, $73, $A0, $8A, $80, $4E
|08FDE0| db $80, $64, $C0, $8A, $80, $1F, $80, $35, $E0, $8A
|08FDEA| db $00, $1A, $00, $30, $00, $8B, $80, $B2, $80, $C8
|08FDF4| db $20, $8B, $80, $95, $80, $AB, $40, $8B, $80, $C8
|08FDFE| db $80, $DE, $60, $8B, $80, $9A, $80, $B0, $80, $8B
|08FE08| db $00, $90, $00, $A6, $A0, $8B, $80, $8C, $80, $A2
|08FE12| db $C0, $8B, $80, $50, $80, $66, $E0, $8B, $00, $5E
|08FE1C| db $00, $74, $00, $8C, $80, $BE, $80, $D4, $20, $0C
|08FE26| db $00, $B7, $00, $CD, $00, $CF, $00, $B5, $40, $0C
|08FE30| db $00, $97, $00, $AD, $00, $AF, $00, $95, $60, $0C
|08FE3A| db $00, $95, $00, $AB, $00, $AD, $00, $93, $80, $0C
|08FE44| db $00, $5D, $00, $73, $00, $75, $00, $5B, $C0, $0C
|08FE4E| db $00, $21, $00, $37, $00, $39, $00, $1F, $00, $0D
|08FE58| db $00, $21, $00, $37, $00, $39, $00, $1F, $20, $8D
|08FE62| db $80, $59, $80, $6F, $40, $8D, $00, $4B, $00, $61
|08FE6C| db $60, $8D, $80, $3E, $80, $54, $80, $8D, $00, $36
|08FE76| db $00, $4C, $A0, $8D, $00, $2A, $00, $40, $C0, $8D
|08FE80| db $00, $35, $00, $4B, $E0, $8D, $00, $35, $00, $4B
|08FE8A| db $00, $8E, $00, $2D, $00, $43, $20, $0E, $00, $6F
|08FE94| db $00, $85, $00, $87, $00, $6D, $40, $0E, $00, $6F
|08FE9E| db $00, $85, $00, $87, $00, $6D, $60, $0E, $00, $3A
|08FEA8| db $00, $50, $00, $52, $00, $38, $80, $8E, $80, $7E
|08FEB2| db $80, $94, $A0, $8E, $00, $7C, $00, $92, $C0, $8E
|08FEBC| db $00, $78, $00, $8E, $E0, $8E, $80, $87, $80, $9D
|08FEC6| db $00, $8F, $80, $68, $80, $7E, $20, $8F, $80, $22
|08FED0| db $80, $38, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FED4:
|08FED4| db $80, $0D, $00, $76, $00, $8C, $00, $8E, $00, $74
|08FEDE| db $00, $88, $80, $AD, $80, $C3, $20, $88, $80, $79
|08FEE8| db $80, $8F, $40, $88, $80, $78, $80, $8E, $60, $88
|08FEF2| db $80, $78, $80, $8E, $20, $09, $00, $AF, $00, $C5
|08FEFC| db $00, $C7, $00, $AD, $40, $09, $00, $91, $00, $A7
|08FF06| db $00, $A9, $00, $8F, $60, $09, $00, $91, $00, $A7
|08FF10| db $00, $A9, $00, $8F, $80, $09, $00, $79, $00, $8F
|08FF1A| db $00, $91, $00, $77, $00, $0A, $80, $B7, $80, $CB
|08FF24| db $80, $CD, $80, $B3, $20, $0A, $80, $A9, $80, $BD
|08FF2E| db $80, $BF, $80, $A5, $40, $0A, $80, $9B, $80, $AF
|08FF38| db $80, $B1, $80, $97, $60, $0A, $80, $81, $80, $95
|08FF42| db $80, $97, $80, $7D, $A0, $8A, $80, $A0, $80, $B4
|08FF4C| db $C0, $8A, $80, $A0, $80, $B4, $E0, $8A, $80, $93
|08FF56| db $80, $A7, $00, $8B, $80, $93, $80, $A7, $20, $8B
|08FF60| db $80, $90, $80, $A4, $40, $8B, $80, $8D, $80, $A1
|08FF6A| db $60, $8B, $80, $8D, $80, $A1, $80, $8B, $80, $7B
|08FF74| db $80, $8F, $A0, $8B, $00, $80, $00, $94, $FF, $FF

;---------------------------------------------------------------------------------------------------

data08FF7E:
|08FF7E| db $00, $88, $FF, $FF, $00, $C5, $20, $88, $FF, $FF
|08FF88| db $00, $C5, $40, $88, $FF, $FF, $00, $BD, $60, $88
|08FF92| db $FF, $FF, $00, $BD, $80, $88, $FF, $FF, $80, $C7
|08FF9C| db $A0, $88, $FF, $FF, $80, $BF, $C0, $88, $FF, $FF
|08FFA6| db $80, $B7, $E0, $88, $FF, $FF, $80, $AF, $00, $89
|08FFB0| db $FF, $FF, $80, $AA, $20, $09, $00, $96, $00, $AC
|08FFBA| db $00, $AE, $00, $94, $40, $09, $00, $96, $00, $AC
|08FFC4| db $00, $AE, $00, $94, $60, $09, $00, $96, $00, $AC
|08FFCE| db $00, $AE, $00, $94, $80, $89, $FF, $FF, $00, $B5
|08FFD8| db $A0, $89, $FF, $FF, $80, $B5, $C0, $89, $FF, $FF
|08FFE2| db $80, $AD, $E0, $89, $FF, $FF, $80, $AD, $00, $8A
|08FFEC| db $FF, $FF, $80, $A2, $20, $8A, $FF, $FF, $80, $A2
|08FFF6| db $FF, $FF

;===================================================================================================

|08FFF8| db $00, $00, $00, $00, $00, $00, $00, $00

;===================================================================================================
