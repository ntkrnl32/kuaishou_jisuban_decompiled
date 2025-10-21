.class public final Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;,
        Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;


# instance fields
.field public carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

.field public chatMode:I

.field public chatModeStartExtra:Ljava/lang/String;

.field public disableInviteOtherUser:Z

.field public disableInviteOtherUserToastText:Ljava/lang/String;

.field public enableNewPanelStyle:Z

.field public enableShowHeadOnNewPanel:Z

.field public enableShowOperateBasicScoreIcon:Z

.field public fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

.field public lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

.field public lineGuideStartTime:J

.field public multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

.field public multiLineChatId:Ljava/lang/String;

.field public newPanelKrnLink:Ljava/lang/String;

.field public scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

.field public sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

.field public subModeId:Ljava/lang/String;

.field public userExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatUserExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public version:J

.field public wishGiftPanelUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;
    .locals 5

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChatId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatMode:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatModeStartExtra:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->userExtraInfo:Ljava/util/Map;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUser:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUserToastText:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->version:J

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->wishGiftPanelUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->subModeId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lineGuideStartTime:J

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowOperateBasicScoreIcon:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableNewPanelStyle:Z

    .line 35
    .line 36
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->newPanelKrnLink:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowHeadOnNewPanel:Z

    .line 41
    .line 42
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 48
    .line 49
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChatId:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChatId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatMode:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatModeStartExtra:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatModeStartExtra:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->userExtraInfo:Ljava/util/Map;

    .line 65585
    .line 65586
    const/16 v3, 0xb

    .line 65587
    .line 65588
    if-eqz v1, :cond_3

    .line 65589
    .line 65590
    const/4 v4, 0x4

    .line 65591
    invoke-static {v1, v4, v4, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUser:Z

    .line 65597
    .line 65598
    if-eqz v1, :cond_4

    .line 65599
    .line 65600
    const/4 v4, 0x5

    .line 65601
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUserToastText:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_5

    .line 65613
    .line 65614
    const/4 v1, 0x6

    .line 65615
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUserToastText:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->version:J

    .line 65623
    .line 65624
    const-wide/16 v6, 0x0

    .line 65625
    .line 65626
    cmp-long v1, v4, v6

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v1, 0x7

    .line 65631
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->wishGiftPanelUrl:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/16 v1, 0x8

    .line 65645
    .line 65646
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->wishGiftPanelUrl:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 65654
    .line 65655
    if-eqz v1, :cond_8

    .line 65656
    .line 65657
    const/16 v4, 0x9

    .line 65658
    .line 65659
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 65665
    .line 65666
    if-eqz v1, :cond_9

    .line 65667
    .line 65668
    const/16 v4, 0xa

    .line 65669
    .line 65670
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->subModeId:Ljava/lang/String;

    .line 65676
    .line 65677
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    if-nez v1, :cond_a

    .line 65682
    .line 65683
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->subModeId:Ljava/lang/String;

    .line 65684
    .line 65685
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 65691
    .line 65692
    if-eqz v1, :cond_b

    .line 65693
    .line 65694
    const/16 v3, 0xc

    .line 65695
    .line 65696
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    add-int/2addr v0, v1

    .line 65701
    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lineGuideStartTime:J

    .line 65702
    .line 65703
    cmp-long v1, v3, v6

    .line 65704
    .line 65705
    if-eqz v1, :cond_c

    .line 65706
    .line 65707
    const/16 v1, 0xd

    .line 65708
    .line 65709
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65710
    .line 65711
    .line 65712
    move-result v1

    .line 65713
    add-int/2addr v0, v1

    .line 65714
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowOperateBasicScoreIcon:Z

    .line 65715
    .line 65716
    if-eqz v1, :cond_d

    .line 65717
    .line 65718
    const/16 v3, 0xe

    .line 65719
    .line 65720
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableNewPanelStyle:Z

    .line 65726
    .line 65727
    if-eqz v1, :cond_e

    .line 65728
    .line 65729
    const/16 v3, 0xf

    .line 65730
    .line 65731
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65732
    .line 65733
    .line 65734
    move-result v1

    .line 65735
    add-int/2addr v0, v1

    .line 65736
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 65737
    .line 65738
    if-eqz v1, :cond_f

    .line 65739
    .line 65740
    const/16 v3, 0x10

    .line 65741
    .line 65742
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65743
    .line 65744
    .line 65745
    move-result v1

    .line 65746
    add-int/2addr v0, v1

    .line 65747
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->newPanelKrnLink:Ljava/lang/String;

    .line 65748
    .line 65749
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    if-nez v1, :cond_10

    .line 65754
    .line 65755
    const/16 v1, 0x11

    .line 65756
    .line 65757
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->newPanelKrnLink:Ljava/lang/String;

    .line 65758
    .line 65759
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65760
    .line 65761
    .line 65762
    move-result v1

    .line 65763
    add-int/2addr v0, v1

    .line 65764
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowHeadOnNewPanel:Z

    .line 65765
    .line 65766
    if-eqz v1, :cond_11

    .line 65767
    .line 65768
    const/16 v2, 0x12

    .line 65769
    .line 65770
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65771
    .line 65772
    .line 65773
    move-result v1

    .line 65774
    add-int/2addr v0, v1

    .line 65775
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 65776
    .line 65777
    if-eqz v1, :cond_12

    .line 65778
    .line 65779
    const/16 v2, 0x13

    .line 65780
    .line 65781
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65782
    .line 65783
    .line 65784
    move-result v1

    .line 65785
    add-int/2addr v0, v1

    .line 65786
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 65787
    .line 65788
    if-eqz v1, :cond_13

    .line 65789
    .line 65790
    const/16 v2, 0x14

    .line 65791
    .line 65792
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65793
    .line 65794
    .line 65795
    move-result v1

    .line 65796
    add-int/2addr v0, v1

    .line 65797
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    sparse-switch v0, :sswitch_data_0

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_0

    .line 17039376
    .line 17039377
    return-object p0

    .line 17039378
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 17039379
    .line 17039380
    if-nez v0, :cond_1

    .line 17039381
    .line 17039382
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 17039383
    .line 17039384
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;-><init>()V

    .line 17039385
    .line 17039386
    .line 17039387
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 17039388
    .line 17039389
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 17039396
    .line 17039397
    if-nez v0, :cond_2

    .line 17039398
    .line 17039399
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 17039400
    .line 17039401
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;-><init>()V

    .line 17039402
    .line 17039403
    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 17039405
    .line 17039406
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 17039407
    .line 17039408
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039409
    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039413
    .line 17039414
    .line 17039415
    move-result v0

    .line 17039416
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowHeadOnNewPanel:Z

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->newPanelKrnLink:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 17039427
    .line 17039428
    if-nez v0, :cond_3

    .line 17039429
    .line 17039430
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 17039431
    .line 17039432
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;-><init>()V

    .line 17039433
    .line 17039434
    .line 17039435
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 17039436
    .line 17039437
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 17039438
    .line 17039439
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039440
    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableNewPanelStyle:Z

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039451
    .line 17039452
    .line 17039453
    move-result v0

    .line 17039454
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowOperateBasicScoreIcon:Z

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-wide v0

    .line 17039461
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lineGuideStartTime:J

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 17039465
    .line 17039466
    if-nez v0, :cond_4

    .line 17039467
    .line 17039468
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 17039469
    .line 17039470
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;-><init>()V

    .line 17039471
    .line 17039472
    .line 17039473
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 17039474
    .line 17039475
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 17039476
    .line 17039477
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039478
    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039482
    .line 17039483
    .line 17039484
    move-result-object v0

    .line 17039485
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->subModeId:Ljava/lang/String;

    .line 17039486
    .line 17039487
    goto :goto_0

    .line 17039488
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 17039489
    .line 17039490
    if-nez v0, :cond_5

    .line 17039491
    .line 17039492
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 17039493
    .line 17039494
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;-><init>()V

    .line 17039495
    .line 17039496
    .line 17039497
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 17039498
    .line 17039499
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 17039500
    .line 17039501
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039502
    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 17039507
    .line 17039508
    if-nez v0, :cond_6

    .line 17039509
    .line 17039510
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 17039511
    .line 17039512
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;-><init>()V

    .line 17039513
    .line 17039514
    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 17039516
    .line 17039517
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 17039518
    .line 17039519
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039520
    .line 17039521
    .line 17039522
    goto/16 :goto_0

    .line 17039523
    .line 17039524
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039525
    .line 17039526
    .line 17039527
    move-result-object v0

    .line 17039528
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->wishGiftPanelUrl:Ljava/lang/String;

    .line 17039529
    .line 17039530
    goto/16 :goto_0

    .line 17039531
    .line 17039532
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039533
    .line 17039534
    .line 17039535
    move-result-wide v0

    .line 17039536
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->version:J

    .line 17039537
    .line 17039538
    goto/16 :goto_0

    .line 17039539
    .line 17039540
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v0

    .line 17039544
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUserToastText:Ljava/lang/String;

    .line 17039545
    .line 17039546
    goto/16 :goto_0

    .line 17039547
    .line 17039548
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039549
    .line 17039550
    .line 17039551
    move-result v0

    .line 17039552
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUser:Z

    .line 17039553
    .line 17039554
    goto/16 :goto_0

    .line 17039555
    .line 17039556
    :sswitch_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->userExtraInfo:Ljava/util/Map;

    .line 17039557
    .line 17039558
    const/4 v3, 0x4

    .line 17039559
    const/16 v4, 0xb

    .line 17039560
    .line 17039561
    new-instance v5, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatUserExtraInfo;

    .line 17039562
    .line 17039563
    invoke-direct {v5}, Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatUserExtraInfo;-><init>()V

    .line 17039564
    .line 17039565
    .line 17039566
    const/16 v6, 0x8

    .line 17039567
    .line 17039568
    const/16 v7, 0x12

    .line 17039569
    .line 17039570
    move-object v0, p1

    .line 17039571
    move-object v2, v8

    .line 17039572
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039573
    .line 17039574
    .line 17039575
    move-result-object v0

    .line 17039576
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->userExtraInfo:Ljava/util/Map;

    .line 17039577
    .line 17039578
    goto/16 :goto_0

    .line 17039579
    .line 17039580
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039581
    .line 17039582
    .line 17039583
    move-result-object v0

    .line 17039584
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatModeStartExtra:Ljava/lang/String;

    .line 17039585
    .line 17039586
    goto/16 :goto_0

    .line 17039587
    .line 17039588
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039589
    .line 17039590
    .line 17039591
    move-result v0

    .line 17039592
    packed-switch v0, :pswitch_data_0

    .line 17039593
    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatMode:I

    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039602
    .line 17039603
    .line 17039604
    move-result-object v0

    .line 17039605
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChatId:Ljava/lang/String;

    .line 17039606
    .line 17039607
    goto/16 :goto_0

    .line 17039608
    .line 17039609
    :sswitch_14
    return-object p0

    .line 17039610
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0xa -> :sswitch_13
        0x10 -> :sswitch_12
        0x1a -> :sswitch_11
        0x22 -> :sswitch_10
        0x28 -> :sswitch_f
        0x32 -> :sswitch_e
        0x38 -> :sswitch_d
        0x42 -> :sswitch_c
        0x4a -> :sswitch_b
        0x52 -> :sswitch_a
        0x5a -> :sswitch_9
        0x62 -> :sswitch_8
        0x68 -> :sswitch_7
        0x70 -> :sswitch_6
        0x78 -> :sswitch_5
        0x82 -> :sswitch_4
        0x8a -> :sswitch_3
        0x90 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch

    .line 17039611
    .line 17039612
    .line 17039613
    .line 17039614
    .line 17039615
    .line 17039616
    .line 17039617
    .line 17039618
    .line 17039619
    .line 17039620
    .line 17039621
    .line 17039622
    .line 17039623
    .line 17039624
    .line 17039625
    .line 17039626
    .line 17039627
    .line 17039628
    .line 17039629
    .line 17039630
    .line 17039631
    .line 17039632
    .line 17039633
    .line 17039634
    .line 17039635
    .line 17039636
    .line 17039637
    .line 17039638
    .line 17039639
    .line 17039640
    .line 17039641
    .line 17039642
    .line 17039643
    .line 17039644
    .line 17039645
    .line 17039646
    .line 17039647
    .line 17039648
    .line 17039649
    .line 17039650
    .line 17039651
    .line 17039652
    .line 17039653
    .line 17039654
    .line 17039655
    .line 17039656
    .line 17039657
    .line 17039658
    .line 17039659
    .line 17039660
    .line 17039661
    .line 17039662
    .line 17039663
    .line 17039664
    .line 17039665
    .line 17039666
    .line 17039667
    .line 17039668
    .line 17039669
    .line 17039670
    .line 17039671
    .line 17039672
    .line 17039673
    .line 17039674
    .line 17039675
    .line 17039676
    .line 17039677
    .line 17039678
    .line 17039679
    .line 17039680
    .line 17039681
    .line 17039682
    .line 17039683
    .line 17039684
    .line 17039685
    .line 17039686
    .line 17039687
    .line 17039688
    .line 17039689
    .line 17039690
    .line 17039691
    .line 17039692
    .line 17039693
    .line 17039694
    .line 17039695
    .line 17039696
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChatId:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChatId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatMode:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatModeStartExtra:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->chatModeStartExtra:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->userExtraInfo:Ljava/util/Map;

    .line 16908327
    .line 16908328
    const/16 v2, 0xb

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v3, 0x4

    .line 16908333
    invoke-static {p1, v0, v3, v3, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUser:Z

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v3, 0x5

    .line 16908341
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUserToastText:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v0, 0x6

    .line 16908353
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->disableInviteOtherUserToastText:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->version:J

    .line 16908359
    .line 16908360
    const-wide/16 v5, 0x0

    .line 16908361
    .line 16908362
    cmp-long v0, v3, v5

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v0, 0x7

    .line 16908367
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->wishGiftPanelUrl:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v0, 0x8

    .line 16908379
    .line 16908380
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->wishGiftPanelUrl:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lastPkInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveMultiLineChatLastPkInfo;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_8

    .line 16908388
    .line 16908389
    const/16 v3, 0x9

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->sellingChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveRevenueDeliverySellingChatInfo;

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_9

    .line 16908397
    .line 16908398
    const/16 v3, 0xa

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->subModeId:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v0

    .line 16908409
    if-nez v0, :cond_a

    .line 16908410
    .line 16908411
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->subModeId:Ljava/lang/String;

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->scoreLineChatEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$ScoreLineChatEntranceConfig;

    .line 16908417
    .line 16908418
    if-eqz v0, :cond_b

    .line 16908419
    .line 16908420
    const/16 v2, 0xc

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_b
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->lineGuideStartTime:J

    .line 16908426
    .line 16908427
    cmp-long v0, v2, v5

    .line 16908428
    .line 16908429
    if-eqz v0, :cond_c

    .line 16908430
    .line 16908431
    const/16 v0, 0xd

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowOperateBasicScoreIcon:Z

    .line 16908437
    .line 16908438
    if-eqz v0, :cond_d

    .line 16908439
    .line 16908440
    const/16 v2, 0xe

    .line 16908441
    .line 16908442
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableNewPanelStyle:Z

    .line 16908446
    .line 16908447
    if-eqz v0, :cond_e

    .line 16908448
    .line 16908449
    const/16 v2, 0xf

    .line 16908450
    .line 16908451
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908452
    .line 16908453
    .line 16908454
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->carouselEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/CarouselEntranceConfig;

    .line 16908455
    .line 16908456
    if-eqz v0, :cond_f

    .line 16908457
    .line 16908458
    const/16 v2, 0x10

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->newPanelKrnLink:Ljava/lang/String;

    .line 16908464
    .line 16908465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v0

    .line 16908469
    if-nez v0, :cond_10

    .line 16908470
    .line 16908471
    const/16 v0, 0x11

    .line 16908472
    .line 16908473
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->newPanelKrnLink:Ljava/lang/String;

    .line 16908474
    .line 16908475
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->enableShowHeadOnNewPanel:Z

    .line 16908479
    .line 16908480
    if-eqz v0, :cond_11

    .line 16908481
    .line 16908482
    const/16 v1, 0x12

    .line 16908483
    .line 16908484
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908485
    .line 16908486
    .line 16908487
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->multiLineChat2PkEntranceConfig:Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened$MultiLineChat2PkEntranceConfig;

    .line 16908488
    .line 16908489
    if-eqz v0, :cond_12

    .line 16908490
    .line 16908491
    const/16 v1, 0x13

    .line 16908492
    .line 16908493
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCLiveMultiLineChatOpened;->fusionChatStatistic:Lcom/kuaishou/protobuf/livestream/nano/SCLiveFusionChatStatistic;

    .line 16908497
    .line 16908498
    if-eqz v0, :cond_13

    .line 16908499
    .line 16908500
    const/16 v1, 0x14

    .line 16908501
    .line 16908502
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908503
    .line 16908504
    .line 16908505
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908506
    .line 16908507
    .line 16908508
    return-void
.end method
