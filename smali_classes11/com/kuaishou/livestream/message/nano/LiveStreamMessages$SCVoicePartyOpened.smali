.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCVoicePartyOpened"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;


# instance fields
.field public backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

.field public fromEnterRoom:Z

.field public isGoldenRoom:Z

.field public isOnlyPhoneVerified:Z

.field public isSupportDirectSwitch:Z

.field public micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

.field public micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

.field public micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

.field public micSeatsCount:I

.field public micSeatsVersion:I

.field public openTargetPlaySignalInfo:Ljava/lang/String;

.field public rule:Ljava/lang/String;

.field public time:J

.field public topic:Ljava/lang/String;

.field public voicePartyId:Ljava/lang/String;

.field public voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->time:J

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->rule:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->topic:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsCount:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 33
    .line 34
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 39
    .line 40
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsVersion:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isOnlyPhoneVerified:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isGoldenRoom:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->fromEnterRoom:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isSupportDirectSwitch:Z

    .line 49
    .line 50
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->openTargetPlaySignalInfo:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 54
    .line 55
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->time:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyId:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyId:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    array-length v1, v1

    .line 65578
    if-lez v1, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 65582
    .line 65583
    array-length v5, v4

    .line 65584
    if-ge v1, v5, :cond_3

    .line 65585
    .line 65586
    aget-object v4, v4, v1

    .line 65587
    .line 65588
    if-eqz v4, :cond_2

    .line 65589
    .line 65590
    const/4 v5, 0x3

    .line 65591
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65592
    .line 65593
    .line 65594
    move-result v4

    .line 65595
    add-int/2addr v0, v4

    .line 65596
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->rule:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    if-nez v1, :cond_4

    .line 65606
    .line 65607
    const/4 v1, 0x4

    .line 65608
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->rule:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v1

    .line 65614
    add-int/2addr v0, v1

    .line 65615
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->topic:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    if-nez v1, :cond_5

    .line 65622
    .line 65623
    const/4 v1, 0x5

    .line 65624
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->topic:Ljava/lang/String;

    .line 65625
    .line 65626
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65632
    .line 65633
    if-eqz v1, :cond_7

    .line 65634
    .line 65635
    array-length v1, v1

    .line 65636
    if-lez v1, :cond_7

    .line 65637
    .line 65638
    const/4 v1, 0x0

    .line 65639
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65640
    .line 65641
    array-length v5, v4

    .line 65642
    if-ge v1, v5, :cond_7

    .line 65643
    .line 65644
    aget-object v4, v4, v1

    .line 65645
    .line 65646
    if-eqz v4, :cond_6

    .line 65647
    .line 65648
    const/4 v5, 0x6

    .line 65649
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v4

    .line 65653
    add-int/2addr v0, v4

    .line 65654
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65655
    .line 65656
    goto :goto_1

    .line 65657
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsCount:I

    .line 65658
    .line 65659
    if-eqz v1, :cond_8

    .line 65660
    .line 65661
    const/4 v4, 0x7

    .line 65662
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65663
    .line 65664
    .line 65665
    move-result v1

    .line 65666
    add-int/2addr v0, v1

    .line 65667
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 65668
    .line 65669
    if-eqz v1, :cond_9

    .line 65670
    .line 65671
    const/16 v4, 0x8

    .line 65672
    .line 65673
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 65679
    .line 65680
    if-eqz v1, :cond_a

    .line 65681
    .line 65682
    const/16 v4, 0x9

    .line 65683
    .line 65684
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    add-int/2addr v0, v1

    .line 65689
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 65690
    .line 65691
    if-eqz v1, :cond_b

    .line 65692
    .line 65693
    const/16 v4, 0xa

    .line 65694
    .line 65695
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 65701
    .line 65702
    if-eqz v1, :cond_d

    .line 65703
    .line 65704
    array-length v1, v1

    .line 65705
    if-lez v1, :cond_d

    .line 65706
    .line 65707
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 65708
    .line 65709
    array-length v4, v1

    .line 65710
    if-ge v3, v4, :cond_d

    .line 65711
    .line 65712
    aget-object v1, v1, v3

    .line 65713
    .line 65714
    if-eqz v1, :cond_c

    .line 65715
    .line 65716
    const/16 v4, 0xb

    .line 65717
    .line 65718
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65719
    .line 65720
    .line 65721
    move-result v1

    .line 65722
    add-int/2addr v0, v1

    .line 65723
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 65724
    .line 65725
    goto :goto_2

    .line 65726
    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsVersion:I

    .line 65727
    .line 65728
    if-eqz v1, :cond_e

    .line 65729
    .line 65730
    const/16 v3, 0xc

    .line 65731
    .line 65732
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    add-int/2addr v0, v1

    .line 65737
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isOnlyPhoneVerified:Z

    .line 65738
    .line 65739
    if-eqz v1, :cond_f

    .line 65740
    .line 65741
    const/16 v3, 0xd

    .line 65742
    .line 65743
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65744
    .line 65745
    .line 65746
    move-result v1

    .line 65747
    add-int/2addr v0, v1

    .line 65748
    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isGoldenRoom:Z

    .line 65749
    .line 65750
    if-eqz v1, :cond_10

    .line 65751
    .line 65752
    const/16 v3, 0xe

    .line 65753
    .line 65754
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65755
    .line 65756
    .line 65757
    move-result v1

    .line 65758
    add-int/2addr v0, v1

    .line 65759
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->fromEnterRoom:Z

    .line 65760
    .line 65761
    if-eqz v1, :cond_11

    .line 65762
    .line 65763
    const/16 v3, 0xf

    .line 65764
    .line 65765
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65766
    .line 65767
    .line 65768
    move-result v1

    .line 65769
    add-int/2addr v0, v1

    .line 65770
    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isSupportDirectSwitch:Z

    .line 65771
    .line 65772
    if-eqz v1, :cond_12

    .line 65773
    .line 65774
    const/16 v3, 0x10

    .line 65775
    .line 65776
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65777
    .line 65778
    .line 65779
    move-result v1

    .line 65780
    add-int/2addr v0, v1

    .line 65781
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->openTargetPlaySignalInfo:Ljava/lang/String;

    .line 65782
    .line 65783
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65784
    .line 65785
    .line 65786
    move-result v1

    .line 65787
    if-nez v1, :cond_13

    .line 65788
    .line 65789
    const/16 v1, 0x11

    .line 65790
    .line 65791
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->openTargetPlaySignalInfo:Ljava/lang/String;

    .line 65792
    .line 65793
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65794
    .line 65795
    .line 65796
    move-result v1

    .line 65797
    add-int/2addr v0, v1

    .line 65798
    :cond_13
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;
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
    const/4 v1, 0x0

    .line 17039365
    sparse-switch v0, :sswitch_data_0

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->openTargetPlaySignalInfo:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isSupportDirectSwitch:Z

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v0

    .line 17039393
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->fromEnterRoom:Z

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v0

    .line 17039400
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isGoldenRoom:Z

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v0

    .line 17039407
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isOnlyPhoneVerified:Z

    .line 17039408
    .line 17039409
    goto :goto_0

    .line 17039410
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039411
    .line 17039412
    .line 17039413
    move-result v0

    .line 17039414
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsVersion:I

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :sswitch_6
    const/16 v0, 0x5a

    .line 17039418
    .line 17039419
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v0

    .line 17039423
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039424
    .line 17039425
    if-nez v2, :cond_1

    .line 17039426
    .line 17039427
    const/4 v3, 0x0

    .line 17039428
    goto :goto_1

    .line 17039429
    :cond_1
    array-length v3, v2

    .line 17039430
    :goto_1
    add-int/2addr v0, v3

    .line 17039431
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039432
    .line 17039433
    if-eqz v3, :cond_2

    .line 17039434
    .line 17039435
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039436
    .line 17039437
    .line 17039438
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039439
    .line 17039440
    if-ge v3, v1, :cond_3

    .line 17039441
    .line 17039442
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039443
    .line 17039444
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    aput-object v1, v4, v3

    .line 17039448
    .line 17039449
    aget-object v1, v4, v3

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039452
    .line 17039453
    .line 17039454
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039455
    .line 17039456
    .line 17039457
    add-int/lit8 v3, v3, 0x1

    .line 17039458
    .line 17039459
    goto :goto_2

    .line 17039460
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039461
    .line 17039462
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;-><init>()V

    .line 17039463
    .line 17039464
    .line 17039465
    aput-object v0, v4, v3

    .line 17039466
    .line 17039467
    aget-object v0, v4, v3

    .line 17039468
    .line 17039469
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039470
    .line 17039471
    .line 17039472
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 17039476
    .line 17039477
    if-nez v0, :cond_4

    .line 17039478
    .line 17039479
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 17039480
    .line 17039481
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;-><init>()V

    .line 17039482
    .line 17039483
    .line 17039484
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 17039485
    .line 17039486
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 17039487
    .line 17039488
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039489
    .line 17039490
    .line 17039491
    goto/16 :goto_0

    .line 17039492
    .line 17039493
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 17039494
    .line 17039495
    if-nez v0, :cond_5

    .line 17039496
    .line 17039497
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 17039498
    .line 17039499
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;-><init>()V

    .line 17039500
    .line 17039501
    .line 17039502
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 17039503
    .line 17039504
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 17039505
    .line 17039506
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039507
    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 17039512
    .line 17039513
    if-nez v0, :cond_6

    .line 17039514
    .line 17039515
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 17039516
    .line 17039517
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;-><init>()V

    .line 17039518
    .line 17039519
    .line 17039520
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 17039521
    .line 17039522
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 17039523
    .line 17039524
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039525
    .line 17039526
    .line 17039527
    goto/16 :goto_0

    .line 17039528
    .line 17039529
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039530
    .line 17039531
    .line 17039532
    move-result v0

    .line 17039533
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsCount:I

    .line 17039534
    .line 17039535
    goto/16 :goto_0

    .line 17039536
    .line 17039537
    :sswitch_b
    const/16 v0, 0x32

    .line 17039538
    .line 17039539
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039540
    .line 17039541
    .line 17039542
    move-result v0

    .line 17039543
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039544
    .line 17039545
    if-nez v2, :cond_7

    .line 17039546
    .line 17039547
    const/4 v3, 0x0

    .line 17039548
    goto :goto_3

    .line 17039549
    :cond_7
    array-length v3, v2

    .line 17039550
    :goto_3
    add-int/2addr v0, v3

    .line 17039551
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039552
    .line 17039553
    if-eqz v3, :cond_8

    .line 17039554
    .line 17039555
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039556
    .line 17039557
    .line 17039558
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039559
    .line 17039560
    if-ge v3, v1, :cond_9

    .line 17039561
    .line 17039562
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039563
    .line 17039564
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039565
    .line 17039566
    .line 17039567
    aput-object v1, v4, v3

    .line 17039568
    .line 17039569
    aget-object v1, v4, v3

    .line 17039570
    .line 17039571
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039572
    .line 17039573
    .line 17039574
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039575
    .line 17039576
    .line 17039577
    add-int/lit8 v3, v3, 0x1

    .line 17039578
    .line 17039579
    goto :goto_4

    .line 17039580
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039581
    .line 17039582
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039583
    .line 17039584
    .line 17039585
    aput-object v0, v4, v3

    .line 17039586
    .line 17039587
    aget-object v0, v4, v3

    .line 17039588
    .line 17039589
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039590
    .line 17039591
    .line 17039592
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039593
    .line 17039594
    goto/16 :goto_0

    .line 17039595
    .line 17039596
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039597
    .line 17039598
    .line 17039599
    move-result-object v0

    .line 17039600
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->topic:Ljava/lang/String;

    .line 17039601
    .line 17039602
    goto/16 :goto_0

    .line 17039603
    .line 17039604
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039605
    .line 17039606
    .line 17039607
    move-result-object v0

    .line 17039608
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->rule:Ljava/lang/String;

    .line 17039609
    .line 17039610
    goto/16 :goto_0

    .line 17039611
    .line 17039612
    :sswitch_e
    const/16 v0, 0x1a

    .line 17039613
    .line 17039614
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039615
    .line 17039616
    .line 17039617
    move-result v0

    .line 17039618
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039619
    .line 17039620
    if-nez v2, :cond_a

    .line 17039621
    .line 17039622
    const/4 v3, 0x0

    .line 17039623
    goto :goto_5

    .line 17039624
    :cond_a
    array-length v3, v2

    .line 17039625
    :goto_5
    add-int/2addr v0, v3

    .line 17039626
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039627
    .line 17039628
    if-eqz v3, :cond_b

    .line 17039629
    .line 17039630
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039631
    .line 17039632
    .line 17039633
    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039634
    .line 17039635
    if-ge v3, v1, :cond_c

    .line 17039636
    .line 17039637
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039638
    .line 17039639
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;-><init>()V

    .line 17039640
    .line 17039641
    .line 17039642
    aput-object v1, v4, v3

    .line 17039643
    .line 17039644
    aget-object v1, v4, v3

    .line 17039645
    .line 17039646
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039647
    .line 17039648
    .line 17039649
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039650
    .line 17039651
    .line 17039652
    add-int/lit8 v3, v3, 0x1

    .line 17039653
    .line 17039654
    goto :goto_6

    .line 17039655
    :cond_c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039656
    .line 17039657
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;-><init>()V

    .line 17039658
    .line 17039659
    .line 17039660
    aput-object v0, v4, v3

    .line 17039661
    .line 17039662
    aget-object v0, v4, v3

    .line 17039663
    .line 17039664
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039665
    .line 17039666
    .line 17039667
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 17039668
    .line 17039669
    goto/16 :goto_0

    .line 17039670
    .line 17039671
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039672
    .line 17039673
    .line 17039674
    move-result-object v0

    .line 17039675
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyId:Ljava/lang/String;

    .line 17039676
    .line 17039677
    goto/16 :goto_0

    .line 17039678
    .line 17039679
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039680
    .line 17039681
    .line 17039682
    move-result-wide v0

    .line 17039683
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->time:J

    .line 17039684
    .line 17039685
    goto/16 :goto_0

    .line 17039686
    .line 17039687
    :sswitch_11
    return-object p0

    .line 17039688
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->time:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyId:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyId:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    array-length v0, v0

    .line 16908322
    if-lez v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatInfo;

    .line 16908326
    .line 16908327
    array-length v4, v3

    .line 16908328
    if-ge v0, v4, :cond_3

    .line 16908329
    .line 16908330
    aget-object v3, v3, v0

    .line 16908331
    .line 16908332
    if-eqz v3, :cond_2

    .line 16908333
    .line 16908334
    const/4 v4, 0x3

    .line 16908335
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->rule:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    if-nez v0, :cond_4

    .line 16908348
    .line 16908349
    const/4 v0, 0x4

    .line 16908350
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->rule:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->topic:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v0

    .line 16908361
    if-nez v0, :cond_5

    .line 16908362
    .line 16908363
    const/4 v0, 0x5

    .line 16908364
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->topic:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908370
    .line 16908371
    if-eqz v0, :cond_7

    .line 16908372
    .line 16908373
    array-length v0, v0

    .line 16908374
    if-lez v0, :cond_7

    .line 16908375
    .line 16908376
    const/4 v0, 0x0

    .line 16908377
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908378
    .line 16908379
    array-length v4, v3

    .line 16908380
    if-ge v0, v4, :cond_7

    .line 16908381
    .line 16908382
    aget-object v3, v3, v0

    .line 16908383
    .line 16908384
    if-eqz v3, :cond_6

    .line 16908385
    .line 16908386
    const/4 v4, 0x6

    .line 16908387
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908391
    .line 16908392
    goto :goto_1

    .line 16908393
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsCount:I

    .line 16908394
    .line 16908395
    if-eqz v0, :cond_8

    .line 16908396
    .line 16908397
    const/4 v3, 0x7

    .line 16908398
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsApplyInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfo;

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_9

    .line 16908404
    .line 16908405
    const/16 v3, 0x8

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->voicePartyPlayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyPlayInfo;

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_a

    .line 16908413
    .line 16908414
    const/16 v3, 0x9

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->commonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_b

    .line 16908422
    .line 16908423
    const/16 v3, 0xa

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908429
    .line 16908430
    if-eqz v0, :cond_d

    .line 16908431
    .line 16908432
    array-length v0, v0

    .line 16908433
    if-lez v0, :cond_d

    .line 16908434
    .line 16908435
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatDetailInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatDetailInfo;

    .line 16908436
    .line 16908437
    array-length v3, v0

    .line 16908438
    if-ge v2, v3, :cond_d

    .line 16908439
    .line 16908440
    aget-object v0, v0, v2

    .line 16908441
    .line 16908442
    if-eqz v0, :cond_c

    .line 16908443
    .line 16908444
    const/16 v3, 0xb

    .line 16908445
    .line 16908446
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908447
    .line 16908448
    .line 16908449
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 16908450
    .line 16908451
    goto :goto_2

    .line 16908452
    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->micSeatsVersion:I

    .line 16908453
    .line 16908454
    if-eqz v0, :cond_e

    .line 16908455
    .line 16908456
    const/16 v2, 0xc

    .line 16908457
    .line 16908458
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908459
    .line 16908460
    .line 16908461
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isOnlyPhoneVerified:Z

    .line 16908462
    .line 16908463
    if-eqz v0, :cond_f

    .line 16908464
    .line 16908465
    const/16 v2, 0xd

    .line 16908466
    .line 16908467
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908468
    .line 16908469
    .line 16908470
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isGoldenRoom:Z

    .line 16908471
    .line 16908472
    if-eqz v0, :cond_10

    .line 16908473
    .line 16908474
    const/16 v2, 0xe

    .line 16908475
    .line 16908476
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908477
    .line 16908478
    .line 16908479
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->fromEnterRoom:Z

    .line 16908480
    .line 16908481
    if-eqz v0, :cond_11

    .line 16908482
    .line 16908483
    const/16 v2, 0xf

    .line 16908484
    .line 16908485
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908486
    .line 16908487
    .line 16908488
    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->isSupportDirectSwitch:Z

    .line 16908489
    .line 16908490
    if-eqz v0, :cond_12

    .line 16908491
    .line 16908492
    const/16 v2, 0x10

    .line 16908493
    .line 16908494
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->openTargetPlaySignalInfo:Ljava/lang/String;

    .line 16908498
    .line 16908499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908500
    .line 16908501
    .line 16908502
    move-result v0

    .line 16908503
    if-nez v0, :cond_13

    .line 16908504
    .line 16908505
    const/16 v0, 0x11

    .line 16908506
    .line 16908507
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCVoicePartyOpened;->openTargetPlaySignalInfo:Ljava/lang/String;

    .line 16908508
    .line 16908509
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908510
    .line 16908511
    .line 16908512
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908513
    .line 16908514
    .line 16908515
    return-void
.end method
