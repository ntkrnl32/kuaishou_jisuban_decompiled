.class public final Lfgk/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "UStringsKt"
.end annotation


# direct methods
.method public static final a(JI)Ljava/lang/String;
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p2}, Lfgk/b;->a(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-static {p0, p1, p2}, Ltek/s1;->l(JI)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    return-object p0
.end method

.method public static final b(BI)Ljava/lang/String;
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751051
    .line 33751052
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object p0
.end method

.method public static final c(II)Ljava/lang/String;
    .locals 4
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public static final d(SI)Ljava/lang/String;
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
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    const-string p1, "toString(this, checkRadix(radix))"

    .line 33751053
    .line 33751054
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)B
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
    invoke-static {p0}, Lfgk/z;->g(Ljava/lang/String;)Ltek/y0;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Ltek/y0;->c1()B

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17235988
    .line 17235989
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    throw p0
.end method

.method public static final f(Ljava/lang/String;I)B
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
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/z;->h(Ljava/lang/String;I)Ltek/y0;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Ltek/y0;->c1()B

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 33751057
    .line 33751058
    .line 33751059
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 33751060
    .line 33751061
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p0
.end method

.method public static final g(Ljava/lang/String;)Ltek/y0;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/16 v0, 0xa

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lfgk/z;->h(Ljava/lang/String;I)Ltek/y0;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final h(Ljava/lang/String;I)Ltek/y0;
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
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/z;->l(Ljava/lang/String;I)Ltek/c1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const/4 p1, 0x0

    .line 33751050
    if-eqz p0, :cond_1

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Ltek/c1;->e1()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    const/16 v0, 0xff

    .line 33751057
    .line 33751058
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    invoke-static {p0, v0}, Ltek/s1;->c(II)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    if-lez v0, :cond_0

    .line 33751067
    .line 33751068
    return-object p1

    .line 33751069
    :cond_0
    int-to-byte p0, p0

    .line 33751070
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p0

    .line 33751074
    invoke-static {p0}, Ltek/y0;->b(B)Ltek/y0;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    return-object p0

    .line 33751079
    :cond_1
    return-object p1
.end method

.method public static final i(Ljava/lang/String;)I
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
    invoke-static {p0}, Lfgk/z;->k(Ljava/lang/String;)Ltek/c1;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Ltek/c1;->e1()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17235988
    .line 17235989
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    throw p0
.end method

.method public static final j(Ljava/lang/String;I)I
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
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/z;->l(Ljava/lang/String;I)Ltek/c1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Ltek/c1;->e1()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 33751057
    .line 33751058
    .line 33751059
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 33751060
    .line 33751061
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p0
.end method

.method public static final k(Ljava/lang/String;)Ltek/c1;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/16 v0, 0xa

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lfgk/z;->l(Ljava/lang/String;I)Ltek/c1;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final l(Ljava/lang/String;I)Ltek/c1;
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
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    const/4 v1, 0x0

    .line 34537485
    if-nez v0, :cond_0

    .line 34537486
    .line 34537487
    return-object v1

    .line 34537488
    :cond_0
    const/4 v2, -0x1

    .line 34537489
    const/4 v3, 0x0

    .line 34537490
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v4

    .line 34537494
    const/16 v5, 0x30

    .line 34537495
    .line 34537496
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v5

    .line 34537500
    const/4 v6, 0x1

    .line 34537501
    if-gez v5, :cond_2

    .line 34537502
    .line 34537503
    if-eq v0, v6, :cond_1

    .line 34537504
    .line 34537505
    const/16 v5, 0x2b

    .line 34537506
    .line 34537507
    if-eq v4, v5, :cond_3

    .line 34537508
    .line 34537509
    :cond_1
    return-object v1

    .line 34537510
    :cond_2
    const/4 v6, 0x0

    .line 34537511
    :cond_3
    const v4, 0x71c71c7

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v5

    .line 34537518
    const v7, 0x71c71c7

    .line 34537519
    .line 34537520
    .line 34537521
    :goto_0
    if-ge v6, v0, :cond_8

    .line 34537522
    .line 34537523
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v8

    .line 34537527
    invoke-static {v8, p1}, Lfgk/b;->b(CI)I

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v8

    .line 34537531
    if-gez v8, :cond_4

    .line 34537532
    .line 34537533
    return-object v1

    .line 34537534
    :cond_4
    invoke-static {v3, v7}, Ltek/s1;->c(II)I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v9

    .line 34537538
    if-lez v9, :cond_6

    .line 34537539
    .line 34537540
    if-ne v7, v4, :cond_5

    .line 34537541
    .line 34537542
    invoke-static {v2, v5}, Ltek/s1;->d(II)I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v7

    .line 34537546
    invoke-static {v3, v7}, Ltek/s1;->c(II)I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v9

    .line 34537550
    if-lez v9, :cond_6

    .line 34537551
    .line 34537552
    :cond_5
    return-object v1

    .line 34537553
    :cond_6
    mul-int v3, v3, v5

    .line 34537554
    .line 34537555
    invoke-static {v3}, Ltek/c1;->h(I)I

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v3

    .line 34537559
    invoke-static {v8}, Ltek/c1;->h(I)I

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v8

    .line 34537563
    add-int/2addr v8, v3

    .line 34537564
    invoke-static {v8}, Ltek/c1;->h(I)I

    .line 34537565
    .line 34537566
    .line 34537567
    move-result v8

    .line 34537568
    invoke-static {v8, v3}, Ltek/s1;->c(II)I

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v3

    .line 34537572
    if-gez v3, :cond_7

    .line 34537573
    .line 34537574
    return-object v1

    .line 34537575
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 34537576
    .line 34537577
    move v3, v8

    .line 34537578
    goto :goto_0

    .line 34537579
    :cond_8
    invoke-static {v3}, Ltek/c1;->b(I)Ltek/c1;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p0

    .line 34537583
    return-object p0
.end method

.method public static final m(Ljava/lang/String;)J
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
    invoke-static {p0}, Lfgk/z;->o(Ljava/lang/String;)Ltek/g1;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Ltek/g1;->e1()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    return-wide v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17235988
    .line 17235989
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    throw p0
.end method

.method public static final n(Ljava/lang/String;I)J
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
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/z;->p(Ljava/lang/String;I)Ltek/g1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Ltek/g1;->e1()J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0

    .line 33751056
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 33751057
    .line 33751058
    .line 33751059
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 33751060
    .line 33751061
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p0
.end method

.method public static final o(Ljava/lang/String;)Ltek/g1;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/16 v0, 0xa

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lfgk/z;->p(Ljava/lang/String;I)Ltek/g1;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final p(Ljava/lang/String;I)Ltek/g1;
    .locals 19
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    move/from16 v1, p1

    .line 34537475
    .line 34537476
    const-string v2, "<this>"

    .line 34537477
    .line 34537478
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537479
    .line 34537480
    .line 34537481
    invoke-static/range {p1 .. p1}, Lfgk/b;->a(I)I

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v2

    .line 34537488
    const/4 v3, 0x0

    .line 34537489
    if-nez v2, :cond_0

    .line 34537490
    .line 34537491
    return-object v3

    .line 34537492
    :cond_0
    const-wide/16 v4, -0x1

    .line 34537493
    .line 34537494
    const/4 v6, 0x0

    .line 34537495
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v7

    .line 34537499
    const/16 v8, 0x30

    .line 34537500
    .line 34537501
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v8

    .line 34537505
    const/4 v9, 0x1

    .line 34537506
    if-gez v8, :cond_3

    .line 34537507
    .line 34537508
    if-eq v2, v9, :cond_2

    .line 34537509
    .line 34537510
    const/16 v6, 0x2b

    .line 34537511
    .line 34537512
    if-eq v7, v6, :cond_1

    .line 34537513
    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    const/4 v6, 0x1

    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_2
    :goto_0
    return-object v3

    .line 34537518
    :cond_3
    :goto_1
    const-wide v7, 0x71c71c71c71c71cL

    .line 34537519
    .line 34537520
    .line 34537521
    .line 34537522
    .line 34537523
    int-to-long v9, v1

    .line 34537524
    invoke-static {v9, v10}, Ltek/g1;->h(J)J

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-wide v9

    .line 34537528
    const-wide/16 v11, 0x0

    .line 34537529
    .line 34537530
    move-wide v13, v7

    .line 34537531
    :goto_2
    if-ge v6, v2, :cond_8

    .line 34537532
    .line 34537533
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v15

    .line 34537537
    invoke-static {v15, v1}, Lfgk/b;->b(CI)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v15

    .line 34537541
    if-gez v15, :cond_4

    .line 34537542
    .line 34537543
    return-object v3

    .line 34537544
    :cond_4
    invoke-static {v11, v12, v13, v14}, Ltek/s1;->g(JJ)I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v16

    .line 34537548
    if-lez v16, :cond_6

    .line 34537549
    .line 34537550
    cmp-long v16, v13, v7

    .line 34537551
    .line 34537552
    if-nez v16, :cond_5

    .line 34537553
    .line 34537554
    invoke-static {v4, v5, v9, v10}, Ltek/s1;->h(JJ)J

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-wide v13

    .line 34537558
    invoke-static {v11, v12, v13, v14}, Ltek/s1;->g(JJ)I

    .line 34537559
    .line 34537560
    .line 34537561
    move-result v16

    .line 34537562
    if-lez v16, :cond_6

    .line 34537563
    .line 34537564
    :cond_5
    return-object v3

    .line 34537565
    :cond_6
    mul-long v11, v11, v9

    .line 34537566
    .line 34537567
    invoke-static {v11, v12}, Ltek/g1;->h(J)J

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-wide v11

    .line 34537571
    invoke-static {v15}, Ltek/c1;->h(I)I

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v15

    .line 34537575
    int-to-long v4, v15

    .line 34537576
    const-wide v17, 0xffffffffL

    .line 34537577
    .line 34537578
    .line 34537579
    .line 34537580
    .line 34537581
    and-long v4, v4, v17

    .line 34537582
    .line 34537583
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-wide v4

    .line 34537587
    add-long/2addr v4, v11

    .line 34537588
    invoke-static {v4, v5}, Ltek/g1;->h(J)J

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-wide v4

    .line 34537592
    invoke-static {v4, v5, v11, v12}, Ltek/s1;->g(JJ)I

    .line 34537593
    .line 34537594
    .line 34537595
    move-result v11

    .line 34537596
    if-gez v11, :cond_7

    .line 34537597
    .line 34537598
    return-object v3

    .line 34537599
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 34537600
    .line 34537601
    move-wide v11, v4

    .line 34537602
    const-wide/16 v4, -0x1

    .line 34537603
    .line 34537604
    goto :goto_2

    .line 34537605
    :cond_8
    invoke-static {v11, v12}, Ltek/g1;->b(J)Ltek/g1;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object v0

    .line 34537609
    return-object v0
.end method

.method public static final q(Ljava/lang/String;)S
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
    invoke-static {p0}, Lfgk/z;->s(Ljava/lang/String;)Ltek/m1;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Ltek/m1;->c1()S

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 17235988
    .line 17235989
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    throw p0
.end method

.method public static final r(Ljava/lang/String;I)S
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
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/z;->t(Ljava/lang/String;I)Ltek/m1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Ltek/m1;->c1()S

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    invoke-static {p0}, Lfgk/t;->U0(Ljava/lang/String;)Ljava/lang/Void;

    .line 33751057
    .line 33751058
    .line 33751059
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 33751060
    .line 33751061
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p0
.end method

.method public static final s(Ljava/lang/String;)Ltek/m1;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/16 v0, 0xa

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lfgk/z;->t(Ljava/lang/String;I)Ltek/m1;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final t(Ljava/lang/String;I)Ltek/m1;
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
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/z;->l(Ljava/lang/String;I)Ltek/c1;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const/4 p1, 0x0

    .line 33751050
    if-eqz p0, :cond_1

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Ltek/c1;->e1()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    const v0, 0xffff

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    invoke-static {p0, v0}, Ltek/s1;->c(II)I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    if-lez v0, :cond_0

    .line 33751068
    .line 33751069
    return-object p1

    .line 33751070
    :cond_0
    int-to-short p0, p0

    .line 33751071
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p0

    .line 33751075
    invoke-static {p0}, Ltek/m1;->b(S)Ltek/m1;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p0

    .line 33751079
    return-object p0

    .line 33751080
    :cond_1
    return-object p1
.end method
