.class public final Lxlh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lxlh/h0;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    if-eqz p1, :cond_2

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_2

    .line 33685526
    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_2
    if-nez p1, :cond_3

    .line 33685532
    .line 33685533
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-nez p1, :cond_3

    .line 33685538
    .line 33685539
    const/16 p1, 0x8

    .line 33685540
    .line 33685541
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_3
    return-void
.end method
