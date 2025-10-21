.class public final Lznf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/e;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

.field public static d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2621440
    const-string v0, "VERSION"

    .line 2621441
    .line 2621442
    const-string v1, ""

    .line 2621443
    .line 2621444
    const-string v2, "null"

    .line 2621445
    .line 2621446
    new-instance v3, Lznf/e;

    .line 2621447
    .line 2621448
    invoke-direct {v3}, Lznf/e;-><init>()V

    .line 2621449
    .line 2621450
    .line 2621451
    sput-object v3, Lznf/e;->a:Lznf/e;

    .line 2621452
    .line 2621453
    const-string v4, "exp3"

    .line 2621454
    .line 2621455
    const-string v5, "exp4"

    .line 2621456
    .line 2621457
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v4

    .line 2621461
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v4

    .line 2621465
    sput-object v4, Lznf/e;->b:Ljava/util/List;

    .line 2621466
    .line 2621467
    const/4 v4, 0x0

    .line 2621468
    :try_start_0
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621469
    .line 2621470
    sget-object v6, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621471
    .line 2621472
    const-string v7, "clientLocalDpConfig"

    .line 2621473
    .line 2621474
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v6

    .line 2621478
    if-eqz v6, :cond_1

    .line 2621479
    .line 2621480
    if-ne v6, v1, :cond_0

    .line 2621481
    .line 2621482
    goto :goto_0

    .line 2621483
    :cond_0
    invoke-static {v6, v5}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v5

    .line 2621487
    check-cast v5, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621488
    .line 2621489
    goto :goto_1

    .line 2621490
    :cond_1
    :goto_0
    move-object v5, v4

    .line 2621491
    :goto_1
    if-eqz v5, :cond_2

    .line 2621492
    .line 2621493
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->getVersion()Ljava/lang/String;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v6

    .line 2621497
    goto :goto_2

    .line 2621498
    :cond_2
    move-object v6, v4

    .line 2621499
    :goto_2
    sget-object v7, Ljz8/a;->m:Ljava/lang/String;

    .line 2621500
    .line 2621501
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v6

    .line 2621505
    if-nez v6, :cond_3

    .line 2621506
    .line 2621507
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 2621508
    .line 2621509
    invoke-virtual {v5}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v5

    .line 2621513
    const-string v6, "dp_local_client_config.json"

    .line 2621514
    .line 2621515
    invoke-static {v5, v6}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v5

    .line 2621519
    const-string v6, "APP.assets.open(\"dp_local_client_config.json\")"

    .line 2621520
    .line 2621521
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621522
    .line 2621523
    .line 2621524
    invoke-static {v5}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v5

    .line 2621528
    new-instance v6, Ljava/lang/String;

    .line 2621529
    .line 2621530
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2621531
    .line 2621532
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2621533
    .line 2621534
    .line 2621535
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621536
    .line 2621537
    const-class v7, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621538
    .line 2621539
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v5

    .line 2621543
    check-cast v5, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621544
    .line 2621545
    sget-object v6, Ljz8/a;->m:Ljava/lang/String;

    .line 2621546
    .line 2621547
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621548
    .line 2621549
    .line 2621550
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;->setVersion(Ljava/lang/String;)V

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-static {v5}, Lpmf/a;->y(Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;)V

    .line 2621554
    .line 2621555
    .line 2621556
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621557
    .line 2621558
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621559
    .line 2621560
    .line 2621561
    const-string v7, "\u8bfb\u53d6\u672c\u5730\u56fa\u5316\u5ba2\u6237\u7aef\u914d\u7f6e\uff1a"

    .line 2621562
    .line 2621563
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621564
    .line 2621565
    .line 2621566
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621567
    .line 2621568
    .line 2621569
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v6

    .line 2621573
    invoke-virtual {v3, v6}, Lznf/e;->c(Ljava/lang/String;)V

    .line 2621574
    .line 2621575
    .line 2621576
    if-nez v5, :cond_4

    .line 2621577
    .line 2621578
    new-instance v5, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621579
    .line 2621580
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621581
    .line 2621582
    .line 2621583
    goto :goto_3

    .line 2621584
    :catch_0
    move-exception v3

    .line 2621585
    sget-object v5, Lznf/e;->a:Lznf/e;

    .line 2621586
    .line 2621587
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621588
    .line 2621589
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621590
    .line 2621591
    .line 2621592
    const-string v7, "\u8bfb\u53d6\u672c\u5730\u56fa\u5316\u5ba2\u6237\u7aef\u914d\u7f6e\u5931\u8d25 = "

    .line 2621593
    .line 2621594
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v3

    .line 2621604
    invoke-virtual {v5, v3}, Lznf/e;->c(Ljava/lang/String;)V

    .line 2621605
    .line 2621606
    .line 2621607
    new-instance v5, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621608
    .line 2621609
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;-><init>()V

    .line 2621610
    .line 2621611
    .line 2621612
    :cond_4
    :goto_3
    sput-object v5, Lznf/e;->c:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDPHandlerConfig;

    .line 2621613
    .line 2621614
    :try_start_1
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621615
    .line 2621616
    sget-object v5, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621617
    .line 2621618
    const-string v6, "serverLocalDpConfig"

    .line 2621619
    .line 2621620
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v2

    .line 2621624
    if-eqz v2, :cond_6

    .line 2621625
    .line 2621626
    if-ne v2, v1, :cond_5

    .line 2621627
    .line 2621628
    goto :goto_4

    .line 2621629
    :cond_5
    invoke-static {v2, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v1

    .line 2621633
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621634
    .line 2621635
    goto :goto_5

    .line 2621636
    :cond_6
    :goto_4
    move-object v1, v4

    .line 2621637
    :goto_5
    if-eqz v1, :cond_7

    .line 2621638
    .line 2621639
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->getVersion()Ljava/lang/String;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v4

    .line 2621643
    :cond_7
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 2621644
    .line 2621645
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v2

    .line 2621649
    if-nez v2, :cond_8

    .line 2621650
    .line 2621651
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2621652
    .line 2621653
    invoke-virtual {v1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v1

    .line 2621657
    const-string v2, "dp_local_server_config.json"

    .line 2621658
    .line 2621659
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v1

    .line 2621663
    const-string v2, "APP.assets.open(\"dp_local_server_config.json\")"

    .line 2621664
    .line 2621665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621666
    .line 2621667
    .line 2621668
    invoke-static {v1}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v1

    .line 2621672
    new-instance v2, Ljava/lang/String;

    .line 2621673
    .line 2621674
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2621675
    .line 2621676
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2621677
    .line 2621678
    .line 2621679
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621680
    .line 2621681
    const-class v3, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621682
    .line 2621683
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v1

    .line 2621687
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621688
    .line 2621689
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 2621690
    .line 2621691
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621692
    .line 2621693
    .line 2621694
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;->setVersion(Ljava/lang/String;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-static {v1}, Lpmf/a;->S(Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;)V

    .line 2621698
    .line 2621699
    .line 2621700
    :cond_8
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 2621701
    .line 2621702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621705
    .line 2621706
    .line 2621707
    const-string v3, "\u8bfb\u53d6\u672c\u5730\u56fa\u5316\u670d\u52a1\u7aef\u914d\u7f6e\uff1a"

    .line 2621708
    .line 2621709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621710
    .line 2621711
    .line 2621712
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621713
    .line 2621714
    .line 2621715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v2

    .line 2621719
    invoke-virtual {v0, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 2621720
    .line 2621721
    .line 2621722
    if-nez v1, :cond_9

    .line 2621723
    .line 2621724
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621725
    .line 2621726
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2621727
    .line 2621728
    .line 2621729
    goto :goto_6

    .line 2621730
    :catch_1
    move-exception v0

    .line 2621731
    sget-object v1, Lznf/e;->a:Lznf/e;

    .line 2621732
    .line 2621733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621734
    .line 2621735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621736
    .line 2621737
    .line 2621738
    const-string v3, "\u8bfb\u53d6\u672c\u5730\u56fa\u5316\u670d\u52a1\u7aef\u914d\u7f6e\u5931\u8d25 = "

    .line 2621739
    .line 2621740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621741
    .line 2621742
    .line 2621743
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621744
    .line 2621745
    .line 2621746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v0

    .line 2621750
    invoke-virtual {v1, v0}, Lznf/e;->c(Ljava/lang/String;)V

    .line 2621751
    .line 2621752
    .line 2621753
    new-instance v1, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621754
    .line 2621755
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;-><init>()V

    .line 2621756
    .line 2621757
    .line 2621758
    :cond_9
    :goto_6
    sput-object v1, Lznf/e;->d:Lcom/yxcorp/gifshow/growth/dp2public/model/ServerDPHandlerConfig;

    .line 2621759
    .line 2621760
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lznf/e;

    .line 131075
    .line 131076
    const-string v2, "21"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v2

    .line 131082
    if-eq v2, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const-string v2, "3"

    .line 131092
    .line 131093
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    const/4 v2, 0x0

    .line 131098
    if-eq v1, v0, :cond_1

    .line 131099
    .line 131100
    check-cast v1, Ljava/lang/Boolean;

    .line 131101
    .line 131102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131103
    .line 131104
    .line 131105
    move-result v0

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    const-string v1, "localDeeplinkRuleDisable"

    .line 131112
    .line 131113
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v0

    .line 131117
    :goto_0
    const/4 v1, 0x1

    .line 131118
    xor-int/2addr v0, v1

    .line 131119
    sget-object v3, Lrmf/b;->p:Lrmf/b;

    .line 131120
    .line 131121
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v4

    .line 131125
    check-cast v4, Ljava/lang/String;

    .line 131126
    .line 131127
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 131128
    .line 131129
    .line 131130
    move-result v5

    .line 131131
    if-nez v5, :cond_3

    .line 131132
    .line 131133
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/abtest/e;->p()Z

    .line 131134
    .line 131135
    .line 131136
    move-result v5

    .line 131137
    if-eqz v5, :cond_2

    .line 131138
    .line 131139
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/abtest/e;->o()Z

    .line 131140
    .line 131141
    .line 131142
    move-result v3

    .line 131143
    if-nez v3, :cond_2

    .line 131144
    .line 131145
    goto :goto_1

    .line 131146
    :cond_2
    const-string v3, "\u672c\u5730\u56fa\u5316\u7b56\u7565ab\u5b9e\u9a8c\u672a\u5f00\u542f"

    .line 131147
    .line 131148
    invoke-virtual {p0, v3}, Lznf/e;->c(Ljava/lang/String;)V

    .line 131149
    .line 131150
    .line 131151
    const/4 v3, 0x0

    .line 131152
    goto :goto_2

    .line 131153
    :cond_3
    :goto_1
    sget-object v3, Lznf/e;->b:Ljava/util/List;

    .line 131154
    .line 131155
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131156
    .line 131157
    .line 131158
    move-result v3

    .line 131159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131160
    .line 131161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131162
    .line 131163
    .line 131164
    const-string v6, "\u672c\u5730\u56fa\u5316\u7b56\u7565ab\u547d\u4e2d\uff1a"

    .line 131165
    .line 131166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    .line 131169
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131170
    .line 131171
    .line 131172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v4

    .line 131176
    invoke-virtual {p0, v4}, Lznf/e;->c(Ljava/lang/String;)V

    .line 131177
    .line 131178
    .line 131179
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131182
    .line 131183
    .line 131184
    const-string v5, "functionEnable: "

    .line 131185
    .line 131186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131190
    .line 131191
    .line 131192
    const-string v5, " \u672c\u5730\u56fa\u5316\u7b56\u7565\u62e6\u622a ab\u5f00\u5173\uff1a"

    .line 131193
    .line 131194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131195
    .line 131196
    .line 131197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131198
    .line 131199
    .line 131200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131201
    .line 131202
    .line 131203
    move-result-object v4

    .line 131204
    invoke-virtual {p0, v4}, Lznf/e;->c(Ljava/lang/String;)V

    .line 131205
    .line 131206
    .line 131207
    if-eqz v0, :cond_4

    .line 131208
    .line 131209
    if-eqz v3, :cond_4

    .line 131210
    .line 131211
    const/4 v2, 0x1

    .line 131212
    :cond_4
    return v2
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lznf/e;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367057
    .line 17367058
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    move-object p1, v0

    .line 17367080
    :goto_0
    new-instance v1, Lznf/e$a;

    .line 17367081
    .line 17367082
    invoke-direct {v1}, Lznf/e$a;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367090
    .line 17367091
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v1, "KWAI_GSON.fromJson(configJsonStr, typeToken)"

    .line 17367096
    .line 17367097
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    check-cast p1, Ljava/util/List;

    .line 17367101
    .line 17367102
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367106
    goto :goto_1

    .line 17367107
    :catchall_0
    move-exception p1

    .line 17367108
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367109
    .line 17367110
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367119
    .line 17367120
    .line 17367121
    move-result v1

    .line 17367122
    if-eqz v1, :cond_2

    .line 17367123
    .line 17367124
    goto :goto_2

    .line 17367125
    :cond_2
    move-object v0, p1

    .line 17367126
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 17367127
    .line 17367128
    if-nez v0, :cond_3

    .line 17367129
    .line 17367130
    new-instance v0, Ljava/util/ArrayList;

    .line 17367131
    .line 17367132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lznf/e;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "ClientLocalCommonDpHandler"

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
