.class public final Ly7f/m1;
.super Ly7f/b;
.source "kSourceFile"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ly7f/m1$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ly7f/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly7f/m1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FeaturedVIVONetworkCapabilityPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Ly7f/m1;->C:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "vivo"

    .line 65555
    .line 65556
    iput-object v0, p0, Ly7f/m1;->D:Ljava/lang/String;

    .line 65557
    .line 65558
    new-instance v0, Ly7f/m1$a;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Ly7f/m1$a;-><init>(Ly7f/m1;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Ly7f/m1;->E:Ly7f/m1$a;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public Ke()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly7f/m1;->D:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public Me()Z
    .locals 2

    .line 65536
    const-class v0, Ly7f/m1;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->getNetworkTurboInitStatus()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, -0x1

    .line 65562
    if-le v0, v1, :cond_1

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public Oe()V
    .locals 4

    .line 65536
    const-class v0, Ly7f/m1;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/vivo/vturbo/a;->f()Lcom/vivo/vturbo/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "stallState"

    .line 65557
    .line 65558
    const/4 v3, 0x1

    .line 65559
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "sceneType"

    .line 65564
    .line 65565
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "excepType"

    .line 65570
    .line 65571
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v2, "excepReason"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-virtual {v0, v1}, Lcom/vivo/vturbo/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    const-string v2, "enterPoorNet, notifySceneInfoToSystem result = "

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    return-void
.end method

.method public Qe()V
    .locals 4

    .line 65536
    const-class v0, Ly7f/m1;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/vivo/vturbo/a;->f()Lcom/vivo/vturbo/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x2

    .line 65557
    const-string v3, "stallState"

    .line 65558
    .line 65559
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "sceneType"

    .line 65564
    .line 65565
    const/4 v3, 0x1

    .line 65566
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const-string v2, "excepType"

    .line 65571
    .line 65572
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "excepReason"

    .line 65577
    .line 65578
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {v0, v1}, Lcom/vivo/vturbo/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    const-string v2, "enterPoorNet, notifySceneInfoToSystem result = "

    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public Se()V
    .locals 9

    .line 2621440
    const-class v0, Ly7f/m1;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    const-string v2, "5"

    .line 2621454
    .line 2621455
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v2

    .line 2621459
    if-eqz v2, :cond_1

    .line 2621460
    .line 2621461
    goto/16 :goto_5

    .line 2621462
    .line 2621463
    :cond_1
    const-string v2, "7"

    .line 2621464
    .line 2621465
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621466
    .line 2621467
    .line 2621468
    move-result-object v2

    .line 2621469
    const/4 v3, 0x1

    .line 2621470
    const/4 v4, 0x0

    .line 2621471
    if-eq v2, v1, :cond_2

    .line 2621472
    .line 2621473
    check-cast v2, Lkotlin/Pair;

    .line 2621474
    .line 2621475
    goto/16 :goto_3

    .line 2621476
    .line 2621477
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v2

    .line 2621481
    const/4 v5, 0x0

    .line 2621482
    if-eqz v2, :cond_3

    .line 2621483
    .line 2621484
    const-string v6, "wifi"

    .line 2621485
    .line 2621486
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v2

    .line 2621490
    goto :goto_0

    .line 2621491
    :cond_3
    move-object v2, v5

    .line 2621492
    :goto_0
    const-string v6, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    .line 2621493
    .line 2621494
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621495
    .line 2621496
    .line 2621497
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 2621498
    .line 2621499
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v6

    .line 2621503
    const-string v7, "supportDualWifi"

    .line 2621504
    .line 2621505
    new-array v8, v4, [Ljava/lang/Class;

    .line 2621506
    .line 2621507
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v6

    .line 2621511
    const-string v7, "wifiManager.javaClass.getMethod(\"supportDualWifi\")"

    .line 2621512
    .line 2621513
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621514
    .line 2621515
    .line 2621516
    new-array v7, v4, [Ljava/lang/Object;

    .line 2621517
    .line 2621518
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v6

    .line 2621522
    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621523
    .line 2621524
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621525
    .line 2621526
    .line 2621527
    check-cast v6, Ljava/lang/Boolean;

    .line 2621528
    .line 2621529
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621530
    .line 2621531
    .line 2621532
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621533
    goto :goto_1

    .line 2621534
    :catch_0
    move-exception v6

    .line 2621535
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621536
    .line 2621537
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621538
    .line 2621539
    .line 2621540
    const-string v8, "isSupportDualWifi, errorMsg: "

    .line 2621541
    .line 2621542
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v6

    .line 2621549
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v6

    .line 2621556
    invoke-virtual {p0, v6}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 2621557
    .line 2621558
    .line 2621559
    const/4 v6, 0x0

    .line 2621560
    :goto_1
    if-nez v6, :cond_4

    .line 2621561
    .line 2621562
    new-instance v2, Lkotlin/Pair;

    .line 2621563
    .line 2621564
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v5

    .line 2621568
    const/4 v6, -0x1

    .line 2621569
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v6

    .line 2621573
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2621574
    .line 2621575
    .line 2621576
    goto :goto_3

    .line 2621577
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621578
    .line 2621579
    .line 2621580
    move-result-object v6

    .line 2621581
    const-string v7, "getNetworkInfoForExtWifi"

    .line 2621582
    .line 2621583
    new-array v8, v4, [Ljava/lang/Class;

    .line 2621584
    .line 2621585
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v6

    .line 2621589
    const-string v7, "wifiManager.javaClass.ge\u2026etNetworkInfoForExtWifi\")"

    .line 2621590
    .line 2621591
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621592
    .line 2621593
    .line 2621594
    new-array v7, v4, [Ljava/lang/Object;

    .line 2621595
    .line 2621596
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v2

    .line 2621600
    instance-of v6, v2, Landroid/net/NetworkInfo;

    .line 2621601
    .line 2621602
    if-eqz v6, :cond_5

    .line 2621603
    .line 2621604
    move-object v5, v2

    .line 2621605
    check-cast v5, Landroid/net/NetworkInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2621606
    .line 2621607
    :cond_5
    if-eqz v5, :cond_6

    .line 2621608
    .line 2621609
    const/4 v2, 0x1

    .line 2621610
    goto :goto_2

    .line 2621611
    :catch_1
    move-exception v2

    .line 2621612
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621613
    .line 2621614
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621615
    .line 2621616
    .line 2621617
    const-string v6, "dualWifiConnectState, errorMsg: "

    .line 2621618
    .line 2621619
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v2

    .line 2621626
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v2

    .line 2621633
    invoke-virtual {p0, v2}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 2621634
    .line 2621635
    .line 2621636
    :cond_6
    const/4 v2, 0x0

    .line 2621637
    :goto_2
    new-instance v5, Lkotlin/Pair;

    .line 2621638
    .line 2621639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v6

    .line 2621643
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v2

    .line 2621647
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2621648
    .line 2621649
    .line 2621650
    move-object v2, v5

    .line 2621651
    :goto_3
    const-string v5, "6"

    .line 2621652
    .line 2621653
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v0

    .line 2621657
    if-eq v0, v1, :cond_7

    .line 2621658
    .line 2621659
    check-cast v0, Lkotlin/Pair;

    .line 2621660
    .line 2621661
    goto :goto_4

    .line 2621662
    :cond_7
    invoke-static {}, Lcom/vivo/vturbo/a;->f()Lcom/vivo/vturbo/a;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v0

    .line 2621666
    invoke-virtual {v0}, Lcom/vivo/vturbo/a;->i()Landroid/os/Bundle;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v1

    .line 2621670
    if-eqz v1, :cond_8

    .line 2621671
    .line 2621672
    const-string v5, "support_dual_data"

    .line 2621673
    .line 2621674
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v4

    .line 2621678
    :cond_8
    invoke-virtual {v0}, Lcom/vivo/vturbo/a;->h()I

    .line 2621679
    .line 2621680
    .line 2621681
    move-result v0

    .line 2621682
    new-instance v1, Lkotlin/Pair;

    .line 2621683
    .line 2621684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v4

    .line 2621688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v0

    .line 2621692
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2621693
    .line 2621694
    .line 2621695
    move-object v0, v1

    .line 2621696
    :goto_4
    sget-object v1, Lb8f/b;->a:Lb8f/b;

    .line 2621697
    .line 2621698
    new-instance v4, Lorg/json/JSONObject;

    .line 2621699
    .line 2621700
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2621701
    .line 2621702
    .line 2621703
    const-string v5, "capability_type"

    .line 2621704
    .line 2621705
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v3

    .line 2621709
    const-string v4, "brand"

    .line 2621710
    .line 2621711
    const-string v5, "vivo"

    .line 2621712
    .line 2621713
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v3

    .line 2621717
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v4

    .line 2621721
    check-cast v4, Ljava/lang/Number;

    .line 2621722
    .line 2621723
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2621724
    .line 2621725
    .line 2621726
    move-result v4

    .line 2621727
    const-string v5, "dual_wifi_support"

    .line 2621728
    .line 2621729
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v3

    .line 2621733
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v2

    .line 2621737
    check-cast v2, Ljava/lang/Number;

    .line 2621738
    .line 2621739
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621740
    .line 2621741
    .line 2621742
    move-result v2

    .line 2621743
    const-string v4, "dual_wifi_connected"

    .line 2621744
    .line 2621745
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v2

    .line 2621749
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v3

    .line 2621753
    check-cast v3, Ljava/lang/Number;

    .line 2621754
    .line 2621755
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621756
    .line 2621757
    .line 2621758
    move-result v3

    .line 2621759
    const-string v4, "dual_cellular_support"

    .line 2621760
    .line 2621761
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v2

    .line 2621765
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-object v0

    .line 2621769
    check-cast v0, Ljava/lang/Number;

    .line 2621770
    .line 2621771
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2621772
    .line 2621773
    .line 2621774
    move-result v0

    .line 2621775
    const-string v3, "dual_cellular_connected"

    .line 2621776
    .line 2621777
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v0

    .line 2621781
    const-string v2, "JSONObject()\n        .pu\u2026 dualCellularPair.second)"

    .line 2621782
    .line 2621783
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621784
    .line 2621785
    .line 2621786
    const-string v2, "network_capability_event"

    .line 2621787
    .line 2621788
    invoke-virtual {v1, v2, v0}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2621789
    .line 2621790
    .line 2621791
    :goto_5
    return-void
.end method

.method public Ud()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/m1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Ly7f/b;->Ve()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Ly7f/b;->Re()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Ly7f/m1;->Me()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65560
    .line 65561
    iget-object v1, p0, Ly7f/m1;->E:Ly7f/m1$a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->addNetworkQoeCallback(Lw3b/c;)Z

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const-string v0, "addNetworkQoeCallback, network turbo register failed."

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    const-string v0, "init"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Ly7f/b;->Xe(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public Ye()I
    .locals 2

    .line 0
    const-class v0, Ly7f/m1;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->getNetworkTurboInitStatus()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public af()V
    .locals 2

    .line 0
    const-class v0, Ly7f/m1;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ly7f/m1;->Me()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 18
    .line 19
    iget-object v1, p0, Ly7f/m1;->E:Ly7f/m1$a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->removeNetworkQoeCallback(Lw3b/c;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly7f/m1;->C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
