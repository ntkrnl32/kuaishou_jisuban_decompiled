.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public callStackTrace:Ljava/lang/Object;

.field public volatile canceled:Z

.field public final client:Lokhttp3/OkHttpClient;

.field public final forWebSocket:Z

.field public volatile streamAllocation:Lokhttp3/internal/connection/StreamAllocation;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->forWebSocket:Z

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/internal/connection/StreamAllocation;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final createAddress(Lokhttp3/HttpUrl;)Lokhttp3/Address;
    .locals 17

    .line 19988480
    move-object/from16 v0, p0

    .line 19988481
    .line 19988482
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v1

    .line 19988486
    const/4 v2, 0x0

    .line 19988487
    if-eqz v1, :cond_0

    .line 19988488
    .line 19988489
    iget-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988490
    .line 19988491
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v2

    .line 19988495
    iget-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988496
    .line 19988497
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v1

    .line 19988501
    iget-object v3, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988502
    .line 19988503
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v3

    .line 19988507
    move-object v10, v1

    .line 19988508
    move-object v9, v2

    .line 19988509
    move-object v11, v3

    .line 19988510
    goto :goto_0

    .line 19988511
    :cond_0
    move-object v9, v2

    .line 19988512
    move-object v10, v9

    .line 19988513
    move-object v11, v10

    .line 19988514
    :goto_0
    new-instance v1, Lokhttp3/Address;

    .line 19988515
    .line 19988516
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v5

    .line 19988520
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->port()I

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v6

    .line 19988524
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988525
    .line 19988526
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->dns()Lokhttp3/Dns;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v7

    .line 19988530
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988531
    .line 19988532
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v8

    .line 19988536
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988537
    .line 19988538
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v12

    .line 19988542
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988543
    .line 19988544
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    .line 19988545
    .line 19988546
    .line 19988547
    move-result-object v13

    .line 19988548
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988549
    .line 19988550
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v14

    .line 19988554
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988555
    .line 19988556
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    .line 19988557
    .line 19988558
    .line 19988559
    move-result-object v15

    .line 19988560
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 19988561
    .line 19988562
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object v16

    .line 19988566
    move-object v4, v1

    .line 19988567
    invoke-direct/range {v4 .. v16}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 19988568
    .line 19988569
    .line 19988570
    return-object v1
.end method

.method public final followUpRequest(Lokhttp3/Response;Lokhttp3/Route;)Lokhttp3/Request;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    if-eqz p1, :cond_15

    .line 35979265
    .line 35979266
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 35979267
    .line 35979268
    .line 35979269
    move-result v0

    .line 35979270
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979271
    .line 35979272
    .line 35979273
    move-result-object v1

    .line 35979274
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 35979275
    .line 35979276
    .line 35979277
    move-result-object v1

    .line 35979278
    const/16 v2, 0x133

    .line 35979279
    .line 35979280
    const-string v3, "GET"

    .line 35979281
    .line 35979282
    const/4 v4, 0x0

    .line 35979283
    if-eq v0, v2, :cond_b

    .line 35979284
    .line 35979285
    const/16 v2, 0x134

    .line 35979286
    .line 35979287
    if-eq v0, v2, :cond_b

    .line 35979288
    .line 35979289
    const/16 v2, 0x191

    .line 35979290
    .line 35979291
    if-eq v0, v2, :cond_a

    .line 35979292
    .line 35979293
    const/16 v2, 0x1f7

    .line 35979294
    .line 35979295
    if-eq v0, v2, :cond_7

    .line 35979296
    .line 35979297
    const/16 v2, 0x197

    .line 35979298
    .line 35979299
    if-eq v0, v2, :cond_5

    .line 35979300
    .line 35979301
    const/16 p2, 0x198

    .line 35979302
    .line 35979303
    if-eq v0, p2, :cond_0

    .line 35979304
    .line 35979305
    packed-switch v0, :pswitch_data_0

    .line 35979306
    .line 35979307
    .line 35979308
    return-object v4

    .line 35979309
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 35979310
    .line 35979311
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 35979312
    .line 35979313
    .line 35979314
    move-result v0

    .line 35979315
    if-nez v0, :cond_1

    .line 35979316
    .line 35979317
    return-object v4

    .line 35979318
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979319
    .line 35979320
    .line 35979321
    move-result-object v0

    .line 35979322
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 35979323
    .line 35979324
    .line 35979325
    move-result-object v0

    .line 35979326
    instance-of v0, v0, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 35979327
    .line 35979328
    if-eqz v0, :cond_2

    .line 35979329
    .line 35979330
    return-object v4

    .line 35979331
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 35979332
    .line 35979333
    .line 35979334
    move-result-object v0

    .line 35979335
    if-eqz v0, :cond_3

    .line 35979336
    .line 35979337
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 35979338
    .line 35979339
    .line 35979340
    move-result-object v0

    .line 35979341
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 35979342
    .line 35979343
    .line 35979344
    move-result v0

    .line 35979345
    if-ne v0, p2, :cond_3

    .line 35979346
    .line 35979347
    return-object v4

    .line 35979348
    :cond_3
    const/4 p2, 0x0

    .line 35979349
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 35979350
    .line 35979351
    .line 35979352
    move-result p2

    .line 35979353
    if-lez p2, :cond_4

    .line 35979354
    .line 35979355
    return-object v4

    .line 35979356
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979357
    .line 35979358
    .line 35979359
    move-result-object p1

    .line 35979360
    return-object p1

    .line 35979361
    :cond_5
    invoke-virtual {p2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 35979362
    .line 35979363
    .line 35979364
    move-result-object v0

    .line 35979365
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 35979366
    .line 35979367
    .line 35979368
    move-result-object v0

    .line 35979369
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 35979370
    .line 35979371
    if-ne v0, v1, :cond_6

    .line 35979372
    .line 35979373
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 35979374
    .line 35979375
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 35979376
    .line 35979377
    .line 35979378
    move-result-object v0

    .line 35979379
    invoke-interface {v0, p2, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 35979380
    .line 35979381
    .line 35979382
    move-result-object p1

    .line 35979383
    return-object p1

    .line 35979384
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 35979385
    .line 35979386
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 35979387
    .line 35979388
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 35979389
    .line 35979390
    .line 35979391
    throw p1

    .line 35979392
    :cond_7
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 35979393
    .line 35979394
    .line 35979395
    move-result-object p2

    .line 35979396
    if-eqz p2, :cond_8

    .line 35979397
    .line 35979398
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 35979399
    .line 35979400
    .line 35979401
    move-result-object p2

    .line 35979402
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 35979403
    .line 35979404
    .line 35979405
    move-result p2

    .line 35979406
    if-ne p2, v2, :cond_8

    .line 35979407
    .line 35979408
    return-object v4

    .line 35979409
    :cond_8
    const p2, 0x7fffffff

    .line 35979410
    .line 35979411
    .line 35979412
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 35979413
    .line 35979414
    .line 35979415
    move-result p2

    .line 35979416
    if-nez p2, :cond_9

    .line 35979417
    .line 35979418
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979419
    .line 35979420
    .line 35979421
    move-result-object p1

    .line 35979422
    return-object p1

    .line 35979423
    :cond_9
    return-object v4

    .line 35979424
    :cond_a
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 35979425
    .line 35979426
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->authenticator()Lokhttp3/Authenticator;

    .line 35979427
    .line 35979428
    .line 35979429
    move-result-object v0

    .line 35979430
    invoke-interface {v0, p2, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 35979431
    .line 35979432
    .line 35979433
    move-result-object p1

    .line 35979434
    return-object p1

    .line 35979435
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979436
    .line 35979437
    .line 35979438
    move-result p2

    .line 35979439
    if-nez p2, :cond_c

    .line 35979440
    .line 35979441
    const-string p2, "HEAD"

    .line 35979442
    .line 35979443
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979444
    .line 35979445
    .line 35979446
    move-result p2

    .line 35979447
    if-nez p2, :cond_c

    .line 35979448
    .line 35979449
    return-object v4

    .line 35979450
    :cond_c
    :pswitch_0
    iget-object p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 35979451
    .line 35979452
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->followRedirects()Z

    .line 35979453
    .line 35979454
    .line 35979455
    move-result p2

    .line 35979456
    if-nez p2, :cond_d

    .line 35979457
    .line 35979458
    return-object v4

    .line 35979459
    :cond_d
    const-string p2, "Location"

    .line 35979460
    .line 35979461
    invoke-virtual {p1, p2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 35979462
    .line 35979463
    .line 35979464
    move-result-object p2

    .line 35979465
    if-nez p2, :cond_e

    .line 35979466
    .line 35979467
    return-object v4

    .line 35979468
    :cond_e
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979469
    .line 35979470
    .line 35979471
    move-result-object v0

    .line 35979472
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35979473
    .line 35979474
    .line 35979475
    move-result-object v0

    .line 35979476
    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 35979477
    .line 35979478
    .line 35979479
    move-result-object p2

    .line 35979480
    if-nez p2, :cond_f

    .line 35979481
    .line 35979482
    return-object v4

    .line 35979483
    :cond_f
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 35979484
    .line 35979485
    .line 35979486
    move-result-object v0

    .line 35979487
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979488
    .line 35979489
    .line 35979490
    move-result-object v2

    .line 35979491
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35979492
    .line 35979493
    .line 35979494
    move-result-object v2

    .line 35979495
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 35979496
    .line 35979497
    .line 35979498
    move-result-object v2

    .line 35979499
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979500
    .line 35979501
    .line 35979502
    move-result v0

    .line 35979503
    if-nez v0, :cond_10

    .line 35979504
    .line 35979505
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 35979506
    .line 35979507
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->followSslRedirects()Z

    .line 35979508
    .line 35979509
    .line 35979510
    move-result v0

    .line 35979511
    if-nez v0, :cond_10

    .line 35979512
    .line 35979513
    return-object v4

    .line 35979514
    :cond_10
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979515
    .line 35979516
    .line 35979517
    move-result-object v0

    .line 35979518
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 35979519
    .line 35979520
    .line 35979521
    move-result-object v0

    .line 35979522
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 35979523
    .line 35979524
    .line 35979525
    move-result v2

    .line 35979526
    if-eqz v2, :cond_13

    .line 35979527
    .line 35979528
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->redirectsWithBody(Ljava/lang/String;)Z

    .line 35979529
    .line 35979530
    .line 35979531
    move-result v2

    .line 35979532
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->redirectsToGet(Ljava/lang/String;)Z

    .line 35979533
    .line 35979534
    .line 35979535
    move-result v5

    .line 35979536
    if-eqz v5, :cond_11

    .line 35979537
    .line 35979538
    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 35979539
    .line 35979540
    .line 35979541
    goto :goto_0

    .line 35979542
    :cond_11
    if-eqz v2, :cond_12

    .line 35979543
    .line 35979544
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35979545
    .line 35979546
    .line 35979547
    move-result-object v3

    .line 35979548
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 35979549
    .line 35979550
    .line 35979551
    move-result-object v4

    .line 35979552
    :cond_12
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 35979553
    .line 35979554
    .line 35979555
    :goto_0
    if-nez v2, :cond_13

    .line 35979556
    .line 35979557
    const-string v1, "Transfer-Encoding"

    .line 35979558
    .line 35979559
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35979560
    .line 35979561
    .line 35979562
    const-string v1, "Content-Length"

    .line 35979563
    .line 35979564
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35979565
    .line 35979566
    .line 35979567
    const-string v1, "Content-Type"

    .line 35979568
    .line 35979569
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35979570
    .line 35979571
    .line 35979572
    :cond_13
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->sameConnection(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z

    .line 35979573
    .line 35979574
    .line 35979575
    move-result p1

    .line 35979576
    if-nez p1, :cond_14

    .line 35979577
    .line 35979578
    const-string p1, "Authorization"

    .line 35979579
    .line 35979580
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35979581
    .line 35979582
    .line 35979583
    :cond_14
    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 35979584
    .line 35979585
    .line 35979586
    move-result-object p1

    .line 35979587
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 35979588
    .line 35979589
    .line 35979590
    move-result-object p1

    .line 35979591
    return-object p1

    .line 35979592
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35979593
    .line 35979594
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35979595
    .line 35979596
    .line 35979597
    throw p1

    .line 35979598
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v0

    .line 17694724
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 17694725
    .line 17694726
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v7

    .line 17694730
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v8

    .line 17694734
    new-instance v9, Lokhttp3/internal/connection/StreamAllocation;

    .line 17694735
    .line 17694736
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 17694737
    .line 17694738
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v2

    .line 17694742
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v1

    .line 17694746
    invoke-virtual {p0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;)Lokhttp3/Address;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v3

    .line 17694750
    iget-object v6, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 17694751
    .line 17694752
    move-object v1, v9

    .line 17694753
    move-object v4, v7

    .line 17694754
    move-object v5, v8

    .line 17694755
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    .line 17694756
    .line 17694757
    .line 17694758
    iput-object v9, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 17694759
    .line 17694760
    const/4 v10, 0x0

    .line 17694761
    const/4 v11, 0x0

    .line 17694762
    move-object v1, v11

    .line 17694763
    const/4 v2, 0x0

    .line 17694764
    :goto_0
    iget-boolean v3, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 17694765
    .line 17694766
    if-nez v3, :cond_9

    .line 17694767
    .line 17694768
    :try_start_0
    invoke-virtual {p1, v0, v9, v11, v11}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;)Lokhttp3/Response;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0
    :try_end_0
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694772
    if-eqz v1, :cond_0

    .line 17694773
    .line 17694774
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    invoke-virtual {v1, v11}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v1

    .line 17694786
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v1

    .line 17694790
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->priorResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    :cond_0
    :try_start_1
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->route()Lokhttp3/Route;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->followUpRequest(Lokhttp3/Response;Lokhttp3/Route;)Lokhttp3/Request;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17694806
    if-nez v12, :cond_1

    .line 17694807
    .line 17694808
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17694809
    .line 17694810
    .line 17694811
    return-object v0

    .line 17694812
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v1

    .line 17694816
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17694817
    .line 17694818
    .line 17694819
    add-int/lit8 v13, v2, 0x1

    .line 17694820
    .line 17694821
    const/16 v1, 0x14

    .line 17694822
    .line 17694823
    if-gt v13, v1, :cond_5

    .line 17694824
    .line 17694825
    invoke-virtual {v12}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v1

    .line 17694829
    instance-of v1, v1, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 17694830
    .line 17694831
    if-nez v1, :cond_4

    .line 17694832
    .line 17694833
    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v1

    .line 17694837
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->sameConnection(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result v1

    .line 17694841
    if-nez v1, :cond_2

    .line 17694842
    .line 17694843
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17694844
    .line 17694845
    .line 17694846
    new-instance v9, Lokhttp3/internal/connection/StreamAllocation;

    .line 17694847
    .line 17694848
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 17694849
    .line 17694850
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v2

    .line 17694854
    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object v1

    .line 17694858
    invoke-virtual {p0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;)Lokhttp3/Address;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v3

    .line 17694862
    iget-object v6, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 17694863
    .line 17694864
    move-object v1, v9

    .line 17694865
    move-object v4, v7

    .line 17694866
    move-object v5, v8

    .line 17694867
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    .line 17694868
    .line 17694869
    .line 17694870
    iput-object v9, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 17694871
    .line 17694872
    goto :goto_1

    .line 17694873
    :cond_2
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->codec()Lokhttp3/internal/http/HttpCodec;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object v1

    .line 17694877
    if-nez v1, :cond_3

    .line 17694878
    .line 17694879
    :goto_1
    move-object v1, v0

    .line 17694880
    move-object v0, v12

    .line 17694881
    move v2, v13

    .line 17694882
    goto :goto_0

    .line 17694883
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694884
    .line 17694885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694886
    .line 17694887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694888
    .line 17694889
    .line 17694890
    const-string v2, "Closing the body of "

    .line 17694891
    .line 17694892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694893
    .line 17694894
    .line 17694895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694896
    .line 17694897
    .line 17694898
    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    .line 17694899
    .line 17694900
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694901
    .line 17694902
    .line 17694903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694904
    .line 17694905
    .line 17694906
    move-result-object v0

    .line 17694907
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694908
    .line 17694909
    .line 17694910
    throw p1

    .line 17694911
    :cond_4
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17694912
    .line 17694913
    .line 17694914
    new-instance p1, Ljava/net/HttpRetryException;

    .line 17694915
    .line 17694916
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 17694917
    .line 17694918
    .line 17694919
    move-result v0

    .line 17694920
    const-string v1, "Cannot retry streamed HTTP body"

    .line 17694921
    .line 17694922
    invoke-direct {p1, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    .line 17694923
    .line 17694924
    .line 17694925
    throw p1

    .line 17694926
    :cond_5
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17694927
    .line 17694928
    .line 17694929
    new-instance p1, Ljava/net/ProtocolException;

    .line 17694930
    .line 17694931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694932
    .line 17694933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694934
    .line 17694935
    .line 17694936
    const-string v1, "Too many follow-up requests: "

    .line 17694937
    .line 17694938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694939
    .line 17694940
    .line 17694941
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694942
    .line 17694943
    .line 17694944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object v0

    .line 17694948
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 17694949
    .line 17694950
    .line 17694951
    throw p1

    .line 17694952
    :catch_0
    move-exception p1

    .line 17694953
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17694954
    .line 17694955
    .line 17694956
    throw p1

    .line 17694957
    :catchall_0
    move-exception p1

    .line 17694958
    goto :goto_3

    .line 17694959
    :catch_1
    move-exception v3

    .line 17694960
    :try_start_2
    instance-of v4, v3, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 17694961
    .line 17694962
    if-nez v4, :cond_6

    .line 17694963
    .line 17694964
    const/4 v4, 0x1

    .line 17694965
    goto :goto_2

    .line 17694966
    :cond_6
    const/4 v4, 0x0

    .line 17694967
    :goto_2
    invoke-virtual {p0, v3, v9, v4, v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z

    .line 17694968
    .line 17694969
    .line 17694970
    move-result v4

    .line 17694971
    if-eqz v4, :cond_7

    .line 17694972
    .line 17694973
    goto/16 :goto_0

    .line 17694974
    .line 17694975
    :cond_7
    throw v3

    .line 17694976
    :catch_2
    move-exception v3

    .line 17694977
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    .line 17694978
    .line 17694979
    .line 17694980
    move-result-object v4

    .line 17694981
    invoke-virtual {p0, v4, v9, v10, v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z

    .line 17694982
    .line 17694983
    .line 17694984
    move-result v4

    .line 17694985
    if-eqz v4, :cond_8

    .line 17694986
    .line 17694987
    goto/16 :goto_0

    .line 17694988
    .line 17694989
    :cond_8
    invoke-virtual {v3}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    .line 17694990
    .line 17694991
    .line 17694992
    move-result-object p1

    .line 17694993
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17694994
    :goto_3
    invoke-virtual {v9, v11}, Lokhttp3/internal/connection/StreamAllocation;->streamFailed(Ljava/io/IOException;)V

    .line 17694995
    .line 17694996
    .line 17694997
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17694998
    .line 17694999
    .line 17695000
    throw p1

    .line 17695001
    :cond_9
    invoke-virtual {v9}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 17695002
    .line 17695003
    .line 17695004
    new-instance p1, Ljava/io/IOException;

    .line 17695005
    .line 17695006
    const-string v0, "Canceled"

    .line 17695007
    .line 17695008
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17695009
    .line 17695010
    .line 17695011
    throw p1
.end method

.method public isCanceled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isRecoverable(Ljava/io/IOException;Z)Z
    .locals 3

    .line 34537472
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    if-eqz v0, :cond_0

    .line 34537476
    .line 34537477
    return v1

    .line 34537478
    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 34537479
    .line 34537480
    const/4 v2, 0x1

    .line 34537481
    if-eqz v0, :cond_2

    .line 34537482
    .line 34537483
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 34537484
    .line 34537485
    if-eqz p1, :cond_1

    .line 34537486
    .line 34537487
    if-nez p2, :cond_1

    .line 34537488
    .line 34537489
    const/4 v1, 0x1

    .line 34537490
    :cond_1
    return v1

    .line 34537491
    :cond_2
    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 34537492
    .line 34537493
    if-eqz p2, :cond_3

    .line 34537494
    .line 34537495
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 34537500
    .line 34537501
    if-eqz p2, :cond_3

    .line 34537502
    .line 34537503
    return v1

    .line 34537504
    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 34537505
    .line 34537506
    if-eqz p1, :cond_4

    .line 34537507
    .line 34537508
    return v1

    .line 34537509
    :cond_4
    return v2
.end method

.method public final recover(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z
    .locals 2

    .line 68157440
    invoke-virtual {p2, p1}, Lokhttp3/internal/connection/StreamAllocation;->streamFailed(Ljava/io/IOException;)V

    .line 68157441
    .line 68157442
    .line 68157443
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 68157444
    .line 68157445
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 68157446
    .line 68157447
    .line 68157448
    move-result v0

    .line 68157449
    const/4 v1, 0x0

    .line 68157450
    if-nez v0, :cond_0

    .line 68157451
    .line 68157452
    return v1

    .line 68157453
    :cond_0
    if-eqz p3, :cond_1

    .line 68157454
    .line 68157455
    invoke-virtual {p0, p1, p4}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->requestIsUnrepeatable(Ljava/io/IOException;Lokhttp3/Request;)Z

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p4

    .line 68157459
    if-eqz p4, :cond_1

    .line 68157460
    .line 68157461
    return v1

    .line 68157462
    :cond_1
    invoke-virtual {p0, p1, p3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->isRecoverable(Ljava/io/IOException;Z)Z

    .line 68157463
    .line 68157464
    .line 68157465
    move-result p1

    .line 68157466
    if-nez p1, :cond_2

    .line 68157467
    .line 68157468
    return v1

    .line 68157469
    :cond_2
    invoke-virtual {p2}, Lokhttp3/internal/connection/StreamAllocation;->hasMoreRoutes()Z

    .line 68157470
    .line 68157471
    .line 68157472
    move-result p1

    .line 68157473
    if-nez p1, :cond_3

    .line 68157474
    .line 68157475
    return v1

    .line 68157476
    :cond_3
    const/4 p1, 0x1

    .line 68157477
    return p1
.end method

.method public final requestIsUnrepeatable(Ljava/io/IOException;Lokhttp3/Request;)Z
    .locals 0

    .line 33685504
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    instance-of p2, p2, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 33685509
    .line 33685510
    if-nez p2, :cond_1

    .line 33685511
    .line 33685512
    instance-of p1, p1, Ljava/io/FileNotFoundException;

    .line 33685513
    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 p1, 0x0

    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33685520
    :goto_1
    return p1
.end method

.method public final retryAfter(Lokhttp3/Response;I)I
    .locals 1

    .line 34537472
    const-string v0, "Retry-After"

    .line 34537473
    .line 34537474
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    if-nez p1, :cond_0

    .line 34537479
    .line 34537480
    return p2

    .line 34537481
    :cond_0
    const-string p2, "\\d+"

    .line 34537482
    .line 34537483
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p2

    .line 34537487
    if-eqz p2, :cond_1

    .line 34537488
    .line 34537489
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1

    .line 34537493
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result p1

    .line 34537497
    return p1

    .line 34537498
    :cond_1
    const p1, 0x7fffffff

    .line 34537499
    .line 34537500
    .line 34537501
    return p1
.end method

.method public final sameConnection(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z
    .locals 2

    .line 34537472
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p1

    .line 34537480
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v0

    .line 34537484
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v0

    .line 34537492
    if-eqz v0, :cond_0

    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->port()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v1

    .line 34537502
    if-ne v0, v1, :cond_0

    .line 34537503
    .line 34537504
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p2

    .line 34537512
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result p1

    .line 34537516
    if-eqz p1, :cond_0

    .line 34537517
    .line 34537518
    const/4 p1, 0x1

    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_0
    const/4 p1, 0x0

    .line 34537521
    :goto_0
    return p1
.end method

.method public setCallStackTrace(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public streamAllocation()Lokhttp3/internal/connection/StreamAllocation;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 1
    .line 2
    return-object v0
.end method
