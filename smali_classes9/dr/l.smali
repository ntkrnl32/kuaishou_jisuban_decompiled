.class public final synthetic Ldr/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feed/player/ui/GestureView$f;


# instance fields
.field public final synthetic a:Lcom/gifshow/tuna/player/component/a;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/component/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/l;->a:Lcom/gifshow/tuna/player/component/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Ldr/l;->a:Lcom/gifshow/tuna/player/component/a;

    .line 33685505
    .line 33685506
    iget-object p2, p1, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 33685507
    .line 33685508
    if-eqz p2, :cond_1

    .line 33685509
    .line 33685510
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    if-eqz p2, :cond_0

    .line 33685515
    .line 33685516
    iget-object p1, p1, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 33685517
    .line 33685518
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 33685519
    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    iget-object p2, p1, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 33685523
    .line 33685524
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    iget-object p1, p1, Lcom/gifshow/tuna/player/component/a;->c:Lcom/kwai/framework/player/core/b;

    .line 33685531
    .line 33685532
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    :goto_0
    return-void
.end method
