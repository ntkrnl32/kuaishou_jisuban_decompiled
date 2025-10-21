.class public final Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;


# instance fields
.field public enableSlide:Z

.field public shakeGuideBackgroundColor:Ljava/lang/String;

.field public shakeGuideDelayMs:J

.field public shakeGuideDisplayMs:J

.field public shakeGuideImage:Ljava/lang/String;

.field public shakeGuideIntervalMs:J

.field public shakeGuideSecondText:Ljava/lang/String;

.field public shakeGuideSecondTextColor:Ljava/lang/String;

.field public shakeGuideText:Ljava/lang/String;

.field public shakeGuideTextColor:Ljava/lang/String;

.field public shakeImage:Ljava/lang/String;

.field public shakeResultDialogDescription:Ljava/lang/String;

.field public shakeText:Ljava/lang/String;

.field public shakeTextColor:Ljava/lang/String;

.field public shakeTipsDialogDescription:Ljava/lang/String;

.field public shakeTipsDialogMinDisplayMs:J

.field public shakeTipsDialogTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->clear()Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 41
    .line 42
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_4

    .line 65613
    .line 65614
    const/4 v1, 0x5

    .line 65615
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-nez v1, :cond_5

    .line 65629
    .line 65630
    const/4 v1, 0x6

    .line 65631
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    if-nez v1, :cond_6

    .line 65645
    .line 65646
    const/4 v1, 0x7

    .line 65647
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 65655
    .line 65656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-nez v1, :cond_7

    .line 65661
    .line 65662
    const/16 v1, 0x8

    .line 65663
    .line 65664
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-nez v1, :cond_8

    .line 65678
    .line 65679
    const/16 v1, 0x9

    .line 65680
    .line 65681
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    add-int/2addr v0, v1

    .line 65688
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 65689
    .line 65690
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    if-nez v1, :cond_9

    .line 65695
    .line 65696
    const/16 v1, 0xa

    .line 65697
    .line 65698
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 65699
    .line 65700
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65701
    .line 65702
    .line 65703
    move-result v1

    .line 65704
    add-int/2addr v0, v1

    .line 65705
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    if-nez v1, :cond_a

    .line 65712
    .line 65713
    const/16 v1, 0xb

    .line 65714
    .line 65715
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 65716
    .line 65717
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 65723
    .line 65724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    if-nez v1, :cond_b

    .line 65729
    .line 65730
    const/16 v1, 0xc

    .line 65731
    .line 65732
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65735
    .line 65736
    .line 65737
    move-result v1

    .line 65738
    add-int/2addr v0, v1

    .line 65739
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    .line 65740
    .line 65741
    const-wide/16 v3, 0x0

    .line 65742
    .line 65743
    cmp-long v5, v1, v3

    .line 65744
    .line 65745
    if-eqz v5, :cond_c

    .line 65746
    .line 65747
    const/16 v5, 0xd

    .line 65748
    .line 65749
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65750
    .line 65751
    .line 65752
    move-result v1

    .line 65753
    add-int/2addr v0, v1

    .line 65754
    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    .line 65755
    .line 65756
    cmp-long v5, v1, v3

    .line 65757
    .line 65758
    if-eqz v5, :cond_d

    .line 65759
    .line 65760
    const/16 v5, 0xe

    .line 65761
    .line 65762
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65763
    .line 65764
    .line 65765
    move-result v1

    .line 65766
    add-int/2addr v0, v1

    .line 65767
    :cond_d
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    .line 65768
    .line 65769
    cmp-long v5, v1, v3

    .line 65770
    .line 65771
    if-eqz v5, :cond_e

    .line 65772
    .line 65773
    const/16 v5, 0xf

    .line 65774
    .line 65775
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65776
    .line 65777
    .line 65778
    move-result v1

    .line 65779
    add-int/2addr v0, v1

    .line 65780
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    .line 65781
    .line 65782
    cmp-long v5, v1, v3

    .line 65783
    .line 65784
    if-eqz v5, :cond_f

    .line 65785
    .line 65786
    const/16 v3, 0x10

    .line 65787
    .line 65788
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65789
    .line 65790
    .line 65791
    move-result v1

    .line 65792
    add-int/2addr v0, v1

    .line 65793
    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    .line 65794
    .line 65795
    if-eqz v1, :cond_10

    .line 65796
    .line 65797
    const/16 v2, 0x11

    .line 65798
    .line 65799
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65800
    .line 65801
    .line 65802
    move-result v1

    .line 65803
    add-int/2addr v0, v1

    .line 65804
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-wide v0

    .line 17039385
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v0

    .line 17039392
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-wide v0

    .line 17039399
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-wide v0

    .line 17039406
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v0

    .line 17039434
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-object v0

    .line 17039441
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039445
    .line 17039446
    .line 17039447
    move-result-object v0

    .line 17039448
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039459
    .line 17039460
    .line 17039461
    move-result-object v0

    .line 17039462
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 17039463
    .line 17039464
    goto :goto_0

    .line 17039465
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039466
    .line 17039467
    .line 17039468
    move-result-object v0

    .line 17039469
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-object v0

    .line 17039476
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v0

    .line 17039483
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-object v0

    .line 17039490
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :sswitch_11
    return-object p0

    .line 17039495
    nop

    .line 17039496
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideText:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideTextColor:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondText:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideSecondTextColor:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_4

    .line 16908353
    .line 16908354
    const/4 v0, 0x5

    .line 16908355
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideBackgroundColor:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-nez v0, :cond_5

    .line 16908367
    .line 16908368
    const/4 v0, 0x6

    .line 16908369
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideImage:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-nez v0, :cond_6

    .line 16908381
    .line 16908382
    const/4 v0, 0x7

    .line 16908383
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeText:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-nez v0, :cond_7

    .line 16908395
    .line 16908396
    const/16 v0, 0x8

    .line 16908397
    .line 16908398
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTextColor:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v0

    .line 16908409
    if-nez v0, :cond_8

    .line 16908410
    .line 16908411
    const/16 v0, 0x9

    .line 16908412
    .line 16908413
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeImage:Ljava/lang/String;

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 16908419
    .line 16908420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v0

    .line 16908424
    if-nez v0, :cond_9

    .line 16908425
    .line 16908426
    const/16 v0, 0xa

    .line 16908427
    .line 16908428
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogTitle:Ljava/lang/String;

    .line 16908429
    .line 16908430
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    if-nez v0, :cond_a

    .line 16908440
    .line 16908441
    const/16 v0, 0xb

    .line 16908442
    .line 16908443
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogDescription:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v0

    .line 16908454
    if-nez v0, :cond_b

    .line 16908455
    .line 16908456
    const/16 v0, 0xc

    .line 16908457
    .line 16908458
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeResultDialogDescription:Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDelayMs:J

    .line 16908464
    .line 16908465
    const-wide/16 v2, 0x0

    .line 16908466
    .line 16908467
    cmp-long v4, v0, v2

    .line 16908468
    .line 16908469
    if-eqz v4, :cond_c

    .line 16908470
    .line 16908471
    const/16 v4, 0xd

    .line 16908472
    .line 16908473
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908474
    .line 16908475
    .line 16908476
    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideDisplayMs:J

    .line 16908477
    .line 16908478
    cmp-long v4, v0, v2

    .line 16908479
    .line 16908480
    if-eqz v4, :cond_d

    .line 16908481
    .line 16908482
    const/16 v4, 0xe

    .line 16908483
    .line 16908484
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908485
    .line 16908486
    .line 16908487
    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeGuideIntervalMs:J

    .line 16908488
    .line 16908489
    cmp-long v4, v0, v2

    .line 16908490
    .line 16908491
    if-eqz v4, :cond_e

    .line 16908492
    .line 16908493
    const/16 v4, 0xf

    .line 16908494
    .line 16908495
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908496
    .line 16908497
    .line 16908498
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->shakeTipsDialogMinDisplayMs:J

    .line 16908499
    .line 16908500
    cmp-long v4, v0, v2

    .line 16908501
    .line 16908502
    if-eqz v4, :cond_f

    .line 16908503
    .line 16908504
    const/16 v2, 0x10

    .line 16908505
    .line 16908506
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908507
    .line 16908508
    .line 16908509
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveRevenueActivityInfoShakeActivityConfig;->enableSlide:Z

    .line 16908510
    .line 16908511
    if-eqz v0, :cond_10

    .line 16908512
    .line 16908513
    const/16 v1, 0x11

    .line 16908514
    .line 16908515
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908516
    .line 16908517
    .line 16908518
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908519
    .line 16908520
    .line 16908521
    return-void
.end method
