.class public Lfi/iki/elonen/NanoHTTPD$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final a:Lfi/iki/elonen/NanoHTTPD$r;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/BufferedInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lfi/iki/elonen/NanoHTTPD$Method;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lfi/iki/elonen/NanoHTTPD$f;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final synthetic o:Lfi/iki/elonen/NanoHTTPD;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD;Lfi/iki/elonen/NanoHTTPD$r;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$l;->o:Lfi/iki/elonen/NanoHTTPD;

    .line 85524481
    .line 85524482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    iput-object p2, p0, Lfi/iki/elonen/NanoHTTPD$l;->a:Lfi/iki/elonen/NanoHTTPD$r;

    .line 85524486
    .line 85524487
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 85524488
    .line 85524489
    const/16 p2, 0x2000

    .line 85524490
    .line 85524491
    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 85524492
    .line 85524493
    .line 85524494
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 85524495
    .line 85524496
    iput-object p4, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 85524497
    .line 85524498
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 85524499
    .line 85524500
    .line 85524501
    move-result p1

    .line 85524502
    if-nez p1, :cond_1

    .line 85524503
    .line 85524504
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 85524505
    .line 85524506
    .line 85524507
    move-result p1

    .line 85524508
    if-eqz p1, :cond_0

    .line 85524509
    .line 85524510
    goto :goto_0

    .line 85524511
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object p1

    .line 85524515
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p1

    .line 85524519
    goto :goto_1

    .line 85524520
    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    .line 85524521
    .line 85524522
    :goto_1
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$l;->l:Ljava/lang/String;

    .line 85524523
    .line 85524524
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result p1

    .line 85524528
    if-nez p1, :cond_3

    .line 85524529
    .line 85524530
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result p1

    .line 85524534
    if-eqz p1, :cond_2

    .line 85524535
    .line 85524536
    goto :goto_2

    .line 85524537
    :cond_2
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 85524538
    .line 85524539
    .line 85524540
    move-result-object p1

    .line 85524541
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 85524542
    .line 85524543
    .line 85524544
    move-result-object p1

    .line 85524545
    goto :goto_3

    .line 85524546
    :cond_3
    :goto_2
    const-string p1, "localhost"

    .line 85524547
    .line 85524548
    :goto_3
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$l;->m:Ljava/lang/String;

    .line 85524549
    .line 85524550
    new-instance p1, Ljava/util/HashMap;

    .line 85524551
    .line 85524552
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 85524553
    .line 85524554
    .line 85524555
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 85524556
    .line 85524557
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfi/iki/elonen/NanoHTTPD$ResponseException;
        }
    .end annotation

    .line 69861376
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69861377
    .line 69861378
    .line 69861379
    move-result-object v0

    .line 69861380
    if-nez v0, :cond_0

    .line 69861381
    .line 69861382
    return-void

    .line 69861383
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 69861384
    .line 69861385
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 69861386
    .line 69861387
    .line 69861388
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 69861389
    .line 69861390
    .line 69861391
    move-result v0

    .line 69861392
    if-eqz v0, :cond_6

    .line 69861393
    .line 69861394
    const-string v0, "method"

    .line 69861395
    .line 69861396
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 69861397
    .line 69861398
    .line 69861399
    move-result-object v2

    .line 69861400
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861401
    .line 69861402
    .line 69861403
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 69861404
    .line 69861405
    .line 69861406
    move-result v0

    .line 69861407
    if-eqz v0, :cond_5

    .line 69861408
    .line 69861409
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 69861410
    .line 69861411
    .line 69861412
    move-result-object v0

    .line 69861413
    const/16 v2, 0x3f

    .line 69861414
    .line 69861415
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 69861416
    .line 69861417
    .line 69861418
    move-result v2

    .line 69861419
    const/4 v3, 0x0

    .line 69861420
    if-ltz v2, :cond_1

    .line 69861421
    .line 69861422
    add-int/lit8 v4, v2, 0x1

    .line 69861423
    .line 69861424
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69861425
    .line 69861426
    .line 69861427
    move-result-object v4

    .line 69861428
    invoke-virtual {p0, v4, p3}, Lfi/iki/elonen/NanoHTTPD$l;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 69861429
    .line 69861430
    .line 69861431
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69861432
    .line 69861433
    .line 69861434
    move-result-object p3

    .line 69861435
    invoke-static {p3}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 69861436
    .line 69861437
    .line 69861438
    move-result-object p3

    .line 69861439
    goto :goto_0

    .line 69861440
    :cond_1
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 69861441
    .line 69861442
    .line 69861443
    move-result-object p3

    .line 69861444
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 69861445
    .line 69861446
    .line 69861447
    move-result v0

    .line 69861448
    if-eqz v0, :cond_2

    .line 69861449
    .line 69861450
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 69861451
    .line 69861452
    .line 69861453
    move-result-object v0

    .line 69861454
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->n:Ljava/lang/String;

    .line 69861455
    .line 69861456
    goto :goto_1

    .line 69861457
    :cond_2
    const-string v0, "HTTP/1.1"

    .line 69861458
    .line 69861459
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->n:Ljava/lang/String;

    .line 69861460
    .line 69861461
    sget-object v0, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 69861462
    .line 69861463
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 69861464
    .line 69861465
    const-string v2, "no protocol version specified, strange. Assuming HTTP/1.1."

    .line 69861466
    .line 69861467
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 69861468
    .line 69861469
    .line 69861470
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69861471
    .line 69861472
    .line 69861473
    move-result-object v0

    .line 69861474
    :goto_2
    if-eqz v0, :cond_4

    .line 69861475
    .line 69861476
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69861477
    .line 69861478
    .line 69861479
    move-result-object v1

    .line 69861480
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69861481
    .line 69861482
    .line 69861483
    move-result v1

    .line 69861484
    if-nez v1, :cond_4

    .line 69861485
    .line 69861486
    const/16 v1, 0x3a

    .line 69861487
    .line 69861488
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 69861489
    .line 69861490
    .line 69861491
    move-result v1

    .line 69861492
    if-ltz v1, :cond_3

    .line 69861493
    .line 69861494
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69861495
    .line 69861496
    .line 69861497
    move-result-object v2

    .line 69861498
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69861499
    .line 69861500
    .line 69861501
    move-result-object v2

    .line 69861502
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69861503
    .line 69861504
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69861505
    .line 69861506
    .line 69861507
    move-result-object v2

    .line 69861508
    add-int/lit8 v1, v1, 0x1

    .line 69861509
    .line 69861510
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69861511
    .line 69861512
    .line 69861513
    move-result-object v0

    .line 69861514
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69861515
    .line 69861516
    .line 69861517
    move-result-object v0

    .line 69861518
    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861519
    .line 69861520
    .line 69861521
    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69861522
    .line 69861523
    .line 69861524
    move-result-object v0

    .line 69861525
    goto :goto_2

    .line 69861526
    :cond_4
    const-string p1, "uri"

    .line 69861527
    .line 69861528
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861529
    .line 69861530
    .line 69861531
    return-void

    .line 69861532
    :cond_5
    new-instance p1, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 69861533
    .line 69861534
    sget-object p2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 69861535
    .line 69861536
    const-string p3, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 69861537
    .line 69861538
    invoke-direct {p1, p2, p3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 69861539
    .line 69861540
    .line 69861541
    throw p1

    .line 69861542
    :cond_6
    new-instance p1, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 69861543
    .line 69861544
    sget-object p2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 69861545
    .line 69861546
    const-string p3, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 69861547
    .line 69861548
    invoke-direct {p1, p2, p3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 69861549
    .line 69861550
    .line 69861551
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861552
    :catch_0
    move-exception p1

    .line 69861553
    new-instance p2, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 69861554
    .line 69861555
    sget-object p3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 69861556
    .line 69861557
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69861558
    .line 69861559
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861560
    .line 69861561
    .line 69861562
    const-string v0, "SERVER INTERNAL ERROR: IOException: "

    .line 69861563
    .line 69861564
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861565
    .line 69861566
    .line 69861567
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 69861568
    .line 69861569
    .line 69861570
    move-result-object v0

    .line 69861571
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861572
    .line 69861573
    .line 69861574
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861575
    .line 69861576
    .line 69861577
    move-result-object p4

    .line 69861578
    invoke-direct {p2, p3, p4, p1}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 69861579
    .line 69861580
    .line 69861581
    throw p2
.end method

.method public final c(Lfi/iki/elonen/NanoHTTPD$d;Ljava/nio/ByteBuffer;Ljava/util/Map;Ljava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi/iki/elonen/NanoHTTPD$d;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfi/iki/elonen/NanoHTTPD$ResponseException;
        }
    .end annotation

    .line 71696384
    move-object/from16 v1, p0

    .line 71696385
    .line 71696386
    move-object/from16 v0, p2

    .line 71696387
    .line 71696388
    move-object/from16 v2, p3

    .line 71696389
    .line 71696390
    move-object/from16 v3, p4

    .line 71696391
    .line 71696392
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lfi/iki/elonen/NanoHTTPD$d;->a()Ljava/lang/String;

    .line 71696393
    .line 71696394
    .line 71696395
    move-result-object v4

    .line 71696396
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 71696397
    .line 71696398
    .line 71696399
    move-result-object v4

    .line 71696400
    invoke-virtual {v1, v0, v4}, Lfi/iki/elonen/NanoHTTPD$l;->m(Ljava/nio/ByteBuffer;[B)[I

    .line 71696401
    .line 71696402
    .line 71696403
    move-result-object v4

    .line 71696404
    array-length v5, v4

    .line 71696405
    const/4 v6, 0x2

    .line 71696406
    if-lt v5, v6, :cond_12

    .line 71696407
    .line 71696408
    const/16 v5, 0x400

    .line 71696409
    .line 71696410
    new-array v7, v5, [B

    .line 71696411
    .line 71696412
    const/4 v8, 0x0

    .line 71696413
    const/4 v9, 0x0

    .line 71696414
    const/4 v10, 0x0

    .line 71696415
    :goto_0
    array-length v11, v4

    .line 71696416
    const/4 v12, 0x1

    .line 71696417
    sub-int/2addr v11, v12

    .line 71696418
    if-ge v9, v11, :cond_11

    .line 71696419
    .line 71696420
    aget v11, v4, v9

    .line 71696421
    .line 71696422
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 71696423
    .line 71696424
    .line 71696425
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 71696426
    .line 71696427
    .line 71696428
    move-result v11

    .line 71696429
    if-ge v11, v5, :cond_0

    .line 71696430
    .line 71696431
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 71696432
    .line 71696433
    .line 71696434
    move-result v11

    .line 71696435
    goto :goto_1

    .line 71696436
    :cond_0
    const/16 v11, 0x400

    .line 71696437
    .line 71696438
    :goto_1
    invoke-virtual {v0, v7, v8, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 71696439
    .line 71696440
    .line 71696441
    new-instance v13, Ljava/io/BufferedReader;

    .line 71696442
    .line 71696443
    new-instance v14, Ljava/io/InputStreamReader;

    .line 71696444
    .line 71696445
    new-instance v15, Ljava/io/ByteArrayInputStream;

    .line 71696446
    .line 71696447
    invoke-direct {v15, v7, v8, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 71696448
    .line 71696449
    .line 71696450
    invoke-virtual/range {p1 .. p1}, Lfi/iki/elonen/NanoHTTPD$d;->c()Ljava/lang/String;

    .line 71696451
    .line 71696452
    .line 71696453
    move-result-object v16

    .line 71696454
    invoke-static/range {v16 .. v16}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 71696455
    .line 71696456
    .line 71696457
    move-result-object v5

    .line 71696458
    invoke-direct {v14, v15, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 71696459
    .line 71696460
    .line 71696461
    invoke-direct {v13, v14, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 71696462
    .line 71696463
    .line 71696464
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71696465
    .line 71696466
    .line 71696467
    move-result-object v5

    .line 71696468
    if-eqz v5, :cond_10

    .line 71696469
    .line 71696470
    invoke-virtual/range {p1 .. p1}, Lfi/iki/elonen/NanoHTTPD$d;->a()Ljava/lang/String;

    .line 71696471
    .line 71696472
    .line 71696473
    move-result-object v14

    .line 71696474
    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71696475
    .line 71696476
    .line 71696477
    move-result v5

    .line 71696478
    if-eqz v5, :cond_10

    .line 71696479
    .line 71696480
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71696481
    .line 71696482
    .line 71696483
    move-result-object v5

    .line 71696484
    const/4 v14, 0x0

    .line 71696485
    move-object v8, v14

    .line 71696486
    move-object v15, v8

    .line 71696487
    const/16 v17, 0x2

    .line 71696488
    .line 71696489
    :goto_2
    if-eqz v5, :cond_8

    .line 71696490
    .line 71696491
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71696492
    .line 71696493
    .line 71696494
    move-result-object v18

    .line 71696495
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 71696496
    .line 71696497
    .line 71696498
    move-result v18

    .line 71696499
    if-lez v18, :cond_8

    .line 71696500
    .line 71696501
    sget-object v12, Lfi/iki/elonen/NanoHTTPD;->CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;

    .line 71696502
    .line 71696503
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71696504
    .line 71696505
    .line 71696506
    move-result-object v12

    .line 71696507
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 71696508
    .line 71696509
    .line 71696510
    move-result v19

    .line 71696511
    if-eqz v19, :cond_6

    .line 71696512
    .line 71696513
    invoke-virtual {v12, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696514
    .line 71696515
    .line 71696516
    move-result-object v12

    .line 71696517
    sget-object v6, Lfi/iki/elonen/NanoHTTPD;->CONTENT_DISPOSITION_ATTRIBUTE_PATTERN:Ljava/util/regex/Pattern;

    .line 71696518
    .line 71696519
    invoke-virtual {v6, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71696520
    .line 71696521
    .line 71696522
    move-result-object v6

    .line 71696523
    :goto_3
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 71696524
    .line 71696525
    .line 71696526
    move-result v12

    .line 71696527
    if-eqz v12, :cond_5

    .line 71696528
    .line 71696529
    move-object/from16 v18, v8

    .line 71696530
    .line 71696531
    const/4 v12, 0x1

    .line 71696532
    invoke-virtual {v6, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696533
    .line 71696534
    .line 71696535
    move-result-object v8

    .line 71696536
    const-string v12, "name"

    .line 71696537
    .line 71696538
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71696539
    .line 71696540
    .line 71696541
    move-result v12

    .line 71696542
    if-eqz v12, :cond_1

    .line 71696543
    .line 71696544
    const/4 v12, 0x2

    .line 71696545
    invoke-virtual {v6, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696546
    .line 71696547
    .line 71696548
    move-result-object v8

    .line 71696549
    move-object/from16 v12, v18

    .line 71696550
    .line 71696551
    goto :goto_4

    .line 71696552
    :cond_1
    const-string v12, "filename"

    .line 71696553
    .line 71696554
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71696555
    .line 71696556
    .line 71696557
    move-result v8

    .line 71696558
    if-eqz v8, :cond_4

    .line 71696559
    .line 71696560
    const/4 v8, 0x2

    .line 71696561
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696562
    .line 71696563
    .line 71696564
    move-result-object v12

    .line 71696565
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 71696566
    .line 71696567
    .line 71696568
    move-result v8

    .line 71696569
    if-nez v8, :cond_2

    .line 71696570
    .line 71696571
    if-lez v10, :cond_3

    .line 71696572
    .line 71696573
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71696574
    .line 71696575
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696576
    .line 71696577
    .line 71696578
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696579
    .line 71696580
    .line 71696581
    add-int/lit8 v14, v10, 0x1

    .line 71696582
    .line 71696583
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71696584
    .line 71696585
    .line 71696586
    move-result-object v10

    .line 71696587
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696588
    .line 71696589
    .line 71696590
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696591
    .line 71696592
    .line 71696593
    move-result-object v8

    .line 71696594
    move v10, v14

    .line 71696595
    :goto_4
    move-object v14, v8

    .line 71696596
    :cond_2
    :goto_5
    move-object v8, v12

    .line 71696597
    goto :goto_3

    .line 71696598
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 71696599
    .line 71696600
    goto :goto_5

    .line 71696601
    :cond_4
    move-object/from16 v8, v18

    .line 71696602
    .line 71696603
    goto :goto_3

    .line 71696604
    :cond_5
    move-object/from16 v18, v8

    .line 71696605
    .line 71696606
    :cond_6
    sget-object v6, Lfi/iki/elonen/NanoHTTPD;->CONTENT_TYPE_PATTERN:Ljava/util/regex/Pattern;

    .line 71696607
    .line 71696608
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71696609
    .line 71696610
    .line 71696611
    move-result-object v5

    .line 71696612
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 71696613
    .line 71696614
    .line 71696615
    move-result v6

    .line 71696616
    if-eqz v6, :cond_7

    .line 71696617
    .line 71696618
    const/4 v12, 0x2

    .line 71696619
    invoke-virtual {v5, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71696620
    .line 71696621
    .line 71696622
    move-result-object v5

    .line 71696623
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71696624
    .line 71696625
    .line 71696626
    move-result-object v5

    .line 71696627
    move-object v15, v5

    .line 71696628
    goto :goto_6

    .line 71696629
    :cond_7
    const/4 v12, 0x2

    .line 71696630
    :goto_6
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71696631
    .line 71696632
    .line 71696633
    move-result-object v5

    .line 71696634
    add-int/lit8 v17, v17, 0x1

    .line 71696635
    .line 71696636
    const/4 v6, 0x2

    .line 71696637
    const/4 v12, 0x1

    .line 71696638
    goto/16 :goto_2

    .line 71696639
    .line 71696640
    :cond_8
    const/4 v12, 0x2

    .line 71696641
    const/4 v5, 0x0

    .line 71696642
    :goto_7
    add-int/lit8 v6, v17, -0x1

    .line 71696643
    .line 71696644
    if-lez v17, :cond_a

    .line 71696645
    .line 71696646
    :goto_8
    aget-byte v13, v7, v5

    .line 71696647
    .line 71696648
    const/16 v12, 0xa

    .line 71696649
    .line 71696650
    add-int/lit8 v5, v5, 0x1

    .line 71696651
    .line 71696652
    if-eq v13, v12, :cond_9

    .line 71696653
    .line 71696654
    const/4 v12, 0x2

    .line 71696655
    goto :goto_8

    .line 71696656
    :cond_9
    move/from16 v17, v6

    .line 71696657
    .line 71696658
    const/4 v12, 0x2

    .line 71696659
    goto :goto_7

    .line 71696660
    :cond_a
    add-int/lit8 v11, v11, -0x4

    .line 71696661
    .line 71696662
    if-ge v5, v11, :cond_f

    .line 71696663
    .line 71696664
    aget v6, v4, v9

    .line 71696665
    .line 71696666
    add-int/2addr v6, v5

    .line 71696667
    add-int/lit8 v9, v9, 0x1

    .line 71696668
    .line 71696669
    aget v5, v4, v9

    .line 71696670
    .line 71696671
    add-int/lit8 v5, v5, -0x4

    .line 71696672
    .line 71696673
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 71696674
    .line 71696675
    .line 71696676
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696677
    .line 71696678
    .line 71696679
    move-result-object v11

    .line 71696680
    check-cast v11, Ljava/util/List;

    .line 71696681
    .line 71696682
    if-nez v11, :cond_b

    .line 71696683
    .line 71696684
    new-instance v11, Ljava/util/ArrayList;

    .line 71696685
    .line 71696686
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 71696687
    .line 71696688
    .line 71696689
    invoke-interface {v2, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696690
    .line 71696691
    .line 71696692
    :cond_b
    if-nez v15, :cond_c

    .line 71696693
    .line 71696694
    sub-int/2addr v5, v6

    .line 71696695
    new-array v5, v5, [B

    .line 71696696
    .line 71696697
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 71696698
    .line 71696699
    .line 71696700
    new-instance v6, Ljava/lang/String;

    .line 71696701
    .line 71696702
    invoke-virtual/range {p1 .. p1}, Lfi/iki/elonen/NanoHTTPD$d;->c()Ljava/lang/String;

    .line 71696703
    .line 71696704
    .line 71696705
    move-result-object v8

    .line 71696706
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 71696707
    .line 71696708
    .line 71696709
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71696710
    .line 71696711
    .line 71696712
    goto :goto_b

    .line 71696713
    :cond_c
    sub-int/2addr v5, v6

    .line 71696714
    invoke-virtual {v1, v0, v6, v5, v8}, Lfi/iki/elonen/NanoHTTPD$l;->n(Ljava/nio/ByteBuffer;IILjava/lang/String;)Ljava/lang/String;

    .line 71696715
    .line 71696716
    .line 71696717
    move-result-object v5

    .line 71696718
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71696719
    .line 71696720
    .line 71696721
    move-result v6

    .line 71696722
    if-nez v6, :cond_d

    .line 71696723
    .line 71696724
    invoke-interface {v3, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696725
    .line 71696726
    .line 71696727
    goto :goto_a

    .line 71696728
    :cond_d
    const/4 v12, 0x2

    .line 71696729
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71696730
    .line 71696731
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696732
    .line 71696733
    .line 71696734
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696735
    .line 71696736
    .line 71696737
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71696738
    .line 71696739
    .line 71696740
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696741
    .line 71696742
    .line 71696743
    move-result-object v6

    .line 71696744
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71696745
    .line 71696746
    .line 71696747
    move-result v6

    .line 71696748
    if-eqz v6, :cond_e

    .line 71696749
    .line 71696750
    add-int/lit8 v12, v12, 0x1

    .line 71696751
    .line 71696752
    goto :goto_9

    .line 71696753
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71696754
    .line 71696755
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696756
    .line 71696757
    .line 71696758
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696759
    .line 71696760
    .line 71696761
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71696762
    .line 71696763
    .line 71696764
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696765
    .line 71696766
    .line 71696767
    move-result-object v6

    .line 71696768
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696769
    .line 71696770
    .line 71696771
    :goto_a
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71696772
    .line 71696773
    .line 71696774
    :goto_b
    const/16 v5, 0x400

    .line 71696775
    .line 71696776
    const/4 v6, 0x2

    .line 71696777
    const/4 v8, 0x0

    .line 71696778
    goto/16 :goto_0

    .line 71696779
    .line 71696780
    :cond_f
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 71696781
    .line 71696782
    sget-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 71696783
    .line 71696784
    const-string v3, "Multipart header size exceeds MAX_HEADER_SIZE."

    .line 71696785
    .line 71696786
    invoke-direct {v0, v2, v3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 71696787
    .line 71696788
    .line 71696789
    throw v0

    .line 71696790
    :cond_10
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 71696791
    .line 71696792
    sget-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 71696793
    .line 71696794
    const-string v3, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary."

    .line 71696795
    .line 71696796
    invoke-direct {v0, v2, v3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 71696797
    .line 71696798
    .line 71696799
    throw v0

    .line 71696800
    :cond_11
    return-void

    .line 71696801
    :cond_12
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 71696802
    .line 71696803
    sget-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 71696804
    .line 71696805
    const-string v3, "BAD REQUEST: Content type is multipart/form-data but contains less than two boundary strings."

    .line 71696806
    .line 71696807
    invoke-direct {v0, v2, v3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 71696808
    .line 71696809
    .line 71696810
    throw v0
    :try_end_0
    .catch Lfi/iki/elonen/NanoHTTPD$ResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71696811
    :catch_0
    move-exception v0

    .line 71696812
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 71696813
    .line 71696814
    sget-object v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 71696815
    .line 71696816
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 71696817
    .line 71696818
    .line 71696819
    move-result-object v0

    .line 71696820
    invoke-direct {v2, v3, v0}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 71696821
    .line 71696822
    .line 71696823
    throw v2

    .line 71696824
    :catch_1
    move-exception v0

    .line 71696825
    throw v0
.end method

.method public final d()Ljava/io/InputStream;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 851968
    new-instance v0, Ljava/util/HashMap;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 851974
    .line 851975
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v2

    .line 851987
    if-eqz v2, :cond_0

    .line 851988
    .line 851989
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v2

    .line 851993
    check-cast v2, Ljava/lang/String;

    .line 851994
    .line 851995
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 851996
    .line 851997
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v3

    .line 852001
    check-cast v3, Ljava/util/List;

    .line 852002
    .line 852003
    const/4 v4, 0x0

    .line 852004
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_0
    return-object v0
.end method

.method public execute()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2818048
    const-string v0, "method"

    .line 2818049
    .line 2818050
    const-string v1, "NanoHttpd Shutdown"

    .line 2818051
    .line 2818052
    const-string v2, "text/plain"

    .line 2818053
    .line 2818054
    const/16 v3, 0x2000

    .line 2818055
    .line 2818056
    const/4 v4, 0x0

    .line 2818057
    :try_start_0
    new-array v5, v3, [B

    .line 2818058
    .line 2818059
    const/4 v6, 0x0

    .line 2818060
    iput v6, p0, Lfi/iki/elonen/NanoHTTPD$l;->d:I

    .line 2818061
    .line 2818062
    iput v6, p0, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 2818063
    .line 2818064
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818065
    .line 2818066
    invoke-virtual {v7, v3}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfi/iki/elonen/NanoHTTPD$ResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818067
    .line 2818068
    .line 2818069
    :try_start_1
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818070
    .line 2818071
    invoke-virtual {v7, v5, v6, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 2818072
    .line 2818073
    .line 2818074
    move-result v3
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfi/iki/elonen/NanoHTTPD$ResponseException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2818075
    const/4 v7, -0x1

    .line 2818076
    if-eq v3, v7, :cond_b

    .line 2818077
    .line 2818078
    :goto_0
    if-lez v3, :cond_1

    .line 2818079
    .line 2818080
    :try_start_2
    iget v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 2818081
    .line 2818082
    add-int/2addr v7, v3

    .line 2818083
    iput v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 2818084
    .line 2818085
    invoke-virtual {p0, v5, v7}, Lfi/iki/elonen/NanoHTTPD$l;->l([BI)I

    .line 2818086
    .line 2818087
    .line 2818088
    move-result v3

    .line 2818089
    iput v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->d:I

    .line 2818090
    .line 2818091
    if-lez v3, :cond_0

    .line 2818092
    .line 2818093
    goto :goto_1

    .line 2818094
    :cond_0
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818095
    .line 2818096
    iget v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 2818097
    .line 2818098
    rsub-int v8, v7, 0x2000

    .line 2818099
    .line 2818100
    invoke-virtual {v3, v5, v7, v8}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 2818101
    .line 2818102
    .line 2818103
    move-result v3

    .line 2818104
    goto :goto_0

    .line 2818105
    :cond_1
    :goto_1
    iget v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->d:I

    .line 2818106
    .line 2818107
    iget v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 2818108
    .line 2818109
    if-ge v3, v7, :cond_2

    .line 2818110
    .line 2818111
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818112
    .line 2818113
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    .line 2818114
    .line 2818115
    .line 2818116
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818117
    .line 2818118
    iget v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->d:I

    .line 2818119
    .line 2818120
    int-to-long v7, v7

    .line 2818121
    invoke-virtual {v3, v7, v8}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 2818122
    .line 2818123
    .line 2818124
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 2818125
    .line 2818126
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2818127
    .line 2818128
    .line 2818129
    iput-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 2818130
    .line 2818131
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818132
    .line 2818133
    if-nez v3, :cond_3

    .line 2818134
    .line 2818135
    new-instance v3, Ljava/util/HashMap;

    .line 2818136
    .line 2818137
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2818138
    .line 2818139
    .line 2818140
    iput-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818141
    .line 2818142
    goto :goto_2

    .line 2818143
    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 2818144
    .line 2818145
    .line 2818146
    :goto_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 2818147
    .line 2818148
    new-instance v7, Ljava/io/InputStreamReader;

    .line 2818149
    .line 2818150
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 2818151
    .line 2818152
    iget v9, p0, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 2818153
    .line 2818154
    invoke-direct {v8, v5, v6, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 2818155
    .line 2818156
    .line 2818157
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 2818158
    .line 2818159
    .line 2818160
    invoke-direct {v3, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2818161
    .line 2818162
    .line 2818163
    new-instance v5, Ljava/util/HashMap;

    .line 2818164
    .line 2818165
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2818166
    .line 2818167
    .line 2818168
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 2818169
    .line 2818170
    iget-object v8, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818171
    .line 2818172
    invoke-virtual {p0, v3, v5, v7, v8}, Lfi/iki/elonen/NanoHTTPD$l;->b(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 2818173
    .line 2818174
    .line 2818175
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->l:Ljava/lang/String;

    .line 2818176
    .line 2818177
    if-eqz v3, :cond_4

    .line 2818178
    .line 2818179
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818180
    .line 2818181
    const-string v8, "remote-addr"

    .line 2818182
    .line 2818183
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818184
    .line 2818185
    .line 2818186
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818187
    .line 2818188
    const-string v7, "http-client-ip"

    .line 2818189
    .line 2818190
    iget-object v8, p0, Lfi/iki/elonen/NanoHTTPD$l;->l:Ljava/lang/String;

    .line 2818191
    .line 2818192
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818193
    .line 2818194
    .line 2818195
    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818196
    .line 2818197
    .line 2818198
    move-result-object v3

    .line 2818199
    check-cast v3, Ljava/lang/String;

    .line 2818200
    .line 2818201
    invoke-static {v3}, Lfi/iki/elonen/NanoHTTPD$Method;->lookup(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Method;

    .line 2818202
    .line 2818203
    .line 2818204
    move-result-object v3

    .line 2818205
    iput-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->g:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 2818206
    .line 2818207
    if-eqz v3, :cond_a

    .line 2818208
    .line 2818209
    const-string v0, "uri"

    .line 2818210
    .line 2818211
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818212
    .line 2818213
    .line 2818214
    move-result-object v0

    .line 2818215
    check-cast v0, Ljava/lang/String;

    .line 2818216
    .line 2818217
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->f:Ljava/lang/String;

    .line 2818218
    .line 2818219
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$f;

    .line 2818220
    .line 2818221
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->o:Lfi/iki/elonen/NanoHTTPD;

    .line 2818222
    .line 2818223
    iget-object v5, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818224
    .line 2818225
    invoke-direct {v0, v3, v5}, Lfi/iki/elonen/NanoHTTPD$f;-><init>(Lfi/iki/elonen/NanoHTTPD;Ljava/util/Map;)V

    .line 2818226
    .line 2818227
    .line 2818228
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->j:Lfi/iki/elonen/NanoHTTPD$f;

    .line 2818229
    .line 2818230
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818231
    .line 2818232
    const-string v3, "connection"

    .line 2818233
    .line 2818234
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818235
    .line 2818236
    .line 2818237
    move-result-object v0

    .line 2818238
    check-cast v0, Ljava/lang/String;

    .line 2818239
    .line 2818240
    const-string v3, "HTTP/1.1"

    .line 2818241
    .line 2818242
    iget-object v5, p0, Lfi/iki/elonen/NanoHTTPD$l;->n:Ljava/lang/String;

    .line 2818243
    .line 2818244
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818245
    .line 2818246
    .line 2818247
    move-result v3

    .line 2818248
    const/4 v5, 0x1

    .line 2818249
    if-eqz v3, :cond_6

    .line 2818250
    .line 2818251
    if-eqz v0, :cond_5

    .line 2818252
    .line 2818253
    const-string v3, "(?i).*close.*"

    .line 2818254
    .line 2818255
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2818256
    .line 2818257
    .line 2818258
    move-result v0

    .line 2818259
    if-nez v0, :cond_6

    .line 2818260
    .line 2818261
    :cond_5
    const/4 v0, 0x1

    .line 2818262
    goto :goto_3

    .line 2818263
    :cond_6
    const/4 v0, 0x0

    .line 2818264
    :goto_3
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->o:Lfi/iki/elonen/NanoHTTPD;

    .line 2818265
    .line 2818266
    invoke-virtual {v3, p0}, Lfi/iki/elonen/NanoHTTPD;->serve(Lfi/iki/elonen/NanoHTTPD$m;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 2818267
    .line 2818268
    .line 2818269
    move-result-object v4

    .line 2818270
    if-eqz v4, :cond_9

    .line 2818271
    .line 2818272
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 2818273
    .line 2818274
    const-string v7, "accept-encoding"

    .line 2818275
    .line 2818276
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818277
    .line 2818278
    .line 2818279
    move-result-object v3

    .line 2818280
    check-cast v3, Ljava/lang/String;

    .line 2818281
    .line 2818282
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->j:Lfi/iki/elonen/NanoHTTPD$f;

    .line 2818283
    .line 2818284
    invoke-virtual {v7, v4}, Lfi/iki/elonen/NanoHTTPD$f;->a(Lfi/iki/elonen/NanoHTTPD$Response;)V

    .line 2818285
    .line 2818286
    .line 2818287
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->g:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 2818288
    .line 2818289
    invoke-virtual {v4, v7}, Lfi/iki/elonen/NanoHTTPD$Response;->o(Lfi/iki/elonen/NanoHTTPD$Method;)V

    .line 2818290
    .line 2818291
    .line 2818292
    iget-object v7, p0, Lfi/iki/elonen/NanoHTTPD$l;->o:Lfi/iki/elonen/NanoHTTPD;

    .line 2818293
    .line 2818294
    invoke-virtual {v7, v4}, Lfi/iki/elonen/NanoHTTPD;->useGzipWhenAccepted(Lfi/iki/elonen/NanoHTTPD$Response;)Z

    .line 2818295
    .line 2818296
    .line 2818297
    move-result v7

    .line 2818298
    if-eqz v7, :cond_7

    .line 2818299
    .line 2818300
    if-eqz v3, :cond_7

    .line 2818301
    .line 2818302
    const-string v7, "gzip"

    .line 2818303
    .line 2818304
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2818305
    .line 2818306
    .line 2818307
    move-result v3

    .line 2818308
    if-eqz v3, :cond_7

    .line 2818309
    .line 2818310
    const/4 v6, 0x1

    .line 2818311
    :cond_7
    invoke-virtual {v4, v6}, Lfi/iki/elonen/NanoHTTPD$Response;->m(Z)V

    .line 2818312
    .line 2818313
    .line 2818314
    invoke-virtual {v4, v0}, Lfi/iki/elonen/NanoHTTPD$Response;->n(Z)V

    .line 2818315
    .line 2818316
    .line 2818317
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818318
    .line 2818319
    invoke-virtual {v4, v3}, Lfi/iki/elonen/NanoHTTPD$Response;->i(Ljava/io/OutputStream;)V

    .line 2818320
    .line 2818321
    .line 2818322
    if-eqz v0, :cond_8

    .line 2818323
    .line 2818324
    invoke-virtual {v4}, Lfi/iki/elonen/NanoHTTPD$Response;->e()Z

    .line 2818325
    .line 2818326
    .line 2818327
    move-result v0

    .line 2818328
    if-nez v0, :cond_8

    .line 2818329
    .line 2818330
    goto :goto_4

    .line 2818331
    :cond_8
    new-instance v0, Ljava/net/SocketException;

    .line 2818332
    .line 2818333
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 2818334
    .line 2818335
    .line 2818336
    throw v0

    .line 2818337
    :cond_9
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 2818338
    .line 2818339
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2818340
    .line 2818341
    const-string v3, "SERVER INTERNAL ERROR: Serve() returned a null response."

    .line 2818342
    .line 2818343
    invoke-direct {v0, v1, v3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 2818344
    .line 2818345
    .line 2818346
    throw v0

    .line 2818347
    :cond_a
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 2818348
    .line 2818349
    sget-object v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2818350
    .line 2818351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2818352
    .line 2818353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818354
    .line 2818355
    .line 2818356
    const-string v7, "BAD REQUEST: Syntax error. HTTP verb "

    .line 2818357
    .line 2818358
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818359
    .line 2818360
    .line 2818361
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818362
    .line 2818363
    .line 2818364
    move-result-object v0

    .line 2818365
    check-cast v0, Ljava/lang/String;

    .line 2818366
    .line 2818367
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818368
    .line 2818369
    .line 2818370
    const-string v0, " unhandled."

    .line 2818371
    .line 2818372
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818373
    .line 2818374
    .line 2818375
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818376
    .line 2818377
    .line 2818378
    move-result-object v0

    .line 2818379
    invoke-direct {v1, v3, v0}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 2818380
    .line 2818381
    .line 2818382
    throw v1

    .line 2818383
    :cond_b
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818384
    .line 2818385
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818386
    .line 2818387
    .line 2818388
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818389
    .line 2818390
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818391
    .line 2818392
    .line 2818393
    new-instance v0, Ljava/net/SocketException;

    .line 2818394
    .line 2818395
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 2818396
    .line 2818397
    .line 2818398
    throw v0

    .line 2818399
    :catch_0
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 2818400
    .line 2818401
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818402
    .line 2818403
    .line 2818404
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818405
    .line 2818406
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818407
    .line 2818408
    .line 2818409
    new-instance v0, Ljava/net/SocketException;

    .line 2818410
    .line 2818411
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 2818412
    .line 2818413
    .line 2818414
    throw v0

    .line 2818415
    :catch_1
    move-exception v0

    .line 2818416
    throw v0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lfi/iki/elonen/NanoHTTPD$ResponseException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2818417
    :catchall_0
    move-exception v0

    .line 2818418
    goto :goto_6

    .line 2818419
    :catch_2
    move-exception v0

    .line 2818420
    :try_start_3
    invoke-virtual {v0}, Lfi/iki/elonen/NanoHTTPD$ResponseException;->getStatus()Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2818421
    .line 2818422
    .line 2818423
    move-result-object v1

    .line 2818424
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2818425
    .line 2818426
    .line 2818427
    move-result-object v0

    .line 2818428
    invoke-static {v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 2818429
    .line 2818430
    .line 2818431
    move-result-object v0

    .line 2818432
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818433
    .line 2818434
    invoke-virtual {v0, v1}, Lfi/iki/elonen/NanoHTTPD$Response;->i(Ljava/io/OutputStream;)V

    .line 2818435
    .line 2818436
    .line 2818437
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818438
    .line 2818439
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2818440
    .line 2818441
    .line 2818442
    :goto_4
    invoke-static {v4}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818443
    .line 2818444
    .line 2818445
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->a:Lfi/iki/elonen/NanoHTTPD$r;

    .line 2818446
    .line 2818447
    invoke-interface {v0}, Lfi/iki/elonen/NanoHTTPD$r;->clear()V

    .line 2818448
    .line 2818449
    .line 2818450
    goto :goto_5

    .line 2818451
    :catch_3
    move-exception v0

    .line 2818452
    :try_start_4
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2818453
    .line 2818454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818455
    .line 2818456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818457
    .line 2818458
    .line 2818459
    const-string v5, "SERVER INTERNAL ERROR: IOException: "

    .line 2818460
    .line 2818461
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818462
    .line 2818463
    .line 2818464
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 2818465
    .line 2818466
    .line 2818467
    move-result-object v0

    .line 2818468
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818469
    .line 2818470
    .line 2818471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818472
    .line 2818473
    .line 2818474
    move-result-object v0

    .line 2818475
    invoke-static {v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 2818476
    .line 2818477
    .line 2818478
    move-result-object v0

    .line 2818479
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818480
    .line 2818481
    invoke-virtual {v0, v1}, Lfi/iki/elonen/NanoHTTPD$Response;->i(Ljava/io/OutputStream;)V

    .line 2818482
    .line 2818483
    .line 2818484
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818485
    .line 2818486
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818487
    .line 2818488
    .line 2818489
    goto :goto_4

    .line 2818490
    :catch_4
    move-exception v0

    .line 2818491
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->INTERNAL_ERROR:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 2818492
    .line 2818493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818494
    .line 2818495
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818496
    .line 2818497
    .line 2818498
    const-string v5, "SSL PROTOCOL FAILURE: "

    .line 2818499
    .line 2818500
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818501
    .line 2818502
    .line 2818503
    invoke-virtual {v0}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    .line 2818504
    .line 2818505
    .line 2818506
    move-result-object v0

    .line 2818507
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818508
    .line 2818509
    .line 2818510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818511
    .line 2818512
    .line 2818513
    move-result-object v0

    .line 2818514
    invoke-static {v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD;->newFixedLengthResponse(Lfi/iki/elonen/NanoHTTPD$Response$b;Ljava/lang/String;Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response;

    .line 2818515
    .line 2818516
    .line 2818517
    move-result-object v0

    .line 2818518
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818519
    .line 2818520
    invoke-virtual {v0, v1}, Lfi/iki/elonen/NanoHTTPD$Response;->i(Ljava/io/OutputStream;)V

    .line 2818521
    .line 2818522
    .line 2818523
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->b:Ljava/io/OutputStream;

    .line 2818524
    .line 2818525
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818526
    .line 2818527
    .line 2818528
    goto :goto_4

    .line 2818529
    :goto_5
    return-void

    .line 2818530
    :catch_5
    move-exception v0

    .line 2818531
    throw v0

    .line 2818532
    :catch_6
    move-exception v0

    .line 2818533
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2818534
    :goto_6
    invoke-static {v4}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 2818535
    .line 2818536
    .line 2818537
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$l;->a:Lfi/iki/elonen/NanoHTTPD$r;

    .line 2818538
    .line 2818539
    invoke-interface {v1}, Lfi/iki/elonen/NanoHTTPD$r;->clear()V

    .line 2818540
    .line 2818541
    .line 2818542
    throw v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMethod()Lfi/iki/elonen/NanoHTTPD$Method;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->g:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1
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

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lfi/iki/elonen/NanoHTTPD$ResponseException;
        }
    .end annotation

    .line 18808832
    move-object/from16 v1, p0

    .line 18808833
    .line 18808834
    move-object/from16 v0, p1

    .line 18808835
    .line 18808836
    const/4 v2, 0x0

    .line 18808837
    :try_start_0
    iget-object v3, v1, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 18808838
    .line 18808839
    const-string v4, "content-length"

    .line 18808840
    .line 18808841
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18808842
    .line 18808843
    .line 18808844
    move-result v3

    .line 18808845
    const-wide/16 v5, 0x0

    .line 18808846
    .line 18808847
    if-eqz v3, :cond_0

    .line 18808848
    .line 18808849
    iget-object v3, v1, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 18808850
    .line 18808851
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object v3

    .line 18808855
    check-cast v3, Ljava/lang/String;

    .line 18808856
    .line 18808857
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18808858
    .line 18808859
    .line 18808860
    move-result-wide v3

    .line 18808861
    goto :goto_0

    .line 18808862
    :cond_0
    iget v3, v1, Lfi/iki/elonen/NanoHTTPD$l;->d:I

    .line 18808863
    .line 18808864
    iget v4, v1, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 18808865
    .line 18808866
    if-ge v3, v4, :cond_1

    .line 18808867
    .line 18808868
    sub-int/2addr v4, v3

    .line 18808869
    int-to-long v3, v4

    .line 18808870
    goto :goto_0

    .line 18808871
    :cond_1
    move-wide v3, v5

    .line 18808872
    :goto_0
    const-wide/16 v7, 0x400

    .line 18808873
    .line 18808874
    cmp-long v9, v3, v7

    .line 18808875
    .line 18808876
    if-gez v9, :cond_2

    .line 18808877
    .line 18808878
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 18808879
    .line 18808880
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18808881
    .line 18808882
    .line 18808883
    new-instance v8, Ljava/io/DataOutputStream;

    .line 18808884
    .line 18808885
    invoke-direct {v8, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18808886
    .line 18808887
    .line 18808888
    move-object v9, v8

    .line 18808889
    move-object v8, v2

    .line 18808890
    goto :goto_1

    .line 18808891
    :catchall_0
    move-exception v0

    .line 18808892
    goto/16 :goto_5

    .line 18808893
    .line 18808894
    :cond_2
    :try_start_1
    iget-object v7, v1, Lfi/iki/elonen/NanoHTTPD$l;->a:Lfi/iki/elonen/NanoHTTPD$r;

    .line 18808895
    .line 18808896
    invoke-interface {v7, v2}, Lfi/iki/elonen/NanoHTTPD$r;->a(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$q;

    .line 18808897
    .line 18808898
    .line 18808899
    move-result-object v7

    .line 18808900
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 18808901
    .line 18808902
    invoke-interface {v7}, Lfi/iki/elonen/NanoHTTPD$q;->getName()Ljava/lang/String;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v7

    .line 18808906
    const-string v9, "rw"

    .line 18808907
    .line 18808908
    invoke-direct {v8, v7, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18808909
    .line 18808910
    .line 18808911
    move-object v7, v2

    .line 18808912
    move-object v9, v8

    .line 18808913
    :goto_1
    const/16 v10, 0x200

    .line 18808914
    .line 18808915
    :try_start_2
    new-array v10, v10, [B

    .line 18808916
    .line 18808917
    :cond_3
    :goto_2
    iget v11, v1, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 18808918
    .line 18808919
    const/4 v12, 0x0

    .line 18808920
    if-ltz v11, :cond_4

    .line 18808921
    .line 18808922
    cmp-long v11, v3, v5

    .line 18808923
    .line 18808924
    if-lez v11, :cond_4

    .line 18808925
    .line 18808926
    iget-object v11, v1, Lfi/iki/elonen/NanoHTTPD$l;->c:Ljava/io/BufferedInputStream;

    .line 18808927
    .line 18808928
    const-wide/16 v13, 0x200

    .line 18808929
    .line 18808930
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-wide v13

    .line 18808934
    long-to-int v14, v13

    .line 18808935
    invoke-virtual {v11, v10, v12, v14}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 18808936
    .line 18808937
    .line 18808938
    move-result v11

    .line 18808939
    iput v11, v1, Lfi/iki/elonen/NanoHTTPD$l;->e:I

    .line 18808940
    .line 18808941
    int-to-long v13, v11

    .line 18808942
    sub-long/2addr v3, v13

    .line 18808943
    if-lez v11, :cond_3

    .line 18808944
    .line 18808945
    invoke-interface {v9, v10, v12, v11}, Ljava/io/DataOutput;->write([BII)V

    .line 18808946
    .line 18808947
    .line 18808948
    goto :goto_2

    .line 18808949
    :cond_4
    if-eqz v7, :cond_5

    .line 18808950
    .line 18808951
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v3

    .line 18808955
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 18808956
    .line 18808957
    .line 18808958
    move-result v4

    .line 18808959
    invoke-static {v3, v12, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 18808960
    .line 18808961
    .line 18808962
    move-result-object v3

    .line 18808963
    goto :goto_3

    .line 18808964
    :cond_5
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 18808965
    .line 18808966
    .line 18808967
    move-result-object v13

    .line 18808968
    sget-object v14, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 18808969
    .line 18808970
    const-wide/16 v15, 0x0

    .line 18808971
    .line 18808972
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 18808973
    .line 18808974
    .line 18808975
    move-result-wide v17

    .line 18808976
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-object v3

    .line 18808980
    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18808981
    .line 18808982
    .line 18808983
    :goto_3
    sget-object v4, Lfi/iki/elonen/NanoHTTPD$Method;->POST:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18808984
    .line 18808985
    iget-object v5, v1, Lfi/iki/elonen/NanoHTTPD$l;->g:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18808986
    .line 18808987
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18808988
    .line 18808989
    .line 18808990
    move-result v4

    .line 18808991
    if-eqz v4, :cond_9

    .line 18808992
    .line 18808993
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$d;

    .line 18808994
    .line 18808995
    iget-object v4, v1, Lfi/iki/elonen/NanoHTTPD$l;->i:Ljava/util/Map;

    .line 18808996
    .line 18808997
    const-string v5, "content-type"

    .line 18808998
    .line 18808999
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809000
    .line 18809001
    .line 18809002
    move-result-object v4

    .line 18809003
    check-cast v4, Ljava/lang/String;

    .line 18809004
    .line 18809005
    invoke-direct {v2, v4}, Lfi/iki/elonen/NanoHTTPD$d;-><init>(Ljava/lang/String;)V

    .line 18809006
    .line 18809007
    .line 18809008
    iget-object v4, v2, Lfi/iki/elonen/NanoHTTPD$d;->b:Ljava/lang/String;

    .line 18809009
    .line 18809010
    const-string v5, "multipart/form-data"

    .line 18809011
    .line 18809012
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18809013
    .line 18809014
    .line 18809015
    move-result v4

    .line 18809016
    if-eqz v4, :cond_7

    .line 18809017
    .line 18809018
    invoke-virtual {v2}, Lfi/iki/elonen/NanoHTTPD$d;->a()Ljava/lang/String;

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-object v4

    .line 18809022
    if-eqz v4, :cond_6

    .line 18809023
    .line 18809024
    iget-object v4, v1, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 18809025
    .line 18809026
    invoke-virtual {v1, v2, v3, v4, v0}, Lfi/iki/elonen/NanoHTTPD$l;->c(Lfi/iki/elonen/NanoHTTPD$d;Ljava/nio/ByteBuffer;Ljava/util/Map;Ljava/util/Map;)V

    .line 18809027
    .line 18809028
    .line 18809029
    goto :goto_4

    .line 18809030
    :cond_6
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$ResponseException;

    .line 18809031
    .line 18809032
    sget-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->BAD_REQUEST:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    .line 18809033
    .line 18809034
    const-string v3, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html"

    .line 18809035
    .line 18809036
    invoke-direct {v0, v2, v3}, Lfi/iki/elonen/NanoHTTPD$ResponseException;-><init>(Lfi/iki/elonen/NanoHTTPD$Response$Status;Ljava/lang/String;)V

    .line 18809037
    .line 18809038
    .line 18809039
    throw v0

    .line 18809040
    :cond_7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18809041
    .line 18809042
    .line 18809043
    move-result v4

    .line 18809044
    new-array v4, v4, [B

    .line 18809045
    .line 18809046
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18809047
    .line 18809048
    .line 18809049
    new-instance v3, Ljava/lang/String;

    .line 18809050
    .line 18809051
    invoke-virtual {v2}, Lfi/iki/elonen/NanoHTTPD$d;->c()Ljava/lang/String;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v5

    .line 18809055
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 18809056
    .line 18809057
    .line 18809058
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object v3

    .line 18809062
    const-string v4, "application/x-www-form-urlencoded"

    .line 18809063
    .line 18809064
    iget-object v2, v2, Lfi/iki/elonen/NanoHTTPD$d;->b:Ljava/lang/String;

    .line 18809065
    .line 18809066
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18809067
    .line 18809068
    .line 18809069
    move-result v2

    .line 18809070
    if-eqz v2, :cond_8

    .line 18809071
    .line 18809072
    iget-object v0, v1, Lfi/iki/elonen/NanoHTTPD$l;->h:Ljava/util/Map;

    .line 18809073
    .line 18809074
    invoke-virtual {v1, v3, v0}, Lfi/iki/elonen/NanoHTTPD$l;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 18809075
    .line 18809076
    .line 18809077
    goto :goto_4

    .line 18809078
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18809079
    .line 18809080
    .line 18809081
    move-result v2

    .line 18809082
    if-eqz v2, :cond_a

    .line 18809083
    .line 18809084
    const-string v2, "postData"

    .line 18809085
    .line 18809086
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809087
    .line 18809088
    .line 18809089
    goto :goto_4

    .line 18809090
    :cond_9
    sget-object v4, Lfi/iki/elonen/NanoHTTPD$Method;->PUT:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18809091
    .line 18809092
    iget-object v5, v1, Lfi/iki/elonen/NanoHTTPD$l;->g:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 18809093
    .line 18809094
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18809095
    .line 18809096
    .line 18809097
    move-result v4

    .line 18809098
    if-eqz v4, :cond_a

    .line 18809099
    .line 18809100
    const-string v4, "content"

    .line 18809101
    .line 18809102
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 18809103
    .line 18809104
    .line 18809105
    move-result v5

    .line 18809106
    invoke-virtual {v1, v3, v12, v5, v2}, Lfi/iki/elonen/NanoHTTPD$l;->n(Ljava/nio/ByteBuffer;IILjava/lang/String;)Ljava/lang/String;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v2

    .line 18809110
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18809111
    .line 18809112
    .line 18809113
    :cond_a
    :goto_4
    invoke-static {v8}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 18809114
    .line 18809115
    .line 18809116
    return-void

    .line 18809117
    :catchall_1
    move-exception v0

    .line 18809118
    move-object v2, v8

    .line 18809119
    goto :goto_5

    .line 18809120
    :catch_0
    move-exception v0

    .line 18809121
    :try_start_3
    new-instance v3, Ljava/lang/Error;

    .line 18809122
    .line 18809123
    invoke-direct {v3, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 18809124
    .line 18809125
    .line 18809126
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18809127
    :goto_5
    invoke-static {v2}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 18809128
    .line 18809129
    .line 18809130
    throw v0
.end method

.method public i()Lfi/iki/elonen/NanoHTTPD$f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->j:Lfi/iki/elonen/NanoHTTPD$f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, ""

    .line 34537473
    .line 34537474
    if-nez p1, :cond_0

    .line 34537475
    .line 34537476
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$l;->k:Ljava/lang/String;

    .line 34537477
    .line 34537478
    return-void

    .line 34537479
    :cond_0
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$l;->k:Ljava/lang/String;

    .line 34537480
    .line 34537481
    new-instance v1, Ljava/util/StringTokenizer;

    .line 34537482
    .line 34537483
    const-string v2, "&"

    .line 34537484
    .line 34537485
    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p1

    .line 34537492
    if-eqz p1, :cond_3

    .line 34537493
    .line 34537494
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p1

    .line 34537498
    const/16 v2, 0x3d

    .line 34537499
    .line 34537500
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v2

    .line 34537504
    if-ltz v2, :cond_1

    .line 34537505
    .line 34537506
    const/4 v3, 0x0

    .line 34537507
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v3

    .line 34537511
    invoke-static {v3}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v3

    .line 34537515
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v3

    .line 34537519
    add-int/lit8 v2, v2, 0x1

    .line 34537520
    .line 34537521
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    invoke-static {p1}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    goto :goto_1

    .line 34537530
    :cond_1
    invoke-static {p1}, Lfi/iki/elonen/NanoHTTPD;->decodePercent(Ljava/lang/String;)Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v3

    .line 34537538
    move-object p1, v0

    .line 34537539
    :goto_1
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    check-cast v2, Ljava/util/List;

    .line 34537544
    .line 34537545
    if-nez v2, :cond_2

    .line 34537546
    .line 34537547
    new-instance v2, Ljava/util/ArrayList;

    .line 34537548
    .line 34537549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537553
    .line 34537554
    .line 34537555
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_0

    .line 34537559
    :cond_3
    return-void
.end method

.method public final l([BI)I
    .locals 7

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 33751043
    .line 33751044
    if-ge v2, p2, :cond_2

    .line 33751045
    .line 33751046
    aget-byte v3, p1, v1

    .line 33751047
    .line 33751048
    const/16 v4, 0xd

    .line 33751049
    .line 33751050
    const/16 v5, 0xa

    .line 33751051
    .line 33751052
    if-ne v3, v4, :cond_0

    .line 33751053
    .line 33751054
    aget-byte v3, p1, v2

    .line 33751055
    .line 33751056
    if-ne v3, v5, :cond_0

    .line 33751057
    .line 33751058
    add-int/lit8 v3, v1, 0x3

    .line 33751059
    .line 33751060
    if-ge v3, p2, :cond_0

    .line 33751061
    .line 33751062
    add-int/lit8 v6, v1, 0x2

    .line 33751063
    .line 33751064
    aget-byte v6, p1, v6

    .line 33751065
    .line 33751066
    if-ne v6, v4, :cond_0

    .line 33751067
    .line 33751068
    aget-byte v3, p1, v3

    .line 33751069
    .line 33751070
    if-ne v3, v5, :cond_0

    .line 33751071
    .line 33751072
    add-int/lit8 v1, v1, 0x4

    .line 33751073
    .line 33751074
    return v1

    .line 33751075
    :cond_0
    aget-byte v3, p1, v1

    .line 33751076
    .line 33751077
    if-ne v3, v5, :cond_1

    .line 33751078
    .line 33751079
    aget-byte v3, p1, v2

    .line 33751080
    .line 33751081
    if-ne v3, v5, :cond_1

    .line 33751082
    .line 33751083
    add-int/lit8 v1, v1, 0x2

    .line 33751084
    .line 33751085
    return v1

    .line 33751086
    :cond_1
    move v1, v2

    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_2
    return v0
.end method

.method public final m(Ljava/nio/ByteBuffer;[B)[I
    .locals 10

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    new-array v1, v0, [I

    .line 34537474
    .line 34537475
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v2

    .line 34537479
    array-length v3, p2

    .line 34537480
    if-ge v2, v3, :cond_0

    .line 34537481
    .line 34537482
    return-object v1

    .line 34537483
    :cond_0
    array-length v2, p2

    .line 34537484
    add-int/lit16 v2, v2, 0x1000

    .line 34537485
    .line 34537486
    new-array v3, v2, [B

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v4

    .line 34537492
    if-ge v4, v2, :cond_1

    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v4

    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_1
    move v4, v2

    .line 34537500
    :goto_0
    invoke-virtual {p1, v3, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34537501
    .line 34537502
    .line 34537503
    array-length v5, p2

    .line 34537504
    sub-int/2addr v4, v5

    .line 34537505
    const/4 v5, 0x0

    .line 34537506
    :cond_2
    const/4 v6, 0x0

    .line 34537507
    :goto_1
    if-ge v6, v4, :cond_6

    .line 34537508
    .line 34537509
    const/4 v7, 0x0

    .line 34537510
    :goto_2
    array-length v8, p2

    .line 34537511
    if-ge v7, v8, :cond_5

    .line 34537512
    .line 34537513
    add-int v8, v6, v7

    .line 34537514
    .line 34537515
    aget-byte v8, v3, v8

    .line 34537516
    .line 34537517
    aget-byte v9, p2, v7

    .line 34537518
    .line 34537519
    if-eq v8, v9, :cond_3

    .line 34537520
    .line 34537521
    goto :goto_3

    .line 34537522
    :cond_3
    array-length v8, p2

    .line 34537523
    add-int/lit8 v8, v8, -0x1

    .line 34537524
    .line 34537525
    if-ne v7, v8, :cond_4

    .line 34537526
    .line 34537527
    array-length v8, v1

    .line 34537528
    add-int/lit8 v8, v8, 0x1

    .line 34537529
    .line 34537530
    new-array v8, v8, [I

    .line 34537531
    .line 34537532
    array-length v9, v1

    .line 34537533
    invoke-static {v1, v0, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537534
    .line 34537535
    .line 34537536
    array-length v1, v1

    .line 34537537
    add-int v9, v5, v6

    .line 34537538
    .line 34537539
    aput v9, v8, v1

    .line 34537540
    .line 34537541
    move-object v1, v8

    .line 34537542
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 34537543
    .line 34537544
    goto :goto_2

    .line 34537545
    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 34537546
    .line 34537547
    goto :goto_1

    .line 34537548
    :cond_6
    add-int/2addr v5, v4

    .line 34537549
    array-length v4, p2

    .line 34537550
    sub-int v4, v2, v4

    .line 34537551
    .line 34537552
    array-length v6, p2

    .line 34537553
    invoke-static {v3, v4, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537554
    .line 34537555
    .line 34537556
    array-length v4, p2

    .line 34537557
    sub-int v4, v2, v4

    .line 34537558
    .line 34537559
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v6

    .line 34537563
    if-ge v6, v4, :cond_7

    .line 34537564
    .line 34537565
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v4

    .line 34537569
    :cond_7
    array-length v6, p2

    .line 34537570
    invoke-virtual {p1, v3, v6, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34537571
    .line 34537572
    .line 34537573
    if-gtz v4, :cond_2

    .line 34537574
    .line 34537575
    return-object v1
.end method

.method public final n(Ljava/nio/ByteBuffer;IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 67764224
    if-lez p3, :cond_0

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    :try_start_0
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$l;->a:Lfi/iki/elonen/NanoHTTPD$r;

    .line 67764228
    .line 67764229
    invoke-interface {v1, p4}, Lfi/iki/elonen/NanoHTTPD$r;->a(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$q;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p4

    .line 67764233
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    new-instance v1, Ljava/io/FileOutputStream;

    .line 67764238
    .line 67764239
    invoke-interface {p4}, Lfi/iki/elonen/NanoHTTPD$q;->getName()Ljava/lang/String;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67764244
    .line 67764245
    .line 67764246
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v0

    .line 67764250
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v2

    .line 67764254
    add-int/2addr p2, p3

    .line 67764255
    invoke-virtual {v2, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-interface {p4}, Lfi/iki/elonen/NanoHTTPD$q;->getName()Ljava/lang/String;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764269
    invoke-static {v1}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 67764270
    .line 67764271
    .line 67764272
    goto :goto_3

    .line 67764273
    :catchall_0
    move-exception p1

    .line 67764274
    goto :goto_2

    .line 67764275
    :catch_0
    move-exception p1

    .line 67764276
    move-object v0, v1

    .line 67764277
    goto :goto_0

    .line 67764278
    :catchall_1
    move-exception p1

    .line 67764279
    goto :goto_1

    .line 67764280
    :catch_1
    move-exception p1

    .line 67764281
    :goto_0
    :try_start_2
    new-instance p2, Ljava/lang/Error;

    .line 67764282
    .line 67764283
    invoke-direct {p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 67764284
    .line 67764285
    .line 67764286
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67764287
    :goto_1
    move-object v1, v0

    .line 67764288
    :goto_2
    invoke-static {v1}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 67764289
    .line 67764290
    .line 67764291
    throw p1

    .line 67764292
    :cond_0
    const-string p1, ""

    .line 67764293
    .line 67764294
    :goto_3
    return-object p1
.end method
