.class public final synthetic Lvxf/u;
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

    iput-object p1, p0, Lvxf/u;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/u;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    iput-object p3, p0, Lvxf/u;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/u;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v8, v0, Lvxf/u;->b:Landroid/appwidget/AppWidgetManager;

    .line 2621443
    .line 2621444
    iget-object v9, v0, Lvxf/u;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621445
    .line 2621446
    iget-object v10, v0, Lvxf/u;->d:Landroid/content/Context;

    .line 2621447
    .line 2621448
    iget-object v11, v0, Lvxf/u;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 2621449
    .line 2621450
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621451
    .line 2621452
    const/4 v5, 0x0

    .line 2621453
    const-string v7, "22"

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
    if-eqz v7, :cond_4

    .line 2621500
    .line 2621501
    array-length v12, v7

    .line 2621502
    const/4 v13, 0x0

    .line 2621503
    const/4 v14, 0x0

    .line 2621504
    :goto_0
    if-ge v14, v12, :cond_4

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
    const v2, 0x7f0c0025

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
    const/4 v1, 0x3

    .line 2621541
    new-array v2, v1, [Ljava/lang/Integer;

    .line 2621542
    .line 2621543
    const v3, 0x7f09019c

    .line 2621544
    .line 2621545
    .line 2621546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v3

    .line 2621550
    aput-object v3, v2, v13

    .line 2621551
    .line 2621552
    const v3, 0x7f09019d

    .line 2621553
    .line 2621554
    .line 2621555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v3

    .line 2621559
    const/4 v4, 0x1

    .line 2621560
    aput-object v3, v2, v4

    .line 2621561
    .line 2621562
    const v3, 0x7f09019e

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v3

    .line 2621569
    const/4 v5, 0x2

    .line 2621570
    aput-object v3, v2, v5

    .line 2621571
    .line 2621572
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v2

    .line 2621576
    new-array v1, v1, [Ljava/lang/Integer;

    .line 2621577
    .line 2621578
    const v3, 0x7f09019f

    .line 2621579
    .line 2621580
    .line 2621581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v3

    .line 2621585
    aput-object v3, v1, v13

    .line 2621586
    .line 2621587
    const v3, 0x7f0901a0

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v3

    .line 2621594
    aput-object v3, v1, v4

    .line 2621595
    .line 2621596
    const v3, 0x7f0901a1

    .line 2621597
    .line 2621598
    .line 2621599
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v3

    .line 2621603
    aput-object v3, v1, v5

    .line 2621604
    .line 2621605
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v1

    .line 2621609
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v3

    .line 2621613
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getHeadUrlList()Ljava/util/List;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v3

    .line 2621617
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v3

    .line 2621621
    const/4 v4, 0x0

    .line 2621622
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v16

    .line 2621626
    const-string v5, "profile_message_widget"

    .line 2621627
    .line 2621628
    if-eqz v16, :cond_1

    .line 2621629
    .line 2621630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v16

    .line 2621634
    move-object/from16 v13, v16

    .line 2621635
    .line 2621636
    check-cast v13, Ljava/lang/String;

    .line 2621637
    .line 2621638
    sget-object v0, Lzxf/k;->a:Lzxf/k;

    .line 2621639
    .line 2621640
    sget-object v16, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 2621641
    .line 2621642
    move-object/from16 v17, v3

    .line 2621643
    .line 2621644
    move-object/from16 v18, v7

    .line 2621645
    .line 2621646
    const/4 v3, 0x0

    .line 2621647
    aget-object v7, v16, v3

    .line 2621648
    .line 2621649
    invoke-virtual {v0, v5, v7, v13}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v0

    .line 2621653
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v5

    .line 2621657
    check-cast v5, Ljava/lang/Number;

    .line 2621658
    .line 2621659
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v5

    .line 2621663
    invoke-virtual {v6, v5, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621664
    .line 2621665
    .line 2621666
    add-int/lit8 v3, v4, 0x1

    .line 2621667
    .line 2621668
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v4

    .line 2621672
    check-cast v4, Ljava/lang/Number;

    .line 2621673
    .line 2621674
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v4

    .line 2621678
    invoke-virtual {v6, v4, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621679
    .line 2621680
    .line 2621681
    move-object/from16 v0, p0

    .line 2621682
    .line 2621683
    move v4, v3

    .line 2621684
    move-object/from16 v3, v17

    .line 2621685
    .line 2621686
    move-object/from16 v7, v18

    .line 2621687
    .line 2621688
    const/4 v5, 0x2

    .line 2621689
    const/4 v13, 0x0

    .line 2621690
    goto :goto_1

    .line 2621691
    :cond_1
    move-object/from16 v18, v7

    .line 2621692
    .line 2621693
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v0

    .line 2621697
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getHeadUrlList()Ljava/util/List;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621702
    .line 2621703
    .line 2621704
    move-result v0

    .line 2621705
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v1

    .line 2621709
    if-ge v0, v1, :cond_2

    .line 2621710
    .line 2621711
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621712
    .line 2621713
    .line 2621714
    move-result v1

    .line 2621715
    :goto_2
    if-ge v0, v1, :cond_2

    .line 2621716
    .line 2621717
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v3

    .line 2621721
    check-cast v3, Ljava/lang/Number;

    .line 2621722
    .line 2621723
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621724
    .line 2621725
    .line 2621726
    move-result v3

    .line 2621727
    const/16 v4, 0x8

    .line 2621728
    .line 2621729
    invoke-virtual {v6, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621730
    .line 2621731
    .line 2621732
    add-int/lit8 v0, v0, 0x1

    .line 2621733
    .line 2621734
    goto :goto_2

    .line 2621735
    :cond_2
    sget-object v0, Lzxf/k;->a:Lzxf/k;

    .line 2621736
    .line 2621737
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 2621738
    .line 2621739
    const/4 v2, 0x2

    .line 2621740
    aget-object v1, v1, v2

    .line 2621741
    .line 2621742
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v2

    .line 2621746
    const/4 v3, 0x0

    .line 2621747
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v2

    .line 2621751
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621752
    .line 2621753
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getCoverUrl()Ljava/lang/String;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v2

    .line 2621757
    invoke-virtual {v0, v5, v1, v2}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v0

    .line 2621761
    const v1, 0x7f0900ff

    .line 2621762
    .line 2621763
    .line 2621764
    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-virtual {v9, v0, v10}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->f(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v0

    .line 2621771
    if-eqz v0, :cond_3

    .line 2621772
    .line 2621773
    const v1, 0x7f0900b0

    .line 2621774
    .line 2621775
    .line 2621776
    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621777
    .line 2621778
    .line 2621779
    :cond_3
    const v3, 0x7f0900cf

    .line 2621780
    .line 2621781
    .line 2621782
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 2621783
    .line 2621784
    .line 2621785
    move-result-object v0

    .line 2621786
    move-object v1, v9

    .line 2621787
    move-object v2, v6

    .line 2621788
    move-object v4, v10

    .line 2621789
    move v5, v15

    .line 2621790
    move-object v7, v6

    .line 2621791
    move-object v6, v0

    .line 2621792
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621793
    .line 2621794
    .line 2621795
    const v3, 0x7f0900ff

    .line 2621796
    .line 2621797
    .line 2621798
    add-int/lit8 v5, v15, 0x1

    .line 2621799
    .line 2621800
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2621801
    .line 2621802
    .line 2621803
    move-result-object v0

    .line 2621804
    const/4 v13, 0x0

    .line 2621805
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621806
    .line 2621807
    .line 2621808
    move-result-object v0

    .line 2621809
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 2621810
    .line 2621811
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getFeedLink()Ljava/lang/String;

    .line 2621812
    .line 2621813
    .line 2621814
    move-result-object v6

    .line 2621815
    move-object v2, v7

    .line 2621816
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621817
    .line 2621818
    .line 2621819
    const v3, 0x7f090199

    .line 2621820
    .line 2621821
    .line 2621822
    add-int/lit8 v5, v15, 0x2

    .line 2621823
    .line 2621824
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 2621825
    .line 2621826
    .line 2621827
    move-result-object v0

    .line 2621828
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getMessageLink()Ljava/lang/String;

    .line 2621829
    .line 2621830
    .line 2621831
    move-result-object v6

    .line 2621832
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2621833
    .line 2621834
    .line 2621835
    invoke-virtual {v8, v15, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621836
    .line 2621837
    .line 2621838
    add-int/lit8 v14, v14, 0x1

    .line 2621839
    .line 2621840
    move-object/from16 v0, p0

    .line 2621841
    .line 2621842
    move-object/from16 v7, v18

    .line 2621843
    .line 2621844
    goto/16 :goto_0

    .line 2621845
    .line 2621846
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2621847
    .line 2621848
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 2621849
    .line 2621850
    const-string v2, "22"

    .line 2621851
    .line 2621852
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621853
    .line 2621854
    .line 2621855
    :goto_3
    return-object v1
.end method
