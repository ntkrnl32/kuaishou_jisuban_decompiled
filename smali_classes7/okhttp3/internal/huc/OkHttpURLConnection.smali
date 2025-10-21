.class public final Lokhttp3/internal/huc/OkHttpURLConnection;
.super Ljava/net/HttpURLConnection;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;,
        Lokhttp3/internal/huc/OkHttpURLConnection$UnexpectedException;
    }
.end annotation


# static fields
.field public static final METHODS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESPONSE_SOURCE:Ljava/lang/String;

.field public static final SELECTED_PROTOCOL:Ljava/lang/String;


# instance fields
.field public call:Lokhttp3/Call;

.field public callFailure:Ljava/lang/Throwable;

.field public client:Lokhttp3/OkHttpClient;

.field public connectPending:Z

.field public executed:Z

.field public fixedContentLength:J

.field public handshake:Lokhttp3/Handshake;

.field public final lock:Ljava/lang/Object;

.field public final networkInterceptor:Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

.field public networkResponse:Lokhttp3/Response;

.field public proxy:Ljava/net/Proxy;

.field public requestHeaders:Lokhttp3/Headers$Builder;

.field public response:Lokhttp3/Response;

.field public responseHeaders:Lokhttp3/Headers;

.field public urlFilter:Lokhttp3/internal/URLFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1638400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 1638406
    .line 1638407
    .line 1638408
    move-result-object v1

    .line 1638409
    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->getPrefix()Ljava/lang/String;

    .line 1638410
    .line 1638411
    .line 1638412
    move-result-object v1

    .line 1638413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638414
    .line 1638415
    .line 1638416
    const-string v1, "-Selected-Protocol"

    .line 1638417
    .line 1638418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638419
    .line 1638420
    .line 1638421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638422
    .line 1638423
    .line 1638424
    move-result-object v0

    .line 1638425
    sput-object v0, Lokhttp3/internal/huc/OkHttpURLConnection;->SELECTED_PROTOCOL:Ljava/lang/String;

    .line 1638426
    .line 1638427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638428
    .line 1638429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638430
    .line 1638431
    .line 1638432
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 1638433
    .line 1638434
    .line 1638435
    move-result-object v1

    .line 1638436
    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->getPrefix()Ljava/lang/String;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v1

    .line 1638440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638441
    .line 1638442
    .line 1638443
    const-string v1, "-Response-Source"

    .line 1638444
    .line 1638445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638446
    .line 1638447
    .line 1638448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-object v0

    .line 1638452
    sput-object v0, Lokhttp3/internal/huc/OkHttpURLConnection;->RESPONSE_SOURCE:Ljava/lang/String;

    .line 1638453
    .line 1638454
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1638455
    .line 1638456
    const-string v1, "OPTIONS"

    .line 1638457
    .line 1638458
    const-string v2, "GET"

    .line 1638459
    .line 1638460
    const-string v3, "HEAD"

    .line 1638461
    .line 1638462
    const-string v4, "POST"

    .line 1638463
    .line 1638464
    const-string v5, "PUT"

    .line 1638465
    .line 1638466
    const-string v6, "DELETE"

    .line 1638467
    .line 1638468
    const-string v7, "TRACE"

    .line 1638469
    .line 1638470
    const-string v8, "PATCH"

    .line 1638471
    .line 1638472
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1638473
    .line 1638474
    .line 1638475
    move-result-object v1

    .line 1638476
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1638477
    .line 1638478
    .line 1638479
    move-result-object v1

    .line 1638480
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1638481
    .line 1638482
    .line 1638483
    sput-object v0, Lokhttp3/internal/huc/OkHttpURLConnection;->METHODS:Ljava/util/Set;

    .line 1638484
    .line 1638485
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V
    .locals 2

    .line 34537472
    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    .line 34537473
    .line 34537474
    .line 34537475
    new-instance p1, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

    .line 34537476
    .line 34537477
    invoke-direct {p1, p0}, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;-><init>(Lokhttp3/internal/huc/OkHttpURLConnection;)V

    .line 34537478
    .line 34537479
    .line 34537480
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->networkInterceptor:Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

    .line 34537481
    .line 34537482
    new-instance p1, Lokhttp3/Headers$Builder;

    .line 34537483
    .line 34537484
    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 34537488
    .line 34537489
    const-wide/16 v0, -0x1

    .line 34537490
    .line 34537491
    iput-wide v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->fixedContentLength:J

    .line 34537492
    .line 34537493
    new-instance p1, Ljava/lang/Object;

    .line 34537494
    .line 34537495
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 34537499
    .line 34537500
    const/4 p1, 0x1

    .line 34537501
    iput-boolean p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->connectPending:Z

    .line 34537502
    .line 34537503
    iput-object p2, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 34537504
    .line 34537505
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lokhttp3/OkHttpClient;Lokhttp3/internal/URLFilter;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/huc/OkHttpURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->urlFilter:Lokhttp3/internal/URLFilter;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static synthetic access$102(Lokhttp3/internal/huc/OkHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;
    .locals 0

    .line 33619968
    iput-object p1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 33619969
    .line 33619970
    return-object p1
.end method

.method public static propagate(Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p0, Ljava/io/IOException;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_2

    .line 17039363
    .line 17039364
    instance-of v0, p0, Ljava/lang/Error;

    .line 17039365
    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 17039369
    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p0, Ljava/lang/RuntimeException;

    .line 17039373
    .line 17039374
    throw p0

    .line 17039375
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 17039376
    .line 17039377
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    throw p0

    .line 17039381
    :cond_1
    check-cast p0, Ljava/lang/Error;

    .line 17039382
    .line 17039383
    throw p0

    .line 17039384
    :cond_2
    check-cast p0, Ljava/io/IOException;

    .line 17039385
    .line 17039386
    throw p0
.end method

.method public static responseSourceHeader(Lokhttp3/Response;)Ljava/lang/String;
    .locals 2

    .line 19988480
    invoke-virtual {p0}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    if-nez v0, :cond_1

    .line 19988485
    .line 19988486
    invoke-virtual {p0}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v0

    .line 19988490
    if-nez v0, :cond_0

    .line 19988491
    .line 19988492
    const-string p0, "NONE"

    .line 19988493
    .line 19988494
    return-object p0

    .line 19988495
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988496
    .line 19988497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988498
    .line 19988499
    .line 19988500
    const-string v1, "CACHE "

    .line 19988501
    .line 19988502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988503
    .line 19988504
    .line 19988505
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 19988506
    .line 19988507
    .line 19988508
    move-result p0

    .line 19988509
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988510
    .line 19988511
    .line 19988512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object p0

    .line 19988516
    return-object p0

    .line 19988517
    :cond_1
    invoke-virtual {p0}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v0

    .line 19988521
    if-nez v0, :cond_2

    .line 19988522
    .line 19988523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988524
    .line 19988525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988526
    .line 19988527
    .line 19988528
    const-string v1, "NETWORK "

    .line 19988529
    .line 19988530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988531
    .line 19988532
    .line 19988533
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 19988534
    .line 19988535
    .line 19988536
    move-result p0

    .line 19988537
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p0

    .line 19988544
    return-object p0

    .line 19988545
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988546
    .line 19988547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988548
    .line 19988549
    .line 19988550
    const-string v1, "CONDITIONAL_CACHE "

    .line 19988551
    .line 19988552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988553
    .line 19988554
    .line 19988555
    invoke-virtual {p0}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-object p0

    .line 19988559
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 19988560
    .line 19988561
    .line 19988562
    move-result p0

    .line 19988563
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988564
    .line 19988565
    .line 19988566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988567
    .line 19988568
    .line 19988569
    move-result-object p0

    .line 19988570
    return-object p0
.end method

.method public static toHumanReadableAscii(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 19988480
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const/4 v1, 0x0

    .line 19988485
    const/4 v2, 0x0

    .line 19988486
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19988487
    .line 19988488
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v3

    .line 19988492
    const/16 v4, 0x7f

    .line 19988493
    .line 19988494
    const/16 v5, 0x1f

    .line 19988495
    .line 19988496
    if-le v3, v5, :cond_0

    .line 19988497
    .line 19988498
    if-ge v3, v4, :cond_0

    .line 19988499
    .line 19988500
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v3

    .line 19988504
    add-int/2addr v2, v3

    .line 19988505
    goto :goto_0

    .line 19988506
    :cond_0
    new-instance v6, Lokio/b;

    .line 19988507
    .line 19988508
    invoke-direct {v6}, Lokio/b;-><init>()V

    .line 19988509
    .line 19988510
    .line 19988511
    invoke-virtual {v6, p0, v1, v2}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 19988512
    .line 19988513
    .line 19988514
    const/16 v1, 0x3f

    .line 19988515
    .line 19988516
    invoke-virtual {v6, v1}, Lokio/b;->Q(I)Lokio/b;

    .line 19988517
    .line 19988518
    .line 19988519
    :goto_1
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 19988520
    .line 19988521
    .line 19988522
    move-result v3

    .line 19988523
    add-int/2addr v2, v3

    .line 19988524
    if-ge v2, v0, :cond_2

    .line 19988525
    .line 19988526
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 19988527
    .line 19988528
    .line 19988529
    move-result v3

    .line 19988530
    if-le v3, v5, :cond_1

    .line 19988531
    .line 19988532
    if-ge v3, v4, :cond_1

    .line 19988533
    .line 19988534
    move v7, v3

    .line 19988535
    goto :goto_2

    .line 19988536
    :cond_1
    const/16 v7, 0x3f

    .line 19988537
    .line 19988538
    :goto_2
    invoke-virtual {v6, v7}, Lokio/b;->Q(I)Lokio/b;

    .line 19988539
    .line 19988540
    .line 19988541
    goto :goto_1

    .line 19988542
    :cond_2
    invoke-virtual {v6}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object p0

    .line 19988546
    :cond_3
    return-object p0
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_1

    .line 34537475
    .line 34537476
    const-string v0, "field == null"

    .line 34537477
    .line 34537478
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    if-nez p2, :cond_0

    .line 34537482
    .line 34537483
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    const/4 v0, 0x5

    .line 34537488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v2, "Ignoring header "

    .line 34537494
    .line 34537495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    const-string p1, " because its value was null."

    .line 34537502
    .line 34537503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    const/4 v1, 0x0

    .line 34537511
    invoke-virtual {p2, v0, p1, v1}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34537512
    .line 34537513
    .line 34537514
    return-void

    .line 34537515
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 34537516
    .line 34537517
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 34537518
    .line 34537519
    .line 34537520
    return-void

    .line 34537521
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537522
    .line 34537523
    const-string p2, "Cannot add request property after connection is made"

    .line 34537524
    .line 34537525
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    throw p1
.end method

.method public final buildCall()Lokhttp3/Call;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2293760
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->call:Lokhttp3/Call;

    .line 2293761
    .line 2293762
    if-eqz v0, :cond_0

    .line 2293763
    .line 2293764
    return-object v0

    .line 2293765
    :cond_0
    const/4 v0, 0x1

    .line 2293766
    iput-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 2293767
    .line 2293768
    iget-boolean v1, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    .line 2293769
    .line 2293770
    if-eqz v1, :cond_3

    .line 2293771
    .line 2293772
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 2293773
    .line 2293774
    const-string v2, "GET"

    .line 2293775
    .line 2293776
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2293777
    .line 2293778
    .line 2293779
    move-result v1

    .line 2293780
    if-eqz v1, :cond_1

    .line 2293781
    .line 2293782
    const-string v1, "POST"

    .line 2293783
    .line 2293784
    iput-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 2293785
    .line 2293786
    goto :goto_0

    .line 2293787
    :cond_1
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 2293788
    .line 2293789
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 2293790
    .line 2293791
    .line 2293792
    move-result v1

    .line 2293793
    if-eqz v1, :cond_2

    .line 2293794
    .line 2293795
    goto :goto_0

    .line 2293796
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 2293797
    .line 2293798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2293799
    .line 2293800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2293801
    .line 2293802
    .line 2293803
    iget-object v2, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 2293804
    .line 2293805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293806
    .line 2293807
    .line 2293808
    const-string v2, " does not support writing"

    .line 2293809
    .line 2293810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2293811
    .line 2293812
    .line 2293813
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293814
    .line 2293815
    .line 2293816
    move-result-object v1

    .line 2293817
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 2293818
    .line 2293819
    .line 2293820
    throw v0

    .line 2293821
    :cond_3
    :goto_0
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 2293822
    .line 2293823
    const-string v2, "User-Agent"

    .line 2293824
    .line 2293825
    invoke-virtual {v1, v2}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 2293826
    .line 2293827
    .line 2293828
    move-result-object v1

    .line 2293829
    if-nez v1, :cond_4

    .line 2293830
    .line 2293831
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 2293832
    .line 2293833
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->defaultUserAgent()Ljava/lang/String;

    .line 2293834
    .line 2293835
    .line 2293836
    move-result-object v3

    .line 2293837
    invoke-virtual {v1, v2, v3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 2293838
    .line 2293839
    .line 2293840
    :cond_4
    iget-object v1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 2293841
    .line 2293842
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 2293843
    .line 2293844
    .line 2293845
    move-result v1

    .line 2293846
    const/4 v2, 0x0

    .line 2293847
    if-eqz v1, :cond_b

    .line 2293848
    .line 2293849
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 2293850
    .line 2293851
    const-string v3, "Content-Type"

    .line 2293852
    .line 2293853
    invoke-virtual {v1, v3}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 2293854
    .line 2293855
    .line 2293856
    move-result-object v1

    .line 2293857
    if-nez v1, :cond_5

    .line 2293858
    .line 2293859
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 2293860
    .line 2293861
    const-string v4, "application/x-www-form-urlencoded"

    .line 2293862
    .line 2293863
    invoke-virtual {v1, v3, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 2293864
    .line 2293865
    .line 2293866
    :cond_5
    iget-wide v3, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->fixedContentLength:J

    .line 2293867
    .line 2293868
    const-wide/16 v5, -0x1

    .line 2293869
    .line 2293870
    cmp-long v1, v3, v5

    .line 2293871
    .line 2293872
    if-nez v1, :cond_7

    .line 2293873
    .line 2293874
    iget v1, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 2293875
    .line 2293876
    if-lez v1, :cond_6

    .line 2293877
    .line 2293878
    goto :goto_1

    .line 2293879
    :cond_6
    const/4 v0, 0x0

    .line 2293880
    :cond_7
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 2293881
    .line 2293882
    const-string v3, "Content-Length"

    .line 2293883
    .line 2293884
    invoke-virtual {v1, v3}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 2293885
    .line 2293886
    .line 2293887
    move-result-object v1

    .line 2293888
    iget-wide v3, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->fixedContentLength:J

    .line 2293889
    .line 2293890
    cmp-long v7, v3, v5

    .line 2293891
    .line 2293892
    if-eqz v7, :cond_8

    .line 2293893
    .line 2293894
    move-wide v5, v3

    .line 2293895
    goto :goto_2

    .line 2293896
    :cond_8
    if-eqz v1, :cond_9

    .line 2293897
    .line 2293898
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2293899
    .line 2293900
    .line 2293901
    move-result-wide v5

    .line 2293902
    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    .line 2293903
    .line 2293904
    new-instance v0, Lokhttp3/internal/huc/StreamedRequestBody;

    .line 2293905
    .line 2293906
    invoke-direct {v0, v5, v6}, Lokhttp3/internal/huc/StreamedRequestBody;-><init>(J)V

    .line 2293907
    .line 2293908
    .line 2293909
    goto :goto_3

    .line 2293910
    :cond_a
    new-instance v0, Lokhttp3/internal/huc/BufferedRequestBody;

    .line 2293911
    .line 2293912
    invoke-direct {v0, v5, v6}, Lokhttp3/internal/huc/BufferedRequestBody;-><init>(J)V

    .line 2293913
    .line 2293914
    .line 2293915
    :goto_3
    invoke-virtual {v0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->timeout()Lokio/o;

    .line 2293916
    .line 2293917
    .line 2293918
    move-result-object v1

    .line 2293919
    iget-object v3, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 2293920
    .line 2293921
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->writeTimeoutMillis()I

    .line 2293922
    .line 2293923
    .line 2293924
    move-result v3

    .line 2293925
    int-to-long v3, v3

    .line 2293926
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2293927
    .line 2293928
    invoke-virtual {v1, v3, v4, v5}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 2293929
    .line 2293930
    .line 2293931
    goto :goto_4

    .line 2293932
    :cond_b
    move-object v0, v2

    .line 2293933
    :goto_4
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 2293934
    .line 2293935
    .line 2293936
    move-result-object v1

    .line 2293937
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2293938
    .line 2293939
    .line 2293940
    move-result-object v1

    .line 2293941
    invoke-static {v1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 2293942
    .line 2293943
    .line 2293944
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2293945
    new-instance v3, Lokhttp3/Request$Builder;

    .line 2293946
    .line 2293947
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 2293948
    .line 2293949
    .line 2293950
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 2293951
    .line 2293952
    .line 2293953
    move-result-object v1

    .line 2293954
    iget-object v3, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 2293955
    .line 2293956
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 2293957
    .line 2293958
    .line 2293959
    move-result-object v3

    .line 2293960
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 2293961
    .line 2293962
    .line 2293963
    move-result-object v1

    .line 2293964
    iget-object v3, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 2293965
    .line 2293966
    invoke-virtual {v1, v3, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 2293967
    .line 2293968
    .line 2293969
    move-result-object v0

    .line 2293970
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 2293971
    .line 2293972
    .line 2293973
    move-result-object v0

    .line 2293974
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->urlFilter:Lokhttp3/internal/URLFilter;

    .line 2293975
    .line 2293976
    if-eqz v1, :cond_c

    .line 2293977
    .line 2293978
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 2293979
    .line 2293980
    .line 2293981
    move-result-object v3

    .line 2293982
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 2293983
    .line 2293984
    .line 2293985
    move-result-object v3

    .line 2293986
    invoke-interface {v1, v3}, Lokhttp3/internal/URLFilter;->checkURLPermitted(Ljava/net/URL;)V

    .line 2293987
    .line 2293988
    .line 2293989
    :cond_c
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 2293990
    .line 2293991
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 2293992
    .line 2293993
    .line 2293994
    move-result-object v1

    .line 2293995
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 2293996
    .line 2293997
    .line 2293998
    move-result-object v3

    .line 2293999
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 2294000
    .line 2294001
    .line 2294002
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    .line 2294003
    .line 2294004
    .line 2294005
    move-result-object v3

    .line 2294006
    sget-object v4, Lokhttp3/internal/huc/OkHttpURLConnection$UnexpectedException;->INTERCEPTOR:Lokhttp3/Interceptor;

    .line 2294007
    .line 2294008
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2294009
    .line 2294010
    .line 2294011
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->networkInterceptors()Ljava/util/List;

    .line 2294012
    .line 2294013
    .line 2294014
    move-result-object v3

    .line 2294015
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 2294016
    .line 2294017
    .line 2294018
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->networkInterceptors()Ljava/util/List;

    .line 2294019
    .line 2294020
    .line 2294021
    move-result-object v3

    .line 2294022
    iget-object v4, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->networkInterceptor:Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

    .line 2294023
    .line 2294024
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2294025
    .line 2294026
    .line 2294027
    new-instance v3, Lokhttp3/Dispatcher;

    .line 2294028
    .line 2294029
    iget-object v4, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 2294030
    .line 2294031
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 2294032
    .line 2294033
    .line 2294034
    move-result-object v4

    .line 2294035
    invoke-virtual {v4}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 2294036
    .line 2294037
    .line 2294038
    move-result-object v4

    .line 2294039
    invoke-direct {v3, v4}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 2294040
    .line 2294041
    .line 2294042
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 2294043
    .line 2294044
    .line 2294045
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getUseCaches()Z

    .line 2294046
    .line 2294047
    .line 2294048
    move-result v3

    .line 2294049
    if-nez v3, :cond_d

    .line 2294050
    .line 2294051
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 2294052
    .line 2294053
    .line 2294054
    :cond_d
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 2294055
    .line 2294056
    .line 2294057
    move-result-object v1

    .line 2294058
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 2294059
    .line 2294060
    .line 2294061
    move-result-object v0

    .line 2294062
    iput-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->call:Lokhttp3/Call;

    .line 2294063
    .line 2294064
    return-object v0

    .line 2294065
    :catch_0
    move-exception v0

    .line 2294066
    sget-object v1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 2294067
    .line 2294068
    invoke-virtual {v1, v0}, Lokhttp3/internal/Internal;->isInvalidHttpUrlHost(Ljava/lang/IllegalArgumentException;)Z

    .line 2294069
    .line 2294070
    .line 2294071
    move-result v1

    .line 2294072
    if-eqz v1, :cond_e

    .line 2294073
    .line 2294074
    new-instance v1, Ljava/net/UnknownHostException;

    .line 2294075
    .line 2294076
    invoke-direct {v1}, Ljava/net/UnknownHostException;-><init>()V

    .line 2294077
    .line 2294078
    .line 2294079
    invoke-virtual {v1, v0}, Ljava/net/UnknownHostException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2294080
    .line 2294081
    .line 2294082
    throw v1

    .line 2294083
    :cond_e
    new-instance v1, Ljava/net/MalformedURLException;

    .line 2294084
    .line 2294085
    invoke-direct {v1}, Ljava/net/MalformedURLException;-><init>()V

    .line 2294086
    .line 2294087
    .line 2294088
    invoke-virtual {v1, v0}, Ljava/net/MalformedURLException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2294089
    .line 2294090
    .line 2294091
    throw v1
.end method

.method public connect()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget-boolean v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->executed:Z

    .line 393217
    .line 393218
    if-eqz v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->buildCall()Lokhttp3/Call;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const/4 v1, 0x1

    .line 393226
    iput-boolean v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->executed:Z

    .line 393227
    .line 393228
    invoke-interface {v0, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 393229
    .line 393230
    .line 393231
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 393232
    .line 393233
    monitor-enter v0

    .line 393234
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->connectPending:Z

    .line 393235
    .line 393236
    if-eqz v1, :cond_1

    .line 393237
    .line 393238
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->response:Lokhttp3/Response;

    .line 393239
    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->callFailure:Ljava/lang/Throwable;

    .line 393243
    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->callFailure:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393253
    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393257
    return-void

    .line 393258
    :cond_2
    :try_start_2
    invoke-static {v1}, Lokhttp3/internal/huc/OkHttpURLConnection;->propagate(Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393263
    :catchall_0
    move-exception v1

    .line 393264
    goto :goto_1

    .line 393265
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 393270
    .line 393271
    .line 393272
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 393273
    .line 393274
    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    throw v1

    .line 393278
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393279
    throw v1
.end method

.method public final defaultUserAgent()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "http.agent"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->toHumanReadableAscii(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lokhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public disconnect()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->call:Lokhttp3/Call;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->networkInterceptor:Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->proceed()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->call:Lokhttp3/Call;

    .line 11
    .line 12
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x190

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v0

    .line 29
    :catch_0
    :cond_0
    return-object v1
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getHeaders()Lokhttp3/Headers;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object v1

    .line 17039365
    if-ltz p1, :cond_1

    .line 17039366
    .line 17039367
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v2

    .line 17039371
    if-lt p1, v2, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    invoke-virtual {v1, p1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039378
    return-object p1

    .line 17039379
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    invoke-static {p1}, Lokhttp3/internal/http/StatusLine;->get(Lokhttp3/Response;)Lokhttp3/internal/http/StatusLine;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    invoke-virtual {p1}, Lokhttp3/internal/http/StatusLine;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getHeaders()Lokhttp3/Headers;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0, p1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    :goto_0
    return-object p1

    .line 17235993
    :catch_0
    const/4 p1, 0x0

    .line 17235994
    return-object p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getHeaders()Lokhttp3/Headers;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object v1

    .line 17039365
    if-ltz p1, :cond_1

    .line 17039366
    .line 17039367
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v2

    .line 17039371
    if-lt p1, v2, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    invoke-virtual {v1, p1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039378
    return-object p1

    .line 17039379
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getHeaders()Lokhttp3/Headers;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lokhttp3/internal/http/StatusLine;->get(Lokhttp3/Response;)Lokhttp3/internal/http/StatusLine;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lokhttp3/internal/http/StatusLine;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lokhttp3/internal/JavaNetHeaders;->toMultimap(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getHeaders()Lokhttp3/Headers;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->responseHeaders:Lokhttp3/Headers;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lokhttp3/internal/huc/OkHttpURLConnection;->SELECTED_PROTOCOL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lokhttp3/internal/huc/OkHttpURLConnection;->RESPONSE_SOURCE:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->responseSourceHeader(Lokhttp3/Response;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->responseHeaders:Lokhttp3/Headers;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->responseHeaders:Lokhttp3/Headers;

    .line 48
    .line 49
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doInput:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x190

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    iget-object v1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 39
    .line 40
    const-string v1, "This protocol does not support input"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public getInstanceFollowRedirects()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->followRedirects()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->buildCall()Lokhttp3/Call;

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-object v0

    .line 1638404
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v0

    .line 1638408
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-object v0

    .line 1638412
    check-cast v0, Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 1638413
    .line 1638414
    if-eqz v0, :cond_2

    .line 1638415
    .line 1638416
    instance-of v1, v0, Lokhttp3/internal/huc/StreamedRequestBody;

    .line 1638417
    .line 1638418
    if-eqz v1, :cond_0

    .line 1638419
    .line 1638420
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->connect()V

    .line 1638421
    .line 1638422
    .line 1638423
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->networkInterceptor:Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

    .line 1638424
    .line 1638425
    invoke-virtual {v1}, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->proceed()V

    .line 1638426
    .line 1638427
    .line 1638428
    :cond_0
    invoke-virtual {v0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->isClosed()Z

    .line 1638429
    .line 1638430
    .line 1638431
    move-result v1

    .line 1638432
    if-nez v1, :cond_1

    .line 1638433
    .line 1638434
    invoke-virtual {v0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream()Ljava/io/OutputStream;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v0

    .line 1638438
    return-object v0

    .line 1638439
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 1638440
    .line 1638441
    const-string v1, "cannot write request body after response has been read"

    .line 1638442
    .line 1638443
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1638444
    .line 1638445
    .line 1638446
    throw v0

    .line 1638447
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 1638448
    .line 1638449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638450
    .line 1638451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638452
    .line 1638453
    .line 1638454
    const-string v2, "method does not support a request body: "

    .line 1638455
    .line 1638456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638457
    .line 1638458
    .line 1638459
    iget-object v2, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 1638460
    .line 1638461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    .line 1638464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638465
    .line 1638466
    .line 1638467
    move-result-object v1

    .line 1638468
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1638469
    .line 1638470
    .line 1638471
    throw v0
.end method

.method public getPermission()Ljava/security/Permission;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-object v0

    .line 1638404
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v1

    .line 1638408
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 1638409
    .line 1638410
    .line 1638411
    move-result v2

    .line 1638412
    const/4 v3, -0x1

    .line 1638413
    if-eq v2, v3, :cond_0

    .line 1638414
    .line 1638415
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 1638416
    .line 1638417
    .line 1638418
    move-result v0

    .line 1638419
    goto :goto_0

    .line 1638420
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-object v0

    .line 1638424
    invoke-static {v0}, Lokhttp3/HttpUrl;->defaultPort(Ljava/lang/String;)I

    .line 1638425
    .line 1638426
    .line 1638427
    move-result v0

    .line 1638428
    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->usingProxy()Z

    .line 1638429
    .line 1638430
    .line 1638431
    move-result v2

    .line 1638432
    if-eqz v2, :cond_1

    .line 1638433
    .line 1638434
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 1638435
    .line 1638436
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    .line 1638437
    .line 1638438
    .line 1638439
    move-result-object v0

    .line 1638440
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 1638441
    .line 1638442
    .line 1638443
    move-result-object v0

    .line 1638444
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 1638445
    .line 1638446
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 1638447
    .line 1638448
    .line 1638449
    move-result-object v1

    .line 1638450
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 1638451
    .line 1638452
    .line 1638453
    move-result v0

    .line 1638454
    :cond_1
    new-instance v2, Ljava/net/SocketPermission;

    .line 1638455
    .line 1638456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1638457
    .line 1638458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638459
    .line 1638460
    .line 1638461
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    .line 1638464
    const-string v1, ":"

    .line 1638465
    .line 1638466
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    .line 1638469
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638470
    .line 1638471
    .line 1638472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638473
    .line 1638474
    .line 1638475
    move-result-object v0

    .line 1638476
    const-string v1, "connect, resolve"

    .line 1638477
    .line 1638478
    invoke-direct {v2, v0, v1}, Ljava/net/SocketPermission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1638479
    .line 1638480
    .line 1638481
    return-object v2
.end method

.method public getReadTimeout()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lokhttp3/internal/JavaNetHeaders;->toMultimap(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Cannot access request header fields after connection is set"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final getResponse(Z)Lokhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988481
    .line 19988482
    monitor-enter v0

    .line 19988483
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->response:Lokhttp3/Response;

    .line 19988484
    .line 19988485
    if-eqz v1, :cond_0

    .line 19988486
    .line 19988487
    monitor-exit v0

    .line 19988488
    return-object v1

    .line 19988489
    :cond_0
    iget-object v1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->callFailure:Ljava/lang/Throwable;

    .line 19988490
    .line 19988491
    if-eqz v1, :cond_2

    .line 19988492
    .line 19988493
    if-eqz p1, :cond_1

    .line 19988494
    .line 19988495
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->networkResponse:Lokhttp3/Response;

    .line 19988496
    .line 19988497
    if-eqz p1, :cond_1

    .line 19988498
    .line 19988499
    monitor-exit v0

    .line 19988500
    return-object p1

    .line 19988501
    :cond_1
    invoke-static {v1}, Lokhttp3/internal/huc/OkHttpURLConnection;->propagate(Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p1

    .line 19988505
    throw p1

    .line 19988506
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19988507
    invoke-virtual {p0}, Lokhttp3/internal/huc/OkHttpURLConnection;->buildCall()Lokhttp3/Call;

    .line 19988508
    .line 19988509
    .line 19988510
    move-result-object p1

    .line 19988511
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->networkInterceptor:Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;

    .line 19988512
    .line 19988513
    invoke-virtual {v0}, Lokhttp3/internal/huc/OkHttpURLConnection$NetworkInterceptor;->proceed()V

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v0

    .line 19988520
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v0

    .line 19988524
    check-cast v0, Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 19988525
    .line 19988526
    if-eqz v0, :cond_3

    .line 19988527
    .line 19988528
    invoke-virtual {v0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream()Ljava/io/OutputStream;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object v0

    .line 19988532
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 19988533
    .line 19988534
    .line 19988535
    :cond_3
    iget-boolean v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->executed:Z

    .line 19988536
    .line 19988537
    if-eqz v0, :cond_5

    .line 19988538
    .line 19988539
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988540
    .line 19988541
    monitor-enter v0

    .line 19988542
    :goto_0
    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->response:Lokhttp3/Response;

    .line 19988543
    .line 19988544
    if-nez p1, :cond_4

    .line 19988545
    .line 19988546
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->callFailure:Ljava/lang/Throwable;

    .line 19988547
    .line 19988548
    if-nez p1, :cond_4

    .line 19988549
    .line 19988550
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988551
    .line 19988552
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988553
    .line 19988554
    .line 19988555
    goto :goto_0

    .line 19988556
    :cond_4
    :try_start_2
    monitor-exit v0

    .line 19988557
    goto :goto_2

    .line 19988558
    :catchall_0
    move-exception p1

    .line 19988559
    goto :goto_1

    .line 19988560
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19988561
    .line 19988562
    .line 19988563
    move-result-object p1

    .line 19988564
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 19988565
    .line 19988566
    .line 19988567
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 19988568
    .line 19988569
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 19988570
    .line 19988571
    .line 19988572
    throw p1

    .line 19988573
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988574
    throw p1

    .line 19988575
    :cond_5
    const/4 v0, 0x1

    .line 19988576
    iput-boolean v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->executed:Z

    .line 19988577
    .line 19988578
    :try_start_3
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 19988579
    .line 19988580
    .line 19988581
    move-result-object v0

    .line 19988582
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 19988583
    .line 19988584
    .line 19988585
    goto :goto_2

    .line 19988586
    :catch_1
    move-exception v0

    .line 19988587
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 19988588
    .line 19988589
    .line 19988590
    :goto_2
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 19988591
    .line 19988592
    monitor-enter p1

    .line 19988593
    :try_start_4
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->callFailure:Ljava/lang/Throwable;

    .line 19988594
    .line 19988595
    if-nez v0, :cond_7

    .line 19988596
    .line 19988597
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->response:Lokhttp3/Response;

    .line 19988598
    .line 19988599
    if-eqz v0, :cond_6

    .line 19988600
    .line 19988601
    monitor-exit p1

    .line 19988602
    return-object v0

    .line 19988603
    :cond_6
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988604
    new-instance p1, Ljava/lang/AssertionError;

    .line 19988605
    .line 19988606
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 19988607
    .line 19988608
    .line 19988609
    throw p1

    .line 19988610
    :cond_7
    :try_start_5
    invoke-static {v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->propagate(Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 19988611
    .line 19988612
    .line 19988613
    move-result-object v0

    .line 19988614
    throw v0

    .line 19988615
    :catchall_1
    move-exception v0

    .line 19988616
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19988617
    throw v0

    .line 19988618
    :catchall_2
    move-exception p1

    .line 19988619
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 19988620
    throw p1
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lokhttp3/internal/huc/OkHttpURLConnection;->getResponse(Z)Lokhttp3/Response;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 34537472
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 34537473
    .line 34537474
    monitor-enter p1

    .line 34537475
    :try_start_0
    instance-of v0, p2, Lokhttp3/internal/huc/OkHttpURLConnection$UnexpectedException;

    .line 34537476
    .line 34537477
    if-eqz v0, :cond_0

    .line 34537478
    .line 34537479
    invoke-virtual {p2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p2

    .line 34537483
    :cond_0
    iput-object p2, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->callFailure:Ljava/lang/Throwable;

    .line 34537484
    .line 34537485
    iget-object p2, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 34537486
    .line 34537487
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34537488
    .line 34537489
    .line 34537490
    monitor-exit p1

    .line 34537491
    return-void

    .line 34537492
    :catchall_0
    move-exception p2

    .line 34537493
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537494
    throw p2
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 34537472
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 34537473
    .line 34537474
    monitor-enter p1

    .line 34537475
    :try_start_0
    iput-object p2, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->response:Lokhttp3/Response;

    .line 34537476
    .line 34537477
    invoke-virtual {p2}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    iput-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->handshake:Lokhttp3/Handshake;

    .line 34537482
    .line 34537483
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p2

    .line 34537491
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p2

    .line 34537495
    iput-object p2, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 34537496
    .line 34537497
    iget-object p2, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->lock:Ljava/lang/Object;

    .line 34537498
    .line 34537499
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34537500
    .line 34537501
    .line 34537502
    monitor-exit p1

    .line 34537503
    return-void

    .line 34537504
    :catchall_0
    move-exception p2

    .line 34537505
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537506
    throw p2
.end method

.method public setConnectTimeout(I)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    int-to-long v1, p1

    .line 17039367
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 17039378
    .line 17039379
    return-void
.end method

.method public setFixedLengthStreamingMode(I)V
    .locals 2

    .line 16973824
    int-to-long v0, p1

    .line 16973825
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/huc/OkHttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public setFixedLengthStreamingMode(J)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_2

    .line 17235971
    .line 17235972
    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 17235973
    .line 17235974
    if-gtz v0, :cond_1

    .line 17235975
    .line 17235976
    const-wide/16 v0, 0x0

    .line 17235977
    .line 17235978
    cmp-long v2, p1, v0

    .line 17235979
    .line 17235980
    if-ltz v2, :cond_0

    .line 17235981
    .line 17235982
    iput-wide p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->fixedContentLength:J

    .line 17235983
    .line 17235984
    const-wide/32 v0, 0x7fffffff

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide p1

    .line 17235991
    long-to-int p2, p1

    .line 17235992
    iput p2, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235996
    .line 17235997
    const-string p2, "contentLength < 0"

    .line 17235998
    .line 17235999
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    throw p1

    .line 17236003
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236004
    .line 17236005
    const-string p2, "Already in chunked mode"

    .line 17236006
    .line 17236007
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    throw p1

    .line 17236011
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236012
    .line 17236013
    const-string p2, "Already connected"

    .line 17236014
    .line 17236015
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw p1
.end method

.method public setIfModifiedSince(J)V
    .locals 4

    .line 17039360
    invoke-super {p0, p1, p2}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-wide p1, p0, Ljava/net/HttpURLConnection;->ifModifiedSince:J

    .line 17039364
    .line 17039365
    const-string v0, "If-Modified-Since"

    .line 17039366
    .line 17039367
    const-wide/16 v1, 0x0

    .line 17039368
    .line 17039369
    cmp-long v3, p1, v1

    .line 17039370
    .line 17039371
    if-eqz v3, :cond_0

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 17039374
    .line 17039375
    new-instance p2, Ljava/util/Date;

    .line 17039376
    .line 17039377
    iget-wide v1, p0, Ljava/net/HttpURLConnection;->ifModifiedSince:J

    .line 17039378
    .line 17039379
    invoke-direct {p2, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {p2}, Lokhttp3/internal/http/HttpDate;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p2

    .line 17039386
    invoke-virtual {p1, v0, p2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17039387
    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 17039391
    .line 17039392
    invoke-virtual {p1, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17039393
    .line 17039394
    .line 17039395
    :goto_0
    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 17039375
    .line 17039376
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    int-to-long v1, p1

    .line 17039367
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    iput-object p1, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 17039378
    .line 17039379
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lokhttp3/internal/huc/OkHttpURLConnection;->METHODS:Ljava/util/Set;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v1

    .line 17039366
    if-eqz v1, :cond_0

    .line 17039367
    .line 17039368
    iput-object p1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    .line 17039372
    .line 17039373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039374
    .line 17039375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039376
    .line 17039377
    .line 17039378
    const-string v3, "Expected one of "

    .line 17039379
    .line 17039380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    const-string v0, " but was "

    .line 17039387
    .line 17039388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    invoke-direct {v1, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17039399
    .line 17039400
    .line 17039401
    throw v1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_1

    .line 34537475
    .line 34537476
    const-string v0, "field == null"

    .line 34537477
    .line 34537478
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    if-nez p2, :cond_0

    .line 34537482
    .line 34537483
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    const/4 v0, 0x5

    .line 34537488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    const-string v2, "Ignoring header "

    .line 34537494
    .line 34537495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    const-string p1, " because its value was null."

    .line 34537502
    .line 34537503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    const/4 v1, 0x0

    .line 34537511
    invoke-virtual {p2, v0, p1, v1}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34537512
    .line 34537513
    .line 34537514
    return-void

    .line 34537515
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->requestHeaders:Lokhttp3/Headers$Builder;

    .line 34537516
    .line 34537517
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 34537518
    .line 34537519
    .line 34537520
    return-void

    .line 34537521
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537522
    .line 34537523
    const-string p2, "Cannot set request property after connection is made"

    .line 34537524
    .line 34537525
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    throw p1
.end method

.method public usingProxy()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->proxy:Ljava/net/Proxy;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OkHttpURLConnection;->client:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1
.end method
