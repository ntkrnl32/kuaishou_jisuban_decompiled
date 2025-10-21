.class public final Lio/reactivex/internal/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    sub-int/2addr p0, v0

    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    rsub-int/lit8 p0, p0, 0x20

    .line 17039367
    .line 17039368
    shl-int p0, v0, p0

    .line 17039369
    .line 17039370
    return p0
.end method
