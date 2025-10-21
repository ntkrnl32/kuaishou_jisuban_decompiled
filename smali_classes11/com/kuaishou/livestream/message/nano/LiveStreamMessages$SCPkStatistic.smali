.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCPkStatistic"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;


# instance fields
.field public audienceTipForRevenge:Ljava/lang/String;

.field public authorTipForRevenge:Ljava/lang/String;

.field public currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

.field public disableShowRealScore:Z

.field public enableFirstBloodHint:Z

.field public endByKo:Z

.field public endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

.field public forbidPopCounterpartProfile:Z

.field public hideAudiencePkBangs:Z

.field public hideScore:Z

.field public highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

.field public mvpShowDialogDeadline:J

.field public mvpUserId:J

.field public penaltyDeadline:J

.field public pkId:Ljava/lang/String;

.field public pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

.field public playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

.field public prePenaltyDeadline:J

.field public reopenType:I

.field public revengeRuleRouteUrl:Ljava/lang/String;

.field public seasonGame:Z

.field public showRealScoreWhitelist:[J

.field public showType:Ljava/lang/String;

.field public startTime:J

.field public time:J

.field public voteDeadline:J

.field public voteEnd:Z

.field public voteEndWaitDeadline:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkId:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->time:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->startTime:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteDeadline:J

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEnd:Z

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEndWaitDeadline:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->prePenaltyDeadline:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->penaltyDeadline:J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showType:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpUserId:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpShowDialogDeadline:J

    .line 32
    .line 33
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideScore:Z

    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->forbidPopCounterpartProfile:Z

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->enableFirstBloodHint:Z

    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endByKo:Z

    .line 49
    .line 50
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->reopenType:I

    .line 51
    .line 52
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->authorTipForRevenge:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->audienceTipForRevenge:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->revengeRuleRouteUrl:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->seasonGame:Z

    .line 61
    .line 62
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 63
    .line 64
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 65
    .line 66
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->disableShowRealScore:Z

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideAudiencePkBangs:Z

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 74
    .line 75
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->time:J

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    const-wide/16 v5, 0x0

    .line 65562
    .line 65563
    cmp-long v7, v3, v5

    .line 65564
    .line 65565
    if-eqz v7, :cond_1

    .line 65566
    .line 65567
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v3

    .line 65571
    add-int/2addr v0, v3

    .line 65572
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->startTime:J

    .line 65573
    .line 65574
    cmp-long v7, v3, v5

    .line 65575
    .line 65576
    if-eqz v7, :cond_2

    .line 65577
    .line 65578
    const/4 v7, 0x3

    .line 65579
    invoke-static {v7, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    add-int/2addr v0, v3

    .line 65584
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteDeadline:J

    .line 65585
    .line 65586
    cmp-long v7, v3, v5

    .line 65587
    .line 65588
    if-eqz v7, :cond_3

    .line 65589
    .line 65590
    const/4 v7, 0x4

    .line 65591
    invoke-static {v7, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    add-int/2addr v0, v3

    .line 65596
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 65597
    .line 65598
    const/4 v4, 0x0

    .line 65599
    if-eqz v3, :cond_5

    .line 65600
    .line 65601
    array-length v3, v3

    .line 65602
    if-lez v3, :cond_5

    .line 65603
    .line 65604
    const/4 v3, 0x0

    .line 65605
    :goto_0
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 65606
    .line 65607
    array-length v8, v7

    .line 65608
    if-ge v3, v8, :cond_5

    .line 65609
    .line 65610
    aget-object v7, v7, v3

    .line 65611
    .line 65612
    if-eqz v7, :cond_4

    .line 65613
    .line 65614
    const/4 v8, 0x5

    .line 65615
    invoke-static {v8, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v7

    .line 65619
    add-int/2addr v0, v7

    .line 65620
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 65621
    .line 65622
    goto :goto_0

    .line 65623
    :cond_5
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEnd:Z

    .line 65624
    .line 65625
    if-eqz v3, :cond_6

    .line 65626
    .line 65627
    const/4 v7, 0x6

    .line 65628
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65629
    .line 65630
    .line 65631
    move-result v3

    .line 65632
    add-int/2addr v0, v3

    .line 65633
    :cond_6
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEndWaitDeadline:J

    .line 65634
    .line 65635
    cmp-long v3, v7, v5

    .line 65636
    .line 65637
    if-eqz v3, :cond_7

    .line 65638
    .line 65639
    const/4 v3, 0x7

    .line 65640
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v3

    .line 65644
    add-int/2addr v0, v3

    .line 65645
    :cond_7
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->prePenaltyDeadline:J

    .line 65646
    .line 65647
    cmp-long v3, v7, v5

    .line 65648
    .line 65649
    if-eqz v3, :cond_8

    .line 65650
    .line 65651
    const/16 v3, 0x8

    .line 65652
    .line 65653
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65654
    .line 65655
    .line 65656
    move-result v3

    .line 65657
    add-int/2addr v0, v3

    .line 65658
    :cond_8
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->penaltyDeadline:J

    .line 65659
    .line 65660
    cmp-long v3, v7, v5

    .line 65661
    .line 65662
    if-eqz v3, :cond_9

    .line 65663
    .line 65664
    const/16 v3, 0x9

    .line 65665
    .line 65666
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65667
    .line 65668
    .line 65669
    move-result v3

    .line 65670
    add-int/2addr v0, v3

    .line 65671
    :cond_9
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showType:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v3

    .line 65677
    if-nez v3, :cond_a

    .line 65678
    .line 65679
    const/16 v3, 0xa

    .line 65680
    .line 65681
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showType:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-static {v3, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v3

    .line 65687
    add-int/2addr v0, v3

    .line 65688
    :cond_a
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpUserId:J

    .line 65689
    .line 65690
    cmp-long v3, v7, v5

    .line 65691
    .line 65692
    if-eqz v3, :cond_b

    .line 65693
    .line 65694
    const/16 v3, 0xb

    .line 65695
    .line 65696
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65697
    .line 65698
    .line 65699
    move-result v3

    .line 65700
    add-int/2addr v0, v3

    .line 65701
    :cond_b
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpShowDialogDeadline:J

    .line 65702
    .line 65703
    cmp-long v3, v7, v5

    .line 65704
    .line 65705
    if-eqz v3, :cond_c

    .line 65706
    .line 65707
    const/16 v3, 0xc

    .line 65708
    .line 65709
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65710
    .line 65711
    .line 65712
    move-result v3

    .line 65713
    add-int/2addr v0, v3

    .line 65714
    :cond_c
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 65715
    .line 65716
    if-eqz v3, :cond_e

    .line 65717
    .line 65718
    array-length v3, v3

    .line 65719
    if-lez v3, :cond_e

    .line 65720
    .line 65721
    const/4 v3, 0x0

    .line 65722
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 65723
    .line 65724
    array-length v6, v5

    .line 65725
    if-ge v3, v6, :cond_e

    .line 65726
    .line 65727
    aget-object v5, v5, v3

    .line 65728
    .line 65729
    if-eqz v5, :cond_d

    .line 65730
    .line 65731
    const/16 v6, 0xd

    .line 65732
    .line 65733
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65734
    .line 65735
    .line 65736
    move-result v5

    .line 65737
    add-int/2addr v0, v5

    .line 65738
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 65739
    .line 65740
    goto :goto_1

    .line 65741
    :cond_e
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 65742
    .line 65743
    if-eqz v3, :cond_f

    .line 65744
    .line 65745
    const/16 v5, 0xe

    .line 65746
    .line 65747
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65748
    .line 65749
    .line 65750
    move-result v3

    .line 65751
    add-int/2addr v0, v3

    .line 65752
    :cond_f
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideScore:Z

    .line 65753
    .line 65754
    if-eqz v3, :cond_10

    .line 65755
    .line 65756
    const/16 v5, 0xf

    .line 65757
    .line 65758
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65759
    .line 65760
    .line 65761
    move-result v3

    .line 65762
    add-int/2addr v0, v3

    .line 65763
    :cond_10
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->forbidPopCounterpartProfile:Z

    .line 65764
    .line 65765
    if-eqz v3, :cond_11

    .line 65766
    .line 65767
    const/16 v5, 0x10

    .line 65768
    .line 65769
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65770
    .line 65771
    .line 65772
    move-result v3

    .line 65773
    add-int/2addr v0, v3

    .line 65774
    :cond_11
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->enableFirstBloodHint:Z

    .line 65775
    .line 65776
    if-eqz v3, :cond_12

    .line 65777
    .line 65778
    const/16 v5, 0x11

    .line 65779
    .line 65780
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65781
    .line 65782
    .line 65783
    move-result v3

    .line 65784
    add-int/2addr v0, v3

    .line 65785
    :cond_12
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endByKo:Z

    .line 65786
    .line 65787
    if-eqz v3, :cond_13

    .line 65788
    .line 65789
    const/16 v5, 0x12

    .line 65790
    .line 65791
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65792
    .line 65793
    .line 65794
    move-result v3

    .line 65795
    add-int/2addr v0, v3

    .line 65796
    :cond_13
    iget v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->reopenType:I

    .line 65797
    .line 65798
    if-eqz v3, :cond_14

    .line 65799
    .line 65800
    const/16 v5, 0x13

    .line 65801
    .line 65802
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65803
    .line 65804
    .line 65805
    move-result v3

    .line 65806
    add-int/2addr v0, v3

    .line 65807
    :cond_14
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->authorTipForRevenge:Ljava/lang/String;

    .line 65808
    .line 65809
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65810
    .line 65811
    .line 65812
    move-result v3

    .line 65813
    if-nez v3, :cond_15

    .line 65814
    .line 65815
    const/16 v3, 0x14

    .line 65816
    .line 65817
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->authorTipForRevenge:Ljava/lang/String;

    .line 65818
    .line 65819
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65820
    .line 65821
    .line 65822
    move-result v3

    .line 65823
    add-int/2addr v0, v3

    .line 65824
    :cond_15
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->audienceTipForRevenge:Ljava/lang/String;

    .line 65825
    .line 65826
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65827
    .line 65828
    .line 65829
    move-result v3

    .line 65830
    if-nez v3, :cond_16

    .line 65831
    .line 65832
    const/16 v3, 0x15

    .line 65833
    .line 65834
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->audienceTipForRevenge:Ljava/lang/String;

    .line 65835
    .line 65836
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65837
    .line 65838
    .line 65839
    move-result v3

    .line 65840
    add-int/2addr v0, v3

    .line 65841
    :cond_16
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->revengeRuleRouteUrl:Ljava/lang/String;

    .line 65842
    .line 65843
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65844
    .line 65845
    .line 65846
    move-result v2

    .line 65847
    if-nez v2, :cond_17

    .line 65848
    .line 65849
    const/16 v2, 0x16

    .line 65850
    .line 65851
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->revengeRuleRouteUrl:Ljava/lang/String;

    .line 65852
    .line 65853
    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65854
    .line 65855
    .line 65856
    move-result v2

    .line 65857
    add-int/2addr v0, v2

    .line 65858
    :cond_17
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 65859
    .line 65860
    if-eqz v2, :cond_18

    .line 65861
    .line 65862
    const/16 v3, 0x17

    .line 65863
    .line 65864
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65865
    .line 65866
    .line 65867
    move-result v2

    .line 65868
    add-int/2addr v0, v2

    .line 65869
    :cond_18
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->seasonGame:Z

    .line 65870
    .line 65871
    if-eqz v2, :cond_19

    .line 65872
    .line 65873
    const/16 v3, 0x18

    .line 65874
    .line 65875
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65876
    .line 65877
    .line 65878
    move-result v2

    .line 65879
    add-int/2addr v0, v2

    .line 65880
    :cond_19
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 65881
    .line 65882
    if-eqz v2, :cond_1a

    .line 65883
    .line 65884
    const/16 v3, 0x19

    .line 65885
    .line 65886
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65887
    .line 65888
    .line 65889
    move-result v2

    .line 65890
    add-int/2addr v0, v2

    .line 65891
    :cond_1a
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 65892
    .line 65893
    if-eqz v2, :cond_1c

    .line 65894
    .line 65895
    array-length v2, v2

    .line 65896
    if-lez v2, :cond_1c

    .line 65897
    .line 65898
    const/4 v2, 0x0

    .line 65899
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 65900
    .line 65901
    array-length v5, v3

    .line 65902
    if-ge v4, v5, :cond_1b

    .line 65903
    .line 65904
    aget-wide v5, v3, v4

    .line 65905
    .line 65906
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65907
    .line 65908
    .line 65909
    move-result v3

    .line 65910
    add-int/2addr v2, v3

    .line 65911
    add-int/lit8 v4, v4, 0x1

    .line 65912
    .line 65913
    goto :goto_2

    .line 65914
    :cond_1b
    add-int/2addr v0, v2

    .line 65915
    array-length v2, v3

    .line 65916
    mul-int/lit8 v2, v2, 0x2

    .line 65917
    .line 65918
    add-int/2addr v0, v2

    .line 65919
    :cond_1c
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->disableShowRealScore:Z

    .line 65920
    .line 65921
    if-eqz v1, :cond_1d

    .line 65922
    .line 65923
    const/16 v2, 0x1b

    .line 65924
    .line 65925
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65926
    .line 65927
    .line 65928
    move-result v1

    .line 65929
    add-int/2addr v0, v1

    .line 65930
    :cond_1d
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideAudiencePkBangs:Z

    .line 65931
    .line 65932
    if-eqz v1, :cond_1e

    .line 65933
    .line 65934
    const/16 v2, 0x1c

    .line 65935
    .line 65936
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65937
    .line 65938
    .line 65939
    move-result v1

    .line 65940
    add-int/2addr v0, v1

    .line 65941
    :cond_1e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284545
    .line 18284546
    .line 18284547
    move-result v0

    .line 18284548
    const/4 v1, 0x0

    .line 18284549
    sparse-switch v0, :sswitch_data_0

    .line 18284550
    .line 18284551
    .line 18284552
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-nez v0, :cond_0

    .line 18284557
    .line 18284558
    return-object p0

    .line 18284559
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideAudiencePkBangs:Z

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->disableShowRealScore:Z

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v0

    .line 18284577
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v0

    .line 18284581
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v2

    .line 18284585
    const/4 v3, 0x0

    .line 18284586
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v4

    .line 18284590
    if-lez v4, :cond_1

    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284593
    .line 18284594
    .line 18284595
    add-int/lit8 v3, v3, 0x1

    .line 18284596
    .line 18284597
    goto :goto_1

    .line 18284598
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 18284599
    .line 18284600
    .line 18284601
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 18284602
    .line 18284603
    if-nez v2, :cond_2

    .line 18284604
    .line 18284605
    const/4 v4, 0x0

    .line 18284606
    goto :goto_2

    .line 18284607
    :cond_2
    array-length v4, v2

    .line 18284608
    :goto_2
    add-int/2addr v3, v4

    .line 18284609
    new-array v5, v3, [J

    .line 18284610
    .line 18284611
    if-eqz v4, :cond_3

    .line 18284612
    .line 18284613
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    .line 18284617
    .line 18284618
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-wide v1

    .line 18284622
    aput-wide v1, v5, v4

    .line 18284623
    .line 18284624
    add-int/lit8 v4, v4, 0x1

    .line 18284625
    .line 18284626
    goto :goto_3

    .line 18284627
    :cond_4
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 18284628
    .line 18284629
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 18284630
    .line 18284631
    .line 18284632
    goto :goto_0

    .line 18284633
    :sswitch_3
    const/16 v0, 0xd0

    .line 18284634
    .line 18284635
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v0

    .line 18284639
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 18284640
    .line 18284641
    if-nez v2, :cond_5

    .line 18284642
    .line 18284643
    const/4 v3, 0x0

    .line 18284644
    goto :goto_4

    .line 18284645
    :cond_5
    array-length v3, v2

    .line 18284646
    :goto_4
    add-int/2addr v0, v3

    .line 18284647
    new-array v4, v0, [J

    .line 18284648
    .line 18284649
    if-eqz v3, :cond_6

    .line 18284650
    .line 18284651
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284652
    .line 18284653
    .line 18284654
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 18284655
    .line 18284656
    if-ge v3, v1, :cond_7

    .line 18284657
    .line 18284658
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-wide v1

    .line 18284662
    aput-wide v1, v4, v3

    .line 18284663
    .line 18284664
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284665
    .line 18284666
    .line 18284667
    add-int/lit8 v3, v3, 0x1

    .line 18284668
    .line 18284669
    goto :goto_5

    .line 18284670
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-wide v0

    .line 18284674
    aput-wide v0, v4, v3

    .line 18284675
    .line 18284676
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 18284677
    .line 18284678
    goto/16 :goto_0

    .line 18284679
    .line 18284680
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 18284681
    .line 18284682
    if-nez v0, :cond_8

    .line 18284683
    .line 18284684
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 18284685
    .line 18284686
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;-><init>()V

    .line 18284687
    .line 18284688
    .line 18284689
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 18284690
    .line 18284691
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 18284692
    .line 18284693
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284694
    .line 18284695
    .line 18284696
    goto/16 :goto_0

    .line 18284697
    .line 18284698
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v0

    .line 18284702
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->seasonGame:Z

    .line 18284703
    .line 18284704
    goto/16 :goto_0

    .line 18284705
    .line 18284706
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 18284707
    .line 18284708
    if-nez v0, :cond_9

    .line 18284709
    .line 18284710
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 18284711
    .line 18284712
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;-><init>()V

    .line 18284713
    .line 18284714
    .line 18284715
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 18284716
    .line 18284717
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 18284718
    .line 18284719
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284720
    .line 18284721
    .line 18284722
    goto/16 :goto_0

    .line 18284723
    .line 18284724
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v0

    .line 18284728
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->revengeRuleRouteUrl:Ljava/lang/String;

    .line 18284729
    .line 18284730
    goto/16 :goto_0

    .line 18284731
    .line 18284732
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v0

    .line 18284736
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->audienceTipForRevenge:Ljava/lang/String;

    .line 18284737
    .line 18284738
    goto/16 :goto_0

    .line 18284739
    .line 18284740
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v0

    .line 18284744
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->authorTipForRevenge:Ljava/lang/String;

    .line 18284745
    .line 18284746
    goto/16 :goto_0

    .line 18284747
    .line 18284748
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v0

    .line 18284752
    if-eqz v0, :cond_a

    .line 18284753
    .line 18284754
    const/4 v1, 0x1

    .line 18284755
    if-eq v0, v1, :cond_a

    .line 18284756
    .line 18284757
    const/4 v1, 0x2

    .line 18284758
    if-eq v0, v1, :cond_a

    .line 18284759
    .line 18284760
    const/4 v1, 0x3

    .line 18284761
    if-eq v0, v1, :cond_a

    .line 18284762
    .line 18284763
    goto/16 :goto_0

    .line 18284764
    .line 18284765
    :cond_a
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->reopenType:I

    .line 18284766
    .line 18284767
    goto/16 :goto_0

    .line 18284768
    .line 18284769
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v0

    .line 18284773
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endByKo:Z

    .line 18284774
    .line 18284775
    goto/16 :goto_0

    .line 18284776
    .line 18284777
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v0

    .line 18284781
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->enableFirstBloodHint:Z

    .line 18284782
    .line 18284783
    goto/16 :goto_0

    .line 18284784
    .line 18284785
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284786
    .line 18284787
    .line 18284788
    move-result v0

    .line 18284789
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->forbidPopCounterpartProfile:Z

    .line 18284790
    .line 18284791
    goto/16 :goto_0

    .line 18284792
    .line 18284793
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284794
    .line 18284795
    .line 18284796
    move-result v0

    .line 18284797
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideScore:Z

    .line 18284798
    .line 18284799
    goto/16 :goto_0

    .line 18284800
    .line 18284801
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 18284802
    .line 18284803
    if-nez v0, :cond_b

    .line 18284804
    .line 18284805
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 18284806
    .line 18284807
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;-><init>()V

    .line 18284808
    .line 18284809
    .line 18284810
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 18284811
    .line 18284812
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 18284813
    .line 18284814
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284815
    .line 18284816
    .line 18284817
    goto/16 :goto_0

    .line 18284818
    .line 18284819
    :sswitch_10
    const/16 v0, 0x6a

    .line 18284820
    .line 18284821
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284822
    .line 18284823
    .line 18284824
    move-result v0

    .line 18284825
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 18284826
    .line 18284827
    if-nez v2, :cond_c

    .line 18284828
    .line 18284829
    const/4 v3, 0x0

    .line 18284830
    goto :goto_6

    .line 18284831
    :cond_c
    array-length v3, v2

    .line 18284832
    :goto_6
    add-int/2addr v0, v3

    .line 18284833
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 18284834
    .line 18284835
    if-eqz v3, :cond_d

    .line 18284836
    .line 18284837
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284838
    .line 18284839
    .line 18284840
    :cond_d
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 18284841
    .line 18284842
    if-ge v3, v1, :cond_e

    .line 18284843
    .line 18284844
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 18284845
    .line 18284846
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;-><init>()V

    .line 18284847
    .line 18284848
    .line 18284849
    aput-object v1, v4, v3

    .line 18284850
    .line 18284851
    aget-object v1, v4, v3

    .line 18284852
    .line 18284853
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284854
    .line 18284855
    .line 18284856
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284857
    .line 18284858
    .line 18284859
    add-int/lit8 v3, v3, 0x1

    .line 18284860
    .line 18284861
    goto :goto_7

    .line 18284862
    :cond_e
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 18284863
    .line 18284864
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;-><init>()V

    .line 18284865
    .line 18284866
    .line 18284867
    aput-object v0, v4, v3

    .line 18284868
    .line 18284869
    aget-object v0, v4, v3

    .line 18284870
    .line 18284871
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284872
    .line 18284873
    .line 18284874
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 18284875
    .line 18284876
    goto/16 :goto_0

    .line 18284877
    .line 18284878
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284879
    .line 18284880
    .line 18284881
    move-result-wide v0

    .line 18284882
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpShowDialogDeadline:J

    .line 18284883
    .line 18284884
    goto/16 :goto_0

    .line 18284885
    .line 18284886
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284887
    .line 18284888
    .line 18284889
    move-result-wide v0

    .line 18284890
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpUserId:J

    .line 18284891
    .line 18284892
    goto/16 :goto_0

    .line 18284893
    .line 18284894
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-object v0

    .line 18284898
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showType:Ljava/lang/String;

    .line 18284899
    .line 18284900
    goto/16 :goto_0

    .line 18284901
    .line 18284902
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284903
    .line 18284904
    .line 18284905
    move-result-wide v0

    .line 18284906
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->penaltyDeadline:J

    .line 18284907
    .line 18284908
    goto/16 :goto_0

    .line 18284909
    .line 18284910
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-wide v0

    .line 18284914
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->prePenaltyDeadline:J

    .line 18284915
    .line 18284916
    goto/16 :goto_0

    .line 18284917
    .line 18284918
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-wide v0

    .line 18284922
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEndWaitDeadline:J

    .line 18284923
    .line 18284924
    goto/16 :goto_0

    .line 18284925
    .line 18284926
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284927
    .line 18284928
    .line 18284929
    move-result v0

    .line 18284930
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEnd:Z

    .line 18284931
    .line 18284932
    goto/16 :goto_0

    .line 18284933
    .line 18284934
    :sswitch_18
    const/16 v0, 0x2a

    .line 18284935
    .line 18284936
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284937
    .line 18284938
    .line 18284939
    move-result v0

    .line 18284940
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 18284941
    .line 18284942
    if-nez v2, :cond_f

    .line 18284943
    .line 18284944
    const/4 v3, 0x0

    .line 18284945
    goto :goto_8

    .line 18284946
    :cond_f
    array-length v3, v2

    .line 18284947
    :goto_8
    add-int/2addr v0, v3

    .line 18284948
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 18284949
    .line 18284950
    if-eqz v3, :cond_10

    .line 18284951
    .line 18284952
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284953
    .line 18284954
    .line 18284955
    :cond_10
    :goto_9
    add-int/lit8 v1, v0, -0x1

    .line 18284956
    .line 18284957
    if-ge v3, v1, :cond_11

    .line 18284958
    .line 18284959
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 18284960
    .line 18284961
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;-><init>()V

    .line 18284962
    .line 18284963
    .line 18284964
    aput-object v1, v4, v3

    .line 18284965
    .line 18284966
    aget-object v1, v4, v3

    .line 18284967
    .line 18284968
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284969
    .line 18284970
    .line 18284971
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284972
    .line 18284973
    .line 18284974
    add-int/lit8 v3, v3, 0x1

    .line 18284975
    .line 18284976
    goto :goto_9

    .line 18284977
    :cond_11
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 18284978
    .line 18284979
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;-><init>()V

    .line 18284980
    .line 18284981
    .line 18284982
    aput-object v0, v4, v3

    .line 18284983
    .line 18284984
    aget-object v0, v4, v3

    .line 18284985
    .line 18284986
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284987
    .line 18284988
    .line 18284989
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 18284990
    .line 18284991
    goto/16 :goto_0

    .line 18284992
    .line 18284993
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284994
    .line 18284995
    .line 18284996
    move-result-wide v0

    .line 18284997
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteDeadline:J

    .line 18284998
    .line 18284999
    goto/16 :goto_0

    .line 18285000
    .line 18285001
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18285002
    .line 18285003
    .line 18285004
    move-result-wide v0

    .line 18285005
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->startTime:J

    .line 18285006
    .line 18285007
    goto/16 :goto_0

    .line 18285008
    .line 18285009
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18285010
    .line 18285011
    .line 18285012
    move-result-wide v0

    .line 18285013
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->time:J

    .line 18285014
    .line 18285015
    goto/16 :goto_0

    .line 18285016
    .line 18285017
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285018
    .line 18285019
    .line 18285020
    move-result-object v0

    .line 18285021
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkId:Ljava/lang/String;

    .line 18285022
    .line 18285023
    goto/16 :goto_0

    .line 18285024
    .line 18285025
    :sswitch_1d
    return-object p0

    .line 18285026
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1d
        0xa -> :sswitch_1c
        0x10 -> :sswitch_1b
        0x18 -> :sswitch_1a
        0x20 -> :sswitch_19
        0x2a -> :sswitch_18
        0x30 -> :sswitch_17
        0x38 -> :sswitch_16
        0x40 -> :sswitch_15
        0x48 -> :sswitch_14
        0x52 -> :sswitch_13
        0x58 -> :sswitch_12
        0x60 -> :sswitch_11
        0x6a -> :sswitch_10
        0x72 -> :sswitch_f
        0x78 -> :sswitch_e
        0x80 -> :sswitch_d
        0x88 -> :sswitch_c
        0x90 -> :sswitch_b
        0x98 -> :sswitch_a
        0xa2 -> :sswitch_9
        0xaa -> :sswitch_8
        0xb2 -> :sswitch_7
        0xba -> :sswitch_6
        0xc0 -> :sswitch_5
        0xca -> :sswitch_4
        0xd0 -> :sswitch_3
        0xd2 -> :sswitch_2
        0xd8 -> :sswitch_1
        0xe0 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->time:J

    .line 16908305
    .line 16908306
    const-wide/16 v4, 0x0

    .line 16908307
    .line 16908308
    cmp-long v0, v2, v4

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->startTime:J

    .line 16908317
    .line 16908318
    cmp-long v0, v2, v4

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x3

    .line 16908323
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteDeadline:J

    .line 16908327
    .line 16908328
    cmp-long v0, v2, v4

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 16908337
    .line 16908338
    const/4 v2, 0x0

    .line 16908339
    if-eqz v0, :cond_5

    .line 16908340
    .line 16908341
    array-length v0, v0

    .line 16908342
    if-lez v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->playStat:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 16908346
    .line 16908347
    array-length v6, v3

    .line 16908348
    if-ge v0, v6, :cond_5

    .line 16908349
    .line 16908350
    aget-object v3, v3, v0

    .line 16908351
    .line 16908352
    if-eqz v3, :cond_4

    .line 16908353
    .line 16908354
    const/4 v6, 0x5

    .line 16908355
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEnd:Z

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_6

    .line 16908364
    .line 16908365
    const/4 v3, 0x6

    .line 16908366
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_6
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->voteEndWaitDeadline:J

    .line 16908370
    .line 16908371
    cmp-long v0, v6, v4

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x7

    .line 16908376
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_7
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->prePenaltyDeadline:J

    .line 16908380
    .line 16908381
    cmp-long v0, v6, v4

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_8

    .line 16908384
    .line 16908385
    const/16 v0, 0x8

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_8
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->penaltyDeadline:J

    .line 16908391
    .line 16908392
    cmp-long v0, v6, v4

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_9

    .line 16908395
    .line 16908396
    const/16 v0, 0x9

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showType:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v0

    .line 16908407
    if-nez v0, :cond_a

    .line 16908408
    .line 16908409
    const/16 v0, 0xa

    .line 16908410
    .line 16908411
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showType:Ljava/lang/String;

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_a
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpUserId:J

    .line 16908417
    .line 16908418
    cmp-long v0, v6, v4

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_b

    .line 16908421
    .line 16908422
    const/16 v0, 0xb

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_b
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->mvpShowDialogDeadline:J

    .line 16908428
    .line 16908429
    cmp-long v0, v6, v4

    .line 16908430
    .line 16908431
    if-eqz v0, :cond_c

    .line 16908432
    .line 16908433
    const/16 v0, 0xc

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 16908439
    .line 16908440
    if-eqz v0, :cond_e

    .line 16908441
    .line 16908442
    array-length v0, v0

    .line 16908443
    if-lez v0, :cond_e

    .line 16908444
    .line 16908445
    const/4 v0, 0x0

    .line 16908446
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->pkTopSocreUser:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkTopScoreUser;

    .line 16908447
    .line 16908448
    array-length v4, v3

    .line 16908449
    if-ge v0, v4, :cond_e

    .line 16908450
    .line 16908451
    aget-object v3, v3, v0

    .line 16908452
    .line 16908453
    if-eqz v3, :cond_d

    .line 16908454
    .line 16908455
    const/16 v4, 0xd

    .line 16908456
    .line 16908457
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 16908461
    .line 16908462
    goto :goto_1

    .line 16908463
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->currentRound:Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRoundInfo;

    .line 16908464
    .line 16908465
    if-eqz v0, :cond_f

    .line 16908466
    .line 16908467
    const/16 v3, 0xe

    .line 16908468
    .line 16908469
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideScore:Z

    .line 16908473
    .line 16908474
    if-eqz v0, :cond_10

    .line 16908475
    .line 16908476
    const/16 v3, 0xf

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->forbidPopCounterpartProfile:Z

    .line 16908482
    .line 16908483
    if-eqz v0, :cond_11

    .line 16908484
    .line 16908485
    const/16 v3, 0x10

    .line 16908486
    .line 16908487
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908488
    .line 16908489
    .line 16908490
    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->enableFirstBloodHint:Z

    .line 16908491
    .line 16908492
    if-eqz v0, :cond_12

    .line 16908493
    .line 16908494
    const/16 v3, 0x11

    .line 16908495
    .line 16908496
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908497
    .line 16908498
    .line 16908499
    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endByKo:Z

    .line 16908500
    .line 16908501
    if-eqz v0, :cond_13

    .line 16908502
    .line 16908503
    const/16 v3, 0x12

    .line 16908504
    .line 16908505
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908506
    .line 16908507
    .line 16908508
    :cond_13
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->reopenType:I

    .line 16908509
    .line 16908510
    if-eqz v0, :cond_14

    .line 16908511
    .line 16908512
    const/16 v3, 0x13

    .line 16908513
    .line 16908514
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908515
    .line 16908516
    .line 16908517
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->authorTipForRevenge:Ljava/lang/String;

    .line 16908518
    .line 16908519
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908520
    .line 16908521
    .line 16908522
    move-result v0

    .line 16908523
    if-nez v0, :cond_15

    .line 16908524
    .line 16908525
    const/16 v0, 0x14

    .line 16908526
    .line 16908527
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->authorTipForRevenge:Ljava/lang/String;

    .line 16908528
    .line 16908529
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908530
    .line 16908531
    .line 16908532
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->audienceTipForRevenge:Ljava/lang/String;

    .line 16908533
    .line 16908534
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908535
    .line 16908536
    .line 16908537
    move-result v0

    .line 16908538
    if-nez v0, :cond_16

    .line 16908539
    .line 16908540
    const/16 v0, 0x15

    .line 16908541
    .line 16908542
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->audienceTipForRevenge:Ljava/lang/String;

    .line 16908543
    .line 16908544
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908545
    .line 16908546
    .line 16908547
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->revengeRuleRouteUrl:Ljava/lang/String;

    .line 16908548
    .line 16908549
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908550
    .line 16908551
    .line 16908552
    move-result v0

    .line 16908553
    if-nez v0, :cond_17

    .line 16908554
    .line 16908555
    const/16 v0, 0x16

    .line 16908556
    .line 16908557
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->revengeRuleRouteUrl:Ljava/lang/String;

    .line 16908558
    .line 16908559
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908560
    .line 16908561
    .line 16908562
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->highValueStatistic:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkHighValueStatistic;

    .line 16908563
    .line 16908564
    if-eqz v0, :cond_18

    .line 16908565
    .line 16908566
    const/16 v1, 0x17

    .line 16908567
    .line 16908568
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908569
    .line 16908570
    .line 16908571
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->seasonGame:Z

    .line 16908572
    .line 16908573
    if-eqz v0, :cond_19

    .line 16908574
    .line 16908575
    const/16 v1, 0x18

    .line 16908576
    .line 16908577
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908578
    .line 16908579
    .line 16908580
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->endInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkEndInfo;

    .line 16908581
    .line 16908582
    if-eqz v0, :cond_1a

    .line 16908583
    .line 16908584
    const/16 v1, 0x19

    .line 16908585
    .line 16908586
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908587
    .line 16908588
    .line 16908589
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 16908590
    .line 16908591
    if-eqz v0, :cond_1b

    .line 16908592
    .line 16908593
    array-length v0, v0

    .line 16908594
    if-lez v0, :cond_1b

    .line 16908595
    .line 16908596
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->showRealScoreWhitelist:[J

    .line 16908597
    .line 16908598
    array-length v1, v0

    .line 16908599
    if-ge v2, v1, :cond_1b

    .line 16908600
    .line 16908601
    const/16 v1, 0x1a

    .line 16908602
    .line 16908603
    aget-wide v3, v0, v2

    .line 16908604
    .line 16908605
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908606
    .line 16908607
    .line 16908608
    add-int/lit8 v2, v2, 0x1

    .line 16908609
    .line 16908610
    goto :goto_2

    .line 16908611
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->disableShowRealScore:Z

    .line 16908612
    .line 16908613
    if-eqz v0, :cond_1c

    .line 16908614
    .line 16908615
    const/16 v1, 0x1b

    .line 16908616
    .line 16908617
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908618
    .line 16908619
    .line 16908620
    :cond_1c
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStatistic;->hideAudiencePkBangs:Z

    .line 16908621
    .line 16908622
    if-eqz v0, :cond_1d

    .line 16908623
    .line 16908624
    const/16 v1, 0x1c

    .line 16908625
    .line 16908626
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908627
    .line 16908628
    .line 16908629
    :cond_1d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908630
    .line 16908631
    .line 16908632
    return-void
.end method
