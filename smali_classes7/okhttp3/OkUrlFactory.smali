.class public final Lokhttp3/OkUrlFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/net/URLStreamHandlerFactory;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lokhttp3/internal/annotations/EverythingIsNonNull;
.end annotation


# instance fields
.field public client:Lokhttp3/OkHttpClient;

.field public urlFilter:Lokhttp3/internal/URLFilter;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/OkUrlFactory;->client:Lokhttp3/OkHttpClient;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public client()Lokhttp3/OkHttpClient;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkUrlFactory;->client:Lokhttp3/OkHttpClient;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/OkUrlFactory;->clone()Lokhttp3/OkUrlFactory;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public clone()Lokhttp3/OkUrlFactory;
    .locals 2

    .line 393216
    new-instance v0, Lokhttp3/OkUrlFactory;

    .line 393217
    .line 393218
    iget-object v1, p0, Lokhttp3/OkUrlFactory;->client:Lokhttp3/OkHttpClient;

    .line 393219
    .line 393220
    invoke-direct {v0, v1}, Lokhttp3/OkUrlFactory;-><init>(Lokhttp3/OkHttpClient;)V

    .line 393221
    .line 393222
    .line 393223
    return-object v0
.end method

.method public createURLStreamHandler(Ljava/lang/String;)Ljava/net/URLStreamHandler;
    .locals 1

    .line 17039360
    const-string v0, "http"

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    const-string v0, "https"

    .line 17039369
    .line 17039370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_0

    .line 17039375
    .line 17039376
    const/4 p1, 0x0

    .line 17039377
    return-object p1

    .line 17039378
    :cond_0
    new-instance v0, Lokhttp3/OkUrlFactory$1;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p0, p1}, Lokhttp3/OkUrlFactory$1;-><init>(Lokhttp3/OkUrlFactory;Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-object v0
.end method

.method public open(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/OkUrlFactory;->client:Lokhttp3/OkHttpClient;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lokhttp3/OkUrlFactory;->open(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/HttpURLConnection;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public open(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 34537472
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    iget-object v1, p0, Lokhttp3/OkUrlFactory;->client:Lokhttp3/OkHttpClient;

    .line 34537477
    .line 34537478
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    invoke-virtual {v1, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p2

    .line 34537486
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p2

    .line 34537490
    const-string v1, "http"

    .line 34537491
    .line 34537492
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    if-eqz v1, :cond_0

    .line 34537497
    .line 34537498
    new-instance v0, Lokhttp3/internal/huc/OkHttpURLConnection;

    .line 34537499
    .line 34537500
    iget-object v1, p0, Lokhttp3/OkUrlFactory;->urlFilter:Lokhttp3/internal/URLFilter;

    .line 34537501
    .line 34537502
    invoke-direct {v0, p1, p2, v1}, Lokhttp3/internal/huc/OkHttpURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;Lokhttp3/internal/URLFilter;)V

    .line 34537503
    .line 34537504
    .line 34537505
    return-object v0

    .line 34537506
    :cond_0
    const-string v1, "https"

    .line 34537507
    .line 34537508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    if-eqz v1, :cond_1

    .line 34537513
    .line 34537514
    new-instance v0, Lokhttp3/internal/huc/OkHttpsURLConnection;

    .line 34537515
    .line 34537516
    iget-object v1, p0, Lokhttp3/OkUrlFactory;->urlFilter:Lokhttp3/internal/URLFilter;

    .line 34537517
    .line 34537518
    invoke-direct {v0, p1, p2, v1}, Lokhttp3/internal/huc/OkHttpsURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;Lokhttp3/internal/URLFilter;)V

    .line 34537519
    .line 34537520
    .line 34537521
    return-object v0

    .line 34537522
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537523
    .line 34537524
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v1, "Unexpected protocol: "

    .line 34537530
    .line 34537531
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p2

    .line 34537541
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537542
    .line 34537543
    .line 34537544
    throw p1
.end method

.method public setClient(Lokhttp3/OkHttpClient;)Lokhttp3/OkUrlFactory;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/OkUrlFactory;->client:Lokhttp3/OkHttpClient;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setUrlFilter(Lokhttp3/internal/URLFilter;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/OkUrlFactory;->urlFilter:Lokhttp3/internal/URLFilter;

    .line 16973825
    .line 16973826
    return-void
.end method
