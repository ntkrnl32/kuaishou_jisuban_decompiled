.class public final Lj2/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/util/SparseLongArray;IJ)Z
    .locals 3

    .line 52953088
    const-string v0, "$this$remove"

    .line 52953089
    .line 52953090
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p1

    .line 52953097
    if-ltz p1, :cond_0

    .line 52953098
    .line 52953099
    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-wide v0

    .line 52953103
    cmp-long v2, p2, v0

    .line 52953104
    .line 52953105
    if-nez v2, :cond_0

    .line 52953106
    .line 52953107
    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 52953108
    .line 52953109
    .line 52953110
    const/4 p0, 0x1

    .line 52953111
    return p0

    .line 52953112
    :cond_0
    const/4 p0, 0x0

    .line 52953113
    return p0
.end method
