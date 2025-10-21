.class public final synthetic Lvxf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/y;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/y;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    iput-object p3, p0, Lvxf/y;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/y;->e:Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;

    iput-object p5, p0, Lvxf/y;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v1, v0, Lvxf/y;->b:Landroid/appwidget/AppWidgetManager;

    .line 2621443
    .line 2621444
    iget-object v2, v0, Lvxf/y;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 2621445
    .line 2621446
    iget-object v3, v0, Lvxf/y;->d:Landroid/content/Context;

    .line 2621447
    .line 2621448
    iget-object v4, v0, Lvxf/y;->e:Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;

    .line 2621449
    .line 2621450
    iget-object v5, v0, Lvxf/y;->f:Ljava/lang/String;

    .line 2621451
    .line 2621452
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 2621453
    .line 2621454
    const-string v7, "7"

    .line 2621455
    .line 2621456
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621457
    .line 2621458
    .line 2621459
    move-result v8

    .line 2621460
    const/4 v9, 0x4

    .line 2621461
    const/4 v10, 0x3

    .line 2621462
    const/4 v11, 0x2

    .line 2621463
    const/4 v12, 0x1

    .line 2621464
    const/4 v13, 0x0

    .line 2621465
    if-eqz v8, :cond_0

    .line 2621466
    .line 2621467
    const/4 v8, 0x5

    .line 2621468
    new-array v8, v8, [Ljava/lang/Object;

    .line 2621469
    .line 2621470
    aput-object v1, v8, v13

    .line 2621471
    .line 2621472
    aput-object v2, v8, v12

    .line 2621473
    .line 2621474
    aput-object v3, v8, v11

    .line 2621475
    .line 2621476
    aput-object v4, v8, v10

    .line 2621477
    .line 2621478
    aput-object v5, v8, v9

    .line 2621479
    .line 2621480
    const/4 v14, 0x0

    .line 2621481
    invoke-static {v8, v14, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v8

    .line 2621485
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 2621486
    .line 2621487
    if-eq v8, v14, :cond_0

    .line 2621488
    .line 2621489
    check-cast v8, Ltek/q1;

    .line 2621490
    .line 2621491
    goto/16 :goto_4

    .line 2621492
    .line 2621493
    :cond_0
    const-string v8, "$manager"

    .line 2621494
    .line 2621495
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621496
    .line 2621497
    .line 2621498
    const-string v8, "$this_runCatching"

    .line 2621499
    .line 2621500
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621501
    .line 2621502
    .line 2621503
    const-string v8, "$context"

    .line 2621504
    .line 2621505
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621506
    .line 2621507
    .line 2621508
    const-string v8, "$config"

    .line 2621509
    .line 2621510
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621511
    .line 2621512
    .line 2621513
    const-string v8, "$jumpUlr"

    .line 2621514
    .line 2621515
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v2

    .line 2621522
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v2

    .line 2621526
    if-eqz v2, :cond_4

    .line 2621527
    .line 2621528
    array-length v8, v2

    .line 2621529
    const/4 v14, 0x0

    .line 2621530
    :goto_0
    if-ge v14, v8, :cond_4

    .line 2621531
    .line 2621532
    aget v15, v2, v14

    .line 2621533
    .line 2621534
    new-instance v9, Landroid/widget/RemoteViews;

    .line 2621535
    .line 2621536
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v11

    .line 2621540
    const v12, 0x7f0c0097

    .line 2621541
    .line 2621542
    .line 2621543
    invoke-direct {v9, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 2621544
    .line 2621545
    .line 2621546
    const v11, 0x7f090192

    .line 2621547
    .line 2621548
    .line 2621549
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getTitle()Ljava/lang/String;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v12

    .line 2621553
    invoke-virtual {v9, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621554
    .line 2621555
    .line 2621556
    const v11, 0x7f09018d

    .line 2621557
    .line 2621558
    .line 2621559
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getSubTitle()Ljava/lang/String;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v12

    .line 2621563
    invoke-virtual {v9, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621564
    .line 2621565
    .line 2621566
    new-array v11, v10, [Ljava/lang/Integer;

    .line 2621567
    .line 2621568
    const v12, 0x7f09018a

    .line 2621569
    .line 2621570
    .line 2621571
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v12

    .line 2621575
    aput-object v12, v11, v13

    .line 2621576
    .line 2621577
    const v12, 0x7f09018b

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v12

    .line 2621584
    const/16 v17, 0x1

    .line 2621585
    .line 2621586
    aput-object v12, v11, v17

    .line 2621587
    .line 2621588
    const v12, 0x7f09018c

    .line 2621589
    .line 2621590
    .line 2621591
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v12

    .line 2621595
    const/16 v16, 0x2

    .line 2621596
    .line 2621597
    aput-object v12, v11, v16

    .line 2621598
    .line 2621599
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v11

    .line 2621603
    new-array v12, v10, [Ljava/lang/Integer;

    .line 2621604
    .line 2621605
    const v18, 0x7f09018f

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v18

    .line 2621612
    aput-object v18, v12, v13

    .line 2621613
    .line 2621614
    const v18, 0x7f090190

    .line 2621615
    .line 2621616
    .line 2621617
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v18

    .line 2621621
    aput-object v18, v12, v17

    .line 2621622
    .line 2621623
    const v18, 0x7f090191

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v18

    .line 2621630
    aput-object v18, v12, v16

    .line 2621631
    .line 2621632
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v12

    .line 2621636
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getFreqVisitUser()Ljava/util/List;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v18

    .line 2621640
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v18

    .line 2621644
    const/4 v10, 0x0

    .line 2621645
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v19

    .line 2621649
    if-eqz v19, :cond_2

    .line 2621650
    .line 2621651
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v19

    .line 2621655
    check-cast v19, Lcom/yxcorp/gifshow/growth/widget/model/FreqVisitUserData;

    .line 2621656
    .line 2621657
    sget-object v13, Lzxf/c;->a:Lzxf/c;

    .line 2621658
    .line 2621659
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/gifshow/growth/widget/model/FreqVisitUserData;->getHeadUrl()Ljava/lang/String;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v0

    .line 2621663
    invoke-virtual {v13, v0}, Lzxf/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v0

    .line 2621667
    if-eqz v0, :cond_1

    .line 2621668
    .line 2621669
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v13

    .line 2621673
    check-cast v13, Ljava/lang/Number;

    .line 2621674
    .line 2621675
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2621676
    .line 2621677
    .line 2621678
    move-result v13

    .line 2621679
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v19

    .line 2621683
    check-cast v19, Ljava/lang/Number;

    .line 2621684
    .line 2621685
    move-object/from16 v20, v2

    .line 2621686
    .line 2621687
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v2

    .line 2621691
    add-int/lit8 v10, v10, 0x1

    .line 2621692
    .line 2621693
    move/from16 v19, v8

    .line 2621694
    .line 2621695
    const/4 v8, 0x0

    .line 2621696
    invoke-virtual {v9, v13, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621697
    .line 2621698
    .line 2621699
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621700
    .line 2621701
    .line 2621702
    goto :goto_2

    .line 2621703
    :cond_1
    move-object/from16 v20, v2

    .line 2621704
    .line 2621705
    move/from16 v19, v8

    .line 2621706
    .line 2621707
    const/4 v8, 0x0

    .line 2621708
    :goto_2
    move-object/from16 v0, p0

    .line 2621709
    .line 2621710
    move/from16 v8, v19

    .line 2621711
    .line 2621712
    move-object/from16 v2, v20

    .line 2621713
    .line 2621714
    const/4 v13, 0x0

    .line 2621715
    goto :goto_1

    .line 2621716
    :cond_2
    move-object/from16 v20, v2

    .line 2621717
    .line 2621718
    move/from16 v19, v8

    .line 2621719
    .line 2621720
    const/4 v8, 0x0

    .line 2621721
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getFreqVisitUser()Ljava/util/List;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v0

    .line 2621725
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v0

    .line 2621729
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2621730
    .line 2621731
    .line 2621732
    move-result v2

    .line 2621733
    if-ge v0, v2, :cond_3

    .line 2621734
    .line 2621735
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2621736
    .line 2621737
    .line 2621738
    move-result v2

    .line 2621739
    :goto_3
    if-ge v0, v2, :cond_3

    .line 2621740
    .line 2621741
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v10

    .line 2621745
    check-cast v10, Ljava/lang/Number;

    .line 2621746
    .line 2621747
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2621748
    .line 2621749
    .line 2621750
    move-result v10

    .line 2621751
    const/4 v12, 0x4

    .line 2621752
    invoke-virtual {v9, v10, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621753
    .line 2621754
    .line 2621755
    add-int/lit8 v0, v0, 0x1

    .line 2621756
    .line 2621757
    goto :goto_3

    .line 2621758
    :cond_3
    const/4 v12, 0x4

    .line 2621759
    const v0, 0x7f0900cf

    .line 2621760
    .line 2621761
    .line 2621762
    new-instance v2, Landroid/content/Intent;

    .line 2621763
    .line 2621764
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v10

    .line 2621768
    const-class v11, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 2621769
    .line 2621770
    invoke-direct {v2, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2621771
    .line 2621772
    .line 2621773
    const-string v10, "key_widget_link_url"

    .line 2621774
    .line 2621775
    invoke-virtual {v2, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v2

    .line 2621779
    const-string v10, "action_recent_browse_widget_22_click"

    .line 2621780
    .line 2621781
    invoke-virtual {v2, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2621782
    .line 2621783
    .line 2621784
    move-result-object v2

    .line 2621785
    const/high16 v10, 0xc000000

    .line 2621786
    .line 2621787
    invoke-static {v3, v15, v2, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v2

    .line 2621791
    invoke-virtual {v9, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 2621792
    .line 2621793
    .line 2621794
    invoke-virtual {v1, v15, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621795
    .line 2621796
    .line 2621797
    add-int/lit8 v14, v14, 0x1

    .line 2621798
    .line 2621799
    move-object/from16 v0, p0

    .line 2621800
    .line 2621801
    move/from16 v8, v19

    .line 2621802
    .line 2621803
    move-object/from16 v2, v20

    .line 2621804
    .line 2621805
    const/4 v9, 0x4

    .line 2621806
    const/4 v10, 0x3

    .line 2621807
    const/4 v11, 0x2

    .line 2621808
    const/4 v12, 0x1

    .line 2621809
    const/4 v13, 0x0

    .line 2621810
    goto/16 :goto_0

    .line 2621811
    .line 2621812
    :cond_4
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 2621813
    .line 2621814
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621815
    .line 2621816
    .line 2621817
    :goto_4
    return-object v8
.end method
