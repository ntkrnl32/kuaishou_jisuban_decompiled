.class public final Lqlh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([BII)I
    .locals 6

    .line 51052544
    const-class v0, Lqlh/a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    const-string v0, "byteArray"

    .line 51052568
    .line 51052569
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    if-ltz p1, :cond_2

    .line 51052573
    .line 51052574
    array-length v0, p0

    .line 51052575
    if-gt p2, v0, :cond_2

    .line 51052576
    .line 51052577
    sub-int/2addr p2, p1

    .line 51052578
    const/4 v0, 0x4

    .line 51052579
    if-eq p2, v0, :cond_1

    .line 51052580
    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    add-int/lit8 p2, p1, 0x0

    .line 51052583
    .line 51052584
    aget-byte p2, p0, p2

    .line 51052585
    .line 51052586
    and-int/lit16 p2, p2, 0xff

    .line 51052587
    .line 51052588
    shl-int/lit8 p2, p2, 0x18

    .line 51052589
    .line 51052590
    add-int/lit8 v0, p1, 0x1

    .line 51052591
    .line 51052592
    aget-byte v0, p0, v0

    .line 51052593
    .line 51052594
    and-int/lit16 v0, v0, 0xff

    .line 51052595
    .line 51052596
    shl-int/lit8 v0, v0, 0x10

    .line 51052597
    .line 51052598
    or-int/2addr p2, v0

    .line 51052599
    add-int/lit8 v0, p1, 0x2

    .line 51052600
    .line 51052601
    aget-byte v0, p0, v0

    .line 51052602
    .line 51052603
    and-int/lit16 v0, v0, 0xff

    .line 51052604
    .line 51052605
    shl-int/lit8 v0, v0, 0x8

    .line 51052606
    .line 51052607
    or-int/2addr p2, v0

    .line 51052608
    add-int/lit8 p1, p1, 0x3

    .line 51052609
    .line 51052610
    aget-byte p0, p0, p1

    .line 51052611
    .line 51052612
    and-int/lit16 p0, p0, 0xff

    .line 51052613
    .line 51052614
    or-int/2addr p0, p2

    .line 51052615
    return p0

    .line 51052616
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51052617
    return p0
.end method
