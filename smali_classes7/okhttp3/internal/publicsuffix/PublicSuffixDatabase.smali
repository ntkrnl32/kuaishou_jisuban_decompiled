.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EMPTY_RULE:[Ljava/lang/String;

.field public static final PREVAILING_RULE:[Ljava/lang/String;

.field public static final WILDCARD_LABEL:[B

.field public static final instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public publicSuffixExceptionListBytes:[B

.field public publicSuffixListBytes:[B

.field public final readCompleteLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    .line 2
    .line 3
    const/16 v1, 0x2a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte v1, v0, v2

    .line 7
    .line 8
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->WILDCARD_LABEL:[B

    .line 9
    .line 10
    new-array v0, v2, [Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->EMPTY_RULE:[Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "*"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->PREVAILING_RULE:[Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 23
    .line 24
    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    return-void
.end method

.method public static binarySearchBytes([B[[BI)Ljava/lang/String;
    .locals 17

    .line 51511296
    move-object/from16 v0, p0

    .line 51511297
    .line 51511298
    move-object/from16 v1, p1

    .line 51511299
    .line 51511300
    array-length v2, v0

    .line 51511301
    const/4 v3, 0x0

    .line 51511302
    const/4 v4, 0x0

    .line 51511303
    :goto_0
    if-ge v4, v2, :cond_c

    .line 51511304
    .line 51511305
    add-int v5, v4, v2

    .line 51511306
    .line 51511307
    div-int/lit8 v5, v5, 0x2

    .line 51511308
    .line 51511309
    :goto_1
    const/16 v6, 0xa

    .line 51511310
    .line 51511311
    const/4 v7, -0x1

    .line 51511312
    if-le v5, v7, :cond_0

    .line 51511313
    .line 51511314
    aget-byte v8, v0, v5

    .line 51511315
    .line 51511316
    if-eq v8, v6, :cond_0

    .line 51511317
    .line 51511318
    add-int/lit8 v5, v5, -0x1

    .line 51511319
    .line 51511320
    goto :goto_1

    .line 51511321
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51511322
    .line 51511323
    const/4 v8, 0x1

    .line 51511324
    const/4 v9, 0x1

    .line 51511325
    :goto_2
    add-int v10, v5, v9

    .line 51511326
    .line 51511327
    aget-byte v11, v0, v10

    .line 51511328
    .line 51511329
    if-eq v11, v6, :cond_1

    .line 51511330
    .line 51511331
    add-int/lit8 v9, v9, 0x1

    .line 51511332
    .line 51511333
    goto :goto_2

    .line 51511334
    :cond_1
    sub-int v6, v10, v5

    .line 51511335
    .line 51511336
    move/from16 v11, p2

    .line 51511337
    .line 51511338
    const/4 v9, 0x0

    .line 51511339
    const/4 v12, 0x0

    .line 51511340
    const/4 v13, 0x0

    .line 51511341
    :goto_3
    if-eqz v9, :cond_2

    .line 51511342
    .line 51511343
    const/16 v9, 0x2e

    .line 51511344
    .line 51511345
    const/4 v14, 0x0

    .line 51511346
    goto :goto_4

    .line 51511347
    :cond_2
    aget-object v14, v1, v11

    .line 51511348
    .line 51511349
    aget-byte v14, v14, v12

    .line 51511350
    .line 51511351
    and-int/lit16 v14, v14, 0xff

    .line 51511352
    .line 51511353
    move/from16 v16, v14

    .line 51511354
    .line 51511355
    move v14, v9

    .line 51511356
    move/from16 v9, v16

    .line 51511357
    .line 51511358
    :goto_4
    add-int v15, v5, v13

    .line 51511359
    .line 51511360
    aget-byte v15, v0, v15

    .line 51511361
    .line 51511362
    and-int/lit16 v15, v15, 0xff

    .line 51511363
    .line 51511364
    sub-int/2addr v9, v15

    .line 51511365
    if-eqz v9, :cond_3

    .line 51511366
    .line 51511367
    goto :goto_5

    .line 51511368
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 51511369
    .line 51511370
    add-int/lit8 v12, v12, 0x1

    .line 51511371
    .line 51511372
    if-ne v13, v6, :cond_4

    .line 51511373
    .line 51511374
    goto :goto_5

    .line 51511375
    :cond_4
    aget-object v15, v1, v11

    .line 51511376
    .line 51511377
    array-length v15, v15

    .line 51511378
    if-ne v15, v12, :cond_b

    .line 51511379
    .line 51511380
    array-length v14, v1

    .line 51511381
    sub-int/2addr v14, v8

    .line 51511382
    if-ne v11, v14, :cond_a

    .line 51511383
    .line 51511384
    :goto_5
    if-gez v9, :cond_5

    .line 51511385
    .line 51511386
    :goto_6
    add-int/lit8 v5, v5, -0x1

    .line 51511387
    .line 51511388
    move v2, v5

    .line 51511389
    goto :goto_0

    .line 51511390
    :cond_5
    if-lez v9, :cond_6

    .line 51511391
    .line 51511392
    :goto_7
    add-int/lit8 v4, v10, 0x1

    .line 51511393
    .line 51511394
    goto :goto_0

    .line 51511395
    :cond_6
    sub-int v7, v6, v13

    .line 51511396
    .line 51511397
    aget-object v8, v1, v11

    .line 51511398
    .line 51511399
    array-length v8, v8

    .line 51511400
    sub-int/2addr v8, v12

    .line 51511401
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 51511402
    .line 51511403
    array-length v9, v1

    .line 51511404
    if-ge v11, v9, :cond_7

    .line 51511405
    .line 51511406
    aget-object v9, v1, v11

    .line 51511407
    .line 51511408
    array-length v9, v9

    .line 51511409
    add-int/2addr v8, v9

    .line 51511410
    goto :goto_8

    .line 51511411
    :cond_7
    if-ge v8, v7, :cond_8

    .line 51511412
    .line 51511413
    goto :goto_6

    .line 51511414
    :cond_8
    if-le v8, v7, :cond_9

    .line 51511415
    .line 51511416
    goto :goto_7

    .line 51511417
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 51511418
    .line 51511419
    sget-object v2, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 51511420
    .line 51511421
    invoke-direct {v1, v0, v5, v6, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 51511422
    .line 51511423
    .line 51511424
    goto :goto_9

    .line 51511425
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 51511426
    .line 51511427
    const/4 v9, 0x1

    .line 51511428
    const/4 v12, -0x1

    .line 51511429
    goto :goto_3

    .line 51511430
    :cond_b
    move v9, v14

    .line 51511431
    goto :goto_3

    .line 51511432
    :cond_c
    const/4 v1, 0x0

    .line 51511433
    :goto_9
    return-object v1
.end method

.method public static get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final findMatchingRule([Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    const/4 v1, 0x0

    .line 19988487
    const/4 v2, 0x1

    .line 19988488
    if-nez v0, :cond_0

    .line 19988489
    .line 19988490
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19988491
    .line 19988492
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19988493
    .line 19988494
    .line 19988495
    move-result v0

    .line 19988496
    if-eqz v0, :cond_0

    .line 19988497
    .line 19988498
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readTheListUninterruptibly()V

    .line 19988499
    .line 19988500
    .line 19988501
    goto :goto_0

    .line 19988502
    :cond_0
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    .line 19988503
    .line 19988504
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988505
    .line 19988506
    .line 19988507
    goto :goto_0

    .line 19988508
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v0

    .line 19988512
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19988513
    .line 19988514
    .line 19988515
    :goto_0
    monitor-enter p0

    .line 19988516
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    .line 19988517
    .line 19988518
    if-eqz v0, :cond_d

    .line 19988519
    .line 19988520
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988521
    array-length v0, p1

    .line 19988522
    new-array v3, v0, [[B

    .line 19988523
    .line 19988524
    const/4 v4, 0x0

    .line 19988525
    :goto_1
    array-length v5, p1

    .line 19988526
    if-ge v4, v5, :cond_1

    .line 19988527
    .line 19988528
    aget-object v5, p1, v4

    .line 19988529
    .line 19988530
    sget-object v6, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 19988531
    .line 19988532
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v5

    .line 19988536
    aput-object v5, v3, v4

    .line 19988537
    .line 19988538
    add-int/lit8 v4, v4, 0x1

    .line 19988539
    .line 19988540
    goto :goto_1

    .line 19988541
    :cond_1
    const/4 p1, 0x0

    .line 19988542
    :goto_2
    const/4 v4, 0x0

    .line 19988543
    if-ge p1, v0, :cond_3

    .line 19988544
    .line 19988545
    iget-object v5, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    .line 19988546
    .line 19988547
    invoke-static {v5, v3, p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->binarySearchBytes([B[[BI)Ljava/lang/String;

    .line 19988548
    .line 19988549
    .line 19988550
    move-result-object v5

    .line 19988551
    if-eqz v5, :cond_2

    .line 19988552
    .line 19988553
    goto :goto_3

    .line 19988554
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 19988555
    .line 19988556
    goto :goto_2

    .line 19988557
    :cond_3
    move-object v5, v4

    .line 19988558
    :goto_3
    if-le v0, v2, :cond_5

    .line 19988559
    .line 19988560
    invoke-virtual {v3}, [[B->clone()Ljava/lang/Object;

    .line 19988561
    .line 19988562
    .line 19988563
    move-result-object p1

    .line 19988564
    check-cast p1, [[B

    .line 19988565
    .line 19988566
    const/4 v6, 0x0

    .line 19988567
    :goto_4
    array-length v7, p1

    .line 19988568
    sub-int/2addr v7, v2

    .line 19988569
    if-ge v6, v7, :cond_5

    .line 19988570
    .line 19988571
    sget-object v7, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->WILDCARD_LABEL:[B

    .line 19988572
    .line 19988573
    aput-object v7, p1, v6

    .line 19988574
    .line 19988575
    iget-object v7, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    .line 19988576
    .line 19988577
    invoke-static {v7, p1, v6}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->binarySearchBytes([B[[BI)Ljava/lang/String;

    .line 19988578
    .line 19988579
    .line 19988580
    move-result-object v7

    .line 19988581
    if-eqz v7, :cond_4

    .line 19988582
    .line 19988583
    goto :goto_5

    .line 19988584
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 19988585
    .line 19988586
    goto :goto_4

    .line 19988587
    :cond_5
    move-object v7, v4

    .line 19988588
    :goto_5
    if-eqz v7, :cond_7

    .line 19988589
    .line 19988590
    :goto_6
    add-int/lit8 p1, v0, -0x1

    .line 19988591
    .line 19988592
    if-ge v1, p1, :cond_7

    .line 19988593
    .line 19988594
    iget-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixExceptionListBytes:[B

    .line 19988595
    .line 19988596
    invoke-static {p1, v3, v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->binarySearchBytes([B[[BI)Ljava/lang/String;

    .line 19988597
    .line 19988598
    .line 19988599
    move-result-object p1

    .line 19988600
    if-eqz p1, :cond_6

    .line 19988601
    .line 19988602
    move-object v4, p1

    .line 19988603
    goto :goto_7

    .line 19988604
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 19988605
    .line 19988606
    goto :goto_6

    .line 19988607
    :cond_7
    :goto_7
    if-eqz v4, :cond_8

    .line 19988608
    .line 19988609
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988610
    .line 19988611
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988612
    .line 19988613
    .line 19988614
    const-string v0, "!"

    .line 19988615
    .line 19988616
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988617
    .line 19988618
    .line 19988619
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988620
    .line 19988621
    .line 19988622
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988623
    .line 19988624
    .line 19988625
    move-result-object p1

    .line 19988626
    const-string v0, "\\."

    .line 19988627
    .line 19988628
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988629
    .line 19988630
    .line 19988631
    move-result-object p1

    .line 19988632
    return-object p1

    .line 19988633
    :cond_8
    if-nez v5, :cond_9

    .line 19988634
    .line 19988635
    if-nez v7, :cond_9

    .line 19988636
    .line 19988637
    sget-object p1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->PREVAILING_RULE:[Ljava/lang/String;

    .line 19988638
    .line 19988639
    return-object p1

    .line 19988640
    :cond_9
    if-eqz v5, :cond_a

    .line 19988641
    .line 19988642
    const-string p1, "\\."

    .line 19988643
    .line 19988644
    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988645
    .line 19988646
    .line 19988647
    move-result-object p1

    .line 19988648
    goto :goto_8

    .line 19988649
    :cond_a
    sget-object p1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->EMPTY_RULE:[Ljava/lang/String;

    .line 19988650
    .line 19988651
    :goto_8
    if-eqz v7, :cond_b

    .line 19988652
    .line 19988653
    const-string v0, "\\."

    .line 19988654
    .line 19988655
    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988656
    .line 19988657
    .line 19988658
    move-result-object v0

    .line 19988659
    goto :goto_9

    .line 19988660
    :cond_b
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->EMPTY_RULE:[Ljava/lang/String;

    .line 19988661
    .line 19988662
    :goto_9
    array-length v1, p1

    .line 19988663
    array-length v2, v0

    .line 19988664
    if-le v1, v2, :cond_c

    .line 19988665
    .line 19988666
    goto :goto_a

    .line 19988667
    :cond_c
    move-object p1, v0

    .line 19988668
    :goto_a
    return-object p1

    .line 19988669
    :cond_d
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988670
    .line 19988671
    const-string v0, "Unable to load publicsuffixes.gz resource from the classpath."

    .line 19988672
    .line 19988673
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988674
    .line 19988675
    .line 19988676
    throw p1

    .line 19988677
    :catchall_0
    move-exception p1

    .line 19988678
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988679
    throw p1
.end method

.method public getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 19988480
    const-string v0, "domain == null"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    const-string v1, "\\."

    .line 19988490
    .line 19988491
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v0

    .line 19988495
    invoke-virtual {p0, v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->findMatchingRule([Ljava/lang/String;)[Ljava/lang/String;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object v2

    .line 19988499
    array-length v3, v0

    .line 19988500
    array-length v4, v2

    .line 19988501
    const/16 v5, 0x21

    .line 19988502
    .line 19988503
    const/4 v6, 0x0

    .line 19988504
    if-ne v3, v4, :cond_0

    .line 19988505
    .line 19988506
    aget-object v3, v2, v6

    .line 19988507
    .line 19988508
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v3

    .line 19988512
    if-eq v3, v5, :cond_0

    .line 19988513
    .line 19988514
    const/4 p1, 0x0

    .line 19988515
    return-object p1

    .line 19988516
    :cond_0
    aget-object v3, v2, v6

    .line 19988517
    .line 19988518
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 19988519
    .line 19988520
    .line 19988521
    move-result v3

    .line 19988522
    if-ne v3, v5, :cond_1

    .line 19988523
    .line 19988524
    array-length v0, v0

    .line 19988525
    array-length v2, v2

    .line 19988526
    goto :goto_0

    .line 19988527
    :cond_1
    array-length v0, v0

    .line 19988528
    array-length v2, v2

    .line 19988529
    add-int/lit8 v2, v2, 0x1

    .line 19988530
    .line 19988531
    :goto_0
    sub-int/2addr v0, v2

    .line 19988532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988533
    .line 19988534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p1

    .line 19988541
    :goto_1
    array-length v1, p1

    .line 19988542
    if-ge v0, v1, :cond_2

    .line 19988543
    .line 19988544
    aget-object v1, p1, v0

    .line 19988545
    .line 19988546
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988547
    .line 19988548
    .line 19988549
    const/16 v1, 0x2e

    .line 19988550
    .line 19988551
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988552
    .line 19988553
    .line 19988554
    add-int/lit8 v0, v0, 0x1

    .line 19988555
    .line 19988556
    goto :goto_1

    .line 19988557
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 19988558
    .line 19988559
    .line 19988560
    move-result p1

    .line 19988561
    add-int/lit8 p1, p1, -0x1

    .line 19988562
    .line 19988563
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 19988564
    .line 19988565
    .line 19988566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988567
    .line 19988568
    .line 19988569
    move-result-object p1

    .line 19988570
    return-object p1
.end method

.method public final readTheList()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 393217
    .line 393218
    const-string v1, "publicsuffixes.gz"

    .line 393219
    .line 393220
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    if-nez v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v1, Lokio/j;

    .line 393228
    .line 393229
    invoke-static {v0}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-direct {v1, v0}, Lokio/j;-><init>(Lokio/n;)V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {v1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :try_start_0
    move-object v1, v0

    .line 393241
    check-cast v1, Lnik/k;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lnik/k;->readInt()I

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    new-array v2, v2, [B

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Lnik/k;->readFully([B)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Lnik/k;->readInt()I

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    new-array v3, v3, [B

    .line 393257
    .line 393258
    invoke-virtual {v1, v3}, Lnik/k;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 393262
    .line 393263
    .line 393264
    monitor-enter p0

    .line 393265
    :try_start_1
    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    .line 393266
    .line 393267
    iput-object v3, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixExceptionListBytes:[B

    .line 393268
    .line 393269
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393270
    iget-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    .line 393271
    .line 393272
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 393273
    .line 393274
    .line 393275
    return-void

    .line 393276
    :catchall_0
    move-exception v0

    .line 393277
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393278
    throw v0

    .line 393279
    :catchall_1
    move-exception v1

    .line 393280
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 393281
    .line 393282
    .line 393283
    throw v1
.end method

.method public final readTheListUninterruptibly()V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readTheList()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_1
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x5

    .line 22
    const-string v4, "Failed to read public suffix list"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4, v1}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_2
    throw v1
.end method

.method public setListBytes([B[B)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixListBytes:[B

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->publicSuffixExceptionListBytes:[B

    .line 33685507
    .line 33685508
    iget-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->listRead:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685509
    .line 33685510
    const/4 p2, 0x1

    .line 33685511
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->readCompleteLatch:Ljava/util/concurrent/CountDownLatch;

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method
