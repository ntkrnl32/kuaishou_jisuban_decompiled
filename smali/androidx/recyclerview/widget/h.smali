.class public Landroidx/recyclerview/widget/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/h$c;,
        Landroidx/recyclerview/widget/h$g;,
        Landroidx/recyclerview/widget/h$e;,
        Landroidx/recyclerview/widget/h$h;,
        Landroidx/recyclerview/widget/h$i;,
        Landroidx/recyclerview/widget/h$d;,
        Landroidx/recyclerview/widget/h$f;,
        Landroidx/recyclerview/widget/h$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/recyclerview/widget/h$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/h$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/h$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/recyclerview/widget/h;->a:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/h$h;Landroidx/recyclerview/widget/h$b;Landroidx/recyclerview/widget/h$c;Landroidx/recyclerview/widget/h$c;I)Landroidx/recyclerview/widget/h$i;
    .locals 16

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p3

    .line 86245379
    .line 86245380
    move/from16 v2, p4

    .line 86245381
    .line 86245382
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/h$h;->b()I

    .line 86245383
    .line 86245384
    .line 86245385
    move-result v3

    .line 86245386
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/h$h;->a()I

    .line 86245387
    .line 86245388
    .line 86245389
    move-result v4

    .line 86245390
    sub-int/2addr v3, v4

    .line 86245391
    rem-int/lit8 v3, v3, 0x2

    .line 86245392
    .line 86245393
    const/4 v4, 0x1

    .line 86245394
    if-nez v3, :cond_0

    .line 86245395
    .line 86245396
    const/4 v3, 0x1

    .line 86245397
    goto :goto_0

    .line 86245398
    :cond_0
    const/4 v3, 0x0

    .line 86245399
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/h$h;->b()I

    .line 86245400
    .line 86245401
    .line 86245402
    move-result v5

    .line 86245403
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/h$h;->a()I

    .line 86245404
    .line 86245405
    .line 86245406
    move-result v6

    .line 86245407
    sub-int/2addr v5, v6

    .line 86245408
    neg-int v6, v2

    .line 86245409
    move v7, v6

    .line 86245410
    :goto_1
    if-gt v7, v2, :cond_9

    .line 86245411
    .line 86245412
    if-eq v7, v6, :cond_2

    .line 86245413
    .line 86245414
    if-eq v7, v2, :cond_1

    .line 86245415
    .line 86245416
    add-int/lit8 v8, v7, 0x1

    .line 86245417
    .line 86245418
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 86245419
    .line 86245420
    .line 86245421
    move-result v8

    .line 86245422
    add-int/lit8 v9, v7, -0x1

    .line 86245423
    .line 86245424
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 86245425
    .line 86245426
    .line 86245427
    move-result v9

    .line 86245428
    if-ge v8, v9, :cond_1

    .line 86245429
    .line 86245430
    goto :goto_2

    .line 86245431
    :cond_1
    add-int/lit8 v8, v7, -0x1

    .line 86245432
    .line 86245433
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 86245434
    .line 86245435
    .line 86245436
    move-result v8

    .line 86245437
    add-int/lit8 v9, v8, -0x1

    .line 86245438
    .line 86245439
    goto :goto_3

    .line 86245440
    :cond_2
    :goto_2
    add-int/lit8 v8, v7, 0x1

    .line 86245441
    .line 86245442
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 86245443
    .line 86245444
    .line 86245445
    move-result v8

    .line 86245446
    move v9, v8

    .line 86245447
    :goto_3
    iget v10, v0, Landroidx/recyclerview/widget/h$h;->d:I

    .line 86245448
    .line 86245449
    iget v11, v0, Landroidx/recyclerview/widget/h$h;->b:I

    .line 86245450
    .line 86245451
    sub-int/2addr v11, v9

    .line 86245452
    sub-int/2addr v11, v7

    .line 86245453
    sub-int/2addr v10, v11

    .line 86245454
    if-eqz v2, :cond_4

    .line 86245455
    .line 86245456
    if-eq v9, v8, :cond_3

    .line 86245457
    .line 86245458
    goto :goto_4

    .line 86245459
    :cond_3
    add-int/lit8 v11, v10, 0x1

    .line 86245460
    .line 86245461
    goto :goto_5

    .line 86245462
    :cond_4
    :goto_4
    move v11, v10

    .line 86245463
    :goto_5
    iget v12, v0, Landroidx/recyclerview/widget/h$h;->a:I

    .line 86245464
    .line 86245465
    if-le v9, v12, :cond_5

    .line 86245466
    .line 86245467
    iget v12, v0, Landroidx/recyclerview/widget/h$h;->c:I

    .line 86245468
    .line 86245469
    if-le v10, v12, :cond_5

    .line 86245470
    .line 86245471
    add-int/lit8 v12, v9, -0x1

    .line 86245472
    .line 86245473
    add-int/lit8 v13, v10, -0x1

    .line 86245474
    .line 86245475
    move-object/from16 v14, p1

    .line 86245476
    .line 86245477
    invoke-virtual {v14, v12, v13}, Landroidx/recyclerview/widget/h$b;->b(II)Z

    .line 86245478
    .line 86245479
    .line 86245480
    move-result v15

    .line 86245481
    if-eqz v15, :cond_6

    .line 86245482
    .line 86245483
    move v9, v12

    .line 86245484
    move v10, v13

    .line 86245485
    goto :goto_5

    .line 86245486
    :cond_5
    move-object/from16 v14, p1

    .line 86245487
    .line 86245488
    :cond_6
    invoke-virtual {v1, v7, v9}, Landroidx/recyclerview/widget/h$c;->c(II)V

    .line 86245489
    .line 86245490
    .line 86245491
    if-eqz v3, :cond_7

    .line 86245492
    .line 86245493
    sub-int v12, v5, v7

    .line 86245494
    .line 86245495
    if-lt v12, v6, :cond_7

    .line 86245496
    .line 86245497
    if-gt v12, v2, :cond_7

    .line 86245498
    .line 86245499
    move-object/from16 v13, p2

    .line 86245500
    .line 86245501
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 86245502
    .line 86245503
    .line 86245504
    move-result v12

    .line 86245505
    if-lt v12, v9, :cond_8

    .line 86245506
    .line 86245507
    new-instance v0, Landroidx/recyclerview/widget/h$i;

    .line 86245508
    .line 86245509
    invoke-direct {v0}, Landroidx/recyclerview/widget/h$i;-><init>()V

    .line 86245510
    .line 86245511
    .line 86245512
    iput v9, v0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 86245513
    .line 86245514
    iput v10, v0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 86245515
    .line 86245516
    iput v8, v0, Landroidx/recyclerview/widget/h$i;->c:I

    .line 86245517
    .line 86245518
    iput v11, v0, Landroidx/recyclerview/widget/h$i;->d:I

    .line 86245519
    .line 86245520
    iput-boolean v4, v0, Landroidx/recyclerview/widget/h$i;->e:Z

    .line 86245521
    .line 86245522
    return-object v0

    .line 86245523
    :cond_7
    move-object/from16 v13, p2

    .line 86245524
    .line 86245525
    :cond_8
    add-int/lit8 v7, v7, 0x2

    .line 86245526
    .line 86245527
    goto :goto_1

    .line 86245528
    :cond_9
    const/4 v0, 0x0

    .line 86245529
    return-object v0
.end method

.method public static b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;
    .locals 1
    .param p0    # Landroidx/recyclerview/widget/h$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/h;->c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static c(Landroidx/recyclerview/widget/h$b;Z)Landroidx/recyclerview/widget/h$e;
    .locals 9
    .param p0    # Landroidx/recyclerview/widget/h$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$b;->e()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$b;->d()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    new-instance v4, Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance v2, Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    new-instance v3, Landroidx/recyclerview/widget/h$h;

    .line 33685523
    .line 33685524
    const/4 v5, 0x0

    .line 33685525
    invoke-direct {v3, v5, v0, v5, v1}, Landroidx/recyclerview/widget/h$h;-><init>(IIII)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    add-int/2addr v0, v1

    .line 33685532
    add-int/lit8 v0, v0, 0x1

    .line 33685533
    .line 33685534
    div-int/lit8 v0, v0, 0x2

    .line 33685535
    .line 33685536
    new-instance v1, Landroidx/recyclerview/widget/h$c;

    .line 33685537
    .line 33685538
    mul-int/lit8 v0, v0, 0x2

    .line 33685539
    .line 33685540
    add-int/lit8 v0, v0, 0x1

    .line 33685541
    .line 33685542
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/h$c;-><init>(I)V

    .line 33685543
    .line 33685544
    .line 33685545
    new-instance v3, Landroidx/recyclerview/widget/h$c;

    .line 33685546
    .line 33685547
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/h$c;-><init>(I)V

    .line 33685548
    .line 33685549
    .line 33685550
    new-instance v0, Ljava/util/ArrayList;

    .line 33685551
    .line 33685552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v5

    .line 33685559
    if-nez v5, :cond_3

    .line 33685560
    .line 33685561
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v5

    .line 33685565
    add-int/lit8 v5, v5, -0x1

    .line 33685566
    .line 33685567
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v5

    .line 33685571
    check-cast v5, Landroidx/recyclerview/widget/h$h;

    .line 33685572
    .line 33685573
    invoke-static {v5, p0, v1, v3}, Landroidx/recyclerview/widget/h;->e(Landroidx/recyclerview/widget/h$h;Landroidx/recyclerview/widget/h$b;Landroidx/recyclerview/widget/h$c;Landroidx/recyclerview/widget/h$c;)Landroidx/recyclerview/widget/h$i;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v6

    .line 33685577
    if-eqz v6, :cond_2

    .line 33685578
    .line 33685579
    invoke-virtual {v6}, Landroidx/recyclerview/widget/h$i;->a()I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v7

    .line 33685583
    if-lez v7, :cond_0

    .line 33685584
    .line 33685585
    invoke-virtual {v6}, Landroidx/recyclerview/widget/h$i;->d()Landroidx/recyclerview/widget/h$d;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v7

    .line 33685589
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685590
    .line 33685591
    .line 33685592
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685593
    .line 33685594
    .line 33685595
    move-result v7

    .line 33685596
    if-eqz v7, :cond_1

    .line 33685597
    .line 33685598
    new-instance v7, Landroidx/recyclerview/widget/h$h;

    .line 33685599
    .line 33685600
    invoke-direct {v7}, Landroidx/recyclerview/widget/h$h;-><init>()V

    .line 33685601
    .line 33685602
    .line 33685603
    goto :goto_1

    .line 33685604
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v7

    .line 33685608
    add-int/lit8 v7, v7, -0x1

    .line 33685609
    .line 33685610
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33685611
    .line 33685612
    .line 33685613
    move-result-object v7

    .line 33685614
    check-cast v7, Landroidx/recyclerview/widget/h$h;

    .line 33685615
    .line 33685616
    :goto_1
    iget v8, v5, Landroidx/recyclerview/widget/h$h;->a:I

    .line 33685617
    .line 33685618
    iput v8, v7, Landroidx/recyclerview/widget/h$h;->a:I

    .line 33685619
    .line 33685620
    iget v8, v5, Landroidx/recyclerview/widget/h$h;->c:I

    .line 33685621
    .line 33685622
    iput v8, v7, Landroidx/recyclerview/widget/h$h;->c:I

    .line 33685623
    .line 33685624
    iget v8, v6, Landroidx/recyclerview/widget/h$i;->a:I

    .line 33685625
    .line 33685626
    iput v8, v7, Landroidx/recyclerview/widget/h$h;->b:I

    .line 33685627
    .line 33685628
    iget v8, v6, Landroidx/recyclerview/widget/h$i;->b:I

    .line 33685629
    .line 33685630
    iput v8, v7, Landroidx/recyclerview/widget/h$h;->d:I

    .line 33685631
    .line 33685632
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685633
    .line 33685634
    .line 33685635
    iget v7, v5, Landroidx/recyclerview/widget/h$h;->b:I

    .line 33685636
    .line 33685637
    iput v7, v5, Landroidx/recyclerview/widget/h$h;->b:I

    .line 33685638
    .line 33685639
    iget v7, v5, Landroidx/recyclerview/widget/h$h;->d:I

    .line 33685640
    .line 33685641
    iput v7, v5, Landroidx/recyclerview/widget/h$h;->d:I

    .line 33685642
    .line 33685643
    iget v7, v6, Landroidx/recyclerview/widget/h$i;->c:I

    .line 33685644
    .line 33685645
    iput v7, v5, Landroidx/recyclerview/widget/h$h;->a:I

    .line 33685646
    .line 33685647
    iget v6, v6, Landroidx/recyclerview/widget/h$i;->d:I

    .line 33685648
    .line 33685649
    iput v6, v5, Landroidx/recyclerview/widget/h$h;->c:I

    .line 33685650
    .line 33685651
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685652
    .line 33685653
    .line 33685654
    goto :goto_0

    .line 33685655
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685656
    .line 33685657
    .line 33685658
    goto :goto_0

    .line 33685659
    :cond_3
    sget-object v0, Landroidx/recyclerview/widget/h;->a:Ljava/util/Comparator;

    .line 33685660
    .line 33685661
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33685662
    .line 33685663
    .line 33685664
    new-instance v0, Landroidx/recyclerview/widget/h$e;

    .line 33685665
    .line 33685666
    invoke-virtual {v1}, Landroidx/recyclerview/widget/h$c;->a()[I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v5

    .line 33685670
    invoke-virtual {v3}, Landroidx/recyclerview/widget/h$c;->a()[I

    .line 33685671
    .line 33685672
    .line 33685673
    move-result-object v6

    .line 33685674
    move-object v2, v0

    .line 33685675
    move-object v3, p0

    .line 33685676
    move v7, p1

    .line 33685677
    invoke-direct/range {v2 .. v7}, Landroidx/recyclerview/widget/h$e;-><init>(Landroidx/recyclerview/widget/h$b;Ljava/util/List;[I[IZ)V

    .line 33685678
    .line 33685679
    .line 33685680
    return-object v0
.end method

.method public static d(Landroidx/recyclerview/widget/h$h;Landroidx/recyclerview/widget/h$b;Landroidx/recyclerview/widget/h$c;Landroidx/recyclerview/widget/h$c;I)Landroidx/recyclerview/widget/h$i;
    .locals 11

    .line 85065728
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->b()I

    .line 85065729
    .line 85065730
    .line 85065731
    move-result v0

    .line 85065732
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->a()I

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v1

    .line 85065736
    sub-int/2addr v0, v1

    .line 85065737
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 85065738
    .line 85065739
    .line 85065740
    move-result v0

    .line 85065741
    rem-int/lit8 v0, v0, 0x2

    .line 85065742
    .line 85065743
    const/4 v1, 0x0

    .line 85065744
    const/4 v2, 0x1

    .line 85065745
    if-ne v0, v2, :cond_0

    .line 85065746
    .line 85065747
    goto :goto_0

    .line 85065748
    :cond_0
    const/4 v2, 0x0

    .line 85065749
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->b()I

    .line 85065750
    .line 85065751
    .line 85065752
    move-result v0

    .line 85065753
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->a()I

    .line 85065754
    .line 85065755
    .line 85065756
    move-result v3

    .line 85065757
    sub-int/2addr v0, v3

    .line 85065758
    neg-int v3, p4

    .line 85065759
    move v4, v3

    .line 85065760
    :goto_1
    if-gt v4, p4, :cond_7

    .line 85065761
    .line 85065762
    if-eq v4, v3, :cond_2

    .line 85065763
    .line 85065764
    if-eq v4, p4, :cond_1

    .line 85065765
    .line 85065766
    add-int/lit8 v5, v4, 0x1

    .line 85065767
    .line 85065768
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 85065769
    .line 85065770
    .line 85065771
    move-result v5

    .line 85065772
    add-int/lit8 v6, v4, -0x1

    .line 85065773
    .line 85065774
    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 85065775
    .line 85065776
    .line 85065777
    move-result v6

    .line 85065778
    if-le v5, v6, :cond_1

    .line 85065779
    .line 85065780
    goto :goto_2

    .line 85065781
    :cond_1
    add-int/lit8 v5, v4, -0x1

    .line 85065782
    .line 85065783
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 85065784
    .line 85065785
    .line 85065786
    move-result v5

    .line 85065787
    add-int/lit8 v6, v5, 0x1

    .line 85065788
    .line 85065789
    goto :goto_3

    .line 85065790
    :cond_2
    :goto_2
    add-int/lit8 v5, v4, 0x1

    .line 85065791
    .line 85065792
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 85065793
    .line 85065794
    .line 85065795
    move-result v5

    .line 85065796
    move v6, v5

    .line 85065797
    :goto_3
    iget v7, p0, Landroidx/recyclerview/widget/h$h;->c:I

    .line 85065798
    .line 85065799
    iget v8, p0, Landroidx/recyclerview/widget/h$h;->a:I

    .line 85065800
    .line 85065801
    sub-int v8, v6, v8

    .line 85065802
    .line 85065803
    add-int/2addr v7, v8

    .line 85065804
    sub-int/2addr v7, v4

    .line 85065805
    if-eqz p4, :cond_4

    .line 85065806
    .line 85065807
    if-eq v6, v5, :cond_3

    .line 85065808
    .line 85065809
    goto :goto_4

    .line 85065810
    :cond_3
    add-int/lit8 v8, v7, -0x1

    .line 85065811
    .line 85065812
    goto :goto_5

    .line 85065813
    :cond_4
    :goto_4
    move v8, v7

    .line 85065814
    :goto_5
    iget v9, p0, Landroidx/recyclerview/widget/h$h;->b:I

    .line 85065815
    .line 85065816
    if-ge v6, v9, :cond_5

    .line 85065817
    .line 85065818
    iget v9, p0, Landroidx/recyclerview/widget/h$h;->d:I

    .line 85065819
    .line 85065820
    if-ge v7, v9, :cond_5

    .line 85065821
    .line 85065822
    invoke-virtual {p1, v6, v7}, Landroidx/recyclerview/widget/h$b;->b(II)Z

    .line 85065823
    .line 85065824
    .line 85065825
    move-result v9

    .line 85065826
    if-eqz v9, :cond_5

    .line 85065827
    .line 85065828
    add-int/lit8 v6, v6, 0x1

    .line 85065829
    .line 85065830
    add-int/lit8 v7, v7, 0x1

    .line 85065831
    .line 85065832
    goto :goto_5

    .line 85065833
    :cond_5
    invoke-virtual {p2, v4, v6}, Landroidx/recyclerview/widget/h$c;->c(II)V

    .line 85065834
    .line 85065835
    .line 85065836
    if-eqz v2, :cond_6

    .line 85065837
    .line 85065838
    sub-int v9, v0, v4

    .line 85065839
    .line 85065840
    add-int/lit8 v10, v3, 0x1

    .line 85065841
    .line 85065842
    if-lt v9, v10, :cond_6

    .line 85065843
    .line 85065844
    add-int/lit8 v10, p4, -0x1

    .line 85065845
    .line 85065846
    if-gt v9, v10, :cond_6

    .line 85065847
    .line 85065848
    invoke-virtual {p3, v9}, Landroidx/recyclerview/widget/h$c;->b(I)I

    .line 85065849
    .line 85065850
    .line 85065851
    move-result v9

    .line 85065852
    if-gt v9, v6, :cond_6

    .line 85065853
    .line 85065854
    new-instance p0, Landroidx/recyclerview/widget/h$i;

    .line 85065855
    .line 85065856
    invoke-direct {p0}, Landroidx/recyclerview/widget/h$i;-><init>()V

    .line 85065857
    .line 85065858
    .line 85065859
    iput v5, p0, Landroidx/recyclerview/widget/h$i;->a:I

    .line 85065860
    .line 85065861
    iput v8, p0, Landroidx/recyclerview/widget/h$i;->b:I

    .line 85065862
    .line 85065863
    iput v6, p0, Landroidx/recyclerview/widget/h$i;->c:I

    .line 85065864
    .line 85065865
    iput v7, p0, Landroidx/recyclerview/widget/h$i;->d:I

    .line 85065866
    .line 85065867
    iput-boolean v1, p0, Landroidx/recyclerview/widget/h$i;->e:Z

    .line 85065868
    .line 85065869
    return-object p0

    .line 85065870
    :cond_6
    add-int/lit8 v4, v4, 0x2

    .line 85065871
    .line 85065872
    goto :goto_1

    .line 85065873
    :cond_7
    const/4 p0, 0x0

    .line 85065874
    return-object p0
.end method

.method public static e(Landroidx/recyclerview/widget/h$h;Landroidx/recyclerview/widget/h$b;Landroidx/recyclerview/widget/h$c;Landroidx/recyclerview/widget/h$c;)Landroidx/recyclerview/widget/h$i;
    .locals 3

    .line 67698688
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->b()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, 0x1

    .line 67698693
    if-lt v0, v1, :cond_3

    .line 67698694
    .line 67698695
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->a()I

    .line 67698696
    .line 67698697
    .line 67698698
    move-result v0

    .line 67698699
    if-ge v0, v1, :cond_0

    .line 67698700
    .line 67698701
    goto :goto_1

    .line 67698702
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->b()I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v0

    .line 67698706
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h$h;->a()I

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v2

    .line 67698710
    add-int/2addr v0, v2

    .line 67698711
    add-int/2addr v0, v1

    .line 67698712
    div-int/lit8 v0, v0, 0x2

    .line 67698713
    .line 67698714
    iget v2, p0, Landroidx/recyclerview/widget/h$h;->a:I

    .line 67698715
    .line 67698716
    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/h$c;->c(II)V

    .line 67698717
    .line 67698718
    .line 67698719
    iget v2, p0, Landroidx/recyclerview/widget/h$h;->b:I

    .line 67698720
    .line 67698721
    invoke-virtual {p3, v1, v2}, Landroidx/recyclerview/widget/h$c;->c(II)V

    .line 67698722
    .line 67698723
    .line 67698724
    const/4 v1, 0x0

    .line 67698725
    :goto_0
    if-ge v1, v0, :cond_3

    .line 67698726
    .line 67698727
    invoke-static {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/h;->d(Landroidx/recyclerview/widget/h$h;Landroidx/recyclerview/widget/h$b;Landroidx/recyclerview/widget/h$c;Landroidx/recyclerview/widget/h$c;I)Landroidx/recyclerview/widget/h$i;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v2

    .line 67698731
    if-eqz v2, :cond_1

    .line 67698732
    .line 67698733
    return-object v2

    .line 67698734
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/h;->a(Landroidx/recyclerview/widget/h$h;Landroidx/recyclerview/widget/h$b;Landroidx/recyclerview/widget/h$c;Landroidx/recyclerview/widget/h$c;I)Landroidx/recyclerview/widget/h$i;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v2

    .line 67698738
    if-eqz v2, :cond_2

    .line 67698739
    .line 67698740
    return-object v2

    .line 67698741
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67698742
    .line 67698743
    goto :goto_0

    .line 67698744
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 67698745
    return-object p0
.end method
