.class public final Lls/k;
.super Lls/g;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33685504
    if-eq p0, p1, :cond_1

    .line 33685505
    .line 33685506
    if-eqz p0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p0

    .line 33685512
    if-eqz p0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p0, 0x0

    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33685518
    :goto_1
    return p0
.end method

.method public static varargs b([Ljava/lang/Object;)I
    .locals 0

    .line 20512768
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method
