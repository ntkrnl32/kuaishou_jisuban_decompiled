.class public final Lyfk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(II)V
    .locals 1

    .line 33751040
    invoke-static {p1, p0}, Ltek/s1;->c(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-lez v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 v0, 0x1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 v0, 0x0

    .line 33751049
    :goto_0
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_1
    invoke-static {p0}, Ltek/c1;->b(I)Ltek/c1;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p1}, Ltek/c1;->b(I)Ltek/c1;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-static {p0, p1}, Lyfk/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751065
    .line 33751066
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    throw p1
.end method

.method public static final b(JJ)V
    .locals 1

    .line 33751040
    invoke-static {p2, p3, p0, p1}, Ltek/s1;->g(JJ)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-lez v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 v0, 0x1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 v0, 0x0

    .line 33751049
    :goto_0
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_1
    invoke-static {p0, p1}, Ltek/g1;->b(J)Ltek/g1;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-static {p2, p3}, Ltek/g1;->b(J)Ltek/g1;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-static {p0, p1}, Lyfk/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751065
    .line 33751066
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    throw p1
.end method

.method public static final c(Lkotlin/random/Random;I)[B
    .locals 1
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Lkotlin/random/Random;->nextBytes(I)[B

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    invoke-static {p0}, Ltek/z0;->e([B)[B

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    return-object p0
.end method

.method public static final d(Lkotlin/random/Random;[B)[B
    .locals 1
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "$this$nextUBytes"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "array"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Lkotlin/random/Random;->nextBytes([B)[B

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p1
.end method

.method public static final e(Lkotlin/random/Random;[BII)[B
    .locals 1
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 67764224
    const-string v0, "$this$nextUBytes"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "array"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/random/Random;->nextBytes([BII)[B

    .line 67764235
    .line 67764236
    .line 67764237
    return-object p1
.end method

.method public static synthetic f(Lkotlin/random/Random;[BIIILjava/lang/Object;)[B
    .locals 0

    .line 102563840
    and-int/lit8 p5, p4, 0x2

    .line 102563841
    .line 102563842
    if-eqz p5, :cond_0

    .line 102563843
    .line 102563844
    const/4 p2, 0x0

    .line 102563845
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 102563846
    .line 102563847
    if-eqz p4, :cond_1

    .line 102563848
    .line 102563849
    invoke-static {p1}, Ltek/z0;->E([B)I

    .line 102563850
    .line 102563851
    .line 102563852
    move-result p3

    .line 102563853
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lyfk/e;->e(Lkotlin/random/Random;[BII)[B

    .line 102563854
    .line 102563855
    .line 102563856
    move-result-object p0

    .line 102563857
    return-object p0
.end method

.method public static final g(Lkotlin/random/Random;)I
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p0

    .line 17235977
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    return p0
.end method

.method public static final h(Lkotlin/random/Random;Lagk/x;)I
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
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
    invoke-virtual {p1}, Lagk/x;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_2

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Lagk/v;->f()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    const/4 v1, -0x1

    .line 34537493
    invoke-static {v0, v1}, Ltek/s1;->c(II)I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    if-gez v0, :cond_0

    .line 34537498
    .line 34537499
    invoke-virtual {p1}, Lagk/v;->e()I

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v0

    .line 34537503
    invoke-virtual {p1}, Lagk/v;->f()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p1

    .line 34537507
    add-int/lit8 p1, p1, 0x1

    .line 34537508
    .line 34537509
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result p1

    .line 34537513
    invoke-static {p0, v0, p1}, Lyfk/e;->i(Lkotlin/random/Random;II)I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p0

    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_0
    invoke-virtual {p1}, Lagk/v;->e()I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v0

    .line 34537522
    const/4 v1, 0x0

    .line 34537523
    invoke-static {v0, v1}, Ltek/s1;->c(II)I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v0

    .line 34537527
    if-lez v0, :cond_1

    .line 34537528
    .line 34537529
    invoke-virtual {p1}, Lagk/v;->e()I

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v0

    .line 34537533
    add-int/lit8 v0, v0, -0x1

    .line 34537534
    .line 34537535
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v0

    .line 34537539
    invoke-virtual {p1}, Lagk/v;->f()I

    .line 34537540
    .line 34537541
    .line 34537542
    move-result p1

    .line 34537543
    invoke-static {p0, v0, p1}, Lyfk/e;->i(Lkotlin/random/Random;II)I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result p0

    .line 34537547
    add-int/lit8 p0, p0, 0x1

    .line 34537548
    .line 34537549
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 34537550
    .line 34537551
    .line 34537552
    move-result p0

    .line 34537553
    goto :goto_0

    .line 34537554
    :cond_1
    invoke-static {p0}, Lyfk/e;->g(Lkotlin/random/Random;)I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p0

    .line 34537558
    :goto_0
    return p0

    .line 34537559
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537560
    .line 34537561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537564
    .line 34537565
    .line 34537566
    const-string v1, "Cannot get random in empty range: "

    .line 34537567
    .line 34537568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537579
    .line 34537580
    .line 34537581
    throw p0
.end method

.method public static final i(Lkotlin/random/Random;II)I
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 51707904
    const-string v0, "$this$nextUInt"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-static {p1, p2}, Lyfk/e;->a(II)V

    .line 51707910
    .line 51707911
    .line 51707912
    const/high16 v0, -0x80000000

    .line 51707913
    .line 51707914
    xor-int/2addr p1, v0

    .line 51707915
    xor-int/2addr p2, v0

    .line 51707916
    invoke-virtual {p0, p1, p2}, Lkotlin/random/Random;->nextInt(II)I

    .line 51707917
    .line 51707918
    .line 51707919
    move-result p0

    .line 51707920
    xor-int/2addr p0, v0

    .line 51707921
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p0

    .line 51707925
    return p0
.end method

.method public static final j(Lkotlin/random/Random;I)I
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$nextUInt"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-static {p0, v0, p1}, Lyfk/e;->i(Lkotlin/random/Random;II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final k(Lkotlin/random/Random;)J
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/random/Random;->nextLong()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v0

    .line 17235981
    return-wide v0
.end method

.method public static final l(Lkotlin/random/Random;Lagk/a0;)J
    .locals 10
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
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
    invoke-virtual {p1}, Lagk/a0;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_2

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Lagk/y;->f()J

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-wide v0

    .line 34537492
    const-wide/16 v2, -0x1

    .line 34537493
    .line 34537494
    invoke-static {v0, v1, v2, v3}, Ltek/s1;->g(JJ)I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    const-wide v1, 0xffffffffL

    .line 34537499
    .line 34537500
    .line 34537501
    .line 34537502
    .line 34537503
    const/4 v3, 0x1

    .line 34537504
    if-gez v0, :cond_0

    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Lagk/y;->e()J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide v4

    .line 34537510
    invoke-virtual {p1}, Lagk/y;->f()J

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-wide v6

    .line 34537514
    int-to-long v8, v3

    .line 34537515
    and-long v0, v8, v1

    .line 34537516
    .line 34537517
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-wide v0

    .line 34537521
    add-long/2addr v6, v0

    .line 34537522
    invoke-static {v6, v7}, Ltek/g1;->h(J)J

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-wide v0

    .line 34537526
    invoke-static {p0, v4, v5, v0, v1}, Lyfk/e;->n(Lkotlin/random/Random;JJ)J

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-wide p0

    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_0
    invoke-virtual {p1}, Lagk/y;->e()J

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-wide v4

    .line 34537535
    const-wide/16 v6, 0x0

    .line 34537536
    .line 34537537
    invoke-static {v4, v5, v6, v7}, Ltek/s1;->g(JJ)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v0

    .line 34537541
    if-lez v0, :cond_1

    .line 34537542
    .line 34537543
    invoke-virtual {p1}, Lagk/y;->e()J

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-wide v4

    .line 34537547
    int-to-long v6, v3

    .line 34537548
    and-long v0, v6, v1

    .line 34537549
    .line 34537550
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-wide v2

    .line 34537554
    sub-long/2addr v4, v2

    .line 34537555
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-wide v2

    .line 34537559
    invoke-virtual {p1}, Lagk/y;->f()J

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-wide v4

    .line 34537563
    invoke-static {p0, v2, v3, v4, v5}, Lyfk/e;->n(Lkotlin/random/Random;JJ)J

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-wide p0

    .line 34537567
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-wide v0

    .line 34537571
    add-long/2addr p0, v0

    .line 34537572
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-wide p0

    .line 34537576
    goto :goto_0

    .line 34537577
    :cond_1
    invoke-static {p0}, Lyfk/e;->k(Lkotlin/random/Random;)J

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-wide p0

    .line 34537581
    :goto_0
    return-wide p0

    .line 34537582
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537583
    .line 34537584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537587
    .line 34537588
    .line 34537589
    const-string v1, "Cannot get random in empty range: "

    .line 34537590
    .line 34537591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p1

    .line 34537601
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537602
    .line 34537603
    .line 34537604
    throw p0
.end method

.method public static final m(Lkotlin/random/Random;J)J
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    const-string v0, "$this$nextULong"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-wide/16 v0, 0x0

    .line 33751046
    .line 33751047
    invoke-static {p0, v0, v1, p1, p2}, Lyfk/e;->n(Lkotlin/random/Random;JJ)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide p0

    .line 33751051
    return-wide p0
.end method

.method public static final n(Lkotlin/random/Random;JJ)J
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 51707904
    const-string v0, "$this$nextULong"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-static {p1, p2, p3, p4}, Lyfk/e;->b(JJ)V

    .line 51707910
    .line 51707911
    .line 51707912
    const-wide/high16 v0, -0x8000000000000000L

    .line 51707913
    .line 51707914
    xor-long/2addr p1, v0

    .line 51707915
    xor-long/2addr p3, v0

    .line 51707916
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/random/Random;->nextLong(JJ)J

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-wide p0

    .line 51707920
    xor-long/2addr p0, v0

    .line 51707921
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-wide p0

    .line 51707925
    return-wide p0
.end method
