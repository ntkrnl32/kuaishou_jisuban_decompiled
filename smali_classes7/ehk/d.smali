.class public final Lehk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/k;Ldhk/h;)V
    .locals 3
    .annotation runtime Lehk/a;
    .end annotation

    .line 34537472
    const-string v0, "$this$_u24unsafeAppend_u24"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "builder"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ldhk/h;->U()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    invoke-virtual {p1}, Ldhk/h;->S()Ldhk/a;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v1

    .line 34537490
    invoke-static {}, Ldhk/a0;->c()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    if-gt v0, v2, :cond_0

    .line 34537495
    .line 34537496
    invoke-virtual {v1}, Ldhk/a;->x()Ldhk/a;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    if-nez v0, :cond_0

    .line 34537501
    .line 34537502
    invoke-virtual {p0, v1}, Ldhk/l;->O0(Ldhk/a;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-eqz v0, :cond_0

    .line 34537507
    .line 34537508
    invoke-virtual {p1}, Ldhk/h;->M()V

    .line 34537509
    .line 34537510
    .line 34537511
    return-void

    .line 34537512
    :cond_0
    invoke-virtual {p1}, Ldhk/h;->b0()Ldhk/a;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    if-eqz p1, :cond_1

    .line 34537517
    .line 34537518
    invoke-virtual {p0, p1}, Ldhk/l;->c(Ldhk/a;)V

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    return-void
.end method

.method public static final b(Ldhk/w;Ldhk/a;)V
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 34537472
    const-string v0, "$this$afterHeadWrite"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "current"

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
    invoke-virtual {p0}, Ldhk/i;->c()V

    .line 34537489
    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :cond_0
    invoke-static {p0, p1}, Lehk/d;->c(Ldhk/w;Ldhk/a;)V

    .line 34537493
    .line 34537494
    .line 34537495
    return-void
.end method

.method public static final c(Ldhk/w;Ldhk/a;)V
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x2

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    invoke-static {p0, p1, v0, v1, v2}, Ldhk/x;->n(Ldhk/w;Ldhk/a;IILjava/lang/Object;)V

    .line 33685508
    .line 33685509
    .line 33685510
    sget-object p0, Ldhk/a;->s:Ldhk/a$i;

    .line 33685511
    .line 33685512
    invoke-virtual {p0}, Ldhk/a$i;->e()Lihk/d;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    invoke-virtual {p1, p0}, Ldhk/a;->f0(Lihk/d;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static final d(Ldhk/r;Ldhk/a;)V
    .locals 3
    .annotation runtime Lehk/a;
    .end annotation

    .line 34537472
    const-string v0, "$this$completeReadHead"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "current"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    if-ne p1, p0, :cond_0

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    instance-of v0, p0, Ldhk/l;

    .line 34537486
    .line 34537487
    if-eqz v0, :cond_3

    .line 34537488
    .line 34537489
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v0

    .line 34537493
    if-nez v0, :cond_1

    .line 34537494
    .line 34537495
    check-cast p0, Ldhk/l;

    .line 34537496
    .line 34537497
    invoke-virtual {p0, p1}, Ldhk/l;->q(Ldhk/a;)Ldhk/a;

    .line 34537498
    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    invoke-virtual {p1}, Ldhk/a;->w()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    sget-object v2, Ldhk/a;->s:Ldhk/a$i;

    .line 34537506
    .line 34537507
    invoke-virtual {v2}, Ldhk/a$i;->f()I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    if-ge v1, v2, :cond_2

    .line 34537512
    .line 34537513
    check-cast p0, Ldhk/l;

    .line 34537514
    .line 34537515
    invoke-virtual {p0, p1}, Ldhk/l;->w(Ldhk/a;)V

    .line 34537516
    .line 34537517
    .line 34537518
    goto :goto_0

    .line 34537519
    :cond_2
    check-cast p0, Ldhk/l;

    .line 34537520
    .line 34537521
    invoke-virtual {p0, v0}, Ldhk/l;->T0(I)V

    .line 34537522
    .line 34537523
    .line 34537524
    :goto_0
    return-void

    .line 34537525
    :cond_3
    invoke-static {p0, p1}, Lehk/d;->e(Ldhk/r;Ldhk/a;)V

    .line 34537526
    .line 34537527
    .line 34537528
    return-void
.end method

.method public static final e(Ldhk/r;Ldhk/a;)V
    .locals 2

    .line 34537472
    invoke-virtual {p1}, Ldhk/a;->W4()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    sub-int/2addr v0, v1

    .line 34537481
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    sub-int/2addr v0, v1

    .line 34537486
    invoke-static {p0, v0}, Ldhk/s;->b(Ldhk/r;I)V

    .line 34537487
    .line 34537488
    .line 34537489
    sget-object p0, Ldhk/a;->s:Ldhk/a$i;

    .line 34537490
    .line 34537491
    invoke-virtual {p0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p0

    .line 34537495
    invoke-virtual {p1, p0}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537496
    .line 34537497
    .line 34537498
    return-void
.end method

.method public static final f(Ldhk/r;Ldhk/a;)Ldhk/a;
    .locals 8

    .line 34537472
    invoke-virtual {p1}, Ldhk/a;->W4()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1}, Ldhk/a;->J()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    sub-int/2addr v0, v1

    .line 34537481
    invoke-virtual {p1}, Ldhk/a;->B()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    sub-int/2addr v0, v1

    .line 34537486
    invoke-static {p0, v0}, Ldhk/s;->b(Ldhk/r;I)V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {p1}, Ldhk/a;->s0()V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-interface {p0}, Ldhk/r;->s4()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v0

    .line 34537496
    if-nez v0, :cond_1

    .line 34537497
    .line 34537498
    const/4 v3, 0x0

    .line 34537499
    const/4 v4, 0x0

    .line 34537500
    const/4 v5, 0x0

    .line 34537501
    const/16 v6, 0xe

    .line 34537502
    .line 34537503
    const/4 v7, 0x0

    .line 34537504
    move-object v1, p0

    .line 34537505
    move-object v2, p1

    .line 34537506
    invoke-static/range {v1 .. v7}, Ldhk/v;->c(Ldhk/r;Ldhk/a;IIIILjava/lang/Object;)I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p0

    .line 34537510
    if-gtz p0, :cond_0

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_0
    return-object p1

    .line 34537514
    :cond_1
    :goto_0
    sget-object p0, Ldhk/a;->s:Ldhk/a$i;

    .line 34537515
    .line 34537516
    invoke-virtual {p0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p0

    .line 34537520
    invoke-virtual {p1, p0}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537521
    .line 34537522
    .line 34537523
    const/4 p0, 0x0

    .line 34537524
    return-object p0
.end method

.method public static final g(Ldhk/r;I)Ldhk/a;
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 34537472
    const-string v0, "$this$prepareReadFirstHead"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    instance-of v0, p0, Ldhk/l;

    .line 34537478
    .line 34537479
    if-eqz v0, :cond_0

    .line 34537480
    .line 34537481
    check-cast p0, Ldhk/l;

    .line 34537482
    .line 34537483
    invoke-virtual {p0, p1}, Ldhk/l;->f0(I)Ldhk/a;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p0

    .line 34537487
    return-object p0

    .line 34537488
    :cond_0
    instance-of v0, p0, Ldhk/a;

    .line 34537489
    .line 34537490
    if-eqz v0, :cond_2

    .line 34537491
    .line 34537492
    check-cast p0, Ldhk/a;

    .line 34537493
    .line 34537494
    invoke-virtual {p0}, Ldhk/a;->n()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result p1

    .line 34537498
    if-eqz p1, :cond_1

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    const/4 p0, 0x0

    .line 34537502
    :goto_0
    return-object p0

    .line 34537503
    :cond_2
    invoke-static {p0, p1}, Lehk/d;->h(Ldhk/r;I)Ldhk/a;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p0

    .line 34537507
    return-object p0
.end method

.method public static final h(Ldhk/r;I)Ldhk/a;
    .locals 10

    .line 34537472
    invoke-interface {p0}, Ldhk/r;->s4()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_0

    .line 34537478
    .line 34537479
    return-object v1

    .line 34537480
    :cond_0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 34537481
    .line 34537482
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v2

    .line 34537486
    invoke-interface {v2}, Lihk/d;->f1()Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v2

    .line 34537490
    check-cast v2, Ldhk/a;

    .line 34537491
    .line 34537492
    const/4 v5, 0x0

    .line 34537493
    const/4 v6, 0x0

    .line 34537494
    const/4 v7, 0x0

    .line 34537495
    const/16 v8, 0xe

    .line 34537496
    .line 34537497
    const/4 v9, 0x0

    .line 34537498
    move-object v3, p0

    .line 34537499
    move-object v4, v2

    .line 34537500
    invoke-static/range {v3 .. v9}, Ldhk/v;->c(Ldhk/r;Ldhk/a;IIIILjava/lang/Object;)I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p0

    .line 34537504
    if-ge p0, p1, :cond_1

    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    invoke-virtual {v2, p0}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537511
    .line 34537512
    .line 34537513
    return-object v1

    .line 34537514
    :cond_1
    return-object v2
.end method

.method public static final i(Ldhk/r;Ldhk/a;)Ldhk/a;
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 34537472
    const-string v0, "$this$prepareReadNextHead"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "current"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    if-ne p1, p0, :cond_1

    .line 34537483
    .line 34537484
    check-cast p0, Ldhk/a;

    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Ldhk/a;->n()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    if-eqz p1, :cond_0

    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    const/4 p0, 0x0

    .line 34537494
    :goto_0
    return-object p0

    .line 34537495
    :cond_1
    instance-of v0, p0, Ldhk/l;

    .line 34537496
    .line 34537497
    if-eqz v0, :cond_2

    .line 34537498
    .line 34537499
    check-cast p0, Ldhk/l;

    .line 34537500
    .line 34537501
    invoke-virtual {p0, p1}, Ldhk/l;->u(Ldhk/a;)Ldhk/a;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p0

    .line 34537505
    return-object p0

    .line 34537506
    :cond_2
    invoke-static {p0, p1}, Lehk/d;->f(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    return-object p0
.end method

.method public static final j(Ldhk/w;ILdhk/a;)Ldhk/a;
    .locals 1
    .annotation runtime Lehk/a;
    .end annotation

    .line 51052544
    const-string v0, "$this$prepareWriteHead"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    instance-of v0, p0, Ldhk/i;

    .line 51052550
    .line 51052551
    if-eqz v0, :cond_0

    .line 51052552
    .line 51052553
    check-cast p0, Ldhk/i;

    .line 51052554
    .line 51052555
    invoke-virtual {p0, p1}, Ldhk/i;->r(I)Ldhk/a;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0

    .line 51052560
    :cond_0
    invoke-static {p0, p2}, Lehk/d;->k(Ldhk/w;Ldhk/a;)Ldhk/a;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    return-object p0
.end method

.method public static final k(Ldhk/w;Ldhk/a;)Ldhk/a;
    .locals 3

    .line 34537472
    if-eqz p1, :cond_0

    .line 34537473
    .line 34537474
    const/4 v0, 0x0

    .line 34537475
    const/4 v1, 0x2

    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {p0, p1, v0, v1, v2}, Ldhk/x;->n(Ldhk/w;Ldhk/a;IILjava/lang/Object;)V

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Ldhk/a;->s0()V

    .line 34537481
    .line 34537482
    .line 34537483
    return-object p1

    .line 34537484
    :cond_0
    sget-object p0, Ldhk/a;->s:Ldhk/a$i;

    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    invoke-interface {p0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    check-cast p0, Ldhk/a;

    .line 34537495
    .line 34537496
    return-object p0
.end method
