.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/test/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/test/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/test/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/test/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/test/e;->b:Lcom/yxcorp/gifshow/growth/pad/test/e;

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
    const-string v2, "27"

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
    goto/16 :goto_5

    .line 2621462
    .line 2621463
    :cond_0
    sget-object v3, Lzvf/d;->a:Lzvf/d;

    .line 2621464
    .line 2621465
    const-string v4, "KEY_PAD_SHOW_ACTIVITY_REDIRECTION_INFO"

    .line 2621466
    .line 2621467
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621468
    .line 2621469
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v6

    .line 2621473
    if-eqz v6, :cond_1

    .line 2621474
    .line 2621475
    goto/16 :goto_4

    .line 2621476
    .line 2621477
    :cond_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v6

    .line 2621481
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v6

    .line 2621485
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621486
    .line 2621487
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v7

    .line 2621491
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v7

    .line 2621495
    const/4 v8, 0x0

    .line 2621496
    if-eqz v7, :cond_2

    .line 2621497
    .line 2621498
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v1

    .line 2621502
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621503
    .line 2621504
    .line 2621505
    move-result v1

    .line 2621506
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v5

    .line 2621510
    goto/16 :goto_4

    .line 2621511
    .line 2621512
    :cond_2
    const-class v7, Ljava/lang/String;

    .line 2621513
    .line 2621514
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v7

    .line 2621518
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v7

    .line 2621522
    const/4 v9, 0x1

    .line 2621523
    if-eqz v7, :cond_8

    .line 2621524
    .line 2621525
    instance-of v6, v5, Ljava/lang/String;

    .line 2621526
    .line 2621527
    if-eqz v6, :cond_3

    .line 2621528
    .line 2621529
    move-object v1, v5

    .line 2621530
    check-cast v1, Ljava/lang/String;

    .line 2621531
    .line 2621532
    :cond_3
    if-nez v1, :cond_4

    .line 2621533
    .line 2621534
    const-string v1, ""

    .line 2621535
    .line 2621536
    :cond_4
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v3

    .line 2621540
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v1

    .line 2621544
    if-eqz v1, :cond_5

    .line 2621545
    .line 2621546
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v3

    .line 2621550
    if-nez v3, :cond_6

    .line 2621551
    .line 2621552
    :cond_5
    const/4 v8, 0x1

    .line 2621553
    :cond_6
    if-nez v8, :cond_12

    .line 2621554
    .line 2621555
    if-eqz v1, :cond_7

    .line 2621556
    .line 2621557
    check-cast v1, Ljava/lang/Boolean;

    .line 2621558
    .line 2621559
    :goto_0
    move-object v5, v1

    .line 2621560
    goto/16 :goto_4

    .line 2621561
    .line 2621562
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2621563
    .line 2621564
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621565
    .line 2621566
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621567
    .line 2621568
    .line 2621569
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621570
    .line 2621571
    .line 2621572
    throw v1

    .line 2621573
    :cond_8
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621574
    .line 2621575
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v7

    .line 2621579
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v7

    .line 2621583
    if-eqz v7, :cond_b

    .line 2621584
    .line 2621585
    instance-of v6, v5, Ljava/lang/Integer;

    .line 2621586
    .line 2621587
    if-eqz v6, :cond_9

    .line 2621588
    .line 2621589
    move-object v1, v5

    .line 2621590
    check-cast v1, Ljava/lang/Integer;

    .line 2621591
    .line 2621592
    :cond_9
    const/high16 v6, -0x80000000

    .line 2621593
    .line 2621594
    if-eqz v1, :cond_a

    .line 2621595
    .line 2621596
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v1

    .line 2621600
    goto :goto_1

    .line 2621601
    :cond_a
    const/high16 v1, -0x80000000

    .line 2621602
    .line 2621603
    :goto_1
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v3

    .line 2621607
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621608
    .line 2621609
    .line 2621610
    move-result v1

    .line 2621611
    if-eq v1, v6, :cond_12

    .line 2621612
    .line 2621613
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v1

    .line 2621617
    check-cast v1, Ljava/lang/Boolean;

    .line 2621618
    .line 2621619
    goto :goto_0

    .line 2621620
    :cond_b
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621621
    .line 2621622
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v7

    .line 2621626
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v7

    .line 2621630
    if-eqz v7, :cond_e

    .line 2621631
    .line 2621632
    instance-of v6, v5, Ljava/lang/Long;

    .line 2621633
    .line 2621634
    if-eqz v6, :cond_c

    .line 2621635
    .line 2621636
    move-object v1, v5

    .line 2621637
    check-cast v1, Ljava/lang/Long;

    .line 2621638
    .line 2621639
    :cond_c
    const-wide/high16 v6, -0x8000000000000000L

    .line 2621640
    .line 2621641
    if-eqz v1, :cond_d

    .line 2621642
    .line 2621643
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-wide v8

    .line 2621647
    goto :goto_2

    .line 2621648
    :cond_d
    move-wide v8, v6

    .line 2621649
    :goto_2
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v1

    .line 2621653
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-wide v3

    .line 2621657
    cmp-long v1, v3, v6

    .line 2621658
    .line 2621659
    if-eqz v1, :cond_12

    .line 2621660
    .line 2621661
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v1

    .line 2621665
    check-cast v1, Ljava/lang/Boolean;

    .line 2621666
    .line 2621667
    goto :goto_0

    .line 2621668
    :cond_e
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621669
    .line 2621670
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v7

    .line 2621674
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v6

    .line 2621678
    if-eqz v6, :cond_12

    .line 2621679
    .line 2621680
    instance-of v6, v5, Ljava/lang/Float;

    .line 2621681
    .line 2621682
    if-eqz v6, :cond_f

    .line 2621683
    .line 2621684
    move-object v1, v5

    .line 2621685
    check-cast v1, Ljava/lang/Float;

    .line 2621686
    .line 2621687
    :cond_f
    const/4 v6, 0x1

    .line 2621688
    if-eqz v1, :cond_10

    .line 2621689
    .line 2621690
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2621691
    .line 2621692
    .line 2621693
    move-result v1

    .line 2621694
    goto :goto_3

    .line 2621695
    :cond_10
    const/4 v1, 0x1

    .line 2621696
    :goto_3
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v3

    .line 2621700
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621701
    .line 2621702
    .line 2621703
    move-result v1

    .line 2621704
    cmpg-float v3, v1, v6

    .line 2621705
    .line 2621706
    if-nez v3, :cond_11

    .line 2621707
    .line 2621708
    const/4 v8, 0x1

    .line 2621709
    :cond_11
    if-nez v8, :cond_12

    .line 2621710
    .line 2621711
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v1

    .line 2621715
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621716
    .line 2621717
    goto/16 :goto_0

    .line 2621718
    .line 2621719
    :catch_0
    :cond_12
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621720
    .line 2621721
    .line 2621722
    move-result v1

    .line 2621723
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621724
    .line 2621725
    .line 2621726
    move v0, v1

    .line 2621727
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    return-object v0
.end method
