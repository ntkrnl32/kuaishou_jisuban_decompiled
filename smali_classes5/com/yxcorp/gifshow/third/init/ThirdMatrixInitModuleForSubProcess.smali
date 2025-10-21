.class public final Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;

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

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x6

    .line 786448
    new-array v0, v0, [Ljava/lang/Class;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 786452
    .line 786453
    aput-object v2, v0, v1

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 786457
    .line 786458
    aput-object v2, v0, v1

    .line 786459
    .line 786460
    const/4 v1, 0x2

    .line 786461
    const-class v2, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 786462
    .line 786463
    aput-object v2, v0, v1

    .line 786464
    .line 786465
    const/4 v1, 0x3

    .line 786466
    const-class v2, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 786467
    .line 786468
    aput-object v2, v0, v1

    .line 786469
    .line 786470
    const/4 v1, 0x4

    .line 786471
    const-class v2, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 786472
    .line 786473
    aput-object v2, v0, v1

    .line 786474
    .line 786475
    const/4 v1, 0x5

    .line 786476
    const v2, 0x42b1b436

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    check-cast v2, Lnbb/a;

    .line 786484
    .line 786485
    invoke-interface {v2}, Lnbb/a;->Ic()Ljava/lang/Class;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 786448
    .line 786449
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    const-string v3, "getAppContext()"

    .line 786454
    .line 786455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v3, Lyl9/a;

    .line 786459
    .line 786460
    sget v4, Ljz8/a;->s:I

    .line 786461
    .line 786462
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v4

    .line 786466
    invoke-direct {v3, v4}, Lyl9/a;-><init>(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v2, v3}, Lcom/kwai/gotham/android/lib/shell/Gotham;->k(Landroid/app/Application;Lyl9/a;)V

    .line 786470
    .line 786471
    .line 786472
    const-string v1, "context"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->i(Landroid/app/Application;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    const-string v2, "signalCollectEnable"

    .line 786485
    .line 786486
    const/4 v3, 0x1

    .line 786487
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v1

    .line 786491
    if-eqz v1, :cond_1

    .line 786492
    .line 786493
    sget-object v1, Lpri/j;->a:Lpri/j;

    .line 786494
    .line 786495
    invoke-virtual {v1, v0}, Lpri/j;->h(Landroid/content/Context;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    :goto_0
    sget-object v0, Lpri/a;->a:Lpri/a;

    .line 786514
    .line 786515
    invoke-virtual {v0}, Lpri/a;->b()V

    .line 786516
    .line 786517
    .line 786518
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786519
    .line 786520
    const-class v1, Lkgg/a;

    .line 786521
    .line 786522
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786523
    .line 786524
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    const-wide/16 v1, 0x3

    .line 786529
    .line 786530
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786531
    .line 786532
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-instance v1, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$b;

    .line 786537
    .line 786538
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$b;-><init>(Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;)V

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786542
    .line 786543
    .line 786544
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786545
    .line 786546
    const/16 v1, 0x1c

    .line 786547
    .line 786548
    if-lt v0, v1, :cond_2

    .line 786549
    .line 786550
    const-string v0, "push_v3_web_dir"

    .line 786551
    .line 786552
    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786553
    .line 786554
    .line 786555
    :catchall_0
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;

    .line 786556
    .line 786557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;->a()V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->j()V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->g()V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->h()V

    .line 786567
    .line 786568
    .line 786569
    const v0, -0x5908ff60

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    check-cast v0, Lypi/c;

    .line 786577
    .line 786578
    invoke-interface {v0}, Lypi/c;->onApplicationCreate()V

    .line 786579
    .line 786580
    .line 786581
    return-void
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/location/HwLocationService$a;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v2, "goHwPoiEnable"

    .line 786452
    .line 786453
    const/4 v3, 0x1

    .line 786454
    invoke-virtual {v1, v2, v3}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    sget-object v1, Lcom/yxcorp/gifshow/location/HwLocationService;->b:Lcom/yxcorp/gifshow/location/HwLocationService$a;

    .line 786461
    .line 786462
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    const-string v2, "1"

    .line 786466
    .line 786467
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 786475
    .line 786476
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    const-class v2, Lcom/yxcorp/gifshow/location/HwLocationService;

    .line 786481
    .line 786482
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-virtual {v1, v0, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786494
    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/location/HwLocationService;->b:Lcom/yxcorp/gifshow/location/HwLocationService$a;

    .line 786498
    .line 786499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    const-string v2, "2"

    .line 786503
    .line 786504
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    if-eqz v0, :cond_3

    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_3
    :try_start_1
    new-instance v0, Landroid/content/ComponentName;

    .line 786512
    .line 786513
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    const-class v2, Lcom/yxcorp/gifshow/location/HwLocationService;

    .line 786518
    .line 786519
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v1

    .line 786530
    const/4 v2, 0x2

    .line 786531
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786532
    .line 786533
    .line 786534
    :catchall_0
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final h()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    sget-object v0, Lrxi/a;->a:Lrxi/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786449
    .line 786450
    const-class v2, Lrxi/a;

    .line 786451
    .line 786452
    const-string v3, "2"

    .line 786453
    .line 786454
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    if-eqz v3, :cond_1

    .line 786459
    .line 786460
    goto :goto_2

    .line 786461
    :cond_1
    sget-boolean v3, Lrxi/a;->b:Z

    .line 786462
    .line 786463
    if-eqz v3, :cond_2

    .line 786464
    .line 786465
    goto :goto_2

    .line 786466
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v3

    .line 786470
    if-nez v3, :cond_3

    .line 786471
    .line 786472
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-nez v3, :cond_3

    .line 786477
    .line 786478
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    goto :goto_2

    .line 786486
    :cond_3
    const/4 v3, 0x1

    .line 786487
    sput-boolean v3, Lrxi/a;->b:Z

    .line 786488
    .line 786489
    sget-object v3, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;->Companion:Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    .line 786490
    .line 786491
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    const-class v4, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;

    .line 786495
    .line 786496
    const-string v5, "1"

    .line 786497
    .line 786498
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    if-eq v3, v1, :cond_4

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService$Companion;->b:Ltek/u;

    .line 786506
    .line 786507
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    :goto_0
    check-cast v3, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;

    .line 786512
    .line 786513
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    if-eq v0, v1, :cond_5

    .line 786518
    .line 786519
    goto :goto_1

    .line 786520
    :cond_5
    sget-object v0, Lrxi/a;->c:Ltek/u;

    .line 786521
    .line 786522
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 786527
    .line 786528
    new-instance v1, Lcom/yxcorp/gifshow/v2/manager/hwpoi/HwPoiManager$requestLabelAndSet$1;

    .line 786529
    .line 786530
    invoke-direct {v1}, Lcom/yxcorp/gifshow/v2/manager/hwpoi/HwPoiManager$requestLabelAndSet$1;-><init>()V

    .line 786531
    .line 786532
    .line 786533
    invoke-interface {v3, v0, v1}, Lcom/yxcorp/gifshow/v2/network/IGothamRpcService;->huaweiPoiTag(Ljava/lang/String;Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    .line 786534
    .line 786535
    .line 786536
    :goto_2
    return-void
.end method

.method public final i(Landroid/app/Application;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    new-instance v0, Lmsb/a$a;

    .line 16973836
    .line 16973837
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-string v2, "DEVICE_ID"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-direct {v0, p1, v1}, Lmsb/a$a;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v1, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;

    .line 16973853
    .line 16973854
    const-string v2, "2"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-eq p1, v1, :cond_1

    .line 16973864
    .line 16973865
    check-cast p1, Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    const p1, 0x1a774e89

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Lnbb/e;

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Lnbb/e;->oI0()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/4 p1, 0x0

    .line 16973893
    :goto_0
    iput-boolean p1, v0, Lmsb/a$a;->c:Z

    .line 16973894
    .line 16973895
    new-instance p1, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$c;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$c;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "callback"

    .line 16973901
    .line 16973902
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object p1, v0, Lmsb/a$a;->e:Llsb/e;

    .line 16973906
    .line 16973907
    const-string p1, "/bruce/b/"

    .line 16973908
    .line 16973909
    const-string v1, "pathPrefix"

    .line 16973910
    .line 16973911
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object p1, v0, Lmsb/a$a;->d:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iget-object p1, v0, Lmsb/a$a;->a:Landroid/app/Application;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    const/4 v1, 0x2

    .line 16973923
    const/4 v3, 0x0

    .line 16973924
    const-string v4, "push_v3"

    .line 16973925
    .line 16973926
    invoke-static {p1, v4, v2, v1, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-eqz p1, :cond_3

    .line 16973931
    .line 16973932
    iget-object p1, v0, Lmsb/a$a;->e:Llsb/e;

    .line 16973933
    .line 16973934
    if-nez p1, :cond_3

    .line 16973935
    .line 16973936
    sget-object p1, Lhoa/a;->a:Lhoa/a;

    .line 16973937
    .line 16973938
    const-string v4, "call back is not set"

    .line 16973939
    .line 16973940
    invoke-static {p1, v4, v3, v1, v3}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973944
    .line 16973945
    :cond_3
    iget-boolean p1, v0, Lmsb/a$a;->c:Z

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_5

    .line 16973948
    .line 16973949
    iget-object p1, v0, Lmsb/a$a;->d:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    if-nez p1, :cond_4

    .line 16973956
    .line 16973957
    const/4 v2, 0x1

    .line 16973958
    :cond_4
    if-eqz v2, :cond_5

    .line 16973959
    .line 16973960
    sget-object p1, Lhoa/a;->a:Lhoa/a;

    .line 16973961
    .line 16973962
    const-string v2, "path prefix not set"

    .line 16973963
    .line 16973964
    invoke-static {p1, v2, v3, v1, v3}, Lhoa/a;->b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_5
    new-instance p1, Lmsb/a;

    .line 16973968
    .line 16973969
    iget-object v5, v0, Lmsb/a$a;->a:Landroid/app/Application;

    .line 16973970
    .line 16973971
    iget-object v6, v0, Lmsb/a$a;->b:Ljava/lang/String;

    .line 16973972
    .line 16973973
    iget-boolean v7, v0, Lmsb/a$a;->c:Z

    .line 16973974
    .line 16973975
    iget-object v8, v0, Lmsb/a$a;->d:Ljava/lang/String;

    .line 16973976
    .line 16973977
    iget-object v9, v0, Lmsb/a$a;->e:Llsb/e;

    .line 16973978
    .line 16973979
    const/4 v10, 0x0

    .line 16973980
    move-object v4, p1

    .line 16973981
    invoke-direct/range {v4 .. v10}, Lmsb/a;-><init>(Landroid/app/Application;Ljava/lang/String;ZLjava/lang/String;Llsb/e;Lrfk/u;)V

    .line 16973982
    .line 16973983
    .line 16973984
    sget-object v0, Lmsb/b;->a:Lmsb/b;

    .line 16973985
    .line 16973986
    const-string v0, "config"

    .line 16973987
    .line 16973988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    sget-object v0, Lmsb/b;->b:Llsb/c;

    .line 16973992
    .line 16973993
    invoke-interface {v0, p1}, Llsb/c;->b(Lmsb/a;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method

.method public final j()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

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
    sget-object v0, Lwcg/b;->a:Lwcg/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    sget-boolean v1, Lwcg/b;->d:Z

    .line 786449
    .line 786450
    if-eqz v1, :cond_3

    .line 786451
    .line 786452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    const-string v1, "getAppContext()"

    .line 786456
    .line 786457
    const-class v2, Lwcg/b;

    .line 786458
    .line 786459
    const-string v3, "2"

    .line 786460
    .line 786461
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto/16 :goto_0

    .line 786468
    .line 786469
    :cond_1
    :try_start_0
    sget-object v0, Lwcg/b;->b:Ljava/lang/String;

    .line 786470
    .line 786471
    const-string v2, "longinus enable"

    .line 786472
    .line 786473
    invoke-static {v0, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v2}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    new-instance v3, Ljava/io/File;

    .line 786488
    .line 786489
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v2

    .line 786496
    if-nez v2, :cond_2

    .line 786497
    .line 786498
    const-string v2, "longinus cache dir create"

    .line 786499
    .line 786500
    invoke-static {v0, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 786504
    .line 786505
    .line 786506
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    const-string v3, "longinus init on the way service:"

    .line 786512
    .line 786513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    sget-boolean v3, Lwcg/b;->e:Z

    .line 786517
    .line 786518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    const-string v3, " account:"

    .line 786522
    .line 786523
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786524
    .line 786525
    .line 786526
    sget-boolean v3, Lwcg/b;->f:Z

    .line 786527
    .line 786528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    const-string v3, " media:"

    .line 786532
    .line 786533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    .line 786536
    sget-boolean v3, Lwcg/b;->g:Z

    .line 786537
    .line 786538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    .line 786541
    const-string v3, " auto:"

    .line 786542
    .line 786543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786544
    .line 786545
    .line 786546
    sget-boolean v3, Lwcg/b;->h:Z

    .line 786547
    .line 786548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    invoke-static {v0, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v2

    .line 786562
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    new-instance v3, Lcom/kwai/android/california/a;

    .line 786566
    .line 786567
    sget-boolean v4, Lwcg/b;->g:Z

    .line 786568
    .line 786569
    sget-boolean v5, Lwcg/b;->e:Z

    .line 786570
    .line 786571
    sget-boolean v6, Lwcg/b;->f:Z

    .line 786572
    .line 786573
    sget-boolean v7, Lwcg/b;->h:Z

    .line 786574
    .line 786575
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/android/california/a;-><init>(ZZZZ)V

    .line 786576
    .line 786577
    .line 786578
    invoke-static {v2, v3}, Lcom/kwai/android/california/California;->init(Landroid/app/Application;Lcom/kwai/android/california/a;)V

    .line 786579
    .line 786580
    .line 786581
    const-string v2, "longinus prepare on the way"

    .line 786582
    .line 786583
    invoke-static {v0, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    sget-object v1, Lcom/yxcorp/gifshow/longinus/a;->b:Lcom/yxcorp/gifshow/longinus/a;

    .line 786594
    .line 786595
    invoke-static {v0, v1}, Lcom/kwai/android/california/California;->prepare(Landroid/content/Context;Lqfk/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786596
    .line 786597
    .line 786598
    goto :goto_0

    .line 786599
    :catchall_0
    move-exception v0

    .line 786600
    sget-object v1, Lwcg/b;->b:Ljava/lang/String;

    .line 786601
    .line 786602
    const-string v2, "longinus enable error"

    .line 786603
    .line 786604
    invoke-static {v1, v2, v0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786605
    .line 786606
    .line 786607
    goto :goto_0

    .line 786608
    :cond_3
    invoke-virtual {v0}, Lwcg/b;->a()V

    .line 786609
    .line 786610
    .line 786611
    :goto_0
    return-void
.end method

.method public final onShowEvent(Lkgg/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-virtual {p1}, Lkgg/a;->a()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p1}, Lkgg/a;->b()Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->getType()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    const-string v2, "type"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1}, Lkgg/a;->a()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    invoke-static {v1, v0}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908338
    .line 16908339
    const-class v1, Lkgg/a;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    const v0, -0x5908ff60

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    check-cast v0, Lypi/c;

    .line 16908352
    .line 16908353
    invoke-interface {v0, p1}, Lypi/c;->onPushV3Event(Lkgg/a;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
