.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoicePartyCommonInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;


# instance fields
.field public abParams:Ljava/lang/String;

.field public aboardType:I

.field public audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

.field public backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public caption:Ljava/lang/String;

.field public channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

.field public dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

.field public enableAboardControl:Z

.field public enablePortraitVideo:Z

.field public gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

.field public groupId:J

.field public isAssistantSwitchPlayType:Z

.field public isFansFreeAboard:Z

.field public isLastGridChatOpenVideo:Z

.field public isOpenVideo:Z

.field public layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

.field public rule:Ljava/lang/String;

.field public topic:Ljava/lang/String;

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;
    .locals 5

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->rule:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->topic:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isOpenVideo:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->caption:Ljava/lang/String;

    .line 19
    .line 20
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->aboardType:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enableAboardControl:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enablePortraitVideo:Z

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->groupId:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->abParams:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isFansFreeAboard:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isLastGridChatOpenVideo:Z

    .line 37
    .line 38
    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->version:J

    .line 39
    .line 40
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isAssistantSwitchPlayType:Z

    .line 43
    .line 44
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 50
    .line 51
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->rule:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->rule:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->topic:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->topic:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65583
    .line 65584
    array-length v4, v3

    .line 65585
    if-ge v1, v4, :cond_3

    .line 65586
    .line 65587
    aget-object v3, v3, v1

    .line 65588
    .line 65589
    if-eqz v3, :cond_2

    .line 65590
    .line 65591
    const/4 v4, 0x3

    .line 65592
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    add-int/2addr v0, v3

    .line 65597
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isOpenVideo:Z

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v3, 0x4

    .line 65605
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v3, 0x5

    .line 65615
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->caption:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_6

    .line 65627
    .line 65628
    const/4 v1, 0x6

    .line 65629
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->caption:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->aboardType:I

    .line 65637
    .line 65638
    if-eqz v1, :cond_7

    .line 65639
    .line 65640
    const/4 v3, 0x7

    .line 65641
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enableAboardControl:Z

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v3, 0x8

    .line 65651
    .line 65652
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enablePortraitVideo:Z

    .line 65658
    .line 65659
    if-eqz v1, :cond_9

    .line 65660
    .line 65661
    const/16 v3, 0x9

    .line 65662
    .line 65663
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->groupId:J

    .line 65669
    .line 65670
    const-wide/16 v5, 0x0

    .line 65671
    .line 65672
    cmp-long v1, v3, v5

    .line 65673
    .line 65674
    if-eqz v1, :cond_a

    .line 65675
    .line 65676
    const/16 v1, 0xa

    .line 65677
    .line 65678
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    add-int/2addr v0, v1

    .line 65683
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->abParams:Ljava/lang/String;

    .line 65684
    .line 65685
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    if-nez v1, :cond_b

    .line 65690
    .line 65691
    const/16 v1, 0xb

    .line 65692
    .line 65693
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->abParams:Ljava/lang/String;

    .line 65694
    .line 65695
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65696
    .line 65697
    .line 65698
    move-result v1

    .line 65699
    add-int/2addr v0, v1

    .line 65700
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 65701
    .line 65702
    if-eqz v1, :cond_c

    .line 65703
    .line 65704
    const/16 v2, 0xc

    .line 65705
    .line 65706
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    add-int/2addr v0, v1

    .line 65711
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isFansFreeAboard:Z

    .line 65712
    .line 65713
    if-eqz v1, :cond_d

    .line 65714
    .line 65715
    const/16 v2, 0xd

    .line 65716
    .line 65717
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isLastGridChatOpenVideo:Z

    .line 65723
    .line 65724
    if-eqz v1, :cond_e

    .line 65725
    .line 65726
    const/16 v2, 0xe

    .line 65727
    .line 65728
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    add-int/2addr v0, v1

    .line 65733
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->version:J

    .line 65734
    .line 65735
    cmp-long v3, v1, v5

    .line 65736
    .line 65737
    if-eqz v3, :cond_f

    .line 65738
    .line 65739
    const/16 v3, 0xf

    .line 65740
    .line 65741
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65742
    .line 65743
    .line 65744
    move-result v1

    .line 65745
    add-int/2addr v0, v1

    .line 65746
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 65747
    .line 65748
    if-eqz v1, :cond_10

    .line 65749
    .line 65750
    const/16 v2, 0x10

    .line 65751
    .line 65752
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65753
    .line 65754
    .line 65755
    move-result v1

    .line 65756
    add-int/2addr v0, v1

    .line 65757
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isAssistantSwitchPlayType:Z

    .line 65758
    .line 65759
    if-eqz v1, :cond_11

    .line 65760
    .line 65761
    const/16 v2, 0x11

    .line 65762
    .line 65763
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65764
    .line 65765
    .line 65766
    move-result v1

    .line 65767
    add-int/2addr v0, v1

    .line 65768
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 65769
    .line 65770
    if-eqz v1, :cond_12

    .line 65771
    .line 65772
    const/16 v2, 0x12

    .line 65773
    .line 65774
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65775
    .line 65776
    .line 65777
    move-result v1

    .line 65778
    add-int/2addr v0, v1

    .line 65779
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 65780
    .line 65781
    if-eqz v1, :cond_13

    .line 65782
    .line 65783
    const/16 v2, 0x13

    .line 65784
    .line 65785
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65786
    .line 65787
    .line 65788
    move-result v1

    .line 65789
    add-int/2addr v0, v1

    .line 65790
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 17039392
    .line 17039393
    if-nez v0, :cond_2

    .line 17039394
    .line 17039395
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 17039396
    .line 17039397
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;-><init>()V

    .line 17039398
    .line 17039399
    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 17039401
    .line 17039402
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 17039403
    .line 17039404
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039405
    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isAssistantSwitchPlayType:Z

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 17039416
    .line 17039417
    if-nez v0, :cond_3

    .line 17039418
    .line 17039419
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 17039420
    .line 17039421
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;-><init>()V

    .line 17039422
    .line 17039423
    .line 17039424
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 17039425
    .line 17039426
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 17039427
    .line 17039428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039429
    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-wide v0

    .line 17039436
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->version:J

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isLastGridChatOpenVideo:Z

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isFansFreeAboard:Z

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 17039454
    .line 17039455
    if-nez v0, :cond_4

    .line 17039456
    .line 17039457
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 17039458
    .line 17039459
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;-><init>()V

    .line 17039460
    .line 17039461
    .line 17039462
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 17039463
    .line 17039464
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 17039465
    .line 17039466
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039467
    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-object v0

    .line 17039474
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->abParams:Ljava/lang/String;

    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039478
    .line 17039479
    .line 17039480
    move-result-wide v0

    .line 17039481
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->groupId:J

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039485
    .line 17039486
    .line 17039487
    move-result v0

    .line 17039488
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enablePortraitVideo:Z

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039493
    .line 17039494
    .line 17039495
    move-result v0

    .line 17039496
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enableAboardControl:Z

    .line 17039497
    .line 17039498
    goto/16 :goto_0

    .line 17039499
    .line 17039500
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039501
    .line 17039502
    .line 17039503
    move-result v0

    .line 17039504
    if-eqz v0, :cond_5

    .line 17039505
    .line 17039506
    const/4 v1, 0x1

    .line 17039507
    if-eq v0, v1, :cond_5

    .line 17039508
    .line 17039509
    const/4 v1, 0x2

    .line 17039510
    if-eq v0, v1, :cond_5

    .line 17039511
    .line 17039512
    const/4 v1, 0x3

    .line 17039513
    if-eq v0, v1, :cond_5

    .line 17039514
    .line 17039515
    goto/16 :goto_0

    .line 17039516
    .line 17039517
    :cond_5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->aboardType:I

    .line 17039518
    .line 17039519
    goto/16 :goto_0

    .line 17039520
    .line 17039521
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-object v0

    .line 17039525
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->caption:Ljava/lang/String;

    .line 17039526
    .line 17039527
    goto/16 :goto_0

    .line 17039528
    .line 17039529
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 17039530
    .line 17039531
    if-nez v0, :cond_6

    .line 17039532
    .line 17039533
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 17039534
    .line 17039535
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;-><init>()V

    .line 17039536
    .line 17039537
    .line 17039538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 17039539
    .line 17039540
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 17039541
    .line 17039542
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039543
    .line 17039544
    .line 17039545
    goto/16 :goto_0

    .line 17039546
    .line 17039547
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v0

    .line 17039551
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isOpenVideo:Z

    .line 17039552
    .line 17039553
    goto/16 :goto_0

    .line 17039554
    .line 17039555
    :sswitch_10
    const/16 v0, 0x1a

    .line 17039556
    .line 17039557
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039558
    .line 17039559
    .line 17039560
    move-result v0

    .line 17039561
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039562
    .line 17039563
    const/4 v2, 0x0

    .line 17039564
    if-nez v1, :cond_7

    .line 17039565
    .line 17039566
    const/4 v3, 0x0

    .line 17039567
    goto :goto_1

    .line 17039568
    :cond_7
    array-length v3, v1

    .line 17039569
    :goto_1
    add-int/2addr v0, v3

    .line 17039570
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039571
    .line 17039572
    if-eqz v3, :cond_8

    .line 17039573
    .line 17039574
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039575
    .line 17039576
    .line 17039577
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039578
    .line 17039579
    if-ge v3, v1, :cond_9

    .line 17039580
    .line 17039581
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039582
    .line 17039583
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039584
    .line 17039585
    .line 17039586
    aput-object v1, v4, v3

    .line 17039587
    .line 17039588
    aget-object v1, v4, v3

    .line 17039589
    .line 17039590
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039591
    .line 17039592
    .line 17039593
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039594
    .line 17039595
    .line 17039596
    add-int/lit8 v3, v3, 0x1

    .line 17039597
    .line 17039598
    goto :goto_2

    .line 17039599
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039600
    .line 17039601
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039602
    .line 17039603
    .line 17039604
    aput-object v0, v4, v3

    .line 17039605
    .line 17039606
    aget-object v0, v4, v3

    .line 17039607
    .line 17039608
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039609
    .line 17039610
    .line 17039611
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039612
    .line 17039613
    goto/16 :goto_0

    .line 17039614
    .line 17039615
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039616
    .line 17039617
    .line 17039618
    move-result-object v0

    .line 17039619
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->topic:Ljava/lang/String;

    .line 17039620
    .line 17039621
    goto/16 :goto_0

    .line 17039622
    .line 17039623
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039624
    .line 17039625
    .line 17039626
    move-result-object v0

    .line 17039627
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->rule:Ljava/lang/String;

    .line 17039628
    .line 17039629
    goto/16 :goto_0

    .line 17039630
    .line 17039631
    :sswitch_13
    return-object p0

    .line 17039632
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x12 -> :sswitch_11
        0x1a -> :sswitch_10
        0x20 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x38 -> :sswitch_c
        0x40 -> :sswitch_b
        0x48 -> :sswitch_a
        0x50 -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x68 -> :sswitch_6
        0x70 -> :sswitch_5
        0x78 -> :sswitch_4
        0x82 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->rule:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->rule:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->topic:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->topic:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->backgroundPicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_3

    .line 16908330
    .line 16908331
    aget-object v2, v2, v0

    .line 16908332
    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v3, 0x3

    .line 16908336
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isOpenVideo:Z

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v2, 0x4

    .line 16908347
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->channelInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyChannelInfo;

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v2, 0x5

    .line 16908355
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->caption:Ljava/lang/String;

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-nez v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v0, 0x6

    .line 16908367
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->caption:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->aboardType:I

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_7

    .line 16908375
    .line 16908376
    const/4 v2, 0x7

    .line 16908377
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enableAboardControl:Z

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_8

    .line 16908383
    .line 16908384
    const/16 v2, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->enablePortraitVideo:Z

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_9

    .line 16908392
    .line 16908393
    const/16 v2, 0x9

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->groupId:J

    .line 16908399
    .line 16908400
    const-wide/16 v4, 0x0

    .line 16908401
    .line 16908402
    cmp-long v0, v2, v4

    .line 16908403
    .line 16908404
    if-eqz v0, :cond_a

    .line 16908405
    .line 16908406
    const/16 v0, 0xa

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->abParams:Ljava/lang/String;

    .line 16908412
    .line 16908413
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908414
    .line 16908415
    .line 16908416
    move-result v0

    .line 16908417
    if-nez v0, :cond_b

    .line 16908418
    .line 16908419
    const/16 v0, 0xb

    .line 16908420
    .line 16908421
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->abParams:Ljava/lang/String;

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->dynamicBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackground;

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_c

    .line 16908429
    .line 16908430
    const/16 v1, 0xc

    .line 16908431
    .line 16908432
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908433
    .line 16908434
    .line 16908435
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isFansFreeAboard:Z

    .line 16908436
    .line 16908437
    if-eqz v0, :cond_d

    .line 16908438
    .line 16908439
    const/16 v1, 0xd

    .line 16908440
    .line 16908441
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isLastGridChatOpenVideo:Z

    .line 16908445
    .line 16908446
    if-eqz v0, :cond_e

    .line 16908447
    .line 16908448
    const/16 v1, 0xe

    .line 16908449
    .line 16908450
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908451
    .line 16908452
    .line 16908453
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->version:J

    .line 16908454
    .line 16908455
    cmp-long v2, v0, v4

    .line 16908456
    .line 16908457
    if-eqz v2, :cond_f

    .line 16908458
    .line 16908459
    const/16 v2, 0xf

    .line 16908460
    .line 16908461
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->layoutInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 16908465
    .line 16908466
    if-eqz v0, :cond_10

    .line 16908467
    .line 16908468
    const/16 v1, 0x10

    .line 16908469
    .line 16908470
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->isAssistantSwitchPlayType:Z

    .line 16908474
    .line 16908475
    if-eqz v0, :cond_11

    .line 16908476
    .line 16908477
    const/16 v1, 0x11

    .line 16908478
    .line 16908479
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908480
    .line 16908481
    .line 16908482
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->gridBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GridBackgroundPicsInfo;

    .line 16908483
    .line 16908484
    if-eqz v0, :cond_12

    .line 16908485
    .line 16908486
    const/16 v1, 0x12

    .line 16908487
    .line 16908488
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908489
    .line 16908490
    .line 16908491
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoicePartyCommonInfo;->audioChatBackground:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackgroundPicsInfo;

    .line 16908492
    .line 16908493
    if-eqz v0, :cond_13

    .line 16908494
    .line 16908495
    const/16 v1, 0x13

    .line 16908496
    .line 16908497
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908498
    .line 16908499
    .line 16908500
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908501
    .line 16908502
    .line 16908503
    return-void
.end method
