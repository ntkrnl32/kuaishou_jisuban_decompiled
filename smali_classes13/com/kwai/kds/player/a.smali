.class public interface abstract Lcom/kwai/kds/player/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
.end method

.method public abstract c(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
.end method

.method public abstract d(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
.end method

.method public abstract e()Lcom/kwai/video/wayne/player/main/PlayerState;
.end method

.method public abstract f(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V
.end method

.method public abstract g(Z)V
.end method

.method public abstract getAlphaType()I
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoSarDen()I
.end method

.method public abstract getVideoSarNum()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getVodStatJson()Ljava/lang/String;
.end method

.method public abstract h(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
.end method

.method public abstract i(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
.end method

.method public abstract j()V
.end method

.method public abstract k(Z)V
.end method

.method public abstract pause()V
.end method

.method public abstract prepareAsync()V
.end method

.method public abstract releaseAsync()V
.end method

.method public abstract removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end method

.method public abstract removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setAudioStreamType(I)V
.end method

.method public abstract setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end method

.method public abstract setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract setPlayerMute(Z)V
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract setVideoScalingMode(I)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract start()V
.end method

.method public abstract stepFrame()V
.end method
