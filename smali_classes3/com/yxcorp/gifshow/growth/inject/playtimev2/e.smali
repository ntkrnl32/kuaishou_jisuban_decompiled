.class public final synthetic Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 2621440
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 2621441
    .line 2621442
    const-class v0, Lppf/z;

    .line 2621443
    .line 2621444
    const/4 v1, 0x0

    .line 2621445
    const-string v2, "10"

    .line 2621446
    .line 2621447
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v3

    .line 2621451
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v3, v4, :cond_0

    .line 2621454
    .line 2621455
    check-cast v3, Ljava/lang/Boolean;

    .line 2621456
    .line 2621457
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v0

    .line 2621461
    goto/16 :goto_9

    .line 2621462
    .line 2621463
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621464
    .line 2621465
    .line 2621466
    move-result v3

    .line 2621467
    const/4 v4, 0x1

    .line 2621468
    const/4 v5, 0x0

    .line 2621469
    if-eqz v3, :cond_13

    .line 2621470
    .line 2621471
    sget-object v3, Lzvf/d;->a:Lzvf/d;

    .line 2621472
    .line 2621473
    const-string v6, "KEY_NEW_REFLUX_PLAY_TIME_CARD_GUIDE_SHOW_COUNT_NO_LIMIT"

    .line 2621474
    .line 2621475
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621476
    .line 2621477
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v8

    .line 2621481
    if-eqz v8, :cond_1

    .line 2621482
    .line 2621483
    goto/16 :goto_7

    .line 2621484
    .line 2621485
    :cond_1
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v8

    .line 2621489
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v8

    .line 2621493
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621494
    .line 2621495
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v9

    .line 2621499
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621500
    .line 2621501
    .line 2621502
    move-result v9

    .line 2621503
    if-eqz v9, :cond_2

    .line 2621504
    .line 2621505
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v1

    .line 2621509
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v1

    .line 2621513
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v7

    .line 2621517
    goto/16 :goto_7

    .line 2621518
    .line 2621519
    :cond_2
    const-class v9, Ljava/lang/String;

    .line 2621520
    .line 2621521
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v9

    .line 2621525
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v9

    .line 2621529
    if-eqz v9, :cond_8

    .line 2621530
    .line 2621531
    instance-of v8, v7, Ljava/lang/String;

    .line 2621532
    .line 2621533
    if-eqz v8, :cond_3

    .line 2621534
    .line 2621535
    move-object v1, v7

    .line 2621536
    check-cast v1, Ljava/lang/String;

    .line 2621537
    .line 2621538
    :cond_3
    if-nez v1, :cond_4

    .line 2621539
    .line 2621540
    const-string v1, ""

    .line 2621541
    .line 2621542
    :cond_4
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v3

    .line 2621546
    invoke-interface {v3, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v1

    .line 2621550
    if-eqz v1, :cond_6

    .line 2621551
    .line 2621552
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v3

    .line 2621556
    if-nez v3, :cond_5

    .line 2621557
    .line 2621558
    goto :goto_0

    .line 2621559
    :cond_5
    const/4 v3, 0x0

    .line 2621560
    goto :goto_1

    .line 2621561
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621562
    :goto_1
    if-nez v3, :cond_12

    .line 2621563
    .line 2621564
    if-eqz v1, :cond_7

    .line 2621565
    .line 2621566
    check-cast v1, Ljava/lang/Boolean;

    .line 2621567
    .line 2621568
    :goto_2
    move-object v7, v1

    .line 2621569
    goto/16 :goto_7

    .line 2621570
    .line 2621571
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2621572
    .line 2621573
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621574
    .line 2621575
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    throw v1

    .line 2621582
    :cond_8
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621583
    .line 2621584
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v9

    .line 2621588
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v9

    .line 2621592
    if-eqz v9, :cond_b

    .line 2621593
    .line 2621594
    instance-of v8, v7, Ljava/lang/Integer;

    .line 2621595
    .line 2621596
    if-eqz v8, :cond_9

    .line 2621597
    .line 2621598
    move-object v1, v7

    .line 2621599
    check-cast v1, Ljava/lang/Integer;

    .line 2621600
    .line 2621601
    :cond_9
    const/high16 v8, -0x80000000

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
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v3

    .line 2621616
    invoke-interface {v3, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621617
    .line 2621618
    .line 2621619
    move-result v1

    .line 2621620
    if-eq v1, v8, :cond_12

    .line 2621621
    .line 2621622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v1

    .line 2621626
    check-cast v1, Ljava/lang/Boolean;

    .line 2621627
    .line 2621628
    goto :goto_2

    .line 2621629
    :cond_b
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621630
    .line 2621631
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v9

    .line 2621635
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v9

    .line 2621639
    if-eqz v9, :cond_e

    .line 2621640
    .line 2621641
    instance-of v8, v7, Ljava/lang/Long;

    .line 2621642
    .line 2621643
    if-eqz v8, :cond_c

    .line 2621644
    .line 2621645
    move-object v1, v7

    .line 2621646
    check-cast v1, Ljava/lang/Long;

    .line 2621647
    .line 2621648
    :cond_c
    const-wide/high16 v8, -0x8000000000000000L

    .line 2621649
    .line 2621650
    if-eqz v1, :cond_d

    .line 2621651
    .line 2621652
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-wide v10

    .line 2621656
    goto :goto_4

    .line 2621657
    :cond_d
    move-wide v10, v8

    .line 2621658
    :goto_4
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v1

    .line 2621662
    invoke-interface {v1, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-wide v10

    .line 2621666
    cmp-long v1, v10, v8

    .line 2621667
    .line 2621668
    if-eqz v1, :cond_12

    .line 2621669
    .line 2621670
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v1

    .line 2621674
    check-cast v1, Ljava/lang/Boolean;

    .line 2621675
    .line 2621676
    goto :goto_2

    .line 2621677
    :cond_e
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621678
    .line 2621679
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v9

    .line 2621683
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v8

    .line 2621687
    if-eqz v8, :cond_12

    .line 2621688
    .line 2621689
    instance-of v8, v7, Ljava/lang/Float;

    .line 2621690
    .line 2621691
    if-eqz v8, :cond_f

    .line 2621692
    .line 2621693
    move-object v1, v7

    .line 2621694
    check-cast v1, Ljava/lang/Float;

    .line 2621695
    .line 2621696
    :cond_f
    const/4 v8, 0x1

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
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v3

    .line 2621709
    invoke-interface {v3, v6, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v1

    .line 2621713
    cmpg-float v3, v1, v8

    .line 2621714
    .line 2621715
    if-nez v3, :cond_11

    .line 2621716
    .line 2621717
    const/4 v3, 0x1

    .line 2621718
    goto :goto_6

    .line 2621719
    :cond_11
    const/4 v3, 0x0

    .line 2621720
    :goto_6
    if-nez v3, :cond_12

    .line 2621721
    .line 2621722
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v1

    .line 2621726
    check-cast v1, Ljava/lang/Boolean;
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
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v1

    .line 2621735
    if-eqz v1, :cond_13

    .line 2621736
    .line 2621737
    goto :goto_8

    .line 2621738
    :cond_13
    const/4 v4, 0x0

    .line 2621739
    :goto_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621740
    .line 2621741
    .line 2621742
    move v0, v4

    .line 2621743
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v0

    .line 2621747
    return-object v0
.end method
