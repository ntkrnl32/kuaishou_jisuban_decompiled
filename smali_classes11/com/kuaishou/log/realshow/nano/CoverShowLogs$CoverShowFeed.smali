.class public final Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/log/realshow/nano/CoverShowLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverShowFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;


# instance fields
.field public actionLogId:Ljava/lang/String;

.field public authorId:Ljava/lang/String;

.field public clientPage:Ljava/lang/String;

.field public coverExposureDuration:J

.field public coverExposureTimes:I

.field public coverIndex:I

.field public enterTimestamp:J

.field public expTag:Ljava/lang/String;

.field public feedType:I

.field public leaveTimestamp:J

.field public liveStreamId:Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public renderedTimestamp:J

.field public reportContext:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public serverLiveStreamId:J

.field public subtype:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clear()Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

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
    sget-object v1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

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
    sget-object v0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverLiveStreamId:J

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 18
    .line 19
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 22
    .line 23
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverIndex:I

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureDuration:J

    .line 26
    .line 27
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureTimes:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clientPage:Ljava/lang/String;

    .line 32
    .line 33
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->subtype:I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->actionLogId:Ljava/lang/String;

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
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverLiveStreamId:J

    .line 65617
    .line 65618
    const-wide/16 v5, 0x0

    .line 65619
    .line 65620
    cmp-long v1, v3, v5

    .line 65621
    .line 65622
    if-eqz v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 65631
    .line 65632
    cmp-long v1, v3, v5

    .line 65633
    .line 65634
    if-eqz v1, :cond_6

    .line 65635
    .line 65636
    const/4 v1, 0x7

    .line 65637
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 65643
    .line 65644
    cmp-long v1, v3, v5

    .line 65645
    .line 65646
    if-eqz v1, :cond_7

    .line 65647
    .line 65648
    const/16 v1, 0x8

    .line 65649
    .line 65650
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65651
    .line 65652
    .line 65653
    move-result v1

    .line 65654
    add-int/2addr v0, v1

    .line 65655
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 65656
    .line 65657
    cmp-long v1, v3, v5

    .line 65658
    .line 65659
    if-eqz v1, :cond_8

    .line 65660
    .line 65661
    const/16 v1, 0x9

    .line 65662
    .line 65663
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverIndex:I

    .line 65669
    .line 65670
    if-eqz v1, :cond_9

    .line 65671
    .line 65672
    const/16 v3, 0xa

    .line 65673
    .line 65674
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureDuration:J

    .line 65680
    .line 65681
    cmp-long v1, v3, v5

    .line 65682
    .line 65683
    if-eqz v1, :cond_a

    .line 65684
    .line 65685
    const/16 v1, 0xb

    .line 65686
    .line 65687
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65688
    .line 65689
    .line 65690
    move-result v1

    .line 65691
    add-int/2addr v0, v1

    .line 65692
    :cond_a
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureTimes:I

    .line 65693
    .line 65694
    if-eqz v1, :cond_b

    .line 65695
    .line 65696
    const/16 v3, 0xc

    .line 65697
    .line 65698
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    add-int/2addr v0, v1

    .line 65703
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 65704
    .line 65705
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    if-nez v1, :cond_c

    .line 65710
    .line 65711
    const/16 v1, 0xd

    .line 65712
    .line 65713
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    add-int/2addr v0, v1

    .line 65720
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clientPage:Ljava/lang/String;

    .line 65721
    .line 65722
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    if-nez v1, :cond_d

    .line 65727
    .line 65728
    const/16 v1, 0xe

    .line 65729
    .line 65730
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clientPage:Ljava/lang/String;

    .line 65731
    .line 65732
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    add-int/2addr v0, v1

    .line 65737
    :cond_d
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->subtype:I

    .line 65738
    .line 65739
    if-eqz v1, :cond_e

    .line 65740
    .line 65741
    const/16 v3, 0xf

    .line 65742
    .line 65743
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65744
    .line 65745
    .line 65746
    move-result v1

    .line 65747
    add-int/2addr v0, v1

    .line 65748
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 65749
    .line 65750
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65751
    .line 65752
    .line 65753
    move-result v1

    .line 65754
    if-nez v1, :cond_f

    .line 65755
    .line 65756
    const/16 v1, 0x10

    .line 65757
    .line 65758
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 65759
    .line 65760
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65761
    .line 65762
    .line 65763
    move-result v1

    .line 65764
    add-int/2addr v0, v1

    .line 65765
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->actionLogId:Ljava/lang/String;

    .line 65766
    .line 65767
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65768
    .line 65769
    .line 65770
    move-result v1

    .line 65771
    if-nez v1, :cond_10

    .line 65772
    .line 65773
    const/16 v1, 0x11

    .line 65774
    .line 65775
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->actionLogId:Ljava/lang/String;

    .line 65776
    .line 65777
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65778
    .line 65779
    .line 65780
    move-result v1

    .line 65781
    add-int/2addr v0, v1

    .line 65782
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->actionLogId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    if-eqz v0, :cond_1

    .line 17039393
    .line 17039394
    const/4 v1, 0x1

    .line 17039395
    if-eq v0, v1, :cond_1

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->subtype:I

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clientPage:Ljava/lang/String;

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-object v0

    .line 17039412
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureTimes:I

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-wide v0

    .line 17039426
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureDuration:J

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v0

    .line 17039433
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverIndex:I

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-wide v0

    .line 17039440
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039444
    .line 17039445
    .line 17039446
    move-result-wide v0

    .line 17039447
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039451
    .line 17039452
    .line 17039453
    move-result-wide v0

    .line 17039454
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-wide v0

    .line 17039461
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverLiveStreamId:J

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039465
    .line 17039466
    .line 17039467
    move-result-object v0

    .line 17039468
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039472
    .line 17039473
    .line 17039474
    move-result-object v0

    .line 17039475
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 17039476
    .line 17039477
    goto :goto_0

    .line 17039478
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039479
    .line 17039480
    .line 17039481
    move-result-object v0

    .line 17039482
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 17039483
    .line 17039484
    goto :goto_0

    .line 17039485
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v0

    .line 17039489
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 17039490
    .line 17039491
    goto/16 :goto_0

    .line 17039492
    .line 17039493
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039494
    .line 17039495
    .line 17039496
    move-result v0

    .line 17039497
    packed-switch v0, :pswitch_data_0

    .line 17039498
    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :sswitch_11
    return-object p0

    .line 17039507
    nop

    .line 17039508
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x12 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x78 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
    .end sparse-switch

    .line 17039509
    .line 17039510
    .line 17039511
    .line 17039512
    .line 17039513
    .line 17039514
    .line 17039515
    .line 17039516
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->feedType:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->authorId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->photoId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->liveStreamId:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x5

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->expTag:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverLiveStreamId:J

    .line 16908355
    .line 16908356
    const-wide/16 v4, 0x0

    .line 16908357
    .line 16908358
    cmp-long v0, v2, v4

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x6

    .line 16908363
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->enterTimestamp:J

    .line 16908367
    .line 16908368
    cmp-long v0, v2, v4

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_6

    .line 16908371
    .line 16908372
    const/4 v0, 0x7

    .line 16908373
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->renderedTimestamp:J

    .line 16908377
    .line 16908378
    cmp-long v0, v2, v4

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    const/16 v0, 0x8

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->leaveTimestamp:J

    .line 16908388
    .line 16908389
    cmp-long v0, v2, v4

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_8

    .line 16908392
    .line 16908393
    const/16 v0, 0x9

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverIndex:I

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_9

    .line 16908401
    .line 16908402
    const/16 v2, 0xa

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureDuration:J

    .line 16908408
    .line 16908409
    cmp-long v0, v2, v4

    .line 16908410
    .line 16908411
    if-eqz v0, :cond_a

    .line 16908412
    .line 16908413
    const/16 v0, 0xb

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_a
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->coverExposureTimes:I

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_b

    .line 16908421
    .line 16908422
    const/16 v2, 0xc

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 16908428
    .line 16908429
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v0

    .line 16908433
    if-nez v0, :cond_c

    .line 16908434
    .line 16908435
    const/16 v0, 0xd

    .line 16908436
    .line 16908437
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->serverExpTag:Ljava/lang/String;

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clientPage:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    if-nez v0, :cond_d

    .line 16908449
    .line 16908450
    const/16 v0, 0xe

    .line 16908451
    .line 16908452
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->clientPage:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_d
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->subtype:I

    .line 16908458
    .line 16908459
    if-eqz v0, :cond_e

    .line 16908460
    .line 16908461
    const/16 v2, 0xf

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 16908467
    .line 16908468
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908469
    .line 16908470
    .line 16908471
    move-result v0

    .line 16908472
    if-nez v0, :cond_f

    .line 16908473
    .line 16908474
    const/16 v0, 0x10

    .line 16908475
    .line 16908476
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->reportContext:Ljava/lang/String;

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->actionLogId:Ljava/lang/String;

    .line 16908482
    .line 16908483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908484
    .line 16908485
    .line 16908486
    move-result v0

    .line 16908487
    if-nez v0, :cond_10

    .line 16908488
    .line 16908489
    const/16 v0, 0x11

    .line 16908490
    .line 16908491
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowFeed;->actionLogId:Ljava/lang/String;

    .line 16908492
    .line 16908493
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908494
    .line 16908495
    .line 16908496
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908497
    .line 16908498
    .line 16908499
    return-void
.end method
