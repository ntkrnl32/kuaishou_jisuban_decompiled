.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/e;->b:Lcom/yxcorp/gifshow/growth/pad/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 2621440
    sget-object v0, Lusf/i;->a:Lusf/i;

    .line 2621441
    .line 2621442
    const-class v0, Lusf/i;

    .line 2621443
    .line 2621444
    const/4 v1, 0x0

    .line 2621445
    const-string v2, "4"

    .line 2621446
    .line 2621447
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v1

    .line 2621451
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v1, v3, :cond_0

    .line 2621454
    .line 2621455
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2621456
    .line 2621457
    goto/16 :goto_4

    .line 2621458
    .line 2621459
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2621460
    .line 2621461
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2621462
    .line 2621463
    .line 2621464
    const/16 v3, 0xb

    .line 2621465
    .line 2621466
    new-array v3, v3, [Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621467
    .line 2621468
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->HUAWEI:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621469
    .line 2621470
    const/4 v5, 0x0

    .line 2621471
    aput-object v4, v3, v5

    .line 2621472
    .line 2621473
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->HONOR:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621474
    .line 2621475
    const/4 v6, 0x1

    .line 2621476
    aput-object v4, v3, v6

    .line 2621477
    .line 2621478
    const/4 v4, 0x2

    .line 2621479
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->XIAOMI:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621480
    .line 2621481
    aput-object v7, v3, v4

    .line 2621482
    .line 2621483
    const/4 v4, 0x3

    .line 2621484
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->LENOVO:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621485
    .line 2621486
    aput-object v7, v3, v4

    .line 2621487
    .line 2621488
    const/4 v4, 0x4

    .line 2621489
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->BAIDU:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621490
    .line 2621491
    aput-object v7, v3, v4

    .line 2621492
    .line 2621493
    const/4 v4, 0x5

    .line 2621494
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->OPPO:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621495
    .line 2621496
    aput-object v7, v3, v4

    .line 2621497
    .line 2621498
    const/4 v4, 0x6

    .line 2621499
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->VIVO:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621500
    .line 2621501
    aput-object v7, v3, v4

    .line 2621502
    .line 2621503
    const/4 v4, 0x7

    .line 2621504
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->SAMSUNG:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621505
    .line 2621506
    aput-object v7, v3, v4

    .line 2621507
    .line 2621508
    const/16 v4, 0x8

    .line 2621509
    .line 2621510
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->READBOY:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621511
    .line 2621512
    aput-object v7, v3, v4

    .line 2621513
    .line 2621514
    const/16 v4, 0x9

    .line 2621515
    .line 2621516
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->YOUXUEPAI:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621517
    .line 2621518
    aput-object v7, v3, v4

    .line 2621519
    .line 2621520
    const/16 v4, 0xa

    .line 2621521
    .line 2621522
    sget-object v7, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->XIAOBAWANG:Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621523
    .line 2621524
    aput-object v7, v3, v4

    .line 2621525
    .line 2621526
    invoke-static {v3}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v3

    .line 2621530
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v3

    .line 2621534
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v4

    .line 2621538
    if-eqz v4, :cond_1

    .line 2621539
    .line 2621540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v4

    .line 2621544
    check-cast v4, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;

    .line 2621545
    .line 2621546
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;->getDeviceModels()Ljava/util/Set;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v4

    .line 2621550
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 2621551
    .line 2621552
    .line 2621553
    goto :goto_0

    .line 2621554
    :cond_1
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v3

    .line 2621558
    const-string v4, "SP_KEY_newPadRawDeviceModels"

    .line 2621559
    .line 2621560
    const-string v7, ""

    .line 2621561
    .line 2621562
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v3

    .line 2621566
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v4

    .line 2621570
    if-eqz v4, :cond_2

    .line 2621571
    .line 2621572
    sget-object v3, Lusf/p;->b:Lusf/p$b;

    .line 2621573
    .line 2621574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621575
    .line 2621576
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621577
    .line 2621578
    .line 2621579
    sget-object v6, Lusf/i;->b:Ljava/lang/String;

    .line 2621580
    .line 2621581
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621582
    .line 2621583
    .line 2621584
    const-string v6, " remoteModels: no saved sp value"

    .line 2621585
    .line 2621586
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621587
    .line 2621588
    .line 2621589
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v4

    .line 2621593
    invoke-virtual {v3, v4}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2621594
    .line 2621595
    .line 2621596
    goto/16 :goto_3

    .line 2621597
    .line 2621598
    :cond_2
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621599
    .line 2621600
    new-instance v7, Lusf/i$a;

    .line 2621601
    .line 2621602
    invoke-direct {v7}, Lusf/i$a;-><init>()V

    .line 2621603
    .line 2621604
    .line 2621605
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v7

    .line 2621609
    invoke-virtual {v4, v3, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v3

    .line 2621613
    check-cast v3, Ljava/util/List;

    .line 2621614
    .line 2621615
    if-eqz v3, :cond_3

    .line 2621616
    .line 2621617
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2621618
    .line 2621619
    .line 2621620
    move-result v4

    .line 2621621
    xor-int/2addr v4, v6

    .line 2621622
    if-eqz v4, :cond_3

    .line 2621623
    .line 2621624
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v4

    .line 2621628
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v6

    .line 2621632
    if-eqz v6, :cond_3

    .line 2621633
    .line 2621634
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v6

    .line 2621638
    check-cast v6, Ljava/lang/String;

    .line 2621639
    .line 2621640
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v7

    .line 2621644
    const-string v8, "getDefault()"

    .line 2621645
    .line 2621646
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v6

    .line 2621653
    const-string v7, "this as java.lang.String).toUpperCase(locale)"

    .line 2621654
    .line 2621655
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 2621659
    .line 2621660
    .line 2621661
    goto :goto_1

    .line 2621662
    :cond_3
    sget-object v4, Lusf/p;->b:Lusf/p$b;

    .line 2621663
    .line 2621664
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621665
    .line 2621666
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621667
    .line 2621668
    .line 2621669
    sget-object v7, Lusf/i;->b:Ljava/lang/String;

    .line 2621670
    .line 2621671
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    const-string v7, " remoteModels: "

    .line 2621675
    .line 2621676
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621677
    .line 2621678
    .line 2621679
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v6

    .line 2621686
    invoke-virtual {v4, v6}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2621687
    .line 2621688
    .line 2621689
    if-eqz v3, :cond_4

    .line 2621690
    .line 2621691
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2621692
    .line 2621693
    .line 2621694
    move-result v3

    .line 2621695
    goto :goto_2

    .line 2621696
    :cond_4
    const/4 v3, -0x1

    .line 2621697
    :goto_2
    sput v3, Lusf/i;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621698
    .line 2621699
    goto :goto_3

    .line 2621700
    :catch_0
    move-exception v3

    .line 2621701
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v4

    .line 2621705
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621706
    .line 2621707
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621708
    .line 2621709
    .line 2621710
    sget-object v7, Lusf/i;->b:Ljava/lang/String;

    .line 2621711
    .line 2621712
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621713
    .line 2621714
    .line 2621715
    const-string v7, " remoteModels e: "

    .line 2621716
    .line 2621717
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v3

    .line 2621724
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621725
    .line 2621726
    .line 2621727
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v3

    .line 2621731
    new-array v5, v5, [Ljava/lang/Object;

    .line 2621732
    .line 2621733
    const-string v6, "PadPluginImpl"

    .line 2621734
    .line 2621735
    invoke-virtual {v4, v6, v3, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621736
    .line 2621737
    .line 2621738
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621739
    .line 2621740
    .line 2621741
    :goto_4
    return-object v1
.end method
