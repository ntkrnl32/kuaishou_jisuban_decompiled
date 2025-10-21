.class public final Lokhttp3/RealCall;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/RealCall$AsyncCall;
    }
.end annotation


# instance fields
.field public final client:Lokhttp3/OkHttpClient;

.field public eventListener:Lokhttp3/EventListener;

.field public executed:Z

.field public final forWebSocket:Z

.field public final originalRequest:Lokhttp3/Request;

.field public final retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

.field public final timeout:Lokio/a;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V
    .locals 2

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 51052550
    .line 51052551
    iput-boolean p3, p0, Lokhttp3/RealCall;->forWebSocket:Z

    .line 51052552
    .line 51052553
    new-instance p2, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 51052554
    .line 51052555
    invoke-direct {p2, p1, p3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>(Lokhttp3/OkHttpClient;Z)V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p2, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 51052559
    .line 51052560
    new-instance p2, Lokhttp3/RealCall$1;

    .line 51052561
    .line 51052562
    invoke-direct {p2, p0}, Lokhttp3/RealCall$1;-><init>(Lokhttp3/RealCall;)V

    .line 51052563
    .line 51052564
    .line 51052565
    iput-object p2, p0, Lokhttp3/RealCall;->timeout:Lokio/a;

    .line 51052566
    .line 51052567
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->callTimeoutMillis()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    int-to-long v0, p1

    .line 51052572
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51052573
    .line 51052574
    invoke-virtual {p2, v0, v1, p1}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public static newRealCall(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/RealCall;
    .locals 1

    .line 51052544
    new-instance v0, Lokhttp3/RealCall;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->eventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p0

    .line 51052553
    invoke-interface {p0, v0}, Lokhttp3/EventListener$Factory;->create(Lokhttp3/Call;)Lokhttp3/EventListener;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p0

    .line 51052557
    iput-object p0, v0, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 51052558
    .line 51052559
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final captureCallStackTrace()V
    .locals 2

    .line 0
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "response.body().close()"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lokhttp3/internal/platform/Platform;->getStackTraceForCloseable(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->setCallStackTrace(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/RealCall;->clone()Lokhttp3/RealCall;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic clone()Lokhttp3/Call;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lokhttp3/RealCall;->clone()Lokhttp3/RealCall;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method

.method public clone()Lokhttp3/RealCall;
    .locals 3

    .line 1638400
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1638401
    .line 1638402
    iget-object v1, p0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 1638403
    .line 1638404
    iget-boolean v2, p0, Lokhttp3/RealCall;->forWebSocket:Z

    .line 1638405
    .line 1638406
    invoke-static {v0, v1, v2}, Lokhttp3/RealCall;->newRealCall(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/RealCall;

    .line 1638407
    .line 1638408
    .line 1638409
    move-result-object v0

    .line 1638410
    return-object v0
.end method

.method public enqueue(Lokhttp3/Callback;)V
    .locals 2

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/RealCall;->executed:Z

    .line 17039362
    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    const/4 v0, 0x1

    .line 17039366
    iput-boolean v0, p0, Lokhttp3/RealCall;->executed:Z

    .line 17039367
    .line 17039368
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039369
    invoke-virtual {p0}, Lokhttp3/RealCall;->captureCallStackTrace()V

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object v0, p0, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 17039375
    .line 17039376
    .line 17039377
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    new-instance v1, Lokhttp3/RealCall$AsyncCall;

    .line 17039384
    .line 17039385
    invoke-direct {v1, p0, p1}, Lokhttp3/RealCall$AsyncCall;-><init>(Lokhttp3/RealCall;Lokhttp3/Callback;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->enqueue(Lokhttp3/RealCall$AsyncCall;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void

    .line 17039392
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039393
    .line 17039394
    const-string v0, "Already Executed"

    .line 17039395
    .line 17039396
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    throw p1

    .line 17039400
    :catchall_0
    move-exception p1

    .line 17039401
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039402
    throw p1
.end method

.method public execute()Lokhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    monitor-enter p0

    .line 1638401
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/RealCall;->executed:Z

    .line 1638402
    .line 1638403
    if-nez v0, :cond_1

    .line 1638404
    .line 1638405
    const/4 v0, 0x1

    .line 1638406
    iput-boolean v0, p0, Lokhttp3/RealCall;->executed:Z

    .line 1638407
    .line 1638408
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1638409
    invoke-virtual {p0}, Lokhttp3/RealCall;->captureCallStackTrace()V

    .line 1638410
    .line 1638411
    .line 1638412
    iget-object v0, p0, Lokhttp3/RealCall;->timeout:Lokio/a;

    .line 1638413
    .line 1638414
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 1638415
    .line 1638416
    .line 1638417
    iget-object v0, p0, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 1638418
    .line 1638419
    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 1638420
    .line 1638421
    .line 1638422
    :try_start_1
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1638423
    .line 1638424
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 1638425
    .line 1638426
    .line 1638427
    move-result-object v0

    .line 1638428
    invoke-virtual {v0, p0}, Lokhttp3/Dispatcher;->executed(Lokhttp3/RealCall;)V

    .line 1638429
    .line 1638430
    .line 1638431
    invoke-virtual {p0}, Lokhttp3/RealCall;->getResponseWithInterceptorChain()Lokhttp3/Response;

    .line 1638432
    .line 1638433
    .line 1638434
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638435
    if-eqz v0, :cond_0

    .line 1638436
    .line 1638437
    iget-object v1, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1638438
    .line 1638439
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 1638440
    .line 1638441
    .line 1638442
    move-result-object v1

    .line 1638443
    invoke-virtual {v1, p0}, Lokhttp3/Dispatcher;->finished(Lokhttp3/RealCall;)V

    .line 1638444
    .line 1638445
    .line 1638446
    return-object v0

    .line 1638447
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 1638448
    .line 1638449
    const-string v1, "Canceled"

    .line 1638450
    .line 1638451
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1638452
    .line 1638453
    .line 1638454
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638455
    :catchall_0
    move-exception v0

    .line 1638456
    goto :goto_0

    .line 1638457
    :catch_0
    move-exception v0

    .line 1638458
    :try_start_3
    invoke-virtual {p0, v0}, Lokhttp3/RealCall;->timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 1638459
    .line 1638460
    .line 1638461
    move-result-object v0

    .line 1638462
    iget-object v1, p0, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 1638463
    .line 1638464
    invoke-virtual {v1, p0, v0}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 1638465
    .line 1638466
    .line 1638467
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1638468
    :goto_0
    iget-object v1, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1638469
    .line 1638470
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 1638471
    .line 1638472
    .line 1638473
    move-result-object v1

    .line 1638474
    invoke-virtual {v1, p0}, Lokhttp3/Dispatcher;->finished(Lokhttp3/RealCall;)V

    .line 1638475
    .line 1638476
    .line 1638477
    throw v0

    .line 1638478
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638479
    .line 1638480
    const-string v1, "Already Executed"

    .line 1638481
    .line 1638482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638483
    .line 1638484
    .line 1638485
    throw v0

    .line 1638486
    :catchall_1
    move-exception v0

    .line 1638487
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1638488
    throw v0
.end method

.method public getResponseWithInterceptorChain()Lokhttp3/Response;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1900544
    new-instance v1, Ljava/util/ArrayList;

    .line 1900545
    .line 1900546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1900547
    .line 1900548
    .line 1900549
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900550
    .line 1900551
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->interceptors()Ljava/util/List;

    .line 1900552
    .line 1900553
    .line 1900554
    move-result-object v0

    .line 1900555
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1900556
    .line 1900557
    .line 1900558
    iget-object v0, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 1900559
    .line 1900560
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900561
    .line 1900562
    .line 1900563
    new-instance v0, Lokhttp3/internal/http/BridgeInterceptor;

    .line 1900564
    .line 1900565
    iget-object v2, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900566
    .line 1900567
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    .line 1900568
    .line 1900569
    .line 1900570
    move-result-object v2

    .line 1900571
    invoke-direct {v0, v2}, Lokhttp3/internal/http/BridgeInterceptor;-><init>(Lokhttp3/CookieJar;)V

    .line 1900572
    .line 1900573
    .line 1900574
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900575
    .line 1900576
    .line 1900577
    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor;

    .line 1900578
    .line 1900579
    iget-object v2, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900580
    .line 1900581
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->internalCache()Lokhttp3/internal/cache/InternalCache;

    .line 1900582
    .line 1900583
    .line 1900584
    move-result-object v2

    .line 1900585
    invoke-direct {v0, v2}, Lokhttp3/internal/cache/CacheInterceptor;-><init>(Lokhttp3/internal/cache/InternalCache;)V

    .line 1900586
    .line 1900587
    .line 1900588
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900589
    .line 1900590
    .line 1900591
    new-instance v0, Lokhttp3/internal/connection/ConnectInterceptor;

    .line 1900592
    .line 1900593
    iget-object v2, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900594
    .line 1900595
    invoke-direct {v0, v2}, Lokhttp3/internal/connection/ConnectInterceptor;-><init>(Lokhttp3/OkHttpClient;)V

    .line 1900596
    .line 1900597
    .line 1900598
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900599
    .line 1900600
    .line 1900601
    iget-boolean v0, p0, Lokhttp3/RealCall;->forWebSocket:Z

    .line 1900602
    .line 1900603
    if-nez v0, :cond_0

    .line 1900604
    .line 1900605
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900606
    .line 1900607
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->networkInterceptors()Ljava/util/List;

    .line 1900608
    .line 1900609
    .line 1900610
    move-result-object v0

    .line 1900611
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1900612
    .line 1900613
    .line 1900614
    :cond_0
    new-instance v0, Lokhttp3/internal/http/CallServerInterceptor;

    .line 1900615
    .line 1900616
    iget-boolean v2, p0, Lokhttp3/RealCall;->forWebSocket:Z

    .line 1900617
    .line 1900618
    invoke-direct {v0, v2}, Lokhttp3/internal/http/CallServerInterceptor;-><init>(Z)V

    .line 1900619
    .line 1900620
    .line 1900621
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1900622
    .line 1900623
    .line 1900624
    new-instance v12, Lokhttp3/internal/http/RealInterceptorChain;

    .line 1900625
    .line 1900626
    const/4 v2, 0x0

    .line 1900627
    const/4 v3, 0x0

    .line 1900628
    const/4 v4, 0x0

    .line 1900629
    const/4 v5, 0x0

    .line 1900630
    iget-object v6, p0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 1900631
    .line 1900632
    iget-object v8, p0, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 1900633
    .line 1900634
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900635
    .line 1900636
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 1900637
    .line 1900638
    .line 1900639
    move-result v9

    .line 1900640
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900641
    .line 1900642
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 1900643
    .line 1900644
    .line 1900645
    move-result v10

    .line 1900646
    iget-object v0, p0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900647
    .line 1900648
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->writeTimeoutMillis()I

    .line 1900649
    .line 1900650
    .line 1900651
    move-result v11

    .line 1900652
    move-object v0, v12

    .line 1900653
    move-object v7, p0

    .line 1900654
    invoke-direct/range {v0 .. v11}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;ILokhttp3/Request;Lokhttp3/Call;Lokhttp3/EventListener;III)V

    .line 1900655
    .line 1900656
    .line 1900657
    iget-object v0, p0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 1900658
    .line 1900659
    invoke-interface {v12, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 1900660
    .line 1900661
    .line 1900662
    move-result-object v0

    .line 1900663
    iget-object v1, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 1900664
    .line 1900665
    invoke-virtual {v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->isCanceled()Z

    .line 1900666
    .line 1900667
    .line 1900668
    move-result v1

    .line 1900669
    if-nez v1, :cond_1

    .line 1900670
    .line 1900671
    return-object v0

    .line 1900672
    :cond_1
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1900673
    .line 1900674
    .line 1900675
    new-instance v0, Ljava/io/IOException;

    .line 1900676
    .line 1900677
    const-string v1, "Canceled"

    .line 1900678
    .line 1900679
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1900680
    .line 1900681
    .line 1900682
    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->isCanceled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/RealCall;->executed:Z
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

.method public redactedUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->redact()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 1
    .line 2
    return-object v0
.end method

.method public streamAllocation()Lokhttp3/internal/connection/StreamAllocation;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall;->retryAndFollowUpInterceptor:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation()Lokhttp3/internal/connection/StreamAllocation;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall;->timeout:Lokio/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lokhttp3/RealCall;->timeout:Lokio/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokio/a;->exit()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    return-object p1

    .line 17039369
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 17039370
    .line 17039371
    const-string v1, "timeout"

    .line 17039372
    .line 17039373
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_1
    return-object v0
.end method

.method public toLoggableString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lokhttp3/RealCall;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "canceled "

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, ""

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lokhttp3/RealCall;->forWebSocket:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "web socket"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v1, "call"

    .line 27
    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " to "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lokhttp3/RealCall;->redactedUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
