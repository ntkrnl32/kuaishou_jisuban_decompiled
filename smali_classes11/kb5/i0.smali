.class public final synthetic Lkb5/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkb5/j0;


# direct methods
.method public synthetic constructor <init>(Lkb5/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/i0;->b:Lkb5/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lkb5/i0;->b:Lkb5/j0;

    .line 1
    .line 2
    iget-object v1, v0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/kwai/video/waynelive/LiveRestartReason;->UPDATE_FULL_CONFIG:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
