.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/e;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/e;->d:Landroid/net/Uri;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/e;->e:Ljava/lang/Object;

    iput p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/e;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/dp2public/e;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621443
    .line 2621444
    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/e;->c:Ljava/lang/String;

    .line 2621445
    .line 2621446
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/dp2public/e;->d:Landroid/net/Uri;

    .line 2621447
    .line 2621448
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/e;->e:Ljava/lang/Object;

    .line 2621449
    .line 2621450
    iget v15, v0, Lcom/yxcorp/gifshow/growth/dp2public/e;->f:I

    .line 2621451
    .line 2621452
    const-class v14, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621453
    .line 2621454
    const-string v13, "91"

    .line 2621455
    .line 2621456
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621457
    .line 2621458
    .line 2621459
    move-result v2

    .line 2621460
    const/4 v10, 0x1

    .line 2621461
    const/4 v12, 0x0

    .line 2621462
    const/4 v7, 0x0

    .line 2621463
    if-eqz v2, :cond_0

    .line 2621464
    .line 2621465
    const/4 v2, 0x5

    .line 2621466
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621467
    .line 2621468
    aput-object v8, v2, v7

    .line 2621469
    .line 2621470
    aput-object v9, v2, v10

    .line 2621471
    .line 2621472
    const/4 v3, 0x2

    .line 2621473
    aput-object v11, v2, v3

    .line 2621474
    .line 2621475
    const/4 v3, 0x3

    .line 2621476
    aput-object v1, v2, v3

    .line 2621477
    .line 2621478
    const/4 v3, 0x4

    .line 2621479
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v4

    .line 2621483
    aput-object v4, v2, v3

    .line 2621484
    .line 2621485
    invoke-static {v2, v12, v14, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v2

    .line 2621489
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621490
    .line 2621491
    if-eq v2, v3, :cond_0

    .line 2621492
    .line 2621493
    check-cast v2, Ltek/q1;

    .line 2621494
    .line 2621495
    goto/16 :goto_4

    .line 2621496
    .line 2621497
    :cond_0
    const-string v2, "this$0"

    .line 2621498
    .line 2621499
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621500
    .line 2621501
    .line 2621502
    const-string v2, "$strategy"

    .line 2621503
    .line 2621504
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    move-object v6, v1

    .line 2621508
    check-cast v6, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 2621509
    .line 2621510
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v1

    .line 2621517
    if-eqz v1, :cond_2

    .line 2621518
    .line 2621519
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v4

    .line 2621523
    const-class v16, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621524
    .line 2621525
    const-string v17, "45"

    .line 2621526
    .line 2621527
    move-object v1, v9

    .line 2621528
    move-object v2, v11

    .line 2621529
    move-object v3, v6

    .line 2621530
    move-object v5, v8

    .line 2621531
    move-object/from16 v18, v6

    .line 2621532
    .line 2621533
    move-object/from16 v6, v16

    .line 2621534
    .line 2621535
    const/4 v12, 0x0

    .line 2621536
    move-object/from16 v7, v17

    .line 2621537
    .line 2621538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621539
    .line 2621540
    .line 2621541
    move-result v1

    .line 2621542
    if-eqz v1, :cond_3

    .line 2621543
    .line 2621544
    :cond_1
    move-object v8, v13

    .line 2621545
    move-object v1, v14

    .line 2621546
    goto/16 :goto_3

    .line 2621547
    .line 2621548
    :cond_2
    move-object/from16 v18, v6

    .line 2621549
    .line 2621550
    const/4 v12, 0x0

    .line 2621551
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v1

    .line 2621555
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 2621556
    .line 2621557
    new-array v3, v12, [Ljava/lang/Object;

    .line 2621558
    .line 2621559
    const-string v4, "dealShortPlayCard4Local"

    .line 2621560
    .line 2621561
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621562
    .line 2621563
    .line 2621564
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v1

    .line 2621568
    if-eqz v1, :cond_6

    .line 2621569
    .line 2621570
    invoke-static {}, Leof/a;->d()Z

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v1

    .line 2621574
    if-eqz v1, :cond_4

    .line 2621575
    .line 2621576
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->n:Z

    .line 2621577
    .line 2621578
    if-eqz v1, :cond_4

    .line 2621579
    .line 2621580
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v1

    .line 2621584
    move-object/from16 v7, v18

    .line 2621585
    .line 2621586
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setTargetPosition(I)V

    .line 2621587
    .line 2621588
    .line 2621589
    goto :goto_0

    .line 2621590
    :cond_4
    move-object/from16 v7, v18

    .line 2621591
    .line 2621592
    sget v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 2621593
    .line 2621594
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v2

    .line 2621598
    add-int/2addr v1, v2

    .line 2621599
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setTargetPosition(I)V

    .line 2621600
    .line 2621601
    .line 2621602
    :goto_0
    invoke-virtual {v8, v7, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->C5(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Z)Z

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v1

    .line 2621606
    if-eqz v1, :cond_5

    .line 2621607
    .line 2621608
    invoke-virtual {v8, v9, v11, v7, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->o4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 2621609
    .line 2621610
    .line 2621611
    goto :goto_1

    .line 2621612
    :cond_5
    sget-object v6, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 2621613
    .line 2621614
    new-instance v5, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 2621615
    .line 2621616
    new-instance v4, Lznf/v;

    .line 2621617
    .line 2621618
    move-object v1, v4

    .line 2621619
    move-object v2, v8

    .line 2621620
    move-object v3, v9

    .line 2621621
    move-object v8, v4

    .line 2621622
    move-object v4, v11

    .line 2621623
    move-object v12, v5

    .line 2621624
    move-object v5, v7

    .line 2621625
    move-object/from16 v30, v6

    .line 2621626
    .line 2621627
    move v6, v15

    .line 2621628
    invoke-direct/range {v1 .. v6}, Lznf/v;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-direct {v12, v10, v7, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 2621632
    .line 2621633
    .line 2621634
    move-object/from16 v1, v30

    .line 2621635
    .line 2621636
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 2621637
    .line 2621638
    .line 2621639
    :goto_1
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 2621640
    .line 2621641
    goto :goto_2

    .line 2621642
    :cond_6
    move-object/from16 v7, v18

    .line 2621643
    .line 2621644
    const/4 v12, 0x0

    .line 2621645
    :goto_2
    if-nez v12, :cond_1

    .line 2621646
    .line 2621647
    if-eqz v11, :cond_7

    .line 2621648
    .line 2621649
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 2621650
    .line 2621651
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v10

    .line 2621655
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v1

    .line 2621659
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v2

    .line 2621663
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-wide v3

    .line 2621667
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-wide v5

    .line 2621671
    sub-long/2addr v3, v5

    .line 2621672
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 2621673
    .line 2621674
    .line 2621675
    move-result v5

    .line 2621676
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v23

    .line 2621680
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v6

    .line 2621684
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v25

    .line 2621688
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v26

    .line 2621692
    const/4 v12, 0x1

    .line 2621693
    const/4 v7, 0x3

    .line 2621694
    move-object v8, v13

    .line 2621695
    move v13, v7

    .line 2621696
    const/4 v7, 0x0

    .line 2621697
    move-object v11, v14

    .line 2621698
    move v14, v7

    .line 2621699
    const/4 v7, 0x0

    .line 2621700
    move/from16 v30, v15

    .line 2621701
    .line 2621702
    move-object v15, v7

    .line 2621703
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v16

    .line 2621707
    const/16 v17, 0x0

    .line 2621708
    .line 2621709
    const/16 v18, 0x0

    .line 2621710
    .line 2621711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v19

    .line 2621715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v20

    .line 2621719
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v21

    .line 2621723
    const/16 v22, 0x0

    .line 2621724
    .line 2621725
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621726
    .line 2621727
    .line 2621728
    move-result-object v24

    .line 2621729
    const/16 v28, 0x140

    .line 2621730
    .line 2621731
    const/16 v29, 0x0

    .line 2621732
    .line 2621733
    const-string v27, "dealShortPlayCard4Local, feeds is null"

    .line 2621734
    .line 2621735
    move-object v1, v11

    .line 2621736
    move/from16 v11, v30

    .line 2621737
    .line 2621738
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2621739
    .line 2621740
    .line 2621741
    goto :goto_3

    .line 2621742
    :cond_7
    move-object v8, v13

    .line 2621743
    move-object v1, v14

    .line 2621744
    const/4 v2, 0x0

    .line 2621745
    invoke-static {v9, v2, v7}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 2621746
    .line 2621747
    .line 2621748
    :goto_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621749
    .line 2621750
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621751
    .line 2621752
    .line 2621753
    :goto_4
    return-object v2
.end method
