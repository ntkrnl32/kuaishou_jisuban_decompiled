.class public final Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/huc/OkHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NetworkInterceptor"
.end annotation


# instance fields
.field public proceed:Z

.field public final synthetic this$0:Lokhttp3/internal/huc/OkHttpURLConnection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/huc/OkHttpURLConnection;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988485
    .line 19988486
    iget-object v1, v1, Lokhttp3/internal/huc/OkHttpURLConnection;->urlFilter:Lokhttp3/internal/URLFilter;

    .line 19988487
    .line 19988488
    if-eqz v1, :cond_0

    .line 19988489
    .line 19988490
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v2

    .line 19988494
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object v2

    .line 19988498
    invoke-interface {v1, v2}, Lokhttp3/internal/URLFilter;->checkURLPermitted(Ljava/net/URL;)V

    .line 19988499
    .line 19988500
    .line 19988501
    :cond_0
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988502
    .line 19988503
    iget-object v1, v1, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988504
    .line 19988505
    monitor-enter v1

    .line 19988506
    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988507
    .line 19988508
    const/4 v3, 0x0

    .line 19988509
    iput-boolean v3, v2, Lokhttp3/internal/huc/OkHttpURLConnection;->connectPending:Z

    .line 19988510
    .line 19988511
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 19988512
    .line 19988513
    .line 19988514
    move-result-object v3

    .line 19988515
    invoke-interface {v3}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v3

    .line 19988519
    invoke-virtual {v3}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object v3

    .line 19988523
    iput-object v3, v2, Lokhttp3/internal/huc/OkHttpURLConnection;->proxy:Ljava/net/Proxy;

    .line 19988524
    .line 19988525
    iget-object v2, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988526
    .line 19988527
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v3

    .line 19988531
    invoke-interface {v3}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object v3

    .line 19988535
    iput-object v3, v2, Lokhttp3/internal/huc/OkHttpURLConnection;->handshake:Lokhttp3/Handshake;

    .line 19988536
    .line 19988537
    iget-object v2, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988538
    .line 19988539
    iget-object v2, v2, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988540
    .line 19988541
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19988542
    .line 19988543
    .line 19988544
    :goto_0
    :try_start_1
    iget-boolean v2, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->proceed:Z

    .line 19988545
    .line 19988546
    if-nez v2, :cond_1

    .line 19988547
    .line 19988548
    iget-object v2, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988549
    .line 19988550
    iget-object v2, v2, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988551
    .line 19988552
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19988553
    .line 19988554
    .line 19988555
    goto :goto_0

    .line 19988556
    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19988557
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 19988558
    .line 19988559
    .line 19988560
    move-result-object v1

    .line 19988561
    instance-of v1, v1, Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 19988562
    .line 19988563
    if-eqz v1, :cond_2

    .line 19988564
    .line 19988565
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object v1

    .line 19988569
    check-cast v1, Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 19988570
    .line 19988571
    invoke-virtual {v1, v0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->prepareToSendRequest(Lokhttp3/Request;)Lokhttp3/Request;

    .line 19988572
    .line 19988573
    .line 19988574
    move-result-object v0

    .line 19988575
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19988576
    .line 19988577
    .line 19988578
    move-result-object p1

    .line 19988579
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988580
    .line 19988581
    iget-object v0, v0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988582
    .line 19988583
    monitor-enter v0

    .line 19988584
    :try_start_3
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 19988585
    .line 19988586
    iput-object p1, v1, Lokhttp3/internal/huc/OkHttpURLConnection;->networkResponse:Lokhttp3/Response;

    .line 19988587
    .line 19988588
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988589
    .line 19988590
    .line 19988591
    move-result-object v2

    .line 19988592
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988593
    .line 19988594
    .line 19988595
    move-result-object v2

    .line 19988596
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19988597
    .line 19988598
    .line 19988599
    move-result-object v2

    .line 19988600
    invoke-static {v1, v2}, Lokhttp3/internal/huc/OkHttpURLConnection;->access$102(Lokhttp3/internal/huc/OkHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;

    .line 19988601
    .line 19988602
    .line 19988603
    monitor-exit v0

    .line 19988604
    return-object p1

    .line 19988605
    :catchall_0
    move-exception p1

    .line 19988606
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19988607
    throw p1

    .line 19988608
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19988609
    .line 19988610
    .line 19988611
    move-result-object p1

    .line 19988612
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 19988613
    .line 19988614
    .line 19988615
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 19988616
    .line 19988617
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 19988618
    .line 19988619
    .line 19988620
    throw p1

    .line 19988621
    :catchall_1
    move-exception p1

    .line 19988622
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988623
    throw p1
.end method

.method public proceed()V
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 1
    .line 2
    iget-object v0, v0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->proceed:Z

    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->this$0:Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 9
    .line 10
    iget-object v1, v1, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method
