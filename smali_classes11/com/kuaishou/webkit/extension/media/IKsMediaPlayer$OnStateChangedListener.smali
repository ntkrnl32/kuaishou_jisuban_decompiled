.class public interface abstract Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStateChangedListener"
.end annotation


# virtual methods
.method public abstract onAbEnded()V
.end method

.method public abstract onCompletion()V
.end method

.method public abstract onError(II)Z
.end method

.method public abstract onNetworkError(I)V
.end method

.method public abstract onNotifyDownloading(Z)V
.end method

.method public abstract onPrepared()V
.end method

.method public abstract onVideoSizeChanged(II)V
.end method

.method public abstract setMiscBundle(ILandroid/os/Bundle;)Z
.end method

.method public abstract setMiscObject(ILjava/lang/Object;)Z
.end method
