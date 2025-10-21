.class public Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static b:Ljava/lang/String; = ""

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static g()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "5"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    const v0, 0x36463d96

    .line 196621
    .line 196622
    .line 196623
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    check-cast v0, Lh89/m;

    .line 196628
    .line 196629
    new-instance v1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$b;

    .line 196630
    .line 196631
    invoke-direct {v1}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$b;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v1}, Lh89/l;->a(Lh89/m$b;)V

    .line 196635
    .line 196636
    .line 196637
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    if-eqz v1, :cond_1

    .line 196648
    .line 196649
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 196654
    .line 196655
    if-eqz v1, :cond_1

    .line 196656
    .line 196657
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 196662
    .line 196663
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 196664
    .line 196665
    if-eqz v1, :cond_1

    .line 196666
    .line 196667
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 196672
    .line 196673
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 196674
    .line 196675
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    sput-object v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 196680
    .line 196681
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    sget-object v1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 196686
    .line 196687
    const/4 v2, 0x0

    .line 196688
    new-array v2, v2, [Ljava/lang/Object;

    .line 196689
    .line 196690
    const-string v3, "HodorLog"

    .line 196691
    .line 196692
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196693
    .line 196694
    .line 196695
    sget-object v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 196696
    .line 196697
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficConfigCdn(Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    :cond_1
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 10

    .line 786432
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Lb99/e;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Lb99/e;-><init>(Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;)V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "HodorInitModule"

    .line 786449
    .line 786450
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 786454
    .line 786455
    const-string v1, "2"

    .line 786456
    .line 786457
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    const-string v1, ""

    .line 786462
    .line 786463
    const/4 v2, -0x1

    .line 786464
    const/4 v3, 0x0

    .line 786465
    const/4 v4, 0x1

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    goto/16 :goto_5

    .line 786469
    .line 786470
    :cond_1
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->enableHlsEvictStrategyOverallSwitch(Z)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setCombinedConfigValue(I)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setDisableCacheOnCrcError(Z)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const-string v5, "hodorEnableTaskStatLog"

    .line 786484
    .line 786485
    invoke-interface {v0, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableTaskStatLog(Z)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    const-string v5, "hodorEnableCacheUsageLog"

    .line 786497
    .line 786498
    invoke-interface {v0, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableCacheUsageLog(Z)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const/16 v5, 0x400

    .line 786510
    .line 786511
    const-string v6, "hodorAsyncCacheScopeMaxSizeKB"

    .line 786512
    .line 786513
    invoke-interface {v0, v6, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786514
    .line 786515
    .line 786516
    move-result v0

    .line 786517
    int-to-long v5, v0

    .line 786518
    const-wide/16 v7, 0x400

    .line 786519
    .line 786520
    mul-long v5, v5, v7

    .line 786521
    .line 786522
    invoke-static {v5, v6}, Lcom/kwai/video/hodor/HodorConfig;->setCacheV2ScopeMaxBytes(J)V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    const-string v5, "socketBufSizeKbForPreload"

    .line 786530
    .line 786531
    invoke-interface {v0, v5, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSocketBufSizeKbForPreload(I)V

    .line 786536
    .line 786537
    .line 786538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786541
    .line 786542
    .line 786543
    const-string v5, "a/n/"

    .line 786544
    .line 786545
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    .line 786548
    sget-object v5, Ljz8/a;->m:Ljava/lang/String;

    .line 786549
    .line 786550
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setUserAgentPrefix(Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    if-eqz v0, :cond_4

    .line 786565
    .line 786566
    iget-object v5, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 786567
    .line 786568
    if-eqz v5, :cond_4

    .line 786569
    .line 786570
    iget-object v5, v5, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrCommonConfig:[Ljava/lang/String;

    .line 786571
    .line 786572
    if-eqz v5, :cond_3

    .line 786573
    .line 786574
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786577
    .line 786578
    .line 786579
    const-string v6, "["

    .line 786580
    .line 786581
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    .line 786584
    iget-object v6, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 786585
    .line 786586
    iget-object v6, v6, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->abrCommonConfig:[Ljava/lang/String;

    .line 786587
    .line 786588
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786589
    .line 786590
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786591
    .line 786592
    .line 786593
    array-length v8, v6

    .line 786594
    if-lez v8, :cond_2

    .line 786595
    .line 786596
    aget-object v8, v6, v3

    .line 786597
    .line 786598
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 786599
    .line 786600
    .line 786601
    const/4 v8, 0x1

    .line 786602
    :goto_0
    array-length v9, v6

    .line 786603
    if-ge v8, v9, :cond_2

    .line 786604
    .line 786605
    const-string v9, ","

    .line 786606
    .line 786607
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 786608
    .line 786609
    .line 786610
    aget-object v9, v6, v8

    .line 786611
    .line 786612
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 786613
    .line 786614
    .line 786615
    add-int/lit8 v8, v8, 0x1

    .line 786616
    .line 786617
    goto :goto_0

    .line 786618
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v6

    .line 786622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786623
    .line 786624
    .line 786625
    const-string v6, "]"

    .line 786626
    .line 786627
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v5

    .line 786634
    invoke-static {v5}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeAbrCommonConfig(Ljava/lang/String;)V

    .line 786635
    .line 786636
    .line 786637
    :cond_3
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 786638
    .line 786639
    iget v5, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->userClarityScore:I

    .line 786640
    .line 786641
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->photoPrefetchTimeRangeList:Ljava/lang/String;

    .line 786642
    .line 786643
    invoke-static {v5, v0}, Lcom/kwai/video/hodor/HodorConfig;->setInfoFromZtPlayerConfig(ILjava/lang/String;)V

    .line 786644
    .line 786645
    .line 786646
    goto :goto_1

    .line 786647
    :cond_4
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v0

    .line 786651
    new-array v5, v3, [Ljava/lang/Object;

    .line 786652
    .line 786653
    const-string v6, "KwaiPlayerLog"

    .line 786654
    .line 786655
    const-string v7, "[vod_adaptive] get kpPlayerConfigByZt failed!"

    .line 786656
    .line 786657
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786658
    .line 786659
    .line 786660
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v0

    .line 786664
    const-string v5, "hodorAbrConfigCommon"

    .line 786665
    .line 786666
    invoke-interface {v0, v5, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v5

    .line 786674
    const-string v6, "hodorAbrConfigPreload"

    .line 786675
    .line 786676
    invoke-interface {v5, v6, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v5

    .line 786680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v6

    .line 786684
    const-string v7, "hodorAbrConfigBiz"

    .line 786685
    .line 786686
    invoke-interface {v6, v7, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v6

    .line 786690
    invoke-static {v0, v5, v6}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeShortAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v0

    .line 786697
    const-string v5, "enableVodAbrSdk"

    .line 786698
    .line 786699
    invoke-interface {v0, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786700
    .line 786701
    .line 786702
    move-result v0

    .line 786703
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeEnableAbrSdk(Z)V

    .line 786704
    .line 786705
    .line 786706
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    const-string v5, "hodorHlsAbrConfigCommon"

    .line 786711
    .line 786712
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786713
    .line 786714
    .line 786715
    move-result-object v0

    .line 786716
    if-eqz v0, :cond_5

    .line 786717
    .line 786718
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v5

    .line 786722
    if-eqz v5, :cond_5

    .line 786723
    .line 786724
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v0

    .line 786728
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v0

    .line 786732
    goto :goto_2

    .line 786733
    :cond_5
    move-object v0, v1

    .line 786734
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v5

    .line 786738
    const-string v6, "hodorHlsAbrConfigPreload"

    .line 786739
    .line 786740
    invoke-virtual {v5, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786741
    .line 786742
    .line 786743
    move-result-object v5

    .line 786744
    if-eqz v5, :cond_6

    .line 786745
    .line 786746
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786747
    .line 786748
    .line 786749
    move-result-object v6

    .line 786750
    if-eqz v6, :cond_6

    .line 786751
    .line 786752
    invoke-virtual {v5}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v5

    .line 786756
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786757
    .line 786758
    .line 786759
    move-result-object v5

    .line 786760
    goto :goto_3

    .line 786761
    :cond_6
    move-object v5, v1

    .line 786762
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786763
    .line 786764
    .line 786765
    move-result-object v6

    .line 786766
    const-string v7, "hodorHlsAbrConfigBiz"

    .line 786767
    .line 786768
    invoke-virtual {v6, v7}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 786769
    .line 786770
    .line 786771
    move-result-object v6

    .line 786772
    if-eqz v6, :cond_7

    .line 786773
    .line 786774
    invoke-virtual {v6}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v7

    .line 786778
    if-eqz v7, :cond_7

    .line 786779
    .line 786780
    invoke-virtual {v6}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v6

    .line 786784
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v6

    .line 786788
    goto :goto_4

    .line 786789
    :cond_7
    move-object v6, v1

    .line 786790
    :goto_4
    invoke-static {v0, v5, v6}, Lcom/kwai/video/hodor/HodorConfig;->setHodorNativeHlsAbrConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786791
    .line 786792
    .line 786793
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v0

    .line 786797
    const-string v5, "playerAegonRequestPriority"

    .line 786798
    .line 786799
    invoke-interface {v0, v5, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786800
    .line 786801
    .line 786802
    move-result v0

    .line 786803
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPlayerAegonRequestPriority(I)V

    .line 786804
    .line 786805
    .line 786806
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v0

    .line 786810
    const-string v5, "asyncScopeSizeChangeType"

    .line 786811
    .line 786812
    invoke-interface {v0, v5, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786813
    .line 786814
    .line 786815
    move-result v0

    .line 786816
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAsyncDataSourceSizeChangeType(I)V

    .line 786817
    .line 786818
    .line 786819
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786820
    .line 786821
    .line 786822
    move-result-object v0

    .line 786823
    const-string v5, "asyncScopeHodorSeekBandwidthType"

    .line 786824
    .line 786825
    invoke-interface {v0, v5, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786826
    .line 786827
    .line 786828
    move-result v0

    .line 786829
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAsyncScopeSeekBandwidthType(I)V

    .line 786830
    .line 786831
    .line 786832
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786833
    .line 786834
    .line 786835
    move-result-object v0

    .line 786836
    const-string v5, "hodorPreloadConfigs"

    .line 786837
    .line 786838
    invoke-interface {v0, v5, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v0

    .line 786842
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPreloadConfigs(Ljava/lang/String;)V

    .line 786843
    .line 786844
    .line 786845
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setEnableScopeCrc(Z)V

    .line 786846
    .line 786847
    .line 786848
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786849
    .line 786850
    .line 786851
    move-result-object v0

    .line 786852
    const-string v5, "enableRemoveScopeAbortWhenClose"

    .line 786853
    .line 786854
    invoke-interface {v0, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786855
    .line 786856
    .line 786857
    move-result v0

    .line 786858
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableRemoveScopeAbortWhenClose(Z)V

    .line 786859
    .line 786860
    .line 786861
    invoke-static {}, Lme9/i;->o()Z

    .line 786862
    .line 786863
    .line 786864
    move-result v0

    .line 786865
    if-eqz v0, :cond_8

    .line 786866
    .line 786867
    const-string v0, "key_enable_live_cache"

    .line 786868
    .line 786869
    invoke-static {v0, v3}, Lme9/i;->h(Ljava/lang/String;Z)Z

    .line 786870
    .line 786871
    .line 786872
    move-result v0

    .line 786873
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableLiveStreamCache(Z)V

    .line 786874
    .line 786875
    .line 786876
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setIsDebugOrTest(Z)V

    .line 786877
    .line 786878
    .line 786879
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786880
    .line 786881
    .line 786882
    move-result-object v0

    .line 786883
    const-string v5, "enableOnNetworkChangeAsyncExec"

    .line 786884
    .line 786885
    invoke-interface {v0, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786886
    .line 786887
    .line 786888
    move-result v0

    .line 786889
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableOnNetworkChangeAsyncExec(Z)V

    .line 786890
    .line 786891
    .line 786892
    const v0, 0x4de9af77    # 4.9007382E8f

    .line 786893
    .line 786894
    .line 786895
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786896
    .line 786897
    .line 786898
    move-result-object v0

    .line 786899
    check-cast v0, Lby0/q;

    .line 786900
    .line 786901
    invoke-interface {v0}, Lby0/q;->b()Ljava/lang/String;

    .line 786902
    .line 786903
    .line 786904
    move-result-object v0

    .line 786905
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 786906
    .line 786907
    .line 786908
    move-result-object v5

    .line 786909
    invoke-virtual {v5, v0}, Lcom/kwai/video/hodor/Hodor;->initSceneConfig(Ljava/lang/String;)V

    .line 786910
    .line 786911
    .line 786912
    :goto_5
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 786913
    .line 786914
    const-string v5, "3"

    .line 786915
    .line 786916
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786917
    .line 786918
    .line 786919
    move-result v0

    .line 786920
    if-eqz v0, :cond_9

    .line 786921
    .line 786922
    goto/16 :goto_6

    .line 786923
    .line 786924
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786925
    .line 786926
    .line 786927
    move-result-object v0

    .line 786928
    const-string v5, "resourceScopeDownloadQosClasses"

    .line 786929
    .line 786930
    invoke-interface {v0, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786931
    .line 786932
    .line 786933
    move-result v0

    .line 786934
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setResourceStepDownloadQosClasses(I)V

    .line 786935
    .line 786936
    .line 786937
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786938
    .line 786939
    .line 786940
    move-result-object v0

    .line 786941
    const-string v5, "resourceBgStepDownload"

    .line 786942
    .line 786943
    invoke-interface {v0, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786944
    .line 786945
    .line 786946
    move-result v0

    .line 786947
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setBackgroundTaskStepDownload(Z)V

    .line 786948
    .line 786949
    .line 786950
    const/16 v0, 0xb

    .line 786951
    .line 786952
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setMaxSpeedUpdateRestrictQosClasses(I)V

    .line 786953
    .line 786954
    .line 786955
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->disableOnlySameQosClassConcurrent(Z)V

    .line 786956
    .line 786957
    .line 786958
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setResourceNetworkFocusQosClasses(I)V

    .line 786959
    .line 786960
    .line 786961
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786962
    .line 786963
    .line 786964
    move-result-object v0

    .line 786965
    const-string v2, "resourceBizP2spPolicy"

    .line 786966
    .line 786967
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786968
    .line 786969
    .line 786970
    move-result-object v0

    .line 786971
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setBizP2spPolicy(Ljava/lang/String;)V

    .line 786972
    .line 786973
    .line 786974
    new-instance v0, Lb99/f;

    .line 786975
    .line 786976
    invoke-direct {v0, p0}, Lb99/f;-><init>(Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;)V

    .line 786977
    .line 786978
    .line 786979
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786980
    .line 786981
    .line 786982
    move-result-object v5

    .line 786983
    invoke-virtual {v5, v2, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786984
    .line 786985
    .line 786986
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setEnableDownloadManager(Z)V

    .line 786987
    .line 786988
    .line 786989
    const/4 v2, 0x3

    .line 786990
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setResourceTaskCronRetryCntMax(I)V

    .line 786991
    .line 786992
    .line 786993
    invoke-static {v3}, Lcom/kwai/video/hodor/HodorConfig;->setCronRetryQosClasses(I)V

    .line 786994
    .line 786995
    .line 786996
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786997
    .line 786998
    .line 786999
    move-result-object v2

    .line 787000
    const-string v5, "resourceParallelDownload"

    .line 787001
    .line 787002
    invoke-interface {v2, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 787003
    .line 787004
    .line 787005
    move-result v2

    .line 787006
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setEnableMultiBlockDownload(Z)V

    .line 787007
    .line 787008
    .line 787009
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787010
    .line 787011
    .line 787012
    move-result-object v2

    .line 787013
    const-string v5, "optLivePushAnr2023Q3Adr"

    .line 787014
    .line 787015
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 787016
    .line 787017
    .line 787018
    move-result v2

    .line 787019
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setEnableTaskStateAnrImprove(Z)V

    .line 787020
    .line 787021
    .line 787022
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787023
    .line 787024
    .line 787025
    move-result-object v2

    .line 787026
    const/16 v4, 0x2710

    .line 787027
    .line 787028
    const-string v5, "parallelDownloadSpeedKbpsMin"

    .line 787029
    .line 787030
    invoke-interface {v2, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 787031
    .line 787032
    .line 787033
    move-result v2

    .line 787034
    invoke-static {v2}, Lcom/kwai/video/hodor/HodorConfig;->setResourceParallelSpeedKbpsMin(I)V

    .line 787035
    .line 787036
    .line 787037
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787038
    .line 787039
    .line 787040
    move-result-object v2

    .line 787041
    const-string v4, "resourceBlackList"

    .line 787042
    .line 787043
    invoke-interface {v2, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 787044
    .line 787045
    .line 787046
    move-result-object v1

    .line 787047
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setDownloadBlackList(Ljava/lang/String;)V

    .line 787048
    .line 787049
    .line 787050
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787051
    .line 787052
    .line 787053
    move-result-object v1

    .line 787054
    invoke-virtual {v1, v4, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 787055
    .line 787056
    .line 787057
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787058
    .line 787059
    .line 787060
    move-result-object v0

    .line 787061
    const-string v1, "resourceOutPeakTrafficTimeScatterSize"

    .line 787062
    .line 787063
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 787064
    .line 787065
    .line 787066
    move-result v0

    .line 787067
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setOutPeakTrafficTimeScatterUpperRound(I)V

    .line 787068
    .line 787069
    .line 787070
    :goto_6
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 787071
    .line 787072
    const-string v1, "6"

    .line 787073
    .line 787074
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 787075
    .line 787076
    .line 787077
    move-result v0

    .line 787078
    if-eqz v0, :cond_a

    .line 787079
    .line 787080
    goto :goto_7

    .line 787081
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787082
    .line 787083
    .line 787084
    move-result-object v0

    .line 787085
    const-string v1, "SetEnableImageBufferPreAllocate"

    .line 787086
    .line 787087
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 787088
    .line 787089
    .line 787090
    move-result v0

    .line 787091
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableImageBufferPreAllocate(Z)V

    .line 787092
    .line 787093
    .line 787094
    :goto_7
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->getInstance()Lcom/kwai/video/hodor/HodorConfigManager;

    .line 787095
    .line 787096
    .line 787097
    move-result-object v0

    .line 787098
    new-instance v1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a;

    .line 787099
    .line 787100
    invoke-direct {v1, p0}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$a;-><init>(Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;)V

    .line 787101
    .line 787102
    .line 787103
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/HodorConfigManager;->setConfigProvider(Lcom/kwai/video/hodor/IHodorConfigProvider;)V

    .line 787104
    .line 787105
    .line 787106
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setMediaConfig()V

    .line 787107
    .line 787108
    .line 787109
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setResourceConfig()V

    .line 787110
    .line 787111
    .line 787112
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfigManager;->setImageConfig()V

    .line 787113
    .line 787114
    .line 787115
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method
