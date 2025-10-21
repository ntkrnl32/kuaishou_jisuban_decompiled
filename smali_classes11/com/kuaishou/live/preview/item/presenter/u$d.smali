.class public Lcom/kuaishou/live/preview/item/presenter/u$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$d;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->J:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->N:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/u;->O:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveInterActiveTsptListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$d;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/u;->Qe()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->K:Z

    .line 20
    .line 21
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->N:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/u;->O:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveInterActiveTsptListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u$d;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/u;->Le()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
