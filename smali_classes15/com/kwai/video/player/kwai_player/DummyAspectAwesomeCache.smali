.class public Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;


# instance fields
.field public final mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;->mSysPlayer:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    return-void
.end method

.method public setAegonMTRequestDelayTime(I)V
    .locals 0

    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public setBufferedDataSourceSizeKB(I)V
    .locals 0

    return-void
.end method

.method public setCacheDownloadConnectTimeoutMs(I)V
    .locals 0

    return-void
.end method

.method public setCacheDownloadReadTimeoutMs(I)V
    .locals 0

    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCacheMode(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$CacheMode;
        .end annotation
    .end param

    return-void
.end method

.method public setCacheProgressIntervalMs(I)V
    .locals 0

    return-void
.end method

.method public setCacheSessionListener(Lcom/kwai/video/cache/CacheSessionListener;)V
    .locals 0

    return-void
.end method

.method public setCacheSocketBufferSizeKb(I)V
    .locals 0

    return-void
.end method

.method public setCacheUpstreamType(I)V
    .locals 0

    return-void
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public setDataSourceSeekReopenThresholdKB(I)V
    .locals 0

    return-void
.end method

.method public setDisableHodorCache(Z)V
    .locals 0

    return-void
.end method

.method public setEnableHodorDownloadDebug(Z)V
    .locals 0

    return-void
.end method

.method public setEnableRetryForForbiddenError(Z)V
    .locals 0

    return-void
.end method

.method public setHlsP2spMode(I)V
    .locals 0

    return-void
.end method

.method public setHodorCdnLogExtraMsg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHodorTaskRetryType(I)V
    .locals 0

    return-void
.end method

.method public setHttpResponseErrorCallback(Lcom/kwai/video/cache/HttpResponseErrorCallback;)V
    .locals 0

    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 0

    return-void
.end method

.method public setReadBufferSizeKB(I)V
    .locals 0

    return-void
.end method

.method public setUnifyHodorCdnLog(Z)V
    .locals 0

    return-void
.end method

.method public setVodP2spCdnRequestInitialSize(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spCdnRequestMaxSize(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spDisable()V
    .locals 0

    return-void
.end method

.method public setVodP2spHoleIgnoreSpeedcal(Z)V
    .locals 0

    return-void
.end method

.method public setVodP2spOffThreshold(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spOnThreshold(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spParams(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVodP2spPolicy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVodP2spTaskMaxSize(I)V
    .locals 0

    return-void
.end method

.method public setVodP2spTaskVersion(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
