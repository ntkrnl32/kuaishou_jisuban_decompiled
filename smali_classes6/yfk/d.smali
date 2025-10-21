.class public final Lyfk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)Lkotlin/random/Random;
    .locals 2
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    new-instance v0, Lkotlin/random/XorWowRandom;

    .line 17039361
    .line 17039362
    shr-int/lit8 v1, p0, 0x1f

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1}, Lkotlin/random/XorWowRandom;-><init>(II)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public static final b(J)Lkotlin/random/Random;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    new-instance v0, Lkotlin/random/XorWowRandom;

    .line 17039361
    .line 17039362
    long-to-int v1, p0

    .line 17039363
    const/16 v2, 0x20

    .line 17039364
    .line 17039365
    shr-long/2addr p0, v2

    .line 17039366
    long-to-int p1, p0

    .line 17039367
    invoke-direct {v0, v1, p1}, Lkotlin/random/XorWowRandom;-><init>(II)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-string v0, "from"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "until"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    const-string v1, "Random range is empty: ["

    .line 33751056
    .line 33751057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    const-string p0, ", "

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    const-string p0, ")."

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p0

    .line 33751080
    return-object p0
.end method

.method public static final d(DD)V
    .locals 1

    .line 33751040
    cmpl-double v0, p2, p0

    .line 33751041
    .line 33751042
    if-lez v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 v0, 0x1

    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const/4 v0, 0x0

    .line 33751047
    :goto_0
    if-eqz v0, :cond_1

    .line 33751048
    .line 33751049
    return-void

    .line 33751050
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    invoke-static {p0, p1}, Lyfk/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    throw p1
.end method

.method public static final e(II)V
    .locals 1

    .line 33751040
    if-le p1, p0, :cond_0

    .line 33751041
    .line 33751042
    const/4 v0, 0x1

    .line 33751043
    goto :goto_0

    .line 33751044
    :cond_0
    const/4 v0, 0x0

    .line 33751045
    :goto_0
    if-eqz v0, :cond_1

    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-static {p0, p1}, Lyfk/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    throw p1
.end method

.method public static final f(JJ)V
    .locals 1

    .line 33751040
    cmp-long v0, p2, p0

    .line 33751041
    .line 33751042
    if-lez v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 v0, 0x1

    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const/4 v0, 0x0

    .line 33751047
    :goto_0
    if-eqz v0, :cond_1

    .line 33751048
    .line 33751049
    return-void

    .line 33751050
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    invoke-static {p0, p1}, Lyfk/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    throw p1
.end method

.method public static final g(I)I
    .locals 0

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    rsub-int/lit8 p0, p0, 0x1f

    .line 17039365
    .line 17039366
    return p0
.end method

.method public static final h(Lkotlin/random/Random;Lagk/l;)I
    .locals 2
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "range"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lagk/l;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_2

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Lagk/j;->f()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    const v1, 0x7fffffff

    .line 34537493
    .line 34537494
    .line 34537495
    if-ge v0, v1, :cond_0

    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Lagk/j;->e()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    invoke-virtual {p1}, Lagk/j;->f()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    add-int/lit8 p1, p1, 0x1

    .line 34537506
    .line 34537507
    invoke-virtual {p0, v0, p1}, Lkotlin/random/Random;->nextInt(II)I

    .line 34537508
    .line 34537509
    .line 34537510
    move-result p0

    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_0
    invoke-virtual {p1}, Lagk/j;->e()I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v0

    .line 34537516
    const/high16 v1, -0x80000000

    .line 34537517
    .line 34537518
    if-le v0, v1, :cond_1

    .line 34537519
    .line 34537520
    invoke-virtual {p1}, Lagk/j;->e()I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v0

    .line 34537524
    add-int/lit8 v0, v0, -0x1

    .line 34537525
    .line 34537526
    invoke-virtual {p1}, Lagk/j;->f()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result p1

    .line 34537530
    invoke-virtual {p0, v0, p1}, Lkotlin/random/Random;->nextInt(II)I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result p0

    .line 34537534
    add-int/lit8 p0, p0, 0x1

    .line 34537535
    .line 34537536
    goto :goto_0

    .line 34537537
    :cond_1
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result p0

    .line 34537541
    :goto_0
    return p0

    .line 34537542
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537543
    .line 34537544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537547
    .line 34537548
    .line 34537549
    const-string v1, "Cannot get random in empty range: "

    .line 34537550
    .line 34537551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537562
    .line 34537563
    .line 34537564
    throw p0
.end method

.method public static final i(Lkotlin/random/Random;Lagk/o;)J
    .locals 7
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "range"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lagk/o;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_2

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Lagk/m;->f()J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide v0

    .line 34537492
    const-wide v2, 0x7fffffffffffffffL

    .line 34537493
    .line 34537494
    .line 34537495
    .line 34537496
    .line 34537497
    const-wide/16 v4, 0x1

    .line 34537498
    .line 34537499
    cmp-long v6, v0, v2

    .line 34537500
    .line 34537501
    if-gez v6, :cond_0

    .line 34537502
    .line 34537503
    invoke-virtual {p1}, Lagk/m;->e()J

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-wide v0

    .line 34537507
    invoke-virtual {p1}, Lagk/m;->f()J

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-wide v2

    .line 34537511
    add-long/2addr v2, v4

    .line 34537512
    invoke-virtual {p0, v0, v1, v2, v3}, Lkotlin/random/Random;->nextLong(JJ)J

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-wide p0

    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_0
    invoke-virtual {p1}, Lagk/m;->e()J

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-wide v0

    .line 34537521
    const-wide/high16 v2, -0x8000000000000000L

    .line 34537522
    .line 34537523
    cmp-long v6, v0, v2

    .line 34537524
    .line 34537525
    if-lez v6, :cond_1

    .line 34537526
    .line 34537527
    invoke-virtual {p1}, Lagk/m;->e()J

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-wide v0

    .line 34537531
    sub-long/2addr v0, v4

    .line 34537532
    invoke-virtual {p1}, Lagk/m;->f()J

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-wide v2

    .line 34537536
    invoke-virtual {p0, v0, v1, v2, v3}, Lkotlin/random/Random;->nextLong(JJ)J

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-wide p0

    .line 34537540
    add-long/2addr p0, v4

    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_1
    invoke-virtual {p0}, Lkotlin/random/Random;->nextLong()J

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-wide p0

    .line 34537546
    :goto_0
    return-wide p0

    .line 34537547
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537548
    .line 34537549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v1, "Cannot get random in empty range: "

    .line 34537555
    .line 34537556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p1

    .line 34537566
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537567
    .line 34537568
    .line 34537569
    throw p0
.end method

.method public static final j(II)I
    .locals 1

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method
