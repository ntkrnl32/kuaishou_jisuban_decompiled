.class public interface abstract Lcom/kwai/video/wayne/player/main/IWaynePlayer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/main/IPlayerListener;
.implements Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;
.implements Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;,
        Lcom/kwai/video/wayne/player/main/IWaynePlayer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
.end method

.method public abstract addOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V
.end method

.method public abstract addSubtitle(Ljava/lang/String;Z)I
.end method

.method public abstract addTraceKV(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
.end method

.method public abstract enableDanmakuMask(Z)V
.end method

.method public abstract exclusiveAudio(Z)V
.end method

.method public abstract getCurrentPlayUrl()Ljava/lang/String;
.end method

.method public abstract getDataSourceFrom()Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;
.end method

.method public abstract getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
.end method

.method public abstract getKernelPlayerId()J
.end method

.method public abstract getOuterLogTag()Ljava/lang/String;
.end method

.method public abstract getPlayerId()I
.end method

.method public abstract getPlayerType()I
.end method

.method public abstract getQualityList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRealRepresentationId()I
.end method

.method public abstract getRepIdFromQualityType(Ljava/lang/String;)Ljava/lang/Integer;
.end method

.method public abstract getRetryCount()I
.end method

.method public abstract getRetryDebugInfo()Ljava/lang/String;
.end method

.method public abstract getState()Lcom/kwai/video/wayne/player/main/PlayerState;
.end method

.method public abstract getUserRepresentationId()I
.end method

.method public abstract getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;
.end method

.method public abstract isActualPlaying()Z
.end method

.method public abstract isAudioRenderingStart()Z
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isHlsManifestSource()Z
.end method

.method public abstract isKaudioPlayer()Z
.end method

.method public abstract isLoading()Z
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isNativeBuffering()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isPreloadPlayerCondition()Z
.end method

.method public abstract isPrepared()Z
.end method

.method public abstract isRetrying()Z
.end method

.method public abstract isSupportRepresentation()Z
.end method

.method public abstract isVideoRenderingStart()Z
.end method

.method public abstract play()V
.end method

.method public abstract putExtra(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract releaseKernel()V
.end method

.method public abstract removeDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
.end method

.method public abstract removeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V
.end method

.method public abstract removeVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V
.end method

.method public abstract resetDanmakuMask()V
.end method

.method public abstract restart(J)V
.end method

.method public abstract restoreKernel()V
.end method

.method public abstract resumeExclusiveAudio()V
.end method

.method public abstract retryPlayback(Ljava/lang/String;)V
.end method

.method public abstract retryPlayback(Ljava/lang/String;J)V
.end method

.method public abstract setClickToFirstFrame(I)V
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V
.end method

.method public abstract setMaskVttUrl(Ljava/lang/String;)Z
.end method

.method public abstract setOnErrorRetryListener(Lcom/kwai/video/wayne/player/main/OnErrorRetryListener;)V
.end method

.method public abstract setRepresentation(I)V
.end method

.method public abstract setRepresentation(Ljava/lang/String;)V
.end method

.method public abstract setSubtitleSelected(IZ)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V
.end method

.method public abstract setVodSubtitleListener(Lcom/kwai/video/wayne/player/subtitle/IVodSubtitleListener;)V
.end method

.method public abstract setWayneBuildData(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V
.end method

.method public abstract setWeakNetProbabilityByGesture(J)V
.end method

.method public abstract updateDanmakuRect(Landroid/graphics/RectF;)V
.end method

.method public abstract updateRenderType(Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;Lcom/kwai/video/wayne/player/danmakumask/KSRenderType;F)V
.end method

.method public abstract updateVideoContext(Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V
.end method

.method public abstract updateVideoRect(Landroid/graphics/RectF;)V
.end method

.method public abstract useDumySurface(Z)V
.end method
