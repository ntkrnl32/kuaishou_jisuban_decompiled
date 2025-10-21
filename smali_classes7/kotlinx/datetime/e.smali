.class public final Lkotlinx/datetime/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(IIIIIIJ)Lkotlinx/datetime/d;
    .locals 0

    .line 118882304
    invoke-static {p0, p1}, Lkotlinx/datetime/e;->j(II)I

    .line 118882305
    .line 118882306
    .line 118882307
    move-result p0

    .line 118882308
    invoke-static {p3, p4, p5, p6, p7}, Lkotlinx/datetime/e;->k(IIIJ)J

    .line 118882309
    .line 118882310
    .line 118882311
    move-result-wide p3

    .line 118882312
    invoke-static {p0, p2, p3, p4}, Lkotlinx/datetime/e;->c(IIJ)Lkotlinx/datetime/d;

    .line 118882313
    .line 118882314
    .line 118882315
    move-result-object p0

    .line 118882316
    return-object p0
.end method

.method public static synthetic b(IIIIIIJILjava/lang/Object;)Lkotlinx/datetime/d;
    .locals 1

    .line 153026560
    and-int/lit8 p9, p8, 0x1

    .line 153026561
    .line 153026562
    const/4 v0, 0x0

    .line 153026563
    if-eqz p9, :cond_0

    .line 153026564
    .line 153026565
    const/4 p0, 0x0

    .line 153026566
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 153026567
    .line 153026568
    if-eqz p9, :cond_1

    .line 153026569
    .line 153026570
    const/4 p1, 0x0

    .line 153026571
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 153026572
    .line 153026573
    if-eqz p9, :cond_2

    .line 153026574
    .line 153026575
    const/4 p2, 0x0

    .line 153026576
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 153026577
    .line 153026578
    if-eqz p9, :cond_3

    .line 153026579
    .line 153026580
    const/4 p3, 0x0

    .line 153026581
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 153026582
    .line 153026583
    if-eqz p9, :cond_4

    .line 153026584
    .line 153026585
    const/4 p4, 0x0

    .line 153026586
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 153026587
    .line 153026588
    if-eqz p9, :cond_5

    .line 153026589
    .line 153026590
    const/4 p5, 0x0

    .line 153026591
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 153026592
    .line 153026593
    if-eqz p8, :cond_6

    .line 153026594
    .line 153026595
    const-wide/16 p6, 0x0

    .line 153026596
    .line 153026597
    :cond_6
    invoke-static/range {p0 .. p7}, Lkotlinx/datetime/e;->a(IIIIIIJ)Lkotlinx/datetime/d;

    .line 153026598
    .line 153026599
    .line 153026600
    move-result-object p0

    .line 153026601
    return-object p0
.end method

.method public static final c(IIJ)Lkotlinx/datetime/d;
    .locals 3

    .line 51052544
    const-wide/16 v0, 0x0

    .line 51052545
    .line 51052546
    cmp-long v2, p2, v0

    .line 51052547
    .line 51052548
    if-eqz v2, :cond_0

    .line 51052549
    .line 51052550
    new-instance v0, Lygk/b;

    .line 51052551
    .line 51052552
    invoke-direct {v0, p0, p1, p2, p3}, Lygk/b;-><init>(IIJ)V

    .line 51052553
    .line 51052554
    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    new-instance v0, Lkotlinx/datetime/c;

    .line 51052557
    .line 51052558
    invoke-direct {v0, p0, p1}, Lkotlinx/datetime/c;-><init>(II)V

    .line 51052559
    .line 51052560
    .line 51052561
    :goto_0
    return-object v0
.end method

.method public static synthetic d(IIJILjava/lang/Object;)Lkotlinx/datetime/d;
    .locals 1

    .line 84475904
    and-int/lit8 p5, p4, 0x1

    .line 84475905
    .line 84475906
    const/4 v0, 0x0

    .line 84475907
    if-eqz p5, :cond_0

    .line 84475908
    .line 84475909
    const/4 p0, 0x0

    .line 84475910
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 84475911
    .line 84475912
    if-eqz p4, :cond_1

    .line 84475913
    .line 84475914
    const/4 p1, 0x0

    .line 84475915
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/datetime/e;->c(IIJ)Lkotlinx/datetime/d;

    .line 84475916
    .line 84475917
    .line 84475918
    move-result-object p0

    .line 84475919
    return-object p0
.end method

.method public static final e(Lkotlinx/datetime/c;Lkotlinx/datetime/c;)Lkotlinx/datetime/c;
    .locals 3

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkotlinx/datetime/c;

    .line 34537483
    .line 34537484
    invoke-virtual {p0}, Lkotlinx/datetime/c;->h()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v1

    .line 34537488
    invoke-virtual {p1}, Lkotlinx/datetime/c;->h()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v2

    .line 34537492
    invoke-static {v1, v2}, Lzgk/c;->a(II)I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    invoke-virtual {p0}, Lkotlinx/datetime/c;->b()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p0

    .line 34537500
    invoke-virtual {p1}, Lkotlinx/datetime/c;->b()I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p1

    .line 34537504
    invoke-static {p0, p1}, Lzgk/c;->a(II)I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result p0

    .line 34537508
    invoke-direct {v0, v1, p0}, Lkotlinx/datetime/c;-><init>(II)V

    .line 34537509
    .line 34537510
    .line 34537511
    return-object v0
.end method

.method public static final f(Lkotlinx/datetime/d;Lkotlinx/datetime/d;)Lkotlinx/datetime/d;
    .locals 4

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "other"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lkotlinx/datetime/d;->h()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    invoke-virtual {p1}, Lkotlinx/datetime/d;->h()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v1

    .line 34537490
    invoke-static {v0, v1}, Lzgk/c;->a(II)I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v0

    .line 34537494
    invoke-virtual {p0}, Lkotlinx/datetime/d;->b()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    invoke-virtual {p1}, Lkotlinx/datetime/d;->b()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v2

    .line 34537502
    invoke-static {v1, v2}, Lzgk/c;->a(II)I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v1

    .line 34537506
    invoke-virtual {p0}, Lkotlinx/datetime/d;->i()J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide v2

    .line 34537510
    invoke-virtual {p1}, Lkotlinx/datetime/d;->i()J

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-wide p0

    .line 34537514
    invoke-static {v2, v3, p0, p1}, Lzgk/c;->b(JJ)J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide p0

    .line 34537518
    invoke-static {v0, v1, p0, p1}, Lkotlinx/datetime/e;->c(IIJ)Lkotlinx/datetime/d;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p0

    .line 34537522
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lkotlinx/datetime/c;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/c;->Companion:Lkotlinx/datetime/c$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lkotlinx/datetime/c$a;->a(Ljava/lang/String;)Lkotlinx/datetime/c;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Lkotlinx/datetime/d;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/datetime/d;->Companion:Lkotlinx/datetime/d$a;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lkotlinx/datetime/d$a;->a(Ljava/lang/String;)Lkotlinx/datetime/d;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final i(J)Lkotlinx/datetime/d;
    .locals 6

    .line 17039360
    invoke-static {p0, p1}, Lhgk/d;->w0(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v2

    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    const/4 v4, 0x3

    .line 17039367
    const/4 v5, 0x0

    .line 17039368
    invoke-static/range {v0 .. v5}, Lkotlinx/datetime/e;->d(IIJILjava/lang/Object;)Lkotlinx/datetime/d;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static final j(II)I
    .locals 6

    .line 34537472
    int-to-long v0, p0

    .line 34537473
    const/16 v2, 0xc

    .line 34537474
    .line 34537475
    int-to-long v2, v2

    .line 34537476
    mul-long v0, v0, v2

    .line 34537477
    .line 34537478
    int-to-long v2, p1

    .line 34537479
    add-long/2addr v0, v2

    .line 34537480
    const/4 v2, 0x0

    .line 34537481
    const-wide/32 v3, -0x80000000

    .line 34537482
    .line 34537483
    .line 34537484
    cmp-long v5, v3, v0

    .line 34537485
    .line 34537486
    if-gtz v5, :cond_0

    .line 34537487
    .line 34537488
    const-wide/32 v3, 0x7fffffff

    .line 34537489
    .line 34537490
    .line 34537491
    cmp-long v5, v0, v3

    .line 34537492
    .line 34537493
    if-gtz v5, :cond_0

    .line 34537494
    .line 34537495
    const/4 v2, 0x1

    .line 34537496
    :cond_0
    if-eqz v2, :cond_1

    .line 34537497
    .line 34537498
    long-to-int p0, v0

    .line 34537499
    return p0

    .line 34537500
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537501
    .line 34537502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    const-string v2, "The total number of months in "

    .line 34537508
    .line 34537509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    const-string p0, " years and "

    .line 34537516
    .line 34537517
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    const-string p0, " months overflows an Int"

    .line 34537524
    .line 34537525
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p0

    .line 34537532
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537533
    .line 34537534
    .line 34537535
    throw v0
.end method

.method public static final k(IIIJ)J
    .locals 17

    .line 68157440
    move/from16 v0, p0

    .line 68157441
    .line 68157442
    move/from16 v1, p1

    .line 68157443
    .line 68157444
    move/from16 v2, p2

    .line 68157445
    .line 68157446
    move-wide/from16 v3, p3

    .line 68157447
    .line 68157448
    int-to-long v5, v0

    .line 68157449
    const/16 v7, 0x3c

    .line 68157450
    .line 68157451
    int-to-long v7, v7

    .line 68157452
    mul-long v5, v5, v7

    .line 68157453
    .line 68157454
    int-to-long v9, v1

    .line 68157455
    add-long/2addr v5, v9

    .line 68157456
    mul-long v5, v5, v7

    .line 68157457
    .line 68157458
    const v7, 0x3b9aca00

    .line 68157459
    .line 68157460
    .line 68157461
    int-to-long v7, v7

    .line 68157462
    div-long v9, v3, v7

    .line 68157463
    .line 68157464
    add-long/2addr v5, v9

    .line 68157465
    int-to-long v9, v2

    .line 68157466
    add-long v11, v5, v9

    .line 68157467
    .line 68157468
    const-wide/32 v13, 0x3b9aca00

    .line 68157469
    .line 68157470
    .line 68157471
    :try_start_0
    rem-long v15, v3, v7

    .line 68157472
    .line 68157473
    invoke-static/range {v11 .. v16}, Lzgk/d;->f(JJJ)J

    .line 68157474
    .line 68157475
    .line 68157476
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68157477
    return-wide v0

    .line 68157478
    :catch_0
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 68157479
    .line 68157480
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68157481
    .line 68157482
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157483
    .line 68157484
    .line 68157485
    const-string v7, "The total number of nanoseconds in "

    .line 68157486
    .line 68157487
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157488
    .line 68157489
    .line 68157490
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157491
    .line 68157492
    .line 68157493
    const-string v0, " hours, "

    .line 68157494
    .line 68157495
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157496
    .line 68157497
    .line 68157498
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157499
    .line 68157500
    .line 68157501
    const-string v0, " minutes, "

    .line 68157502
    .line 68157503
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157504
    .line 68157505
    .line 68157506
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157507
    .line 68157508
    .line 68157509
    const-string v0, " seconds, and "

    .line 68157510
    .line 68157511
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157512
    .line 68157513
    .line 68157514
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68157515
    .line 68157516
    .line 68157517
    const-string v0, " nanoseconds overflows a Long"

    .line 68157518
    .line 68157519
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157520
    .line 68157521
    .line 68157522
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157523
    .line 68157524
    .line 68157525
    move-result-object v0

    .line 68157526
    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157527
    .line 68157528
    .line 68157529
    throw v5
.end method
