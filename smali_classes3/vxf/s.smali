.class public final synthetic Lvxf/s;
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

    iput-object p1, p0, Lvxf/s;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/s;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    iput-object p3, p0, Lvxf/s;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/s;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v8, v0, Lvxf/s;->b:Landroid/appwidget/AppWidgetManager;

    .line 2621443
    .line 2621444
    iget-object v9, v0, Lvxf/s;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621445
    .line 2621446
    iget-object v10, v0, Lvxf/s;->d:Landroid/content/Context;

    .line 2621447
    .line 2621448
    iget-object v11, v0, Lvxf/s;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 2621449
    .line 2621450
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621451
    .line 2621452
    const/4 v5, 0x0

    .line 2621453
    const-string v7, "18"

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
    goto/16 :goto_4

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
    const v1, 0x7f0c009d

    .line 2621509
    .line 2621510
    .line 2621511
    new-instance v6, Landroid/widget/RemoteViews;

    .line 2621512
    .line 2621513
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v2

    .line 2621517
    invoke-direct {v6, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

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
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v1

    .line 2621544
    const/4 v5, 0x1

    .line 2621545
    if-eqz v1, :cond_1

    .line 2621546
    .line 2621547
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getRedDot()Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v1

    .line 2621551
    if-nez v1, :cond_1

    .line 2621552
    .line 2621553
    const/4 v1, 0x1

    .line 2621554
    goto :goto_1

    .line 2621555
    :cond_1
    const/4 v1, 0x0

    .line 2621556
    :goto_1
    const v2, 0x7f09019a

    .line 2621557
    .line 2621558
    .line 2621559
    if-eqz v1, :cond_2

    .line 2621560
    .line 2621561
    const/16 v1, 0x8

    .line 2621562
    .line 2621563
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621564
    .line 2621565
    .line 2621566
    goto :goto_2

    .line 2621567
    :cond_2
    invoke-virtual {v6, v2, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621568
    .line 2621569
    .line 2621570
    :goto_2
    const/4 v1, 0x2

    .line 2621571
    new-array v2, v1, [Ljava/lang/Integer;

    .line 2621572
    .line 2621573
    const v3, 0x7f090197

    .line 2621574
    .line 2621575
    .line 2621576
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v3

    .line 2621580
    aput-object v3, v2, v13

    .line 2621581
    .line 2621582
    const v3, 0x7f090198

    .line 2621583
    .line 2621584
    .line 2621585
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v3

    .line 2621589
    aput-object v3, v2, v5

    .line 2621590
    .line 2621591
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v2

    .line 2621595
    new-array v3, v1, [Ljava/lang/Integer;

    .line 2621596
    .line 2621597
    const v4, 0x7f090195

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v4

    .line 2621604
    aput-object v4, v3, v13

    .line 2621605
    .line 2621606
    const v4, 0x7f090196

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v4

    .line 2621613
    aput-object v4, v3, v5

    .line 2621614
    .line 2621615
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v3

    .line 2621619
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v4

    .line 2621623
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v1

    .line 2621627
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v1

    .line 2621631
    const/4 v4, 0x0

    .line 2621632
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v16

    .line 2621636
    if-eqz v16, :cond_4

    .line 2621637
    .line 2621638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v16

    .line 2621642
    check-cast v16, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621643
    .line 2621644
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v17

    .line 2621648
    check-cast v17, Ljava/lang/Number;

    .line 2621649
    .line 2621650
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 2621651
    .line 2621652
    .line 2621653
    move-result v5

    .line 2621654
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getViewCount()I

    .line 2621655
    .line 2621656
    .line 2621657
    move-result v17

    .line 2621658
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v13

    .line 2621662
    invoke-virtual {v6, v5, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621663
    .line 2621664
    .line 2621665
    sget-object v5, Lzxf/k;->a:Lzxf/k;

    .line 2621666
    .line 2621667
    sget-object v13, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 2621668
    .line 2621669
    const/16 v17, 0x3

    .line 2621670
    .line 2621671
    aget-object v13, v13, v17

    .line 2621672
    .line 2621673
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getCoverUrl()Ljava/lang/String;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v0

    .line 2621677
    move-object/from16 v16, v1

    .line 2621678
    .line 2621679
    const-string v1, "profile_message_widget"

    .line 2621680
    .line 2621681
    invoke-virtual {v5, v1, v13, v0}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v0

    .line 2621685
    if-eqz v0, :cond_3

    .line 2621686
    .line 2621687
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2621688
    .line 2621689
    invoke-virtual {v5, v0, v10, v1}, Lzxf/k;->b(Landroid/graphics/Bitmap;Landroid/content/Context;F)Landroid/graphics/Bitmap;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v1

    .line 2621693
    invoke-virtual {v5, v0, v1}, Lzxf/k;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v0

    .line 2621697
    if-eqz v0, :cond_3

    .line 2621698
    .line 2621699
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v1

    .line 2621703
    check-cast v1, Ljava/lang/Number;

    .line 2621704
    .line 2621705
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v1

    .line 2621709
    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621710
    .line 2621711
    .line 2621712
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 2621713
    .line 2621714
    move-object/from16 v0, p0

    .line 2621715
    .line 2621716
    move-object/from16 v1, v16

    .line 2621717
    .line 2621718
    const/4 v5, 0x1

    .line 2621719
    const/4 v13, 0x0

    .line 2621720
    goto :goto_3

    .line 2621721
    :cond_4
    const v3, 0x7f0900cf

    .line 2621722
    .line 2621723
    .line 2621724
    add-int/lit8 v5, v15, 0x1

    .line 2621725
    .line 2621726
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v0

    .line 2621730
    move-object v1, v9

    .line 2621731
    move-object v2, v6

    .line 2621732
    move-object v4, v10

    .line 2621733
    const/4 v13, 0x1

    .line 2621734
    move-object/from16 v16, v6

    .line 2621735
    .line 2621736
    move-object v6, v0

    .line 2621737
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621738
    .line 2621739
    .line 2621740
    const v3, 0x7f090193

    .line 2621741
    .line 2621742
    .line 2621743
    add-int/lit8 v5, v15, 0x2

    .line 2621744
    .line 2621745
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v0

    .line 2621749
    const/4 v6, 0x0

    .line 2621750
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621751
    .line 2621752
    .line 2621753
    move-result-object v0

    .line 2621754
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621755
    .line 2621756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getFeedLink()Ljava/lang/String;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    move-object/from16 v2, v16

    .line 2621761
    .line 2621762
    const/16 v17, 0x0

    .line 2621763
    .line 2621764
    move-object v6, v0

    .line 2621765
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621766
    .line 2621767
    .line 2621768
    const v3, 0x7f090194

    .line 2621769
    .line 2621770
    .line 2621771
    add-int/lit8 v5, v15, 0x3

    .line 2621772
    .line 2621773
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v0

    .line 2621777
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v0

    .line 2621781
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621782
    .line 2621783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getFeedLink()Ljava/lang/String;

    .line 2621784
    .line 2621785
    .line 2621786
    move-result-object v6

    .line 2621787
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621788
    .line 2621789
    .line 2621790
    move-object/from16 v0, v16

    .line 2621791
    .line 2621792
    invoke-virtual {v8, v15, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621793
    .line 2621794
    .line 2621795
    add-int/lit8 v14, v14, 0x1

    .line 2621796
    .line 2621797
    move-object/from16 v0, p0

    .line 2621798
    .line 2621799
    const/4 v13, 0x0

    .line 2621800
    goto/16 :goto_0

    .line 2621801
    .line 2621802
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2621803
    .line 2621804
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621805
    .line 2621806
    const-string v2, "18"

    .line 2621807
    .line 2621808
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621809
    .line 2621810
    .line 2621811
    :goto_4
    return-object v1
.end method
