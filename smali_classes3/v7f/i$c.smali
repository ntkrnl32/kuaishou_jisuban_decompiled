.class public final Lv7f/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7f/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lv7f/i;


# direct methods
.method public constructor <init>(Lv7f/i;)V
    .locals 0

    iput-object p1, p0, Lv7f/i$c;->b:Lv7f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lv7f/i$c;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, v0, Lv7f/i$c;->b:Lv7f/i;

    .line 2621454
    .line 2621455
    const/4 v2, 0x0

    .line 2621456
    iput-boolean v2, v1, Lv7f/i;->i:Z

    .line 2621457
    .line 2621458
    iget-object v1, v0, Lv7f/i$c;->b:Lv7f/i;

    .line 2621459
    .line 2621460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621461
    .line 2621462
    .line 2621463
    const-class v3, Lv7f/i;

    .line 2621464
    .line 2621465
    const-string v4, "14"

    .line 2621466
    .line 2621467
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v4

    .line 2621471
    if-eqz v4, :cond_1

    .line 2621472
    .line 2621473
    goto/16 :goto_6

    .line 2621474
    .line 2621475
    :cond_1
    const-string v4, "16"

    .line 2621476
    .line 2621477
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v4

    .line 2621481
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621482
    .line 2621483
    if-eq v4, v5, :cond_2

    .line 2621484
    .line 2621485
    check-cast v4, Ljava/lang/Boolean;

    .line 2621486
    .line 2621487
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v4

    .line 2621491
    move-object/from16 v17, v3

    .line 2621492
    .line 2621493
    goto/16 :goto_4

    .line 2621494
    .line 2621495
    :cond_2
    sget-object v4, Lhe8/o;->a:Lhe8/o;

    .line 2621496
    .line 2621497
    invoke-virtual {v4}, Lhe8/o;->b()Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v4

    .line 2621501
    sget-object v5, Ldqh/k;->a:Ldqh/k;

    .line 2621502
    .line 2621503
    invoke-virtual {v5}, Ldqh/k;->c()Ldqh/n;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v7

    .line 2621507
    invoke-virtual {v7}, Ldqh/n;->c()Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v7

    .line 2621511
    invoke-virtual {v1}, Lv7f/i;->c()Lce8/f;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v8

    .line 2621515
    invoke-interface {v8}, Lce8/f;->Gg()Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v8

    .line 2621519
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-wide v9

    .line 2621523
    long-to-double v9, v9

    .line 2621524
    const-wide/high16 v11, 0x41f4000000000000L    # 5.36870912E9

    .line 2621525
    .line 2621526
    cmpl-double v13, v9, v11

    .line 2621527
    .line 2621528
    if-lez v13, :cond_3

    .line 2621529
    .line 2621530
    const/4 v9, 0x1

    .line 2621531
    goto :goto_0

    .line 2621532
    :cond_3
    const/4 v9, 0x0

    .line 2621533
    :goto_0
    sget-object v10, Lhe8/i;->a:Lhe8/i;

    .line 2621534
    .line 2621535
    invoke-virtual {v10}, Lhe8/i;->b()Z

    .line 2621536
    .line 2621537
    .line 2621538
    move-result v10

    .line 2621539
    const v11, -0x70a2300e

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v11

    .line 2621546
    check-cast v11, Lcqh/b;

    .line 2621547
    .line 2621548
    invoke-interface {v11}, Lcqh/b;->e()Z

    .line 2621549
    .line 2621550
    .line 2621551
    move-result v11

    .line 2621552
    iget-wide v12, v1, Lv7f/i;->d:J

    .line 2621553
    .line 2621554
    const-wide/16 v14, 0x0

    .line 2621555
    .line 2621556
    cmp-long v16, v12, v14

    .line 2621557
    .line 2621558
    if-lez v16, :cond_4

    .line 2621559
    .line 2621560
    const/4 v12, 0x1

    .line 2621561
    goto :goto_1

    .line 2621562
    :cond_4
    const/4 v12, 0x0

    .line 2621563
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-wide v13

    .line 2621567
    sget-object v15, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 2621568
    .line 2621569
    move-object/from16 v17, v3

    .line 2621570
    .line 2621571
    const-wide/16 v2, -0x1

    .line 2621572
    .line 2621573
    const-string v6, "lastOfflineCardInsertTs"

    .line 2621574
    .line 2621575
    invoke-interface {v15, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-wide v2

    .line 2621579
    sub-long/2addr v13, v2

    .line 2621580
    invoke-virtual {v5}, Ldqh/k;->c()Ldqh/n;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v2

    .line 2621584
    iget-wide v2, v2, Ldqh/n;->insertValidIntervalMs:J

    .line 2621585
    .line 2621586
    cmp-long v6, v13, v2

    .line 2621587
    .line 2621588
    if-lez v6, :cond_5

    .line 2621589
    .line 2621590
    const/4 v2, 0x1

    .line 2621591
    goto :goto_2

    .line 2621592
    :cond_5
    const/4 v2, 0x0

    .line 2621593
    :goto_2
    invoke-static {}, Lv6f/a;->a()I

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v3

    .line 2621597
    invoke-virtual {v5}, Ldqh/k;->c()Ldqh/n;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v5

    .line 2621601
    iget v5, v5, Ldqh/n;->offlineCardHateCountThreshold:I

    .line 2621602
    .line 2621603
    if-lt v3, v5, :cond_6

    .line 2621604
    .line 2621605
    const/4 v3, 0x1

    .line 2621606
    goto :goto_3

    .line 2621607
    :cond_6
    const/4 v3, 0x0

    .line 2621608
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621609
    .line 2621610
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621611
    .line 2621612
    .line 2621613
    const-string v6, "hasInstalled: "

    .line 2621614
    .line 2621615
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621616
    .line 2621617
    .line 2621618
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621619
    .line 2621620
    .line 2621621
    const-string v6, " kSwitchEnable:"

    .line 2621622
    .line 2621623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621627
    .line 2621628
    .line 2621629
    const-string v6, " hasStartDownload: "

    .line 2621630
    .line 2621631
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621635
    .line 2621636
    .line 2621637
    const-string v6, " hasEnoughStorage: "

    .line 2621638
    .line 2621639
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    const-string v6, " isOfflineVideoExp: "

    .line 2621646
    .line 2621647
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621648
    .line 2621649
    .line 2621650
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621651
    .line 2621652
    .line 2621653
    const-string v6, " isInsertedOfflineCard: "

    .line 2621654
    .line 2621655
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621659
    .line 2621660
    .line 2621661
    const-string v6, " hasHandledReceivePoi: "

    .line 2621662
    .line 2621663
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621664
    .line 2621665
    .line 2621666
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    const-string v6, " isIntervalEnough: "

    .line 2621670
    .line 2621671
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621675
    .line 2621676
    .line 2621677
    const-string v6, " isHateManyTimes: "

    .line 2621678
    .line 2621679
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621683
    .line 2621684
    .line 2621685
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v5

    .line 2621689
    invoke-virtual {v1, v5}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2621690
    .line 2621691
    .line 2621692
    if-eqz v7, :cond_7

    .line 2621693
    .line 2621694
    if-eqz v4, :cond_7

    .line 2621695
    .line 2621696
    if-nez v8, :cond_7

    .line 2621697
    .line 2621698
    if-eqz v9, :cond_7

    .line 2621699
    .line 2621700
    if-eqz v10, :cond_7

    .line 2621701
    .line 2621702
    if-nez v11, :cond_7

    .line 2621703
    .line 2621704
    if-nez v12, :cond_7

    .line 2621705
    .line 2621706
    if-eqz v2, :cond_7

    .line 2621707
    .line 2621708
    if-nez v3, :cond_7

    .line 2621709
    .line 2621710
    const/4 v4, 0x1

    .line 2621711
    goto :goto_4

    .line 2621712
    :cond_7
    const/4 v4, 0x0

    .line 2621713
    :goto_4
    if-eqz v4, :cond_9

    .line 2621714
    .line 2621715
    const-string v2, "markEnableInsertOfflineCacheGuideCard. mark success!"

    .line 2621716
    .line 2621717
    invoke-virtual {v1, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    const/4 v2, 0x1

    .line 2621721
    iput-boolean v2, v1, Lv7f/i;->c:Z

    .line 2621722
    .line 2621723
    const-string v3, "15"

    .line 2621724
    .line 2621725
    move-object/from16 v4, v17

    .line 2621726
    .line 2621727
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621728
    .line 2621729
    .line 2621730
    move-result v3

    .line 2621731
    if-eqz v3, :cond_8

    .line 2621732
    .line 2621733
    goto :goto_5

    .line 2621734
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-wide v3

    .line 2621738
    iput-wide v3, v1, Lv7f/i;->d:J

    .line 2621739
    .line 2621740
    :goto_5
    iput-boolean v2, v1, Lv7f/i;->h:Z

    .line 2621741
    .line 2621742
    goto :goto_6

    .line 2621743
    :cond_9
    const-string v2, "markEnableInsertOfflineCacheGuideCard. can not use offline card guide."

    .line 2621744
    .line 2621745
    invoke-virtual {v1, v2}, Lv7f/i;->g(Ljava/lang/String;)V

    .line 2621746
    .line 2621747
    .line 2621748
    const/4 v2, 0x0

    .line 2621749
    iput-boolean v2, v1, Lv7f/i;->h:Z

    .line 2621750
    .line 2621751
    :goto_6
    return-void
.end method
