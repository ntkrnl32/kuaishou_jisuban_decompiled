.class public final synthetic Lvxf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/widget/RemoteViews;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;ZLandroid/widget/RemoteViews;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/i;->b:Landroid/content/Context;

    iput-object p2, p0, Lvxf/i;->c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    iput-object p3, p0, Lvxf/i;->d:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lvxf/i;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    iput-boolean p5, p0, Lvxf/i;->f:Z

    iput-object p6, p0, Lvxf/i;->g:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    iget-object v0, v1, Lvxf/i;->b:Landroid/content/Context;

    .line 2621443
    .line 2621444
    iget-object v2, v1, Lvxf/i;->c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 2621445
    .line 2621446
    iget-object v3, v1, Lvxf/i;->d:Landroid/appwidget/AppWidgetManager;

    .line 2621447
    .line 2621448
    iget-object v4, v1, Lvxf/i;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 2621449
    .line 2621450
    iget-boolean v5, v1, Lvxf/i;->f:Z

    .line 2621451
    .line 2621452
    iget-object v6, v1, Lvxf/i;->g:Landroid/widget/RemoteViews;

    .line 2621453
    .line 2621454
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2621455
    .line 2621456
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 2621457
    .line 2621458
    const-string v9, "11"

    .line 2621459
    .line 2621460
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v10

    .line 2621464
    const/4 v11, 0x1

    .line 2621465
    const/4 v12, 0x0

    .line 2621466
    if-eqz v10, :cond_0

    .line 2621467
    .line 2621468
    const/4 v10, 0x6

    .line 2621469
    new-array v10, v10, [Ljava/lang/Object;

    .line 2621470
    .line 2621471
    aput-object v0, v10, v12

    .line 2621472
    .line 2621473
    aput-object v2, v10, v11

    .line 2621474
    .line 2621475
    const/4 v13, 0x2

    .line 2621476
    aput-object v3, v10, v13

    .line 2621477
    .line 2621478
    const/4 v13, 0x3

    .line 2621479
    aput-object v4, v10, v13

    .line 2621480
    .line 2621481
    const/4 v13, 0x4

    .line 2621482
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v14

    .line 2621486
    aput-object v14, v10, v13

    .line 2621487
    .line 2621488
    const/4 v13, 0x5

    .line 2621489
    aput-object v6, v10, v13

    .line 2621490
    .line 2621491
    const/4 v13, 0x0

    .line 2621492
    invoke-static {v10, v13, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v10

    .line 2621496
    if-eq v10, v7, :cond_0

    .line 2621497
    .line 2621498
    check-cast v10, Ltek/q1;

    .line 2621499
    .line 2621500
    goto/16 :goto_c

    .line 2621501
    .line 2621502
    :cond_0
    const-string v10, "$context"

    .line 2621503
    .line 2621504
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    const-string v10, "$manager"

    .line 2621508
    .line 2621509
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621510
    .line 2621511
    .line 2621512
    const-string v10, "$this_runCatching"

    .line 2621513
    .line 2621514
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621515
    .line 2621516
    .line 2621517
    const-string v10, "$views"

    .line 2621518
    .line 2621519
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621520
    .line 2621521
    .line 2621522
    new-instance v10, Landroid/content/ComponentName;

    .line 2621523
    .line 2621524
    const-class v13, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 2621525
    .line 2621526
    invoke-direct {v10, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2621527
    .line 2621528
    .line 2621529
    invoke-static {v2}, Ltwf/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v13

    .line 2621533
    invoke-virtual {v3, v10}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v10

    .line 2621537
    if-eqz v10, :cond_7

    .line 2621538
    .line 2621539
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->a()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v0

    .line 2621543
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v14

    .line 2621547
    array-length v15, v10

    .line 2621548
    const/4 v11, 0x0

    .line 2621549
    :goto_0
    if-ge v11, v15, :cond_6

    .line 2621550
    .line 2621551
    aget v12, v10, v11

    .line 2621552
    .line 2621553
    if-nez v5, :cond_4

    .line 2621554
    .line 2621555
    const-string v1, "GrowthDailyGiftWidget22Log"

    .line 2621556
    .line 2621557
    const-string v0, "9"

    .line 2621558
    .line 2621559
    invoke-static {v8, v0, v4, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v0

    .line 2621563
    if-eq v0, v7, :cond_1

    .line 2621564
    .line 2621565
    check-cast v0, Ljava/lang/Boolean;

    .line 2621566
    .line 2621567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621568
    .line 2621569
    .line 2621570
    move-result v0

    .line 2621571
    move/from16 v22, v5

    .line 2621572
    .line 2621573
    move-object/from16 v16, v7

    .line 2621574
    .line 2621575
    move-object/from16 v17, v10

    .line 2621576
    .line 2621577
    move/from16 v18, v15

    .line 2621578
    .line 2621579
    const/4 v10, 0x0

    .line 2621580
    goto/16 :goto_8

    .line 2621581
    .line 2621582
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->a()Landroid/content/SharedPreferences;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 2621586
    move/from16 v22, v5

    .line 2621587
    .line 2621588
    :try_start_1
    const-string v5, "sp"

    .line 2621589
    .line 2621590
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->b(I)Ljava/lang/String;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v17

    .line 2621597
    const-class v18, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 2621598
    .line 2621599
    const/16 v19, 0x0

    .line 2621600
    .line 2621601
    const/16 v20, 0x4

    .line 2621602
    .line 2621603
    const/16 v21, 0x0

    .line 2621604
    .line 2621605
    move-object/from16 v16, v0

    .line 2621606
    .line 2621607
    invoke-static/range {v16 .. v21}, Lat0/f;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 2621612
    .line 2621613
    if-eqz v2, :cond_3

    .line 2621614
    .line 2621615
    if-eqz v0, :cond_3

    .line 2621616
    .line 2621617
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621618
    .line 2621619
    .line 2621620
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 2621621
    if-nez v5, :cond_2

    .line 2621622
    .line 2621623
    goto :goto_1

    .line 2621624
    :cond_2
    move-object/from16 v16, v7

    .line 2621625
    .line 2621626
    const/4 v5, 0x0

    .line 2621627
    goto :goto_2

    .line 2621628
    :cond_3
    :goto_1
    move-object/from16 v16, v7

    .line 2621629
    .line 2621630
    const/4 v5, 0x1

    .line 2621631
    :goto_2
    :try_start_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 2621635
    move-object/from16 v17, v10

    .line 2621636
    .line 2621637
    :try_start_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621638
    .line 2621639
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2621640
    .line 2621641
    .line 2621642
    move/from16 v18, v15

    .line 2621643
    .line 2621644
    :try_start_4
    const-string v15, "isDiffWidgetData: isDiff = "

    .line 2621645
    .line 2621646
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621650
    .line 2621651
    .line 2621652
    const-string v15, " data = "

    .line 2621653
    .line 2621654
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621658
    .line 2621659
    .line 2621660
    const-string v15, ", lastData = "

    .line 2621661
    .line 2621662
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621663
    .line 2621664
    .line 2621665
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621666
    .line 2621667
    .line 2621668
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2621672
    const/4 v10, 0x0

    .line 2621673
    :try_start_5
    new-array v15, v10, [Ljava/lang/Object;

    .line 2621674
    .line 2621675
    invoke-virtual {v7, v1, v0, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 2621676
    .line 2621677
    .line 2621678
    move v0, v5

    .line 2621679
    goto :goto_8

    .line 2621680
    :catch_0
    move-exception v0

    .line 2621681
    goto :goto_7

    .line 2621682
    :catch_1
    move-exception v0

    .line 2621683
    :goto_3
    const/4 v10, 0x0

    .line 2621684
    goto :goto_7

    .line 2621685
    :catch_2
    move-exception v0

    .line 2621686
    :goto_4
    move/from16 v18, v15

    .line 2621687
    .line 2621688
    goto :goto_3

    .line 2621689
    :catch_3
    move-exception v0

    .line 2621690
    :goto_5
    move-object/from16 v17, v10

    .line 2621691
    .line 2621692
    goto :goto_4

    .line 2621693
    :catch_4
    move-exception v0

    .line 2621694
    goto :goto_6

    .line 2621695
    :catch_5
    move-exception v0

    .line 2621696
    move/from16 v22, v5

    .line 2621697
    .line 2621698
    :goto_6
    move-object/from16 v16, v7

    .line 2621699
    .line 2621700
    goto :goto_5

    .line 2621701
    :goto_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v5

    .line 2621705
    const-string v7, "isDiffWidgetData error"

    .line 2621706
    .line 2621707
    invoke-virtual {v5, v1, v7, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621708
    .line 2621709
    .line 2621710
    const/4 v0, 0x0

    .line 2621711
    :goto_8
    if-eqz v0, :cond_5

    .line 2621712
    .line 2621713
    goto :goto_9

    .line 2621714
    :cond_4
    move/from16 v22, v5

    .line 2621715
    .line 2621716
    move-object/from16 v16, v7

    .line 2621717
    .line 2621718
    move-object/from16 v17, v10

    .line 2621719
    .line 2621720
    move/from16 v18, v15

    .line 2621721
    .line 2621722
    const/4 v10, 0x0

    .line 2621723
    :goto_9
    invoke-virtual {v3, v12, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->b(I)Ljava/lang/String;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v0

    .line 2621730
    invoke-interface {v14, v0, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v0

    .line 2621734
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621735
    .line 2621736
    .line 2621737
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 2621738
    .line 2621739
    move-object/from16 v1, p0

    .line 2621740
    .line 2621741
    move-object/from16 v7, v16

    .line 2621742
    .line 2621743
    move-object/from16 v10, v17

    .line 2621744
    .line 2621745
    move/from16 v15, v18

    .line 2621746
    .line 2621747
    move/from16 v5, v22

    .line 2621748
    .line 2621749
    const/4 v12, 0x0

    .line 2621750
    goto/16 :goto_0

    .line 2621751
    .line 2621752
    :cond_6
    const/4 v10, 0x0

    .line 2621753
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621754
    .line 2621755
    .line 2621756
    goto :goto_a

    .line 2621757
    :cond_7
    const/4 v10, 0x0

    .line 2621758
    :goto_a
    sget-object v0, Lxwf/a;->a:Lxwf/a;

    .line 2621759
    .line 2621760
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 2621761
    .line 2621762
    if-eqz v2, :cond_8

    .line 2621763
    .line 2621764
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getTaskType()I

    .line 2621765
    .line 2621766
    .line 2621767
    move-result v12

    .line 2621768
    goto :goto_b

    .line 2621769
    :cond_8
    const/4 v12, 0x0

    .line 2621770
    :goto_b
    invoke-virtual {v0, v1, v12}, Lxwf/a;->c(Ljava/lang/Class;I)V

    .line 2621771
    .line 2621772
    .line 2621773
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 2621774
    .line 2621775
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621776
    .line 2621777
    .line 2621778
    :goto_c
    return-object v10
.end method
