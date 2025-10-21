.class public final Losg/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Losg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Laz9/g;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Losg/e$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "message"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Laz9/g;->g()[B

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const-string p1, ""

    .line 17170459
    .line 17170460
    return-object p1

    .line 17170461
    :cond_1
    invoke-static {}, Ljn8/f;->d()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    sget-object v1, Ln08/c$c;->e:Ln08/c$c;

    .line 17170468
    .line 17170469
    const-string v2, "msg plugin not install"

    .line 17170470
    .line 17170471
    invoke-interface {v1, v2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    sget-object v1, Losg/f;->a:Losg/f;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    invoke-virtual {v1, v0, p1}, Losg/f;->a([BI)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    return-object p1

    .line 17170485
    :cond_2
    const v1, -0x8722f50

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v1

    .line 17170492
    check-cast v1, Lxn8/c;

    .line 17170493
    .line 17170494
    invoke-interface {v1}, Lxn8/c;->J10()Ltn9/o1;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v1

    .line 17170498
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    invoke-interface {v1, v0, p1}, Ltn9/o1;->a([BI)Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    const-string v0, "get(MessageConfigPlugin:\u2026ntentBytes, message.type)"

    .line 17170507
    .line 17170508
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-object p1
.end method

.method public b(Laz9/g;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz9/g;",
            "Lqfk/p<",
            "-",
            "Laz9/g;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Losg/e$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "message"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "resultBlock"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Losg/e;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Laz9/g;->D()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-nez v0, :cond_1

    .line 33685540
    .line 33685541
    const/4 v0, 0x0

    .line 33685542
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    return-void

    .line 33685546
    :cond_1
    invoke-static {}, Lcom/kwai/async/a;->e()Ljava/util/concurrent/ExecutorService;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    new-instance v1, Losg/e$c$a;

    .line 33685551
    .line 33685552
    invoke-direct {v1, p1, p2}, Losg/e$c$a;-><init>(Laz9/g;Lqfk/p;)V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string p1, "dqn0zzdqsr/ijhtjpy/ofutchg/koku0loq0JOLOQObpbift%rsqdgtupt%3"

    .line 33685556
    .line 33685557
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public c(Ljava/lang/String;)Lwy9/f;
    .locals 7

    .line 17170432
    const-class v0, Losg/e$c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lwy9/f;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "string"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v4

    .line 17170456
    invoke-static {p1}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    move-object v6, v1

    .line 17170465
    check-cast v6, Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    move-object v5, v0

    .line 17170472
    check-cast v5, Ljava/lang/String;

    .line 17170473
    .line 17170474
    new-instance v0, Lwy9/f;

    .line 17170475
    .line 17170476
    invoke-static {p1}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    const-string v1, "toPinyinString(string)"

    .line 17170481
    .line 17170482
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {p1}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v3

    .line 17170489
    const-string p1, "getPinYinAbbr(string)"

    .line 17170490
    .line 17170491
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170492
    .line 17170493
    .line 17170494
    move-object v1, v0

    .line 17170495
    invoke-direct/range {v1 .. v6}, Lwy9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-object v0
.end method

.method public d(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Losg/e$c;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "cookies"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "forHost"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
