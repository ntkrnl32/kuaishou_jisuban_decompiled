.class public final Ljuf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;)V
    .locals 0

    iput-object p1, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2621440
    const-class v0, Ljuf/b;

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
    iget-object v0, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 2621452
    .line 2621453
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 2621454
    .line 2621455
    const/4 v1, 0x0

    .line 2621456
    if-eqz v0, :cond_1

    .line 2621457
    .line 2621458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->getTabConfig()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v0

    .line 2621462
    goto :goto_0

    .line 2621463
    :cond_1
    move-object v0, v1

    .line 2621464
    :goto_0
    iget-object v2, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 2621465
    .line 2621466
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 2621467
    .line 2621468
    if-eqz v2, :cond_2

    .line 2621469
    .line 2621470
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->getPadHotVerticalTabs()Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v2

    .line 2621474
    if-eqz v2, :cond_2

    .line 2621475
    .line 2621476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->getTabConfig()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v2

    .line 2621480
    goto :goto_1

    .line 2621481
    :cond_2
    move-object v2, v1

    .line 2621482
    :goto_1
    sget-object v3, Ljuf/a;->e:Ljuf/a;

    .line 2621483
    .line 2621484
    invoke-virtual {v3, v0}, Ljuf/a;->d(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v0

    .line 2621488
    invoke-virtual {v3, v2}, Ljuf/a;->d(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v2

    .line 2621492
    iget-object v3, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 2621493
    .line 2621494
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 2621495
    .line 2621496
    if-eqz v3, :cond_3

    .line 2621497
    .line 2621498
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->setTabConfig(Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 2621499
    .line 2621500
    .line 2621501
    :cond_3
    iget-object v3, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 2621502
    .line 2621503
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 2621504
    .line 2621505
    if-eqz v3, :cond_4

    .line 2621506
    .line 2621507
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->getPadHotVerticalTabs()Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v3

    .line 2621511
    goto :goto_2

    .line 2621512
    :cond_4
    move-object v3, v1

    .line 2621513
    :goto_2
    if-nez v3, :cond_5

    .line 2621514
    .line 2621515
    goto :goto_3

    .line 2621516
    :cond_5
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->setTabConfig(Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 2621517
    .line 2621518
    .line 2621519
    :goto_3
    sget-object v2, Lusf/c;->a:Lusf/c$a;

    .line 2621520
    .line 2621521
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v3

    .line 2621525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621526
    .line 2621527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621528
    .line 2621529
    .line 2621530
    const-string v5, "tabConfig: "

    .line 2621531
    .line 2621532
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621533
    .line 2621534
    .line 2621535
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621536
    .line 2621537
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v6

    .line 2621541
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621542
    .line 2621543
    .line 2621544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-object v4

    .line 2621548
    const/4 v6, 0x0

    .line 2621549
    new-array v7, v6, [Ljava/lang/Object;

    .line 2621550
    .line 2621551
    const-string v8, "PadHomeTabStructStartupConsumer"

    .line 2621552
    .line 2621553
    invoke-virtual {v3, v8, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621554
    .line 2621555
    .line 2621556
    new-instance v3, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 2621557
    .line 2621558
    invoke-direct {v3}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 2621559
    .line 2621560
    .line 2621561
    iput-object v0, v3, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621562
    .line 2621563
    new-instance v4, Ljava/util/ArrayList;

    .line 2621564
    .line 2621565
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2621566
    .line 2621567
    .line 2621568
    if-nez v0, :cond_6

    .line 2621569
    .line 2621570
    invoke-static {v1}, Lusf/a;->a(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;)V

    .line 2621571
    .line 2621572
    .line 2621573
    goto/16 :goto_4

    .line 2621574
    .line 2621575
    :cond_6
    invoke-static {v3, v4}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v3

    .line 2621579
    if-eqz v3, :cond_a

    .line 2621580
    .line 2621581
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v2

    .line 2621585
    new-array v3, v6, [Ljava/lang/Object;

    .line 2621586
    .line 2621587
    const-string v4, "tabConfig is available"

    .line 2621588
    .line 2621589
    invoke-virtual {v2, v8, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621590
    .line 2621591
    .line 2621592
    iget-object v2, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 2621593
    .line 2621594
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padHomeTabStruct:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 2621595
    .line 2621596
    invoke-static {v2}, Lusf/a;->a(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;)V

    .line 2621597
    .line 2621598
    .line 2621599
    sget-object v2, Lbtf/a;->a:Lbtf/a;

    .line 2621600
    .line 2621601
    const-class v2, Lbtf/a;

    .line 2621602
    .line 2621603
    const-string v3, "5"

    .line 2621604
    .line 2621605
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v1

    .line 2621609
    if-eqz v1, :cond_7

    .line 2621610
    .line 2621611
    goto/16 :goto_4

    .line 2621612
    .line 2621613
    :cond_7
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2621614
    .line 2621615
    if-eqz v0, :cond_b

    .line 2621616
    .line 2621617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v0

    .line 2621621
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v1

    .line 2621625
    if-eqz v1, :cond_b

    .line 2621626
    .line 2621627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v1

    .line 2621631
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621632
    .line 2621633
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 2621634
    .line 2621635
    if-eqz v1, :cond_8

    .line 2621636
    .line 2621637
    const-string v2, "mSubTabList"

    .line 2621638
    .line 2621639
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v1

    .line 2621646
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v2

    .line 2621650
    if-eqz v2, :cond_8

    .line 2621651
    .line 2621652
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v2

    .line 2621656
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2621657
    .line 2621658
    iget-object v3, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 2621659
    .line 2621660
    const-string v4, "pad_krn_2"

    .line 2621661
    .line 2621662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v3

    .line 2621666
    if-eqz v3, :cond_9

    .line 2621667
    .line 2621668
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621669
    .line 2621670
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v0

    .line 2621674
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v1

    .line 2621678
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v1

    .line 2621682
    const-string v2, "SP_KEY_PAD_CHILD_TAB_CONFIG"

    .line 2621683
    .line 2621684
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621685
    .line 2621686
    .line 2621687
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 2621688
    .line 2621689
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v1

    .line 2621693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621694
    .line 2621695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621696
    .line 2621697
    .line 2621698
    const-string v3, "savePadChildTabConfig json = "

    .line 2621699
    .line 2621700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v0

    .line 2621710
    new-array v2, v6, [Ljava/lang/Object;

    .line 2621711
    .line 2621712
    const-string v3, "PadChildProtectManager"

    .line 2621713
    .line 2621714
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621715
    .line 2621716
    .line 2621717
    goto :goto_4

    .line 2621718
    :cond_a
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v0

    .line 2621722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621723
    .line 2621724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621725
    .line 2621726
    .line 2621727
    const-string v2, "tabConfig error: "

    .line 2621728
    .line 2621729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v2

    .line 2621736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621737
    .line 2621738
    .line 2621739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v1

    .line 2621743
    new-array v2, v6, [Ljava/lang/Object;

    .line 2621744
    .line 2621745
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621746
    .line 2621747
    .line 2621748
    :cond_b
    :goto_4
    iget-object v0, p0, Ljuf/b;->b:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;

    .line 2621749
    .line 2621750
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;->padStartupConfig:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadStartupConfig;

    .line 2621751
    .line 2621752
    sget-object v1, Lusf/a;->a:Landroid/content/SharedPreferences;

    .line 2621753
    .line 2621754
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v1

    .line 2621758
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v0

    .line 2621762
    const-string v2, "padStartupConfig"

    .line 2621763
    .line 2621764
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621768
    .line 2621769
    .line 2621770
    return-void
.end method
