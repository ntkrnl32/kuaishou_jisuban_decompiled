.class public Lsvi/vc;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(F)F
    .locals 3

    const v0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p0, v0

    if-ltz v2, :cond_0

    cmpg-float v2, p0, v1

    if-gtz v2, :cond_0

    return p0

    :cond_0
    cmpg-float v2, p0, v0

    if-ltz v2, :cond_4

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float v0, p0, v1

    if-gtz v0, :cond_3

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float p0, p0, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method
