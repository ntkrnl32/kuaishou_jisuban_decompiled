.class public final synthetic Lvxf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;

.field public final synthetic e:I

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;Landroid/app/Application;Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;ILandroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/n;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    iput-object p2, p0, Lvxf/n;->c:Landroid/app/Application;

    iput-object p3, p0, Lvxf/n;->d:Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;

    iput p4, p0, Lvxf/n;->e:I

    iput-object p5, p0, Lvxf/n;->f:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    iget-object v0, v1, Lvxf/n;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 2621443
    .line 2621444
    iget-object v9, v1, Lvxf/n;->c:Landroid/app/Application;

    .line 2621445
    .line 2621446
    iget-object v10, v1, Lvxf/n;->d:Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;

    .line 2621447
    .line 2621448
    iget v11, v1, Lvxf/n;->e:I

    .line 2621449
    .line 2621450
    iget-object v12, v1, Lvxf/n;->f:Landroid/appwidget/AppWidgetManager;

    .line 2621451
    .line 2621452
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 2621453
    .line 2621454
    const-class v14, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 2621455
    .line 2621456
    const-string v15, "11"

    .line 2621457
    .line 2621458
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621459
    .line 2621460
    .line 2621461
    move-result v2

    .line 2621462
    const/4 v8, 0x3

    .line 2621463
    const/4 v7, 0x2

    .line 2621464
    const/4 v6, 0x0

    .line 2621465
    const/16 v16, 0x1

    .line 2621466
    .line 2621467
    if-eqz v2, :cond_0

    .line 2621468
    .line 2621469
    const/4 v2, 0x5

    .line 2621470
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621471
    .line 2621472
    aput-object v0, v2, v6

    .line 2621473
    .line 2621474
    aput-object v9, v2, v16

    .line 2621475
    .line 2621476
    aput-object v10, v2, v7

    .line 2621477
    .line 2621478
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v3

    .line 2621482
    aput-object v3, v2, v8

    .line 2621483
    .line 2621484
    const/4 v3, 0x4

    .line 2621485
    aput-object v12, v2, v3

    .line 2621486
    .line 2621487
    const/4 v3, 0x0

    .line 2621488
    invoke-static {v2, v3, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v2

    .line 2621492
    if-eq v2, v13, :cond_0

    .line 2621493
    .line 2621494
    check-cast v2, Ltek/q1;

    .line 2621495
    .line 2621496
    goto/16 :goto_5

    .line 2621497
    .line 2621498
    :cond_0
    const-string v2, "$this_runCatching"

    .line 2621499
    .line 2621500
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621501
    .line 2621502
    .line 2621503
    const-string v2, "$context"

    .line 2621504
    .line 2621505
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621506
    .line 2621507
    .line 2621508
    const-string v2, "widgetManager"

    .line 2621509
    .line 2621510
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v2

    .line 2621520
    if-eqz v2, :cond_1

    .line 2621521
    .line 2621522
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v4

    .line 2621526
    const-class v17, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 2621527
    .line 2621528
    const-string v18, "5"

    .line 2621529
    .line 2621530
    move-object v2, v9

    .line 2621531
    move-object v3, v10

    .line 2621532
    move-object v5, v12

    .line 2621533
    const/4 v1, 0x0

    .line 2621534
    move-object v6, v0

    .line 2621535
    const/4 v1, 0x2

    .line 2621536
    move-object/from16 v7, v17

    .line 2621537
    .line 2621538
    move-object/from16 v8, v18

    .line 2621539
    .line 2621540
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v2

    .line 2621544
    if-eq v2, v13, :cond_2

    .line 2621545
    .line 2621546
    goto/16 :goto_4

    .line 2621547
    .line 2621548
    :cond_1
    const/4 v1, 0x2

    .line 2621549
    :cond_2
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621550
    .line 2621551
    const-string v2, "kwai://home/following?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_follow_tab"

    .line 2621552
    .line 2621553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->b()V

    .line 2621554
    .line 2621555
    .line 2621556
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621557
    .line 2621558
    const-string v4, ""

    .line 2621559
    .line 2621560
    if-eqz v3, :cond_4

    .line 2621561
    .line 2621562
    :try_start_1
    const-string v5, "follow_22_widget_guide_from_list"

    .line 2621563
    .line 2621564
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v3

    .line 2621568
    if-nez v3, :cond_3

    .line 2621569
    .line 2621570
    goto :goto_0

    .line 2621571
    :cond_3
    move-object v4, v3

    .line 2621572
    :cond_4
    :goto_0
    const-string v3, "sp?.getString(KEY_WIDGET\u2026OM_FOLLOW_LIST, \"\") ?: \"\""

    .line 2621573
    .line 2621574
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621575
    .line 2621576
    .line 2621577
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v3

    .line 2621581
    xor-int/lit8 v3, v3, 0x1

    .line 2621582
    .line 2621583
    if-eqz v3, :cond_5

    .line 2621584
    .line 2621585
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->a(I)Z

    .line 2621586
    .line 2621587
    .line 2621588
    move-result v0

    .line 2621589
    if-eqz v0, :cond_5

    .line 2621590
    .line 2621591
    const-string v2, "kwai://followings?tab=follow&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_follow_list"

    .line 2621592
    .line 2621593
    :cond_5
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2621594
    .line 2621595
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v3

    .line 2621599
    const v4, 0x7f0c005f

    .line 2621600
    .line 2621601
    .line 2621602
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 2621603
    .line 2621604
    .line 2621605
    const v3, 0x7f090025

    .line 2621606
    .line 2621607
    .line 2621608
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;->getType()I

    .line 2621609
    .line 2621610
    .line 2621611
    move-result v4

    .line 2621612
    if-ne v4, v1, :cond_6

    .line 2621613
    .line 2621614
    const/16 v4, 0x8

    .line 2621615
    .line 2621616
    goto :goto_1

    .line 2621617
    :cond_6
    const/4 v4, 0x0

    .line 2621618
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621619
    .line 2621620
    .line 2621621
    const v3, 0x7f090024

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;->getDes()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v4

    .line 2621628
    invoke-virtual {v0, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2621629
    .line 2621630
    .line 2621631
    const/4 v3, 0x3

    .line 2621632
    new-array v4, v3, [Ljava/lang/Integer;

    .line 2621633
    .line 2621634
    const v5, 0x7f090026

    .line 2621635
    .line 2621636
    .line 2621637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v5

    .line 2621641
    const/4 v7, 0x0

    .line 2621642
    aput-object v5, v4, v7

    .line 2621643
    .line 2621644
    const v5, 0x7f090027

    .line 2621645
    .line 2621646
    .line 2621647
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v5

    .line 2621651
    aput-object v5, v4, v16

    .line 2621652
    .line 2621653
    const v5, 0x7f090028

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v5

    .line 2621660
    aput-object v5, v4, v1

    .line 2621661
    .line 2621662
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v4

    .line 2621666
    new-array v3, v3, [Ljava/lang/Integer;

    .line 2621667
    .line 2621668
    const v5, 0x7f090029

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v5

    .line 2621675
    const/4 v7, 0x0

    .line 2621676
    aput-object v5, v3, v7

    .line 2621677
    .line 2621678
    const v5, 0x7f09002a

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v5

    .line 2621685
    aput-object v5, v3, v16

    .line 2621686
    .line 2621687
    const v5, 0x7f09002b

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v5

    .line 2621694
    aput-object v5, v3, v1

    .line 2621695
    .line 2621696
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v1

    .line 2621700
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;->getUrlList()Ljava/util/List;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v3

    .line 2621704
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v3

    .line 2621708
    const/4 v5, 0x0

    .line 2621709
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v7

    .line 2621713
    if-eqz v7, :cond_8

    .line 2621714
    .line 2621715
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v7

    .line 2621719
    check-cast v7, Ljava/lang/String;

    .line 2621720
    .line 2621721
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621722
    .line 2621723
    .line 2621724
    move-result v8

    .line 2621725
    xor-int/lit8 v8, v8, 0x1

    .line 2621726
    .line 2621727
    if-eqz v8, :cond_7

    .line 2621728
    .line 2621729
    sget-object v8, Laxf/c;->a:Laxf/c;

    .line 2621730
    .line 2621731
    invoke-virtual {v8, v7}, Laxf/c;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2621732
    .line 2621733
    .line 2621734
    move-result-object v7

    .line 2621735
    if-eqz v7, :cond_7

    .line 2621736
    .line 2621737
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621738
    .line 2621739
    .line 2621740
    move-result-object v8

    .line 2621741
    check-cast v8, Ljava/lang/Number;

    .line 2621742
    .line 2621743
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2621744
    .line 2621745
    .line 2621746
    move-result v8

    .line 2621747
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v13

    .line 2621751
    check-cast v13, Ljava/lang/Number;

    .line 2621752
    .line 2621753
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2621754
    .line 2621755
    .line 2621756
    move-result v13

    .line 2621757
    add-int/lit8 v5, v5, 0x1

    .line 2621758
    .line 2621759
    const/4 v6, 0x0

    .line 2621760
    invoke-virtual {v0, v8, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621761
    .line 2621762
    .line 2621763
    invoke-virtual {v0, v13, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2621764
    .line 2621765
    .line 2621766
    goto :goto_2

    .line 2621767
    :cond_7
    const/4 v6, 0x0

    .line 2621768
    goto :goto_2

    .line 2621769
    :cond_8
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidget22Config;->getUrlList()Ljava/util/List;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v1

    .line 2621773
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621774
    .line 2621775
    .line 2621776
    move-result v1

    .line 2621777
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2621778
    .line 2621779
    .line 2621780
    move-result v3

    .line 2621781
    if-ge v1, v3, :cond_9

    .line 2621782
    .line 2621783
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2621784
    .line 2621785
    .line 2621786
    move-result v3

    .line 2621787
    :goto_3
    if-ge v1, v3, :cond_9

    .line 2621788
    .line 2621789
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621790
    .line 2621791
    .line 2621792
    move-result-object v5

    .line 2621793
    check-cast v5, Ljava/lang/Number;

    .line 2621794
    .line 2621795
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2621796
    .line 2621797
    .line 2621798
    move-result v5

    .line 2621799
    const/16 v6, 0x8

    .line 2621800
    .line 2621801
    invoke-virtual {v0, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2621802
    .line 2621803
    .line 2621804
    add-int/lit8 v1, v1, 0x1

    .line 2621805
    .line 2621806
    goto :goto_3

    .line 2621807
    :cond_9
    const v1, 0x7f0900cf

    .line 2621808
    .line 2621809
    .line 2621810
    new-instance v3, Landroid/content/Intent;

    .line 2621811
    .line 2621812
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621813
    .line 2621814
    .line 2621815
    move-result-object v4

    .line 2621816
    const-class v5, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 2621817
    .line 2621818
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2621819
    .line 2621820
    .line 2621821
    const-string v4, "key_widget_link_url"

    .line 2621822
    .line 2621823
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v2

    .line 2621827
    const-string v3, "action_follow_widget_22_click"

    .line 2621828
    .line 2621829
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2621830
    .line 2621831
    .line 2621832
    move-result-object v2

    .line 2621833
    const/high16 v3, 0xc000000

    .line 2621834
    .line 2621835
    invoke-static {v9, v11, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 2621836
    .line 2621837
    .line 2621838
    move-result-object v2

    .line 2621839
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 2621840
    .line 2621841
    .line 2621842
    invoke-virtual {v12, v11, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621843
    .line 2621844
    .line 2621845
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621846
    .line 2621847
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621848
    .line 2621849
    .line 2621850
    goto :goto_4

    .line 2621851
    :catchall_0
    move-exception v0

    .line 2621852
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621853
    .line 2621854
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621855
    .line 2621856
    .line 2621857
    move-result-object v0

    .line 2621858
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621859
    .line 2621860
    .line 2621861
    :goto_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621862
    .line 2621863
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621864
    .line 2621865
    .line 2621866
    :goto_5
    return-object v2
.end method
