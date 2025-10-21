.class public final Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

.field public static b:J = -0x1L

.field public static c:J = -0x1L

.field public static d:J = -0x1L

.field public static e:I = -0x1

.field public static f:Z

.field public static g:Z

.field public static final h:Landroid/content/SharedPreferences;

.field public static i:Z

.field public static final j:J

.field public static k:Z

.field public static l:Z

.field public static final m:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$a;

.field public static final n:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$onResumeCall$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->a:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65542
    .line 65543
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "recall_config"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->h:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    const-string v1, "switch_on"

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 65563
    .line 65564
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    sput-wide v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->j:J

    .line 65569
    .line 65570
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    new-instance v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$a;

    .line 65575
    .line 65576
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$a;-><init>(Landroid/os/Looper;)V

    .line 65577
    .line 65578
    .line 65579
    sput-object v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->m:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$a;

    .line 65580
    .line 65581
    new-instance v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$onResumeCall$1;

    .line 65582
    .line 65583
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$onResumeCall$1;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    sput-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->n:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$onResumeCall$1;

    .line 65587
    .line 65588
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
    .locals 12

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 2621441
    .line 2621442
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->c()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v0

    .line 2621455
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2621456
    .line 2621457
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621458
    .line 2621459
    .line 2621460
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 2621461
    .line 2621462
    const-string v3, "GrowthRecallHomeManager"

    .line 2621463
    .line 2621464
    const/4 v4, 0x0

    .line 2621465
    const/4 v5, 0x1

    .line 2621466
    if-eqz v2, :cond_2

    .line 2621467
    .line 2621468
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 2621469
    .line 2621470
    if-eqz v2, :cond_2

    .line 2621471
    .line 2621472
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v2

    .line 2621476
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v2

    .line 2621480
    if-nez v2, :cond_2

    .line 2621481
    .line 2621482
    if-eqz v0, :cond_2

    .line 2621483
    .line 2621484
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v0

    .line 2621488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621489
    .line 2621490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621491
    .line 2621492
    .line 2621493
    const-string v2, "alert app is background do recall isFirstLaunchFinish:"

    .line 2621494
    .line 2621495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621496
    .line 2621497
    .line 2621498
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 2621499
    .line 2621500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621501
    .line 2621502
    .line 2621503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v1

    .line 2621507
    new-array v2, v4, [Ljava/lang/Object;

    .line 2621508
    .line 2621509
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621510
    .line 2621511
    .line 2621512
    new-instance v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1;

    .line 2621513
    .line 2621514
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$alert$broadcast$1;-><init>()V

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v1

    .line 2621521
    new-instance v2, Landroid/content/IntentFilter;

    .line 2621522
    .line 2621523
    const-string v3, "android.action.RECALL_RESULT"

    .line 2621524
    .line 2621525
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2621526
    .line 2621527
    .line 2621528
    invoke-static {v1, v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2621529
    .line 2621530
    .line 2621531
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->m:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$a;

    .line 2621532
    .line 2621533
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 2621534
    .line 2621535
    .line 2621536
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621537
    .line 2621538
    const-wide/16 v6, 0x1e

    .line 2621539
    .line 2621540
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-wide v1

    .line 2621544
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2621545
    .line 2621546
    .line 2621547
    sget-object v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 2621548
    .line 2621549
    new-instance v1, Landroid/content/Intent;

    .line 2621550
    .line 2621551
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v2

    .line 2621555
    const-class v6, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeActivity;

    .line 2621556
    .line 2621557
    invoke-direct {v1, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2621558
    .line 2621559
    .line 2621560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621561
    .line 2621562
    .line 2621563
    const-class v2, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 2621564
    .line 2621565
    const-string v6, "3"

    .line 2621566
    .line 2621567
    invoke-static {v1, v3, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621568
    .line 2621569
    .line 2621570
    move-result v0

    .line 2621571
    if-eqz v0, :cond_1

    .line 2621572
    .line 2621573
    goto :goto_0

    .line 2621574
    :cond_1
    const-string v0, "intent"

    .line 2621575
    .line 2621576
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    const-string v0, "action"

    .line 2621580
    .line 2621581
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621582
    .line 2621583
    .line 2621584
    sget-object v6, Lgxi/b;->b:Lgxi/b;

    .line 2621585
    .line 2621586
    sget-object v7, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 2621587
    .line 2621588
    const/4 v8, 0x0

    .line 2621589
    new-instance v9, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;

    .line 2621590
    .line 2621591
    const/4 v0, 0x0

    .line 2621592
    invoke-direct {v9, v1, v3, v0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$startActivity$1;-><init>(Landroid/content/Intent;Ljava/lang/String;Ldfk/c;)V

    .line 2621593
    .line 2621594
    .line 2621595
    const/4 v10, 0x2

    .line 2621596
    const/4 v11, 0x0

    .line 2621597
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2621598
    .line 2621599
    .line 2621600
    :goto_0
    sput-boolean v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->l:Z

    .line 2621601
    .line 2621602
    sput-boolean v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 2621603
    .line 2621604
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->h:Landroid/content/SharedPreferences;

    .line 2621605
    .line 2621606
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v0

    .line 2621610
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-wide v1

    .line 2621614
    const-string v3, "last_ts"

    .line 2621615
    .line 2621616
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2621621
    .line 2621622
    .line 2621623
    goto/16 :goto_3

    .line 2621624
    .line 2621625
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v2

    .line 2621629
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621632
    .line 2621633
    .line 2621634
    const-string v7, "alert app is ignore case bg:"

    .line 2621635
    .line 2621636
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v7

    .line 2621643
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 2621644
    .line 2621645
    .line 2621646
    move-result v7

    .line 2621647
    xor-int/2addr v5, v7

    .line 2621648
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621649
    .line 2621650
    .line 2621651
    const-string v5, " needRecallHome:"

    .line 2621652
    .line 2621653
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621654
    .line 2621655
    .line 2621656
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 2621657
    .line 2621658
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621659
    .line 2621660
    .line 2621661
    const-string v5, " recallSwitchOn:"

    .line 2621662
    .line 2621663
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621664
    .line 2621665
    .line 2621666
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 2621667
    .line 2621668
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    .line 2621671
    const-string v5, " isFrequencyOk:"

    .line 2621672
    .line 2621673
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621674
    .line 2621675
    .line 2621676
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621677
    .line 2621678
    .line 2621679
    const-string v5, " isFirstLaunchFinish:"

    .line 2621680
    .line 2621681
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621682
    .line 2621683
    .line 2621684
    sget-boolean v5, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 2621685
    .line 2621686
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621687
    .line 2621688
    .line 2621689
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v5

    .line 2621693
    new-array v4, v4, [Ljava/lang/Object;

    .line 2621694
    .line 2621695
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621696
    .line 2621697
    .line 2621698
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 2621699
    .line 2621700
    if-eqz v2, :cond_7

    .line 2621701
    .line 2621702
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621703
    .line 2621704
    const-string v3, "success"

    .line 2621705
    .line 2621706
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2621707
    .line 2621708
    .line 2621709
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 2621710
    .line 2621711
    const-string v3, "error_reason"

    .line 2621712
    .line 2621713
    if-nez v2, :cond_3

    .line 2621714
    .line 2621715
    const-string v0, "recallSwitchOn:false"

    .line 2621716
    .line 2621717
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    goto :goto_1

    .line 2621721
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v2

    .line 2621725
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v2

    .line 2621729
    if-eqz v2, :cond_4

    .line 2621730
    .line 2621731
    const-string v0, "appIsForeground:true"

    .line 2621732
    .line 2621733
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621734
    .line 2621735
    .line 2621736
    goto :goto_1

    .line 2621737
    :cond_4
    if-nez v0, :cond_5

    .line 2621738
    .line 2621739
    const-string v0, "frequency:false"

    .line 2621740
    .line 2621741
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621742
    .line 2621743
    .line 2621744
    :cond_5
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621745
    .line 2621746
    .line 2621747
    move-result-wide v2

    .line 2621748
    sget-wide v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->j:J

    .line 2621749
    .line 2621750
    sub-long/2addr v2, v4

    .line 2621751
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v0

    .line 2621755
    const-string v2, "recall_total_cost"

    .line 2621756
    .line 2621757
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621758
    .line 2621759
    .line 2621760
    sget-wide v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->b:J

    .line 2621761
    .line 2621762
    const-wide/16 v4, -0x1

    .line 2621763
    .line 2621764
    cmp-long v0, v2, v4

    .line 2621765
    .line 2621766
    if-nez v0, :cond_6

    .line 2621767
    .line 2621768
    goto :goto_2

    .line 2621769
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-wide v2

    .line 2621773
    sget-wide v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->b:J

    .line 2621774
    .line 2621775
    sub-long v4, v2, v4

    .line 2621776
    .line 2621777
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621778
    .line 2621779
    .line 2621780
    move-result-object v0

    .line 2621781
    const-string v2, "rsp_cost"

    .line 2621782
    .line 2621783
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621784
    .line 2621785
    .line 2621786
    new-instance v0, Lcom/google/gson/Gson;

    .line 2621787
    .line 2621788
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2621789
    .line 2621790
    .line 2621791
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2621792
    .line 2621793
    .line 2621794
    move-result-object v0

    .line 2621795
    const/16 v1, 0x9

    .line 2621796
    .line 2621797
    const-string v2, "mt_recall_execute"

    .line 2621798
    .line 2621799
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2621800
    .line 2621801
    .line 2621802
    :cond_7
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 12

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->f:Z

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_1

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_1
    sget v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->e:I

    .line 2162705
    .line 2162706
    const/4 v2, 0x1

    .line 2162707
    if-eqz v1, :cond_2

    .line 2162708
    .line 2162709
    if-eq v1, v2, :cond_2

    .line 2162710
    .line 2162711
    const/4 v3, 0x2

    .line 2162712
    if-eq v1, v3, :cond_2

    .line 2162713
    .line 2162714
    const/4 v3, 0x3

    .line 2162715
    if-ne v1, v3, :cond_7

    .line 2162716
    .line 2162717
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    const/4 v3, 0x0

    .line 2162722
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162723
    .line 2162724
    const-string v5, "GrowthRecallHomeManager"

    .line 2162725
    .line 2162726
    const-string v6, "\u79d2\u9000\u7528\u6237, \u9700\u8981\u8fdb\u884c\u6cbb\u7406"

    .line 2162727
    .line 2162728
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162729
    .line 2162730
    .line 2162731
    const-string v1, "mt_recall_detected"

    .line 2162732
    .line 2162733
    const-string v4, "true"

    .line 2162734
    .line 2162735
    const/16 v6, 0x9

    .line 2162736
    .line 2162737
    invoke-static {v1, v4, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162738
    .line 2162739
    .line 2162740
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2162741
    .line 2162742
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162743
    .line 2162744
    .line 2162745
    sget-object v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->h:Landroid/content/SharedPreferences;

    .line 2162746
    .line 2162747
    const-string v7, "last_ts"

    .line 2162748
    .line 2162749
    const-wide/16 v8, -0x1

    .line 2162750
    .line 2162751
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-wide v10

    .line 2162755
    cmp-long v4, v10, v8

    .line 2162756
    .line 2162757
    if-eqz v4, :cond_3

    .line 2162758
    .line 2162759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-wide v7

    .line 2162763
    sub-long v8, v7, v10

    .line 2162764
    .line 2162765
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v4

    .line 2162769
    const-string v7, "fc"

    .line 2162770
    .line 2162771
    invoke-virtual {v1, v7, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->c()Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v4

    .line 2162778
    const-string v7, "success"

    .line 2162779
    .line 2162780
    if-eqz v4, :cond_6

    .line 2162781
    .line 2162782
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162783
    .line 2162784
    invoke-virtual {v1, v7, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162785
    .line 2162786
    .line 2162787
    sput-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->g:Z

    .line 2162788
    .line 2162789
    const-string v2, "11"

    .line 2162790
    .line 2162791
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v0

    .line 2162795
    if-eqz v0, :cond_4

    .line 2162796
    .line 2162797
    goto :goto_1

    .line 2162798
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    new-array v2, v3, [Ljava/lang/Object;

    .line 2162803
    .line 2162804
    const-string v4, "fetchRemote"

    .line 2162805
    .line 2162806
    invoke-virtual {v0, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-wide v4

    .line 2162813
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2162814
    .line 2162815
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v2

    .line 2162822
    const-string v3, "recallWhenFinishV2"

    .line 2162823
    .line 2162824
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162825
    .line 2162826
    .line 2162827
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2162828
    .line 2162829
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162830
    .line 2162831
    .line 2162832
    sget-object v3, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;->Companion:Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;

    .line 2162833
    .line 2162834
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    const-class v7, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;

    .line 2162838
    .line 2162839
    const-string v8, "1"

    .line 2162840
    .line 2162841
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v3

    .line 2162845
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162846
    .line 2162847
    if-eq v3, v7, :cond_5

    .line 2162848
    .line 2162849
    goto :goto_0

    .line 2162850
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;->b:Ltek/u;

    .line 2162851
    .line 2162852
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v3

    .line 2162856
    :goto_0
    check-cast v3, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;

    .line 2162857
    .line 2162858
    new-instance v7, Lcom/google/gson/Gson;

    .line 2162859
    .line 2162860
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    const-string v7, "Gson().toJson(json)"

    .line 2162868
    .line 2162869
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-interface {v3, v0}, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;->switchEnable(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    new-instance v3, Lfvf/d;

    .line 2162877
    .line 2162878
    invoke-direct {v3, v2, v4, v5}, Lfvf/d;-><init>(Lcom/google/gson/JsonObject;J)V

    .line 2162879
    .line 2162880
    .line 2162881
    new-instance v7, Lfvf/e;

    .line 2162882
    .line 2162883
    invoke-direct {v7, v2, v4, v5}, Lfvf/e;-><init>(Lcom/google/gson/JsonObject;J)V

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-virtual {v0, v3, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162887
    .line 2162888
    .line 2162889
    goto :goto_1

    .line 2162890
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162891
    .line 2162892
    invoke-virtual {v1, v7, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162893
    .line 2162894
    .line 2162895
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v0

    .line 2162899
    new-array v2, v3, [Ljava/lang/Object;

    .line 2162900
    .line 2162901
    const-string v3, "frequency is not ok"

    .line 2162902
    .line 2162903
    invoke-virtual {v0, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :goto_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2162907
    .line 2162908
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2162909
    .line 2162910
    .line 2162911
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v0

    .line 2162915
    const-string v1, "mt_recall_req"

    .line 2162916
    .line 2162917
    invoke-static {v1, v0, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162918
    .line 2162919
    .line 2162920
    :cond_7
    return-void
.end method

.method public final c()Z
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->h:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-string v1, "last_ts"

    .line 65558
    .line 65559
    const-wide/16 v2, -0x1

    .line 65560
    .line 65561
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v4

    .line 65565
    const/4 v1, 0x7

    .line 65566
    const-string v6, "switch_frequency_days"

    .line 65567
    .line 65568
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    const/4 v1, 0x1

    .line 65573
    const-string v6, "GrowthRecallHomeManager"

    .line 65574
    .line 65575
    const/4 v7, 0x0

    .line 65576
    cmp-long v8, v4, v2

    .line 65577
    .line 65578
    if-nez v8, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    new-array v2, v7, [Ljava/lang/Object;

    .line 65585
    .line 65586
    const-string v3, "isFrequencyOk last success is -1"

    .line 65587
    .line 65588
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65593
    .line 65594
    .line 65595
    move-result-wide v2

    .line 65596
    sub-long/2addr v2, v4

    .line 65597
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 65598
    .line 65599
    .line 65600
    move-result-wide v2

    .line 65601
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65602
    .line 65603
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v2

    .line 65607
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v4

    .line 65611
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    const-string v8, "isFrequencyOk diff days:"

    .line 65617
    .line 65618
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    const-string v8, " config days:"

    .line 65625
    .line 65626
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v5

    .line 65636
    new-array v8, v7, [Ljava/lang/Object;

    .line 65637
    .line 65638
    invoke-virtual {v4, v6, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65639
    .line 65640
    .line 65641
    int-to-long v4, v0

    .line 65642
    cmp-long v0, v2, v4

    .line 65643
    .line 65644
    if-ltz v0, :cond_2

    .line 65645
    .line 65646
    goto :goto_0

    .line 65647
    :cond_2
    const/4 v1, 0x0

    .line 65648
    :goto_0
    return v1
.end method

.method public final d(Z)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->m:Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager$a;

    .line 17563660
    .line 17563661
    const/4 v1, 0x1

    .line 17563662
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17563663
    .line 17563664
    .line 17563665
    sget-boolean v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->k:Z

    .line 17563666
    .line 17563667
    const/4 v2, 0x0

    .line 17563668
    const-string v3, "GrowthRecallHomeManager"

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v4, "result has been reported, ignore success:"

    .line 17563682
    .line 17563683
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    return-void

    .line 17563699
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563700
    .line 17563701
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v6, "\u6cbb\u7406\u5f39\u7a97\u662f\u5426\u6210\u529f:"

    .line 17563714
    .line 17563715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v5

    .line 17563725
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563726
    .line 17563727
    invoke-virtual {v4, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const-string v2, "success"

    .line 17563735
    .line 17563736
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-wide v2

    .line 17563743
    sget-wide v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->j:J

    .line 17563744
    .line 17563745
    sub-long/2addr v2, v4

    .line 17563746
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    const-string v2, "recall_total_cost"

    .line 17563751
    .line 17563752
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563753
    .line 17563754
    .line 17563755
    sget-wide v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->b:J

    .line 17563756
    .line 17563757
    const-wide/16 v4, -0x1

    .line 17563758
    .line 17563759
    cmp-long p1, v2, v4

    .line 17563760
    .line 17563761
    if-nez p1, :cond_2

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-wide v2

    .line 17563768
    sget-wide v4, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->b:J

    .line 17563769
    .line 17563770
    sub-long v4, v2, v4

    .line 17563771
    .line 17563772
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    const-string v2, "rsp_cost"

    .line 17563777
    .line 17563778
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563779
    .line 17563780
    .line 17563781
    new-instance p1, Lcom/google/gson/Gson;

    .line 17563782
    .line 17563783
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    const/16 v0, 0x9

    .line 17563791
    .line 17563792
    const-string v2, "mt_recall_execute"

    .line 17563793
    .line 17563794
    invoke-static {v2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563795
    .line 17563796
    .line 17563797
    sput-boolean v1, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->k:Z

    .line 17563798
    .line 17563799
    return-void
.end method
