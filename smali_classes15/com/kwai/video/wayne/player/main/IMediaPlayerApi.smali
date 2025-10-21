.class public interface abstract Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract checkCanStartPlay()Z
.end method

.method public abstract enableLoopOnBlock(IIJ)V
.end method

.method public abstract getAPJoySoundSwitchStatus()Z
.end method

.method public abstract getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
.end method

.method public abstract getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
.end method

.method public abstract getBriefVodStatJson()Ljava/lang/String;
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getCurrentTranscodeType()Ljava/lang/String;
.end method

.method public abstract getCurrentVideoPosition()J
.end method

.method public abstract getDecodedVideoHeight()I
.end method

.method public abstract getDecodedVideoWidth()I
.end method

.method public abstract getDownloadedPercent()I
.end method

.method public abstract getDuration()J
.end method

.method public abstract getFirstVideoPts()J
.end method

.method public abstract getKernalPlayedDuration()J
.end method

.method public abstract getLastVideoPts()J
.end method

.method public abstract getOrientationDegrees()I
.end method

.method public abstract getPlayerTsJson()Ljava/lang/String;
.end method

.method public abstract getProbeFps()F
.end method

.method public abstract getScreenShot()Landroid/graphics/Bitmap;
.end method

.method public abstract getSpeed(F)F
.end method

.method public abstract getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getVideoAlphaType()I
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoSarDen()I
.end method

.method public abstract getVideoSarNum()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getVodAdaptiveCacheKey()Ljava/lang/String;
.end method

.method public abstract getVodAdaptiveRepID()I
.end method

.method public abstract getVodAdaptiveUrl()Ljava/lang/String;
.end method

.method public abstract getVodStatJson()Ljava/lang/String;
.end method

.method public abstract handleTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract isMediaPlayerValid()Z
.end method

.method public abstract isPlayerMute()Z
.end method

.method public abstract isRepresentationEnableAdaptive(I)Z
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract registerSensorEvent()V
.end method

.method public abstract releaseAsync()V
.end method

.method public abstract releaseAsyncBrief()V
.end method

.method public abstract releaseDelay()V
.end method

.method public abstract reset()V
.end method

.method public abstract seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setAPJoySoundSwitchStatus(Z)V
.end method

.method public abstract setAbLoop(JJI)V
.end method

.method public abstract setAbLoop(JJIZ)V
.end method

.method public abstract setAbLoopEndSeekMs(J)V
.end method

.method public abstract setAudioLoudnessAdjust(J)V
.end method

.method public abstract setCencKey(Ljava/lang/String;)V
.end method

.method public abstract setConnectGlobalPlayer(J)V
.end method

.method public abstract setDrmKeyInfo(Ljava/lang/String;II)V
.end method

.method public abstract setEnableAudioAdjust(J)V
.end method

.method public abstract setEnableAudioSpectrum(Z)V
.end method

.method public abstract setInteractiveMode(I)V
.end method

.method public abstract setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public abstract setLastTryFlag(Z)V
.end method

.method public abstract setLiveLoundnessInfo(Ljava/lang/String;)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setMediacodecDummyEnable(Z)V
.end method

.method public abstract setPlaybackVideoFps(F)V
.end method

.method public abstract setPlayerMute(Z)V
.end method

.method public abstract setPredictedPlayDurMs(D)V
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract setTag1(I)V
.end method

.method public abstract setTone(I)V
.end method

.method public abstract setVideoBrightness(F)V
.end method

.method public abstract setVideoContrast(F)V
.end method

.method public abstract setVideoCrop(IIIIII)V
.end method

.method public abstract setVideoFitWithMirrorBlur(II)V
.end method

.method public abstract setVideoSaturation(F)V
.end method

.method public abstract setVideoScalingMode(I)V
.end method

.method public abstract setViewSize(II)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stepFrame()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract unRegisterSensorEvent()V
.end method

.method public abstract updateAdaptiveMode(I)V
.end method

.method public abstract updateRepresentationAdaptiveFlag(IZ)V
.end method
