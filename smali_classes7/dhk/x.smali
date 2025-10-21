.class public final Ldhk/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/w;Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    .line 68157440
    const-string v0, "$this$append"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "csq"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p0

    .line 68157454
    const-string p1, "append(csq, start, end)"

    .line 68157455
    .line 68157456
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157457
    .line 68157458
    .line 68157459
    return-object p0
.end method

.method public static final b(Ldhk/w;[CII)Ljava/lang/Appendable;
    .locals 1

    .line 68157440
    const-string v0, "$this$append"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "csq"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->Q2([CII)Ljava/lang/Appendable;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p0

    .line 68157454
    return-object p0
.end method

.method public static synthetic c(Ldhk/w;Ljava/lang/CharSequence;IIILjava/lang/Object;)Ljava/lang/Appendable;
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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result p3

    .line 101187597
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->a(Ldhk/w;Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 101187598
    .line 101187599
    .line 101187600
    move-result-object p0

    .line 101187601
    return-object p0
.end method

.method public static synthetic d(Ldhk/w;[CIIILjava/lang/Object;)Ljava/lang/Appendable;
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
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->b(Ldhk/w;[CII)Ljava/lang/Appendable;

    .line 101187595
    .line 101187596
    .line 101187597
    move-result-object p0

    .line 101187598
    return-object p0
.end method

.method public static final e(Ldhk/w;JB)V
    .locals 1

    .line 51052544
    const-string v0, "$this$fill"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->K1(JB)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public static synthetic f(Ldhk/w;JBILjava/lang/Object;)V
    .locals 0

    .line 84475904
    and-int/lit8 p4, p4, 0x2

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/4 p3, 0x0

    .line 84475909
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->e(Ldhk/w;JB)V

    .line 84475910
    .line 84475911
    .line 84475912
    return-void
.end method

.method public static final g(Ldhk/w;Ldhk/a;I)V
    .locals 1

    .line 51052544
    const-string v0, "$this$writeFully"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "src"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-interface {p0, p1, p2}, Ldhk/w;->h2(Ldhk/a;I)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public static final h(Ldhk/w;[BII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFully"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "src"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->e0([BII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static final i(Ldhk/w;[DII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFully"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "src"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->n3([DII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static final j(Ldhk/w;[FII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFully"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "src"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->R0([FII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static final k(Ldhk/w;[III)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFully"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "src"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->T4([III)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static final l(Ldhk/w;[JII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFully"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "src"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->d4([JII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static final m(Ldhk/w;[SII)V
    .locals 1

    .line 68157440
    const-string v0, "$this$writeFully"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "src"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-interface {p0, p1, p2, p3}, Ldhk/w;->o1([SII)V

    .line 68157451
    .line 68157452
    .line 68157453
    return-void
.end method

.method public static synthetic n(Ldhk/w;Ldhk/a;IILjava/lang/Object;)V
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 84475909
    .line 84475910
    .line 84475911
    move-result p2

    .line 84475912
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/x;->g(Ldhk/w;Ldhk/a;I)V

    .line 84475913
    .line 84475914
    .line 84475915
    return-void
.end method

.method public static synthetic o(Ldhk/w;[BIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->h(Ldhk/w;[BII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic p(Ldhk/w;[DIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->i(Ldhk/w;[DII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic q(Ldhk/w;[FIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->j(Ldhk/w;[FII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic r(Ldhk/w;[IIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->k(Ldhk/w;[III)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic s(Ldhk/w;[JIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->l(Ldhk/w;[JII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static synthetic t(Ldhk/w;[SIIILjava/lang/Object;)V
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
    invoke-static {p0, p1, p2, p3}, Ldhk/x;->m(Ldhk/w;[SII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method

.method public static final u(Ldhk/w;Ldhk/k;)V
    .locals 5

    .line 34537472
    const-string v0, "$this$writePacket"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "packet"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    instance-of v0, p0, Ldhk/i;

    .line 34537483
    .line 34537484
    if-eqz v0, :cond_0

    .line 34537485
    .line 34537486
    check-cast p0, Ldhk/i;

    .line 34537487
    .line 34537488
    invoke-virtual {p0, p1}, Ldhk/i;->C(Ldhk/k;)V

    .line 34537489
    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :cond_0
    const/4 v0, 0x1

    .line 34537493
    invoke-static {p1, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v1

    .line 34537497
    if-eqz v1, :cond_2

    .line 34537498
    .line 34537499
    :goto_0
    const/4 v2, 0x2

    .line 34537500
    const/4 v3, 0x0

    .line 34537501
    const/4 v4, 0x0

    .line 34537502
    :try_start_0
    invoke-static {p0, v1, v4, v2, v3}, Ldhk/x;->n(Ldhk/w;Ldhk/a;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537503
    .line 34537504
    .line 34537505
    :try_start_1
    invoke-static {p1, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537509
    if-eqz v1, :cond_2

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :catchall_0
    move-exception p0

    .line 34537513
    const/4 v0, 0x0

    .line 34537514
    goto :goto_1

    .line 34537515
    :catchall_1
    move-exception p0

    .line 34537516
    :goto_1
    if-eqz v0, :cond_1

    .line 34537517
    .line 34537518
    invoke-static {p1, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    throw p0

    .line 34537522
    :cond_2
    return-void
.end method

.method public static final v(Ldhk/w;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/w;",
            "Lqfk/l<",
            "-",
            "Ldhk/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "This is going to become internal. Write directly to output instead."
    .end annotation

    .line 34537472
    const-string v0, "$this$writeWhile"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "block"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x1

    .line 34537483
    const/4 v1, 0x0

    .line 34537484
    invoke-static {p0, v0, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    :goto_0
    :try_start_0
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v2

    .line 34537492
    check-cast v2, Ljava/lang/Boolean;

    .line 34537493
    .line 34537494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537498
    if-nez v2, :cond_0

    .line 34537499
    .line 34537500
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {p0, v1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 34537507
    .line 34537508
    .line 34537509
    return-void

    .line 34537510
    :cond_0
    :try_start_1
    invoke-static {p0, v0, v1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537514
    goto :goto_0

    .line 34537515
    :catchall_0
    move-exception p1

    .line 34537516
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-static {p0, v1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 34537523
    .line 34537524
    .line 34537525
    throw p1
.end method

.method public static final w(Ldhk/w;ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/w;",
            "I",
            "Lqfk/l<",
            "-",
            "Ldhk/a;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "This is going to become internal. Write directly to output instead."
    .end annotation

    .line 51052544
    const-string v0, "$this$writeWhileSize"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "block"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    invoke-static {p0, p1, v0}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p1

    .line 51052559
    :goto_0
    const/4 v0, 0x1

    .line 51052560
    :try_start_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v1

    .line 51052564
    check-cast v1, Ljava/lang/Number;

    .line 51052565
    .line 51052566
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052570
    if-gtz v1, :cond_0

    .line 51052571
    .line 51052572
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-static {p0, p1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void

    .line 51052582
    :cond_0
    :try_start_1
    invoke-static {p0, v1, p1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052586
    goto :goto_0

    .line 51052587
    :catchall_0
    move-exception p2

    .line 51052588
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-static {p0, p1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 51052595
    .line 51052596
    .line 51052597
    throw p2
.end method

.method public static synthetic x(Ldhk/w;ILqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 84475904
    const/4 p4, 0x1

    .line 84475905
    and-int/2addr p3, p4

    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    const/4 p1, 0x1

    .line 84475909
    :cond_0
    const-string p3, "$this$writeWhileSize"

    .line 84475910
    .line 84475911
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string p3, "block"

    .line 84475915
    .line 84475916
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const/4 p3, 0x0

    .line 84475920
    invoke-static {p0, p1, p3}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 84475921
    .line 84475922
    .line 84475923
    move-result-object p1

    .line 84475924
    :goto_0
    :try_start_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475925
    .line 84475926
    .line 84475927
    move-result-object p3

    .line 84475928
    check-cast p3, Ljava/lang/Number;

    .line 84475929
    .line 84475930
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 84475931
    .line 84475932
    .line 84475933
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84475934
    if-gtz p3, :cond_1

    .line 84475935
    .line 84475936
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 84475937
    .line 84475938
    .line 84475939
    invoke-static {p0, p1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 84475940
    .line 84475941
    .line 84475942
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 84475943
    .line 84475944
    .line 84475945
    return-void

    .line 84475946
    :cond_1
    :try_start_1
    invoke-static {p0, p3, p1}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 84475947
    .line 84475948
    .line 84475949
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84475950
    goto :goto_0

    .line 84475951
    :catchall_0
    move-exception p2

    .line 84475952
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 84475953
    .line 84475954
    .line 84475955
    invoke-static {p0, p1}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 84475956
    .line 84475957
    .line 84475958
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 84475959
    .line 84475960
    .line 84475961
    throw p2
.end method
