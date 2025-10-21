.class public final Lokhttp3/JavaNetAuthenticator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Authenticator;


# annotations
.annotation runtime Lokhttp3/internal/annotations/EverythingIsNonNull;
.end annotation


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


# virtual methods
.method public authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35389440
    move-object/from16 v0, p0

    .line 35389441
    .line 35389442
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->challenges()Ljava/util/List;

    .line 35389443
    .line 35389444
    .line 35389445
    move-result-object v1

    .line 35389446
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 35389447
    .line 35389448
    .line 35389449
    move-result-object v2

    .line 35389450
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35389451
    .line 35389452
    .line 35389453
    move-result-object v3

    .line 35389454
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 35389455
    .line 35389456
    .line 35389457
    move-result v4

    .line 35389458
    const/4 v5, 0x0

    .line 35389459
    const/16 v6, 0x197

    .line 35389460
    .line 35389461
    if-ne v4, v6, :cond_0

    .line 35389462
    .line 35389463
    const/4 v4, 0x1

    .line 35389464
    goto :goto_0

    .line 35389465
    :cond_0
    const/4 v4, 0x0

    .line 35389466
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 35389467
    .line 35389468
    .line 35389469
    move-result-object v6

    .line 35389470
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35389471
    .line 35389472
    .line 35389473
    move-result v7

    .line 35389474
    :goto_1
    if-ge v5, v7, :cond_5

    .line 35389475
    .line 35389476
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35389477
    .line 35389478
    .line 35389479
    move-result-object v8

    .line 35389480
    check-cast v8, Lokhttp3/Challenge;

    .line 35389481
    .line 35389482
    invoke-virtual {v8}, Lokhttp3/Challenge;->scheme()Ljava/lang/String;

    .line 35389483
    .line 35389484
    .line 35389485
    move-result-object v9

    .line 35389486
    const-string v10, "Basic"

    .line 35389487
    .line 35389488
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35389489
    .line 35389490
    .line 35389491
    move-result v9

    .line 35389492
    if-nez v9, :cond_1

    .line 35389493
    .line 35389494
    goto/16 :goto_4

    .line 35389495
    .line 35389496
    :cond_1
    if-eqz v4, :cond_2

    .line 35389497
    .line 35389498
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 35389499
    .line 35389500
    .line 35389501
    move-result-object v9

    .line 35389502
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 35389503
    .line 35389504
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 35389505
    .line 35389506
    .line 35389507
    move-result-object v10

    .line 35389508
    invoke-virtual {v0, v6, v3}, Lokhttp3/JavaNetAuthenticator;->getConnectToInetAddress(Ljava/net/Proxy;Lokhttp3/HttpUrl;)Ljava/net/InetAddress;

    .line 35389509
    .line 35389510
    .line 35389511
    move-result-object v11

    .line 35389512
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 35389513
    .line 35389514
    .line 35389515
    move-result v12

    .line 35389516
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 35389517
    .line 35389518
    .line 35389519
    move-result-object v13

    .line 35389520
    invoke-virtual {v8}, Lokhttp3/Challenge;->realm()Ljava/lang/String;

    .line 35389521
    .line 35389522
    .line 35389523
    move-result-object v14

    .line 35389524
    invoke-virtual {v8}, Lokhttp3/Challenge;->scheme()Ljava/lang/String;

    .line 35389525
    .line 35389526
    .line 35389527
    move-result-object v15

    .line 35389528
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 35389529
    .line 35389530
    .line 35389531
    move-result-object v16

    .line 35389532
    sget-object v17, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 35389533
    .line 35389534
    invoke-static/range {v10 .. v17}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 35389535
    .line 35389536
    .line 35389537
    move-result-object v9

    .line 35389538
    goto :goto_2

    .line 35389539
    :cond_2
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35389540
    .line 35389541
    .line 35389542
    move-result-object v10

    .line 35389543
    invoke-virtual {v0, v6, v3}, Lokhttp3/JavaNetAuthenticator;->getConnectToInetAddress(Ljava/net/Proxy;Lokhttp3/HttpUrl;)Ljava/net/InetAddress;

    .line 35389544
    .line 35389545
    .line 35389546
    move-result-object v11

    .line 35389547
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->port()I

    .line 35389548
    .line 35389549
    .line 35389550
    move-result v12

    .line 35389551
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 35389552
    .line 35389553
    .line 35389554
    move-result-object v13

    .line 35389555
    invoke-virtual {v8}, Lokhttp3/Challenge;->realm()Ljava/lang/String;

    .line 35389556
    .line 35389557
    .line 35389558
    move-result-object v14

    .line 35389559
    invoke-virtual {v8}, Lokhttp3/Challenge;->scheme()Ljava/lang/String;

    .line 35389560
    .line 35389561
    .line 35389562
    move-result-object v15

    .line 35389563
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 35389564
    .line 35389565
    .line 35389566
    move-result-object v16

    .line 35389567
    sget-object v17, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    .line 35389568
    .line 35389569
    invoke-static/range {v10 .. v17}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 35389570
    .line 35389571
    .line 35389572
    move-result-object v9

    .line 35389573
    :goto_2
    if-eqz v9, :cond_4

    .line 35389574
    .line 35389575
    invoke-virtual {v9}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    .line 35389576
    .line 35389577
    .line 35389578
    move-result-object v1

    .line 35389579
    new-instance v3, Ljava/lang/String;

    .line 35389580
    .line 35389581
    invoke-virtual {v9}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 35389582
    .line 35389583
    .line 35389584
    move-result-object v5

    .line 35389585
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 35389586
    .line 35389587
    .line 35389588
    invoke-virtual {v8}, Lokhttp3/Challenge;->charset()Ljava/nio/charset/Charset;

    .line 35389589
    .line 35389590
    .line 35389591
    move-result-object v5

    .line 35389592
    invoke-static {v1, v3, v5}, Lokhttp3/Credentials;->basic(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 35389593
    .line 35389594
    .line 35389595
    move-result-object v1

    .line 35389596
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 35389597
    .line 35389598
    .line 35389599
    move-result-object v2

    .line 35389600
    if-eqz v4, :cond_3

    .line 35389601
    .line 35389602
    const-string v3, "Proxy-Authorization"

    .line 35389603
    .line 35389604
    goto :goto_3

    .line 35389605
    :cond_3
    const-string v3, "Authorization"

    .line 35389606
    .line 35389607
    :goto_3
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35389608
    .line 35389609
    .line 35389610
    move-result-object v1

    .line 35389611
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 35389612
    .line 35389613
    .line 35389614
    move-result-object v1

    .line 35389615
    return-object v1

    .line 35389616
    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 35389617
    .line 35389618
    goto/16 :goto_1

    .line 35389619
    .line 35389620
    :cond_5
    const/4 v1, 0x0

    .line 35389621
    return-object v1
.end method

.method public final getConnectToInetAddress(Ljava/net/Proxy;Lokhttp3/HttpUrl;)Ljava/net/InetAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    if-eqz p1, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 34537479
    .line 34537480
    if-eq v0, v1, :cond_0

    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    :goto_0
    return-object p1
.end method
