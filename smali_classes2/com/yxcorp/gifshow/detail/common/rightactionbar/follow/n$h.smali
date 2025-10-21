.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lx75/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lmlb/a;

    .line 17235986
    .line 17235987
    new-instance v0, Ldme/s1;

    .line 17235988
    .line 17235989
    invoke-direct {v0, p0}, Ldme/s1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Lmlb/a;->s(Lj2/a;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public onAnchorEndLive()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->U0:Ljava/lang/Runnable;

    .line 786446
    .line 786447
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786451
    .line 786452
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T0:Ljava/lang/Runnable;

    .line 786453
    .line 786454
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->g1()V

    .line 786460
    .line 786461
    .line 786462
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
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "AvatarAndFollowBaseElement"

    .line 786451
    .line 786452
    const-string v3, "onVideoStart"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->p0:Z

    .line 786461
    .line 786462
    return-void
.end method
