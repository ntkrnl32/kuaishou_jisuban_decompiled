.class public final Ldhk/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final A(Ldhk/r;[SII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->A3([SII)V

    .line 68157451
    .line 68157452
    .line 68157453
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object p0

    .line 68157457
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157458
    .line 68157459
    if-eq p0, v0, :cond_0

    .line 68157460
    .line 68157461
    add-int/2addr p3, p2

    .line 68157462
    add-int/lit8 p3, p3, -0x1

    .line 68157463
    .line 68157464
    if-gt p2, p3, :cond_0

    .line 68157465
    .line 68157466
    :goto_0
    aget-short p0, p1, p2

    .line 68157467
    .line 68157468
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 68157469
    .line 68157470
    .line 68157471
    move-result p0

    .line 68157472
    aput-short p0, p1, p2

    .line 68157473
    .line 68157474
    if-eq p2, p3, :cond_0

    .line 68157475
    .line 68157476
    add-int/lit8 p2, p2, 0x1

    .line 68157477
    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_0
    return-void
.end method

.method public static synthetic B(Ldhk/r;[DIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->w(Ldhk/r;[DII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic C(Ldhk/r;[FIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->x(Ldhk/r;[FII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic D(Ldhk/r;[IIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->y(Ldhk/r;[III)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic E(Ldhk/r;[JIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->z(Ldhk/r;[JII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic F(Ldhk/r;[SIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->A(Ldhk/r;[SII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static final G(Ldhk/r;[JII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->z(Ldhk/r;[JII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic H(Ldhk/r;[JIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {p1}, Ltek/h1;->E([J)I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    sub-int/2addr p3, p2

    .line 101187598
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->G(Ldhk/r;[JII)V

    .line 101187599
    .line 101187600
    .line 101187601
    return-void
.end method

.method public static final I(Ldhk/r;[SII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->A(Ldhk/r;[SII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic J(Ldhk/r;[SIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {p1}, Ltek/n1;->E([S)I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    sub-int/2addr p3, p2

    .line 101187598
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->I(Ldhk/r;[SII)V

    .line 101187599
    .line 101187600
    .line 101187601
    return-void
.end method

.method public static final K(Ldhk/r;[III)V
    .locals 1

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->y(Ldhk/r;[III)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic L(Ldhk/r;[IIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {p1}, Ltek/d1;->E([I)I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    sub-int/2addr p3, p2

    .line 101187598
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->K(Ldhk/r;[III)V

    .line 101187599
    .line 101187600
    .line 101187601
    return-void
.end method

.method public static final M(Ldhk/r;Lkotlinx/io/core/ByteOrder;)I
    .locals 1

    .line 34537472
    const-string v0, "$this$readInt"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "byteOrder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-ne v0, p1, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {p0}, Ldhk/r;->readInt()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p0

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readInt()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p0

    .line 34537497
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p0

    .line 34537501
    :goto_0
    return p0
.end method

.method public static final N(Ldhk/r;)I
    .locals 2

    .line 17039360
    const-string v0, "$this$readIntLittleEndian"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    sget-object v1, Ldhk/t;->a:[I

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    aget v0, v1, v0

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    if-eq v0, v1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Ldhk/r;->readInt()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p0

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readInt()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p0

    .line 17039393
    :goto_0
    return p0
.end method

.method public static final O(Ldhk/r;Lkotlinx/io/core/ByteOrder;)J
    .locals 1

    .line 34537472
    const-string v0, "$this$readLong"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "byteOrder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-ne v0, p1, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {p0}, Ldhk/r;->readLong()J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide p0

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readLong()J

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-wide p0

    .line 34537497
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-wide p0

    .line 34537501
    :goto_0
    return-wide p0
.end method

.method public static final P(Ldhk/r;)J
    .locals 2

    .line 17039360
    const-string v0, "$this$readLongLittleEndian"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    sget-object v1, Ldhk/t;->a:[I

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    aget v0, v1, v0

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    if-eq v0, v1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Ldhk/r;->readLong()J

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-wide v0

    .line 17039384
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v0

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readLong()J

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-wide v0

    .line 17039393
    :goto_0
    return-wide v0
.end method

.method public static final Q(Ldhk/r;Lkotlinx/io/core/ByteOrder;Lqfk/a;Lqfk/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldhk/r;",
            "Lkotlinx/io/core/ByteOrder;",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)TT;"
        }
    .end annotation

    .line 68157440
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p0

    .line 68157444
    if-ne p0, p1, :cond_0

    .line 68157445
    .line 68157446
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p0

    .line 68157450
    goto :goto_0

    .line 68157451
    :cond_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68157452
    .line 68157453
    .line 68157454
    move-result-object p0

    .line 68157455
    invoke-interface {p3, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p0

    .line 68157459
    :goto_0
    return-object p0
.end method

.method public static final R(Ldhk/r;Lqfk/a;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldhk/r;",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TT;>;)TT;"
        }
    .end annotation

    .line 51052544
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    sget-object v0, Ldhk/t;->a:[I

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p0

    .line 51052554
    aget p0, v0, p0

    .line 51052555
    .line 51052556
    const/4 v0, 0x1

    .line 51052557
    if-eq p0, v0, :cond_0

    .line 51052558
    .line 51052559
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    :goto_0
    return-object p0
.end method

.method public static final S(Ldhk/r;Lkotlinx/io/core/ByteOrder;)S
    .locals 1

    .line 34537472
    const-string v0, "$this$readShort"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "byteOrder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-ne v0, p1, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {p0}, Ldhk/r;->readShort()S

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p0

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readShort()S

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p0

    .line 34537497
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p0

    .line 34537501
    :goto_0
    return p0
.end method

.method public static final T(Ldhk/r;)S
    .locals 2

    .line 17039360
    const-string v0, "$this$readShortLittleEndian"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    sget-object v1, Ldhk/t;->a:[I

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    aget v0, v1, v0

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    if-eq v0, v1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Ldhk/r;->readShort()S

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p0

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readShort()S

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p0

    .line 17039393
    :goto_0
    return p0
.end method

.method public static synthetic a(Ldhk/r;)V
    .locals 0

    return-void
.end method

.method public static final b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;
    .locals 0

    .line 16973824
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    return-object p0
.end method

.method public static final c(Ldhk/r;[DII)I
    .locals 2

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->p3([DII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p3

    .line 68157454
    if-lez p3, :cond_0

    .line 68157455
    .line 68157456
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p0

    .line 68157460
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157461
    .line 68157462
    if-eq p0, v0, :cond_0

    .line 68157463
    .line 68157464
    add-int p0, p2, p3

    .line 68157465
    .line 68157466
    add-int/lit8 p0, p0, -0x1

    .line 68157467
    .line 68157468
    if-gt p2, p0, :cond_0

    .line 68157469
    .line 68157470
    :goto_0
    aget-wide v0, p1, p2

    .line 68157471
    .line 68157472
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-wide v0

    .line 68157476
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-wide v0

    .line 68157480
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-wide v0

    .line 68157484
    aput-wide v0, p1, p2

    .line 68157485
    .line 68157486
    if-eq p2, p0, :cond_0

    .line 68157487
    .line 68157488
    add-int/lit8 p2, p2, 0x1

    .line 68157489
    .line 68157490
    goto :goto_0

    .line 68157491
    :cond_0
    return p3
.end method

.method public static final d(Ldhk/r;[FII)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->g0([FII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p3

    .line 68157454
    if-lez p3, :cond_0

    .line 68157455
    .line 68157456
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p0

    .line 68157460
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157461
    .line 68157462
    if-eq p0, v0, :cond_0

    .line 68157463
    .line 68157464
    add-int p0, p2, p3

    .line 68157465
    .line 68157466
    add-int/lit8 p0, p0, -0x1

    .line 68157467
    .line 68157468
    if-gt p2, p0, :cond_0

    .line 68157469
    .line 68157470
    :goto_0
    aget v0, p1, p2

    .line 68157471
    .line 68157472
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v0

    .line 68157476
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 68157477
    .line 68157478
    .line 68157479
    move-result v0

    .line 68157480
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68157481
    .line 68157482
    .line 68157483
    move-result v0

    .line 68157484
    aput v0, p1, p2

    .line 68157485
    .line 68157486
    if-eq p2, p0, :cond_0

    .line 68157487
    .line 68157488
    add-int/lit8 p2, p2, 0x1

    .line 68157489
    .line 68157490
    goto :goto_0

    .line 68157491
    :cond_0
    return p3
.end method

.method public static final e(Ldhk/r;[III)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->F1([III)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p3

    .line 68157454
    if-lez p3, :cond_0

    .line 68157455
    .line 68157456
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p0

    .line 68157460
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157461
    .line 68157462
    if-eq p0, v0, :cond_0

    .line 68157463
    .line 68157464
    add-int p0, p2, p3

    .line 68157465
    .line 68157466
    add-int/lit8 p0, p0, -0x1

    .line 68157467
    .line 68157468
    if-gt p2, p0, :cond_0

    .line 68157469
    .line 68157470
    :goto_0
    aget v0, p1, p2

    .line 68157471
    .line 68157472
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v0

    .line 68157476
    aput v0, p1, p2

    .line 68157477
    .line 68157478
    if-eq p2, p0, :cond_0

    .line 68157479
    .line 68157480
    add-int/lit8 p2, p2, 0x1

    .line 68157481
    .line 68157482
    goto :goto_0

    .line 68157483
    :cond_0
    return p3
.end method

.method public static final f(Ldhk/r;[JII)I
    .locals 2

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->c0([JII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p3

    .line 68157454
    if-lez p3, :cond_0

    .line 68157455
    .line 68157456
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p0

    .line 68157460
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157461
    .line 68157462
    if-eq p0, v0, :cond_0

    .line 68157463
    .line 68157464
    add-int p0, p2, p3

    .line 68157465
    .line 68157466
    add-int/lit8 p0, p0, -0x1

    .line 68157467
    .line 68157468
    if-gt p2, p0, :cond_0

    .line 68157469
    .line 68157470
    :goto_0
    aget-wide v0, p1, p2

    .line 68157471
    .line 68157472
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-wide v0

    .line 68157476
    aput-wide v0, p1, p2

    .line 68157477
    .line 68157478
    if-eq p2, p0, :cond_0

    .line 68157479
    .line 68157480
    add-int/lit8 p2, p2, 0x1

    .line 68157481
    .line 68157482
    goto :goto_0

    .line 68157483
    :cond_0
    return p3
.end method

.method public static final g(Ldhk/r;[SII)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->j0([SII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p3

    .line 68157454
    if-lez p3, :cond_0

    .line 68157455
    .line 68157456
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p0

    .line 68157460
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157461
    .line 68157462
    if-eq p0, v0, :cond_0

    .line 68157463
    .line 68157464
    add-int p0, p2, p3

    .line 68157465
    .line 68157466
    add-int/lit8 p0, p0, -0x1

    .line 68157467
    .line 68157468
    if-gt p2, p0, :cond_0

    .line 68157469
    .line 68157470
    :goto_0
    aget-short v0, p1, p2

    .line 68157471
    .line 68157472
    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v0

    .line 68157476
    aput-short v0, p1, p2

    .line 68157477
    .line 68157478
    if-eq p2, p0, :cond_0

    .line 68157479
    .line 68157480
    add-int/lit8 p2, p2, 0x1

    .line 68157481
    .line 68157482
    goto :goto_0

    .line 68157483
    :cond_0
    return p3
.end method

.method public static synthetic h(Ldhk/r;[DIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->c(Ldhk/r;[DII)I

    .line 101187596
    .line 101187597
    .line 101187598
    move-result p0

    .line 101187599
    return p0
.end method

.method public static synthetic i(Ldhk/r;[FIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->d(Ldhk/r;[FII)I

    .line 101187596
    .line 101187597
    .line 101187598
    move-result p0

    .line 101187599
    return p0
.end method

.method public static synthetic j(Ldhk/r;[IIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->e(Ldhk/r;[III)I

    .line 101187596
    .line 101187597
    .line 101187598
    move-result p0

    .line 101187599
    return p0
.end method

.method public static synthetic k(Ldhk/r;[JIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->f(Ldhk/r;[JII)I

    .line 101187596
    .line 101187597
    .line 101187598
    move-result p0

    .line 101187599
    return p0
.end method

.method public static synthetic l(Ldhk/r;[SIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->g(Ldhk/r;[SII)I

    .line 101187596
    .line 101187597
    .line 101187598
    move-result p0

    .line 101187599
    return p0
.end method

.method public static final m(Ldhk/r;[JII)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->f(Ldhk/r;[JII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p0

    .line 68157454
    return p0
.end method

.method public static synthetic n(Ldhk/r;[JIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {p1}, Ltek/h1;->E([J)I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    sub-int/2addr p3, p2

    .line 101187598
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->m(Ldhk/r;[JII)I

    .line 101187599
    .line 101187600
    .line 101187601
    move-result p0

    .line 101187602
    return p0
.end method

.method public static final o(Ldhk/r;[SII)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->g(Ldhk/r;[SII)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p0

    .line 68157454
    return p0
.end method

.method public static synthetic p(Ldhk/r;[SIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {p1}, Ltek/n1;->E([S)I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    sub-int/2addr p3, p2

    .line 101187598
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->o(Ldhk/r;[SII)I

    .line 101187599
    .line 101187600
    .line 101187601
    move-result p0

    .line 101187602
    return p0
.end method

.method public static final q(Ldhk/r;[III)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readAvailableLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->e(Ldhk/r;[III)I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result p0

    .line 68157454
    return p0
.end method

.method public static synthetic r(Ldhk/r;[IIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {p1}, Ltek/d1;->E([I)I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    sub-int/2addr p3, p2

    .line 101187598
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/u;->q(Ldhk/r;[III)I

    .line 101187599
    .line 101187600
    .line 101187601
    move-result p0

    .line 101187602
    return p0
.end method

.method public static final s(Ldhk/r;Lkotlinx/io/core/ByteOrder;)D
    .locals 1

    .line 34537472
    const-string v0, "$this$readDouble"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "byteOrder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-ne v0, p1, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {p0}, Ldhk/r;->readDouble()D

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide p0

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readDouble()D

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-wide p0

    .line 34537497
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-wide p0

    .line 34537501
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-wide p0

    .line 34537505
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-wide p0

    .line 34537509
    :goto_0
    return-wide p0
.end method

.method public static final t(Ldhk/r;)D
    .locals 2

    .line 17039360
    const-string v0, "$this$readDoubleLittleEndian"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    sget-object v1, Ldhk/t;->a:[I

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    aget v0, v1, v0

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    if-eq v0, v1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Ldhk/r;->readDouble()D

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-wide v0

    .line 17039384
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v0

    .line 17039388
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v0

    .line 17039392
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-wide v0

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readDouble()D

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-wide v0

    .line 17039401
    :goto_0
    return-wide v0
.end method

.method public static final u(Ldhk/r;Lkotlinx/io/core/ByteOrder;)F
    .locals 1

    .line 34537472
    const-string v0, "$this$readFloat"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "byteOrder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    if-ne v0, p1, :cond_0

    .line 34537487
    .line 34537488
    invoke-interface {p0}, Ldhk/r;->readFloat()F

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p0

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readFloat()F

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p0

    .line 34537497
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p0

    .line 34537501
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p0

    .line 34537505
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34537506
    .line 34537507
    .line 34537508
    move-result p0

    .line 34537509
    :goto_0
    return p0
.end method

.method public static final v(Ldhk/r;)F
    .locals 2

    .line 17039360
    const-string v0, "$this$readFloatLittleEndian"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ldhk/u;->b(Ldhk/r;)Lkotlinx/io/core/ByteOrder;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    sget-object v1, Ldhk/t;->a:[I

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    aget v0, v1, v0

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    if-eq v0, v1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {p0}, Ldhk/r;->readFloat()F

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p0

    .line 17039388
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17039393
    .line 17039394
    .line 17039395
    move-result p0

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_0
    invoke-interface {p0}, Ldhk/r;->readFloat()F

    .line 17039398
    .line 17039399
    .line 17039400
    move-result p0

    .line 17039401
    :goto_0
    return p0
.end method

.method public static final w(Ldhk/r;[DII)V
    .locals 2

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->P([DII)V

    .line 68157451
    .line 68157452
    .line 68157453
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object p0

    .line 68157457
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157458
    .line 68157459
    if-eq p0, v0, :cond_0

    .line 68157460
    .line 68157461
    add-int/2addr p3, p2

    .line 68157462
    add-int/lit8 p3, p3, -0x1

    .line 68157463
    .line 68157464
    if-gt p2, p3, :cond_0

    .line 68157465
    .line 68157466
    :goto_0
    aget-wide v0, p1, p2

    .line 68157467
    .line 68157468
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-wide v0

    .line 68157472
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 68157473
    .line 68157474
    .line 68157475
    move-result-wide v0

    .line 68157476
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68157477
    .line 68157478
    .line 68157479
    move-result-wide v0

    .line 68157480
    aput-wide v0, p1, p2

    .line 68157481
    .line 68157482
    if-eq p2, p3, :cond_0

    .line 68157483
    .line 68157484
    add-int/lit8 p2, p2, 0x1

    .line 68157485
    .line 68157486
    goto :goto_0

    .line 68157487
    :cond_0
    return-void
.end method

.method public static final x(Ldhk/r;[FII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->O3([FII)V

    .line 68157451
    .line 68157452
    .line 68157453
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object p0

    .line 68157457
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157458
    .line 68157459
    if-eq p0, v0, :cond_0

    .line 68157460
    .line 68157461
    add-int/2addr p3, p2

    .line 68157462
    add-int/lit8 p3, p3, -0x1

    .line 68157463
    .line 68157464
    if-gt p2, p3, :cond_0

    .line 68157465
    .line 68157466
    :goto_0
    aget p0, p1, p2

    .line 68157467
    .line 68157468
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68157469
    .line 68157470
    .line 68157471
    move-result p0

    .line 68157472
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result p0

    .line 68157476
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68157477
    .line 68157478
    .line 68157479
    move-result p0

    .line 68157480
    aput p0, p1, p2

    .line 68157481
    .line 68157482
    if-eq p2, p3, :cond_0

    .line 68157483
    .line 68157484
    add-int/lit8 p2, p2, 0x1

    .line 68157485
    .line 68157486
    goto :goto_0

    .line 68157487
    :cond_0
    return-void
.end method

.method public static final y(Ldhk/r;[III)V
    .locals 1

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->H4([III)V

    .line 68157451
    .line 68157452
    .line 68157453
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object p0

    .line 68157457
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157458
    .line 68157459
    if-eq p0, v0, :cond_0

    .line 68157460
    .line 68157461
    add-int/2addr p3, p2

    .line 68157462
    add-int/lit8 p3, p3, -0x1

    .line 68157463
    .line 68157464
    if-gt p2, p3, :cond_0

    .line 68157465
    .line 68157466
    :goto_0
    aget p0, p1, p2

    .line 68157467
    .line 68157468
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 68157469
    .line 68157470
    .line 68157471
    move-result p0

    .line 68157472
    aput p0, p1, p2

    .line 68157473
    .line 68157474
    if-eq p2, p3, :cond_0

    .line 68157475
    .line 68157476
    add-int/lit8 p2, p2, 0x1

    .line 68157477
    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_0
    return-void
.end method

.method public static final z(Ldhk/r;[JII)V
    .locals 2

    .line 68157440
    const-string v0, "$this$readFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/r;->r3([JII)V

    .line 68157451
    .line 68157452
    .line 68157453
    invoke-interface {p0}, Ldhk/r;->G()Lkotlinx/io/core/ByteOrder;

    .line 68157454
    .line 68157455
    .line 68157456
    move-result-object p0

    .line 68157457
    sget-object v0, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157458
    .line 68157459
    if-eq p0, v0, :cond_0

    .line 68157460
    .line 68157461
    add-int/2addr p3, p2

    .line 68157462
    add-int/lit8 p3, p3, -0x1

    .line 68157463
    .line 68157464
    if-gt p2, p3, :cond_0

    .line 68157465
    .line 68157466
    :goto_0
    aget-wide v0, p1, p2

    .line 68157467
    .line 68157468
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-wide v0

    .line 68157472
    aput-wide v0, p1, p2

    .line 68157473
    .line 68157474
    if-eq p2, p3, :cond_0

    .line 68157475
    .line 68157476
    add-int/lit8 p2, p2, 0x1

    .line 68157477
    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_0
    return-void
.end method
