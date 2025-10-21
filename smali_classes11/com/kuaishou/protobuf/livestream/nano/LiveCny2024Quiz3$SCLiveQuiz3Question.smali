.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveQuiz3Question"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;


# instance fields
.field public correctOptionId:I

.field public queryStatusMaxDelayMs:J

.field public question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

.field public questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

.field public questionCloseDelayMs:J

.field public questionLatestDelayShowTimeMs:J

.field public questionShowDurationMs:J

.field public questionShowMinRestMs:J

.field public quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

.field public reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

.field public revivedDisplayText:Ljava/lang/String;

.field public simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

.field public submitAnswerRetryTimes:I

.field public submitMaxDelayMs:J

.field public timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

.field public winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionLatestDelayShowTimeMs:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowDurationMs:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCloseDelayMs:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->queryStatusMaxDelayMs:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitMaxDelayMs:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowMinRestMs:J

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->correctOptionId:I

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->revivedDisplayText:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 35
    .line 36
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitAnswerRetryTimes:I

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionLatestDelayShowTimeMs:J

    .line 65571
    .line 65572
    const-wide/16 v3, 0x0

    .line 65573
    .line 65574
    cmp-long v5, v1, v3

    .line 65575
    .line 65576
    if-eqz v5, :cond_3

    .line 65577
    .line 65578
    const/4 v5, 0x4

    .line 65579
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowDurationMs:J

    .line 65585
    .line 65586
    cmp-long v5, v1, v3

    .line 65587
    .line 65588
    if-eqz v5, :cond_4

    .line 65589
    .line 65590
    const/4 v5, 0x5

    .line 65591
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCloseDelayMs:J

    .line 65597
    .line 65598
    cmp-long v5, v1, v3

    .line 65599
    .line 65600
    if-eqz v5, :cond_5

    .line 65601
    .line 65602
    const/4 v5, 0x6

    .line 65603
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->queryStatusMaxDelayMs:J

    .line 65609
    .line 65610
    cmp-long v5, v1, v3

    .line 65611
    .line 65612
    if-eqz v5, :cond_6

    .line 65613
    .line 65614
    const/4 v5, 0x7

    .line 65615
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitMaxDelayMs:J

    .line 65621
    .line 65622
    cmp-long v5, v1, v3

    .line 65623
    .line 65624
    if-eqz v5, :cond_7

    .line 65625
    .line 65626
    const/16 v5, 0x8

    .line 65627
    .line 65628
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    add-int/2addr v0, v1

    .line 65633
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowMinRestMs:J

    .line 65634
    .line 65635
    cmp-long v5, v1, v3

    .line 65636
    .line 65637
    if-eqz v5, :cond_8

    .line 65638
    .line 65639
    const/16 v3, 0x9

    .line 65640
    .line 65641
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 65647
    .line 65648
    if-eqz v1, :cond_9

    .line 65649
    .line 65650
    const/16 v2, 0xa

    .line 65651
    .line 65652
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->correctOptionId:I

    .line 65658
    .line 65659
    if-eqz v1, :cond_a

    .line 65660
    .line 65661
    const/16 v2, 0xb

    .line 65662
    .line 65663
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->revivedDisplayText:Ljava/lang/String;

    .line 65669
    .line 65670
    const-string v2, ""

    .line 65671
    .line 65672
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    if-nez v1, :cond_b

    .line 65677
    .line 65678
    const/16 v1, 0xc

    .line 65679
    .line 65680
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->revivedDisplayText:Ljava/lang/String;

    .line 65681
    .line 65682
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 65688
    .line 65689
    if-eqz v1, :cond_c

    .line 65690
    .line 65691
    const/16 v2, 0xd

    .line 65692
    .line 65693
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    add-int/2addr v0, v1

    .line 65698
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 65699
    .line 65700
    if-eqz v1, :cond_d

    .line 65701
    .line 65702
    const/16 v2, 0xe

    .line 65703
    .line 65704
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    add-int/2addr v0, v1

    .line 65709
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 65710
    .line 65711
    if-eqz v1, :cond_e

    .line 65712
    .line 65713
    const/16 v2, 0xf

    .line 65714
    .line 65715
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    add-int/2addr v0, v1

    .line 65720
    :cond_e
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitAnswerRetryTimes:I

    .line 65721
    .line 65722
    if-eqz v1, :cond_f

    .line 65723
    .line 65724
    const/16 v2, 0x10

    .line 65725
    .line 65726
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65727
    .line 65728
    .line 65729
    move-result v1

    .line 65730
    add-int/2addr v0, v1

    .line 65731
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitAnswerRetryTimes:I

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039386
    .line 17039387
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;-><init>()V

    .line 17039388
    .line 17039389
    .line 17039390
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039391
    .line 17039392
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039393
    .line 17039394
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039399
    .line 17039400
    if-nez v0, :cond_2

    .line 17039401
    .line 17039402
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039403
    .line 17039404
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;-><init>()V

    .line 17039405
    .line 17039406
    .line 17039407
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039408
    .line 17039409
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039410
    .line 17039411
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039412
    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039416
    .line 17039417
    if-nez v0, :cond_3

    .line 17039418
    .line 17039419
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039420
    .line 17039421
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;-><init>()V

    .line 17039422
    .line 17039423
    .line 17039424
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039425
    .line 17039426
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039427
    .line 17039428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039429
    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v0

    .line 17039436
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->revivedDisplayText:Ljava/lang/String;

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->correctOptionId:I

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039447
    .line 17039448
    if-nez v0, :cond_4

    .line 17039449
    .line 17039450
    new-instance v0, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039451
    .line 17039452
    invoke-direct {v0}, Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;-><init>()V

    .line 17039453
    .line 17039454
    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039456
    .line 17039457
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 17039458
    .line 17039459
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039460
    .line 17039461
    .line 17039462
    goto :goto_0

    .line 17039463
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-wide v0

    .line 17039467
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowMinRestMs:J

    .line 17039468
    .line 17039469
    goto :goto_0

    .line 17039470
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-wide v0

    .line 17039474
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitMaxDelayMs:J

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
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->queryStatusMaxDelayMs:J

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-wide v0

    .line 17039488
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCloseDelayMs:J

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-wide v0

    .line 17039496
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowDurationMs:J

    .line 17039497
    .line 17039498
    goto/16 :goto_0

    .line 17039499
    .line 17039500
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-wide v0

    .line 17039504
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionLatestDelayShowTimeMs:J

    .line 17039505
    .line 17039506
    goto/16 :goto_0

    .line 17039507
    .line 17039508
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 17039509
    .line 17039510
    if-nez v0, :cond_5

    .line 17039511
    .line 17039512
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 17039513
    .line 17039514
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;-><init>()V

    .line 17039515
    .line 17039516
    .line 17039517
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 17039518
    .line 17039519
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 17039520
    .line 17039521
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039522
    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 17039527
    .line 17039528
    if-nez v0, :cond_6

    .line 17039529
    .line 17039530
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 17039531
    .line 17039532
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;-><init>()V

    .line 17039533
    .line 17039534
    .line 17039535
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 17039536
    .line 17039537
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 17039538
    .line 17039539
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039540
    .line 17039541
    .line 17039542
    goto/16 :goto_0

    .line 17039543
    .line 17039544
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

    .line 17039545
    .line 17039546
    if-nez v0, :cond_7

    .line 17039547
    .line 17039548
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

    .line 17039549
    .line 17039550
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;-><init>()V

    .line 17039551
    .line 17039552
    .line 17039553
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

    .line 17039554
    .line 17039555
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

    .line 17039556
    .line 17039557
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039558
    .line 17039559
    .line 17039560
    goto/16 :goto_0

    .line 17039561
    .line 17039562
    :sswitch_10
    return-object p0

    .line 17039563
    nop

    .line 17039564
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x30 -> :sswitch_a
        0x38 -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x52 -> :sswitch_6
        0x58 -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x80 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->quizActivity:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3Activity;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3QuestionModel;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->reviveCardInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$LiveQuiz3ReviveCardInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionLatestDelayShowTimeMs:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_3

    .line 16908319
    .line 16908320
    const/4 v4, 0x4

    .line 16908321
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowDurationMs:J

    .line 16908325
    .line 16908326
    cmp-long v4, v0, v2

    .line 16908327
    .line 16908328
    if-eqz v4, :cond_4

    .line 16908329
    .line 16908330
    const/4 v4, 0x5

    .line 16908331
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCloseDelayMs:J

    .line 16908335
    .line 16908336
    cmp-long v4, v0, v2

    .line 16908337
    .line 16908338
    if-eqz v4, :cond_5

    .line 16908339
    .line 16908340
    const/4 v4, 0x6

    .line 16908341
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->queryStatusMaxDelayMs:J

    .line 16908345
    .line 16908346
    cmp-long v4, v0, v2

    .line 16908347
    .line 16908348
    if-eqz v4, :cond_6

    .line 16908349
    .line 16908350
    const/4 v4, 0x7

    .line 16908351
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitMaxDelayMs:J

    .line 16908355
    .line 16908356
    cmp-long v4, v0, v2

    .line 16908357
    .line 16908358
    if-eqz v4, :cond_7

    .line 16908359
    .line 16908360
    const/16 v4, 0x8

    .line 16908361
    .line 16908362
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionShowMinRestMs:J

    .line 16908366
    .line 16908367
    cmp-long v4, v0, v2

    .line 16908368
    .line 16908369
    if-eqz v4, :cond_8

    .line 16908370
    .line 16908371
    const/16 v2, 0x9

    .line 16908372
    .line 16908373
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->timeOutAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_9

    .line 16908379
    .line 16908380
    const/16 v1, 0xa

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->correctOptionId:I

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_a

    .line 16908388
    .line 16908389
    const/16 v1, 0xb

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->revivedDisplayText:Ljava/lang/String;

    .line 16908395
    .line 16908396
    const-string v1, ""

    .line 16908397
    .line 16908398
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v0

    .line 16908402
    if-nez v0, :cond_b

    .line 16908403
    .line 16908404
    const/16 v0, 0xc

    .line 16908405
    .line 16908406
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->revivedDisplayText:Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->winAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 16908412
    .line 16908413
    if-eqz v0, :cond_c

    .line 16908414
    .line 16908415
    const/16 v1, 0xd

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->questionCardTitle:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 16908421
    .line 16908422
    if-eqz v0, :cond_d

    .line 16908423
    .line 16908424
    const/16 v1, 0xe

    .line 16908425
    .line 16908426
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->simpleWinAnimation:Lcom/kuaishou/cny2023/message/nano/CnyCdnDegradeProto$DegradablePicUrl;

    .line 16908430
    .line 16908431
    if-eqz v0, :cond_e

    .line 16908432
    .line 16908433
    const/16 v1, 0xf

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_e
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCny2024Quiz3$SCLiveQuiz3Question;->submitAnswerRetryTimes:I

    .line 16908439
    .line 16908440
    if-eqz v0, :cond_f

    .line 16908441
    .line 16908442
    const/16 v1, 0x10

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908448
    .line 16908449
    .line 16908450
    return-void
.end method
