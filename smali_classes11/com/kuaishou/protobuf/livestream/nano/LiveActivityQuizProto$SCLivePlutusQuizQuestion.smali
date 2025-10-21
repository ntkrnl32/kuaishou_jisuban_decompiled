.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLivePlutusQuizQuestion"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;


# instance fields
.field public bottomTip:Ljava/lang/String;

.field public displayPopupLatestTime:J

.field public options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

.field public queryPropMaxDelayMs:J

.field public queryStatusMaxDelayMs:J

.field public questionEndTimeMs:J

.field public questionId:J

.field public questionIndex:I

.field public questionStartTimeMs:J

.field public session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

.field public shuffleOptions:Z

.field public streamDelayMs:J

.field public submitAnswerRetryTimes:I

.field public submitMaxDelayMs:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionIndex:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionId:J

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->shuffleOptions:Z

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionStartTimeMs:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionEndTimeMs:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->streamDelayMs:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryStatusMaxDelayMs:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitMaxDelayMs:J

    .line 31
    .line 32
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitAnswerRetryTimes:I

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryPropMaxDelayMs:J

    .line 35
    .line 36
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->bottomTip:Ljava/lang/String;

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->displayPopupLatestTime:J

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionIndex:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionId:J

    .line 65561
    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-eqz v5, :cond_2

    .line 65567
    .line 65568
    const/4 v5, 0x3

    .line 65569
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->title:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v2, ""

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-nez v1, :cond_3

    .line 65583
    .line 65584
    const/4 v1, 0x4

    .line 65585
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->title:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 65593
    .line 65594
    if-eqz v1, :cond_5

    .line 65595
    .line 65596
    array-length v1, v1

    .line 65597
    if-lez v1, :cond_5

    .line 65598
    .line 65599
    const/4 v1, 0x0

    .line 65600
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 65601
    .line 65602
    array-length v6, v5

    .line 65603
    if-ge v1, v6, :cond_5

    .line 65604
    .line 65605
    aget-object v5, v5, v1

    .line 65606
    .line 65607
    if-eqz v5, :cond_4

    .line 65608
    .line 65609
    const/4 v6, 0x5

    .line 65610
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65611
    .line 65612
    .line 65613
    move-result v5

    .line 65614
    add-int/2addr v0, v5

    .line 65615
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->shuffleOptions:Z

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v5, 0x6

    .line 65623
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionStartTimeMs:J

    .line 65629
    .line 65630
    cmp-long v1, v5, v3

    .line 65631
    .line 65632
    if-eqz v1, :cond_7

    .line 65633
    .line 65634
    const/4 v1, 0x7

    .line 65635
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionEndTimeMs:J

    .line 65641
    .line 65642
    cmp-long v1, v5, v3

    .line 65643
    .line 65644
    if-eqz v1, :cond_8

    .line 65645
    .line 65646
    const/16 v1, 0x8

    .line 65647
    .line 65648
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->streamDelayMs:J

    .line 65654
    .line 65655
    cmp-long v1, v5, v3

    .line 65656
    .line 65657
    if-eqz v1, :cond_9

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    add-int/2addr v0, v1

    .line 65666
    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryStatusMaxDelayMs:J

    .line 65667
    .line 65668
    cmp-long v1, v5, v3

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    const/16 v1, 0xa

    .line 65673
    .line 65674
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitMaxDelayMs:J

    .line 65680
    .line 65681
    cmp-long v1, v5, v3

    .line 65682
    .line 65683
    if-eqz v1, :cond_b

    .line 65684
    .line 65685
    const/16 v1, 0xb

    .line 65686
    .line 65687
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65688
    .line 65689
    .line 65690
    move-result v1

    .line 65691
    add-int/2addr v0, v1

    .line 65692
    :cond_b
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitAnswerRetryTimes:I

    .line 65693
    .line 65694
    if-eqz v1, :cond_c

    .line 65695
    .line 65696
    const/16 v5, 0xc

    .line 65697
    .line 65698
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    add-int/2addr v0, v1

    .line 65703
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryPropMaxDelayMs:J

    .line 65704
    .line 65705
    cmp-long v1, v5, v3

    .line 65706
    .line 65707
    if-eqz v1, :cond_d

    .line 65708
    .line 65709
    const/16 v1, 0xd

    .line 65710
    .line 65711
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    add-int/2addr v0, v1

    .line 65716
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->bottomTip:Ljava/lang/String;

    .line 65717
    .line 65718
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65719
    .line 65720
    .line 65721
    move-result v1

    .line 65722
    if-nez v1, :cond_e

    .line 65723
    .line 65724
    const/16 v1, 0xe

    .line 65725
    .line 65726
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->bottomTip:Ljava/lang/String;

    .line 65727
    .line 65728
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    add-int/2addr v0, v1

    .line 65733
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->displayPopupLatestTime:J

    .line 65734
    .line 65735
    cmp-long v5, v1, v3

    .line 65736
    .line 65737
    if-eqz v5, :cond_f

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->displayPopupLatestTime:J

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->bottomTip:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryPropMaxDelayMs:J

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v0

    .line 17039399
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitAnswerRetryTimes:I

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitMaxDelayMs:J

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-wide v0

    .line 17039413
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryStatusMaxDelayMs:J

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-wide v0

    .line 17039420
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->streamDelayMs:J

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-wide v0

    .line 17039427
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionEndTimeMs:J

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-wide v0

    .line 17039434
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionStartTimeMs:J

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v0

    .line 17039441
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->shuffleOptions:Z

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_a
    const/16 v0, 0x2a

    .line 17039445
    .line 17039446
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039451
    .line 17039452
    const/4 v2, 0x0

    .line 17039453
    if-nez v1, :cond_1

    .line 17039454
    .line 17039455
    const/4 v3, 0x0

    .line 17039456
    goto :goto_1

    .line 17039457
    :cond_1
    array-length v3, v1

    .line 17039458
    :goto_1
    add-int/2addr v0, v3

    .line 17039459
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039460
    .line 17039461
    if-eqz v3, :cond_2

    .line 17039462
    .line 17039463
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039464
    .line 17039465
    .line 17039466
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039467
    .line 17039468
    if-ge v3, v1, :cond_3

    .line 17039469
    .line 17039470
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039471
    .line 17039472
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    aput-object v1, v4, v3

    .line 17039476
    .line 17039477
    aget-object v1, v4, v3

    .line 17039478
    .line 17039479
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039480
    .line 17039481
    .line 17039482
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039483
    .line 17039484
    .line 17039485
    add-int/lit8 v3, v3, 0x1

    .line 17039486
    .line 17039487
    goto :goto_2

    .line 17039488
    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039489
    .line 17039490
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;-><init>()V

    .line 17039491
    .line 17039492
    .line 17039493
    aput-object v0, v4, v3

    .line 17039494
    .line 17039495
    aget-object v0, v4, v3

    .line 17039496
    .line 17039497
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039498
    .line 17039499
    .line 17039500
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039501
    .line 17039502
    goto/16 :goto_0

    .line 17039503
    .line 17039504
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039505
    .line 17039506
    .line 17039507
    move-result-object v0

    .line 17039508
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->title:Ljava/lang/String;

    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039513
    .line 17039514
    .line 17039515
    move-result-wide v0

    .line 17039516
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionId:J

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039521
    .line 17039522
    .line 17039523
    move-result v0

    .line 17039524
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionIndex:I

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039529
    .line 17039530
    if-nez v0, :cond_4

    .line 17039531
    .line 17039532
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039533
    .line 17039534
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;-><init>()V

    .line 17039535
    .line 17039536
    .line 17039537
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039538
    .line 17039539
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039540
    .line 17039541
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039542
    .line 17039543
    .line 17039544
    goto/16 :goto_0

    .line 17039545
    .line 17039546
    :sswitch_f
    return-object p0

    .line 17039547
    nop

    .line 17039548
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x78 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionIndex:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionId:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->title:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v1, ""

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    const/4 v0, 0x4

    .line 16908327
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->title:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    array-length v0, v0

    .line 16908337
    if-lez v0, :cond_5

    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 16908341
    .line 16908342
    array-length v5, v4

    .line 16908343
    if-ge v0, v5, :cond_5

    .line 16908344
    .line 16908345
    aget-object v4, v4, v0

    .line 16908346
    .line 16908347
    if-eqz v4, :cond_4

    .line 16908348
    .line 16908349
    const/4 v5, 0x5

    .line 16908350
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->shuffleOptions:Z

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v4, 0x6

    .line 16908361
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionStartTimeMs:J

    .line 16908365
    .line 16908366
    cmp-long v0, v4, v2

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_7

    .line 16908369
    .line 16908370
    const/4 v0, 0x7

    .line 16908371
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->questionEndTimeMs:J

    .line 16908375
    .line 16908376
    cmp-long v0, v4, v2

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_8

    .line 16908379
    .line 16908380
    const/16 v0, 0x8

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->streamDelayMs:J

    .line 16908386
    .line 16908387
    cmp-long v0, v4, v2

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_9

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryStatusMaxDelayMs:J

    .line 16908397
    .line 16908398
    cmp-long v0, v4, v2

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_a

    .line 16908401
    .line 16908402
    const/16 v0, 0xa

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitMaxDelayMs:J

    .line 16908408
    .line 16908409
    cmp-long v0, v4, v2

    .line 16908410
    .line 16908411
    if-eqz v0, :cond_b

    .line 16908412
    .line 16908413
    const/16 v0, 0xb

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_b
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->submitAnswerRetryTimes:I

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_c

    .line 16908421
    .line 16908422
    const/16 v4, 0xc

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->queryPropMaxDelayMs:J

    .line 16908428
    .line 16908429
    cmp-long v0, v4, v2

    .line 16908430
    .line 16908431
    if-eqz v0, :cond_d

    .line 16908432
    .line 16908433
    const/16 v0, 0xd

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->bottomTip:Ljava/lang/String;

    .line 16908439
    .line 16908440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v0

    .line 16908444
    if-nez v0, :cond_e

    .line 16908445
    .line 16908446
    const/16 v0, 0xe

    .line 16908447
    .line 16908448
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->bottomTip:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908451
    .line 16908452
    .line 16908453
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;->displayPopupLatestTime:J

    .line 16908454
    .line 16908455
    cmp-long v4, v0, v2

    .line 16908456
    .line 16908457
    if-eqz v4, :cond_f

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908465
    .line 16908466
    .line 16908467
    return-void
.end method
