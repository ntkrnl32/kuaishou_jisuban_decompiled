.class public Lokhttp3/internal/cache/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field public ageSeconds:I

.field public final cacheResponse:Lokhttp3/Response;

.field public etag:Ljava/lang/String;

.field public expires:Ljava/util/Date;

.field public lastModified:Ljava/util/Date;

.field public lastModifiedString:Ljava/lang/String;

.field public final nowMillis:J

.field public receivedResponseMillis:J

.field public final request:Lokhttp3/Request;

.field public sentRequestMillis:J

.field public servedDate:Ljava/util/Date;

.field public servedDateString:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLokhttp3/Request;Lokhttp3/Response;)V
    .locals 3

    .line 51511296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51511297
    .line 51511298
    .line 51511299
    const/4 v0, -0x1

    .line 51511300
    iput v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 51511301
    .line 51511302
    iput-wide p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 51511303
    .line 51511304
    iput-object p3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 51511305
    .line 51511306
    iput-object p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 51511307
    .line 51511308
    if-eqz p4, :cond_5

    .line 51511309
    .line 51511310
    invoke-virtual {p4}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 51511311
    .line 51511312
    .line 51511313
    move-result-wide p1

    .line 51511314
    iput-wide p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 51511315
    .line 51511316
    invoke-virtual {p4}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 51511317
    .line 51511318
    .line 51511319
    move-result-wide p1

    .line 51511320
    iput-wide p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 51511321
    .line 51511322
    invoke-virtual {p4}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 51511323
    .line 51511324
    .line 51511325
    move-result-object p1

    .line 51511326
    const/4 p2, 0x0

    .line 51511327
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result p3

    .line 51511331
    :goto_0
    if-ge p2, p3, :cond_5

    .line 51511332
    .line 51511333
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object p4

    .line 51511337
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v1

    .line 51511341
    const-string v2, "Date"

    .line 51511342
    .line 51511343
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v2

    .line 51511347
    if-eqz v2, :cond_0

    .line 51511348
    .line 51511349
    invoke-static {v1}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object p4

    .line 51511353
    iput-object p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 51511354
    .line 51511355
    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 51511356
    .line 51511357
    goto :goto_1

    .line 51511358
    :cond_0
    const-string v2, "Expires"

    .line 51511359
    .line 51511360
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51511361
    .line 51511362
    .line 51511363
    move-result v2

    .line 51511364
    if-eqz v2, :cond_1

    .line 51511365
    .line 51511366
    invoke-static {v1}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51511367
    .line 51511368
    .line 51511369
    move-result-object p4

    .line 51511370
    iput-object p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 51511371
    .line 51511372
    goto :goto_1

    .line 51511373
    :cond_1
    const-string v2, "Last-Modified"

    .line 51511374
    .line 51511375
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51511376
    .line 51511377
    .line 51511378
    move-result v2

    .line 51511379
    if-eqz v2, :cond_2

    .line 51511380
    .line 51511381
    invoke-static {v1}, Lokhttp3/internal/http/HttpDate;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-object p4

    .line 51511385
    iput-object p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 51511386
    .line 51511387
    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 51511388
    .line 51511389
    goto :goto_1

    .line 51511390
    :cond_2
    const-string v2, "ETag"

    .line 51511391
    .line 51511392
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51511393
    .line 51511394
    .line 51511395
    move-result v2

    .line 51511396
    if-eqz v2, :cond_3

    .line 51511397
    .line 51511398
    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 51511399
    .line 51511400
    goto :goto_1

    .line 51511401
    :cond_3
    const-string v2, "Age"

    .line 51511402
    .line 51511403
    invoke-virtual {v2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51511404
    .line 51511405
    .line 51511406
    move-result p4

    .line 51511407
    if-eqz p4, :cond_4

    .line 51511408
    .line 51511409
    invoke-static {v1, v0}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 51511410
    .line 51511411
    .line 51511412
    move-result p4

    .line 51511413
    iput p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 51511414
    .line 51511415
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 51511416
    .line 51511417
    goto :goto_0

    .line 51511418
    :cond_5
    return-void
.end method

.method public static hasConditions(Lokhttp3/Request;)Z
    .locals 1

    .line 17039360
    const-string v0, "If-Modified-Since"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    if-nez v0, :cond_1

    .line 17039367
    .line 17039368
    const-string v0, "If-None-Match"

    .line 17039369
    .line 17039370
    invoke-virtual {p0, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p0

    .line 17039374
    if-eqz p0, :cond_0

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const/4 p0, 0x0

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039380
    :goto_1
    return p0
.end method


# virtual methods
.method public final cacheResponseAge()J
    .locals 9

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    sub-long/2addr v3, v5

    .line 13
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    :cond_0
    iget v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    :cond_1
    iget-wide v3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 34
    .line 35
    iget-wide v5, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 36
    .line 37
    sub-long v5, v3, v5

    .line 38
    .line 39
    iget-wide v7, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 40
    .line 41
    sub-long/2addr v7, v3

    .line 42
    add-long/2addr v1, v5

    .line 43
    add-long/2addr v1, v7

    .line 44
    return-wide v1
.end method

.method public final computeFreshnessLifetime()J
    .locals 7

    .line 1638400
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 1638401
    .line 1638402
    invoke-virtual {v0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 1638403
    .line 1638404
    .line 1638405
    move-result-object v0

    .line 1638406
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 1638407
    .line 1638408
    .line 1638409
    move-result v1

    .line 1638410
    const/4 v2, -0x1

    .line 1638411
    if-eq v1, v2, :cond_0

    .line 1638412
    .line 1638413
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1638414
    .line 1638415
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 1638416
    .line 1638417
    .line 1638418
    move-result v0

    .line 1638419
    int-to-long v2, v0

    .line 1638420
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-wide v0

    .line 1638424
    return-wide v0

    .line 1638425
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 1638426
    .line 1638427
    const-wide/16 v1, 0x0

    .line 1638428
    .line 1638429
    if-eqz v0, :cond_3

    .line 1638430
    .line 1638431
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 1638432
    .line 1638433
    if-eqz v0, :cond_1

    .line 1638434
    .line 1638435
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1638436
    .line 1638437
    .line 1638438
    move-result-wide v3

    .line 1638439
    goto :goto_0

    .line 1638440
    :cond_1
    iget-wide v3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 1638441
    .line 1638442
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 1638443
    .line 1638444
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1638445
    .line 1638446
    .line 1638447
    move-result-wide v5

    .line 1638448
    sub-long/2addr v5, v3

    .line 1638449
    cmp-long v0, v5, v1

    .line 1638450
    .line 1638451
    if-lez v0, :cond_2

    .line 1638452
    .line 1638453
    move-wide v1, v5

    .line 1638454
    :cond_2
    return-wide v1

    .line 1638455
    :cond_3
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 1638456
    .line 1638457
    if-eqz v0, :cond_5

    .line 1638458
    .line 1638459
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 1638460
    .line 1638461
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 1638462
    .line 1638463
    .line 1638464
    move-result-object v0

    .line 1638465
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 1638466
    .line 1638467
    .line 1638468
    move-result-object v0

    .line 1638469
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 1638470
    .line 1638471
    .line 1638472
    move-result-object v0

    .line 1638473
    if-nez v0, :cond_5

    .line 1638474
    .line 1638475
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 1638476
    .line 1638477
    if-eqz v0, :cond_4

    .line 1638478
    .line 1638479
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1638480
    .line 1638481
    .line 1638482
    move-result-wide v3

    .line 1638483
    goto :goto_1

    .line 1638484
    :cond_4
    iget-wide v3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 1638485
    .line 1638486
    :goto_1
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 1638487
    .line 1638488
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1638489
    .line 1638490
    .line 1638491
    move-result-wide v5

    .line 1638492
    sub-long/2addr v3, v5

    .line 1638493
    cmp-long v0, v3, v1

    .line 1638494
    .line 1638495
    if-lez v0, :cond_5

    .line 1638496
    .line 1638497
    const-wide/16 v0, 0xa

    .line 1638498
    .line 1638499
    div-long v1, v3, v0

    .line 1638500
    .line 1638501
    :cond_5
    return-wide v1
.end method

.method public get()Lokhttp3/internal/cache/CacheStrategy;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/cache/CacheStrategy$Factory;->getCandidate()Lokhttp3/internal/cache/CacheStrategy;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, v0, Lokhttp3/internal/cache/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 9
    .line 10
    invoke-virtual {v1}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lokhttp3/CacheControl;->onlyIfCached()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final getCandidate()Lokhttp3/internal/cache/CacheStrategy;
    .locals 13

    .line 2293760
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 2293761
    .line 2293762
    const/4 v1, 0x0

    .line 2293763
    if-nez v0, :cond_0

    .line 2293764
    .line 2293765
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 2293766
    .line 2293767
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293768
    .line 2293769
    invoke-direct {v0, v2, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2293770
    .line 2293771
    .line 2293772
    return-object v0

    .line 2293773
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293774
    .line 2293775
    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    .line 2293776
    .line 2293777
    .line 2293778
    move-result v0

    .line 2293779
    if-eqz v0, :cond_1

    .line 2293780
    .line 2293781
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 2293782
    .line 2293783
    invoke-virtual {v0}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    .line 2293784
    .line 2293785
    .line 2293786
    move-result-object v0

    .line 2293787
    if-nez v0, :cond_1

    .line 2293788
    .line 2293789
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 2293790
    .line 2293791
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293792
    .line 2293793
    invoke-direct {v0, v2, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2293794
    .line 2293795
    .line 2293796
    return-object v0

    .line 2293797
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 2293798
    .line 2293799
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293800
    .line 2293801
    invoke-static {v0, v2}, Lokhttp3/internal/cache/CacheStrategy;->isCacheable(Lokhttp3/Response;Lokhttp3/Request;)Z

    .line 2293802
    .line 2293803
    .line 2293804
    move-result v0

    .line 2293805
    if-nez v0, :cond_2

    .line 2293806
    .line 2293807
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 2293808
    .line 2293809
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293810
    .line 2293811
    invoke-direct {v0, v2, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2293812
    .line 2293813
    .line 2293814
    return-object v0

    .line 2293815
    :cond_2
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293816
    .line 2293817
    invoke-virtual {v0}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 2293818
    .line 2293819
    .line 2293820
    move-result-object v0

    .line 2293821
    invoke-virtual {v0}, Lokhttp3/CacheControl;->noCache()Z

    .line 2293822
    .line 2293823
    .line 2293824
    move-result v2

    .line 2293825
    if-nez v2, :cond_d

    .line 2293826
    .line 2293827
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293828
    .line 2293829
    invoke-static {v2}, Lokhttp3/internal/cache/CacheStrategy$Factory;->hasConditions(Lokhttp3/Request;)Z

    .line 2293830
    .line 2293831
    .line 2293832
    move-result v2

    .line 2293833
    if-eqz v2, :cond_3

    .line 2293834
    .line 2293835
    goto/16 :goto_2

    .line 2293836
    .line 2293837
    :cond_3
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 2293838
    .line 2293839
    invoke-virtual {v2}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 2293840
    .line 2293841
    .line 2293842
    move-result-object v2

    .line 2293843
    invoke-virtual {p0}, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponseAge()J

    .line 2293844
    .line 2293845
    .line 2293846
    move-result-wide v3

    .line 2293847
    invoke-virtual {p0}, Lokhttp3/internal/cache/CacheStrategy$Factory;->computeFreshnessLifetime()J

    .line 2293848
    .line 2293849
    .line 2293850
    move-result-wide v5

    .line 2293851
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 2293852
    .line 2293853
    .line 2293854
    move-result v7

    .line 2293855
    const/4 v8, -0x1

    .line 2293856
    if-eq v7, v8, :cond_4

    .line 2293857
    .line 2293858
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2293859
    .line 2293860
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 2293861
    .line 2293862
    .line 2293863
    move-result v9

    .line 2293864
    int-to-long v9, v9

    .line 2293865
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2293866
    .line 2293867
    .line 2293868
    move-result-wide v9

    .line 2293869
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2293870
    .line 2293871
    .line 2293872
    move-result-wide v5

    .line 2293873
    :cond_4
    invoke-virtual {v0}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 2293874
    .line 2293875
    .line 2293876
    move-result v7

    .line 2293877
    const-wide/16 v9, 0x0

    .line 2293878
    .line 2293879
    if-eq v7, v8, :cond_5

    .line 2293880
    .line 2293881
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2293882
    .line 2293883
    invoke-virtual {v0}, Lokhttp3/CacheControl;->minFreshSeconds()I

    .line 2293884
    .line 2293885
    .line 2293886
    move-result v11

    .line 2293887
    int-to-long v11, v11

    .line 2293888
    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2293889
    .line 2293890
    .line 2293891
    move-result-wide v11

    .line 2293892
    goto :goto_0

    .line 2293893
    :cond_5
    move-wide v11, v9

    .line 2293894
    :goto_0
    invoke-virtual {v2}, Lokhttp3/CacheControl;->mustRevalidate()Z

    .line 2293895
    .line 2293896
    .line 2293897
    move-result v7

    .line 2293898
    if-nez v7, :cond_6

    .line 2293899
    .line 2293900
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 2293901
    .line 2293902
    .line 2293903
    move-result v7

    .line 2293904
    if-eq v7, v8, :cond_6

    .line 2293905
    .line 2293906
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2293907
    .line 2293908
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxStaleSeconds()I

    .line 2293909
    .line 2293910
    .line 2293911
    move-result v0

    .line 2293912
    int-to-long v8, v0

    .line 2293913
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2293914
    .line 2293915
    .line 2293916
    move-result-wide v9

    .line 2293917
    :cond_6
    invoke-virtual {v2}, Lokhttp3/CacheControl;->noCache()Z

    .line 2293918
    .line 2293919
    .line 2293920
    move-result v0

    .line 2293921
    if-nez v0, :cond_9

    .line 2293922
    .line 2293923
    add-long/2addr v11, v3

    .line 2293924
    add-long/2addr v9, v5

    .line 2293925
    cmp-long v0, v11, v9

    .line 2293926
    .line 2293927
    if-gez v0, :cond_9

    .line 2293928
    .line 2293929
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 2293930
    .line 2293931
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 2293932
    .line 2293933
    .line 2293934
    move-result-object v0

    .line 2293935
    const-string v2, "Warning"

    .line 2293936
    .line 2293937
    cmp-long v7, v11, v5

    .line 2293938
    .line 2293939
    if-ltz v7, :cond_7

    .line 2293940
    .line 2293941
    const-string v5, "110 HttpURLConnection \"Response is stale\""

    .line 2293942
    .line 2293943
    invoke-virtual {v0, v2, v5}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 2293944
    .line 2293945
    .line 2293946
    :cond_7
    const-wide/32 v5, 0x5265c00

    .line 2293947
    .line 2293948
    .line 2293949
    cmp-long v7, v3, v5

    .line 2293950
    .line 2293951
    if-lez v7, :cond_8

    .line 2293952
    .line 2293953
    invoke-virtual {p0}, Lokhttp3/internal/cache/CacheStrategy$Factory;->isFreshnessLifetimeHeuristic()Z

    .line 2293954
    .line 2293955
    .line 2293956
    move-result v3

    .line 2293957
    if-eqz v3, :cond_8

    .line 2293958
    .line 2293959
    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 2293960
    .line 2293961
    invoke-virtual {v0, v2, v3}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 2293962
    .line 2293963
    .line 2293964
    :cond_8
    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    .line 2293965
    .line 2293966
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 2293967
    .line 2293968
    .line 2293969
    move-result-object v0

    .line 2293970
    invoke-direct {v2, v1, v0}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2293971
    .line 2293972
    .line 2293973
    return-object v2

    .line 2293974
    :cond_9
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 2293975
    .line 2293976
    const-string v2, "If-Modified-Since"

    .line 2293977
    .line 2293978
    if-eqz v0, :cond_a

    .line 2293979
    .line 2293980
    const-string v2, "If-None-Match"

    .line 2293981
    .line 2293982
    goto :goto_1

    .line 2293983
    :cond_a
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 2293984
    .line 2293985
    if-eqz v0, :cond_b

    .line 2293986
    .line 2293987
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 2293988
    .line 2293989
    goto :goto_1

    .line 2293990
    :cond_b
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 2293991
    .line 2293992
    if-eqz v0, :cond_c

    .line 2293993
    .line 2293994
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 2293995
    .line 2293996
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2293997
    .line 2293998
    invoke-virtual {v1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 2293999
    .line 2294000
    .line 2294001
    move-result-object v1

    .line 2294002
    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 2294003
    .line 2294004
    .line 2294005
    move-result-object v1

    .line 2294006
    sget-object v3, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 2294007
    .line 2294008
    invoke-virtual {v3, v1, v2, v0}, Lokhttp3/internal/Internal;->addLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 2294009
    .line 2294010
    .line 2294011
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2294012
    .line 2294013
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 2294014
    .line 2294015
    .line 2294016
    move-result-object v0

    .line 2294017
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 2294018
    .line 2294019
    .line 2294020
    move-result-object v1

    .line 2294021
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 2294022
    .line 2294023
    .line 2294024
    move-result-object v0

    .line 2294025
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 2294026
    .line 2294027
    .line 2294028
    move-result-object v0

    .line 2294029
    new-instance v1, Lokhttp3/internal/cache/CacheStrategy;

    .line 2294030
    .line 2294031
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 2294032
    .line 2294033
    invoke-direct {v1, v0, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2294034
    .line 2294035
    .line 2294036
    return-object v1

    .line 2294037
    :cond_c
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 2294038
    .line 2294039
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2294040
    .line 2294041
    invoke-direct {v0, v2, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2294042
    .line 2294043
    .line 2294044
    return-object v0

    .line 2294045
    :cond_d
    :goto_2
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 2294046
    .line 2294047
    iget-object v2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2294048
    .line 2294049
    invoke-direct {v0, v2, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 2294050
    .line 2294051
    .line 2294052
    return-object v0
.end method

.method public final isFreshnessLifetimeHeuristic()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lokhttp3/CacheControl;->maxAgeSeconds()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method
