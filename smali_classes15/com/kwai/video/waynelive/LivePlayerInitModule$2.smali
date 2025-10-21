.class public final Lcom/kwai/video/waynelive/LivePlayerInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/LivePlayerInitModule;->getLiveMediaPlayerBuildListener()Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic onBuildMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 0

    invoke-static {p0, p1}, Lurb/a;->a(Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    return-void
.end method

.method public synthetic onCreatedMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lurb/a;->b(Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    return-void
.end method
