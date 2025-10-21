.class public Ls7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/b$c;,
        Ls7/b$b;,
        Ls7/b$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Z = true


# direct methods
.method public static a([BI)[B
    .locals 17

    .line 38076416
    move-object/from16 v0, p0

    .line 38076417
    .line 38076418
    array-length v1, v0

    .line 38076419
    new-instance v2, Ls7/b$b;

    .line 38076420
    .line 38076421
    mul-int/lit8 v3, v1, 0x3

    .line 38076422
    .line 38076423
    const/4 v4, 0x4

    .line 38076424
    div-int/2addr v3, v4

    .line 38076425
    new-array v3, v3, [B

    .line 38076426
    .line 38076427
    move/from16 v5, p1

    .line 38076428
    .line 38076429
    invoke-direct {v2, v5, v3}, Ls7/b$b;-><init>(I[B)V

    .line 38076430
    .line 38076431
    .line 38076432
    iget v3, v2, Ls7/b$b;->c:I

    .line 38076433
    .line 38076434
    const/4 v5, 0x6

    .line 38076435
    const/4 v6, 0x0

    .line 38076436
    const/4 v7, 0x1

    .line 38076437
    if-ne v3, v5, :cond_0

    .line 38076438
    .line 38076439
    goto/16 :goto_8

    .line 38076440
    .line 38076441
    :cond_0
    add-int/2addr v1, v6

    .line 38076442
    iget v8, v2, Ls7/b$b;->d:I

    .line 38076443
    .line 38076444
    iget-object v9, v2, Ls7/b$a;->a:[B

    .line 38076445
    .line 38076446
    iget-object v10, v2, Ls7/b$b;->e:[I

    .line 38076447
    .line 38076448
    const/4 v11, 0x0

    .line 38076449
    const/4 v12, 0x0

    .line 38076450
    :goto_0
    const/4 v13, 0x3

    .line 38076451
    const/4 v14, 0x2

    .line 38076452
    if-ge v11, v1, :cond_12

    .line 38076453
    .line 38076454
    if-nez v3, :cond_2

    .line 38076455
    .line 38076456
    :goto_1
    add-int/lit8 v15, v11, 0x4

    .line 38076457
    .line 38076458
    if-gt v15, v1, :cond_1

    .line 38076459
    .line 38076460
    aget-byte v8, v0, v11

    .line 38076461
    .line 38076462
    and-int/lit16 v8, v8, 0xff

    .line 38076463
    .line 38076464
    aget v8, v10, v8

    .line 38076465
    .line 38076466
    shl-int/lit8 v8, v8, 0x12

    .line 38076467
    .line 38076468
    add-int/lit8 v16, v11, 0x1

    .line 38076469
    .line 38076470
    aget-byte v6, v0, v16

    .line 38076471
    .line 38076472
    and-int/lit16 v6, v6, 0xff

    .line 38076473
    .line 38076474
    aget v6, v10, v6

    .line 38076475
    .line 38076476
    shl-int/lit8 v6, v6, 0xc

    .line 38076477
    .line 38076478
    or-int/2addr v6, v8

    .line 38076479
    add-int/lit8 v8, v11, 0x2

    .line 38076480
    .line 38076481
    aget-byte v8, v0, v8

    .line 38076482
    .line 38076483
    and-int/lit16 v8, v8, 0xff

    .line 38076484
    .line 38076485
    aget v8, v10, v8

    .line 38076486
    .line 38076487
    shl-int/2addr v8, v5

    .line 38076488
    or-int/2addr v6, v8

    .line 38076489
    add-int/lit8 v8, v11, 0x3

    .line 38076490
    .line 38076491
    aget-byte v8, v0, v8

    .line 38076492
    .line 38076493
    and-int/lit16 v8, v8, 0xff

    .line 38076494
    .line 38076495
    aget v8, v10, v8

    .line 38076496
    .line 38076497
    or-int/2addr v8, v6

    .line 38076498
    if-ltz v8, :cond_1

    .line 38076499
    .line 38076500
    add-int/lit8 v6, v12, 0x2

    .line 38076501
    .line 38076502
    int-to-byte v11, v8

    .line 38076503
    aput-byte v11, v9, v6

    .line 38076504
    .line 38076505
    add-int/lit8 v6, v12, 0x1

    .line 38076506
    .line 38076507
    shr-int/lit8 v11, v8, 0x8

    .line 38076508
    .line 38076509
    int-to-byte v11, v11

    .line 38076510
    aput-byte v11, v9, v6

    .line 38076511
    .line 38076512
    shr-int/lit8 v6, v8, 0x10

    .line 38076513
    .line 38076514
    int-to-byte v6, v6

    .line 38076515
    aput-byte v6, v9, v12

    .line 38076516
    .line 38076517
    add-int/lit8 v12, v12, 0x3

    .line 38076518
    .line 38076519
    move v11, v15

    .line 38076520
    const/4 v6, 0x0

    .line 38076521
    goto :goto_1

    .line 38076522
    :cond_1
    if-lt v11, v1, :cond_2

    .line 38076523
    .line 38076524
    goto/16 :goto_6

    .line 38076525
    .line 38076526
    :cond_2
    add-int/lit8 v6, v11, 0x1

    .line 38076527
    .line 38076528
    aget-byte v11, v0, v11

    .line 38076529
    .line 38076530
    and-int/lit16 v11, v11, 0xff

    .line 38076531
    .line 38076532
    aget v11, v10, v11

    .line 38076533
    .line 38076534
    const/4 v15, -0x1

    .line 38076535
    const/4 v5, 0x5

    .line 38076536
    if-eqz v3, :cond_f

    .line 38076537
    .line 38076538
    if-eq v3, v7, :cond_d

    .line 38076539
    .line 38076540
    const/4 v7, -0x2

    .line 38076541
    if-eq v3, v14, :cond_9

    .line 38076542
    .line 38076543
    if-eq v3, v13, :cond_6

    .line 38076544
    .line 38076545
    if-eq v3, v4, :cond_4

    .line 38076546
    .line 38076547
    if-eq v3, v5, :cond_3

    .line 38076548
    .line 38076549
    goto :goto_2

    .line 38076550
    :cond_3
    if-eq v11, v15, :cond_b

    .line 38076551
    .line 38076552
    const/4 v5, 0x6

    .line 38076553
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076554
    .line 38076555
    goto/16 :goto_8

    .line 38076556
    .line 38076557
    :cond_4
    const/4 v5, 0x6

    .line 38076558
    if-ne v11, v7, :cond_5

    .line 38076559
    .line 38076560
    add-int/lit8 v3, v3, 0x1

    .line 38076561
    .line 38076562
    goto/16 :goto_5

    .line 38076563
    .line 38076564
    :cond_5
    if-eq v11, v15, :cond_11

    .line 38076565
    .line 38076566
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076567
    .line 38076568
    goto/16 :goto_8

    .line 38076569
    .line 38076570
    :cond_6
    if-ltz v11, :cond_7

    .line 38076571
    .line 38076572
    shl-int/lit8 v3, v8, 0x6

    .line 38076573
    .line 38076574
    or-int/2addr v3, v11

    .line 38076575
    add-int/lit8 v5, v12, 0x2

    .line 38076576
    .line 38076577
    int-to-byte v7, v3

    .line 38076578
    aput-byte v7, v9, v5

    .line 38076579
    .line 38076580
    add-int/lit8 v5, v12, 0x1

    .line 38076581
    .line 38076582
    shr-int/lit8 v7, v3, 0x8

    .line 38076583
    .line 38076584
    int-to-byte v7, v7

    .line 38076585
    aput-byte v7, v9, v5

    .line 38076586
    .line 38076587
    shr-int/lit8 v5, v3, 0x10

    .line 38076588
    .line 38076589
    int-to-byte v5, v5

    .line 38076590
    aput-byte v5, v9, v12

    .line 38076591
    .line 38076592
    add-int/lit8 v12, v12, 0x3

    .line 38076593
    .line 38076594
    move v8, v3

    .line 38076595
    const/4 v3, 0x0

    .line 38076596
    goto :goto_2

    .line 38076597
    :cond_7
    if-ne v11, v7, :cond_8

    .line 38076598
    .line 38076599
    add-int/lit8 v3, v12, 0x1

    .line 38076600
    .line 38076601
    shr-int/lit8 v7, v8, 0x2

    .line 38076602
    .line 38076603
    int-to-byte v7, v7

    .line 38076604
    aput-byte v7, v9, v3

    .line 38076605
    .line 38076606
    shr-int/lit8 v3, v8, 0xa

    .line 38076607
    .line 38076608
    int-to-byte v3, v3

    .line 38076609
    aput-byte v3, v9, v12

    .line 38076610
    .line 38076611
    add-int/lit8 v12, v12, 0x2

    .line 38076612
    .line 38076613
    const/4 v3, 0x5

    .line 38076614
    goto :goto_2

    .line 38076615
    :cond_8
    if-eq v11, v15, :cond_b

    .line 38076616
    .line 38076617
    const/4 v5, 0x6

    .line 38076618
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076619
    .line 38076620
    goto/16 :goto_8

    .line 38076621
    .line 38076622
    :cond_9
    if-ltz v11, :cond_a

    .line 38076623
    .line 38076624
    const/4 v5, 0x6

    .line 38076625
    goto :goto_3

    .line 38076626
    :cond_a
    if-ne v11, v7, :cond_c

    .line 38076627
    .line 38076628
    add-int/lit8 v3, v12, 0x1

    .line 38076629
    .line 38076630
    shr-int/lit8 v5, v8, 0x4

    .line 38076631
    .line 38076632
    int-to-byte v5, v5

    .line 38076633
    aput-byte v5, v9, v12

    .line 38076634
    .line 38076635
    move v12, v3

    .line 38076636
    const/4 v3, 0x4

    .line 38076637
    :cond_b
    :goto_2
    const/4 v5, 0x6

    .line 38076638
    goto :goto_5

    .line 38076639
    :cond_c
    if-eq v11, v15, :cond_b

    .line 38076640
    .line 38076641
    const/4 v5, 0x6

    .line 38076642
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076643
    .line 38076644
    goto :goto_8

    .line 38076645
    :cond_d
    const/4 v5, 0x6

    .line 38076646
    if-ltz v11, :cond_e

    .line 38076647
    .line 38076648
    :goto_3
    shl-int/lit8 v7, v8, 0x6

    .line 38076649
    .line 38076650
    or-int/2addr v11, v7

    .line 38076651
    goto :goto_4

    .line 38076652
    :cond_e
    if-eq v11, v15, :cond_11

    .line 38076653
    .line 38076654
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076655
    .line 38076656
    goto :goto_8

    .line 38076657
    :cond_f
    const/4 v5, 0x6

    .line 38076658
    if-ltz v11, :cond_10

    .line 38076659
    .line 38076660
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 38076661
    .line 38076662
    move v8, v11

    .line 38076663
    goto :goto_5

    .line 38076664
    :cond_10
    if-eq v11, v15, :cond_11

    .line 38076665
    .line 38076666
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076667
    .line 38076668
    goto :goto_8

    .line 38076669
    :cond_11
    :goto_5
    move v11, v6

    .line 38076670
    const/4 v6, 0x0

    .line 38076671
    const/4 v7, 0x1

    .line 38076672
    goto/16 :goto_0

    .line 38076673
    .line 38076674
    :cond_12
    :goto_6
    const/4 v0, 0x1

    .line 38076675
    if-eq v3, v0, :cond_16

    .line 38076676
    .line 38076677
    if-eq v3, v14, :cond_15

    .line 38076678
    .line 38076679
    if-eq v3, v13, :cond_14

    .line 38076680
    .line 38076681
    if-eq v3, v4, :cond_13

    .line 38076682
    .line 38076683
    goto :goto_7

    .line 38076684
    :cond_13
    iput v5, v2, Ls7/b$b;->c:I

    .line 38076685
    .line 38076686
    goto :goto_8

    .line 38076687
    :cond_14
    add-int/lit8 v1, v12, 0x1

    .line 38076688
    .line 38076689
    shr-int/lit8 v4, v8, 0xa

    .line 38076690
    .line 38076691
    int-to-byte v4, v4

    .line 38076692
    aput-byte v4, v9, v12

    .line 38076693
    .line 38076694
    add-int/lit8 v12, v1, 0x1

    .line 38076695
    .line 38076696
    shr-int/lit8 v4, v8, 0x2

    .line 38076697
    .line 38076698
    int-to-byte v4, v4

    .line 38076699
    aput-byte v4, v9, v1

    .line 38076700
    .line 38076701
    goto :goto_7

    .line 38076702
    :cond_15
    add-int/lit8 v1, v12, 0x1

    .line 38076703
    .line 38076704
    shr-int/lit8 v4, v8, 0x4

    .line 38076705
    .line 38076706
    int-to-byte v4, v4

    .line 38076707
    aput-byte v4, v9, v12

    .line 38076708
    .line 38076709
    move v12, v1

    .line 38076710
    :goto_7
    iput v3, v2, Ls7/b$b;->c:I

    .line 38076711
    .line 38076712
    iput v12, v2, Ls7/b$a;->b:I

    .line 38076713
    .line 38076714
    const/4 v7, 0x1

    .line 38076715
    goto :goto_9

    .line 38076716
    :cond_16
    const/4 v0, 0x6

    .line 38076717
    iput v0, v2, Ls7/b$b;->c:I

    .line 38076718
    .line 38076719
    :goto_8
    const/4 v7, 0x0

    .line 38076720
    :goto_9
    if-eqz v7, :cond_18

    .line 38076721
    .line 38076722
    iget v0, v2, Ls7/b$a;->b:I

    .line 38076723
    .line 38076724
    iget-object v1, v2, Ls7/b$a;->a:[B

    .line 38076725
    .line 38076726
    array-length v2, v1

    .line 38076727
    if-ne v0, v2, :cond_17

    .line 38076728
    .line 38076729
    goto :goto_a

    .line 38076730
    :cond_17
    new-array v2, v0, [B

    .line 38076731
    .line 38076732
    const/4 v3, 0x0

    .line 38076733
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38076734
    .line 38076735
    .line 38076736
    move-object v1, v2

    .line 38076737
    :goto_a
    return-object v1

    .line 38076738
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38076739
    .line 38076740
    const-string v1, "bad base-64"

    .line 38076741
    .line 38076742
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076743
    .line 38076744
    .line 38076745
    throw v0
.end method

.method public static b([BI)[B
    .locals 18

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    array-length v1, v0

    .line 33685507
    new-instance v2, Ls7/b$c;

    .line 33685508
    .line 33685509
    const/4 v3, 0x0

    .line 33685510
    move/from16 v4, p1

    .line 33685511
    .line 33685512
    invoke-direct {v2, v4, v3}, Ls7/b$c;-><init>(I[B)V

    .line 33685513
    .line 33685514
    .line 33685515
    div-int/lit8 v3, v1, 0x3

    .line 33685516
    .line 33685517
    const/4 v4, 0x4

    .line 33685518
    mul-int/lit8 v3, v3, 0x4

    .line 33685519
    .line 33685520
    iget-boolean v5, v2, Ls7/b$c;->f:Z

    .line 33685521
    .line 33685522
    const/4 v6, 0x2

    .line 33685523
    const/4 v7, 0x1

    .line 33685524
    if-eqz v5, :cond_0

    .line 33685525
    .line 33685526
    rem-int/lit8 v5, v1, 0x3

    .line 33685527
    .line 33685528
    if-lez v5, :cond_3

    .line 33685529
    .line 33685530
    add-int/lit8 v3, v3, 0x4

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    rem-int/lit8 v5, v1, 0x3

    .line 33685534
    .line 33685535
    if-eq v5, v7, :cond_2

    .line 33685536
    .line 33685537
    if-eq v5, v6, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 33685544
    .line 33685545
    :cond_3
    :goto_0
    iget-boolean v5, v2, Ls7/b$c;->g:Z

    .line 33685546
    .line 33685547
    if-eqz v5, :cond_5

    .line 33685548
    .line 33685549
    if-lez v1, :cond_5

    .line 33685550
    .line 33685551
    add-int/lit8 v5, v1, -0x1

    .line 33685552
    .line 33685553
    div-int/lit8 v5, v5, 0x39

    .line 33685554
    .line 33685555
    add-int/2addr v5, v7

    .line 33685556
    iget-boolean v8, v2, Ls7/b$c;->h:Z

    .line 33685557
    .line 33685558
    if-eqz v8, :cond_4

    .line 33685559
    .line 33685560
    const/4 v8, 0x2

    .line 33685561
    goto :goto_1

    .line 33685562
    :cond_4
    const/4 v8, 0x1

    .line 33685563
    :goto_1
    mul-int v5, v5, v8

    .line 33685564
    .line 33685565
    add-int/2addr v3, v5

    .line 33685566
    :cond_5
    new-array v5, v3, [B

    .line 33685567
    .line 33685568
    iput-object v5, v2, Ls7/b$a;->a:[B

    .line 33685569
    .line 33685570
    iget-object v8, v2, Ls7/b$c;->i:[B

    .line 33685571
    .line 33685572
    iget v9, v2, Ls7/b$c;->e:I

    .line 33685573
    .line 33685574
    const/4 v10, 0x0

    .line 33685575
    add-int/2addr v1, v10

    .line 33685576
    iget v11, v2, Ls7/b$c;->d:I

    .line 33685577
    .line 33685578
    const/4 v12, -0x1

    .line 33685579
    if-eq v11, v7, :cond_7

    .line 33685580
    .line 33685581
    if-eq v11, v6, :cond_6

    .line 33685582
    .line 33685583
    goto :goto_2

    .line 33685584
    :cond_6
    if-gt v7, v1, :cond_8

    .line 33685585
    .line 33685586
    iget-object v11, v2, Ls7/b$c;->c:[B

    .line 33685587
    .line 33685588
    aget-byte v13, v11, v10

    .line 33685589
    .line 33685590
    and-int/lit16 v13, v13, 0xff

    .line 33685591
    .line 33685592
    shl-int/lit8 v13, v13, 0x10

    .line 33685593
    .line 33685594
    aget-byte v11, v11, v7

    .line 33685595
    .line 33685596
    and-int/lit16 v11, v11, 0xff

    .line 33685597
    .line 33685598
    shl-int/lit8 v11, v11, 0x8

    .line 33685599
    .line 33685600
    or-int/2addr v11, v13

    .line 33685601
    aget-byte v13, v0, v10

    .line 33685602
    .line 33685603
    and-int/lit16 v13, v13, 0xff

    .line 33685604
    .line 33685605
    or-int/2addr v11, v13

    .line 33685606
    iput v10, v2, Ls7/b$c;->d:I

    .line 33685607
    .line 33685608
    const/4 v13, 0x1

    .line 33685609
    goto :goto_3

    .line 33685610
    :cond_7
    if-gt v6, v1, :cond_8

    .line 33685611
    .line 33685612
    iget-object v11, v2, Ls7/b$c;->c:[B

    .line 33685613
    .line 33685614
    aget-byte v11, v11, v10

    .line 33685615
    .line 33685616
    and-int/lit16 v11, v11, 0xff

    .line 33685617
    .line 33685618
    shl-int/lit8 v11, v11, 0x10

    .line 33685619
    .line 33685620
    aget-byte v13, v0, v10

    .line 33685621
    .line 33685622
    and-int/lit16 v13, v13, 0xff

    .line 33685623
    .line 33685624
    shl-int/lit8 v13, v13, 0x8

    .line 33685625
    .line 33685626
    or-int/2addr v11, v13

    .line 33685627
    aget-byte v13, v0, v7

    .line 33685628
    .line 33685629
    and-int/lit16 v13, v13, 0xff

    .line 33685630
    .line 33685631
    or-int/2addr v11, v13

    .line 33685632
    iput v10, v2, Ls7/b$c;->d:I

    .line 33685633
    .line 33685634
    const/4 v13, 0x2

    .line 33685635
    goto :goto_3

    .line 33685636
    :cond_8
    :goto_2
    const/4 v11, -0x1

    .line 33685637
    const/4 v13, 0x0

    .line 33685638
    :goto_3
    const/16 v15, 0xd

    .line 33685639
    .line 33685640
    const/16 v16, 0xa

    .line 33685641
    .line 33685642
    if-eq v11, v12, :cond_b

    .line 33685643
    .line 33685644
    shr-int/lit8 v12, v11, 0x12

    .line 33685645
    .line 33685646
    and-int/lit8 v12, v12, 0x3f

    .line 33685647
    .line 33685648
    aget-byte v12, v8, v12

    .line 33685649
    .line 33685650
    aput-byte v12, v5, v10

    .line 33685651
    .line 33685652
    shr-int/lit8 v12, v11, 0xc

    .line 33685653
    .line 33685654
    and-int/lit8 v12, v12, 0x3f

    .line 33685655
    .line 33685656
    aget-byte v12, v8, v12

    .line 33685657
    .line 33685658
    aput-byte v12, v5, v7

    .line 33685659
    .line 33685660
    shr-int/lit8 v12, v11, 0x6

    .line 33685661
    .line 33685662
    and-int/lit8 v12, v12, 0x3f

    .line 33685663
    .line 33685664
    aget-byte v12, v8, v12

    .line 33685665
    .line 33685666
    aput-byte v12, v5, v6

    .line 33685667
    .line 33685668
    and-int/lit8 v11, v11, 0x3f

    .line 33685669
    .line 33685670
    aget-byte v11, v8, v11

    .line 33685671
    .line 33685672
    const/4 v12, 0x3

    .line 33685673
    aput-byte v11, v5, v12

    .line 33685674
    .line 33685675
    add-int/lit8 v9, v9, -0x1

    .line 33685676
    .line 33685677
    if-nez v9, :cond_a

    .line 33685678
    .line 33685679
    iget-boolean v9, v2, Ls7/b$c;->h:Z

    .line 33685680
    .line 33685681
    if-eqz v9, :cond_9

    .line 33685682
    .line 33685683
    const/4 v9, 0x5

    .line 33685684
    aput-byte v15, v5, v4

    .line 33685685
    .line 33685686
    goto :goto_4

    .line 33685687
    :cond_9
    const/4 v9, 0x4

    .line 33685688
    :goto_4
    add-int/lit8 v11, v9, 0x1

    .line 33685689
    .line 33685690
    aput-byte v16, v5, v9

    .line 33685691
    .line 33685692
    move-object v9, v8

    .line 33685693
    move v12, v11

    .line 33685694
    move-object v8, v5

    .line 33685695
    move v5, v3

    .line 33685696
    move-object v3, v2

    .line 33685697
    goto :goto_7

    .line 33685698
    :cond_a
    const/4 v11, 0x4

    .line 33685699
    goto :goto_5

    .line 33685700
    :cond_b
    const/4 v11, 0x0

    .line 33685701
    :goto_5
    move v12, v11

    .line 33685702
    move v11, v9

    .line 33685703
    move-object v9, v8

    .line 33685704
    move-object v8, v5

    .line 33685705
    move v5, v3

    .line 33685706
    move-object v3, v2

    .line 33685707
    :goto_6
    add-int/lit8 v14, v13, 0x3

    .line 33685708
    .line 33685709
    if-gt v14, v1, :cond_e

    .line 33685710
    .line 33685711
    aget-byte v6, v0, v13

    .line 33685712
    .line 33685713
    and-int/lit16 v6, v6, 0xff

    .line 33685714
    .line 33685715
    shl-int/lit8 v6, v6, 0x10

    .line 33685716
    .line 33685717
    add-int/lit8 v17, v13, 0x1

    .line 33685718
    .line 33685719
    aget-byte v7, v0, v17

    .line 33685720
    .line 33685721
    and-int/lit16 v7, v7, 0xff

    .line 33685722
    .line 33685723
    shl-int/lit8 v7, v7, 0x8

    .line 33685724
    .line 33685725
    or-int/2addr v6, v7

    .line 33685726
    add-int/lit8 v13, v13, 0x2

    .line 33685727
    .line 33685728
    aget-byte v7, v0, v13

    .line 33685729
    .line 33685730
    and-int/lit16 v7, v7, 0xff

    .line 33685731
    .line 33685732
    or-int/2addr v6, v7

    .line 33685733
    shr-int/lit8 v7, v6, 0x12

    .line 33685734
    .line 33685735
    and-int/lit8 v7, v7, 0x3f

    .line 33685736
    .line 33685737
    aget-byte v7, v9, v7

    .line 33685738
    .line 33685739
    aput-byte v7, v8, v12

    .line 33685740
    .line 33685741
    add-int/lit8 v7, v12, 0x1

    .line 33685742
    .line 33685743
    shr-int/lit8 v13, v6, 0xc

    .line 33685744
    .line 33685745
    and-int/lit8 v13, v13, 0x3f

    .line 33685746
    .line 33685747
    aget-byte v13, v9, v13

    .line 33685748
    .line 33685749
    aput-byte v13, v8, v7

    .line 33685750
    .line 33685751
    add-int/lit8 v7, v12, 0x2

    .line 33685752
    .line 33685753
    shr-int/lit8 v13, v6, 0x6

    .line 33685754
    .line 33685755
    and-int/lit8 v13, v13, 0x3f

    .line 33685756
    .line 33685757
    aget-byte v13, v9, v13

    .line 33685758
    .line 33685759
    aput-byte v13, v8, v7

    .line 33685760
    .line 33685761
    add-int/lit8 v7, v12, 0x3

    .line 33685762
    .line 33685763
    and-int/lit8 v6, v6, 0x3f

    .line 33685764
    .line 33685765
    aget-byte v6, v9, v6

    .line 33685766
    .line 33685767
    aput-byte v6, v8, v7

    .line 33685768
    .line 33685769
    add-int/lit8 v12, v12, 0x4

    .line 33685770
    .line 33685771
    add-int/lit8 v11, v11, -0x1

    .line 33685772
    .line 33685773
    if-nez v11, :cond_d

    .line 33685774
    .line 33685775
    iget-boolean v6, v2, Ls7/b$c;->h:Z

    .line 33685776
    .line 33685777
    if-eqz v6, :cond_c

    .line 33685778
    .line 33685779
    add-int/lit8 v6, v12, 0x1

    .line 33685780
    .line 33685781
    aput-byte v15, v8, v12

    .line 33685782
    .line 33685783
    move v12, v6

    .line 33685784
    :cond_c
    add-int/lit8 v11, v12, 0x1

    .line 33685785
    .line 33685786
    aput-byte v16, v8, v12

    .line 33685787
    .line 33685788
    move v12, v11

    .line 33685789
    move v13, v14

    .line 33685790
    :goto_7
    const/4 v6, 0x2

    .line 33685791
    const/4 v7, 0x1

    .line 33685792
    const/16 v11, 0x13

    .line 33685793
    .line 33685794
    goto :goto_6

    .line 33685795
    :cond_d
    move v13, v14

    .line 33685796
    const/4 v6, 0x2

    .line 33685797
    const/4 v7, 0x1

    .line 33685798
    goto :goto_6

    .line 33685799
    :cond_e
    iget v6, v2, Ls7/b$c;->d:I

    .line 33685800
    .line 33685801
    sub-int v7, v13, v6

    .line 33685802
    .line 33685803
    add-int/lit8 v14, v1, -0x1

    .line 33685804
    .line 33685805
    const/16 v17, 0x3d

    .line 33685806
    .line 33685807
    if-ne v7, v14, :cond_12

    .line 33685808
    .line 33685809
    if-lez v6, :cond_f

    .line 33685810
    .line 33685811
    iget-object v0, v2, Ls7/b$c;->c:[B

    .line 33685812
    .line 33685813
    aget-byte v0, v0, v10

    .line 33685814
    .line 33685815
    const/4 v7, 0x1

    .line 33685816
    goto :goto_8

    .line 33685817
    :cond_f
    add-int/lit8 v7, v13, 0x1

    .line 33685818
    .line 33685819
    aget-byte v0, v0, v13

    .line 33685820
    .line 33685821
    move v13, v7

    .line 33685822
    const/4 v7, 0x0

    .line 33685823
    :goto_8
    and-int/lit16 v0, v0, 0xff

    .line 33685824
    .line 33685825
    shl-int/2addr v0, v4

    .line 33685826
    sub-int/2addr v6, v7

    .line 33685827
    iput v6, v2, Ls7/b$c;->d:I

    .line 33685828
    .line 33685829
    add-int/lit8 v4, v12, 0x1

    .line 33685830
    .line 33685831
    shr-int/lit8 v6, v0, 0x6

    .line 33685832
    .line 33685833
    and-int/lit8 v6, v6, 0x3f

    .line 33685834
    .line 33685835
    aget-byte v6, v9, v6

    .line 33685836
    .line 33685837
    aput-byte v6, v8, v12

    .line 33685838
    .line 33685839
    add-int/lit8 v6, v4, 0x1

    .line 33685840
    .line 33685841
    and-int/lit8 v0, v0, 0x3f

    .line 33685842
    .line 33685843
    aget-byte v0, v9, v0

    .line 33685844
    .line 33685845
    aput-byte v0, v8, v4

    .line 33685846
    .line 33685847
    iget-boolean v0, v2, Ls7/b$c;->f:Z

    .line 33685848
    .line 33685849
    if-eqz v0, :cond_10

    .line 33685850
    .line 33685851
    add-int/lit8 v0, v6, 0x1

    .line 33685852
    .line 33685853
    aput-byte v17, v8, v6

    .line 33685854
    .line 33685855
    add-int/lit8 v4, v0, 0x1

    .line 33685856
    .line 33685857
    aput-byte v17, v8, v0

    .line 33685858
    .line 33685859
    move v12, v4

    .line 33685860
    goto :goto_9

    .line 33685861
    :cond_10
    move v12, v6

    .line 33685862
    :goto_9
    iget-boolean v0, v2, Ls7/b$c;->g:Z

    .line 33685863
    .line 33685864
    if-eqz v0, :cond_19

    .line 33685865
    .line 33685866
    iget-boolean v0, v2, Ls7/b$c;->h:Z

    .line 33685867
    .line 33685868
    if-eqz v0, :cond_11

    .line 33685869
    .line 33685870
    add-int/lit8 v0, v12, 0x1

    .line 33685871
    .line 33685872
    aput-byte v15, v8, v12

    .line 33685873
    .line 33685874
    move v12, v0

    .line 33685875
    :cond_11
    add-int/lit8 v0, v12, 0x1

    .line 33685876
    .line 33685877
    aput-byte v16, v8, v12

    .line 33685878
    .line 33685879
    goto/16 :goto_d

    .line 33685880
    .line 33685881
    :cond_12
    add-int/lit8 v4, v1, -0x2

    .line 33685882
    .line 33685883
    if-ne v7, v4, :cond_17

    .line 33685884
    .line 33685885
    const/4 v4, 0x1

    .line 33685886
    if-le v6, v4, :cond_13

    .line 33685887
    .line 33685888
    iget-object v7, v2, Ls7/b$c;->c:[B

    .line 33685889
    .line 33685890
    aget-byte v7, v7, v10

    .line 33685891
    .line 33685892
    goto :goto_a

    .line 33685893
    :cond_13
    add-int/lit8 v4, v13, 0x1

    .line 33685894
    .line 33685895
    aget-byte v7, v0, v13

    .line 33685896
    .line 33685897
    move v13, v4

    .line 33685898
    const/4 v4, 0x0

    .line 33685899
    :goto_a
    and-int/lit16 v7, v7, 0xff

    .line 33685900
    .line 33685901
    shl-int/lit8 v7, v7, 0xa

    .line 33685902
    .line 33685903
    if-lez v6, :cond_14

    .line 33685904
    .line 33685905
    iget-object v0, v2, Ls7/b$c;->c:[B

    .line 33685906
    .line 33685907
    add-int/lit8 v10, v4, 0x1

    .line 33685908
    .line 33685909
    aget-byte v0, v0, v4

    .line 33685910
    .line 33685911
    move v4, v10

    .line 33685912
    goto :goto_b

    .line 33685913
    :cond_14
    add-int/lit8 v10, v13, 0x1

    .line 33685914
    .line 33685915
    aget-byte v0, v0, v13

    .line 33685916
    .line 33685917
    move v13, v10

    .line 33685918
    :goto_b
    and-int/lit16 v0, v0, 0xff

    .line 33685919
    .line 33685920
    const/4 v10, 0x2

    .line 33685921
    shl-int/2addr v0, v10

    .line 33685922
    or-int/2addr v0, v7

    .line 33685923
    sub-int/2addr v6, v4

    .line 33685924
    iput v6, v2, Ls7/b$c;->d:I

    .line 33685925
    .line 33685926
    add-int/lit8 v4, v12, 0x1

    .line 33685927
    .line 33685928
    shr-int/lit8 v6, v0, 0xc

    .line 33685929
    .line 33685930
    and-int/lit8 v6, v6, 0x3f

    .line 33685931
    .line 33685932
    aget-byte v6, v9, v6

    .line 33685933
    .line 33685934
    aput-byte v6, v8, v12

    .line 33685935
    .line 33685936
    add-int/lit8 v6, v4, 0x1

    .line 33685937
    .line 33685938
    shr-int/lit8 v7, v0, 0x6

    .line 33685939
    .line 33685940
    and-int/lit8 v7, v7, 0x3f

    .line 33685941
    .line 33685942
    aget-byte v7, v9, v7

    .line 33685943
    .line 33685944
    aput-byte v7, v8, v4

    .line 33685945
    .line 33685946
    add-int/lit8 v4, v6, 0x1

    .line 33685947
    .line 33685948
    and-int/lit8 v0, v0, 0x3f

    .line 33685949
    .line 33685950
    aget-byte v0, v9, v0

    .line 33685951
    .line 33685952
    aput-byte v0, v8, v6

    .line 33685953
    .line 33685954
    iget-boolean v0, v2, Ls7/b$c;->f:Z

    .line 33685955
    .line 33685956
    if-eqz v0, :cond_15

    .line 33685957
    .line 33685958
    add-int/lit8 v0, v4, 0x1

    .line 33685959
    .line 33685960
    aput-byte v17, v8, v4

    .line 33685961
    .line 33685962
    move v12, v0

    .line 33685963
    goto :goto_c

    .line 33685964
    :cond_15
    move v12, v4

    .line 33685965
    :goto_c
    iget-boolean v0, v2, Ls7/b$c;->g:Z

    .line 33685966
    .line 33685967
    if-eqz v0, :cond_19

    .line 33685968
    .line 33685969
    iget-boolean v0, v2, Ls7/b$c;->h:Z

    .line 33685970
    .line 33685971
    if-eqz v0, :cond_16

    .line 33685972
    .line 33685973
    add-int/lit8 v0, v12, 0x1

    .line 33685974
    .line 33685975
    aput-byte v15, v8, v12

    .line 33685976
    .line 33685977
    move v12, v0

    .line 33685978
    :cond_16
    add-int/lit8 v0, v12, 0x1

    .line 33685979
    .line 33685980
    aput-byte v16, v8, v12

    .line 33685981
    .line 33685982
    goto :goto_d

    .line 33685983
    :cond_17
    iget-boolean v0, v2, Ls7/b$c;->g:Z

    .line 33685984
    .line 33685985
    if-eqz v0, :cond_19

    .line 33685986
    .line 33685987
    if-lez v12, :cond_19

    .line 33685988
    .line 33685989
    const/16 v0, 0x13

    .line 33685990
    .line 33685991
    if-eq v11, v0, :cond_19

    .line 33685992
    .line 33685993
    iget-boolean v0, v2, Ls7/b$c;->h:Z

    .line 33685994
    .line 33685995
    if-eqz v0, :cond_18

    .line 33685996
    .line 33685997
    add-int/lit8 v0, v12, 0x1

    .line 33685998
    .line 33685999
    aput-byte v15, v8, v12

    .line 33686000
    .line 33686001
    move v12, v0

    .line 33686002
    :cond_18
    add-int/lit8 v0, v12, 0x1

    .line 33686003
    .line 33686004
    aput-byte v16, v8, v12

    .line 33686005
    .line 33686006
    :goto_d
    move v12, v0

    .line 33686007
    :cond_19
    sget-boolean v0, Ls7/b$c;->l:Z

    .line 33686008
    .line 33686009
    if-nez v0, :cond_1b

    .line 33686010
    .line 33686011
    iget v4, v2, Ls7/b$c;->d:I

    .line 33686012
    .line 33686013
    if-nez v4, :cond_1a

    .line 33686014
    .line 33686015
    goto :goto_e

    .line 33686016
    :cond_1a
    new-instance v0, Ljava/lang/AssertionError;

    .line 33686017
    .line 33686018
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 33686019
    .line 33686020
    .line 33686021
    throw v0

    .line 33686022
    :cond_1b
    :goto_e
    if-nez v0, :cond_1d

    .line 33686023
    .line 33686024
    if-ne v13, v1, :cond_1c

    .line 33686025
    .line 33686026
    goto :goto_f

    .line 33686027
    :cond_1c
    new-instance v0, Ljava/lang/AssertionError;

    .line 33686028
    .line 33686029
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 33686030
    .line 33686031
    .line 33686032
    throw v0

    .line 33686033
    :cond_1d
    :goto_f
    iput v12, v2, Ls7/b$a;->b:I

    .line 33686034
    .line 33686035
    iput v11, v2, Ls7/b$c;->e:I

    .line 33686036
    .line 33686037
    sget-boolean v0, Ls7/b;->a:Z

    .line 33686038
    .line 33686039
    if-nez v0, :cond_1f

    .line 33686040
    .line 33686041
    iget v0, v3, Ls7/b$a;->b:I

    .line 33686042
    .line 33686043
    if-ne v0, v5, :cond_1e

    .line 33686044
    .line 33686045
    goto :goto_10

    .line 33686046
    :cond_1e
    new-instance v0, Ljava/lang/AssertionError;

    .line 33686047
    .line 33686048
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 33686049
    .line 33686050
    .line 33686051
    throw v0

    .line 33686052
    :cond_1f
    :goto_10
    iget-object v0, v3, Ls7/b$a;->a:[B

    .line 33686053
    .line 33686054
    return-object v0
.end method

.method public static c([BI)Ljava/lang/String;
    .locals 1

    .line 35520512
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 35520513
    .line 35520514
    invoke-static {p0, p1}, Ls7/b;->b([BI)[B

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p0

    .line 35520518
    const-string p1, "US-ASCII"

    .line 35520519
    .line 35520520
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520521
    .line 35520522
    .line 35520523
    return-object v0

    .line 35520524
    :catch_0
    move-exception p0

    .line 35520525
    new-instance p1, Ljava/lang/AssertionError;

    .line 35520526
    .line 35520527
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 35520528
    .line 35520529
    .line 35520530
    throw p1
.end method
