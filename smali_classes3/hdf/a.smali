.class public final synthetic Lhdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhdf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhdf/a;

    invoke-direct {v0}, Lhdf/a;-><init>()V

    sput-object v0, Lhdf/a;->b:Lhdf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lhdf/b;

    .line 2621443
    .line 2621444
    const-string v2, "10"

    .line 2621445
    .line 2621446
    const/4 v3, 0x0

    .line 2621447
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v4

    .line 2621451
    if-eq v4, v0, :cond_0

    .line 2621452
    .line 2621453
    check-cast v4, Lhdf/e;

    .line 2621454
    .line 2621455
    goto/16 :goto_a

    .line 2621456
    .line 2621457
    :cond_0
    new-instance v4, Lgdf/b;

    .line 2621458
    .line 2621459
    invoke-direct {v4}, Lgdf/b;-><init>()V

    .line 2621460
    .line 2621461
    .line 2621462
    const-class v5, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;

    .line 2621463
    .line 2621464
    const-string v6, "2"

    .line 2621465
    .line 2621466
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v7

    .line 2621470
    if-eq v7, v0, :cond_1

    .line 2621471
    .line 2621472
    check-cast v7, Lhdf/e;

    .line 2621473
    .line 2621474
    move-object v4, v7

    .line 2621475
    goto/16 :goto_9

    .line 2621476
    .line 2621477
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v7

    .line 2621481
    iget-object v8, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->b:Ljava/lang/String;

    .line 2621482
    .line 2621483
    const-class v9, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    .line 2621484
    .line 2621485
    invoke-interface {v7, v8, v9, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v7

    .line 2621489
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v8

    .line 2621493
    iget-object v9, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->c:Ljava/lang/String;

    .line 2621494
    .line 2621495
    const-class v10, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    .line 2621496
    .line 2621497
    invoke-interface {v8, v9, v10, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v8

    .line 2621501
    instance-of v9, v7, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    .line 2621502
    .line 2621503
    if-eqz v9, :cond_10

    .line 2621504
    .line 2621505
    instance-of v9, v8, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    .line 2621506
    .line 2621507
    if-eqz v9, :cond_10

    .line 2621508
    .line 2621509
    check-cast v8, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;

    .line 2621510
    .line 2621511
    check-cast v7, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;

    .line 2621512
    .line 2621513
    const-string v9, "3"

    .line 2621514
    .line 2621515
    invoke-static {v8, v7, v4, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v10

    .line 2621519
    const-string v11, "FollowCommonPerformanceDegradeCreator"

    .line 2621520
    .line 2621521
    if-eq v10, v0, :cond_2

    .line 2621522
    .line 2621523
    move-object v3, v10

    .line 2621524
    check-cast v3, Lhdf/e;

    .line 2621525
    .line 2621526
    goto :goto_0

    .line 2621527
    :cond_2
    invoke-virtual {v4}, Lgdf/b;->f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v14

    .line 2621531
    invoke-virtual {v4, v8, v7}, Lgdf/b;->b(Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;)Lidf/d;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v10

    .line 2621535
    if-nez v10, :cond_3

    .line 2621536
    .line 2621537
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621538
    .line 2621539
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a:Ljava/lang/String;

    .line 2621540
    .line 2621541
    invoke-interface {v0, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v0

    .line 2621545
    const-string v5, "FollowCommonPerformanceDegradeCreator EvaluatorPolicy is null"

    .line 2621546
    .line 2621547
    invoke-static {v0, v5}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 2621548
    .line 2621549
    .line 2621550
    :goto_0
    move-object/from16 v20, v1

    .line 2621551
    .line 2621552
    goto/16 :goto_6

    .line 2621553
    .line 2621554
    :cond_3
    const-class v12, Ljdf/a;

    .line 2621555
    .line 2621556
    const-string v13, "5"

    .line 2621557
    .line 2621558
    invoke-static {v8, v7, v4, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v5

    .line 2621562
    if-eq v5, v0, :cond_4

    .line 2621563
    .line 2621564
    check-cast v5, Ljava/util/ArrayList;

    .line 2621565
    .line 2621566
    move-object/from16 v20, v1

    .line 2621567
    .line 2621568
    move-object/from16 v16, v5

    .line 2621569
    .line 2621570
    goto/16 :goto_4

    .line 2621571
    .line 2621572
    :cond_4
    const-string v5, "gradeConfig"

    .line 2621573
    .line 2621574
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621575
    .line 2621576
    .line 2621577
    const-string v13, "evaluatorConfig"

    .line 2621578
    .line 2621579
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621580
    .line 2621581
    .line 2621582
    new-instance v13, Ljava/util/ArrayList;

    .line 2621583
    .line 2621584
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->getDeviceBenchmarkConfig()Lidf/a;

    .line 2621588
    .line 2621589
    .line 2621590
    move-result-object v15

    .line 2621591
    move-object/from16 v20, v1

    .line 2621592
    .line 2621593
    const-string v1, "1"

    .line 2621594
    .line 2621595
    invoke-static {v15, v3, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v1

    .line 2621599
    if-eq v1, v0, :cond_5

    .line 2621600
    .line 2621601
    check-cast v1, Laga/c;

    .line 2621602
    .line 2621603
    goto :goto_1

    .line 2621604
    :cond_5
    if-eqz v15, :cond_6

    .line 2621605
    .line 2621606
    new-instance v1, Laga/c;

    .line 2621607
    .line 2621608
    new-instance v3, Lidf/c;

    .line 2621609
    .line 2621610
    invoke-direct {v3}, Lidf/c;-><init>()V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-direct {v1, v15, v3}, Laga/c;-><init>(Ljava/lang/Object;Lwfa/e;)V

    .line 2621614
    .line 2621615
    .line 2621616
    goto :goto_1

    .line 2621617
    :cond_6
    const/4 v1, 0x0

    .line 2621618
    :goto_1
    if-eqz v1, :cond_7

    .line 2621619
    .line 2621620
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    :cond_7
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->getBatteryConfig()Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v1

    .line 2621627
    const/4 v3, 0x0

    .line 2621628
    invoke-static {v8, v1, v3, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v6

    .line 2621632
    if-eq v6, v0, :cond_8

    .line 2621633
    .line 2621634
    move-object v3, v6

    .line 2621635
    check-cast v3, Lyfa/g;

    .line 2621636
    .line 2621637
    goto :goto_2

    .line 2621638
    :cond_8
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621639
    .line 2621640
    .line 2621641
    if-eqz v1, :cond_9

    .line 2621642
    .line 2621643
    new-instance v3, Lyfa/g;

    .line 2621644
    .line 2621645
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->getBatteryLoopInterval()J

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-wide v5

    .line 2621649
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->getBatteryLoopEnable()Z

    .line 2621650
    .line 2621651
    .line 2621652
    move-result v15

    .line 2621653
    invoke-direct {v3, v1, v5, v6, v15}, Lyfa/g;-><init>(Lcom/kwai/library/wolverine/elements/battery/BatteryPerformanceConfig;JZ)V

    .line 2621654
    .line 2621655
    .line 2621656
    goto :goto_2

    .line 2621657
    :cond_9
    const/4 v3, 0x0

    .line 2621658
    :goto_2
    if-eqz v3, :cond_a

    .line 2621659
    .line 2621660
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621661
    .line 2621662
    .line 2621663
    :cond_a
    new-instance v1, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;

    .line 2621664
    .line 2621665
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->getBatteryTemperatureConfig()Ljava/util/List;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v3

    .line 2621669
    invoke-direct {v1, v3}, Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;-><init>(Ljava/util/List;)V

    .line 2621670
    .line 2621671
    .line 2621672
    const/4 v3, 0x0

    .line 2621673
    invoke-static {v1, v3, v12, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v5

    .line 2621677
    if-eq v5, v0, :cond_b

    .line 2621678
    .line 2621679
    move-object v0, v5

    .line 2621680
    check-cast v0, Lbga/d;

    .line 2621681
    .line 2621682
    goto :goto_3

    .line 2621683
    :cond_b
    :try_start_0
    new-instance v0, Lbga/d;

    .line 2621684
    .line 2621685
    invoke-direct {v0, v1}, Lbga/d;-><init>(Lcom/kwai/library/wolverine/elements/temperature/battery/BatteryTemperaturePerformanceConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621686
    .line 2621687
    .line 2621688
    goto :goto_3

    .line 2621689
    :catchall_0
    move-exception v0

    .line 2621690
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2621691
    .line 2621692
    .line 2621693
    move-object v0, v3

    .line 2621694
    :goto_3
    if-eqz v0, :cond_c

    .line 2621695
    .line 2621696
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621697
    .line 2621698
    .line 2621699
    :cond_c
    move-object/from16 v16, v13

    .line 2621700
    .line 2621701
    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2621702
    .line 2621703
    .line 2621704
    move-result v0

    .line 2621705
    if-eqz v0, :cond_d

    .line 2621706
    .line 2621707
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621708
    .line 2621709
    iget-object v1, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a:Ljava/lang/String;

    .line 2621710
    .line 2621711
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v0

    .line 2621715
    const-string v1, "FollowCommonPerformanceDegradeCreator typePerformanceEvaluators is empty"

    .line 2621716
    .line 2621717
    invoke-static {v0, v1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    goto :goto_6

    .line 2621721
    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v0

    .line 2621725
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v1

    .line 2621729
    if-eqz v1, :cond_e

    .line 2621730
    .line 2621731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621732
    .line 2621733
    .line 2621734
    move-result-object v1

    .line 2621735
    check-cast v1, Lwfa/b;

    .line 2621736
    .line 2621737
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621738
    .line 2621739
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a:Ljava/lang/String;

    .line 2621740
    .line 2621741
    invoke-interface {v3, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v3

    .line 2621745
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621746
    .line 2621747
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621748
    .line 2621749
    .line 2621750
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621751
    .line 2621752
    .line 2621753
    const-string v6, " registerTypePerformanceEvaluator:"

    .line 2621754
    .line 2621755
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621756
    .line 2621757
    .line 2621758
    invoke-virtual {v1}, Lwfa/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v1

    .line 2621762
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621763
    .line 2621764
    .line 2621765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-object v1

    .line 2621769
    invoke-static {v3, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621770
    .line 2621771
    .line 2621772
    goto :goto_5

    .line 2621773
    :cond_e
    new-instance v0, Lvfa/b;

    .line 2621774
    .line 2621775
    const/4 v13, 0x2

    .line 2621776
    new-instance v15, Lidf/e;

    .line 2621777
    .line 2621778
    invoke-direct {v15, v10}, Lidf/e;-><init>(Lwfa/h;)V

    .line 2621779
    .line 2621780
    .line 2621781
    const/16 v17, 0x0

    .line 2621782
    .line 2621783
    const/16 v18, 0x10

    .line 2621784
    .line 2621785
    const/16 v19, 0x0

    .line 2621786
    .line 2621787
    move-object v12, v0

    .line 2621788
    invoke-direct/range {v12 .. v19}, Lvfa/b;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;ILrfk/u;)V

    .line 2621789
    .line 2621790
    .line 2621791
    new-instance v1, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 2621792
    .line 2621793
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->getCoolDownIntervalMs()J

    .line 2621794
    .line 2621795
    .line 2621796
    move-result-wide v5

    .line 2621797
    invoke-direct {v1, v0, v5, v6}, Lcom/kwai/library/wolverine/dispatcher/b;-><init>(Lvfa/b;J)V

    .line 2621798
    .line 2621799
    .line 2621800
    new-instance v3, Lhdf/d;

    .line 2621801
    .line 2621802
    invoke-direct {v3, v1, v10}, Lhdf/d;-><init>(Lcom/kwai/library/wolverine/dispatcher/b;Lidf/d;)V

    .line 2621803
    .line 2621804
    .line 2621805
    :goto_6
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621806
    .line 2621807
    iget-object v1, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a:Ljava/lang/String;

    .line 2621808
    .line 2621809
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621810
    .line 2621811
    .line 2621812
    move-result-object v0

    .line 2621813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621814
    .line 2621815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621816
    .line 2621817
    .line 2621818
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621819
    .line 2621820
    .line 2621821
    const-string v5, " create "

    .line 2621822
    .line 2621823
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621824
    .line 2621825
    .line 2621826
    if-eqz v3, :cond_f

    .line 2621827
    .line 2621828
    const-string v5, "coolDownDispatcher"

    .line 2621829
    .line 2621830
    goto :goto_7

    .line 2621831
    :cond_f
    const-string v5, "default"

    .line 2621832
    .line 2621833
    :goto_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621834
    .line 2621835
    .line 2621836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621837
    .line 2621838
    .line 2621839
    move-result-object v1

    .line 2621840
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621841
    .line 2621842
    .line 2621843
    if-nez v3, :cond_11

    .line 2621844
    .line 2621845
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a()Lhdf/e;

    .line 2621846
    .line 2621847
    .line 2621848
    move-result-object v0

    .line 2621849
    goto :goto_8

    .line 2621850
    :cond_10
    move-object/from16 v20, v1

    .line 2621851
    .line 2621852
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621853
    .line 2621854
    iget-object v1, v4, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a:Ljava/lang/String;

    .line 2621855
    .line 2621856
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621857
    .line 2621858
    .line 2621859
    move-result-object v0

    .line 2621860
    const-string v1, "FollowCommonPerformanceDegradeCreator createDefault"

    .line 2621861
    .line 2621862
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621863
    .line 2621864
    .line 2621865
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a()Lhdf/e;

    .line 2621866
    .line 2621867
    .line 2621868
    move-result-object v0

    .line 2621869
    :goto_8
    move-object v3, v0

    .line 2621870
    :cond_11
    move-object v4, v3

    .line 2621871
    move-object/from16 v1, v20

    .line 2621872
    .line 2621873
    :goto_9
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621874
    .line 2621875
    .line 2621876
    :goto_a
    return-object v4
.end method
