.class public interface abstract Lcom/kwai/video/waynelive/LivePlayerController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;
.implements Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;


# virtual methods
.method public abstract clickToFirstFrameStart(J)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getCurrentLiveManifestRepId()I
.end method

.method public abstract getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getCurrentLiveStreamType()I
.end method

.method public abstract getCurrentPlayUrlInfo()Lcom/kwai/video/waynelive/LivePlayUrlInfo;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getCurrentPlayingUrl()Ljava/lang/String;
.end method

.method public abstract getCurrentVideoPosition()J
.end method

.method public abstract getLastVideoPts()J
.end method

.method public abstract getLatestAACExtraData()[B
.end method

.method public abstract getLatestSeiExtraData()Lcom/kwai/video/waynelive/util/SeiExtraData;
.end method

.method public abstract getLatestTsptExtraData()[B
.end method

.method public abstract getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
.end method

.method public abstract getLiveQualityList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getPkLiveStreamType()I
.end method

.method public abstract getPkSeiCache()Lcom/kwai/video/waynelive/util/SeiExtraData;
.end method

.method public abstract getPlayDuration()J
.end method

.method public abstract getQosLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/LiveQosStatLogger;
.end method

.method public abstract getTotalRetryCount()I
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoSizeRatio()F
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getWayneId()I
.end method

.method public abstract hideSurfaceView()V
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isEnableReusePlayerOptimize()Z
.end method

.method public abstract isEnableWebRTCManifest()Z
.end method

.method public abstract isLiveDataSourceContainsWebRTC()Z
.end method

.method public abstract isPlayerMute()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isPreparing()Z
.end method

.method public abstract isRtmManifest()Z
.end method

.method public abstract isSideBySideStream()Z
.end method

.method public abstract isStop()Z
.end method

.method public abstract isSurfaceAvailable()Z
.end method

.method public abstract isUsingSurfaceView()Z
.end method

.method public abstract mute()V
.end method

.method public abstract mute(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract preInit()Z
.end method

.method public abstract prePull()Z
.end method

.method public abstract prepareForStartAnim()V
.end method

.method public abstract prepareForStopAnim()V
.end method

.method public abstract registerCacheController(Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;)V
    .param p1    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MODE",
            "L:Ljava/lang/Object;",
            "Listener:Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheType;",
            "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController<",
            "TMODE",
            "L;",
            "T",
            "Listener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeStopPlayToken(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract resetRetryCount()V
.end method

.method public abstract restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V
.end method

.method public abstract setAudioLoudnessAdjust(J)V
.end method

.method public abstract setDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V
.end method

.method public abstract setEnableAutoUpdateViewSize(Z)V
.end method

.method public abstract setEnableDummySurface(Z)V
.end method

.method public abstract setEnableVideoGray(Z)V
.end method

.method public abstract setEnterTimeForPreload(J)V
.end method

.method public abstract setExtOption(Lcom/kwai/video/waynelive/LivePlayerExtOption;I)V
.end method

.method public abstract setExtSurface(Landroid/view/Surface;)V
.end method

.method public abstract setExtSurfaceCrop(FFFF)V
.end method

.method public abstract setExtSurfaceCrop(IIII)V
.end method

.method public abstract setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract setExtTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
.end method

.method public abstract setIsDobuleStream(ZZ)V
.end method

.method public abstract setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public abstract setLiveBizSessionIdForPrePull(Ljava/lang/String;)V
.end method

.method public abstract setLiveDataSourceFetcher(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;)V
.end method

.method public abstract setLiveLoundnessInfo(Ljava/lang/String;)V
.end method

.method public abstract setLiveQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .param p1    # Lcom/kwai/video/waynelive/quality/LiveQualityItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract setLiveSignalKV(Lcom/kwai/video/waynelive/LiveSignalKeyList;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract setMutliSurfaceCrop(IFFFF)V
.end method

.method public abstract setMutliSurfaceCrop(IIIII)V
.end method

.method public abstract setNetworkRetryScene(Ljava/lang/String;)V
.end method

.method public abstract setOnLiveRtcSpeakerChangedListener(Lcom/kwai/video/waynelive/listeners/OnLiveRtcSpeakerChangedListener;)V
.end method

.method public abstract setPkSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
.end method

.method public abstract setPkStreamTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V
.end method

.method public abstract setPlayerReleaseReason(I)V
.end method

.method public abstract setPriorLowQuality(I)V
.end method

.method public abstract setQosExtraData(Ljava/lang/String;)V
.end method

.method public abstract setQosExtraInterface(Lcom/kwai/video/waynelive/listeners/QosExtraInterface;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
.end method

.method public abstract setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Z)V
.end method

.method public abstract setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZ)V
.end method

.method public abstract setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZZ)V
.end method

.method public abstract setVideoColorAssist(Ljava/lang/String;)V
.end method

.method public abstract setViewPixelSize(II)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract startAudioOnlyMode()V
.end method

.method public abstract startAudioOnlyMode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract startCache()V
.end method

.method public abstract startPlay()Z
.end method

.method public abstract startPlay(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract stopAudioOnlyMode()V
.end method

.method public abstract stopAudioOnlyMode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract stopCache()V
.end method

.method public abstract stopPlay()V
.end method

.method public abstract stopPlay(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract stopPrePull()Z
.end method

.method public abstract unMute()V
.end method

.method public abstract unMute(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract updateDataSource(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .param p1    # Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Ljava/lang/String;)V
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract updateWebRTCParams(ZLjava/lang/String;)V
.end method

.method public abstract wayneDdInfo()Ljava/lang/String;
.end method
