.class public final Lokhttp3/internal/http2/Http2Codec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/internal/http/HttpCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;
    }
.end annotation


# static fields
.field public static final HTTP_2_SKIPPED_REQUEST_HEADERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final HTTP_2_SKIPPED_RESPONSE_HEADERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final chain:Lokhttp3/Interceptor$Chain;

.field public final connection:Lokhttp3/internal/http2/Http2Connection;

.field public final protocol:Lokhttp3/Protocol;

.field public stream:Lokhttp3/internal/http2/Http2Stream;

.field public final streamAllocation:Lokhttp3/internal/connection/StreamAllocation;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 393216
    const-string v0, "connection"

    .line 393217
    .line 393218
    const-string v1, "host"

    .line 393219
    .line 393220
    const-string v2, "keep-alive"

    .line 393221
    .line 393222
    const-string v3, "proxy-connection"

    .line 393223
    .line 393224
    const-string v4, "te"

    .line 393225
    .line 393226
    const-string v5, "transfer-encoding"

    .line 393227
    .line 393228
    const-string v6, "encoding"

    .line 393229
    .line 393230
    const-string v7, "upgrade"

    .line 393231
    .line 393232
    const-string v8, ":method"

    .line 393233
    .line 393234
    const-string v9, ":path"

    .line 393235
    .line 393236
    const-string v10, ":scheme"

    .line 393237
    .line 393238
    const-string v11, ":authority"

    .line 393239
    .line 393240
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    invoke-static {v0}, Lokhttp3/internal/Util;->immutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    sput-object v0, Lokhttp3/internal/http2/Http2Codec;->HTTP_2_SKIPPED_REQUEST_HEADERS:Ljava/util/List;

    .line 393249
    .line 393250
    const-string v1, "connection"

    .line 393251
    .line 393252
    const-string v2, "host"

    .line 393253
    .line 393254
    const-string v3, "keep-alive"

    .line 393255
    .line 393256
    const-string v4, "proxy-connection"

    .line 393257
    .line 393258
    const-string v5, "te"

    .line 393259
    .line 393260
    const-string v6, "transfer-encoding"

    .line 393261
    .line 393262
    const-string v7, "encoding"

    .line 393263
    .line 393264
    const-string v8, "upgrade"

    .line 393265
    .line 393266
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-static {v0}, Lokhttp3/internal/Util;->immutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    sput-object v0, Lokhttp3/internal/http2/Http2Codec;->HTTP_2_SKIPPED_RESPONSE_HEADERS:Ljava/util/List;

    .line 393275
    .line 393276
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http2/Http2Connection;)V
    .locals 0

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p2, p0, Lokhttp3/internal/http2/Http2Codec;->chain:Lokhttp3/Interceptor$Chain;

    .line 68157444
    .line 68157445
    iput-object p3, p0, Lokhttp3/internal/http2/Http2Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 68157446
    .line 68157447
    iput-object p4, p0, Lokhttp3/internal/http2/Http2Codec;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 68157448
    .line 68157449
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    .line 68157450
    .line 68157451
    .line 68157452
    move-result-object p1

    .line 68157453
    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 68157454
    .line 68157455
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p1

    .line 68157459
    if-eqz p1, :cond_0

    .line 68157460
    .line 68157461
    goto :goto_0

    .line 68157462
    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 68157463
    .line 68157464
    :goto_0
    iput-object p2, p0, Lokhttp3/internal/http2/Http2Codec;->protocol:Lokhttp3/Protocol;

    .line 68157465
    .line 68157466
    return-void
.end method

.method public static http2HeadersList(Lokhttp3/Request;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    new-instance v1, Ljava/util/ArrayList;

    .line 19988485
    .line 19988486
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 19988487
    .line 19988488
    .line 19988489
    move-result v2

    .line 19988490
    add-int/lit8 v2, v2, 0x4

    .line 19988491
    .line 19988492
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988493
    .line 19988494
    .line 19988495
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 19988496
    .line 19988497
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_METHOD:Lokio/ByteString;

    .line 19988498
    .line 19988499
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v4

    .line 19988503
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 19988504
    .line 19988505
    .line 19988506
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988507
    .line 19988508
    .line 19988509
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 19988510
    .line 19988511
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_PATH:Lokio/ByteString;

    .line 19988512
    .line 19988513
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-object v4

    .line 19988517
    invoke-static {v4}, Lokhttp3/internal/http/RequestLine;->requestPath(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v4

    .line 19988521
    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 19988522
    .line 19988523
    .line 19988524
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988525
    .line 19988526
    .line 19988527
    const-string v2, "Host"

    .line 19988528
    .line 19988529
    invoke-virtual {p0, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v2

    .line 19988533
    if-eqz v2, :cond_0

    .line 19988534
    .line 19988535
    new-instance v3, Lokhttp3/internal/http2/Header;

    .line 19988536
    .line 19988537
    sget-object v4, Lokhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lokio/ByteString;

    .line 19988538
    .line 19988539
    invoke-direct {v3, v4, v2}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 19988540
    .line 19988541
    .line 19988542
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988543
    .line 19988544
    .line 19988545
    :cond_0
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 19988546
    .line 19988547
    sget-object v3, Lokhttp3/internal/http2/Header;->TARGET_SCHEME:Lokio/ByteString;

    .line 19988548
    .line 19988549
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object p0

    .line 19988553
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object p0

    .line 19988557
    invoke-direct {v2, v3, p0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 19988558
    .line 19988559
    .line 19988560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988561
    .line 19988562
    .line 19988563
    const/4 p0, 0x0

    .line 19988564
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 19988565
    .line 19988566
    .line 19988567
    move-result v2

    .line 19988568
    :goto_0
    if-ge p0, v2, :cond_2

    .line 19988569
    .line 19988570
    invoke-virtual {v0, p0}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 19988571
    .line 19988572
    .line 19988573
    move-result-object v3

    .line 19988574
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19988575
    .line 19988576
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19988577
    .line 19988578
    .line 19988579
    move-result-object v3

    .line 19988580
    invoke-static {v3}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 19988581
    .line 19988582
    .line 19988583
    move-result-object v3

    .line 19988584
    sget-object v4, Lokhttp3/internal/http2/Http2Codec;->HTTP_2_SKIPPED_REQUEST_HEADERS:Ljava/util/List;

    .line 19988585
    .line 19988586
    invoke-virtual {v3}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object v5

    .line 19988590
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19988591
    .line 19988592
    .line 19988593
    move-result v4

    .line 19988594
    if-nez v4, :cond_1

    .line 19988595
    .line 19988596
    new-instance v4, Lokhttp3/internal/http2/Header;

    .line 19988597
    .line 19988598
    invoke-virtual {v0, p0}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 19988599
    .line 19988600
    .line 19988601
    move-result-object v5

    .line 19988602
    invoke-direct {v4, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 19988603
    .line 19988604
    .line 19988605
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988606
    .line 19988607
    .line 19988608
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 19988609
    .line 19988610
    goto :goto_0

    .line 19988611
    :cond_2
    return-object v1
.end method

.method public static readHttp2HeadersList(Lokhttp3/Headers;Lokhttp3/Protocol;)Lokhttp3/Response$Builder;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35258368
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 35258369
    .line 35258370
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v1

    .line 35258377
    const/4 v2, 0x0

    .line 35258378
    const/4 v3, 0x0

    .line 35258379
    :goto_0
    if-ge v3, v1, :cond_2

    .line 35258380
    .line 35258381
    invoke-virtual {p0, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-object v4

    .line 35258385
    invoke-virtual {p0, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 35258386
    .line 35258387
    .line 35258388
    move-result-object v5

    .line 35258389
    const-string v6, ":status"

    .line 35258390
    .line 35258391
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35258392
    .line 35258393
    .line 35258394
    move-result v6

    .line 35258395
    if-eqz v6, :cond_0

    .line 35258396
    .line 35258397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35258398
    .line 35258399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258400
    .line 35258401
    .line 35258402
    const-string v4, "HTTP/1.1 "

    .line 35258403
    .line 35258404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258405
    .line 35258406
    .line 35258407
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258408
    .line 35258409
    .line 35258410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258411
    .line 35258412
    .line 35258413
    move-result-object v2

    .line 35258414
    invoke-static {v2}, Lokhttp3/internal/http/StatusLine;->parse(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    .line 35258415
    .line 35258416
    .line 35258417
    move-result-object v2

    .line 35258418
    goto :goto_1

    .line 35258419
    :cond_0
    sget-object v6, Lokhttp3/internal/http2/Http2Codec;->HTTP_2_SKIPPED_RESPONSE_HEADERS:Ljava/util/List;

    .line 35258420
    .line 35258421
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35258422
    .line 35258423
    .line 35258424
    move-result v6

    .line 35258425
    if-nez v6, :cond_1

    .line 35258426
    .line 35258427
    sget-object v6, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 35258428
    .line 35258429
    invoke-virtual {v6, v0, v4, v5}, Lokhttp3/internal/Internal;->addLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 35258430
    .line 35258431
    .line 35258432
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35258433
    .line 35258434
    goto :goto_0

    .line 35258435
    :cond_2
    if-eqz v2, :cond_3

    .line 35258436
    .line 35258437
    new-instance p0, Lokhttp3/Response$Builder;

    .line 35258438
    .line 35258439
    invoke-direct {p0}, Lokhttp3/Response$Builder;-><init>()V

    .line 35258440
    .line 35258441
    .line 35258442
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 35258443
    .line 35258444
    .line 35258445
    move-result-object p0

    .line 35258446
    iget p1, v2, Lokhttp3/internal/http/StatusLine;->code:I

    .line 35258447
    .line 35258448
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 35258449
    .line 35258450
    .line 35258451
    move-result-object p0

    .line 35258452
    iget-object p1, v2, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    .line 35258453
    .line 35258454
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 35258455
    .line 35258456
    .line 35258457
    move-result-object p0

    .line 35258458
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 35258459
    .line 35258460
    .line 35258461
    move-result-object p1

    .line 35258462
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 35258463
    .line 35258464
    .line 35258465
    move-result-object p0

    .line 35258466
    return-object p0

    .line 35258467
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 35258468
    .line 35258469
    const-string p1, "Expected \':status\' header not present"

    .line 35258470
    .line 35258471
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 35258472
    .line 35258473
    .line 35258474
    throw p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lokhttp3/internal/http2/Http2Stream;->closeLater(Lokhttp3/internal/http2/ErrorCode;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public createRequestBody(Lokhttp3/Request;J)Lokio/m;
    .locals 0

    .line 33619968
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 33619969
    .line 33619970
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream;->getSink()Lokio/m;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public finishRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->getSink()Lokio/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lokio/m;->close()V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lokhttp3/internal/connection/StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lokhttp3/internal/connection/StreamAllocation;->call:Lokhttp3/Call;

    .line 17039365
    .line 17039366
    invoke-virtual {v1, v0}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 17039367
    .line 17039368
    .line 17039369
    const-string v0, "Content-Type"

    .line 17039370
    .line 17039371
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Response;)J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v1

    .line 17039379
    new-instance p1, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;

    .line 17039380
    .line 17039381
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 17039382
    .line 17039383
    invoke-virtual {v3}, Lokhttp3/internal/http2/Http2Stream;->getSource()Lokio/n;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v3

    .line 17039387
    invoke-direct {p1, p0, v3}, Lokhttp3/internal/http2/Http2Codec$StreamFinishingSource;-><init>(Lokhttp3/internal/http2/Http2Codec;Lokio/n;)V

    .line 17039388
    .line 17039389
    .line 17039390
    new-instance v3, Lokhttp3/internal/http/RealResponseBody;

    .line 17039391
    .line 17039392
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    invoke-direct {v3, v0, v1, v2, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/d;)V

    .line 17039397
    .line 17039398
    .line 17039399
    return-object v3
.end method

.method public readResponseHeaders(Z)Lokhttp3/Response$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->takeHeaders()Lokhttp3/Headers;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Codec;->protocol:Lokhttp3/Protocol;

    .line 17039367
    .line 17039368
    invoke-static {v0, v1}, Lokhttp3/internal/http2/Http2Codec;->readHttp2HeadersList(Lokhttp3/Headers;Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    if-eqz p1, :cond_0

    .line 17039373
    .line 17039374
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 17039375
    .line 17039376
    invoke-virtual {p1, v0}, Lokhttp3/internal/Internal;->code(Lokhttp3/Response$Builder;)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    const/16 v1, 0x64

    .line 17039381
    .line 17039382
    if-ne p1, v1, :cond_0

    .line 17039383
    .line 17039384
    const/4 p1, 0x0

    .line 17039385
    return-object p1

    .line 17039386
    :cond_0
    return-object v0
.end method

.method public writeRequestHeaders(Lokhttp3/Request;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_0

    .line 19988483
    .line 19988484
    return-void

    .line 19988485
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    if-eqz v0, :cond_1

    .line 19988490
    .line 19988491
    const/4 v0, 0x1

    .line 19988492
    goto :goto_0

    .line 19988493
    :cond_1
    const/4 v0, 0x0

    .line 19988494
    :goto_0
    invoke-static {p1}, Lokhttp3/internal/http2/Http2Codec;->http2HeadersList(Lokhttp3/Request;)Ljava/util/List;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object p1

    .line 19988498
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Codec;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 19988499
    .line 19988500
    invoke-virtual {v1, p1, v0}, Lokhttp3/internal/http2/Http2Connection;->newStream(Ljava/util/List;Z)Lokhttp3/internal/http2/Http2Stream;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object p1

    .line 19988504
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 19988505
    .line 19988506
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream;->readTimeout()Lokio/o;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object p1

    .line 19988510
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->chain:Lokhttp3/Interceptor$Chain;

    .line 19988511
    .line 19988512
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v0

    .line 19988516
    int-to-long v0, v0

    .line 19988517
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19988518
    .line 19988519
    invoke-virtual {p1, v0, v1, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 19988520
    .line 19988521
    .line 19988522
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Codec;->stream:Lokhttp3/internal/http2/Http2Stream;

    .line 19988523
    .line 19988524
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Stream;->writeTimeout()Lokio/o;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object p1

    .line 19988528
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Codec;->chain:Lokhttp3/Interceptor$Chain;

    .line 19988529
    .line 19988530
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 19988531
    .line 19988532
    .line 19988533
    move-result v0

    .line 19988534
    int-to-long v0, v0

    .line 19988535
    invoke-virtual {p1, v0, v1, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 19988536
    .line 19988537
    .line 19988538
    return-void
.end method
