.class public final Lokhttp3/RealCall$AsyncCall;
.super Lokhttp3/internal/NamedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/RealCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncCall"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final responseCallback:Lokhttp3/Callback;

.field public final synthetic this$0:Lokhttp3/RealCall;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lokhttp3/RealCall;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Lokhttp3/RealCall;Lokhttp3/Callback;)V
    .locals 2

    .line 33882112
    iput-object p1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 33882113
    .line 33882114
    const/4 v0, 0x1

    .line 33882115
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Lokhttp3/RealCall;->redactedUrl()Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const/4 v1, 0x0

    .line 33882122
    aput-object p1, v0, v1

    .line 33882123
    .line 33882124
    const-string p1, "OkHttp %s"

    .line 33882125
    .line 33882126
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object p2, p0, Lokhttp3/RealCall$AsyncCall;->responseCallback:Lokhttp3/Callback;

    .line 33882130
    .line 33882131
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1900544
    iget-object v0, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900545
    .line 1900546
    iget-object v0, v0, Lokhttp3/RealCall;->timeout:Lokio/a;

    .line 1900547
    .line 1900548
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 1900549
    .line 1900550
    .line 1900551
    const/4 v0, 0x0

    .line 1900552
    :try_start_0
    iget-object v1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900553
    .line 1900554
    invoke-virtual {v1}, Lokhttp3/RealCall;->getResponseWithInterceptorChain()Lokhttp3/Response;

    .line 1900555
    .line 1900556
    .line 1900557
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1900558
    const/4 v1, 0x1

    .line 1900559
    :try_start_1
    iget-object v2, p0, Lokhttp3/RealCall$AsyncCall;->responseCallback:Lokhttp3/Callback;

    .line 1900560
    .line 1900561
    iget-object v3, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900562
    .line 1900563
    invoke-interface {v2, v3, v0}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1900564
    .line 1900565
    .line 1900566
    :goto_0
    iget-object v0, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900567
    .line 1900568
    iget-object v0, v0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900569
    .line 1900570
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 1900571
    .line 1900572
    .line 1900573
    move-result-object v0

    .line 1900574
    invoke-virtual {v0, p0}, Lokhttp3/Dispatcher;->finished(Lokhttp3/RealCall$AsyncCall;)V

    .line 1900575
    .line 1900576
    .line 1900577
    goto :goto_3

    .line 1900578
    :catchall_0
    move-exception v0

    .line 1900579
    goto :goto_1

    .line 1900580
    :catch_0
    move-exception v0

    .line 1900581
    goto :goto_2

    .line 1900582
    :catchall_1
    move-exception v1

    .line 1900583
    move-object v0, v1

    .line 1900584
    const/4 v1, 0x0

    .line 1900585
    :goto_1
    :try_start_2
    iget-object v2, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900586
    .line 1900587
    invoke-virtual {v2}, Lokhttp3/RealCall;->cancel()V

    .line 1900588
    .line 1900589
    .line 1900590
    if-nez v1, :cond_0

    .line 1900591
    .line 1900592
    new-instance v1, Ljava/io/IOException;

    .line 1900593
    .line 1900594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1900595
    .line 1900596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900597
    .line 1900598
    .line 1900599
    const-string v3, "canceled due to "

    .line 1900600
    .line 1900601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900602
    .line 1900603
    .line 1900604
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900605
    .line 1900606
    .line 1900607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900608
    .line 1900609
    .line 1900610
    move-result-object v2

    .line 1900611
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1900612
    .line 1900613
    .line 1900614
    iget-object v2, p0, Lokhttp3/RealCall$AsyncCall;->responseCallback:Lokhttp3/Callback;

    .line 1900615
    .line 1900616
    iget-object v3, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900617
    .line 1900618
    invoke-interface {v2, v3, v1}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 1900619
    .line 1900620
    .line 1900621
    :cond_0
    throw v0

    .line 1900622
    :catch_1
    move-exception v1

    .line 1900623
    move-object v0, v1

    .line 1900624
    const/4 v1, 0x0

    .line 1900625
    :goto_2
    iget-object v2, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900626
    .line 1900627
    invoke-virtual {v2, v0}, Lokhttp3/RealCall;->timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 1900628
    .line 1900629
    .line 1900630
    move-result-object v0

    .line 1900631
    if-eqz v1, :cond_1

    .line 1900632
    .line 1900633
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 1900634
    .line 1900635
    .line 1900636
    move-result-object v1

    .line 1900637
    const/4 v2, 0x4

    .line 1900638
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1900639
    .line 1900640
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900641
    .line 1900642
    .line 1900643
    const-string v4, "Callback failure for "

    .line 1900644
    .line 1900645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900646
    .line 1900647
    .line 1900648
    iget-object v4, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900649
    .line 1900650
    invoke-virtual {v4}, Lokhttp3/RealCall;->toLoggableString()Ljava/lang/String;

    .line 1900651
    .line 1900652
    .line 1900653
    move-result-object v4

    .line 1900654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900655
    .line 1900656
    .line 1900657
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900658
    .line 1900659
    .line 1900660
    move-result-object v3

    .line 1900661
    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1900662
    .line 1900663
    .line 1900664
    goto :goto_0

    .line 1900665
    :cond_1
    iget-object v1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900666
    .line 1900667
    iget-object v2, v1, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 1900668
    .line 1900669
    invoke-virtual {v2, v1, v0}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 1900670
    .line 1900671
    .line 1900672
    iget-object v1, p0, Lokhttp3/RealCall$AsyncCall;->responseCallback:Lokhttp3/Callback;

    .line 1900673
    .line 1900674
    iget-object v2, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900675
    .line 1900676
    invoke-interface {v1, v2, v0}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1900677
    .line 1900678
    .line 1900679
    goto :goto_0

    .line 1900680
    :goto_3
    return-void

    .line 1900681
    :catchall_2
    move-exception v0

    .line 1900682
    iget-object v1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1900683
    .line 1900684
    iget-object v1, v1, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 1900685
    .line 1900686
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 1900687
    .line 1900688
    .line 1900689
    move-result-object v1

    .line 1900690
    invoke-virtual {v1, p0}, Lokhttp3/Dispatcher;->finished(Lokhttp3/RealCall$AsyncCall;)V

    .line 1900691
    .line 1900692
    .line 1900693
    throw v0
.end method

.method public executeOn(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 17629184
    :try_start_0
    const-string v0, "pmivur40SgbnDcmn%Ct{oeDcmn"

    .line 17629185
    .line 17629186
    invoke-static {p1, p0, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629187
    .line 17629188
    .line 17629189
    goto :goto_0

    .line 17629190
    :catchall_0
    move-exception p1

    .line 17629191
    goto :goto_1

    .line 17629192
    :catch_0
    move-exception p1

    .line 17629193
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 17629194
    .line 17629195
    const-string v1, "executor rejected"

    .line 17629196
    .line 17629197
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object p1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 17629204
    .line 17629205
    iget-object v1, p1, Lokhttp3/RealCall;->eventListener:Lokhttp3/EventListener;

    .line 17629206
    .line 17629207
    invoke-virtual {v1, p1, v0}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 17629208
    .line 17629209
    .line 17629210
    iget-object p1, p0, Lokhttp3/RealCall$AsyncCall;->responseCallback:Lokhttp3/Callback;

    .line 17629211
    .line 17629212
    iget-object v1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 17629213
    .line 17629214
    invoke-interface {p1, v1, v0}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17629215
    .line 17629216
    .line 17629217
    iget-object p1, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 17629218
    .line 17629219
    iget-object p1, p1, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object p1

    .line 17629225
    invoke-virtual {p1, p0}, Lokhttp3/Dispatcher;->finished(Lokhttp3/RealCall$AsyncCall;)V

    .line 17629226
    .line 17629227
    .line 17629228
    :goto_0
    return-void

    .line 17629229
    :goto_1
    iget-object v0, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 17629230
    .line 17629231
    iget-object v0, v0, Lokhttp3/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 17629232
    .line 17629233
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    invoke-virtual {v0, p0}, Lokhttp3/Dispatcher;->finished(Lokhttp3/RealCall$AsyncCall;)V

    .line 17629238
    .line 17629239
    .line 17629240
    throw p1
.end method

.method public get()Lokhttp3/RealCall;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1
    .line 2
    return-object v0
.end method

.method public host()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1
    .line 2
    iget-object v0, v0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 3
    .line 4
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RealCall$AsyncCall;->this$0:Lokhttp3/RealCall;

    .line 1
    .line 2
    iget-object v0, v0, Lokhttp3/RealCall;->originalRequest:Lokhttp3/Request;

    .line 3
    .line 4
    return-object v0
.end method
