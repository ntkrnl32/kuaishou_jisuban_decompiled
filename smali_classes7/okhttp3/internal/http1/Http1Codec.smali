.class public final Lokhttp3/internal/http1/Http1Codec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/internal/http/HttpCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;,
        Lokhttp3/internal/http1/Http1Codec$ChunkedSource;,
        Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;,
        Lokhttp3/internal/http1/Http1Codec$AbstractSource;,
        Lokhttp3/internal/http1/Http1Codec$ChunkedSink;,
        Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;
    }
.end annotation


# instance fields
.field public final client:Lokhttp3/OkHttpClient;

.field public headerLimit:J

.field public final sink:Lokio/c;

.field public final source:Lokio/d;

.field public state:I

.field public final streamAllocation:Lokhttp3/internal/connection/StreamAllocation;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;Lokio/d;Lokio/c;)V
    .locals 2

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    const/4 v0, 0x0

    .line 68157444
    iput v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 68157445
    .line 68157446
    const-wide/32 v0, 0x40000

    .line 68157447
    .line 68157448
    .line 68157449
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec;->headerLimit:J

    .line 68157450
    .line 68157451
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec;->client:Lokhttp3/OkHttpClient;

    .line 68157452
    .line 68157453
    iput-object p2, p0, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 68157454
    .line 68157455
    iput-object p3, p0, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 68157456
    .line 68157457
    iput-object p4, p0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 68157458
    .line 68157459
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public createRequestBody(Lokhttp3/Request;J)Lokio/m;
    .locals 2

    .line 34537472
    const-string v0, "Transfer-Encoding"

    .line 34537473
    .line 34537474
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    const-string v0, "chunked"

    .line 34537479
    .line 34537480
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result p1

    .line 34537484
    if-eqz p1, :cond_0

    .line 34537485
    .line 34537486
    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1Codec;->newChunkedSink()Lokio/m;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    return-object p1

    .line 34537491
    :cond_0
    const-wide/16 v0, -0x1

    .line 34537492
    .line 34537493
    cmp-long p1, p2, v0

    .line 34537494
    .line 34537495
    if-eqz p1, :cond_1

    .line 34537496
    .line 34537497
    invoke-virtual {p0, p2, p3}, Lokhttp3/internal/http1/Http1Codec;->newFixedLengthSink(J)Lokio/m;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    return-object p1

    .line 34537502
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537503
    .line 34537504
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 34537505
    .line 34537506
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537507
    .line 34537508
    .line 34537509
    throw p1
.end method

.method public detachTimeout(Lokio/h;)V
    .locals 3

    .line 17039360
    iget-object v0, p1, Lokio/h;->a:Lokio/o;

    .line 17039361
    .line 17039362
    sget-object v1, Lokio/o;->NONE:Lokio/o;

    .line 17039363
    .line 17039364
    const-string v2, "delegate"

    .line 17039365
    .line 17039366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object v1, p1, Lokio/h;->a:Lokio/o;

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Lokio/o;->clearTimeout()Lokio/o;

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method

.method public finishRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/c;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public flushRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/c;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isClosed()Z
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 1
    .line 2
    const/4 v1, 0x6

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public newChunkedSink()Lokio/m;
    .locals 3

    .line 0
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 7
    .line 8
    new-instance v0, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lokhttp3/internal/http1/Http1Codec$ChunkedSink;-><init>(Lokhttp3/internal/http1/Http1Codec;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "state: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public newChunkedSource(Lokhttp3/HttpUrl;)Lokio/n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039361
    .line 17039362
    const/4 v1, 0x4

    .line 17039363
    if-ne v0, v1, :cond_0

    .line 17039364
    .line 17039365
    const/4 v0, 0x5

    .line 17039366
    iput v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039367
    .line 17039368
    new-instance v0, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p0, p1}, Lokhttp3/internal/http1/Http1Codec$ChunkedSource;-><init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/HttpUrl;)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-object v0

    .line 17039374
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039375
    .line 17039376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, "state: "

    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    iget v1, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039387
    .line 17039388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    throw p1
.end method

.method public newFixedLengthSink(J)Lokio/m;
    .locals 2

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    if-ne v0, v1, :cond_0

    .line 17039364
    .line 17039365
    const/4 v0, 0x2

    .line 17039366
    iput v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039367
    .line 17039368
    new-instance v0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/internal/http1/Http1Codec$FixedLengthSink;-><init>(Lokhttp3/internal/http1/Http1Codec;J)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-object v0

    .line 17039374
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039375
    .line 17039376
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v0, "state: "

    .line 17039382
    .line 17039383
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039387
    .line 17039388
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p2

    .line 17039395
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    throw p1
.end method

.method public newFixedLengthSource(J)Lokio/n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039361
    .line 17039362
    const/4 v1, 0x4

    .line 17039363
    if-ne v0, v1, :cond_0

    .line 17039364
    .line 17039365
    const/4 v0, 0x5

    .line 17039366
    iput v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039367
    .line 17039368
    new-instance v0, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p0, p1, p2}, Lokhttp3/internal/http1/Http1Codec$FixedLengthSource;-><init>(Lokhttp3/internal/http1/Http1Codec;J)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-object v0

    .line 17039374
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039375
    .line 17039376
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v0, "state: "

    .line 17039382
    .line 17039383
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 17039387
    .line 17039388
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p2

    .line 17039395
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    throw p1
.end method

.method public newUnknownLengthSource()Lokio/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lokhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;-><init>(Lokhttp3/internal/http1/Http1Codec;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "streamAllocation == null"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "state: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 19988481
    .line 19988482
    iget-object v1, v0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 19988483
    .line 19988484
    iget-object v0, v0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 19988485
    .line 19988486
    invoke-virtual {v1, v0}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 19988487
    .line 19988488
    .line 19988489
    const-string v0, "Content-Type"

    .line 19988490
    .line 19988491
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v0

    .line 19988495
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->hasBody(Lokhttp3/Response;)Z

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v1

    .line 19988499
    if-nez v1, :cond_0

    .line 19988500
    .line 19988501
    const-wide/16 v1, 0x0

    .line 19988502
    .line 19988503
    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/http1/Http1Codec;->newFixedLengthSource(J)Lokio/n;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object p1

    .line 19988507
    new-instance v3, Lokhttp3/internal/http/RealResponseBody;

    .line 19988508
    .line 19988509
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object p1

    .line 19988513
    invoke-direct {v3, v0, v1, v2, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 19988514
    .line 19988515
    .line 19988516
    return-object v3

    .line 19988517
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 19988518
    .line 19988519
    invoke-virtual {p1, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object v1

    .line 19988523
    const-string v2, "chunked"

    .line 19988524
    .line 19988525
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988526
    .line 19988527
    .line 19988528
    move-result v1

    .line 19988529
    const-wide/16 v2, -0x1

    .line 19988530
    .line 19988531
    if-eqz v1, :cond_1

    .line 19988532
    .line 19988533
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p1

    .line 19988541
    invoke-virtual {p0, p1}, Lokhttp3/internal/http1/Http1Codec;->newChunkedSource(Lokhttp3/HttpUrl;)Lokio/n;

    .line 19988542
    .line 19988543
    .line 19988544
    move-result-object p1

    .line 19988545
    new-instance v1, Lokhttp3/internal/http/RealResponseBody;

    .line 19988546
    .line 19988547
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 19988548
    .line 19988549
    .line 19988550
    move-result-object p1

    .line 19988551
    invoke-direct {v1, v0, v2, v3, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 19988552
    .line 19988553
    .line 19988554
    return-object v1

    .line 19988555
    :cond_1
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Response;)J

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-wide v4

    .line 19988559
    cmp-long p1, v4, v2

    .line 19988560
    .line 19988561
    if-eqz p1, :cond_2

    .line 19988562
    .line 19988563
    invoke-virtual {p0, v4, v5}, Lokhttp3/internal/http1/Http1Codec;->newFixedLengthSource(J)Lokio/n;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object p1

    .line 19988567
    new-instance v1, Lokhttp3/internal/http/RealResponseBody;

    .line 19988568
    .line 19988569
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object p1

    .line 19988573
    invoke-direct {v1, v0, v4, v5, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 19988574
    .line 19988575
    .line 19988576
    return-object v1

    .line 19988577
    :cond_2
    new-instance p1, Lokhttp3/internal/http/RealResponseBody;

    .line 19988578
    .line 19988579
    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1Codec;->newUnknownLengthSource()Lokio/n;

    .line 19988580
    .line 19988581
    .line 19988582
    move-result-object v1

    .line 19988583
    invoke-static {v1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 19988584
    .line 19988585
    .line 19988586
    move-result-object v1

    .line 19988587
    invoke-direct {p1, v0, v2, v3, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 19988588
    .line 19988589
    .line 19988590
    return-object p1
.end method

.method public final readHeaderLine()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 1
    .line 2
    iget-wide v1, p0, Lokhttp3/internal/http1/Http1Codec;->headerLimit:J

    .line 3
    .line 4
    invoke-interface {v0, v1, v2}, Lokio/d;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v1, p0, Lokhttp3/internal/http1/Http1Codec;->headerLimit:J

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-long v3, v3

    .line 15
    sub-long/2addr v1, v3

    .line 16
    iput-wide v1, p0, Lokhttp3/internal/http1/Http1Codec;->headerLimit:J

    .line 17
    .line 18
    return-object v0
.end method

.method public readHeaders()Lokhttp3/Headers;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1Codec;->readHeaderLine()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Lokhttp3/internal/Internal;->addLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public readResponseHeaders(Z)Lokhttp3/Response$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 19988481
    .line 19988482
    const/4 v1, 0x3

    .line 19988483
    const/4 v2, 0x1

    .line 19988484
    if-eq v0, v2, :cond_1

    .line 19988485
    .line 19988486
    if-ne v0, v1, :cond_0

    .line 19988487
    .line 19988488
    goto :goto_0

    .line 19988489
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988490
    .line 19988491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988492
    .line 19988493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988494
    .line 19988495
    .line 19988496
    const-string v1, "state: "

    .line 19988497
    .line 19988498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988499
    .line 19988500
    .line 19988501
    iget v1, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 19988502
    .line 19988503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988504
    .line 19988505
    .line 19988506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v0

    .line 19988510
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988511
    .line 19988512
    .line 19988513
    throw p1

    .line 19988514
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1Codec;->readHeaderLine()Ljava/lang/String;

    .line 19988515
    .line 19988516
    .line 19988517
    move-result-object v0

    .line 19988518
    invoke-static {v0}, Lokhttp3/internal/http/StatusLine;->parse(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object v0

    .line 19988522
    new-instance v2, Lokhttp3/Response$Builder;

    .line 19988523
    .line 19988524
    invoke-direct {v2}, Lokhttp3/Response$Builder;-><init>()V

    .line 19988525
    .line 19988526
    .line 19988527
    iget-object v3, v0, Lokhttp3/internal/http/StatusLine;->protocol:Lokhttp3/Protocol;

    .line 19988528
    .line 19988529
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v2

    .line 19988533
    iget v3, v0, Lokhttp3/internal/http/StatusLine;->code:I

    .line 19988534
    .line 19988535
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v2

    .line 19988539
    iget-object v3, v0, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    .line 19988540
    .line 19988541
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988542
    .line 19988543
    .line 19988544
    move-result-object v2

    .line 19988545
    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1Codec;->readHeaders()Lokhttp3/Headers;

    .line 19988546
    .line 19988547
    .line 19988548
    move-result-object v3

    .line 19988549
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v2

    .line 19988553
    const/16 v3, 0x64

    .line 19988554
    .line 19988555
    if-eqz p1, :cond_2

    .line 19988556
    .line 19988557
    iget p1, v0, Lokhttp3/internal/http/StatusLine;->code:I

    .line 19988558
    .line 19988559
    if-ne p1, v3, :cond_2

    .line 19988560
    .line 19988561
    const/4 p1, 0x0

    .line 19988562
    return-object p1

    .line 19988563
    :cond_2
    iget p1, v0, Lokhttp3/internal/http/StatusLine;->code:I

    .line 19988564
    .line 19988565
    if-ne p1, v3, :cond_3

    .line 19988566
    .line 19988567
    iput v1, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 19988568
    .line 19988569
    return-object v2

    .line 19988570
    :cond_3
    const/4 p1, 0x4

    .line 19988571
    iput p1, p0, Lokhttp3/internal/http1/Http1Codec;->state:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988572
    .line 19988573
    return-object v2

    .line 19988574
    :catch_0
    move-exception p1

    .line 19988575
    new-instance v0, Ljava/io/IOException;

    .line 19988576
    .line 19988577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988578
    .line 19988579
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988580
    .line 19988581
    .line 19988582
    const-string v2, "unexpected end of stream on "

    .line 19988583
    .line 19988584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988585
    .line 19988586
    .line 19988587
    iget-object v2, p0, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 19988588
    .line 19988589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988590
    .line 19988591
    .line 19988592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988593
    .line 19988594
    .line 19988595
    move-result-object v1

    .line 19988596
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988597
    .line 19988598
    .line 19988599
    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19988600
    .line 19988601
    .line 19988602
    throw v0
.end method

.method public writeRequest(Lokhttp3/Headers;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 34537473
    .line 34537474
    if-nez v0, :cond_1

    .line 34537475
    .line 34537476
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537477
    .line 34537478
    invoke-interface {v0, p2}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object p2

    .line 34537482
    const-string v0, "\r\n"

    .line 34537483
    .line 34537484
    invoke-interface {p2, v0}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537485
    .line 34537486
    .line 34537487
    const/4 p2, 0x0

    .line 34537488
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v1

    .line 34537492
    :goto_0
    if-ge p2, v1, :cond_0

    .line 34537493
    .line 34537494
    iget-object v2, p0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537495
    .line 34537496
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v3

    .line 34537500
    invoke-interface {v2, v3}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    const-string v3, ": "

    .line 34537505
    .line 34537506
    invoke-interface {v2, v3}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    invoke-virtual {p1, p2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v3

    .line 34537514
    invoke-interface {v2, v3}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v2

    .line 34537518
    invoke-interface {v2, v0}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537519
    .line 34537520
    .line 34537521
    add-int/lit8 p2, p2, 0x1

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http1/Http1Codec;->sink:Lokio/c;

    .line 34537525
    .line 34537526
    invoke-interface {p1, v0}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537527
    .line 34537528
    .line 34537529
    const/4 p1, 0x1

    .line 34537530
    iput p1, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 34537531
    .line 34537532
    return-void

    .line 34537533
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537534
    .line 34537535
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537538
    .line 34537539
    .line 34537540
    const-string v0, "state: "

    .line 34537541
    .line 34537542
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    iget v0, p0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 34537546
    .line 34537547
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p2

    .line 34537554
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537555
    .line 34537556
    .line 34537557
    throw p1
.end method

.method public writeRequestHeaders(Lokhttp3/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->route()Lokhttp3/Route;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    invoke-static {p1, v0}, Lokhttp3/internal/http/RequestLine;->get(Lokhttp3/Request;Ljava/net/Proxy$Type;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/http1/Http1Codec;->writeRequest(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method
