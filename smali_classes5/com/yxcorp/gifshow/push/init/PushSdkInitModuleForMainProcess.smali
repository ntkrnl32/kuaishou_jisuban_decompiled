.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524294
    .line 524295
    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->e:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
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

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const/4 v0, 0x1

    .line 524304
    new-array v0, v0, [Ljava/lang/Class;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    const-class v2, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 524308
    .line 524309
    aput-object v2, v0, v1

    .line 524310
    .line 524311
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786444
    .line 786445
    const/16 v1, 0x21

    .line 786446
    .line 786447
    if-lt v0, v1, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Lic9/c;->a()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-nez v2, :cond_1

    .line 786454
    .line 786455
    new-instance v0, Landroid/content/IntentFilter;

    .line 786456
    .line 786457
    const-string v1, "com.android.action.AGREE_PRIVACY_PERMISSION"

    .line 786458
    .line 786459
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    new-instance v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$execute$1;

    .line 786467
    .line 786468
    invoke-direct {v2}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$execute$1;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v4

    .line 786480
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v4

    .line 786484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const-string v4, ".permission.AGREE_PRIVACY_PERMISSION"

    .line 786488
    .line 786489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    const/4 v4, 0x0

    .line 786497
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 786498
    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v2

    .line 786505
    if-eqz v2, :cond_2

    .line 786506
    .line 786507
    if-lt v0, v1, :cond_2

    .line 786508
    .line 786509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->m()V

    .line 786510
    .line 786511
    .line 786512
    :cond_2
    :goto_0
    invoke-static {}, Lic9/c;->a()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    if-nez v0, :cond_3

    .line 786517
    .line 786518
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->e:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;

    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForMainProcess;->u()V

    .line 786521
    .line 786522
    .line 786523
    :cond_3
    sget-object v0, Llbi/l;->a:Llbi/l;

    .line 786524
    .line 786525
    invoke-virtual {v0}, Llbi/l;->b()V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method

.method public final g()Lcom/kwai/android/dispatcher/PushConfig;
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/kwai/android/dispatcher/PushConfig;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    new-instance v1, Lcom/kwai/android/dispatcher/PushConfig;

    .line 786448
    .line 786449
    invoke-direct {v1}, Lcom/kwai/android/dispatcher/PushConfig;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setPushDataSubClass(Ljava/lang/Class;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    const-string v3, "getGlobalThreadPoolExecutor()"

    .line 786462
    .line 786463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v2}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setCoroutineDispatcher(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v2, Lmbi/a;

    .line 786474
    .line 786475
    invoke-direct {v2}, Lmbi/a;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setApiBuilder(Ld5a/c;)V

    .line 786479
    .line 786480
    .line 786481
    new-instance v2, Ljava/util/ArrayList;

    .line 786482
    .line 786483
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    new-instance v3, Lrbi/a;

    .line 786487
    .line 786488
    invoke-direct {v3}, Lrbi/a;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786492
    .line 786493
    .line 786494
    new-instance v3, Lrbi/c;

    .line 786495
    .line 786496
    invoke-direct {v3}, Lrbi/c;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786500
    .line 786501
    .line 786502
    const/4 v3, 0x0

    .line 786503
    new-array v3, v3, [Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 786504
    .line 786505
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786510
    .line 786511
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v2, [Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 786515
    .line 786516
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setInitRegisterInterceptors([Lcom/kwai/android/register/core/register/BaseChannelInterceptor;)V

    .line 786517
    .line 786518
    .line 786519
    sget-object v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;->a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$a;

    .line 786520
    .line 786521
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setNotificationSmallIcon(Lcom/kwai/android/common/bean/NotificationSmallIcon;)V

    .line 786522
    .line 786523
    .line 786524
    const/4 v2, 0x1

    .line 786525
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setLaunchPushV3ProcessManually(Z)V

    .line 786526
    .line 786527
    .line 786528
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v2

    .line 786532
    invoke-static {v2}, Lcom/kwai/android/common/utils/ContextProvider;->init(Landroid/content/Context;)V

    .line 786533
    .line 786534
    .line 786535
    sget-object v2, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 786536
    .line 786537
    const-class v3, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786538
    .line 786539
    const-string v4, "9"

    .line 786540
    .line 786541
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v3

    .line 786545
    if-eq v3, v0, :cond_1

    .line 786546
    .line 786547
    check-cast v3, Ljava/lang/Number;

    .line 786548
    .line 786549
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786550
    .line 786551
    .line 786552
    move-result-wide v3

    .line 786553
    goto :goto_0

    .line 786554
    :cond_1
    const v0, 0x36463d96

    .line 786555
    .line 786556
    .line 786557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    check-cast v0, Lh89/m;

    .line 786562
    .line 786563
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    sget-object v3, Lcom/kwai/framework/network/keyconfig/ApiFeature;->PUSH:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 786568
    .line 786569
    invoke-interface {v0, v3}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 786570
    .line 786571
    .line 786572
    move-result-wide v3

    .line 786573
    invoke-virtual {v2}, Lcom/kwai/android/common/config/PushConfigManager;->getDelayInitMs()J

    .line 786574
    .line 786575
    .line 786576
    move-result-wide v5

    .line 786577
    cmp-long v0, v3, v5

    .line 786578
    .line 786579
    if-gez v0, :cond_2

    .line 786580
    .line 786581
    invoke-virtual {v2}, Lcom/kwai/android/common/config/PushConfigManager;->getDelayInitMs()J

    .line 786582
    .line 786583
    .line 786584
    move-result-wide v3

    .line 786585
    :cond_2
    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/kwai/android/common/config/PushConfigManager;->setDelayInitMs(J)V

    .line 786586
    .line 786587
    .line 786588
    return-object v1
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h(Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/yxcorp/gifshow/push/init/a;

    .line 18415617
    .line 18415618
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 18415619
    .line 18415620
    const-string v2, "5"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v1

    .line 18415626
    if-eqz v1, :cond_0

    .line 18415627
    .line 18415628
    return-void

    .line 18415629
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18415630
    .line 18415631
    const-string v3, "APP"

    .line 18415632
    .line 18415633
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    new-instance v3, Lcom/yxcorp/gifshow/push/init/c;

    .line 18415637
    .line 18415638
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/push/init/c;-><init>(Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-static {v1, p1, v3}, Lcom/kwai/android/dispatcher/KwaiPush;->initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V

    .line 18415642
    .line 18415643
    .line 18415644
    const/4 p1, 0x6

    .line 18415645
    new-array p1, p1, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415646
    .line 18415647
    new-instance v1, Lnbi/b;

    .line 18415648
    .line 18415649
    invoke-direct {v1}, Lnbi/b;-><init>()V

    .line 18415650
    .line 18415651
    .line 18415652
    const/4 v3, 0x0

    .line 18415653
    aput-object v1, p1, v3

    .line 18415654
    .line 18415655
    new-instance v1, Lnbi/d;

    .line 18415656
    .line 18415657
    invoke-direct {v1}, Lnbi/d;-><init>()V

    .line 18415658
    .line 18415659
    .line 18415660
    const/4 v4, 0x1

    .line 18415661
    aput-object v1, p1, v4

    .line 18415662
    .line 18415663
    new-instance v1, Lnbi/g;

    .line 18415664
    .line 18415665
    invoke-direct {v1}, Lnbi/g;-><init>()V

    .line 18415666
    .line 18415667
    .line 18415668
    const/4 v5, 0x2

    .line 18415669
    aput-object v1, p1, v5

    .line 18415670
    .line 18415671
    new-instance v1, Lnbi/e;

    .line 18415672
    .line 18415673
    invoke-direct {v1}, Lnbi/e;-><init>()V

    .line 18415674
    .line 18415675
    .line 18415676
    const/4 v6, 0x3

    .line 18415677
    aput-object v1, p1, v6

    .line 18415678
    .line 18415679
    new-instance v1, Lnbi/a;

    .line 18415680
    .line 18415681
    invoke-direct {v1}, Lnbi/a;-><init>()V

    .line 18415682
    .line 18415683
    .line 18415684
    const/4 v7, 0x4

    .line 18415685
    aput-object v1, p1, v7

    .line 18415686
    .line 18415687
    const/4 v1, 0x5

    .line 18415688
    new-instance v8, Lnbi/h;

    .line 18415689
    .line 18415690
    invoke-direct {v8}, Lnbi/h;-><init>()V

    .line 18415691
    .line 18415692
    .line 18415693
    aput-object v8, p1, v1

    .line 18415694
    .line 18415695
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415696
    .line 18415697
    .line 18415698
    new-array p1, v7, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415699
    .line 18415700
    new-instance v1, Lqbi/b;

    .line 18415701
    .line 18415702
    invoke-direct {v1}, Lqbi/b;-><init>()V

    .line 18415703
    .line 18415704
    .line 18415705
    aput-object v1, p1, v3

    .line 18415706
    .line 18415707
    new-instance v1, Lqbi/a;

    .line 18415708
    .line 18415709
    invoke-direct {v1}, Lqbi/a;-><init>()V

    .line 18415710
    .line 18415711
    .line 18415712
    aput-object v1, p1, v4

    .line 18415713
    .line 18415714
    new-instance v1, Lqbi/c;

    .line 18415715
    .line 18415716
    invoke-direct {v1}, Lqbi/c;-><init>()V

    .line 18415717
    .line 18415718
    .line 18415719
    aput-object v1, p1, v5

    .line 18415720
    .line 18415721
    new-instance v1, Lqbi/f;

    .line 18415722
    .line 18415723
    invoke-direct {v1}, Lqbi/f;-><init>()V

    .line 18415724
    .line 18415725
    .line 18415726
    aput-object v1, p1, v6

    .line 18415727
    .line 18415728
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415729
    .line 18415730
    .line 18415731
    new-array p1, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415732
    .line 18415733
    new-instance v1, Lobi/b;

    .line 18415734
    .line 18415735
    invoke-direct {v1}, Lobi/b;-><init>()V

    .line 18415736
    .line 18415737
    .line 18415738
    aput-object v1, p1, v3

    .line 18415739
    .line 18415740
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415741
    .line 18415742
    .line 18415743
    new-array p1, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415744
    .line 18415745
    new-instance v1, Lobi/c;

    .line 18415746
    .line 18415747
    invoke-direct {v1}, Lobi/c;-><init>()V

    .line 18415748
    .line 18415749
    .line 18415750
    aput-object v1, p1, v3

    .line 18415751
    .line 18415752
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415753
    .line 18415754
    .line 18415755
    new-array p1, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415756
    .line 18415757
    new-instance v1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 18415758
    .line 18415759
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;-><init>()V

    .line 18415760
    .line 18415761
    .line 18415762
    aput-object v1, p1, v3

    .line 18415763
    .line 18415764
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415765
    .line 18415766
    .line 18415767
    new-array p1, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415768
    .line 18415769
    new-instance v1, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor;

    .line 18415770
    .line 18415771
    invoke-direct {v1}, Lcom/kwai/framework/calendar/KwaiCalendarInterceptor;-><init>()V

    .line 18415772
    .line 18415773
    .line 18415774
    aput-object v1, p1, v3

    .line 18415775
    .line 18415776
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415777
    .line 18415778
    .line 18415779
    new-array p1, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415780
    .line 18415781
    new-instance v1, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;

    .line 18415782
    .line 18415783
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCalendarInterceptor;-><init>()V

    .line 18415784
    .line 18415785
    .line 18415786
    aput-object v1, p1, v3

    .line 18415787
    .line 18415788
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415789
    .line 18415790
    .line 18415791
    const/4 p1, 0x0

    .line 18415792
    const-string v1, "1"

    .line 18415793
    .line 18415794
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415795
    .line 18415796
    .line 18415797
    move-result v6

    .line 18415798
    if-eqz v6, :cond_1

    .line 18415799
    .line 18415800
    goto/16 :goto_6

    .line 18415801
    .line 18415802
    :cond_1
    const-class v6, Lpz0/c;

    .line 18415803
    .line 18415804
    invoke-static {p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415805
    .line 18415806
    .line 18415807
    move-result v6

    .line 18415808
    if-eqz v6, :cond_2

    .line 18415809
    .line 18415810
    goto :goto_0

    .line 18415811
    :cond_2
    new-array v6, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415812
    .line 18415813
    new-instance v7, Lsz0/e;

    .line 18415814
    .line 18415815
    invoke-direct {v7}, Lsz0/e;-><init>()V

    .line 18415816
    .line 18415817
    .line 18415818
    aput-object v7, v6, v3

    .line 18415819
    .line 18415820
    invoke-static {v6}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415821
    .line 18415822
    .line 18415823
    :goto_0
    const-class v6, Ldv5/e;

    .line 18415824
    .line 18415825
    invoke-static {p1, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415826
    .line 18415827
    .line 18415828
    move-result v6

    .line 18415829
    if-eqz v6, :cond_3

    .line 18415830
    .line 18415831
    goto :goto_1

    .line 18415832
    :cond_3
    sget-boolean v6, Ldv5/e;->b:Z

    .line 18415833
    .line 18415834
    if-eqz v6, :cond_4

    .line 18415835
    .line 18415836
    goto :goto_1

    .line 18415837
    :cond_4
    sput-boolean v4, Ldv5/e;->b:Z

    .line 18415838
    .line 18415839
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v6

    .line 18415843
    new-array v7, v3, [Ljava/lang/Object;

    .line 18415844
    .line 18415845
    const-string v8, "NotificationHelper"

    .line 18415846
    .line 18415847
    const-string v9, "add push process interceptor"

    .line 18415848
    .line 18415849
    invoke-virtual {v6, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415850
    .line 18415851
    .line 18415852
    new-array v5, v5, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415853
    .line 18415854
    new-instance v6, Ldv5/c;

    .line 18415855
    .line 18415856
    invoke-direct {v6}, Ldv5/c;-><init>()V

    .line 18415857
    .line 18415858
    .line 18415859
    aput-object v6, v5, v3

    .line 18415860
    .line 18415861
    new-instance v6, Ldv5/d;

    .line 18415862
    .line 18415863
    invoke-direct {v6}, Ldv5/d;-><init>()V

    .line 18415864
    .line 18415865
    .line 18415866
    aput-object v6, v5, v4

    .line 18415867
    .line 18415868
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415869
    .line 18415870
    .line 18415871
    :goto_1
    const-class v5, Lkgf/b;

    .line 18415872
    .line 18415873
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415874
    .line 18415875
    .line 18415876
    move-result v5

    .line 18415877
    if-eqz v5, :cond_5

    .line 18415878
    .line 18415879
    goto :goto_2

    .line 18415880
    :cond_5
    sget-object v5, Ld58/a;->a:Ld58/a$a;

    .line 18415881
    .line 18415882
    invoke-virtual {v5}, Ld58/a$a;->a()Ld58/a;

    .line 18415883
    .line 18415884
    .line 18415885
    move-result-object v6

    .line 18415886
    invoke-virtual {v6}, Ld58/a;->a()Z

    .line 18415887
    .line 18415888
    .line 18415889
    move-result v6

    .line 18415890
    if-eqz v6, :cond_6

    .line 18415891
    .line 18415892
    invoke-virtual {v5}, Ld58/a$a;->a()Ld58/a;

    .line 18415893
    .line 18415894
    .line 18415895
    move-result-object v5

    .line 18415896
    invoke-virtual {v5}, Ld58/a;->b()Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 18415897
    .line 18415898
    .line 18415899
    move-result-object v5

    .line 18415900
    iget-boolean v5, v5, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->enableFollowAcc:Z

    .line 18415901
    .line 18415902
    if-eqz v5, :cond_6

    .line 18415903
    .line 18415904
    new-array v5, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415905
    .line 18415906
    new-instance v6, Lmgf/b;

    .line 18415907
    .line 18415908
    invoke-direct {v6}, Lmgf/b;-><init>()V

    .line 18415909
    .line 18415910
    .line 18415911
    aput-object v6, v5, v3

    .line 18415912
    .line 18415913
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415914
    .line 18415915
    .line 18415916
    new-array v5, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415917
    .line 18415918
    new-instance v6, Lmgf/a;

    .line 18415919
    .line 18415920
    invoke-direct {v6}, Lmgf/a;-><init>()V

    .line 18415921
    .line 18415922
    .line 18415923
    aput-object v6, v5, v3

    .line 18415924
    .line 18415925
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415926
    .line 18415927
    .line 18415928
    :cond_6
    :goto_2
    sget-object v5, Lvnf/c;->a:Lvnf/c;

    .line 18415929
    .line 18415930
    const-class v5, Lvnf/c;

    .line 18415931
    .line 18415932
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415933
    .line 18415934
    .line 18415935
    move-result v5

    .line 18415936
    if-eqz v5, :cond_7

    .line 18415937
    .line 18415938
    goto :goto_3

    .line 18415939
    :cond_7
    new-array v5, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18415940
    .line 18415941
    new-instance v6, Lvnf/b;

    .line 18415942
    .line 18415943
    invoke-direct {v6}, Lvnf/b;-><init>()V

    .line 18415944
    .line 18415945
    .line 18415946
    aput-object v6, v5, v3

    .line 18415947
    .line 18415948
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18415949
    .line 18415950
    .line 18415951
    :goto_3
    const-class v5, Lt4g/c;

    .line 18415952
    .line 18415953
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415954
    .line 18415955
    .line 18415956
    move-result v5

    .line 18415957
    if-eqz v5, :cond_8

    .line 18415958
    .line 18415959
    goto :goto_5

    .line 18415960
    :cond_8
    sget-object v5, Lynb/c2;->a:Lynb/c2;

    .line 18415961
    .line 18415962
    const-class v5, Lynb/c2;

    .line 18415963
    .line 18415964
    const-string v6, "55"

    .line 18415965
    .line 18415966
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415967
    .line 18415968
    .line 18415969
    move-result-object v5

    .line 18415970
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18415971
    .line 18415972
    if-eq v5, v6, :cond_9

    .line 18415973
    .line 18415974
    check-cast v5, Ljava/lang/Boolean;

    .line 18415975
    .line 18415976
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415977
    .line 18415978
    .line 18415979
    move-result v5

    .line 18415980
    goto :goto_4

    .line 18415981
    :cond_9
    sget-object v5, Lynb/c2;->a:Lynb/c2;

    .line 18415982
    .line 18415983
    invoke-virtual {v5}, Lynb/c2;->O3()Lxnb/d;

    .line 18415984
    .line 18415985
    .line 18415986
    move-result-object v5

    .line 18415987
    if-eqz v5, :cond_a

    .line 18415988
    .line 18415989
    invoke-interface {v5}, Lxnb/d;->o3()Z

    .line 18415990
    .line 18415991
    .line 18415992
    move-result v5

    .line 18415993
    goto :goto_4

    .line 18415994
    :cond_a
    const/4 v5, 0x0

    .line 18415995
    :goto_4
    if-eqz v5, :cond_b

    .line 18415996
    .line 18415997
    sget-object v5, Ln08/f$a;->e:Ln08/f$a;

    .line 18415998
    .line 18415999
    const-string v6, "IMNotificationRegister: closeImRtcNotificationInterceptor"

    .line 18416000
    .line 18416001
    invoke-interface {v5, v6}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18416002
    .line 18416003
    .line 18416004
    goto :goto_5

    .line 18416005
    :cond_b
    new-array v5, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18416006
    .line 18416007
    new-instance v6, Lt4g/k;

    .line 18416008
    .line 18416009
    invoke-direct {v6}, Lt4g/k;-><init>()V

    .line 18416010
    .line 18416011
    .line 18416012
    aput-object v6, v5, v3

    .line 18416013
    .line 18416014
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18416015
    .line 18416016
    .line 18416017
    :goto_5
    const-class v5, Lvqg/b;

    .line 18416018
    .line 18416019
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416020
    .line 18416021
    .line 18416022
    move-result v5

    .line 18416023
    if-eqz v5, :cond_c

    .line 18416024
    .line 18416025
    goto :goto_6

    .line 18416026
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18416027
    .line 18416028
    .line 18416029
    move-result-object v5

    .line 18416030
    const-string v6, "imCleanPushWhenClick"

    .line 18416031
    .line 18416032
    invoke-interface {v5, v6, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18416033
    .line 18416034
    .line 18416035
    move-result v5

    .line 18416036
    const-string v6, "OUT_APP_PUSH"

    .line 18416037
    .line 18416038
    if-ne v5, v4, :cond_d

    .line 18416039
    .line 18416040
    const-string v5, "MessagePushClickInterceptor is added"

    .line 18416041
    .line 18416042
    invoke-static {v6, v5}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416043
    .line 18416044
    .line 18416045
    new-array v5, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18416046
    .line 18416047
    new-instance v6, Lvqg/c;

    .line 18416048
    .line 18416049
    invoke-direct {v6}, Lvqg/c;-><init>()V

    .line 18416050
    .line 18416051
    .line 18416052
    aput-object v6, v5, v3

    .line 18416053
    .line 18416054
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18416055
    .line 18416056
    .line 18416057
    goto :goto_6

    .line 18416058
    :cond_d
    const-string v5, "MessagePushClickInterceptor it NOT enable"

    .line 18416059
    .line 18416060
    invoke-static {v6, v5}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416061
    .line 18416062
    .line 18416063
    :goto_6
    const-string v5, "3"

    .line 18416064
    .line 18416065
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416066
    .line 18416067
    .line 18416068
    move-result v5

    .line 18416069
    if-eqz v5, :cond_e

    .line 18416070
    .line 18416071
    goto :goto_8

    .line 18416072
    :cond_e
    sget-object v5, Lb01/b;->a:Lb01/b;

    .line 18416073
    .line 18416074
    const-class v5, Lb01/b;

    .line 18416075
    .line 18416076
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416077
    .line 18416078
    .line 18416079
    move-result v5

    .line 18416080
    if-eqz v5, :cond_f

    .line 18416081
    .line 18416082
    goto :goto_8

    .line 18416083
    :cond_f
    sget-boolean v5, Lb01/b;->c:Z

    .line 18416084
    .line 18416085
    if-eqz v5, :cond_10

    .line 18416086
    .line 18416087
    goto :goto_8

    .line 18416088
    :cond_10
    sput-boolean v4, Lb01/b;->c:Z

    .line 18416089
    .line 18416090
    new-array v5, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18416091
    .line 18416092
    new-instance v6, Lb01/c;

    .line 18416093
    .line 18416094
    invoke-direct {v6}, Lb01/c;-><init>()V

    .line 18416095
    .line 18416096
    .line 18416097
    aput-object v6, v5, v3

    .line 18416098
    .line 18416099
    invoke-static {v5}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18416100
    .line 18416101
    .line 18416102
    sget-object v5, Lb01/o;->a:Lb01/o;

    .line 18416103
    .line 18416104
    const-class v5, Lb01/o;

    .line 18416105
    .line 18416106
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416107
    .line 18416108
    .line 18416109
    move-result v5

    .line 18416110
    if-eqz v5, :cond_11

    .line 18416111
    .line 18416112
    goto :goto_8

    .line 18416113
    :cond_11
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18416114
    .line 18416115
    .line 18416116
    move-result-object v5

    .line 18416117
    sget-object v6, Ljz8/a;->w:Ljava/lang/String;

    .line 18416118
    .line 18416119
    invoke-static {v5, v6, v3}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18416120
    .line 18416121
    .line 18416122
    move-result-object v5

    .line 18416123
    sput-object v5, Lb01/o;->b:Landroid/content/SharedPreferences;

    .line 18416124
    .line 18416125
    sget-object v5, Lu3b/d;->j:Lu3b/d;

    .line 18416126
    .line 18416127
    sget-object v6, Ld29/a;->a:Ld29/a;

    .line 18416128
    .line 18416129
    const-string v7, "NotificationSwitcher"

    .line 18416130
    .line 18416131
    invoke-virtual {v6, v7}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18416132
    .line 18416133
    .line 18416134
    move-result v6

    .line 18416135
    invoke-virtual {v5, v6}, Lu3b/d;->b(I)Z

    .line 18416136
    .line 18416137
    .line 18416138
    move-result v5

    .line 18416139
    if-eqz v5, :cond_12

    .line 18416140
    .line 18416141
    sget-object v5, Lb01/h;->b:Lb01/h;

    .line 18416142
    .line 18416143
    const/16 v6, -0x3e8

    .line 18416144
    .line 18416145
    invoke-static {v5, v7, v6}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 18416146
    .line 18416147
    .line 18416148
    goto :goto_7

    .line 18416149
    :cond_12
    sget-object v5, Lb01/i;->b:Lb01/i;

    .line 18416150
    .line 18416151
    invoke-static {v5, v7}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18416152
    .line 18416153
    .line 18416154
    :goto_7
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18416155
    .line 18416156
    const-class v6, Lp6f/x;

    .line 18416157
    .line 18416158
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18416159
    .line 18416160
    invoke-virtual {v5, v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18416161
    .line 18416162
    .line 18416163
    move-result-object v5

    .line 18416164
    sget-object v6, Lb01/j;->b:Lb01/j;

    .line 18416165
    .line 18416166
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18416167
    .line 18416168
    .line 18416169
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18416170
    .line 18416171
    .line 18416172
    move-result-object v5

    .line 18416173
    const-string v6, "enableReportUserSwitchStatus"

    .line 18416174
    .line 18416175
    invoke-interface {v5, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18416176
    .line 18416177
    .line 18416178
    move-result v5

    .line 18416179
    sput-boolean v5, Lb01/o;->d:Z

    .line 18416180
    .line 18416181
    :goto_8
    invoke-static {}, Lcom/yxcorp/gifshow/push/init/a;->a()V

    .line 18416182
    .line 18416183
    .line 18416184
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416185
    .line 18416186
    .line 18416187
    move-result v0

    .line 18416188
    if-eqz v0, :cond_13

    .line 18416189
    .line 18416190
    goto :goto_9

    .line 18416191
    :cond_13
    const-class v0, Lzpf/b;

    .line 18416192
    .line 18416193
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416194
    .line 18416195
    .line 18416196
    move-result p1

    .line 18416197
    if-eqz p1, :cond_14

    .line 18416198
    .line 18416199
    goto :goto_9

    .line 18416200
    :cond_14
    const p1, -0x4dcd8aff

    .line 18416201
    .line 18416202
    .line 18416203
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18416204
    .line 18416205
    .line 18416206
    move-result-object p1

    .line 18416207
    check-cast p1, Lpmf/g;

    .line 18416208
    .line 18416209
    invoke-interface {p1}, Lpmf/g;->jV()Z

    .line 18416210
    .line 18416211
    .line 18416212
    move-result p1

    .line 18416213
    if-eqz p1, :cond_15

    .line 18416214
    .line 18416215
    new-array p1, v4, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 18416216
    .line 18416217
    new-instance v0, Lzpf/c;

    .line 18416218
    .line 18416219
    invoke-direct {v0}, Lzpf/c;-><init>()V

    .line 18416220
    .line 18416221
    .line 18416222
    aput-object v0, p1, v3

    .line 18416223
    .line 18416224
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 18416225
    .line 18416226
    .line 18416227
    :cond_15
    :goto_9
    return-void
.end method

.method public final i()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/push/init/b;->b:Lcom/yxcorp/gifshow/push/init/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->exclusiveInitBlocking(Lqfk/a;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-string v1, "notification_permission_dialog"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "ever_be_shown"

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const/4 v3, 0x1

    .line 786465
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 786470
    .line 786471
    .line 786472
    if-nez v2, :cond_1

    .line 786473
    .line 786474
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786475
    .line 786476
    const-string v1, "APP"

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->createChannel(Landroid/content/Context;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786485
    .line 786486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->createChannelForChannelPush(Landroid/content/Context;)V

    .line 786490
    .line 786491
    .line 786492
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$b;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$b;

    .line 524318
    .line 524319
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess$c;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->isInitReentrant()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForMainProcess;->i()V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 16908313
    .line 16908314
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "get().appContext"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Lcom/kwai/android/dispatcher/KwaiPush;->launchPushV3Process(Landroid/app/Application;)V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object p1, Lobi/c;->a:Lobi/c$a;

    .line 16908331
    .line 16908332
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908333
    .line 16908334
    const-string v1, "APP"

    .line 16908335
    .line 16908336
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Lobi/c$a;->a(Landroid/content/Context;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
