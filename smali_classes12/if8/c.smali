.class public final synthetic Lif8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Lif8/d;[Lif8/a;)V
    .locals 3
    .param p0    # Lif8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    array-length v0, p1

    .line 33816577
    const/4 v1, 0x0

    .line 33816578
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33816579
    .line 33816580
    aget-object v2, p1, v1

    .line 33816581
    .line 33816582
    invoke-interface {p0, v2}, Lif8/d;->dl(Lif8/a;)V

    .line 33816583
    .line 33816584
    .line 33816585
    add-int/lit8 v1, v1, 0x1

    .line 33816586
    .line 33816587
    goto :goto_0

    .line 33816588
    :cond_0
    return-void
.end method

.method public static varargs b(Lif8/d;[Lif8/a;)Z
    .locals 4
    .param p0    # Lif8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    array-length v0, p1

    .line 33816577
    const/4 v1, 0x0

    .line 33816578
    const/4 v2, 0x0

    .line 33816579
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33816580
    .line 33816581
    aget-object v3, p1, v2

    .line 33816582
    .line 33816583
    invoke-interface {p0, v3}, Lif8/d;->dA(Lif8/a;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v3

    .line 33816587
    if-nez v3, :cond_0

    .line 33816588
    .line 33816589
    const/4 v0, 0x0

    .line 33816590
    goto :goto_1

    .line 33816591
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33816592
    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    const/4 v0, 0x1

    .line 33816595
    :goto_1
    if-eqz v0, :cond_2

    .line 33816596
    .line 33816597
    array-length v2, p1

    .line 33816598
    :goto_2
    if-ge v1, v2, :cond_2

    .line 33816599
    .line 33816600
    aget-object v3, p1, v1

    .line 33816601
    .line 33816602
    invoke-interface {p0, v3}, Lif8/d;->gk(Lif8/a;)V

    .line 33816603
    .line 33816604
    .line 33816605
    add-int/lit8 v1, v1, 0x1

    .line 33816606
    .line 33816607
    goto :goto_2

    .line 33816608
    :cond_2
    return v0
.end method
