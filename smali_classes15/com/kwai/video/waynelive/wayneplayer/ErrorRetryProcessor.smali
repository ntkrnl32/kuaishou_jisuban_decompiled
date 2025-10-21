.class public final Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$Companion;


# instance fields
.field public final mEnableP2pSpecialErrorCodeNotRetry:Z

.field public mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

.field public mForceSoftDecodeWhenHWStuck:Z

.field public mHWStuckCreatePlayer:Z

.field public final mHandleMediaCodecStuck:Z

.field public mHasRetryCountHWStuck:I

.field public mLastRetryTime:J

.field public final mLivePlayerErrorListenerList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mRecentRetryCount:I

.field public final mRetryCountWhenHWStuck:J

.field public mRetrySleepTimer:Ljava/util/Timer;

.field public final mRtmMaxRetryCntForRefetchSource:I

.field public mRtmRetryCnt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->Companion:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720900
    .line 720901
    const-string v1, "14"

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLivePlayerErrorListenerList:Ljava/util/Set;

    .line 720916
    .line 720917
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const-string v1, "enableP2pSpecialErrorCodeNotRetry"

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mEnableP2pSpecialErrorCodeNotRetry:Z

    .line 720933
    .line 720934
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const/4 v1, 0x2

    .line 720943
    const-string v3, "rtmMaxRetryCntForRefetchSource"

    .line 720944
    .line 720945
    invoke-interface {v0, v3, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    iput v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmMaxRetryCntForRefetchSource:I

    .line 720950
    .line 720951
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    const-string v1, "LivePlayerInitModule.getConfig()"

    .line 720956
    .line 720957
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    const-string v3, "enableHandleMediaCodecStuckLive"

    .line 720965
    .line 720966
    invoke-interface {v0, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v0

    .line 720970
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHandleMediaCodecStuck:Z

    .line 720971
    .line 720972
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    const-wide/16 v1, 0x2

    .line 720984
    .line 720985
    const-string v3, "retryCountWhenHWStuckLive"

    .line 720986
    .line 720987
    invoke-interface {v0, v3, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 720988
    .line 720989
    .line 720990
    move-result-wide v0

    .line 720991
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetryCountWhenHWStuck:J

    .line 720992
    .line 720993
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$mOnInfoListener$1;

    .line 720994
    .line 720995
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$mOnInfoListener$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;)V

    .line 720996
    .line 720997
    .line 720998
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720999
    .line 721000
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 721001
    .line 721002
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 721006
    .line 721007
    const-wide/16 v0, -0x1

    .line 721008
    .line 721009
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLastRetryTime:J

    .line 721010
    .line 721011
    return-void
.end method


# virtual methods
.method public final addErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLivePlayerErrorListenerList:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final configCacheParams()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "LivePlayerInitModule.getConfig()"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-wide/16 v1, 0x1388

    .line 720921
    .line 720922
    const-string v3, "liveCacheConnectTimeoutMs"

    .line 720923
    .line 720924
    invoke-interface {v0, v3, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v1

    .line 720928
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 720933
    .line 720934
    const/4 v4, 0x1

    .line 720935
    if-eqz v3, :cond_1

    .line 720936
    .line 720937
    invoke-virtual {v3}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->inDnsSink()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    if-ne v3, v4, :cond_1

    .line 720942
    .line 720943
    const-wide/16 v5, 0xbb8

    .line 720944
    .line 720945
    const-string v3, "liveDnsCacheReadTimeoutMs"

    .line 720946
    .line 720947
    invoke-interface {v0, v3, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 720948
    .line 720949
    .line 720950
    move-result-wide v5

    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    const-wide/16 v5, 0x7530

    .line 720953
    .line 720954
    const-string v3, "liveCacheReadTimeoutMs"

    .line 720955
    .line 720956
    invoke-interface {v0, v3, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 720957
    .line 720958
    .line 720959
    move-result-wide v5

    .line 720960
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerTimeoutRatio:I

    .line 720965
    .line 720966
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v3

    .line 720970
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    const-string v8, "connectTimeOutMs: "

    .line 720976
    .line 720977
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    const-string v8, " readTimeOutMs: "

    .line 720984
    .line 720985
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    const-string v8, " readRetryRatio: "

    .line 720992
    .line 720993
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v7

    .line 721003
    invoke-static {v3, v7}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v3

    .line 721010
    iget-object v3, v3, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721011
    .line 721012
    if-eqz v3, :cond_2

    .line 721013
    .line 721014
    const-string v7, "cache-connect-timeout-ms"

    .line 721015
    .line 721016
    invoke-interface {v3, v4, v7, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 721017
    .line 721018
    .line 721019
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 721024
    .line 721025
    if-eqz v1, :cond_3

    .line 721026
    .line 721027
    int-to-long v2, v0

    .line 721028
    mul-long v5, v5, v2

    .line 721029
    .line 721030
    const-string v0, "cache-read-timeout-ms"

    .line 721031
    .line 721032
    invoke-interface {v1, v4, v0, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 721033
    .line 721034
    .line 721035
    :cond_3
    return-void
.end method

.method public final disPatchError(II)V
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLivePlayerErrorListenerList:Ljava/util/Set;

    .line 40763404
    .line 40763405
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763410
    .line 40763411
    .line 40763412
    move-result v1

    .line 40763413
    if-eqz v1, :cond_1

    .line 40763414
    .line 40763415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object v1

    .line 40763419
    check-cast v1, Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 40763420
    .line 40763421
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v2

    .line 40763425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763428
    .line 40763429
    .line 40763430
    const-string v4, "disPatchError listener "

    .line 40763431
    .line 40763432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763436
    .line 40763437
    .line 40763438
    const-string v4, " what "

    .line 40763439
    .line 40763440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    .line 40763446
    const-string v4, " extra "

    .line 40763447
    .line 40763448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763452
    .line 40763453
    .line 40763454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v3

    .line 40763458
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;->onError(II)Z

    .line 40763462
    .line 40763463
    .line 40763464
    goto :goto_0

    .line 40763465
    :cond_1
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, "::ErrorRetryProcessor"

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const-string v0, "ErrorRetryProcessor"

    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method

.method public final getMExcessRetryConfig()Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isHwStuckSoftForceCreatePlayer()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public onAttach()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "onAttach"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v1, "LivePlayerInitModule.getConfig()"

    .line 720930
    .line 720931
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "PlayerLiveExcessRetryConfig"

    .line 720939
    .line 720940
    const-string/jumbo v2, "{}"

    .line 720941
    .line 720942
    .line 720943
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    :try_start_0
    new-instance v1, Lws/d;

    .line 720948
    .line 720949
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-class v2, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 720957
    .line 720958
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v2, "GsonBuilder().create().f\u2026sRetryConfig::class.java)"

    .line 720963
    .line 720964
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    check-cast v1, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 720968
    .line 720969
    iput-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :catch_0
    move-exception v1

    .line 720973
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    const-string v4, "exception to parse excessRetryConfig: "

    .line 720983
    .line 720984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const-string v0, " exception: "

    .line 720991
    .line 720992
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-static {v2, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    :goto_0
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLivePlayerErrorListenerList:Ljava/util/Set;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final onInfoHandle(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHandleMediaCodecStuck:Z

    .line 50593808
    .line 50593809
    if-eqz p1, :cond_2

    .line 50593810
    .line 50593811
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593812
    .line 50593813
    int-to-long v0, p1

    .line 50593814
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetryCountWhenHWStuck:J

    .line 50593815
    .line 50593816
    cmp-long p1, v0, v2

    .line 50593817
    .line 50593818
    if-gez p1, :cond_2

    .line 50593819
    .line 50593820
    invoke-static {p2, p3}, Lcom/kwai/video/player/kwai_player/Util;->isMediaCodecStuckErrorOnInfo(II)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result p1

    .line 50593824
    if-eqz p1, :cond_2

    .line 50593825
    .line 50593826
    iget p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593827
    .line 50593828
    const/4 v0, 0x1

    .line 50593829
    add-int/2addr p1, v0

    .line 50593830
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593831
    .line 50593832
    if-ne p3, v0, :cond_1

    .line 50593833
    .line 50593834
    const/4 p1, 0x1

    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    const/4 p1, 0x0

    .line 50593837
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 50593838
    .line 50593839
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 50593840
    .line 50593841
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p1

    .line 50593845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593848
    .line 50593849
    .line 50593850
    const-string v1, "mediacodec stuck oninfo! tryTo recreate kernal! hasRetryCount: "

    .line 50593851
    .line 50593852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    iget v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHasRetryCountHWStuck:I

    .line 50593856
    .line 50593857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    const-string v1, " maxRetryCount: "

    .line 50593861
    .line 50593862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    .line 50593865
    iget-wide v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetryCountWhenHWStuck:J

    .line 50593866
    .line 50593867
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593868
    .line 50593869
    .line 50593870
    const-string v1, " forceSoft: "

    .line 50593871
    .line 50593872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    .line 50593875
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 50593876
    .line 50593877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593878
    .line 50593879
    .line 50593880
    const-string v1, " what:"

    .line 50593881
    .line 50593882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593886
    .line 50593887
    .line 50593888
    const-string v1, " extra:"

    .line 50593889
    .line 50593890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593891
    .line 50593892
    .line 50593893
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593894
    .line 50593895
    .line 50593896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593897
    .line 50593898
    .line 50593899
    move-result-object v0

    .line 50593900
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593901
    .line 50593902
    .line 50593903
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p1

    .line 50593907
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLiveDataSourceManager:Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;

    .line 50593908
    .line 50593909
    if-eqz p1, :cond_2

    .line 50593910
    .line 50593911
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/waynelive/wayneplayer/LiveDataSourceProvider;->tryRestartPlayWhenPlayerMCStuck(II)V

    .line 50593912
    .line 50593913
    .line 50593914
    :cond_2
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, "onKernelPlayerCreated"

    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 720920
    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mForceSoftDecodeWhenHWStuck:Z

    .line 720925
    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mHWStuckCreatePlayer:Z

    .line 720929
    .line 720930
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v2, "ReCreate Kernal for HW Stuck! force fallback to soft decoder"

    .line 720935
    .line 720936
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720944
    .line 720945
    if-eqz v0, :cond_1

    .line 720946
    .line 720947
    const/4 v2, 0x4

    .line 720948
    const-wide/16 v3, 0x1

    .line 720949
    .line 720950
    const-string v5, "enable-force-use-soft-or-hard-decoder"

    .line 720951
    .line 720952
    invoke-interface {v0, v2, v5, v3, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 720953
    .line 720954
    .line 720955
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720960
    .line 720961
    if-eqz v0, :cond_2

    .line 720962
    .line 720963
    new-instance v2, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;

    .line 720964
    .line 720965
    invoke-direct {v2, p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$onKernelPlayerCreated$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-interface {v0, v2}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 720969
    .line 720970
    .line 720971
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->configCacheParams()V

    .line 720972
    .line 720973
    .line 720974
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmRetryCnt:I

    .line 720975
    .line 720976
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmMaxRetryCntForRefetchSource:I

    .line 720977
    .line 720978
    if-le v0, v2, :cond_3

    .line 720979
    .line 720980
    iput v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRtmRetryCnt:I

    .line 720981
    .line 720982
    :cond_3
    return-void
.end method

.method public final removeErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLivePlayerErrorListenerList:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final setMExcessRetryConfig(Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "10"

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
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final sleepWhenExcessiveRetry(Ljava/lang/String;)V
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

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
    const-string v0, "token"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-wide v0

    .line 24182804
    iget-wide v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLastRetryTime:J

    .line 24182805
    .line 24182806
    const-wide/16 v4, -0x1

    .line 24182807
    .line 24182808
    const/4 v6, 0x1

    .line 24182809
    cmp-long v7, v2, v4

    .line 24182810
    .line 24182811
    if-eqz v7, :cond_2

    .line 24182812
    .line 24182813
    sub-long v2, v0, v2

    .line 24182814
    .line 24182815
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 24182816
    .line 24182817
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->getRetryExcessUpdateInterval()J

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-wide v4

    .line 24182821
    cmp-long v7, v2, v4

    .line 24182822
    .line 24182823
    if-ltz v7, :cond_1

    .line 24182824
    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_1
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRecentRetryCount:I

    .line 24182827
    .line 24182828
    add-int/2addr v2, v6

    .line 24182829
    iput v2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRecentRetryCount:I

    .line 24182830
    .line 24182831
    goto :goto_1

    .line 24182832
    :cond_2
    :goto_0
    iput v6, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRecentRetryCount:I

    .line 24182833
    .line 24182834
    :goto_1
    iput-wide v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mLastRetryTime:J

    .line 24182835
    .line 24182836
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRecentRetryCount:I

    .line 24182837
    .line 24182838
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->getRetryExcessHighThreshold()I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    if-lt v0, v1, :cond_3

    .line 24182845
    .line 24182846
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 24182847
    .line 24182848
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->getRetryExcessHighInterval()J

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-wide v0

    .line 24182852
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->startRetryTimer(Ljava/lang/String;J)V

    .line 24182853
    .line 24182854
    .line 24182855
    goto :goto_2

    .line 24182856
    :cond_3
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRecentRetryCount:I

    .line 24182857
    .line 24182858
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 24182859
    .line 24182860
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->getRetryExcessLowThreshold()I

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v1

    .line 24182864
    if-lt v0, v1, :cond_4

    .line 24182865
    .line 24182866
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mExcessRetryConfig:Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

    .line 24182867
    .line 24182868
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->getRetryExcessLowInterval()J

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-wide v0

    .line 24182872
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->startRetryTimer(Ljava/lang/String;J)V

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_2

    .line 24182876
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object v0

    .line 24182880
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlayOrPrePull(Ljava/lang/String;)V

    .line 24182881
    .line 24182882
    .line 24182883
    :goto_2
    return-void
.end method

.method public final startRetryTimer(Ljava/lang/String;J)V
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    move-object v2, p0

    .line 40763397
    move-object v3, p1

    .line 40763398
    move-wide v4, p2

    .line 40763399
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object v0

    .line 40763410
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 40763411
    .line 40763412
    const/4 v1, 0x2

    .line 40763413
    new-array v2, v1, [Ljava/lang/Object;

    .line 40763414
    .line 40763415
    const/4 v3, 0x0

    .line 40763416
    iget v4, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRecentRetryCount:I

    .line 40763417
    .line 40763418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object v4

    .line 40763422
    aput-object v4, v2, v3

    .line 40763423
    .line 40763424
    const/4 v3, 0x1

    .line 40763425
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v4

    .line 40763429
    aput-object v4, v2, v3

    .line 40763430
    .line 40763431
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v1

    .line 40763435
    const-string v2, "Excessive retry: %d, sleep %d start"

    .line 40763436
    .line 40763437
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v1

    .line 40763441
    const-string v2, "java.lang.String.format(format, *args)"

    .line 40763442
    .line 40763443
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763444
    .line 40763445
    .line 40763446
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763447
    .line 40763448
    .line 40763449
    new-instance v0, Ljava/util/Timer;

    .line 40763450
    .line 40763451
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 40763452
    .line 40763453
    .line 40763454
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetrySleepTimer:Ljava/util/Timer;

    .line 40763455
    .line 40763456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763457
    .line 40763458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p1

    .line 40763468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763469
    .line 40763470
    .line 40763471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object p1

    .line 40763475
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetrySleepTimer:Ljava/util/Timer;

    .line 40763476
    .line 40763477
    if-eqz v0, :cond_1

    .line 40763478
    .line 40763479
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    .line 40763480
    .line 40763481
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;Ljava/lang/String;)V

    .line 40763482
    .line 40763483
    .line 40763484
    invoke-virtual {v0, v1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 40763485
    .line 40763486
    .line 40763487
    :cond_1
    return-void
.end method

.method public final stopRetryTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetrySleepTimer:Ljava/util/Timer;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-string v1, "stop retry timer"

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetrySleepTimer:Ljava/util/Timer;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    const/4 v0, 0x0

    .line 327713
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->mRetrySleepTimer:Ljava/util/Timer;

    .line 327714
    .line 327715
    return-void
.end method
