.class public final synthetic Lyxf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyxf/d;


# direct methods
.method public synthetic constructor <init>(Lyxf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxf/e;->b:Lyxf/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    iget-object v0, v1, Lyxf/e;->b:Lyxf/d;

    .line 2621443
    .line 2621444
    const-string v2, "class_mapping_json"

    .line 2621445
    .line 2621446
    const-string v3, "install_list"

    .line 2621447
    .line 2621448
    const-string v8, "GrowthWidgetProviderReport"

    .line 2621449
    .line 2621450
    const-class v9, Lyxf/f;

    .line 2621451
    .line 2621452
    const/4 v4, 0x0

    .line 2621453
    const-string v10, "5"

    .line 2621454
    .line 2621455
    invoke-static {v0, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v4

    .line 2621459
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621460
    .line 2621461
    if-eq v4, v5, :cond_0

    .line 2621462
    .line 2621463
    check-cast v4, Ltek/q1;

    .line 2621464
    .line 2621465
    goto/16 :goto_5

    .line 2621466
    .line 2621467
    :cond_0
    const-string v4, "$this_updateLocalDataAndReportAddOrRemoveLogger"

    .line 2621468
    .line 2621469
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621470
    .line 2621471
    .line 2621472
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621473
    .line 2621474
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v4

    .line 2621478
    const-string v5, "growth_widget_logger_state"

    .line 2621479
    .line 2621480
    const/4 v6, 0x0

    .line 2621481
    invoke-static {v4, v5, v6}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v11

    .line 2621485
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v4

    .line 2621489
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v5

    .line 2621493
    new-instance v12, Ljava/util/ArrayList;

    .line 2621494
    .line 2621495
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2621496
    .line 2621497
    .line 2621498
    invoke-virtual {v5}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v4

    .line 2621502
    const-string v7, "manager.installedProviders"

    .line 2621503
    .line 2621504
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    new-instance v7, Ljava/util/ArrayList;

    .line 2621508
    .line 2621509
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2621510
    .line 2621511
    .line 2621512
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v4

    .line 2621516
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v13

    .line 2621520
    if-eqz v13, :cond_2

    .line 2621521
    .line 2621522
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v13

    .line 2621526
    move-object v14, v13

    .line 2621527
    check-cast v14, Landroid/appwidget/AppWidgetProviderInfo;

    .line 2621528
    .line 2621529
    iget-object v14, v14, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 2621530
    .line 2621531
    invoke-virtual {v14}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v14

    .line 2621535
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v15

    .line 2621539
    invoke-virtual {v15}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v15

    .line 2621543
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v14

    .line 2621547
    if-eqz v14, :cond_1

    .line 2621548
    .line 2621549
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621550
    .line 2621551
    .line 2621552
    goto :goto_0

    .line 2621553
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v4

    .line 2621557
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v7

    .line 2621561
    if-eqz v7, :cond_5

    .line 2621562
    .line 2621563
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v7

    .line 2621567
    check-cast v7, Landroid/appwidget/AppWidgetProviderInfo;

    .line 2621568
    .line 2621569
    iget-object v7, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 2621570
    .line 2621571
    invoke-virtual {v5, v7}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v7

    .line 2621575
    if-eqz v7, :cond_3

    .line 2621576
    .line 2621577
    const-string v13, "ids"

    .line 2621578
    .line 2621579
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621580
    .line 2621581
    .line 2621582
    new-instance v13, Ljava/util/ArrayList;

    .line 2621583
    .line 2621584
    array-length v14, v7

    .line 2621585
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2621586
    .line 2621587
    .line 2621588
    array-length v14, v7

    .line 2621589
    const/4 v15, 0x0

    .line 2621590
    :goto_2
    if-ge v15, v14, :cond_4

    .line 2621591
    .line 2621592
    aget v16, v7, v15

    .line 2621593
    .line 2621594
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v6

    .line 2621598
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621599
    .line 2621600
    .line 2621601
    add-int/lit8 v15, v15, 0x1

    .line 2621602
    .line 2621603
    const/4 v6, 0x0

    .line 2621604
    goto :goto_2

    .line 2621605
    :cond_4
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v6

    .line 2621609
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2621610
    .line 2621611
    .line 2621612
    const/4 v6, 0x0

    .line 2621613
    goto :goto_1

    .line 2621614
    :cond_5
    const-string v4, "sp"

    .line 2621615
    .line 2621616
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-static {v11, v3}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->getStringList(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v13

    .line 2621623
    invoke-static {v11, v3, v12}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->set(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2621624
    .line 2621625
    .line 2621626
    :try_start_1
    const-string v3, "{}"

    .line 2621627
    .line 2621628
    invoke-interface {v11, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v3

    .line 2621632
    invoke-static {v3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v3

    .line 2621636
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621640
    goto :goto_3

    .line 2621641
    :catchall_0
    :try_start_2
    invoke-static {v11, v2}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->remove(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2621642
    .line 2621643
    .line 2621644
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2621645
    .line 2621646
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621647
    .line 2621648
    .line 2621649
    :goto_3
    move-object v14, v2

    .line 2621650
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v2

    .line 2621654
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621655
    .line 2621656
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621657
    .line 2621658
    .line 2621659
    const-string v4, "updateLocalAndReportLogger  currentCached:"

    .line 2621660
    .line 2621661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621662
    .line 2621663
    .line 2621664
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621665
    .line 2621666
    .line 2621667
    const-string v4, " currentCachedMapping:"

    .line 2621668
    .line 2621669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621670
    .line 2621671
    .line 2621672
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621673
    .line 2621674
    .line 2621675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v3

    .line 2621679
    const/4 v4, 0x0

    .line 2621680
    new-array v4, v4, [Ljava/lang/Object;

    .line 2621681
    .line 2621682
    invoke-virtual {v2, v8, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621683
    .line 2621684
    .line 2621685
    const-string v2, "mappingJson"

    .line 2621686
    .line 2621687
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621688
    .line 2621689
    .line 2621690
    const-string v2, "manager"

    .line 2621691
    .line 2621692
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621693
    .line 2621694
    .line 2621695
    invoke-static {v13, v14, v5, v11}, Lyxf/f;->a(Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/appwidget/AppWidgetManager;Landroid/content/SharedPreferences;)V

    .line 2621696
    .line 2621697
    .line 2621698
    move-object v2, v0

    .line 2621699
    move-object v3, v12

    .line 2621700
    move-object v4, v13

    .line 2621701
    move-object v6, v14

    .line 2621702
    move-object v7, v11

    .line 2621703
    invoke-static/range {v2 .. v7}, Lyxf/f;->c(Lyxf/d;Ljava/util/List;Ljava/util/List;Landroid/appwidget/AppWidgetManager;Lcom/google/gson/JsonObject;Landroid/content/SharedPreferences;)V

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-static {v0, v12, v13, v14, v11}, Lyxf/f;->b(Lyxf/d;Ljava/util/List;Ljava/util/List;Lcom/google/gson/JsonObject;Landroid/content/SharedPreferences;)V

    .line 2621707
    .line 2621708
    .line 2621709
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621710
    .line 2621711
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2621715
    goto :goto_4

    .line 2621716
    :catchall_1
    move-exception v0

    .line 2621717
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621718
    .line 2621719
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v0

    .line 2621723
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v0

    .line 2621727
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    if-eqz v0, :cond_6

    .line 2621732
    .line 2621733
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v2

    .line 2621737
    const-string v3, "updateLocalAndReportLogger got fatal error"

    .line 2621738
    .line 2621739
    invoke-virtual {v2, v8, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621740
    .line 2621741
    .line 2621742
    :cond_6
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2621743
    .line 2621744
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621745
    .line 2621746
    .line 2621747
    :goto_5
    return-object v4
.end method
