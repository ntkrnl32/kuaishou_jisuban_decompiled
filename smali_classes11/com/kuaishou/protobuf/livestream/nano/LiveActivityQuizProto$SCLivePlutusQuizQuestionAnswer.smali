.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLivePlutusQuizQuestionAnswer"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;


# instance fields
.field public bottomTip:Ljava/lang/String;

.field public correctOptionId:I

.field public dataCollect:Z

.field public displayDurationMs:J

.field public displayStartTime:J

.field public options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

.field public queryStatusMaxDelayMs:J

.field public questionId:J

.field public questionIndex:I

.field public revivedDisplayText:Ljava/lang/String;

.field public revivedUserCount:J

.field public session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

.field public streamDelayMs:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionId:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionIndex:I

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->title:Ljava/lang/String;

    .line 13
    .line 14
    iput v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->correctOptionId:I

    .line 15
    .line 16
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 21
    .line 22
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedDisplayText:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedUserCount:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayStartTime:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayDurationMs:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->streamDelayMs:J

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->dataCollect:Z

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->queryStatusMaxDelayMs:J

    .line 35
    .line 36
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->bottomTip:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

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
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionId:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v5, 0x2

    .line 65559
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionIndex:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->title:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->title:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->correctOptionId:I

    .line 65593
    .line 65594
    if-eqz v1, :cond_4

    .line 65595
    .line 65596
    const/4 v5, 0x5

    .line 65597
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 65603
    .line 65604
    if-eqz v1, :cond_6

    .line 65605
    .line 65606
    array-length v1, v1

    .line 65607
    if-lez v1, :cond_6

    .line 65608
    .line 65609
    const/4 v1, 0x0

    .line 65610
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 65611
    .line 65612
    array-length v6, v5

    .line 65613
    if-ge v1, v6, :cond_6

    .line 65614
    .line 65615
    aget-object v5, v5, v1

    .line 65616
    .line 65617
    if-eqz v5, :cond_5

    .line 65618
    .line 65619
    const/4 v6, 0x6

    .line 65620
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65621
    .line 65622
    .line 65623
    move-result v5

    .line 65624
    add-int/2addr v0, v5

    .line 65625
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65626
    .line 65627
    goto :goto_0

    .line 65628
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedDisplayText:Ljava/lang/String;

    .line 65629
    .line 65630
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-nez v1, :cond_7

    .line 65635
    .line 65636
    const/4 v1, 0x7

    .line 65637
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedDisplayText:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    add-int/2addr v0, v1

    .line 65644
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedUserCount:J

    .line 65645
    .line 65646
    cmp-long v1, v5, v3

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v1, 0x8

    .line 65651
    .line 65652
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayStartTime:J

    .line 65658
    .line 65659
    cmp-long v1, v5, v3

    .line 65660
    .line 65661
    if-eqz v1, :cond_9

    .line 65662
    .line 65663
    const/16 v1, 0x9

    .line 65664
    .line 65665
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayDurationMs:J

    .line 65671
    .line 65672
    cmp-long v1, v5, v3

    .line 65673
    .line 65674
    if-eqz v1, :cond_a

    .line 65675
    .line 65676
    const/16 v1, 0xa

    .line 65677
    .line 65678
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65679
    .line 65680
    .line 65681
    move-result v1

    .line 65682
    add-int/2addr v0, v1

    .line 65683
    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->streamDelayMs:J

    .line 65684
    .line 65685
    cmp-long v1, v5, v3

    .line 65686
    .line 65687
    if-eqz v1, :cond_b

    .line 65688
    .line 65689
    const/16 v1, 0xb

    .line 65690
    .line 65691
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->dataCollect:Z

    .line 65697
    .line 65698
    if-eqz v1, :cond_c

    .line 65699
    .line 65700
    const/16 v5, 0xc

    .line 65701
    .line 65702
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65703
    .line 65704
    .line 65705
    move-result v1

    .line 65706
    add-int/2addr v0, v1

    .line 65707
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->queryStatusMaxDelayMs:J

    .line 65708
    .line 65709
    cmp-long v1, v5, v3

    .line 65710
    .line 65711
    if-eqz v1, :cond_d

    .line 65712
    .line 65713
    const/16 v1, 0xd

    .line 65714
    .line 65715
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    add-int/2addr v0, v1

    .line 65720
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->bottomTip:Ljava/lang/String;

    .line 65721
    .line 65722
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    if-nez v1, :cond_e

    .line 65727
    .line 65728
    const/16 v1, 0xe

    .line 65729
    .line 65730
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->bottomTip:Ljava/lang/String;

    .line 65731
    .line 65732
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65733
    .line 65734
    .line 65735
    move-result v1

    .line 65736
    add-int/2addr v0, v1

    .line 65737
    :cond_e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->bottomTip:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->queryStatusMaxDelayMs:J

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->dataCollect:Z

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->streamDelayMs:J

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayDurationMs:J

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayStartTime:J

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedUserCount:J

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedDisplayText:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    const/16 v0, 0x32

    .line 17039431
    .line 17039432
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v0

    .line 17039436
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039437
    .line 17039438
    const/4 v2, 0x0

    .line 17039439
    if-nez v1, :cond_1

    .line 17039440
    .line 17039441
    const/4 v3, 0x0

    .line 17039442
    goto :goto_1

    .line 17039443
    :cond_1
    array-length v3, v1

    .line 17039444
    :goto_1
    add-int/2addr v0, v3

    .line 17039445
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039446
    .line 17039447
    if-eqz v3, :cond_2

    .line 17039448
    .line 17039449
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039450
    .line 17039451
    .line 17039452
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039453
    .line 17039454
    if-ge v3, v1, :cond_3

    .line 17039455
    .line 17039456
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039457
    .line 17039458
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;-><init>()V

    .line 17039459
    .line 17039460
    .line 17039461
    aput-object v1, v4, v3

    .line 17039462
    .line 17039463
    aget-object v1, v4, v3

    .line 17039464
    .line 17039465
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039466
    .line 17039467
    .line 17039468
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039469
    .line 17039470
    .line 17039471
    add-int/lit8 v3, v3, 0x1

    .line 17039472
    .line 17039473
    goto :goto_2

    .line 17039474
    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039475
    .line 17039476
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;-><init>()V

    .line 17039477
    .line 17039478
    .line 17039479
    aput-object v0, v4, v3

    .line 17039480
    .line 17039481
    aget-object v0, v4, v3

    .line 17039482
    .line 17039483
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039484
    .line 17039485
    .line 17039486
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v0

    .line 17039494
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->correctOptionId:I

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v0

    .line 17039502
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->title:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039507
    .line 17039508
    .line 17039509
    move-result v0

    .line 17039510
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionIndex:I

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-wide v0

    .line 17039518
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionId:J

    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039523
    .line 17039524
    if-nez v0, :cond_4

    .line 17039525
    .line 17039526
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039527
    .line 17039528
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;-><init>()V

    .line 17039529
    .line 17039530
    .line 17039531
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039532
    .line 17039533
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

    .line 17039534
    .line 17039535
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039536
    .line 17039537
    .line 17039538
    goto/16 :goto_0

    .line 17039539
    .line 17039540
    :sswitch_e
    return-object p0

    .line 17039541
    nop

    .line 17039542
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x28 -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->session:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizSession;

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
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionId:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v4, 0x2

    .line 16908305
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->questionIndex:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->title:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->title:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->correctOptionId:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v4, 0x5

    .line 16908337
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_6

    .line 16908343
    .line 16908344
    array-length v0, v0

    .line 16908345
    if-lez v0, :cond_6

    .line 16908346
    .line 16908347
    const/4 v0, 0x0

    .line 16908348
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->options:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$LivePlutusQuizOptionModel;

    .line 16908349
    .line 16908350
    array-length v5, v4

    .line 16908351
    if-ge v0, v5, :cond_6

    .line 16908352
    .line 16908353
    aget-object v4, v4, v0

    .line 16908354
    .line 16908355
    if-eqz v4, :cond_5

    .line 16908356
    .line 16908357
    const/4 v5, 0x6

    .line 16908358
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedDisplayText:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v0

    .line 16908370
    if-nez v0, :cond_7

    .line 16908371
    .line 16908372
    const/4 v0, 0x7

    .line 16908373
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedDisplayText:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->revivedUserCount:J

    .line 16908379
    .line 16908380
    cmp-long v0, v4, v2

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_8

    .line 16908383
    .line 16908384
    const/16 v0, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayStartTime:J

    .line 16908390
    .line 16908391
    cmp-long v0, v4, v2

    .line 16908392
    .line 16908393
    if-eqz v0, :cond_9

    .line 16908394
    .line 16908395
    const/16 v0, 0x9

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->displayDurationMs:J

    .line 16908401
    .line 16908402
    cmp-long v0, v4, v2

    .line 16908403
    .line 16908404
    if-eqz v0, :cond_a

    .line 16908405
    .line 16908406
    const/16 v0, 0xa

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->streamDelayMs:J

    .line 16908412
    .line 16908413
    cmp-long v0, v4, v2

    .line 16908414
    .line 16908415
    if-eqz v0, :cond_b

    .line 16908416
    .line 16908417
    const/16 v0, 0xb

    .line 16908418
    .line 16908419
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->dataCollect:Z

    .line 16908423
    .line 16908424
    if-eqz v0, :cond_c

    .line 16908425
    .line 16908426
    const/16 v4, 0xc

    .line 16908427
    .line 16908428
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908429
    .line 16908430
    .line 16908431
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->queryStatusMaxDelayMs:J

    .line 16908432
    .line 16908433
    cmp-long v0, v4, v2

    .line 16908434
    .line 16908435
    if-eqz v0, :cond_d

    .line 16908436
    .line 16908437
    const/16 v0, 0xd

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->bottomTip:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v0

    .line 16908448
    if-nez v0, :cond_e

    .line 16908449
    .line 16908450
    const/16 v0, 0xe

    .line 16908451
    .line 16908452
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;->bottomTip:Ljava/lang/String;

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908458
    .line 16908459
    .line 16908460
    return-void
.end method
