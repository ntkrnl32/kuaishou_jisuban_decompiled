.class public final Lesf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lksf/h;


# static fields
.field public static final a:Lesf/f;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Lksf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lesf/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lesf/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lesf/f;->a:Lesf/f;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lesf/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    sget-object v0, Lesf/a;->b:Lesf/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lesf/f;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lesf/b;->b:Lesf/b;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lesf/f;->d:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lesf/c;->b:Lesf/c;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lesf/f;->e:Ltek/u;

    .line 65574
    .line 65575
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

.method public static final j()V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2621440
    const-class v0, Lmsf/d;

    .line 2621441
    .line 2621442
    const-class v1, Lesf/f;

    .line 2621443
    .line 2621444
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621445
    .line 2621446
    const/4 v3, 0x0

    .line 2621447
    const-string v4, "4"

    .line 2621448
    .line 2621449
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621450
    .line 2621451
    .line 2621452
    move-result v3

    .line 2621453
    if-eqz v3, :cond_0

    .line 2621454
    .line 2621455
    return-void

    .line 2621456
    :cond_0
    sget-object v3, Lesf/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621457
    .line 2621458
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2621459
    .line 2621460
    .line 2621461
    move-result v3

    .line 2621462
    const-string v4, "GrowthPushGuideManager"

    .line 2621463
    .line 2621464
    if-eqz v3, :cond_1

    .line 2621465
    .line 2621466
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 2621467
    .line 2621468
    const-string v1, "has init return"

    .line 2621469
    .line 2621470
    invoke-virtual {v0, v4, v1}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621471
    .line 2621472
    .line 2621473
    return-void

    .line 2621474
    :cond_1
    sget-object v3, Llsf/p;->a:Llsf/p;

    .line 2621475
    .line 2621476
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621477
    .line 2621478
    .line 2621479
    const-class v5, Llsf/p;

    .line 2621480
    .line 2621481
    const-string v6, "15"

    .line 2621482
    .line 2621483
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621484
    .line 2621485
    .line 2621486
    move-result v5

    .line 2621487
    const/4 v6, 0x0

    .line 2621488
    if-eqz v5, :cond_2

    .line 2621489
    .line 2621490
    goto :goto_1

    .line 2621491
    :cond_2
    invoke-static {}, Lpmf/a;->r()Ljava/lang/String;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v5

    .line 2621495
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v5

    .line 2621499
    const-string v7, "PushSettingAnim_Encourage"

    .line 2621500
    .line 2621501
    if-eqz v5, :cond_3

    .line 2621502
    .line 2621503
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v3

    .line 2621507
    new-array v5, v6, [Ljava/lang/Object;

    .line 2621508
    .line 2621509
    const-string v8, "no retry taskId, return"

    .line 2621510
    .line 2621511
    invoke-virtual {v3, v7, v8, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621512
    .line 2621513
    .line 2621514
    goto :goto_1

    .line 2621515
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v5

    .line 2621519
    if-eqz v5, :cond_4

    .line 2621520
    .line 2621521
    invoke-static {v5}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v5

    .line 2621525
    goto :goto_0

    .line 2621526
    :cond_4
    const/4 v5, 0x0

    .line 2621527
    :goto_0
    if-nez v5, :cond_5

    .line 2621528
    .line 2621529
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v5

    .line 2621533
    new-array v8, v6, [Ljava/lang/Object;

    .line 2621534
    .line 2621535
    const-string v9, "didn\'t open push, clear task and return"

    .line 2621536
    .line 2621537
    invoke-virtual {v5, v7, v9, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621538
    .line 2621539
    .line 2621540
    invoke-virtual {v3}, Llsf/p;->j()V

    .line 2621541
    .line 2621542
    .line 2621543
    const-string v5, "COLD_START"

    .line 2621544
    .line 2621545
    const-string v7, ""

    .line 2621546
    .line 2621547
    invoke-virtual {v3, v6, v5, v6, v7}, Llsf/p;->g(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 2621548
    .line 2621549
    .line 2621550
    goto :goto_1

    .line 2621551
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v5

    .line 2621555
    new-array v8, v6, [Ljava/lang/Object;

    .line 2621556
    .line 2621557
    const-string v9, "retry report result"

    .line 2621558
    .line 2621559
    invoke-virtual {v5, v7, v9, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-static {}, Lpmf/a;->r()Ljava/lang/String;

    .line 2621563
    .line 2621564
    .line 2621565
    move-result-object v5

    .line 2621566
    sget-object v7, Lcom/yxcorp/gifshow/growth/notification/guide/setting/f;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/f;

    .line 2621567
    .line 2621568
    invoke-virtual {v3, v5, v7}, Llsf/p;->i(Ljava/lang/String;Lqfk/p;)V

    .line 2621569
    .line 2621570
    .line 2621571
    :goto_1
    sget-object v3, Lesf/f;->a:Lesf/f;

    .line 2621572
    .line 2621573
    invoke-virtual {v3}, Lesf/f;->i()Lmsf/d;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v5

    .line 2621577
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621578
    .line 2621579
    .line 2621580
    const-string v7, "3"

    .line 2621581
    .line 2621582
    invoke-static {v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v8

    .line 2621586
    if-eq v8, v2, :cond_6

    .line 2621587
    .line 2621588
    check-cast v8, Ljava/lang/Boolean;

    .line 2621589
    .line 2621590
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v5

    .line 2621594
    goto :goto_2

    .line 2621595
    :cond_6
    iget-object v5, v5, Lmsf/d;->a:Ljsf/e;

    .line 2621596
    .line 2621597
    invoke-virtual {v5}, Ljsf/e;->a()Z

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v5

    .line 2621601
    :goto_2
    if-nez v5, :cond_7

    .line 2621602
    .line 2621603
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 2621604
    .line 2621605
    const-string v1, "not init by switch disable"

    .line 2621606
    .line 2621607
    invoke-virtual {v0, v4, v1}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621608
    .line 2621609
    .line 2621610
    return-void

    .line 2621611
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v5

    .line 2621615
    const-string v8, "getAppContext()"

    .line 2621616
    .line 2621617
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621618
    .line 2621619
    .line 2621620
    invoke-static {v5}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v5

    .line 2621624
    if-eqz v5, :cond_8

    .line 2621625
    .line 2621626
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621627
    .line 2621628
    .line 2621629
    move-result-object v5

    .line 2621630
    const-string v8, "initPushGuideEveTaskWhenEnabled"

    .line 2621631
    .line 2621632
    invoke-interface {v5, v8, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v5

    .line 2621636
    if-nez v5, :cond_8

    .line 2621637
    .line 2621638
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 2621639
    .line 2621640
    const-string v1, "not init by notifications is enabled"

    .line 2621641
    .line 2621642
    invoke-virtual {v0, v4, v1}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621643
    .line 2621644
    .line 2621645
    return-void

    .line 2621646
    :cond_8
    sget-object v5, Lesf/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621647
    .line 2621648
    const/4 v6, 0x1

    .line 2621649
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2621650
    .line 2621651
    .line 2621652
    sget-object v5, Lisf/b;->a:Lisf/b;

    .line 2621653
    .line 2621654
    const-string v6, "init"

    .line 2621655
    .line 2621656
    invoke-virtual {v5, v4, v6}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-virtual {v3}, Lesf/f;->i()Lmsf/d;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v4

    .line 2621663
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621664
    .line 2621665
    .line 2621666
    const-string v8, "2"

    .line 2621667
    .line 2621668
    invoke-static {v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v9

    .line 2621672
    if-eqz v9, :cond_9

    .line 2621673
    .line 2621674
    goto :goto_3

    .line 2621675
    :cond_9
    const-string v9, "7"

    .line 2621676
    .line 2621677
    invoke-static {v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v0

    .line 2621681
    if-eqz v0, :cond_a

    .line 2621682
    .line 2621683
    goto :goto_3

    .line 2621684
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v0

    .line 2621688
    new-instance v9, Lmsf/e;

    .line 2621689
    .line 2621690
    invoke-direct {v9, v4}, Lmsf/e;-><init>(Lmsf/d;)V

    .line 2621691
    .line 2621692
    .line 2621693
    const-string v10, "pushPermissionGuideConfig"

    .line 2621694
    .line 2621695
    invoke-virtual {v0, v10, v9}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2621696
    .line 2621697
    .line 2621698
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v0

    .line 2621702
    new-instance v9, Lmsf/f;

    .line 2621703
    .line 2621704
    invoke-direct {v9, v4}, Lmsf/f;-><init>(Lmsf/d;)V

    .line 2621705
    .line 2621706
    .line 2621707
    const-string v10, "pushPermissionGuideNormalConfig"

    .line 2621708
    .line 2621709
    invoke-virtual {v0, v10, v9}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2621710
    .line 2621711
    .line 2621712
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v0

    .line 2621716
    new-instance v9, Lmsf/g;

    .line 2621717
    .line 2621718
    invoke-direct {v9, v4}, Lmsf/g;-><init>(Lmsf/d;)V

    .line 2621719
    .line 2621720
    .line 2621721
    const-string v10, "pushPermissionGuideMessageConfig"

    .line 2621722
    .line 2621723
    invoke-virtual {v0, v10, v9}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v0

    .line 2621730
    new-instance v9, Lmsf/h;

    .line 2621731
    .line 2621732
    invoke-direct {v9, v4}, Lmsf/h;-><init>(Lmsf/d;)V

    .line 2621733
    .line 2621734
    .line 2621735
    const-string v4, "pushGuideShowDelayConfig"

    .line 2621736
    .line 2621737
    invoke-virtual {v0, v4, v9}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 2621738
    .line 2621739
    .line 2621740
    :goto_3
    invoke-virtual {v3}, Lesf/f;->h()Lhsf/d;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v0

    .line 2621744
    sget-object v4, Lesf/d;->b:Lesf/d;

    .line 2621745
    .line 2621746
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621747
    .line 2621748
    .line 2621749
    const-class v9, Lhsf/d;

    .line 2621750
    .line 2621751
    const-string v10, "1"

    .line 2621752
    .line 2621753
    invoke-static {v4, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621754
    .line 2621755
    .line 2621756
    move-result v11

    .line 2621757
    if-eqz v11, :cond_b

    .line 2621758
    .line 2621759
    goto :goto_5

    .line 2621760
    :cond_b
    const-string v11, "onResult"

    .line 2621761
    .line 2621762
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621763
    .line 2621764
    .line 2621765
    const-string v11, "GrowthPushGuideEveHelper"

    .line 2621766
    .line 2621767
    invoke-virtual {v5, v11, v6}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621768
    .line 2621769
    .line 2621770
    sget-object v5, Lisf/a;->a:Lisf/a;

    .line 2621771
    .line 2621772
    const-string v6, "START"

    .line 2621773
    .line 2621774
    invoke-virtual {v5, v6}, Lisf/a;->i(Ljava/lang/String;)V

    .line 2621775
    .line 2621776
    .line 2621777
    sget-object v11, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2621778
    .line 2621779
    invoke-static {v0, v9, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v5

    .line 2621783
    if-eq v5, v2, :cond_c

    .line 2621784
    .line 2621785
    check-cast v5, Lqfk/l;

    .line 2621786
    .line 2621787
    goto :goto_4

    .line 2621788
    :cond_c
    sget-object v5, Lhsf/c;->b:Lhsf/c;

    .line 2621789
    .line 2621790
    :goto_4
    move-object v13, v5

    .line 2621791
    const-string v5, "PushGuideEveTask"

    .line 2621792
    .line 2621793
    invoke-virtual {v11, v5}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 2621794
    .line 2621795
    .line 2621796
    move-result-object v14

    .line 2621797
    new-instance v15, Lhsf/b;

    .line 2621798
    .line 2621799
    invoke-direct {v15, v4}, Lhsf/b;-><init>(Lqfk/l;)V

    .line 2621800
    .line 2621801
    .line 2621802
    new-instance v4, Lhsf/a;

    .line 2621803
    .line 2621804
    invoke-direct {v4, v0}, Lhsf/a;-><init>(Lhsf/d;)V

    .line 2621805
    .line 2621806
    .line 2621807
    const-string v12, "PushGuideEveTask"

    .line 2621808
    .line 2621809
    move-object/from16 v16, v4

    .line 2621810
    .line 2621811
    invoke-virtual/range {v11 .. v16}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 2621812
    .line 2621813
    .line 2621814
    :goto_5
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621815
    .line 2621816
    .line 2621817
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621818
    .line 2621819
    .line 2621820
    move-result-object v0

    .line 2621821
    if-eq v0, v2, :cond_d

    .line 2621822
    .line 2621823
    goto :goto_6

    .line 2621824
    :cond_d
    sget-object v0, Lesf/f;->e:Ltek/u;

    .line 2621825
    .line 2621826
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621827
    .line 2621828
    .line 2621829
    move-result-object v0

    .line 2621830
    :goto_6
    check-cast v0, Lmsf/b;

    .line 2621831
    .line 2621832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621833
    .line 2621834
    .line 2621835
    const-class v1, Lmsf/b;

    .line 2621836
    .line 2621837
    invoke-static {v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621838
    .line 2621839
    .line 2621840
    move-result v2

    .line 2621841
    if-eqz v2, :cond_e

    .line 2621842
    .line 2621843
    goto :goto_7

    .line 2621844
    :cond_e
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621845
    .line 2621846
    .line 2621847
    move-result v0

    .line 2621848
    if-eqz v0, :cond_f

    .line 2621849
    .line 2621850
    goto :goto_7

    .line 2621851
    :cond_f
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 2621852
    .line 2621853
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/guide/model/GrowthKrnPushGuideOpen;

    .line 2621854
    .line 2621855
    invoke-virtual {v0, v1}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621856
    .line 2621857
    .line 2621858
    move-result-object v0

    .line 2621859
    if-eqz v0, :cond_10

    .line 2621860
    .line 2621861
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621862
    .line 2621863
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621864
    .line 2621865
    .line 2621866
    move-result-object v0

    .line 2621867
    if-eqz v0, :cond_10

    .line 2621868
    .line 2621869
    sget-object v1, Lmsf/c;->b:Lmsf/c;

    .line 2621870
    .line 2621871
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621872
    .line 2621873
    .line 2621874
    :cond_10
    :goto_7
    return-void
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lesf/f;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "5"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const-string v1, "scene"

    .line 17563669
    .line 17563670
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object v2, Lesf/f;->a:Lesf/f;

    .line 17563674
    .line 17563675
    invoke-virtual {v2}, Lesf/f;->i()Lmsf/d;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    const-class v3, Lmsf/d;

    .line 17563683
    .line 17563684
    const-string v4, "4"

    .line 17563685
    .line 17563686
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v3

    .line 17563690
    const/4 v4, 0x1

    .line 17563691
    const/4 v5, 0x0

    .line 17563692
    if-eq v3, v0, :cond_1

    .line 17563693
    .line 17563694
    check-cast v3, Ljava/lang/Boolean;

    .line 17563695
    .line 17563696
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p0

    .line 17563700
    goto :goto_2

    .line 17563701
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :try_start_0
    iget-object v0, v2, Lmsf/d;->a:Ljsf/e;

    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Ljsf/e;->a()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-nez v0, :cond_2

    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_2
    iget-object v0, v2, Lmsf/d;->b:Ljsf/d;

    .line 17563714
    .line 17563715
    iget-object v0, v0, Ljsf/d;->enableScene:Ljava/util/List;

    .line 17563716
    .line 17563717
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-eqz v0, :cond_3

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_3
    iget-object v0, v2, Lmsf/d;->c:Ljsf/f;

    .line 17563725
    .line 17563726
    iget-boolean v0, v0, Ljsf/f;->enableMessageGuide:Z

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_5

    .line 17563729
    .line 17563730
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SOCIAL_REMINDER_BAR:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    if-nez v0, :cond_4

    .line 17563741
    .line 17563742
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->SOCIAL_REMINDER_POP:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17563743
    .line 17563744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563752
    if-eqz p0, :cond_5

    .line 17563753
    .line 17563754
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 17563755
    goto :goto_2

    .line 17563756
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 17563757
    goto :goto_2

    .line 17563758
    :catchall_0
    move-exception p0

    .line 17563759
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 17563760
    .line 17563761
    const-string v1, "GrowthPushGuideKSwitchHelper"

    .line 17563762
    .line 17563763
    const-string v2, "isDisabledByNewPushGuide error"

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1, v2, p0}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_1

    .line 17563769
    :goto_2
    if-eqz p0, :cond_6

    .line 17563770
    .line 17563771
    sget-object p0, Lesf/f;->a:Lesf/f;

    .line 17563772
    .line 17563773
    invoke-virtual {p0}, Lesf/f;->h()Lhsf/d;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p0

    .line 17563777
    iget-boolean p0, p0, Lhsf/d;->a:Z

    .line 17563778
    .line 17563779
    if-eqz p0, :cond_6

    .line 17563780
    .line 17563781
    goto :goto_3

    .line 17563782
    :cond_6
    const/4 v4, 0x0

    .line 17563783
    :goto_3
    return v4
.end method

.method public static synthetic n(Lesf/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;ILjava/lang/Object;)V
    .locals 6

    .line 134938624
    const-class p5, Lesf/f;

    .line 134938625
    .line 134938626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result p7

    .line 134938630
    if-eqz p7, :cond_0

    .line 134938631
    .line 134938632
    const/16 p7, 0x8

    .line 134938633
    .line 134938634
    new-array p7, p7, [Ljava/lang/Object;

    .line 134938635
    .line 134938636
    const/4 v0, 0x0

    .line 134938637
    aput-object p0, p7, v0

    .line 134938638
    .line 134938639
    const/4 v0, 0x1

    .line 134938640
    aput-object p1, p7, v0

    .line 134938641
    .line 134938642
    const/4 v0, 0x2

    .line 134938643
    aput-object p2, p7, v0

    .line 134938644
    .line 134938645
    const/4 v0, 0x3

    .line 134938646
    aput-object p3, p7, v0

    .line 134938647
    .line 134938648
    const/4 v0, 0x4

    .line 134938649
    aput-object p4, p7, v0

    .line 134938650
    .line 134938651
    const/4 v0, 0x5

    .line 134938652
    const/4 v1, 0x0

    .line 134938653
    aput-object v1, p7, v0

    .line 134938654
    .line 134938655
    const/4 v0, 0x6

    .line 134938656
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938657
    .line 134938658
    .line 134938659
    move-result-object p6

    .line 134938660
    aput-object p6, p7, v0

    .line 134938661
    .line 134938662
    const/4 p6, 0x7

    .line 134938663
    aput-object v1, p7, p6

    .line 134938664
    .line 134938665
    const-string p6, "21"

    .line 134938666
    .line 134938667
    invoke-static {p7, v1, p5, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938668
    .line 134938669
    .line 134938670
    move-result p5

    .line 134938671
    if-eqz p5, :cond_0

    .line 134938672
    .line 134938673
    return-void

    .line 134938674
    :cond_0
    const/4 v5, 0x0

    .line 134938675
    move-object v0, p0

    .line 134938676
    move-object v1, p1

    .line 134938677
    move-object v2, p2

    .line 134938678
    move-object v3, p3

    .line 134938679
    move-object v4, p4

    .line 134938680
    invoke-virtual/range {v0 .. v5}, Lesf/f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V

    .line 134938681
    .line 134938682
    .line 134938683
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 5

    .line 34865152
    const-class v0, Lesf/f;

    .line 34865153
    .line 34865154
    const-string v1, "17"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v2

    .line 34865160
    if-eqz v2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v2, "activity"

    .line 34865164
    .line 34865165
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v2, "result"

    .line 34865169
    .line 34865170
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object v2, Lesf/f;->f:Lksf/a;

    .line 34865174
    .line 34865175
    if-eqz v2, :cond_1

    .line 34865176
    .line 34865177
    invoke-virtual {v2}, Lksf/a;->b()V

    .line 34865178
    .line 34865179
    .line 34865180
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v2

    .line 34865184
    const-string v3, "pushPermissionGuideShowDefault"

    .line 34865185
    .line 34865186
    const/4 v4, 0x1

    .line 34865187
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result v2

    .line 34865191
    if-eqz v2, :cond_2

    .line 34865192
    .line 34865193
    new-instance v2, Lksf/b;

    .line 34865194
    .line 34865195
    invoke-direct {v2, p0, v4}, Lksf/b;-><init>(Lksf/h;Z)V

    .line 34865196
    .line 34865197
    .line 34865198
    sput-object v2, Lesf/f;->f:Lksf/a;

    .line 34865199
    .line 34865200
    invoke-virtual {v2, p1, p2}, Lksf/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 34865201
    .line 34865202
    .line 34865203
    goto :goto_0

    .line 34865204
    :cond_2
    invoke-virtual {p2}, Ljsf/a;->d()Ljava/lang/String;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    invoke-virtual {p0, p1}, Lesf/f;->l(Ljava/lang/String;)V

    .line 34865209
    .line 34865210
    .line 34865211
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 14

    .line 86310912
    move-object v0, p1

    .line 86310913
    const-class v1, Lesf/f;

    .line 86310914
    .line 86310915
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310916
    .line 86310917
    .line 86310918
    move-result v2

    .line 86310919
    const/4 v3, 0x1

    .line 86310920
    const/4 v4, 0x0

    .line 86310921
    if-eqz v2, :cond_0

    .line 86310922
    .line 86310923
    const/4 v2, 0x5

    .line 86310924
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    aput-object v0, v2, v4

    .line 86310927
    .line 86310928
    aput-object p2, v2, v3

    .line 86310929
    .line 86310930
    const/4 v5, 0x2

    .line 86310931
    aput-object p3, v2, v5

    .line 86310932
    .line 86310933
    const/4 v5, 0x3

    .line 86310934
    aput-object p4, v2, v5

    .line 86310935
    .line 86310936
    const/4 v5, 0x4

    .line 86310937
    aput-object p5, v2, v5

    .line 86310938
    .line 86310939
    const-string v5, "19"

    .line 86310940
    .line 86310941
    move-object v13, p0

    .line 86310942
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310943
    .line 86310944
    .line 86310945
    move-result v1

    .line 86310946
    if-eqz v1, :cond_1

    .line 86310947
    .line 86310948
    return-void

    .line 86310949
    :cond_0
    move-object v13, p0

    .line 86310950
    :cond_1
    if-eqz v0, :cond_3

    .line 86310951
    .line 86310952
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v1

    .line 86310956
    if-eqz v1, :cond_2

    .line 86310957
    .line 86310958
    goto :goto_0

    .line 86310959
    :cond_2
    const/4 v3, 0x0

    .line 86310960
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 86310961
    .line 86310962
    sget-object v1, Lmsf/a;->a:Lmsf/a;

    .line 86310963
    .line 86310964
    const-string v2, ""

    .line 86310965
    .line 86310966
    invoke-virtual {v1, p1, v4, v2}, Lmsf/a;->d(Ljava/lang/String;ZLjava/lang/String;)V

    .line 86310967
    .line 86310968
    .line 86310969
    :cond_4
    const/4 v10, 0x0

    .line 86310970
    const/16 v11, 0x10

    .line 86310971
    .line 86310972
    const/4 v12, 0x0

    .line 86310973
    move-object v5, p0

    .line 86310974
    move-object/from16 v6, p2

    .line 86310975
    .line 86310976
    move-object/from16 v7, p3

    .line 86310977
    .line 86310978
    move-object/from16 v8, p4

    .line 86310979
    .line 86310980
    move-object/from16 v9, p5

    .line 86310981
    .line 86310982
    invoke-static/range {v5 .. v12}, Lesf/f;->n(Lesf/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;ILjava/lang/Object;)V

    .line 86310983
    .line 86310984
    .line 86310985
    return-void
.end method

.method public c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 87818240
    const-class v0, Lesf/f;

    .line 87818241
    .line 87818242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818243
    .line 87818244
    .line 87818245
    move-result v1

    .line 87818246
    const/4 v2, 0x1

    .line 87818247
    const/4 v3, 0x0

    .line 87818248
    if-eqz v1, :cond_0

    .line 87818249
    .line 87818250
    const/4 v1, 0x5

    .line 87818251
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818252
    .line 87818253
    aput-object p1, v1, v3

    .line 87818254
    .line 87818255
    aput-object p2, v1, v2

    .line 87818256
    .line 87818257
    const/4 v4, 0x2

    .line 87818258
    aput-object p3, v1, v4

    .line 87818259
    .line 87818260
    const/4 v4, 0x3

    .line 87818261
    aput-object p4, v1, v4

    .line 87818262
    .line 87818263
    const/4 v4, 0x4

    .line 87818264
    aput-object p5, v1, v4

    .line 87818265
    .line 87818266
    const-string v4, "22"

    .line 87818267
    .line 87818268
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818269
    .line 87818270
    .line 87818271
    move-result v0

    .line 87818272
    if-eqz v0, :cond_0

    .line 87818273
    .line 87818274
    return-void

    .line 87818275
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 87818276
    .line 87818277
    .line 87818278
    move-result-object v0

    .line 87818279
    const-string v1, "getAppContext()"

    .line 87818280
    .line 87818281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818282
    .line 87818283
    .line 87818284
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 87818285
    .line 87818286
    .line 87818287
    move-result v0

    .line 87818288
    sget-object v1, Lisf/c;->a:Lisf/c;

    .line 87818289
    .line 87818290
    if-eqz p3, :cond_1

    .line 87818291
    .line 87818292
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87818293
    .line 87818294
    .line 87818295
    move-result p3

    .line 87818296
    goto :goto_0

    .line 87818297
    :cond_1
    const/4 p3, 0x0

    .line 87818298
    :goto_0
    if-nez p2, :cond_2

    .line 87818299
    .line 87818300
    const-string p2, ""

    .line 87818301
    .line 87818302
    :cond_2
    invoke-virtual {v1, p3, p2, v0}, Lisf/c;->d(ZLjava/lang/String;Z)V

    .line 87818303
    .line 87818304
    .line 87818305
    const-string p2, "GrowthPushGuideManager"

    .line 87818306
    .line 87818307
    if-nez v0, :cond_3

    .line 87818308
    .line 87818309
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 87818310
    .line 87818311
    const-string p3, "openPushSystemSetting but push not opened."

    .line 87818312
    .line 87818313
    invoke-virtual {p1, p2, p3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818314
    .line 87818315
    .line 87818316
    return-void

    .line 87818317
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 87818318
    .line 87818319
    .line 87818320
    move-result-object p3

    .line 87818321
    const-string v0, "initPushGuideEveTaskWhenEnabled"

    .line 87818322
    .line 87818323
    invoke-interface {p3, v0, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 87818324
    .line 87818325
    .line 87818326
    move-result p3

    .line 87818327
    if-nez p3, :cond_5

    .line 87818328
    .line 87818329
    sget-object p3, Lisf/b;->a:Lisf/b;

    .line 87818330
    .line 87818331
    const-string v0, "deActiveEve task when opened"

    .line 87818332
    .line 87818333
    invoke-virtual {p3, p2, v0}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818334
    .line 87818335
    .line 87818336
    invoke-virtual {p0}, Lesf/f;->h()Lhsf/d;

    .line 87818337
    .line 87818338
    .line 87818339
    move-result-object v0

    .line 87818340
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818341
    .line 87818342
    .line 87818343
    const-class v1, Lhsf/d;

    .line 87818344
    .line 87818345
    const-string v4, "2"

    .line 87818346
    .line 87818347
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818348
    .line 87818349
    .line 87818350
    move-result v1

    .line 87818351
    if-eqz v1, :cond_4

    .line 87818352
    .line 87818353
    goto :goto_1

    .line 87818354
    :cond_4
    const-string v1, "GrowthPushGuideEveHelper"

    .line 87818355
    .line 87818356
    const-string v4, "deactivateEve"

    .line 87818357
    .line 87818358
    invoke-virtual {p3, v1, v4}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818359
    .line 87818360
    .line 87818361
    sget-object p3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 87818362
    .line 87818363
    const-string v1, "PushGuideEveTask"

    .line 87818364
    .line 87818365
    invoke-virtual {p3, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 87818366
    .line 87818367
    .line 87818368
    iput-boolean v3, v0, Lhsf/d;->a:Z

    .line 87818369
    .line 87818370
    :cond_5
    :goto_1
    const p3, -0x43c1f672

    .line 87818371
    .line 87818372
    .line 87818373
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 87818374
    .line 87818375
    .line 87818376
    move-result-object p3

    .line 87818377
    check-cast p3, Lhzh/p;

    .line 87818378
    .line 87818379
    invoke-interface {p3}, Lhzh/p;->HL0()V

    .line 87818380
    .line 87818381
    .line 87818382
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87818383
    .line 87818384
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818385
    .line 87818386
    .line 87818387
    move-result p1

    .line 87818388
    if-nez p1, :cond_6

    .line 87818389
    .line 87818390
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 87818391
    .line 87818392
    const-string p3, "openPushSystemSetting not need report"

    .line 87818393
    .line 87818394
    invoke-virtual {p1, p2, p3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818395
    .line 87818396
    .line 87818397
    return-void

    .line 87818398
    :cond_6
    if-eqz p4, :cond_8

    .line 87818399
    .line 87818400
    invoke-static {p4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87818401
    .line 87818402
    .line 87818403
    move-result p1

    .line 87818404
    if-eqz p1, :cond_7

    .line 87818405
    .line 87818406
    goto :goto_2

    .line 87818407
    :cond_7
    const/4 p1, 0x0

    .line 87818408
    goto :goto_3

    .line 87818409
    :cond_8
    :goto_2
    const/4 p1, 0x1

    .line 87818410
    :goto_3
    if-eqz p1, :cond_9

    .line 87818411
    .line 87818412
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 87818413
    .line 87818414
    const-string p3, "openPushSystemSetting invalid source, not report"

    .line 87818415
    .line 87818416
    invoke-virtual {p1, p2, p3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818417
    .line 87818418
    .line 87818419
    return-void

    .line 87818420
    :cond_9
    if-eqz p5, :cond_b

    .line 87818421
    .line 87818422
    invoke-static {p5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 87818423
    .line 87818424
    .line 87818425
    move-result p1

    .line 87818426
    if-eqz p1, :cond_a

    .line 87818427
    .line 87818428
    goto :goto_4

    .line 87818429
    :cond_a
    const/4 v2, 0x0

    .line 87818430
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 87818431
    .line 87818432
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 87818433
    .line 87818434
    const-string p3, "openPushSystemSetting invalid selectedItemId, not report"

    .line 87818435
    .line 87818436
    invoke-virtual {p1, p2, p3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818437
    .line 87818438
    .line 87818439
    return-void

    .line 87818440
    :cond_c
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 87818441
    .line 87818442
    const-string p3, "openPushSystemSetting and start report"

    .line 87818443
    .line 87818444
    invoke-virtual {p1, p2, p3}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818445
    .line 87818446
    .line 87818447
    const p1, -0x30c0c8d1

    .line 87818448
    .line 87818449
    .line 87818450
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87818451
    .line 87818452
    .line 87818453
    move-result-object p1

    .line 87818454
    check-cast p1, Lfsf/a;

    .line 87818455
    .line 87818456
    invoke-interface {p1, p4, p5}, Lfsf/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87818457
    .line 87818458
    .line 87818459
    move-result-object p1

    .line 87818460
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 87818461
    .line 87818462
    .line 87818463
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 137822208
    move-object/from16 v0, p0

    .line 137822209
    .line 137822210
    move-object/from16 v1, p1

    .line 137822211
    .line 137822212
    move-object/from16 v2, p2

    .line 137822213
    .line 137822214
    move-object/from16 v5, p4

    .line 137822215
    .line 137822216
    move-object/from16 v6, p5

    .line 137822217
    .line 137822218
    move-object/from16 v7, p6

    .line 137822219
    .line 137822220
    move-object/from16 v3, p7

    .line 137822221
    .line 137822222
    move-object/from16 v8, p8

    .line 137822223
    .line 137822224
    const-class v4, Lesf/f;

    .line 137822225
    .line 137822226
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822227
    .line 137822228
    .line 137822229
    move-result v9

    .line 137822230
    const/4 v13, 0x4

    .line 137822231
    const/4 v14, 0x3

    .line 137822232
    const/16 v15, 0x8

    .line 137822233
    .line 137822234
    const/4 v10, 0x1

    .line 137822235
    const/4 v11, 0x0

    .line 137822236
    const/4 v12, 0x2

    .line 137822237
    if-eqz v9, :cond_0

    .line 137822238
    .line 137822239
    new-array v9, v15, [Ljava/lang/Object;

    .line 137822240
    .line 137822241
    aput-object v1, v9, v11

    .line 137822242
    .line 137822243
    aput-object v2, v9, v10

    .line 137822244
    .line 137822245
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822246
    .line 137822247
    .line 137822248
    move-result-object v19

    .line 137822249
    aput-object v19, v9, v12

    .line 137822250
    .line 137822251
    aput-object v5, v9, v14

    .line 137822252
    .line 137822253
    aput-object v6, v9, v13

    .line 137822254
    .line 137822255
    const/16 v18, 0x5

    .line 137822256
    .line 137822257
    aput-object v7, v9, v18

    .line 137822258
    .line 137822259
    const/16 v17, 0x6

    .line 137822260
    .line 137822261
    aput-object v3, v9, v17

    .line 137822262
    .line 137822263
    const/16 v16, 0x7

    .line 137822264
    .line 137822265
    aput-object v8, v9, v16

    .line 137822266
    .line 137822267
    const-string v13, "12"

    .line 137822268
    .line 137822269
    invoke-static {v9, v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822270
    .line 137822271
    .line 137822272
    move-result v9

    .line 137822273
    if-eqz v9, :cond_0

    .line 137822274
    .line 137822275
    return-void

    .line 137822276
    :cond_0
    const-string v9, "scene"

    .line 137822277
    .line 137822278
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822279
    .line 137822280
    .line 137822281
    const-string v13, "shownType"

    .line 137822282
    .line 137822283
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822284
    .line 137822285
    .line 137822286
    const-string v14, "traceScene"

    .line 137822287
    .line 137822288
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822289
    .line 137822290
    .line 137822291
    const-string v14, "dialogGuideType"

    .line 137822292
    .line 137822293
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822294
    .line 137822295
    .line 137822296
    const-string v14, "switchGuideType"

    .line 137822297
    .line 137822298
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822299
    .line 137822300
    .line 137822301
    const-string v14, "extraEveInfo"

    .line 137822302
    .line 137822303
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822304
    .line 137822305
    .line 137822306
    const-string v14, "componentType"

    .line 137822307
    .line 137822308
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822309
    .line 137822310
    .line 137822311
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822312
    .line 137822313
    .line 137822314
    move-result v14

    .line 137822315
    if-eqz v14, :cond_1

    .line 137822316
    .line 137822317
    new-array v14, v15, [Ljava/lang/Object;

    .line 137822318
    .line 137822319
    aput-object v1, v14, v11

    .line 137822320
    .line 137822321
    aput-object v2, v14, v10

    .line 137822322
    .line 137822323
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822324
    .line 137822325
    .line 137822326
    move-result-object v15

    .line 137822327
    aput-object v15, v14, v12

    .line 137822328
    .line 137822329
    const/4 v15, 0x3

    .line 137822330
    aput-object v5, v14, v15

    .line 137822331
    .line 137822332
    const/4 v15, 0x4

    .line 137822333
    aput-object v6, v14, v15

    .line 137822334
    .line 137822335
    const/4 v15, 0x5

    .line 137822336
    aput-object v7, v14, v15

    .line 137822337
    .line 137822338
    const/4 v15, 0x6

    .line 137822339
    aput-object v3, v14, v15

    .line 137822340
    .line 137822341
    const/4 v15, 0x7

    .line 137822342
    aput-object v8, v14, v15

    .line 137822343
    .line 137822344
    const-string v15, "13"

    .line 137822345
    .line 137822346
    invoke-static {v14, v0, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822347
    .line 137822348
    .line 137822349
    move-result v4

    .line 137822350
    if-eqz v4, :cond_1

    .line 137822351
    .line 137822352
    goto/16 :goto_2

    .line 137822353
    .line 137822354
    :cond_1
    sget-object v4, Lisf/b;->a:Lisf/b;

    .line 137822355
    .line 137822356
    new-instance v14, Ljava/lang/StringBuilder;

    .line 137822357
    .line 137822358
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 137822359
    .line 137822360
    .line 137822361
    const-string v15, "markGuideShown scene="

    .line 137822362
    .line 137822363
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137822364
    .line 137822365
    .line 137822366
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137822367
    .line 137822368
    .line 137822369
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137822370
    .line 137822371
    .line 137822372
    move-result-object v14

    .line 137822373
    const-string v15, "GrowthPushGuideManager"

    .line 137822374
    .line 137822375
    invoke-virtual {v4, v15, v14}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 137822376
    .line 137822377
    .line 137822378
    sget-object v4, Lpsf/g;->a:Lpsf/g;

    .line 137822379
    .line 137822380
    invoke-virtual {v4, v10}, Lpsf/g;->m(Z)V

    .line 137822381
    .line 137822382
    .line 137822383
    invoke-virtual {v0, v1, v10}, Lesf/f;->g(Ljava/lang/String;Z)V

    .line 137822384
    .line 137822385
    .line 137822386
    sget-object v4, Lmsf/a;->a:Lmsf/a;

    .line 137822387
    .line 137822388
    const-string v14, "SystemDialog"

    .line 137822389
    .line 137822390
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137822391
    .line 137822392
    .line 137822393
    move-result v15

    .line 137822394
    invoke-virtual {v4, v1, v15, v3}, Lmsf/a;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 137822395
    .line 137822396
    .line 137822397
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137822398
    .line 137822399
    .line 137822400
    move-result v3

    .line 137822401
    if-nez v3, :cond_4

    .line 137822402
    .line 137822403
    sget-object v3, Llsf/p;->a:Llsf/p;

    .line 137822404
    .line 137822405
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137822406
    .line 137822407
    .line 137822408
    const-class v4, Llsf/p;

    .line 137822409
    .line 137822410
    const-string v15, "9"

    .line 137822411
    .line 137822412
    invoke-static {v3, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822413
    .line 137822414
    .line 137822415
    move-result v4

    .line 137822416
    if-eqz v4, :cond_2

    .line 137822417
    .line 137822418
    goto :goto_0

    .line 137822419
    :cond_2
    const-string v4, "new guide shown"

    .line 137822420
    .line 137822421
    invoke-virtual {v3, v4}, Llsf/p;->a(Ljava/lang/String;)V

    .line 137822422
    .line 137822423
    .line 137822424
    const/4 v4, 0x0

    .line 137822425
    sput-object v4, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 137822426
    .line 137822427
    invoke-virtual {v3}, Llsf/p;->j()V

    .line 137822428
    .line 137822429
    .line 137822430
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 137822431
    .line 137822432
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 137822433
    .line 137822434
    .line 137822435
    move-result v4

    .line 137822436
    const-string v15, "PushSettingAnim_Encourage"

    .line 137822437
    .line 137822438
    if-eqz v4, :cond_3

    .line 137822439
    .line 137822440
    sget-object v4, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity;->f:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;

    .line 137822441
    .line 137822442
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TransparentActivity$b;->d()Z

    .line 137822443
    .line 137822444
    .line 137822445
    move-result v4

    .line 137822446
    if-eqz v4, :cond_3

    .line 137822447
    .line 137822448
    invoke-virtual {v3}, Llsf/p;->f()Z

    .line 137822449
    .line 137822450
    .line 137822451
    move-result v3

    .line 137822452
    if-eqz v3, :cond_3

    .line 137822453
    .line 137822454
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 137822455
    .line 137822456
    .line 137822457
    move-result-object v3

    .line 137822458
    new-array v4, v11, [Ljava/lang/Object;

    .line 137822459
    .line 137822460
    const-string v11, "can fetch mission"

    .line 137822461
    .line 137822462
    invoke-virtual {v3, v15, v11, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822463
    .line 137822464
    .line 137822465
    const v3, -0x30c0c8d1

    .line 137822466
    .line 137822467
    .line 137822468
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 137822469
    .line 137822470
    .line 137822471
    move-result-object v3

    .line 137822472
    check-cast v3, Lfsf/a;

    .line 137822473
    .line 137822474
    invoke-interface {v3}, Lfsf/a;->b()Lio/reactivex/Observable;

    .line 137822475
    .line 137822476
    .line 137822477
    move-result-object v3

    .line 137822478
    new-instance v4, Lp3k/e;

    .line 137822479
    .line 137822480
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 137822481
    .line 137822482
    .line 137822483
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 137822484
    .line 137822485
    .line 137822486
    move-result-object v3

    .line 137822487
    sget-object v4, Llsf/n;->b:Llsf/n;

    .line 137822488
    .line 137822489
    sget-object v11, Llsf/o;->b:Llsf/o;

    .line 137822490
    .line 137822491
    invoke-virtual {v3, v4, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 137822492
    .line 137822493
    .line 137822494
    goto :goto_0

    .line 137822495
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 137822496
    .line 137822497
    .line 137822498
    move-result-object v3

    .line 137822499
    new-array v4, v11, [Ljava/lang/Object;

    .line 137822500
    .line 137822501
    const-string v11, "mission not enabled"

    .line 137822502
    .line 137822503
    invoke-virtual {v3, v15, v11, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822504
    .line 137822505
    .line 137822506
    invoke-static {}, Ljz8/a;->e()Z

    .line 137822507
    .line 137822508
    .line 137822509
    move-result v3

    .line 137822510
    if-eqz v3, :cond_4

    .line 137822511
    .line 137822512
    const/16 v3, 0xbb8

    .line 137822513
    .line 137822514
    const-string v4, "\u9700\u8981\u767b\u5f55 & \u5f00\u5173\u751f\u6548"

    .line 137822515
    .line 137822516
    invoke-static {v4, v3}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 137822517
    .line 137822518
    .line 137822519
    :cond_4
    :goto_0
    if-eqz p3, :cond_5

    .line 137822520
    .line 137822521
    sget-object v3, Lisf/c;->a:Lisf/c;

    .line 137822522
    .line 137822523
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137822524
    .line 137822525
    .line 137822526
    move-result v4

    .line 137822527
    move-object/from16 v5, p4

    .line 137822528
    .line 137822529
    move-object/from16 v6, p5

    .line 137822530
    .line 137822531
    move-object/from16 v7, p6

    .line 137822532
    .line 137822533
    move-object/from16 v8, p8

    .line 137822534
    .line 137822535
    invoke-virtual/range {v3 .. v8}, Lisf/c;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137822536
    .line 137822537
    .line 137822538
    :cond_5
    sget-object v3, Lisf/a;->a:Lisf/a;

    .line 137822539
    .line 137822540
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137822541
    .line 137822542
    .line 137822543
    const-class v4, Lisf/a;

    .line 137822544
    .line 137822545
    const-string v5, "3"

    .line 137822546
    .line 137822547
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822548
    .line 137822549
    .line 137822550
    move-result v3

    .line 137822551
    if-eqz v3, :cond_6

    .line 137822552
    .line 137822553
    goto :goto_1

    .line 137822554
    :cond_6
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822555
    .line 137822556
    .line 137822557
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822558
    .line 137822559
    .line 137822560
    sget-object v3, Lisf/a;->b:Ljsf/b;

    .line 137822561
    .line 137822562
    iget v3, v3, Ljsf/b;->showRatio:F

    .line 137822563
    .line 137822564
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 137822565
    .line 137822566
    .line 137822567
    move-result v3

    .line 137822568
    if-nez v3, :cond_7

    .line 137822569
    .line 137822570
    goto :goto_1

    .line 137822571
    :cond_7
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 137822572
    .line 137822573
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 137822574
    .line 137822575
    .line 137822576
    const-string v4, "action"

    .line 137822577
    .line 137822578
    const-string v5, "REAL_SHOW"

    .line 137822579
    .line 137822580
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137822581
    .line 137822582
    .line 137822583
    invoke-virtual {v3, v9, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137822584
    .line 137822585
    .line 137822586
    invoke-virtual {v3, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137822587
    .line 137822588
    .line 137822589
    invoke-static {}, Losf/b;->k()Ljava/lang/String;

    .line 137822590
    .line 137822591
    .line 137822592
    move-result-object v2

    .line 137822593
    const-string v4, "userType"

    .line 137822594
    .line 137822595
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137822596
    .line 137822597
    .line 137822598
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 137822599
    .line 137822600
    .line 137822601
    move-result-object v2

    .line 137822602
    const-string v3, "jsonObject.toString()"

    .line 137822603
    .line 137822604
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822605
    .line 137822606
    .line 137822607
    const-string v3, "GrowthPushGuideCustomEventLogger"

    .line 137822608
    .line 137822609
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137822610
    .line 137822611
    .line 137822612
    const/16 v3, 0x9

    .line 137822613
    .line 137822614
    const-string v4, "GROWTH_PUSH_GUIDE"

    .line 137822615
    .line 137822616
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 137822617
    .line 137822618
    .line 137822619
    :goto_1
    sget-object v2, Lgsf/a;->a:Ljava/util/ArrayList;

    .line 137822620
    .line 137822621
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137822622
    .line 137822623
    .line 137822624
    move-result v2

    .line 137822625
    if-nez v2, :cond_8

    .line 137822626
    .line 137822627
    sget-object v2, Lpsf/o;->a:Lpsf/o$a;

    .line 137822628
    .line 137822629
    invoke-virtual {v2}, Lpsf/o$a;->d()V

    .line 137822630
    .line 137822631
    .line 137822632
    :cond_8
    sget-object v2, Lgsf/a;->b:Ljava/util/ArrayList;

    .line 137822633
    .line 137822634
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137822635
    .line 137822636
    .line 137822637
    move-result v2

    .line 137822638
    if-eqz v2, :cond_9

    .line 137822639
    .line 137822640
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 137822641
    .line 137822642
    invoke-virtual {v1, v10}, Lpsf/o$a;->e(I)Ljava/lang/Object;

    .line 137822643
    .line 137822644
    .line 137822645
    goto :goto_2

    .line 137822646
    :cond_9
    sget-object v2, Lgsf/a;->c:Ljava/util/ArrayList;

    .line 137822647
    .line 137822648
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137822649
    .line 137822650
    .line 137822651
    move-result v1

    .line 137822652
    if-eqz v1, :cond_a

    .line 137822653
    .line 137822654
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 137822655
    .line 137822656
    invoke-virtual {v1, v12}, Lpsf/o$a;->e(I)Ljava/lang/Object;

    .line 137822657
    .line 137822658
    .line 137822659
    :cond_a
    :goto_2
    return-void
.end method

.method public e(Ljsf/a;)V
    .locals 14

    .line 17563648
    const-class v0, Lesf/f;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "result"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lesf/f;->f:Lksf/a;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_1

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Lksf/a;->b()V

    .line 17563669
    .line 17563670
    .line 17563671
    :cond_1
    invoke-virtual {p1}, Ljsf/a;->e()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_4

    .line 17563676
    .line 17563677
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    if-eqz v0, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-nez v1, :cond_3

    .line 17563692
    .line 17563693
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563694
    .line 17563695
    if-nez v1, :cond_2

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563699
    .line 17563700
    invoke-virtual {p0, v0, p1}, Lesf/f;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 17563701
    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_3
    :goto_0
    sget-object v1, Lisf/a;->a:Lisf/a;

    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    const/4 v4, 0x0

    .line 17563711
    const/4 v6, 0x4

    .line 17563712
    const/4 v7, 0x0

    .line 17563713
    const-string v3, "OTHERS"

    .line 17563714
    .line 17563715
    const-string v5, "activityNull"

    .line 17563716
    .line 17563717
    invoke-static/range {v1 .. v7}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563718
    .line 17563719
    .line 17563720
    sget-object v8, Lisf/b;->a:Lisf/b;

    .line 17563721
    .line 17563722
    const/4 v11, 0x0

    .line 17563723
    const/4 v12, 0x4

    .line 17563724
    const/4 v13, 0x0

    .line 17563725
    const-string v9, "GrowthPushGuideManager"

    .line 17563726
    .line 17563727
    const-string v10, "processResult, activity null"

    .line 17563728
    .line 17563729
    invoke-static/range {v8 .. v13}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-virtual {p0, p1}, Lesf/f;->l(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    return-void

    .line 17563740
    :cond_4
    sget-object v0, Lisf/a;->a:Lisf/a;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    const/4 v3, 0x0

    .line 17563747
    const/4 v4, 0x0

    .line 17563748
    const/16 v5, 0xc

    .line 17563749
    .line 17563750
    const/4 v6, 0x0

    .line 17563751
    const-string v2, "SYSTEM"

    .line 17563752
    .line 17563753
    invoke-static/range {v0 .. v6}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 17563757
    .line 17563758
    const-string v1, "GrowthPushGuideManager"

    .line 17563759
    .line 17563760
    const-string v2, "showCustomGuide return, showBizGuideAfterSystem: false"

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-virtual {p0, p1}, Lesf/f;->l(Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lesf/f;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "scene"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lesf/f;->f:Lksf/a;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lksf/a;->b()V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    invoke-virtual {p0, p1}, Lesf/f;->l(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lesf/f;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34013196
    .line 34013197
    new-instance v1, Lx51/a;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p1, p2}, Lx51/a;-><init>(Ljava/lang/String;Z)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public final h()Lhsf/d;
    .locals 2

    .line 0
    const-class v0, Lesf/f;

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
    check-cast v0, Lhsf/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lesf/f;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhsf/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i()Lmsf/d;
    .locals 2

    .line 0
    const-class v0, Lesf/f;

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
    check-cast v0, Lmsf/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lesf/f;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmsf/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lesf/f;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0}, Lesf/f;->g(Ljava/lang/String;Z)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V
    .locals 8

    .line 87818240
    const-class v0, Lesf/f;

    .line 87818241
    .line 87818242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818243
    .line 87818244
    .line 87818245
    move-result v1

    .line 87818246
    const/4 v2, 0x1

    .line 87818247
    const/4 v3, 0x0

    .line 87818248
    if-eqz v1, :cond_0

    .line 87818249
    .line 87818250
    const/4 v1, 0x5

    .line 87818251
    new-array v1, v1, [Ljava/lang/Object;

    .line 87818252
    .line 87818253
    aput-object p1, v1, v3

    .line 87818254
    .line 87818255
    aput-object p2, v1, v2

    .line 87818256
    .line 87818257
    const/4 v4, 0x2

    .line 87818258
    aput-object p3, v1, v4

    .line 87818259
    .line 87818260
    const/4 v4, 0x3

    .line 87818261
    aput-object p4, v1, v4

    .line 87818262
    .line 87818263
    const/4 v4, 0x4

    .line 87818264
    aput-object p5, v1, v4

    .line 87818265
    .line 87818266
    const-string v4, "20"

    .line 87818267
    .line 87818268
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818269
    .line 87818270
    .line 87818271
    move-result v0

    .line 87818272
    if-eqz v0, :cond_0

    .line 87818273
    .line 87818274
    return-void

    .line 87818275
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87818276
    .line 87818277
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 87818278
    .line 87818279
    .line 87818280
    instance-of v1, p5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87818281
    .line 87818282
    const/4 v4, 0x0

    .line 87818283
    if-eqz v1, :cond_1

    .line 87818284
    .line 87818285
    check-cast p5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87818286
    .line 87818287
    goto :goto_0

    .line 87818288
    :cond_1
    move-object p5, v4

    .line 87818289
    :goto_0
    if-nez p5, :cond_2

    .line 87818290
    .line 87818291
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 87818292
    .line 87818293
    .line 87818294
    move-result-object p5

    .line 87818295
    invoke-virtual {p5}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 87818296
    .line 87818297
    .line 87818298
    move-result-object p5

    .line 87818299
    instance-of v1, p5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87818300
    .line 87818301
    if-eqz v1, :cond_3

    .line 87818302
    .line 87818303
    move-object v4, p5

    .line 87818304
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87818305
    .line 87818306
    goto :goto_1

    .line 87818307
    :cond_2
    move-object v4, p5

    .line 87818308
    :cond_3
    :goto_1
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87818309
    .line 87818310
    if-eqz v4, :cond_6

    .line 87818311
    .line 87818312
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 87818313
    .line 87818314
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 87818315
    .line 87818316
    .line 87818317
    move-result p5

    .line 87818318
    if-eqz p5, :cond_4

    .line 87818319
    .line 87818320
    goto/16 :goto_3

    .line 87818321
    .line 87818322
    :cond_4
    sget-object p5, Lisf/c;->a:Lisf/c;

    .line 87818323
    .line 87818324
    invoke-virtual {p5, p1, v3}, Lisf/c;->g(Ljava/lang/String;Z)V

    .line 87818325
    .line 87818326
    .line 87818327
    sget-object p5, Llsf/p;->a:Llsf/p;

    .line 87818328
    .line 87818329
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818330
    .line 87818331
    .line 87818332
    const-class v1, Llsf/p;

    .line 87818333
    .line 87818334
    const-string v4, "10"

    .line 87818335
    .line 87818336
    invoke-static {p1, p5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87818337
    .line 87818338
    .line 87818339
    move-result p5

    .line 87818340
    if-eqz p5, :cond_5

    .line 87818341
    .line 87818342
    goto :goto_2

    .line 87818343
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87818344
    .line 87818345
    .line 87818346
    move-result-object p5

    .line 87818347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87818348
    .line 87818349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818350
    .line 87818351
    .line 87818352
    const-string v4, "open clicked "

    .line 87818353
    .line 87818354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818355
    .line 87818356
    .line 87818357
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818358
    .line 87818359
    .line 87818360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818361
    .line 87818362
    .line 87818363
    move-result-object v1

    .line 87818364
    new-array v3, v3, [Ljava/lang/Object;

    .line 87818365
    .line 87818366
    const-string v4, "PushSettingAnim_Encourage"

    .line 87818367
    .line 87818368
    invoke-virtual {p5, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87818369
    .line 87818370
    .line 87818371
    sput-object p1, Llsf/p;->e:Ljava/lang/String;

    .line 87818372
    .line 87818373
    sput-boolean v2, Llsf/p;->f:Z

    .line 87818374
    .line 87818375
    :goto_2
    iget-object p5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87818376
    .line 87818377
    check-cast p5, Landroid/app/Activity;

    .line 87818378
    .line 87818379
    invoke-static {p5}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 87818380
    .line 87818381
    .line 87818382
    const p5, -0x43c1f672

    .line 87818383
    .line 87818384
    .line 87818385
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 87818386
    .line 87818387
    .line 87818388
    move-result-object p5

    .line 87818389
    check-cast p5, Lhzh/p;

    .line 87818390
    .line 87818391
    invoke-interface {p5}, Lhzh/p;->HL0()V

    .line 87818392
    .line 87818393
    .line 87818394
    new-instance p5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87818395
    .line 87818396
    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 87818397
    .line 87818398
    .line 87818399
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87818400
    .line 87818401
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 87818402
    .line 87818403
    .line 87818404
    move-result-object v1

    .line 87818405
    const-wide/16 v2, 0x12c

    .line 87818406
    .line 87818407
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87818408
    .line 87818409
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 87818410
    .line 87818411
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 87818412
    .line 87818413
    .line 87818414
    move-result-object v1

    .line 87818415
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 87818416
    .line 87818417
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87818418
    .line 87818419
    .line 87818420
    move-result-object v1

    .line 87818421
    new-instance v2, Lesf/f$a;

    .line 87818422
    .line 87818423
    invoke-direct {v2, v0}, Lesf/f$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 87818424
    .line 87818425
    .line 87818426
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 87818427
    .line 87818428
    .line 87818429
    move-result-object v0

    .line 87818430
    sget-object v1, Lesf/f$b;->b:Lesf/f$b;

    .line 87818431
    .line 87818432
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 87818433
    .line 87818434
    .line 87818435
    move-result-object v0

    .line 87818436
    const-wide/16 v1, 0x1

    .line 87818437
    .line 87818438
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 87818439
    .line 87818440
    .line 87818441
    move-result-object v0

    .line 87818442
    new-instance v7, Lesf/f$c;

    .line 87818443
    .line 87818444
    move-object v1, v7

    .line 87818445
    move-object v2, p5

    .line 87818446
    move-object v3, p4

    .line 87818447
    move-object v4, p1

    .line 87818448
    move-object v5, p2

    .line 87818449
    move-object v6, p3

    .line 87818450
    invoke-direct/range {v1 .. v6}, Lesf/f$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87818451
    .line 87818452
    .line 87818453
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 87818454
    .line 87818455
    .line 87818456
    move-result-object p1

    .line 87818457
    iput-object p1, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87818458
    .line 87818459
    return-void

    .line 87818460
    :cond_6
    :goto_3
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 87818461
    .line 87818462
    const/4 v3, 0x0

    .line 87818463
    const/4 v4, 0x4

    .line 87818464
    const/4 v5, 0x0

    .line 87818465
    const-string v1, "GrowthPushGuideManager"

    .line 87818466
    .line 87818467
    const-string v2, "openPushSystemSetting activity null"

    .line 87818468
    .line 87818469
    invoke-static/range {v0 .. v5}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87818470
    .line 87818471
    .line 87818472
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 11

    .line 35913728
    const-class v0, Lesf/f;

    .line 35913729
    .line 35913730
    const-string v1, "10"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v2

    .line 35913736
    if-eqz v2, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-virtual {p2}, Ljsf/a;->e()Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v2

    .line 35913743
    const-string v3, "GrowthPushGuideManager"

    .line 35913744
    .line 35913745
    if-nez v2, :cond_1

    .line 35913746
    .line 35913747
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 35913748
    .line 35913749
    const-string v2, "showCustomGuide return, showBizGuideAfterSystem: false"

    .line 35913750
    .line 35913751
    invoke-virtual {p1, v3, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    invoke-virtual {p2}, Ljsf/a;->d()Ljava/lang/String;

    .line 35913755
    .line 35913756
    .line 35913757
    move-result-object p1

    .line 35913758
    invoke-virtual {p0, p1}, Lesf/f;->l(Ljava/lang/String;)V

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913762
    .line 35913763
    .line 35913764
    return-void

    .line 35913765
    :cond_1
    sget-object v2, Lisf/b;->a:Lisf/b;

    .line 35913766
    .line 35913767
    const-string v4, "showCustomGuide"

    .line 35913768
    .line 35913769
    invoke-virtual {v2, v3, v4}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-virtual {p2}, Ljsf/a;->c()Ljava/lang/String;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v4

    .line 35913776
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v5

    .line 35913780
    const/4 v6, 0x0

    .line 35913781
    sparse-switch v5, :sswitch_data_0

    .line 35913782
    .line 35913783
    .line 35913784
    goto/16 :goto_0

    .line 35913785
    .line 35913786
    :sswitch_0
    const-string v2, "KrnBottomDialogWithSub"

    .line 35913787
    .line 35913788
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v2

    .line 35913792
    if-nez v2, :cond_4

    .line 35913793
    .line 35913794
    goto/16 :goto_0

    .line 35913795
    .line 35913796
    :sswitch_1
    const-string v2, "KrnSnackbarMain"

    .line 35913797
    .line 35913798
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v2

    .line 35913802
    if-nez v2, :cond_5

    .line 35913803
    .line 35913804
    goto/16 :goto_0

    .line 35913805
    .line 35913806
    :sswitch_2
    const-string v2, "SnackbarFeaturedMain"

    .line 35913807
    .line 35913808
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913809
    .line 35913810
    .line 35913811
    move-result v2

    .line 35913812
    if-nez v2, :cond_2

    .line 35913813
    .line 35913814
    goto/16 :goto_0

    .line 35913815
    .line 35913816
    :cond_2
    new-instance v2, Lksf/e;

    .line 35913817
    .line 35913818
    invoke-direct {v2, p0}, Lksf/e;-><init>(Lksf/h;)V

    .line 35913819
    .line 35913820
    .line 35913821
    sput-object v2, Lesf/f;->f:Lksf/a;

    .line 35913822
    .line 35913823
    goto/16 :goto_0

    .line 35913824
    .line 35913825
    :sswitch_3
    const-string v5, "bizCustomStyle"

    .line 35913826
    .line 35913827
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913828
    .line 35913829
    .line 35913830
    move-result v4

    .line 35913831
    if-nez v4, :cond_3

    .line 35913832
    .line 35913833
    goto/16 :goto_0

    .line 35913834
    .line 35913835
    :cond_3
    sget-object v4, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 35913836
    .line 35913837
    new-instance v5, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    .line 35913838
    .line 35913839
    const/4 v7, 0x1

    .line 35913840
    invoke-virtual {p2}, Ljsf/a;->d()Ljava/lang/String;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v8

    .line 35913844
    invoke-virtual {p2}, Ljsf/a;->i()Ljava/lang/String;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v9

    .line 35913848
    invoke-virtual {p2}, Ljsf/a;->k()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v10

    .line 35913852
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35913853
    .line 35913854
    .line 35913855
    invoke-virtual {v4, v5}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 35913856
    .line 35913857
    .line 35913858
    sput-object v6, Lesf/f;->f:Lksf/a;

    .line 35913859
    .line 35913860
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913861
    .line 35913862
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913863
    .line 35913864
    .line 35913865
    const-string v5, "post canShow "

    .line 35913866
    .line 35913867
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913868
    .line 35913869
    .line 35913870
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35913871
    .line 35913872
    invoke-virtual {v5, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v5

    .line 35913876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913877
    .line 35913878
    .line 35913879
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v4

    .line 35913883
    invoke-virtual {v2, v3, v4}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913884
    .line 35913885
    .line 35913886
    goto :goto_0

    .line 35913887
    :sswitch_4
    const-string v2, "KrnBottomDialogMain"

    .line 35913888
    .line 35913889
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v2

    .line 35913893
    if-nez v2, :cond_4

    .line 35913894
    .line 35913895
    goto :goto_0

    .line 35913896
    :cond_4
    new-instance v2, Lksf/c;

    .line 35913897
    .line 35913898
    invoke-direct {v2, p0}, Lksf/c;-><init>(Lksf/h;)V

    .line 35913899
    .line 35913900
    .line 35913901
    sput-object v2, Lesf/f;->f:Lksf/a;

    .line 35913902
    .line 35913903
    goto :goto_0

    .line 35913904
    :sswitch_5
    const-string v2, "KrnSnackbarWithSub"

    .line 35913905
    .line 35913906
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913907
    .line 35913908
    .line 35913909
    move-result v2

    .line 35913910
    if-nez v2, :cond_5

    .line 35913911
    .line 35913912
    goto :goto_0

    .line 35913913
    :cond_5
    new-instance v2, Lksf/d;

    .line 35913914
    .line 35913915
    invoke-direct {v2, p0}, Lksf/d;-><init>(Lksf/h;)V

    .line 35913916
    .line 35913917
    .line 35913918
    sput-object v2, Lesf/f;->f:Lksf/a;

    .line 35913919
    .line 35913920
    goto :goto_0

    .line 35913921
    :sswitch_6
    const-string v2, "NativeCenterDialog"

    .line 35913922
    .line 35913923
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913924
    .line 35913925
    .line 35913926
    move-result v2

    .line 35913927
    if-nez v2, :cond_6

    .line 35913928
    .line 35913929
    goto :goto_0

    .line 35913930
    :cond_6
    new-instance v2, Lksf/b;

    .line 35913931
    .line 35913932
    const/4 v3, 0x0

    .line 35913933
    const/4 v4, 0x2

    .line 35913934
    invoke-direct {v2, p0, v3, v4, v6}, Lksf/b;-><init>(Lksf/h;ZILrfk/u;)V

    .line 35913935
    .line 35913936
    .line 35913937
    sput-object v2, Lesf/f;->f:Lksf/a;

    .line 35913938
    .line 35913939
    goto :goto_0

    .line 35913940
    :sswitch_7
    const-string v2, "SnackbarFeaturedWithSub"

    .line 35913941
    .line 35913942
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913943
    .line 35913944
    .line 35913945
    move-result v2

    .line 35913946
    if-nez v2, :cond_7

    .line 35913947
    .line 35913948
    goto :goto_0

    .line 35913949
    :cond_7
    new-instance v2, Lksf/f;

    .line 35913950
    .line 35913951
    invoke-direct {v2, p0}, Lksf/f;-><init>(Lksf/h;)V

    .line 35913952
    .line 35913953
    .line 35913954
    sput-object v2, Lesf/f;->f:Lksf/a;

    .line 35913955
    .line 35913956
    :goto_0
    sget-object v2, Lesf/f;->f:Lksf/a;

    .line 35913957
    .line 35913958
    if-eqz v2, :cond_8

    .line 35913959
    .line 35913960
    invoke-virtual {v2, p1, p2}, Lksf/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35913961
    .line 35913962
    .line 35913963
    :cond_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913964
    .line 35913965
    .line 35913966
    return-void

    .line 35913967
    nop

    .line 35913968
    :sswitch_data_0
    .sparse-switch
        -0x6ab74859 -> :sswitch_7
        -0x5786a82c -> :sswitch_6
        -0x2441cff2 -> :sswitch_5
        -0x23dd726d -> :sswitch_4
        -0x11e48e53 -> :sswitch_3
        -0xeee5734 -> :sswitch_2
        0x1ab261c5 -> :sswitch_1
        0x7837c980 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()V
    .locals 2

    .line 0
    const-class v0, Lesf/f;

    .line 1
    .line 2
    const-string v1, "23"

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
    sget-object v0, Lesf/f;->f:Lksf/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lksf/a;->j()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
