.class public interface abstract Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/IKwaiMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnLiveInterActiveListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener$ListenerType;
    }
.end annotation


# virtual methods
.method public abstract onFpsChanged(I)V
.end method

.method public abstract onParseAdSei(JILjava/lang/String;)V
.end method

.method public abstract onTsptInfo([BI)V
.end method

.method public abstract onVideoFrameRender(J)V
.end method
