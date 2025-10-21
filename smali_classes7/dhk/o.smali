.class public final Ldhk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/r;Ldhk/w;)J
    .locals 6

    .line 34537472
    const-string v0, "$this$copyTo"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "output"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    instance-of v0, p0, Ldhk/l;

    .line 34537483
    .line 34537484
    if-eqz v0, :cond_3

    .line 34537485
    .line 34537486
    instance-of v0, p1, Ldhk/i;

    .line 34537487
    .line 34537488
    if-nez v0, :cond_0

    .line 34537489
    .line 34537490
    goto :goto_1

    .line 34537491
    :cond_0
    const-wide/16 v0, 0x0

    .line 34537492
    .line 34537493
    :cond_1
    :goto_0
    move-object v2, p0

    .line 34537494
    check-cast v2, Ldhk/l;

    .line 34537495
    .line 34537496
    invoke-virtual {v2}, Ldhk/l;->M0()Ldhk/a;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v3

    .line 34537500
    if-nez v3, :cond_2

    .line 34537501
    .line 34537502
    const/4 v3, 0x1

    .line 34537503
    invoke-virtual {v2}, Ldhk/l;->A()Ldhk/a;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v4

    .line 34537507
    invoke-virtual {v2, v3, v4}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    if-nez v2, :cond_1

    .line 34537512
    .line 34537513
    return-wide v0

    .line 34537514
    :cond_2
    invoke-static {v3}, Ldhk/d;->k(Ldhk/a;)J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide v4

    .line 34537518
    add-long/2addr v0, v4

    .line 34537519
    move-object v2, p1

    .line 34537520
    check-cast v2, Ldhk/i;

    .line 34537521
    .line 34537522
    invoke-virtual {v2, v3}, Ldhk/i;->q(Ldhk/a;)V

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Ldhk/o;->b(Ldhk/r;Ldhk/w;)J

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-wide p0

    .line 34537530
    return-wide p0
.end method

.method public static final b(Ldhk/r;Ldhk/w;)J
    .locals 8

    .line 34537472
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    invoke-interface {v0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v0

    .line 34537482
    check-cast v0, Ldhk/a;

    .line 34537483
    .line 34537484
    const-wide/16 v1, 0x0

    .line 34537485
    .line 34537486
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->s0()V

    .line 34537487
    .line 34537488
    .line 34537489
    const/4 v3, 0x0

    .line 34537490
    const/4 v4, 0x2

    .line 34537491
    const/4 v5, 0x0

    .line 34537492
    invoke-static {p0, v0, v5, v4, v3}, Ldhk/s;->m(Ldhk/r;Ldhk/a;IILjava/lang/Object;)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537496
    const/4 v7, -0x1

    .line 34537497
    if-ne v6, v7, :cond_0

    .line 34537498
    .line 34537499
    sget-object p0, Ldhk/a;->s:Ldhk/a$i;

    .line 34537500
    .line 34537501
    invoke-virtual {p0}, Ldhk/a$i;->e()Lihk/d;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p0

    .line 34537505
    invoke-virtual {v0, p0}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537506
    .line 34537507
    .line 34537508
    return-wide v1

    .line 34537509
    :cond_0
    int-to-long v6, v6

    .line 34537510
    add-long/2addr v1, v6

    .line 34537511
    :try_start_1
    invoke-static {p1, v0, v5, v4, v3}, Ldhk/x;->n(Ldhk/w;Ldhk/a;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537512
    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :catchall_0
    move-exception p0

    .line 34537516
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 34537517
    .line 34537518
    invoke-virtual {p1}, Ldhk/a$i;->e()Lihk/d;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    invoke-virtual {v0, p1}, Ldhk/a;->f0(Lihk/d;)V

    .line 34537523
    .line 34537524
    .line 34537525
    throw p0
.end method
