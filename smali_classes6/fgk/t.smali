.class public Lfgk/t;
.super Lfgk/s;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfgk/s;-><init>()V

    return-void
.end method

.method public static final U0(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 17235968
    const-string v0, "input"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "Invalid number format: \'"

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    const/16 p0, 0x27

    .line 17235989
    .line 17235990
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw v0
.end method

.method public static final V0(Ljava/lang/String;)Ljava/lang/Byte;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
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
    invoke-static {p0, v0}, Lfgk/t;->W0(Ljava/lang/String;I)Ljava/lang/Byte;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final W0(Ljava/lang/String;I)Ljava/lang/Byte;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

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
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    const/16 v0, -0x80

    .line 33751057
    .line 33751058
    if-lt p0, v0, :cond_1

    .line 33751059
    .line 33751060
    const/16 v0, 0x7f

    .line 33751061
    .line 33751062
    if-le p0, v0, :cond_0

    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    int-to-byte p0, p0

    .line 33751066
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    return-object p0

    .line 33751071
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final X0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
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
    invoke-static {p0, v0}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final Y0(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 10
    .annotation build Ltek/p0;
        version = "1.1"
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
    const/4 v2, 0x0

    .line 34537489
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v3

    .line 34537493
    const/16 v4, 0x30

    .line 34537494
    .line 34537495
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v4

    .line 34537499
    const v5, -0x7fffffff

    .line 34537500
    .line 34537501
    .line 34537502
    const/4 v6, 0x1

    .line 34537503
    if-gez v4, :cond_4

    .line 34537504
    .line 34537505
    if-ne v0, v6, :cond_1

    .line 34537506
    .line 34537507
    return-object v1

    .line 34537508
    :cond_1
    const/16 v4, 0x2d

    .line 34537509
    .line 34537510
    if-ne v3, v4, :cond_2

    .line 34537511
    .line 34537512
    const/high16 v5, -0x80000000

    .line 34537513
    .line 34537514
    const/4 v3, 0x1

    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_2
    const/16 v4, 0x2b

    .line 34537517
    .line 34537518
    if-ne v3, v4, :cond_3

    .line 34537519
    .line 34537520
    const/4 v3, 0x0

    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_3
    return-object v1

    .line 34537523
    :cond_4
    const/4 v3, 0x0

    .line 34537524
    const/4 v6, 0x0

    .line 34537525
    :goto_0
    const v4, -0x38e38e3

    .line 34537526
    .line 34537527
    .line 34537528
    const v7, -0x38e38e3

    .line 34537529
    .line 34537530
    .line 34537531
    :goto_1
    if-ge v6, v0, :cond_9

    .line 34537532
    .line 34537533
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v8

    .line 34537537
    invoke-static {v8, p1}, Lfgk/b;->b(CI)I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v8

    .line 34537541
    if-gez v8, :cond_5

    .line 34537542
    .line 34537543
    return-object v1

    .line 34537544
    :cond_5
    if-ge v2, v7, :cond_7

    .line 34537545
    .line 34537546
    if-ne v7, v4, :cond_6

    .line 34537547
    .line 34537548
    div-int v7, v5, p1

    .line 34537549
    .line 34537550
    if-ge v2, v7, :cond_7

    .line 34537551
    .line 34537552
    :cond_6
    return-object v1

    .line 34537553
    :cond_7
    mul-int v2, v2, p1

    .line 34537554
    .line 34537555
    add-int v9, v5, v8

    .line 34537556
    .line 34537557
    if-ge v2, v9, :cond_8

    .line 34537558
    .line 34537559
    return-object v1

    .line 34537560
    :cond_8
    sub-int/2addr v2, v8

    .line 34537561
    add-int/lit8 v6, v6, 0x1

    .line 34537562
    .line 34537563
    goto :goto_1

    .line 34537564
    :cond_9
    if-eqz v3, :cond_a

    .line 34537565
    .line 34537566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object p0

    .line 34537570
    goto :goto_2

    .line 34537571
    :cond_a
    neg-int p0, v2

    .line 34537572
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p0

    .line 34537576
    :goto_2
    return-object p0
.end method

.method public static final Z0(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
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
    invoke-static {p0, v0}, Lfgk/t;->a1(Ljava/lang/String;I)Ljava/lang/Long;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final a1(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 18
    .annotation build Ltek/p0;
        version = "1.1"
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
    const/4 v4, 0x0

    .line 34537493
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v5

    .line 34537497
    const/16 v6, 0x30

    .line 34537498
    .line 34537499
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v6

    .line 34537503
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 34537504
    .line 34537505
    .line 34537506
    .line 34537507
    .line 34537508
    const/4 v9, 0x1

    .line 34537509
    if-gez v6, :cond_4

    .line 34537510
    .line 34537511
    if-ne v2, v9, :cond_1

    .line 34537512
    .line 34537513
    return-object v3

    .line 34537514
    :cond_1
    const/16 v6, 0x2d

    .line 34537515
    .line 34537516
    if-ne v5, v6, :cond_2

    .line 34537517
    .line 34537518
    const-wide/high16 v7, -0x8000000000000000L

    .line 34537519
    .line 34537520
    const/4 v4, 0x1

    .line 34537521
    goto :goto_1

    .line 34537522
    :cond_2
    const/16 v6, 0x2b

    .line 34537523
    .line 34537524
    if-ne v5, v6, :cond_3

    .line 34537525
    .line 34537526
    const/4 v4, 0x1

    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_3
    return-object v3

    .line 34537529
    :cond_4
    :goto_0
    const/4 v9, 0x0

    .line 34537530
    :goto_1
    const-wide v5, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 34537531
    .line 34537532
    .line 34537533
    .line 34537534
    .line 34537535
    const-wide/16 v10, 0x0

    .line 34537536
    .line 34537537
    move-wide v12, v5

    .line 34537538
    :goto_2
    if-ge v4, v2, :cond_9

    .line 34537539
    .line 34537540
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v14

    .line 34537544
    invoke-static {v14, v1}, Lfgk/b;->b(CI)I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v14

    .line 34537548
    if-gez v14, :cond_5

    .line 34537549
    .line 34537550
    return-object v3

    .line 34537551
    :cond_5
    cmp-long v15, v10, v12

    .line 34537552
    .line 34537553
    if-gez v15, :cond_7

    .line 34537554
    .line 34537555
    cmp-long v15, v12, v5

    .line 34537556
    .line 34537557
    if-nez v15, :cond_6

    .line 34537558
    .line 34537559
    int-to-long v12, v1

    .line 34537560
    div-long v12, v7, v12

    .line 34537561
    .line 34537562
    cmp-long v15, v10, v12

    .line 34537563
    .line 34537564
    if-gez v15, :cond_7

    .line 34537565
    .line 34537566
    :cond_6
    return-object v3

    .line 34537567
    :cond_7
    int-to-long v5, v1

    .line 34537568
    mul-long v10, v10, v5

    .line 34537569
    .line 34537570
    int-to-long v5, v14

    .line 34537571
    add-long v16, v7, v5

    .line 34537572
    .line 34537573
    cmp-long v14, v10, v16

    .line 34537574
    .line 34537575
    if-gez v14, :cond_8

    .line 34537576
    .line 34537577
    return-object v3

    .line 34537578
    :cond_8
    sub-long/2addr v10, v5

    .line 34537579
    add-int/lit8 v4, v4, 0x1

    .line 34537580
    .line 34537581
    const-wide v5, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 34537582
    .line 34537583
    .line 34537584
    .line 34537585
    .line 34537586
    goto :goto_2

    .line 34537587
    :cond_9
    if-eqz v9, :cond_a

    .line 34537588
    .line 34537589
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object v0

    .line 34537593
    goto :goto_3

    .line 34537594
    :cond_a
    neg-long v0, v10

    .line 34537595
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-object v0

    .line 34537599
    :goto_3
    return-object v0
.end method

.method public static final b1(Ljava/lang/String;)Ljava/lang/Short;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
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
    invoke-static {p0, v0}, Lfgk/t;->c1(Ljava/lang/String;I)Ljava/lang/Short;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final c1(Ljava/lang/String;I)Ljava/lang/Short;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lfgk/t;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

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
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    const/16 v0, -0x8000

    .line 33751057
    .line 33751058
    if-lt p0, v0, :cond_1

    .line 33751059
    .line 33751060
    const/16 v0, 0x7fff

    .line 33751061
    .line 33751062
    if-le p0, v0, :cond_0

    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    int-to-short p0, p0

    .line 33751066
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    return-object p0

    .line 33751071
    :cond_1
    :goto_0
    return-object p1
.end method
