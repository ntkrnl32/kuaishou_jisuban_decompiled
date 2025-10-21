.class public final Lr8f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lr8f/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr8f/e<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr8f/e;

    invoke-direct {v0}, Lr8f/e;-><init>()V

    sput-object v0, Lr8f/e;->b:Lr8f/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lr8f/e;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2621453
    .line 2621454
    goto/16 :goto_6

    .line 2621455
    .line 2621456
    :cond_0
    sget-object v1, Lr8f/g;->a:Lr8f/g;

    .line 2621457
    .line 2621458
    invoke-virtual {v1}, Lr8f/g;->e()Z

    .line 2621459
    .line 2621460
    .line 2621461
    move-result v1

    .line 2621462
    if-nez v1, :cond_2

    .line 2621463
    .line 2621464
    invoke-static {}, Lr8f/g;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v0

    .line 2621468
    if-eqz v0, :cond_1

    .line 2621469
    .line 2621470
    sget-object v1, Lr8f/g;->b:Ljava/lang/String;

    .line 2621471
    .line 2621472
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621473
    .line 2621474
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621475
    .line 2621476
    .line 2621477
    const-string v3, "getLaunchOptCacheObservable inValid:"

    .line 2621478
    .line 2621479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621480
    .line 2621481
    .line 2621482
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v0

    .line 2621489
    invoke-static {v1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621490
    .line 2621491
    .line 2621492
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 2621493
    .line 2621494
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 2621495
    .line 2621496
    .line 2621497
    goto/16 :goto_6

    .line 2621498
    .line 2621499
    :cond_2
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v1

    .line 2621503
    const/4 v3, 0x1

    .line 2621504
    const/4 v4, 0x0

    .line 2621505
    if-eqz v1, :cond_3

    .line 2621506
    .line 2621507
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->isPrefetch()Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v1

    .line 2621511
    if-ne v1, v3, :cond_3

    .line 2621512
    .line 2621513
    const/4 v1, 0x1

    .line 2621514
    goto :goto_0

    .line 2621515
    :cond_3
    const/4 v1, 0x0

    .line 2621516
    :goto_0
    invoke-static {}, Lr8f/g;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v5

    .line 2621520
    if-eqz v5, :cond_6

    .line 2621521
    .line 2621522
    if-eqz v1, :cond_4

    .line 2621523
    .line 2621524
    new-instance v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 2621525
    .line 2621526
    invoke-direct {v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 2621527
    .line 2621528
    .line 2621529
    goto :goto_1

    .line 2621530
    :cond_4
    new-instance v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 2621531
    .line 2621532
    invoke-direct {v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;-><init>()V

    .line 2621533
    .line 2621534
    .line 2621535
    :goto_1
    const v7, -0x500d8a20

    .line 2621536
    .line 2621537
    .line 2621538
    if-eqz v1, :cond_5

    .line 2621539
    .line 2621540
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v1

    .line 2621544
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 2621545
    .line 2621546
    const-string v7, "source_prefetch"

    .line 2621547
    .line 2621548
    invoke-interface {v1, v7}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 2621549
    .line 2621550
    .line 2621551
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 2621552
    .line 2621553
    .line 2621554
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2621555
    .line 2621556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v1

    .line 2621560
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    goto :goto_2

    .line 2621564
    :cond_5
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v1

    .line 2621568
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 2621569
    .line 2621570
    const-string v7, "source_dynamic"

    .line 2621571
    .line 2621572
    invoke-interface {v1, v7}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 2621576
    .line 2621577
    .line 2621578
    const/4 v1, 0x5

    .line 2621579
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCacheType(I)V

    .line 2621580
    .line 2621581
    .line 2621582
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2621583
    .line 2621584
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621588
    .line 2621589
    .line 2621590
    iput-object v1, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2621591
    .line 2621592
    iput-object v2, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 2621593
    .line 2621594
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v1

    .line 2621598
    iput-object v1, v6, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 2621599
    .line 2621600
    move-object v1, v6

    .line 2621601
    goto :goto_3

    .line 2621602
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 2621603
    .line 2621604
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;-><init>()V

    .line 2621605
    .line 2621606
    .line 2621607
    :goto_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2621608
    .line 2621609
    if-eqz v2, :cond_8

    .line 2621610
    .line 2621611
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2621612
    .line 2621613
    .line 2621614
    move-result v2

    .line 2621615
    if-eqz v2, :cond_7

    .line 2621616
    .line 2621617
    goto :goto_4

    .line 2621618
    :cond_7
    const/4 v3, 0x0

    .line 2621619
    :cond_8
    :goto_4
    if-eqz v3, :cond_a

    .line 2621620
    .line 2621621
    sget-object v2, Lr8f/g;->b:Ljava/lang/String;

    .line 2621622
    .line 2621623
    const-string v3, "getLaunchOptCacheObservable empty err"

    .line 2621624
    .line 2621625
    invoke-static {v2, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621626
    .line 2621627
    .line 2621628
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v2

    .line 2621632
    const-string v3, "scene"

    .line 2621633
    .line 2621634
    const-string v4, "NasaLaunchOptManager"

    .line 2621635
    .line 2621636
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621637
    .line 2621638
    .line 2621639
    const-string v3, "type"

    .line 2621640
    .line 2621641
    const-string v4, "getLaunchOptCacheObservableEmpty"

    .line 2621642
    .line 2621643
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621644
    .line 2621645
    .line 2621646
    sget-object v3, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 2621647
    .line 2621648
    const-class v3, Lr8f/h;

    .line 2621649
    .line 2621650
    const/4 v4, 0x0

    .line 2621651
    const-string v5, "4"

    .line 2621652
    .line 2621653
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v3

    .line 2621657
    if-eq v3, v0, :cond_9

    .line 2621658
    .line 2621659
    check-cast v3, Ljava/lang/String;

    .line 2621660
    .line 2621661
    goto :goto_5

    .line 2621662
    :cond_9
    sget-object v0, Lr8f/h;->a:Landroid/content/SharedPreferences;

    .line 2621663
    .line 2621664
    const-string v3, "launchOptModel"

    .line 2621665
    .line 2621666
    const-string v4, ""

    .line 2621667
    .line 2621668
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v3

    .line 2621672
    :goto_5
    const-string v0, "qphotoData"

    .line 2621673
    .line 2621674
    invoke-virtual {v2, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621675
    .line 2621676
    .line 2621677
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v0

    .line 2621681
    const/16 v2, 0xe

    .line 2621682
    .line 2621683
    const-string v3, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 2621684
    .line 2621685
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2621686
    .line 2621687
    .line 2621688
    :cond_a
    sget-object v0, Lr8f/g;->b:Ljava/lang/String;

    .line 2621689
    .line 2621690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621691
    .line 2621692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621693
    .line 2621694
    .line 2621695
    const-string v3, "getLaunchOptCacheObservable return:"

    .line 2621696
    .line 2621697
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621698
    .line 2621699
    .line 2621700
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2621701
    .line 2621702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v2

    .line 2621709
    invoke-static {v0, v2}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621710
    .line 2621711
    .line 2621712
    :goto_6
    return-object v1
.end method
