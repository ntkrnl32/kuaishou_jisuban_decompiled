.class public final Lwxh/a;
.super Lf5b/e;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le1d/u$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lf5b/e;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lwxh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lwxh/a;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 17170432
    const-class v0, Lwxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "ttiData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lwxh/a;->a:Ljava/util/Map;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    iget-object v1, p0, Lwxh/a;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Le1d/u$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170466
    .line 17170467
    if-nez p1, :cond_1

    .line 17170468
    .line 17170469
    monitor-exit v0

    .line 17170470
    return-void

    .line 17170471
    :cond_1
    monitor-exit v0

    .line 17170472
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    invoke-virtual {v0, p1}, Le1d/u;->g(Le1d/u$a;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void

    .line 17170480
    :catchall_0
    move-exception p1

    .line 17170481
    monitor-exit v0

    .line 17170482
    throw p1
.end method

.method public c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Landroid/view/GestureDetector;)V
    .locals 2

    .line 33685504
    const-class v0, Lwxh/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    const-string v0, "ttiData"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "gestureDetector"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v0, Lwxh/a$a;

    .line 33685526
    .line 33685527
    invoke-direct {v0, p2}, Lwxh/a$a;-><init>(Landroid/view/GestureDetector;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p2, p0, Lwxh/a;->a:Ljava/util/Map;

    .line 33685531
    .line 33685532
    monitor-enter p2

    .line 33685533
    :try_start_0
    iget-object v1, p0, Lwxh/a;->a:Ljava/util/Map;

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->getScene()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685546
    .line 33685547
    monitor-exit p2

    .line 33685548
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-virtual {p1, v0}, Le1d/u;->a(Le1d/u$a;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void

    .line 33685556
    :catchall_0
    move-exception p1

    .line 33685557
    monitor-exit p2

    .line 33685558
    throw p1
.end method
