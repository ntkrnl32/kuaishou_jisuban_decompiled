.class public final Lokhttp3/CertificatePinner$Pin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CertificatePinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pin"
.end annotation


# instance fields
.field public final canonicalHostname:Ljava/lang/String;

.field public final hash:Lokio/ByteString;

.field public final hashAlgorithm:Ljava/lang/String;

.field public final pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35389440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35389441
    .line 35389442
    .line 35389443
    iput-object p1, p0, Lokhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    .line 35389444
    .line 35389445
    const-string v0, "*."

    .line 35389446
    .line 35389447
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389448
    .line 35389449
    .line 35389450
    move-result v0

    .line 35389451
    const-string v1, "http://"

    .line 35389452
    .line 35389453
    if-eqz v0, :cond_0

    .line 35389454
    .line 35389455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389456
    .line 35389457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389458
    .line 35389459
    .line 35389460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389461
    .line 35389462
    .line 35389463
    const/4 v1, 0x2

    .line 35389464
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35389465
    .line 35389466
    .line 35389467
    move-result-object p1

    .line 35389468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389469
    .line 35389470
    .line 35389471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389472
    .line 35389473
    .line 35389474
    move-result-object p1

    .line 35389475
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 35389476
    .line 35389477
    .line 35389478
    move-result-object p1

    .line 35389479
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35389480
    .line 35389481
    .line 35389482
    move-result-object p1

    .line 35389483
    goto :goto_0

    .line 35389484
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389485
    .line 35389486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389487
    .line 35389488
    .line 35389489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389490
    .line 35389491
    .line 35389492
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389493
    .line 35389494
    .line 35389495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389496
    .line 35389497
    .line 35389498
    move-result-object p1

    .line 35389499
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 35389500
    .line 35389501
    .line 35389502
    move-result-object p1

    .line 35389503
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35389504
    .line 35389505
    .line 35389506
    move-result-object p1

    .line 35389507
    :goto_0
    iput-object p1, p0, Lokhttp3/CertificatePinner$Pin;->canonicalHostname:Ljava/lang/String;

    .line 35389508
    .line 35389509
    const-string p1, "sha1/"

    .line 35389510
    .line 35389511
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389512
    .line 35389513
    .line 35389514
    move-result v0

    .line 35389515
    if-eqz v0, :cond_1

    .line 35389516
    .line 35389517
    iput-object p1, p0, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 35389518
    .line 35389519
    const/4 p1, 0x5

    .line 35389520
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35389521
    .line 35389522
    .line 35389523
    move-result-object p1

    .line 35389524
    invoke-static {p1}, Lokio/ByteString;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 35389525
    .line 35389526
    .line 35389527
    move-result-object p1

    .line 35389528
    iput-object p1, p0, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 35389529
    .line 35389530
    goto :goto_1

    .line 35389531
    :cond_1
    const-string p1, "sha256/"

    .line 35389532
    .line 35389533
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35389534
    .line 35389535
    .line 35389536
    move-result v0

    .line 35389537
    if-eqz v0, :cond_3

    .line 35389538
    .line 35389539
    iput-object p1, p0, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 35389540
    .line 35389541
    const/4 p1, 0x7

    .line 35389542
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35389543
    .line 35389544
    .line 35389545
    move-result-object p1

    .line 35389546
    invoke-static {p1}, Lokio/ByteString;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 35389547
    .line 35389548
    .line 35389549
    move-result-object p1

    .line 35389550
    iput-object p1, p0, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 35389551
    .line 35389552
    :goto_1
    iget-object p1, p0, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 35389553
    .line 35389554
    if-eqz p1, :cond_2

    .line 35389555
    .line 35389556
    return-void

    .line 35389557
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35389558
    .line 35389559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389560
    .line 35389561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389562
    .line 35389563
    .line 35389564
    const-string v1, "pins must be base64: "

    .line 35389565
    .line 35389566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389567
    .line 35389568
    .line 35389569
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389570
    .line 35389571
    .line 35389572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389573
    .line 35389574
    .line 35389575
    move-result-object p2

    .line 35389576
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35389577
    .line 35389578
    .line 35389579
    throw p1

    .line 35389580
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35389581
    .line 35389582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389583
    .line 35389584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389585
    .line 35389586
    .line 35389587
    const-string v1, "pins must start with \'sha256/\' or \'sha1/\': "

    .line 35389588
    .line 35389589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389590
    .line 35389591
    .line 35389592
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389593
    .line 35389594
    .line 35389595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389596
    .line 35389597
    .line 35389598
    move-result-object p2

    .line 35389599
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35389600
    .line 35389601
    .line 35389602
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    instance-of v0, p1, Lokhttp3/CertificatePinner$Pin;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    .line 17039365
    .line 17039366
    check-cast p1, Lokhttp3/CertificatePinner$Pin;

    .line 17039367
    .line 17039368
    iget-object v1, p1, Lokhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 17039377
    .line 17039378
    iget-object v1, p1, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_0

    .line 17039385
    .line 17039386
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 17039387
    .line 17039388
    iget-object p1, p1, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p1

    .line 17039394
    if-eqz p1, :cond_0

    .line 17039395
    .line 17039396
    const/4 p1, 0x1

    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_0
    const/4 p1, 0x0

    .line 17039399
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x20f

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 21
    .line 22
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public matches(Ljava/lang/String;)Z
    .locals 10

    .line 19988480
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->pattern:Ljava/lang/String;

    .line 19988481
    .line 19988482
    const-string v1, "*."

    .line 19988483
    .line 19988484
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v0

    .line 19988488
    if-eqz v0, :cond_1

    .line 19988489
    .line 19988490
    const/16 v0, 0x2e

    .line 19988491
    .line 19988492
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v0

    .line 19988496
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v1

    .line 19988500
    sub-int/2addr v1, v0

    .line 19988501
    const/4 v2, 0x1

    .line 19988502
    sub-int/2addr v1, v2

    .line 19988503
    iget-object v3, p0, Lokhttp3/CertificatePinner$Pin;->canonicalHostname:Ljava/lang/String;

    .line 19988504
    .line 19988505
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v3

    .line 19988509
    if-ne v1, v3, :cond_0

    .line 19988510
    .line 19988511
    const/4 v5, 0x0

    .line 19988512
    add-int/lit8 v6, v0, 0x1

    .line 19988513
    .line 19988514
    iget-object v7, p0, Lokhttp3/CertificatePinner$Pin;->canonicalHostname:Ljava/lang/String;

    .line 19988515
    .line 19988516
    const/4 v8, 0x0

    .line 19988517
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v9

    .line 19988521
    move-object v4, p1

    .line 19988522
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 19988523
    .line 19988524
    .line 19988525
    move-result p1

    .line 19988526
    if-eqz p1, :cond_0

    .line 19988527
    .line 19988528
    goto :goto_0

    .line 19988529
    :cond_0
    const/4 v2, 0x0

    .line 19988530
    :goto_0
    return v2

    .line 19988531
    :cond_1
    iget-object v0, p0, Lokhttp3/CertificatePinner$Pin;->canonicalHostname:Ljava/lang/String;

    .line 19988532
    .line 19988533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988534
    .line 19988535
    .line 19988536
    move-result p1

    .line 19988537
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lokhttp3/CertificatePinner$Pin;->hashAlgorithm:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lokhttp3/CertificatePinner$Pin;->hash:Lokio/ByteString;

    .line 11
    .line 12
    invoke-virtual {v1}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
