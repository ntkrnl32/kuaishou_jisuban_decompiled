.class public final Lh9b/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc9b/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 51642368
    const-string p2, "page"

    .line 51642369
    .line 51642370
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642374
    .line 51642375
    .line 51642376
    move-result-wide p2

    .line 51642377
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 51642378
    .line 51642379
    invoke-static {v0}, Lh9b/h;->c(Lh9b/h;)Lh9b/c;

    .line 51642380
    .line 51642381
    .line 51642382
    move-result-object v1

    .line 51642383
    iget-boolean v1, v1, Lh9b/c;->enableNegativeAction:Z

    .line 51642384
    .line 51642385
    if-eqz v1, :cond_2

    .line 51642386
    .line 51642387
    invoke-static {v0}, Lh9b/h;->b(Lh9b/h;)Ljava/lang/String;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object v1

    .line 51642391
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v1

    .line 51642395
    xor-int/lit8 v1, v1, 0x1

    .line 51642396
    .line 51642397
    if-eqz v1, :cond_2

    .line 51642398
    .line 51642399
    invoke-static {v0}, Lh9b/h;->b(Lh9b/h;)Ljava/lang/String;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v1

    .line 51642403
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642404
    .line 51642405
    .line 51642406
    sget-object v2, Lh9b/h;->f:Ljava/util/LinkedList;

    .line 51642407
    .line 51642408
    monitor-enter v2

    .line 51642409
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51642410
    .line 51642411
    .line 51642412
    move-result v3

    .line 51642413
    xor-int/lit8 v3, v3, 0x1

    .line 51642414
    .line 51642415
    if-eqz v3, :cond_1

    .line 51642416
    .line 51642417
    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v3

    .line 51642421
    check-cast v3, Lh9b/t;

    .line 51642422
    .line 51642423
    invoke-virtual {v3}, Lh9b/t;->d()Ljava/lang/String;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v3

    .line 51642427
    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object v4

    .line 51642431
    check-cast v4, Lh9b/t;

    .line 51642432
    .line 51642433
    invoke-virtual {v4}, Lh9b/t;->c()Ljava/lang/String;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v4

    .line 51642437
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642438
    .line 51642439
    .line 51642440
    move-result v3

    .line 51642441
    if-eqz v3, :cond_0

    .line 51642442
    .line 51642443
    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 51642444
    .line 51642445
    .line 51642446
    move-result-object v3

    .line 51642447
    check-cast v3, Lh9b/t;

    .line 51642448
    .line 51642449
    invoke-virtual {v3, v1}, Lh9b/t;->p(Ljava/lang/String;)V

    .line 51642450
    .line 51642451
    .line 51642452
    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 51642453
    .line 51642454
    .line 51642455
    move-result-object v1

    .line 51642456
    check-cast v1, Lh9b/t;

    .line 51642457
    .line 51642458
    invoke-virtual {v1, p1}, Lh9b/t;->o(Ljava/lang/String;)V

    .line 51642459
    .line 51642460
    .line 51642461
    sget-object v1, Lh9b/h;->F:Ljava/util/Map;

    .line 51642462
    .line 51642463
    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v3

    .line 51642467
    check-cast v3, Lh9b/t;

    .line 51642468
    .line 51642469
    invoke-virtual {v3}, Lh9b/t;->a()Ljava/lang/String;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v3

    .line 51642473
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642474
    .line 51642475
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-virtual {v0}, Lh9b/h;->n()V

    .line 51642479
    .line 51642480
    .line 51642481
    goto :goto_0

    .line 51642482
    :cond_0
    new-instance v3, Lh9b/t;

    .line 51642483
    .line 51642484
    invoke-direct {v3}, Lh9b/t;-><init>()V

    .line 51642485
    .line 51642486
    .line 51642487
    invoke-virtual {v3, v1}, Lh9b/t;->p(Ljava/lang/String;)V

    .line 51642488
    .line 51642489
    .line 51642490
    invoke-virtual {v3, p1}, Lh9b/t;->o(Ljava/lang/String;)V

    .line 51642491
    .line 51642492
    .line 51642493
    invoke-virtual {v3, p2, p3}, Lh9b/t;->q(J)V

    .line 51642494
    .line 51642495
    .line 51642496
    invoke-virtual {v3, p2, p3}, Lh9b/t;->s(J)V

    .line 51642497
    .line 51642498
    .line 51642499
    sget-object v1, Lcom/kwai/performance/uei/heatmap/TouchType;->SYSTEM:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 51642500
    .line 51642501
    invoke-virtual {v3, v1}, Lh9b/t;->r(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 51642502
    .line 51642503
    .line 51642504
    invoke-virtual {v0, v3}, Lh9b/h;->l(Lh9b/t;)V

    .line 51642505
    .line 51642506
    .line 51642507
    :cond_1
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642508
    .line 51642509
    monitor-exit v2

    .line 51642510
    invoke-virtual {v0}, Lh9b/h;->m()V

    .line 51642511
    .line 51642512
    .line 51642513
    goto :goto_1

    .line 51642514
    :catchall_0
    move-exception p1

    .line 51642515
    monitor-exit v2

    .line 51642516
    throw p1

    .line 51642517
    :cond_2
    :goto_1
    sput-object p1, Lh9b/h;->o:Ljava/lang/String;

    .line 51642518
    .line 51642519
    sget-object p1, Lh9b/h;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51642520
    .line 51642521
    const/4 v0, 0x0

    .line 51642522
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 51642523
    .line 51642524
    .line 51642525
    sget-object p1, Lh9b/h;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51642526
    .line 51642527
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 51642528
    .line 51642529
    .line 51642530
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
