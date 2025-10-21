.class public final Ltmf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Z
    .locals 10

    .line 2621440
    const-class v0, Ltmf/i;

    .line 2621441
    .line 2621442
    const/4 v1, 0x0

    .line 2621443
    const-string v2, "1"

    .line 2621444
    .line 2621445
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621446
    .line 2621447
    .line 2621448
    move-result-object v0

    .line 2621449
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621450
    .line 2621451
    if-eq v0, v2, :cond_0

    .line 2621452
    .line 2621453
    check-cast v0, Ljava/lang/Boolean;

    .line 2621454
    .line 2621455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v0

    .line 2621459
    return v0

    .line 2621460
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v0

    .line 2621464
    const/4 v2, 0x1

    .line 2621465
    const/4 v3, 0x0

    .line 2621466
    if-nez v0, :cond_14

    .line 2621467
    .line 2621468
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621469
    .line 2621470
    .line 2621471
    move-result v0

    .line 2621472
    if-eqz v0, :cond_13

    .line 2621473
    .line 2621474
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621475
    .line 2621476
    const-string v4, "KEY_AI_ACTION_DEBUG_LOG"

    .line 2621477
    .line 2621478
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621479
    .line 2621480
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621481
    .line 2621482
    .line 2621483
    move-result v6

    .line 2621484
    if-eqz v6, :cond_1

    .line 2621485
    .line 2621486
    goto/16 :goto_7

    .line 2621487
    .line 2621488
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v6

    .line 2621492
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v6

    .line 2621496
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621497
    .line 2621498
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v7

    .line 2621502
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621503
    .line 2621504
    .line 2621505
    move-result v7

    .line 2621506
    if-eqz v7, :cond_2

    .line 2621507
    .line 2621508
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v0

    .line 2621512
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621513
    .line 2621514
    .line 2621515
    move-result v0

    .line 2621516
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v5

    .line 2621520
    goto/16 :goto_7

    .line 2621521
    .line 2621522
    :cond_2
    const-class v7, Ljava/lang/String;

    .line 2621523
    .line 2621524
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v7

    .line 2621528
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v7

    .line 2621532
    if-eqz v7, :cond_8

    .line 2621533
    .line 2621534
    instance-of v6, v5, Ljava/lang/String;

    .line 2621535
    .line 2621536
    if-eqz v6, :cond_3

    .line 2621537
    .line 2621538
    move-object v1, v5

    .line 2621539
    check-cast v1, Ljava/lang/String;

    .line 2621540
    .line 2621541
    :cond_3
    if-nez v1, :cond_4

    .line 2621542
    .line 2621543
    const-string v1, ""

    .line 2621544
    .line 2621545
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v0

    .line 2621549
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v0

    .line 2621553
    if-eqz v0, :cond_6

    .line 2621554
    .line 2621555
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v1

    .line 2621559
    if-nez v1, :cond_5

    .line 2621560
    .line 2621561
    goto :goto_0

    .line 2621562
    :cond_5
    const/4 v1, 0x0

    .line 2621563
    goto :goto_1

    .line 2621564
    :cond_6
    :goto_0
    const/4 v1, 0x1

    .line 2621565
    :goto_1
    if-nez v1, :cond_12

    .line 2621566
    .line 2621567
    if-eqz v0, :cond_7

    .line 2621568
    .line 2621569
    check-cast v0, Ljava/lang/Boolean;

    .line 2621570
    .line 2621571
    :goto_2
    move-object v5, v0

    .line 2621572
    goto/16 :goto_7

    .line 2621573
    .line 2621574
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621575
    .line 2621576
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621577
    .line 2621578
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    throw v0

    .line 2621582
    :cond_8
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621583
    .line 2621584
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v7

    .line 2621588
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v7

    .line 2621592
    if-eqz v7, :cond_b

    .line 2621593
    .line 2621594
    instance-of v6, v5, Ljava/lang/Integer;

    .line 2621595
    .line 2621596
    if-eqz v6, :cond_9

    .line 2621597
    .line 2621598
    move-object v1, v5

    .line 2621599
    check-cast v1, Ljava/lang/Integer;

    .line 2621600
    .line 2621601
    :cond_9
    const/high16 v6, -0x80000000

    .line 2621602
    .line 2621603
    if-eqz v1, :cond_a

    .line 2621604
    .line 2621605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v1

    .line 2621609
    goto :goto_3

    .line 2621610
    :cond_a
    const/high16 v1, -0x80000000

    .line 2621611
    .line 2621612
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v0

    .line 2621616
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621617
    .line 2621618
    .line 2621619
    move-result v0

    .line 2621620
    if-eq v0, v6, :cond_12

    .line 2621621
    .line 2621622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v0

    .line 2621626
    check-cast v0, Ljava/lang/Boolean;

    .line 2621627
    .line 2621628
    goto :goto_2

    .line 2621629
    :cond_b
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621630
    .line 2621631
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v7

    .line 2621635
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v7

    .line 2621639
    if-eqz v7, :cond_e

    .line 2621640
    .line 2621641
    instance-of v6, v5, Ljava/lang/Long;

    .line 2621642
    .line 2621643
    if-eqz v6, :cond_c

    .line 2621644
    .line 2621645
    move-object v1, v5

    .line 2621646
    check-cast v1, Ljava/lang/Long;

    .line 2621647
    .line 2621648
    :cond_c
    const-wide/high16 v6, -0x8000000000000000L

    .line 2621649
    .line 2621650
    if-eqz v1, :cond_d

    .line 2621651
    .line 2621652
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-wide v8

    .line 2621656
    goto :goto_4

    .line 2621657
    :cond_d
    move-wide v8, v6

    .line 2621658
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v0

    .line 2621662
    invoke-interface {v0, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-wide v0

    .line 2621666
    cmp-long v4, v0, v6

    .line 2621667
    .line 2621668
    if-eqz v4, :cond_12

    .line 2621669
    .line 2621670
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v0

    .line 2621674
    check-cast v0, Ljava/lang/Boolean;

    .line 2621675
    .line 2621676
    goto :goto_2

    .line 2621677
    :cond_e
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621678
    .line 2621679
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v7

    .line 2621683
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v6

    .line 2621687
    if-eqz v6, :cond_12

    .line 2621688
    .line 2621689
    instance-of v6, v5, Ljava/lang/Float;

    .line 2621690
    .line 2621691
    if-eqz v6, :cond_f

    .line 2621692
    .line 2621693
    move-object v1, v5

    .line 2621694
    check-cast v1, Ljava/lang/Float;

    .line 2621695
    .line 2621696
    :cond_f
    const/4 v6, 0x1

    .line 2621697
    if-eqz v1, :cond_10

    .line 2621698
    .line 2621699
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2621700
    .line 2621701
    .line 2621702
    move-result v1

    .line 2621703
    goto :goto_5

    .line 2621704
    :cond_10
    const/4 v1, 0x1

    .line 2621705
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v0

    .line 2621709
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v0

    .line 2621713
    cmpg-float v1, v0, v6

    .line 2621714
    .line 2621715
    if-nez v1, :cond_11

    .line 2621716
    .line 2621717
    const/4 v1, 0x1

    .line 2621718
    goto :goto_6

    .line 2621719
    :cond_11
    const/4 v1, 0x0

    .line 2621720
    :goto_6
    if-nez v1, :cond_12

    .line 2621721
    .line 2621722
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v0

    .line 2621726
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621727
    .line 2621728
    goto/16 :goto_2

    .line 2621729
    .line 2621730
    :catch_0
    nop

    .line 2621731
    :cond_12
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v0

    .line 2621735
    if-eqz v0, :cond_13

    .line 2621736
    .line 2621737
    goto :goto_8

    .line 2621738
    :cond_13
    const/4 v2, 0x0

    .line 2621739
    :cond_14
    :goto_8
    return v2
.end method
