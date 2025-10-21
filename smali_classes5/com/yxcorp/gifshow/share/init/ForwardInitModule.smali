.class public final Lcom/yxcorp/gifshow/share/init/ForwardInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# instance fields
.field public volatile b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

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
    const/16 v0, 0x4a

    .line 524303
    .line 524304
    iput v0, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->c:I

    .line 524305
    .line 524306
    const/16 v0, 0x11f

    .line 524307
    .line 524308
    iput v0, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->d:I

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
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
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786448
    .line 786449
    iget v1, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->d:I

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const/16 v0, 0x9

    .line 786460
    .line 786461
    new-array v0, v0, [Ljava/lang/Class;

    .line 786462
    .line 786463
    const-class v3, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 786464
    .line 786465
    aput-object v3, v0, v1

    .line 786466
    .line 786467
    const-class v1, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 786468
    .line 786469
    aput-object v1, v0, v2

    .line 786470
    .line 786471
    const/4 v1, 0x2

    .line 786472
    const-class v2, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 786473
    .line 786474
    aput-object v2, v0, v1

    .line 786475
    .line 786476
    const/4 v1, 0x3

    .line 786477
    const-class v2, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 786478
    .line 786479
    aput-object v2, v0, v1

    .line 786480
    .line 786481
    const/4 v1, 0x4

    .line 786482
    const-class v2, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 786483
    .line 786484
    aput-object v2, v0, v1

    .line 786485
    .line 786486
    const/4 v1, 0x5

    .line 786487
    const-class v2, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 786488
    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    const/4 v1, 0x6

    .line 786492
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 786493
    .line 786494
    aput-object v2, v0, v1

    .line 786495
    .line 786496
    const/4 v1, 0x7

    .line 786497
    const-class v2, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 786498
    .line 786499
    aput-object v2, v0, v1

    .line 786500
    .line 786501
    const/16 v1, 0x8

    .line 786502
    .line 786503
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 786504
    .line 786505
    aput-object v2, v0, v1

    .line 786506
    .line 786507
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    const-string v1, "newArrayList(\n        Re\u2026dule::class.java,\n      )"

    .line 786512
    .line 786513
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    return-object v0

    .line 786517
    :cond_1
    new-array v0, v2, [Ljava/lang/Class;

    .line 786518
    .line 786519
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 786520
    .line 786521
    aput-object v2, v0, v1

    .line 786522
    .line 786523
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    const-string v1, "newArrayList(CoreInitModule::class.java)"

    .line 786528
    .line 786529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    return-object v0
.end method

.method public execute()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786444
    .line 786445
    iget v2, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->c:I

    .line 786446
    .line 786447
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_3

    .line 786452
    .line 786453
    sget-object v0, Lr4a/d;->c:Lr4a/d;

    .line 786454
    .line 786455
    new-instance v2, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$a;

    .line 786456
    .line 786457
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$a;-><init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v3, Lr4a/d;

    .line 786464
    .line 786465
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    const-string v3, "runnable"

    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    sput-object v2, Lr4a/d;->b:Ljava/lang/Runnable;

    .line 786478
    .line 786479
    :goto_0
    sget-object v0, Ljjb/k;->c:Ljjb/k;

    .line 786480
    .line 786481
    new-instance v2, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$b;

    .line 786482
    .line 786483
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$b;-><init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    const-class v4, Ljjb/k;

    .line 786490
    .line 786491
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    sput-object v2, Ljjb/k;->b:Ljava/lang/Runnable;

    .line 786502
    .line 786503
    :goto_1
    sget-object v0, Llca/d;->c:Llca/d;

    .line 786504
    .line 786505
    new-instance v1, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$c;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$c;-><init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    sput-object v1, Llca/d;->b:Ljava/lang/Runnable;

    .line 786517
    .line 786518
    goto :goto_2

    .line 786519
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786520
    .line 786521
    const-string v1, "3"

    .line 786522
    .line 786523
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    if-eqz v0, :cond_4

    .line 786528
    .line 786529
    goto :goto_2

    .line 786530
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->h()V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->g()V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->i()V

    .line 786537
    .line 786538
    .line 786539
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    const/4 v1, 0x0

    .line 786544
    new-array v1, v1, [Ljava/lang/Object;

    .line 786545
    .line 786546
    const-string v2, "ForwardInitModule"

    .line 786547
    .line 786548
    const-string v3, "init end"

    .line 786549
    .line 786550
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786551
    .line 786552
    .line 786553
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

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
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 786444
    .line 786445
    sget-object v1, Ljz8/a;->A:Ljava/lang/String;

    .line 786446
    .line 786447
    const-string v2, "KPF"

    .line 786448
    .line 786449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 786453
    .line 786454
    const-string v3, "KPN"

    .line 786455
    .line 786456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 786460
    .line 786461
    const-string v4, "APP"

    .line 786462
    .line 786463
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    new-instance v4, Lqoi/b;

    .line 786467
    .line 786468
    invoke-direct {v4}, Lqoi/b;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    new-instance v5, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$d;

    .line 786472
    .line 786473
    invoke-direct {v5}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$d;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    const-class v6, Lcom/kwai/sharelib/KsShareApi;

    .line 786480
    .line 786481
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v7

    .line 786485
    const/4 v8, 0x0

    .line 786486
    if-eqz v7, :cond_1

    .line 786487
    .line 786488
    const/4 v7, 0x5

    .line 786489
    new-array v7, v7, [Ljava/lang/Object;

    .line 786490
    .line 786491
    aput-object v1, v7, v8

    .line 786492
    .line 786493
    const/4 v9, 0x1

    .line 786494
    aput-object v2, v7, v9

    .line 786495
    .line 786496
    const/4 v9, 0x2

    .line 786497
    aput-object v3, v7, v9

    .line 786498
    .line 786499
    const/4 v9, 0x3

    .line 786500
    aput-object v4, v7, v9

    .line 786501
    .line 786502
    const/4 v9, 0x4

    .line 786503
    aput-object v5, v7, v9

    .line 786504
    .line 786505
    const-string v9, "16"

    .line 786506
    .line 786507
    invoke-static {v7, v0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v6

    .line 786511
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786512
    .line 786513
    if-eq v6, v7, :cond_1

    .line 786514
    .line 786515
    move-object v0, v6

    .line 786516
    check-cast v0, Lcom/kwai/sharelib/KsShareApi;

    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :cond_1
    const-string v6, "kpf"

    .line 786520
    .line 786521
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    const-string v6, "kpn"

    .line 786525
    .line 786526
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    const-string v6, "app"

    .line 786530
    .line 786531
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    const-string v6, "clientParam"

    .line 786535
    .line 786536
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    const-string v6, "userInfo"

    .line 786540
    .line 786541
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    sput-object v1, Lcom/kwai/sharelib/KsShareApi;->j:Ljava/lang/String;

    .line 786545
    .line 786546
    sput-object v2, Lcom/kwai/sharelib/KsShareApi;->k:Ljava/lang/String;

    .line 786547
    .line 786548
    sput-object v3, Lcom/kwai/sharelib/KsShareApi;->b:Landroid/app/Application;

    .line 786549
    .line 786550
    sput-object v4, Lcom/kwai/sharelib/KsShareApi;->n:Lcom/kwai/sharelib/KsShareApi$a;

    .line 786551
    .line 786552
    sput-object v5, Lcom/kwai/sharelib/KsShareApi;->l:Lcom/kwai/sharelib/KsShareApi$c;

    .line 786553
    .line 786554
    :goto_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v1

    .line 786562
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/KsShareApi;->o(Z)Lcom/kwai/sharelib/KsShareApi;

    .line 786563
    .line 786564
    .line 786565
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    new-array v1, v8, [Ljava/lang/Object;

    .line 786570
    .line 786571
    const-string v2, "ForwardInitModule"

    .line 786572
    .line 786573
    const-string v3, "initKsShareApi end"

    .line 786574
    .line 786575
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786576
    .line 786577
    .line 786578
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public final h()V
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786437
    .line 786438
    const-string v3, "4"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    const v2, 0x91df3e4

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Lqni/z;

    .line 786455
    .line 786456
    invoke-interface {v2}, Lqni/z;->a()Lqni/v2;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    sget-object v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786461
    .line 786462
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 786463
    .line 786464
    const-string v5, "APP"

    .line 786465
    .line 786466
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-string v5, "12"

    .line 786473
    .line 786474
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v5

    .line 786478
    if-eq v5, v0, :cond_1

    .line 786479
    .line 786480
    move-object v3, v5

    .line 786481
    check-cast v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const-string v5, "app"

    .line 786485
    .line 786486
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    sput-object v4, Lcom/kwai/kwaishare/kit/ShareKitConfig;->a:Landroid/app/Application;

    .line 786490
    .line 786491
    :goto_0
    invoke-interface {v2}, Lqni/v2;->d()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v4

    .line 786495
    const-string v5, "tencentAppId"

    .line 786496
    .line 786497
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    const-string v5, "20"

    .line 786504
    .line 786505
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    const-string v6, "appId"

    .line 786510
    .line 786511
    if-eq v5, v0, :cond_2

    .line 786512
    .line 786513
    move-object v3, v5

    .line 786514
    check-cast v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    sput-object v4, Lcom/kwai/kwaishare/kit/ShareKitConfig;->c:Ljava/lang/String;

    .line 786521
    .line 786522
    :goto_1
    invoke-interface {v2}, Lqni/v2;->e()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v4

    .line 786526
    const-string v5, "weiboAppId"

    .line 786527
    .line 786528
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    const-string v5, "22"

    .line 786535
    .line 786536
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    if-eq v5, v0, :cond_3

    .line 786541
    .line 786542
    move-object v3, v5

    .line 786543
    check-cast v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786544
    .line 786545
    goto :goto_2

    .line 786546
    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    sput-object v4, Lcom/kwai/kwaishare/kit/ShareKitConfig;->d:Ljava/lang/String;

    .line 786550
    .line 786551
    :goto_2
    invoke-interface {v2}, Lqni/v2;->f()Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    const-string v4, "defaultWechatAppId"

    .line 786556
    .line 786557
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v3, v2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->n(Ljava/lang/String;)Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v2

    .line 786564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v4

    .line 786573
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v4

    .line 786577
    invoke-virtual {v4}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v4

    .line 786581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    .line 786584
    const-string v4, ".fileprovider"

    .line 786585
    .line 786586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v3

    .line 786593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786594
    .line 786595
    .line 786596
    const-string v4, "26"

    .line 786597
    .line 786598
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v1

    .line 786602
    if-eq v1, v0, :cond_4

    .line 786603
    .line 786604
    check-cast v1, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786605
    .line 786606
    goto :goto_3

    .line 786607
    :cond_4
    const-string v0, "fileProvider"

    .line 786608
    .line 786609
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    sput-object v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;->p:Ljava/lang/String;

    .line 786613
    .line 786614
    :goto_3
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    const/4 v1, 0x0

    .line 786619
    new-array v1, v1, [Ljava/lang/Object;

    .line 786620
    .line 786621
    const-string v2, "ForwardInitModule"

    .line 786622
    .line 786623
    const-string v3, "initShareKitConfig end"

    .line 786624
    .line 786625
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786626
    .line 786627
    .line 786628
    return-void
.end method

.method public final i()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const v0, 0x91df3e4

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lqni/z;

    .line 786451
    .line 786452
    invoke-interface {v0}, Lqni/z;->a()Lqni/v2;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-interface {v0}, Lqni/v2;->f()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sput-object v0, Llca/c;->a:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    new-array v1, v1, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v2, "ForwardInitModule"

    .line 786470
    .line 786471
    const-string v3, "initWechatShare end"

    .line 786472
    .line 786473
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public final j()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    sget-object v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$f;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule$f;

    .line 524300
    .line 524301
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    new-instance v1, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;

    .line 524312
    .line 524313
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$g;-><init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method

.method public final k(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    sget-object v3, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 16908336
    .line 16908337
    const-string v4, "it"

    .line 16908338
    .line 16908339
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v4, "subBiz"

    .line 16908343
    .line 16908344
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v3, v2, v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->d(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->b:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->j()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kwai/sharelib/InternalShareImageProcessorType;->FRESCO:Lcom/kwai/sharelib/InternalShareImageProcessorType;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lcom/kwai/sharelib/KsShareApi;

    .line 16908307
    .line 16908308
    const-string v2, "21"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908315
    .line 16908316
    if-eq v1, v2, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Lcom/kwai/sharelib/KsShareApi;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const-string v1, "imageProcessorType"

    .line 16908322
    .line 16908323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lcom/kwai/sharelib/InternalShareImageProcessorType;->toProcessor$kwaisharelib_release()Ljjb/q;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->p:Ljjb/q;

    .line 16908331
    .line 16908332
    :goto_0
    new-instance v0, Lqoi/a;

    .line 16908333
    .line 16908334
    invoke-direct {v0}, Lqoi/a;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    sput-object v0, Lcom/kwai/sharelib/KsShareApi;->q:Lcom/kwai/sharelib/KsShareApi$b;

    .line 16908341
    .line 16908342
    new-instance p1, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;

    .line 16908343
    .line 16908344
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;-><init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V

    .line 16908345
    .line 16908346
    .line 16908347
    const-string v0, "ForwardInitModule"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method
