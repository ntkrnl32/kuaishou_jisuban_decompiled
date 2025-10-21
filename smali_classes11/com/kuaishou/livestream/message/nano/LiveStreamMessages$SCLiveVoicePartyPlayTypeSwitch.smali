.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveVoicePartyPlayTypeSwitch"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;


# instance fields
.field public currentBizId:Ljava/lang/String;

.field public currentType:I

.field public disableApplaud:Z

.field public isOpenVideo:Z

.field public liveStreamId:Ljava/lang/String;

.field public micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

.field public micSeatsVersion:I

.field public pkRuleUrl:Ljava/lang/String;

.field public previousBizId:Ljava/lang/String;

.field public previousType:I

.field public voicePartyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->voicePartyId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousType:I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousBizId:Ljava/lang/String;

    .line 10
    .line 11
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentType:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentBizId:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->isOpenVideo:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 22
    .line 23
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatsVersion:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->pkRuleUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->disableApplaud:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->liveStreamId:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->liveStreamId:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->voicePartyId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->voicePartyId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousType:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousBizId:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousBizId:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentType:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v3, 0x5

    .line 65605
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentBizId:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentBizId:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->isOpenVideo:Z

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 65637
    .line 65638
    if-eqz v1, :cond_8

    .line 65639
    .line 65640
    array-length v1, v1

    .line 65641
    if-lez v1, :cond_8

    .line 65642
    .line 65643
    const/4 v1, 0x0

    .line 65644
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 65645
    .line 65646
    array-length v4, v3

    .line 65647
    if-ge v1, v4, :cond_8

    .line 65648
    .line 65649
    aget-object v3, v3, v1

    .line 65650
    .line 65651
    if-eqz v3, :cond_7

    .line 65652
    .line 65653
    const/16 v4, 0x8

    .line 65654
    .line 65655
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65656
    .line 65657
    .line 65658
    move-result v3

    .line 65659
    add-int/2addr v0, v3

    .line 65660
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 65661
    .line 65662
    goto :goto_0

    .line 65663
    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatsVersion:I

    .line 65664
    .line 65665
    if-eqz v1, :cond_9

    .line 65666
    .line 65667
    const/16 v3, 0x9

    .line 65668
    .line 65669
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->pkRuleUrl:Ljava/lang/String;

    .line 65675
    .line 65676
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    if-nez v1, :cond_a

    .line 65681
    .line 65682
    const/16 v1, 0xa

    .line 65683
    .line 65684
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->pkRuleUrl:Ljava/lang/String;

    .line 65685
    .line 65686
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->disableApplaud:Z

    .line 65692
    .line 65693
    if-eqz v1, :cond_b

    .line 65694
    .line 65695
    const/16 v2, 0xb

    .line 65696
    .line 65697
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    add-int/2addr v0, v1

    .line 65702
    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->disableApplaud:Z

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->pkRuleUrl:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatsVersion:I

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    const/16 v0, 0x42

    .line 17039396
    .line 17039397
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039398
    .line 17039399
    .line 17039400
    move-result v0

    .line 17039401
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039402
    .line 17039403
    const/4 v2, 0x0

    .line 17039404
    if-nez v1, :cond_1

    .line 17039405
    .line 17039406
    const/4 v3, 0x0

    .line 17039407
    goto :goto_1

    .line 17039408
    :cond_1
    array-length v3, v1

    .line 17039409
    :goto_1
    add-int/2addr v0, v3

    .line 17039410
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039411
    .line 17039412
    if-eqz v3, :cond_2

    .line 17039413
    .line 17039414
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039415
    .line 17039416
    .line 17039417
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039418
    .line 17039419
    if-ge v3, v1, :cond_3

    .line 17039420
    .line 17039421
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039422
    .line 17039423
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039424
    .line 17039425
    .line 17039426
    aput-object v1, v4, v3

    .line 17039427
    .line 17039428
    aget-object v1, v4, v3

    .line 17039429
    .line 17039430
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039431
    .line 17039432
    .line 17039433
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039434
    .line 17039435
    .line 17039436
    add-int/lit8 v3, v3, 0x1

    .line 17039437
    .line 17039438
    goto :goto_2

    .line 17039439
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039440
    .line 17039441
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    aput-object v0, v4, v3

    .line 17039445
    .line 17039446
    aget-object v0, v4, v3

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039449
    .line 17039450
    .line 17039451
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->isOpenVideo:Z

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentBizId:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v0

    .line 17039472
    packed-switch v0, :pswitch_data_0

    .line 17039473
    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentType:I

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v0

    .line 17039483
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousBizId:Ljava/lang/String;

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039487
    .line 17039488
    .line 17039489
    move-result v0

    .line 17039490
    packed-switch v0, :pswitch_data_1

    .line 17039491
    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousType:I

    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object v0

    .line 17039503
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->voicePartyId:Ljava/lang/String;

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039508
    .line 17039509
    .line 17039510
    move-result-object v0

    .line 17039511
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->liveStreamId:Ljava/lang/String;

    .line 17039512
    .line 17039513
    goto/16 :goto_0

    .line 17039514
    .line 17039515
    :sswitch_b
    return-object p0

    .line 17039516
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch

    .line 17039517
    .line 17039518
    .line 17039519
    .line 17039520
    .line 17039521
    .line 17039522
    .line 17039523
    .line 17039524
    .line 17039525
    .line 17039526
    .line 17039527
    .line 17039528
    .line 17039529
    .line 17039530
    .line 17039531
    .line 17039532
    .line 17039533
    .line 17039534
    .line 17039535
    .line 17039536
    .line 17039537
    .line 17039538
    .line 17039539
    .line 17039540
    .line 17039541
    .line 17039542
    .line 17039543
    .line 17039544
    .line 17039545
    .line 17039546
    .line 17039547
    .line 17039548
    .line 17039549
    .line 17039550
    .line 17039551
    .line 17039552
    .line 17039553
    .line 17039554
    .line 17039555
    .line 17039556
    .line 17039557
    .line 17039558
    .line 17039559
    .line 17039560
    .line 17039561
    .line 17039562
    .line 17039563
    .line 17039564
    .line 17039565
    .line 17039566
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 17039567
    .line 17039568
    .line 17039569
    .line 17039570
    .line 17039571
    .line 17039572
    .line 17039573
    .line 17039574
    .line 17039575
    .line 17039576
    .line 17039577
    .line 17039578
    .line 17039579
    .line 17039580
    .line 17039581
    .line 17039582
    .line 17039583
    .line 17039584
    .line 17039585
    .line 17039586
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->liveStreamId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->voicePartyId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->voicePartyId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousType:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousBizId:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->previousBizId:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentType:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v2, 0x5

    .line 16908345
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentBizId:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0

    .line 16908354
    if-nez v0, :cond_5

    .line 16908355
    .line 16908356
    const/4 v0, 0x6

    .line 16908357
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->currentBizId:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->isOpenVideo:Z

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_8

    .line 16908373
    .line 16908374
    array-length v0, v0

    .line 16908375
    if-lez v0, :cond_8

    .line 16908376
    .line 16908377
    const/4 v0, 0x0

    .line 16908378
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908379
    .line 16908380
    array-length v3, v2

    .line 16908381
    if-ge v0, v3, :cond_8

    .line 16908382
    .line 16908383
    aget-object v2, v2, v0

    .line 16908384
    .line 16908385
    if-eqz v2, :cond_7

    .line 16908386
    .line 16908387
    const/16 v3, 0x8

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->micSeatsVersion:I

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_9

    .line 16908398
    .line 16908399
    const/16 v2, 0x9

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->pkRuleUrl:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v0

    .line 16908410
    if-nez v0, :cond_a

    .line 16908411
    .line 16908412
    const/16 v0, 0xa

    .line 16908413
    .line 16908414
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->pkRuleUrl:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveVoicePartyPlayTypeSwitch;->disableApplaud:Z

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_b

    .line 16908422
    .line 16908423
    const/16 v1, 0xb

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908429
    .line 16908430
    .line 16908431
    return-void
.end method
