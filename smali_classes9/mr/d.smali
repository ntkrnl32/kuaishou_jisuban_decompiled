.class public Lmr/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    .line 33685504
    int-to-float p1, p1

    .line 33685505
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    const/4 v0, 0x1

    .line 33685514
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    float-to-int p0, p0

    .line 33685519
    return p0
.end method
