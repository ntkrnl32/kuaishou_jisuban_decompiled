.class public final Lokhttp3/internal/http2/Http2Connection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Connection$Listener;,
        Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;,
        Lokhttp3/internal/http2/Http2Connection$Builder;,
        Lokhttp3/internal/http2/Http2Connection$IntervalPingRunnable;,
        Lokhttp3/internal/http2/Http2Connection$PingRunnable;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final listenerExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public awaitPingsSent:J

.field public awaitPongsReceived:J

.field public bytesLeftInWriteWindow:J

.field public final client:Z

.field public final currentPushRequests:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public degradedPingsSent:J

.field public degradedPongDeadlineNs:J

.field public degradedPongsReceived:J

.field public final hostname:Ljava/lang/String;

.field public intervalPingsSent:J

.field public intervalPongsReceived:J

.field public lastGoodStreamId:I

.field public final listener:Lokhttp3/internal/http2/Http2Connection$Listener;

.field public nextStreamId:I

.field public okHttpSettings:Lokhttp3/internal/http2/Settings;

.field public final peerSettings:Lokhttp3/internal/http2/Settings;

.field public final pushExecutor:Ljava/util/concurrent/ExecutorService;

.field public final pushObserver:Lokhttp3/internal/http2/PushObserver;

.field public final readerRunnable:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

.field public shutdown:Z

.field public final socket:Ljava/net/Socket;

.field public final streams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lokhttp3/internal/http2/Http2Stream;",
            ">;"
        }
    .end annotation
.end field

.field public unacknowledgedBytesRead:J

.field public final writer:Lokhttp3/internal/http2/Http2Writer;

.field public final writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-class v0, Lokhttp3/internal/http2/Http2Connection;

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x3c

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v8, "OkHttp Http2Connection"

    .line 19
    .line 20
    invoke-static {v8, v1}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lokhttp3/internal/http2/Http2Connection;->listenerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/http2/Http2Connection$Builder;)V
    .locals 24

    .line 19988480
    move-object/from16 v0, p0

    .line 19988481
    .line 19988482
    move-object/from16 v1, p1

    .line 19988483
    .line 19988484
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 19988485
    .line 19988486
    .line 19988487
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19988488
    .line 19988489
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19988490
    .line 19988491
    .line 19988492
    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 19988493
    .line 19988494
    const-wide/16 v2, 0x0

    .line 19988495
    .line 19988496
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->intervalPingsSent:J

    .line 19988497
    .line 19988498
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->intervalPongsReceived:J

    .line 19988499
    .line 19988500
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->degradedPingsSent:J

    .line 19988501
    .line 19988502
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->degradedPongsReceived:J

    .line 19988503
    .line 19988504
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->awaitPingsSent:J

    .line 19988505
    .line 19988506
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->awaitPongsReceived:J

    .line 19988507
    .line 19988508
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->degradedPongDeadlineNs:J

    .line 19988509
    .line 19988510
    iput-wide v2, v0, Lokhttp3/internal/http2/Http2Connection;->unacknowledgedBytesRead:J

    .line 19988511
    .line 19988512
    new-instance v2, Lokhttp3/internal/http2/Settings;

    .line 19988513
    .line 19988514
    invoke-direct {v2}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 19988515
    .line 19988516
    .line 19988517
    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 19988518
    .line 19988519
    new-instance v2, Lokhttp3/internal/http2/Settings;

    .line 19988520
    .line 19988521
    invoke-direct {v2}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 19988522
    .line 19988523
    .line 19988524
    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 19988525
    .line 19988526
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 19988527
    .line 19988528
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19988529
    .line 19988530
    .line 19988531
    iput-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->currentPushRequests:Ljava/util/Set;

    .line 19988532
    .line 19988533
    iget-object v3, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->pushObserver:Lokhttp3/internal/http2/PushObserver;

    .line 19988534
    .line 19988535
    iput-object v3, v0, Lokhttp3/internal/http2/Http2Connection;->pushObserver:Lokhttp3/internal/http2/PushObserver;

    .line 19988536
    .line 19988537
    iget-boolean v3, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->client:Z

    .line 19988538
    .line 19988539
    iput-boolean v3, v0, Lokhttp3/internal/http2/Http2Connection;->client:Z

    .line 19988540
    .line 19988541
    iget-object v4, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->listener:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 19988542
    .line 19988543
    iput-object v4, v0, Lokhttp3/internal/http2/Http2Connection;->listener:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 19988544
    .line 19988545
    const/4 v4, 0x2

    .line 19988546
    const/4 v5, 0x1

    .line 19988547
    if-eqz v3, :cond_0

    .line 19988548
    .line 19988549
    const/4 v6, 0x1

    .line 19988550
    goto :goto_0

    .line 19988551
    :cond_0
    const/4 v6, 0x2

    .line 19988552
    :goto_0
    iput v6, v0, Lokhttp3/internal/http2/Http2Connection;->nextStreamId:I

    .line 19988553
    .line 19988554
    if-eqz v3, :cond_1

    .line 19988555
    .line 19988556
    add-int/2addr v6, v4

    .line 19988557
    iput v6, v0, Lokhttp3/internal/http2/Http2Connection;->nextStreamId:I

    .line 19988558
    .line 19988559
    :cond_1
    const/4 v4, 0x7

    .line 19988560
    if-eqz v3, :cond_2

    .line 19988561
    .line 19988562
    iget-object v6, v0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 19988563
    .line 19988564
    const/high16 v7, 0x1000000

    .line 19988565
    .line 19988566
    invoke-virtual {v6, v4, v7}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    .line 19988567
    .line 19988568
    .line 19988569
    :cond_2
    iget-object v6, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->hostname:Ljava/lang/String;

    .line 19988570
    .line 19988571
    iput-object v6, v0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 19988572
    .line 19988573
    new-instance v7, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19988574
    .line 19988575
    new-array v8, v5, [Ljava/lang/Object;

    .line 19988576
    .line 19988577
    const/4 v14, 0x0

    .line 19988578
    aput-object v6, v8, v14

    .line 19988579
    .line 19988580
    const-string v9, "OkHttp %s Writer"

    .line 19988581
    .line 19988582
    invoke-static {v9, v8}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-object v8

    .line 19988586
    invoke-static {v8, v14}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object v8

    .line 19988590
    invoke-direct {v7, v5, v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 19988591
    .line 19988592
    .line 19988593
    iput-object v7, v0, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19988594
    .line 19988595
    iget v8, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->pingIntervalMillis:I

    .line 19988596
    .line 19988597
    if-eqz v8, :cond_3

    .line 19988598
    .line 19988599
    new-instance v8, Lokhttp3/internal/http2/Http2Connection$IntervalPingRunnable;

    .line 19988600
    .line 19988601
    invoke-direct {v8, v0}, Lokhttp3/internal/http2/Http2Connection$IntervalPingRunnable;-><init>(Lokhttp3/internal/http2/Http2Connection;)V

    .line 19988602
    .line 19988603
    .line 19988604
    iget v9, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->pingIntervalMillis:I

    .line 19988605
    .line 19988606
    int-to-long v10, v9

    .line 19988607
    int-to-long v12, v9

    .line 19988608
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19988609
    .line 19988610
    move-wide v9, v10

    .line 19988611
    move-wide v11, v12

    .line 19988612
    move-object v13, v15

    .line 19988613
    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19988614
    .line 19988615
    .line 19988616
    :cond_3
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19988617
    .line 19988618
    const/16 v17, 0x0

    .line 19988619
    .line 19988620
    const/16 v18, 0x1

    .line 19988621
    .line 19988622
    const-wide/16 v19, 0x3c

    .line 19988623
    .line 19988624
    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19988625
    .line 19988626
    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19988627
    .line 19988628
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19988629
    .line 19988630
    .line 19988631
    new-array v8, v5, [Ljava/lang/Object;

    .line 19988632
    .line 19988633
    aput-object v6, v8, v14

    .line 19988634
    .line 19988635
    const-string v6, "OkHttp %s Push Observer"

    .line 19988636
    .line 19988637
    invoke-static {v6, v8}, Lokhttp3/internal/Util;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19988638
    .line 19988639
    .line 19988640
    move-result-object v6

    .line 19988641
    invoke-static {v6, v5}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 19988642
    .line 19988643
    .line 19988644
    move-result-object v23

    .line 19988645
    move-object/from16 v16, v7

    .line 19988646
    .line 19988647
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 19988648
    .line 19988649
    .line 19988650
    iput-object v7, v0, Lokhttp3/internal/http2/Http2Connection;->pushExecutor:Ljava/util/concurrent/ExecutorService;

    .line 19988651
    .line 19988652
    const v5, 0xffff

    .line 19988653
    .line 19988654
    .line 19988655
    invoke-virtual {v2, v4, v5}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    .line 19988656
    .line 19988657
    .line 19988658
    const/4 v4, 0x5

    .line 19988659
    const/16 v5, 0x4000

    .line 19988660
    .line 19988661
    invoke-virtual {v2, v4, v5}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    .line 19988662
    .line 19988663
    .line 19988664
    invoke-virtual {v2}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 19988665
    .line 19988666
    .line 19988667
    move-result v2

    .line 19988668
    int-to-long v4, v2

    .line 19988669
    iput-wide v4, v0, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 19988670
    .line 19988671
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->socket:Ljava/net/Socket;

    .line 19988672
    .line 19988673
    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->socket:Ljava/net/Socket;

    .line 19988674
    .line 19988675
    new-instance v2, Lokhttp3/internal/http2/Http2Writer;

    .line 19988676
    .line 19988677
    iget-object v4, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->sink:Lokio/c;

    .line 19988678
    .line 19988679
    invoke-direct {v2, v4, v3}, Lokhttp3/internal/http2/Http2Writer;-><init>(Lokio/c;Z)V

    .line 19988680
    .line 19988681
    .line 19988682
    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 19988683
    .line 19988684
    new-instance v2, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 19988685
    .line 19988686
    new-instance v4, Lokhttp3/internal/http2/Http2Reader;

    .line 19988687
    .line 19988688
    iget-object v1, v1, Lokhttp3/internal/http2/Http2Connection$Builder;->source:Lokio/d;

    .line 19988689
    .line 19988690
    invoke-direct {v4, v1, v3}, Lokhttp3/internal/http2/Http2Reader;-><init>(Lokio/d;Z)V

    .line 19988691
    .line 19988692
    .line 19988693
    invoke-direct {v2, v0, v4}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;-><init>(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Reader;)V

    .line 19988694
    .line 19988695
    .line 19988696
    iput-object v2, v0, Lokhttp3/internal/http2/Http2Connection;->readerRunnable:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 19988697
    .line 19988698
    return-void
.end method


# virtual methods
.method public declared-synchronized awaitPong()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->awaitPongsReceived:J

    .line 2
    .line 3
    iget-wide v2, p0, Lokhttp3/internal/http2/Http2Connection;->awaitPingsSent:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->NO_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1
    .line 2
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->close(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public close(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Http2Connection;->shutdown(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537474
    .line 34537475
    .line 34537476
    move-object p1, v0

    .line 34537477
    goto :goto_0

    .line 34537478
    :catch_0
    move-exception p1

    .line 34537479
    :goto_0
    monitor-enter p0

    .line 34537480
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 34537481
    .line 34537482
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v1

    .line 34537486
    if-nez v1, :cond_0

    .line 34537487
    .line 34537488
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 34537489
    .line 34537490
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 34537495
    .line 34537496
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v1

    .line 34537500
    new-array v1, v1, [Lokhttp3/internal/http2/Http2Stream;

    .line 34537501
    .line 34537502
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    check-cast v0, [Lokhttp3/internal/http2/Http2Stream;

    .line 34537507
    .line 34537508
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 34537509
    .line 34537510
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537514
    if-eqz v0, :cond_2

    .line 34537515
    .line 34537516
    array-length v1, v0

    .line 34537517
    const/4 v2, 0x0

    .line 34537518
    :goto_1
    if-ge v2, v1, :cond_2

    .line 34537519
    .line 34537520
    aget-object v3, v0, v2

    .line 34537521
    .line 34537522
    :try_start_2
    invoke-virtual {v3, p2}, Lokhttp3/internal/http2/Http2Stream;->close(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_2

    .line 34537526
    :catch_1
    move-exception v3

    .line 34537527
    if-eqz p1, :cond_1

    .line 34537528
    .line 34537529
    move-object p1, v3

    .line 34537530
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34537531
    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_2
    :try_start_3
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 34537534
    .line 34537535
    invoke-virtual {p2}, Lokhttp3/internal/http2/Http2Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34537536
    .line 34537537
    .line 34537538
    goto :goto_3

    .line 34537539
    :catch_2
    move-exception p2

    .line 34537540
    if-nez p1, :cond_3

    .line 34537541
    .line 34537542
    move-object p1, p2

    .line 34537543
    :cond_3
    :goto_3
    :try_start_4
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection;->socket:Ljava/net/Socket;

    .line 34537544
    .line 34537545
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 34537546
    .line 34537547
    .line 34537548
    goto :goto_4

    .line 34537549
    :catch_3
    move-exception p1

    .line 34537550
    :goto_4
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537551
    .line 34537552
    invoke-interface {p2}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 34537553
    .line 34537554
    .line 34537555
    iget-object p2, p0, Lokhttp3/internal/http2/Http2Connection;->pushExecutor:Ljava/util/concurrent/ExecutorService;

    .line 34537556
    .line 34537557
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 34537558
    .line 34537559
    .line 34537560
    if-nez p1, :cond_4

    .line 34537561
    .line 34537562
    return-void

    .line 34537563
    :cond_4
    throw p1

    .line 34537564
    :catchall_0
    move-exception p1

    .line 34537565
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537566
    throw p1
.end method

.method public failConnection()V
    .locals 1

    .line 0
    :try_start_0
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1
    .line 2
    invoke-virtual {p0, v0, v0}, Lokhttp3/internal/http2/Http2Connection;->close(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Writer;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getProtocol()Lokhttp3/Protocol;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized getStream(I)Lokhttp3/internal/http2/Http2Stream;
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 17039362
    .line 17039363
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Lokhttp3/internal/http2/Http2Stream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039372
    .line 17039373
    monitor-exit p0

    .line 17039374
    return-object p1

    .line 17039375
    :catchall_0
    move-exception p1

    .line 17039376
    monitor-exit p0

    .line 17039377
    throw p1
.end method

.method public declared-synchronized isHealthy(J)Z
    .locals 6

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039362
    .line 17039363
    const/4 v1, 0x0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return v1

    .line 17039368
    :cond_0
    :try_start_1
    iget-wide v2, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPongsReceived:J

    .line 17039369
    .line 17039370
    iget-wide v4, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPingsSent:J

    .line 17039371
    .line 17039372
    cmp-long v0, v2, v4

    .line 17039373
    .line 17039374
    if-gez v0, :cond_1

    .line 17039375
    .line 17039376
    iget-wide v2, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPongDeadlineNs:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039377
    .line 17039378
    cmp-long v0, p1, v2

    .line 17039379
    .line 17039380
    if-ltz v0, :cond_1

    .line 17039381
    .line 17039382
    monitor-exit p0

    .line 17039383
    return v1

    .line 17039384
    :cond_1
    const/4 p1, 0x1

    .line 17039385
    monitor-exit p0

    .line 17039386
    return p1

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit p0

    .line 17039389
    throw p1
.end method

.method public declared-synchronized maxConcurrentStreams()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Settings;->getMaxConcurrentStreams(I)I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final newStream(ILjava/util/List;Z)Lokhttp3/internal/http2/Http2Stream;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;Z)",
            "Lokhttp3/internal/http2/Http2Stream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    xor-int/lit8 v6, p3, 0x1

    .line 51511297
    .line 51511298
    const/4 v4, 0x0

    .line 51511299
    iget-object v7, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 51511300
    .line 51511301
    monitor-enter v7

    .line 51511302
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51511303
    :try_start_1
    iget v0, p0, Lokhttp3/internal/http2/Http2Connection;->nextStreamId:I

    .line 51511304
    .line 51511305
    const v1, 0x3fffffff    # 1.9999999f

    .line 51511306
    .line 51511307
    .line 51511308
    if-le v0, v1, :cond_0

    .line 51511309
    .line 51511310
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 51511311
    .line 51511312
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Http2Connection;->shutdown(Lokhttp3/internal/http2/ErrorCode;)V

    .line 51511313
    .line 51511314
    .line 51511315
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 51511316
    .line 51511317
    if-nez v0, :cond_7

    .line 51511318
    .line 51511319
    iget v8, p0, Lokhttp3/internal/http2/Http2Connection;->nextStreamId:I

    .line 51511320
    .line 51511321
    add-int/lit8 v0, v8, 0x2

    .line 51511322
    .line 51511323
    iput v0, p0, Lokhttp3/internal/http2/Http2Connection;->nextStreamId:I

    .line 51511324
    .line 51511325
    new-instance v9, Lokhttp3/internal/http2/Http2Stream;

    .line 51511326
    .line 51511327
    const/4 v5, 0x0

    .line 51511328
    move-object v0, v9

    .line 51511329
    move v1, v8

    .line 51511330
    move-object v2, p0

    .line 51511331
    move v3, v6

    .line 51511332
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/http2/Http2Stream;-><init>(ILokhttp3/internal/http2/Http2Connection;ZZLokhttp3/Headers;)V

    .line 51511333
    .line 51511334
    .line 51511335
    if-eqz p3, :cond_2

    .line 51511336
    .line 51511337
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 51511338
    .line 51511339
    const-wide/16 v2, 0x0

    .line 51511340
    .line 51511341
    cmp-long p3, v0, v2

    .line 51511342
    .line 51511343
    if-eqz p3, :cond_2

    .line 51511344
    .line 51511345
    iget-wide v0, v9, Lokhttp3/internal/http2/Http2Stream;->bytesLeftInWriteWindow:J

    .line 51511346
    .line 51511347
    cmp-long p3, v0, v2

    .line 51511348
    .line 51511349
    if-nez p3, :cond_1

    .line 51511350
    .line 51511351
    goto :goto_0

    .line 51511352
    :cond_1
    const/4 p3, 0x0

    .line 51511353
    goto :goto_1

    .line 51511354
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51511355
    :goto_1
    invoke-virtual {v9}, Lokhttp3/internal/http2/Http2Stream;->isOpen()Z

    .line 51511356
    .line 51511357
    .line 51511358
    move-result v0

    .line 51511359
    if-eqz v0, :cond_3

    .line 51511360
    .line 51511361
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 51511362
    .line 51511363
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object v1

    .line 51511367
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511368
    .line 51511369
    .line 51511370
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511371
    if-nez p1, :cond_4

    .line 51511372
    .line 51511373
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 51511374
    .line 51511375
    invoke-virtual {v0, v6, v8, p1, p2}, Lokhttp3/internal/http2/Http2Writer;->synStream(ZIILjava/util/List;)V

    .line 51511376
    .line 51511377
    .line 51511378
    goto :goto_2

    .line 51511379
    :cond_4
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Connection;->client:Z

    .line 51511380
    .line 51511381
    if-nez v0, :cond_6

    .line 51511382
    .line 51511383
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 51511384
    .line 51511385
    invoke-virtual {v0, p1, v8, p2}, Lokhttp3/internal/http2/Http2Writer;->pushPromise(IILjava/util/List;)V

    .line 51511386
    .line 51511387
    .line 51511388
    :goto_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511389
    if-eqz p3, :cond_5

    .line 51511390
    .line 51511391
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 51511392
    .line 51511393
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Writer;->flush()V

    .line 51511394
    .line 51511395
    .line 51511396
    :cond_5
    return-object v9

    .line 51511397
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511398
    .line 51511399
    const-string p2, "client streams shouldn\'t have associated stream IDs"

    .line 51511400
    .line 51511401
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511402
    .line 51511403
    .line 51511404
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51511405
    :cond_7
    :try_start_4
    new-instance p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 51511406
    .line 51511407
    invoke-direct {p1}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 51511408
    .line 51511409
    .line 51511410
    throw p1

    .line 51511411
    :catchall_0
    move-exception p1

    .line 51511412
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51511413
    :try_start_5
    throw p1

    .line 51511414
    :catchall_1
    move-exception p1

    .line 51511415
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51511416
    throw p1
.end method

.method public newStream(Ljava/util/List;Z)Lokhttp3/internal/http2/Http2Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;Z)",
            "Lokhttp3/internal/http2/Http2Stream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, v0, p1, p2}, Lokhttp3/internal/http2/Http2Connection;->newStream(ILjava/util/List;Z)Lokhttp3/internal/http2/Http2Stream;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p1

    .line 33619973
    return-object p1
.end method

.method public declared-synchronized openStreamCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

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

.method public pushDataLater(ILokio/d;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    new-instance v5, Lokio/b;

    .line 68157441
    .line 68157442
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 68157443
    .line 68157444
    .line 68157445
    int-to-long v0, p3

    .line 68157446
    invoke-interface {p2, v0, v1}, Lokio/d;->require(J)V

    .line 68157447
    .line 68157448
    .line 68157449
    invoke-interface {p2, v5, v0, v1}, Lokio/n;->read(Lokio/b;J)J

    .line 68157450
    .line 68157451
    .line 68157452
    invoke-virtual {v5}, Lokio/b;->o()J

    .line 68157453
    .line 68157454
    .line 68157455
    move-result-wide v2

    .line 68157456
    cmp-long p2, v2, v0

    .line 68157457
    .line 68157458
    if-nez p2, :cond_0

    .line 68157459
    .line 68157460
    new-instance p2, Lokhttp3/internal/http2/Http2Connection$6;

    .line 68157461
    .line 68157462
    const/4 v0, 0x2

    .line 68157463
    new-array v3, v0, [Ljava/lang/Object;

    .line 68157464
    .line 68157465
    const/4 v0, 0x0

    .line 68157466
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 68157467
    .line 68157468
    aput-object v1, v3, v0

    .line 68157469
    .line 68157470
    const/4 v0, 0x1

    .line 68157471
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157472
    .line 68157473
    .line 68157474
    move-result-object v1

    .line 68157475
    aput-object v1, v3, v0

    .line 68157476
    .line 68157477
    const-string v2, "OkHttp %s Push Data[%s]"

    .line 68157478
    .line 68157479
    move-object v0, p2

    .line 68157480
    move-object v1, p0

    .line 68157481
    move v4, p1

    .line 68157482
    move v6, p3

    .line 68157483
    move v7, p4

    .line 68157484
    invoke-direct/range {v0 .. v7}, Lokhttp3/internal/http2/Http2Connection$6;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;ILokio/b;IZ)V

    .line 68157485
    .line 68157486
    .line 68157487
    invoke-virtual {p0, p2}, Lokhttp3/internal/http2/Http2Connection;->pushExecutorExecute(Lokhttp3/internal/NamedRunnable;)V

    .line 68157488
    .line 68157489
    .line 68157490
    return-void

    .line 68157491
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 68157492
    .line 68157493
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68157494
    .line 68157495
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157496
    .line 68157497
    .line 68157498
    invoke-virtual {v5}, Lokio/b;->o()J

    .line 68157499
    .line 68157500
    .line 68157501
    move-result-wide v0

    .line 68157502
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68157503
    .line 68157504
    .line 68157505
    const-string p4, " != "

    .line 68157506
    .line 68157507
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157508
    .line 68157509
    .line 68157510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157511
    .line 68157512
    .line 68157513
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157514
    .line 68157515
    .line 68157516
    move-result-object p2

    .line 68157517
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157518
    .line 68157519
    .line 68157520
    throw p1
.end method

.method public final declared-synchronized pushExecutorExecute(Lokhttp3/internal/NamedRunnable;)V
    .locals 2

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 17039362
    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->pushExecutor:Ljava/util/concurrent/ExecutorService;

    .line 17039366
    .line 17039367
    const-string v1, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp"

    .line 17039368
    .line 17039369
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    monitor-exit p0

    .line 17039373
    return-void

    .line 17039374
    :catchall_0
    move-exception p1

    .line 17039375
    monitor-exit p0

    .line 17039376
    throw p1
.end method

.method public pushHeadersLater(ILjava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    :try_start_0
    new-instance v7, Lokhttp3/internal/http2/Http2Connection$5;

    .line 51052545
    .line 51052546
    const-string v2, "OkHttp %s Push Headers[%s]"

    .line 51052547
    .line 51052548
    const/4 v0, 0x2

    .line 51052549
    new-array v3, v0, [Ljava/lang/Object;

    .line 51052550
    .line 51052551
    const/4 v0, 0x0

    .line 51052552
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 51052553
    .line 51052554
    aput-object v1, v3, v0

    .line 51052555
    .line 51052556
    const/4 v0, 0x1

    .line 51052557
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    aput-object v1, v3, v0

    .line 51052562
    .line 51052563
    move-object v0, v7

    .line 51052564
    move-object v1, p0

    .line 51052565
    move v4, p1

    .line 51052566
    move-object v5, p2

    .line 51052567
    move v6, p3

    .line 51052568
    invoke-direct/range {v0 .. v6}, Lokhttp3/internal/http2/Http2Connection$5;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p0, v7}, Lokhttp3/internal/http2/Http2Connection;->pushExecutorExecute(Lokhttp3/internal/NamedRunnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052572
    .line 51052573
    .line 51052574
    :catch_0
    return-void
.end method

.method public pushRequestLater(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->currentPushRequests:Ljava/util/Set;

    .line 34537474
    .line 34537475
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v1

    .line 34537479
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 34537486
    .line 34537487
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http2/Http2Connection;->writeSynResetLater(ILokhttp3/internal/http2/ErrorCode;)V

    .line 34537488
    .line 34537489
    .line 34537490
    monitor-exit p0

    .line 34537491
    return-void

    .line 34537492
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->currentPushRequests:Ljava/util/Set;

    .line 34537493
    .line 34537494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537502
    :try_start_1
    new-instance v0, Lokhttp3/internal/http2/Http2Connection$4;

    .line 34537503
    .line 34537504
    const-string v4, "OkHttp %s Push Request[%s]"

    .line 34537505
    .line 34537506
    const/4 v1, 0x2

    .line 34537507
    new-array v5, v1, [Ljava/lang/Object;

    .line 34537508
    .line 34537509
    const/4 v1, 0x0

    .line 34537510
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 34537511
    .line 34537512
    aput-object v2, v5, v1

    .line 34537513
    .line 34537514
    const/4 v1, 0x1

    .line 34537515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v2

    .line 34537519
    aput-object v2, v5, v1

    .line 34537520
    .line 34537521
    move-object v2, v0

    .line 34537522
    move-object v3, p0

    .line 34537523
    move v6, p1

    .line 34537524
    move-object v7, p2

    .line 34537525
    invoke-direct/range {v2 .. v7}, Lokhttp3/internal/http2/Http2Connection$4;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;)V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Http2Connection;->pushExecutorExecute(Lokhttp3/internal/NamedRunnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34537529
    .line 34537530
    .line 34537531
    :catch_0
    return-void

    .line 34537532
    :catchall_0
    move-exception p1

    .line 34537533
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537534
    throw p1
.end method

.method public pushResetLater(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 7

    .line 34537472
    new-instance v6, Lokhttp3/internal/http2/Http2Connection$7;

    .line 34537473
    .line 34537474
    const/4 v0, 0x2

    .line 34537475
    new-array v3, v0, [Ljava/lang/Object;

    .line 34537476
    .line 34537477
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 34537478
    .line 34537479
    const/4 v1, 0x0

    .line 34537480
    aput-object v0, v3, v1

    .line 34537481
    .line 34537482
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    aput-object v0, v3, v1

    .line 34537488
    .line 34537489
    const-string v2, "OkHttp %s Push Reset[%s]"

    .line 34537490
    .line 34537491
    move-object v0, v6

    .line 34537492
    move-object v1, p0

    .line 34537493
    move v4, p1

    .line 34537494
    move-object v5, p2

    .line 34537495
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/http2/Http2Connection$7;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {p0, v6}, Lokhttp3/internal/http2/Http2Connection;->pushExecutorExecute(Lokhttp3/internal/NamedRunnable;)V

    .line 34537499
    .line 34537500
    .line 34537501
    return-void
.end method

.method public pushStream(ILjava/util/List;Z)Lokhttp3/internal/http2/Http2Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;Z)",
            "Lokhttp3/internal/http2/Http2Stream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Connection;->client:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/internal/http2/Http2Connection;->newStream(ILjava/util/List;Z)Lokhttp3/internal/http2/Http2Stream;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    return-object p1

    .line 51052553
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052554
    .line 51052555
    const-string p2, "Client cannot push requests."

    .line 51052556
    .line 51052557
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    throw p1
.end method

.method public pushedStream(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized removeStream(I)Lokhttp3/internal/http2/Http2Stream;
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 17039362
    .line 17039363
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Lokhttp3/internal/http2/Http2Stream;

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039374
    .line 17039375
    .line 17039376
    monitor-exit p0

    .line 17039377
    return-object p1

    .line 17039378
    :catchall_0
    move-exception p1

    .line 17039379
    monitor-exit p0

    .line 17039380
    throw p1
.end method

.method public sendDegradedPingLater()V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPongsReceived:J

    .line 2
    .line 3
    iget-wide v2, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPingsSent:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPingsSent:J

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x3b9aca00

    .line 21
    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->degradedPongDeadlineNs:J

    .line 25
    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    new-instance v1, Lokhttp3/internal/http2/Http2Connection$3;

    .line 30
    .line 31
    const-string v2, "OkHttp %s ping"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v5, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 38
    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    invoke-direct {v1, p0, v2, v3}, Lokhttp3/internal/http2/Http2Connection$3;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp"

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0
.end method

.method public setSettings(Lokhttp3/internal/http2/Settings;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17039364
    :try_start_1
    iget-boolean v1, p0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 17039365
    .line 17039366
    if-nez v1, :cond_0

    .line 17039367
    .line 17039368
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 17039369
    .line 17039370
    invoke-virtual {v1, p1}, Lokhttp3/internal/http2/Settings;->merge(Lokhttp3/internal/http2/Settings;)V

    .line 17039371
    .line 17039372
    .line 17039373
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039374
    :try_start_2
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039375
    .line 17039376
    invoke-virtual {v1, p1}, Lokhttp3/internal/http2/Http2Writer;->settings(Lokhttp3/internal/http2/Settings;)V

    .line 17039377
    .line 17039378
    .line 17039379
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17039380
    return-void

    .line 17039381
    :cond_0
    :try_start_3
    new-instance p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 17039382
    .line 17039383
    invoke-direct {p1}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17039389
    :try_start_4
    throw p1

    .line 17039390
    :catchall_1
    move-exception p1

    .line 17039391
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17039392
    throw p1
.end method

.method public shutdown(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17039364
    :try_start_1
    iget-boolean v1, p0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 17039365
    .line 17039366
    if-eqz v1, :cond_0

    .line 17039367
    .line 17039368
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039369
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v1, 0x1

    .line 17039372
    :try_start_3
    iput-boolean v1, p0, Lokhttp3/internal/http2/Http2Connection;->shutdown:Z

    .line 17039373
    .line 17039374
    iget v1, p0, Lokhttp3/internal/http2/Http2Connection;->lastGoodStreamId:I

    .line 17039375
    .line 17039376
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17039377
    :try_start_4
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039378
    .line 17039379
    sget-object v3, Lokhttp3/internal/Util;->EMPTY_BYTE_ARRAY:[B

    .line 17039380
    .line 17039381
    invoke-virtual {v2, v1, p1, v3}, Lokhttp3/internal/http2/Http2Writer;->goAway(ILokhttp3/internal/http2/ErrorCode;[B)V

    .line 17039382
    .line 17039383
    .line 17039384
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17039385
    return-void

    .line 17039386
    :catchall_0
    move-exception p1

    .line 17039387
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17039388
    :try_start_6
    throw p1

    .line 17039389
    :catchall_1
    move-exception p1

    .line 17039390
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17039391
    throw p1
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Http2Connection;->start(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Writer;->connectionPreface()V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039368
    .line 17039369
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 17039370
    .line 17039371
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Http2Writer;->settings(Lokhttp3/internal/http2/Settings;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    const v0, 0xffff

    .line 17039381
    .line 17039382
    .line 17039383
    if-eq p1, v0, :cond_0

    .line 17039384
    .line 17039385
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 17039386
    .line 17039387
    const/4 v2, 0x0

    .line 17039388
    sub-int/2addr p1, v0

    .line 17039389
    int-to-long v3, p1

    .line 17039390
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/internal/http2/Http2Writer;->windowUpdate(IJ)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    .line 17039394
    .line 17039395
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->readerRunnable:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    .line 17039396
    .line 17039397
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17039398
    .line 17039399
    .line 17039400
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17039401
    .line 17039402
    .line 17039403
    return-void
.end method

.method public declared-synchronized updateConnectionFlowControl(J)V
    .locals 3

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->unacknowledgedBytesRead:J

    .line 17039362
    .line 17039363
    add-long/2addr v0, p1

    .line 17039364
    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->unacknowledgedBytesRead:J

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    div-int/lit8 p1, p1, 0x2

    .line 17039373
    .line 17039374
    int-to-long p1, p1

    .line 17039375
    cmp-long v2, v0, p1

    .line 17039376
    .line 17039377
    if-ltz v2, :cond_0

    .line 17039378
    .line 17039379
    const/4 p1, 0x0

    .line 17039380
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->unacknowledgedBytesRead:J

    .line 17039381
    .line 17039382
    invoke-virtual {p0, p1, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->writeWindowUpdateLater(IJ)V

    .line 17039383
    .line 17039384
    .line 17039385
    const-wide/16 p1, 0x0

    .line 17039386
    .line 17039387
    iput-wide p1, p0, Lokhttp3/internal/http2/Http2Connection;->unacknowledgedBytesRead:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039388
    .line 17039389
    :cond_0
    monitor-exit p0

    .line 17039390
    return-void

    .line 17039391
    :catchall_0
    move-exception p1

    .line 17039392
    monitor-exit p0

    .line 17039393
    throw p1
.end method

.method public writeData(IZLokio/b;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    const/4 v0, 0x0

    .line 68157441
    const-wide/16 v1, 0x0

    .line 68157442
    .line 68157443
    cmp-long v3, p4, v1

    .line 68157444
    .line 68157445
    if-nez v3, :cond_0

    .line 68157446
    .line 68157447
    iget-object p4, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 68157448
    .line 68157449
    invoke-virtual {p4, p2, p1, p3, v0}, Lokhttp3/internal/http2/Http2Writer;->data(ZILokio/b;I)V

    .line 68157450
    .line 68157451
    .line 68157452
    return-void

    .line 68157453
    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    .line 68157454
    .line 68157455
    if-lez v3, :cond_4

    .line 68157456
    .line 68157457
    monitor-enter p0

    .line 68157458
    :goto_1
    :try_start_0
    iget-wide v3, p0, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 68157459
    .line 68157460
    cmp-long v5, v3, v1

    .line 68157461
    .line 68157462
    if-gtz v5, :cond_2

    .line 68157463
    .line 68157464
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/Map;

    .line 68157465
    .line 68157466
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157467
    .line 68157468
    .line 68157469
    move-result-object v4

    .line 68157470
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68157471
    .line 68157472
    .line 68157473
    move-result v3

    .line 68157474
    if-eqz v3, :cond_1

    .line 68157475
    .line 68157476
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 68157477
    .line 68157478
    .line 68157479
    goto :goto_1

    .line 68157480
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 68157481
    .line 68157482
    const-string p2, "stream closed"

    .line 68157483
    .line 68157484
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157485
    .line 68157486
    .line 68157487
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157488
    :cond_2
    :try_start_1
    invoke-static {p4, p5, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 68157489
    .line 68157490
    .line 68157491
    move-result-wide v3

    .line 68157492
    long-to-int v4, v3

    .line 68157493
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 68157494
    .line 68157495
    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Writer;->maxDataLength()I

    .line 68157496
    .line 68157497
    .line 68157498
    move-result v3

    .line 68157499
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 68157500
    .line 68157501
    .line 68157502
    move-result v3

    .line 68157503
    iget-wide v4, p0, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 68157504
    .line 68157505
    int-to-long v6, v3

    .line 68157506
    sub-long/2addr v4, v6

    .line 68157507
    iput-wide v4, p0, Lokhttp3/internal/http2/Http2Connection;->bytesLeftInWriteWindow:J

    .line 68157508
    .line 68157509
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157510
    sub-long/2addr p4, v6

    .line 68157511
    iget-object v4, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 68157512
    .line 68157513
    if-eqz p2, :cond_3

    .line 68157514
    .line 68157515
    cmp-long v5, p4, v1

    .line 68157516
    .line 68157517
    if-nez v5, :cond_3

    .line 68157518
    .line 68157519
    const/4 v5, 0x1

    .line 68157520
    goto :goto_2

    .line 68157521
    :cond_3
    const/4 v5, 0x0

    .line 68157522
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, Lokhttp3/internal/http2/Http2Writer;->data(ZILokio/b;I)V

    .line 68157523
    .line 68157524
    .line 68157525
    goto :goto_0

    .line 68157526
    :catchall_0
    move-exception p1

    .line 68157527
    goto :goto_3

    .line 68157528
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68157529
    .line 68157530
    .line 68157531
    move-result-object p1

    .line 68157532
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68157533
    .line 68157534
    .line 68157535
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 68157536
    .line 68157537
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 68157538
    .line 68157539
    .line 68157540
    throw p1

    .line 68157541
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68157542
    throw p1

    .line 68157543
    :cond_4
    return-void
.end method

.method public writePing()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->awaitPingsSent:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lokhttp3/internal/http2/Http2Connection;->awaitPingsSent:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x3

    .line 11
    const v2, 0x4f4b6f6b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public writePing(ZII)V
    .locals 1

    .line 51052544
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/internal/http2/Http2Writer;->ping(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052547
    .line 51052548
    .line 51052549
    goto :goto_0

    .line 51052550
    :catch_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Connection;->failConnection()V

    .line 51052551
    .line 51052552
    .line 51052553
    :goto_0
    return-void
.end method

.method public writePingAndAwaitPong()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Connection;->writePing()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/internal/http2/Http2Connection;->awaitPong()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeSynReply(IZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p2, p1, p3}, Lokhttp3/internal/http2/Http2Writer;->synReply(ZILjava/util/List;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public writeSynReset(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/http2/Http2Writer;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeSynResetLater(ILokhttp3/internal/http2/ErrorCode;)V
    .locals 8

    .line 34537472
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537473
    .line 34537474
    new-instance v7, Lokhttp3/internal/http2/Http2Connection$1;

    .line 34537475
    .line 34537476
    const-string v3, "OkHttp %s stream %d"

    .line 34537477
    .line 34537478
    const/4 v1, 0x2

    .line 34537479
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537480
    .line 34537481
    const/4 v1, 0x0

    .line 34537482
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 34537483
    .line 34537484
    aput-object v2, v4, v1

    .line 34537485
    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    aput-object v2, v4, v1

    .line 34537492
    .line 34537493
    move-object v1, v7

    .line 34537494
    move-object v2, p0

    .line 34537495
    move v5, p1

    .line 34537496
    move-object v6, p2

    .line 34537497
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http2/Http2Connection$1;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p1, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp"

    .line 34537501
    .line 34537502
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537503
    .line 34537504
    .line 34537505
    :catch_0
    return-void
.end method

.method public writeWindowUpdateLater(IJ)V
    .locals 9

    .line 34537472
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writerExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537473
    .line 34537474
    new-instance v8, Lokhttp3/internal/http2/Http2Connection$2;

    .line 34537475
    .line 34537476
    const-string v3, "OkHttp Window Update %s stream %d"

    .line 34537477
    .line 34537478
    const/4 v1, 0x2

    .line 34537479
    new-array v4, v1, [Ljava/lang/Object;

    .line 34537480
    .line 34537481
    const/4 v1, 0x0

    .line 34537482
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Connection;->hostname:Ljava/lang/String;

    .line 34537483
    .line 34537484
    aput-object v2, v4, v1

    .line 34537485
    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    aput-object v2, v4, v1

    .line 34537492
    .line 34537493
    move-object v1, v8

    .line 34537494
    move-object v2, p0

    .line 34537495
    move v5, p1

    .line 34537496
    move-wide v6, p2

    .line 34537497
    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/http2/Http2Connection$2;-><init>(Lokhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;IJ)V

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p1, "pmivur40jpugspbn/juvq4/Juvq4Dqopfeukpp"

    .line 34537501
    .line 34537502
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537503
    .line 34537504
    .line 34537505
    :catch_0
    return-void
.end method
