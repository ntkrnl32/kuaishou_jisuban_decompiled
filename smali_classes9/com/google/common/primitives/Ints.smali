.class public final Lcom/google/common/primitives/Ints;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/primitives/Ints$IntArrayAsList;
    }
.end annotation


# direct methods
.method public static a([II)Z
    .locals 4

    .line 33685504
    array-length v0, p0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685508
    .line 33685509
    aget v3, p0, v2

    .line 33685510
    .line 33685511
    if-ne v3, p1, :cond_0

    .line 33685512
    .line 33685513
    const/4 p0, 0x1

    .line 33685514
    return p0

    .line 33685515
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    return v1
.end method

.method public static b([IIII)I
    .locals 1

    .line 69599232
    :goto_0
    if-ge p2, p3, :cond_1

    .line 69599233
    .line 69599234
    aget v0, p0, p2

    .line 69599235
    .line 69599236
    if-ne v0, p1, :cond_0

    .line 69599237
    .line 69599238
    return p2

    .line 69599239
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 69599240
    .line 69599241
    goto :goto_0

    .line 69599242
    :cond_1
    const/4 p0, -0x1

    .line 69599243
    return p0
.end method

.method public static varargs c([I)I
    .locals 3

    .line 16973824
    array-length v0, p0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    const/4 v2, 0x1

    .line 16973827
    if-lez v0, :cond_0

    .line 16973828
    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    aget v0, p0, v1

    .line 16973836
    .line 16973837
    :goto_1
    array-length v1, p0

    .line 16973838
    if-ge v2, v1, :cond_2

    .line 16973839
    .line 16973840
    aget v1, p0, v2

    .line 16973841
    .line 16973842
    if-le v1, v0, :cond_1

    .line 16973843
    .line 16973844
    aget v0, p0, v2

    .line 16973845
    .line 16973846
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_2
    return v0
.end method

.method public static varargs d([I)I
    .locals 3

    .line 16973824
    array-length v0, p0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    const/4 v2, 0x1

    .line 16973827
    if-lez v0, :cond_0

    .line 16973828
    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    invoke-static {v0}, Lls/n;->b(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    aget v0, p0, v1

    .line 16973836
    .line 16973837
    :goto_1
    array-length v1, p0

    .line 16973838
    if-ge v2, v1, :cond_2

    .line 16973839
    .line 16973840
    aget v1, p0, v2

    .line 16973841
    .line 16973842
    if-ge v1, v0, :cond_1

    .line 16973843
    .line 16973844
    aget v0, p0, v2

    .line 16973845
    .line 16973846
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_2
    return v0
.end method

.method public static e(J)I
    .locals 3

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p1, p0

    return p1
.end method

.method public static f(Ljava/util/Collection;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Number;",
            ">;)[I"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p0, Lcom/google/common/primitives/Ints$IntArrayAsList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/common/primitives/Ints$IntArrayAsList;->toIntArray()[I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0

    .line 16973835
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    array-length v0, p0

    .line 16973840
    new-array v1, v0, [I

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973844
    .line 16973845
    aget-object v3, p0, v2

    .line 16973846
    .line 16973847
    invoke-static {v3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast v3, Ljava/lang/Number;

    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    aput v3, v1, v2

    .line 16973857
    .line 16973858
    add-int/lit8 v2, v2, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-object v1
.end method

.method public static g(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method
