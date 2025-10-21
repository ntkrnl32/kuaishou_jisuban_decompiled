.class public interface abstract Lcom/kwai/framework/player/core/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/core/b$a;,
        Lcom/kwai/framework/player/core/b$b;
    }
.end annotation


# virtual methods
.method public abstract A(Lcom/kwai/framework/player/core/b$b;)V
.end method

.method public abstract E()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract G(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

.method public abstract H(Le99/o;)V
    .param p1    # Le99/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract I(Lcom/kwai/framework/player/core/b$a;)V
.end method

.method public abstract K(Le99/b;)V
    .param p1    # Le99/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract L(Lcom/kwai/framework/player/core/b$a;)V
.end method

.method public abstract M()Ljava/lang/String;
.end method

.method public abstract N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
.end method

.method public abstract Q(Ljava/lang/String;F)V
.end method

.method public abstract R()Ll99/f;
.end method

.method public abstract S()Z
.end method

.method public abstract W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V
.end method

.method public abstract X(Le99/r;)V
    .param p1    # Le99/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Y()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Z(Z)V
.end method

.method public abstract addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
.end method

.method public abstract addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end method

.method public abstract addOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
.end method

.method public abstract addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V
.end method

.method public abstract addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
.end method

.method public abstract addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V
.end method

.method public abstract addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract b()I
.end method

.method public abstract b0()I
.end method

.method public abstract e(Le99/n;)V
    .param p1    # Le99/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract enableMediacodecDummy(Z)V
.end method

.method public abstract getBriefVodStatJson()Ljava/lang/String;
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getCurrentTranscodeType()Ljava/lang/String;
.end method

.method public abstract getDuration()J
.end method

.method public abstract getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getVodStatJson()Ljava/lang/String;
.end method

.method public abstract h(Le99/n;)V
    .param p1    # Le99/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract isActualPlaying()Z
.end method

.method public abstract isAudioRenderingStart()Z
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isPrepared()Z
.end method

.method public abstract isPreparing()Z
.end method

.method public abstract isVideoRenderingStart()Z
.end method

.method public abstract o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
.end method

.method public abstract p(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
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

.method public abstract q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract r(Lcom/kwai/framework/player/core/b$b;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseAsync(Lebb/d;)V
.end method

.method public abstract removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract removeExtra(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

.method public abstract removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
.end method

.method public abstract removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
.end method

.method public abstract removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
.end method

.method public abstract removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end method

.method public abstract removeOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
.end method

.method public abstract removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V
.end method

.method public abstract removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
.end method

.method public abstract removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
.end method

.method public abstract removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end method

.method public abstract removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V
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

.method public abstract setConnectGlobalPlayer(J)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)Z
.end method

.method public abstract setDataSource(Ljava/lang/String;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public abstract setLooping(Z)V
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

.method public abstract setVolume(FF)V
.end method

.method public abstract start()V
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

.method public abstract v(Le99/r;)V
    .param p1    # Le99/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract w(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
.end method

.method public abstract y(Le99/o;)V
    .param p1    # Le99/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract z(I)V
.end method
