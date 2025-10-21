.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;

.field public static volatile d:Z


# instance fields
.field public final b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->c:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 524308
    .line 524309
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

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    const/4 v0, 0x3

    .line 589840
    new-array v0, v0, [Ljava/lang/Class;

    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 589844
    .line 589845
    aput-object v2, v0, v1

    .line 589846
    .line 589847
    const/4 v1, 0x1

    .line 589848
    const-class v2, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 589849
    .line 589850
    aput-object v2, v0, v1

    .line 589851
    .line 589852
    const/4 v1, 0x2

    .line 589853
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 589854
    .line 589855
    aput-object v2, v0, v1

    .line 589856
    .line 589857
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    return-object v0
.end method

.method public execute()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->isInitReentrant()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->i()V

    .line 786451
    .line 786452
    .line 786453
    invoke-static {}, Lic9/c;->a()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_8

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 786460
    .line 786461
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 786465
    .line 786466
    const-string v2, "2"

    .line 786467
    .line 786468
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    goto/16 :goto_3

    .line 786475
    .line 786476
    :cond_2
    invoke-virtual {v0}, Llbi/d;->h()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    const-string v2, "KwaiPushSDK"

    .line 786481
    .line 786482
    if-nez v1, :cond_3

    .line 786483
    .line 786484
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786485
    .line 786486
    const-string v1, "onPushInitModuleExecute SubProcess : not support init early"

    .line 786487
    .line 786488
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    goto/16 :goto_3

    .line 786492
    .line 786493
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786494
    .line 786495
    const-string v1, "push_init_early_result"

    .line 786496
    .line 786497
    const-class v3, Llbi/d;

    .line 786498
    .line 786499
    const-string v4, "9"

    .line 786500
    .line 786501
    const/4 v5, 0x0

    .line 786502
    invoke-static {v3, v4, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v3

    .line 786506
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786507
    .line 786508
    if-eq v3, v4, :cond_4

    .line 786509
    .line 786510
    check-cast v3, Ljava/lang/Number;

    .line 786511
    .line 786512
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    goto :goto_0

    .line 786517
    :cond_4
    const-string v3, "key"

    .line 786518
    .line 786519
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0}, Llbi/d;->a()V

    .line 786523
    .line 786524
    .line 786525
    iget-object v3, v0, Llbi/d;->b:Landroid/content/SharedPreferences;

    .line 786526
    .line 786527
    if-eqz v3, :cond_5

    .line 786528
    .line 786529
    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786530
    .line 786531
    .line 786532
    move-result v5

    .line 786533
    :cond_5
    move v1, v5

    .line 786534
    :goto_0
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786535
    .line 786536
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786539
    .line 786540
    .line 786541
    const-string v5, "onPushInitModuleExecute SubProcess : get local : "

    .line 786542
    .line 786543
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v4

    .line 786553
    invoke-virtual {v3, v2, v4}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v0, v1}, Llbi/d;->o(I)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v0}, Llbi/d;->b()I

    .line 786560
    .line 786561
    .line 786562
    move-result v1

    .line 786563
    const/4 v4, 0x1

    .line 786564
    if-eq v1, v4, :cond_7

    .line 786565
    .line 786566
    const/4 v2, 0x2

    .line 786567
    if-eq v1, v2, :cond_6

    .line 786568
    .line 786569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->p()V

    .line 786570
    .line 786571
    .line 786572
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;->q()Ljava/lang/Object;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v1

    .line 786583
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    goto :goto_2

    .line 786588
    :cond_7
    const-string v1, "onPushInitModuleExecute SubProcess : refuse by not exp"

    .line 786589
    .line 786590
    invoke-virtual {v3, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786591
    .line 786592
    .line 786593
    goto :goto_3

    .line 786594
    :catchall_0
    move-exception v1

    .line 786595
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786596
    .line 786597
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v1

    .line 786601
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v1

    .line 786605
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v1

    .line 786609
    if-eqz v1, :cond_8

    .line 786610
    .line 786611
    invoke-virtual {v0}, Llbi/d;->e()I

    .line 786612
    .line 786613
    .line 786614
    move-result v2

    .line 786615
    const-string v3, "sub push init error"

    .line 786616
    .line 786617
    invoke-virtual {v0, v2, v3, v1}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786618
    .line 786619
    .line 786620
    :cond_8
    :goto_3
    return-void
.end method

.method public final g()Lcom/kwai/android/dispatcher/PushConfig;
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786435
    .line 786436
    const-string v2, "7"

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
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    const-string v3, "get().appContext"

    .line 786490
    .line 786491
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    const/4 v3, 0x2

    .line 786499
    const/4 v4, 0x0

    .line 786500
    const-string v5, ":messagesdk"

    .line 786501
    .line 786502
    const/4 v6, 0x0

    .line 786503
    invoke-static {v2, v5, v6, v3, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v2

    .line 786507
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setStartSuicideProcessToProcess(Z)V

    .line 786508
    .line 786509
    .line 786510
    new-instance v2, Ljava/util/ArrayList;

    .line 786511
    .line 786512
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    new-instance v3, Lrbi/a;

    .line 786516
    .line 786517
    invoke-direct {v3}, Lrbi/a;-><init>()V

    .line 786518
    .line 786519
    .line 786520
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786521
    .line 786522
    .line 786523
    new-instance v3, Lrbi/c;

    .line 786524
    .line 786525
    invoke-direct {v3}, Lrbi/c;-><init>()V

    .line 786526
    .line 786527
    .line 786528
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786529
    .line 786530
    .line 786531
    new-array v3, v6, [Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 786532
    .line 786533
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786538
    .line 786539
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    check-cast v2, [Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 786543
    .line 786544
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setInitRegisterInterceptors([Lcom/kwai/android/register/core/register/BaseChannelInterceptor;)V

    .line 786545
    .line 786546
    .line 786547
    sget-object v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$b;->a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$b;

    .line 786548
    .line 786549
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setNotificationSmallIcon(Lcom/kwai/android/common/bean/NotificationSmallIcon;)V

    .line 786550
    .line 786551
    .line 786552
    const/4 v2, 0x1

    .line 786553
    invoke-virtual {v1, v2}, Lcom/kwai/android/dispatcher/PushConfig;->setLaunchPushV3ProcessManually(Z)V

    .line 786554
    .line 786555
    .line 786556
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    invoke-static {v2}, Lcom/kwai/android/common/utils/ContextProvider;->init(Landroid/content/Context;)V

    .line 786561
    .line 786562
    .line 786563
    sget-object v2, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 786564
    .line 786565
    const-class v3, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786566
    .line 786567
    const-string v4, "8"

    .line 786568
    .line 786569
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v3

    .line 786573
    if-eq v3, v0, :cond_1

    .line 786574
    .line 786575
    check-cast v3, Ljava/lang/Number;

    .line 786576
    .line 786577
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786578
    .line 786579
    .line 786580
    move-result-wide v3

    .line 786581
    goto :goto_0

    .line 786582
    :cond_1
    const v0, 0x36463d96

    .line 786583
    .line 786584
    .line 786585
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    check-cast v0, Lh89/m;

    .line 786590
    .line 786591
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    sget-object v3, Lcom/kwai/framework/network/keyconfig/ApiFeature;->PUSH:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 786596
    .line 786597
    invoke-interface {v0, v3}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 786598
    .line 786599
    .line 786600
    move-result-wide v3

    .line 786601
    invoke-virtual {v2}, Lcom/kwai/android/common/config/PushConfigManager;->getDelayInitMs()J

    .line 786602
    .line 786603
    .line 786604
    move-result-wide v5

    .line 786605
    cmp-long v0, v3, v5

    .line 786606
    .line 786607
    if-gez v0, :cond_2

    .line 786608
    .line 786609
    invoke-virtual {v2}, Lcom/kwai/android/common/config/PushConfigManager;->getDelayInitMs()J

    .line 786610
    .line 786611
    .line 786612
    move-result-wide v3

    .line 786613
    :cond_2
    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/kwai/android/common/config/PushConfigManager;->setDelayInitMs(J)V

    .line 786614
    .line 786615
    .line 786616
    return-object v1
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h(Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973836
    .line 16973837
    const-string v1, "APP"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v1, Lcom/yxcorp/gifshow/push/init/d;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/push/init/d;-><init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0, p1, v1}, Lcom/kwai/android/dispatcher/KwaiPush;->initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    new-array v0, p1, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 16973852
    .line 16973853
    new-instance v1, Lqbi/m;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Lqbi/m;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    aput-object v1, v0, v2

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-array v0, p1, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 16973865
    .line 16973866
    new-instance v1, Lobi/d;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Lobi/d;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    aput-object v1, v0, v2

    .line 16973872
    .line 16973873
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-array v0, p1, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 16973877
    .line 16973878
    new-instance v1, Lobi/b;

    .line 16973879
    .line 16973880
    invoke-direct {v1}, Lobi/b;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    aput-object v1, v0, v2

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v0, 0x5

    .line 16973889
    new-array v0, v0, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 16973890
    .line 16973891
    new-instance v1, Lnbi/b;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Lnbi/b;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    aput-object v1, v0, v2

    .line 16973897
    .line 16973898
    new-instance v1, Lnbi/d;

    .line 16973899
    .line 16973900
    invoke-direct {v1}, Lnbi/d;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    aput-object v1, v0, p1

    .line 16973904
    .line 16973905
    new-instance v1, Lnbi/g;

    .line 16973906
    .line 16973907
    invoke-direct {v1}, Lnbi/g;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const/4 v3, 0x2

    .line 16973911
    aput-object v1, v0, v3

    .line 16973912
    .line 16973913
    new-instance v1, Lnbi/e;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Lnbi/e;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    const/4 v4, 0x3

    .line 16973919
    aput-object v1, v0, v4

    .line 16973920
    .line 16973921
    new-instance v1, Lnbi/a;

    .line 16973922
    .line 16973923
    invoke-direct {v1}, Lnbi/a;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 v5, 0x4

    .line 16973927
    aput-object v1, v0, v5

    .line 16973928
    .line 16973929
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    const-string v1, "getAppContext()"

    .line 16973937
    .line 16973938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const/4 v1, 0x0

    .line 16973946
    const-string v6, ":push_v3"

    .line 16973947
    .line 16973948
    invoke-static {v0, v6, v2, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v0

    .line 16973952
    if-eqz v0, :cond_1

    .line 16973953
    .line 16973954
    new-array v0, v5, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 16973955
    .line 16973956
    new-instance v1, Lqbi/b;

    .line 16973957
    .line 16973958
    invoke-direct {v1}, Lqbi/b;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    aput-object v1, v0, v2

    .line 16973962
    .line 16973963
    new-instance v1, Lqbi/a;

    .line 16973964
    .line 16973965
    invoke-direct {v1}, Lqbi/a;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    aput-object v1, v0, p1

    .line 16973969
    .line 16973970
    new-instance p1, Lqbi/c;

    .line 16973971
    .line 16973972
    invoke-direct {p1}, Lqbi/c;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    aput-object p1, v0, v3

    .line 16973976
    .line 16973977
    new-instance p1, Lqbi/l;

    .line 16973978
    .line 16973979
    invoke-direct {p1}, Lqbi/l;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    aput-object p1, v0, v4

    .line 16973983
    .line 16973984
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {}, Lcom/yxcorp/gifshow/push/init/a;->a()V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_0

    .line 16973991
    :cond_1
    new-array v0, v5, [Lcom/kwai/android/common/intercept/Interceptor;

    .line 16973992
    .line 16973993
    new-instance v1, Lqbi/b;

    .line 16973994
    .line 16973995
    invoke-direct {v1}, Lqbi/b;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    aput-object v1, v0, v2

    .line 16973999
    .line 16974000
    new-instance v1, Lqbi/a;

    .line 16974001
    .line 16974002
    invoke-direct {v1}, Lqbi/a;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    aput-object v1, v0, p1

    .line 16974006
    .line 16974007
    new-instance p1, Lqbi/c;

    .line 16974008
    .line 16974009
    invoke-direct {p1}, Lqbi/c;-><init>()V

    .line 16974010
    .line 16974011
    .line 16974012
    aput-object p1, v0, v3

    .line 16974013
    .line 16974014
    new-instance p1, Lqbi/j;

    .line 16974015
    .line 16974016
    invoke-direct {p1}, Lqbi/j;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    aput-object p1, v0, v4

    .line 16974020
    .line 16974021
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V

    .line 16974022
    .line 16974023
    .line 16974024
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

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
    new-instance v0, Llbi/i;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Llbi/i;-><init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->exclusiveInitBlocking(Lqfk/a;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$c;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$c;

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
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$d;->b:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$d;

    .line 524306
    .line 524307
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
