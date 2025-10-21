.class public final Lbhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(D)D
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p0

    .line 17039368
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide p0

    .line 17039372
    return-wide p0
.end method

.method public static final b(F)F
    .locals 0

    .line 17039360
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    return p0
.end method

.method public static final c(I)I
    .locals 0

    .line 16973824
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    return p0
.end method

.method public static final d(J)J
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p0

    .line 16973828
    return-wide p0
.end method

.method public static final e(S)S
    .locals 0

    .line 16973824
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    return p0
.end method
