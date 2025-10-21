.class public final Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/j;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x500d8a20

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 65559
    .line 65560
    const-string v1, "feat_prfd"

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    const/4 v1, 0x0

    .line 65567
    const/4 v2, 0x1

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    new-array v0, v2, [Ljava/lang/Class;

    .line 65571
    .line 65572
    const-class v2, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 65573
    .line 65574
    aput-object v2, v0, v1

    .line 65575
    .line 65576
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v1, "newArrayList(\n        Re\u2026dule::class.java,\n      )"

    .line 65581
    .line 65582
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    return-object v0

    .line 65586
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;->g()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    const-string v3, "newArrayList(\n        AB\u2026odule::class.java\n      )"

    .line 65591
    .line 65592
    const/4 v4, 0x2

    .line 65593
    const/4 v5, 0x3

    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    const/4 v0, 0x4

    .line 65597
    new-array v0, v0, [Ljava/lang/Class;

    .line 65598
    .line 65599
    const-class v6, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 65600
    .line 65601
    aput-object v6, v0, v1

    .line 65602
    .line 65603
    const-class v1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 65604
    .line 65605
    aput-object v1, v0, v2

    .line 65606
    .line 65607
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65608
    .line 65609
    aput-object v1, v0, v4

    .line 65610
    .line 65611
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreLoadPrefetchInitModule;

    .line 65612
    .line 65613
    aput-object v1, v0, v5

    .line 65614
    .line 65615
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    return-object v0

    .line 65623
    :cond_2
    new-array v0, v5, [Ljava/lang/Class;

    .line 65624
    .line 65625
    const-class v5, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 65626
    .line 65627
    aput-object v5, v0, v1

    .line 65628
    .line 65629
    const-class v1, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 65630
    .line 65631
    aput-object v1, v0, v2

    .line 65632
    .line 65633
    const-class v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65634
    .line 65635
    aput-object v1, v0, v4

    .line 65636
    .line 65637
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v0

    .line 65641
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    return-object v0
.end method

.method public execute()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 2621441
    .line 2621442
    const-string v1, "3"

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2621452
    .line 2621453
    if-nez v0, :cond_1

    .line 2621454
    .line 2621455
    return-void

    .line 2621456
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2621457
    .line 2621458
    const/16 v1, 0xff

    .line 2621459
    .line 2621460
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-nez v1, :cond_4

    .line 2621466
    .line 2621467
    sget-object v1, Lr18/h;->a:Lr18/h;

    .line 2621468
    .line 2621469
    const-class v1, Lr18/h;

    .line 2621470
    .line 2621471
    const-string v3, "4"

    .line 2621472
    .line 2621473
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v1

    .line 2621477
    if-eqz v1, :cond_2

    .line 2621478
    .line 2621479
    goto :goto_0

    .line 2621480
    :cond_2
    invoke-static {}, Lm18/x0;->d()Z

    .line 2621481
    .line 2621482
    .line 2621483
    move-result v1

    .line 2621484
    if-nez v1, :cond_3

    .line 2621485
    .line 2621486
    invoke-static {}, Lm18/x0;->h()Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v1

    .line 2621490
    if-eqz v1, :cond_4

    .line 2621491
    .line 2621492
    :cond_3
    sget-object v1, Lr18/g;->b:Lr18/g;

    .line 2621493
    .line 2621494
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2621495
    .line 2621496
    .line 2621497
    :cond_4
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 2621498
    .line 2621499
    const-string v3, "6"

    .line 2621500
    .line 2621501
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v1

    .line 2621505
    const/4 v3, 0x1

    .line 2621506
    const/4 v4, 0x0

    .line 2621507
    if-eqz v1, :cond_5

    .line 2621508
    .line 2621509
    goto/16 :goto_2

    .line 2621510
    .line 2621511
    :cond_5
    const/16 v1, 0x132

    .line 2621512
    .line 2621513
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v0

    .line 2621517
    if-eqz v0, :cond_6

    .line 2621518
    .line 2621519
    goto/16 :goto_2

    .line 2621520
    .line 2621521
    :cond_6
    new-instance v0, Lc8f/c;

    .line 2621522
    .line 2621523
    invoke-direct {v0}, Lc8f/c;-><init>()V

    .line 2621524
    .line 2621525
    .line 2621526
    sget-object v1, Lf5a/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621527
    .line 2621528
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2621529
    .line 2621530
    .line 2621531
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 2621532
    .line 2621533
    const-string v1, "7"

    .line 2621534
    .line 2621535
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v0

    .line 2621539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621540
    .line 2621541
    if-eq v0, v1, :cond_7

    .line 2621542
    .line 2621543
    check-cast v0, Ljava/lang/Boolean;

    .line 2621544
    .line 2621545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621546
    .line 2621547
    .line 2621548
    move-result v0

    .line 2621549
    goto :goto_1

    .line 2621550
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v0

    .line 2621554
    if-eqz v0, :cond_8

    .line 2621555
    .line 2621556
    const-string v0, "CHAIN_TRACE_ENABLE"

    .line 2621557
    .line 2621558
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2621559
    .line 2621560
    .line 2621561
    move-result v0

    .line 2621562
    if-eqz v0, :cond_8

    .line 2621563
    .line 2621564
    const/4 v0, 0x1

    .line 2621565
    goto :goto_1

    .line 2621566
    :cond_8
    const/4 v0, 0x0

    .line 2621567
    :goto_1
    if-nez v0, :cond_9

    .line 2621568
    .line 2621569
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v0

    .line 2621573
    const-string v1, "ksChaintraceEnabled"

    .line 2621574
    .line 2621575
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v0

    .line 2621579
    if-eqz v0, :cond_b

    .line 2621580
    .line 2621581
    :cond_9
    new-instance v0, Lc8f/d;

    .line 2621582
    .line 2621583
    invoke-direct {v0, p0}, Lc8f/d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;)V

    .line 2621584
    .line 2621585
    .line 2621586
    const-string v1, "logUploader"

    .line 2621587
    .line 2621588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621589
    .line 2621590
    .line 2621591
    sget-object v1, Lf5a/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621592
    .line 2621593
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 2621594
    .line 2621595
    .line 2621596
    move-result v1

    .line 2621597
    if-eqz v1, :cond_a

    .line 2621598
    .line 2621599
    goto :goto_2

    .line 2621600
    :cond_a
    sget-object v1, Lf5a/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621601
    .line 2621602
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2621603
    .line 2621604
    .line 2621605
    sget-object v0, Lf5a/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2621606
    .line 2621607
    new-instance v1, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 2621608
    .line 2621609
    invoke-direct {v1}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;-><init>()V

    .line 2621610
    .line 2621611
    .line 2621612
    new-instance v5, Landroid/os/HandlerThread;

    .line 2621613
    .line 2621614
    const-string v6, "chaindispatcher"

    .line 2621615
    .line 2621616
    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    .line 2621620
    .line 2621621
    .line 2621622
    new-instance v6, Lg5a/a;

    .line 2621623
    .line 2621624
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v7

    .line 2621628
    invoke-direct {v6, v1, v5, v7}, Lg5a/a;-><init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;Landroid/os/HandlerThread;Landroid/os/Looper;)V

    .line 2621629
    .line 2621630
    .line 2621631
    iput-object v6, v1, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a:Landroid/os/Handler;

    .line 2621632
    .line 2621633
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2621634
    .line 2621635
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2621636
    .line 2621637
    .line 2621638
    :cond_b
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->b()Z

    .line 2621639
    .line 2621640
    .line 2621641
    move-result v0

    .line 2621642
    if-eqz v0, :cond_16

    .line 2621643
    .line 2621644
    sget-boolean v0, Ljz8/d;->b:Z

    .line 2621645
    .line 2621646
    if-nez v0, :cond_c

    .line 2621647
    .line 2621648
    goto/16 :goto_5

    .line 2621649
    .line 2621650
    :cond_c
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v0

    .line 2621654
    if-eqz v0, :cond_e

    .line 2621655
    .line 2621656
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621661
    .line 2621662
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621663
    .line 2621664
    .line 2621665
    const-string v6, "intent: "

    .line 2621666
    .line 2621667
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621668
    .line 2621669
    .line 2621670
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621671
    .line 2621672
    .line 2621673
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v5

    .line 2621677
    new-array v6, v4, [Ljava/lang/Object;

    .line 2621678
    .line 2621679
    const-string v7, "PreRequestFeaturedApiInitModule"

    .line 2621680
    .line 2621681
    invoke-virtual {v1, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621682
    .line 2621683
    .line 2621684
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v1

    .line 2621688
    const-string v5, "android.intent.action.MAIN"

    .line 2621689
    .line 2621690
    invoke-static {v5, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621691
    .line 2621692
    .line 2621693
    move-result v1

    .line 2621694
    if-eqz v1, :cond_e

    .line 2621695
    .line 2621696
    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v0

    .line 2621700
    if-eqz v0, :cond_d

    .line 2621701
    .line 2621702
    const-string v1, "android.intent.category.LAUNCHER"

    .line 2621703
    .line 2621704
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2621705
    .line 2621706
    .line 2621707
    move-result v0

    .line 2621708
    goto :goto_3

    .line 2621709
    :cond_d
    const/4 v0, 0x0

    .line 2621710
    :goto_3
    if-eqz v0, :cond_e

    .line 2621711
    .line 2621712
    const/4 v4, 0x1

    .line 2621713
    :cond_e
    if-nez v4, :cond_f

    .line 2621714
    .line 2621715
    return-void

    .line 2621716
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->a:Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 2621717
    .line 2621718
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621719
    .line 2621720
    .line 2621721
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;

    .line 2621722
    .line 2621723
    const-string v4, "5"

    .line 2621724
    .line 2621725
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v1

    .line 2621729
    if-eqz v1, :cond_10

    .line 2621730
    .line 2621731
    goto :goto_4

    .line 2621732
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/ule/ULEPhotoSyncHelper;->f()Z

    .line 2621733
    .line 2621734
    .line 2621735
    move-result v0

    .line 2621736
    if-nez v0, :cond_11

    .line 2621737
    .line 2621738
    goto :goto_4

    .line 2621739
    :cond_11
    const v0, -0x3b38381a

    .line 2621740
    .line 2621741
    .line 2621742
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v0

    .line 2621746
    check-cast v0, Lie8/a;

    .line 2621747
    .line 2621748
    invoke-interface {v0}, Lie8/a;->Ro()Lio/reactivex/Observable;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    const-wide/16 v4, 0x5

    .line 2621753
    .line 2621754
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621755
    .line 2621756
    new-instance v6, Ljava/util/ArrayList;

    .line 2621757
    .line 2621758
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2621759
    .line 2621760
    .line 2621761
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v6

    .line 2621765
    invoke-virtual {v0, v4, v5, v1, v6}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-object v0

    .line 2621769
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2621770
    .line 2621771
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v0

    .line 2621775
    if-eqz v0, :cond_12

    .line 2621776
    .line 2621777
    sget-object v1, Lj8f/g;->b:Lj8f/g;

    .line 2621778
    .line 2621779
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621780
    .line 2621781
    .line 2621782
    :cond_12
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 2621783
    .line 2621784
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 2621785
    .line 2621786
    const-string v1, "9"

    .line 2621787
    .line 2621788
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621789
    .line 2621790
    .line 2621791
    move-result v0

    .line 2621792
    if-eqz v0, :cond_13

    .line 2621793
    .line 2621794
    goto :goto_5

    .line 2621795
    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 2621796
    .line 2621797
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2621798
    .line 2621799
    .line 2621800
    move-result-object v0

    .line 2621801
    check-cast v0, Ljava/lang/Boolean;

    .line 2621802
    .line 2621803
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621804
    .line 2621805
    .line 2621806
    move-result v0

    .line 2621807
    if-nez v0, :cond_14

    .line 2621808
    .line 2621809
    goto :goto_5

    .line 2621810
    :cond_14
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->f:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

    .line 2621811
    .line 2621812
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 2621813
    .line 2621814
    if-eqz v1, :cond_15

    .line 2621815
    .line 2621816
    goto :goto_5

    .line 2621817
    :cond_15
    const v1, -0x500d8a20

    .line 2621818
    .line 2621819
    .line 2621820
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621821
    .line 2621822
    .line 2621823
    move-result-object v1

    .line 2621824
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 2621825
    .line 2621826
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->m1()V

    .line 2621827
    .line 2621828
    .line 2621829
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->i:Ljava/util/concurrent/Future;

    .line 2621830
    .line 2621831
    invoke-static {v3, v2, v2, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b(ILandroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/util/concurrent/Future;)Lw6f/l1;

    .line 2621832
    .line 2621833
    .line 2621834
    move-result-object v1

    .line 2621835
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 2621836
    .line 2621837
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;

    .line 2621838
    .line 2621839
    invoke-virtual {v1, v0}, Lw6f/l1;->N4(Lhek/g;)V

    .line 2621840
    .line 2621841
    .line 2621842
    :cond_16
    :goto_5
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public priority()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;->g()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/16 v0, 0x64

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const v0, 0x7fffffff

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return v0
.end method
