.class public final Lokhttp3/ConnectionPool;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final executor:Ljava/util/concurrent/Executor;


# instance fields
.field public final cleanupRunnable:Ljava/lang/Runnable;

.field public cleanupRunning:Z

.field public final connections:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lokhttp3/internal/connection/RealConnection;",
            ">;"
        }
    .end annotation
.end field

.field public final keepAliveDurationNs:J

.field public final maxIdleConnections:I

.field public final routeDatabase:Lokhttp3/internal/connection/RouteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const-wide/16 v3, 0x3c

    .line 7
    .line 8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v7, "OkHttp ConnectionPool"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 24
    .line 25
    .line 26
    sput-object v8, Lokhttp3/ConnectionPool;->executor:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    const/4 v1, 0x5

    .line 3
    const-wide/16 v2, 0x5

    .line 4
    .line 5
    invoke-direct {p0, v1, v2, v3, v0}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    new-instance v0, Lokhttp3/ConnectionPool$1;

    .line 51445764
    .line 51445765
    invoke-direct {v0, p0}, Lokhttp3/ConnectionPool$1;-><init>(Lokhttp3/ConnectionPool;)V

    .line 51445766
    .line 51445767
    .line 51445768
    iput-object v0, p0, Lokhttp3/ConnectionPool;->cleanupRunnable:Ljava/lang/Runnable;

    .line 51445769
    .line 51445770
    new-instance v0, Ljava/util/ArrayDeque;

    .line 51445771
    .line 51445772
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 51445773
    .line 51445774
    .line 51445775
    iput-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 51445776
    .line 51445777
    new-instance v0, Lokhttp3/internal/connection/RouteDatabase;

    .line 51445778
    .line 51445779
    invoke-direct {v0}, Lokhttp3/internal/connection/RouteDatabase;-><init>()V

    .line 51445780
    .line 51445781
    .line 51445782
    iput-object v0, p0, Lokhttp3/ConnectionPool;->routeDatabase:Lokhttp3/internal/connection/RouteDatabase;

    .line 51445783
    .line 51445784
    iput p1, p0, Lokhttp3/ConnectionPool;->maxIdleConnections:I

    .line 51445785
    .line 51445786
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-wide v0

    .line 51445790
    iput-wide v0, p0, Lokhttp3/ConnectionPool;->keepAliveDurationNs:J

    .line 51445791
    .line 51445792
    const-wide/16 v0, 0x0

    .line 51445793
    .line 51445794
    cmp-long p1, p2, v0

    .line 51445795
    .line 51445796
    if-lez p1, :cond_0

    .line 51445797
    .line 51445798
    return-void

    .line 51445799
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445800
    .line 51445801
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51445802
    .line 51445803
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445804
    .line 51445805
    .line 51445806
    const-string v0, "keepAliveDuration <= 0: "

    .line 51445807
    .line 51445808
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p2

    .line 51445818
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    throw p1
.end method


# virtual methods
.method public cleanup(J)J
    .locals 11

    .line 19988480
    monitor-enter p0

    .line 19988481
    :try_start_0
    iget-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 19988482
    .line 19988483
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 19988484
    .line 19988485
    .line 19988486
    move-result-object v0

    .line 19988487
    const/4 v1, 0x0

    .line 19988488
    const/4 v2, 0x0

    .line 19988489
    const-wide/high16 v3, -0x8000000000000000L

    .line 19988490
    .line 19988491
    const/4 v5, 0x0

    .line 19988492
    const/4 v6, 0x0

    .line 19988493
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988494
    .line 19988495
    .line 19988496
    move-result v7

    .line 19988497
    if-eqz v7, :cond_2

    .line 19988498
    .line 19988499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v7

    .line 19988503
    check-cast v7, Lokhttp3/internal/connection/RealConnection;

    .line 19988504
    .line 19988505
    invoke-virtual {p0, v7, p1, p2}, Lokhttp3/ConnectionPool;->pruneAndGetAllocationCount(Lokhttp3/internal/connection/RealConnection;J)I

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v8

    .line 19988509
    if-lez v8, :cond_1

    .line 19988510
    .line 19988511
    add-int/lit8 v6, v6, 0x1

    .line 19988512
    .line 19988513
    goto :goto_0

    .line 19988514
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 19988515
    .line 19988516
    iget-wide v8, v7, Lokhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 19988517
    .line 19988518
    sub-long v8, p1, v8

    .line 19988519
    .line 19988520
    cmp-long v10, v8, v3

    .line 19988521
    .line 19988522
    if-lez v10, :cond_0

    .line 19988523
    .line 19988524
    move-object v2, v7

    .line 19988525
    move-wide v3, v8

    .line 19988526
    goto :goto_0

    .line 19988527
    :cond_2
    iget-wide p1, p0, Lokhttp3/ConnectionPool;->keepAliveDurationNs:J

    .line 19988528
    .line 19988529
    cmp-long v0, v3, p1

    .line 19988530
    .line 19988531
    if-gez v0, :cond_6

    .line 19988532
    .line 19988533
    iget v0, p0, Lokhttp3/ConnectionPool;->maxIdleConnections:I

    .line 19988534
    .line 19988535
    if-le v5, v0, :cond_3

    .line 19988536
    .line 19988537
    goto :goto_1

    .line 19988538
    :cond_3
    if-lez v5, :cond_4

    .line 19988539
    .line 19988540
    sub-long/2addr p1, v3

    .line 19988541
    monitor-exit p0

    .line 19988542
    return-wide p1

    .line 19988543
    :cond_4
    if-lez v6, :cond_5

    .line 19988544
    .line 19988545
    monitor-exit p0

    .line 19988546
    return-wide p1

    .line 19988547
    :cond_5
    iput-boolean v1, p0, Lokhttp3/ConnectionPool;->cleanupRunning:Z

    .line 19988548
    .line 19988549
    const-wide/16 p1, -0x1

    .line 19988550
    .line 19988551
    monitor-exit p0

    .line 19988552
    return-wide p1

    .line 19988553
    :cond_6
    :goto_1
    iget-object p1, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 19988554
    .line 19988555
    invoke-interface {p1, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 19988556
    .line 19988557
    .line 19988558
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988559
    invoke-virtual {v2}, Lokhttp3/internal/connection/RealConnection;->socket()Ljava/net/Socket;

    .line 19988560
    .line 19988561
    .line 19988562
    move-result-object p1

    .line 19988563
    invoke-static {p1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 19988564
    .line 19988565
    .line 19988566
    const-wide/16 p1, 0x0

    .line 19988567
    .line 19988568
    return-wide p1

    .line 19988569
    :catchall_0
    move-exception p1

    .line 19988570
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988571
    throw p1
.end method

.method public connectionBecameIdle(Lokhttp3/internal/connection/RealConnection;)Z
    .locals 1

    .line 17039360
    iget-boolean v0, p1, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_1

    .line 17039363
    .line 17039364
    iget v0, p0, Lokhttp3/ConnectionPool;->maxIdleConnections:I

    .line 17039365
    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17039370
    .line 17039371
    .line 17039372
    const/4 p1, 0x0

    .line 17039373
    return p1

    .line 17039374
    :cond_1
    :goto_0
    iget-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 17039375
    .line 17039376
    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    const/4 p1, 0x1

    .line 17039380
    return p1
.end method

.method public declared-synchronized connectionCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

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

.method public deduplicate(Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;)Ljava/net/Socket;
    .locals 3

    .line 34537472
    iget-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 34537473
    .line 34537474
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    if-eqz v1, :cond_1

    .line 34537484
    .line 34537485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v1

    .line 34537489
    check-cast v1, Lokhttp3/internal/connection/RealConnection;

    .line 34537490
    .line 34537491
    invoke-virtual {v1, p1, v2}, Lokhttp3/internal/connection/RealConnection;->isEligible(Lokhttp3/Address;Lokhttp3/Route;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v2

    .line 34537495
    if-eqz v2, :cond_0

    .line 34537496
    .line 34537497
    invoke-virtual {v1}, Lokhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v2

    .line 34537501
    if-eqz v2, :cond_0

    .line 34537502
    .line 34537503
    invoke-virtual {p2}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v2

    .line 34537507
    if-eq v1, v2, :cond_0

    .line 34537508
    .line 34537509
    invoke-virtual {p2, v1}, Lokhttp3/internal/connection/StreamAllocation;->releaseAndAcquire(Lokhttp3/internal/connection/RealConnection;)Ljava/net/Socket;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    return-object p1

    .line 34537514
    :cond_1
    return-object v2
.end method

.method public evictAll()V
    .locals 4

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
    iget-object v1, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 1638407
    .line 1638408
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-object v1

    .line 1638412
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638413
    .line 1638414
    .line 1638415
    move-result v2

    .line 1638416
    if-eqz v2, :cond_1

    .line 1638417
    .line 1638418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638419
    .line 1638420
    .line 1638421
    move-result-object v2

    .line 1638422
    check-cast v2, Lokhttp3/internal/connection/RealConnection;

    .line 1638423
    .line 1638424
    iget-object v3, v2, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 1638425
    .line 1638426
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v3

    .line 1638430
    if-eqz v3, :cond_0

    .line 1638431
    .line 1638432
    const/4 v3, 0x1

    .line 1638433
    iput-boolean v3, v2, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 1638434
    .line 1638435
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638436
    .line 1638437
    .line 1638438
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1638439
    .line 1638440
    .line 1638441
    goto :goto_0

    .line 1638442
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638443
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1638444
    .line 1638445
    .line 1638446
    move-result-object v0

    .line 1638447
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638448
    .line 1638449
    .line 1638450
    move-result v1

    .line 1638451
    if-eqz v1, :cond_2

    .line 1638452
    .line 1638453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638454
    .line 1638455
    .line 1638456
    move-result-object v1

    .line 1638457
    check-cast v1, Lokhttp3/internal/connection/RealConnection;

    .line 1638458
    .line 1638459
    invoke-virtual {v1}, Lokhttp3/internal/connection/RealConnection;->socket()Ljava/net/Socket;

    .line 1638460
    .line 1638461
    .line 1638462
    move-result-object v1

    .line 1638463
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 1638464
    .line 1638465
    .line 1638466
    goto :goto_1

    .line 1638467
    :cond_2
    return-void

    .line 1638468
    :catchall_0
    move-exception v0

    .line 1638469
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638470
    throw v0
.end method

.method public get(Lokhttp3/Address;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;)Lokhttp3/internal/connection/RealConnection;
    .locals 3

    .line 51052544
    iget-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    if-eqz v1, :cond_1

    .line 51052555
    .line 51052556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v1

    .line 51052560
    check-cast v1, Lokhttp3/internal/connection/RealConnection;

    .line 51052561
    .line 51052562
    invoke-virtual {v1, p1, p3}, Lokhttp3/internal/connection/RealConnection;->isEligible(Lokhttp3/Address;Lokhttp3/Route;)Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v2

    .line 51052566
    if-eqz v2, :cond_0

    .line 51052567
    .line 51052568
    const/4 p1, 0x1

    .line 51052569
    invoke-virtual {p2, v1, p1}, Lokhttp3/internal/connection/StreamAllocation;->acquire(Lokhttp3/internal/connection/RealConnection;Z)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-object v1

    .line 51052573
    :cond_1
    const/4 p1, 0x0

    .line 51052574
    return-object p1
.end method

.method public declared-synchronized idleConnectionCount()I
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lokhttp3/internal/connection/RealConnection;

    .line 19
    .line 20
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public final pruneAndGetAllocationCount(Lokhttp3/internal/connection/RealConnection;J)I
    .locals 6

    .line 34537472
    iget-object v0, p1, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const/4 v2, 0x0

    .line 34537476
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v3

    .line 34537480
    if-ge v2, v3, :cond_2

    .line 34537481
    .line 34537482
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v3

    .line 34537486
    check-cast v3, Ljava/lang/ref/Reference;

    .line 34537487
    .line 34537488
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v4

    .line 34537492
    if-eqz v4, :cond_1

    .line 34537493
    .line 34537494
    add-int/lit8 v2, v2, 0x1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    check-cast v3, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;

    .line 34537498
    .line 34537499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v5, "A connection to "

    .line 34537505
    .line 34537506
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {p1}, Lokhttp3/internal/connection/RealConnection;->route()Lokhttp3/Route;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v5

    .line 34537513
    invoke-virtual {v5}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v5

    .line 34537517
    invoke-virtual {v5}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v5

    .line 34537521
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 34537525
    .line 34537526
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v4

    .line 34537533
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v5

    .line 34537537
    iget-object v3, v3, Lokhttp3/internal/connection/StreamAllocation$StreamAllocationReference;->callStackTrace:Ljava/lang/Object;

    .line 34537538
    .line 34537539
    invoke-virtual {v5, v4, v3}, Lokhttp3/internal/platform/Platform;->logCloseableLeak(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    const/4 v3, 0x1

    .line 34537546
    iput-boolean v3, p1, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 34537547
    .line 34537548
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v3

    .line 34537552
    if-eqz v3, :cond_0

    .line 34537553
    .line 34537554
    iget-wide v2, p0, Lokhttp3/ConnectionPool;->keepAliveDurationNs:J

    .line 34537555
    .line 34537556
    sub-long/2addr p2, v2

    .line 34537557
    iput-wide p2, p1, Lokhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 34537558
    .line 34537559
    return v1

    .line 34537560
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537561
    .line 34537562
    .line 34537563
    move-result p1

    .line 34537564
    return p1
.end method

.method public put(Lokhttp3/internal/connection/RealConnection;)V
    .locals 3

    .line 17039360
    iget-boolean v0, p0, Lokhttp3/ConnectionPool;->cleanupRunning:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 v0, 0x1

    .line 17039365
    iput-boolean v0, p0, Lokhttp3/ConnectionPool;->cleanupRunning:Z

    .line 17039366
    .line 17039367
    sget-object v0, Lokhttp3/ConnectionPool;->executor:Ljava/util/concurrent/Executor;

    .line 17039368
    .line 17039369
    iget-object v1, p0, Lokhttp3/ConnectionPool;->cleanupRunnable:Ljava/lang/Runnable;

    .line 17039370
    .line 17039371
    const-string v2, "pmivur40DqopfeukppQqpn"

    .line 17039372
    .line 17039373
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-object v0, p0, Lokhttp3/ConnectionPool;->connections:Ljava/util/Deque;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
