org $0A8000

;===================================================================================================

|0A8000| JMP APUTransfer_Parameterized

;===================================================================================================

RequestSong:
|0A8003| JMP RequestSong_local

;===================================================================================================

InitializeAPU:
|0A8006| JMP .go

.go
|0A8009| PHB
|0A800A| PHK
|0A800B| PLB

|0A800C| LDA.w #APUDataStart
|0A800F| STA.b $20

|0A8011| LDA.w #APUDataStart>>16
|0A8014| STA.b $22

|0A8016| JSR APUTransfer

|0A8019| LDA.w #$8000
|0A801C| STA.b $20

|0A801E| LDA.w #(APUDataStart>>16)+1
|0A8021| STA.b $22

|0A8023| JSR APUTransfer

|0A8026| PLB
|0A8027| RTL

;===================================================================================================

RequestSong_redundant:
|0A8028| JSL RequestSong_local

|0A802C| RTL

;===================================================================================================

RequestSong_local:
|0A802D| PHB

|0A802E| PEA.w $0A00
|0A8031| PLB
|0A8032| PLB

|0A8033| ASL A
|0A8034| TAX

|0A8035| LDA.w MusicPointers,X
|0A8038| TAX

|0A8039| LDA.w $0000,X
|0A803C| CMP.l $7E7A0E
|0A8040| BEQ .already_loaded

|0A8042| STA.l $7E7A0E

|0A8046| PHX

|0A8047| JSR PrepSongPackTransfer

|0A804A| PLX

.already_loaded
|0A804B| LDA.w $0002,X
|0A804E| STA.w APUIO0

|0A8051| PLB
|0A8052| RTL

;===================================================================================================

PrepSongPackTransfer:
|0A8053| LDA.l $7E7A0E
|0A8057| TAX

|0A8058| LDY.w #$0000

.next_chunk
|0A805B| LDA.w $0000,X
|0A805E| BEQ .done

|0A8060| PHX

|0A8061| TYX

|0A8062| LDA.l .type,X
|0A8066| STA.w APUIO0

|0A8069| PLX

|0A806A| LDA.w $0000,X
|0A806D| STA.b $20

|0A806F| LDA.w $0002,X
|0A8072| STA.b $22

|0A8074| PHX
|0A8075| PHY

|0A8076| JSL APUTransfer_long

|0A807A| PLY
|0A807B| PLX

.sync
|0A807C| LDA.w APUIO0
|0A807F| ORA.w APUIO2
|0A8082| BNE .sync

|0A8084| INX
|0A8085| INX
|0A8086| INX

|0A8087| INY
|0A8088| INY
|0A8089| BRA .next_chunk

.done
|0A808B| RTS

;---------------------------------------------------------------------------------------------------

; TODO
.type
|0A808C| dw $00FF
|0A808E| dw $00FF
|0A8090| dw $00FE
|0A8092| dw $00FE
|0A8094| dw $00FE
|0A8096| dw $00FE
|0A8098| dw $00FE
|0A809A| dw $00FE
|0A809C| dw $00FE
|0A809E| dw $00FE
|0A80A0| dw $00FE
|0A80A2| dw $00FE
|0A80A4| dw $00FE
|0A80A6| dw $00FE
|0A80A8| dw $00FE
|0A80AA| dw $00FE

;===================================================================================================

APUTransfer_Parameterized:
|0A80AC| PHB
|0A80AD| PHK
|0A80EE| PLB

|0A80EF| STA.b $20
|0A80B1| STY.b $22

|0A80B3| JSR APUTransfer

|0A80B6| PLB
|0A80B7| RTL

;===================================================================================================

APUTransfer_long:
|0A80B8| JSR APUTransfer

|0A80BB| RTL

;===================================================================================================

APUTransfer:
|0A80BC| PHP
|0A80BD| REP #$30

|0A80BF| LDY.w #$0000
|0A80C2| LDA.w #$BBAA

.waiting
|0A80C5| CMP.w APUIO0
|0A80C8| BNE .waiting

|0A80CA| SEP #$20

|0A80CC| LDA.b #$CC
|0A80CE| BRA .start

;---------------------------------------------------------------------------------------------------

.next_transfer
|0A80D0| LDA.b [$20],Y

|0A80D2| INY

|0A80D3| XBA

|0A80D4| LDA.b #$00
|0A80D6| BRA .write_zero

.next_byte
|0A80D8| XBA

|0A80D9| LDA.b [$20],Y

|0A80DB| INY

|0A80DC| XBA

.sync_a
|0A80DD| CMP.w APUIO0
|0A80E0| BNE .sync_a

|0A80E2| INC A

.write_zero
|0A80E3| REP #$20

|0A80E5| STA.w APUIO0

|0A80E8| SEP #$20

|0A80EA| DEX
|0A80EB| BNE .next_byte

.sync_b
|0A80ED| CMP.w APUIO0
|0A80F0| BNE .sync_b

.no_zero
|0A80F2| ADC.b #$03
|0A80F4| BEQ .no_zero

;---------------------------------------------------------------------------------------------------

.start
|0A80F6| PHA

|0A80F7| REP #$20

|0A80F9| LDA.b [$20],Y

|0A80FB| INY
|0A80FC| INY

|0A80FD| TAX

|0A80FE| LDA.b [$20],Y

|0A8100| INY
|0A8101| INY

|0A8102| STA.w APUIO2

|0A8105| SEP #$20

|0A8107| CPX.w #$0001

|0A810A| LDA.b #$00
|0A810C| ROL A
|0A810D| STA.w APUIO1

|0A8110| ADC.b #$7F

|0A8112| PLA
|0A8113| STA.w APUIO0

|0A8116| CPX.w #$0001
|0A8119| BCC .done

.sync_c
|0A811B| CMP.w APUIO0
|0A811E| BNE .sync_c

|0A8120| BVS .next_transfer

.done
|0A8122| PLP
|0A8123| RTS

;===================================================================================================

MusicPointers:
|0A8124| dw SongPack00
|0A8126| dw SongPack01
|0A8128| dw SongPack02
|0A812A| dw SongPack03
|0A812C| dw SongPack04
|0A812E| dw SongPack05
|0A8130| dw SongPack06
|0A8132| dw SongPack07
|0A8134| dw SongPack08
|0A8136| dw SongPack09
|0A8138| dw SongPack0A
|0A813A| dw SongPack0B
|0A813C| dw SongPack0C
|0A813E| dw SongPack0D
|0A8140| dw SongPack0E
|0A8142| dw SongPack0F
|0A8144| dw SongPack10
|0A8146| dw SongPack11
|0A8148| dw SongPack12
|0A814A| dw SongPack13
|0A814C| dw SongPack14
|0A814E| dw SongPack15
|0A8150| dw SongPack16
|0A8152| dw SongPack17
|0A8154| dw SongPack18
|0A8156| dw SongPack19
|0A8158| dw SongPack1A
|0A815A| dw SongPack1B
|0A815C| dw SongPack1C
|0A815E| dw SongPack1D
|0A8160| dw SongPack1E
|0A8162| dw SongPack1F
|0A8164| dw SongPack20
|0A8166| dw SongPack21
|0A8168| dw SongPack22
|0A816A| dw SongPack23
|0A816C| dw SongPack24
|0A816E| dw SongPack25

;===================================================================================================

SongPack00:
|0A8170| dw SongTransferData_0A8204, $0000

;---------------------------------------------------------------------------------------------------

SongPack01:
|0A8174| dw SongTransferData_0A8204, $0001

;---------------------------------------------------------------------------------------------------

SongPack02:
|0A8178| dw SongTransferData_0A822D, $0001

;---------------------------------------------------------------------------------------------------

SongPack03:
|0A817C| dw SongTransferData_0A8250, $0001

;---------------------------------------------------------------------------------------------------

SongPack04:
|0A8180| dw SongTransferData_0A8273, $0001

;---------------------------------------------------------------------------------------------------

SongPack05:
|0A8184| dw SongTransferData_0A84B9, $0001

;---------------------------------------------------------------------------------------------------

SongPack06:
|0A8188| dw SongTransferData_0A829C, $0001

;---------------------------------------------------------------------------------------------------

SongPack07:
|0A818C| dw SongTransferData_0A84E2, $0001

;---------------------------------------------------------------------------------------------------

SongPack08:
|0A8190| dw SongTransferData_0A82B0, $0001

;---------------------------------------------------------------------------------------------------

SongPack09:
|0A8194| dw SongTransferData_0A82CD, $0001

;---------------------------------------------------------------------------------------------------

SongPack0A:
|0A8198| dw SongTransferData_0A82F0, $0001

;---------------------------------------------------------------------------------------------------

SongPack0B:
|0A819C| dw SongTransferData_0A8310, $0001

;---------------------------------------------------------------------------------------------------

SongPack0C:
|0A81A0| dw SongTransferData_0A8310, $0002

;---------------------------------------------------------------------------------------------------

SongPack0D:
|0A81A4| dw SongTransferData_0A8333, $0001

;---------------------------------------------------------------------------------------------------

SongPack0E:
|0A81A8| dw SongTransferData_0A8333, $0002

;---------------------------------------------------------------------------------------------------

SongPack0F:
|0A81AC| dw SongTransferData_0A8356, $0001

;---------------------------------------------------------------------------------------------------

SongPack10:
|0A81B0| dw SongTransferData_0A8356, $0002

;---------------------------------------------------------------------------------------------------

SongPack11:
|0A81B4| dw SongTransferData_0A8373, $0001

;---------------------------------------------------------------------------------------------------

SongPack12:
|0A81B8| dw SongTransferData_0A8387, $0001

;---------------------------------------------------------------------------------------------------

SongPack13:
|0A81BC| dw SongTransferData_0A83A4, $0001

;---------------------------------------------------------------------------------------------------

SongPack14:
|0A81C0| dw SongTransferData_0A83C1, $0001

;---------------------------------------------------------------------------------------------------

SongPack15:
|0A81C4| dw SongTransferData_0A83E1, $0001

;---------------------------------------------------------------------------------------------------

SongPack16:
|0A81C8| dw SongTransferData_0A8310, $0003

;---------------------------------------------------------------------------------------------------

SongPack17:
|0A81CC| dw SongTransferData_0A8404, $0001

;---------------------------------------------------------------------------------------------------

SongPack18:
|0A81D0| dw SongTransferData_0A8435, $0002

;---------------------------------------------------------------------------------------------------

SongPack19:
|0A81D4| dw SongTransferData_0A8421, $0001

;---------------------------------------------------------------------------------------------------

SongPack1A:
|0A81D8| dw SongTransferData_0A8435, $0001

;---------------------------------------------------------------------------------------------------

SongPack1B:
|0A81DC| dw SongTransferData_0A845B, $0001

;---------------------------------------------------------------------------------------------------

SongPack1C:
|0A81E0| dw SongTransferData_0A848A, $0001

;---------------------------------------------------------------------------------------------------

SongPack1D:
|0A81E4| dw SongTransferData_0A84E2, $0002

;---------------------------------------------------------------------------------------------------

SongPack1E:
|0A81E8| dw SongTransferData_0A848A, $0002

;---------------------------------------------------------------------------------------------------

SongPack1F:
|0A81EC| dw SongTransferData_0A8505, $0001

;---------------------------------------------------------------------------------------------------

SongPack20:
|0A81F0| dw SongTransferData_0A851F, $0001

;---------------------------------------------------------------------------------------------------

SongPack21:
|0A81F4| dw SongTransferData_0A845B, $0002

;---------------------------------------------------------------------------------------------------

SongPack22:
|0A81F8| dw SongTransferData_0A84B9, $0002

;---------------------------------------------------------------------------------------------------

SongPack23:
|0A81FC| dw SongTransferData_0A851F, $0002

;---------------------------------------------------------------------------------------------------

SongPack24:
|0A8200| dw SongTransferData_0A851F, $0003

;===================================================================================================

SongTransferData_0A8204:
|0A8204| dl SongData_0D8BD6
|0A8207| dl SongData_0EF638
|0A820A| dl SongData_0DF92E
|0A820D| dl SongData_0EF3AD
|0A8210| dl SongData_0CB7A4
|0A8213| dl SongData_0BC496
|0A8216| dl SongData_0BB3C9
|0A8219| dl SongData_0ED744
|0A821C| dl SongData_0E8F9B
|0A821F| dl SongData_0EEC81
|0A8222| dl SongData_0DC38B
|0A8225| dl SongData_0EF08B
|0A8228| dl SongData_0E9DA9
|0A822B| dw $0000 ; end

;===================================================================================================

SongTransferData_0A822D:
|0A822D| dl SongData_0C8000
|0A8230| dl SongData_0EF6A0
|0A8233| dl SongData_0CEA49
|0A8236| dl SongData_0EF3AD
|0A8239| dl SongData_0BB3C9
|0A823C| dl SongData_0CF64E
|0A823F| dl SongData_0BC496
|0A8242| dl SongData_0ED744
|0A8245| dl SongData_0AF833
|0A8248| dl SongData_0EEC81
|0A824B| dl SongData_0EA4A7
|0A824E| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8250:
|0A8250| dl SongData_0D9724
|0A8253| dl SongData_0EF784
|0A8256| dl SongData_0DF92E
|0A8259| dl SongData_0EF3AD
|0A825C| dl SongData_0CB7A4
|0A825F| dl SongData_0BC496
|0A8262| dl SongData_0ED744
|0A8265| dl SongData_0AF833
|0A8268| dl SongData_0EEC81
|0A826B| dl SongData_0DC38B
|0A826E| dl SongData_0BE49B
|0A8271| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8273:
|0A8273| dl SongData_0CDDD7
|0A8276| dl SongData_0DFFC7
|0A8279| dl SongData_0DF92E
|0A827C| dl SongData_0EF3AD
|0A827F| dl SongData_0BFF99
|0A8282| dl SongData_0BC496
|0A8285| dl SongData_0BB3C9
|0A8288| dl SongData_0ED744
|0A828B| dl SongData_0EB8B5
|0A828E| dl SongData_0E8F9B
|0A8291| dl SongData_0EEC81
|0A8294| dl SongData_0EE746
|0A8297| dl SongData_0EF08B
|0A829A| dw $0000 ; end

;===================================================================================================

SongTransferData_0A829C:
|0A829C| dl SongData_0EB29A
|0A829F| dl SongData_0EF904
|0A82A2| dl SongData_0BF394
|0A82A5| dl SongData_0EF3AD
|0A82A8| dl SongData_0BB3C9
|0A82AB| dl SongData_0CB7A4
|0A82AE| dw $0000 ; end

;===================================================================================================

SongTransferData_0A82B0:
|0A82B0| dl SongData_0EE3A1
|0A82B3| dl SongData_0EF850
|0A82B6| dl SongData_0DF92E
|0A82B9| dl SongData_0EF3AD
|0A82BC| dl SongData_0CB7A4
|0A82BF| dl SongData_0BC496
|0A82C2| dl SongData_0ED744
|0A82C5| dl SongData_0EE746
|0A82C8| dl SongData_0DC38B
|0A82CB| dw $0000 ; end

;===================================================================================================

SongTransferData_0A82CD:
|0A82CD| dl SongData_0E87F1
|0A82D0| dl SongData_0EF758
|0A82D3| dl SongData_0E96A2
|0A82D6| dl SongData_0BD49D
|0A82D9| dl SongData_0EF3AD
|0A82DC| dl SongData_0DF92E
|0A82DF| dl SongData_0CF64E
|0A82E2| dl SongData_0ED744
|0A82E5| dl SongData_0AF833
|0A82E8| dl SongData_0E8F9B
|0A82EB| dl SongData_0EEC81
|0A82EE| dw $0000 ; end

;===================================================================================================

SongTransferData_0A82F0:
|0A82F0| dl SongData_0EC97D
|0A82F3| dl SongData_0EF7B0
|0A82F6| dl SongData_0DF92E
|0A82F9| dl SongData_0EF3AD
|0A82FC| dl SongData_0CB7A4
|0A82FF| dl SongData_0CF64E
|0A8302| dl SongData_0C9CDB
|0A8305| dl SongData_0ED744
|0A8308| dl SongData_0EBEB7
|0A830B| dl SongData_0EEC81
|0A830E| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8310:
|0A8310| dl SongData_0DD76F
|0A8313| dl SongData_0EF828
|0A8316| dl SongData_0DF92E
|0A8319| dl SongData_0EF3AD
|0A831C| dl SongData_0CB7A4
|0A831F| dl SongData_0BC496
|0A8322| dl SongData_0BB3C9
|0A8325| dl SongData_0ED744
|0A8328| dl SongData_0AF833
|0A832B| dl SongData_0E8F9B
|0A832E| dl SongData_0DC38B
|0A8331| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8333:
|0A8333| dl SongData_0DE03B
|0A8336| dl SongData_0EF700
|0A8339| dl SongData_0BC496
|0A833C| dl SongData_0EF3AD
|0A833F| dl SongData_0DF92E
|0A8342| dl SongData_0CB7A4
|0A8345| dl SongData_0BD49D
|0A8348| dl SongData_0ED744
|0A834B| dl SongData_0AF833
|0A834E| dl SongData_0E8F9B
|0A8351| dl SongData_0EEC81
|0A8354| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8356:
|0A8356| dl SongData_0CAA99
|0A8359| dl SongData_0EF874
|0A835C| dl SongData_0DF92E
|0A835F| dl SongData_0EF3AD
|0A8362| dl SongData_0BC496
|0A8365| dl SongData_0CB7A4
|0A8368| dl SongData_0ED744
|0A836B| dl SongData_0AF833
|0A836E| dl SongData_0EEC81
|0A8371| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8373:
|0A8373| dl SongData_0EF4DE
|0A8376| dl SongData_0EF944
|0A8379| dl SongData_0DF92E
|0A837C| dl SongData_0EF3AD
|0A837F| dl SongData_0BC496
|0A8382| dl SongData_0CB7A4
|0A8385| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8387:
|0A8387| dl SongData_0ECE2E
|0A838A| dl SongData_0EF8E0
|0A838D| dl SongData_0DF92E
|0A8390| dl SongData_0EF3AD
|0A8393| dl SongData_0BC496
|0A8396| dl SongData_0CB7A4
|0A8399| dl SongData_0ED744
|0A839C| dl SongData_0AF833
|0A839F| dl SongData_0EEC81
|0A83A2| dw $0000 ; end

;===================================================================================================

SongTransferData_0A83A4:
|0A83A4| dl SongData_0CC4A5
|0A83A7| dl SongData_0EF898
|0A83AA| dl SongData_0DCD86
|0A83AD| dl SongData_0DF107
|0A83B0| dl SongData_0CB7A4
|0A83B3| dl SongData_0EF3AD
|0A83B6| dl SongData_0ED744
|0A83B9| dl SongData_0AF833
|0A83BC| dl SongData_0EEC81
|0A83BF| dw $0000 ; end

;===================================================================================================

SongTransferData_0A83C1:
|0A83C1| dl SongData_0CD15B
|0A83C4| dl SongData_0EF7D8
|0A83C7| dl SongData_0DCD86
|0A83CA| dl SongData_0BA2BD
|0A83CD| dl SongData_0EF3AD
|0A83D0| dl SongData_0BD49D
|0A83D3| dl SongData_0ED744
|0A83D6| dl SongData_0AF833
|0A83D9| dl SongData_0E8F9B
|0A83DC| dl SongData_0E9DA9
|0A83DF| dw $0000 ; end

;===================================================================================================

SongTransferData_0A83E1:
|0A83E1| dl SongData_0DB891
|0A83E4| dl SongData_0EF6D0
|0A83E7| dl SongData_0EF3AD
|0A83EA| dl SongData_0DF92E
|0A83ED| dl SongData_0DF107
|0A83F0| dl SongData_0BF394
|0A83F3| dl SongData_0CB7A4
|0A83F6| dl SongData_0ED744
|0A83F9| dl SongData_0EB8B5
|0A83FC| dl SongData_0E8F9B
|0A83FF| dl SongData_0E9DA9
|0A8402| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8404:
|0A8404| dl SongData_0DA26B
|0A8407| dl SongData_0EF8BC
|0A840A| dl SongData_0CEA49
|0A840D| dl SongData_0BC496
|0A8410| dl SongData_0BD49D
|0A8413| dl SongData_0EF3AD
|0A8416| dl SongData_0ED744
|0A8419| dl SongData_0AF833
|0A841C| dl SongData_0E8F9B
|0A841F| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8421:
|0A8421| dl SongData_0EF279
|0A8424| dl SongData_0EF95C
|0A8427| dl SongData_0DF92E
|0A842A| dl SongData_0EF3AD
|0A842D| dl SongData_0CB7A4
|0A8430| dl SongData_0BC496
|0A8433| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8435:
|0A8435| dl SongData_0AE1ED
|0A8438| dl SongData_0EF66C
|0A843B| dl SongData_0DF92E
|0A843E| dl SongData_0EF3AD
|0A8441| dl SongData_0CB7A4
|0A8444| dl SongData_0BC496
|0A8447| dl SongData_0BB3C9
|0A844A| dl SongData_0ED744
|0A844D| dl SongData_0AF833
|0A8450| dl SongData_0EEC81
|0A8453| dl SongData_0DC38B
|0A8456| dl SongData_0EB8B5
|0A8459| dw $0000 ; end

;===================================================================================================

SongTransferData_0A845B:
|0A845B| dl SongData_0DAD81
|0A845E| dl SongData_0DFF4B
|0A8461| dl SongData_0DF92E
|0A8464| dl SongData_0EF3AD
|0A8467| dl SongData_0CB7A4
|0A846A| dl SongData_0EEA39
|0A846D| dl SongData_0BC496
|0A8470| dl SongData_0ED744
|0A8473| dl SongData_0EB8B5
|0A8476| dl SongData_0E9DA9
|0A8479| dl SongData_0E8000
|0A847C| dl SongData_0EABA5
|0A847F| dl SongData_0DE8B3
|0A8482| dl SongData_0EDFB2
|0A8485| dl SongData_0EDBA8
|0A8488| dw $0000 ; end

;===================================================================================================

SongTransferData_0A848A:
|0A848A| dl SongData_0D8000
|0A848D| dl SongData_0DFF8B
|0A8490| dl SongData_0DF92E
|0A8493| dl SongData_0EF3AD
|0A8496| dl SongData_0CB7A4
|0A8499| dl SongData_0DCD86
|0A849C| dl SongData_0DF107
|0A849F| dl SongData_0BD49D
|0A84A2| dl SongData_0ED744
|0A84A5| dl SongData_0EB8B5
|0A84A8| dl SongData_0E8F9B
|0A84AB| dl SongData_0E8000
|0A84AE| dl SongData_0EABA5
|0A84B1| dl SongData_0E9DA9
|0A84B4| dl SongData_0EDBA8
|0A84B7| dw $0000 ; end

;===================================================================================================

SongTransferData_0A84B9:
|0A84B9| dl SongData_0C8EC4
|0A84BC| dl SongData_0EF604
|0A84BF| dl SongData_0DF92E
|0A84C2| dl SongData_0EF3AD
|0A84C5| dl SongData_0CB7A4
|0A84C8| dl SongData_0BA2BD
|0A84CB| dl SongData_0CEA49
|0A84CE| dl SongData_0BD49D
|0A84D1| dl SongData_0ED744
|0A84D4| dl SongData_0EB8B5
|0A84D7| dl SongData_0EEC81
|0A84DA| dl SongData_0E9DA9
|0A84DD| dl SongData_0EDBA8
|0A84E0| dw $0000 ; end

;===================================================================================================

SongTransferData_0A84E2:
|0A84E2| dl SongData_0EC49E
|0A84E5| dl SongData_0EF72C
|0A84E8| dl SongData_0DF92E
|0A84EB| dl SongData_0EF3AD
|0A84EE| dl SongData_0CB7A4
|0A84F1| dl SongData_0BB3C9
|0A84F4| dl SongData_0BC496
|0A84F7| dl SongData_0ED744
|0A84FA| dl SongData_0AF833
|0A84FD| dl SongData_0EEC81
|0A8500| dl SongData_0DC38B
|0A8503| dw $0000 ; end

;===================================================================================================

SongTransferData_0A8505:
|0A8505| dl SongData_0EEE93
|0A8508| dl SongData_0EF924
|0A850B| dl SongData_0BC496
|0A850E| dl SongData_0EF3AD
|0A8511| dl SongData_0DF92E
|0A8514| dl SongData_0BB3C9
|0A8517| dl SongData_0ED744
|0A851A| dl SongData_0DC38B
|0A851D| dw $0000 ; end

;===================================================================================================

SongTransferData_0A851F:
|0A851F| dl SongData_0ED2BC
|0A8522| dl SongData_0EF800
|0A8525| dl SongData_0DF92E
|0A8528| dl SongData_0EF3AD
|0A852B| dl SongData_0BC496
|0A852E| dl SongData_0CB7A4
|0A8531| dl SongData_0ED744
|0A8534| dl SongData_0AF833
|0A8537| dl SongData_0EEC81
|0A853A| dw $0000 ; end

;===================================================================================================

APUDataStart:
|0A853C| dw $005C, SampleDirectory+$80 ; size, target

|0A8540| #_3D00: dw $A200, $A69B ; $049B
|0A8544| #_3D04: dw $A9F2, $AEDE ; $04EC
|0A8548| #_3D08: dw $A9F2, $AEDE ; $04EC
|0A854C| #_3D0C: dw $AEDE, $B4A2 ; $05C4
|0A8550| #_3D10: dw $B4A2, $BF7F ; $0ADD
|0A8554| #_3D14: dw $B4A2, $BF7F ; $0ADD
|0A8558| #_3D18: dw $BF7F, $C567 ; $05E8
|0A855C| #_3D1C: dw $C567, $CD50 ; $07E9
|0A8560| #_3D20: dw $CD50, $D137 ; $03E7
|0A8564| #_3D24: dw $D137, $D15B ; $0024
|0A8568| #_3D28: dw $D137, $D15B ; $0024
|0A856C| #_3D2C: dw $D82D, $E3A3 ; $0B76
|0A8570| #_3D30: dw $E3A3, $E967 ; $05C4
|0A8574| #_3D34: dw $E967, $F150 ; $07E9
|0A8578| #_3D38: dw $F150, $F16B ; $001B
|0A857C| #_3D3C: dw $F174, $F18F ; $001B
|0A8580| #_3D40: dw $F174, $F18F ; $001B
|0A8584| #_3D44: dw $F1B3, $F1F2 ; $003F
|0A8588| #_3D48: dw $F1B3, $F1F2 ; $003F
|0A858C| #_3D4C: dw $F216, $F255 ; $003F
|0A8590| #_3D50: dw $F216, $F255 ; $003F
|0A8594| #_3D54: dw $F279, $FA62 ; $07E9
|0A8598| #_3D58: dw $FA62, $FE49 ; $03E7

;===================================================================================================

|0A859C| dw $5C49, $A200 ; size, target

|0A85A0| #_A200: incbin "bin/brr/sample0A85A0"
|0A8D92| #_A9F2: incbin "bin/brr/sample0A8D92"
|0A927E| #_AEDE: incbin "bin/brr/sample0A927E"
|0A9842| #_B4A2: incbin "bin/brr/sample0A9842"
|0AA31F| #_BF7F: incbin "bin/brr/sample0AA31F"
|0AA907| #_C567: incbin "bin/brr/sample0AA907"
|0AB0F0| #_CD50: incbin "bin/brr/sample0AB0F0"
|0AB4D7| #_D137: incbin "bin/brr/sample0AB4D7"
|0ABBCD| #_D82D: incbin "bin/brr/sample0ABBCD"
|0AC743| #_E3A3: incbin "bin/brr/sample0AC743"
|0ACD07| #_E967: incbin "bin/brr/sample0ACD07"
|0AD4F0| #_F150: incbin "bin/brr/sample0AD4F0"
|0AD514| #_F174: incbin "bin/brr/sample0AD514"
|0AD553| #_F1B3: incbin "bin/brr/sample0AD553"
|0AD5B6| #_F216: incbin "bin/brr/sample0AD5B6"
|0AD619| #_F279: incbin "bin/brr/sample0AD619"
|0ADE02| #_FA62: incbin "bin/brr/sample0ADE02"

;===================================================================================================

|0AE1E4| dw $0000, $FFC0 ; end of transfers

;===================================================================================================

SongData_0AE1ED:
|0AE1ED| dw $0042, $3E00 ; size, target 
|0AE1F1| db $00,$FF,$E0,$B8,$02,$40,$01,$8F
|0AE1F9| db $EE,$B8,$07,$F0,$02,$87,$E0,$B8
|0AE201| db $03,$00,$03,$F8,$E9,$B8,$03,$00
|0AE209| db $04,$FF,$F2,$B8,$03,$30,$05,$FF
|0AE211| db $EC,$B8,$02,$40,$06,$8F,$E0,$B8
|0AE219| db $07,$A0,$07,$FF,$E0,$B8,$04,$B0
|0AE221| db $08,$FF,$E0,$B8,$07,$A0,$09,$FF
|0AE229| db $F6,$B8,$04,$90,$0A,$FF,$E0,$B8
|0AE231| db $03,$C0,$F8,$15,$00,$24,$04,$24
|0AE239| db $6E,$33,$28,$24,$38,$24,$48,$24
|0AE241| db $18,$24,$78,$24,$58,$24,$68,$24
|0AE249| db $FF,$00,$10,$24,$00,$00,$88,$24
|0AE251| db $F6,$24,$59,$25,$B9,$25,$DA,$25
|0AE259| db $FB,$25,$A1,$26,$06,$27,$85,$27
|0AE261| db $A2,$27,$BB,$27,$CB,$27,$E8,$27
|0AE269| db $FA,$27,$0C,$28,$19,$28,$38,$28
|0AE271| db $00,$00,$57,$28,$72,$28,$8D,$28
|0AE279| db $A8,$28,$30,$29,$67,$29,$8B,$29
|0AE281| db $9C,$29,$BA,$29,$D0,$29,$E6,$29
|0AE289| db $FC,$29,$88,$2A,$CD,$2A,$EB,$2A
|0AE291| db $17,$2B,$33,$2B,$4C,$2B,$88,$2B
|0AE299| db $A3,$2B,$02,$2C,$68,$2C,$00,$00
|0AE2A1| db $B1,$2C,$BE,$2C,$C5,$2C,$D7,$2C
|0AE2A9| db $DE,$2C,$0E,$2D,$4D,$2D,$A2,$2D
|0AE2B1| db $CE,$2D,$5D,$2E,$79,$2E,$90,$2E
|0AE2B9| db $A7,$2E,$CB,$2E,$F3,$2E,$1F,$7F
|0AE2C1| db $A6,$05,$75,$A6,$07,$7F,$A9,$05
|0AE2C9| db $AB,$18,$AD,$A9,$1F,$AB,$05,$75
|0AE2D1| db $AB,$07,$7F,$AD,$05,$B0,$18,$B2
|0AE2D9| db $B0,$1F,$B2,$05,$75,$B2,$07,$7F
|0AE2E1| db $B5,$05,$B7,$18,$B9,$B5,$B4,$B0
|0AE2E9| db $AD,$A9,$1F,$A6,$05,$75,$A6,$07
|0AE2F1| db $7F,$A9,$05,$AB,$18,$AD,$A9,$1F
|0AE2F9| db $AB,$05,$75,$AB,$07,$7F,$AD,$05
|0AE301| db $B0,$18,$B2,$B0,$B2,$0C,$B5,$B7
|0AE309| db $18,$B9,$B5,$3C,$B7,$0C,$75,$B7
|0AE311| db $18,$7F,$B9,$0C,$B5,$B7,$B5,$B2
|0AE319| db $B0,$B2,$B0,$AD,$AB,$A9,$A6,$A9
|0AE321| db $30,$A9,$1E,$C8,$12,$75,$A9,$18
|0AE329| db $7F,$A9,$AB,$00,$E0,$00,$ED,$50
|0AE331| db $E1,$0A,$F4,$08,$E3,$18,$1E,$80
|0AE339| db $1F,$7F,$A2,$05,$75,$A2,$07,$7F
|0AE341| db $A6,$05,$A8,$18,$A9,$A6,$1F,$A8
|0AE349| db $05,$75,$A8,$07,$7F,$A8,$05,$AB
|0AE351| db $18,$AD,$AB,$1F,$AE,$05,$75,$AE
|0AE359| db $07,$7F,$B2,$05,$B4,$18,$B5,$B2
|0AE361| db $B0,$AD,$A9,$A4,$1F,$A2,$05,$75
|0AE369| db $A2,$07,$7F,$A6,$05,$A8,$18,$A9
|0AE371| db $A6,$1F,$A8,$05,$75,$A8,$07,$7F
|0AE379| db $A8,$05,$AB,$18,$AD,$AB,$AE,$0C
|0AE381| db $B2,$B4,$18,$B5,$B2,$3C,$B4,$12
|0AE389| db $75,$B4,$C9,$60,$C9,$C9,$C9,$E0
|0AE391| db $05,$ED,$50,$F4,$0A,$EA,$0C,$E1
|0AE399| db $00,$E2,$60,$14,$07,$2F,$AE,$05
|0AE3A1| db $B2,$07,$BA,$05,$C9,$07,$2B,$AE
|0AE3A9| db $05,$B2,$07,$BA,$05,$C9,$07,$27
|0AE3B1| db $AE,$05,$B2,$07,$BA,$05,$C9,$07
|0AE3B9| db $23,$AE,$05,$B2,$07,$BA,$05,$C9
|0AE3C1| db $EF,$83,$2F,$03,$E2,$60,$00,$07
|0AE3C9| db $2F,$B0,$05,$B4,$07,$BC,$05,$C9
|0AE3D1| db $07,$2B,$B0,$05,$B4,$07,$BC,$05
|0AE3D9| db $C9,$07,$27,$B0,$05,$B4,$07,$BC
|0AE3E1| db $05,$C9,$07,$23,$B0,$05,$B4,$07
|0AE3E9| db $BC,$05,$C9,$60,$C9,$C9,$C9,$E0
|0AE3F1| db $02,$ED,$58,$E1,$0B,$F4,$1D,$60
|0AE3F9| db $7F,$A6,$A8,$48,$A9,$18,$AB,$60
|0AE401| db $A8,$A6,$A8,$A9,$AB,$30,$A9,$18
|0AE409| db $A8,$A9,$A9,$A9,$30,$A9,$60,$C8
|0AE411| db $E0,$02,$ED,$58,$E1,$09,$F4,$1D
|0AE419| db $60,$7F,$A2,$A4,$48,$A6,$18,$A6
|0AE421| db $60,$A4,$A2,$A4,$A6,$A8,$30,$A6
|0AE429| db $18,$A4,$A6,$A6,$A4,$30,$A4,$60
|0AE431| db $C8,$0C,$7F,$96,$1F,$C9,$05,$91
|0AE439| db $07,$96,$05,$C9,$0C,$91,$18,$96
|0AE441| db $0C,$95,$1F,$C9,$05,$90,$07,$95
|0AE449| db $05,$C9,$0C,$90,$18,$95,$0C,$93
|0AE451| db $1F,$C9,$05,$8E,$07,$93,$05,$C9
|0AE459| db $0C,$8E,$18,$93,$0C,$91,$1F,$C9
|0AE461| db $05,$8C,$07,$91,$05,$C9,$0C,$93
|0AE469| db $07,$95,$05,$C9,$0C,$98,$96,$1F
|0AE471| db $C9,$05,$91,$07,$96,$05,$C9,$0C
|0AE479| db $91,$18,$96,$0C,$95,$1F,$C9,$05
|0AE481| db $90,$07,$95,$05,$C9,$0C,$90,$18
|0AE489| db $95,$0C,$93,$1F,$C9,$05,$8E,$0C
|0AE491| db $93,$91,$93,$96,$98,$1F,$C9,$05
|0AE499| db $93,$07,$98,$05,$C9,$0C,$93,$18
|0AE4A1| db $98,$0C,$96,$1F,$C9,$05,$96,$07
|0AE4A9| db $95,$05,$95,$0C,$98,$07,$9A,$05
|0AE4B1| db $C9,$0C,$A1,$07,$9F,$05,$C9,$0C
|0AE4B9| db $9F,$07,$98,$05,$C9,$0C,$98,$9D
|0AE4C1| db $1F,$C9,$05,$98,$07,$9D,$05,$9A
|0AE4C9| db $0C,$98,$95,$93,$07,$9D,$05,$A9
|0AE4D1| db $07,$C9,$05,$98,$0C,$9A,$9C,$18
|0AE4D9| db $7F,$CA,$05,$CB,$0E,$C9,$05,$75
|0AE4E1| db $CB,$0C,$7F,$CA,$CA,$05,$CB,$13
|0AE4E9| db $C9,$EF,$D2,$2F,$07,$18,$CA,$05
|0AE4F1| db $CB,$0E,$C9,$05,$75,$CB,$0C,$7F
|0AE4F9| db $CA,$CA,$05,$CB,$0E,$C9,$05,$75
|0AE501| db $CB,$0C,$7F,$CA,$CE,$05,$CB,$07
|0AE509| db $C9,$05,$CB,$02,$C9,$05,$CB,$18
|0AE511| db $CA,$05,$CB,$0E,$C9,$05,$75,$CB
|0AE519| db $0C,$7F,$CA,$CA,$05,$CB,$0E,$C9
|0AE521| db $05,$CA,$CB,$02,$C9,$05,$75,$CB
|0AE529| db $05,$7B,$CB,$07,$C9,$05,$7D,$CB
|0AE531| db $02,$C9,$05,$77,$CB,$05,$7F,$CB
|0AE539| db $02,$C9,$05,$CB,$07,$79,$CC,$05
|0AE541| db $75,$CC,$EA,$0E,$0C,$79,$CD,$EA
|0AE549| db $00,$0C,$7F,$CE,$EA,$0E,$0C,$75
|0AE551| db $CD,$EA,$00,$07,$79,$CC,$05,$75
|0AE559| db $CC,$EA,$0E,$0C,$79,$CD,$EA,$00
|0AE561| db $0C,$7F,$CE,$EA,$0E,$0C,$75,$CD
|0AE569| db $EF,$E4,$2F,$08,$EA,$00,$07,$79
|0AE571| db $CC,$05,$75,$CC,$EA,$0E,$0C,$79
|0AE579| db $CD,$EA,$00,$07,$7F,$CE,$05,$CE
|0AE581| db $EA,$0E,$0C,$75,$CD,$EA,$00,$07
|0AE589| db $79,$CC,$05,$75,$CC,$EA,$0E,$0C
|0AE591| db $79,$CD,$EA,$00,$0C,$7F,$CE,$EA
|0AE599| db $0E,$0C,$75,$CD,$EA,$00,$07,$79
|0AE5A1| db $CC,$05,$75,$CC,$EA,$0E,$0C,$79
|0AE5A9| db $CD,$EA,$00,$0C,$7F,$CE,$EA,$0E
|0AE5B1| db $0C,$75,$CD,$EA,$00,$0C,$7F,$CE
|0AE5B9| db $CE,$CE,$CE,$FA,$06,$E5,$FF,$E7
|0AE5C1| db $15,$E0,$05,$ED,$50,$E1,$0A,$F4
|0AE5C9| db $0A,$30,$7F,$B9,$18,$BC,$B9,$EF
|0AE5D1| db $13,$30,$01,$60,$B7,$BC,$C8,$00
|0AE5D9| db $12,$C9,$E0,$05,$ED,$38,$F4,$12
|0AE5E1| db $E1,$0A,$30,$7F,$B9,$18,$BC,$B9
|0AE5E9| db $EF,$13,$30,$01,$60,$B7,$BC,$4E
|0AE5F1| db $C8,$E0,$03,$ED,$48,$F4,$1D,$60
|0AE5F9| db $7F,$B3,$EF,$2F,$30,$01,$60,$BC
|0AE601| db $C8,$E0,$03,$ED,$48,$E1,$0D,$F4
|0AE609| db $1D,$60,$7F,$B0,$30,$AF,$AF,$60
|0AE611| db $AE,$AD,$B0,$30,$AF,$AF,$60,$AC
|0AE619| db $30,$B0,$B4,$60,$B7,$C8,$E0,$03
|0AE621| db $ED,$48,$E1,$07,$F4,$1D,$60,$7F
|0AE629| db $AD,$EF,$3F,$30,$01,$60,$B4,$C8
|0AE631| db $E0,$03,$ED,$90,$F4,$1D,$60,$7F
|0AE639| db $8F,$8E,$8D,$8C,$8F,$8E,$8D,$8C
|0AE641| db $8C,$C8,$ED,$B0,$60,$C9,$EF,$4F
|0AE649| db $30,$04,$18,$C9,$C9,$C9,$C9,$ED
|0AE651| db $B0,$24,$7F,$CA,$0C,$CA,$30,$CA
|0AE659| db $EF,$5F,$30,$08,$24,$CA,$0C,$CA
|0AE661| db $CA,$CB,$07,$7D,$CE,$05,$7B,$CB
|0AE669| db $07,$7D,$CE,$05,$7F,$CB,$30,$C9
|0AE671| db $C9,$60,$C9,$C9,$30,$C9,$C9,$60
|0AE679| db $C9,$C9,$30,$C9,$C9,$48,$C9,$E0
|0AE681| db $00,$ED,$58,$E1,$0A,$E3,$18,$1E
|0AE689| db $80,$18,$7F,$A4,$00,$E0,$03,$ED
|0AE691| db $58,$E1,$0A,$F4,$1D,$60,$7F,$AD
|0AE699| db $AD,$AD,$30,$AE,$18,$B0,$AE,$60
|0AE6A1| db $AD,$AD,$AD,$30,$AE,$18,$B0,$AE
|0AE6A9| db $E0,$03,$ED,$58,$E1,$0B,$F4,$1D
|0AE6B1| db $60,$7F,$A8,$A9,$A9,$30,$A9,$18
|0AE6B9| db $AB,$A9,$60,$A8,$A9,$A9,$30,$A9
|0AE6C1| db $18,$AB,$A9,$E0,$03,$ED,$58,$E1
|0AE6C9| db $09,$F4,$1D,$60,$7F,$A4,$A6,$A6
|0AE6D1| db $30,$A6,$18,$A6,$A6,$60,$A4,$A6
|0AE6D9| db $A6,$30,$A6,$18,$A6,$A6,$E0,$01
|0AE6E1| db $ED,$80,$E1,$0A,$F4,$00,$0C,$7F
|0AE6E9| db $91,$1F,$C9,$05,$8C,$07,$91,$05
|0AE6F1| db $8E,$07,$91,$1D,$C9,$0C,$91,$1F
|0AE6F9| db $C9,$05,$8C,$07,$91,$05,$C9,$07
|0AE701| db $93,$05,$C9,$07,$95,$05,$93,$0C
|0AE709| db $8C,$96,$1F,$C9,$05,$91,$07,$96
|0AE711| db $05,$91,$07,$96,$1D,$C9,$0C,$98
|0AE719| db $1F,$C9,$05,$93,$0C,$98,$8C,$93
|0AE721| db $98,$91,$1F,$C9,$05,$8C,$07,$91
|0AE729| db $05,$8E,$07,$91,$1D,$C9,$0C,$91
|0AE731| db $1F,$C9,$05,$98,$07,$9D,$05,$C9
|0AE739| db $07,$9F,$05,$C9,$07,$A1,$05,$9F
|0AE741| db $07,$9A,$05,$98,$0C,$96,$1F,$C9
|0AE749| db $05,$91,$07,$96,$05,$91,$07,$96
|0AE751| db $1D,$C9,$0C,$98,$1F,$C9,$05,$93
|0AE759| db $07,$98,$05,$A4,$0C,$98,$04,$A4
|0AE761| db $A1,$9F,$07,$9C,$05,$98,$ED,$98
|0AE769| db $E1,$0A,$F4,$00,$18,$7F,$CA,$05
|0AE771| db $CB,$0E,$C9,$05,$75,$CB,$0C,$7F
|0AE779| db $CA,$CA,$05,$CB,$13,$C9,$EF,$66
|0AE781| db $30,$03,$18,$CA,$05,$CB,$13,$C9
|0AE789| db $07,$CA,$05,$CB,$0C,$CA,$05,$CB
|0AE791| db $02,$C9,$05,$75,$CB,$05,$79,$CB
|0AE799| db $02,$C9,$05,$7F,$CB,$ED,$98,$E1
|0AE7A1| db $0A,$0C,$79,$CC,$18,$CC,$07,$CC
|0AE7A9| db $05,$75,$CC,$07,$79,$CC,$05,$75
|0AE7B1| db $CC,$0C,$79,$CC,$0C,$7F,$CE,$07
|0AE7B9| db $79,$CC,$05,$75,$CC,$EF,$8C,$30
|0AE7C1| db $07,$18,$7F,$A9,$AD,$24,$AB,$0C
|0AE7C9| db $A4,$EF,$A9,$30,$01,$4E,$A9,$12
|0AE7D1| db $C9,$00,$E0,$00,$ED,$38,$E1,$0A
|0AE7D9| db $E3,$18,$1E,$80,$F4,$08,$0C,$7F
|0AE7E1| db $A4,$18,$A9,$AD,$24,$AB,$0C,$A4
|0AE7E9| db $EF,$A9,$30,$01,$4E,$A9,$06,$C9
|0AE7F1| db $E0,$03,$ED,$58,$E1,$0A,$F4,$1D
|0AE7F9| db $60,$7F,$AD,$C8,$C8,$18,$C9,$C9
|0AE801| db $C9,$C9,$EF,$E9,$30,$05,$E0,$03
|0AE809| db $ED,$58,$E1,$0B,$F4,$1D,$60,$7F
|0AE811| db $A8,$C8,$C8,$18,$C9,$C9,$C9,$C9
|0AE819| db $EF,$E9,$30,$05,$E0,$03,$ED,$58
|0AE821| db $E1,$09,$F4,$1D,$60,$7F,$A4,$C8
|0AE829| db $C8,$18,$C9,$C9,$C9,$C9,$EF,$E9
|0AE831| db $30,$05,$0C,$7F,$9D,$1F,$C9,$05
|0AE839| db $98,$07,$9C,$05,$98,$07,$9C,$1D
|0AE841| db $C9,$0C,$9A,$1F,$C9,$05,$95,$07
|0AE849| db $98,$05,$95,$07,$98,$1D,$C9,$0C
|0AE851| db $96,$1F,$C9,$05,$96,$07,$98,$05
|0AE859| db $C9,$07,$9A,$05,$C9,$07,$9C,$05
|0AE861| db $9A,$0C,$98,$9A,$1F,$C9,$05,$95
|0AE869| db $07,$9A,$05,$98,$07,$9A,$05,$C9
|0AE871| db $18,$98,$0C,$96,$1F,$C9,$05,$91
|0AE879| db $07,$95,$05,$90,$0C,$93,$95,$C9
|0AE881| db $96,$1F,$C9,$05,$91,$07,$95,$05
|0AE889| db $90,$0C,$93,$95,$C9,$93,$1F,$C9
|0AE891| db $05,$8E,$07,$91,$05,$8C,$0C,$8E
|0AE899| db $91,$C9,$96,$1F,$C9,$05,$96,$07
|0AE8A1| db $98,$05,$96,$0C,$93,$07,$98,$05
|0AE8A9| db $C9,$0C,$9C,$9D,$1F,$C9,$05,$98
|0AE8B1| db $07,$9D,$05,$A9,$0C,$98,$07,$A9
|0AE8B9| db $05,$A8,$07,$9A,$05,$98,$18,$7F
|0AE8C1| db $CA,$05,$CB,$0E,$C9,$05,$75,$CB
|0AE8C9| db $0C,$7F,$CA,$CA,$05,$CB,$13,$C9
|0AE8D1| db $EF,$66,$30,$03,$18,$CA,$05,$CB
|0AE8D9| db $13,$C9,$07,$CA,$05,$CB,$0C,$CA
|0AE8E1| db $05,$CB,$0E,$C9,$05,$75,$CB,$18
|0AE8E9| db $7F,$CA,$05,$CB,$13,$C9,$07,$CA
|0AE8F1| db $05,$CB,$0C,$CA,$05,$CB,$02,$C9
|0AE8F9| db $05,$75,$CB,$05,$79,$CB,$02,$C9
|0AE901| db $05,$7F,$CB,$EF,$8C,$30,$08,$0C
|0AE909| db $79,$CC,$18,$CC,$07,$CC,$05,$75
|0AE911| db $CC,$07,$79,$CC,$05,$75,$CC,$0C
|0AE919| db $79,$CC,$0C,$7F,$CE,$07,$CE,$05
|0AE921| db $CE,$EF,$EE,$30,$01,$48,$AB,$12
|0AE929| db $75,$AB,$06,$C9,$EF,$EE,$30,$01
|0AE931| db $43,$AB,$05,$75,$AB,$04,$7F,$A2
|0AE939| db $A4,$A6,$A8,$A9,$AB,$60,$AD,$EE
|0AE941| db $60,$00,$C8,$18,$C9,$C9,$C9,$C9
|0AE949| db $EF,$E9,$30,$05,$00,$F4,$00,$60
|0AE951| db $C9,$EF,$14,$31,$0F,$E0,$05,$ED
|0AE959| db $50,$E1,$0A,$F4,$0A,$30,$7F,$B9
|0AE961| db $18,$BC,$B9,$EF,$13,$30,$01,$60
|0AE969| db $B7,$E0,$03,$ED,$50,$F4,$1D,$60
|0AE971| db $7F,$B3,$EF,$2F,$30,$01,$60,$B3
|0AE979| db $EF,$2F,$30,$01,$60,$B3,$EF,$2F
|0AE981| db $30,$01,$E0,$03,$ED,$50,$E1,$0D
|0AE989| db $F4,$1D,$60,$7F,$B0,$30,$AF,$AF
|0AE991| db $60,$AE,$AD,$B0,$30,$AF,$AF,$60
|0AE999| db $AC,$30,$B0,$B4,$60,$B0,$30,$AF
|0AE9A1| db $AF,$60,$AE,$AD,$B0,$30,$AF,$AF
|0AE9A9| db $60,$AC,$30,$B0,$B4,$60,$B0,$30
|0AE9B1| db $AF,$AF,$60,$AE,$AD,$B0,$30,$AF
|0AE9B9| db $AF,$60,$AC,$30,$B0,$B4,$E0,$03
|0AE9C1| db $ED,$50,$E1,$07,$F4,$1D,$60,$7F
|0AE9C9| db $AD,$EF,$3F,$30,$01,$60,$AD,$EF
|0AE9D1| db $3F,$30,$01,$60,$AD,$EF,$3F,$30
|0AE9D9| db $01,$0C,$7F,$9B,$24,$C9,$07,$9B
|0AE9E1| db $05,$C9,$07,$9B,$1D,$C9,$EF,$16
|0AE9E9| db $31,$01,$0C,$98,$24,$C9,$07,$98
|0AE9F1| db $05,$C9,$07,$98,$1D,$C9,$0C,$9B
|0AE9F9| db $24,$C9,$07,$9B,$05,$C9,$07,$9B
|0AEA01| db $1D,$C9,$EF,$16,$31,$01,$0C,$98
|0AEA09| db $24,$C9,$07,$98,$05,$C9,$07,$98
|0AEA11| db $05,$C9,$07,$98,$05,$9A,$0C,$9C
|0AEA19| db $EF,$2F,$31,$01,$EF,$52,$31,$01
|0AEA21| db $EF,$2F,$31,$01,$EF,$75,$31,$01
|0AEA29| db $EF,$2F,$31,$01,$EF,$52,$31,$01
|0AEA31| db $EF,$2F,$31,$01,$EF,$75,$31,$01
|0AEA39| db $30,$7F,$CA,$0C,$CA,$24,$CA,$EF
|0AEA41| db $98,$31,$06,$30,$CA,$07,$CA,$05
|0AEA49| db $CB,$0C,$CA,$05,$CB,$02,$C9,$05
|0AEA51| db $CA,$CB,$02,$C9,$05,$CB,$EF,$9F
|0AEA59| db $31,$07,$0C,$CA,$05,$75,$CB,$07
|0AEA61| db $C9,$05,$7F,$CB,$0E,$C9,$05,$75
|0AEA69| db $CB,$07,$7F,$CA,$05,$CB,$0C,$CA
|0AEA71| db $05,$CB,$07,$C9,$05,$CB,$02,$C9
|0AEA79| db $05,$CB,$EF,$9F,$31,$07,$0C,$CA
|0AEA81| db $05,$75,$CB,$07,$C9,$05,$7F,$CB
|0AEA89| db $0E,$C9,$05,$75,$CB,$07,$7F,$CA
|0AEA91| db $05,$CB,$0C,$CA,$05,$CB,$07,$C9
|0AEA99| db $05,$CB,$02,$C9,$05,$CB,$ED,$98
|0AEAA1| db $E1,$0A,$EA,$0E,$F4,$00,$07,$74
|0AEAA9| db $CD,$05,$CD,$0C,$79,$CD,$C9,$0C
|0AEAB1| db $74,$CD,$07,$CD,$05,$CD,$0C,$79
|0AEAB9| db $CD,$07,$C9,$05,$74,$CD,$0C,$CD
|0AEAC1| db $EF,$BA,$31,$04,$07,$76,$CD,$05
|0AEAC9| db $74,$CD,$0C,$79,$CD,$C9,$0C,$74
|0AEAD1| db $CD,$07,$CD,$05,$CD,$0C,$79,$CD
|0AEAD9| db $07,$C9,$05,$74,$CD,$0C,$CD,$EF
|0AEAE1| db $BA,$31,$02,$EF,$D4,$31,$08,$30
|0AEAE9| db $7F,$B9,$18,$BC,$B9,$EF,$13,$30
|0AEAF1| db $01,$60,$B7,$00,$60,$7F,$B3,$EF
|0AEAF9| db $2F,$30,$01,$60,$7F,$B0,$30,$AF
|0AEB01| db $AF,$60,$AE,$AD,$B0,$30,$AF,$AF
|0AEB09| db $60,$AC,$30,$B0,$B4,$60,$7F,$AD
|0AEB11| db $EF,$3F,$30,$01,$0C,$7F,$9B,$C9
|0AEB19| db $98,$07,$C9,$0C,$9B,$05,$9B,$0C
|0AEB21| db $98,$07,$9B,$05,$C9,$0C,$98,$9A
|0AEB29| db $C9,$97,$07,$C9,$0C,$9A,$05,$9A
|0AEB31| db $0C,$97,$07,$9A,$05,$C9,$0C,$97
|0AEB39| db $EF,$52,$31,$01,$EF,$2F,$31,$01
|0AEB41| db $EF,$75,$31,$01,$0C,$7F,$CA,$05
|0AEB49| db $75,$CB,$07,$C9,$05,$7F,$CB,$0E
|0AEB51| db $C9,$05,$75,$CB,$07,$7F,$CA,$05
|0AEB59| db $CB,$0C,$CA,$05,$CB,$13,$C9,$EF
|0AEB61| db $9F,$31,$06,$0C,$CA,$05,$75,$CB
|0AEB69| db $07,$C9,$05,$7F,$CB,$0E,$C9,$05
|0AEB71| db $75,$CB,$07,$7F,$CA,$05,$CB,$0C
|0AEB79| db $CA,$05,$CB,$07,$C9,$05,$CB,$02
|0AEB81| db $C9,$05,$CB,$07,$75,$CD,$05,$CD
|0AEB89| db $0C,$79,$CD,$EA,$00,$0C,$7F,$CE
|0AEB91| db $EA,$0E,$0C,$75,$CD,$07,$CD,$05
|0AEB99| db $CD,$07,$79,$CD,$05,$75,$CD,$EA
|0AEBA1| db $00,$07,$7F,$CE,$EA,$0E,$05,$75
|0AEBA9| db $CD,$0C,$CD,$07,$CD,$05,$CD,$0C
|0AEBB1| db $79,$CD,$EA,$00,$0C,$7F,$CE,$EA
|0AEBB9| db $0E,$0C,$75,$CD,$07,$CD,$EA,$00
|0AEBC1| db $05,$7F,$CE,$EA,$0E,$0C,$79,$CD
|0AEBC9| db $EA,$00,$07,$7F,$CE,$EA,$0E,$05
|0AEBD1| db $75,$CD,$0C,$CD,$EF,$25,$32,$03
|0AEBD9| db $18,$7F,$AD,$B0,$1F,$AB,$05,$75
|0AEBE1| db $AB,$0C,$7F,$A4,$EF,$76,$32,$01
|0AEBE9| db $18,$A6,$A9,$AB,$0C,$A9,$AB,$18
|0AEBF1| db $AD,$B0,$1F,$AB,$05,$75,$AB,$0C
|0AEBF9| db $7F,$A4,$EF,$76,$32,$01,$18,$A6
|0AEC01| db $A9,$AB,$B0,$00,$E0,$04,$ED,$40
|0AEC09| db $E1,$0B,$F4,$36,$0C,$C9,$07,$7F
|0AEC11| db $B5,$05,$B5,$07,$75,$B5,$05,$B5
|0AEC19| db $0C,$7F,$B5,$0C,$75,$B5,$07,$7F
|0AEC21| db $B4,$05,$B4,$07,$75,$B4,$05,$B4
|0AEC29| db $0C,$7F,$B4,$EF,$88,$32,$01,$0C
|0AEC31| db $75,$B5,$07,$7F,$B5,$05,$B5,$07
|0AEC39| db $75,$B5,$05,$B5,$0C,$7F,$B5,$0C
|0AEC41| db $75,$B5,$07,$7F,$B7,$05,$B7,$07
|0AEC49| db $75,$B7,$05,$B7,$0C,$7F,$B7,$0C
|0AEC51| db $75,$B7,$07,$7F,$B5,$05,$B5,$07
|0AEC59| db $75,$B5,$05,$B5,$0C,$7F,$B5,$0C
|0AEC61| db $75,$B5,$07,$7F,$B4,$05,$B4,$07
|0AEC69| db $75,$B4,$05,$B4,$0C,$7F,$B4,$EF
|0AEC71| db $88,$32,$01,$0C,$75,$B5,$07,$7F
|0AEC79| db $B5,$05,$B5,$07,$75,$B5,$05,$B5
|0AEC81| db $0C,$7F,$B5,$0C,$75,$B5,$07,$7F
|0AEC89| db $B7,$05,$B7,$07,$75,$B7,$05,$B7
|0AEC91| db $0C,$7F,$BC,$E0,$03,$ED,$58,$E1
|0AEC99| db $0A,$F4,$1D,$EA,$00,$30,$7F,$AD
|0AECA1| db $AB,$A9,$A8,$A9,$A9,$A9,$AB,$AD
|0AECA9| db $AB,$A9,$A8,$A9,$A9,$A9,$AB,$E0
|0AECB1| db $03,$30,$7F,$A9,$A8,$A6,$A5,$A4
|0AECB9| db $A6,$A6,$A8,$A9,$A8,$A6,$A5,$A4
|0AECC1| db $A6,$18,$A6,$A9,$AB,$B0,$E0,$03
|0AECC9| db $30,$7F,$A4,$A4,$A1,$A1,$A1,$A3
|0AECD1| db $A2,$A4,$A4,$A4,$A1,$A1,$A1,$A3
|0AECD9| db $18,$A2,$A6,$A8,$AB,$0C,$7F,$9D
|0AECE1| db $1F,$C9,$05,$98,$07,$9C,$05,$98
|0AECE9| db $07,$9C,$1D,$C9,$EF,$C9,$32,$01
|0AECF1| db $9D,$1F,$C9,$05,$98,$07,$9C,$05
|0AECF9| db $98,$07,$9C,$1D,$C9,$EF,$C9,$32
|0AED01| db $01,$EF,$FC,$32,$07,$0C,$7F,$CA
|0AED09| db $07,$79,$CC,$05,$CC,$05,$7F,$CB
|0AED11| db $02,$C9,$05,$75,$CC,$07,$79,$CC
|0AED19| db $05,$75,$CC,$0C,$7F,$CA,$05,$CB
|0AED21| db $07,$C9,$CE,$05,$CB,$07,$CE,$05
|0AED29| db $CB,$E0,$04,$ED,$40,$E1,$09,$F4
|0AED31| db $36,$0C,$C9,$07,$7F,$B0,$05,$B0
|0AED39| db $07,$75,$B0,$05,$B0,$0C,$7F,$B0
|0AED41| db $0C,$75,$B0,$07,$7F,$B0,$05,$B0
|0AED49| db $07,$75,$B0,$05,$B0,$0C,$7F,$B0
|0AED51| db $EF,$2D,$33,$01,$0C,$75,$B2,$07
|0AED59| db $7F,$B2,$05,$B2,$07,$75,$B2,$05
|0AED61| db $B2,$0C,$7F,$B2,$0C,$75,$B2,$07
|0AED69| db $7F,$B4,$05,$B4,$07,$75,$B4,$05
|0AED71| db $B4,$0C,$7F,$B4,$0C,$75,$B4,$07
|0AED79| db $7F,$B0,$05,$B0,$07,$75,$B0,$05
|0AED81| db $B0,$0C,$7F,$B0,$0C,$75,$B0,$07
|0AED89| db $7F,$B0,$05,$B0,$07,$75,$B0,$05
|0AED91| db $B0,$0C,$7F,$B0,$EF,$2D,$33,$01
|0AED99| db $0C,$75,$B2,$07,$7F,$B2,$05,$B2
|0AEDA1| db $07,$75,$B2,$05,$B2,$0C,$7F,$B2
|0AEDA9| db $0C,$75,$B2,$07,$7F,$B4,$05,$B4
|0AEDB1| db $07,$75,$B4,$05,$B4,$0C,$7F,$B7
|0AEDB9| db $00,$E2,$60,$00,$07,$2F,$AD,$05
|0AEDC1| db $B0,$07,$B9,$05,$C9,$07,$2B,$AD
|0AEDC9| db $05,$B0,$07,$B9,$05,$C9,$07,$27
|0AEDD1| db $AD,$05,$B0,$07,$B9,$05,$C9,$07
|0AEDD9| db $23,$AD,$05,$B0,$07,$B9,$05,$C9
|0AEDE1| db $E2,$60,$14,$07,$2F,$AE,$05,$B2
|0AEDE9| db $07,$BA,$05,$C9,$07,$2B,$AE,$05
|0AEDF1| db $B2,$07,$BA,$05,$C9,$07,$27,$AE
|0AEDF9| db $05,$B2,$07,$BA,$05,$C9,$07,$23
|0AEE01| db $AE,$05,$B2,$07,$BA,$05,$C9,$00
|0AEE09| db $18,$CA,$05,$CB,$0E,$C9,$05,$75
|0AEE11| db $CB,$0C,$7F,$CA,$CA,$05,$CB,$13
|0AEE19| db $C9,$00,$EA,$00,$07,$79,$CC,$05
|0AEE21| db $75,$CC,$EA,$0E,$0C,$79,$CD,$EA
|0AEE29| db $00,$0C,$7F,$CE,$EA,$0E,$0C,$75
|0AEE31| db $CD,$EA,$00,$07,$79,$CC,$05,$75
|0AEE39| db $CC,$EA,$0E,$0C,$79,$CD,$EA,$00
|0AEE41| db $0C,$7F,$CE,$EA,$0E,$0C,$75,$CD
|0AEE49| db $00,$B7,$B9,$30,$B5,$18,$B5,$B7
|0AEE51| db $B5,$B7,$48,$B9,$0C,$B5,$B7,$30
|0AEE59| db $B9,$18,$BC,$B9,$B7,$B9,$B5,$B0
|0AEE61| db $B1,$B5,$B7,$BC,$00,$30,$B2,$B2
|0AEE69| db $60,$B1,$B0,$B3,$30,$B2,$B2,$60
|0AEE71| db $B1,$30,$B4,$B7,$00,$30,$AB,$A9
|0AEE79| db $60,$A9,$A8,$AD,$30,$AB,$A9,$60
|0AEE81| db $A9,$30,$AB,$B0,$00,$48,$C9,$0A
|0AEE89| db $7F,$CD,$0A,$77,$CD,$04,$72,$CD
|0AEE91| db $06,$C8,$5A,$C9,$00,$24,$CA,$0C
|0AEE99| db $CA,$30,$CA,$00,$18,$CA,$05,$CB
|0AEEA1| db $13,$C9,$07,$CA,$05,$CB,$0C,$CA
|0AEEA9| db $05,$CB,$0E,$C9,$05,$75,$CB,$18
|0AEEB1| db $7F,$CA,$05,$CB,$0E,$C9,$05,$75
|0AEEB9| db $CB,$0C,$7F,$CA,$CA,$05,$CB,$13
|0AEEC1| db $C9,$00,$0C,$79,$CC,$18,$CC,$07
|0AEEC9| db $CC,$05,$75,$CC,$07,$79,$CC,$05
|0AEED1| db $75,$CC,$0C,$79,$CC,$0C,$7F,$CE
|0AEED9| db $07,$79,$CC,$05,$75,$CC,$00,$A9
|0AEEE1| db $AB,$AD,$AD,$18,$AB,$A4,$A6,$A9
|0AEEE9| db $AB,$B0,$42,$AD,$06,$C9,$18,$B0
|0AEEF1| db $0C,$B2,$B5,$B2,$AD,$B0,$07,$B2
|0AEEF9| db $05,$C9,$07,$B2,$11,$C9,$0C,$B2
|0AEF01| db $B5,$B2,$AD,$B0,$07,$B2,$05,$C9
|0AEF09| db $07,$B2,$05,$C9,$0C,$AD,$AB,$AD
|0AEF11| db $B0,$B2,$B0,$AD,$AB,$A9,$18,$A6
|0AEF19| db $A9,$0C,$AB,$AD,$A9,$A6,$00,$C9
|0AEF21| db $C9,$C9,$C9,$00,$30,$7F,$AD,$18
|0AEF29| db $B0,$AD,$AB,$AD,$30,$A9,$18,$A9
|0AEF31| db $AB,$A9,$AB,$43,$AD,$05,$75,$AD
|0AEF39| db $0C,$7F,$A9,$AB,$30,$AD,$18,$B0
|0AEF41| db $AD,$AB,$AD,$A9,$A4,$A5,$A9,$AB
|0AEF49| db $B0,$00,$C9,$00,$0C,$9A,$24,$C9
|0AEF51| db $07,$9A,$05,$C9,$07,$9A,$1D,$C9
|0AEF59| db $0C,$99,$24,$C9,$07,$99,$05,$C9
|0AEF61| db $07,$99,$1D,$C9,$00,$9B,$C9,$98
|0AEF69| db $07,$C9,$0C,$9B,$05,$9B,$0C,$98
|0AEF71| db $07,$9B,$05,$C9,$0C,$98,$9A,$C9
|0AEF79| db $97,$07,$C9,$0C,$9A,$05,$9A,$0C
|0AEF81| db $97,$07,$9A,$05,$C9,$0C,$97,$00
|0AEF89| db $99,$C9,$96,$07,$C9,$0C,$99,$05
|0AEF91| db $99,$0C,$96,$07,$99,$05,$C9,$0C
|0AEF99| db $96,$98,$C9,$95,$07,$C9,$0C,$98
|0AEFA1| db $05,$98,$0C,$95,$07,$98,$05,$C9
|0AEFA9| db $0C,$95,$00,$99,$C9,$94,$07,$C9
|0AEFB1| db $0C,$99,$05,$99,$0C,$94,$07,$99
|0AEFB9| db $05,$C9,$0C,$94,$98,$C9,$93,$07
|0AEFC1| db $C9,$0C,$98,$05,$93,$0C,$98,$07
|0AEFC9| db $9A,$05,$C9,$0C,$9C,$00,$30,$CA
|0AEFD1| db $0C,$CA,$24,$CA,$00,$0C,$CA,$05
|0AEFD9| db $75,$CB,$07,$C9,$05,$7F,$CB,$0E
|0AEFE1| db $C9,$05,$75,$CB,$07,$7F,$CA,$05
|0AEFE9| db $CB,$0C,$CA,$05,$CB,$13,$C9,$00
|0AEFF1| db $07,$CD,$05,$CD,$0C,$79,$CD,$C9
|0AEFF9| db $0C,$74,$CD,$07,$CD,$05,$CD,$0C
|0AF001| db $79,$CD,$07,$C9,$05,$74,$CD,$0C
|0AF009| db $CD,$00,$07,$CD,$05,$CD,$0C,$79
|0AF011| db $CD,$EA,$00,$0C,$7F,$CE,$EA,$0E
|0AF019| db $0C,$74,$CD,$07,$CD,$05,$CD,$07
|0AF021| db $79,$CD,$05,$74,$CD,$EA,$00,$07
|0AF029| db $7F,$CE,$EA,$0E,$05,$74,$CD,$0C
|0AF031| db $CD,$07,$CD,$05,$CD,$0C,$79,$CD
|0AF039| db $EA,$00,$0C,$7F,$CE,$EA,$0E,$0C
|0AF041| db $74,$CD,$07,$CD,$EA,$00,$05,$7F
|0AF049| db $CE,$EA,$0E,$0C,$79,$CD,$EA,$00
|0AF051| db $07,$7F,$CE,$EA,$0E,$05,$74,$CD
|0AF059| db $0C,$CD,$00,$07,$CD,$05,$CD,$0C
|0AF061| db $79,$CD,$EA,$00,$0C,$7F,$CE,$EA
|0AF069| db $0E,$0C,$75,$CD,$07,$CD,$05,$CD
|0AF071| db $07,$79,$CD,$05,$75,$CD,$EA,$00
|0AF079| db $07,$7F,$CE,$EA,$0E,$05,$75,$CD
|0AF081| db $0C,$CD,$07,$CD,$05,$CD,$0C,$79
|0AF089| db $CD,$EA,$00,$0C,$7F,$CE,$EA,$0E
|0AF091| db $0C,$75,$CD,$07,$CD,$EA,$00,$05
|0AF099| db $7F,$CE,$EA,$0E,$0C,$79,$CD,$EA
|0AF0A1| db $00,$07,$7F,$CE,$EA,$0E,$05,$75
|0AF0A9| db $CD,$0C,$CD,$00,$18,$A9,$AD,$2B
|0AF0B1| db $A8,$05,$75,$A8,$18,$7F,$A9,$AD
|0AF0B9| db $0C,$AB,$A9,$A6,$A4,$00,$0C,$75
|0AF0C1| db $B4,$07,$7F,$B5,$05,$B5,$07,$75
|0AF0C9| db $B5,$05,$B5,$0C,$7F,$B5,$0C,$75
|0AF0D1| db $B5,$07,$7F,$B4,$05,$B4,$07,$75
|0AF0D9| db $B4,$05,$B4,$0C,$7F,$B4,$0C,$75
|0AF0E1| db $B4,$07,$7F,$B5,$05,$B5,$07,$75
|0AF0E9| db $B5,$05,$B5,$0C,$7F,$B5,$0C,$75
|0AF0F1| db $B5,$07,$7F,$B5,$05,$B5,$07,$75
|0AF0F9| db $B5,$05,$B5,$0C,$7F,$B5,$00,$0C
|0AF101| db $9A,$1F,$C9,$05,$95,$07,$99,$05
|0AF109| db $95,$07,$99,$1D,$C9,$0C,$98,$1F
|0AF111| db $C9,$05,$93,$07,$97,$05,$C9,$07
|0AF119| db $9A,$05,$C9,$07,$9D,$05,$C9,$07
|0AF121| db $97,$05,$C9,$0C,$96,$1F,$C9,$05
|0AF129| db $96,$07,$98,$05,$98,$0C,$98,$9A
|0AF131| db $9C,$00,$0C,$7F,$CA,$07,$79,$CC
|0AF139| db $05,$CC,$05,$7F,$CB,$02,$C9,$05
|0AF141| db $75,$CC,$07,$79,$CC,$05,$75,$CC
|0AF149| db $07,$7F,$CA,$05,$75,$CC,$07,$7F
|0AF151| db $CA,$05,$75,$CC,$05,$7F,$CB,$02
|0AF159| db $C9,$05,$75,$CC,$07,$79,$CC,$05
|0AF161| db $75,$CC,$00,$0C,$75,$B0,$07,$7F
|0AF169| db $B2,$05,$B2,$07,$75,$B2,$05,$B2
|0AF171| db $0C,$7F,$B2,$0C,$75,$B2,$07,$7F
|0AF179| db $B1,$05,$B1,$07,$75,$B1,$05,$B1
|0AF181| db $0C,$7F,$B1,$0C,$75,$B1,$07,$7F
|0AF189| db $B0,$05,$B0,$07,$75,$B0,$05,$B0
|0AF191| db $0C,$7F,$B0,$0C,$75,$B0,$07,$7F
|0AF199| db $B2,$05,$B2,$07,$75,$B2,$05,$B2
|0AF1A1| db $0C,$7F,$B2,$00,$78,$33,$88,$33
|0AF1A9| db $FF,$00,$70,$33,$00,$00,$98,$33
|0AF1B1| db $00,$00,$00,$00,$00,$00,$00,$00
|0AF1B9| db $00,$00,$00,$00,$00,$00,$9F,$33
|0AF1C1| db $C6,$33,$9C,$36,$2B,$37,$51,$37
|0AF1C9| db $8A,$37,$C3,$37,$FC,$37,$FA,$06
|0AF1D1| db $E5,$FF,$E7,$11,$00,$EF,$99,$38
|0AF1D9| db $01,$C9,$C9,$48,$C9,$E0,$00,$ED
|0AF1E1| db $58,$E3,$18,$1E,$48,$0C,$7F,$AE
|0AF1E9| db $B0,$39,$B2,$03,$75,$B2,$18,$7F
|0AF1F1| db $B0,$0C,$AE,$EF,$A0,$38,$01,$EE
|0AF1F9| db $60,$18,$C8,$00,$E0,$05,$ED,$40
|0AF201| db $EA,$0C,$F4,$0A,$E1,$0F,$E2,$60
|0AF209| db $05,$06,$7F,$B2,$C9,$AE,$06,$75
|0AF211| db $B2,$06,$7F,$B2,$06,$75,$AE,$06
|0AF219| db $7F,$B9,$06,$75,$B2,$06,$7F,$B5
|0AF221| db $06,$75,$B9,$06,$7F,$B2,$06,$75
|0AF229| db $B5,$06,$7F,$AE,$06,$75,$B2,$06
|0AF231| db $7F,$B5,$06,$75,$AE,$EF,$15,$39
|0AF239| db $01,$EF,$7C,$39,$01,$EF,$15,$39
|0AF241| db $01,$E2,$60,$0F,$06,$7F,$AD,$06
|0AF249| db $75,$B2,$06,$7F,$A8,$06,$75,$AD
|0AF251| db $06,$7F,$AD,$06,$75,$A8,$06,$7F
|0AF259| db $B4,$06,$75,$AD,$06,$7F,$AE,$06
|0AF261| db $75,$B4,$06,$7F,$B2,$06,$75,$AE
|0AF269| db $06,$7F,$B4,$06,$75,$B2,$06,$7F
|0AF271| db $B9,$06,$75,$B4,$E1,$0A,$06,$7F
|0AF279| db $B3,$BA,$06,$7B,$B3,$BA,$06,$77
|0AF281| db $B3,$BA,$06,$73,$B3,$BA,$06,$71
|0AF289| db $B3,$BA,$24,$C9,$06,$7F,$B2,$B9
|0AF291| db $06,$7B,$B2,$B9,$06,$77,$B2,$B9
|0AF299| db $06,$73,$B2,$B9,$06,$71,$B2,$B9
|0AF2A1| db $24,$C9,$06,$7F,$B3,$BA,$06,$7B
|0AF2A9| db $B3,$BA,$06,$77,$B3,$BA,$06,$73
|0AF2B1| db $B3,$BA,$06,$71,$B3,$BA,$24,$C9
|0AF2B9| db $06,$7F,$B2,$B9,$06,$7B,$B2,$B9
|0AF2C1| db $06,$77,$B2,$B9,$06,$73,$B2,$B9
|0AF2C9| db $06,$71,$B2,$B9,$24,$C9,$06,$7F
|0AF2D1| db $AE,$B5,$06,$7B,$AE,$B5,$06,$77
|0AF2D9| db $AE,$B5,$06,$73,$AE,$B5,$06,$71
|0AF2E1| db $AE,$B5,$24,$C9,$06,$7F,$B0,$B7
|0AF2E9| db $06,$7B,$B0,$B7,$06,$77,$B0,$B7
|0AF2F1| db $06,$73,$B0,$B7,$06,$71,$B0,$B7
|0AF2F9| db $24,$C9,$06,$7F,$B2,$B7,$06,$7B
|0AF301| db $B2,$B7,$06,$77,$B2,$B7,$06,$73
|0AF309| db $B2,$B7,$06,$71,$B2,$B7,$24,$C9
|0AF311| db $06,$7F,$B4,$B9,$06,$7B,$B4,$B9
|0AF319| db $06,$77,$B4,$B9,$06,$73,$B4,$B9
|0AF321| db $06,$71,$B4,$B9,$24,$C9,$06,$7F
|0AF329| db $B2,$C9,$AE,$06,$75,$B2,$06,$7F
|0AF331| db $B2,$06,$75,$AE,$06,$7F,$B9,$06
|0AF339| db $75,$B2,$06,$7F,$B5,$06,$75,$B9
|0AF341| db $06,$7F,$B2,$06,$75,$B5,$06,$7F
|0AF349| db $AE,$06,$75,$B2,$06,$7F,$B5,$06
|0AF351| db $75,$AE,$06,$7F,$B0,$06,$75,$B5
|0AF359| db $06,$7F,$AD,$06,$75,$B0,$06,$7F
|0AF361| db $B0,$06,$75,$AD,$06,$7F,$B7,$06
|0AF369| db $75,$B0,$06,$7F,$B4,$06,$75,$B7
|0AF371| db $06,$7F,$B0,$06,$75,$B4,$06,$7F
|0AF379| db $AD,$06,$75,$B0,$06,$7F,$B4,$06
|0AF381| db $75,$AD,$06,$7F,$AE,$06,$75,$B4
|0AF389| db $06,$7F,$AB,$06,$75,$AE,$06,$7F
|0AF391| db $AE,$06,$75,$AB,$06,$7F,$B5,$06
|0AF399| db $75,$AE,$06,$7F,$B2,$06,$75,$B5
|0AF3A1| db $06,$7F,$AE,$06,$75,$B2,$06,$7F
|0AF3A9| db $AB,$06,$75,$AE,$06,$7F,$B2,$06
|0AF3B1| db $75,$AB,$06,$7F,$AD,$06,$75,$B2
|0AF3B9| db $06,$7F,$A8,$06,$75,$AD,$06,$7F
|0AF3C1| db $AD,$06,$75,$A8,$06,$7F,$B4,$06
|0AF3C9| db $75,$AD,$06,$7F,$AE,$06,$75,$B4
|0AF3D1| db $06,$7F,$B2,$06,$75,$AE,$06,$7F
|0AF3D9| db $B4,$06,$75,$B2,$06,$7F,$B9,$06
|0AF3E1| db $75,$B4,$06,$7F,$B2,$06,$75,$B9
|0AF3E9| db $06,$7F,$AE,$06,$75,$B2,$06,$7F
|0AF3F1| db $B2,$06,$75,$AE,$06,$7F,$B9,$06
|0AF3F9| db $75,$B2,$06,$7F,$B5,$06,$75,$B9
|0AF401| db $06,$7F,$B2,$06,$75,$B5,$06,$7F
|0AF409| db $AE,$06,$75,$B2,$06,$7F,$B5,$06
|0AF411| db $75,$AE,$06,$7F,$B0,$06,$75,$B5
|0AF419| db $06,$7F,$AD,$06,$75,$B0,$06,$7F
|0AF421| db $B0,$06,$75,$AD,$06,$7F,$B7,$06
|0AF429| db $75,$B0,$06,$7F,$B4,$06,$75,$B7
|0AF431| db $06,$7F,$B0,$06,$75,$B4,$06,$7F
|0AF439| db $AD,$06,$75,$B0,$06,$7F,$B4,$06
|0AF441| db $75,$AD,$06,$7F,$AE,$06,$75,$B4
|0AF449| db $06,$7F,$A9,$06,$75,$AE,$06,$7F
|0AF451| db $AE,$06,$75,$A9,$06,$7F,$B5,$06
|0AF459| db $75,$AE,$06,$7F,$B0,$06,$75,$B5
|0AF461| db $06,$7F,$AB,$06,$75,$B0,$06,$7F
|0AF469| db $B0,$06,$75,$AB,$06,$7F,$B7,$06
|0AF471| db $75,$B0,$06,$7F,$B2,$06,$75,$B0
|0AF479| db $06,$7F,$AD,$06,$75,$B2,$06,$7F
|0AF481| db $B2,$06,$75,$AD,$06,$7F,$B9,$06
|0AF489| db $75,$B2,$06,$7F,$B7,$06,$75,$B9
|0AF491| db $06,$7F,$B2,$06,$75,$B7,$06,$7F
|0AF499| db $B7,$06,$75,$B2,$06,$7F,$B9,$06
|0AF4A1| db $75,$B7,$06,$7F,$B2,$06,$75,$B9
|0AF4A9| db $06,$7F,$AD,$06,$75,$B2,$06,$7F
|0AF4B1| db $B2,$06,$75,$AD,$06,$7F,$B9,$06
|0AF4B9| db $75,$B2,$06,$7F,$B7,$06,$75,$B9
|0AF4C1| db $06,$7F,$B2,$06,$75,$B7,$06,$7F
|0AF4C9| db $B7,$06,$75,$B2,$06,$7F,$B9,$06
|0AF4D1| db $75,$B7,$E0,$03,$ED,$80,$F4,$1D
|0AF4D9| db $60,$7F,$96,$95,$93,$91,$96,$95
|0AF4E1| db $93,$91,$9B,$9A,$9B,$48,$9A,$18
|0AF4E9| db $98,$60,$96,$98,$93,$95,$E0,$01
|0AF4F1| db $18,$96,$0C,$75,$96,$0C,$7F,$96
|0AF4F9| db $18,$96,$0C,$75,$96,$C9,$18,$7F
|0AF501| db $95,$0C,$75,$95,$0C,$7F,$95,$18
|0AF509| db $95,$0C,$75,$95,$C9,$18,$7F,$93
|0AF511| db $0C,$75,$93,$0C,$7F,$93,$18,$93
|0AF519| db $0C,$75,$93,$C9,$18,$7F,$91,$0C
|0AF521| db $75,$91,$0C,$7F,$91,$18,$93,$95
|0AF529| db $96,$0C,$75,$96,$0C,$7F,$96,$18
|0AF531| db $96,$0C,$75,$96,$C9,$18,$7F,$95
|0AF539| db $0C,$75,$95,$0C,$7F,$95,$18,$95
|0AF541| db $0C,$75,$95,$C9,$24,$7F,$96,$0C
|0AF549| db $96,$24,$98,$0C,$98,$18,$9A,$0C
|0AF551| db $75,$9A,$0C,$7F,$9A,$18,$9A,$95
|0AF559| db $9A,$0C,$75,$9A,$0C,$7F,$9A,$30
|0AF561| db $9A,$EF,$99,$38,$01,$C9,$C9,$C9
|0AF569| db $ED,$98,$24,$7F,$CA,$0C,$CA,$18
|0AF571| db $CA,$0C,$CD,$0C,$75,$CD,$EF,$E3
|0AF579| db $39,$07,$18,$7F,$CA,$0C,$CB,$CA
|0AF581| db $18,$CA,$CB,$EF,$F0,$39,$08,$E1
|0AF589| db $0A,$E0,$03,$ED,$60,$F2,$00,$03
|0AF591| db $0C,$F4,$1D,$60,$7F,$AD,$AB,$A9
|0AF599| db $30,$A8,$18,$A9,$AB,$60,$AD,$AB
|0AF5A1| db $A9,$30,$A8,$18,$A9,$AB,$60,$AE
|0AF5A9| db $AD,$AE,$AD,$AD,$AB,$AB,$A8,$AD
|0AF5B1| db $AB,$A9,$30,$A8,$18,$A9,$AB,$60
|0AF5B9| db $AD,$AB,$30,$A9,$A8,$60,$AB,$A9
|0AF5C1| db $E1,$0B,$E0,$03,$ED,$60,$F2,$00
|0AF5C9| db $03,$0C,$F4,$1D,$60,$7F,$A9,$A8
|0AF5D1| db $A6,$30,$A4,$18,$A6,$A8,$60,$A9
|0AF5D9| db $A8,$A6,$30,$A4,$18,$A6,$A8,$60
|0AF5E1| db $AB,$A9,$AB,$A9,$A9,$A8,$A6,$A5
|0AF5E9| db $A9,$A8,$A6,$30,$A4,$18,$A6,$A8
|0AF5F1| db $60,$A9,$A8,$30,$A6,$A4,$60,$A6
|0AF5F9| db $A6,$E1,$09,$E0,$03,$ED,$60,$F2
|0AF601| db $00,$03,$0C,$F4,$1D,$60,$7F,$A6
|0AF609| db $A4,$A2,$30,$A1,$18,$A2,$A4,$60
|0AF611| db $A6,$A4,$A2,$30,$A1,$18,$A2,$A4
|0AF619| db $60,$A7,$A6,$A7,$A6,$A6,$A4,$A2
|0AF621| db $A5,$A6,$A4,$A2,$30,$A1,$18,$A2
|0AF629| db $A4,$60,$A6,$A4,$30,$A2,$9F,$60
|0AF631| db $A1,$A1,$03,$C9,$E0,$05,$ED,$30
|0AF639| db $EA,$0C,$F4,$12,$E1,$0F,$E2,$60
|0AF641| db $05,$06,$7F,$B2,$C9,$AE,$06,$75
|0AF649| db $B2,$06,$7F,$B2,$06,$75,$AE,$06
|0AF651| db $7F,$B9,$06,$75,$B2,$06,$7F,$B5
|0AF659| db $06,$75,$B9,$06,$7F,$B2,$06,$75
|0AF661| db $B5,$06,$7F,$AE,$06,$75,$B2,$06
|0AF669| db $7F,$B5,$06,$75,$AE,$EF,$15,$39
|0AF671| db $01,$EF,$7C,$39,$01,$EF,$15,$39
|0AF679| db $01,$E2,$60,$0F,$06,$7F,$AD,$06
|0AF681| db $75,$B2,$06,$7F,$A8,$06,$75,$AD
|0AF689| db $06,$7F,$AD,$06,$75,$A8,$06,$7F
|0AF691| db $B4,$06,$75,$AD,$06,$7F,$AE,$06
|0AF699| db $75,$B4,$06,$7F,$B2,$06,$75,$AE
|0AF6A1| db $06,$7F,$B4,$06,$75,$B2,$06,$7F
|0AF6A9| db $B9,$03,$75,$B4,$E1,$0A,$E0,$00
|0AF6B1| db $ED,$36,$E3,$18,$1E,$48,$EA,$00
|0AF6B9| db $F4,$20,$06,$7F,$AE,$0C,$B0,$3C
|0AF6C1| db $B2,$18,$B0,$0C,$AE,$EF,$A0,$38
|0AF6C9| db $01,$EE,$4E,$18,$4E,$C8,$00,$60
|0AF6D1| db $C9,$C9,$C9,$C9,$C9,$00,$39,$AD
|0AF6D9| db $03,$75,$AD,$0C,$7F,$AD,$AE,$B0
|0AF6E1| db $24,$B2,$21,$B5,$03,$75,$B5,$0C
|0AF6E9| db $7F,$B0,$AE,$3C,$AD,$0C,$75,$AD
|0AF6F1| db $0C,$7F,$A9,$AB,$39,$AD,$03,$75
|0AF6F9| db $AD,$0C,$7F,$B0,$AD,$A9,$42,$AB
|0AF701| db $06,$75,$AB,$0C,$7F,$AB,$AD,$18
|0AF709| db $AE,$B2,$18,$7D,$B4,$B7,$42,$7B
|0AF711| db $B9,$06,$75,$B9,$06,$7B,$B9,$06
|0AF719| db $7D,$B7,$B4,$06,$7F,$B1,$48,$B2
|0AF721| db $18,$B9,$30,$B7,$2A,$B4,$06,$75
|0AF729| db $B4,$48,$7F,$AE,$18,$B5,$0C,$B4
|0AF731| db $B5,$B4,$B2,$2A,$B4,$06,$75,$B4
|0AF739| db $48,$7F,$B2,$18,$B9,$B7,$18,$7B
|0AF741| db $BC,$18,$7F,$B7,$B4,$30,$B5,$B4
|0AF749| db $60,$B2,$00,$E2,$60,$0F,$06,$7F
|0AF751| db $B0,$06,$75,$B5,$06,$7F,$AD,$06
|0AF759| db $75,$B0,$06,$7F,$B0,$06,$75,$AD
|0AF761| db $06,$7F,$B7,$06,$75,$B0,$06,$7F
|0AF769| db $B4,$06,$75,$B7,$06,$7F,$B0,$06
|0AF771| db $75,$B4,$06,$7F,$AD,$06,$75,$B0
|0AF779| db $06,$7F,$B4,$06,$75,$AD,$E2,$60
|0AF781| db $05,$06,$7F,$AE,$06,$75,$B4,$06
|0AF789| db $7F,$AB,$06,$75,$AE,$06,$7F,$AE
|0AF791| db $06,$75,$AB,$06,$7F,$B5,$06,$75
|0AF799| db $AE,$06,$7F,$B2,$06,$75,$B5,$06
|0AF7A1| db $7F,$AE,$06,$75,$B2,$06,$7F,$AB
|0AF7A9| db $06,$75,$AE,$06,$7F,$B2,$06,$75
|0AF7B1| db $AB,$00,$E2,$60,$0F,$06,$7F,$AD
|0AF7B9| db $06,$75,$B2,$06,$7F,$A8,$06,$75
|0AF7C1| db $AD,$06,$7F,$AD,$06,$75,$A8,$06
|0AF7C9| db $7F,$B4,$06,$75,$AD,$06,$7F,$AE
|0AF7D1| db $06,$75,$B4,$06,$7F,$B2,$06,$75
|0AF7D9| db $AE,$06,$7F,$B4,$06,$75,$B2,$06
|0AF7E1| db $7F,$B9,$06,$75,$B4,$E2,$60,$05
|0AF7E9| db $06,$7F,$B2,$06,$75,$B9,$06,$7F
|0AF7F1| db $AE,$06,$75,$B2,$06,$7F,$B2,$06
|0AF7F9| db $75,$AE,$06,$7F,$B9,$06,$75,$B2
|0AF801| db $06,$7F,$B5,$06,$75,$B9,$06,$7F
|0AF809| db $B2,$06,$75,$B5,$06,$7F,$AE,$06
|0AF811| db $75,$B2,$06,$7F,$B5,$06,$75,$AE
|0AF819| db $00,$24,$7F,$CA,$0C,$CA,$18,$CA
|0AF821| db $0C,$CD,$0C,$75,$CD,$00,$CA,$0C
|0AF829| db $CB,$CA,$18,$CA,$CB,$00,$00,$00
|0AF831| db $00,$04

;===================================================================================================

SongData_0AF833:
|0AF833| dw $06ED, $4000 ; size, target 
|0AF837| db $00,$00,$00,$00,$00,$00,$00,$00
|0AF83F| db $00,$38,$00,$11,$02,$01,$3E,$31
|0AF847| db $02,$03,$34,$51,$24,$52,$32,$22
|0AF84F| db $31,$52,$05,$34,$23,$30,$30,$42
|0AF857| db $25,$23,$01,$32,$34,$42,$35,$11
|0AF85F| db $3F,$25,$04,$3F,$45,$34,$01,$04
|0AF867| db $50,$34,$F3,$21,$31,$43,$34,$21
|0AF86F| db $31,$14,$20,$41,$13,$13,$22,$38
|0AF877| db $21,$F1,$12,$4D,$30,$2E,$24,$E3
|0AF87F| db $48,$1F,$11,$00,$10,$10,$12,$DF
|0AF887| db $35,$98,$00,$03,$4D,$E2,$F0,$11
|0AF88F| db $11,$D0,$B4,$E0,$32,$0A,$A3,$1E
|0AF897| db $ED,$3D,$F3,$C4,$0F,$E1,$1E,$D2
|0AF89F| db $41,$DF,$1F,$10,$C4,$41,$C2,$1F
|0AF8A7| db $12,$EE,$01,$2F,$F0,$C4,$00,$34
|0AF8AF| db $CD,$0F,$02,$1E,$F6,$2B,$C0,$FD
|0AF8B7| db $01,$D2,$21,$31,$F1,$41,$00,$C4
|0AF8BF| db $00,$00,$00,$00,$E0,$30,$3E,$CE
|0AF8C7| db $B4,$F1,$0F,$22,$EF,$F1,$2D,$C7
|0AF8CF| db $5F,$C4,$FD,$F3,$3F,$0D,$34,$C2
|0AF8D7| db $2D,$E0,$C4,$41,$ED,$11,$04,$FD
|0AF8DF| db $2D,$04,$E0,$B4,$4C,$C2,$E0,$30
|0AF8E7| db $12,$AC,$64,$4C,$B0,$DD,$BB,$13
|0AF8EF| db $FF,$4F,$D0,$CD,$22,$C0,$DC,$DF
|0AF8F7| db $10,$DC,$11,$EE,$DE,$FE,$C0,$13
|0AF8FF| db $FF,$FF,$01,$F0,$52,$00,$0F,$C4
|0AF907| db $F5,$10,$2B,$E3,$1E,$01,$02,$1E
|0AF90F| db $C4,$0D,$E5,$3C,$E1,$0F,$0E,$44
|0AF917| db $CE,$C0,$EE,$FF,$ED,$04,$2E,$E3
|0AF91F| db $1E,$FF,$B4,$1F,$F0,$F0,$30,$C3
|0AF927| db $6C,$DE,$FE,$B0,$D5,$33,$0C,$BD
|0AF92F| db $32,$11,$ED,$56,$B4,$A0,$32,$2D
|0AF937| db $E0,$F2,$02,$5B,$E1,$B0,$F0,$53
|0AF93F| db $F1,$1E,$51,$E0,$DD,$0D,$B0,$C3
|0AF947| db $4E,$AD,$21,$FE,$AD,$1F,$01,$B0
|0AF94F| db $BC,$DA,$03,$DD,$DC,$10,$E2,$1D
|0AF957| db $B4,$00,$11,$C4,$20,$2D,$F1,$1F
|0AF95F| db $02,$B0,$51,$D3,$54,$30,$F1,$21
|0AF967| db $F3,$4F,$B0,$46,$10,$FF,$3F,$D4
|0AF96F| db $61,$DC,$F0,$B0,$22,$FA,$D4,$0E
|0AF977| db $DC,$DF,$0E,$EB,$B0,$C1,$DC,$01
|0AF97F| db $30,$DD,$EF,$00,$00,$B0,$01,$F0
|0AF987| db $3F,$25,$00,$DC,$55,$04,$B4,$DE
|0AF98F| db $E4,$6D,$CF,$61,$CF,$24,$DD,$B4
|0AF997| db $1F,$F0,$43,$CD,$30,$B3,$4B,$30
|0AF99F| db $B0,$E0,$FF,$DE,$52,$BE,$30,$BF
|0AF9A7| db $FF,$A4,$FA,$56,$AB,$36,$DA,$46
|0AF9AF| db $0A,$E7,$B0,$23,$2E,$F1,$11,$F0
|0AF9B7| db $03,$0F,$00,$B4,$1F,$04,$1D,$E1
|0AF9BF| db $0E,$41,$D2,$0E,$B0,$F0,$21,$00
|0AF9C7| db $FD,$35,$00,$FF,$00,$A0,$FF,$F0
|0AF9CF| db $EB,$05,$E9,$00,$23,$BB,$B0,$CC
|0AF9D7| db $20,$F3,$FD,$0F,$EF,$DD,$32,$B0
|0AF9DF| db $04,$1D,$11,$D0,$21,$F1,$20,$0F
|0AF9E7| db $A4,$14,$12,$F0,$B2,$4C,$D4,$1E
|0AF9EF| db $5B,$A0,$C4,$51,$F1,$EF,$3E,$36
|0AF9F7| db $FE,$CC,$A0,$2E,$CD,$F3,$01,$2C
|0AF9FF| db $CD,$EB,$A3,$A0,$31,$2E,$EF,$1C
|0AFA07| db $F3,$CB,$01,$E2,$A0,$0C,$E3,$30
|0AFA0F| db $FC,$E4,$45,$10,$20,$A0,$32,$FF
|0AFA17| db $E1,$53,$21,$D4,$40,$2F,$A0,$13
|0AFA1F| db $2E,$E2,$11,$33,$FD,$CB,$45,$A0
|0AFA27| db $0D,$B1,$FE,$2D,$BF,$20,$ED,$ED
|0AFA2F| db $A0,$A0,$4D,$A1,$0F,$2C,$F5,$0F
|0AFA37| db $DC,$A4,$61,$D0,$FF,$20,$D5,$5B
|0AFA3F| db $D4,$ED,$A0,$11,$35,$FF,$11,$D1
|0AFA47| db $52,$2E,$F6,$A0,$3E,$FF,$24,$F1
|0AFA4F| db $F0,$51,$EB,$D3,$A4,$D0,$3F,$DD
|0AFA57| db $F4,$0E,$41,$DF,$0F,$A0,$ED,$B1
|0AFA5F| db $30,$0E,$F1,$ED,$EE,$FF,$A4,$14
|0AFA67| db $EE,$0F,$10,$FE,$45,$CF,$0E,$A4
|0AFA6F| db $22,$1E,$00,$03,$FD,$F0,$11,$0F
|0AFA77| db $A0,$01,$01,$20,$12,$ED,$34,$FE
|0AFA7F| db $EF,$A0,$FF,$E0,$1C,$04,$EE,$EE
|0AFA87| db $13,$1E,$94,$E1,$11,$FF,$2E,$23
|0AFA8F| db $04,$FD,$CE,$A4,$F1,$23,$F0,$1D
|0AFA97| db $00,$D3,$23,$0C,$A0,$0F,$FE,$25
|0AFA9F| db $0D,$32,$00,$D1,$11,$A0,$3E,$02
|0AFAA7| db $F1,$FC,$F1,$01,$EC,$F0,$A0,$20
|0AFAAF| db $DC,$03,$FC,$E2,$0E,$10,$BC,$90
|0AFAB7| db $31,$DB,$E3,$FB,$B2,$43,$AC,$32
|0AFABF| db $90,$4F,$12,$B2,$5F,$FC,$E7,$5C
|0AFAC7| db $E3,$A0,$33,$FE,$02,$43,$FF,$F0
|0AFACF| db $1F,$04,$A0,$41,$EE,$11,$F0,$FD
|0AFAD7| db $24,$0E,$C0,$90,$51,$CE,$EA,$14
|0AFADF| db $CC,$41,$DD,$CC,$90,$9E,$12,$20
|0AFAE7| db $FA,$E5,$FC,$30,$EF,$90,$EF,$E2
|0AFAEF| db $40,$3F,$02,$C0,$01,$40,$90,$02
|0AFAF7| db $22,$E0,$22,$5E,$03,$00,$FC,$90
|0AFAFF| db $E5,$30,$FE,$10,$FB,$F1,$C3,$2E
|0AFB07| db $90,$2E,$AB,$15,$1A,$E2,$EA,$E5
|0AFB0F| db $ED,$94,$6D,$C1,$11,$5E,$D0,$C5
|0AFB17| db $4B,$F0,$94,$F3,$0C,$45,$ED,$E0
|0AFB1F| db $10,$E3,$4D,$94,$1E,$14,$DE,$EE
|0AFB27| db $34,$3D,$D0,$F0,$94,$F0,$52,$CE
|0AFB2F| db $00,$00,$0F,$D4,$5D,$90,$11,$CC
|0AFB37| db $00,$00,$F0,$DC,$FD,$00,$90,$ED
|0AFB3F| db $C1,$3F,$F0,$F0,$00,$20,$CF,$90
|0AFB47| db $23,$30,$00,$FF,$FE,$31,$E3,$12
|0AFB4F| db $90,$0E,$10,$F2,$30,$EC,$12,$01
|0AFB57| db $00,$90,$21,$CF,$1D,$04,$10,$0D
|0AFB5F| db $F2,$D0,$94,$4C,$DD,$44,$DE,$20
|0AFB67| db $E1,$1F,$F1,$80,$40,$FD,$B5,$2B
|0AFB6F| db $CF,$F5,$FD,$4F,$80,$F0,$F0,$0D
|0AFB77| db $F1,$F7,$54,$10,$50,$90,$F0,$ED
|0AFB7F| db $23,$EE,$22,$EF,$11,$22,$80,$1F
|0AFB87| db $EF,$0F,$D0,$20,$0E,$D3,$1C,$90
|0AFB8F| db $DE,$10,$0F,$ED,$D2,$2F,$0F,$00
|0AFB97| db $80,$BA,$BF,$E3,$19,$22,$EF,$E0
|0AFB9F| db $FF,$90,$10,$00,$F1,$1F,$F4,$3E
|0AFBA7| db $F4,$2E,$80,$D1,$05,$5F,$FF,$F0
|0AFBAF| db $FC,$35,$12,$80,$E0,$FE,$41,$B1
|0AFBB7| db $1C,$02,$1D,$CD,$80,$DD,$9C,$51
|0AFBBF| db $DE,$00,$BF,$2E,$E2,$84,$FE,$DD
|0AFBC7| db $43,$11,$EE,$C3,$41,$FC,$80,$F0
|0AFBCF| db $EC,$46,$00,$CE,$55,$1D,$A1,$84
|0AFBD7| db $4B,$20,$B3,$4C,$12,$EF,$DF,$34
|0AFBDF| db $80,$42,$CB,$0F,$31,$B1,$FC,$FE
|0AFBE7| db $12,$80,$F2,$FD,$EB,$D3,$CD,$40
|0AFBEF| db $FD,$E2,$80,$EC,$F0,$0F,$FF,$F0
|0AFBF7| db $10,$0D,$D3,$84,$1C,$E4,$1E,$0F
|0AFBFF| db $FF,$31,$C2,$4D,$80,$24,$FC,$E1
|0AFC07| db $14,$0D,$22,$DF,$0F,$84,$20,$F1
|0AFC0F| db $1E,$ED,$42,$C3,$00,$0D,$84,$21
|0AFC17| db $EF,$1F,$20,$C1,$30,$10,$C0,$84
|0AFC1F| db $0F,$40,$CE,$33,$F0,$1D,$D2,$22
|0AFC27| db $70,$11,$21,$1B,$B2,$2E,$F3,$12
|0AFC2F| db $40,$70,$FC,$F5,$E0,$71,$FC,$C1
|0AFC37| db $04,$2D,$80,$12,$0D,$02,$0E,$FF
|0AFC3F| db $EC,$F3,$EE,$84,$4E,$EF,$12,$F0
|0AFC47| db $FE,$31,$DF,$4F,$80,$CF,$FF,$0F
|0AFC4F| db $01,$0D,$C0,$11,$1F,$70,$F3,$0C
|0AFC57| db $DD,$01,$34,$EC,$02,$01,$70,$1F
|0AFC5F| db $F0,$02,$32,$0B,$C2,$4F,$B0,$74
|0AFC67| db $30,$CF,$23,$FC,$FD,$43,$D3,$DB
|0AFC6F| db $74,$35,$2E,$CC,$25,$11,$DE,$ED
|0AFC77| db $55,$70,$DF,$3C,$C1,$F0,$FF,$0F
|0AFC7F| db $30,$F0,$70,$0D,$E4,$1B,$13,$D1
|0AFC87| db $01,$3F,$FC,$74,$43,$C0,$F5,$EC
|0AFC8F| db $30,$11,$EC,$F4,$70,$30,$10,$FF
|0AFC97| db $C1,$1D,$EE,$F0,$1E,$74,$B5,$1F
|0AFC9F| db $FF,$31,$EF,$EF,$34,$FD,$74,$FF
|0AFCA7| db $34,$DE,$FF,$F1,$40,$1E,$D4,$74
|0AFCAF| db $EF,$0E,$23,$0E,$2F,$F4,$EC,$12
|0AFCB7| db $60,$0E,$A2,$2E,$73,$DC,$AC,$0D
|0AFCBF| db $E6,$70,$1E,$AC,$32,$EF,$0F,$EE
|0AFCC7| db $01,$FE,$74,$10,$FD,$14,$0D,$F4
|0AFCCF| db $FE,$1F,$E2,$70,$20,$EE,$CB,$12
|0AFCD7| db $EE,$10,$02,$FD,$60,$B3,$1E,$FC
|0AFCDF| db $E3,$13,$1A,$B1,$0F,$64,$4D,$E4
|0AFCE7| db $DB,$51,$00,$F2,$FD,$EF,$64,$25
|0AFCEF| db $EE,$6D,$CD,$17,$C0,$4E,$DC,$60
|0AFCF7| db $A2,$EB,$FF,$2F,$AC,$1E,$D0,$E0
|0AFCFF| db $64,$FB,$51,$D1,$01,$E0,$11,$D2
|0AFD07| db $0F,$50,$29,$FF,$01,$F1,$1F,$9A
|0AFD0F| db $F3,$50,$60,$BB,$23,$31,$ED,$B1
|0AFD17| db $2C,$F1,$1F,$60,$0F,$EE,$DB,$B2
|0AFD1F| db $3F,$EE,$D0,$10,$64,$F0,$EE,$32
|0AFD27| db $0C,$03,$1D,$D1,$12,$60,$11,$DC
|0AFD2F| db $20,$EB,$A0,$22,$00,$EC,$60,$F1
|0AFD37| db $22,$FD,$DC,$03,$F2,$0D,$10,$64
|0AFD3F| db $D2,$10,$00,$FE,$31,$0F,$B2,$3E
|0AFD47| db $64,$1E,$F4,$EB,$33,$1F,$EE,$04
|0AFD4F| db $FC,$60,$E1,$FF,$DD,$20,$BD,$0F
|0AFD57| db $CD,$EE,$54,$40,$C0,$12,$FF,$F4
|0AFD5F| db $F9,$32,$6B,$60,$D0,$E0,$1D,$F2
|0AFD67| db $1D,$C0,$11,$0D,$54,$43,$E2,$FE
|0AFD6F| db $E2,$1C,$43,$CF,$1A,$50,$BE,$E0
|0AFD77| db $FD,$DF,$EC,$F0,$9B,$1D,$54,$B2
|0AFD7F| db $6D,$C2,$3F,$C3,$FF,$5D,$A4,$54
|0AFD87| db $4D,$F0,$F4,$DF,$3E,$3E,$C2,$0F
|0AFD8F| db $44,$34,$1F,$EE,$F4,$DD,$5C,$D4
|0AFD97| db $3D,$50,$CE,$0D,$0E,$B0,$1F,$EE
|0AFD9F| db $EB,$A2,$54,$ED,$3D,$F2,$F3,$CC
|0AFDA7| db $70,$B1,$30,$50,$DD,$D9,$B0,$00
|0AFDAF| db $B9,$01,$FD,$CD,$54,$00,$0E,$03
|0AFDB7| db $00,$2C,$F2,$E2,$1E,$50,$CF,$DD
|0AFDBF| db $FF,$FD,$E1,$EB,$F1,$DE,$54,$20
|0AFDC7| db $0E,$B3,$6E,$EF,$F0,$10,$FF,$58
|0AFDCF| db $20,$1C,$F3,$C4,$5B,$C1,$05,$FD
|0AFDD7| db $44,$E0,$1D,$30,$CD,$5F,$F4,$DC
|0AFDDF| db $23,$44,$EF,$5A,$D6,$00,$B0,$32
|0AFDE7| db $E2,$A0,$44,$5C,$3F,$C6,$0D,$10
|0AFDEF| db $D1,$2D,$D1,$44,$41,$D1,$00,$EF
|0AFDF7| db $D1,$60,$FA,$F7,$44,$FE,$A1,$6F
|0AFDFF| db $20,$EE,$E0,$00,$0E,$54,$D2,$40
|0AFE07| db $EE,$20,$FE,$04,$FD,$02,$44,$3B
|0AFE0F| db $10,$CF,$53,$DC,$31,$B4,$F0,$44
|0AFE17| db $2B,$F3,$EF,$22,$FF,$1E,$F1,$F4
|0AFE1F| db $44,$0D,$FE,$00,$22,$00,$AE,$60
|0AFE27| db $FD,$44,$F5,$0E,$DF,$D3,$5D,$11
|0AFE2F| db $FC,$40,$44,$91,$31,$2E,$0F,$DE
|0AFE37| db $40,$E3,$1C,$44,$F4,$CE,$30,$F0
|0AFE3F| db $E2,$3C,$03,$F0,$44,$B2,$4C,$22
|0AFE47| db $DF,$0E,$40,$D4,$EF,$44,$2D,$E0
|0AFE4F| db $4E,$D4,$FF,$20,$EE,$D4,$44,$2E
|0AFE57| db $0F,$FF,$03,$FC,$13,$E0,$0F,$44
|0AFE5F| db $20,$DD,$14,$0C,$20,$F3,$DE,$5D
|0AFE67| db $34,$96,$2E,$4C,$E4,$DC,$F6,$E0
|0AFE6F| db $39,$34,$2F,$05,$D0,$01,$EC,$11
|0AFE77| db $1F,$D1,$34,$31,$DC,$4E,$F3,$C0
|0AFE7F| db $01,$E0,$30,$34,$DB,$33,$F2,$E9
|0AFE87| db $24,$0F,$91,$6F,$34,$CD,$42,$F1
|0AFE8F| db $BA,$63,$D3,$C1,$1C,$44,$20,$F1
|0AFE97| db $FF,$E0,$4E,$E3,$00,$0C,$44,$14
|0AFE9F| db $0F,$C1,$1E,$2F,$01,$F2,$1D,$34
|0AFEA7| db $A7,$2F,$1C,$C0,$2F,$24,$DF,$1C
|0AFEAF| db $44,$00,$E2,$2E,$0E,$F2,$30,$C0
|0AFEB7| db $0F,$34,$4F,$CF,$02,$01,$1C,$01
|0AFEBF| db $12,$EB,$38,$43,$0D,$B5,$2D,$20
|0AFEC7| db $FD,$11,$01,$34,$E2,$00,$3B,$E4
|0AFECF| db $F0,$0E,$3E,$F1,$24,$3D,$E4,$CF
|0AFED7| db $0F,$22,$EC,$C5,$5B,$34,$E0,$0F
|0AFEDF| db $D2,$10,$FE,$50,$C2,$0C,$34,$11
|0AFEE7| db $F3,$EF,$2D,$3D,$F4,$DF,$3E,$34
|0AFEEF| db $01,$0B,$F4,$11,$FC,$F4,$0E,$1D
|0AFEF7| db $34,$12,$F2,$E0,$00,$DE,$4D,$31
|0AFEFF| db $D2,$34,$B1,$4E,$E0,$0F,$F0,$20
|0AFF07| db $11,$CF,$34,$31,$0E,$1E,$03,$C2
|0AFF0F| db $2C,$0E,$F4,$24,$2A,$0F,$02,$A1
|0AFF17| db $0E,$D3,$40,$C1,$35,$00,$2E,$FE
|0AFF1F| db $02,$F1,$00,$FD,$40,$00,$00,$00
|0AFF27| db $04,$00,$00,$00,$00,$00,$00,$00
|0AFF2F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF37| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF3F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF47| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF4F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF57| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF5F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF67| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF6F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF77| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF7F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF87| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF8F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF97| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFF9F| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFA7| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFAF| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFB7| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFBF| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFC7| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFCF| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFD7| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFDF| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFE7| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFEF| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFF7| db $00,$00,$00,$00,$00,$00,$00,$00
|0AFFFF| db $00

;===================================================================================================
