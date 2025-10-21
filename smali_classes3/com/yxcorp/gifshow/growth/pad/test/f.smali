.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/test/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/test/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/test/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/test/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/test/f;->b:Lcom/yxcorp/gifshow/growth/pad/test/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2621440
    sget-object v0, Lkuf/b;->a:Lkuf/b;

    .line 2621441
    .line 2621442
    const-class v0, Lkuf/b;

    .line 2621443
    .line 2621444
    const/4 v1, 0x0

    .line 2621445
    const-string v2, "25"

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
    check-cast v3, Ljava/lang/Number;

    .line 2621456
    .line 2621457
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v0

    .line 2621461
    goto/16 :goto_4

    .line 2621462
    .line 2621463
    :cond_0
    sget-object v3, Lzvf/d;->a:Lzvf/d;

    .line 2621464
    .line 2621465
    const-string v4, "KEY_PAD_OPEN_TEST_PAGE_WINDOW_POSITION_WIDTH_RATIO"

    .line 2621466
    .line 2621467
    const/4 v5, 0x0

    .line 2621468
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v5

    .line 2621472
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621473
    .line 2621474
    .line 2621475
    move-result v6

    .line 2621476
    if-eqz v6, :cond_1

    .line 2621477
    .line 2621478
    goto/16 :goto_3

    .line 2621479
    .line 2621480
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v6

    .line 2621484
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v6

    .line 2621488
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621489
    .line 2621490
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v7

    .line 2621494
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621495
    .line 2621496
    .line 2621497
    move-result v7

    .line 2621498
    const/4 v8, 0x0

    .line 2621499
    if-eqz v7, :cond_4

    .line 2621500
    .line 2621501
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 2621502
    .line 2621503
    if-eqz v6, :cond_2

    .line 2621504
    .line 2621505
    move-object v1, v5

    .line 2621506
    check-cast v1, Ljava/lang/Boolean;

    .line 2621507
    .line 2621508
    :cond_2
    if-eqz v1, :cond_3

    .line 2621509
    .line 2621510
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621511
    .line 2621512
    .line 2621513
    move-result v8

    .line 2621514
    :cond_3
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v1

    .line 2621518
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v1

    .line 2621522
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v1

    .line 2621526
    check-cast v1, Ljava/lang/Float;

    .line 2621527
    .line 2621528
    :goto_0
    move-object v5, v1

    .line 2621529
    goto/16 :goto_3

    .line 2621530
    .line 2621531
    :cond_4
    const-class v7, Ljava/lang/String;

    .line 2621532
    .line 2621533
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v7

    .line 2621537
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v7

    .line 2621541
    const/4 v9, 0x1

    .line 2621542
    if-eqz v7, :cond_a

    .line 2621543
    .line 2621544
    instance-of v6, v5, Ljava/lang/String;

    .line 2621545
    .line 2621546
    if-eqz v6, :cond_5

    .line 2621547
    .line 2621548
    move-object v1, v5

    .line 2621549
    check-cast v1, Ljava/lang/String;

    .line 2621550
    .line 2621551
    :cond_5
    if-nez v1, :cond_6

    .line 2621552
    .line 2621553
    const-string v1, ""

    .line 2621554
    .line 2621555
    :cond_6
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v3

    .line 2621559
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v1

    .line 2621563
    if-eqz v1, :cond_7

    .line 2621564
    .line 2621565
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2621566
    .line 2621567
    .line 2621568
    move-result v3

    .line 2621569
    if-nez v3, :cond_8

    .line 2621570
    .line 2621571
    :cond_7
    const/4 v8, 0x1

    .line 2621572
    :cond_8
    if-nez v8, :cond_12

    .line 2621573
    .line 2621574
    if-eqz v1, :cond_9

    .line 2621575
    .line 2621576
    check-cast v1, Ljava/lang/Float;

    .line 2621577
    .line 2621578
    goto :goto_0

    .line 2621579
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2621580
    .line 2621581
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 2621582
    .line 2621583
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621587
    .line 2621588
    .line 2621589
    throw v1

    .line 2621590
    :cond_a
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621591
    .line 2621592
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v7

    .line 2621596
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v7

    .line 2621600
    if-eqz v7, :cond_d

    .line 2621601
    .line 2621602
    instance-of v6, v5, Ljava/lang/Integer;

    .line 2621603
    .line 2621604
    if-eqz v6, :cond_b

    .line 2621605
    .line 2621606
    move-object v1, v5

    .line 2621607
    check-cast v1, Ljava/lang/Integer;

    .line 2621608
    .line 2621609
    :cond_b
    const/high16 v6, -0x80000000

    .line 2621610
    .line 2621611
    if-eqz v1, :cond_c

    .line 2621612
    .line 2621613
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v1

    .line 2621617
    goto :goto_1

    .line 2621618
    :cond_c
    const/high16 v1, -0x80000000

    .line 2621619
    .line 2621620
    :goto_1
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v3

    .line 2621624
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v1

    .line 2621628
    if-eq v1, v6, :cond_12

    .line 2621629
    .line 2621630
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v1

    .line 2621634
    check-cast v1, Ljava/lang/Float;

    .line 2621635
    .line 2621636
    goto :goto_0

    .line 2621637
    :cond_d
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621638
    .line 2621639
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v7

    .line 2621643
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621644
    .line 2621645
    .line 2621646
    move-result v7

    .line 2621647
    if-eqz v7, :cond_10

    .line 2621648
    .line 2621649
    instance-of v6, v5, Ljava/lang/Long;

    .line 2621650
    .line 2621651
    if-eqz v6, :cond_e

    .line 2621652
    .line 2621653
    move-object v1, v5

    .line 2621654
    check-cast v1, Ljava/lang/Long;

    .line 2621655
    .line 2621656
    :cond_e
    const-wide/high16 v6, -0x8000000000000000L

    .line 2621657
    .line 2621658
    if-eqz v1, :cond_f

    .line 2621659
    .line 2621660
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-wide v8

    .line 2621664
    goto :goto_2

    .line 2621665
    :cond_f
    move-wide v8, v6

    .line 2621666
    :goto_2
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v1

    .line 2621670
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-wide v3

    .line 2621674
    cmp-long v1, v3, v6

    .line 2621675
    .line 2621676
    if-eqz v1, :cond_12

    .line 2621677
    .line 2621678
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v1

    .line 2621682
    check-cast v1, Ljava/lang/Float;

    .line 2621683
    .line 2621684
    goto/16 :goto_0

    .line 2621685
    .line 2621686
    :cond_10
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621687
    .line 2621688
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v1

    .line 2621692
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621693
    .line 2621694
    .line 2621695
    move-result v1

    .line 2621696
    if-eqz v1, :cond_12

    .line 2621697
    .line 2621698
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 2621699
    .line 2621700
    .line 2621701
    move-result v1

    .line 2621702
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v3

    .line 2621706
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v1

    .line 2621710
    const/4 v3, 0x1

    .line 2621711
    cmpg-float v3, v1, v3

    .line 2621712
    .line 2621713
    if-nez v3, :cond_11

    .line 2621714
    .line 2621715
    const/4 v8, 0x1

    .line 2621716
    :cond_11
    if-nez v8, :cond_12

    .line 2621717
    .line 2621718
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621722
    :catch_0
    :cond_12
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2621723
    .line 2621724
    .line 2621725
    move-result v1

    .line 2621726
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621727
    .line 2621728
    .line 2621729
    move v0, v1

    .line 2621730
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v0

    .line 2621734
    return-object v0
.end method
