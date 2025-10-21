.class public final Ldhk/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final A(Ldhk/w;J)V
    .locals 2

    .line 34537472
    const-string v0, "$this$writeLongLittleEndian"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    sget-object v1, Ldhk/y;->a:[I

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    aget v0, v1, v0

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    if-eq v0, v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide p1

    .line 34537496
    :cond_0
    invoke-interface {p0, p1, p2}, Ldhk/w;->writeLong(J)V

    .line 34537497
    .line 34537498
    .line 34537499
    return-void
.end method

.method public static final B(Ldhk/w;Ljava/lang/Object;Lkotlinx/io/core/ByteOrder;Lqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldhk/w;",
            "TT;",
            "Lkotlinx/io/core/ByteOrder;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    .line 84475904
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 84475905
    .line 84475906
    .line 84475907
    move-result-object p0

    .line 84475908
    if-ne p0, p2, :cond_0

    .line 84475909
    .line 84475910
    goto :goto_0

    .line 84475911
    :cond_0
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475912
    .line 84475913
    .line 84475914
    move-result-object p1

    .line 84475915
    :goto_0
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475916
    .line 84475917
    .line 84475918
    return-void
.end method

.method public static final C(Ldhk/w;Ljava/lang/Object;Lqfk/l;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldhk/w;",
            "TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    .line 68157440
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object p0

    .line 68157444
    sget-object v0, Ldhk/y;->a:[I

    .line 68157445
    .line 68157446
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 68157447
    .line 68157448
    .line 68157449
    move-result p0

    .line 68157450
    aget p0, v0, p0

    .line 68157451
    .line 68157452
    const/4 v0, 0x1

    .line 68157453
    if-eq p0, v0, :cond_0

    .line 68157454
    .line 68157455
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p1

    .line 68157459
    :cond_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157460
    .line 68157461
    .line 68157462
    return-void
.end method

.method public static final D(Ldhk/w;SLkotlinx/io/core/ByteOrder;)V
    .locals 1

    .line 51052544
    const-string v0, "$this$writeShort"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "byteOrder"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-ne v0, p2, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    :goto_0
    invoke-interface {p0, p1}, Ldhk/w;->K4(S)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method

.method public static final E(Ldhk/w;S)V
    .locals 2

    .line 34537472
    const-string v0, "$this$writeShortLittleEndian"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    sget-object v1, Ldhk/y;->a:[I

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    aget v0, v1, v0

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    if-eq v0, v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    :cond_0
    invoke-interface {p0, p1}, Ldhk/w;->K4(S)V

    .line 34537497
    .line 34537498
    .line 34537499
    return-void
.end method

.method public static synthetic a(Ldhk/w;)V
    .locals 0

    return-void
.end method

.method public static final b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;
    .locals 0

    .line 16973824
    invoke-interface {p0}, Ldhk/w;->G()Lkotlinx/io/core/ByteOrder;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    return-object p0
.end method

.method public static final c(Ldhk/w;IIILqfk/a;Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/w;",
            "III",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldhk/a;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 101187584
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 101187585
    .line 101187586
    .line 101187587
    move-result-object v0

    .line 101187588
    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 101187589
    .line 101187590
    if-eq v0, v1, :cond_3

    .line 101187591
    .line 101187592
    add-int/2addr p2, p1

    .line 101187593
    const/4 p4, 0x0

    .line 101187594
    invoke-static {p0, p3, p4}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 101187595
    .line 101187596
    .line 101187597
    move-result-object p4

    .line 101187598
    :goto_0
    const/4 v0, 0x1

    .line 101187599
    :try_start_0
    invoke-virtual {p4}, Ldhk/a;->J()I

    .line 101187600
    .line 101187601
    .line 101187602
    move-result v1

    .line 101187603
    div-int/2addr v1, p3

    .line 101187604
    sub-int v2, p2, p1

    .line 101187605
    .line 101187606
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 101187607
    .line 101187608
    .line 101187609
    move-result v1

    .line 101187610
    add-int/2addr v1, p1

    .line 101187611
    add-int/lit8 v2, v1, -0x1

    .line 101187612
    .line 101187613
    if-gt p1, v2, :cond_0

    .line 101187614
    .line 101187615
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101187616
    .line 101187617
    .line 101187618
    move-result-object v3

    .line 101187619
    invoke-interface {p5, p4, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101187620
    .line 101187621
    .line 101187622
    if-eq p1, v2, :cond_0

    .line 101187623
    .line 101187624
    add-int/lit8 p1, p1, 0x1

    .line 101187625
    .line 101187626
    goto :goto_1

    .line 101187627
    :cond_0
    if-ge v1, p2, :cond_1

    .line 101187628
    .line 101187629
    move p1, p3

    .line 101187630
    goto :goto_2

    .line 101187631
    :cond_1
    const/4 p1, 0x0

    .line 101187632
    :goto_2
    if-gtz p1, :cond_2

    .line 101187633
    .line 101187634
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 101187635
    .line 101187636
    .line 101187637
    invoke-static {p0, p4}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 101187638
    .line 101187639
    .line 101187640
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 101187641
    .line 101187642
    .line 101187643
    goto :goto_3

    .line 101187644
    :cond_2
    :try_start_1
    invoke-static {p0, p1, p4}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 101187645
    .line 101187646
    .line 101187647
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101187648
    move p1, v1

    .line 101187649
    goto :goto_0

    .line 101187650
    :catchall_0
    move-exception p1

    .line 101187651
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 101187652
    .line 101187653
    .line 101187654
    invoke-static {p0, p4}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 101187655
    .line 101187656
    .line 101187657
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 101187658
    .line 101187659
    .line 101187660
    throw p1

    .line 101187661
    :cond_3
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 101187662
    .line 101187663
    .line 101187664
    :goto_3
    return-void
.end method

.method public static final d(Ldhk/w;DLkotlinx/io/core/ByteOrder;)V
    .locals 1

    .line 51052544
    const-string v0, "$this$writeDouble"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "byteOrder"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-ne v0, p3, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-wide p1

    .line 51052565
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide p1

    .line 51052569
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-wide p1

    .line 51052573
    :goto_0
    invoke-interface {p0, p1, p2}, Ldhk/w;->o2(D)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void
.end method

.method public static final e(Ldhk/w;D)V
    .locals 2

    .line 34537472
    const-string v0, "$this$writeDoubleLittleEndian"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    sget-object v1, Ldhk/y;->a:[I

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    aget v0, v1, v0

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    if-eq v0, v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-wide p1

    .line 34537496
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-wide p1

    .line 34537500
    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-wide p1

    .line 34537504
    :cond_0
    invoke-interface {p0, p1, p2}, Ldhk/w;->o2(D)V

    .line 34537505
    .line 34537506
    .line 34537507
    return-void
.end method

.method public static final f(Ldhk/w;FLkotlinx/io/core/ByteOrder;)V
    .locals 1

    .line 51052544
    const-string v0, "$this$writeFloat"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "byteOrder"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-ne v0, p2, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    :goto_0
    invoke-interface {p0, p1}, Ldhk/w;->B2(F)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-void
.end method

.method public static final g(Ldhk/w;F)V
    .locals 2

    .line 34537472
    const-string v0, "$this$writeFloatLittleEndian"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    sget-object v1, Ldhk/y;->a:[I

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    aget v0, v1, v0

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    if-eq v0, v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p1

    .line 34537500
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p1

    .line 34537504
    :cond_0
    invoke-interface {p0, p1}, Ldhk/w;->B2(F)V

    .line 34537505
    .line 34537506
    .line 34537507
    return-void
.end method

.method public static final h(Ldhk/w;[DII)V
    .locals 6

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v0

    .line 68157454
    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157455
    .line 68157456
    if-eq v0, v1, :cond_3

    .line 68157457
    .line 68157458
    add-int/2addr p3, p2

    .line 68157459
    const/4 v0, 0x0

    .line 68157460
    const/16 v1, 0x8

    .line 68157461
    .line 68157462
    invoke-static {p0, v1, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object v0

    .line 68157466
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 68157467
    .line 68157468
    .line 68157469
    move-result v2

    .line 68157470
    div-int/2addr v2, v1

    .line 68157471
    sub-int v3, p3, p2

    .line 68157472
    .line 68157473
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68157474
    .line 68157475
    .line 68157476
    move-result v2

    .line 68157477
    add-int/2addr v2, p2

    .line 68157478
    add-int/lit8 v3, v2, -0x1

    .line 68157479
    .line 68157480
    if-gt p2, v3, :cond_0

    .line 68157481
    .line 68157482
    :goto_1
    aget-wide v4, p1, p2

    .line 68157483
    .line 68157484
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-wide v4

    .line 68157488
    invoke-static {v4, v5}, Ljava/lang/Long;->reverseBytes(J)J

    .line 68157489
    .line 68157490
    .line 68157491
    move-result-wide v4

    .line 68157492
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 68157493
    .line 68157494
    .line 68157495
    move-result-wide v4

    .line 68157496
    invoke-virtual {v0, v4, v5}, Ldhk/a;->o2(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157497
    .line 68157498
    .line 68157499
    if-eq p2, v3, :cond_0

    .line 68157500
    .line 68157501
    add-int/lit8 p2, p2, 0x1

    .line 68157502
    .line 68157503
    goto :goto_1

    .line 68157504
    :cond_0
    if-ge v2, p3, :cond_1

    .line 68157505
    .line 68157506
    const/16 p2, 0x8

    .line 68157507
    .line 68157508
    goto :goto_2

    .line 68157509
    :cond_1
    const/4 p2, 0x0

    .line 68157510
    :goto_2
    if-gtz p2, :cond_2

    .line 68157511
    .line 68157512
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157513
    .line 68157514
    .line 68157515
    goto :goto_3

    .line 68157516
    :cond_2
    :try_start_1
    invoke-static {p0, p2, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157517
    .line 68157518
    .line 68157519
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157520
    move p2, v2

    .line 68157521
    goto :goto_0

    .line 68157522
    :catchall_0
    move-exception p1

    .line 68157523
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157524
    .line 68157525
    .line 68157526
    throw p1

    .line 68157527
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->n3([DII)V

    .line 68157528
    .line 68157529
    .line 68157530
    :goto_3
    return-void
.end method

.method public static final i(Ldhk/w;[FII)V
    .locals 5

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v0

    .line 68157454
    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157455
    .line 68157456
    if-eq v0, v1, :cond_3

    .line 68157457
    .line 68157458
    add-int/2addr p3, p2

    .line 68157459
    const/4 v0, 0x0

    .line 68157460
    const/4 v1, 0x4

    .line 68157461
    invoke-static {p0, v1, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object v0

    .line 68157465
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v2

    .line 68157469
    div-int/2addr v2, v1

    .line 68157470
    sub-int v3, p3, p2

    .line 68157471
    .line 68157472
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v2

    .line 68157476
    add-int/2addr v2, p2

    .line 68157477
    add-int/lit8 v3, v2, -0x1

    .line 68157478
    .line 68157479
    if-gt p2, v3, :cond_0

    .line 68157480
    .line 68157481
    :goto_1
    aget v4, p1, p2

    .line 68157482
    .line 68157483
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v4

    .line 68157487
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 68157488
    .line 68157489
    .line 68157490
    move-result v4

    .line 68157491
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68157492
    .line 68157493
    .line 68157494
    move-result v4

    .line 68157495
    invoke-virtual {v0, v4}, Ldhk/a;->B2(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157496
    .line 68157497
    .line 68157498
    if-eq p2, v3, :cond_0

    .line 68157499
    .line 68157500
    add-int/lit8 p2, p2, 0x1

    .line 68157501
    .line 68157502
    goto :goto_1

    .line 68157503
    :cond_0
    if-ge v2, p3, :cond_1

    .line 68157504
    .line 68157505
    const/4 p2, 0x4

    .line 68157506
    goto :goto_2

    .line 68157507
    :cond_1
    const/4 p2, 0x0

    .line 68157508
    :goto_2
    if-gtz p2, :cond_2

    .line 68157509
    .line 68157510
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157511
    .line 68157512
    .line 68157513
    goto :goto_3

    .line 68157514
    :cond_2
    :try_start_1
    invoke-static {p0, p2, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157515
    .line 68157516
    .line 68157517
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157518
    move p2, v2

    .line 68157519
    goto :goto_0

    .line 68157520
    :catchall_0
    move-exception p1

    .line 68157521
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157522
    .line 68157523
    .line 68157524
    throw p1

    .line 68157525
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->R0([FII)V

    .line 68157526
    .line 68157527
    .line 68157528
    :goto_3
    return-void
.end method

.method public static final j(Ldhk/w;[III)V
    .locals 5

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v0

    .line 68157454
    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157455
    .line 68157456
    if-eq v0, v1, :cond_3

    .line 68157457
    .line 68157458
    add-int/2addr p3, p2

    .line 68157459
    const/4 v0, 0x0

    .line 68157460
    const/4 v1, 0x4

    .line 68157461
    invoke-static {p0, v1, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object v0

    .line 68157465
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v2

    .line 68157469
    div-int/2addr v2, v1

    .line 68157470
    sub-int v3, p3, p2

    .line 68157471
    .line 68157472
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v2

    .line 68157476
    add-int/2addr v2, p2

    .line 68157477
    add-int/lit8 v3, v2, -0x1

    .line 68157478
    .line 68157479
    if-gt p2, v3, :cond_0

    .line 68157480
    .line 68157481
    :goto_1
    aget v4, p1, p2

    .line 68157482
    .line 68157483
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v4

    .line 68157487
    invoke-virtual {v0, v4}, Ldhk/a;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157488
    .line 68157489
    .line 68157490
    if-eq p2, v3, :cond_0

    .line 68157491
    .line 68157492
    add-int/lit8 p2, p2, 0x1

    .line 68157493
    .line 68157494
    goto :goto_1

    .line 68157495
    :cond_0
    if-ge v2, p3, :cond_1

    .line 68157496
    .line 68157497
    const/4 p2, 0x4

    .line 68157498
    goto :goto_2

    .line 68157499
    :cond_1
    const/4 p2, 0x0

    .line 68157500
    :goto_2
    if-gtz p2, :cond_2

    .line 68157501
    .line 68157502
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157503
    .line 68157504
    .line 68157505
    goto :goto_3

    .line 68157506
    :cond_2
    :try_start_1
    invoke-static {p0, p2, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157507
    .line 68157508
    .line 68157509
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157510
    move p2, v2

    .line 68157511
    goto :goto_0

    .line 68157512
    :catchall_0
    move-exception p1

    .line 68157513
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157514
    .line 68157515
    .line 68157516
    throw p1

    .line 68157517
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->T4([III)V

    .line 68157518
    .line 68157519
    .line 68157520
    :goto_3
    return-void
.end method

.method public static final k(Ldhk/w;[JII)V
    .locals 6

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v0

    .line 68157454
    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157455
    .line 68157456
    if-eq v0, v1, :cond_3

    .line 68157457
    .line 68157458
    add-int/2addr p3, p2

    .line 68157459
    const/4 v0, 0x0

    .line 68157460
    const/16 v1, 0x8

    .line 68157461
    .line 68157462
    invoke-static {p0, v1, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-object v0

    .line 68157466
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 68157467
    .line 68157468
    .line 68157469
    move-result v2

    .line 68157470
    div-int/2addr v2, v1

    .line 68157471
    sub-int v3, p3, p2

    .line 68157472
    .line 68157473
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68157474
    .line 68157475
    .line 68157476
    move-result v2

    .line 68157477
    add-int/2addr v2, p2

    .line 68157478
    add-int/lit8 v3, v2, -0x1

    .line 68157479
    .line 68157480
    if-gt p2, v3, :cond_0

    .line 68157481
    .line 68157482
    :goto_1
    aget-wide v4, p1, p2

    .line 68157483
    .line 68157484
    invoke-static {v4, v5}, Ljava/lang/Long;->reverseBytes(J)J

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-wide v4

    .line 68157488
    invoke-virtual {v0, v4, v5}, Ldhk/a;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157489
    .line 68157490
    .line 68157491
    if-eq p2, v3, :cond_0

    .line 68157492
    .line 68157493
    add-int/lit8 p2, p2, 0x1

    .line 68157494
    .line 68157495
    goto :goto_1

    .line 68157496
    :cond_0
    if-ge v2, p3, :cond_1

    .line 68157497
    .line 68157498
    const/16 p2, 0x8

    .line 68157499
    .line 68157500
    goto :goto_2

    .line 68157501
    :cond_1
    const/4 p2, 0x0

    .line 68157502
    :goto_2
    if-gtz p2, :cond_2

    .line 68157503
    .line 68157504
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157505
    .line 68157506
    .line 68157507
    goto :goto_3

    .line 68157508
    :cond_2
    :try_start_1
    invoke-static {p0, p2, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157509
    .line 68157510
    .line 68157511
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157512
    move p2, v2

    .line 68157513
    goto :goto_0

    .line 68157514
    :catchall_0
    move-exception p1

    .line 68157515
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157516
    .line 68157517
    .line 68157518
    throw p1

    .line 68157519
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->d4([JII)V

    .line 68157520
    .line 68157521
    .line 68157522
    :goto_3
    return-void
.end method

.method public static final l(Ldhk/w;[SII)V
    .locals 5

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v0

    .line 68157454
    sget-object v1, Lkotlinx/io/core/ByteOrder;->LITTLE_ENDIAN:Lkotlinx/io/core/ByteOrder;

    .line 68157455
    .line 68157456
    if-eq v0, v1, :cond_3

    .line 68157457
    .line 68157458
    add-int/2addr p3, p2

    .line 68157459
    const/4 v0, 0x0

    .line 68157460
    const/4 v1, 0x2

    .line 68157461
    invoke-static {p0, v1, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157462
    .line 68157463
    .line 68157464
    move-result-object v0

    .line 68157465
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v2

    .line 68157469
    div-int/2addr v2, v1

    .line 68157470
    sub-int v3, p3, p2

    .line 68157471
    .line 68157472
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v2

    .line 68157476
    add-int/2addr v2, p2

    .line 68157477
    add-int/lit8 v3, v2, -0x1

    .line 68157478
    .line 68157479
    if-gt p2, v3, :cond_0

    .line 68157480
    .line 68157481
    :goto_1
    aget-short v4, p1, p2

    .line 68157482
    .line 68157483
    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v4

    .line 68157487
    invoke-virtual {v0, v4}, Ldhk/a;->K4(S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157488
    .line 68157489
    .line 68157490
    if-eq p2, v3, :cond_0

    .line 68157491
    .line 68157492
    add-int/lit8 p2, p2, 0x1

    .line 68157493
    .line 68157494
    goto :goto_1

    .line 68157495
    :cond_0
    if-ge v2, p3, :cond_1

    .line 68157496
    .line 68157497
    const/4 p2, 0x2

    .line 68157498
    goto :goto_2

    .line 68157499
    :cond_1
    const/4 p2, 0x0

    .line 68157500
    :goto_2
    if-gtz p2, :cond_2

    .line 68157501
    .line 68157502
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157503
    .line 68157504
    .line 68157505
    goto :goto_3

    .line 68157506
    :cond_2
    :try_start_1
    invoke-static {p0, p2, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157507
    .line 68157508
    .line 68157509
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157510
    move p2, v2

    .line 68157511
    goto :goto_0

    .line 68157512
    :catchall_0
    move-exception p1

    .line 68157513
    invoke-static {p0, v0}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157514
    .line 68157515
    .line 68157516
    throw p1

    .line 68157517
    :cond_3
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->o1([SII)V

    .line 68157518
    .line 68157519
    .line 68157520
    :goto_3
    return-void
.end method

.method public static synthetic m(Ldhk/w;[DIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->h(Ldhk/w;[DII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic n(Ldhk/w;[FIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->i(Ldhk/w;[FII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic o(Ldhk/w;[IIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->j(Ldhk/w;[III)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic p(Ldhk/w;[JIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->k(Ldhk/w;[JII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic q(Ldhk/w;[SIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->l(Ldhk/w;[SII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static final r(Ldhk/w;[III)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->j(Ldhk/w;[III)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic s(Ldhk/w;[IIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->r(Ldhk/w;[III)V

    .line 101187599
    .line 101187600
    .line 101187601
    return-void
.end method

.method public static final t(Ldhk/w;[SII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->l(Ldhk/w;[SII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic u(Ldhk/w;[SIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->t(Ldhk/w;[SII)V

    .line 101187599
    .line 101187600
    .line 101187601
    return-void
.end method

.method public static final v(Ldhk/w;[JII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFullyLittleEndian"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "source"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->k(Ldhk/w;[JII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic w(Ldhk/w;[JIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/z;->v(Ldhk/w;[JII)V

    .line 101187599
    .line 101187600
    .line 101187601
    return-void
.end method

.method public static final x(Ldhk/w;ILkotlinx/io/core/ByteOrder;)V
    .locals 1

    .line 51052544
    const-string v0, "$this$writeInt"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "byteOrder"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-ne v0, p2, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    :goto_0
    invoke-interface {p0, p1}, Ldhk/w;->writeInt(I)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method

.method public static final y(Ldhk/w;I)V
    .locals 2

    .line 34537472
    const-string v0, "$this$writeIntLittleEndian"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    sget-object v1, Ldhk/y;->a:[I

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    aget v0, v1, v0

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    if-eq v0, v1, :cond_0

    .line 34537491
    .line 34537492
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    :cond_0
    invoke-interface {p0, p1}, Ldhk/w;->writeInt(I)V

    .line 34537497
    .line 34537498
    .line 34537499
    return-void
.end method

.method public static final z(Ldhk/w;JLkotlinx/io/core/ByteOrder;)V
    .locals 1

    .line 51052544
    const-string v0, "$this$writeLong"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "byteOrder"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0}, Ldhk/z;->b(Ldhk/w;)Lkotlinx/io/core/ByteOrder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    if-ne v0, p3, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-wide p1

    .line 51052565
    :goto_0
    invoke-interface {p0, p1, p2}, Ldhk/w;->writeLong(J)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-void
.end method
