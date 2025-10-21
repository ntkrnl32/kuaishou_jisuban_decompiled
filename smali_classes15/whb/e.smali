.class public final Lwhb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            "Ljava/util/Set<",
            "Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lwhb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 2490368
    new-instance v0, Lwhb/e;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Lwhb/e;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    sput-object v0, Lwhb/e;->b:Lwhb/e;

    .line 2490374
    .line 2490375
    const/16 v0, 0x9

    .line 2490376
    .line 2490377
    new-array v0, v0, [Lkotlin/Pair;

    .line 2490378
    .line 2490379
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490380
    .line 2490381
    const/4 v2, 0x4

    .line 2490382
    new-array v3, v2, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490383
    .line 2490384
    sget-object v4, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490385
    .line 2490386
    const/4 v5, 0x0

    .line 2490387
    aput-object v4, v3, v5

    .line 2490388
    .line 2490389
    sget-object v6, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490390
    .line 2490391
    const/4 v7, 0x1

    .line 2490392
    aput-object v6, v3, v7

    .line 2490393
    .line 2490394
    sget-object v8, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->ACTIVATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490395
    .line 2490396
    const/4 v9, 0x2

    .line 2490397
    aput-object v8, v3, v9

    .line 2490398
    .line 2490399
    sget-object v10, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->UPDATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490400
    .line 2490401
    const/4 v11, 0x3

    .line 2490402
    aput-object v10, v3, v11

    .line 2490403
    .line 2490404
    invoke-static {v3}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490405
    .line 2490406
    .line 2490407
    move-result-object v3

    .line 2490408
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-object v3

    .line 2490412
    aput-object v3, v0, v5

    .line 2490413
    .line 2490414
    invoke-static {v10}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-object v3

    .line 2490418
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v3

    .line 2490422
    aput-object v3, v0, v7

    .line 2490423
    .line 2490424
    sget-object v3, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->OUTDATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490425
    .line 2490426
    new-array v12, v11, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490427
    .line 2490428
    sget-object v13, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->PREWARMING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490429
    .line 2490430
    aput-object v13, v12, v5

    .line 2490431
    .line 2490432
    sget-object v14, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->RUNNING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490433
    .line 2490434
    aput-object v14, v12, v7

    .line 2490435
    .line 2490436
    aput-object v10, v12, v9

    .line 2490437
    .line 2490438
    invoke-static {v12}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v12

    .line 2490442
    invoke-static {v3, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490443
    .line 2490444
    .line 2490445
    move-result-object v12

    .line 2490446
    aput-object v12, v0, v9

    .line 2490447
    .line 2490448
    new-array v12, v11, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490449
    .line 2490450
    aput-object v1, v12, v5

    .line 2490451
    .line 2490452
    aput-object v3, v12, v7

    .line 2490453
    .line 2490454
    aput-object v8, v12, v9

    .line 2490455
    .line 2490456
    invoke-static {v12}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v1

    .line 2490460
    invoke-static {v10, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490461
    .line 2490462
    .line 2490463
    move-result-object v1

    .line 2490464
    aput-object v1, v0, v11

    .line 2490465
    .line 2490466
    invoke-static {v6}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 2490467
    .line 2490468
    .line 2490469
    move-result-object v1

    .line 2490470
    invoke-static {v13, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490471
    .line 2490472
    .line 2490473
    move-result-object v1

    .line 2490474
    aput-object v1, v0, v2

    .line 2490475
    .line 2490476
    new-array v1, v9, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490477
    .line 2490478
    aput-object v13, v1, v5

    .line 2490479
    .line 2490480
    aput-object v14, v1, v7

    .line 2490481
    .line 2490482
    invoke-static {v1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490483
    .line 2490484
    .line 2490485
    move-result-object v1

    .line 2490486
    invoke-static {v8, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490487
    .line 2490488
    .line 2490489
    move-result-object v1

    .line 2490490
    const/4 v6, 0x5

    .line 2490491
    aput-object v1, v0, v6

    .line 2490492
    .line 2490493
    invoke-static {v8}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v1

    .line 2490497
    invoke-static {v14, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v1

    .line 2490501
    const/4 v6, 0x6

    .line 2490502
    aput-object v1, v0, v6

    .line 2490503
    .line 2490504
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490505
    .line 2490506
    new-array v2, v2, [Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490507
    .line 2490508
    aput-object v13, v2, v5

    .line 2490509
    .line 2490510
    aput-object v14, v2, v7

    .line 2490511
    .line 2490512
    aput-object v10, v2, v9

    .line 2490513
    .line 2490514
    aput-object v3, v2, v11

    .line 2490515
    .line 2490516
    invoke-static {v2}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v2

    .line 2490520
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v2

    .line 2490524
    const/4 v3, 0x7

    .line 2490525
    aput-object v2, v0, v3

    .line 2490526
    .line 2490527
    invoke-static {v1}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 2490528
    .line 2490529
    .line 2490530
    move-result-object v1

    .line 2490531
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v1

    .line 2490535
    const/16 v2, 0x8

    .line 2490536
    .line 2490537
    aput-object v1, v0, v2

    .line 2490538
    .line 2490539
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v0

    .line 2490543
    sput-object v0, Lwhb/e;->a:Ljava/util/Map;

    .line 2490544
    .line 2490545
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
.method public final a(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V
    .locals 2

    .line 34078720
    const-class v0, Lwhb/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "to"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-nez p1, :cond_1

    .line 34078737
    .line 34078738
    sget-object v0, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->NONE:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 34078739
    .line 34078740
    if-ne p2, v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    if-eqz p1, :cond_3

    .line 34078744
    .line 34078745
    sget-object v0, Lwhb/e;->a:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    check-cast v0, Ljava/util/Set;

    .line 34078752
    .line 34078753
    if-eqz v0, :cond_2

    .line 34078754
    .line 34078755
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    const/4 v1, 0x1

    .line 34078760
    if-ne v0, v1, :cond_2

    .line 34078761
    .line 34078762
    return-void

    .line 34078763
    :cond_2
    new-instance v0, Lcom/kwai/sdk/eve/internal/task/TaskLifecycleException;

    .line 34078764
    .line 34078765
    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/task/TaskLifecycleException;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 34078766
    .line 34078767
    .line 34078768
    throw v0

    .line 34078769
    :cond_3
    new-instance v0, Lcom/kwai/sdk/eve/internal/task/TaskLifecycleException;

    .line 34078770
    .line 34078771
    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/task/TaskLifecycleException;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 34078772
    .line 34078773
    .line 34078774
    throw v0
.end method
