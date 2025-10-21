.class public final Ldhk/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final A(Ldhk/k;II)Ljava/lang/String;
    .locals 2

    .line 51052544
    const-string v0, "$this$readUTF8Line"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Ldhk/l;->N()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    const/4 v1, 0x0

    .line 51052554
    if-eqz v0, :cond_0

    .line 51052555
    .line 51052556
    return-object v1

    .line 51052557
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p0, v0, p2}, Ldhk/g0;->E(Ldhk/r;Ljava/lang/Appendable;I)Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    if-eqz p0, :cond_1

    .line 51052567
    .line 51052568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v1

    .line 51052572
    :cond_1
    return-object v1
.end method

.method public static final B(Ldhk/r;II)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-string v0, "$this$readUTF8Line"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, v0, p2}, Ldhk/g0;->E(Ldhk/r;Ljava/lang/Appendable;I)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p0

    .line 51052558
    if-eqz p0, :cond_0

    .line 51052559
    .line 51052560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    const/4 p0, 0x0

    .line 51052566
    :goto_0
    return-object p0
.end method

.method public static synthetic C(Ldhk/k;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p4, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/16 p1, 0x10

    .line 84475909
    .line 84475910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84475911
    .line 84475912
    if-eqz p3, :cond_1

    .line 84475913
    .line 84475914
    const p2, 0x7fffffff

    .line 84475915
    .line 84475916
    .line 84475917
    :cond_1
    invoke-static {p0, p1, p2}, Ldhk/g0;->A(Ldhk/k;II)Ljava/lang/String;

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-object p0

    .line 84475921
    return-object p0
.end method

.method public static synthetic D(Ldhk/r;IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p4, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/16 p1, 0x10

    .line 84475909
    .line 84475910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84475911
    .line 84475912
    if-eqz p3, :cond_1

    .line 84475913
    .line 84475914
    const p2, 0x7fffffff

    .line 84475915
    .line 84475916
    .line 84475917
    :cond_1
    invoke-static {p0, p1, p2}, Ldhk/g0;->B(Ldhk/r;II)Ljava/lang/String;

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-object p0

    .line 84475921
    return-object p0
.end method

.method public static final E(Ldhk/r;Ljava/lang/Appendable;I)Z
    .locals 16

    .line 51642368
    move-object/from16 v1, p0

    .line 51642369
    .line 51642370
    move-object/from16 v0, p1

    .line 51642371
    .line 51642372
    move/from16 v2, p2

    .line 51642373
    .line 51642374
    const-string v3, "$this$readUTF8LineTo"

    .line 51642375
    .line 51642376
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642377
    .line 51642378
    .line 51642379
    const-string v3, "out"

    .line 51642380
    .line 51642381
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642382
    .line 51642383
    .line 51642384
    const/4 v3, 0x1

    .line 51642385
    invoke-static {v1, v3}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object v4

    .line 51642389
    const/4 v5, 0x0

    .line 51642390
    if-eqz v4, :cond_29

    .line 51642391
    .line 51642392
    const/4 v7, 0x1

    .line 51642393
    const/4 v8, 0x0

    .line 51642394
    const/4 v9, 0x0

    .line 51642395
    const/4 v10, 0x1

    .line 51642396
    const/4 v11, 0x0

    .line 51642397
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ldhk/a;->B()I

    .line 51642398
    .line 51642399
    .line 51642400
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51642401
    if-lt v12, v7, :cond_22

    .line 51642402
    .line 51642403
    const/4 v7, 0x0

    .line 51642404
    const/4 v10, 0x0

    .line 51642405
    const/4 v12, 0x0

    .line 51642406
    const/4 v13, 0x0

    .line 51642407
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ldhk/a;->n()Z

    .line 51642408
    .line 51642409
    .line 51642410
    move-result v14

    .line 51642411
    if-eqz v14, :cond_1f

    .line 51642412
    .line 51642413
    invoke-virtual {v4}, Ldhk/a;->readByte()B

    .line 51642414
    .line 51642415
    .line 51642416
    move-result v14

    .line 51642417
    and-int/lit16 v14, v14, 0xff

    .line 51642418
    .line 51642419
    and-int/lit16 v6, v14, 0x80

    .line 51642420
    .line 51642421
    const/16 v15, 0xd

    .line 51642422
    .line 51642423
    const/16 v3, 0xa

    .line 51642424
    .line 51642425
    if-nez v6, :cond_7

    .line 51642426
    .line 51642427
    if-nez v7, :cond_6

    .line 51642428
    .line 51642429
    int-to-char v6, v14

    .line 51642430
    if-eq v6, v3, :cond_5

    .line 51642431
    .line 51642432
    if-eq v6, v15, :cond_3

    .line 51642433
    .line 51642434
    if-eqz v8, :cond_1

    .line 51642435
    .line 51642436
    :goto_1
    const/4 v3, 0x0

    .line 51642437
    const/4 v11, 0x1

    .line 51642438
    goto :goto_2

    .line 51642439
    :cond_1
    if-eq v9, v2, :cond_2

    .line 51642440
    .line 51642441
    add-int/lit8 v9, v9, 0x1

    .line 51642442
    .line 51642443
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51642444
    .line 51642445
    .line 51642446
    const/4 v3, 0x1

    .line 51642447
    goto :goto_2

    .line 51642448
    :cond_2
    invoke-static/range {p2 .. p2}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 51642449
    .line 51642450
    .line 51642451
    throw v5

    .line 51642452
    :cond_3
    if-eqz v8, :cond_4

    .line 51642453
    .line 51642454
    goto :goto_1

    .line 51642455
    :cond_4
    const/4 v3, 0x1

    .line 51642456
    const/4 v8, 0x1

    .line 51642457
    goto :goto_2

    .line 51642458
    :cond_5
    const/4 v3, 0x0

    .line 51642459
    const/4 v11, 0x1

    .line 51642460
    const/4 v13, 0x1

    .line 51642461
    :goto_2
    if-nez v3, :cond_1e

    .line 51642462
    .line 51642463
    const/4 v3, 0x1

    .line 51642464
    invoke-virtual {v4, v3}, Ldhk/a;->N(I)V

    .line 51642465
    .line 51642466
    .line 51642467
    :goto_3
    const/4 v10, -0x1

    .line 51642468
    goto/16 :goto_d

    .line 51642469
    .line 51642470
    :cond_6
    invoke-static {v7}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 51642471
    .line 51642472
    .line 51642473
    throw v5

    .line 51642474
    :cond_7
    if-nez v7, :cond_a

    .line 51642475
    .line 51642476
    const/16 v3, 0x80

    .line 51642477
    .line 51642478
    move v10, v14

    .line 51642479
    const/4 v6, 0x1

    .line 51642480
    :goto_4
    const/4 v12, 0x6

    .line 51642481
    if-gt v6, v12, :cond_8

    .line 51642482
    .line 51642483
    and-int v12, v10, v3

    .line 51642484
    .line 51642485
    if-eqz v12, :cond_8

    .line 51642486
    .line 51642487
    not-int v12, v3

    .line 51642488
    and-int/2addr v10, v12

    .line 51642489
    shr-int/lit8 v3, v3, 0x1

    .line 51642490
    .line 51642491
    add-int/lit8 v7, v7, 0x1

    .line 51642492
    .line 51642493
    add-int/lit8 v6, v6, 0x1

    .line 51642494
    .line 51642495
    goto :goto_4

    .line 51642496
    :cond_8
    add-int/lit8 v3, v7, -0x1

    .line 51642497
    .line 51642498
    invoke-virtual {v4}, Ldhk/a;->B()I

    .line 51642499
    .line 51642500
    .line 51642501
    move-result v6

    .line 51642502
    if-le v3, v6, :cond_9

    .line 51642503
    .line 51642504
    const/4 v6, 0x1

    .line 51642505
    invoke-virtual {v4, v6}, Ldhk/a;->N(I)V

    .line 51642506
    .line 51642507
    .line 51642508
    move v10, v7

    .line 51642509
    goto/16 :goto_d

    .line 51642510
    .line 51642511
    :cond_9
    move v12, v7

    .line 51642512
    move v7, v3

    .line 51642513
    goto/16 :goto_c

    .line 51642514
    .line 51642515
    :cond_a
    shl-int/lit8 v6, v10, 0x6

    .line 51642516
    .line 51642517
    and-int/lit8 v10, v14, 0x7f

    .line 51642518
    .line 51642519
    or-int/2addr v10, v6

    .line 51642520
    add-int/lit8 v7, v7, -0x1

    .line 51642521
    .line 51642522
    if-nez v7, :cond_1e

    .line 51642523
    .line 51642524
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 51642525
    .line 51642526
    .line 51642527
    move-result v6

    .line 51642528
    if-eqz v6, :cond_10

    .line 51642529
    .line 51642530
    int-to-char v6, v10

    .line 51642531
    if-eq v6, v3, :cond_f

    .line 51642532
    .line 51642533
    if-eq v6, v15, :cond_d

    .line 51642534
    .line 51642535
    if-eqz v8, :cond_b

    .line 51642536
    .line 51642537
    :goto_5
    const/4 v3, 0x0

    .line 51642538
    const/4 v11, 0x1

    .line 51642539
    goto :goto_6

    .line 51642540
    :cond_b
    if-eq v9, v2, :cond_c

    .line 51642541
    .line 51642542
    add-int/lit8 v9, v9, 0x1

    .line 51642543
    .line 51642544
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51642545
    .line 51642546
    .line 51642547
    const/4 v3, 0x1

    .line 51642548
    goto :goto_6

    .line 51642549
    :cond_c
    invoke-static/range {p2 .. p2}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 51642550
    .line 51642551
    .line 51642552
    throw v5

    .line 51642553
    :cond_d
    if-eqz v8, :cond_e

    .line 51642554
    .line 51642555
    goto :goto_5

    .line 51642556
    :cond_e
    const/4 v3, 0x1

    .line 51642557
    const/4 v8, 0x1

    .line 51642558
    goto :goto_6

    .line 51642559
    :cond_f
    const/4 v3, 0x0

    .line 51642560
    const/4 v11, 0x1

    .line 51642561
    const/4 v13, 0x1

    .line 51642562
    :goto_6
    if-nez v3, :cond_1b

    .line 51642563
    .line 51642564
    invoke-virtual {v4, v12}, Ldhk/a;->N(I)V

    .line 51642565
    .line 51642566
    .line 51642567
    goto :goto_3

    .line 51642568
    :cond_10
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 51642569
    .line 51642570
    .line 51642571
    move-result v6

    .line 51642572
    if-eqz v6, :cond_1d

    .line 51642573
    .line 51642574
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 51642575
    .line 51642576
    .line 51642577
    move-result v6

    .line 51642578
    int-to-char v6, v6

    .line 51642579
    if-eq v6, v3, :cond_15

    .line 51642580
    .line 51642581
    if-eq v6, v15, :cond_13

    .line 51642582
    .line 51642583
    if-eqz v8, :cond_11

    .line 51642584
    .line 51642585
    :goto_7
    const/4 v6, 0x0

    .line 51642586
    const/4 v11, 0x1

    .line 51642587
    goto :goto_8

    .line 51642588
    :cond_11
    if-eq v9, v2, :cond_12

    .line 51642589
    .line 51642590
    add-int/lit8 v9, v9, 0x1

    .line 51642591
    .line 51642592
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51642593
    .line 51642594
    .line 51642595
    const/4 v6, 0x1

    .line 51642596
    goto :goto_8

    .line 51642597
    :cond_12
    invoke-static/range {p2 .. p2}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 51642598
    .line 51642599
    .line 51642600
    throw v5

    .line 51642601
    :cond_13
    if-eqz v8, :cond_14

    .line 51642602
    .line 51642603
    goto :goto_7

    .line 51642604
    :cond_14
    const/4 v6, 0x1

    .line 51642605
    const/4 v8, 0x1

    .line 51642606
    goto :goto_8

    .line 51642607
    :cond_15
    const/4 v6, 0x0

    .line 51642608
    const/4 v11, 0x1

    .line 51642609
    const/4 v13, 0x1

    .line 51642610
    :goto_8
    if-eqz v6, :cond_1c

    .line 51642611
    .line 51642612
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 51642613
    .line 51642614
    .line 51642615
    move-result v6

    .line 51642616
    int-to-char v6, v6

    .line 51642617
    if-eq v6, v3, :cond_1a

    .line 51642618
    .line 51642619
    if-eq v6, v15, :cond_18

    .line 51642620
    .line 51642621
    if-eqz v8, :cond_16

    .line 51642622
    .line 51642623
    :goto_9
    const/4 v3, 0x0

    .line 51642624
    const/4 v11, 0x1

    .line 51642625
    goto :goto_a

    .line 51642626
    :cond_16
    if-eq v9, v2, :cond_17

    .line 51642627
    .line 51642628
    add-int/lit8 v9, v9, 0x1

    .line 51642629
    .line 51642630
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 51642631
    .line 51642632
    .line 51642633
    const/4 v3, 0x1

    .line 51642634
    goto :goto_a

    .line 51642635
    :cond_17
    invoke-static/range {p2 .. p2}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 51642636
    .line 51642637
    .line 51642638
    throw v5

    .line 51642639
    :cond_18
    if-eqz v8, :cond_19

    .line 51642640
    .line 51642641
    goto :goto_9

    .line 51642642
    :cond_19
    const/4 v3, 0x1

    .line 51642643
    const/4 v8, 0x1

    .line 51642644
    goto :goto_a

    .line 51642645
    :cond_1a
    const/4 v3, 0x0

    .line 51642646
    const/4 v11, 0x1

    .line 51642647
    const/4 v13, 0x1

    .line 51642648
    :goto_a
    if-nez v3, :cond_1b

    .line 51642649
    .line 51642650
    goto :goto_b

    .line 51642651
    :cond_1b
    const/4 v10, 0x0

    .line 51642652
    goto :goto_c

    .line 51642653
    :cond_1c
    :goto_b
    invoke-virtual {v4, v12}, Ldhk/a;->N(I)V

    .line 51642654
    .line 51642655
    .line 51642656
    goto/16 :goto_3

    .line 51642657
    .line 51642658
    :cond_1d
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 51642659
    .line 51642660
    .line 51642661
    throw v5

    .line 51642662
    :cond_1e
    :goto_c
    const/4 v3, 0x1

    .line 51642663
    goto/16 :goto_0

    .line 51642664
    .line 51642665
    :cond_1f
    const/4 v10, 0x0

    .line 51642666
    :goto_d
    if-lez v13, :cond_20

    .line 51642667
    .line 51642668
    invoke-virtual {v4, v13}, Ldhk/a;->q(I)V

    .line 51642669
    .line 51642670
    .line 51642671
    :cond_20
    if-eqz v11, :cond_21

    .line 51642672
    .line 51642673
    const/4 v7, 0x0

    .line 51642674
    goto :goto_e

    .line 51642675
    :cond_21
    const/4 v3, 0x1

    .line 51642676
    invoke-static {v10, v3}, Lagk/u;->u(II)I

    .line 51642677
    .line 51642678
    .line 51642679
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642680
    move v7, v6

    .line 51642681
    :goto_e
    :try_start_2
    invoke-virtual {v4}, Ldhk/a;->B()I

    .line 51642682
    .line 51642683
    .line 51642684
    move-result v12

    .line 51642685
    goto :goto_f

    .line 51642686
    :catchall_0
    move-exception v0

    .line 51642687
    invoke-virtual {v4}, Ldhk/a;->B()I

    .line 51642688
    .line 51642689
    .line 51642690
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51642691
    :cond_22
    :goto_f
    if-nez v12, :cond_23

    .line 51642692
    .line 51642693
    :try_start_3
    invoke-static {v1, v4}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 51642694
    .line 51642695
    .line 51642696
    move-result-object v3

    .line 51642697
    goto :goto_11

    .line 51642698
    :catchall_1
    move-exception v0

    .line 51642699
    const/4 v3, 0x0

    .line 51642700
    goto :goto_13

    .line 51642701
    :cond_23
    if-lt v12, v7, :cond_25

    .line 51642702
    .line 51642703
    invoke-virtual {v4}, Ldhk/a;->w()I

    .line 51642704
    .line 51642705
    .line 51642706
    move-result v3

    .line 51642707
    sget-object v6, Ldhk/a;->s:Ldhk/a$i;

    .line 51642708
    .line 51642709
    invoke-virtual {v6}, Ldhk/a$i;->f()I

    .line 51642710
    .line 51642711
    .line 51642712
    move-result v6

    .line 51642713
    if-ge v3, v6, :cond_24

    .line 51642714
    .line 51642715
    goto :goto_10

    .line 51642716
    :cond_24
    move-object v3, v4

    .line 51642717
    goto :goto_11

    .line 51642718
    :cond_25
    :goto_10
    invoke-static {v1, v4}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51642719
    .line 51642720
    .line 51642721
    invoke-static {v1, v7}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 51642722
    .line 51642723
    .line 51642724
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51642725
    :goto_11
    if-nez v3, :cond_26

    .line 51642726
    .line 51642727
    const/4 v3, 0x0

    .line 51642728
    goto :goto_12

    .line 51642729
    :cond_26
    move-object v4, v3

    .line 51642730
    const/4 v3, 0x1

    .line 51642731
    if-gtz v7, :cond_0

    .line 51642732
    .line 51642733
    :goto_12
    if-eqz v3, :cond_27

    .line 51642734
    .line 51642735
    invoke-static {v1, v4}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51642736
    .line 51642737
    .line 51642738
    :cond_27
    move v3, v10

    .line 51642739
    const/4 v2, 0x1

    .line 51642740
    goto :goto_14

    .line 51642741
    :catchall_2
    move-exception v0

    .line 51642742
    const/4 v3, 0x1

    .line 51642743
    :goto_13
    if-eqz v3, :cond_28

    .line 51642744
    .line 51642745
    invoke-static {v1, v4}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 51642746
    .line 51642747
    .line 51642748
    :cond_28
    throw v0

    .line 51642749
    :cond_29
    const/4 v2, 0x1

    .line 51642750
    const/4 v3, 0x1

    .line 51642751
    const/4 v9, 0x0

    .line 51642752
    :goto_14
    if-gt v3, v2, :cond_2c

    .line 51642753
    .line 51642754
    if-gtz v9, :cond_2b

    .line 51642755
    .line 51642756
    invoke-interface/range {p0 .. p0}, Ldhk/r;->s4()Z

    .line 51642757
    .line 51642758
    .line 51642759
    move-result v0

    .line 51642760
    if-nez v0, :cond_2a

    .line 51642761
    .line 51642762
    goto :goto_15

    .line 51642763
    :cond_2a
    const/4 v3, 0x0

    .line 51642764
    goto :goto_16

    .line 51642765
    :cond_2b
    :goto_15
    const/4 v3, 0x1

    .line 51642766
    :goto_16
    return v3

    .line 51642767
    :cond_2c
    invoke-static {v3}, Ldhk/g0;->c(I)Ljava/lang/Void;

    .line 51642768
    .line 51642769
    .line 51642770
    throw v5
.end method

.method public static final F(Ldhk/r;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-string v0, "$this$readUTF8UntilDelimiter"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "delimiters"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p0, v0, p1, p2}, Ldhk/g0;->J(Ldhk/r;Ljava/lang/Appendable;Ljava/lang/String;I)I

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p0

    .line 51052566
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 51052567
    .line 51052568
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    return-object p0
.end method

.method public static synthetic G(Ldhk/r;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    const p2, 0x7fffffff

    .line 84475909
    .line 84475910
    .line 84475911
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/g0;->F(Ldhk/r;Ljava/lang/String;I)Ljava/lang/String;

    .line 84475912
    .line 84475913
    .line 84475914
    move-result-object p0

    .line 84475915
    return-object p0
.end method

.method public static final synthetic H(Ldhk/r;Ldhk/i;Ljava/lang/String;I)I
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use Output version instead"
    .end annotation

    .line 68157440
    const-string v0, "$this$readUTF8UntilDelimiterTo"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "delimiters"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-static {p0, p1, p2, p3}, Ldhk/g0;->I(Ldhk/r;Ldhk/w;Ljava/lang/String;I)I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p0

    .line 68157459
    return p0
.end method

.method public static final I(Ldhk/r;Ldhk/w;Ljava/lang/String;I)I
    .locals 5

    .line 68157440
    const-string v0, "$this$readUTF8UntilDelimiterTo"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "delimiters"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result v0

    .line 68157459
    const/16 v1, 0x7f

    .line 68157460
    .line 68157461
    const/4 v2, 0x1

    .line 68157462
    const/4 v3, 0x0

    .line 68157463
    if-ne v0, v2, :cond_1

    .line 68157464
    .line 68157465
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v4

    .line 68157469
    if-gt v4, v1, :cond_0

    .line 68157470
    .line 68157471
    const/4 v4, 0x1

    .line 68157472
    goto :goto_0

    .line 68157473
    :cond_0
    const/4 v4, 0x0

    .line 68157474
    :goto_0
    if-eqz v4, :cond_1

    .line 68157475
    .line 68157476
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 68157477
    .line 68157478
    .line 68157479
    move-result p2

    .line 68157480
    int-to-byte p2, p2

    .line 68157481
    invoke-static {p0, p2, p1}, Ldhk/d0;->d(Ldhk/r;BLdhk/w;)J

    .line 68157482
    .line 68157483
    .line 68157484
    move-result-wide p0

    .line 68157485
    :goto_1
    long-to-int p1, p0

    .line 68157486
    return p1

    .line 68157487
    :cond_1
    const/4 v4, 0x2

    .line 68157488
    if-ne v0, v4, :cond_4

    .line 68157489
    .line 68157490
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 68157491
    .line 68157492
    .line 68157493
    move-result v0

    .line 68157494
    if-gt v0, v1, :cond_2

    .line 68157495
    .line 68157496
    const/4 v0, 0x1

    .line 68157497
    goto :goto_2

    .line 68157498
    :cond_2
    const/4 v0, 0x0

    .line 68157499
    :goto_2
    if-eqz v0, :cond_4

    .line 68157500
    .line 68157501
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 68157502
    .line 68157503
    .line 68157504
    move-result v0

    .line 68157505
    if-gt v0, v1, :cond_3

    .line 68157506
    .line 68157507
    const/4 v0, 0x1

    .line 68157508
    goto :goto_3

    .line 68157509
    :cond_3
    const/4 v0, 0x0

    .line 68157510
    :goto_3
    if-eqz v0, :cond_4

    .line 68157511
    .line 68157512
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 68157513
    .line 68157514
    .line 68157515
    move-result p3

    .line 68157516
    int-to-byte p3, p3

    .line 68157517
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 68157518
    .line 68157519
    .line 68157520
    move-result p2

    .line 68157521
    int-to-byte p2, p2

    .line 68157522
    invoke-static {p0, p3, p2, p1}, Ldhk/d0;->g(Ldhk/r;BBLdhk/w;)J

    .line 68157523
    .line 68157524
    .line 68157525
    move-result-wide p0

    .line 68157526
    goto :goto_1

    .line 68157527
    :cond_4
    invoke-static {p0, p2, p3, p1}, Ldhk/g0;->P(Ldhk/r;Ljava/lang/String;ILdhk/w;)I

    .line 68157528
    .line 68157529
    .line 68157530
    move-result p0

    .line 68157531
    return p0
.end method

.method public static final J(Ldhk/r;Ljava/lang/Appendable;Ljava/lang/String;I)I
    .locals 10

    .line 68157440
    const-string v0, "$this$readUTF8UntilDelimiterTo"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "delimiters"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const/4 v0, 0x1

    .line 68157456
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object v1

    .line 68157460
    const/4 v2, 0x0

    .line 68157461
    const/4 v3, 0x0

    .line 68157462
    if-eqz v1, :cond_9

    .line 68157463
    .line 68157464
    const/4 v4, 0x0

    .line 68157465
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 68157466
    .line 68157467
    .line 68157468
    move-result v5

    .line 68157469
    const/4 v6, 0x0

    .line 68157470
    :goto_1
    if-ge v6, v5, :cond_4

    .line 68157471
    .line 68157472
    invoke-virtual {v1}, Ldhk/a;->readByte()B

    .line 68157473
    .line 68157474
    .line 68157475
    move-result v7

    .line 68157476
    and-int/lit16 v7, v7, 0xff

    .line 68157477
    .line 68157478
    and-int/lit16 v8, v7, 0x80

    .line 68157479
    .line 68157480
    if-nez v8, :cond_3

    .line 68157481
    .line 68157482
    int-to-char v7, v7

    .line 68157483
    const/4 v8, 0x2

    .line 68157484
    const/4 v9, 0x0

    .line 68157485
    invoke-static {p2, v7, v2, v8, v9}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 68157486
    .line 68157487
    .line 68157488
    move-result v8

    .line 68157489
    if-eqz v8, :cond_0

    .line 68157490
    .line 68157491
    const/4 v4, 0x1

    .line 68157492
    const/4 v7, 0x0

    .line 68157493
    goto :goto_2

    .line 68157494
    :cond_0
    if-eq v3, p3, :cond_2

    .line 68157495
    .line 68157496
    add-int/lit8 v3, v3, 0x1

    .line 68157497
    .line 68157498
    invoke-interface {p1, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 68157499
    .line 68157500
    .line 68157501
    const/4 v7, 0x1

    .line 68157502
    :goto_2
    if-nez v7, :cond_1

    .line 68157503
    .line 68157504
    goto :goto_3

    .line 68157505
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 68157506
    .line 68157507
    goto :goto_1

    .line 68157508
    :cond_2
    invoke-static {p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 68157509
    .line 68157510
    .line 68157511
    throw v9

    .line 68157512
    :cond_3
    :goto_3
    invoke-virtual {v1, v0}, Ldhk/a;->N(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68157513
    .line 68157514
    .line 68157515
    const/4 v5, 0x0

    .line 68157516
    goto :goto_4

    .line 68157517
    :cond_4
    const/4 v5, 0x1

    .line 68157518
    :goto_4
    if-nez v5, :cond_5

    .line 68157519
    .line 68157520
    goto :goto_5

    .line 68157521
    :cond_5
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 68157522
    .line 68157523
    .line 68157524
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157525
    if-eqz v5, :cond_6

    .line 68157526
    .line 68157527
    move-object v1, v5

    .line 68157528
    goto :goto_0

    .line 68157529
    :cond_6
    const/4 v0, 0x0

    .line 68157530
    :goto_5
    if-eqz v0, :cond_7

    .line 68157531
    .line 68157532
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157533
    .line 68157534
    .line 68157535
    :cond_7
    move v2, v4

    .line 68157536
    goto :goto_7

    .line 68157537
    :catchall_0
    move-exception p1

    .line 68157538
    const/4 v0, 0x0

    .line 68157539
    goto :goto_6

    .line 68157540
    :catchall_1
    move-exception p1

    .line 68157541
    :goto_6
    if-eqz v0, :cond_8

    .line 68157542
    .line 68157543
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157544
    .line 68157545
    .line 68157546
    :cond_8
    throw p1

    .line 68157547
    :cond_9
    :goto_7
    if-nez v2, :cond_a

    .line 68157548
    .line 68157549
    invoke-static {p0, p1, p2, p3, v3}, Ldhk/g0;->O(Ldhk/r;Ljava/lang/Appendable;Ljava/lang/String;II)I

    .line 68157550
    .line 68157551
    .line 68157552
    move-result v3

    .line 68157553
    :cond_a
    return v3
.end method

.method public static synthetic K(Ldhk/r;Ldhk/i;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const p3, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/g0;->H(Ldhk/r;Ldhk/i;Ljava/lang/String;I)I

    .line 101187592
    .line 101187593
    .line 101187594
    move-result p0

    .line 101187595
    return p0
.end method

.method public static synthetic L(Ldhk/r;Ldhk/w;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const p3, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/g0;->I(Ldhk/r;Ldhk/w;Ljava/lang/String;I)I

    .line 101187592
    .line 101187593
    .line 101187594
    move-result p0

    .line 101187595
    return p0
.end method

.method public static synthetic M(Ldhk/r;Ljava/lang/Appendable;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const p3, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/g0;->J(Ldhk/r;Ljava/lang/Appendable;Ljava/lang/String;I)I

    .line 101187592
    .line 101187593
    .line 101187594
    move-result p0

    .line 101187595
    return p0
.end method

.method public static final N(Ldhk/r;Ldhk/w;Ljava/lang/String;II)I
    .locals 17

    .line 85458944
    move-object/from16 v1, p0

    .line 85458945
    .line 85458946
    move-object/from16 v0, p2

    .line 85458947
    .line 85458948
    move/from16 v2, p3

    .line 85458949
    .line 85458950
    const/4 v3, 0x1

    .line 85458951
    invoke-static {v1, v3}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 85458952
    .line 85458953
    .line 85458954
    move-result-object v4

    .line 85458955
    const/4 v5, 0x0

    .line 85458956
    if-eqz v4, :cond_1c

    .line 85458957
    .line 85458958
    move-object v6, v4

    .line 85458959
    const/4 v7, 0x1

    .line 85458960
    const/4 v8, 0x1

    .line 85458961
    move/from16 v4, p4

    .line 85458962
    .line 85458963
    :cond_0
    const/4 v9, 0x0

    .line 85458964
    :try_start_0
    invoke-virtual {v6}, Ldhk/a;->B()I

    .line 85458965
    .line 85458966
    .line 85458967
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85458968
    if-lt v10, v7, :cond_16

    .line 85458969
    .line 85458970
    :try_start_1
    invoke-virtual {v6}, Ldhk/a;->B()I

    .line 85458971
    .line 85458972
    .line 85458973
    move-result v7

    .line 85458974
    const/4 v8, 0x0

    .line 85458975
    const/4 v10, 0x0

    .line 85458976
    const/4 v11, 0x0

    .line 85458977
    :cond_1
    :goto_0
    invoke-virtual {v6}, Ldhk/a;->n()Z

    .line 85458978
    .line 85458979
    .line 85458980
    move-result v12

    .line 85458981
    const/4 v13, -0x1

    .line 85458982
    if-eqz v12, :cond_13

    .line 85458983
    .line 85458984
    invoke-virtual {v6}, Ldhk/a;->readByte()B

    .line 85458985
    .line 85458986
    .line 85458987
    move-result v12

    .line 85458988
    and-int/lit16 v12, v12, 0xff

    .line 85458989
    .line 85458990
    and-int/lit16 v14, v12, 0x80

    .line 85458991
    .line 85458992
    const/4 v15, 0x2

    .line 85458993
    if-nez v14, :cond_5

    .line 85458994
    .line 85458995
    if-nez v8, :cond_4

    .line 85458996
    .line 85458997
    int-to-char v12, v12

    .line 85458998
    invoke-static {v0, v12, v9, v15, v5}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85458999
    .line 85459000
    .line 85459001
    move-result v12

    .line 85459002
    if-eqz v12, :cond_2

    .line 85459003
    .line 85459004
    const/4 v12, 0x0

    .line 85459005
    goto :goto_1

    .line 85459006
    :cond_2
    if-eq v4, v2, :cond_3

    .line 85459007
    .line 85459008
    add-int/lit8 v4, v4, 0x1

    .line 85459009
    .line 85459010
    const/4 v12, 0x1

    .line 85459011
    :goto_1
    if-nez v12, :cond_1

    .line 85459012
    .line 85459013
    invoke-virtual {v6, v3}, Ldhk/a;->N(I)V

    .line 85459014
    .line 85459015
    .line 85459016
    :goto_2
    const/4 v8, -0x1

    .line 85459017
    goto/16 :goto_8

    .line 85459018
    .line 85459019
    :cond_3
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459020
    .line 85459021
    .line 85459022
    throw v5

    .line 85459023
    :cond_4
    invoke-static {v8}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 85459024
    .line 85459025
    .line 85459026
    throw v5

    .line 85459027
    :cond_5
    if-nez v8, :cond_8

    .line 85459028
    .line 85459029
    const/16 v10, 0x80

    .line 85459030
    .line 85459031
    move v10, v12

    .line 85459032
    const/16 v11, 0x80

    .line 85459033
    .line 85459034
    const/4 v12, 0x1

    .line 85459035
    :goto_3
    const/4 v14, 0x6

    .line 85459036
    if-gt v12, v14, :cond_6

    .line 85459037
    .line 85459038
    and-int v14, v10, v11

    .line 85459039
    .line 85459040
    if-eqz v14, :cond_6

    .line 85459041
    .line 85459042
    not-int v14, v11

    .line 85459043
    and-int/2addr v10, v14

    .line 85459044
    shr-int/lit8 v11, v11, 0x1

    .line 85459045
    .line 85459046
    add-int/lit8 v8, v8, 0x1

    .line 85459047
    .line 85459048
    add-int/lit8 v12, v12, 0x1

    .line 85459049
    .line 85459050
    goto :goto_3

    .line 85459051
    :cond_6
    add-int/lit8 v11, v8, -0x1

    .line 85459052
    .line 85459053
    invoke-virtual {v6}, Ldhk/a;->B()I

    .line 85459054
    .line 85459055
    .line 85459056
    move-result v12

    .line 85459057
    if-le v11, v12, :cond_7

    .line 85459058
    .line 85459059
    invoke-virtual {v6, v3}, Ldhk/a;->N(I)V

    .line 85459060
    .line 85459061
    .line 85459062
    goto/16 :goto_8

    .line 85459063
    .line 85459064
    :cond_7
    move/from16 v16, v11

    .line 85459065
    .line 85459066
    move v11, v8

    .line 85459067
    move/from16 v8, v16

    .line 85459068
    .line 85459069
    goto :goto_0

    .line 85459070
    :cond_8
    shl-int/lit8 v10, v10, 0x6

    .line 85459071
    .line 85459072
    and-int/lit8 v12, v12, 0x7f

    .line 85459073
    .line 85459074
    or-int/2addr v10, v12

    .line 85459075
    add-int/lit8 v8, v8, -0x1

    .line 85459076
    .line 85459077
    if-nez v8, :cond_1

    .line 85459078
    .line 85459079
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 85459080
    .line 85459081
    .line 85459082
    move-result v12

    .line 85459083
    if-eqz v12, :cond_b

    .line 85459084
    .line 85459085
    int-to-char v10, v10

    .line 85459086
    invoke-static {v0, v10, v9, v15, v5}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85459087
    .line 85459088
    .line 85459089
    move-result v10

    .line 85459090
    if-eqz v10, :cond_9

    .line 85459091
    .line 85459092
    const/4 v10, 0x0

    .line 85459093
    goto :goto_4

    .line 85459094
    :cond_9
    if-eq v4, v2, :cond_a

    .line 85459095
    .line 85459096
    add-int/lit8 v4, v4, 0x1

    .line 85459097
    .line 85459098
    const/4 v10, 0x1

    .line 85459099
    :goto_4
    if-nez v10, :cond_e

    .line 85459100
    .line 85459101
    invoke-virtual {v6, v11}, Ldhk/a;->N(I)V

    .line 85459102
    .line 85459103
    .line 85459104
    goto :goto_2

    .line 85459105
    :cond_a
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459106
    .line 85459107
    .line 85459108
    throw v5

    .line 85459109
    :cond_b
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 85459110
    .line 85459111
    .line 85459112
    move-result v12

    .line 85459113
    if-eqz v12, :cond_12

    .line 85459114
    .line 85459115
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 85459116
    .line 85459117
    .line 85459118
    move-result v12

    .line 85459119
    int-to-char v12, v12

    .line 85459120
    invoke-static {v0, v12, v9, v15, v5}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85459121
    .line 85459122
    .line 85459123
    move-result v12

    .line 85459124
    if-eqz v12, :cond_c

    .line 85459125
    .line 85459126
    const/4 v12, 0x0

    .line 85459127
    goto :goto_5

    .line 85459128
    :cond_c
    if-eq v4, v2, :cond_11

    .line 85459129
    .line 85459130
    add-int/lit8 v4, v4, 0x1

    .line 85459131
    .line 85459132
    const/4 v12, 0x1

    .line 85459133
    :goto_5
    if-eqz v12, :cond_10

    .line 85459134
    .line 85459135
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 85459136
    .line 85459137
    .line 85459138
    move-result v10

    .line 85459139
    int-to-char v10, v10

    .line 85459140
    invoke-static {v0, v10, v9, v15, v5}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85459141
    .line 85459142
    .line 85459143
    move-result v10

    .line 85459144
    if-eqz v10, :cond_d

    .line 85459145
    .line 85459146
    const/4 v10, 0x0

    .line 85459147
    goto :goto_6

    .line 85459148
    :cond_d
    if-eq v4, v2, :cond_f

    .line 85459149
    .line 85459150
    add-int/lit8 v4, v4, 0x1

    .line 85459151
    .line 85459152
    const/4 v10, 0x1

    .line 85459153
    :goto_6
    if-nez v10, :cond_e

    .line 85459154
    .line 85459155
    goto :goto_7

    .line 85459156
    :cond_e
    const/4 v10, 0x0

    .line 85459157
    goto/16 :goto_0

    .line 85459158
    .line 85459159
    :cond_f
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459160
    .line 85459161
    .line 85459162
    throw v5

    .line 85459163
    :cond_10
    :goto_7
    invoke-virtual {v6, v11}, Ldhk/a;->N(I)V

    .line 85459164
    .line 85459165
    .line 85459166
    goto/16 :goto_2

    .line 85459167
    .line 85459168
    :cond_11
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459169
    .line 85459170
    .line 85459171
    throw v5

    .line 85459172
    :cond_12
    invoke-static {v10}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 85459173
    .line 85459174
    .line 85459175
    throw v5

    .line 85459176
    :cond_13
    const/4 v8, 0x0

    .line 85459177
    :goto_8
    invoke-virtual {v6}, Ldhk/a;->B()I

    .line 85459178
    .line 85459179
    .line 85459180
    move-result v10

    .line 85459181
    sub-int/2addr v7, v10

    .line 85459182
    if-lez v7, :cond_14

    .line 85459183
    .line 85459184
    invoke-virtual {v6, v7}, Ldhk/a;->N(I)V

    .line 85459185
    .line 85459186
    .line 85459187
    move-object/from16 v11, p1

    .line 85459188
    .line 85459189
    invoke-interface {v11, v6, v7}, Ldhk/w;->h2(Ldhk/a;I)V

    .line 85459190
    .line 85459191
    .line 85459192
    goto :goto_9

    .line 85459193
    :cond_14
    move-object/from16 v11, p1

    .line 85459194
    .line 85459195
    :goto_9
    if-ne v8, v13, :cond_15

    .line 85459196
    .line 85459197
    const/4 v7, 0x0

    .line 85459198
    goto :goto_a

    .line 85459199
    :cond_15
    invoke-static {v8, v3}, Lagk/u;->u(II)I

    .line 85459200
    .line 85459201
    .line 85459202
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85459203
    :goto_a
    :try_start_2
    invoke-virtual {v6}, Ldhk/a;->B()I

    .line 85459204
    .line 85459205
    .line 85459206
    move-result v10

    .line 85459207
    move v8, v7

    .line 85459208
    goto :goto_b

    .line 85459209
    :catchall_0
    move-exception v0

    .line 85459210
    invoke-virtual {v6}, Ldhk/a;->B()I

    .line 85459211
    .line 85459212
    .line 85459213
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85459214
    :cond_16
    move-object/from16 v11, p1

    .line 85459215
    .line 85459216
    :goto_b
    if-nez v10, :cond_17

    .line 85459217
    .line 85459218
    :try_start_3
    invoke-static {v1, v6}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 85459219
    .line 85459220
    .line 85459221
    move-result-object v10

    .line 85459222
    goto :goto_d

    .line 85459223
    :catchall_1
    move-exception v0

    .line 85459224
    const/4 v3, 0x0

    .line 85459225
    goto :goto_f

    .line 85459226
    :cond_17
    if-lt v10, v7, :cond_19

    .line 85459227
    .line 85459228
    invoke-virtual {v6}, Ldhk/a;->w()I

    .line 85459229
    .line 85459230
    .line 85459231
    move-result v10

    .line 85459232
    sget-object v12, Ldhk/a;->s:Ldhk/a$i;

    .line 85459233
    .line 85459234
    invoke-virtual {v12}, Ldhk/a$i;->f()I

    .line 85459235
    .line 85459236
    .line 85459237
    move-result v12

    .line 85459238
    if-ge v10, v12, :cond_18

    .line 85459239
    .line 85459240
    goto :goto_c

    .line 85459241
    :cond_18
    move-object v10, v6

    .line 85459242
    goto :goto_d

    .line 85459243
    :cond_19
    :goto_c
    invoke-static {v1, v6}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 85459244
    .line 85459245
    .line 85459246
    invoke-static {v1, v7}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 85459247
    .line 85459248
    .line 85459249
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85459250
    :goto_d
    if-nez v10, :cond_1a

    .line 85459251
    .line 85459252
    goto :goto_e

    .line 85459253
    :cond_1a
    move-object v6, v10

    .line 85459254
    if-gtz v7, :cond_0

    .line 85459255
    .line 85459256
    const/4 v9, 0x1

    .line 85459257
    :goto_e
    if-eqz v9, :cond_1d

    .line 85459258
    .line 85459259
    invoke-static {v1, v6}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 85459260
    .line 85459261
    .line 85459262
    goto :goto_10

    .line 85459263
    :catchall_2
    move-exception v0

    .line 85459264
    :goto_f
    if-eqz v3, :cond_1b

    .line 85459265
    .line 85459266
    invoke-static {v1, v6}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 85459267
    .line 85459268
    .line 85459269
    :cond_1b
    throw v0

    .line 85459270
    :cond_1c
    move/from16 v4, p4

    .line 85459271
    .line 85459272
    const/4 v8, 0x1

    .line 85459273
    :cond_1d
    :goto_10
    if-gt v8, v3, :cond_1e

    .line 85459274
    .line 85459275
    return v4

    .line 85459276
    :cond_1e
    invoke-static {v8}, Ldhk/g0;->c(I)Ljava/lang/Void;

    .line 85459277
    .line 85459278
    .line 85459279
    throw v5
.end method

.method public static final O(Ldhk/r;Ljava/lang/Appendable;Ljava/lang/String;II)I
    .locals 17

    .line 85458944
    move-object/from16 v1, p0

    .line 85458945
    .line 85458946
    move-object/from16 v0, p1

    .line 85458947
    .line 85458948
    move-object/from16 v2, p2

    .line 85458949
    .line 85458950
    move/from16 v3, p3

    .line 85458951
    .line 85458952
    const/4 v4, 0x1

    .line 85458953
    invoke-static {v1, v4}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 85458954
    .line 85458955
    .line 85458956
    move-result-object v5

    .line 85458957
    const/4 v6, 0x0

    .line 85458958
    if-eqz v5, :cond_1b

    .line 85458959
    .line 85458960
    move-object v7, v5

    .line 85458961
    const/4 v8, 0x1

    .line 85458962
    const/4 v9, 0x1

    .line 85458963
    move/from16 v5, p4

    .line 85458964
    .line 85458965
    :cond_0
    const/4 v10, 0x0

    .line 85458966
    :try_start_0
    invoke-virtual {v7}, Ldhk/a;->B()I

    .line 85458967
    .line 85458968
    .line 85458969
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85458970
    if-lt v11, v8, :cond_15

    .line 85458971
    .line 85458972
    const/4 v8, 0x0

    .line 85458973
    const/4 v9, 0x0

    .line 85458974
    const/4 v11, 0x0

    .line 85458975
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ldhk/a;->n()Z

    .line 85458976
    .line 85458977
    .line 85458978
    move-result v12

    .line 85458979
    const/4 v13, -0x1

    .line 85458980
    if-eqz v12, :cond_13

    .line 85458981
    .line 85458982
    invoke-virtual {v7}, Ldhk/a;->readByte()B

    .line 85458983
    .line 85458984
    .line 85458985
    move-result v12

    .line 85458986
    and-int/lit16 v12, v12, 0xff

    .line 85458987
    .line 85458988
    and-int/lit16 v14, v12, 0x80

    .line 85458989
    .line 85458990
    const/4 v15, 0x2

    .line 85458991
    if-nez v14, :cond_5

    .line 85458992
    .line 85458993
    if-nez v8, :cond_4

    .line 85458994
    .line 85458995
    int-to-char v12, v12

    .line 85458996
    invoke-static {v2, v12, v10, v15, v6}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85458997
    .line 85458998
    .line 85458999
    move-result v14

    .line 85459000
    if-eqz v14, :cond_2

    .line 85459001
    .line 85459002
    const/4 v12, 0x0

    .line 85459003
    goto :goto_1

    .line 85459004
    :cond_2
    if-eq v5, v3, :cond_3

    .line 85459005
    .line 85459006
    add-int/lit8 v5, v5, 0x1

    .line 85459007
    .line 85459008
    invoke-interface {v0, v12}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 85459009
    .line 85459010
    .line 85459011
    const/4 v12, 0x1

    .line 85459012
    :goto_1
    if-nez v12, :cond_1

    .line 85459013
    .line 85459014
    invoke-virtual {v7, v4}, Ldhk/a;->N(I)V

    .line 85459015
    .line 85459016
    .line 85459017
    :goto_2
    const/4 v8, -0x1

    .line 85459018
    goto/16 :goto_8

    .line 85459019
    .line 85459020
    :cond_3
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459021
    .line 85459022
    .line 85459023
    throw v6

    .line 85459024
    :cond_4
    invoke-static {v8}, Lkotlinx/io/core/internal/UTF8Kt;->i(I)Ljava/lang/Void;

    .line 85459025
    .line 85459026
    .line 85459027
    throw v6

    .line 85459028
    :cond_5
    if-nez v8, :cond_8

    .line 85459029
    .line 85459030
    const/16 v9, 0x80

    .line 85459031
    .line 85459032
    move v9, v12

    .line 85459033
    const/16 v11, 0x80

    .line 85459034
    .line 85459035
    const/4 v12, 0x1

    .line 85459036
    :goto_3
    const/4 v14, 0x6

    .line 85459037
    if-gt v12, v14, :cond_6

    .line 85459038
    .line 85459039
    and-int v14, v9, v11

    .line 85459040
    .line 85459041
    if-eqz v14, :cond_6

    .line 85459042
    .line 85459043
    not-int v14, v11

    .line 85459044
    and-int/2addr v9, v14

    .line 85459045
    shr-int/lit8 v11, v11, 0x1

    .line 85459046
    .line 85459047
    add-int/lit8 v8, v8, 0x1

    .line 85459048
    .line 85459049
    add-int/lit8 v12, v12, 0x1

    .line 85459050
    .line 85459051
    goto :goto_3

    .line 85459052
    :cond_6
    add-int/lit8 v11, v8, -0x1

    .line 85459053
    .line 85459054
    invoke-virtual {v7}, Ldhk/a;->B()I

    .line 85459055
    .line 85459056
    .line 85459057
    move-result v12

    .line 85459058
    if-le v11, v12, :cond_7

    .line 85459059
    .line 85459060
    invoke-virtual {v7, v4}, Ldhk/a;->N(I)V

    .line 85459061
    .line 85459062
    .line 85459063
    goto/16 :goto_8

    .line 85459064
    .line 85459065
    :cond_7
    move/from16 v16, v11

    .line 85459066
    .line 85459067
    move v11, v8

    .line 85459068
    move/from16 v8, v16

    .line 85459069
    .line 85459070
    goto :goto_0

    .line 85459071
    :cond_8
    shl-int/lit8 v9, v9, 0x6

    .line 85459072
    .line 85459073
    and-int/lit8 v12, v12, 0x7f

    .line 85459074
    .line 85459075
    or-int/2addr v9, v12

    .line 85459076
    add-int/lit8 v8, v8, -0x1

    .line 85459077
    .line 85459078
    if-nez v8, :cond_1

    .line 85459079
    .line 85459080
    invoke-static {v9}, Lkotlinx/io/core/internal/UTF8Kt;->f(I)Z

    .line 85459081
    .line 85459082
    .line 85459083
    move-result v12

    .line 85459084
    if-eqz v12, :cond_b

    .line 85459085
    .line 85459086
    int-to-char v9, v9

    .line 85459087
    invoke-static {v2, v9, v10, v15, v6}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85459088
    .line 85459089
    .line 85459090
    move-result v12

    .line 85459091
    if-eqz v12, :cond_9

    .line 85459092
    .line 85459093
    const/4 v9, 0x0

    .line 85459094
    goto :goto_4

    .line 85459095
    :cond_9
    if-eq v5, v3, :cond_a

    .line 85459096
    .line 85459097
    add-int/lit8 v5, v5, 0x1

    .line 85459098
    .line 85459099
    invoke-interface {v0, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 85459100
    .line 85459101
    .line 85459102
    const/4 v9, 0x1

    .line 85459103
    :goto_4
    if-nez v9, :cond_e

    .line 85459104
    .line 85459105
    invoke-virtual {v7, v11}, Ldhk/a;->N(I)V

    .line 85459106
    .line 85459107
    .line 85459108
    goto :goto_2

    .line 85459109
    :cond_a
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459110
    .line 85459111
    .line 85459112
    throw v6

    .line 85459113
    :cond_b
    invoke-static {v9}, Lkotlinx/io/core/internal/UTF8Kt;->g(I)Z

    .line 85459114
    .line 85459115
    .line 85459116
    move-result v12

    .line 85459117
    if-eqz v12, :cond_12

    .line 85459118
    .line 85459119
    invoke-static {v9}, Lkotlinx/io/core/internal/UTF8Kt;->e(I)I

    .line 85459120
    .line 85459121
    .line 85459122
    move-result v12

    .line 85459123
    int-to-char v12, v12

    .line 85459124
    invoke-static {v2, v12, v10, v15, v6}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85459125
    .line 85459126
    .line 85459127
    move-result v14

    .line 85459128
    if-eqz v14, :cond_c

    .line 85459129
    .line 85459130
    const/4 v12, 0x0

    .line 85459131
    goto :goto_5

    .line 85459132
    :cond_c
    if-eq v5, v3, :cond_11

    .line 85459133
    .line 85459134
    add-int/lit8 v5, v5, 0x1

    .line 85459135
    .line 85459136
    invoke-interface {v0, v12}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 85459137
    .line 85459138
    .line 85459139
    const/4 v12, 0x1

    .line 85459140
    :goto_5
    if-eqz v12, :cond_10

    .line 85459141
    .line 85459142
    invoke-static {v9}, Lkotlinx/io/core/internal/UTF8Kt;->h(I)I

    .line 85459143
    .line 85459144
    .line 85459145
    move-result v9

    .line 85459146
    int-to-char v9, v9

    .line 85459147
    invoke-static {v2, v9, v10, v15, v6}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 85459148
    .line 85459149
    .line 85459150
    move-result v12

    .line 85459151
    if-eqz v12, :cond_d

    .line 85459152
    .line 85459153
    const/4 v9, 0x0

    .line 85459154
    goto :goto_6

    .line 85459155
    :cond_d
    if-eq v5, v3, :cond_f

    .line 85459156
    .line 85459157
    add-int/lit8 v5, v5, 0x1

    .line 85459158
    .line 85459159
    invoke-interface {v0, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 85459160
    .line 85459161
    .line 85459162
    const/4 v9, 0x1

    .line 85459163
    :goto_6
    if-nez v9, :cond_e

    .line 85459164
    .line 85459165
    goto :goto_7

    .line 85459166
    :cond_e
    const/4 v9, 0x0

    .line 85459167
    goto/16 :goto_0

    .line 85459168
    .line 85459169
    :cond_f
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459170
    .line 85459171
    .line 85459172
    throw v6

    .line 85459173
    :cond_10
    :goto_7
    invoke-virtual {v7, v11}, Ldhk/a;->N(I)V

    .line 85459174
    .line 85459175
    .line 85459176
    goto/16 :goto_2

    .line 85459177
    .line 85459178
    :cond_11
    invoke-static/range {p3 .. p3}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 85459179
    .line 85459180
    .line 85459181
    throw v6

    .line 85459182
    :cond_12
    invoke-static {v9}, Lkotlinx/io/core/internal/UTF8Kt;->j(I)Ljava/lang/Void;

    .line 85459183
    .line 85459184
    .line 85459185
    throw v6

    .line 85459186
    :cond_13
    const/4 v8, 0x0

    .line 85459187
    :goto_8
    if-ne v8, v13, :cond_14

    .line 85459188
    .line 85459189
    const/4 v8, 0x0

    .line 85459190
    goto :goto_9

    .line 85459191
    :cond_14
    invoke-static {v8, v4}, Lagk/u;->u(II)I

    .line 85459192
    .line 85459193
    .line 85459194
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85459195
    :goto_9
    :try_start_2
    invoke-virtual {v7}, Ldhk/a;->B()I

    .line 85459196
    .line 85459197
    .line 85459198
    move-result v11

    .line 85459199
    move v9, v8

    .line 85459200
    goto :goto_a

    .line 85459201
    :catchall_0
    move-exception v0

    .line 85459202
    invoke-virtual {v7}, Ldhk/a;->B()I

    .line 85459203
    .line 85459204
    .line 85459205
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85459206
    :cond_15
    :goto_a
    if-nez v11, :cond_16

    .line 85459207
    .line 85459208
    :try_start_3
    invoke-static {v1, v7}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 85459209
    .line 85459210
    .line 85459211
    move-result-object v11

    .line 85459212
    goto :goto_c

    .line 85459213
    :catchall_1
    move-exception v0

    .line 85459214
    const/4 v4, 0x0

    .line 85459215
    goto :goto_e

    .line 85459216
    :cond_16
    if-lt v11, v8, :cond_18

    .line 85459217
    .line 85459218
    invoke-virtual {v7}, Ldhk/a;->w()I

    .line 85459219
    .line 85459220
    .line 85459221
    move-result v11

    .line 85459222
    sget-object v12, Ldhk/a;->s:Ldhk/a$i;

    .line 85459223
    .line 85459224
    invoke-virtual {v12}, Ldhk/a$i;->f()I

    .line 85459225
    .line 85459226
    .line 85459227
    move-result v12

    .line 85459228
    if-ge v11, v12, :cond_17

    .line 85459229
    .line 85459230
    goto :goto_b

    .line 85459231
    :cond_17
    move-object v11, v7

    .line 85459232
    goto :goto_c

    .line 85459233
    :cond_18
    :goto_b
    invoke-static {v1, v7}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 85459234
    .line 85459235
    .line 85459236
    invoke-static {v1, v8}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 85459237
    .line 85459238
    .line 85459239
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85459240
    :goto_c
    if-nez v11, :cond_19

    .line 85459241
    .line 85459242
    goto :goto_d

    .line 85459243
    :cond_19
    move-object v7, v11

    .line 85459244
    if-gtz v8, :cond_0

    .line 85459245
    .line 85459246
    const/4 v10, 0x1

    .line 85459247
    :goto_d
    if-eqz v10, :cond_1c

    .line 85459248
    .line 85459249
    invoke-static {v1, v7}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 85459250
    .line 85459251
    .line 85459252
    goto :goto_f

    .line 85459253
    :catchall_2
    move-exception v0

    .line 85459254
    :goto_e
    if-eqz v4, :cond_1a

    .line 85459255
    .line 85459256
    invoke-static {v1, v7}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 85459257
    .line 85459258
    .line 85459259
    :cond_1a
    throw v0

    .line 85459260
    :cond_1b
    move/from16 v5, p4

    .line 85459261
    .line 85459262
    const/4 v9, 0x1

    .line 85459263
    :cond_1c
    :goto_f
    if-gt v9, v4, :cond_1d

    .line 85459264
    .line 85459265
    return v5

    .line 85459266
    :cond_1d
    invoke-static {v9}, Ldhk/g0;->c(I)Ljava/lang/Void;

    .line 85459267
    .line 85459268
    .line 85459269
    throw v6
.end method

.method public static final P(Ldhk/r;Ljava/lang/String;ILdhk/w;)I
    .locals 11

    .line 68157440
    const/4 v0, 0x1

    .line 68157441
    invoke-static {p0, v0}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 68157442
    .line 68157443
    .line 68157444
    move-result-object v1

    .line 68157445
    const/4 v2, 0x0

    .line 68157446
    const/4 v3, 0x0

    .line 68157447
    if-eqz v1, :cond_a

    .line 68157448
    .line 68157449
    const/4 v4, 0x0

    .line 68157450
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v5

    .line 68157454
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v6

    .line 68157458
    const/4 v7, 0x0

    .line 68157459
    :goto_1
    if-ge v7, v6, :cond_4

    .line 68157460
    .line 68157461
    invoke-virtual {v1}, Ldhk/a;->readByte()B

    .line 68157462
    .line 68157463
    .line 68157464
    move-result v8

    .line 68157465
    and-int/lit16 v8, v8, 0xff

    .line 68157466
    .line 68157467
    and-int/lit16 v9, v8, 0x80

    .line 68157468
    .line 68157469
    if-nez v9, :cond_3

    .line 68157470
    .line 68157471
    int-to-char v8, v8

    .line 68157472
    const/4 v9, 0x2

    .line 68157473
    const/4 v10, 0x0

    .line 68157474
    invoke-static {p1, v8, v2, v9, v10}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 68157475
    .line 68157476
    .line 68157477
    move-result v8

    .line 68157478
    if-eqz v8, :cond_0

    .line 68157479
    .line 68157480
    const/4 v4, 0x1

    .line 68157481
    const/4 v8, 0x0

    .line 68157482
    goto :goto_2

    .line 68157483
    :cond_0
    if-eq v3, p2, :cond_2

    .line 68157484
    .line 68157485
    add-int/lit8 v3, v3, 0x1

    .line 68157486
    .line 68157487
    const/4 v8, 0x1

    .line 68157488
    :goto_2
    if-nez v8, :cond_1

    .line 68157489
    .line 68157490
    goto :goto_3

    .line 68157491
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 68157492
    .line 68157493
    goto :goto_1

    .line 68157494
    :cond_2
    invoke-static {p2}, Ldhk/g0;->a(I)Ljava/lang/Void;

    .line 68157495
    .line 68157496
    .line 68157497
    throw v10

    .line 68157498
    :cond_3
    :goto_3
    invoke-virtual {v1, v0}, Ldhk/a;->N(I)V

    .line 68157499
    .line 68157500
    .line 68157501
    const/4 v6, 0x0

    .line 68157502
    goto :goto_4

    .line 68157503
    :cond_4
    const/4 v6, 0x1

    .line 68157504
    :goto_4
    invoke-virtual {v1}, Ldhk/a;->B()I

    .line 68157505
    .line 68157506
    .line 68157507
    move-result v7

    .line 68157508
    sub-int/2addr v5, v7

    .line 68157509
    if-lez v5, :cond_5

    .line 68157510
    .line 68157511
    invoke-virtual {v1, v5}, Ldhk/a;->N(I)V

    .line 68157512
    .line 68157513
    .line 68157514
    invoke-interface {p3, v1, v5}, Ldhk/w;->h2(Ldhk/a;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68157515
    .line 68157516
    .line 68157517
    :cond_5
    if-nez v6, :cond_6

    .line 68157518
    .line 68157519
    goto :goto_5

    .line 68157520
    :cond_6
    :try_start_1
    invoke-static {p0, v1}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 68157521
    .line 68157522
    .line 68157523
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157524
    if-eqz v5, :cond_7

    .line 68157525
    .line 68157526
    move-object v1, v5

    .line 68157527
    goto :goto_0

    .line 68157528
    :cond_7
    const/4 v0, 0x0

    .line 68157529
    :goto_5
    if-eqz v0, :cond_8

    .line 68157530
    .line 68157531
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157532
    .line 68157533
    .line 68157534
    :cond_8
    move v2, v4

    .line 68157535
    goto :goto_7

    .line 68157536
    :catchall_0
    move-exception p1

    .line 68157537
    const/4 v0, 0x0

    .line 68157538
    goto :goto_6

    .line 68157539
    :catchall_1
    move-exception p1

    .line 68157540
    :goto_6
    if-eqz v0, :cond_9

    .line 68157541
    .line 68157542
    invoke-static {p0, v1}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 68157543
    .line 68157544
    .line 68157545
    :cond_9
    throw p1

    .line 68157546
    :cond_a
    :goto_7
    if-nez v2, :cond_b

    .line 68157547
    .line 68157548
    invoke-interface {p0}, Ldhk/r;->s4()Z

    .line 68157549
    .line 68157550
    .line 68157551
    move-result v0

    .line 68157552
    if-nez v0, :cond_b

    .line 68157553
    .line 68157554
    invoke-static {p0, p3, p1, p2, v3}, Ldhk/g0;->N(Ldhk/r;Ldhk/w;Ljava/lang/String;II)I

    .line 68157555
    .line 68157556
    .line 68157557
    move-result v3

    .line 68157558
    :cond_b
    return v3
.end method

.method public static final Q(Ljava/lang/String;Ljava/nio/charset/Charset;)[B
    .locals 2

    .line 34537472
    const-string v0, "$this$toByteArray"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "charset"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    const-string v0, "charset.newEncoder()"

    .line 34537487
    .line 34537488
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    invoke-static {p1, p0, v1, v0}, Lchk/a;->h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p0

    .line 34537500
    return-object p0
.end method

.method public static synthetic R(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)[B
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 68157445
    .line 68157446
    :cond_0
    const-string p2, "$this$toByteArray"

    .line 68157447
    .line 68157448
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157449
    .line 68157450
    .line 68157451
    const-string p2, "charset"

    .line 68157452
    .line 68157453
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157454
    .line 68157455
    .line 68157456
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object p1

    .line 68157460
    const-string p2, "charset.newEncoder()"

    .line 68157461
    .line 68157462
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157463
    .line 68157464
    .line 68157465
    const/4 p2, 0x0

    .line 68157466
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68157467
    .line 68157468
    .line 68157469
    move-result p3

    .line 68157470
    invoke-static {p1, p0, p2, p3}, Lchk/a;->h(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object p0

    .line 68157474
    return-object p0
.end method

.method public static final S(Ldhk/w;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;)V
    .locals 1

    .line 84475904
    const-string v0, "$this$writeText"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "text"

    .line 84475910
    .line 84475911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "charset"

    .line 84475915
    .line 84475916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    invoke-virtual {p4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 84475920
    .line 84475921
    .line 84475922
    move-result-object p4

    .line 84475923
    const-string v0, "charset.newEncoder()"

    .line 84475924
    .line 84475925
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475926
    .line 84475927
    .line 84475928
    invoke-static {p4, p0, p1, p2, p3}, Lchk/b;->l(Ljava/nio/charset/CharsetEncoder;Ldhk/w;Ljava/lang/CharSequence;II)I

    .line 84475929
    .line 84475930
    .line 84475931
    return-void
.end method

.method public static final T(Ldhk/w;Ljava/lang/CharSequence;IILjava/nio/charset/CharsetEncoder;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use the implementation with Charset instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "writeText(text, fromIndex, toIndex, encoder.charset)"
            imports = {
                "kotlinx.io.charsets.charset"
            }
        .end subannotation
    .end annotation

    .line 84475904
    const-string v0, "$this$writeText"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "text"

    .line 84475910
    .line 84475911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "encoder"

    .line 84475915
    .line 84475916
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    invoke-static {p4, p0, p1, p2, p3}, Lchk/b;->l(Ljava/nio/charset/CharsetEncoder;Ldhk/w;Ljava/lang/CharSequence;II)I

    .line 84475920
    .line 84475921
    .line 84475922
    return-void
.end method

.method public static synthetic U(Ldhk/w;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;ILjava/lang/Object;)V
    .locals 0

    .line 118882304
    and-int/lit8 p6, p5, 0x2

    .line 118882305
    .line 118882306
    if-eqz p6, :cond_0

    .line 118882307
    .line 118882308
    const/4 p2, 0x0

    .line 118882309
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118882310
    .line 118882311
    if-eqz p6, :cond_1

    .line 118882312
    .line 118882313
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 118882314
    .line 118882315
    .line 118882316
    move-result p3

    .line 118882317
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118882318
    .line 118882319
    if-eqz p5, :cond_2

    .line 118882320
    .line 118882321
    sget-object p4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 118882322
    .line 118882323
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/g0;->S(Ldhk/w;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;)V

    .line 118882324
    .line 118882325
    .line 118882326
    return-void
.end method

.method public static synthetic V(Ldhk/w;Ljava/lang/CharSequence;IILjava/nio/charset/CharsetEncoder;ILjava/lang/Object;)V
    .locals 0

    .line 118882304
    and-int/lit8 p6, p5, 0x2

    .line 118882305
    .line 118882306
    if-eqz p6, :cond_0

    .line 118882307
    .line 118882308
    const/4 p2, 0x0

    .line 118882309
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 118882310
    .line 118882311
    if-eqz p5, :cond_1

    .line 118882312
    .line 118882313
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 118882314
    .line 118882315
    .line 118882316
    move-result p3

    .line 118882317
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/g0;->T(Ldhk/w;Ljava/lang/CharSequence;IILjava/nio/charset/CharsetEncoder;)V

    .line 118882318
    .line 118882319
    .line 118882320
    return-void
.end method

.method public static final a(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Lkotlinx/io/core/BufferLimitExceededException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Too many characters before delimiter: limit "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p0, " exceeded"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Lkotlinx/io/core/BufferLimitExceededException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public static final b(C)Z
    .locals 1

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Lkotlinx/io/core/internal/MalformedUTF8InputException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Premature end of stream: expected "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p0, " bytes"

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Lkotlinx/io/core/internal/MalformedUTF8InputException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public static final d(I)Ljava/lang/Void;
    .locals 3

    .line 17039360
    new-instance v0, Ljava/io/EOFException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "Not enough input bytes to read "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    const-string p0, " characters."

    .line 17039376
    .line 17039377
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    throw v0
.end method

.method public static final e(Ldhk/k;I)[B
    .locals 2

    .line 33619968
    const-string v0, "$this$readBytes"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    new-array v0, p1, [B

    .line 33619974
    .line 33619975
    const/4 v1, 0x0

    .line 33619976
    invoke-virtual {p0, v0, v1, p1}, Ldhk/l;->readFully([BII)V

    .line 33619977
    .line 33619978
    .line 33619979
    return-object v0
.end method

.method public static final f(Ldhk/r;)[B
    .locals 3

    .line 17039360
    const-string v0, "$this$readBytes"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    const/4 v1, 0x3

    .line 17039367
    const/4 v2, 0x0

    .line 17039368
    invoke-static {p0, v0, v0, v1, v2}, Ldhk/g0;->j(Ldhk/r;IIILjava/lang/Object;)[B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static final g(Ldhk/r;I)[B
    .locals 1

    .line 33619968
    const-string v0, "$this$readBytes"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1, p1}, Ldhk/g0;->i(Ldhk/r;II)[B

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method

.method public static synthetic h(Ldhk/k;IILjava/lang/Object;)[B
    .locals 2

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_1

    .line 68157443
    .line 68157444
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-wide p1

    .line 68157448
    const p3, 0x7fffffff

    .line 68157449
    .line 68157450
    .line 68157451
    int-to-long v0, p3

    .line 68157452
    cmp-long p3, p1, v0

    .line 68157453
    .line 68157454
    if-gtz p3, :cond_0

    .line 68157455
    .line 68157456
    long-to-int p1, p1

    .line 68157457
    goto :goto_0

    .line 68157458
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68157459
    .line 68157460
    const-string p1, "Unable to convert to a ByteArray: packet is too big"

    .line 68157461
    .line 68157462
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157463
    .line 68157464
    .line 68157465
    throw p0

    .line 68157466
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ldhk/g0;->e(Ldhk/k;I)[B

    .line 68157467
    .line 68157468
    .line 68157469
    move-result-object p0

    .line 68157470
    return-object p0
.end method

.method public static final i(Ldhk/r;II)[B
    .locals 5

    .line 51511296
    const-string v0, "$this$readBytesOf"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x0

    .line 51511302
    if-ne p1, p2, :cond_0

    .line 51511303
    .line 51511304
    new-array p2, p1, [B

    .line 51511305
    .line 51511306
    invoke-interface {p0, p2, v0, p1}, Ldhk/r;->readFully([BII)V

    .line 51511307
    .line 51511308
    .line 51511309
    goto :goto_2

    .line 51511310
    :cond_0
    int-to-long v1, p2

    .line 51511311
    invoke-static {p0}, Lchk/b;->n(Ldhk/r;)J

    .line 51511312
    .line 51511313
    .line 51511314
    move-result-wide v3

    .line 51511315
    invoke-static {v1, v2, v3, v4}, Lagk/u;->C(JJ)J

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-wide v1

    .line 51511319
    int-to-long v3, p1

    .line 51511320
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-wide v1

    .line 51511324
    long-to-int v2, v1

    .line 51511325
    new-array v1, v2, [B

    .line 51511326
    .line 51511327
    :cond_1
    :goto_0
    const-string v2, "java.util.Arrays.copyOf(this, newSize)"

    .line 51511328
    .line 51511329
    if-ge v0, p2, :cond_3

    .line 51511330
    .line 51511331
    array-length v3, v1

    .line 51511332
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v3

    .line 51511336
    sub-int/2addr v3, v0

    .line 51511337
    invoke-interface {p0, v1, v0, v3}, Ldhk/r;->q1([BII)I

    .line 51511338
    .line 51511339
    .line 51511340
    move-result v3

    .line 51511341
    if-gtz v3, :cond_2

    .line 51511342
    .line 51511343
    goto :goto_1

    .line 51511344
    :cond_2
    add-int/2addr v0, v3

    .line 51511345
    array-length v3, v1

    .line 51511346
    if-ne v3, v0, :cond_1

    .line 51511347
    .line 51511348
    mul-int/lit8 v3, v0, 0x2

    .line 51511349
    .line 51511350
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v1

    .line 51511354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511355
    .line 51511356
    .line 51511357
    goto :goto_0

    .line 51511358
    :cond_3
    :goto_1
    if-lt v0, p1, :cond_5

    .line 51511359
    .line 51511360
    array-length p0, v1

    .line 51511361
    if-ne v0, p0, :cond_4

    .line 51511362
    .line 51511363
    move-object p2, v1

    .line 51511364
    goto :goto_2

    .line 51511365
    :cond_4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p2

    .line 51511369
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511370
    .line 51511371
    .line 51511372
    :goto_2
    return-object p2

    .line 51511373
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 51511374
    .line 51511375
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511376
    .line 51511377
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511378
    .line 51511379
    .line 51511380
    const-string v1, "Not enough bytes available to read "

    .line 51511381
    .line 51511382
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511383
    .line 51511384
    .line 51511385
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511386
    .line 51511387
    .line 51511388
    const-string v1, " bytes: "

    .line 51511389
    .line 51511390
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511391
    .line 51511392
    .line 51511393
    sub-int/2addr p1, v0

    .line 51511394
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511395
    .line 51511396
    .line 51511397
    const-string p1, " more required"

    .line 51511398
    .line 51511399
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511400
    .line 51511401
    .line 51511402
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511403
    .line 51511404
    .line 51511405
    move-result-object p1

    .line 51511406
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 51511407
    .line 51511408
    .line 51511409
    throw p0
.end method

.method public static synthetic j(Ldhk/r;IIILjava/lang/Object;)[B
    .locals 0

    .line 84475904
    and-int/lit8 p4, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/4 p1, 0x0

    .line 84475909
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84475910
    .line 84475911
    if-eqz p3, :cond_1

    .line 84475912
    .line 84475913
    const p2, 0x7fffffff

    .line 84475914
    .line 84475915
    .line 84475916
    :cond_1
    invoke-static {p0, p1, p2}, Ldhk/g0;->i(Ldhk/r;II)[B

    .line 84475917
    .line 84475918
    .line 84475919
    move-result-object p0

    .line 84475920
    return-object p0
.end method

.method public static final k(Ldhk/r;Ljava/lang/Appendable;Ljava/nio/charset/Charset;I)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readText"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "charset"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object p2

    .line 68157459
    const-string v0, "charset.newDecoder()"

    .line 68157460
    .line 68157461
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157462
    .line 68157463
    .line 68157464
    invoke-static {p2, p0, p1, p3}, Lchk/a;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;Ljava/lang/Appendable;I)I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result p0

    .line 68157468
    return p0
.end method

.method public static final l(Ldhk/r;Ljava/lang/Appendable;Ljava/nio/charset/CharsetDecoder;I)I
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use CharsetDecoder.decode instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "decoder.decode(this, out, max)"
            imports = {
                "kotlinx.io.charsets.decode"
            }
        .end subannotation
    .end annotation

    .line 68157440
    const-string v0, "$this$readText"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "out"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "decoder"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-static {p2, p0, p1, p3}, Lchk/a;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;Ljava/lang/Appendable;I)I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p0

    .line 68157459
    return p0
.end method

.method public static final m(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-string v0, "$this$readText"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "charset"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    const-string v0, "charset.newDecoder()"

    .line 51052559
    .line 51052560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {p1, p0, p2}, Lchk/b;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method

.method public static final n(Ldhk/r;Ljava/nio/charset/CharsetDecoder;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use CharsetDecoder.decode instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "decoder.decode(this, max)"
            imports = {
                "kotlinx.io.charsets.decode"
            }
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "$this$readText"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "decoder"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p1, p0, p2}, Lchk/b;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    return-object p0
.end method

.method public static synthetic o(Ldhk/r;Ljava/lang/Appendable;Ljava/nio/charset/Charset;IILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 101187589
    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    const p3, 0x7fffffff

    .line 101187595
    .line 101187596
    .line 101187597
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ldhk/g0;->k(Ldhk/r;Ljava/lang/Appendable;Ljava/nio/charset/Charset;I)I

    .line 101187598
    .line 101187599
    .line 101187600
    move-result p0

    .line 101187601
    return p0
.end method

.method public static synthetic p(Ldhk/r;Ljava/lang/Appendable;Ljava/nio/charset/CharsetDecoder;IILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const p3, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/g0;->l(Ldhk/r;Ljava/lang/Appendable;Ljava/nio/charset/CharsetDecoder;I)I

    .line 101187592
    .line 101187593
    .line 101187594
    move-result p0

    .line 101187595
    return p0
.end method

.method public static synthetic q(Ldhk/r;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p4, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 84475909
    .line 84475910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84475911
    .line 84475912
    if-eqz p3, :cond_1

    .line 84475913
    .line 84475914
    const p2, 0x7fffffff

    .line 84475915
    .line 84475916
    .line 84475917
    :cond_1
    invoke-static {p0, p1, p2}, Ldhk/g0;->m(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-object p0

    .line 84475921
    return-object p0
.end method

.method public static synthetic r(Ldhk/r;Ljava/nio/charset/CharsetDecoder;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    const p2, 0x7fffffff

    .line 84475909
    .line 84475910
    .line 84475911
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/g0;->n(Ldhk/r;Ljava/nio/charset/CharsetDecoder;I)Ljava/lang/String;

    .line 84475912
    .line 84475913
    .line 84475914
    move-result-object p0

    .line 84475915
    return-object p0
.end method

.method public static final s(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Use readTextExactCharacters instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "readTextExactCharacters(n, charset)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "$this$readTextExact"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "charset"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p2, p1}, Ldhk/g0;->y(Ldhk/r;ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    return-object p0
.end method

.method public static synthetic t(Ldhk/r;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 84475909
    .line 84475910
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/g0;->s(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p0

    .line 84475914
    return-object p0
.end method

.method public static final u(Ldhk/r;ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-string v0, "$this$readTextExactBytes"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "charset"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p2

    .line 51052558
    const-string v0, "charset.newDecoder()"

    .line 51052559
    .line 51052560
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {p2, p0, p1}, Lchk/a;->c(Ljava/nio/charset/CharsetDecoder;Ldhk/r;I)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method

.method public static final v(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Parameters order is changed."
        replaceWith = .subannotation Ltek/n0;
            expression = "readTextExactBytes(bytes, charset)"
            imports = {}
        .end subannotation
    .end annotation

    .line 51052544
    const-string v0, "$this$readTextExactBytes"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "charset"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p2, p1}, Ldhk/g0;->u(Ldhk/r;ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    return-object p0
.end method

.method public static synthetic w(Ldhk/r;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 84475909
    .line 84475910
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/g0;->u(Ldhk/r;ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p0

    .line 84475914
    return-object p0
.end method

.method public static synthetic x(Ldhk/r;Ljava/nio/charset/Charset;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 84475909
    .line 84475910
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/g0;->v(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p0

    .line 84475914
    return-object p0
.end method

.method public static final y(Ldhk/r;ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 51052544
    const-string v0, "$this$readTextExactCharacters"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "charset"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p2, p1}, Ldhk/g0;->m(Ldhk/r;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p2

    .line 51052562
    if-lt p2, p1, :cond_0

    .line 51052563
    .line 51052564
    return-object p0

    .line 51052565
    :cond_0
    invoke-static {p1}, Ldhk/g0;->d(I)Ljava/lang/Void;

    .line 51052566
    .line 51052567
    .line 51052568
    const/4 p0, 0x0

    .line 51052569
    throw p0
.end method

.method public static synthetic z(Ldhk/r;ILjava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 84475909
    .line 84475910
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/g0;->y(Ldhk/r;ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p0

    .line 84475914
    return-object p0
.end method
