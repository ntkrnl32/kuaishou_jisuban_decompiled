.class public final Lvuf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvuf/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static final h:Liib/b;

.field public static final i:Lcom/kwai/video/cache/AwesomeCacheCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvuf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvuf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvuf/c;->a:Lvuf/c;

    .line 65542
    .line 65543
    sget-object v0, Lvuf/a;->b:Lvuf/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lvuf/c;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lvuf/b;->b:Lvuf/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lvuf/c;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lvuf/c$b;->b:Lvuf/c$b;

    .line 65560
    .line 65561
    sput-object v0, Lvuf/c;->h:Liib/b;

    .line 65562
    .line 65563
    new-instance v0, Lvuf/c$a;

    .line 65564
    .line 65565
    invoke-direct {v0}, Lvuf/c$a;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Lvuf/c;->i:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 65569
    .line 65570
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
.method public final a()V
    .locals 14

    .line 2621440
    const-class v0, Lvuf/c;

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
    sget-boolean v1, Lvuf/c;->e:Z

    .line 2621452
    .line 2621453
    const/4 v2, 0x1

    .line 2621454
    const-string v3, "GrowthResourcePreDownloadManager"

    .line 2621455
    .line 2621456
    const/4 v4, 0x0

    .line 2621457
    if-eqz v1, :cond_1

    .line 2621458
    .line 2621459
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v0

    .line 2621463
    new-array v1, v4, [Ljava/lang/Object;

    .line 2621464
    .line 2621465
    const-string v4, "doOnSwitchConfigUpdate block isProcessRes"

    .line 2621466
    .line 2621467
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621468
    .line 2621469
    .line 2621470
    sput-boolean v2, Lvuf/c;->f:Z

    .line 2621471
    .line 2621472
    return-void

    .line 2621473
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v1

    .line 2621477
    new-array v5, v4, [Ljava/lang/Object;

    .line 2621478
    .line 2621479
    const-string v6, "doOnSwitchConfigUpdate"

    .line 2621480
    .line 2621481
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621482
    .line 2621483
    .line 2621484
    sput-boolean v2, Lvuf/c;->e:Z

    .line 2621485
    .line 2621486
    const-string v1, "6"

    .line 2621487
    .line 2621488
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v1

    .line 2621492
    const/4 v5, 0x0

    .line 2621493
    const/16 v6, 0xa

    .line 2621494
    .line 2621495
    if-eqz v1, :cond_2

    .line 2621496
    .line 2621497
    goto/16 :goto_3

    .line 2621498
    .line 2621499
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v1

    .line 2621503
    new-array v7, v4, [Ljava/lang/Object;

    .line 2621504
    .line 2621505
    const-string v8, "clearLocalUselessRes"

    .line 2621506
    .line 2621507
    invoke-virtual {v1, v3, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621508
    .line 2621509
    .line 2621510
    sget-object v1, Lvuf/c;->d:Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 2621511
    .line 2621512
    if-eqz v1, :cond_3

    .line 2621513
    .line 2621514
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;->getVideo()Ljava/util/List;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v1

    .line 2621518
    if-nez v1, :cond_4

    .line 2621519
    .line 2621520
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 2621521
    .line 2621522
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621523
    .line 2621524
    .line 2621525
    :cond_4
    invoke-virtual {p0}, Lvuf/c;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v7

    .line 2621529
    new-instance v8, Ljava/util/ArrayList;

    .line 2621530
    .line 2621531
    invoke-static {v7, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2621532
    .line 2621533
    .line 2621534
    move-result v9

    .line 2621535
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v7

    .line 2621542
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v9

    .line 2621546
    if-eqz v9, :cond_8

    .line 2621547
    .line 2621548
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v9

    .line 2621552
    check-cast v9, Ljava/lang/String;

    .line 2621553
    .line 2621554
    if-eqz v9, :cond_7

    .line 2621555
    .line 2621556
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v10

    .line 2621560
    if-nez v10, :cond_6

    .line 2621561
    .line 2621562
    sget-object v10, Lvuf/c;->a:Lvuf/c;

    .line 2621563
    .line 2621564
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621565
    .line 2621566
    .line 2621567
    const-string v11, "8"

    .line 2621568
    .line 2621569
    invoke-static {v9, v10, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621570
    .line 2621571
    .line 2621572
    move-result v11

    .line 2621573
    if-eqz v11, :cond_5

    .line 2621574
    .line 2621575
    goto :goto_1

    .line 2621576
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v11

    .line 2621580
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2621581
    .line 2621582
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621583
    .line 2621584
    .line 2621585
    const-string v13, "removeLocalVideo "

    .line 2621586
    .line 2621587
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v12

    .line 2621597
    new-array v13, v4, [Ljava/lang/Object;

    .line 2621598
    .line 2621599
    invoke-virtual {v11, v3, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621600
    .line 2621601
    .line 2621602
    invoke-static {v9, v4}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v11

    .line 2621606
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v12

    .line 2621610
    invoke-virtual {v12, v11, v4}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v10}, Lvuf/c;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v10

    .line 2621617
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 2621618
    .line 2621619
    .line 2621620
    :cond_6
    :goto_1
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_7
    move-object v9, v5

    .line 2621624
    :goto_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621625
    .line 2621626
    .line 2621627
    goto :goto_0

    .line 2621628
    :cond_8
    :goto_3
    const-string v1, "5"

    .line 2621629
    .line 2621630
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v1

    .line 2621634
    if-eqz v1, :cond_9

    .line 2621635
    .line 2621636
    goto/16 :goto_8

    .line 2621637
    .line 2621638
    :cond_9
    sget-object v1, Lvuf/c;->d:Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;

    .line 2621639
    .line 2621640
    if-eqz v1, :cond_f

    .line 2621641
    .line 2621642
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/predownload/model/GrowthPreDownloadResConfig;->getVideo()Ljava/util/List;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v1

    .line 2621646
    if-eqz v1, :cond_f

    .line 2621647
    .line 2621648
    new-instance v7, Ljava/util/ArrayList;

    .line 2621649
    .line 2621650
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2621651
    .line 2621652
    .line 2621653
    move-result v6

    .line 2621654
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v1

    .line 2621661
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621662
    .line 2621663
    .line 2621664
    move-result v6

    .line 2621665
    if-eqz v6, :cond_f

    .line 2621666
    .line 2621667
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621668
    .line 2621669
    .line 2621670
    move-result-object v6

    .line 2621671
    check-cast v6, Ljava/lang/String;

    .line 2621672
    .line 2621673
    sget-object v8, Lvuf/c;->a:Lvuf/c;

    .line 2621674
    .line 2621675
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621676
    .line 2621677
    .line 2621678
    const-string v9, "7"

    .line 2621679
    .line 2621680
    invoke-static {v6, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v9

    .line 2621684
    if-eqz v9, :cond_a

    .line 2621685
    .line 2621686
    goto :goto_7

    .line 2621687
    :cond_a
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v9

    .line 2621691
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621692
    .line 2621693
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621694
    .line 2621695
    .line 2621696
    const-string v11, "downloadVideo "

    .line 2621697
    .line 2621698
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621699
    .line 2621700
    .line 2621701
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621702
    .line 2621703
    .line 2621704
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v10

    .line 2621708
    new-array v11, v4, [Ljava/lang/Object;

    .line 2621709
    .line 2621710
    invoke-virtual {v9, v3, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621711
    .line 2621712
    .line 2621713
    if-eqz v6, :cond_c

    .line 2621714
    .line 2621715
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621716
    .line 2621717
    .line 2621718
    move-result v9

    .line 2621719
    if-eqz v9, :cond_b

    .line 2621720
    .line 2621721
    goto :goto_5

    .line 2621722
    :cond_b
    const/4 v9, 0x0

    .line 2621723
    goto :goto_6

    .line 2621724
    :cond_c
    :goto_5
    const/4 v9, 0x1

    .line 2621725
    :goto_6
    if-eqz v9, :cond_d

    .line 2621726
    .line 2621727
    goto :goto_7

    .line 2621728
    :cond_d
    sget-object v9, Lwuf/a;->a:Lwuf/a;

    .line 2621729
    .line 2621730
    invoke-virtual {v9, v6}, Lwuf/a;->a(Ljava/lang/String;)Z

    .line 2621731
    .line 2621732
    .line 2621733
    move-result v9

    .line 2621734
    if-eqz v9, :cond_e

    .line 2621735
    .line 2621736
    goto :goto_7

    .line 2621737
    :cond_e
    invoke-static {v6, v4}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2621738
    .line 2621739
    .line 2621740
    move-result-object v9

    .line 2621741
    new-instance v10, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 2621742
    .line 2621743
    invoke-direct {v10, v6, v5, v9}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 2621744
    .line 2621745
    .line 2621746
    const-wide/16 v11, -0x1

    .line 2621747
    .line 2621748
    invoke-virtual {v10, v11, v12}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 2621749
    .line 2621750
    .line 2621751
    sget-object v9, Lvuf/c;->i:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 2621752
    .line 2621753
    invoke-virtual {v10, v9}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 2621754
    .line 2621755
    .line 2621756
    const-string v9, "KSGrowthWarmUp"

    .line 2621757
    .line 2621758
    invoke-virtual {v10, v9}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 2621759
    .line 2621760
    .line 2621761
    const-string v9, "growth_warmup_default"

    .line 2621762
    .line 2621763
    invoke-virtual {v10, v9}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setCacheGroup(Ljava/lang/String;)V

    .line 2621764
    .line 2621765
    .line 2621766
    invoke-virtual {v10, v2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->enableCronTask(Z)V

    .line 2621767
    .line 2621768
    .line 2621769
    const/4 v9, 0x3

    .line 2621770
    invoke-virtual {v10, v9}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setEvictStrategy(I)V

    .line 2621771
    .line 2621772
    .line 2621773
    invoke-virtual {v10}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->submit()V

    .line 2621774
    .line 2621775
    .line 2621776
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621777
    .line 2621778
    .line 2621779
    move-result-object v9

    .line 2621780
    new-array v10, v4, [Ljava/lang/Object;

    .line 2621781
    .line 2621782
    const-string v11, "downloadVideo add"

    .line 2621783
    .line 2621784
    invoke-virtual {v9, v3, v11, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621785
    .line 2621786
    .line 2621787
    invoke-virtual {v8}, Lvuf/c;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v8

    .line 2621791
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2621792
    .line 2621793
    .line 2621794
    :goto_7
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 2621795
    .line 2621796
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621797
    .line 2621798
    .line 2621799
    goto/16 :goto_4

    .line 2621800
    .line 2621801
    :cond_f
    :goto_8
    const-string v1, "9"

    .line 2621802
    .line 2621803
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621804
    .line 2621805
    .line 2621806
    move-result v0

    .line 2621807
    if-eqz v0, :cond_10

    .line 2621808
    .line 2621809
    goto :goto_9

    .line 2621810
    :cond_10
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621811
    .line 2621812
    .line 2621813
    move-result-object v0

    .line 2621814
    new-array v1, v4, [Ljava/lang/Object;

    .line 2621815
    .line 2621816
    const-string v2, "updateDownloadResListToDisk"

    .line 2621817
    .line 2621818
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621819
    .line 2621820
    .line 2621821
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621822
    .line 2621823
    invoke-virtual {p0}, Lvuf/c;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v1

    .line 2621827
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621828
    .line 2621829
    .line 2621830
    move-result-object v0

    .line 2621831
    invoke-virtual {p0}, Lvuf/c;->c()Landroid/content/SharedPreferences;

    .line 2621832
    .line 2621833
    .line 2621834
    move-result-object v1

    .line 2621835
    const-string v2, "SP_KEY_DOWNLOAD_RES_LIST"

    .line 2621836
    .line 2621837
    invoke-static {v1, v2, v0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621838
    .line 2621839
    .line 2621840
    goto :goto_9

    .line 2621841
    :catch_0
    move-exception v0

    .line 2621842
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621843
    .line 2621844
    .line 2621845
    move-result-object v1

    .line 2621846
    const-string v2, "updateDownloadResListToDisk err"

    .line 2621847
    .line 2621848
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621849
    .line 2621850
    .line 2621851
    :goto_9
    sput-boolean v4, Lvuf/c;->e:Z

    .line 2621852
    .line 2621853
    sget-boolean v0, Lvuf/c;->f:Z

    .line 2621854
    .line 2621855
    if-eqz v0, :cond_11

    .line 2621856
    .line 2621857
    sput-boolean v4, Lvuf/c;->f:Z

    .line 2621858
    .line 2621859
    invoke-virtual {p0}, Lvuf/c;->a()V

    .line 2621860
    .line 2621861
    .line 2621862
    :cond_11
    return-void
.end method

.method public final b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lvuf/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lvuf/c;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lvuf/c;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lvuf/c;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mSharedPreferences>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    return-object v0
.end method
