.class public final Lcom/yxcorp/gifshow/growth/widget/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$c;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$c;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c$c;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 2621452
    .line 2621453
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 2621454
    .line 2621455
    if-eqz v2, :cond_12

    .line 2621456
    .line 2621457
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 2621458
    .line 2621459
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v3

    .line 2621463
    const/4 v4, 0x1

    .line 2621464
    if-eqz v3, :cond_1

    .line 2621465
    .line 2621466
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621467
    .line 2621468
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621469
    .line 2621470
    .line 2621471
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 2621472
    .line 2621473
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/widget/c;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 2621474
    .line 2621475
    .line 2621476
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightSearchWidgetProvider;

    .line 2621477
    .line 2621478
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v3

    .line 2621482
    if-eqz v3, :cond_2

    .line 2621483
    .line 2621484
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621485
    .line 2621486
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621487
    .line 2621488
    .line 2621489
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 2621490
    .line 2621491
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/widget/c;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 2621492
    .line 2621493
    .line 2621494
    :cond_2
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 2621495
    .line 2621496
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621497
    .line 2621498
    .line 2621499
    move-result v3

    .line 2621500
    const-string v5, "onForeground"

    .line 2621501
    .line 2621502
    if-eqz v3, :cond_3

    .line 2621503
    .line 2621504
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621505
    .line 2621506
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621507
    .line 2621508
    .line 2621509
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;

    .line 2621510
    .line 2621511
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;->a(Ljava/lang/String;)Z

    .line 2621512
    .line 2621513
    .line 2621514
    :cond_3
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

    .line 2621515
    .line 2621516
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v3

    .line 2621520
    if-eqz v3, :cond_4

    .line 2621521
    .line 2621522
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621523
    .line 2621524
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621525
    .line 2621526
    .line 2621527
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;

    .line 2621528
    .line 2621529
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;->a(Ljava/lang/String;)Z

    .line 2621530
    .line 2621531
    .line 2621532
    :cond_4
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 2621533
    .line 2621534
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v3

    .line 2621538
    if-eqz v3, :cond_5

    .line 2621539
    .line 2621540
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621541
    .line 2621542
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621543
    .line 2621544
    .line 2621545
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 2621546
    .line 2621547
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/widget/c;->i(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 2621548
    .line 2621549
    .line 2621550
    :cond_5
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

    .line 2621551
    .line 2621552
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v3

    .line 2621556
    if-eqz v3, :cond_6

    .line 2621557
    .line 2621558
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621559
    .line 2621560
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621561
    .line 2621562
    .line 2621563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/c;->j()V

    .line 2621564
    .line 2621565
    .line 2621566
    :cond_6
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidgetProvider;

    .line 2621567
    .line 2621568
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v3

    .line 2621572
    if-eqz v3, :cond_7

    .line 2621573
    .line 2621574
    sget-object v3, Ldyf/h;->a:Ldyf/h$a;

    .line 2621575
    .line 2621576
    invoke-virtual {v3, v4}, Ldyf/h$a;->l(Z)V

    .line 2621577
    .line 2621578
    .line 2621579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/c;->g()V

    .line 2621580
    .line 2621581
    .line 2621582
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    .line 2621583
    .line 2621584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;->a()Z

    .line 2621585
    .line 2621586
    .line 2621587
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 2621588
    .line 2621589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621590
    .line 2621591
    .line 2621592
    const-class v3, Ltwf/b$a;

    .line 2621593
    .line 2621594
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v1

    .line 2621598
    if-eqz v1, :cond_8

    .line 2621599
    .line 2621600
    goto :goto_1

    .line 2621601
    :cond_8
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v0

    .line 2621605
    instance-of v1, v0, Ltwf/a;

    .line 2621606
    .line 2621607
    if-eqz v1, :cond_c

    .line 2621608
    .line 2621609
    check-cast v0, Ltwf/a;

    .line 2621610
    .line 2621611
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621612
    .line 2621613
    .line 2621614
    const-class v1, Ltwf/a;

    .line 2621615
    .line 2621616
    const-string v3, "8"

    .line 2621617
    .line 2621618
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v0

    .line 2621622
    if-eqz v0, :cond_9

    .line 2621623
    .line 2621624
    goto :goto_1

    .line 2621625
    :cond_9
    sget-object v0, Ltwf/a;->d:Lwwf/d;

    .line 2621626
    .line 2621627
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621628
    .line 2621629
    .line 2621630
    const-class v1, Lwwf/d;

    .line 2621631
    .line 2621632
    const-string v3, "6"

    .line 2621633
    .line 2621634
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v1

    .line 2621638
    if-eqz v1, :cond_a

    .line 2621639
    .line 2621640
    goto :goto_1

    .line 2621641
    :cond_a
    iget-object v0, v0, Lwwf/d;->a:Ljava/util/Map;

    .line 2621642
    .line 2621643
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v0

    .line 2621647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v0

    .line 2621651
    :cond_b
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621652
    .line 2621653
    .line 2621654
    move-result v1

    .line 2621655
    if-eqz v1, :cond_c

    .line 2621656
    .line 2621657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v1

    .line 2621661
    check-cast v1, Lwwf/k;

    .line 2621662
    .line 2621663
    invoke-interface {v1}, Lwwf/k;->e()Lwwf/k$a;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v3

    .line 2621667
    if-eqz v3, :cond_b

    .line 2621668
    .line 2621669
    invoke-interface {v3, v1}, Lwwf/k$a;->h(Lwwf/k;)V

    .line 2621670
    .line 2621671
    .line 2621672
    goto :goto_0

    .line 2621673
    :cond_c
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 2621674
    .line 2621675
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;->c(Ljava/lang/String;)Z

    .line 2621676
    .line 2621677
    .line 2621678
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 2621679
    .line 2621680
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->g(Ljava/lang/String;)Z

    .line 2621681
    .line 2621682
    .line 2621683
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;

    .line 2621684
    .line 2621685
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v0

    .line 2621689
    if-eqz v0, :cond_d

    .line 2621690
    .line 2621691
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 2621692
    .line 2621693
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 2621694
    .line 2621695
    .line 2621696
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;

    .line 2621697
    .line 2621698
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621699
    .line 2621700
    .line 2621701
    move-result v0

    .line 2621702
    if-eqz v0, :cond_e

    .line 2621703
    .line 2621704
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 2621705
    .line 2621706
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->e(Ljava/lang/String;)Z

    .line 2621707
    .line 2621708
    .line 2621709
    :cond_e
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;

    .line 2621710
    .line 2621711
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621712
    .line 2621713
    .line 2621714
    move-result v0

    .line 2621715
    if-eqz v0, :cond_f

    .line 2621716
    .line 2621717
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 2621718
    .line 2621719
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->e(Ljava/lang/String;)Z

    .line 2621720
    .line 2621721
    .line 2621722
    :cond_f
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 2621723
    .line 2621724
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621725
    .line 2621726
    .line 2621727
    move-result v0

    .line 2621728
    if-eqz v0, :cond_10

    .line 2621729
    .line 2621730
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 2621731
    .line 2621732
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->f(Ljava/lang/String;)Z

    .line 2621733
    .line 2621734
    .line 2621735
    :cond_10
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;

    .line 2621736
    .line 2621737
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2621738
    .line 2621739
    .line 2621740
    move-result v0

    .line 2621741
    if-eqz v0, :cond_11

    .line 2621742
    .line 2621743
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 2621744
    .line 2621745
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 2621746
    .line 2621747
    .line 2621748
    :cond_11
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621749
    .line 2621750
    goto :goto_2

    .line 2621751
    :cond_12
    const/4 v0, 0x0

    .line 2621752
    :goto_2
    if-nez v0, :cond_13

    .line 2621753
    .line 2621754
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v0

    .line 2621758
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/c;->k:Ljava/lang/String;

    .line 2621759
    .line 2621760
    const/4 v2, 0x0

    .line 2621761
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621762
    .line 2621763
    const-string v3, "not support AppWidget"

    .line 2621764
    .line 2621765
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621766
    .line 2621767
    .line 2621768
    :cond_13
    return-void
.end method
