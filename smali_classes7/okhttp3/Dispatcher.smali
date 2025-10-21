.class public final Lokhttp3/Dispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public executorService:Ljava/util/concurrent/ExecutorService;

.field public idleCallback:Ljava/lang/Runnable;

.field public maxRequests:I

.field public maxRequestsPerHost:I

.field public final readyAsyncCalls:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lokhttp3/RealCall$AsyncCall;",
            ">;"
        }
    .end annotation
.end field

.field public final runningAsyncCalls:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lokhttp3/RealCall$AsyncCall;",
            ">;"
        }
    .end annotation
.end field

.field public final runningSyncCalls:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lokhttp3/RealCall;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lokhttp3/Dispatcher;->maxRequests:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lokhttp3/Dispatcher;->maxRequestsPerHost:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/16 v0, 0x40

    .line 17039364
    .line 17039365
    iput v0, p0, Lokhttp3/Dispatcher;->maxRequests:I

    .line 17039366
    .line 17039367
    const/4 v0, 0x5

    .line 17039368
    iput v0, p0, Lokhttp3/Dispatcher;->maxRequestsPerHost:I

    .line 17039369
    .line 17039370
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17039371
    .line 17039372
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object v0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 17039376
    .line 17039377
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17039378
    .line 17039379
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object v0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 17039383
    .line 17039384
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17039385
    .line 17039386
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object v0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 17039390
    .line 17039391
    iput-object p1, p0, Lokhttp3/Dispatcher;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 17039392
    .line 17039393
    return-void
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 2

    .line 1638400
    monitor-enter p0

    .line 1638401
    :try_start_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 1638402
    .line 1638403
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1638404
    .line 1638405
    .line 1638406
    move-result-object v0

    .line 1638407
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638408
    .line 1638409
    .line 1638410
    move-result v1

    .line 1638411
    if-eqz v1, :cond_0

    .line 1638412
    .line 1638413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v1

    .line 1638417
    check-cast v1, Lokhttp3/RealCall$AsyncCall;

    .line 1638418
    .line 1638419
    invoke-virtual {v1}, Lokhttp3/RealCall$AsyncCall;->get()Lokhttp3/RealCall;

    .line 1638420
    .line 1638421
    .line 1638422
    move-result-object v1

    .line 1638423
    invoke-virtual {v1}, Lokhttp3/RealCall;->cancel()V

    .line 1638424
    .line 1638425
    .line 1638426
    goto :goto_0

    .line 1638427
    :cond_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 1638428
    .line 1638429
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1638430
    .line 1638431
    .line 1638432
    move-result-object v0

    .line 1638433
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638434
    .line 1638435
    .line 1638436
    move-result v1

    .line 1638437
    if-eqz v1, :cond_1

    .line 1638438
    .line 1638439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638440
    .line 1638441
    .line 1638442
    move-result-object v1

    .line 1638443
    check-cast v1, Lokhttp3/RealCall$AsyncCall;

    .line 1638444
    .line 1638445
    invoke-virtual {v1}, Lokhttp3/RealCall$AsyncCall;->get()Lokhttp3/RealCall;

    .line 1638446
    .line 1638447
    .line 1638448
    move-result-object v1

    .line 1638449
    invoke-virtual {v1}, Lokhttp3/RealCall;->cancel()V

    .line 1638450
    .line 1638451
    .line 1638452
    goto :goto_1

    .line 1638453
    :cond_1
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 1638454
    .line 1638455
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1638456
    .line 1638457
    .line 1638458
    move-result-object v0

    .line 1638459
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638460
    .line 1638461
    .line 1638462
    move-result v1

    .line 1638463
    if-eqz v1, :cond_2

    .line 1638464
    .line 1638465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638466
    .line 1638467
    .line 1638468
    move-result-object v1

    .line 1638469
    check-cast v1, Lokhttp3/RealCall;

    .line 1638470
    .line 1638471
    invoke-virtual {v1}, Lokhttp3/RealCall;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638472
    .line 1638473
    .line 1638474
    goto :goto_2

    .line 1638475
    :cond_2
    monitor-exit p0

    .line 1638476
    return-void

    .line 1638477
    :catchall_0
    move-exception v0

    .line 1638478
    monitor-exit p0

    .line 1638479
    throw v0
.end method

.method public enqueue(Lokhttp3/RealCall$AsyncCall;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->promoteAndExecute()Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :catchall_0
    move-exception p1

    .line 17039372
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039373
    throw p1
.end method

.method public declared-synchronized executed(Lokhttp3/RealCall;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039364
    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return-void

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    monitor-exit p0

    .line 17039370
    throw p1
.end method

.method public declared-synchronized executorService()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const-wide/16 v4, 0x3c

    .line 12
    .line 13
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "OkHttp Dispatcher"

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static {v1, v8}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lokhttp3/Dispatcher;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->executorService:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public final finished(Ljava/util/Deque;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Deque<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 34537474
    .line 34537475
    .line 34537476
    move-result p1

    .line 34537477
    if-eqz p1, :cond_1

    .line 34537478
    .line 34537479
    iget-object p1, p0, Lokhttp3/Dispatcher;->idleCallback:Ljava/lang/Runnable;

    .line 34537480
    .line 34537481
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537482
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->promoteAndExecute()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p2

    .line 34537486
    if-nez p2, :cond_0

    .line 34537487
    .line 34537488
    if-eqz p1, :cond_0

    .line 34537489
    .line 34537490
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34537491
    .line 34537492
    .line 34537493
    :cond_0
    return-void

    .line 34537494
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34537495
    .line 34537496
    const-string p2, "Call wasn\'t in-flight!"

    .line 34537497
    .line 34537498
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34537499
    .line 34537500
    .line 34537501
    throw p1

    .line 34537502
    :catchall_0
    move-exception p1

    .line 34537503
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537504
    throw p1
.end method

.method public finished(Lokhttp3/RealCall$AsyncCall;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/Dispatcher;->finished(Ljava/util/Deque;Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public finished(Lokhttp3/RealCall;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0, p1}, Lokhttp3/Dispatcher;->finished(Ljava/util/Deque;Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public declared-synchronized getMaxRequests()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Dispatcher;->maxRequests:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized getMaxRequestsPerHost()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/Dispatcher;->maxRequestsPerHost:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public final promoteAndExecute()Z
    .locals 6

    .line 1638400
    new-instance v0, Ljava/util/ArrayList;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    monitor-enter p0

    .line 1638406
    :try_start_0
    iget-object v1, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 1638407
    .line 1638408
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-object v1

    .line 1638412
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638413
    .line 1638414
    .line 1638415
    move-result v2

    .line 1638416
    if-eqz v2, :cond_2

    .line 1638417
    .line 1638418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638419
    .line 1638420
    .line 1638421
    move-result-object v2

    .line 1638422
    check-cast v2, Lokhttp3/RealCall$AsyncCall;

    .line 1638423
    .line 1638424
    iget-object v3, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 1638425
    .line 1638426
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v3

    .line 1638430
    iget v4, p0, Lokhttp3/Dispatcher;->maxRequests:I

    .line 1638431
    .line 1638432
    if-lt v3, v4, :cond_0

    .line 1638433
    .line 1638434
    goto :goto_1

    .line 1638435
    :cond_0
    invoke-virtual {p0, v2}, Lokhttp3/Dispatcher;->runningCallsForHost(Lokhttp3/RealCall$AsyncCall;)I

    .line 1638436
    .line 1638437
    .line 1638438
    move-result v3

    .line 1638439
    iget v4, p0, Lokhttp3/Dispatcher;->maxRequestsPerHost:I

    .line 1638440
    .line 1638441
    if-lt v3, v4, :cond_1

    .line 1638442
    .line 1638443
    goto :goto_0

    .line 1638444
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1638445
    .line 1638446
    .line 1638447
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638448
    .line 1638449
    .line 1638450
    iget-object v3, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 1638451
    .line 1638452
    invoke-interface {v3, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 1638453
    .line 1638454
    .line 1638455
    goto :goto_0

    .line 1638456
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->runningCallsCount()I

    .line 1638457
    .line 1638458
    .line 1638459
    move-result v1

    .line 1638460
    const/4 v2, 0x0

    .line 1638461
    if-lez v1, :cond_3

    .line 1638462
    .line 1638463
    const/4 v1, 0x1

    .line 1638464
    goto :goto_2

    .line 1638465
    :cond_3
    const/4 v1, 0x0

    .line 1638466
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638467
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1638468
    .line 1638469
    .line 1638470
    move-result v3

    .line 1638471
    :goto_3
    if-ge v2, v3, :cond_4

    .line 1638472
    .line 1638473
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1638474
    .line 1638475
    .line 1638476
    move-result-object v4

    .line 1638477
    check-cast v4, Lokhttp3/RealCall$AsyncCall;

    .line 1638478
    .line 1638479
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 1638480
    .line 1638481
    .line 1638482
    move-result-object v5

    .line 1638483
    invoke-virtual {v4, v5}, Lokhttp3/RealCall$AsyncCall;->executeOn(Ljava/util/concurrent/ExecutorService;)V

    .line 1638484
    .line 1638485
    .line 1638486
    add-int/lit8 v2, v2, 0x1

    .line 1638487
    .line 1638488
    goto :goto_3

    .line 1638489
    :cond_4
    return v1

    .line 1638490
    :catchall_0
    move-exception v0

    .line 1638491
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638492
    throw v0
.end method

.method public declared-synchronized queuedCalls()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lokhttp3/RealCall$AsyncCall;

    .line 23
    .line 24
    invoke-virtual {v2}, Lokhttp3/RealCall$AsyncCall;->get()Lokhttp3/RealCall;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method

.method public declared-synchronized queuedCallsCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized runningCalls()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Call;",
            ">;"
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lokhttp3/RealCall$AsyncCall;

    .line 28
    .line 29
    invoke-virtual {v2}, Lokhttp3/RealCall$AsyncCall;->get()Lokhttp3/RealCall;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method public declared-synchronized runningCallsCount()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lokhttp3/Dispatcher;->runningSyncCalls:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    add-int/2addr v0, v1

    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public final runningCallsForHost(Lokhttp3/RealCall$AsyncCall;)I
    .locals 4

    .line 17235968
    iget-object v0, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/util/Deque;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    if-eqz v2, :cond_2

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    check-cast v2, Lokhttp3/RealCall$AsyncCall;

    .line 17235986
    .line 17235987
    invoke-virtual {v2}, Lokhttp3/RealCall$AsyncCall;->get()Lokhttp3/RealCall;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    iget-boolean v3, v3, Lokhttp3/RealCall;->forWebSocket:Z

    .line 17235992
    .line 17235993
    if-eqz v3, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-virtual {v2}, Lokhttp3/RealCall$AsyncCall;->host()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {p1}, Lokhttp3/RealCall$AsyncCall;->host()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-eqz v2, :cond_0

    .line 17236009
    .line 17236010
    add-int/lit8 v1, v1, 0x1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    return v1
.end method

.method public declared-synchronized setIdleCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iput-object p1, p0, Lokhttp3/Dispatcher;->idleCallback:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039362
    .line 17039363
    monitor-exit p0

    .line 17039364
    return-void

    .line 17039365
    :catchall_0
    move-exception p1

    .line 17039366
    monitor-exit p0

    .line 17039367
    throw p1
.end method

.method public setMaxRequests(I)V
    .locals 3

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-lt p1, v0, :cond_0

    .line 17039362
    .line 17039363
    monitor-enter p0

    .line 17039364
    :try_start_0
    iput p1, p0, Lokhttp3/Dispatcher;->maxRequests:I

    .line 17039365
    .line 17039366
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->promoteAndExecute()Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :catchall_0
    move-exception p1

    .line 17039372
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039373
    throw p1

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039375
    .line 17039376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v2, "max < 1: "

    .line 17039382
    .line 17039383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    throw v0
.end method

.method public setMaxRequestsPerHost(I)V
    .locals 3

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-lt p1, v0, :cond_0

    .line 17039362
    .line 17039363
    monitor-enter p0

    .line 17039364
    :try_start_0
    iput p1, p0, Lokhttp3/Dispatcher;->maxRequestsPerHost:I

    .line 17039365
    .line 17039366
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->promoteAndExecute()Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :catchall_0
    move-exception p1

    .line 17039372
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039373
    throw p1

    .line 17039374
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17039375
    .line 17039376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v2, "max < 1: "

    .line 17039382
    .line 17039383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    throw v0
.end method
