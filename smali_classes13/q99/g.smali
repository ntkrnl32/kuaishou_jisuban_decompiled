.class public interface abstract Lq99/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq99/g$a;
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract addTraceKV(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Lq99/g$a;)V
.end method

.method public abstract e()Z
.end method

.method public abstract enableMediacodecDummy(Z)V
.end method

.method public abstract getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isVideoRenderingStart()Z
.end method

.method public abstract putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
.end method

.method public abstract setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract setViewSize(II)V
.end method

.method public abstract stepFrame()V
.end method
