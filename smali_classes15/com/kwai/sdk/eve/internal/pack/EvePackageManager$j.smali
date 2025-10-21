.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 3473408
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 3473409
    .line 3473410
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;

    .line 3473411
    .line 3473412
    const-string v2, "1"

    .line 3473413
    .line 3473414
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473415
    .line 3473416
    .line 3473417
    move-result v1

    .line 3473418
    if-eqz v1, :cond_0

    .line 3473419
    .line 3473420
    return-void

    .line 3473421
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 3473422
    .line 3473423
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473424
    .line 3473425
    .line 3473426
    const-string v2, "40"

    .line 3473427
    .line 3473428
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473429
    .line 3473430
    .line 3473431
    move-result v2

    .line 3473432
    const/4 v3, 0x0

    .line 3473433
    const/4 v4, 0x2

    .line 3473434
    const/4 v5, 0x0

    .line 3473435
    if-eqz v2, :cond_1

    .line 3473436
    .line 3473437
    goto :goto_1

    .line 3473438
    :cond_1
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473439
    .line 3473440
    monitor-enter v2

    .line 3473441
    :try_start_0
    const-string v6, "EPM#dropTaskPackageIfNeed : "

    .line 3473442
    .line 3473443
    invoke-static {v6, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473444
    .line 3473445
    .line 3473446
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473447
    .line 3473448
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3473449
    .line 3473450
    .line 3473451
    move-result-object v6

    .line 3473452
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3473453
    .line 3473454
    .line 3473455
    move-result-object v6

    .line 3473456
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3473457
    .line 3473458
    .line 3473459
    move-result v7

    .line 3473460
    if-eqz v7, :cond_3

    .line 3473461
    .line 3473462
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473463
    .line 3473464
    .line 3473465
    move-result-object v7

    .line 3473466
    check-cast v7, Ljava/util/Map$Entry;

    .line 3473467
    .line 3473468
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3473469
    .line 3473470
    .line 3473471
    move-result-object v8

    .line 3473472
    check-cast v8, Ljava/lang/String;

    .line 3473473
    .line 3473474
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3473475
    .line 3473476
    .line 3473477
    move-result-object v7

    .line 3473478
    check-cast v7, Lqhb/a;

    .line 3473479
    .line 3473480
    invoke-virtual {v7}, Lqhb/a;->d()Lqhb/a;

    .line 3473481
    .line 3473482
    .line 3473483
    move-result-object v7

    .line 3473484
    if-eqz v7, :cond_2

    .line 3473485
    .line 3473486
    invoke-virtual {v1, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K(Lqhb/a;)V

    .line 3473487
    .line 3473488
    .line 3473489
    goto :goto_0

    .line 3473490
    :cond_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3473491
    .line 3473492
    monitor-exit v2

    .line 3473493
    :goto_1
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 3473494
    .line 3473495
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473496
    .line 3473497
    .line 3473498
    const-string v2, "39"

    .line 3473499
    .line 3473500
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473501
    .line 3473502
    .line 3473503
    move-result v0

    .line 3473504
    if-eqz v0, :cond_4

    .line 3473505
    .line 3473506
    goto/16 :goto_8

    .line 3473507
    .line 3473508
    :cond_4
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->u:Lnhb/b;

    .line 3473509
    .line 3473510
    if-nez v0, :cond_5

    .line 3473511
    .line 3473512
    const-string v2, "mPackConfig"

    .line 3473513
    .line 3473514
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3473515
    .line 3473516
    .line 3473517
    :cond_5
    iget-boolean v0, v0, Lnhb/b;->a:Z

    .line 3473518
    .line 3473519
    if-nez v0, :cond_6

    .line 3473520
    .line 3473521
    const-string v0, "EPM#dropOutDatedPackageIfNeed disable"

    .line 3473522
    .line 3473523
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473524
    .line 3473525
    .line 3473526
    goto/16 :goto_8

    .line 3473527
    .line 3473528
    :cond_6
    iget-wide v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->g:J

    .line 3473529
    .line 3473530
    invoke-static {v6, v7}, Ly4k/j1;->u(J)J

    .line 3473531
    .line 3473532
    .line 3473533
    move-result-wide v6

    .line 3473534
    const v0, 0x5265c00

    .line 3473535
    .line 3473536
    .line 3473537
    int-to-long v8, v0

    .line 3473538
    cmp-long v0, v6, v8

    .line 3473539
    .line 3473540
    if-ltz v0, :cond_7

    .line 3473541
    .line 3473542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3473543
    .line 3473544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473545
    .line 3473546
    .line 3473547
    const-string v2, "EPM#dropOutDatedPackageIfNeed since lastInitTime("

    .line 3473548
    .line 3473549
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473550
    .line 3473551
    .line 3473552
    iget-wide v1, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->g:J

    .line 3473553
    .line 3473554
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3473555
    .line 3473556
    .line 3473557
    const-string v1, ") over 24h"

    .line 3473558
    .line 3473559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473560
    .line 3473561
    .line 3473562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473563
    .line 3473564
    .line 3473565
    move-result-object v0

    .line 3473566
    invoke-static {v0, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473567
    .line 3473568
    .line 3473569
    goto/16 :goto_8

    .line 3473570
    .line 3473571
    :cond_7
    iget-object v0, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473572
    .line 3473573
    monitor-enter v0

    .line 3473574
    :try_start_1
    const-string v2, "EPM#dropOutDatedPackageIfNeed : "

    .line 3473575
    .line 3473576
    invoke-static {v2, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473577
    .line 3473578
    .line 3473579
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 3473580
    .line 3473581
    .line 3473582
    move-result-object v2

    .line 3473583
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->a()Z

    .line 3473584
    .line 3473585
    .line 3473586
    move-result v2

    .line 3473587
    if-eqz v2, :cond_8

    .line 3473588
    .line 3473589
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 3473590
    .line 3473591
    .line 3473592
    move-result-object v2

    .line 3473593
    iget v2, v2, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->cleanupIdleThresholdHours:I

    .line 3473594
    .line 3473595
    mul-int/lit8 v2, v2, 0x3c

    .line 3473596
    .line 3473597
    mul-int/lit8 v2, v2, 0x3c

    .line 3473598
    .line 3473599
    mul-int/lit16 v2, v2, 0x3e8

    .line 3473600
    .line 3473601
    sput v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->M:I

    .line 3473602
    .line 3473603
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 3473604
    .line 3473605
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3473606
    .line 3473607
    .line 3473608
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473609
    .line 3473610
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3473611
    .line 3473612
    .line 3473613
    move-result-object v6

    .line 3473614
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3473615
    .line 3473616
    .line 3473617
    move-result-object v6

    .line 3473618
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3473619
    .line 3473620
    .line 3473621
    move-result v7

    .line 3473622
    if-eqz v7, :cond_e

    .line 3473623
    .line 3473624
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473625
    .line 3473626
    .line 3473627
    move-result-object v7

    .line 3473628
    check-cast v7, Ljava/util/Map$Entry;

    .line 3473629
    .line 3473630
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3473631
    .line 3473632
    .line 3473633
    move-result-object v8

    .line 3473634
    check-cast v8, Ljava/lang/String;

    .line 3473635
    .line 3473636
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3473637
    .line 3473638
    .line 3473639
    move-result-object v7

    .line 3473640
    check-cast v7, Lqhb/a;

    .line 3473641
    .line 3473642
    invoke-static {v7}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 3473643
    .line 3473644
    .line 3473645
    move-result-object v7

    .line 3473646
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3473647
    .line 3473648
    .line 3473649
    move-result-object v7

    .line 3473650
    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3473651
    .line 3473652
    .line 3473653
    move-result v9

    .line 3473654
    if-eqz v9, :cond_9

    .line 3473655
    .line 3473656
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473657
    .line 3473658
    .line 3473659
    move-result-object v9

    .line 3473660
    check-cast v9, Lqhb/a;

    .line 3473661
    .line 3473662
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 3473663
    .line 3473664
    .line 3473665
    move-result-object v10

    .line 3473666
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473667
    .line 3473668
    .line 3473669
    const-class v11, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 3473670
    .line 3473671
    const-string v12, "1"

    .line 3473672
    .line 3473673
    invoke-static {v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3473674
    .line 3473675
    .line 3473676
    move-result-object v11

    .line 3473677
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 3473678
    .line 3473679
    if-eq v11, v12, :cond_b

    .line 3473680
    .line 3473681
    check-cast v11, Ljava/util/Map;

    .line 3473682
    .line 3473683
    goto :goto_3

    .line 3473684
    :cond_b
    iget-object v10, v10, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->a:Ltek/u;

    .line 3473685
    .line 3473686
    invoke-interface {v10}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3473687
    .line 3473688
    .line 3473689
    move-result-object v10

    .line 3473690
    move-object v11, v10

    .line 3473691
    check-cast v11, Ljava/util/Map;

    .line 3473692
    .line 3473693
    :goto_3
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473694
    .line 3473695
    .line 3473696
    move-result-object v10

    .line 3473697
    check-cast v10, Lnhb/a;

    .line 3473698
    .line 3473699
    if-eqz v10, :cond_d

    .line 3473700
    .line 3473701
    iget-boolean v11, v10, Lnhb/a;->neverCleanup:Z

    .line 3473702
    .line 3473703
    if-eqz v11, :cond_c

    .line 3473704
    .line 3473705
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3473706
    .line 3473707
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473708
    .line 3473709
    .line 3473710
    const-string v11, "EPM#dropOutDatedPackageIfNeed : "

    .line 3473711
    .line 3473712
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473713
    .line 3473714
    .line 3473715
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3473716
    .line 3473717
    .line 3473718
    const-string v11, " lastVisitTime "

    .line 3473719
    .line 3473720
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473721
    .line 3473722
    .line 3473723
    iget-wide v11, v9, Lqhb/a;->lastVisitTime:J

    .line 3473724
    .line 3473725
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3473726
    .line 3473727
    .line 3473728
    const-string v9, ", skip by special rule"

    .line 3473729
    .line 3473730
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473731
    .line 3473732
    .line 3473733
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473734
    .line 3473735
    .line 3473736
    move-result-object v9

    .line 3473737
    invoke-static {v9, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473738
    .line 3473739
    .line 3473740
    goto :goto_2

    .line 3473741
    :cond_c
    iget-wide v11, v9, Lqhb/a;->lastVisitTime:J

    .line 3473742
    .line 3473743
    invoke-static {v11, v12}, Ly4k/j1;->u(J)J

    .line 3473744
    .line 3473745
    .line 3473746
    move-result-wide v11

    .line 3473747
    iget v10, v10, Lnhb/a;->cleanupIdleThresholdHours:I

    .line 3473748
    .line 3473749
    mul-int/lit8 v10, v10, 0x3c

    .line 3473750
    .line 3473751
    mul-int/lit8 v10, v10, 0x3c

    .line 3473752
    .line 3473753
    mul-int/lit16 v10, v10, 0x3e8

    .line 3473754
    .line 3473755
    int-to-long v13, v10

    .line 3473756
    cmp-long v10, v11, v13

    .line 3473757
    .line 3473758
    if-ltz v10, :cond_a

    .line 3473759
    .line 3473760
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3473761
    .line 3473762
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473763
    .line 3473764
    .line 3473765
    const-string v11, "EPM#dropOutDatedPackageIfNeed : "

    .line 3473766
    .line 3473767
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473768
    .line 3473769
    .line 3473770
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3473771
    .line 3473772
    .line 3473773
    const-string v11, " lastVisitTime "

    .line 3473774
    .line 3473775
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473776
    .line 3473777
    .line 3473778
    iget-wide v11, v9, Lqhb/a;->lastVisitTime:J

    .line 3473779
    .line 3473780
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3473781
    .line 3473782
    .line 3473783
    const-string v11, ", add into dropList by special rule"

    .line 3473784
    .line 3473785
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473786
    .line 3473787
    .line 3473788
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473789
    .line 3473790
    .line 3473791
    move-result-object v10

    .line 3473792
    invoke-static {v10, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473793
    .line 3473794
    .line 3473795
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473796
    .line 3473797
    .line 3473798
    goto/16 :goto_2

    .line 3473799
    .line 3473800
    :cond_d
    iget-wide v10, v9, Lqhb/a;->lastVisitTime:J

    .line 3473801
    .line 3473802
    invoke-static {v10, v11}, Ly4k/j1;->u(J)J

    .line 3473803
    .line 3473804
    .line 3473805
    move-result-wide v10

    .line 3473806
    sget v12, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->M:I

    .line 3473807
    .line 3473808
    int-to-long v12, v12

    .line 3473809
    cmp-long v14, v10, v12

    .line 3473810
    .line 3473811
    if-ltz v14, :cond_a

    .line 3473812
    .line 3473813
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3473814
    .line 3473815
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473816
    .line 3473817
    .line 3473818
    const-string v11, "EPM#dropOutDatedPackageIfNeed : "

    .line 3473819
    .line 3473820
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473821
    .line 3473822
    .line 3473823
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3473824
    .line 3473825
    .line 3473826
    const-string v11, " lastVisitTime "

    .line 3473827
    .line 3473828
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473829
    .line 3473830
    .line 3473831
    iget-wide v11, v9, Lqhb/a;->lastVisitTime:J

    .line 3473832
    .line 3473833
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3473834
    .line 3473835
    .line 3473836
    const-string v11, ", add into dropList"

    .line 3473837
    .line 3473838
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473839
    .line 3473840
    .line 3473841
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3473842
    .line 3473843
    .line 3473844
    move-result-object v10

    .line 3473845
    invoke-static {v10, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3473846
    .line 3473847
    .line 3473848
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473849
    .line 3473850
    .line 3473851
    goto/16 :goto_2

    .line 3473852
    .line 3473853
    :cond_e
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m()Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;

    .line 3473854
    .line 3473855
    .line 3473856
    move-result-object v6

    .line 3473857
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/internal/pack/EveIdlePackOptConfig;->a()Z

    .line 3473858
    .line 3473859
    .line 3473860
    move-result v6

    .line 3473861
    if-eqz v6, :cond_10

    .line 3473862
    .line 3473863
    new-instance v6, Ljava/util/ArrayList;

    .line 3473864
    .line 3473865
    const/16 v7, 0xa

    .line 3473866
    .line 3473867
    invoke-static {v2, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 3473868
    .line 3473869
    .line 3473870
    move-result v7

    .line 3473871
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3473872
    .line 3473873
    .line 3473874
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3473875
    .line 3473876
    .line 3473877
    move-result-object v7

    .line 3473878
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3473879
    .line 3473880
    .line 3473881
    move-result v8

    .line 3473882
    if-eqz v8, :cond_f

    .line 3473883
    .line 3473884
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473885
    .line 3473886
    .line 3473887
    move-result-object v8

    .line 3473888
    check-cast v8, Lqhb/a;

    .line 3473889
    .line 3473890
    iget-object v8, v8, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3473891
    .line 3473892
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3473893
    .line 3473894
    .line 3473895
    goto :goto_4

    .line 3473896
    :cond_f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3473897
    .line 3473898
    .line 3473899
    move-result-object v6

    .line 3473900
    invoke-virtual {v1, v6}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->L(Ljava/util/Set;)V

    .line 3473901
    .line 3473902
    .line 3473903
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3473904
    .line 3473905
    .line 3473906
    move-result-object v2

    .line 3473907
    const/4 v6, 0x0

    .line 3473908
    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3473909
    .line 3473910
    .line 3473911
    move-result v7

    .line 3473912
    if-eqz v7, :cond_17

    .line 3473913
    .line 3473914
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3473915
    .line 3473916
    .line 3473917
    move-result-object v7

    .line 3473918
    check-cast v7, Lqhb/a;

    .line 3473919
    .line 3473920
    sget-object v8, Luhb/c;->a:Luhb/c;

    .line 3473921
    .line 3473922
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473923
    .line 3473924
    .line 3473925
    const-class v9, Luhb/c;

    .line 3473926
    .line 3473927
    const-string v10, "1"

    .line 3473928
    .line 3473929
    invoke-static {v7, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473930
    .line 3473931
    .line 3473932
    move-result v9

    .line 3473933
    if-eqz v9, :cond_12

    .line 3473934
    .line 3473935
    goto :goto_6

    .line 3473936
    :cond_12
    const-string v9, "pack"

    .line 3473937
    .line 3473938
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473939
    .line 3473940
    .line 3473941
    sget-object v9, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 3473942
    .line 3473943
    invoke-virtual {v8, v7}, Luhb/c;->b(Lqhb/a;)Lorg/json/JSONObject;

    .line 3473944
    .line 3473945
    .line 3473946
    move-result-object v8

    .line 3473947
    const-string v10, "EVE_PACK_OUTDATED"

    .line 3473948
    .line 3473949
    invoke-virtual {v9, v10, v8}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3473950
    .line 3473951
    .line 3473952
    :goto_6
    invoke-virtual {v7}, Lqhb/a;->d()Lqhb/a;

    .line 3473953
    .line 3473954
    .line 3473955
    move-result-object v8

    .line 3473956
    invoke-virtual {v7}, Lqhb/a;->c()Lqhb/a;

    .line 3473957
    .line 3473958
    .line 3473959
    move-result-object v9

    .line 3473960
    invoke-virtual {v1, v7}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->C(Lqhb/a;)Z

    .line 3473961
    .line 3473962
    .line 3473963
    move-result v10

    .line 3473964
    if-eqz v10, :cond_15

    .line 3473965
    .line 3473966
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473967
    .line 3473968
    iget-object v10, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3473969
    .line 3473970
    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473971
    .line 3473972
    .line 3473973
    move-result-object v6

    .line 3473974
    check-cast v6, Lqhb/a;

    .line 3473975
    .line 3473976
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3473977
    .line 3473978
    .line 3473979
    move-result v6

    .line 3473980
    if-eqz v6, :cond_16

    .line 3473981
    .line 3473982
    if-eqz v9, :cond_13

    .line 3473983
    .line 3473984
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3473985
    .line 3473986
    iget-object v8, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3473987
    .line 3473988
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3473989
    .line 3473990
    .line 3473991
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3473992
    .line 3473993
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3473994
    .line 3473995
    .line 3473996
    const-string v8, "EPM#dropOutDatedPackageIfNeed : change map value of "

    .line 3473997
    .line 3473998
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3473999
    .line 3474000
    .line 3474001
    iget-object v8, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3474002
    .line 3474003
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474004
    .line 3474005
    .line 3474006
    const-string v8, " from "

    .line 3474007
    .line 3474008
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474009
    .line 3474010
    .line 3474011
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3474012
    .line 3474013
    .line 3474014
    const-string v7, " to "

    .line 3474015
    .line 3474016
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474017
    .line 3474018
    .line 3474019
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3474020
    .line 3474021
    .line 3474022
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474023
    .line 3474024
    .line 3474025
    move-result-object v6

    .line 3474026
    invoke-static {v6, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3474027
    .line 3474028
    .line 3474029
    goto :goto_7

    .line 3474030
    :cond_13
    if-eqz v8, :cond_14

    .line 3474031
    .line 3474032
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3474033
    .line 3474034
    iget-object v9, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3474035
    .line 3474036
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3474037
    .line 3474038
    .line 3474039
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3474040
    .line 3474041
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474042
    .line 3474043
    .line 3474044
    const-string v9, "EPM#dropOutDatedPackageIfNeed : change map value of "

    .line 3474045
    .line 3474046
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474047
    .line 3474048
    .line 3474049
    iget-object v9, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3474050
    .line 3474051
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474052
    .line 3474053
    .line 3474054
    const-string v9, " from "

    .line 3474055
    .line 3474056
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474057
    .line 3474058
    .line 3474059
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3474060
    .line 3474061
    .line 3474062
    const-string v7, " to "

    .line 3474063
    .line 3474064
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474065
    .line 3474066
    .line 3474067
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3474068
    .line 3474069
    .line 3474070
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474071
    .line 3474072
    .line 3474073
    move-result-object v6

    .line 3474074
    invoke-static {v6, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3474075
    .line 3474076
    .line 3474077
    goto :goto_7

    .line 3474078
    :cond_14
    iget-object v6, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3474079
    .line 3474080
    iget-object v8, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3474081
    .line 3474082
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3474083
    .line 3474084
    .line 3474085
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3474086
    .line 3474087
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3474088
    .line 3474089
    .line 3474090
    const-string v8, "EPM#dropOutDatedPackageIfNeed : final task "

    .line 3474091
    .line 3474092
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474093
    .line 3474094
    .line 3474095
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3474096
    .line 3474097
    .line 3474098
    const-string v8, " drop, remove key "

    .line 3474099
    .line 3474100
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474101
    .line 3474102
    .line 3474103
    iget-object v7, v7, Lqhb/a;->taskId:Ljava/lang/String;

    .line 3474104
    .line 3474105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474106
    .line 3474107
    .line 3474108
    const-string v7, " from map"

    .line 3474109
    .line 3474110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3474111
    .line 3474112
    .line 3474113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3474114
    .line 3474115
    .line 3474116
    move-result-object v6

    .line 3474117
    invoke-static {v6, v5, v4, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3474118
    .line 3474119
    .line 3474120
    goto :goto_7

    .line 3474121
    :cond_15
    iget v8, v7, Lqhb/a;->usingStatus:I

    .line 3474122
    .line 3474123
    if-eq v8, v4, :cond_11

    .line 3474124
    .line 3474125
    iput v4, v7, Lqhb/a;->usingStatus:I

    .line 3474126
    .line 3474127
    :cond_16
    :goto_7
    const/4 v6, 0x1

    .line 3474128
    goto/16 :goto_5

    .line 3474129
    .line 3474130
    :cond_17
    if-eqz v6, :cond_18

    .line 3474131
    .line 3474132
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 3474133
    .line 3474134
    .line 3474135
    :cond_18
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3474136
    .line 3474137
    monitor-exit v0

    .line 3474138
    :goto_8
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$j;

    .line 3474139
    .line 3474140
    const-string v1, "1"

    .line 3474141
    .line 3474142
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3474143
    .line 3474144
    .line 3474145
    return-void

    .line 3474146
    :catchall_0
    move-exception v1

    .line 3474147
    monitor-exit v0

    .line 3474148
    throw v1

    .line 3474149
    :catchall_1
    move-exception v0

    .line 3474150
    monitor-exit v2

    .line 3474151
    throw v0
.end method
