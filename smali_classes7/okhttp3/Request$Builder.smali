.class public Lokhttp3/Request$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public body:Lokhttp3/RequestBody;

.field public headers:Lokhttp3/Headers$Builder;

.field public method:Ljava/lang/String;

.field public tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public url:Lokhttp3/HttpUrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "GET"

    .line 10
    .line 11
    iput-object v0, p0, Lokhttp3/Request$Builder;->method:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    iput-object v0, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 17235976
    .line 17235977
    iget-object v0, p1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 17235978
    .line 17235979
    iput-object v0, p0, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 17235982
    .line 17235983
    iput-object v0, p0, Lokhttp3/Request$Builder;->method:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iget-object v0, p1, Lokhttp3/Request;->body:Lokhttp3/RequestBody;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lokhttp3/Request$Builder;->body:Lokhttp3/RequestBody;

    .line 17235988
    .line 17235989
    iget-object v0, p1, Lokhttp3/Request;->tags:Ljava/util/Map;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_0

    .line 17235996
    .line 17235997
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17236003
    .line 17236004
    iget-object v1, p1, Lokhttp3/Request;->tags:Ljava/util/Map;

    .line 17236005
    .line 17236006
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    iput-object v0, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iput-object p1, p0, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 17236018
    .line 17236019
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 1

    .line 33619968
    iget-object v0, p0, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method

.method public build()Lokhttp3/Request;
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lokhttp3/Request;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "url == null"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;
    .locals 2

    .line 17039360
    invoke-virtual {p1}, Lokhttp3/CacheControl;->toString()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    const-string v1, "Cache-Control"

    .line 17039369
    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    return-object p1

    .line 17039377
    :cond_0
    invoke-virtual {p0, v1, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public delete()Lokhttp3/Request$Builder;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/internal/Util;->EMPTY_REQUEST:Lokhttp3/RequestBody;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    const-string v0, "DELETE"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public get()Lokhttp3/Request$Builder;
    .locals 2

    .line 0
    const-string v0, "GET"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public head()Lokhttp3/Request$Builder;
    .locals 2

    .line 0
    const-string v0, "HEAD"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 1

    .line 33619968
    iget-object v0, p0, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method

.method public headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 2

    .line 34537472
    const-string v0, "method == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_4

    .line 34537482
    .line 34537483
    const-string v0, "method "

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_1

    .line 34537486
    .line 34537487
    invoke-static {p1}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    if-eqz v1, :cond_0

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537495
    .line 34537496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    const-string p1, " must not have a request body."

    .line 34537508
    .line 34537509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    throw p2

    .line 34537520
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 34537521
    .line 34537522
    invoke-static {p1}, Lokhttp3/internal/http/HttpMethod;->requiresRequestBody(Ljava/lang/String;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v1

    .line 34537526
    if-nez v1, :cond_2

    .line 34537527
    .line 34537528
    goto :goto_1

    .line 34537529
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537530
    .line 34537531
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    const-string p1, " must have a request body."

    .line 34537543
    .line 34537544
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    throw p2

    .line 34537555
    :cond_3
    :goto_1
    iput-object p1, p0, Lokhttp3/Request$Builder;->method:Ljava/lang/String;

    .line 34537556
    .line 34537557
    iput-object p2, p0, Lokhttp3/Request$Builder;->body:Lokhttp3/RequestBody;

    .line 34537558
    .line 34537559
    return-object p0

    .line 34537560
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537561
    .line 34537562
    const-string p2, "method.length() == 0"

    .line 34537563
    .line 34537564
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537565
    .line 34537566
    .line 34537567
    throw p1
.end method

.method public patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    const-string v0, "PATCH"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    const-string v0, "POST"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    const-string v0, "PUT"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lokhttp3/Request$Builder;"
        }
    .end annotation

    .line 34537472
    const-string v0, "type == null"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    if-nez p2, :cond_0

    .line 34537478
    .line 34537479
    iget-object p2, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 34537480
    .line 34537481
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537482
    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    iget-object v0, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 34537486
    .line 34537487
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    if-eqz v0, :cond_1

    .line 34537492
    .line 34537493
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object v0, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 34537499
    .line 34537500
    :cond_1
    iget-object v0, p0, Lokhttp3/Request$Builder;->tags:Ljava/util/Map;

    .line 34537501
    .line 34537502
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    :goto_0
    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    const-class v0, Ljava/lang/Object;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public url(Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 7

    .line 19988480
    const-string v0, "url == null"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    const/4 v2, 0x1

    .line 19988486
    const/4 v3, 0x0

    .line 19988487
    const/4 v5, 0x0

    .line 19988488
    const/4 v6, 0x3

    .line 19988489
    const-string v4, "ws:"

    .line 19988490
    .line 19988491
    move-object v1, p1

    .line 19988492
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v0

    .line 19988496
    if-eqz v0, :cond_0

    .line 19988497
    .line 19988498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988499
    .line 19988500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988501
    .line 19988502
    .line 19988503
    const-string v1, "http:"

    .line 19988504
    .line 19988505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988506
    .line 19988507
    .line 19988508
    const/4 v1, 0x3

    .line 19988509
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object p1

    .line 19988513
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object p1

    .line 19988520
    goto :goto_0

    .line 19988521
    :cond_0
    const/4 v1, 0x1

    .line 19988522
    const/4 v2, 0x0

    .line 19988523
    const/4 v4, 0x0

    .line 19988524
    const/4 v5, 0x4

    .line 19988525
    const-string v3, "wss:"

    .line 19988526
    .line 19988527
    move-object v0, p1

    .line 19988528
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 19988529
    .line 19988530
    .line 19988531
    move-result v0

    .line 19988532
    if-eqz v0, :cond_1

    .line 19988533
    .line 19988534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988535
    .line 19988536
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988537
    .line 19988538
    .line 19988539
    const-string v1, "https:"

    .line 19988540
    .line 19988541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988542
    .line 19988543
    .line 19988544
    const/4 v1, 0x4

    .line 19988545
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19988546
    .line 19988547
    .line 19988548
    move-result-object p1

    .line 19988549
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988550
    .line 19988551
    .line 19988552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object p1

    .line 19988556
    :cond_1
    :goto_0
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 19988557
    .line 19988558
    .line 19988559
    move-result-object p1

    .line 19988560
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 19988561
    .line 19988562
    .line 19988563
    move-result-object p1

    .line 19988564
    return-object p1
.end method

.method public url(Ljava/net/URL;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17039360
    const-string v0, "url == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    return-object p1
.end method

.method public url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;
    .locals 1

    .line 17235968
    const-string v0, "url == null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object p1, p0, Lokhttp3/Request$Builder;->url:Lokhttp3/HttpUrl;

    .line 17235974
    .line 17235975
    return-object p0
.end method
