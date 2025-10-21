.class public Llk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(FF)J
    .locals 2

    .line 35520512
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p0

    .line 35520516
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    int-to-long v0, p0

    .line 35520521
    const/16 p0, 0x20

    .line 35520522
    .line 35520523
    shl-long/2addr v0, p0

    .line 35520524
    int-to-long p0, p1

    .line 35520525
    or-long/2addr p0, v0

    .line 35520526
    return-wide p0
.end method

.method public static b(II)J
    .locals 0

    .line 34340864
    int-to-float p0, p0

    .line 34340865
    int-to-float p1, p1

    .line 34340866
    invoke-static {p0, p1}, Llk/f;->a(FF)J

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-wide p0

    .line 34340870
    return-wide p0
.end method
