.class public Lcom/kuaishou/live/preview/item/presenter/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$b;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lx75/a;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/e;->e(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;Lx75/a;)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$b;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/u;->Le()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/e;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/e;->c(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/e;->d(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public synthetic onRenderStop()V
    .locals 0

    invoke-static {p0}, Lykd/e;->f(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$b;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$b;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u$b;->a:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/u;->O:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveInterActiveTsptListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
