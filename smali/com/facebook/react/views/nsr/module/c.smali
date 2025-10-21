.class public Lcom/facebook/react/views/nsr/module/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnh/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/views/nsr/module/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/react/views/nsr/a;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ModuleHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/facebook/react/views/nsr/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;",
            "Lcom/facebook/react/views/nsr/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    new-instance v0, Ljava/util/HashMap;

    .line 38076420
    .line 38076421
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38076422
    .line 38076423
    .line 38076424
    iput-object v0, p0, Lcom/facebook/react/views/nsr/module/c;->a:Ljava/util/Map;

    .line 38076425
    .line 38076426
    new-instance v0, Ljava/util/HashMap;

    .line 38076427
    .line 38076428
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38076429
    .line 38076430
    .line 38076431
    iput-object v0, p0, Lcom/facebook/react/views/nsr/module/c;->b:Ljava/util/Map;

    .line 38076432
    .line 38076433
    new-instance v0, Ljava/util/HashMap;

    .line 38076434
    .line 38076435
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38076436
    .line 38076437
    .line 38076438
    iput-object v0, p0, Lcom/facebook/react/views/nsr/module/c;->d:Ljava/util/Map;

    .line 38076439
    .line 38076440
    const-string v0, "KdsNsrDev"

    .line 38076441
    .line 38076442
    iput-object v0, p0, Lcom/facebook/react/views/nsr/module/c;->e:Ljava/lang/String;

    .line 38076443
    .line 38076444
    iput-object p2, p0, Lcom/facebook/react/views/nsr/module/c;->c:Lcom/facebook/react/views/nsr/a;

    .line 38076445
    .line 38076446
    invoke-virtual {p2}, Lcom/facebook/react/views/nsr/a;->f()Loj/g;

    .line 38076447
    .line 38076448
    .line 38076449
    move-result-object p2

    .line 38076450
    new-instance v1, Lri/e0;

    .line 38076451
    .line 38076452
    invoke-direct {v1}, Lri/e0;-><init>()V

    .line 38076453
    .line 38076454
    .line 38076455
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38076456
    .line 38076457
    .line 38076458
    new-instance v1, Lnh/a;

    .line 38076459
    .line 38076460
    sget-object v4, Lcom/facebook/react/views/nsr/module/b;->b:Lcom/facebook/react/views/nsr/module/b;

    .line 38076461
    .line 38076462
    const/4 v3, 0x0

    .line 38076463
    const/4 v5, 0x0

    .line 38076464
    const/4 v6, 0x1

    .line 38076465
    const/16 v7, 0x10

    .line 38076466
    .line 38076467
    const/4 v8, 0x1

    .line 38076468
    move-object v2, v1

    .line 38076469
    invoke-direct/range {v2 .. v8}, Lnh/a;-><init>(Lcom/facebook/react/ReactInstanceManager;Lfi/a;Lcom/facebook/react/uimanager/h;ZII)V

    .line 38076470
    .line 38076471
    .line 38076472
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38076473
    .line 38076474
    .line 38076475
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38076476
    .line 38076477
    .line 38076478
    move-result-object p1

    .line 38076479
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38076480
    .line 38076481
    .line 38076482
    move-result v1

    .line 38076483
    if-eqz v1, :cond_7

    .line 38076484
    .line 38076485
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076486
    .line 38076487
    .line 38076488
    move-result-object v1

    .line 38076489
    check-cast v1, Lnh/c0;

    .line 38076490
    .line 38076491
    instance-of v2, v1, Lnh/i0;

    .line 38076492
    .line 38076493
    if-eqz v2, :cond_2

    .line 38076494
    .line 38076495
    move-object v2, v1

    .line 38076496
    check-cast v2, Lnh/i0;

    .line 38076497
    .line 38076498
    invoke-virtual {v2}, Lnh/i0;->d()Ljava/util/Map;

    .line 38076499
    .line 38076500
    .line 38076501
    move-result-object v2

    .line 38076502
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38076503
    .line 38076504
    .line 38076505
    move-result-object v2

    .line 38076506
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38076507
    .line 38076508
    .line 38076509
    move-result-object v2

    .line 38076510
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38076511
    .line 38076512
    .line 38076513
    move-result v3

    .line 38076514
    if-eqz v3, :cond_0

    .line 38076515
    .line 38076516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076517
    .line 38076518
    .line 38076519
    move-result-object v3

    .line 38076520
    check-cast v3, Ljava/util/Map$Entry;

    .line 38076521
    .line 38076522
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38076523
    .line 38076524
    .line 38076525
    move-result-object v3

    .line 38076526
    check-cast v3, Ljava/lang/String;

    .line 38076527
    .line 38076528
    sget-boolean v4, Luh/e;->i0:Z

    .line 38076529
    .line 38076530
    if-eqz v4, :cond_1

    .line 38076531
    .line 38076532
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38076533
    .line 38076534
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076535
    .line 38076536
    .line 38076537
    const-string v5, "buildNativeModules::TurboReactPackage moduleName:"

    .line 38076538
    .line 38076539
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076540
    .line 38076541
    .line 38076542
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076543
    .line 38076544
    .line 38076545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076546
    .line 38076547
    .line 38076548
    move-result-object v4

    .line 38076549
    invoke-static {v0, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076550
    .line 38076551
    .line 38076552
    :cond_1
    iget-object v4, p0, Lcom/facebook/react/views/nsr/module/c;->a:Ljava/util/Map;

    .line 38076553
    .line 38076554
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076555
    .line 38076556
    .line 38076557
    goto :goto_0

    .line 38076558
    :cond_2
    instance-of v2, v1, Lnh/b;

    .line 38076559
    .line 38076560
    if-eqz v2, :cond_5

    .line 38076561
    .line 38076562
    move-object v2, v1

    .line 38076563
    check-cast v2, Lnh/b;

    .line 38076564
    .line 38076565
    invoke-virtual {p2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38076566
    .line 38076567
    .line 38076568
    move-result-object v3

    .line 38076569
    invoke-virtual {v2, v3}, Lnh/b;->getNsrNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/lang/Iterable;

    .line 38076570
    .line 38076571
    .line 38076572
    move-result-object v2

    .line 38076573
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38076574
    .line 38076575
    .line 38076576
    move-result-object v2

    .line 38076577
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38076578
    .line 38076579
    .line 38076580
    move-result v3

    .line 38076581
    if-eqz v3, :cond_0

    .line 38076582
    .line 38076583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076584
    .line 38076585
    .line 38076586
    move-result-object v3

    .line 38076587
    check-cast v3, Lcom/facebook/react/bridge/ModuleHolder;

    .line 38076588
    .line 38076589
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ModuleHolder;->getName()Ljava/lang/String;

    .line 38076590
    .line 38076591
    .line 38076592
    move-result-object v4

    .line 38076593
    iget-object v5, p0, Lcom/facebook/react/views/nsr/module/c;->a:Ljava/util/Map;

    .line 38076594
    .line 38076595
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38076596
    .line 38076597
    .line 38076598
    move-result v5

    .line 38076599
    if-nez v5, :cond_4

    .line 38076600
    .line 38076601
    iget-object v5, p0, Lcom/facebook/react/views/nsr/module/c;->a:Ljava/util/Map;

    .line 38076602
    .line 38076603
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076604
    .line 38076605
    .line 38076606
    sget-boolean v5, Luh/e;->i0:Z

    .line 38076607
    .line 38076608
    if-eqz v5, :cond_4

    .line 38076609
    .line 38076610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38076611
    .line 38076612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076613
    .line 38076614
    .line 38076615
    const-string v6, "buildNativeModules::LazyReactPackage moduleName:"

    .line 38076616
    .line 38076617
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076618
    .line 38076619
    .line 38076620
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076621
    .line 38076622
    .line 38076623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076624
    .line 38076625
    .line 38076626
    move-result-object v5

    .line 38076627
    invoke-static {v0, v5}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076628
    .line 38076629
    .line 38076630
    :cond_4
    iget-object v5, p0, Lcom/facebook/react/views/nsr/module/c;->d:Ljava/util/Map;

    .line 38076631
    .line 38076632
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38076633
    .line 38076634
    .line 38076635
    move-result v5

    .line 38076636
    if-nez v5, :cond_3

    .line 38076637
    .line 38076638
    iget-object v5, p0, Lcom/facebook/react/views/nsr/module/c;->d:Ljava/util/Map;

    .line 38076639
    .line 38076640
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076641
    .line 38076642
    .line 38076643
    goto :goto_1

    .line 38076644
    :cond_5
    invoke-virtual {p2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38076645
    .line 38076646
    .line 38076647
    move-result-object v2

    .line 38076648
    invoke-interface {v1, v2}, Lnh/c0;->createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 38076649
    .line 38076650
    .line 38076651
    move-result-object v1

    .line 38076652
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38076653
    .line 38076654
    .line 38076655
    move-result-object v1

    .line 38076656
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38076657
    .line 38076658
    .line 38076659
    move-result v2

    .line 38076660
    if-eqz v2, :cond_0

    .line 38076661
    .line 38076662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076663
    .line 38076664
    .line 38076665
    move-result-object v2

    .line 38076666
    check-cast v2, Lcom/facebook/react/bridge/NativeModule;

    .line 38076667
    .line 38076668
    sget-boolean v3, Luh/e;->i0:Z

    .line 38076669
    .line 38076670
    if-eqz v3, :cond_6

    .line 38076671
    .line 38076672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38076673
    .line 38076674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076675
    .line 38076676
    .line 38076677
    const-string v4, "buildNativeModules::NativeModule moduleName:"

    .line 38076678
    .line 38076679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076680
    .line 38076681
    .line 38076682
    invoke-interface {v2}, Lcom/facebook/react/bridge/NativeModule;->getName()Ljava/lang/String;

    .line 38076683
    .line 38076684
    .line 38076685
    move-result-object v4

    .line 38076686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076687
    .line 38076688
    .line 38076689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076690
    .line 38076691
    .line 38076692
    move-result-object v3

    .line 38076693
    invoke-static {v0, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076694
    .line 38076695
    .line 38076696
    :cond_6
    iget-object v3, p0, Lcom/facebook/react/views/nsr/module/c;->b:Ljava/util/Map;

    .line 38076697
    .line 38076698
    invoke-interface {v2}, Lcom/facebook/react/bridge/NativeModule;->getName()Ljava/lang/String;

    .line 38076699
    .line 38076700
    .line 38076701
    move-result-object v4

    .line 38076702
    new-instance v5, Lcom/facebook/react/views/nsr/module/a;

    .line 38076703
    .line 38076704
    invoke-direct {v5, v2}, Lcom/facebook/react/views/nsr/module/a;-><init>(Lcom/facebook/react/bridge/NativeModule;)V

    .line 38076705
    .line 38076706
    .line 38076707
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076708
    .line 38076709
    .line 38076710
    goto :goto_2

    .line 38076711
    :cond_7
    return-void

    .line 38076712
    :catch_0
    move-exception p1

    .line 38076713
    new-instance p2, Ljava/lang/Exception;

    .line 38076714
    .line 38076715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076716
    .line 38076717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076718
    .line 38076719
    .line 38076720
    const-string v1, "buildNativeModules exception stack:"

    .line 38076721
    .line 38076722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076723
    .line 38076724
    .line 38076725
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38076726
    .line 38076727
    .line 38076728
    move-result-object p1

    .line 38076729
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38076730
    .line 38076731
    .line 38076732
    move-result-object p1

    .line 38076733
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076734
    .line 38076735
    .line 38076736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076737
    .line 38076738
    .line 38076739
    move-result-object p1

    .line 38076740
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38076741
    .line 38076742
    .line 38076743
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/facebook/react/views/nsr/module/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/c;->b:Ljava/util/Map;

    .line 21757953
    .line 21757954
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    check-cast v0, Lcom/facebook/react/views/nsr/module/a;

    .line 21757959
    .line 21757960
    if-nez v0, :cond_3

    .line 21757961
    .line 21757962
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/c;->a:Ljava/util/Map;

    .line 21757963
    .line 21757964
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v1

    .line 21757968
    check-cast v1, Lnh/c0;

    .line 21757969
    .line 21757970
    instance-of v2, v1, Lnh/i0;

    .line 21757971
    .line 21757972
    const-string v3, ", module: "

    .line 21757973
    .line 21757974
    const-string v4, "KdsNsrDev"

    .line 21757975
    .line 21757976
    const-string v5, "getModuleWrapper exception stack:"

    .line 21757977
    .line 21757978
    if-eqz v2, :cond_1

    .line 21757979
    .line 21757980
    :try_start_0
    new-instance v0, Lcom/facebook/react/views/nsr/module/a;

    .line 21757981
    .line 21757982
    check-cast v1, Lnh/i0;

    .line 21757983
    .line 21757984
    iget-object v2, p0, Lcom/facebook/react/views/nsr/module/c;->c:Lcom/facebook/react/views/nsr/a;

    .line 21757985
    .line 21757986
    invoke-virtual {v2}, Lcom/facebook/react/views/nsr/a;->f()Loj/g;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v2

    .line 21757990
    invoke-virtual {v2}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v2

    .line 21757994
    invoke-virtual {v1, p1, v2}, Lnh/i0;->c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v1

    .line 21757998
    invoke-direct {v0, v1}, Lcom/facebook/react/views/nsr/module/a;-><init>(Lcom/facebook/react/bridge/NativeModule;)V

    .line 21757999
    .line 21758000
    .line 21758001
    sget-boolean v1, Luh/e;->i0:Z

    .line 21758002
    .line 21758003
    if-eqz v1, :cond_0

    .line 21758004
    .line 21758005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758008
    .line 21758009
    .line 21758010
    const-string v2, "buildNativeModules::getModuleWrapper::TurboReactPackage moduleName:"

    .line 21758011
    .line 21758012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v1

    .line 21758028
    invoke-static {v4, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/c;->b:Ljava/util/Map;

    .line 21758032
    .line 21758033
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758034
    .line 21758035
    .line 21758036
    goto :goto_0

    .line 21758037
    :catch_0
    move-exception p1

    .line 21758038
    new-instance v0, Ljava/lang/Exception;

    .line 21758039
    .line 21758040
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p1

    .line 21758052
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object p1

    .line 21758056
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    throw v0

    .line 21758067
    :cond_1
    instance-of v1, v1, Lnh/b;

    .line 21758068
    .line 21758069
    if-eqz v1, :cond_3

    .line 21758070
    .line 21758071
    :try_start_1
    new-instance v0, Lcom/facebook/react/views/nsr/module/a;

    .line 21758072
    .line 21758073
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/c;->d:Ljava/util/Map;

    .line 21758074
    .line 21758075
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v1

    .line 21758079
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758080
    .line 21758081
    .line 21758082
    check-cast v1, Lcom/facebook/react/bridge/ModuleHolder;

    .line 21758083
    .line 21758084
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ModuleHolder;->getModule()Lcom/facebook/react/bridge/NativeModule;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v1

    .line 21758088
    invoke-direct {v0, v1}, Lcom/facebook/react/views/nsr/module/a;-><init>(Lcom/facebook/react/bridge/NativeModule;)V

    .line 21758089
    .line 21758090
    .line 21758091
    sget-boolean v1, Luh/e;->i0:Z

    .line 21758092
    .line 21758093
    if-eqz v1, :cond_2

    .line 21758094
    .line 21758095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v2, "buildNativeModules::getModuleWrapper::LazyReactPackage moduleName:"

    .line 21758101
    .line 21758102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758106
    .line 21758107
    .line 21758108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758109
    .line 21758110
    .line 21758111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v1

    .line 21758118
    invoke-static {v4, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758119
    .line 21758120
    .line 21758121
    :cond_2
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/c;->b:Ljava/util/Map;

    .line 21758122
    .line 21758123
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758124
    .line 21758125
    .line 21758126
    goto :goto_0

    .line 21758127
    :catch_1
    move-exception p1

    .line 21758128
    new-instance v0, Ljava/lang/Exception;

    .line 21758129
    .line 21758130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758131
    .line 21758132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758133
    .line 21758134
    .line 21758135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object p1

    .line 21758142
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object p1

    .line 21758146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758147
    .line 21758148
    .line 21758149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object p1

    .line 21758153
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21758154
    .line 21758155
    .line 21758156
    throw v0

    .line 21758157
    :cond_3
    :goto_0
    return-object v0
.end method
