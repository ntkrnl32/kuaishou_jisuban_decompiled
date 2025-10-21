.class public Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301518
    .line 17301519
    new-instance v0, Lqie/i;

    .line 17301520
    .line 17301521
    invoke-direct {v0, p0}, Lqie/i;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-static {p1, v0}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 17301525
    .line 17301526
    .line 17301527
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17301528
    .line 17301529
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Q:Ljava/lang/Runnable;

    .line 17301530
    .line 17301531
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->J:Z

    .line 18022415
    .line 18022416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->z:Lrv7/b;

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    invoke-interface {p1}, Lque/c;->d()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    const/4 v0, 0x2

    .line 18022427
    if-ne p1, v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022430
    .line 18022431
    const-string v0, "become attach,do retry"

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->V0(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->M:Ljava/util/BitSet;

    .line 18022439
    .line 18022440
    const/4 v0, 0x4

    .line 18022441
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022445
    .line 18022446
    const-wide/16 v0, 0x0

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->P0(J)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
