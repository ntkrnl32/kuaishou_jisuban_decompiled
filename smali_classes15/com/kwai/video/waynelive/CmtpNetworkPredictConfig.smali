.class public final Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;


# instance fields
.field public cmtpBlockScoreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cmtpBlockScoreKey"
    .end annotation
.end field

.field public cmtpPrePullTriggerHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableWeakNetDataCollect:J
    .annotation runtime Lxs/c;
        value = "enableWeakNetDataCollect"
    .end annotation
.end field

.field public enableWeakNetResultReport:J
    .annotation runtime Lxs/c;
        value = "enableWeakNetResultReport"
    .end annotation
.end field

.field public firstPrePullRecorded:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public firstWaitDuration:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstWaitDuration"
    .end annotation
.end field

.field public isTimerTriggered:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public lastCloseVideoLast:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public lastOpenVideoLast:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public loopCnt:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public loopReqDuration:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loopReqDuration"
    .end annotation
.end field

.field public minGapFromLatestClose:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minGapFromLatestClosePrePullVideo"
    .end annotation
.end field

.field public minGapFromLatestOpen:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minGapFromLatestOpenPrePullVideo"
    .end annotation
.end field

.field public mockPrePullVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mockPrePullVideoList"
    .end annotation
.end field

.field public strategyType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategyType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->Companion:Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 327684
    .line 327685
    const-string v1, "11"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string/jumbo v0, "value1"

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->mockPrePullVideoList:Ljava/util/List;

    .line 327705
    .line 327706
    new-instance v0, Ljava/util/ArrayList;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpPrePullTriggerHistory:Ljava/util/List;

    .line 327712
    .line 327713
    return-void
.end method


# virtual methods
.method public final getCmtpBlockScoreKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCmtpPredictResult()F
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "LivePlayerInitModule.getConfig()"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const-string v1, "cmtpScoreMock"

    .line 720929
    .line 720930
    const-string v2, "-2.0"

    .line 720931
    .line 720932
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    if-eqz v0, :cond_1

    .line 720937
    .line 720938
    move-object v2, v0

    .line 720939
    :cond_1
    invoke-static {v2}, Lfgk/s;->H0(Ljava/lang/String;)Ljava/lang/Double;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v0

    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 720951
    .line 720952
    :goto_0
    const/4 v2, 0x0

    .line 720953
    int-to-double v2, v2

    .line 720954
    cmpl-double v4, v0, v2

    .line 720955
    .line 720956
    if-lez v4, :cond_3

    .line 720957
    .line 720958
    double-to-float v0, v0

    .line 720959
    return v0

    .line 720960
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 720961
    .line 720962
    const-string v1, ""

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_4

    .line 720969
    .line 720970
    const-string/jumbo v0, "value1"

    .line 720971
    .line 720972
    .line 720973
    iput-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 720974
    .line 720975
    :cond_4
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getCmtpPredictedResult()Ljava/util/Map;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    const/4 v1, 0x0

    .line 720980
    if-eqz v0, :cond_8

    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    check-cast v0, Ljava/lang/String;

    .line 720989
    .line 720990
    if-eqz v0, :cond_8

    .line 720991
    .line 720992
    invoke-static {v0}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    if-eqz v0, :cond_5

    .line 720997
    .line 720998
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 720999
    .line 721000
    .line 721001
    move-result v0

    .line 721002
    goto :goto_1

    .line 721003
    :cond_5
    const/4 v0, 0x0

    .line 721004
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 721005
    .line 721006
    cmpg-float v3, v0, v1

    .line 721007
    .line 721008
    if-gez v3, :cond_6

    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_6
    cmpl-float v1, v0, v2

    .line 721012
    .line 721013
    if-lez v1, :cond_7

    .line 721014
    .line 721015
    const/high16 v1, 0x3f800000    # 1.0f

    .line 721016
    .line 721017
    goto :goto_2

    .line 721018
    :cond_7
    move v1, v0

    .line 721019
    :cond_8
    :goto_2
    return v1
.end method

.method public final getEnableWeakNetDataCollect()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetDataCollect:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEnableWeakNetResultReport()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetResultReport:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMockPrePullResult()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->mockPrePullVideoList:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    iget v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopCnt:I

    .line 327706
    .line 327707
    const/4 v2, 0x0

    .line 327708
    if-le v0, v1, :cond_1

    .line 327709
    .line 327710
    iget-object v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->mockPrePullVideoList:Ljava/util/List;

    .line 327711
    .line 327712
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    check-cast v0, Ljava/lang/Number;

    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    const/4 v1, 0x1

    .line 327723
    if-ne v0, v1, :cond_1

    .line 327724
    .line 327725
    const/4 v2, 0x1

    .line 327726
    :cond_1
    return v2
.end method

.method public final recordPrePullTrigger(JI)V
    .locals 8

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 40763393
    .line 40763394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 40763395
    .line 40763396
    .line 40763397
    move-result v1

    .line 40763398
    if-eqz v1, :cond_0

    .line 40763399
    .line 40763400
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763401
    .line 40763402
    .line 40763403
    move-result-object v1

    .line 40763404
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v2

    .line 40763408
    const-string v3, "8"

    .line 40763409
    .line 40763410
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763411
    .line 40763412
    .line 40763413
    move-result v0

    .line 40763414
    if-eqz v0, :cond_0

    .line 40763415
    .line 40763416
    return-void

    .line 40763417
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 40763418
    .line 40763419
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v1

    .line 40763423
    if-ne p3, v1, :cond_1

    .line 40763424
    .line 40763425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-wide v1

    .line 40763429
    iget-wide v3, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastCloseVideoLast:J

    .line 40763430
    .line 40763431
    sub-long/2addr v1, v3

    .line 40763432
    iget v3, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->minGapFromLatestClose:I

    .line 40763433
    .line 40763434
    goto :goto_0

    .line 40763435
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-wide v1

    .line 40763439
    iget-wide v3, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastOpenVideoLast:J

    .line 40763440
    .line 40763441
    sub-long/2addr v1, v3

    .line 40763442
    iget v3, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->minGapFromLatestOpen:I

    .line 40763443
    .line 40763444
    :goto_0
    int-to-long v3, v3

    .line 40763445
    iget-object v5, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpPrePullTriggerHistory:Ljava/util/List;

    .line 40763446
    .line 40763447
    if-eqz v5, :cond_3

    .line 40763448
    .line 40763449
    const/4 v6, 0x4

    .line 40763450
    new-array v6, v6, [Ljava/lang/Long;

    .line 40763451
    .line 40763452
    const/4 v7, 0x0

    .line 40763453
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    aput-object p1, v6, v7

    .line 40763458
    .line 40763459
    const/4 p1, 0x1

    .line 40763460
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 40763461
    .line 40763462
    .line 40763463
    move-result p2

    .line 40763464
    if-ne p3, p2, :cond_2

    .line 40763465
    .line 40763466
    const-wide/16 p2, 0x1

    .line 40763467
    .line 40763468
    goto :goto_1

    .line 40763469
    :cond_2
    const-wide/16 p2, 0x0

    .line 40763470
    .line 40763471
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object p2

    .line 40763475
    aput-object p2, v6, p1

    .line 40763476
    .line 40763477
    const/4 p1, 0x2

    .line 40763478
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763479
    .line 40763480
    .line 40763481
    move-result-object p2

    .line 40763482
    aput-object p2, v6, p1

    .line 40763483
    .line 40763484
    const/4 p1, 0x3

    .line 40763485
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p2

    .line 40763489
    aput-object p2, v6, p1

    .line 40763490
    .line 40763491
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 40763492
    .line 40763493
    .line 40763494
    move-result-object p1

    .line 40763495
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40763496
    .line 40763497
    .line 40763498
    :cond_3
    return-void
.end method

.method public final setCmtpBlockScoreKey(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setEnableWeakNetDataCollect(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetDataCollect:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableWeakNetResultReport(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetResultReport:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFirstPrePullTime(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->firstPrePullRecorded:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    const/4 v0, 0x1

    .line 17170449
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->firstPrePullRecorded:Z

    .line 17170450
    .line 17170451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 17170456
    .line 17170457
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-ne p1, v2, :cond_2

    .line 17170462
    .line 17170463
    iput-wide v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastOpenVideoLast:J

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    sget-object v2, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v2

    .line 17170472
    if-ne p1, v2, :cond_3

    .line 17170473
    .line 17170474
    iput-wide v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastCloseVideoLast:J

    .line 17170475
    .line 17170476
    :cond_3
    :goto_0
    return-void
.end method

.method public final setPrePullStartInfoToCmtp(Ljava/lang/String;F)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "startInfo"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-wide v0, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetDataCollect:J

    .line 34078737
    .line 34078738
    const-wide/16 v2, 0x0

    .line 34078739
    .line 34078740
    cmp-long v4, v0, v2

    .line 34078741
    .line 34078742
    if-lez v4, :cond_1

    .line 34078743
    .line 34078744
    new-instance v0, Lorg/json/JSONObject;

    .line 34078745
    .line 34078746
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v1, "live_play_session_id"

    .line 34078750
    .line 34078751
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    const-string p2, "eve_block_score"

    .line 34078759
    .line 34078760
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setPrePullStartInfoToCmtp(Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    return-void
.end method

.method public final setQosInfoToMediaPlayer(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "qosString"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    new-instance v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$setQosInfoToMediaPlayer$1;

    .line 24117265
    .line 24117266
    invoke-direct {v0, p1}, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig$setQosInfoToMediaPlayer$1;-><init>(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-static {v0}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final setReportConfigToMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 4

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "liveMediaPlayer"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const/4 v0, 0x4

    .line 24117265
    iget-wide v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetResultReport:J

    .line 24117266
    .line 24117267
    const-string v3, "report-cmtp-weak-net-predict-result"

    .line 24117268
    .line 24117269
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final shouldChangePrePullType(II)I
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-ne p1, p2, :cond_1

    .line 34078741
    .line 34078742
    return v0

    .line 34078743
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-wide v1

    .line 34078747
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    const/4 v3, 0x1

    .line 34078754
    if-ne p2, p1, :cond_2

    .line 34078755
    .line 34078756
    iget-wide p1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastCloseVideoLast:J

    .line 34078757
    .line 34078758
    sub-long p1, v1, p1

    .line 34078759
    .line 34078760
    iget v4, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->minGapFromLatestClose:I

    .line 34078761
    .line 34078762
    int-to-long v4, v4

    .line 34078763
    cmp-long v6, p1, v4

    .line 34078764
    .line 34078765
    if-ltz v6, :cond_3

    .line 34078766
    .line 34078767
    iput-wide v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastOpenVideoLast:J

    .line 34078768
    .line 34078769
    return v3

    .line 34078770
    :cond_2
    iget-wide p1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastOpenVideoLast:J

    .line 34078771
    .line 34078772
    sub-long p1, v1, p1

    .line 34078773
    .line 34078774
    iget v4, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->minGapFromLatestOpen:I

    .line 34078775
    .line 34078776
    int-to-long v4, v4

    .line 34078777
    cmp-long v6, p1, v4

    .line 34078778
    .line 34078779
    if-ltz v6, :cond_3

    .line 34078780
    .line 34078781
    iput-wide v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->lastCloseVideoLast:J

    .line 34078782
    .line 34078783
    return v3

    .line 34078784
    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "[collect:"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-wide v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetDataCollect:J

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "][report:"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->enableWeakNetResultReport:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "][key:"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->cmtpBlockScoreKey:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, "][first:"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->firstWaitDuration:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const/16 v1, 0x5d

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, "[loopdur:"

    .line 720962
    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget v2, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->loopReqDuration:I

    .line 720967
    .line 720968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v2, "][minOpen:"

    .line 720972
    .line 720973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget v2, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->minGapFromLatestOpen:I

    .line 720977
    .line 720978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, "][minClose:"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget v2, p0, Lcom/kwai/video/waynelive/CmtpNetworkPredictConfig;->minGapFromLatestClose:I

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    return-object v0
.end method
