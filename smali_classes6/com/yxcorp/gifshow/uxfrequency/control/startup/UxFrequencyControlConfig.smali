.class public final Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mComboLimit:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "comboLimit"
    .end annotation
.end field

.field public mCustomLimit:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customLimit"
    .end annotation
.end field

.field public mStrategys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategys"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ")V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v0

    .line 51707923
    if-nez v0, :cond_1

    .line 51707924
    .line 51707925
    new-instance v0, Ljava/util/ArrayList;

    .line 51707926
    .line 51707927
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object p1

    .line 51707937
    check-cast p1, Ljava/util/List;

    .line 51707938
    .line 51707939
    if-eqz p1, :cond_2

    .line 51707940
    .line 51707941
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51707942
    .line 51707943
    .line 51707944
    :cond_2
    return-void
.end method

.method public final convert()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;>;"
        }
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;

    .line 2490371
    .line 2490372
    const-string v2, "1"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v1

    .line 2490378
    if-eq v1, v0, :cond_0

    .line 2490379
    .line 2490380
    check-cast v1, Ljava/util/Map;

    .line 2490381
    .line 2490382
    return-object v1

    .line 2490383
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2490384
    .line 2490385
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    iget-object v2, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mCustomLimit:Ljava/util/Map;

    .line 2490389
    .line 2490390
    if-eqz v2, :cond_3

    .line 2490391
    .line 2490392
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490393
    .line 2490394
    .line 2490395
    move-result-object v2

    .line 2490396
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490397
    .line 2490398
    .line 2490399
    move-result-object v2

    .line 2490400
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490401
    .line 2490402
    .line 2490403
    move-result v3

    .line 2490404
    if-eqz v3, :cond_3

    .line 2490405
    .line 2490406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v3

    .line 2490410
    check-cast v3, Ljava/util/Map$Entry;

    .line 2490411
    .line 2490412
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490413
    .line 2490414
    .line 2490415
    move-result-object v4

    .line 2490416
    check-cast v4, Ljava/lang/Iterable;

    .line 2490417
    .line 2490418
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v4

    .line 2490422
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2490423
    .line 2490424
    .line 2490425
    move-result v5

    .line 2490426
    if-eqz v5, :cond_1

    .line 2490427
    .line 2490428
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-object v5

    .line 2490432
    check-cast v5, Ljava/lang/String;

    .line 2490433
    .line 2490434
    iget-object v6, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mStrategys:Ljava/util/Map;

    .line 2490435
    .line 2490436
    if-eqz v6, :cond_2

    .line 2490437
    .line 2490438
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v6

    .line 2490442
    check-cast v6, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 2490443
    .line 2490444
    if-eqz v6, :cond_2

    .line 2490445
    .line 2490446
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2490447
    .line 2490448
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490449
    .line 2490450
    .line 2490451
    const-string v8, "server_custom_"

    .line 2490452
    .line 2490453
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490454
    .line 2490455
    .line 2490456
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v8

    .line 2490460
    check-cast v8, Ljava/lang/String;

    .line 2490461
    .line 2490462
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490463
    .line 2490464
    .line 2490465
    const/16 v8, 0x2d

    .line 2490466
    .line 2490467
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490468
    .line 2490469
    .line 2490470
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490471
    .line 2490472
    .line 2490473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v5

    .line 2490477
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->setConfigName(Ljava/lang/String;)V

    .line 2490478
    .line 2490479
    .line 2490480
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490481
    .line 2490482
    .line 2490483
    move-result-object v5

    .line 2490484
    check-cast v5, Ljava/lang/String;

    .line 2490485
    .line 2490486
    invoke-virtual {p0, v1, v5, v6}, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->a(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;)V

    .line 2490487
    .line 2490488
    .line 2490489
    goto :goto_0

    .line 2490490
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mComboLimit:Ljava/util/Map;

    .line 2490491
    .line 2490492
    if-eqz v2, :cond_5

    .line 2490493
    .line 2490494
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490495
    .line 2490496
    .line 2490497
    move-result-object v2

    .line 2490498
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v2

    .line 2490502
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v3

    .line 2490506
    if-eqz v3, :cond_5

    .line 2490507
    .line 2490508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490509
    .line 2490510
    .line 2490511
    move-result-object v3

    .line 2490512
    check-cast v3, Ljava/util/Map$Entry;

    .line 2490513
    .line 2490514
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490515
    .line 2490516
    .line 2490517
    move-result-object v4

    .line 2490518
    check-cast v4, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 2490519
    .line 2490520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490521
    .line 2490522
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490523
    .line 2490524
    .line 2490525
    const-string v6, "server_combo_"

    .line 2490526
    .line 2490527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490528
    .line 2490529
    .line 2490530
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2490531
    .line 2490532
    .line 2490533
    move-result-object v6

    .line 2490534
    check-cast v6, Ljava/lang/String;

    .line 2490535
    .line 2490536
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490537
    .line 2490538
    .line 2490539
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v5

    .line 2490543
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->setConfigName(Ljava/lang/String;)V

    .line 2490544
    .line 2490545
    .line 2490546
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490547
    .line 2490548
    .line 2490549
    move-result-object v4

    .line 2490550
    check-cast v4, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 2490551
    .line 2490552
    instance-of v5, v4, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;

    .line 2490553
    .line 2490554
    if-eqz v5, :cond_4

    .line 2490555
    .line 2490556
    check-cast v4, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;

    .line 2490557
    .line 2490558
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;->getControlList()Ljava/util/List;

    .line 2490559
    .line 2490560
    .line 2490561
    move-result-object v4

    .line 2490562
    if-eqz v4, :cond_4

    .line 2490563
    .line 2490564
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490565
    .line 2490566
    .line 2490567
    move-result-object v4

    .line 2490568
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2490569
    .line 2490570
    .line 2490571
    move-result v5

    .line 2490572
    if-eqz v5, :cond_4

    .line 2490573
    .line 2490574
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490575
    .line 2490576
    .line 2490577
    move-result-object v5

    .line 2490578
    check-cast v5, Ljava/lang/String;

    .line 2490579
    .line 2490580
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490581
    .line 2490582
    .line 2490583
    move-result-object v6

    .line 2490584
    check-cast v6, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 2490585
    .line 2490586
    invoke-virtual {p0, v1, v5, v6}, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->a(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;)V

    .line 2490587
    .line 2490588
    .line 2490589
    goto :goto_1

    .line 2490590
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 2490591
    .line 2490592
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2490593
    .line 2490594
    .line 2490595
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490596
    .line 2490597
    .line 2490598
    move-result-object v3

    .line 2490599
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490600
    .line 2490601
    .line 2490602
    move-result-object v3

    .line 2490603
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2490604
    .line 2490605
    .line 2490606
    move-result v4

    .line 2490607
    if-eqz v4, :cond_6

    .line 2490608
    .line 2490609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490610
    .line 2490611
    .line 2490612
    move-result-object v4

    .line 2490613
    check-cast v4, Ljava/util/Map$Entry;

    .line 2490614
    .line 2490615
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490616
    .line 2490617
    .line 2490618
    move-result-object v4

    .line 2490619
    check-cast v4, Ljava/util/List;

    .line 2490620
    .line 2490621
    invoke-static {v2, v4}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 2490622
    .line 2490623
    .line 2490624
    goto :goto_2

    .line 2490625
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490626
    .line 2490627
    .line 2490628
    move-result-object v2

    .line 2490629
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490630
    .line 2490631
    .line 2490632
    move-result v3

    .line 2490633
    if-eqz v3, :cond_c

    .line 2490634
    .line 2490635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490636
    .line 2490637
    .line 2490638
    move-result-object v3

    .line 2490639
    check-cast v3, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 2490640
    .line 2490641
    sget-object v4, Ljxi/c;->a:Ljxi/c;

    .line 2490642
    .line 2490643
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->getConfigName()Ljava/lang/String;

    .line 2490644
    .line 2490645
    .line 2490646
    move-result-object v5

    .line 2490647
    monitor-enter v4

    .line 2490648
    :try_start_0
    const-class v6, Ljxi/c;

    .line 2490649
    .line 2490650
    const-string v7, "2"

    .line 2490651
    .line 2490652
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v6

    .line 2490656
    if-eq v6, v0, :cond_8

    .line 2490657
    .line 2490658
    check-cast v6, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490659
    .line 2490660
    monitor-exit v4

    .line 2490661
    goto :goto_6

    .line 2490662
    :cond_8
    const/4 v6, 0x0

    .line 2490663
    if-eqz v5, :cond_a

    .line 2490664
    .line 2490665
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2490666
    .line 2490667
    .line 2490668
    move-result v7

    .line 2490669
    if-nez v7, :cond_9

    .line 2490670
    .line 2490671
    goto :goto_4

    .line 2490672
    :cond_9
    const/4 v7, 0x0

    .line 2490673
    goto :goto_5

    .line 2490674
    :cond_a
    :goto_4
    const/4 v7, 0x1

    .line 2490675
    :goto_5
    if-eqz v7, :cond_b

    .line 2490676
    .line 2490677
    const-string v5, "getRecord but id is empty!! return null"

    .line 2490678
    .line 2490679
    invoke-virtual {v4, v5, v6}, Ljxi/c;->b(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2490680
    .line 2490681
    .line 2490682
    const/4 v6, 0x0

    .line 2490683
    monitor-exit v4

    .line 2490684
    goto :goto_6

    .line 2490685
    :cond_b
    :try_start_2
    invoke-virtual {v4}, Ljxi/c;->a()Ljava/util/HashMap;

    .line 2490686
    .line 2490687
    .line 2490688
    move-result-object v6

    .line 2490689
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490690
    .line 2490691
    .line 2490692
    move-result-object v5

    .line 2490693
    move-object v6, v5

    .line 2490694
    check-cast v6, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2490695
    .line 2490696
    monitor-exit v4

    .line 2490697
    :goto_6
    if-eqz v6, :cond_7

    .line 2490698
    .line 2490699
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->relatedRecord(Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)V

    .line 2490700
    .line 2490701
    .line 2490702
    goto :goto_3

    .line 2490703
    :catchall_0
    move-exception v0

    .line 2490704
    monitor-exit v4

    .line 2490705
    throw v0

    .line 2490706
    :cond_c
    return-object v1
.end method

.method public final getMComboLimit()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mComboLimit:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCustomLimit()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mCustomLimit:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMStrategys()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mStrategys:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMComboLimit(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mComboLimit:Ljava/util/Map;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMCustomLimit(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mCustomLimit:Ljava/util/Map;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMStrategys(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/startup/UxFrequencyControlConfig;->mStrategys:Ljava/util/Map;

    .line 17039361
    .line 17039362
    return-void
.end method
