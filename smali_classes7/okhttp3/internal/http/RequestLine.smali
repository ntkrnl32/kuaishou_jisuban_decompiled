.class public final Lokhttp3/internal/http/RequestLine;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static get(Lokhttp3/Request;Ljava/net/Proxy$Type;)Ljava/lang/String;
    .locals 2

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v1

    .line 34537481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    const/16 v1, 0x20

    .line 34537485
    .line 34537486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-static {p0, p1}, Lokhttp3/internal/http/RequestLine;->includeAuthorityInRequestLine(Lokhttp3/Request;Ljava/net/Proxy$Type;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p1

    .line 34537493
    if-eqz p1, :cond_0

    .line 34537494
    .line 34537495
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p0

    .line 34537507
    invoke-static {p0}, Lokhttp3/internal/http/RequestLine;->requestPath(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p0

    .line 34537511
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    :goto_0
    const-string p0, " HTTP/1.1"

    .line 34537515
    .line 34537516
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p0

    .line 34537523
    return-object p0
.end method

.method public static includeAuthorityInRequestLine(Lokhttp3/Request;Ljava/net/Proxy$Type;)Z
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Lokhttp3/Request;->isHttps()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-nez p0, :cond_0

    .line 33685509
    .line 33685510
    sget-object p0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 33685511
    .line 33685512
    if-ne p1, p0, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 p0, 0x0

    .line 33685517
    :goto_0
    return p0
.end method

.method public static requestPath(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedQuery()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    if-eqz p0, :cond_0

    .line 17039369
    .line 17039370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    const/16 v0, 0x3f

    .line 17039379
    .line 17039380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    :cond_0
    return-object v0
.end method
