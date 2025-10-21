.class public final synthetic Ldme/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/autoplay/live/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/yxcorp/gifshow/autoplay/live/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/b1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/b1;->c:Lcom/yxcorp/gifshow/autoplay/live/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Ldme/b1;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 65537
    .line 65538
    iget-object v1, p0, Ldme/b1;->c:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v2

    .line 65545
    const-string v3, "AvatarAndFollowBaseElement"

    .line 65546
    .line 65547
    const-string v4, "onStopLivePlay"

    .line 65548
    .line 65549
    const/4 v5, 0x0

    .line 65550
    new-array v5, v5, [Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    sget-object v2, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->LIVE_HIDE:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 65558
    .line 65559
    .line 65560
    monitor-exit v0

    .line 65561
    return-void

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    throw v1
.end method
