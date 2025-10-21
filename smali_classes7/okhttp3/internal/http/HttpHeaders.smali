.class public final Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final QUOTED_STRING_DELIMITERS:Lokio/ByteString;

.field public static final TOKEN_DELIMITERS:Lokio/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "\"\\"

    .line 1
    .line 2
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->QUOTED_STRING_DELIMITERS:Lokio/ByteString;

    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->TOKEN_DELIMITERS:Lokio/ByteString;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static contentLength(Lokhttp3/Headers;)J
    .locals 2

    .line 17039360
    const-string v0, "Content-Length"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->stringToLong(Ljava/lang/String;)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public static contentLength(Lokhttp3/Response;)J
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Headers;)J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    return-wide v0
.end method

.method public static hasBody(Lokhttp3/Response;)Z
    .locals 8

    .line 19988480
    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    const-string v1, "HEAD"

    .line 19988489
    .line 19988490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v0

    .line 19988494
    const/4 v1, 0x0

    .line 19988495
    if-eqz v0, :cond_0

    .line 19988496
    .line 19988497
    return v1

    .line 19988498
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v0

    .line 19988502
    const/16 v2, 0x64

    .line 19988503
    .line 19988504
    const/4 v3, 0x1

    .line 19988505
    if-lt v0, v2, :cond_1

    .line 19988506
    .line 19988507
    const/16 v2, 0xc8

    .line 19988508
    .line 19988509
    if-lt v0, v2, :cond_2

    .line 19988510
    .line 19988511
    :cond_1
    const/16 v2, 0xcc

    .line 19988512
    .line 19988513
    if-eq v0, v2, :cond_2

    .line 19988514
    .line 19988515
    const/16 v2, 0x130

    .line 19988516
    .line 19988517
    if-eq v0, v2, :cond_2

    .line 19988518
    .line 19988519
    return v3

    .line 19988520
    :cond_2
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Response;)J

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-wide v4

    .line 19988524
    const-wide/16 v6, -0x1

    .line 19988525
    .line 19988526
    cmp-long v0, v4, v6

    .line 19988527
    .line 19988528
    if-nez v0, :cond_4

    .line 19988529
    .line 19988530
    const-string v0, "Transfer-Encoding"

    .line 19988531
    .line 19988532
    invoke-virtual {p0, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object p0

    .line 19988536
    const-string v0, "chunked"

    .line 19988537
    .line 19988538
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    move-result p0

    .line 19988542
    if-eqz p0, :cond_3

    .line 19988543
    .line 19988544
    goto :goto_0

    .line 19988545
    :cond_3
    return v1

    .line 19988546
    :cond_4
    :goto_0
    return v3
.end method

.method public static hasVaryAll(Lokhttp3/Headers;)Z
    .locals 1

    .line 17039360
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->varyFields(Lokhttp3/Headers;)Ljava/util/Set;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    const-string v0, "*"

    .line 17039365
    .line 17039366
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static hasVaryAll(Lokhttp3/Response;)Z
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->hasVaryAll(Lokhttp3/Headers;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    return p0
.end method

.method public static parseChallengeHeader(Ljava/util/List;Lokio/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Challenge;",
            ">;",
            "Lokio/b;",
            ")V"
        }
    .end annotation

    .line 35389440
    const/4 v0, 0x0

    .line 35389441
    :goto_0
    move-object v1, v0

    .line 35389442
    :goto_1
    if-nez v1, :cond_0

    .line 35389443
    .line 35389444
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespaceAndCommas(Lokio/b;)Z

    .line 35389445
    .line 35389446
    .line 35389447
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->readToken(Lokio/b;)Ljava/lang/String;

    .line 35389448
    .line 35389449
    .line 35389450
    move-result-object v1

    .line 35389451
    if-nez v1, :cond_0

    .line 35389452
    .line 35389453
    return-void

    .line 35389454
    :cond_0
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespaceAndCommas(Lokio/b;)Z

    .line 35389455
    .line 35389456
    .line 35389457
    move-result v2

    .line 35389458
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->readToken(Lokio/b;)Ljava/lang/String;

    .line 35389459
    .line 35389460
    .line 35389461
    move-result-object v3

    .line 35389462
    if-nez v3, :cond_2

    .line 35389463
    .line 35389464
    invoke-virtual {p1}, Lokio/b;->exhausted()Z

    .line 35389465
    .line 35389466
    .line 35389467
    move-result p1

    .line 35389468
    if-nez p1, :cond_1

    .line 35389469
    .line 35389470
    return-void

    .line 35389471
    :cond_1
    new-instance p1, Lokhttp3/Challenge;

    .line 35389472
    .line 35389473
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 35389474
    .line 35389475
    .line 35389476
    move-result-object v0

    .line 35389477
    invoke-direct {p1, v1, v0}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35389478
    .line 35389479
    .line 35389480
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35389481
    .line 35389482
    .line 35389483
    return-void

    .line 35389484
    :cond_2
    const/16 v4, 0x3d

    .line 35389485
    .line 35389486
    invoke-static {p1, v4}, Lokhttp3/internal/http/HttpHeaders;->skipAll(Lokio/b;B)I

    .line 35389487
    .line 35389488
    .line 35389489
    move-result v5

    .line 35389490
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespaceAndCommas(Lokio/b;)Z

    .line 35389491
    .line 35389492
    .line 35389493
    move-result v6

    .line 35389494
    if-nez v2, :cond_4

    .line 35389495
    .line 35389496
    if-nez v6, :cond_3

    .line 35389497
    .line 35389498
    invoke-virtual {p1}, Lokio/b;->exhausted()Z

    .line 35389499
    .line 35389500
    .line 35389501
    move-result v2

    .line 35389502
    if-eqz v2, :cond_4

    .line 35389503
    .line 35389504
    :cond_3
    new-instance v2, Lokhttp3/Challenge;

    .line 35389505
    .line 35389506
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35389507
    .line 35389508
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389509
    .line 35389510
    .line 35389511
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389512
    .line 35389513
    .line 35389514
    invoke-static {v4, v5}, Lokhttp3/internal/http/HttpHeaders;->repeat(CI)Ljava/lang/String;

    .line 35389515
    .line 35389516
    .line 35389517
    move-result-object v3

    .line 35389518
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389519
    .line 35389520
    .line 35389521
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389522
    .line 35389523
    .line 35389524
    move-result-object v3

    .line 35389525
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 35389526
    .line 35389527
    .line 35389528
    move-result-object v3

    .line 35389529
    invoke-direct {v2, v1, v3}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35389530
    .line 35389531
    .line 35389532
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35389533
    .line 35389534
    .line 35389535
    goto :goto_0

    .line 35389536
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35389537
    .line 35389538
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35389539
    .line 35389540
    .line 35389541
    invoke-static {p1, v4}, Lokhttp3/internal/http/HttpHeaders;->skipAll(Lokio/b;B)I

    .line 35389542
    .line 35389543
    .line 35389544
    move-result v6

    .line 35389545
    add-int/2addr v5, v6

    .line 35389546
    :goto_2
    if-nez v3, :cond_6

    .line 35389547
    .line 35389548
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->readToken(Lokio/b;)Ljava/lang/String;

    .line 35389549
    .line 35389550
    .line 35389551
    move-result-object v3

    .line 35389552
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespaceAndCommas(Lokio/b;)Z

    .line 35389553
    .line 35389554
    .line 35389555
    move-result v5

    .line 35389556
    if-eqz v5, :cond_5

    .line 35389557
    .line 35389558
    goto :goto_3

    .line 35389559
    :cond_5
    invoke-static {p1, v4}, Lokhttp3/internal/http/HttpHeaders;->skipAll(Lokio/b;B)I

    .line 35389560
    .line 35389561
    .line 35389562
    move-result v5

    .line 35389563
    :cond_6
    if-nez v5, :cond_7

    .line 35389564
    .line 35389565
    :goto_3
    new-instance v4, Lokhttp3/Challenge;

    .line 35389566
    .line 35389567
    invoke-direct {v4, v1, v2}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35389568
    .line 35389569
    .line 35389570
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35389571
    .line 35389572
    .line 35389573
    move-object v1, v3

    .line 35389574
    goto/16 :goto_1

    .line 35389575
    .line 35389576
    :cond_7
    const/4 v6, 0x1

    .line 35389577
    if-le v5, v6, :cond_8

    .line 35389578
    .line 35389579
    return-void

    .line 35389580
    :cond_8
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespaceAndCommas(Lokio/b;)Z

    .line 35389581
    .line 35389582
    .line 35389583
    move-result v6

    .line 35389584
    if-eqz v6, :cond_9

    .line 35389585
    .line 35389586
    return-void

    .line 35389587
    :cond_9
    invoke-virtual {p1}, Lokio/b;->exhausted()Z

    .line 35389588
    .line 35389589
    .line 35389590
    move-result v6

    .line 35389591
    if-nez v6, :cond_a

    .line 35389592
    .line 35389593
    const-wide/16 v6, 0x0

    .line 35389594
    .line 35389595
    invoke-virtual {p1, v6, v7}, Lokio/b;->h(J)B

    .line 35389596
    .line 35389597
    .line 35389598
    move-result v6

    .line 35389599
    const/16 v7, 0x22

    .line 35389600
    .line 35389601
    if-ne v6, v7, :cond_a

    .line 35389602
    .line 35389603
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->readQuotedString(Lokio/b;)Ljava/lang/String;

    .line 35389604
    .line 35389605
    .line 35389606
    move-result-object v6

    .line 35389607
    goto :goto_4

    .line 35389608
    :cond_a
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->readToken(Lokio/b;)Ljava/lang/String;

    .line 35389609
    .line 35389610
    .line 35389611
    move-result-object v6

    .line 35389612
    :goto_4
    if-nez v6, :cond_b

    .line 35389613
    .line 35389614
    return-void

    .line 35389615
    :cond_b
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389616
    .line 35389617
    .line 35389618
    move-result-object v3

    .line 35389619
    check-cast v3, Ljava/lang/String;

    .line 35389620
    .line 35389621
    if-eqz v3, :cond_c

    .line 35389622
    .line 35389623
    return-void

    .line 35389624
    :cond_c
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespaceAndCommas(Lokio/b;)Z

    .line 35389625
    .line 35389626
    .line 35389627
    move-result v3

    .line 35389628
    if-nez v3, :cond_d

    .line 35389629
    .line 35389630
    invoke-virtual {p1}, Lokio/b;->exhausted()Z

    .line 35389631
    .line 35389632
    .line 35389633
    move-result v3

    .line 35389634
    if-nez v3, :cond_d

    .line 35389635
    .line 35389636
    return-void

    .line 35389637
    :cond_d
    move-object v3, v0

    .line 35389638
    goto :goto_2
.end method

.method public static parseChallenges(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Challenge;",
            ">;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 v1, 0x0

    .line 34537478
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v2

    .line 34537482
    if-ge v1, v2, :cond_1

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v2

    .line 34537488
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result v2

    .line 34537492
    if-eqz v2, :cond_0

    .line 34537493
    .line 34537494
    new-instance v2, Lokio/b;

    .line 34537495
    .line 34537496
    invoke-direct {v2}, Lokio/b;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v3

    .line 34537503
    invoke-virtual {v2, v3}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-static {v0, v2}, Lokhttp3/internal/http/HttpHeaders;->parseChallengeHeader(Ljava/util/List;Lokio/b;)V

    .line 34537507
    .line 34537508
    .line 34537509
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_1
    return-object v0
.end method

.method public static parseSeconds(Ljava/lang/String;I)I
    .locals 3

    .line 34537472
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537476
    const-wide/32 v0, 0x7fffffff

    .line 34537477
    .line 34537478
    .line 34537479
    cmp-long v2, p0, v0

    .line 34537480
    .line 34537481
    if-lez v2, :cond_0

    .line 34537482
    .line 34537483
    const p0, 0x7fffffff

    .line 34537484
    .line 34537485
    .line 34537486
    return p0

    .line 34537487
    :cond_0
    const-wide/16 v0, 0x0

    .line 34537488
    .line 34537489
    cmp-long v2, p0, v0

    .line 34537490
    .line 34537491
    if-gez v2, :cond_1

    .line 34537492
    .line 34537493
    const/4 p0, 0x0

    .line 34537494
    return p0

    .line 34537495
    :cond_1
    long-to-int p1, p0

    .line 34537496
    :catch_0
    return p1
.end method

.method public static readQuotedString(Lokio/b;)Ljava/lang/String;
    .locals 12

    .line 19988480
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const/16 v1, 0x22

    .line 19988485
    .line 19988486
    if-ne v0, v1, :cond_3

    .line 19988487
    .line 19988488
    new-instance v0, Lokio/b;

    .line 19988489
    .line 19988490
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 19988491
    .line 19988492
    .line 19988493
    :goto_0
    sget-object v2, Lokhttp3/internal/http/HttpHeaders;->QUOTED_STRING_DELIMITERS:Lokio/ByteString;

    .line 19988494
    .line 19988495
    invoke-virtual {p0, v2}, Lokio/b;->H2(Lokio/ByteString;)J

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-wide v2

    .line 19988499
    const-wide/16 v4, -0x1

    .line 19988500
    .line 19988501
    const/4 v6, 0x0

    .line 19988502
    cmp-long v7, v2, v4

    .line 19988503
    .line 19988504
    if-nez v7, :cond_0

    .line 19988505
    .line 19988506
    return-object v6

    .line 19988507
    :cond_0
    invoke-virtual {p0, v2, v3}, Lokio/b;->h(J)B

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v4

    .line 19988511
    if-ne v4, v1, :cond_1

    .line 19988512
    .line 19988513
    invoke-virtual {v0, p0, v2, v3}, Lokio/b;->write(Lokio/b;J)V

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 19988517
    .line 19988518
    .line 19988519
    invoke-virtual {v0}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object p0

    .line 19988523
    return-object p0

    .line 19988524
    :cond_1
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-wide v4

    .line 19988528
    const-wide/16 v7, 0x1

    .line 19988529
    .line 19988530
    add-long v9, v2, v7

    .line 19988531
    .line 19988532
    cmp-long v11, v4, v9

    .line 19988533
    .line 19988534
    if-nez v11, :cond_2

    .line 19988535
    .line 19988536
    return-object v6

    .line 19988537
    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Lokio/b;->write(Lokio/b;J)V

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 19988541
    .line 19988542
    .line 19988543
    invoke-virtual {v0, p0, v7, v8}, Lokio/b;->write(Lokio/b;J)V

    .line 19988544
    .line 19988545
    .line 19988546
    goto :goto_0

    .line 19988547
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988548
    .line 19988549
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19988550
    .line 19988551
    .line 19988552
    throw p0
.end method

.method public static readToken(Lokio/b;)Ljava/lang/String;
    .locals 5

    .line 17039360
    :try_start_0
    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->TOKEN_DELIMITERS:Lokio/ByteString;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0}, Lokio/b;->H2(Lokio/ByteString;)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    const-wide/16 v2, -0x1

    .line 17039367
    .line 17039368
    cmp-long v4, v0, v2

    .line 17039369
    .line 17039370
    if-nez v4, :cond_0

    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Lokio/b;->o()J

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-wide v0

    .line 17039376
    :cond_0
    const-wide/16 v2, 0x0

    .line 17039377
    .line 17039378
    cmp-long v4, v0, v2

    .line 17039379
    .line 17039380
    if-eqz v4, :cond_1

    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0, v1}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const/4 p0, 0x0

    .line 17039388
    :goto_0
    return-object p0

    .line 17039389
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 17039390
    .line 17039391
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17039392
    .line 17039393
    .line 17039394
    throw p0
.end method

.method public static receiveHeaders(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 1

    .line 51052544
    sget-object v0, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    .line 51052545
    .line 51052546
    if-ne p0, v0, :cond_0

    .line 51052547
    .line 51052548
    return-void

    .line 51052549
    :cond_0
    invoke-static {p1, p2}, Lokhttp3/Cookie;->parseAll(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    if-eqz v0, :cond_1

    .line 51052558
    .line 51052559
    return-void

    .line 51052560
    :cond_1
    invoke-interface {p0, p1, p2}, Lokhttp3/CookieJar;->saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V

    .line 51052561
    .line 51052562
    .line 51052563
    return-void
.end method

.method public static repeat(CI)Ljava/lang/String;
    .locals 0

    .line 33619968
    new-array p1, p1, [C

    .line 33619969
    .line 33619970
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([CC)V

    .line 33619971
    .line 33619972
    .line 33619973
    new-instance p0, Ljava/lang/String;

    .line 33619974
    .line 33619975
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-object p0
.end method

.method public static skipAll(Lokio/b;B)I
    .locals 3

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :goto_0
    invoke-virtual {p0}, Lokio/b;->exhausted()Z

    .line 34537474
    .line 34537475
    .line 34537476
    move-result v1

    .line 34537477
    if-nez v1, :cond_0

    .line 34537478
    .line 34537479
    const-wide/16 v1, 0x0

    .line 34537480
    .line 34537481
    invoke-virtual {p0, v1, v2}, Lokio/b;->h(J)B

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    if-ne v1, p1, :cond_0

    .line 34537486
    .line 34537487
    add-int/lit8 v0, v0, 0x1

    .line 34537488
    .line 34537489
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 34537490
    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_0
    return v0
.end method

.method public static skipUntil(Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 51052544
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-ge p1, v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    const/4 v1, -0x1

    .line 51052559
    if-eq v0, v1, :cond_0

    .line 51052560
    .line 51052561
    goto :goto_1

    .line 51052562
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_1
    :goto_1
    return p1
.end method

.method public static skipWhitespace(Ljava/lang/String;I)I
    .locals 2

    .line 34537472
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-ge p1, v0, :cond_1

    .line 34537477
    .line 34537478
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    const/16 v1, 0x20

    .line 34537483
    .line 34537484
    if-eq v0, v1, :cond_0

    .line 34537485
    .line 34537486
    const/16 v1, 0x9

    .line 34537487
    .line 34537488
    if-eq v0, v1, :cond_0

    .line 34537489
    .line 34537490
    goto :goto_1

    .line 34537491
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_1
    :goto_1
    return p1
.end method

.method public static skipWhitespaceAndCommas(Lokio/b;)Z
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :goto_0
    invoke-virtual {p0}, Lokio/b;->exhausted()Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result v1

    .line 17039365
    if-nez v1, :cond_2

    .line 17039366
    .line 17039367
    const-wide/16 v1, 0x0

    .line 17039368
    .line 17039369
    invoke-virtual {p0, v1, v2}, Lokio/b;->h(J)B

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    const/16 v2, 0x2c

    .line 17039374
    .line 17039375
    if-ne v1, v2, :cond_0

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 v0, 0x1

    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    const/16 v2, 0x20

    .line 17039383
    .line 17039384
    if-eq v1, v2, :cond_1

    .line 17039385
    .line 17039386
    const/16 v2, 0x9

    .line 17039387
    .line 17039388
    if-ne v1, v2, :cond_2

    .line 17039389
    .line 17039390
    :cond_1
    invoke-virtual {p0}, Lokio/b;->readByte()B

    .line 17039391
    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_2
    return v0
.end method

.method public static stringToLong(Ljava/lang/String;)J
    .locals 2

    .line 17039360
    const-wide/16 v0, -0x1

    .line 17039361
    .line 17039362
    if-nez p0, :cond_0

    .line 17039363
    .line 17039364
    return-wide v0

    .line 17039365
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039369
    :catch_0
    return-wide v0
.end method

.method public static varyFields(Lokhttp3/Headers;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19988480
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    const/4 v2, 0x0

    .line 19988489
    const/4 v3, 0x0

    .line 19988490
    :goto_0
    if-ge v3, v1, :cond_3

    .line 19988491
    .line 19988492
    invoke-virtual {p0, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v4

    .line 19988496
    const-string v5, "Vary"

    .line 19988497
    .line 19988498
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v4

    .line 19988502
    if-nez v4, :cond_0

    .line 19988503
    .line 19988504
    goto :goto_2

    .line 19988505
    :cond_0
    invoke-virtual {p0, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v4

    .line 19988509
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v5

    .line 19988513
    if-eqz v5, :cond_1

    .line 19988514
    .line 19988515
    new-instance v0, Ljava/util/TreeSet;

    .line 19988516
    .line 19988517
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 19988518
    .line 19988519
    invoke-direct {v0, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 19988520
    .line 19988521
    .line 19988522
    :cond_1
    const-string v5, ","

    .line 19988523
    .line 19988524
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v4

    .line 19988528
    array-length v5, v4

    .line 19988529
    const/4 v6, 0x0

    .line 19988530
    :goto_1
    if-ge v6, v5, :cond_2

    .line 19988531
    .line 19988532
    aget-object v7, v4, v6

    .line 19988533
    .line 19988534
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object v7

    .line 19988538
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    add-int/lit8 v6, v6, 0x1

    .line 19988542
    .line 19988543
    goto :goto_1

    .line 19988544
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 19988545
    .line 19988546
    goto :goto_0

    .line 19988547
    :cond_3
    return-object v0
.end method

.method public static varyFields(Lokhttp3/Response;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->varyFields(Lokhttp3/Headers;)Ljava/util/Set;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static varyHeaders(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;
    .locals 5

    .line 34537472
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->varyFields(Lokhttp3/Headers;)Ljava/util/Set;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    new-instance p0, Lokhttp3/Headers$Builder;

    .line 34537483
    .line 34537484
    invoke-direct {p0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p0

    .line 34537491
    return-object p0

    .line 34537492
    :cond_0
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 34537493
    .line 34537494
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    const/4 v1, 0x0

    .line 34537498
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v2

    .line 34537502
    :goto_0
    if-ge v1, v2, :cond_2

    .line 34537503
    .line 34537504
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v3

    .line 34537508
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v4

    .line 34537512
    if-eqz v4, :cond_1

    .line 34537513
    .line 34537514
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v4

    .line 34537518
    invoke-virtual {v0, v3, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p0

    .line 34537528
    return-object p0
.end method

.method public static varyHeaders(Lokhttp3/Response;)Lokhttp3/Headers;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p0

    .line 17039376
    invoke-static {v0, p0}, Lokhttp3/internal/http/HttpHeaders;->varyHeaders(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    return-object p0
.end method

.method public static varyMatches(Lokhttp3/Response;Lokhttp3/Headers;Lokhttp3/Request;)Z
    .locals 2

    .line 51052544
    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->varyFields(Lokhttp3/Response;)Ljava/util/Set;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_1

    .line 51052557
    .line 51052558
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    check-cast v0, Ljava/lang/String;

    .line 51052563
    .line 51052564
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    invoke-virtual {p2, v0}, Lokhttp3/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v0

    .line 51052572
    invoke-static {v1, v0}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-nez v0, :cond_0

    .line 51052577
    .line 51052578
    const/4 p0, 0x0

    .line 51052579
    return p0

    .line 51052580
    :cond_1
    const/4 p0, 0x1

    .line 51052581
    return p0
.end method
