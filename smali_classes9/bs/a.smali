.class public final Lbs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(FFFF)F
    .locals 0

    .line 67698688
    sub-float/2addr p2, p0

    .line 67698689
    sub-float/2addr p3, p1

    .line 67698690
    float-to-double p0, p2

    .line 67698691
    float-to-double p2, p3

    .line 67698692
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-wide p0

    .line 67698696
    double-to-float p0, p0

    .line 67698697
    return p0
.end method

.method public static b(FFFFFF)F
    .locals 1

    .line 101908480
    invoke-static {p0, p1, p2, p3}, Lbs/a;->a(FFFF)F

    .line 101908481
    .line 101908482
    .line 101908483
    move-result v0

    .line 101908484
    invoke-static {p0, p1, p4, p3}, Lbs/a;->a(FFFF)F

    .line 101908485
    .line 101908486
    .line 101908487
    move-result p3

    .line 101908488
    invoke-static {p0, p1, p4, p5}, Lbs/a;->a(FFFF)F

    .line 101908489
    .line 101908490
    .line 101908491
    move-result p4

    .line 101908492
    invoke-static {p0, p1, p2, p5}, Lbs/a;->a(FFFF)F

    .line 101908493
    .line 101908494
    .line 101908495
    move-result p0

    .line 101908496
    invoke-static {v0, p3, p4, p0}, Lbs/a;->e(FFFF)F

    .line 101908497
    .line 101908498
    .line 101908499
    move-result p0

    .line 101908500
    return p0
.end method

.method public static c(FFF)Z
    .locals 0

    add-float/2addr p0, p2

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float v0, v0, p0

    mul-float p2, p2, p1

    add-float/2addr v0, p2

    return v0
.end method

.method public static e(FFFF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    cmpl-float v0, p0, p3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p2

    if-lez p0, :cond_1

    cmpl-float p0, p1, p3

    if-lez p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    cmpl-float p0, p2, p3

    if-lez p0, :cond_2

    move p0, p2

    goto :goto_0

    :cond_2
    move p0, p3

    :goto_0
    return p0
.end method
