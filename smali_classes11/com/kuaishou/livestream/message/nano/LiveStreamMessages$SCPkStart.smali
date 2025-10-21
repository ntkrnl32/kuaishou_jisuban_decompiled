.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCPkStart"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;


# instance fields
.field public animationDisplayDuration:J

.field public autoMatchAgain:I

.field public autoMatchAgainDurationMs:J

.field public cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

.field public continuousWinRouteUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

.field public enableCohesionGame:Z

.field public enableContinuousWin:Z

.field public enablePkFirstBlood:Z

.field public enableReopenAtEndInAdvance:Z

.field public enableReopenAtPenalty:Z

.field public enableScoreRuleAutoShow:Z

.field public firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

.field public flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

.field public forbidPopCounterpartProfile:Z

.field public gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

.field public inviterId:J

.field public koModeCloseTime:J

.field public koModeOpenTime:J

.field public koSuccessCountdownMillis:J

.field public koTargetScoreDiff:J

.field public lastWinnerId:J

.field public luckEnabledEndTime:J

.field public luckEnabledStartTime:J

.field public luckyGiftId:I

.field public luckyGiftToken:Ljava/lang/String;

.field public luckyTimeRequiredWatchDuration:J

.field public matchAgainSelectTimeoutMs:J

.field public pkBountyActivity:Z

.field public pkId:Ljava/lang/String;

.field public pkType:I

.field public pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

.field public queryFollow:Z

.field public queryFollowMaxDelayMillis:J

.field public reopenDisplayBeforeEndDuration:J

.field public reopenRespondTimeoutMillis:J

.field public scoreRule:Ljava/lang/String;

.field public scoreRuleAutoShowMillisAfterPkStart:J

.field public scoreRuleRoute:Ljava/lang/String;

.field public seasonContinueWinUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public seasonGame:Z

.field public seasonLevelJumpUrl:Ljava/lang/String;

.field public shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

.field public showRuleEntrance:Z

.field public smallTalk:Z

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 5

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    .line 65539
    .line 65540
    const-wide/16 v1, 0x0

    .line 65541
    .line 65542
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    .line 65546
    .line 65547
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    .line 65548
    .line 65549
    const/4 v4, 0x0

    .line 65550
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 65551
    .line 65552
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    .line 65553
    .line 65554
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 65555
    .line 65556
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    .line 65557
    .line 65558
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 65559
    .line 65560
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    .line 65561
    .line 65562
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    .line 65563
    .line 65564
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    .line 65565
    .line 65566
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    .line 65567
    .line 65568
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    .line 65569
    .line 65570
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    .line 65571
    .line 65572
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    .line 65573
    .line 65574
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    .line 65575
    .line 65576
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    .line 65577
    .line 65578
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    .line 65579
    .line 65580
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    .line 65581
    .line 65582
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    .line 65583
    .line 65584
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    .line 65585
    .line 65586
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    .line 65587
    .line 65588
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    .line 65589
    .line 65590
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    .line 65591
    .line 65592
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    .line 65595
    .line 65596
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    .line 65597
    .line 65598
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    .line 65601
    .line 65602
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    .line 65603
    .line 65604
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 65605
    .line 65606
    iput v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    .line 65607
    .line 65608
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    .line 65609
    .line 65610
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    .line 65611
    .line 65612
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    .line 65613
    .line 65614
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 65615
    .line 65616
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    .line 65619
    .line 65620
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    .line 65621
    .line 65622
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 65623
    .line 65624
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleRoute:Ljava/lang/String;

    .line 65625
    .line 65626
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->showRuleEntrance:Z

    .line 65627
    .line 65628
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableCohesionGame:Z

    .line 65629
    .line 65630
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 65631
    .line 65632
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->smallTalk:Z

    .line 65633
    .line 65634
    const/4 v0, -0x1

    .line 65635
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65636
    .line 65637
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 2752512
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2752513
    .line 2752514
    .line 2752515
    move-result v0

    .line 2752516
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    .line 2752517
    .line 2752518
    const-string v2, ""

    .line 2752519
    .line 2752520
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752521
    .line 2752522
    .line 2752523
    move-result v1

    .line 2752524
    if-nez v1, :cond_0

    .line 2752525
    .line 2752526
    const/4 v1, 0x1

    .line 2752527
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    .line 2752528
    .line 2752529
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752530
    .line 2752531
    .line 2752532
    move-result v1

    .line 2752533
    add-int/2addr v0, v1

    .line 2752534
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    .line 2752535
    .line 2752536
    const-wide/16 v5, 0x0

    .line 2752537
    .line 2752538
    cmp-long v1, v3, v5

    .line 2752539
    .line 2752540
    if-eqz v1, :cond_1

    .line 2752541
    .line 2752542
    const/4 v1, 0x2

    .line 2752543
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752544
    .line 2752545
    .line 2752546
    move-result v1

    .line 2752547
    add-int/2addr v0, v1

    .line 2752548
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    .line 2752549
    .line 2752550
    if-eqz v1, :cond_2

    .line 2752551
    .line 2752552
    const/4 v3, 0x3

    .line 2752553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752554
    .line 2752555
    .line 2752556
    move-result v1

    .line 2752557
    add-int/2addr v0, v1

    .line 2752558
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    .line 2752559
    .line 2752560
    const/4 v1, 0x4

    .line 2752561
    cmp-long v7, v3, v5

    .line 2752562
    .line 2752563
    if-eqz v7, :cond_3

    .line 2752564
    .line 2752565
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2752566
    .line 2752567
    .line 2752568
    move-result v3

    .line 2752569
    add-int/2addr v0, v3

    .line 2752570
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 2752571
    .line 2752572
    if-eqz v3, :cond_4

    .line 2752573
    .line 2752574
    const/4 v4, 0x5

    .line 2752575
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752576
    .line 2752577
    .line 2752578
    move-result v3

    .line 2752579
    add-int/2addr v0, v3

    .line 2752580
    :cond_4
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    .line 2752581
    .line 2752582
    if-eqz v3, :cond_5

    .line 2752583
    .line 2752584
    const/4 v4, 0x6

    .line 2752585
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752586
    .line 2752587
    .line 2752588
    move-result v3

    .line 2752589
    add-int/2addr v0, v3

    .line 2752590
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 2752591
    .line 2752592
    if-eqz v3, :cond_6

    .line 2752593
    .line 2752594
    const/4 v4, 0x7

    .line 2752595
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752596
    .line 2752597
    .line 2752598
    move-result v3

    .line 2752599
    add-int/2addr v0, v3

    .line 2752600
    :cond_6
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    .line 2752601
    .line 2752602
    if-eqz v3, :cond_7

    .line 2752603
    .line 2752604
    const/16 v4, 0x8

    .line 2752605
    .line 2752606
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752607
    .line 2752608
    .line 2752609
    move-result v3

    .line 2752610
    add-int/2addr v0, v3

    .line 2752611
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 2752612
    .line 2752613
    const/16 v4, 0x9

    .line 2752614
    .line 2752615
    if-eqz v3, :cond_8

    .line 2752616
    .line 2752617
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752618
    .line 2752619
    .line 2752620
    move-result v3

    .line 2752621
    add-int/2addr v0, v3

    .line 2752622
    :cond_8
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    .line 2752623
    .line 2752624
    if-eqz v3, :cond_9

    .line 2752625
    .line 2752626
    const/16 v7, 0xa

    .line 2752627
    .line 2752628
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752629
    .line 2752630
    .line 2752631
    move-result v3

    .line 2752632
    add-int/2addr v0, v3

    .line 2752633
    :cond_9
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    .line 2752634
    .line 2752635
    cmp-long v3, v7, v5

    .line 2752636
    .line 2752637
    if-eqz v3, :cond_a

    .line 2752638
    .line 2752639
    const/16 v3, 0xb

    .line 2752640
    .line 2752641
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752642
    .line 2752643
    .line 2752644
    move-result v3

    .line 2752645
    add-int/2addr v0, v3

    .line 2752646
    :cond_a
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    .line 2752647
    .line 2752648
    if-eqz v3, :cond_b

    .line 2752649
    .line 2752650
    const/16 v7, 0xc

    .line 2752651
    .line 2752652
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752653
    .line 2752654
    .line 2752655
    move-result v3

    .line 2752656
    add-int/2addr v0, v3

    .line 2752657
    :cond_b
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    .line 2752658
    .line 2752659
    cmp-long v3, v7, v5

    .line 2752660
    .line 2752661
    if-eqz v3, :cond_c

    .line 2752662
    .line 2752663
    const/16 v3, 0xd

    .line 2752664
    .line 2752665
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752666
    .line 2752667
    .line 2752668
    move-result v3

    .line 2752669
    add-int/2addr v0, v3

    .line 2752670
    :cond_c
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    .line 2752671
    .line 2752672
    cmp-long v3, v7, v5

    .line 2752673
    .line 2752674
    if-eqz v3, :cond_d

    .line 2752675
    .line 2752676
    const/16 v3, 0xe

    .line 2752677
    .line 2752678
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752679
    .line 2752680
    .line 2752681
    move-result v3

    .line 2752682
    add-int/2addr v0, v3

    .line 2752683
    :cond_d
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    .line 2752684
    .line 2752685
    cmp-long v3, v7, v5

    .line 2752686
    .line 2752687
    if-eqz v3, :cond_e

    .line 2752688
    .line 2752689
    const/16 v3, 0xf

    .line 2752690
    .line 2752691
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752692
    .line 2752693
    .line 2752694
    move-result v3

    .line 2752695
    add-int/2addr v0, v3

    .line 2752696
    :cond_e
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    .line 2752697
    .line 2752698
    if-eqz v3, :cond_f

    .line 2752699
    .line 2752700
    const/16 v7, 0x10

    .line 2752701
    .line 2752702
    invoke-static {v3, v7, v1, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2752703
    .line 2752704
    .line 2752705
    move-result v3

    .line 2752706
    add-int/2addr v0, v3

    .line 2752707
    :cond_f
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    .line 2752708
    .line 2752709
    if-eqz v3, :cond_10

    .line 2752710
    .line 2752711
    const/16 v7, 0x11

    .line 2752712
    .line 2752713
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752714
    .line 2752715
    .line 2752716
    move-result v3

    .line 2752717
    add-int/2addr v0, v3

    .line 2752718
    :cond_10
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    .line 2752719
    .line 2752720
    cmp-long v3, v7, v5

    .line 2752721
    .line 2752722
    if-eqz v3, :cond_11

    .line 2752723
    .line 2752724
    const/16 v3, 0x12

    .line 2752725
    .line 2752726
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752727
    .line 2752728
    .line 2752729
    move-result v3

    .line 2752730
    add-int/2addr v0, v3

    .line 2752731
    :cond_11
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    .line 2752732
    .line 2752733
    cmp-long v3, v7, v5

    .line 2752734
    .line 2752735
    if-eqz v3, :cond_12

    .line 2752736
    .line 2752737
    const/16 v3, 0x13

    .line 2752738
    .line 2752739
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752740
    .line 2752741
    .line 2752742
    move-result v3

    .line 2752743
    add-int/2addr v0, v3

    .line 2752744
    :cond_12
    iget v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    .line 2752745
    .line 2752746
    if-eqz v3, :cond_13

    .line 2752747
    .line 2752748
    const/16 v7, 0x14

    .line 2752749
    .line 2752750
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2752751
    .line 2752752
    .line 2752753
    move-result v3

    .line 2752754
    add-int/2addr v0, v3

    .line 2752755
    :cond_13
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    .line 2752756
    .line 2752757
    cmp-long v3, v7, v5

    .line 2752758
    .line 2752759
    if-eqz v3, :cond_14

    .line 2752760
    .line 2752761
    const/16 v3, 0x15

    .line 2752762
    .line 2752763
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752764
    .line 2752765
    .line 2752766
    move-result v3

    .line 2752767
    add-int/2addr v0, v3

    .line 2752768
    :cond_14
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    .line 2752769
    .line 2752770
    cmp-long v3, v7, v5

    .line 2752771
    .line 2752772
    if-eqz v3, :cond_15

    .line 2752773
    .line 2752774
    const/16 v3, 0x16

    .line 2752775
    .line 2752776
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752777
    .line 2752778
    .line 2752779
    move-result v3

    .line 2752780
    add-int/2addr v0, v3

    .line 2752781
    :cond_15
    iget v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    .line 2752782
    .line 2752783
    if-eqz v3, :cond_16

    .line 2752784
    .line 2752785
    const/16 v7, 0x17

    .line 2752786
    .line 2752787
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752788
    .line 2752789
    .line 2752790
    move-result v3

    .line 2752791
    add-int/2addr v0, v3

    .line 2752792
    :cond_16
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    .line 2752793
    .line 2752794
    cmp-long v3, v7, v5

    .line 2752795
    .line 2752796
    if-eqz v3, :cond_17

    .line 2752797
    .line 2752798
    const/16 v3, 0x18

    .line 2752799
    .line 2752800
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752801
    .line 2752802
    .line 2752803
    move-result v3

    .line 2752804
    add-int/2addr v0, v3

    .line 2752805
    :cond_17
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    .line 2752806
    .line 2752807
    cmp-long v3, v7, v5

    .line 2752808
    .line 2752809
    if-eqz v3, :cond_18

    .line 2752810
    .line 2752811
    const/16 v3, 0x19

    .line 2752812
    .line 2752813
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752814
    .line 2752815
    .line 2752816
    move-result v3

    .line 2752817
    add-int/2addr v0, v3

    .line 2752818
    :cond_18
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    .line 2752819
    .line 2752820
    cmp-long v3, v7, v5

    .line 2752821
    .line 2752822
    if-eqz v3, :cond_19

    .line 2752823
    .line 2752824
    const/16 v3, 0x1a

    .line 2752825
    .line 2752826
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752827
    .line 2752828
    .line 2752829
    move-result v3

    .line 2752830
    add-int/2addr v0, v3

    .line 2752831
    :cond_19
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    .line 2752832
    .line 2752833
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752834
    .line 2752835
    .line 2752836
    move-result v3

    .line 2752837
    if-nez v3, :cond_1a

    .line 2752838
    .line 2752839
    const/16 v3, 0x1b

    .line 2752840
    .line 2752841
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    .line 2752842
    .line 2752843
    invoke-static {v3, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752844
    .line 2752845
    .line 2752846
    move-result v3

    .line 2752847
    add-int/2addr v0, v3

    .line 2752848
    :cond_1a
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    .line 2752849
    .line 2752850
    if-eqz v3, :cond_1b

    .line 2752851
    .line 2752852
    const/16 v7, 0x1c

    .line 2752853
    .line 2752854
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752855
    .line 2752856
    .line 2752857
    move-result v3

    .line 2752858
    add-int/2addr v0, v3

    .line 2752859
    :cond_1b
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    .line 2752860
    .line 2752861
    cmp-long v3, v7, v5

    .line 2752862
    .line 2752863
    if-eqz v3, :cond_1c

    .line 2752864
    .line 2752865
    const/16 v3, 0x1d

    .line 2752866
    .line 2752867
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752868
    .line 2752869
    .line 2752870
    move-result v3

    .line 2752871
    add-int/2addr v0, v3

    .line 2752872
    :cond_1c
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    .line 2752873
    .line 2752874
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752875
    .line 2752876
    .line 2752877
    move-result v3

    .line 2752878
    if-nez v3, :cond_1d

    .line 2752879
    .line 2752880
    const/16 v3, 0x1e

    .line 2752881
    .line 2752882
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    .line 2752883
    .line 2752884
    invoke-static {v3, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752885
    .line 2752886
    .line 2752887
    move-result v3

    .line 2752888
    add-int/2addr v0, v3

    .line 2752889
    :cond_1d
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    .line 2752890
    .line 2752891
    if-eqz v3, :cond_1e

    .line 2752892
    .line 2752893
    const/16 v7, 0x1f

    .line 2752894
    .line 2752895
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752896
    .line 2752897
    .line 2752898
    move-result v3

    .line 2752899
    add-int/2addr v0, v3

    .line 2752900
    :cond_1e
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 2752901
    .line 2752902
    if-eqz v3, :cond_1f

    .line 2752903
    .line 2752904
    const/16 v7, 0x20

    .line 2752905
    .line 2752906
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752907
    .line 2752908
    .line 2752909
    move-result v3

    .line 2752910
    add-int/2addr v0, v3

    .line 2752911
    :cond_1f
    iget v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    .line 2752912
    .line 2752913
    if-eqz v3, :cond_20

    .line 2752914
    .line 2752915
    const/16 v7, 0x21

    .line 2752916
    .line 2752917
    invoke-static {v7, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2752918
    .line 2752919
    .line 2752920
    move-result v3

    .line 2752921
    add-int/2addr v0, v3

    .line 2752922
    :cond_20
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    .line 2752923
    .line 2752924
    cmp-long v3, v7, v5

    .line 2752925
    .line 2752926
    if-eqz v3, :cond_21

    .line 2752927
    .line 2752928
    const/16 v3, 0x22

    .line 2752929
    .line 2752930
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752931
    .line 2752932
    .line 2752933
    move-result v3

    .line 2752934
    add-int/2addr v0, v3

    .line 2752935
    :cond_21
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    .line 2752936
    .line 2752937
    cmp-long v3, v7, v5

    .line 2752938
    .line 2752939
    if-eqz v3, :cond_22

    .line 2752940
    .line 2752941
    const/16 v3, 0x23

    .line 2752942
    .line 2752943
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752944
    .line 2752945
    .line 2752946
    move-result v3

    .line 2752947
    add-int/2addr v0, v3

    .line 2752948
    :cond_22
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    .line 2752949
    .line 2752950
    cmp-long v3, v7, v5

    .line 2752951
    .line 2752952
    if-eqz v3, :cond_23

    .line 2752953
    .line 2752954
    const/16 v3, 0x24

    .line 2752955
    .line 2752956
    invoke-static {v3, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2752957
    .line 2752958
    .line 2752959
    move-result v3

    .line 2752960
    add-int/2addr v0, v3

    .line 2752961
    :cond_23
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 2752962
    .line 2752963
    if-eqz v3, :cond_24

    .line 2752964
    .line 2752965
    const/16 v5, 0x25

    .line 2752966
    .line 2752967
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2752968
    .line 2752969
    .line 2752970
    move-result v3

    .line 2752971
    add-int/2addr v0, v3

    .line 2752972
    :cond_24
    iget-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    .line 2752973
    .line 2752974
    if-eqz v3, :cond_25

    .line 2752975
    .line 2752976
    const/16 v5, 0x26

    .line 2752977
    .line 2752978
    invoke-static {v5, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2752979
    .line 2752980
    .line 2752981
    move-result v3

    .line 2752982
    add-int/2addr v0, v3

    .line 2752983
    :cond_25
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    .line 2752984
    .line 2752985
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752986
    .line 2752987
    .line 2752988
    move-result v3

    .line 2752989
    if-nez v3, :cond_26

    .line 2752990
    .line 2752991
    const/16 v3, 0x27

    .line 2752992
    .line 2752993
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    .line 2752994
    .line 2752995
    invoke-static {v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2752996
    .line 2752997
    .line 2752998
    move-result v3

    .line 2752999
    add-int/2addr v0, v3

    .line 2753000
    :cond_26
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    .line 2753001
    .line 2753002
    if-eqz v3, :cond_27

    .line 2753003
    .line 2753004
    const/16 v5, 0x28

    .line 2753005
    .line 2753006
    invoke-static {v3, v5, v1, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2753007
    .line 2753008
    .line 2753009
    move-result v1

    .line 2753010
    add-int/2addr v0, v1

    .line 2753011
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 2753012
    .line 2753013
    if-eqz v1, :cond_28

    .line 2753014
    .line 2753015
    const/16 v3, 0x29

    .line 2753016
    .line 2753017
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2753018
    .line 2753019
    .line 2753020
    move-result v1

    .line 2753021
    add-int/2addr v0, v1

    .line 2753022
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleRoute:Ljava/lang/String;

    .line 2753023
    .line 2753024
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753025
    .line 2753026
    .line 2753027
    move-result v1

    .line 2753028
    if-nez v1, :cond_29

    .line 2753029
    .line 2753030
    const/16 v1, 0x2a

    .line 2753031
    .line 2753032
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleRoute:Ljava/lang/String;

    .line 2753033
    .line 2753034
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2753035
    .line 2753036
    .line 2753037
    move-result v1

    .line 2753038
    add-int/2addr v0, v1

    .line 2753039
    :cond_29
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->showRuleEntrance:Z

    .line 2753040
    .line 2753041
    if-eqz v1, :cond_2a

    .line 2753042
    .line 2753043
    const/16 v2, 0x2b

    .line 2753044
    .line 2753045
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2753046
    .line 2753047
    .line 2753048
    move-result v1

    .line 2753049
    add-int/2addr v0, v1

    .line 2753050
    :cond_2a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableCohesionGame:Z

    .line 2753051
    .line 2753052
    if-eqz v1, :cond_2b

    .line 2753053
    .line 2753054
    const/16 v2, 0x2c

    .line 2753055
    .line 2753056
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2753057
    .line 2753058
    .line 2753059
    move-result v1

    .line 2753060
    add-int/2addr v0, v1

    .line 2753061
    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 2753062
    .line 2753063
    if-eqz v1, :cond_2c

    .line 2753064
    .line 2753065
    const/16 v2, 0x2d

    .line 2753066
    .line 2753067
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2753068
    .line 2753069
    .line 2753070
    move-result v1

    .line 2753071
    add-int/2addr v0, v1

    .line 2753072
    :cond_2c
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->smallTalk:Z

    .line 2753073
    .line 2753074
    if-eqz v1, :cond_2d

    .line 2753075
    .line 2753076
    const/16 v2, 0x2f

    .line 2753077
    .line 2753078
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2753079
    .line 2753080
    .line 2753081
    move-result v1

    .line 2753082
    add-int/2addr v0, v1

    .line 2753083
    :cond_2d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 18284545
    .line 18284546
    .line 18284547
    move-result-object v8

    .line 18284548
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    sparse-switch v0, :sswitch_data_0

    .line 18284553
    .line 18284554
    .line 18284555
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-nez v0, :cond_0

    .line 18284560
    .line 18284561
    return-object p0

    .line 18284562
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->smallTalk:Z

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 18284570
    .line 18284571
    if-nez v0, :cond_1

    .line 18284572
    .line 18284573
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 18284574
    .line 18284575
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 18284579
    .line 18284580
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 18284581
    .line 18284582
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284583
    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v0

    .line 18284590
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableCohesionGame:Z

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v0

    .line 18284597
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->showRuleEntrance:Z

    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v0

    .line 18284604
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleRoute:Ljava/lang/String;

    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 18284608
    .line 18284609
    if-nez v0, :cond_2

    .line 18284610
    .line 18284611
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 18284612
    .line 18284613
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;-><init>()V

    .line 18284614
    .line 18284615
    .line 18284616
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 18284617
    .line 18284618
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 18284619
    .line 18284620
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284621
    .line 18284622
    .line 18284623
    goto :goto_0

    .line 18284624
    :sswitch_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    .line 18284625
    .line 18284626
    const/4 v3, 0x4

    .line 18284627
    const/16 v4, 0x9

    .line 18284628
    .line 18284629
    const/4 v5, 0x0

    .line 18284630
    const/16 v6, 0x8

    .line 18284631
    .line 18284632
    const/16 v7, 0x12

    .line 18284633
    .line 18284634
    move-object v0, p1

    .line 18284635
    move-object v2, v8

    .line 18284636
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v0

    .line 18284640
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    .line 18284641
    .line 18284642
    goto :goto_0

    .line 18284643
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v0

    .line 18284647
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    .line 18284648
    .line 18284649
    goto :goto_0

    .line 18284650
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284651
    .line 18284652
    .line 18284653
    move-result v0

    .line 18284654
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    .line 18284655
    .line 18284656
    goto :goto_0

    .line 18284657
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 18284658
    .line 18284659
    if-nez v0, :cond_3

    .line 18284660
    .line 18284661
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 18284662
    .line 18284663
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;-><init>()V

    .line 18284664
    .line 18284665
    .line 18284666
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 18284667
    .line 18284668
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 18284669
    .line 18284670
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284671
    .line 18284672
    .line 18284673
    goto :goto_0

    .line 18284674
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-wide v0

    .line 18284678
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    .line 18284679
    .line 18284680
    goto/16 :goto_0

    .line 18284681
    .line 18284682
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-wide v0

    .line 18284686
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    .line 18284687
    .line 18284688
    goto/16 :goto_0

    .line 18284689
    .line 18284690
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-wide v0

    .line 18284694
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    .line 18284695
    .line 18284696
    goto/16 :goto_0

    .line 18284697
    .line 18284698
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v0

    .line 18284702
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    .line 18284703
    .line 18284704
    goto/16 :goto_0

    .line 18284705
    .line 18284706
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 18284707
    .line 18284708
    if-nez v0, :cond_4

    .line 18284709
    .line 18284710
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 18284711
    .line 18284712
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;-><init>()V

    .line 18284713
    .line 18284714
    .line 18284715
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 18284716
    .line 18284717
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 18284718
    .line 18284719
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284720
    .line 18284721
    .line 18284722
    goto/16 :goto_0

    .line 18284723
    .line 18284724
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v0

    .line 18284728
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    .line 18284729
    .line 18284730
    goto/16 :goto_0

    .line 18284731
    .line 18284732
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object v0

    .line 18284736
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    .line 18284737
    .line 18284738
    goto/16 :goto_0

    .line 18284739
    .line 18284740
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-wide v0

    .line 18284744
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    .line 18284745
    .line 18284746
    goto/16 :goto_0

    .line 18284747
    .line 18284748
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284749
    .line 18284750
    .line 18284751
    move-result v0

    .line 18284752
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    .line 18284753
    .line 18284754
    goto/16 :goto_0

    .line 18284755
    .line 18284756
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object v0

    .line 18284760
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    .line 18284761
    .line 18284762
    goto/16 :goto_0

    .line 18284763
    .line 18284764
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-wide v0

    .line 18284768
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    .line 18284769
    .line 18284770
    goto/16 :goto_0

    .line 18284771
    .line 18284772
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-wide v0

    .line 18284776
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    .line 18284777
    .line 18284778
    goto/16 :goto_0

    .line 18284779
    .line 18284780
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-wide v0

    .line 18284784
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    .line 18284785
    .line 18284786
    goto/16 :goto_0

    .line 18284787
    .line 18284788
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v0

    .line 18284792
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    .line 18284793
    .line 18284794
    goto/16 :goto_0

    .line 18284795
    .line 18284796
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-wide v0

    .line 18284800
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    .line 18284801
    .line 18284802
    goto/16 :goto_0

    .line 18284803
    .line 18284804
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284805
    .line 18284806
    .line 18284807
    move-result-wide v0

    .line 18284808
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    .line 18284809
    .line 18284810
    goto/16 :goto_0

    .line 18284811
    .line 18284812
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284813
    .line 18284814
    .line 18284815
    move-result v0

    .line 18284816
    packed-switch v0, :pswitch_data_0

    .line 18284817
    .line 18284818
    .line 18284819
    goto/16 :goto_0

    .line 18284820
    .line 18284821
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    .line 18284822
    .line 18284823
    goto/16 :goto_0

    .line 18284824
    .line 18284825
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284826
    .line 18284827
    .line 18284828
    move-result-wide v0

    .line 18284829
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    .line 18284830
    .line 18284831
    goto/16 :goto_0

    .line 18284832
    .line 18284833
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-wide v0

    .line 18284837
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    .line 18284838
    .line 18284839
    goto/16 :goto_0

    .line 18284840
    .line 18284841
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284842
    .line 18284843
    .line 18284844
    move-result v0

    .line 18284845
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    .line 18284846
    .line 18284847
    goto/16 :goto_0

    .line 18284848
    .line 18284849
    :sswitch_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    .line 18284850
    .line 18284851
    const/4 v3, 0x4

    .line 18284852
    const/16 v4, 0x9

    .line 18284853
    .line 18284854
    const/4 v5, 0x0

    .line 18284855
    const/16 v6, 0x8

    .line 18284856
    .line 18284857
    const/16 v7, 0x12

    .line 18284858
    .line 18284859
    move-object v0, p1

    .line 18284860
    move-object v2, v8

    .line 18284861
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 18284862
    .line 18284863
    .line 18284864
    move-result-object v0

    .line 18284865
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    .line 18284866
    .line 18284867
    goto/16 :goto_0

    .line 18284868
    .line 18284869
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284870
    .line 18284871
    .line 18284872
    move-result-wide v0

    .line 18284873
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    .line 18284874
    .line 18284875
    goto/16 :goto_0

    .line 18284876
    .line 18284877
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-wide v0

    .line 18284881
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    .line 18284882
    .line 18284883
    goto/16 :goto_0

    .line 18284884
    .line 18284885
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284886
    .line 18284887
    .line 18284888
    move-result-wide v0

    .line 18284889
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    .line 18284890
    .line 18284891
    goto/16 :goto_0

    .line 18284892
    .line 18284893
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284894
    .line 18284895
    .line 18284896
    move-result v0

    .line 18284897
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    .line 18284898
    .line 18284899
    goto/16 :goto_0

    .line 18284900
    .line 18284901
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284902
    .line 18284903
    .line 18284904
    move-result-wide v0

    .line 18284905
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    .line 18284906
    .line 18284907
    goto/16 :goto_0

    .line 18284908
    .line 18284909
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284910
    .line 18284911
    .line 18284912
    move-result v0

    .line 18284913
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    .line 18284914
    .line 18284915
    goto/16 :goto_0

    .line 18284916
    .line 18284917
    :sswitch_25
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 18284918
    .line 18284919
    if-nez v0, :cond_5

    .line 18284920
    .line 18284921
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 18284922
    .line 18284923
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;-><init>()V

    .line 18284924
    .line 18284925
    .line 18284926
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 18284927
    .line 18284928
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 18284929
    .line 18284930
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284931
    .line 18284932
    .line 18284933
    goto/16 :goto_0

    .line 18284934
    .line 18284935
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284936
    .line 18284937
    .line 18284938
    move-result v0

    .line 18284939
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    .line 18284940
    .line 18284941
    goto/16 :goto_0

    .line 18284942
    .line 18284943
    :sswitch_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 18284944
    .line 18284945
    if-nez v0, :cond_6

    .line 18284946
    .line 18284947
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 18284948
    .line 18284949
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;-><init>()V

    .line 18284950
    .line 18284951
    .line 18284952
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 18284953
    .line 18284954
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 18284955
    .line 18284956
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284957
    .line 18284958
    .line 18284959
    goto/16 :goto_0

    .line 18284960
    .line 18284961
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284962
    .line 18284963
    .line 18284964
    move-result v0

    .line 18284965
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    .line 18284966
    .line 18284967
    goto/16 :goto_0

    .line 18284968
    .line 18284969
    :sswitch_29
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 18284970
    .line 18284971
    if-nez v0, :cond_7

    .line 18284972
    .line 18284973
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 18284974
    .line 18284975
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;-><init>()V

    .line 18284976
    .line 18284977
    .line 18284978
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 18284979
    .line 18284980
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 18284981
    .line 18284982
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284983
    .line 18284984
    .line 18284985
    goto/16 :goto_0

    .line 18284986
    .line 18284987
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 18284988
    .line 18284989
    .line 18284990
    move-result-wide v0

    .line 18284991
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    .line 18284992
    .line 18284993
    goto/16 :goto_0

    .line 18284994
    .line 18284995
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284996
    .line 18284997
    .line 18284998
    move-result v0

    .line 18284999
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    .line 18285000
    .line 18285001
    goto/16 :goto_0

    .line 18285002
    .line 18285003
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18285004
    .line 18285005
    .line 18285006
    move-result-wide v0

    .line 18285007
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    .line 18285008
    .line 18285009
    goto/16 :goto_0

    .line 18285010
    .line 18285011
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285012
    .line 18285013
    .line 18285014
    move-result-object v0

    .line 18285015
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    .line 18285016
    .line 18285017
    goto/16 :goto_0

    .line 18285018
    .line 18285019
    :sswitch_2e
    return-object p0

    .line 18285020
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2e
        0xa -> :sswitch_2d
        0x10 -> :sswitch_2c
        0x18 -> :sswitch_2b
        0x20 -> :sswitch_2a
        0x2a -> :sswitch_29
        0x30 -> :sswitch_28
        0x3a -> :sswitch_27
        0x40 -> :sswitch_26
        0x4a -> :sswitch_25
        0x50 -> :sswitch_24
        0x58 -> :sswitch_23
        0x60 -> :sswitch_22
        0x68 -> :sswitch_21
        0x70 -> :sswitch_20
        0x78 -> :sswitch_1f
        0x82 -> :sswitch_1e
        0x88 -> :sswitch_1d
        0x90 -> :sswitch_1c
        0x98 -> :sswitch_1b
        0xa0 -> :sswitch_1a
        0xa8 -> :sswitch_19
        0xb0 -> :sswitch_18
        0xb8 -> :sswitch_17
        0xc0 -> :sswitch_16
        0xc8 -> :sswitch_15
        0xd0 -> :sswitch_14
        0xda -> :sswitch_13
        0xe0 -> :sswitch_12
        0xe8 -> :sswitch_11
        0xf2 -> :sswitch_10
        0xf8 -> :sswitch_f
        0x102 -> :sswitch_e
        0x108 -> :sswitch_d
        0x110 -> :sswitch_c
        0x118 -> :sswitch_b
        0x120 -> :sswitch_a
        0x12a -> :sswitch_9
        0x130 -> :sswitch_8
        0x13a -> :sswitch_7
        0x142 -> :sswitch_6
        0x14a -> :sswitch_5
        0x152 -> :sswitch_4
        0x158 -> :sswitch_3
        0x160 -> :sswitch_2
        0x16a -> :sswitch_1
        0x178 -> :sswitch_0
    .end sparse-switch

    .line 18285021
    .line 18285022
    .line 18285023
    .line 18285024
    .line 18285025
    .line 18285026
    .line 18285027
    .line 18285028
    .line 18285029
    .line 18285030
    .line 18285031
    .line 18285032
    .line 18285033
    .line 18285034
    .line 18285035
    .line 18285036
    .line 18285037
    .line 18285038
    .line 18285039
    .line 18285040
    .line 18285041
    .line 18285042
    .line 18285043
    .line 18285044
    .line 18285045
    .line 18285046
    .line 18285047
    .line 18285048
    .line 18285049
    .line 18285050
    .line 18285051
    .line 18285052
    .line 18285053
    .line 18285054
    .line 18285055
    .line 18285056
    .line 18285057
    .line 18285058
    .line 18285059
    .line 18285060
    .line 18285061
    .line 18285062
    .line 18285063
    .line 18285064
    .line 18285065
    .line 18285066
    .line 18285067
    .line 18285068
    .line 18285069
    .line 18285070
    .line 18285071
    .line 18285072
    .line 18285073
    .line 18285074
    .line 18285075
    .line 18285076
    .line 18285077
    .line 18285078
    .line 18285079
    .line 18285080
    .line 18285081
    .line 18285082
    .line 18285083
    .line 18285084
    .line 18285085
    .line 18285086
    .line 18285087
    .line 18285088
    .line 18285089
    .line 18285090
    .line 18285091
    .line 18285092
    .line 18285093
    .line 18285094
    .line 18285095
    .line 18285096
    .line 18285097
    .line 18285098
    .line 18285099
    .line 18285100
    .line 18285101
    .line 18285102
    .line 18285103
    .line 18285104
    .line 18285105
    .line 18285106
    .line 18285107
    .line 18285108
    .line 18285109
    .line 18285110
    .line 18285111
    .line 18285112
    .line 18285113
    .line 18285114
    .line 18285115
    .line 18285116
    .line 18285117
    .line 18285118
    .line 18285119
    .line 18285120
    .line 18285121
    .line 18285122
    .line 18285123
    .line 18285124
    .line 18285125
    .line 18285126
    .line 18285127
    .line 18285128
    .line 18285129
    .line 18285130
    .line 18285131
    .line 18285132
    .line 18285133
    .line 18285134
    .line 18285135
    .line 18285136
    .line 18285137
    .line 18285138
    .line 18285139
    .line 18285140
    .line 18285141
    .line 18285142
    .line 18285143
    .line 18285144
    .line 18285145
    .line 18285146
    .line 18285147
    .line 18285148
    .line 18285149
    .line 18285150
    .line 18285151
    .line 18285152
    .line 18285153
    .line 18285154
    .line 18285155
    .line 18285156
    .line 18285157
    .line 18285158
    .line 18285159
    .line 18285160
    .line 18285161
    .line 18285162
    .line 18285163
    .line 18285164
    .line 18285165
    .line 18285166
    .line 18285167
    .line 18285168
    .line 18285169
    .line 18285170
    .line 18285171
    .line 18285172
    .line 18285173
    .line 18285174
    .line 18285175
    .line 18285176
    .line 18285177
    .line 18285178
    .line 18285179
    .line 18285180
    .line 18285181
    .line 18285182
    .line 18285183
    .line 18285184
    .line 18285185
    .line 18285186
    .line 18285187
    .line 18285188
    .line 18285189
    .line 18285190
    .line 18285191
    .line 18285192
    .line 18285193
    .line 18285194
    .line 18285195
    .line 18285196
    .line 18285197
    .line 18285198
    .line 18285199
    .line 18285200
    .line 18285201
    .line 18285202
    .line 18285203
    .line 18285204
    .line 18285205
    .line 18285206
    .line 18285207
    .line 18285208
    .line 18285209
    .line 18285210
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-string v1, ""

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    const/4 v0, 0x1

    .line 17039371
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkId:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->time:J

    .line 17039377
    .line 17039378
    const-wide/16 v4, 0x0

    .line 17039379
    .line 17039380
    cmp-long v0, v2, v4

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    const/4 v0, 0x2

    .line 17039385
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollow:Z

    .line 17039389
    .line 17039390
    if-eqz v0, :cond_2

    .line 17039391
    .line 17039392
    const/4 v2, 0x3

    .line 17039393
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->queryFollowMaxDelayMillis:J

    .line 17039397
    .line 17039398
    const/4 v0, 0x4

    .line 17039399
    cmp-long v6, v2, v4

    .line 17039400
    .line 17039401
    if-eqz v6, :cond_3

    .line 17039402
    .line 17039403
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17039404
    .line 17039405
    .line 17039406
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->shopCartStatus:Lcom/kuaishou/livestream/message/nano/LiveShopMessages$LiveInteractiveRoomShopCartStatus;

    .line 17039407
    .line 17039408
    if-eqz v2, :cond_4

    .line 17039409
    .line 17039410
    const/4 v3, 0x5

    .line 17039411
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039412
    .line 17039413
    .line 17039414
    :cond_4
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->forbidPopCounterpartProfile:Z

    .line 17039415
    .line 17039416
    if-eqz v2, :cond_5

    .line 17039417
    .line 17039418
    const/4 v3, 0x6

    .line 17039419
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039420
    .line 17039421
    .line 17039422
    :cond_5
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->gameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkGameInfo;

    .line 17039423
    .line 17039424
    if-eqz v2, :cond_6

    .line 17039425
    .line 17039426
    const/4 v3, 0x7

    .line 17039427
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039428
    .line 17039429
    .line 17039430
    :cond_6
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enablePkFirstBlood:Z

    .line 17039431
    .line 17039432
    if-eqz v2, :cond_7

    .line 17039433
    .line 17039434
    const/16 v3, 0x8

    .line 17039435
    .line 17039436
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039437
    .line 17039438
    .line 17039439
    :cond_7
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->firstBloodHint:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkFirstBloodHint;

    .line 17039440
    .line 17039441
    const/16 v3, 0x9

    .line 17039442
    .line 17039443
    if-eqz v2, :cond_8

    .line 17039444
    .line 17039445
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039446
    .line 17039447
    .line 17039448
    :cond_8
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtPenalty:Z

    .line 17039449
    .line 17039450
    if-eqz v2, :cond_9

    .line 17039451
    .line 17039452
    const/16 v6, 0xa

    .line 17039453
    .line 17039454
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039455
    .line 17039456
    .line 17039457
    :cond_9
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenDisplayBeforeEndDuration:J

    .line 17039458
    .line 17039459
    cmp-long v2, v6, v4

    .line 17039460
    .line 17039461
    if-eqz v2, :cond_a

    .line 17039462
    .line 17039463
    const/16 v2, 0xb

    .line 17039464
    .line 17039465
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039466
    .line 17039467
    .line 17039468
    :cond_a
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableReopenAtEndInAdvance:Z

    .line 17039469
    .line 17039470
    if-eqz v2, :cond_b

    .line 17039471
    .line 17039472
    const/16 v6, 0xc

    .line 17039473
    .line 17039474
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039475
    .line 17039476
    .line 17039477
    :cond_b
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->reopenRespondTimeoutMillis:J

    .line 17039478
    .line 17039479
    cmp-long v2, v6, v4

    .line 17039480
    .line 17039481
    if-eqz v2, :cond_c

    .line 17039482
    .line 17039483
    const/16 v2, 0xd

    .line 17039484
    .line 17039485
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039486
    .line 17039487
    .line 17039488
    :cond_c
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koTargetScoreDiff:J

    .line 17039489
    .line 17039490
    cmp-long v2, v6, v4

    .line 17039491
    .line 17039492
    if-eqz v2, :cond_d

    .line 17039493
    .line 17039494
    const/16 v2, 0xe

    .line 17039495
    .line 17039496
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039497
    .line 17039498
    .line 17039499
    :cond_d
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koSuccessCountdownMillis:J

    .line 17039500
    .line 17039501
    cmp-long v2, v6, v4

    .line 17039502
    .line 17039503
    if-eqz v2, :cond_e

    .line 17039504
    .line 17039505
    const/16 v2, 0xf

    .line 17039506
    .line 17039507
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039508
    .line 17039509
    .line 17039510
    :cond_e
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->continuousWinRouteUrl:Ljava/util/Map;

    .line 17039511
    .line 17039512
    if-eqz v2, :cond_f

    .line 17039513
    .line 17039514
    const/16 v6, 0x10

    .line 17039515
    .line 17039516
    invoke-static {p1, v2, v6, v0, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17039517
    .line 17039518
    .line 17039519
    :cond_f
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableContinuousWin:Z

    .line 17039520
    .line 17039521
    if-eqz v2, :cond_10

    .line 17039522
    .line 17039523
    const/16 v6, 0x11

    .line 17039524
    .line 17039525
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039526
    .line 17039527
    .line 17039528
    :cond_10
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeOpenTime:J

    .line 17039529
    .line 17039530
    cmp-long v2, v6, v4

    .line 17039531
    .line 17039532
    if-eqz v2, :cond_11

    .line 17039533
    .line 17039534
    const/16 v2, 0x12

    .line 17039535
    .line 17039536
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039537
    .line 17039538
    .line 17039539
    :cond_11
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->koModeCloseTime:J

    .line 17039540
    .line 17039541
    cmp-long v2, v6, v4

    .line 17039542
    .line 17039543
    if-eqz v2, :cond_12

    .line 17039544
    .line 17039545
    const/16 v2, 0x13

    .line 17039546
    .line 17039547
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039548
    .line 17039549
    .line 17039550
    :cond_12
    iget v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkType:I

    .line 17039551
    .line 17039552
    if-eqz v2, :cond_13

    .line 17039553
    .line 17039554
    const/16 v6, 0x14

    .line 17039555
    .line 17039556
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039557
    .line 17039558
    .line 17039559
    :cond_13
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->lastWinnerId:J

    .line 17039560
    .line 17039561
    cmp-long v2, v6, v4

    .line 17039562
    .line 17039563
    if-eqz v2, :cond_14

    .line 17039564
    .line 17039565
    const/16 v2, 0x15

    .line 17039566
    .line 17039567
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039568
    .line 17039569
    .line 17039570
    :cond_14
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->animationDisplayDuration:J

    .line 17039571
    .line 17039572
    cmp-long v2, v6, v4

    .line 17039573
    .line 17039574
    if-eqz v2, :cond_15

    .line 17039575
    .line 17039576
    const/16 v2, 0x16

    .line 17039577
    .line 17039578
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039579
    .line 17039580
    .line 17039581
    :cond_15
    iget v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftId:I

    .line 17039582
    .line 17039583
    if-eqz v2, :cond_16

    .line 17039584
    .line 17039585
    const/16 v6, 0x17

    .line 17039586
    .line 17039587
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039588
    .line 17039589
    .line 17039590
    :cond_16
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledStartTime:J

    .line 17039591
    .line 17039592
    cmp-long v2, v6, v4

    .line 17039593
    .line 17039594
    if-eqz v2, :cond_17

    .line 17039595
    .line 17039596
    const/16 v2, 0x18

    .line 17039597
    .line 17039598
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039599
    .line 17039600
    .line 17039601
    :cond_17
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckEnabledEndTime:J

    .line 17039602
    .line 17039603
    cmp-long v2, v6, v4

    .line 17039604
    .line 17039605
    if-eqz v2, :cond_18

    .line 17039606
    .line 17039607
    const/16 v2, 0x19

    .line 17039608
    .line 17039609
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039610
    .line 17039611
    .line 17039612
    :cond_18
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyTimeRequiredWatchDuration:J

    .line 17039613
    .line 17039614
    cmp-long v2, v6, v4

    .line 17039615
    .line 17039616
    if-eqz v2, :cond_19

    .line 17039617
    .line 17039618
    const/16 v2, 0x1a

    .line 17039619
    .line 17039620
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039621
    .line 17039622
    .line 17039623
    :cond_19
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    .line 17039624
    .line 17039625
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039626
    .line 17039627
    .line 17039628
    move-result v2

    .line 17039629
    if-nez v2, :cond_1a

    .line 17039630
    .line 17039631
    const/16 v2, 0x1b

    .line 17039632
    .line 17039633
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRule:Ljava/lang/String;

    .line 17039634
    .line 17039635
    invoke-virtual {p1, v2, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039636
    .line 17039637
    .line 17039638
    :cond_1a
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableScoreRuleAutoShow:Z

    .line 17039639
    .line 17039640
    if-eqz v2, :cond_1b

    .line 17039641
    .line 17039642
    const/16 v6, 0x1c

    .line 17039643
    .line 17039644
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039645
    .line 17039646
    .line 17039647
    :cond_1b
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleAutoShowMillisAfterPkStart:J

    .line 17039648
    .line 17039649
    cmp-long v2, v6, v4

    .line 17039650
    .line 17039651
    if-eqz v2, :cond_1c

    .line 17039652
    .line 17039653
    const/16 v2, 0x1d

    .line 17039654
    .line 17039655
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039656
    .line 17039657
    .line 17039658
    :cond_1c
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    .line 17039659
    .line 17039660
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039661
    .line 17039662
    .line 17039663
    move-result v2

    .line 17039664
    if-nez v2, :cond_1d

    .line 17039665
    .line 17039666
    const/16 v2, 0x1e

    .line 17039667
    .line 17039668
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->luckyGiftToken:Ljava/lang/String;

    .line 17039669
    .line 17039670
    invoke-virtual {p1, v2, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039671
    .line 17039672
    .line 17039673
    :cond_1d
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkBountyActivity:Z

    .line 17039674
    .line 17039675
    if-eqz v2, :cond_1e

    .line 17039676
    .line 17039677
    const/16 v6, 0x1f

    .line 17039678
    .line 17039679
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039680
    .line 17039681
    .line 17039682
    :cond_1e
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->pkValuesTip:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkValuesTip;

    .line 17039683
    .line 17039684
    if-eqz v2, :cond_1f

    .line 17039685
    .line 17039686
    const/16 v6, 0x20

    .line 17039687
    .line 17039688
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039689
    .line 17039690
    .line 17039691
    :cond_1f
    iget v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgain:I

    .line 17039692
    .line 17039693
    if-eqz v2, :cond_20

    .line 17039694
    .line 17039695
    const/16 v6, 0x21

    .line 17039696
    .line 17039697
    invoke-virtual {p1, v6, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039698
    .line 17039699
    .line 17039700
    :cond_20
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->autoMatchAgainDurationMs:J

    .line 17039701
    .line 17039702
    cmp-long v2, v6, v4

    .line 17039703
    .line 17039704
    if-eqz v2, :cond_21

    .line 17039705
    .line 17039706
    const/16 v2, 0x22

    .line 17039707
    .line 17039708
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039709
    .line 17039710
    .line 17039711
    :cond_21
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->inviterId:J

    .line 17039712
    .line 17039713
    cmp-long v2, v6, v4

    .line 17039714
    .line 17039715
    if-eqz v2, :cond_22

    .line 17039716
    .line 17039717
    const/16 v2, 0x23

    .line 17039718
    .line 17039719
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039720
    .line 17039721
    .line 17039722
    :cond_22
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->matchAgainSelectTimeoutMs:J

    .line 17039723
    .line 17039724
    cmp-long v2, v6, v4

    .line 17039725
    .line 17039726
    if-eqz v2, :cond_23

    .line 17039727
    .line 17039728
    const/16 v2, 0x24

    .line 17039729
    .line 17039730
    invoke-virtual {p1, v2, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039731
    .line 17039732
    .line 17039733
    :cond_23
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->customPkSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkSkinTheme;

    .line 17039734
    .line 17039735
    if-eqz v2, :cond_24

    .line 17039736
    .line 17039737
    const/16 v4, 0x25

    .line 17039738
    .line 17039739
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039740
    .line 17039741
    .line 17039742
    :cond_24
    iget-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonGame:Z

    .line 17039743
    .line 17039744
    if-eqz v2, :cond_25

    .line 17039745
    .line 17039746
    const/16 v4, 0x26

    .line 17039747
    .line 17039748
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039749
    .line 17039750
    .line 17039751
    :cond_25
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    .line 17039752
    .line 17039753
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039754
    .line 17039755
    .line 17039756
    move-result v2

    .line 17039757
    if-nez v2, :cond_26

    .line 17039758
    .line 17039759
    const/16 v2, 0x27

    .line 17039760
    .line 17039761
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonLevelJumpUrl:Ljava/lang/String;

    .line 17039762
    .line 17039763
    invoke-virtual {p1, v2, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039764
    .line 17039765
    .line 17039766
    :cond_26
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->seasonContinueWinUrl:Ljava/util/Map;

    .line 17039767
    .line 17039768
    if-eqz v2, :cond_27

    .line 17039769
    .line 17039770
    const/16 v4, 0x28

    .line 17039771
    .line 17039772
    invoke-static {p1, v2, v4, v0, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17039773
    .line 17039774
    .line 17039775
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->flowDiversionPayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PKFlowDiversionPayInfo;

    .line 17039776
    .line 17039777
    if-eqz v0, :cond_28

    .line 17039778
    .line 17039779
    const/16 v2, 0x29

    .line 17039780
    .line 17039781
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039782
    .line 17039783
    .line 17039784
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleRoute:Ljava/lang/String;

    .line 17039785
    .line 17039786
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039787
    .line 17039788
    .line 17039789
    move-result v0

    .line 17039790
    if-nez v0, :cond_29

    .line 17039791
    .line 17039792
    const/16 v0, 0x2a

    .line 17039793
    .line 17039794
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->scoreRuleRoute:Ljava/lang/String;

    .line 17039795
    .line 17039796
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039797
    .line 17039798
    .line 17039799
    :cond_29
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->showRuleEntrance:Z

    .line 17039800
    .line 17039801
    if-eqz v0, :cond_2a

    .line 17039802
    .line 17039803
    const/16 v1, 0x2b

    .line 17039804
    .line 17039805
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039806
    .line 17039807
    .line 17039808
    :cond_2a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->enableCohesionGame:Z

    .line 17039809
    .line 17039810
    if-eqz v0, :cond_2b

    .line 17039811
    .line 17039812
    const/16 v1, 0x2c

    .line 17039813
    .line 17039814
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039815
    .line 17039816
    .line 17039817
    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->cohesionGameInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CohesionGameInfo;

    .line 17039818
    .line 17039819
    if-eqz v0, :cond_2c

    .line 17039820
    .line 17039821
    const/16 v1, 0x2d

    .line 17039822
    .line 17039823
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039824
    .line 17039825
    .line 17039826
    :cond_2c
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCPkStart;->smallTalk:Z

    .line 17039827
    .line 17039828
    if-eqz v0, :cond_2d

    .line 17039829
    .line 17039830
    const/16 v1, 0x2f

    .line 17039831
    .line 17039832
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17039833
    .line 17039834
    .line 17039835
    :cond_2d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039836
    .line 17039837
    .line 17039838
    return-void
.end method
