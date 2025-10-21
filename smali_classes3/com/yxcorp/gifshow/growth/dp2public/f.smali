.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/f;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/f;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/f;->d:Landroid/net/Uri;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/f;->e:Ljava/lang/Object;

    iput p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/dp2public/f;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621443
    .line 2621444
    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/f;->c:Ljava/lang/String;

    .line 2621445
    .line 2621446
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/dp2public/f;->d:Landroid/net/Uri;

    .line 2621447
    .line 2621448
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/f;->e:Ljava/lang/Object;

    .line 2621449
    .line 2621450
    iget v15, v0, Lcom/yxcorp/gifshow/growth/dp2public/f;->f:I

    .line 2621451
    .line 2621452
    const-class v14, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621453
    .line 2621454
    const-string v13, "97"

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
    goto/16 :goto_3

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
    const-string v2, "$originUri"

    .line 2621503
    .line 2621504
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    const-string v2, "$strategy"

    .line 2621508
    .line 2621509
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621510
    .line 2621511
    .line 2621512
    move-object v6, v1

    .line 2621513
    check-cast v6, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 2621514
    .line 2621515
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v1

    .line 2621522
    if-eqz v1, :cond_2

    .line 2621523
    .line 2621524
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v4

    .line 2621528
    const-class v16, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 2621529
    .line 2621530
    const-string v17, "61"

    .line 2621531
    .line 2621532
    move-object v1, v9

    .line 2621533
    move-object v2, v11

    .line 2621534
    move-object v3, v6

    .line 2621535
    move-object v5, v8

    .line 2621536
    move-object/from16 v18, v6

    .line 2621537
    .line 2621538
    move-object/from16 v6, v16

    .line 2621539
    .line 2621540
    const/4 v12, 0x0

    .line 2621541
    move-object/from16 v7, v17

    .line 2621542
    .line 2621543
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v1

    .line 2621547
    if-eqz v1, :cond_3

    .line 2621548
    .line 2621549
    :cond_1
    move-object v8, v13

    .line 2621550
    move-object v1, v14

    .line 2621551
    goto/16 :goto_2

    .line 2621552
    .line 2621553
    :cond_2
    move-object/from16 v18, v6

    .line 2621554
    .line 2621555
    const/4 v12, 0x0

    .line 2621556
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v1

    .line 2621560
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 2621561
    .line 2621562
    new-array v3, v12, [Ljava/lang/Object;

    .line 2621563
    .line 2621564
    const-string v4, "dealShortPlayCard4Server"

    .line 2621565
    .line 2621566
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621567
    .line 2621568
    .line 2621569
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v1

    .line 2621573
    if-eqz v1, :cond_5

    .line 2621574
    .line 2621575
    sget v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 2621576
    .line 2621577
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v2

    .line 2621581
    add-int/2addr v1, v2

    .line 2621582
    move-object/from16 v7, v18

    .line 2621583
    .line 2621584
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setTargetPosition(I)V

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v8, v7, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g;->C5(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Z)Z

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v1

    .line 2621591
    if-eqz v1, :cond_4

    .line 2621592
    .line 2621593
    invoke-virtual {v8, v9, v11, v7, v15}, Lcom/yxcorp/gifshow/growth/dp2public/g;->q4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 2621594
    .line 2621595
    .line 2621596
    goto :goto_0

    .line 2621597
    :cond_4
    sget-object v12, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 2621598
    .line 2621599
    new-instance v6, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;

    .line 2621600
    .line 2621601
    new-instance v5, Lznf/w;

    .line 2621602
    .line 2621603
    move-object v1, v5

    .line 2621604
    move-object v2, v8

    .line 2621605
    move-object v3, v9

    .line 2621606
    move-object v4, v11

    .line 2621607
    move-object v8, v5

    .line 2621608
    move-object v5, v7

    .line 2621609
    move-object v10, v6

    .line 2621610
    move v6, v15

    .line 2621611
    invoke-direct/range {v1 .. v6}, Lznf/w;-><init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 2621612
    .line 2621613
    .line 2621614
    const/4 v1, 0x1

    .line 2621615
    invoke-direct {v10, v1, v7, v8}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;-><init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V

    .line 2621616
    .line 2621617
    .line 2621618
    invoke-virtual {v12, v10}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V

    .line 2621619
    .line 2621620
    .line 2621621
    :goto_0
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 2621622
    .line 2621623
    goto :goto_1

    .line 2621624
    :cond_5
    move-object/from16 v7, v18

    .line 2621625
    .line 2621626
    const/4 v12, 0x0

    .line 2621627
    :goto_1
    if-nez v12, :cond_1

    .line 2621628
    .line 2621629
    sget-object v1, Lznf/g;->a:Lznf/g;

    .line 2621630
    .line 2621631
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v10

    .line 2621635
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v1

    .line 2621639
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 2621640
    .line 2621641
    .line 2621642
    move-result v2

    .line 2621643
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-wide v3

    .line 2621647
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v5

    .line 2621651
    sub-long/2addr v3, v5

    .line 2621652
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 2621653
    .line 2621654
    .line 2621655
    move-result v5

    .line 2621656
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v23

    .line 2621660
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v6

    .line 2621664
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v25

    .line 2621668
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v26

    .line 2621672
    const/4 v12, 0x0

    .line 2621673
    const/4 v7, 0x3

    .line 2621674
    move-object v8, v13

    .line 2621675
    move v13, v7

    .line 2621676
    const/4 v7, 0x0

    .line 2621677
    move-object v11, v14

    .line 2621678
    move v14, v7

    .line 2621679
    const/4 v7, 0x0

    .line 2621680
    move/from16 v30, v15

    .line 2621681
    .line 2621682
    move-object v15, v7

    .line 2621683
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v16

    .line 2621687
    const/16 v17, 0x0

    .line 2621688
    .line 2621689
    const/16 v18, 0x0

    .line 2621690
    .line 2621691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v19

    .line 2621695
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v20

    .line 2621699
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v21

    .line 2621703
    const/16 v22, 0x0

    .line 2621704
    .line 2621705
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v24

    .line 2621709
    const/16 v28, 0x140

    .line 2621710
    .line 2621711
    const/16 v29, 0x0

    .line 2621712
    .line 2621713
    const-string v27, "dealShortPlayCard4Server, feeds is null"

    .line 2621714
    .line 2621715
    move-object v1, v11

    .line 2621716
    move/from16 v11, v30

    .line 2621717
    .line 2621718
    invoke-static/range {v9 .. v29}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2621719
    .line 2621720
    .line 2621721
    :goto_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621722
    .line 2621723
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621724
    .line 2621725
    .line 2621726
    :goto_3
    return-object v2
.end method
