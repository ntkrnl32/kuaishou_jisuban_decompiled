.class public final Lokhttp3/OkHttpClient$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public authenticator:Lokhttp3/Authenticator;

.field public cache:Lokhttp3/Cache;

.field public callTimeout:I

.field public certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public certificatePinner:Lokhttp3/CertificatePinner;

.field public connectTimeout:I

.field public connectionPool:Lokhttp3/ConnectionPool;

.field public connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field public cookieJar:Lokhttp3/CookieJar;

.field public dispatcher:Lokhttp3/Dispatcher;

.field public dns:Lokhttp3/Dns;

.field public eventListenerFactory:Lokhttp3/EventListener$Factory;

.field public followRedirects:Z

.field public followSslRedirects:Z

.field public hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public internalCache:Lokhttp3/internal/cache/InternalCache;

.field public final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public pingInterval:I

.field public protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public proxy:Ljava/net/Proxy;

.field public proxyAuthenticator:Lokhttp3/Authenticator;

.field public proxySelector:Ljava/net/ProxySelector;

.field public readTimeout:I

.field public retryOnConnectionFailure:Z

.field public socketFactory:Ljavax/net/SocketFactory;

.field public sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field public writeTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1638400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1638401
    .line 1638402
    .line 1638403
    new-instance v0, Ljava/util/ArrayList;

    .line 1638404
    .line 1638405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1638406
    .line 1638407
    .line 1638408
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 1638409
    .line 1638410
    new-instance v0, Ljava/util/ArrayList;

    .line 1638411
    .line 1638412
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1638413
    .line 1638414
    .line 1638415
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 1638416
    .line 1638417
    new-instance v0, Lokhttp3/Dispatcher;

    .line 1638418
    .line 1638419
    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    .line 1638420
    .line 1638421
    .line 1638422
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->dispatcher:Lokhttp3/Dispatcher;

    .line 1638423
    .line 1638424
    sget-object v0, Lokhttp3/OkHttpClient;->DEFAULT_PROTOCOLS:Ljava/util/List;

    .line 1638425
    .line 1638426
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 1638427
    .line 1638428
    sget-object v0, Lokhttp3/OkHttpClient;->DEFAULT_CONNECTION_SPECS:Ljava/util/List;

    .line 1638429
    .line 1638430
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 1638431
    .line 1638432
    sget-object v0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    .line 1638433
    .line 1638434
    invoke-static {v0}, Lokhttp3/EventListener;->factory(Lokhttp3/EventListener;)Lokhttp3/EventListener$Factory;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v0

    .line 1638438
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 1638439
    .line 1638440
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 1638441
    .line 1638442
    .line 1638443
    move-result-object v0

    .line 1638444
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 1638445
    .line 1638446
    if-nez v0, :cond_0

    .line 1638447
    .line 1638448
    new-instance v0, Lokhttp3/internal/proxy/NullProxySelector;

    .line 1638449
    .line 1638450
    invoke-direct {v0}, Lokhttp3/internal/proxy/NullProxySelector;-><init>()V

    .line 1638451
    .line 1638452
    .line 1638453
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 1638454
    .line 1638455
    :cond_0
    sget-object v0, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    .line 1638456
    .line 1638457
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->cookieJar:Lokhttp3/CookieJar;

    .line 1638458
    .line 1638459
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 1638460
    .line 1638461
    .line 1638462
    move-result-object v0

    .line 1638463
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 1638464
    .line 1638465
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 1638466
    .line 1638467
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 1638468
    .line 1638469
    sget-object v0, Lokhttp3/CertificatePinner;->DEFAULT:Lokhttp3/CertificatePinner;

    .line 1638470
    .line 1638471
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 1638472
    .line 1638473
    sget-object v0, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    .line 1638474
    .line 1638475
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 1638476
    .line 1638477
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->authenticator:Lokhttp3/Authenticator;

    .line 1638478
    .line 1638479
    new-instance v0, Lokhttp3/ConnectionPool;

    .line 1638480
    .line 1638481
    invoke-direct {v0}, Lokhttp3/ConnectionPool;-><init>()V

    .line 1638482
    .line 1638483
    .line 1638484
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->connectionPool:Lokhttp3/ConnectionPool;

    .line 1638485
    .line 1638486
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    .line 1638487
    .line 1638488
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->dns:Lokhttp3/Dns;

    .line 1638489
    .line 1638490
    const/4 v0, 0x1

    .line 1638491
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 1638492
    .line 1638493
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 1638494
    .line 1638495
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 1638496
    .line 1638497
    const/4 v0, 0x0

    .line 1638498
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 1638499
    .line 1638500
    const/16 v1, 0x2710

    .line 1638501
    .line 1638502
    iput v1, p0, Lokhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 1638503
    .line 1638504
    iput v1, p0, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 1638505
    .line 1638506
    iput v1, p0, Lokhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 1638507
    .line 1638508
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 1638509
    .line 1638510
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    new-instance v0, Ljava/util/ArrayList;

    .line 19988484
    .line 19988485
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988486
    .line 19988487
    .line 19988488
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 19988489
    .line 19988490
    new-instance v1, Ljava/util/ArrayList;

    .line 19988491
    .line 19988492
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19988493
    .line 19988494
    .line 19988495
    iput-object v1, p0, Lokhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 19988496
    .line 19988497
    iget-object v2, p1, Lokhttp3/OkHttpClient;->dispatcher:Lokhttp3/Dispatcher;

    .line 19988498
    .line 19988499
    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->dispatcher:Lokhttp3/Dispatcher;

    .line 19988500
    .line 19988501
    iget-object v2, p1, Lokhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    .line 19988502
    .line 19988503
    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    .line 19988504
    .line 19988505
    iget-object v2, p1, Lokhttp3/OkHttpClient;->protocols:Ljava/util/List;

    .line 19988506
    .line 19988507
    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 19988508
    .line 19988509
    iget-object v2, p1, Lokhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    .line 19988510
    .line 19988511
    iput-object v2, p0, Lokhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 19988512
    .line 19988513
    iget-object v2, p1, Lokhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    .line 19988514
    .line 19988515
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19988516
    .line 19988517
    .line 19988518
    iget-object v0, p1, Lokhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    .line 19988519
    .line 19988520
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19988521
    .line 19988522
    .line 19988523
    iget-object v0, p1, Lokhttp3/OkHttpClient;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 19988524
    .line 19988525
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 19988526
    .line 19988527
    iget-object v0, p1, Lokhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    .line 19988528
    .line 19988529
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 19988530
    .line 19988531
    iget-object v0, p1, Lokhttp3/OkHttpClient;->cookieJar:Lokhttp3/CookieJar;

    .line 19988532
    .line 19988533
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->cookieJar:Lokhttp3/CookieJar;

    .line 19988534
    .line 19988535
    iget-object v0, p1, Lokhttp3/OkHttpClient;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 19988536
    .line 19988537
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 19988538
    .line 19988539
    iget-object v0, p1, Lokhttp3/OkHttpClient;->cache:Lokhttp3/Cache;

    .line 19988540
    .line 19988541
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->cache:Lokhttp3/Cache;

    .line 19988542
    .line 19988543
    iget-object v0, p1, Lokhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 19988544
    .line 19988545
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 19988546
    .line 19988547
    iget-object v0, p1, Lokhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 19988548
    .line 19988549
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 19988550
    .line 19988551
    iget-object v0, p1, Lokhttp3/OkHttpClient;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 19988552
    .line 19988553
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 19988554
    .line 19988555
    iget-object v0, p1, Lokhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 19988556
    .line 19988557
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 19988558
    .line 19988559
    iget-object v0, p1, Lokhttp3/OkHttpClient;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 19988560
    .line 19988561
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 19988562
    .line 19988563
    iget-object v0, p1, Lokhttp3/OkHttpClient;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 19988564
    .line 19988565
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 19988566
    .line 19988567
    iget-object v0, p1, Lokhttp3/OkHttpClient;->authenticator:Lokhttp3/Authenticator;

    .line 19988568
    .line 19988569
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->authenticator:Lokhttp3/Authenticator;

    .line 19988570
    .line 19988571
    iget-object v0, p1, Lokhttp3/OkHttpClient;->connectionPool:Lokhttp3/ConnectionPool;

    .line 19988572
    .line 19988573
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->connectionPool:Lokhttp3/ConnectionPool;

    .line 19988574
    .line 19988575
    iget-object v0, p1, Lokhttp3/OkHttpClient;->dns:Lokhttp3/Dns;

    .line 19988576
    .line 19988577
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->dns:Lokhttp3/Dns;

    .line 19988578
    .line 19988579
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->followSslRedirects:Z

    .line 19988580
    .line 19988581
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 19988582
    .line 19988583
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->followRedirects:Z

    .line 19988584
    .line 19988585
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 19988586
    .line 19988587
    iget-boolean v0, p1, Lokhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    .line 19988588
    .line 19988589
    iput-boolean v0, p0, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 19988590
    .line 19988591
    iget v0, p1, Lokhttp3/OkHttpClient;->callTimeout:I

    .line 19988592
    .line 19988593
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 19988594
    .line 19988595
    iget v0, p1, Lokhttp3/OkHttpClient;->connectTimeout:I

    .line 19988596
    .line 19988597
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 19988598
    .line 19988599
    iget v0, p1, Lokhttp3/OkHttpClient;->readTimeout:I

    .line 19988600
    .line 19988601
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 19988602
    .line 19988603
    iget v0, p1, Lokhttp3/OkHttpClient;->writeTimeout:I

    .line 19988604
    .line 19988605
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 19988606
    .line 19988607
    iget p1, p1, Lokhttp3/OkHttpClient;->pingInterval:I

    .line 19988608
    .line 19988609
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 19988610
    .line 19988611
    return-void
.end method


# virtual methods
.method public addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0

    .line 17039368
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    const-string v0, "interceptor == null"

    .line 17039371
    .line 17039372
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    throw p1
.end method

.method public addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lokhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0

    .line 17039368
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    const-string v0, "interceptor == null"

    .line 17039371
    .line 17039372
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    throw p1
.end method

.method public authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "authenticator == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->authenticator:Lokhttp3/Authenticator;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public build()Lokhttp3/OkHttpClient;
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->cache:Lokhttp3/Cache;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 33619968
    const-string v0, "timeout"

    .line 33619969
    .line 33619970
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public callTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17039360
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    const-string v2, "timeout"

    .line 17039367
    .line 17039368
    invoke-static {v2, v0, v1, p1}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "certificatePinner == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 33619968
    const-string v0, "timeout"

    .line 33619969
    .line 33619970
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public connectTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17039360
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    const-string v2, "timeout"

    .line 17039367
    .line 17039368
    invoke-static {v2, v0, v1, p1}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "connectionPool == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->connectionPool:Lokhttp3/ConnectionPool;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;)",
            "Lokhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "cookieJar == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->cookieJar:Lokhttp3/CookieJar;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->dispatcher:Lokhttp3/Dispatcher;

    .line 17039363
    .line 17039364
    return-object p0

    .line 17039365
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039366
    .line 17039367
    const-string v0, "dispatcher == null"

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "dns == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->dns:Lokhttp3/Dns;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "eventListener == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lokhttp3/EventListener;->factory(Lokhttp3/EventListener;)Lokhttp3/EventListener$Factory;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 17039370
    .line 17039371
    return-object p0
.end method

.method public eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "eventListenerFactory == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public followRedirects(Z)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "hostnameVerifier == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public interceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public networkInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 33619968
    const-string v0, "interval"

    .line 33619969
    .line 33619970
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public pingInterval(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17039360
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    const-string v2, "timeout"

    .line 17039367
    .line 17039368
    invoke-static {v2, v0, v1, p1}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;)",
            "Lokhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    .line 19988480
    new-instance v0, Ljava/util/ArrayList;

    .line 19988481
    .line 19988482
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19988483
    .line 19988484
    .line 19988485
    sget-object p1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 19988486
    .line 19988487
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988488
    .line 19988489
    .line 19988490
    move-result v1

    .line 19988491
    if-nez v1, :cond_1

    .line 19988492
    .line 19988493
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 19988494
    .line 19988495
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v1

    .line 19988499
    if-eqz v1, :cond_0

    .line 19988500
    .line 19988501
    goto :goto_0

    .line 19988502
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988503
    .line 19988504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988505
    .line 19988506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988507
    .line 19988508
    .line 19988509
    const-string v2, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 19988510
    .line 19988511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988512
    .line 19988513
    .line 19988514
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    .line 19988517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v0

    .line 19988521
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988522
    .line 19988523
    .line 19988524
    throw p1

    .line 19988525
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988526
    .line 19988527
    .line 19988528
    move-result p1

    .line 19988529
    if-eqz p1, :cond_3

    .line 19988530
    .line 19988531
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19988532
    .line 19988533
    .line 19988534
    move-result p1

    .line 19988535
    const/4 v1, 0x1

    .line 19988536
    if-gt p1, v1, :cond_2

    .line 19988537
    .line 19988538
    goto :goto_1

    .line 19988539
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988540
    .line 19988541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988542
    .line 19988543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988544
    .line 19988545
    .line 19988546
    const-string v2, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 19988547
    .line 19988548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988549
    .line 19988550
    .line 19988551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988552
    .line 19988553
    .line 19988554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object v0

    .line 19988558
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988559
    .line 19988560
    .line 19988561
    throw p1

    .line 19988562
    :cond_3
    :goto_1
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 19988563
    .line 19988564
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988565
    .line 19988566
    .line 19988567
    move-result p1

    .line 19988568
    if-nez p1, :cond_5

    .line 19988569
    .line 19988570
    const/4 p1, 0x0

    .line 19988571
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19988572
    .line 19988573
    .line 19988574
    move-result p1

    .line 19988575
    if-nez p1, :cond_4

    .line 19988576
    .line 19988577
    sget-object p1, Lokhttp3/Protocol;->SPDY_3:Lokhttp3/Protocol;

    .line 19988578
    .line 19988579
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19988580
    .line 19988581
    .line 19988582
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-object p1

    .line 19988586
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 19988587
    .line 19988588
    return-object p0

    .line 19988589
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988590
    .line 19988591
    const-string v0, "protocols must not contain null"

    .line 19988592
    .line 19988593
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988594
    .line 19988595
    .line 19988596
    throw p1

    .line 19988597
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19988598
    .line 19988599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988600
    .line 19988601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988602
    .line 19988603
    .line 19988604
    const-string v2, "protocols must not contain http/1.0: "

    .line 19988605
    .line 19988606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988607
    .line 19988608
    .line 19988609
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988610
    .line 19988611
    .line 19988612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v0

    .line 19988616
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988617
    .line 19988618
    .line 19988619
    throw p1
.end method

.method public proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public proxyAuthenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "proxyAuthenticator == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public proxySelector(Ljava/net/ProxySelector;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "proxySelector == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 33619968
    const-string v0, "timeout"

    .line 33619969
    .line 33619970
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public readTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17039360
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    const-string v2, "timeout"

    .line 17039367
    .line 17039368
    invoke-static {v2, v0, v1, p1}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 17039373
    .line 17039374
    return-object p0
.end method

.method public retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setInternalCache(Lokhttp3/internal/cache/InternalCache;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->cache:Lokhttp3/Cache;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "socketFactory == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 17039360
    const-string v0, "sslSocketFactory == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17039366
    .line 17039367
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v0

    .line 17039371
    invoke-virtual {v0, p1}, Lokhttp3/internal/platform/Platform;->buildCertificateChainCleaner(Ljavax/net/ssl/SSLSocketFactory;)Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17039376
    .line 17039377
    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 33882112
    const-string v0, "sslSocketFactory == null"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "trustManager == null"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 33882123
    .line 33882124
    invoke-static {p2}, Lokhttp3/internal/tls/CertificateChainCleaner;->get(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    iput-object p1, p0, Lokhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 33882129
    .line 33882130
    return-object p0
.end method

.method public writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 33619968
    const-string v0, "timeout"

    .line 33619969
    .line 33619970
    invoke-static {v0, p1, p2, p3}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public writeTimeout(Ljava/time/Duration;)Lokhttp3/OkHttpClient$Builder;
    .locals 3

    .line 17039360
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    const-string v2, "timeout"

    .line 17039367
    .line 17039368
    invoke-static {v2, v0, v1, p1}, Lokhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 17039373
    .line 17039374
    return-object p0
.end method
