.class public final synthetic Lvxf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/t;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/t;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    iput-object p3, p0, Lvxf/t;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/t;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v8, v0, Lvxf/t;->b:Landroid/appwidget/AppWidgetManager;

    .line 2621443
    .line 2621444
    iget-object v9, v0, Lvxf/t;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621445
    .line 2621446
    iget-object v10, v0, Lvxf/t;->d:Landroid/content/Context;

    .line 2621447
    .line 2621448
    iget-object v11, v0, Lvxf/t;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 2621449
    .line 2621450
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621451
    .line 2621452
    const/4 v5, 0x0

    .line 2621453
    const-string v7, "21"

    .line 2621454
    .line 2621455
    move-object v1, v8

    .line 2621456
    move-object v2, v9

    .line 2621457
    move-object v3, v10

    .line 2621458
    move-object v4, v11

    .line 2621459
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v1

    .line 2621463
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621464
    .line 2621465
    if-eq v1, v2, :cond_0

    .line 2621466
    .line 2621467
    check-cast v1, Ltek/q1;

    .line 2621468
    .line 2621469
    goto/16 :goto_3

    .line 2621470
    .line 2621471
    :cond_0
    const-string v1, "$manager"

    .line 2621472
    .line 2621473
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621474
    .line 2621475
    .line 2621476
    const-string v1, "$this_runCatching"

    .line 2621477
    .line 2621478
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621479
    .line 2621480
    .line 2621481
    const-string v1, "$context"

    .line 2621482
    .line 2621483
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621484
    .line 2621485
    .line 2621486
    const-string v1, "$config"

    .line 2621487
    .line 2621488
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v1

    .line 2621495
    invoke-virtual {v8, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v7

    .line 2621499
    if-eqz v7, :cond_5

    .line 2621500
    .line 2621501
    array-length v12, v7

    .line 2621502
    const/4 v13, 0x0

    .line 2621503
    const/4 v14, 0x0

    .line 2621504
    :goto_0
    if-ge v14, v12, :cond_5

    .line 2621505
    .line 2621506
    aget v15, v7, v14

    .line 2621507
    .line 2621508
    new-instance v6, Landroid/widget/RemoteViews;

    .line 2621509
    .line 2621510
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v1

    .line 2621514
    const v2, 0x7f0c009b

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-direct {v6, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 2621518
    .line 2621519
    .line 2621520
    const v1, 0x7f0901a2

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getMainTitle()Ljava/lang/String;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v2

    .line 2621527
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621528
    .line 2621529
    .line 2621530
    const v1, 0x7f09019b

    .line 2621531
    .line 2621532
    .line 2621533
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getSubTitle()Ljava/lang/String;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v2

    .line 2621537
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621538
    .line 2621539
    .line 2621540
    const v1, 0x7f090195

    .line 2621541
    .line 2621542
    .line 2621543
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v2

    .line 2621547
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v2

    .line 2621551
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621552
    .line 2621553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getViewCount()I

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v2

    .line 2621557
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v2

    .line 2621561
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621562
    .line 2621563
    .line 2621564
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v1

    .line 2621568
    const/4 v2, 0x1

    .line 2621569
    if-eqz v1, :cond_1

    .line 2621570
    .line 2621571
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getRedDot()Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v1

    .line 2621575
    if-ne v1, v2, :cond_1

    .line 2621576
    .line 2621577
    const/4 v1, 0x1

    .line 2621578
    goto :goto_1

    .line 2621579
    :cond_1
    const/4 v1, 0x0

    .line 2621580
    :goto_1
    const v3, 0x7f09019a

    .line 2621581
    .line 2621582
    .line 2621583
    if-eqz v1, :cond_2

    .line 2621584
    .line 2621585
    invoke-virtual {v6, v3, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621586
    .line 2621587
    .line 2621588
    goto :goto_2

    .line 2621589
    :cond_2
    const/16 v1, 0x8

    .line 2621590
    .line 2621591
    invoke-virtual {v6, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621592
    .line 2621593
    .line 2621594
    :goto_2
    sget-object v1, Lzxf/k;->a:Lzxf/k;

    .line 2621595
    .line 2621596
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 2621597
    .line 2621598
    aget-object v2, v3, v2

    .line 2621599
    .line 2621600
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v3

    .line 2621604
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v3

    .line 2621608
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621609
    .line 2621610
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getCoverUrl()Ljava/lang/String;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v3

    .line 2621614
    const-string v4, "profile_message_widget"

    .line 2621615
    .line 2621616
    invoke-virtual {v1, v4, v2, v3}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v2

    .line 2621620
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2621621
    .line 2621622
    invoke-virtual {v1, v2, v10, v3}, Lzxf/k;->b(Landroid/graphics/Bitmap;Landroid/content/Context;F)Landroid/graphics/Bitmap;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v3

    .line 2621626
    invoke-virtual {v1, v2, v3}, Lzxf/k;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v1

    .line 2621630
    if-eqz v1, :cond_3

    .line 2621631
    .line 2621632
    const v2, 0x7f090197

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621636
    .line 2621637
    .line 2621638
    :cond_3
    const v3, 0x7f0900cf

    .line 2621639
    .line 2621640
    .line 2621641
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v16

    .line 2621645
    move-object v1, v9

    .line 2621646
    move-object v2, v6

    .line 2621647
    move-object v4, v10

    .line 2621648
    move v5, v15

    .line 2621649
    move-object/from16 v17, v6

    .line 2621650
    .line 2621651
    move-object/from16 v6, v16

    .line 2621652
    .line 2621653
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    if-eqz v1, :cond_4

    .line 2621661
    .line 2621662
    const v3, 0x7f090199

    .line 2621663
    .line 2621664
    .line 2621665
    add-int/lit8 v5, v15, 0x1

    .line 2621666
    .line 2621667
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getMessageLink()Ljava/lang/String;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v6

    .line 2621671
    move-object v1, v9

    .line 2621672
    move-object/from16 v2, v17

    .line 2621673
    .line 2621674
    move-object v4, v10

    .line 2621675
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621676
    .line 2621677
    .line 2621678
    :cond_4
    const v3, 0x7f090193

    .line 2621679
    .line 2621680
    .line 2621681
    add-int/lit8 v5, v15, 0x2

    .line 2621682
    .line 2621683
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v1

    .line 2621687
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v1

    .line 2621691
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621692
    .line 2621693
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getFeedLink()Ljava/lang/String;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v6

    .line 2621697
    move-object v1, v9

    .line 2621698
    move-object/from16 v2, v17

    .line 2621699
    .line 2621700
    move-object v4, v10

    .line 2621701
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621702
    .line 2621703
    .line 2621704
    move-object/from16 v1, v17

    .line 2621705
    .line 2621706
    invoke-virtual {v8, v15, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621707
    .line 2621708
    .line 2621709
    add-int/lit8 v14, v14, 0x1

    .line 2621710
    .line 2621711
    goto/16 :goto_0

    .line 2621712
    .line 2621713
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2621714
    .line 2621715
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621716
    .line 2621717
    const-string v3, "21"

    .line 2621718
    .line 2621719
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621720
    .line 2621721
    .line 2621722
    :goto_3
    return-object v1
.end method
