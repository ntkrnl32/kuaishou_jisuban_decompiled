.class public Lji/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(III)I
    .locals 0

    .line 52363264
    sub-int/2addr p2, p0

    .line 52363265
    const/4 p0, 0x0

    .line 52363266
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p0

    .line 52363270
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p0

    .line 52363274
    return p0
.end method
