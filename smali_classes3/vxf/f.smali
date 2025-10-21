.class public final synthetic Lvxf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

.field public final synthetic f:Liwf/c;

.field public final synthetic g:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;Liwf/c;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/f;->b:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

    iput p2, p0, Lvxf/f;->c:I

    iput-object p3, p0, Lvxf/f;->d:Ljava/lang/String;

    iput-object p4, p0, Lvxf/f;->e:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    iput-object p5, p0, Lvxf/f;->f:Liwf/c;

    iput-object p6, p0, Lvxf/f;->g:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    iget-object v0, v1, Lvxf/f;->b:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

    .line 2621443
    .line 2621444
    iget v2, v1, Lvxf/f;->c:I

    .line 2621445
    .line 2621446
    iget-object v3, v1, Lvxf/f;->d:Ljava/lang/String;

    .line 2621447
    .line 2621448
    iget-object v4, v1, Lvxf/f;->e:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidget22DisplayType;

    .line 2621449
    .line 2621450
    iget-object v5, v1, Lvxf/f;->f:Liwf/c;

    .line 2621451
    .line 2621452
    iget-object v6, v1, Lvxf/f;->g:Landroid/appwidget/AppWidgetManager;

    .line 2621453
    .line 2621454
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2621455
    .line 2621456
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 2621457
    .line 2621458
    const-string v9, "9"

    .line 2621459
    .line 2621460
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v10

    .line 2621464
    const/4 v11, 0x3

    .line 2621465
    const/4 v12, 0x2

    .line 2621466
    const/4 v13, 0x1

    .line 2621467
    const/4 v14, 0x0

    .line 2621468
    const/16 v16, 0x4

    .line 2621469
    .line 2621470
    const/4 v15, 0x0

    .line 2621471
    if-eqz v10, :cond_0

    .line 2621472
    .line 2621473
    const/4 v10, 0x6

    .line 2621474
    new-array v10, v10, [Ljava/lang/Object;

    .line 2621475
    .line 2621476
    aput-object v0, v10, v14

    .line 2621477
    .line 2621478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621479
    .line 2621480
    .line 2621481
    move-result-object v18

    .line 2621482
    aput-object v18, v10, v13

    .line 2621483
    .line 2621484
    aput-object v3, v10, v12

    .line 2621485
    .line 2621486
    aput-object v4, v10, v11

    .line 2621487
    .line 2621488
    aput-object v5, v10, v16

    .line 2621489
    .line 2621490
    const/16 v17, 0x5

    .line 2621491
    .line 2621492
    aput-object v6, v10, v17

    .line 2621493
    .line 2621494
    invoke-static {v10, v15, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v10

    .line 2621498
    if-eq v10, v7, :cond_0

    .line 2621499
    .line 2621500
    check-cast v10, Ltek/q1;

    .line 2621501
    .line 2621502
    goto/16 :goto_5

    .line 2621503
    .line 2621504
    :cond_0
    const-string v10, "$config"

    .line 2621505
    .line 2621506
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621507
    .line 2621508
    .line 2621509
    const-string v10, "$pairFriend"

    .line 2621510
    .line 2621511
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621512
    .line 2621513
    .line 2621514
    const-string v10, "$displayType"

    .line 2621515
    .line 2621516
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621517
    .line 2621518
    .line 2621519
    const-string v10, "$option"

    .line 2621520
    .line 2621521
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621522
    .line 2621523
    .line 2621524
    const-string v10, "$widgetManager"

    .line 2621525
    .line 2621526
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621527
    .line 2621528
    .line 2621529
    sget-object v10, Lhwf/e;->a:Lhwf/e;

    .line 2621530
    .line 2621531
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v15

    .line 2621535
    const-string v11, "getAppContext()"

    .line 2621536
    .line 2621537
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621538
    .line 2621539
    .line 2621540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v11

    .line 2621544
    invoke-static {v11, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-object v3

    .line 2621548
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621549
    .line 2621550
    .line 2621551
    const-class v11, Lhwf/e;

    .line 2621552
    .line 2621553
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v19

    .line 2621557
    if-eqz v19, :cond_1

    .line 2621558
    .line 2621559
    const/4 v12, 0x5

    .line 2621560
    new-array v12, v12, [Ljava/lang/Object;

    .line 2621561
    .line 2621562
    aput-object v15, v12, v14

    .line 2621563
    .line 2621564
    aput-object v0, v12, v13

    .line 2621565
    .line 2621566
    const/4 v13, 0x2

    .line 2621567
    aput-object v3, v12, v13

    .line 2621568
    .line 2621569
    const/4 v13, 0x3

    .line 2621570
    aput-object v4, v12, v13

    .line 2621571
    .line 2621572
    aput-object v5, v12, v16

    .line 2621573
    .line 2621574
    const-string v13, "1"

    .line 2621575
    .line 2621576
    invoke-static {v12, v10, v11, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v11

    .line 2621580
    if-eq v11, v7, :cond_1

    .line 2621581
    .line 2621582
    check-cast v11, Landroid/widget/RemoteViews;

    .line 2621583
    .line 2621584
    goto/16 :goto_3

    .line 2621585
    .line 2621586
    :cond_1
    const-string v7, "context"

    .line 2621587
    .line 2621588
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621589
    .line 2621590
    .line 2621591
    const-string v7, "config"

    .line 2621592
    .line 2621593
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621594
    .line 2621595
    .line 2621596
    const-string v7, "widgetSign"

    .line 2621597
    .line 2621598
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621599
    .line 2621600
    .line 2621601
    const-string v7, "displayType"

    .line 2621602
    .line 2621603
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621604
    .line 2621605
    .line 2621606
    const-string v7, "option"

    .line 2621607
    .line 2621608
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621612
    .line 2621613
    new-instance v7, Liwf/b;

    .line 2621614
    .line 2621615
    invoke-direct {v7, v3, v5}, Liwf/b;-><init>(Lkotlin/Pair;Liwf/c;)V

    .line 2621616
    .line 2621617
    .line 2621618
    sget-object v3, Lhwf/e$a;->a:[I

    .line 2621619
    .line 2621620
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v4

    .line 2621624
    aget v3, v3, v4

    .line 2621625
    .line 2621626
    packed-switch v3, :pswitch_data_0

    .line 2621627
    .line 2621628
    .line 2621629
    goto :goto_0

    .line 2621630
    :pswitch_0
    const v3, 0x7f0c0090

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-virtual {v10, v15, v0, v7, v3}, Lhwf/e;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;I)Landroid/widget/RemoteViews;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v0

    .line 2621637
    goto :goto_1

    .line 2621638
    :pswitch_1
    const v3, 0x7f0c0091

    .line 2621639
    .line 2621640
    .line 2621641
    invoke-virtual {v10, v15, v0, v7, v3}, Lhwf/e;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;I)Landroid/widget/RemoteViews;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v0

    .line 2621645
    goto :goto_1

    .line 2621646
    :pswitch_2
    const v3, 0x7f0c008e

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v10, v15, v0, v7, v3}, Lhwf/e;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;I)Landroid/widget/RemoteViews;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v0

    .line 2621653
    goto :goto_1

    .line 2621654
    :pswitch_3
    const v3, 0x7f0c008f

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-virtual {v10, v15, v0, v7, v3}, Lhwf/e;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;I)Landroid/widget/RemoteViews;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v0

    .line 2621661
    goto :goto_1

    .line 2621662
    :pswitch_4
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v0

    .line 2621666
    goto :goto_1

    .line 2621667
    :pswitch_5
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v0

    .line 2621671
    goto :goto_1

    .line 2621672
    :pswitch_6
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->j(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v0

    .line 2621676
    goto :goto_1

    .line 2621677
    :pswitch_7
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->k(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v0

    .line 2621681
    goto :goto_1

    .line 2621682
    :pswitch_8
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->i(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    goto :goto_1

    .line 2621687
    :pswitch_9
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->h(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v0

    .line 2621691
    goto :goto_1

    .line 2621692
    :pswitch_a
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->g(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    goto :goto_1

    .line 2621697
    :pswitch_b
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    goto :goto_1

    .line 2621702
    :pswitch_c
    invoke-virtual {v10, v15, v0, v7}, Lhwf/e;->f(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;Liwf/b;)Landroid/widget/RemoteViews;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    goto :goto_1

    .line 2621707
    :goto_0
    const/4 v0, 0x0

    .line 2621708
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621712
    goto :goto_2

    .line 2621713
    :catchall_0
    move-exception v0

    .line 2621714
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621715
    .line 2621716
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v0

    .line 2621724
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621725
    .line 2621726
    .line 2621727
    move-result v3

    .line 2621728
    if-eqz v3, :cond_2

    .line 2621729
    .line 2621730
    const/4 v0, 0x0

    .line 2621731
    :cond_2
    move-object v11, v0

    .line 2621732
    check-cast v11, Landroid/widget/RemoteViews;

    .line 2621733
    .line 2621734
    :goto_3
    if-eqz v11, :cond_3

    .line 2621735
    .line 2621736
    invoke-virtual {v6, v2, v11}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2621737
    .line 2621738
    .line 2621739
    sget-object v15, Ltek/q1;->a:Ltek/q1;

    .line 2621740
    .line 2621741
    goto :goto_4

    .line 2621742
    :cond_3
    const/4 v15, 0x0

    .line 2621743
    :goto_4
    if-nez v15, :cond_4

    .line 2621744
    .line 2621745
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 2621746
    .line 2621747
    const-string v0, "refresh widget not execute"

    .line 2621748
    .line 2621749
    invoke-static {v0}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 2621750
    .line 2621751
    .line 2621752
    :cond_4
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 2621753
    .line 2621754
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621755
    .line 2621756
    .line 2621757
    :goto_5
    return-object v10

    .line 2621758
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
