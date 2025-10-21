.class public final Lqs/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    if-ltz p1, :cond_0

    .line 33685505
    .line 33685506
    return p1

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
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string p0, " ("

    .line 33685518
    .line 33685519
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p0, ") must be >= 0"

    .line 33685526
    .line 33685527
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    throw v0
.end method

.method public static b(Z)V
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 22020100
    .line 22020101
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 22020102
    .line 22020103
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 22020104
    .line 22020105
    .line 22020106
    throw p0
.end method
