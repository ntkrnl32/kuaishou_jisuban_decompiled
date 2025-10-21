.class public interface abstract Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onPlayerCreated(Lcom/kwai/video/player/IKwaiMediaPlayer;ILjava/lang/String;)V
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onPlayerCreating(Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;)V
    .param p1    # Lcom/kwai/video/player/kwai_player/KwaiPlayerVodBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onPlayerPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V
.end method

.method public abstract onPlayerReleased()V
.end method
