.class public final Ldhk/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/r;B)J
    .locals 8

    .line 34537472
    const-string v0, "$this$discardUntilDelimiter"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v0, 0x1

    .line 34537478
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    const-wide/16 v2, 0x0

    .line 34537483
    .line 34537484
    if-eqz v1, :cond_4

    .line 34537485
    .line 34537486
    :goto_0
    const/4 v4, 0x0

    .line 34537487
    :try_start_0
    invoke-static {v1, p1}, Ldhk/c0;->e(Ldhk/a;B)I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v5

    .line 34537491
    int-to-long v6, v5

    .line 34537492
    add-long/2addr v2, v6

    .line 34537493
    if-lez v5, :cond_0

    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537499
    if-nez v5, :cond_0

    .line 34537500
    .line 34537501
    const/4 v5, 0x1

    .line 34537502
    goto :goto_1

    .line 34537503
    :cond_0
    const/4 v5, 0x0

    .line 34537504
    :goto_1
    if-nez v5, :cond_1

    .line 34537505
    .line 34537506
    goto :goto_2

    .line 34537507
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537511
    if-eqz v5, :cond_2

    .line 34537512
    .line 34537513
    move-object v1, v5

    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_2
    const/4 v0, 0x0

    .line 34537516
    :goto_2
    if-eqz v0, :cond_4

    .line 34537517
    .line 34537518
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 34537519
    .line 34537520
    .line 34537521
    goto :goto_4

    .line 34537522
    :catchall_0
    move-exception p1

    .line 34537523
    const/4 v0, 0x0

    .line 34537524
    goto :goto_3

    .line 34537525
    :catchall_1
    move-exception p1

    .line 34537526
    :goto_3
    if-eqz v0, :cond_3

    .line 34537527
    .line 34537528
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 34537529
    .line 34537530
    .line 34537531
    :cond_3
    throw p1

    .line 34537532
    :cond_4
    :goto_4
    return-wide v2
.end method

.method public static final b(Ldhk/r;BB)J
    .locals 8

    .line 51052544
    const-string v0, "$this$discardUntilDelimiters"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x1

    .line 51052550
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v1

    .line 51052554
    const-wide/16 v2, 0x0

    .line 51052555
    .line 51052556
    if-eqz v1, :cond_4

    .line 51052557
    .line 51052558
    :goto_0
    const/4 v4, 0x0

    .line 51052559
    :try_start_0
    invoke-static {v1, p1, p2}, Ldhk/c0;->h(Ldhk/a;BB)I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v5

    .line 51052563
    int-to-long v6, v5

    .line 51052564
    add-long/2addr v2, v6

    .line 51052565
    if-lez v5, :cond_0

    .line 51052566
    .line 51052567
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51052571
    if-nez v5, :cond_0

    .line 51052572
    .line 51052573
    const/4 v5, 0x1

    .line 51052574
    goto :goto_1

    .line 51052575
    :cond_0
    const/4 v5, 0x0

    .line 51052576
    :goto_1
    if-nez v5, :cond_1

    .line 51052577
    .line 51052578
    goto :goto_2

    .line 51052579
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052583
    if-eqz v5, :cond_2

    .line 51052584
    .line 51052585
    move-object v1, v5

    .line 51052586
    goto :goto_0

    .line 51052587
    :cond_2
    const/4 v0, 0x0

    .line 51052588
    :goto_2
    if-eqz v0, :cond_4

    .line 51052589
    .line 51052590
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51052591
    .line 51052592
    .line 51052593
    goto :goto_4

    .line 51052594
    :catchall_0
    move-exception p1

    .line 51052595
    const/4 v0, 0x0

    .line 51052596
    goto :goto_3

    .line 51052597
    :catchall_1
    move-exception p1

    .line 51052598
    :goto_3
    if-eqz v0, :cond_3

    .line 51052599
    .line 51052600
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51052601
    .line 51052602
    .line 51052603
    :cond_3
    throw p1

    .line 51052604
    :cond_4
    :goto_4
    return-wide v2
.end method

.method public static final c(Ldhk/r;B[BII)I
    .locals 5

    .line 84475904
    const-string v0, "$this$readUntilDelimiter"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "dst"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const/4 v0, 0x1

    .line 84475915
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 84475916
    .line 84475917
    .line 84475918
    move-result-object v1

    .line 84475919
    move v2, p3

    .line 84475920
    if-eqz v1, :cond_4

    .line 84475921
    .line 84475922
    :goto_0
    const/4 v3, 0x0

    .line 84475923
    :try_start_0
    invoke-static {v1, p1, p2, v2, p4}, Ldhk/c0;->p(Ldhk/a;B[BII)I

    .line 84475924
    .line 84475925
    .line 84475926
    move-result v4

    .line 84475927
    add-int/2addr v2, v4

    .line 84475928
    sub-int/2addr p4, v4

    .line 84475929
    if-lez p4, :cond_0

    .line 84475930
    .line 84475931
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 84475932
    .line 84475933
    .line 84475934
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84475935
    if-nez v4, :cond_0

    .line 84475936
    .line 84475937
    const/4 v4, 0x1

    .line 84475938
    goto :goto_1

    .line 84475939
    :cond_0
    const/4 v4, 0x0

    .line 84475940
    :goto_1
    if-nez v4, :cond_1

    .line 84475941
    .line 84475942
    goto :goto_2

    .line 84475943
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 84475944
    .line 84475945
    .line 84475946
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84475947
    if-eqz v4, :cond_2

    .line 84475948
    .line 84475949
    move-object v1, v4

    .line 84475950
    goto :goto_0

    .line 84475951
    :cond_2
    const/4 v0, 0x0

    .line 84475952
    :goto_2
    if-eqz v0, :cond_4

    .line 84475953
    .line 84475954
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 84475955
    .line 84475956
    .line 84475957
    goto :goto_4

    .line 84475958
    :catchall_0
    move-exception p1

    .line 84475959
    const/4 v0, 0x0

    .line 84475960
    goto :goto_3

    .line 84475961
    :catchall_1
    move-exception p1

    .line 84475962
    :goto_3
    if-eqz v0, :cond_3

    .line 84475963
    .line 84475964
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 84475965
    .line 84475966
    .line 84475967
    :cond_3
    throw p1

    .line 84475968
    :cond_4
    :goto_4
    sub-int/2addr v2, p3

    .line 84475969
    return v2
.end method

.method public static final d(Ldhk/r;BLdhk/w;)J
    .locals 6

    .line 51052544
    const-string v0, "$this$readUntilDelimiter"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "dst"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x1

    .line 51052555
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    const-wide/16 v2, 0x0

    .line 51052560
    .line 51052561
    if-eqz v1, :cond_3

    .line 51052562
    .line 51052563
    :goto_0
    :try_start_0
    invoke-static {v1, p1, p2}, Ldhk/c0;->o(Ldhk/a;BLdhk/w;)I

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v4

    .line 51052567
    int-to-long v4, v4

    .line 51052568
    add-long/2addr v2, v4

    .line 51052569
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51052573
    xor-int/2addr v4, v0

    .line 51052574
    if-nez v4, :cond_0

    .line 51052575
    .line 51052576
    goto :goto_1

    .line 51052577
    :cond_0
    const/4 v4, 0x0

    .line 51052578
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052582
    if-eqz v5, :cond_1

    .line 51052583
    .line 51052584
    move-object v1, v5

    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_1
    const/4 v0, 0x0

    .line 51052587
    :goto_1
    if-eqz v0, :cond_3

    .line 51052588
    .line 51052589
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51052590
    .line 51052591
    .line 51052592
    goto :goto_3

    .line 51052593
    :catchall_0
    move-exception p1

    .line 51052594
    const/4 v0, 0x0

    .line 51052595
    goto :goto_2

    .line 51052596
    :catchall_1
    move-exception p1

    .line 51052597
    :goto_2
    if-eqz v0, :cond_2

    .line 51052598
    .line 51052599
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51052600
    .line 51052601
    .line 51052602
    :cond_2
    throw p1

    .line 51052603
    :cond_3
    :goto_3
    return-wide v2
.end method

.method public static synthetic e(Ldhk/r;B[BIIILjava/lang/Object;)I
    .locals 0

    .line 118882304
    and-int/lit8 p6, p5, 0x4

    .line 118882305
    .line 118882306
    if-eqz p6, :cond_0

    .line 118882307
    .line 118882308
    const/4 p3, 0x0

    .line 118882309
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118882310
    .line 118882311
    if-eqz p5, :cond_1

    .line 118882312
    .line 118882313
    array-length p4, p2

    .line 118882314
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/d0;->c(Ldhk/r;B[BII)I

    .line 118882315
    .line 118882316
    .line 118882317
    move-result p0

    .line 118882318
    return p0
.end method

.method public static final f(Ldhk/r;BB[BII)I
    .locals 10

    .line 101187584
    const-string v0, "$this$readUntilDelimiters"

    .line 101187585
    .line 101187586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187587
    .line 101187588
    .line 101187589
    const-string v0, "dst"

    .line 101187590
    .line 101187591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187592
    .line 101187593
    .line 101187594
    if-ne p1, p2, :cond_0

    .line 101187595
    .line 101187596
    invoke-static {p0, p1, p3, p4, p5}, Ldhk/d0;->c(Ldhk/r;B[BII)I

    .line 101187597
    .line 101187598
    .line 101187599
    move-result p0

    .line 101187600
    return p0

    .line 101187601
    :cond_0
    const/4 v0, 0x1

    .line 101187602
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 101187603
    .line 101187604
    .line 101187605
    move-result-object v1

    .line 101187606
    move v8, p4

    .line 101187607
    if-eqz v1, :cond_5

    .line 101187608
    .line 101187609
    :goto_0
    const/4 v9, 0x0

    .line 101187610
    move-object v2, v1

    .line 101187611
    move v3, p1

    .line 101187612
    move v4, p2

    .line 101187613
    move-object v5, p3

    .line 101187614
    move v6, v8

    .line 101187615
    move v7, p5

    .line 101187616
    :try_start_0
    invoke-static/range {v2 .. v7}, Ldhk/c0;->v(Ldhk/a;BB[BII)I

    .line 101187617
    .line 101187618
    .line 101187619
    move-result v2

    .line 101187620
    add-int/2addr v8, v2

    .line 101187621
    sub-int/2addr p5, v2

    .line 101187622
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 101187623
    .line 101187624
    .line 101187625
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101187626
    if-nez v2, :cond_1

    .line 101187627
    .line 101187628
    if-lez p5, :cond_1

    .line 101187629
    .line 101187630
    const/4 v2, 0x1

    .line 101187631
    goto :goto_1

    .line 101187632
    :cond_1
    const/4 v2, 0x0

    .line 101187633
    :goto_1
    if-nez v2, :cond_2

    .line 101187634
    .line 101187635
    goto :goto_2

    .line 101187636
    :cond_2
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 101187637
    .line 101187638
    .line 101187639
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101187640
    if-eqz v2, :cond_3

    .line 101187641
    .line 101187642
    move-object v1, v2

    .line 101187643
    goto :goto_0

    .line 101187644
    :cond_3
    const/4 v0, 0x0

    .line 101187645
    :goto_2
    if-eqz v0, :cond_5

    .line 101187646
    .line 101187647
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 101187648
    .line 101187649
    .line 101187650
    goto :goto_4

    .line 101187651
    :catchall_0
    move-exception p1

    .line 101187652
    const/4 v0, 0x0

    .line 101187653
    goto :goto_3

    .line 101187654
    :catchall_1
    move-exception p1

    .line 101187655
    :goto_3
    if-eqz v0, :cond_4

    .line 101187656
    .line 101187657
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 101187658
    .line 101187659
    .line 101187660
    :cond_4
    throw p1

    .line 101187661
    :cond_5
    :goto_4
    sub-int/2addr v8, p4

    .line 101187662
    return v8
.end method

.method public static final g(Ldhk/r;BBLdhk/w;)J
    .locals 6

    .line 68157440
    const-string v0, "$this$readUntilDelimiters"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x1

    .line 68157451
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 68157452
    .line 68157453
    .line 68157454
    move-result-object v1

    .line 68157455
    const-wide/16 v2, 0x0

    .line 68157456
    .line 68157457
    if-eqz v1, :cond_3

    .line 68157458
    .line 68157459
    :goto_0
    :try_start_0
    invoke-static {v1, p1, p2, p3}, Ldhk/c0;->u(Ldhk/a;BBLdhk/w;)I

    .line 68157460
    .line 68157461
    .line 68157462
    move-result v4

    .line 68157463
    int-to-long v4, v4

    .line 68157464
    add-long/2addr v2, v4

    .line 68157465
    invoke-virtual {v1}, Ldhk/a;->n()Z

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68157469
    xor-int/2addr v4, v0

    .line 68157470
    if-nez v4, :cond_0

    .line 68157471
    .line 68157472
    goto :goto_1

    .line 68157473
    :cond_0
    const/4 v4, 0x0

    .line 68157474
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157478
    if-eqz v5, :cond_1

    .line 68157479
    .line 68157480
    move-object v1, v5

    .line 68157481
    goto :goto_0

    .line 68157482
    :cond_1
    const/4 v0, 0x0

    .line 68157483
    :goto_1
    if-eqz v0, :cond_3

    .line 68157484
    .line 68157485
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157486
    .line 68157487
    .line 68157488
    goto :goto_3

    .line 68157489
    :catchall_0
    move-exception p1

    .line 68157490
    const/4 v0, 0x0

    .line 68157491
    goto :goto_2

    .line 68157492
    :catchall_1
    move-exception p1

    .line 68157493
    :goto_2
    if-eqz v0, :cond_2

    .line 68157494
    .line 68157495
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157496
    .line 68157497
    .line 68157498
    :cond_2
    throw p1

    .line 68157499
    :cond_3
    :goto_3
    return-wide v2
.end method

.method public static synthetic h(Ldhk/r;BB[BIIILjava/lang/Object;)I
    .locals 6

    .line 134873088
    and-int/lit8 p7, p6, 0x8

    .line 134873089
    .line 134873090
    if-eqz p7, :cond_0

    .line 134873091
    .line 134873092
    const/4 p4, 0x0

    .line 134873093
    const/4 v4, 0x0

    .line 134873094
    goto :goto_0

    .line 134873095
    :cond_0
    move v4, p4

    .line 134873096
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 134873097
    .line 134873098
    if-eqz p4, :cond_1

    .line 134873099
    .line 134873100
    array-length p5, p3

    .line 134873101
    :cond_1
    move v5, p5

    .line 134873102
    move-object v0, p0

    .line 134873103
    move v1, p1

    .line 134873104
    move v2, p2

    .line 134873105
    move-object v3, p3

    .line 134873106
    invoke-static/range {v0 .. v5}, Ldhk/d0;->f(Ldhk/r;BB[BII)I

    .line 134873107
    .line 134873108
    .line 134873109
    move-result p0

    .line 134873110
    return p0
.end method
