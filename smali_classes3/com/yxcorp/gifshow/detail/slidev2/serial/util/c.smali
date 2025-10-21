.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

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
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a:Landroid/util/SparseArray;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->b:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69009408
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 69009409
    .line 69009410
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result p3

    .line 69009414
    if-eqz p3, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v1

    .line 69009420
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 69009425
    .line 69009426
    const/4 v2, 0x0

    .line 69009427
    const-string v6, "4"

    .line 69009428
    .line 69009429
    move-object v0, p1

    .line 69009430
    move-object v4, p0

    .line 69009431
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result p3

    .line 69009435
    if-eqz p3, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    const-string p3, "SerialPreloadViewPageManager"

    .line 69009439
    .line 69009440
    if-eqz p2, :cond_5

    .line 69009441
    .line 69009442
    const/16 v0, 0xa

    .line 69009443
    .line 69009444
    if-gt p4, v0, :cond_5

    .line 69009445
    .line 69009446
    if-gez p4, :cond_1

    .line 69009447
    .line 69009448
    goto :goto_1

    .line 69009449
    :cond_1
    const/4 v1, 0x1

    .line 69009450
    new-array v1, v1, [Ljava/lang/String;

    .line 69009451
    .line 69009452
    const/4 v2, 0x0

    .line 69009453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009454
    .line 69009455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009456
    .line 69009457
    .line 69009458
    const-string v4, "preload resId:"

    .line 69009459
    .line 69009460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009461
    .line 69009462
    .line 69009463
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009464
    .line 69009465
    .line 69009466
    const-string v4, ", cnt:"

    .line 69009467
    .line 69009468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009469
    .line 69009470
    .line 69009471
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009472
    .line 69009473
    .line 69009474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object v3

    .line 69009478
    aput-object v3, v1, v2

    .line 69009479
    .line 69009480
    invoke-static {p3, v1}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 69009481
    .line 69009482
    .line 69009483
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a:Landroid/util/SparseArray;

    .line 69009484
    .line 69009485
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object p3

    .line 69009489
    if-nez p3, :cond_2

    .line 69009490
    .line 69009491
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a:Landroid/util/SparseArray;

    .line 69009492
    .line 69009493
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69009494
    .line 69009495
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69009499
    .line 69009500
    .line 69009501
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a:Landroid/util/SparseArray;

    .line 69009502
    .line 69009503
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69009504
    .line 69009505
    .line 69009506
    move-result-object p3

    .line 69009507
    move-object v4, p3

    .line 69009508
    check-cast v4, Ljava/util/Queue;

    .line 69009509
    .line 69009510
    invoke-interface {v4}, Ljava/util/Queue;->size()I

    .line 69009511
    .line 69009512
    .line 69009513
    move-result p3

    .line 69009514
    add-int/2addr p3, p4

    .line 69009515
    if-le p3, v0, :cond_3

    .line 69009516
    .line 69009517
    add-int/lit8 p4, p3, -0xa

    .line 69009518
    .line 69009519
    :cond_3
    move v5, p4

    .line 69009520
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 69009521
    .line 69009522
    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69009523
    .line 69009524
    .line 69009525
    new-instance p1, Ll0f/q;

    .line 69009526
    .line 69009527
    const/4 v7, 0x0

    .line 69009528
    move-object v1, p1

    .line 69009529
    move-object v2, p0

    .line 69009530
    move v3, p2

    .line 69009531
    invoke-direct/range {v1 .. v7}, Ll0f/q;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILjava/util/Queue;ILjava/lang/ref/WeakReference;Landroid/view/ViewGroup;)V

    .line 69009532
    .line 69009533
    .line 69009534
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 69009535
    .line 69009536
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d;

    .line 69009537
    .line 69009538
    const/4 p3, 0x0

    .line 69009539
    const-string p4, "1"

    .line 69009540
    .line 69009541
    invoke-static {p1, p3, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009542
    .line 69009543
    .line 69009544
    move-result p2

    .line 69009545
    if-eqz p2, :cond_4

    .line 69009546
    .line 69009547
    goto :goto_0

    .line 69009548
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 69009549
    .line 69009550
    const-string p3, "dqn0zzdqsr/ijhtjpy/ffvbkm0tnjffx30tgskbn/wukm0TgskbnVKFzfevvpt"

    .line 69009551
    .line 69009552
    invoke-static {p2, p1, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 69009553
    .line 69009554
    .line 69009555
    :goto_0
    return-void

    .line 69009556
    :cond_5
    :goto_1
    const-string p1, "asyncInflate invalid params"

    .line 69009557
    .line 69009558
    filled-new-array {p1}, [Ljava/lang/String;

    .line 69009559
    .line 69009560
    .line 69009561
    move-result-object p1

    .line 69009562
    invoke-static {p3, p1}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 69009563
    .line 69009564
    .line 69009565
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    const-string v0, "clear"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "SerialPreloadViewPageManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 51773440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773441
    .line 51773442
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 51773443
    .line 51773444
    const-string v2, "8"

    .line 51773445
    .line 51773446
    move-object v3, p0

    .line 51773447
    move-object v4, p1

    .line 51773448
    move v5, p2

    .line 51773449
    move-object v6, p3

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object v1

    .line 51773454
    if-eq v1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast v1, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object v1

    .line 51773459
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object v1

    .line 51773463
    invoke-virtual {v1, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object v1

    .line 51773467
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object p1

    .line 51773471
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 51773472
    .line 51773473
    if-eqz p1, :cond_2

    .line 51773474
    .line 51773475
    const-class p1, Ll0f/m;

    .line 51773476
    .line 51773477
    const/4 v2, 0x0

    .line 51773478
    const-string v3, "5"

    .line 51773479
    .line 51773480
    invoke-static {v1, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p1

    .line 51773484
    if-eq p1, v0, :cond_1

    .line 51773485
    .line 51773486
    check-cast p1, Landroid/view/LayoutInflater;

    .line 51773487
    .line 51773488
    goto :goto_0

    .line 51773489
    :cond_1
    const-string p1, "inflater"

    .line 51773490
    .line 51773491
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773492
    .line 51773493
    .line 51773494
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/b;

    .line 51773495
    .line 51773496
    invoke-static {v1, p1}, Ltxf/b;->a(Landroid/view/LayoutInflater;Lqfk/a;)Landroid/view/LayoutInflater;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    :goto_0
    move-object v1, p1

    .line 51773501
    :cond_2
    new-instance p1, La1/f;

    .line 51773502
    .line 51773503
    invoke-direct {p1}, La1/f;-><init>()V

    .line 51773504
    .line 51773505
    .line 51773506
    invoke-virtual {v1, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 51773507
    .line 51773508
    .line 51773509
    const/4 p1, 0x0

    .line 51773510
    invoke-static {v1, p2, p3, p1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773511
    .line 51773512
    .line 51773513
    move-result-object p1

    .line 51773514
    return-object p1
.end method

.method public d(I)Landroid/view/View;
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a:Landroid/util/SparseArray;

    .line 17367057
    .line 17367058
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    check-cast v1, Ljava/util/Queue;

    .line 17367063
    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Landroid/view/View;

    .line 17367071
    .line 17367072
    :cond_1
    const/4 v1, 0x0

    .line 17367073
    const/4 v2, 0x1

    .line 17367074
    const-string v3, "SerialPreloadViewPageManager"

    .line 17367075
    .line 17367076
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    new-array v2, v2, [Ljava/lang/String;

    .line 17367079
    .line 17367080
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v5, "getPreloadView\u547d\u4e2d"

    .line 17367086
    .line 17367087
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    aput-object p1, v2, v1

    .line 17367098
    .line 17367099
    invoke-static {v3, v2}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_2
    new-array v2, v2, [Ljava/lang/String;

    .line 17367104
    .line 17367105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v5, "getPreloadView\u6ca1\u547d\u4e2d"

    .line 17367111
    .line 17367112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    aput-object p1, v2, v1

    .line 17367123
    .line 17367124
    invoke-static {v3, v2}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17367125
    .line 17367126
    .line 17367127
    :goto_0
    return-object v0
.end method

.method public e(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 51773441
    .line 51773442
    const-string v1, "7"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    if-nez p1, :cond_1

    .line 51773460
    .line 51773461
    const/4 p1, 0x0

    .line 51773462
    return-object p1

    .line 51773463
    :cond_1
    invoke-static {}, Ly4k/j1;->j()J

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-wide v0

    .line 51773467
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->d(I)Landroid/view/View;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object v2

    .line 51773471
    const-string v3, "SerialPreloadViewPageManager"

    .line 51773472
    .line 51773473
    if-nez v2, :cond_2

    .line 51773474
    .line 51773475
    const-string v4, "createView"

    .line 51773476
    .line 51773477
    filled-new-array {v4}, [Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object v4

    .line 51773481
    invoke-static {v3, v4}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51773482
    .line 51773483
    .line 51773484
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773488
    goto :goto_0

    .line 51773489
    :catch_0
    const-string p3, "getView inflate exception"

    .line 51773490
    .line 51773491
    filled-new-array {p3}, [Ljava/lang/String;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p3

    .line 51773495
    invoke-static {v3, p3}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51773496
    .line 51773497
    .line 51773498
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51773499
    new-array p3, p3, [Ljava/lang/String;

    .line 51773500
    .line 51773501
    const/4 v4, 0x0

    .line 51773502
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51773503
    .line 51773504
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773505
    .line 51773506
    .line 51773507
    const-string v6, "getView "

    .line 51773508
    .line 51773509
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p1

    .line 51773516
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p1

    .line 51773520
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773521
    .line 51773522
    .line 51773523
    const-string p1, " cost "

    .line 51773524
    .line 51773525
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773526
    .line 51773527
    .line 51773528
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 51773529
    .line 51773530
    .line 51773531
    move-result-wide p1

    .line 51773532
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51773533
    .line 51773534
    .line 51773535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773536
    .line 51773537
    .line 51773538
    move-result-object p1

    .line 51773539
    aput-object p1, p3, v4

    .line 51773540
    .line 51773541
    invoke-static {v3, p3}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51773542
    .line 51773543
    .line 51773544
    return-object v2
.end method
