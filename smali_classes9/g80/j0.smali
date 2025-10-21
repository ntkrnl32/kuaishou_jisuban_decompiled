.class public final Lg80/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 33685504
    const-class v0, Lg80/j0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lg80/h0;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1}, Lg80/h0;-><init>(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, v0}, Lg80/j0;->b(Landroid/view/View;Lqfk/p;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static final b(Landroid/view/View;Lqfk/p;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/graphics/Outline;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lg80/j0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "block"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-eqz p0, :cond_1

    .line 33685522
    .line 33685523
    const/4 v0, 0x1

    .line 33685524
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    new-instance v0, Lg80/j0$a;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p1}, Lg80/j0$a;-><init>(Lqfk/p;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    return-void
.end method
