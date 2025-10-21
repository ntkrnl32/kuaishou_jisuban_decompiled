.class public Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;
    }
.end annotation


# instance fields
.field public TAG:Ljava/lang/String;

.field public mBlockExit:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mDataReporter:Lcom/kwai/video/wayne/player/logreport/DataReporter;

.field public mEnterTime:J

.field public mLeaveTime:J

.field public mPauseBeforeFirstScreenCost:Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

.field public mRetryPlayerStatItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;",
            ">;"
        }
    .end annotation
.end field

.field public mSeekExit:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mUpdateVideoContextTimestamp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mVodError:Ljava/util/concurrent/atomic/AtomicInteger;

.field public onErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public onPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public onSeekListener:Lcom/kwai/video/wayne/player/listeners/OnSeekListener;

.field public onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 720900
    .line 720901
    const-string v1, "1"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    const-string v1, "::PlayerLogReportProcessor"

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    :cond_1
    iput-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 720942
    .line 720943
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 720944
    .line 720945
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mPauseBeforeFirstScreenCost:Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 720949
    .line 720950
    new-instance v0, Ljava/util/ArrayList;

    .line 720951
    .line 720952
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mRetryPlayerStatItemList:Ljava/util/ArrayList;

    .line 720956
    .line 720957
    new-instance v0, Ljava/util/ArrayList;

    .line 720958
    .line 720959
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mUpdateVideoContextTimestamp:Ljava/util/ArrayList;

    .line 720963
    .line 720964
    const-wide/16 v0, -0x1

    .line 720965
    .line 720966
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mEnterTime:J

    .line 720967
    .line 720968
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mLeaveTime:J

    .line 720969
    .line 720970
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720971
    .line 720972
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mBlockExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720976
    .line 720977
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720978
    .line 720979
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mSeekExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720983
    .line 720984
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720985
    .line 720986
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 720987
    .line 720988
    .line 720989
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mVodError:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720990
    .line 720991
    new-instance v0, Lorb/e;

    .line 720992
    .line 720993
    invoke-direct {v0, p0}, Lorb/e;-><init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    .line 720994
    .line 720995
    .line 720996
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mDataReporter:Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 720997
    .line 720998
    new-instance v0, Lorb/c;

    .line 720999
    .line 721000
    invoke-direct {v0, p0}, Lorb/c;-><init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 721004
    .line 721005
    new-instance v0, Lorb/b;

    .line 721006
    .line 721007
    invoke-direct {v0, p0}, Lorb/b;-><init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    .line 721008
    .line 721009
    .line 721010
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 721011
    .line 721012
    new-instance v0, Lorb/d;

    .line 721013
    .line 721014
    invoke-direct {v0, p0}, Lorb/d;-><init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    .line 721015
    .line 721016
    .line 721017
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 721018
    .line 721019
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;

    .line 721020
    .line 721021
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$1;-><init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    .line 721022
    .line 721023
    .line 721024
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onSeekListener:Lcom/kwai/video/wayne/player/listeners/OnSeekListener;

    .line 721025
    .line 721026
    new-instance v0, Lorb/a;

    .line 721027
    .line 721028
    invoke-direct {v0, p0}, Lorb/a;-><init>(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V

    .line 721029
    .line 721030
    .line 721031
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 721032
    .line 721033
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->lambda$new$3()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->lambda$new$0(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->lambda$new$4(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->lambda$new$1(ZLcom/kwai/video/wayne/player/main/LoadingType;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->lambda$new$2()V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->logVideoStatJson(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method private synthetic lambda$new$1(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 8

    .line 40763392
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFERSTART:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 40763393
    .line 40763394
    const/4 v0, 0x1

    .line 40763395
    if-ne p2, p1, :cond_0

    .line 40763396
    .line 40763397
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mBlockExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763398
    .line 40763399
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40763400
    .line 40763401
    .line 40763402
    goto :goto_1

    .line 40763403
    :cond_0
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_BUFFEREND:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 40763404
    .line 40763405
    if-ne p2, p1, :cond_1

    .line 40763406
    .line 40763407
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mBlockExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763408
    .line 40763409
    const/4 p2, 0x0

    .line 40763410
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40763411
    .line 40763412
    .line 40763413
    goto :goto_1

    .line 40763414
    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 40763415
    .line 40763416
    if-ne p2, p1, :cond_4

    .line 40763417
    .line 40763418
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object p1

    .line 40763422
    if-eqz p1, :cond_3

    .line 40763423
    .line 40763424
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object p2

    .line 40763428
    iget-object p2, p2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 40763429
    .line 40763430
    if-eqz p2, :cond_3

    .line 40763431
    .line 40763432
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isVideoRenderingStart()Z

    .line 40763433
    .line 40763434
    .line 40763435
    move-result p2

    .line 40763436
    if-nez p2, :cond_3

    .line 40763437
    .line 40763438
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object p2

    .line 40763442
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getLaunchPlayCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object p2

    .line 40763446
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40763447
    .line 40763448
    .line 40763449
    move-result p2

    .line 40763450
    if-ne p2, v0, :cond_3

    .line 40763451
    .line 40763452
    const/4 v1, 0x0

    .line 40763453
    const-wide/16 v2, -0x1

    .line 40763454
    .line 40763455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-wide v4

    .line 40763459
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object p2

    .line 40763463
    if-eqz p2, :cond_2

    .line 40763464
    .line 40763465
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763466
    .line 40763467
    .line 40763468
    move-result-object p2

    .line 40763469
    invoke-interface {p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object p2

    .line 40763473
    goto :goto_0

    .line 40763474
    :cond_2
    const/4 p2, 0x0

    .line 40763475
    :goto_0
    move-object v6, p2

    .line 40763476
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object p1

    .line 40763480
    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 40763481
    .line 40763482
    invoke-static/range {v1 .. v7}, Lcom/kwai/video/wayne/player/logreport/LaunchReport;->logVpLaunchPlay(ZJJLjava/lang/String;Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V

    .line 40763483
    .line 40763484
    .line 40763485
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->resetLogParam()V

    .line 40763486
    .line 40763487
    .line 40763488
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isVideoRenderingStart()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mPauseBeforeFirstScreenCost:Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->start()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isVideoRenderingStart()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mPauseBeforeFirstScreenCost:Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->end()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$4(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 57933824
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mVodError:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57933825
    .line 57933826
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 57933827
    .line 57933828
    .line 57933829
    const/4 p1, 0x0

    .line 57933830
    return p1
.end method

.method public static removeSurrogates(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-ge v1, v2, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-nez v3, :cond_1

    .line 17236005
    .line 17236006
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    if-nez v3, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    return-object p0
.end method


# virtual methods
.method public final getCacheKeyConfusionState()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "0"

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    return-object v1

    .line 327704
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getCacheKey()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    if-eqz v0, :cond_2

    .line 327721
    .line 327722
    goto :goto_0

    .line 327723
    :cond_2
    const-string v1, "1"

    .line 327724
    .line 327725
    :goto_0
    return-object v1
.end method

.method public inflateRetryPlayerStats(Lcom/kwai/video/player/IKwaiMediaPlayer;I)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "9"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763410
    .line 40763411
    .line 40763412
    move-result v0

    .line 40763413
    if-eqz v0, :cond_1

    .line 40763414
    .line 40763415
    goto :goto_0

    .line 40763416
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object p1

    .line 40763420
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 40763421
    .line 40763422
    const-class v1, Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;

    .line 40763423
    .line 40763424
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object p1

    .line 40763428
    check-cast p1, Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;

    .line 40763429
    .line 40763430
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v0

    .line 40763434
    if-eqz p1, :cond_2

    .line 40763435
    .line 40763436
    if-eqz v0, :cond_2

    .line 40763437
    .line 40763438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v2

    .line 40763447
    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 40763448
    .line 40763449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763450
    .line 40763451
    .line 40763452
    const-string v2, "-"

    .line 40763453
    .line 40763454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object v0

    .line 40763461
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 40763462
    .line 40763463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763464
    .line 40763465
    .line 40763466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object v0

    .line 40763470
    iput-object v0, p1, Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;->volume:Ljava/lang/String;

    .line 40763471
    .line 40763472
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mVodError:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40763473
    .line 40763474
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40763475
    .line 40763476
    .line 40763477
    move-result v0

    .line 40763478
    iput v0, p1, Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;->vodError:I

    .line 40763479
    .line 40763480
    iput p2, p1, Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;->refreshType:I

    .line 40763481
    .line 40763482
    iget-object p2, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mRetryPlayerStatItemList:Ljava/util/ArrayList;

    .line 40763483
    .line 40763484
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763485
    .line 40763486
    .line 40763487
    :cond_2
    :goto_0
    return-void
.end method

.method public final logVideoStatJson(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 11

    .line 19988480
    const-string v0, "VP_PLAYFINISHED"

    .line 19988481
    .line 19988482
    const-class v1, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 19988483
    .line 19988484
    const-string v2, "4"

    .line 19988485
    .line 19988486
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v1

    .line 19988490
    if-eqz v1, :cond_0

    .line 19988491
    .line 19988492
    return-void

    .line 19988493
    :cond_0
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 19988494
    .line 19988495
    new-instance v1, Lorg/json/JSONObject;

    .line 19988496
    .line 19988497
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19988498
    .line 19988499
    .line 19988500
    const/4 v2, 0x1

    .line 19988501
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v3

    .line 19988505
    if-nez v3, :cond_1

    .line 19988506
    .line 19988507
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 19988508
    .line 19988509
    const-string v3, "player null when logVideoStatJson "

    .line 19988510
    .line 19988511
    invoke-static {p1, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988512
    .line 19988513
    .line 19988514
    return-void

    .line 19988515
    :cond_1
    const-string v4, "qos"

    .line 19988516
    .line 19988517
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988518
    .line 19988519
    .line 19988520
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object p1

    .line 19988524
    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 19988525
    .line 19988526
    const-wide/16 v4, 0x0

    .line 19988527
    .line 19988528
    if-eqz p1, :cond_3

    .line 19988529
    .line 19988530
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object p1

    .line 19988534
    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 19988535
    .line 19988536
    new-instance v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;

    .line 19988537
    .line 19988538
    invoke-direct {v6}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;-><init>()V

    .line 19988539
    .line 19988540
    .line 19988541
    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mVideoId:Ljava/lang/String;

    .line 19988542
    .line 19988543
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mVideoId:Ljava/lang/String;

    .line 19988544
    .line 19988545
    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mEnterAction:Ljava/lang/String;

    .line 19988546
    .line 19988547
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mEnterAction:Ljava/lang/String;

    .line 19988548
    .line 19988549
    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mVideoProfile:Ljava/lang/String;

    .line 19988550
    .line 19988551
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mVideoProfile:Ljava/lang/String;

    .line 19988552
    .line 19988553
    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mExtra:Ljava/lang/String;

    .line 19988554
    .line 19988555
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mExtra:Ljava/lang/String;

    .line 19988556
    .line 19988557
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19988558
    .line 19988559
    .line 19988560
    move-result-object v7

    .line 19988561
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->getMCallPrepareTimestamp()J

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-wide v7

    .line 19988565
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mPrepareTimestamp:J

    .line 19988566
    .line 19988567
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object v7

    .line 19988571
    iget-object v7, v7, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 19988572
    .line 19988573
    iget-wide v7, v7, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 19988574
    .line 19988575
    cmp-long v9, v7, v4

    .line 19988576
    .line 19988577
    if-lez v9, :cond_2

    .line 19988578
    .line 19988579
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19988580
    .line 19988581
    .line 19988582
    move-result-object v7

    .line 19988583
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->getMCallFirstFrameTimestamp()J

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-wide v7

    .line 19988587
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19988588
    .line 19988589
    .line 19988590
    move-result-object v9

    .line 19988591
    iget-object v9, v9, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 19988592
    .line 19988593
    iget-wide v9, v9, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 19988594
    .line 19988595
    sub-long/2addr v7, v9

    .line 19988596
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mClickToFirstFrame:J

    .line 19988597
    .line 19988598
    goto :goto_0

    .line 19988599
    :cond_2
    const-wide/16 v7, 0x1

    .line 19988600
    .line 19988601
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mClickToFirstFrame:J

    .line 19988602
    .line 19988603
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19988604
    .line 19988605
    .line 19988606
    move-result-object v7

    .line 19988607
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->getMCallFirstFrameTimestamp()J

    .line 19988608
    .line 19988609
    .line 19988610
    move-result-wide v7

    .line 19988611
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mCallFirstFrameTimestamp:J

    .line 19988612
    .line 19988613
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19988614
    .line 19988615
    .line 19988616
    move-result-object v7

    .line 19988617
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->getMCallStartTimestamp()J

    .line 19988618
    .line 19988619
    .line 19988620
    move-result-wide v7

    .line 19988621
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mStartTimestamp:J

    .line 19988622
    .line 19988623
    iget-object v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mPageName:Ljava/lang/String;

    .line 19988624
    .line 19988625
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mPageName:Ljava/lang/String;

    .line 19988626
    .line 19988627
    iget-wide v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 19988628
    .line 19988629
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mClickTimeStamp:J

    .line 19988630
    .line 19988631
    iget-object v7, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mUpdateVideoContextTimestamp:Ljava/util/ArrayList;

    .line 19988632
    .line 19988633
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mCallUpdateVideoContextTimestamp:Ljava/util/ArrayList;

    .line 19988634
    .line 19988635
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 19988636
    .line 19988637
    .line 19988638
    move-result-object v7

    .line 19988639
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->getMCallOnPreparedTimestamp()J

    .line 19988640
    .line 19988641
    .line 19988642
    move-result-wide v7

    .line 19988643
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mCallOnPreparedTimestamp:J

    .line 19988644
    .line 19988645
    iget-wide v7, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 19988646
    .line 19988647
    iput-wide v7, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mEnterTime:J

    .line 19988648
    .line 19988649
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mEnterTime:J

    .line 19988650
    .line 19988651
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988652
    .line 19988653
    .line 19988654
    move-result-wide v7

    .line 19988655
    iput-wide v7, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mLeaveTime:J

    .line 19988656
    .line 19988657
    iput-wide v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mLeaveTime:J

    .line 19988658
    .line 19988659
    iget-object v7, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mRetryPlayerStatItemList:Ljava/util/ArrayList;

    .line 19988660
    .line 19988661
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mRetryPlayer:Ljava/util/ArrayList;

    .line 19988662
    .line 19988663
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 19988664
    .line 19988665
    .line 19988666
    move-result v7

    .line 19988667
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19988668
    .line 19988669
    .line 19988670
    move-result-object v7

    .line 19988671
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mRetryCnt:Ljava/lang/String;

    .line 19988672
    .line 19988673
    iget-object v7, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mBlockExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19988674
    .line 19988675
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19988676
    .line 19988677
    .line 19988678
    move-result v7

    .line 19988679
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19988680
    .line 19988681
    .line 19988682
    move-result-object v7

    .line 19988683
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mBlockExit:Ljava/lang/String;

    .line 19988684
    .line 19988685
    iget-object v7, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mVodError:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19988686
    .line 19988687
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19988688
    .line 19988689
    .line 19988690
    move-result v7

    .line 19988691
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19988692
    .line 19988693
    .line 19988694
    move-result-object v7

    .line 19988695
    iput-object v7, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mVodError:Ljava/lang/String;

    .line 19988696
    .line 19988697
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988698
    .line 19988699
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988700
    .line 19988701
    .line 19988702
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19988703
    .line 19988704
    .line 19988705
    move-result-object v8

    .line 19988706
    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 19988707
    .line 19988708
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988709
    .line 19988710
    .line 19988711
    const-string v8, "-"

    .line 19988712
    .line 19988713
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988714
    .line 19988715
    .line 19988716
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19988717
    .line 19988718
    .line 19988719
    move-result-object v3

    .line 19988720
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 19988721
    .line 19988722
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988723
    .line 19988724
    .line 19988725
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988726
    .line 19988727
    .line 19988728
    move-result-object v3

    .line 19988729
    iput-object v3, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->volume:Ljava/lang/String;

    .line 19988730
    .line 19988731
    iget-object v3, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mSeekExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19988732
    .line 19988733
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19988734
    .line 19988735
    .line 19988736
    move-result v3

    .line 19988737
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19988738
    .line 19988739
    .line 19988740
    move-result-object v3

    .line 19988741
    iput-object v3, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mSeekExit:Ljava/lang/String;

    .line 19988742
    .line 19988743
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->getCacheKeyConfusionState()Ljava/lang/String;

    .line 19988744
    .line 19988745
    .line 19988746
    move-result-object v3

    .line 19988747
    iput-object v3, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mCacheKeyConfusion:Ljava/lang/String;

    .line 19988748
    .line 19988749
    iget-object v3, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 19988750
    .line 19988751
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19988752
    .line 19988753
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988754
    .line 19988755
    .line 19988756
    const-string v8, "cacheKey confusion: "

    .line 19988757
    .line 19988758
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988759
    .line 19988760
    .line 19988761
    iget-object v8, v6, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;->mCacheKeyConfusion:Ljava/lang/String;

    .line 19988762
    .line 19988763
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988764
    .line 19988765
    .line 19988766
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988767
    .line 19988768
    .line 19988769
    move-result-object v7

    .line 19988770
    invoke-static {v3, v7}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988771
    .line 19988772
    .line 19988773
    sget-object v3, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 19988774
    .line 19988775
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988776
    .line 19988777
    .line 19988778
    move-result-object v3

    .line 19988779
    const-string v6, "prefetch"

    .line 19988780
    .line 19988781
    invoke-static {}, Lcom/kwai/video/wayne/player/InjectHelper;->getInstance()Lcom/kwai/video/wayne/player/InjectHelper;

    .line 19988782
    .line 19988783
    .line 19988784
    move-result-object v7

    .line 19988785
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/InjectHelper;->getPrefetchInfoImpl()Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;

    .line 19988786
    .line 19988787
    .line 19988788
    move-result-object v7

    .line 19988789
    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mVideoId:Ljava/lang/String;

    .line 19988790
    .line 19988791
    invoke-interface {v7, p1}, Lcom/kwai/video/wayne/player/prefetcher/IPrefetchReporterInfo;->getPrefetchReporterInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 19988792
    .line 19988793
    .line 19988794
    move-result-object p1

    .line 19988795
    invoke-virtual {v1, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988796
    .line 19988797
    .line 19988798
    const-string p1, "stats"

    .line 19988799
    .line 19988800
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988801
    .line 19988802
    .line 19988803
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 19988804
    .line 19988805
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19988806
    .line 19988807
    .line 19988808
    const-string v3, "soc_name"

    .line 19988809
    .line 19988810
    sget-object v6, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 19988811
    .line 19988812
    invoke-static {v6}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getSocName(Landroid/content/Context;)Ljava/lang/String;

    .line 19988813
    .line 19988814
    .line 19988815
    move-result-object v6

    .line 19988816
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988817
    .line 19988818
    .line 19988819
    const-string v3, "board_platform"

    .line 19988820
    .line 19988821
    invoke-static {}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->getBoardPlatform()Ljava/lang/String;

    .line 19988822
    .line 19988823
    .line 19988824
    move-result-object v6

    .line 19988825
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988826
    .line 19988827
    .line 19988828
    const-string v3, "device_info"

    .line 19988829
    .line 19988830
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988831
    .line 19988832
    .line 19988833
    invoke-static {}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getInstance()Lcom/kwai/video/wayne/player/KSActionEventCollector;

    .line 19988834
    .line 19988835
    .line 19988836
    move-result-object p1

    .line 19988837
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getLaunchTimeStamp()J

    .line 19988838
    .line 19988839
    .line 19988840
    move-result-wide v6

    .line 19988841
    cmp-long p1, v6, v4

    .line 19988842
    .line 19988843
    if-nez p1, :cond_4

    .line 19988844
    .line 19988845
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 19988846
    .line 19988847
    .line 19988848
    move-result-object p1

    .line 19988849
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getLaunchPlayCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19988850
    .line 19988851
    .line 19988852
    move-result-object p1

    .line 19988853
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19988854
    .line 19988855
    .line 19988856
    move-result p1

    .line 19988857
    if-ne p1, v2, :cond_4

    .line 19988858
    .line 19988859
    iget-wide v6, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mEnterTime:J

    .line 19988860
    .line 19988861
    :cond_4
    const-string p1, "launch_start_time"

    .line 19988862
    .line 19988863
    invoke-virtual {v1, p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19988864
    .line 19988865
    .line 19988866
    const-string p1, "launch_play_rank"

    .line 19988867
    .line 19988868
    invoke-static {}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getInstance()Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;

    .line 19988869
    .line 19988870
    .line 19988871
    move-result-object v3

    .line 19988872
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/KSVodPlayHistoryManager;->getLaunchPlayCount()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19988873
    .line 19988874
    .line 19988875
    move-result-object v3

    .line 19988876
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19988877
    .line 19988878
    .line 19988879
    move-result v3

    .line 19988880
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19988881
    .line 19988882
    .line 19988883
    const-string p1, "session_id"

    .line 19988884
    .line 19988885
    invoke-static {}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getInstance()Lcom/kwai/video/wayne/player/KSActionEventCollector;

    .line 19988886
    .line 19988887
    .line 19988888
    move-result-object v3

    .line 19988889
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getLaunchSessionId()Ljava/lang/String;

    .line 19988890
    .line 19988891
    .line 19988892
    move-result-object v3

    .line 19988893
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19988894
    .line 19988895
    .line 19988896
    iget-object p1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 19988897
    .line 19988898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988899
    .line 19988900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988901
    .line 19988902
    .line 19988903
    const-string v4, "logVideoStatJson VP_PLAYFINISHED\uff1b"

    .line 19988904
    .line 19988905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988906
    .line 19988907
    .line 19988908
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19988909
    .line 19988910
    .line 19988911
    move-result-object v4

    .line 19988912
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988913
    .line 19988914
    .line 19988915
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988916
    .line 19988917
    .line 19988918
    move-result-object v3

    .line 19988919
    invoke-static {p1, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988920
    .line 19988921
    .line 19988922
    invoke-static {}, Lcom/kwai/video/wayne/player/logreport/LogReport;->get()Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 19988923
    .line 19988924
    .line 19988925
    move-result-object p1

    .line 19988926
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/logreport/LogReport;->getLogger()Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 19988927
    .line 19988928
    .line 19988929
    move-result-object p1

    .line 19988930
    sget-object v3, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 19988931
    .line 19988932
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19988933
    .line 19988934
    .line 19988935
    move-result-object v3

    .line 19988936
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19988937
    .line 19988938
    .line 19988939
    move-result-object v4

    .line 19988940
    invoke-interface {p1, v3, v0, v4, v2}, Lcom/kwai/video/wayne/player/logreport/IKSLogReport;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988941
    .line 19988942
    .line 19988943
    goto :goto_1

    .line 19988944
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19988945
    .line 19988946
    .line 19988947
    move-result-object p1

    .line 19988948
    invoke-static {p1}, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->removeSurrogates(Ljava/lang/String;)Ljava/lang/String;

    .line 19988949
    .line 19988950
    .line 19988951
    move-result-object p1

    .line 19988952
    invoke-static {}, Lcom/kwai/video/wayne/player/logreport/LogReport;->get()Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 19988953
    .line 19988954
    .line 19988955
    move-result-object v1

    .line 19988956
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/logreport/LogReport;->getLogger()Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 19988957
    .line 19988958
    .line 19988959
    move-result-object v1

    .line 19988960
    sget-object v3, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 19988961
    .line 19988962
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19988963
    .line 19988964
    .line 19988965
    move-result-object v3

    .line 19988966
    invoke-interface {v1, v3, v0, p1, v2}, Lcom/kwai/video/wayne/player/logreport/IKSLogReport;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19988967
    .line 19988968
    .line 19988969
    goto :goto_1

    .line 19988970
    :catch_1
    move-exception p1

    .line 19988971
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 19988972
    .line 19988973
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988974
    .line 19988975
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988976
    .line 19988977
    .line 19988978
    const-string v2, "NullPointerException "

    .line 19988979
    .line 19988980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988981
    .line 19988982
    .line 19988983
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 19988984
    .line 19988985
    .line 19988986
    move-result-object p1

    .line 19988987
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988988
    .line 19988989
    .line 19988990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988991
    .line 19988992
    .line 19988993
    move-result-object p1

    .line 19988994
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988995
    .line 19988996
    .line 19988997
    goto :goto_1

    .line 19988998
    :catch_2
    move-exception p1

    .line 19988999
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 19989000
    .line 19989001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19989002
    .line 19989003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19989004
    .line 19989005
    .line 19989006
    const-string v2, "JSONException "

    .line 19989007
    .line 19989008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989009
    .line 19989010
    .line 19989011
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 19989012
    .line 19989013
    .line 19989014
    move-result-object p1

    .line 19989015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19989016
    .line 19989017
    .line 19989018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19989019
    .line 19989020
    .line 19989021
    move-result-object p1

    .line 19989022
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19989023
    .line 19989024
    .line 19989025
    :goto_1
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onSeekListener:Lcom/kwai/video/wayne/player/listeners/OnSeekListener;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnSeekListener(Lcom/kwai/video/wayne/player/listeners/OnSeekListener;)V

    .line 327710
    .line 327711
    .line 327712
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 327715
    .line 327716
    .line 327717
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 327718
    .line 327719
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 327720
    .line 327721
    .line 327722
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mDataReporter:Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->addVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 327725
    .line 327726
    .line 327727
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onPauseListener:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onSeekListener:Lcom/kwai/video/wayne/player/listeners/OnSeekListener;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnSeekListener(Lcom/kwai/video/wayne/player/listeners/OnSeekListener;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onStartListener:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 327710
    .line 327711
    .line 327712
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onPlayerLoadingChangedListener:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 327715
    .line 327716
    .line 327717
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->onErrorListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 327718
    .line 327719
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 327720
    .line 327721
    .line 327722
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mDataReporter:Lcom/kwai/video/wayne/player/logreport/DataReporter;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->removeVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 327725
    .line 327726
    .line 327727
    :cond_1
    return-void
.end method

.method public final resetLogParam()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mBlockExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mSeekExit:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public updateVideoContext(Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mUpdateVideoContextTimestamp:Ljava/util/ArrayList;

    .line 24182796
    .line 24182797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-wide v1

    .line 24182801
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v1

    .line 24182805
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    if-nez v0, :cond_1

    .line 24182813
    .line 24182814
    return-void

    .line 24182815
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    if-eqz v1, :cond_2

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 24182826
    .line 24182827
    if-eqz v1, :cond_2

    .line 24182828
    .line 24182829
    if-eqz p1, :cond_2

    .line 24182830
    .line 24182831
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 24182836
    .line 24182837
    iget-wide v1, v1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 24182838
    .line 24182839
    iget-wide v3, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 24182840
    .line 24182841
    cmp-long v5, v1, v3

    .line 24182842
    .line 24182843
    if-eqz v5, :cond_3

    .line 24182844
    .line 24182845
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mPauseBeforeFirstScreenCost:Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 24182846
    .line 24182847
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->reset()V

    .line 24182848
    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->mPauseBeforeFirstScreenCost:Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;

    .line 24182852
    .line 24182853
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/logreport/KSTimeSliceCollection;->reset()V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 24182857
    .line 24182858
    sget v1, Lhjd/b;->a:I

    .line 24182859
    .line 24182860
    if-eqz v1, :cond_5

    .line 24182861
    .line 24182862
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 24182863
    .line 24182864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182867
    .line 24182868
    .line 24182869
    const-string/jumbo v3, "updateVideoContext mClickTime is\uff1a"

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    iget-wide v3, p1, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mClickTime:J

    .line 24182876
    .line 24182877
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v2

    .line 24182884
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182885
    .line 24182886
    .line 24182887
    goto :goto_1

    .line 24182888
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 24182889
    .line 24182890
    if-eqz v1, :cond_5

    .line 24182891
    .line 24182892
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;->TAG:Ljava/lang/String;

    .line 24182893
    .line 24182894
    const-string/jumbo v2, "updateVideoContext mClickTime is null"

    .line 24182895
    .line 24182896
    .line 24182897
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182898
    .line 24182899
    .line 24182900
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182901
    .line 24182902
    .line 24182903
    move-result-object v0

    .line 24182904
    iput-object p1, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 24182905
    .line 24182906
    return-void
.end method
