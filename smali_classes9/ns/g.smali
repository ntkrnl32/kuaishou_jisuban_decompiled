.class public final Lns/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    if-eqz p1, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33685510
    .line 33685511
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    const-string v1, "null value in entry: "

    .line 33685517
    .line 33685518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p0, "=null"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p1

    .line 33685537
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33685538
    .line 33685539
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    const-string v1, "null key in entry: null="

    .line 33685545
    .line 33685546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    throw p0
.end method

.method public static b(ILjava/lang/String;)I
    .locals 2

    .line 33685504
    if-ltz p0, :cond_0

    .line 33685505
    .line 33685506
    return p0

    .line 33685507
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33685508
    .line 33685509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685510
    .line 33685511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p1, " cannot be negative but was: "

    .line 33685518
    .line 33685519
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    throw v0
.end method

.method public static c(Z)V
    .locals 1

    .line 22020096
    const-string v0, "no calls to next() since the last call to remove()"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
