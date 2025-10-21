.class public final Lokhttp3/internal/tls/OkHostnameVerifier;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/internal/tls/OkHostnameVerifier;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 6
    .line 7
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

.method public static allSubjectAltNames(Ljava/security/cert/X509Certificate;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x7

    .line 17039361
    invoke-static {p0, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->getSubjectAltNames(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object v0

    .line 17039365
    const/4 v1, 0x2

    .line 17039366
    invoke-static {p0, v1}, Lokhttp3/internal/tls/OkHostnameVerifier;->getSubjectAltNames(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    new-instance v1, Ljava/util/ArrayList;

    .line 17039371
    .line 17039372
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v2

    .line 17039376
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v3

    .line 17039380
    add-int/2addr v2, v3

    .line 17039381
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    return-object v1
.end method

.method public static getSubjectAltNames(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/cert/X509Certificate;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p0

    .line 34537481
    if-nez p0, :cond_0

    .line 34537482
    .line 34537483
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p0

    .line 34537487
    return-object p0

    .line 34537488
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    if-eqz v1, :cond_4

    .line 34537497
    .line 34537498
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    check-cast v1, Ljava/util/List;

    .line 34537503
    .line 34537504
    if-eqz v1, :cond_1

    .line 34537505
    .line 34537506
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v2

    .line 34537510
    const/4 v3, 0x2

    .line 34537511
    if-ge v2, v3, :cond_2

    .line 34537512
    .line 34537513
    goto :goto_0

    .line 34537514
    :cond_2
    const/4 v2, 0x0

    .line 34537515
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v2

    .line 34537519
    check-cast v2, Ljava/lang/Integer;

    .line 34537520
    .line 34537521
    if-nez v2, :cond_3

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v2

    .line 34537528
    if-ne v2, p1, :cond_1

    .line 34537529
    .line 34537530
    const/4 v2, 0x1

    .line 34537531
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v1

    .line 34537535
    check-cast v1, Ljava/lang/String;

    .line 34537536
    .line 34537537
    if-eqz v1, :cond_1

    .line 34537538
    .line 34537539
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537540
    .line 34537541
    .line 34537542
    goto :goto_0

    .line 34537543
    :cond_4
    return-object v0

    .line 34537544
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p0

    .line 34537548
    return-object p0
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 1

    .line 33685504
    invoke-static {p1}, Lokhttp3/internal/Util;->verifyAsIpAddress(Ljava/lang/String;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->verifyIpAddress(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->verifyHostname(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    :goto_0
    return p1
.end method

.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    :try_start_0
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 33882114
    .line 33882115
    .line 33882116
    move-result-object p2

    .line 33882117
    aget-object p2, p2, v0

    .line 33882118
    .line 33882119
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 33882120
    .line 33882121
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882125
    return p1

    .line 33882126
    :catch_0
    return v0
.end method

.method public verifyHostname(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 35389440
    const/4 v0, 0x0

    .line 35389441
    if-eqz p1, :cond_a

    .line 35389442
    .line 35389443
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35389444
    .line 35389445
    .line 35389446
    move-result v1

    .line 35389447
    if-eqz v1, :cond_a

    .line 35389448
    .line 35389449
    const-string v1, "."

    .line 35389450
    .line 35389451
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389452
    .line 35389453
    .line 35389454
    move-result v2

    .line 35389455
    if-nez v2, :cond_a

    .line 35389456
    .line 35389457
    const-string v2, ".."

    .line 35389458
    .line 35389459
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35389460
    .line 35389461
    .line 35389462
    move-result v3

    .line 35389463
    if-eqz v3, :cond_0

    .line 35389464
    .line 35389465
    goto/16 :goto_0

    .line 35389466
    .line 35389467
    :cond_0
    if-eqz p2, :cond_a

    .line 35389468
    .line 35389469
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35389470
    .line 35389471
    .line 35389472
    move-result v3

    .line 35389473
    if-eqz v3, :cond_a

    .line 35389474
    .line 35389475
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389476
    .line 35389477
    .line 35389478
    move-result v3

    .line 35389479
    if-nez v3, :cond_a

    .line 35389480
    .line 35389481
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35389482
    .line 35389483
    .line 35389484
    move-result v2

    .line 35389485
    if-eqz v2, :cond_1

    .line 35389486
    .line 35389487
    goto/16 :goto_0

    .line 35389488
    .line 35389489
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35389490
    .line 35389491
    .line 35389492
    move-result v2

    .line 35389493
    const/16 v3, 0x2e

    .line 35389494
    .line 35389495
    if-nez v2, :cond_2

    .line 35389496
    .line 35389497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35389498
    .line 35389499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389500
    .line 35389501
    .line 35389502
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389503
    .line 35389504
    .line 35389505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35389506
    .line 35389507
    .line 35389508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389509
    .line 35389510
    .line 35389511
    move-result-object p1

    .line 35389512
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35389513
    .line 35389514
    .line 35389515
    move-result v1

    .line 35389516
    if-nez v1, :cond_3

    .line 35389517
    .line 35389518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35389519
    .line 35389520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389521
    .line 35389522
    .line 35389523
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389524
    .line 35389525
    .line 35389526
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35389527
    .line 35389528
    .line 35389529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389530
    .line 35389531
    .line 35389532
    move-result-object p2

    .line 35389533
    :cond_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35389534
    .line 35389535
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35389536
    .line 35389537
    .line 35389538
    move-result-object p2

    .line 35389539
    const-string v1, "*"

    .line 35389540
    .line 35389541
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35389542
    .line 35389543
    .line 35389544
    move-result v1

    .line 35389545
    if-nez v1, :cond_4

    .line 35389546
    .line 35389547
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389548
    .line 35389549
    .line 35389550
    move-result p1

    .line 35389551
    return p1

    .line 35389552
    :cond_4
    const-string v1, "*."

    .line 35389553
    .line 35389554
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389555
    .line 35389556
    .line 35389557
    move-result v2

    .line 35389558
    if-eqz v2, :cond_a

    .line 35389559
    .line 35389560
    const/16 v2, 0x2a

    .line 35389561
    .line 35389562
    const/4 v4, 0x1

    .line 35389563
    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->indexOf(II)I

    .line 35389564
    .line 35389565
    .line 35389566
    move-result v2

    .line 35389567
    const/4 v5, -0x1

    .line 35389568
    if-eq v2, v5, :cond_5

    .line 35389569
    .line 35389570
    goto :goto_0

    .line 35389571
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35389572
    .line 35389573
    .line 35389574
    move-result v2

    .line 35389575
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35389576
    .line 35389577
    .line 35389578
    move-result v6

    .line 35389579
    if-ge v2, v6, :cond_6

    .line 35389580
    .line 35389581
    return v0

    .line 35389582
    :cond_6
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389583
    .line 35389584
    .line 35389585
    move-result v1

    .line 35389586
    if-eqz v1, :cond_7

    .line 35389587
    .line 35389588
    return v0

    .line 35389589
    :cond_7
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35389590
    .line 35389591
    .line 35389592
    move-result-object p2

    .line 35389593
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35389594
    .line 35389595
    .line 35389596
    move-result v1

    .line 35389597
    if-nez v1, :cond_8

    .line 35389598
    .line 35389599
    return v0

    .line 35389600
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35389601
    .line 35389602
    .line 35389603
    move-result v1

    .line 35389604
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35389605
    .line 35389606
    .line 35389607
    move-result p2

    .line 35389608
    sub-int/2addr v1, p2

    .line 35389609
    if-lez v1, :cond_9

    .line 35389610
    .line 35389611
    sub-int/2addr v1, v4

    .line 35389612
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 35389613
    .line 35389614
    .line 35389615
    move-result p1

    .line 35389616
    if-eq p1, v5, :cond_9

    .line 35389617
    .line 35389618
    return v0

    .line 35389619
    :cond_9
    return v4

    .line 35389620
    :cond_a
    :goto_0
    return v0
.end method

.method public final verifyHostname(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 1

    .line 34537472
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34537473
    .line 34537474
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    const/4 v0, 0x2

    .line 34537479
    invoke-static {p2, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->getSubjectAltNames(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p2

    .line 34537483
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    if-eqz v0, :cond_1

    .line 34537492
    .line 34537493
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    check-cast v0, Ljava/lang/String;

    .line 34537498
    .line 34537499
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->verifyHostname(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v0

    .line 34537503
    if-eqz v0, :cond_0

    .line 34537504
    .line 34537505
    const/4 p1, 0x1

    .line 34537506
    return p1

    .line 34537507
    :cond_1
    const/4 p1, 0x0

    .line 34537508
    return p1
.end method

.method public final verifyIpAddress(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 4

    .line 34537472
    const/4 v0, 0x7

    .line 34537473
    invoke-static {p2, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->getSubjectAltNames(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 34537474
    .line 34537475
    .line 34537476
    move-result-object p2

    .line 34537477
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    const/4 v1, 0x0

    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34537484
    .line 34537485
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v3

    .line 34537489
    check-cast v3, Ljava/lang/String;

    .line 34537490
    .line 34537491
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v3

    .line 34537495
    if-eqz v3, :cond_0

    .line 34537496
    .line 34537497
    const/4 p1, 0x1

    .line 34537498
    return p1

    .line 34537499
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_1
    return v1
.end method
