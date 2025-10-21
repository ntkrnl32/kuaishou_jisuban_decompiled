.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCTopBannerBroadcastNotice"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;


# instance fields
.field public backgroundColorBegin:Ljava/lang/String;

.field public backgroundColorEnd:Ljava/lang/String;

.field public bizId:J

.field public buttonContent:Ljava/lang/String;

.field public configBizId:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public contentForA:Ljava/lang/String;

.field public contentForI:Ljava/lang/String;

.field public displayDurationMillis:J

.field public enableWipe:Z

.field public expiredTimestamp:J

.field public extraInfo:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public priorityType:I

.field public refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

.field public routeType:I

.field public routeUrl:Ljava/lang/String;

.field public style:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    .line 6
    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForA:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForI:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 44
    .line 45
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    .line 65569
    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v3, 0x6

    .line 65615
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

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
    const/4 v1, 0x7

    .line 65629
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    .line 65637
    .line 65638
    if-eqz v1, :cond_7

    .line 65639
    .line 65640
    const/16 v3, 0x8

    .line 65641
    .line 65642
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    if-nez v1, :cond_8

    .line 65654
    .line 65655
    const/16 v1, 0x9

    .line 65656
    .line 65657
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    .line 65658
    .line 65659
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    if-nez v1, :cond_9

    .line 65671
    .line 65672
    const/16 v1, 0xa

    .line 65673
    .line 65674
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    .line 65675
    .line 65676
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    add-int/2addr v0, v1

    .line 65681
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    .line 65682
    .line 65683
    const-wide/16 v5, 0x0

    .line 65684
    .line 65685
    cmp-long v1, v3, v5

    .line 65686
    .line 65687
    if-eqz v1, :cond_a

    .line 65688
    .line 65689
    const/16 v1, 0xb

    .line 65690
    .line 65691
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    .line 65697
    .line 65698
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    if-nez v1, :cond_b

    .line 65703
    .line 65704
    const/16 v1, 0xc

    .line 65705
    .line 65706
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    .line 65707
    .line 65708
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    add-int/2addr v0, v1

    .line 65713
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    if-nez v1, :cond_c

    .line 65720
    .line 65721
    const/16 v1, 0xd

    .line 65722
    .line 65723
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 65724
    .line 65725
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65726
    .line 65727
    .line 65728
    move-result v1

    .line 65729
    add-int/2addr v0, v1

    .line 65730
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    .line 65731
    .line 65732
    cmp-long v1, v3, v5

    .line 65733
    .line 65734
    if-eqz v1, :cond_d

    .line 65735
    .line 65736
    const/16 v1, 0xe

    .line 65737
    .line 65738
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65739
    .line 65740
    .line 65741
    move-result v1

    .line 65742
    add-int/2addr v0, v1

    .line 65743
    :cond_d
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    .line 65744
    .line 65745
    cmp-long v1, v3, v5

    .line 65746
    .line 65747
    if-eqz v1, :cond_e

    .line 65748
    .line 65749
    const/16 v1, 0xf

    .line 65750
    .line 65751
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65752
    .line 65753
    .line 65754
    move-result v1

    .line 65755
    add-int/2addr v0, v1

    .line 65756
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForA:Ljava/lang/String;

    .line 65757
    .line 65758
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65759
    .line 65760
    .line 65761
    move-result v1

    .line 65762
    if-nez v1, :cond_f

    .line 65763
    .line 65764
    const/16 v1, 0x10

    .line 65765
    .line 65766
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForA:Ljava/lang/String;

    .line 65767
    .line 65768
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65769
    .line 65770
    .line 65771
    move-result v1

    .line 65772
    add-int/2addr v0, v1

    .line 65773
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForI:Ljava/lang/String;

    .line 65774
    .line 65775
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65776
    .line 65777
    .line 65778
    move-result v1

    .line 65779
    if-nez v1, :cond_10

    .line 65780
    .line 65781
    const/16 v1, 0x11

    .line 65782
    .line 65783
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForI:Ljava/lang/String;

    .line 65784
    .line 65785
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65786
    .line 65787
    .line 65788
    move-result v1

    .line 65789
    add-int/2addr v0, v1

    .line 65790
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 65791
    .line 65792
    if-eqz v1, :cond_11

    .line 65793
    .line 65794
    const/16 v2, 0x12

    .line 65795
    .line 65796
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65797
    .line 65798
    .line 65799
    move-result v1

    .line 65800
    add-int/2addr v0, v1

    .line 65801
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;
    .locals 2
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForI:Ljava/lang/String;

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v0

    .line 17039402
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForA:Ljava/lang/String;

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-wide v0

    .line 17039409
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-wide v0

    .line 17039416
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-object v0

    .line 17039430
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-wide v0

    .line 17039437
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v0

    .line 17039451
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v0

    .line 17039472
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v0

    .line 17039479
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-object v0

    .line 17039486
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v0

    .line 17039494
    if-eqz v0, :cond_2

    .line 17039495
    .line 17039496
    const/4 v1, 0x1

    .line 17039497
    if-eq v0, v1, :cond_2

    .line 17039498
    .line 17039499
    const/4 v1, 0x2

    .line 17039500
    if-eq v0, v1, :cond_2

    .line 17039501
    .line 17039502
    const/4 v1, 0x3

    .line 17039503
    if-eq v0, v1, :cond_2

    .line 17039504
    .line 17039505
    const/4 v1, 0x4

    .line 17039506
    if-eq v0, v1, :cond_2

    .line 17039507
    .line 17039508
    goto/16 :goto_0

    .line 17039509
    .line 17039510
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039515
    .line 17039516
    .line 17039517
    move-result v0

    .line 17039518
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v0

    .line 17039526
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    .line 17039527
    .line 17039528
    goto/16 :goto_0

    .line 17039529
    .line 17039530
    :sswitch_12
    return-object p0

    .line 17039531
    nop

    .line 17039532
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x10 -> :sswitch_10
        0x18 -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x30 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x58 -> :sswitch_7
        0x62 -> :sswitch_6
        0x6a -> :sswitch_5
        0x70 -> :sswitch_4
        0x78 -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x92 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->content:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->style:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->priorityType:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorBegin:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->backgroundColorEnd:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->enableWipe:Z

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x6

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v0, 0x7

    .line 16908365
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->iconUrl:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeType:I

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_7

    .line 16908373
    .line 16908374
    const/16 v2, 0x8

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    .line 16908380
    .line 16908381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v0

    .line 16908385
    if-nez v0, :cond_8

    .line 16908386
    .line 16908387
    const/16 v0, 0x9

    .line 16908388
    .line 16908389
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->buttonContent:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    .line 16908395
    .line 16908396
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v0

    .line 16908400
    if-nez v0, :cond_9

    .line 16908401
    .line 16908402
    const/16 v0, 0xa

    .line 16908403
    .line 16908404
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->routeUrl:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->displayDurationMillis:J

    .line 16908410
    .line 16908411
    const-wide/16 v4, 0x0

    .line 16908412
    .line 16908413
    cmp-long v0, v2, v4

    .line 16908414
    .line 16908415
    if-eqz v0, :cond_a

    .line 16908416
    .line 16908417
    const/16 v0, 0xb

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v0

    .line 16908428
    if-nez v0, :cond_b

    .line 16908429
    .line 16908430
    const/16 v0, 0xc

    .line 16908431
    .line 16908432
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->configBizId:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v0

    .line 16908443
    if-nez v0, :cond_c

    .line 16908444
    .line 16908445
    const/16 v0, 0xd

    .line 16908446
    .line 16908447
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->extraInfo:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->bizId:J

    .line 16908453
    .line 16908454
    cmp-long v0, v2, v4

    .line 16908455
    .line 16908456
    if-eqz v0, :cond_d

    .line 16908457
    .line 16908458
    const/16 v0, 0xe

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_d
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->expiredTimestamp:J

    .line 16908464
    .line 16908465
    cmp-long v0, v2, v4

    .line 16908466
    .line 16908467
    if-eqz v0, :cond_e

    .line 16908468
    .line 16908469
    const/16 v0, 0xf

    .line 16908470
    .line 16908471
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908472
    .line 16908473
    .line 16908474
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForA:Ljava/lang/String;

    .line 16908475
    .line 16908476
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908477
    .line 16908478
    .line 16908479
    move-result v0

    .line 16908480
    if-nez v0, :cond_f

    .line 16908481
    .line 16908482
    const/16 v0, 0x10

    .line 16908483
    .line 16908484
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForA:Ljava/lang/String;

    .line 16908485
    .line 16908486
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908487
    .line 16908488
    .line 16908489
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForI:Ljava/lang/String;

    .line 16908490
    .line 16908491
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908492
    .line 16908493
    .line 16908494
    move-result v0

    .line 16908495
    if-nez v0, :cond_10

    .line 16908496
    .line 16908497
    const/16 v0, 0x11

    .line 16908498
    .line 16908499
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->contentForI:Ljava/lang/String;

    .line 16908500
    .line 16908501
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBannerBroadcastNotice;->refreshNoticeInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$TopBannerBroadcastRefreshingNoticeInfo;

    .line 16908505
    .line 16908506
    if-eqz v0, :cond_11

    .line 16908507
    .line 16908508
    const/16 v1, 0x12

    .line 16908509
    .line 16908510
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908511
    .line 16908512
    .line 16908513
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908514
    .line 16908515
    .line 16908516
    return-void
.end method
