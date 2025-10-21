.class public final Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final KEY_QOS_EXTRA:Ljava/lang/String;

.field public final mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

.field public mIsPlayerConsumed:Z

.field public mIsPreload:Z

.field public mIsVoiceLive:Z

.field public mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

.field public mLivePlayerQosLogListener:Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;

.field public mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

.field public mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

.field public mNeedStaticTrafficPrePullVideo:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mPlayStartTimeMs:J

.field public mQosExtraData:Ljava/lang/String;

.field public mQosExtraInterface:Lcom/kwai/video/waynelive/listeners/QosExtraInterface;

.field public final mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

.field public volatile mVideoRenderHasCalled:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720900
    .line 720901
    const-string v1, "21"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string v0, "qos_extra"

    .line 720911
    .line 720912
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->KEY_QOS_EXTRA:Ljava/lang/String;

    .line 720913
    .line 720914
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720915
    .line 720916
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720920
    .line 720921
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 720922
    .line 720923
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 720927
    .line 720928
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 720929
    .line 720930
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 720934
    .line 720935
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720936
    .line 720937
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 720941
    .line 720942
    new-instance v0, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 720943
    .line 720944
    invoke-direct {v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 720948
    .line 720949
    return-void
.end method


# virtual methods
.method public final addHwConfig(Lorg/json/JSONObject;Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "18"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    if-eqz p1, :cond_2

    .line 40763404
    .line 40763405
    if-nez p2, :cond_1

    .line 40763406
    .line 40763407
    goto :goto_0

    .line 40763408
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 40763409
    .line 40763410
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40763411
    .line 40763412
    .line 40763413
    new-instance v1, Lorg/json/JSONObject;

    .line 40763414
    .line 40763415
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-interface {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getWidthLimit264Hw()I

    .line 40763419
    .line 40763420
    .line 40763421
    move-result v2

    .line 40763422
    const-string/jumbo v3, "widthLimitH264"

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-interface {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getHeightLimit264Hw()I

    .line 40763429
    .line 40763430
    .line 40763431
    move-result v2

    .line 40763432
    const-string v3, "heightLimitH264"

    .line 40763433
    .line 40763434
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-interface {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getWidthLimit265Hw()I

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v2

    .line 40763441
    const-string/jumbo v3, "widthLimitH265"

    .line 40763442
    .line 40763443
    .line 40763444
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40763445
    .line 40763446
    .line 40763447
    invoke-interface {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getHeightLimit265Hw()I

    .line 40763448
    .line 40763449
    .line 40763450
    move-result v2

    .line 40763451
    const-string v3, "heightLimitH265"

    .line 40763452
    .line 40763453
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40763454
    .line 40763455
    .line 40763456
    invoke-interface {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveH264SupportMediacodec()Z

    .line 40763457
    .line 40763458
    .line 40763459
    move-result v2

    .line 40763460
    const-string v3, "isLiveH264SupportMediacodec"

    .line 40763461
    .line 40763462
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40763463
    .line 40763464
    .line 40763465
    invoke-interface {p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveH265SupportMediacodec()Z

    .line 40763466
    .line 40763467
    .line 40763468
    move-result p2

    .line 40763469
    const-string v2, "isLiveH265SupportMediacodec"

    .line 40763470
    .line 40763471
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40763472
    .line 40763473
    .line 40763474
    const-string p2, "mediacodec"

    .line 40763475
    .line 40763476
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763477
    .line 40763478
    .line 40763479
    const-string p2, "hw_decode"

    .line 40763480
    .line 40763481
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763482
    .line 40763483
    .line 40763484
    :cond_2
    :goto_0
    return-void
.end method

.method public final addLivePlayQualityStatSlice()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720918
    .line 720919
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDownloadDataSize()J

    .line 720928
    .line 720929
    .line 720930
    move-result-wide v1

    .line 720931
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addTraffic(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->fillDroppedFieldsWithStreamQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyDuration()J

    .line 720960
    .line 720961
    .line 720962
    move-result-wide v1

    .line 720963
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addBufferTime(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyCount()I

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addBlockCount(I)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720980
    .line 720981
    .line 720982
    :cond_1
    return-void
.end method

.method public final addRetryInfo(Lorg/json/JSONObject;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastRetryCount:I

    .line 17563670
    .line 17563671
    sub-int v1, v0, v1

    .line 17563672
    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v1

    .line 17563678
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    iput v0, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLastRetryCount:I

    .line 17563683
    .line 17563684
    const-string v0, "retry_cnt"

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563687
    .line 17563688
    .line 17563689
    if-lez v1, :cond_1

    .line 17563690
    .line 17563691
    const-string v0, "retry_reason"

    .line 17563692
    .line 17563693
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_1
    :try_start_1
    const-string v0, "last_report_flag"

    .line 17563703
    .line 17563704
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    const/4 v1, 0x1

    .line 17563709
    if-ne v0, v1, :cond_6

    .line 17563710
    .line 17563711
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563716
    .line 17563717
    const-string v3, "error_code"

    .line 17563718
    .line 17563719
    if-eq v0, v1, :cond_2

    .line 17563720
    .line 17563721
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I

    .line 17563726
    .line 17563727
    const/4 v4, 0x2

    .line 17563728
    if-ne v0, v4, :cond_4

    .line 17563729
    .line 17563730
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I

    .line 17563735
    .line 17563736
    if-ne v0, v1, :cond_3

    .line 17563737
    .line 17563738
    const/16 v0, -0x3e9

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_3
    const/16 v0, -0x3ea

    .line 17563742
    .line 17563743
    :goto_0
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I

    .line 17563751
    .line 17563752
    const/16 v1, 0x2785

    .line 17563753
    .line 17563754
    if-ne v0, v1, :cond_5

    .line 17563755
    .line 17563756
    const/16 v0, -0x3f2

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    if-eqz v0, :cond_6

    .line 17563770
    .line 17563771
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getAbstractPlayerQosString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    if-eqz v0, :cond_6

    .line 17563776
    .line 17563777
    const-string v1, "background"

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_1

    .line 17563783
    :catch_0
    move-exception v0

    .line 17563784
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_6
    :goto_1
    const-string v0, "reCreate_reason"

    .line 17563788
    .line 17563789
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v0, "player_index_wayne"

    .line 17563799
    .line 17563800
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v1

    .line 17563804
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    iput v2, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17563814
    .line 17563815
    goto :goto_2

    .line 17563816
    :catch_1
    move-exception p1

    .line 17563817
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_2
    return-void
.end method

.method public final enableQos()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 720920
    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v0, 0x0

    .line 720925
    goto :goto_1

    .line 720926
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720927
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v3, "enableQos: "

    .line 720937
    .line 720938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    return v0
.end method

.method public final getLiveRecordManager()Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string v1, "::StaticsProcessor"

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    goto :goto_0

    .line 720949
    :cond_1
    const-string v0, "StaticsProcessor"

    .line 720950
    .line 720951
    :goto_0
    return-object v0
.end method

.method public final getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final initQualityStatics(Lcom/kwai/video/waynelive/LivePlayerParam;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "livePlayerParam"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsPreload:Z

    .line 17563665
    .line 17563666
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 17563667
    .line 17563668
    xor-int/lit8 v0, v0, 0x1

    .line 17563669
    .line 17563670
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 17563671
    .line 17563672
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsVoiceLive:Z

    .line 17563673
    .line 17563674
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsVoiceLive:Z

    .line 17563675
    .line 17563676
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563677
    .line 17563678
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563682
    .line 17563683
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->setIsPreload(Z)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mKSLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    const-string v1, "livePlayerParam.mKSLiveVideoContext"

    .line 17563693
    .line 17563694
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563698
    .line 17563699
    :cond_1
    iget-object v0, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 17563700
    .line 17563701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-nez v0, :cond_2

    .line 17563706
    .line 17563707
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563708
    .line 17563709
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    if-eqz v0, :cond_2

    .line 17563716
    .line 17563717
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563718
    .line 17563719
    iget-object p1, p1, Lcom/kwai/video/waynelive/LivePlayerParam;->mLiveStreamId:Ljava/lang/String;

    .line 17563720
    .line 17563721
    iput-object p1, v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 17563722
    .line 17563723
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563724
    .line 17563725
    if-eqz p1, :cond_3

    .line 17563726
    .line 17563727
    iget-wide v0, p1, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->clickTimeMs:J

    .line 17563728
    .line 17563729
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_3
    const/4 p1, 0x0

    .line 17563735
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v0

    .line 17563739
    const-wide/16 v2, 0x0

    .line 17563740
    .line 17563741
    cmp-long p1, v0, v2

    .line 17563742
    .line 17563743
    if-gtz p1, :cond_4

    .line 17563744
    .line 17563745
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563746
    .line 17563747
    if-eqz p1, :cond_4

    .line 17563748
    .line 17563749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-wide v0

    .line 17563753
    iput-wide v0, p1, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->clickTimeMs:J

    .line 17563754
    .line 17563755
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563756
    .line 17563757
    iget-wide v0, p1, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->clickTimeMs:J

    .line 17563758
    .line 17563759
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mPlayStartTimeMs:J

    .line 17563760
    .line 17563761
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563762
    .line 17563763
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logStart(Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;)V

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563767
    .line 17563768
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563769
    .line 17563770
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamHost:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->setHost(Ljava/lang/String;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563776
    .line 17563777
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563778
    .line 17563779
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->setLiveStreamId(Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 17563785
    .line 17563786
    iget-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mPlayStartTimeMs:J

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->setMPlayStartTimeMs$wayne_live_release(J)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563792
    .line 17563793
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    if-nez p1, :cond_5

    .line 17563800
    .line 17563801
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 17563802
    .line 17563803
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563804
    .line 17563805
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 17563806
    .line 17563807
    const-string v1, "mLiveVideoContext.liveStreamId"

    .line 17563808
    .line 17563809
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->setMLiveStreamId$wayne_live_release(Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_5
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    iget v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerId:I

    .line 327700
    .line 327701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const/4 v1, 0x0

    .line 327707
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->setWaynePlayerId(I)V

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public final onBeforRetry(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mVideoRenderHasCalled:Z

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addRetryCount()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->getRetryReason()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->setRetryReason(I)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->addLivePlayQualityStatSlice()V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logEndBufferTimeThenAddIfNeed()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logStartBufferTime()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosExtraInterface:Lcom/kwai/video/waynelive/listeners/QosExtraInterface;

    .line 2
    .line 3
    return-void
.end method

.method public onKernelPlayerBeforePlay()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerBeforePlay()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 327699
    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->clickToFirstFrameStepPrepare()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerCreated()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const-string v1, "mediaPlayer.liveMediaPlayer"

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setLivePlayerJsonToKwaiPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    new-instance v2, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;

    .line 720935
    .line 720936
    invoke-direct {v2, p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor$onKernelPlayerCreated$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-interface {v0, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveNotRecreateConfig:Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 720947
    .line 720948
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 720949
    .line 720950
    invoke-virtual {v0, v2}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->isEnableBiz(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-nez v0, :cond_1

    .line 720955
    .line 720956
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 720972
    .line 720973
    invoke-interface {v0, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 720974
    .line 720975
    .line 720976
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720981
    .line 720982
    if-eqz v0, :cond_2

    .line 720983
    .line 720984
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAcu()I

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    int-to-long v0, v0

    .line 720989
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    goto :goto_0

    .line 720994
    :cond_2
    const/4 v0, 0x0

    .line 720995
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    if-eqz v0, :cond_3

    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 721006
    .line 721007
    .line 721008
    move-result-wide v2

    .line 721009
    goto :goto_1

    .line 721010
    :cond_3
    const-wide/16 v2, 0x0

    .line 721011
    .line 721012
    :goto_1
    const/4 v0, 0x1

    .line 721013
    const-string v4, "live-manifest-acu"

    .line 721014
    .line 721015
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 721016
    .line 721017
    .line 721018
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 721019
    .line 721020
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 721021
    .line 721022
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721023
    .line 721024
    .line 721025
    move-result v1

    .line 721026
    if-nez v1, :cond_4

    .line 721027
    .line 721028
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v1

    .line 721032
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 721037
    .line 721038
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 721039
    .line 721040
    const-string v3, "live-stream-id"

    .line 721041
    .line 721042
    invoke-interface {v1, v0, v3, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    :cond_4
    return-void
.end method

.method public onKernelPlayerDestroy()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerDestroy()V

    .line 720908
    .line 720909
    .line 720910
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->uploadLivePlayQualityStat()V

    .line 720915
    .line 720916
    .line 720917
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const/4 v1, 0x0

    .line 720926
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :catch_0
    move-exception v0

    .line 720942
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    const-string v1, "VSE Exception"

    .line 720947
    .line 720948
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    return-void
.end method

.method public final onRenderStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logRenderEndTimeIfNeed()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logEndBufferTimeThenAddIfNeed()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;->clickToFirstFrameEnd()V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public final onVideoFrameRenderInterActive()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mVideoRenderHasCalled:Z

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x1

    .line 327704
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mVideoRenderHasCalled:Z

    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logRenderEndTimeIfNeed()V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logEndBufferTimeThenAddIfNeed()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 327714
    .line 327715
    .line 327716
    :cond_1
    return-void
.end method

.method public final postLivePlayerQos(Lorg/json/JSONObject;Z)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    const-string v0, "is_preload"

    .line 34209804
    .line 34209805
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 34209806
    .line 34209807
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34209808
    .line 34209809
    .line 34209810
    const-string/jumbo v0, "voice_live"

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsVoiceLive:Z

    .line 34209814
    .line 34209815
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209816
    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :catch_0
    move-exception v0

    .line 34209820
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34209821
    .line 34209822
    .line 34209823
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209824
    .line 34209825
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    const-string v1, "qos"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosExtraInterface:Lcom/kwai/video/waynelive/listeners/QosExtraInterface;

    .line 34209838
    .line 34209839
    if-eqz p1, :cond_2

    .line 34209840
    .line 34209841
    if-eqz p1, :cond_1

    .line 34209842
    .line 34209843
    invoke-interface {p1}, Lcom/kwai/video/waynelive/listeners/QosExtraInterface;->getQosExtra()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_1
    const/4 p1, 0x0

    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosExtraData:Ljava/lang/String;

    .line 34209851
    .line 34209852
    :goto_1
    if-eqz p1, :cond_3

    .line 34209853
    .line 34209854
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v1

    .line 34209858
    if-nez v1, :cond_3

    .line 34209859
    .line 34209860
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->KEY_QOS_EXTRA:Ljava/lang/String;

    .line 34209861
    .line 34209862
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    const-string v1, "QosExtra data is null  or empty"

    .line 34209871
    .line 34209872
    invoke-static {p1, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    :goto_2
    if-eqz p2, :cond_4

    .line 34209876
    .line 34209877
    const-string p1, "VP_LIVE_PLAYER_ADAPTIVE_QOS"

    .line 34209878
    .line 34209879
    goto :goto_3

    .line 34209880
    :cond_4
    const-string p1, "VP_KWAI_PLAYER_QOS"

    .line 34209881
    .line 34209882
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p2

    .line 34209886
    const-string v1, "jsonObject.toString()"

    .line 34209887
    .line 34209888
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209896
    .line 34209897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    const-string v3, ": "

    .line 34209904
    .line 34209905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v2

    .line 34209915
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_4

    .line 34209922
    :catch_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209923
    .line 34209924
    .line 34209925
    move-result-object p2

    .line 34209926
    invoke-static {p2}, Lcom/kwai/video/waynelive/util/CommonUtil;->removeSurrogates(Ljava/lang/String;)Ljava/lang/String;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p2

    .line 34209930
    const-string v0, "CommonUtil.removeSurrogates(jsonObject.toString())"

    .line 34209931
    .line 34209932
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209933
    .line 34209934
    .line 34209935
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLivePlayerLogUploader;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209936
    .line 34209937
    .line 34209938
    :goto_4
    return-void
.end method

.method public final saveEveLiveNoSeqFeatureBeforeKernelCreate()V
    .locals 11

    .line 2883584
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 2883585
    .line 2883586
    const-string v1, "17"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v0

    .line 2883599
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883600
    .line 2883601
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 2883602
    .line 2883603
    if-lez v0, :cond_1

    .line 2883604
    .line 2883605
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883606
    .line 2883607
    .line 2883608
    move-result-object v0

    .line 2883609
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883610
    .line 2883611
    iget-object v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->timeConfig:Ljava/lang/String;

    .line 2883612
    .line 2883613
    invoke-static {v0}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeEffective(Ljava/lang/String;)Z

    .line 2883614
    .line 2883615
    .line 2883616
    move-result v0

    .line 2883617
    if-nez v0, :cond_1

    .line 2883618
    .line 2883619
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v0

    .line 2883623
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883624
    .line 2883625
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LiveEveConfig;->reset()V

    .line 2883626
    .line 2883627
    .line 2883628
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 2883629
    .line 2883630
    .line 2883631
    move-result-object v0

    .line 2883632
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 2883633
    .line 2883634
    const/4 v1, 0x2

    .line 2883635
    new-array v2, v1, [Ljava/lang/Object;

    .line 2883636
    .line 2883637
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883638
    .line 2883639
    .line 2883640
    move-result-object v3

    .line 2883641
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883642
    .line 2883643
    iget-object v3, v3, Lcom/kwai/video/waynelive/LiveEveConfig;->timeConfig:Ljava/lang/String;

    .line 2883644
    .line 2883645
    const/4 v4, 0x0

    .line 2883646
    aput-object v3, v2, v4

    .line 2883647
    .line 2883648
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883649
    .line 2883650
    .line 2883651
    move-result-object v3

    .line 2883652
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883653
    .line 2883654
    iget v3, v3, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 2883655
    .line 2883656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883657
    .line 2883658
    .line 2883659
    move-result-object v3

    .line 2883660
    const/4 v5, 0x1

    .line 2883661
    aput-object v3, v2, v5

    .line 2883662
    .line 2883663
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2883664
    .line 2883665
    .line 2883666
    move-result-object v2

    .line 2883667
    const-string v3, "[LiveEveConfig] timePeriodConfig: %s, enableFeatureCollect: %d"

    .line 2883668
    .line 2883669
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2883670
    .line 2883671
    .line 2883672
    move-result-object v2

    .line 2883673
    const-string v3, "java.lang.String.format(format, *args)"

    .line 2883674
    .line 2883675
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883676
    .line 2883677
    .line 2883678
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883679
    .line 2883680
    .line 2883681
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883682
    .line 2883683
    .line 2883684
    move-result-object v0

    .line 2883685
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2883686
    .line 2883687
    iget v0, v0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 2883688
    .line 2883689
    if-nez v0, :cond_2

    .line 2883690
    .line 2883691
    return-void

    .line 2883692
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 2883693
    .line 2883694
    invoke-virtual {v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->savePredictInfo()V

    .line 2883695
    .line 2883696
    .line 2883697
    new-instance v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

    .line 2883698
    .line 2883699
    invoke-direct {v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;-><init>()V

    .line 2883700
    .line 2883701
    .line 2883702
    const/4 v2, -0x1

    .line 2883703
    :try_start_0
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->hit:I

    .line 2883704
    .line 2883705
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883706
    .line 2883707
    .line 2883708
    move-result-object v2

    .line 2883709
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 2883710
    .line 2883711
    .line 2883712
    move-result-object v2

    .line 2883713
    const-string v6, "mediaPlayer.liveMediaPlayer"

    .line 2883714
    .line 2883715
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883716
    .line 2883717
    .line 2883718
    invoke-interface {v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-wide v6

    .line 2883722
    iput-wide v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->session_id:J

    .line 2883723
    .line 2883724
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v2

    .line 2883728
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 2883729
    .line 2883730
    if-eqz v2, :cond_3

    .line 2883731
    .line 2883732
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883733
    .line 2883734
    .line 2883735
    move-result-object v2

    .line 2883736
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 2883737
    .line 2883738
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getAcu()I

    .line 2883739
    .line 2883740
    .line 2883741
    move-result v2

    .line 2883742
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->acu:I

    .line 2883743
    .line 2883744
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v2

    .line 2883748
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 2883749
    .line 2883750
    const-string v6, "mediaPlayer.mLiveDataSourceManager"

    .line 2883751
    .line 2883752
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883753
    .line 2883754
    .line 2883755
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->getDdSourceProtocolType()I

    .line 2883756
    .line 2883757
    .line 2883758
    move-result v2

    .line 2883759
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->protocol_type:I

    .line 2883760
    .line 2883761
    :cond_3
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 2883762
    .line 2883763
    .line 2883764
    move-result-object v2

    .line 2883765
    const-string v6, "LivePlayerInitModule.getConfig()"

    .line 2883766
    .line 2883767
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883768
    .line 2883769
    .line 2883770
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getDeviceGeneralScore()D

    .line 2883771
    .line 2883772
    .line 2883773
    move-result-wide v6

    .line 2883774
    double-to-int v6, v6

    .line 2883775
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->device_score:I

    .line 2883776
    .line 2883777
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 2883778
    .line 2883779
    .line 2883780
    move-result v6

    .line 2883781
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->battery_level:I

    .line 2883782
    .line 2883783
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v6

    .line 2883787
    iget v6, v6, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 2883788
    .line 2883789
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->signalstrength:I

    .line 2883790
    .line 2883791
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 2883792
    .line 2883793
    .line 2883794
    move-result v6

    .line 2883795
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->nqe_score_v2:I

    .line 2883796
    .line 2883797
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 2883798
    .line 2883799
    .line 2883800
    move-result v6

    .line 2883801
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->nqe_score_v3:I

    .line 2883802
    .line 2883803
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveNetType()I

    .line 2883804
    .line 2883805
    .line 2883806
    move-result v6

    .line 2883807
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->network_type:I

    .line 2883808
    .line 2883809
    const/16 v6, 0xf

    .line 2883810
    .line 2883811
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->proc_cpu:I

    .line 2883812
    .line 2883813
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2883814
    .line 2883815
    .line 2883816
    move-result-object v6

    .line 2883817
    iget v7, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->network_type:I

    .line 2883818
    .line 2883819
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 2883820
    .line 2883821
    .line 2883822
    move-result v6

    .line 2883823
    iput v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->short_bw:I

    .line 2883824
    .line 2883825
    invoke-interface {v2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLivePrepullUserProfile()Ljava/lang/String;

    .line 2883826
    .line 2883827
    .line 2883828
    move-result-object v2

    .line 2883829
    iput-object v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->livePrepullUserProfile:Ljava/lang/String;

    .line 2883830
    .line 2883831
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883832
    .line 2883833
    .line 2883834
    move-result-object v2

    .line 2883835
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 2883836
    .line 2883837
    iget-object v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mBizType:Ljava/lang/String;

    .line 2883838
    .line 2883839
    const-string v6, "mediaPlayer.mPlayerParam.mBizType"

    .line 2883840
    .line 2883841
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883842
    .line 2883843
    .line 2883844
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2883845
    .line 2883846
    .line 2883847
    move-result v2

    .line 2883848
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->biz_type:I

    .line 2883849
    .line 2883850
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 2883851
    .line 2883852
    .line 2883853
    move-result-object v2

    .line 2883854
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpNetworkPredictConfig:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 2883855
    .line 2883856
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->getEnableWeakNetResultReport()J

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-wide v6

    .line 2883860
    const-wide/16 v8, 0x0

    .line 2883861
    .line 2883862
    cmp-long v2, v6, v8

    .line 2883863
    .line 2883864
    if-lez v2, :cond_5

    .line 2883865
    .line 2883866
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getCmtpPredictedResult()Ljava/util/Map;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v2

    .line 2883870
    if-eqz v2, :cond_4

    .line 2883871
    .line 2883872
    new-instance v6, Lorg/json/JSONObject;

    .line 2883873
    .line 2883874
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 2883875
    .line 2883876
    .line 2883877
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2883878
    .line 2883879
    .line 2883880
    move-result-object v6

    .line 2883881
    iput-object v6, v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->cmtpPredictResult:Ljava/lang/String;

    .line 2883882
    .line 2883883
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-object v6

    .line 2883887
    const-string v7, "[CMTP] result: value1: %s, value2: %s, value3: %s, value4: %s"

    .line 2883888
    .line 2883889
    const/4 v8, 0x4

    .line 2883890
    new-array v9, v8, [Ljava/lang/Object;

    .line 2883891
    .line 2883892
    const-string/jumbo v10, "value1"

    .line 2883893
    .line 2883894
    .line 2883895
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883896
    .line 2883897
    .line 2883898
    move-result-object v10

    .line 2883899
    aput-object v10, v9, v4

    .line 2883900
    .line 2883901
    const-string/jumbo v4, "value2"

    .line 2883902
    .line 2883903
    .line 2883904
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-object v4

    .line 2883908
    aput-object v4, v9, v5

    .line 2883909
    .line 2883910
    const-string/jumbo v4, "value3"

    .line 2883911
    .line 2883912
    .line 2883913
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883914
    .line 2883915
    .line 2883916
    move-result-object v4

    .line 2883917
    aput-object v4, v9, v1

    .line 2883918
    .line 2883919
    const/4 v1, 0x3

    .line 2883920
    const-string/jumbo v4, "value4"

    .line 2883921
    .line 2883922
    .line 2883923
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883924
    .line 2883925
    .line 2883926
    move-result-object v2

    .line 2883927
    aput-object v2, v9, v1

    .line 2883928
    .line 2883929
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v1

    .line 2883933
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2883934
    .line 2883935
    .line 2883936
    move-result-object v1

    .line 2883937
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883938
    .line 2883939
    .line 2883940
    invoke-static {v6, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883941
    .line 2883942
    .line 2883943
    goto :goto_0

    .line 2883944
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2883945
    .line 2883946
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 2883947
    .line 2883948
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2883949
    .line 2883950
    .line 2883951
    throw v1

    .line 2883952
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 2883953
    .line 2883954
    invoke-virtual {v1, v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveLocalEveNoSeqFeatures(Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883955
    .line 2883956
    .line 2883957
    goto :goto_1

    .line 2883958
    :catch_0
    move-exception v1

    .line 2883959
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveRecordManager:Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 2883960
    .line 2883961
    invoke-virtual {v2, v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->saveLocalEveNoSeqFeatures(Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;)V

    .line 2883962
    .line 2883963
    .line 2883964
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883965
    .line 2883966
    .line 2883967
    :goto_1
    return-void
.end method

.method public final setCdnLoggerCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->setMCdnLoggerCallback$wayne_live_release(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setEnterTimeForPreload(J)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "player: "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    const-string v3, "null"

    .line 17563678
    .line 17563679
    if-nez v2, :cond_1

    .line 17563680
    .line 17563681
    move-object v2, v3

    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v2, " setEnterTimeForPreload stream id: "

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563704
    .line 17563705
    if-nez v2, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_2
    iget-object v3, v2, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 17563709
    .line 17563710
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v2, " timestamp: "

    .line 17563714
    .line 17563715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v2, " isPreload: "

    .line 17563722
    .line 17563723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 17563727
    .line 17563728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v2, " isConsumed: "

    .line 17563732
    .line 17563733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 17563749
    .line 17563750
    if-nez v0, :cond_6

    .line 17563751
    .line 17563752
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 17563753
    .line 17563754
    if-nez v0, :cond_3

    .line 17563755
    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_3
    const-wide/16 v0, 0x0

    .line 17563758
    .line 17563759
    cmp-long v2, p1, v0

    .line 17563760
    .line 17563761
    if-gtz v2, :cond_4

    .line 17563762
    .line 17563763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-wide p1

    .line 17563767
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563768
    .line 17563769
    iput-wide p1, v0, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->clickTimeMs:J

    .line 17563770
    .line 17563771
    iput-wide p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mPlayStartTimeMs:J

    .line 17563772
    .line 17563773
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mAwesomeCacheCallbackInner:Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;

    .line 17563774
    .line 17563775
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/AwesomeCacheCallbackInner;->setMPlayStartTimeMs$wayne_live_release(J)V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17563779
    .line 17563780
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logStart(Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    if-eqz p1, :cond_5

    .line 17563794
    .line 17563795
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    const-string p2, "mediaPlayer.liveMediaPlayer"

    .line 17563804
    .line 17563805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->setLivePlayerJsonToKwaiPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_5
    const/4 p1, 0x1

    .line 17563812
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPlayerConsumed:Z

    .line 17563813
    .line 17563814
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p2

    .line 17563818
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p2

    .line 17563822
    if-eqz p2, :cond_6

    .line 17563823
    .line 17563824
    iget-boolean p2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mIsPreload:Z

    .line 17563825
    .line 17563826
    if-eqz p2, :cond_6

    .line 17563827
    .line 17563828
    new-instance p2, Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 17563829
    .line 17563830
    invoke-direct {p2}, Lcom/kwai/player/KwaiPlayerConfig$b;-><init>()V

    .line 17563831
    .line 17563832
    .line 17563833
    const/16 v0, 0x2710

    .line 17563834
    .line 17563835
    invoke-virtual {p2, v0}, Lcom/kwai/player/KwaiPlayerConfig$b;->f(I)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 17563836
    .line 17563837
    .line 17563838
    int-to-long v0, v0

    .line 17563839
    invoke-virtual {p2, v0, v1}, Lcom/kwai/player/KwaiPlayerConfig$b;->g(J)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-virtual {p2, p1}, Lcom/kwai/player/KwaiPlayerConfig$b;->d(Z)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object p1

    .line 17563849
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object p1

    .line 17563853
    invoke-virtual {p2}, Lcom/kwai/player/KwaiPlayerConfig$b;->a()Lcom/kwai/player/KwaiPlayerConfig;

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-object p2

    .line 17563857
    invoke-interface {p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V

    .line 17563858
    .line 17563859
    .line 17563860
    :cond_6
    :goto_2
    return-void
.end method

.method public final setLivePlayerJsonToKwaiPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    :try_start_0
    const-string v1, "play_start_time"

    .line 24182801
    .line 24182802
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mPlayStartTimeMs:J

    .line 24182803
    .line 24182804
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24182805
    .line 24182806
    .line 24182807
    const-string v1, "stream_id"

    .line 24182808
    .line 24182809
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 24182810
    .line 24182811
    iget-object v2, v2, Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;->liveStreamId:Ljava/lang/String;

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v1, "ori_domain"

    .line 24182817
    .line 24182818
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 24182819
    .line 24182820
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->getHost()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v2

    .line 24182824
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveEveConfig:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 24182832
    .line 24182833
    iget v1, v1, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 24182834
    .line 24182835
    if-lez v1, :cond_1

    .line 24182836
    .line 24182837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-wide v1

    .line 24182841
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->saveEveLiveNoSeqFeatureBeforeKernelCreate()V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-wide v3

    .line 24182848
    sub-long/2addr v3, v1

    .line 24182849
    sget v1, Lhjd/b;->a:I

    .line 24182850
    .line 24182851
    if-eqz v1, :cond_1

    .line 24182852
    .line 24182853
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->getLogTag()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182860
    .line 24182861
    .line 24182862
    const-string v5, "Live eve save cost: "

    .line 24182863
    .line 24182864
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v2

    .line 24182874
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    :cond_1
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAppQosStatJson(Lorg/json/JSONObject;)V

    .line 24182878
    .line 24182879
    .line 24182880
    :catch_0
    return-void
.end method

.method public final setLivePlayerQosLogListener(Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayerQosLogListener:Lcom/kwai/video/waynelive/listeners/LivePlayerQosLogListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setQosExtraData(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosExtraData:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setQosExtraInterface(Lcom/kwai/video/waynelive/listeners/QosExtraInterface;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mQosExtraInterface:Lcom/kwai/video/waynelive/listeners/QosExtraInterface;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final updateSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "liveDataSource"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-lez v0, :cond_2

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p1, 0x0

    .line 17170477
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->setHost(Ljava/lang/String;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    return-void
.end method

.method public final uploadLivePlayQualityStat()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logEnd()V

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mLivePlayQualityStatistics:Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720923
    .line 720924
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getDownloadDataSize()J

    .line 720933
    .line 720934
    .line 720935
    move-result-wide v1

    .line 720936
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addTraffic(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->fillDroppedFieldsWithStreamQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getLiveStatJson()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->setPlayerQosJson(Ljava/lang/String;)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyDuration()J

    .line 720981
    .line 720982
    .line 720983
    move-result-wide v1

    .line 720984
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addBufferTime(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->bufferEmptyCount()I

    .line 720997
    .line 720998
    .line 720999
    move-result v1

    .line 721000
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->addBlockCount(I)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logEndBufferTimeThenAddIfNeed()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    iget-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->mPlayStartTimeMs:J

    .line 721009
    .line 721010
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logPlayerStartTime(J)Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->logPlayerStopTime()Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LivePlayQualityStatistics;->upload()V

    .line 721019
    .line 721020
    .line 721021
    :cond_1
    return-void
.end method
