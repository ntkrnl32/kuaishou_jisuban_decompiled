.class public Lgh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/imageformat/a;I)I
    .locals 1

    .line 37617664
    sget-object v0, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 37617665
    .line 37617666
    if-ne p0, v0, :cond_0

    .line 37617667
    .line 37617668
    mul-int/lit8 p1, p1, 0x2

    .line 37617669
    .line 37617670
    return p1

    .line 37617671
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37617672
    .line 37617673
    return p1
.end method

.method public static b(Lpg/e;Lpg/d;Lvg/d;I)I
    .locals 0
    .param p0    # Lpg/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvg/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-static {p0, p1, p2, p3}, Lgh/a;->c(Lpg/e;Lpg/d;Lvg/d;I)Landroid/util/Pair;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67633157
    .line 67633158
    check-cast p0, Ljava/lang/Integer;

    .line 67633159
    .line 67633160
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p0

    .line 67633164
    return p0
.end method

.method public static c(Lpg/e;Lpg/d;Lvg/d;I)Landroid/util/Pair;
    .locals 15
    .param p0    # Lpg/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvg/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/e;",
            "Lpg/d;",
            "Lvg/d;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69009408
    move-object/from16 v0, p1

    .line 69009409
    .line 69009410
    invoke-static/range {p2 .. p2}, Lvg/d;->r(Lvg/d;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v1

    .line 69009414
    const/4 v2, 0x1

    .line 69009415
    if-nez v1, :cond_0

    .line 69009416
    .line 69009417
    new-instance v0, Landroid/util/Pair;

    .line 69009418
    .line 69009419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009420
    .line 69009421
    .line 69009422
    move-result-object v1

    .line 69009423
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009424
    .line 69009425
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69009426
    .line 69009427
    .line 69009428
    return-object v0

    .line 69009429
    :cond_0
    invoke-static/range {p2 .. p2}, Lvg/d;->r(Lvg/d;)Z

    .line 69009430
    .line 69009431
    .line 69009432
    move-result v1

    .line 69009433
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009434
    .line 69009435
    .line 69009436
    move-result-object v1

    .line 69009437
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 69009438
    .line 69009439
    .line 69009440
    const/4 v1, 0x2

    .line 69009441
    const/4 v3, 0x0

    .line 69009442
    if-eqz v0, :cond_9

    .line 69009443
    .line 69009444
    iget v4, v0, Lpg/d;->b:I

    .line 69009445
    .line 69009446
    if-lez v4, :cond_9

    .line 69009447
    .line 69009448
    iget v4, v0, Lpg/d;->a:I

    .line 69009449
    .line 69009450
    if-lez v4, :cond_9

    .line 69009451
    .line 69009452
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getWidth()I

    .line 69009453
    .line 69009454
    .line 69009455
    move-result v4

    .line 69009456
    if-eqz v4, :cond_9

    .line 69009457
    .line 69009458
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getHeight()I

    .line 69009459
    .line 69009460
    .line 69009461
    move-result v4

    .line 69009462
    if-nez v4, :cond_1

    .line 69009463
    .line 69009464
    goto/16 :goto_7

    .line 69009465
    .line 69009466
    :cond_1
    invoke-virtual {p0}, Lpg/e;->h()Z

    .line 69009467
    .line 69009468
    .line 69009469
    move-result v4

    .line 69009470
    const/16 v5, 0x10e

    .line 69009471
    .line 69009472
    const/16 v6, 0x5a

    .line 69009473
    .line 69009474
    if-nez v4, :cond_2

    .line 69009475
    .line 69009476
    const/4 v4, 0x0

    .line 69009477
    goto :goto_2

    .line 69009478
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lvg/d;->n()I

    .line 69009479
    .line 69009480
    .line 69009481
    move-result v4

    .line 69009482
    if-eqz v4, :cond_4

    .line 69009483
    .line 69009484
    if-eq v4, v6, :cond_4

    .line 69009485
    .line 69009486
    const/16 v7, 0xb4

    .line 69009487
    .line 69009488
    if-eq v4, v7, :cond_4

    .line 69009489
    .line 69009490
    if-ne v4, v5, :cond_3

    .line 69009491
    .line 69009492
    goto :goto_0

    .line 69009493
    :cond_3
    const/4 v7, 0x0

    .line 69009494
    goto :goto_1

    .line 69009495
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 69009496
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009497
    .line 69009498
    .line 69009499
    move-result-object v7

    .line 69009500
    invoke-static {v7}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 69009501
    .line 69009502
    .line 69009503
    :goto_2
    if-eq v4, v6, :cond_6

    .line 69009504
    .line 69009505
    if-ne v4, v5, :cond_5

    .line 69009506
    .line 69009507
    goto :goto_3

    .line 69009508
    :cond_5
    const/4 v4, 0x0

    .line 69009509
    goto :goto_4

    .line 69009510
    :cond_6
    :goto_3
    const/4 v4, 0x1

    .line 69009511
    :goto_4
    if-eqz v4, :cond_7

    .line 69009512
    .line 69009513
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getHeight()I

    .line 69009514
    .line 69009515
    .line 69009516
    move-result v5

    .line 69009517
    goto :goto_5

    .line 69009518
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getWidth()I

    .line 69009519
    .line 69009520
    .line 69009521
    move-result v5

    .line 69009522
    :goto_5
    if-eqz v4, :cond_8

    .line 69009523
    .line 69009524
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getWidth()I

    .line 69009525
    .line 69009526
    .line 69009527
    move-result v4

    .line 69009528
    goto :goto_6

    .line 69009529
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getHeight()I

    .line 69009530
    .line 69009531
    .line 69009532
    move-result v4

    .line 69009533
    :goto_6
    iget v6, v0, Lpg/d;->a:I

    .line 69009534
    .line 69009535
    int-to-float v6, v6

    .line 69009536
    int-to-float v7, v5

    .line 69009537
    div-float/2addr v6, v7

    .line 69009538
    iget v7, v0, Lpg/d;->b:I

    .line 69009539
    .line 69009540
    int-to-float v7, v7

    .line 69009541
    int-to-float v8, v4

    .line 69009542
    div-float/2addr v7, v8

    .line 69009543
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 69009544
    .line 69009545
    .line 69009546
    move-result v8

    .line 69009547
    sget v9, Lhjd/b;->a:I

    .line 69009548
    .line 69009549
    if-eqz v9, :cond_a

    .line 69009550
    .line 69009551
    const/4 v9, 0x7

    .line 69009552
    new-array v9, v9, [Ljava/lang/Object;

    .line 69009553
    .line 69009554
    iget v10, v0, Lpg/d;->a:I

    .line 69009555
    .line 69009556
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009557
    .line 69009558
    .line 69009559
    move-result-object v10

    .line 69009560
    aput-object v10, v9, v3

    .line 69009561
    .line 69009562
    iget v10, v0, Lpg/d;->b:I

    .line 69009563
    .line 69009564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object v10

    .line 69009568
    aput-object v10, v9, v2

    .line 69009569
    .line 69009570
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009571
    .line 69009572
    .line 69009573
    move-result-object v5

    .line 69009574
    aput-object v5, v9, v1

    .line 69009575
    .line 69009576
    const/4 v5, 0x3

    .line 69009577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009578
    .line 69009579
    .line 69009580
    move-result-object v4

    .line 69009581
    aput-object v4, v9, v5

    .line 69009582
    .line 69009583
    const/4 v4, 0x4

    .line 69009584
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object v5

    .line 69009588
    aput-object v5, v9, v4

    .line 69009589
    .line 69009590
    const/4 v4, 0x5

    .line 69009591
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v5

    .line 69009595
    aput-object v5, v9, v4

    .line 69009596
    .line 69009597
    const/4 v4, 0x6

    .line 69009598
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009599
    .line 69009600
    .line 69009601
    move-result-object v5

    .line 69009602
    aput-object v5, v9, v4

    .line 69009603
    .line 69009604
    const-string v4, "DownsampleUtil"

    .line 69009605
    .line 69009606
    const-string v5, "Downsample - Specified size: %dx%d, image size: %dx%d ratio: %.1f x %.1f, ratio: %.3f"

    .line 69009607
    .line 69009608
    invoke-static {v4, v5, v9}, Lxe/a;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009609
    .line 69009610
    .line 69009611
    goto :goto_8

    .line 69009612
    :cond_9
    :goto_7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69009613
    .line 69009614
    :cond_a
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 69009615
    .line 69009616
    .line 69009617
    move-result-object v4

    .line 69009618
    sget-object v5, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 69009619
    .line 69009620
    const-wide v6, 0x3fd5555560000000L    # 0.3333333432674408

    .line 69009621
    .line 69009622
    .line 69009623
    .line 69009624
    .line 69009625
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 69009626
    .line 69009627
    const v11, 0x3f2aaaab

    .line 69009628
    .line 69009629
    .line 69009630
    if-ne v4, v5, :cond_d

    .line 69009631
    .line 69009632
    cmpl-float v4, v8, v11

    .line 69009633
    .line 69009634
    if-lez v4, :cond_b

    .line 69009635
    .line 69009636
    :goto_9
    const/4 v1, 0x1

    .line 69009637
    goto :goto_c

    .line 69009638
    :cond_b
    :goto_a
    mul-int/lit8 v4, v1, 0x2

    .line 69009639
    .line 69009640
    int-to-double v11, v4

    .line 69009641
    div-double v11, v9, v11

    .line 69009642
    .line 69009643
    mul-double v13, v11, v6

    .line 69009644
    .line 69009645
    add-double/2addr v11, v13

    .line 69009646
    float-to-double v13, v8

    .line 69009647
    cmpg-double v5, v11, v13

    .line 69009648
    .line 69009649
    if-gtz v5, :cond_c

    .line 69009650
    .line 69009651
    goto :goto_c

    .line 69009652
    :cond_c
    move v1, v4

    .line 69009653
    goto :goto_a

    .line 69009654
    :cond_d
    cmpl-float v4, v8, v11

    .line 69009655
    .line 69009656
    if-lez v4, :cond_e

    .line 69009657
    .line 69009658
    goto :goto_9

    .line 69009659
    :cond_e
    :goto_b
    int-to-double v4, v1

    .line 69009660
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 69009661
    .line 69009662
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 69009663
    .line 69009664
    .line 69009665
    move-result-wide v11

    .line 69009666
    sub-double/2addr v11, v4

    .line 69009667
    div-double v11, v9, v11

    .line 69009668
    .line 69009669
    div-double v4, v9, v4

    .line 69009670
    .line 69009671
    mul-double v11, v11, v6

    .line 69009672
    .line 69009673
    add-double/2addr v4, v11

    .line 69009674
    float-to-double v11, v8

    .line 69009675
    cmpg-double v13, v4, v11

    .line 69009676
    .line 69009677
    if-gtz v13, :cond_15

    .line 69009678
    .line 69009679
    sub-int/2addr v1, v2

    .line 69009680
    :goto_c
    invoke-static {}, Lddj/j;->B()I

    .line 69009681
    .line 69009682
    .line 69009683
    move-result v4

    .line 69009684
    if-gtz v4, :cond_10

    .line 69009685
    .line 69009686
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getHeight()I

    .line 69009687
    .line 69009688
    .line 69009689
    move-result v2

    .line 69009690
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getWidth()I

    .line 69009691
    .line 69009692
    .line 69009693
    move-result v4

    .line 69009694
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 69009695
    .line 69009696
    .line 69009697
    move-result v2

    .line 69009698
    if-eqz v0, :cond_f

    .line 69009699
    .line 69009700
    iget v0, v0, Lpg/d;->c:F

    .line 69009701
    .line 69009702
    goto :goto_d

    .line 69009703
    :cond_f
    move/from16 v4, p3

    .line 69009704
    .line 69009705
    int-to-float v0, v4

    .line 69009706
    :goto_d
    int-to-float v4, v2

    .line 69009707
    int-to-float v5, v1

    .line 69009708
    div-float/2addr v4, v5

    .line 69009709
    cmpl-float v4, v4, v0

    .line 69009710
    .line 69009711
    if-lez v4, :cond_14

    .line 69009712
    .line 69009713
    invoke-virtual/range {p2 .. p2}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 69009714
    .line 69009715
    .line 69009716
    move-result-object v4

    .line 69009717
    invoke-static {v4, v1}, Lgh/a;->a(Lcom/facebook/imageformat/a;I)I

    .line 69009718
    .line 69009719
    .line 69009720
    move-result v1

    .line 69009721
    goto :goto_d

    .line 69009722
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getHeight()I

    .line 69009723
    .line 69009724
    .line 69009725
    move-result v4

    .line 69009726
    invoke-virtual/range {p2 .. p2}, Lvg/d;->getWidth()I

    .line 69009727
    .line 69009728
    .line 69009729
    move-result v5

    .line 69009730
    mul-int v4, v4, v5

    .line 69009731
    .line 69009732
    if-eqz v0, :cond_11

    .line 69009733
    .line 69009734
    iget v0, v0, Lpg/d;->c:F

    .line 69009735
    .line 69009736
    invoke-static {}, Lddj/j;->B()I

    .line 69009737
    .line 69009738
    .line 69009739
    move-result v5

    .line 69009740
    int-to-float v5, v5

    .line 69009741
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 69009742
    .line 69009743
    .line 69009744
    move-result v0

    .line 69009745
    goto :goto_e

    .line 69009746
    :cond_11
    invoke-static {}, Lddj/j;->B()I

    .line 69009747
    .line 69009748
    .line 69009749
    move-result v0

    .line 69009750
    int-to-float v0, v0

    .line 69009751
    :goto_e
    move v5, v1

    .line 69009752
    :goto_f
    int-to-float v6, v4

    .line 69009753
    mul-int v7, v5, v5

    .line 69009754
    .line 69009755
    int-to-float v7, v7

    .line 69009756
    div-float/2addr v6, v7

    .line 69009757
    cmpl-float v6, v6, v0

    .line 69009758
    .line 69009759
    if-lez v6, :cond_12

    .line 69009760
    .line 69009761
    invoke-virtual/range {p2 .. p2}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 69009762
    .line 69009763
    .line 69009764
    move-result-object v6

    .line 69009765
    invoke-static {v6, v5}, Lgh/a;->a(Lcom/facebook/imageformat/a;I)I

    .line 69009766
    .line 69009767
    .line 69009768
    move-result v5

    .line 69009769
    goto :goto_f

    .line 69009770
    :cond_12
    if-le v5, v1, :cond_13

    .line 69009771
    .line 69009772
    invoke-static {}, Lddj/j;->B()I

    .line 69009773
    .line 69009774
    .line 69009775
    move-result v1

    .line 69009776
    int-to-float v1, v1

    .line 69009777
    cmpl-float v0, v0, v1

    .line 69009778
    .line 69009779
    if-nez v0, :cond_13

    .line 69009780
    .line 69009781
    move v1, v5

    .line 69009782
    goto :goto_10

    .line 69009783
    :cond_13
    move v1, v5

    .line 69009784
    :cond_14
    const/4 v2, 0x0

    .line 69009785
    :goto_10
    new-instance v0, Landroid/util/Pair;

    .line 69009786
    .line 69009787
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009788
    .line 69009789
    .line 69009790
    move-result-object v1

    .line 69009791
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009792
    .line 69009793
    .line 69009794
    move-result-object v2

    .line 69009795
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69009796
    .line 69009797
    .line 69009798
    return-object v0

    .line 69009799
    :cond_15
    move/from16 v4, p3

    .line 69009800
    .line 69009801
    add-int/lit8 v1, v1, 0x1

    .line 69009802
    .line 69009803
    goto/16 :goto_b
.end method
