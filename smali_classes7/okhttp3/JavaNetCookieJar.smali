.class public final Lokhttp3/JavaNetCookieJar;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


# annotations
.annotation runtime Lokhttp3/internal/annotations/EverythingIsNonNull;
.end annotation


# instance fields
.field public final cookieHandler:Ljava/net/CookieHandler;


# direct methods
.method public constructor <init>(Ljava/net/CookieHandler;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/JavaNetCookieJar;->cookieHandler:Ljava/net/CookieHandler;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final decodeHeaderAsJavaNetCookies(Lokhttp3/HttpUrl;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 35258368
    new-instance v0, Ljava/util/ArrayList;

    .line 35258369
    .line 35258370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35258371
    .line 35258372
    .line 35258373
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v1

    .line 35258377
    const/4 v2, 0x0

    .line 35258378
    :goto_0
    if-ge v2, v1, :cond_3

    .line 35258379
    .line 35258380
    const-string v3, ";,"

    .line 35258381
    .line 35258382
    invoke-static {p2, v2, v1, v3}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IILjava/lang/String;)I

    .line 35258383
    .line 35258384
    .line 35258385
    move-result v3

    .line 35258386
    const/16 v4, 0x3d

    .line 35258387
    .line 35258388
    invoke-static {p2, v2, v3, v4}, Lokhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;IIC)I

    .line 35258389
    .line 35258390
    .line 35258391
    move-result v4

    .line 35258392
    invoke-static {p2, v2, v4}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 35258393
    .line 35258394
    .line 35258395
    move-result-object v2

    .line 35258396
    const-string v5, "$"

    .line 35258397
    .line 35258398
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35258399
    .line 35258400
    .line 35258401
    move-result v5

    .line 35258402
    if-eqz v5, :cond_0

    .line 35258403
    .line 35258404
    goto :goto_2

    .line 35258405
    :cond_0
    if-ge v4, v3, :cond_1

    .line 35258406
    .line 35258407
    add-int/lit8 v4, v4, 0x1

    .line 35258408
    .line 35258409
    invoke-static {p2, v4, v3}, Lokhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 35258410
    .line 35258411
    .line 35258412
    move-result-object v4

    .line 35258413
    goto :goto_1

    .line 35258414
    :cond_1
    const-string v4, ""

    .line 35258415
    .line 35258416
    :goto_1
    const-string v5, "\""

    .line 35258417
    .line 35258418
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35258419
    .line 35258420
    .line 35258421
    move-result v6

    .line 35258422
    if-eqz v6, :cond_2

    .line 35258423
    .line 35258424
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35258425
    .line 35258426
    .line 35258427
    move-result v5

    .line 35258428
    if-eqz v5, :cond_2

    .line 35258429
    .line 35258430
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35258431
    .line 35258432
    .line 35258433
    move-result v5

    .line 35258434
    const/4 v6, 0x1

    .line 35258435
    sub-int/2addr v5, v6

    .line 35258436
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35258437
    .line 35258438
    .line 35258439
    move-result-object v4

    .line 35258440
    :cond_2
    new-instance v5, Lokhttp3/Cookie$Builder;

    .line 35258441
    .line 35258442
    invoke-direct {v5}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 35258443
    .line 35258444
    .line 35258445
    invoke-virtual {v5, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 35258446
    .line 35258447
    .line 35258448
    move-result-object v2

    .line 35258449
    invoke-virtual {v2, v4}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 35258450
    .line 35258451
    .line 35258452
    move-result-object v2

    .line 35258453
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35258454
    .line 35258455
    .line 35258456
    move-result-object v4

    .line 35258457
    invoke-virtual {v2, v4}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 35258458
    .line 35258459
    .line 35258460
    move-result-object v2

    .line 35258461
    invoke-virtual {v2}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 35258462
    .line 35258463
    .line 35258464
    move-result-object v2

    .line 35258465
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35258466
    .line 35258467
    .line 35258468
    :goto_2
    add-int/lit8 v2, v3, 0x1

    .line 35258469
    .line 35258470
    goto :goto_0

    .line 35258471
    :cond_3
    return-object v0
.end method

.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 19988480
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    :try_start_0
    iget-object v1, p0, Lokhttp3/JavaNetCookieJar;->cookieHandler:Ljava/net/CookieHandler;

    .line 19988485
    .line 19988486
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v2

    .line 19988490
    invoke-virtual {v1, v2, v0}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988494
    const/4 v1, 0x0

    .line 19988495
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object v0

    .line 19988499
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object v0

    .line 19988503
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v2

    .line 19988507
    if-eqz v2, :cond_3

    .line 19988508
    .line 19988509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v2

    .line 19988513
    check-cast v2, Ljava/util/Map$Entry;

    .line 19988514
    .line 19988515
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v3

    .line 19988519
    check-cast v3, Ljava/lang/String;

    .line 19988520
    .line 19988521
    const-string v4, "Cookie"

    .line 19988522
    .line 19988523
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988524
    .line 19988525
    .line 19988526
    move-result v4

    .line 19988527
    if-nez v4, :cond_1

    .line 19988528
    .line 19988529
    const-string v4, "Cookie2"

    .line 19988530
    .line 19988531
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988532
    .line 19988533
    .line 19988534
    move-result v3

    .line 19988535
    if-eqz v3, :cond_0

    .line 19988536
    .line 19988537
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object v3

    .line 19988541
    check-cast v3, Ljava/util/List;

    .line 19988542
    .line 19988543
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v3

    .line 19988547
    if-nez v3, :cond_0

    .line 19988548
    .line 19988549
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v2

    .line 19988553
    check-cast v2, Ljava/util/List;

    .line 19988554
    .line 19988555
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-object v2

    .line 19988559
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19988560
    .line 19988561
    .line 19988562
    move-result v3

    .line 19988563
    if-eqz v3, :cond_0

    .line 19988564
    .line 19988565
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object v3

    .line 19988569
    check-cast v3, Ljava/lang/String;

    .line 19988570
    .line 19988571
    if-nez v1, :cond_2

    .line 19988572
    .line 19988573
    new-instance v1, Ljava/util/ArrayList;

    .line 19988574
    .line 19988575
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19988576
    .line 19988577
    .line 19988578
    :cond_2
    invoke-virtual {p0, p1, v3}, Lokhttp3/JavaNetCookieJar;->decodeHeaderAsJavaNetCookies(Lokhttp3/HttpUrl;Ljava/lang/String;)Ljava/util/List;

    .line 19988579
    .line 19988580
    .line 19988581
    move-result-object v3

    .line 19988582
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19988583
    .line 19988584
    .line 19988585
    goto :goto_0

    .line 19988586
    :cond_3
    if-eqz v1, :cond_4

    .line 19988587
    .line 19988588
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19988589
    .line 19988590
    .line 19988591
    move-result-object p1

    .line 19988592
    goto :goto_1

    .line 19988593
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19988594
    .line 19988595
    .line 19988596
    move-result-object p1

    .line 19988597
    :goto_1
    return-object p1

    .line 19988598
    :catch_0
    move-exception v0

    .line 19988599
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 19988600
    .line 19988601
    .line 19988602
    move-result-object v1

    .line 19988603
    const/4 v2, 0x5

    .line 19988604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988605
    .line 19988606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988607
    .line 19988608
    .line 19988609
    const-string v4, "Loading cookies failed for "

    .line 19988610
    .line 19988611
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988612
    .line 19988613
    .line 19988614
    const-string v4, "/..."

    .line 19988615
    .line 19988616
    invoke-virtual {p1, v4}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 19988617
    .line 19988618
    .line 19988619
    move-result-object p1

    .line 19988620
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988621
    .line 19988622
    .line 19988623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988624
    .line 19988625
    .line 19988626
    move-result-object p1

    .line 19988627
    invoke-virtual {v1, v2, p1, v0}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19988628
    .line 19988629
    .line 19988630
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19988631
    .line 19988632
    .line 19988633
    move-result-object p1

    .line 19988634
    return-object p1
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lokhttp3/JavaNetCookieJar;->cookieHandler:Ljava/net/CookieHandler;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_1

    .line 34537475
    .line 34537476
    new-instance v0, Ljava/util/ArrayList;

    .line 34537477
    .line 34537478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p2

    .line 34537485
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    if-eqz v1, :cond_0

    .line 34537490
    .line 34537491
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    check-cast v1, Lokhttp3/Cookie;

    .line 34537496
    .line 34537497
    const/4 v2, 0x1

    .line 34537498
    invoke-virtual {v1, v2}, Lokhttp3/Cookie;->toString(Z)Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_0
    const-string p2, "Set-Cookie"

    .line 34537507
    .line 34537508
    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p2

    .line 34537512
    :try_start_0
    iget-object v0, p0, Lokhttp3/JavaNetCookieJar;->cookieHandler:Ljava/net/CookieHandler;

    .line 34537513
    .line 34537514
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object v1

    .line 34537518
    invoke-virtual {v0, v1, p2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537519
    .line 34537520
    .line 34537521
    goto :goto_1

    .line 34537522
    :catch_0
    move-exception p2

    .line 34537523
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v0

    .line 34537527
    const/4 v1, 0x5

    .line 34537528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537531
    .line 34537532
    .line 34537533
    const-string v3, "Saving cookies failed for "

    .line 34537534
    .line 34537535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v3, "/..."

    .line 34537539
    .line 34537540
    invoke-virtual {p1, v3}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p1

    .line 34537544
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p1

    .line 34537551
    invoke-virtual {v0, v1, p1, p2}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34537552
    .line 34537553
    .line 34537554
    :cond_1
    :goto_1
    return-void
.end method
