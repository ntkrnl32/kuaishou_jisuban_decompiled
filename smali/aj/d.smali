.class public Laj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "notifyNativeGestureStarted view = "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, " event = "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const-string v1, "ReactNative"

    .line 33685530
    .line 33685531
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p0}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    invoke-interface {p0, p1}, Lwi/k0;->d(Landroid/view/MotionEvent;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
