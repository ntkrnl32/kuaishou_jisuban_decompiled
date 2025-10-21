.class public final Lzgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nmath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 math.kt\nkotlinx/datetime/internal/MathKt\n*L\n1#1,182:1\n133#1:183\n135#1:184\n133#1:185\n135#1:186\n133#1:187\n133#1,3:188\n133#1:191\n135#1:192\n133#1,3:193\n133#1:196\n135#1:197\n133#1:198\n138#1:199\n138#1:200\n*S KotlinDebug\n*F\n+ 1 math.kt\nkotlinx/datetime/internal/MathKt\n*L\n66#1:183\n67#1:184\n68#1:185\n69#1:186\n80#1:187\n81#1:188,3\n82#1:191\n83#1:192\n83#1:193,3\n84#1:196\n87#1:197\n87#1:198\n93#1:199\n111#1:200\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(J)I
    .locals 3

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int p0, p0

    :goto_0
    return p0
.end method

.method public static final b(J)J
    .locals 2

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(JI)J
    .locals 2

    shr-long/2addr p0, p2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(J)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(JJJJ)J
    .locals 8

    .line 68157440
    const-wide/16 v0, 0x0

    .line 68157441
    .line 68157442
    cmp-long v2, p0, v0

    .line 68157443
    .line 68157444
    if-lez v2, :cond_0

    .line 68157445
    .line 68157446
    cmp-long v3, p4, v0

    .line 68157447
    .line 68157448
    if-gez v3, :cond_0

    .line 68157449
    .line 68157450
    const-wide/16 v2, -0x1

    .line 68157451
    .line 68157452
    add-long/2addr p0, v2

    .line 68157453
    add-long/2addr p4, p2

    .line 68157454
    goto :goto_0

    .line 68157455
    :cond_0
    if-gez v2, :cond_1

    .line 68157456
    .line 68157457
    cmp-long v2, p4, v0

    .line 68157458
    .line 68157459
    if-lez v2, :cond_1

    .line 68157460
    .line 68157461
    const-wide/16 v2, 0x1

    .line 68157462
    .line 68157463
    add-long/2addr p0, v2

    .line 68157464
    sub-long/2addr p4, p2

    .line 68157465
    :cond_1
    :goto_0
    move-wide v2, p0

    .line 68157466
    cmp-long p0, v2, v0

    .line 68157467
    .line 68157468
    if-nez p0, :cond_2

    .line 68157469
    .line 68157470
    div-long/2addr p4, p6

    .line 68157471
    return-wide p4

    .line 68157472
    :cond_2
    move-wide v4, p2

    .line 68157473
    move-wide v6, p6

    .line 68157474
    invoke-static/range {v2 .. v7}, Lzgk/d;->g(JJJ)Lzgk/b;

    .line 68157475
    .line 68157476
    .line 68157477
    move-result-object p0

    .line 68157478
    invoke-virtual {p0}, Lzgk/b;->a()J

    .line 68157479
    .line 68157480
    .line 68157481
    move-result-wide p1

    .line 68157482
    invoke-virtual {p0}, Lzgk/b;->b()J

    .line 68157483
    .line 68157484
    .line 68157485
    move-result-wide v0

    .line 68157486
    div-long v2, p4, p6

    .line 68157487
    .line 68157488
    rem-long/2addr p4, p6

    .line 68157489
    invoke-static {p4, p5, v0, v1}, Lzgk/c;->b(JJ)J

    .line 68157490
    .line 68157491
    .line 68157492
    move-result-wide p3

    .line 68157493
    div-long/2addr p3, p6

    .line 68157494
    invoke-static {v2, v3, p3, p4}, Lzgk/c;->b(JJ)J

    .line 68157495
    .line 68157496
    .line 68157497
    move-result-wide p3

    .line 68157498
    invoke-static {p1, p2, p3, p4}, Lzgk/c;->b(JJ)J

    .line 68157499
    .line 68157500
    .line 68157501
    move-result-wide p0

    .line 68157502
    return-wide p0
.end method

.method public static final f(JJJ)J
    .locals 4

    .line 51052544
    const-wide/16 v0, 0x0

    .line 51052545
    .line 51052546
    cmp-long v2, p0, v0

    .line 51052547
    .line 51052548
    if-lez v2, :cond_0

    .line 51052549
    .line 51052550
    cmp-long v3, p4, v0

    .line 51052551
    .line 51052552
    if-gez v3, :cond_0

    .line 51052553
    .line 51052554
    const-wide/16 v0, -0x1

    .line 51052555
    .line 51052556
    add-long/2addr p0, v0

    .line 51052557
    add-long/2addr p4, p2

    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    if-gez v2, :cond_1

    .line 51052560
    .line 51052561
    cmp-long v2, p4, v0

    .line 51052562
    .line 51052563
    if-lez v2, :cond_1

    .line 51052564
    .line 51052565
    const-wide/16 v0, 0x1

    .line 51052566
    .line 51052567
    add-long/2addr p0, v0

    .line 51052568
    sub-long/2addr p4, p2

    .line 51052569
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lzgk/c;->d(JJ)J

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-wide p0

    .line 51052573
    invoke-static {p0, p1, p4, p5}, Lzgk/c;->b(JJ)J

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide p0

    .line 51052577
    return-wide p0
.end method

.method public static final g(JJJ)Lzgk/b;
    .locals 21

    .line 51511296
    move-wide/from16 v0, p0

    .line 51511297
    .line 51511298
    move-wide/from16 v2, p2

    .line 51511299
    .line 51511300
    const-wide/16 v4, 0x0

    .line 51511301
    .line 51511302
    cmp-long v6, v0, v4

    .line 51511303
    .line 51511304
    if-eqz v6, :cond_d

    .line 51511305
    .line 51511306
    cmp-long v7, v2, v4

    .line 51511307
    .line 51511308
    if-nez v7, :cond_0

    .line 51511309
    .line 51511310
    goto/16 :goto_4

    .line 51511311
    .line 51511312
    :cond_0
    invoke-static/range {p0 .. p3}, Lzgk/d;->h(JJ)J

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-wide v8

    .line 51511316
    cmp-long v10, v8, v4

    .line 51511317
    .line 51511318
    if-eqz v10, :cond_1

    .line 51511319
    .line 51511320
    new-instance v0, Lzgk/b;

    .line 51511321
    .line 51511322
    div-long v1, v8, p4

    .line 51511323
    .line 51511324
    rem-long v8, v8, p4

    .line 51511325
    .line 51511326
    invoke-direct {v0, v1, v2, v8, v9}, Lzgk/b;-><init>(JJ)V

    .line 51511327
    .line 51511328
    .line 51511329
    return-object v0

    .line 51511330
    :cond_1
    cmp-long v8, v2, p4

    .line 51511331
    .line 51511332
    if-nez v8, :cond_2

    .line 51511333
    .line 51511334
    new-instance v2, Lzgk/b;

    .line 51511335
    .line 51511336
    invoke-direct {v2, v0, v1, v4, v5}, Lzgk/b;-><init>(JJ)V

    .line 51511337
    .line 51511338
    .line 51511339
    return-object v2

    .line 51511340
    :cond_2
    cmp-long v8, v0, p4

    .line 51511341
    .line 51511342
    if-nez v8, :cond_3

    .line 51511343
    .line 51511344
    new-instance v0, Lzgk/b;

    .line 51511345
    .line 51511346
    invoke-direct {v0, v2, v3, v4, v5}, Lzgk/b;-><init>(JJ)V

    .line 51511347
    .line 51511348
    .line 51511349
    return-object v0

    .line 51511350
    :cond_3
    const-wide/16 v8, -0x1

    .line 51511351
    .line 51511352
    if-ltz v6, :cond_4

    .line 51511353
    .line 51511354
    move-wide v10, v4

    .line 51511355
    goto :goto_0

    .line 51511356
    :cond_4
    move-wide v10, v8

    .line 51511357
    :goto_0
    if-ltz v7, :cond_5

    .line 51511358
    .line 51511359
    move-wide v8, v4

    .line 51511360
    :cond_5
    const-wide v6, 0xffffffffL

    .line 51511361
    .line 51511362
    .line 51511363
    .line 51511364
    .line 51511365
    and-long v12, v0, v6

    .line 51511366
    .line 51511367
    const/16 v14, 0x20

    .line 51511368
    .line 51511369
    shr-long/2addr v0, v14

    .line 51511370
    and-long/2addr v0, v6

    .line 51511371
    and-long v15, v2, v6

    .line 51511372
    .line 51511373
    shr-long/2addr v2, v14

    .line 51511374
    and-long/2addr v2, v6

    .line 51511375
    mul-long v17, v10, v2

    .line 51511376
    .line 51511377
    mul-long v19, v0, v8

    .line 51511378
    .line 51511379
    add-long v17, v17, v19

    .line 51511380
    .line 51511381
    mul-long v10, v10, v15

    .line 51511382
    .line 51511383
    mul-long v19, v0, v2

    .line 51511384
    .line 51511385
    add-long v10, v10, v19

    .line 51511386
    .line 51511387
    mul-long v8, v8, v12

    .line 51511388
    .line 51511389
    add-long/2addr v10, v8

    .line 51511390
    mul-long v0, v0, v15

    .line 51511391
    .line 51511392
    mul-long v2, v2, v12

    .line 51511393
    .line 51511394
    mul-long v12, v12, v15

    .line 51511395
    .line 51511396
    and-long v8, v12, v6

    .line 51511397
    .line 51511398
    and-long v15, v0, v6

    .line 51511399
    .line 51511400
    and-long v19, v2, v6

    .line 51511401
    .line 51511402
    add-long v15, v15, v19

    .line 51511403
    .line 51511404
    shr-long/2addr v12, v14

    .line 51511405
    and-long/2addr v12, v6

    .line 51511406
    add-long/2addr v15, v12

    .line 51511407
    and-long v12, v15, v6

    .line 51511408
    .line 51511409
    shr-long/2addr v15, v14

    .line 51511410
    and-long/2addr v15, v6

    .line 51511411
    and-long v19, v10, v6

    .line 51511412
    .line 51511413
    add-long v15, v15, v19

    .line 51511414
    .line 51511415
    shr-long/2addr v0, v14

    .line 51511416
    and-long/2addr v0, v6

    .line 51511417
    add-long/2addr v15, v0

    .line 51511418
    shr-long v0, v2, v14

    .line 51511419
    .line 51511420
    and-long/2addr v0, v6

    .line 51511421
    add-long/2addr v15, v0

    .line 51511422
    and-long v0, v15, v6

    .line 51511423
    .line 51511424
    shr-long v2, v15, v14

    .line 51511425
    .line 51511426
    and-long/2addr v2, v6

    .line 51511427
    shr-long/2addr v10, v14

    .line 51511428
    and-long/2addr v10, v6

    .line 51511429
    add-long/2addr v2, v10

    .line 51511430
    and-long v6, v17, v6

    .line 51511431
    .line 51511432
    add-long/2addr v2, v6

    .line 51511433
    shl-long v6, v12, v14

    .line 51511434
    .line 51511435
    or-long/2addr v6, v8

    .line 51511436
    shl-long/2addr v2, v14

    .line 51511437
    or-long/2addr v0, v2

    .line 51511438
    const/16 v2, 0x3f

    .line 51511439
    .line 51511440
    shr-long v8, v0, v2

    .line 51511441
    .line 51511442
    const-wide/16 v10, 0x1

    .line 51511443
    .line 51511444
    and-long/2addr v8, v10

    .line 51511445
    const/4 v3, 0x1

    .line 51511446
    const/4 v12, -0x1

    .line 51511447
    cmp-long v13, v8, v10

    .line 51511448
    .line 51511449
    if-nez v13, :cond_6

    .line 51511450
    .line 51511451
    const/4 v8, -0x1

    .line 51511452
    goto :goto_1

    .line 51511453
    :cond_6
    const/4 v8, 0x1

    .line 51511454
    :goto_1
    if-ne v8, v12, :cond_7

    .line 51511455
    .line 51511456
    not-long v6, v6

    .line 51511457
    add-long/2addr v6, v10

    .line 51511458
    not-long v0, v0

    .line 51511459
    cmp-long v9, v6, v4

    .line 51511460
    .line 51511461
    if-nez v9, :cond_7

    .line 51511462
    .line 51511463
    add-long/2addr v0, v10

    .line 51511464
    :cond_7
    const/16 v9, 0x7f

    .line 51511465
    .line 51511466
    move-wide v13, v4

    .line 51511467
    move-wide v15, v13

    .line 51511468
    :goto_2
    if-ge v12, v9, :cond_c

    .line 51511469
    .line 51511470
    const/16 v12, 0x40

    .line 51511471
    .line 51511472
    if-ge v9, v12, :cond_8

    .line 51511473
    .line 51511474
    shr-long v17, v6, v9

    .line 51511475
    .line 51511476
    goto :goto_3

    .line 51511477
    :cond_8
    add-int/lit8 v12, v9, -0x40

    .line 51511478
    .line 51511479
    shr-long v17, v0, v12

    .line 51511480
    .line 51511481
    :goto_3
    and-long v17, v17, v10

    .line 51511482
    .line 51511483
    shl-long/2addr v15, v3

    .line 51511484
    or-long v15, v15, v17

    .line 51511485
    .line 51511486
    cmp-long v12, v15, p4

    .line 51511487
    .line 51511488
    if-gez v12, :cond_9

    .line 51511489
    .line 51511490
    cmp-long v12, v15, v4

    .line 51511491
    .line 51511492
    if-gez v12, :cond_a

    .line 51511493
    .line 51511494
    :cond_9
    sub-long v15, v15, p4

    .line 51511495
    .line 51511496
    if-ge v9, v2, :cond_b

    .line 51511497
    .line 51511498
    shl-long v17, v10, v9

    .line 51511499
    .line 51511500
    or-long v13, v13, v17

    .line 51511501
    .line 51511502
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 51511503
    .line 51511504
    const/4 v12, -0x1

    .line 51511505
    goto :goto_2

    .line 51511506
    :cond_b
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 51511507
    .line 51511508
    const-string v1, "The result of a multiplication followed by division overflows a long"

    .line 51511509
    .line 51511510
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 51511511
    .line 51511512
    .line 51511513
    throw v0

    .line 51511514
    :cond_c
    new-instance v0, Lzgk/b;

    .line 51511515
    .line 51511516
    int-to-long v1, v8

    .line 51511517
    mul-long v13, v13, v1

    .line 51511518
    .line 51511519
    mul-long v1, v1, v15

    .line 51511520
    .line 51511521
    invoke-direct {v0, v13, v14, v1, v2}, Lzgk/b;-><init>(JJ)V

    .line 51511522
    .line 51511523
    .line 51511524
    return-object v0

    .line 51511525
    :cond_d
    :goto_4
    new-instance v0, Lzgk/b;

    .line 51511526
    .line 51511527
    invoke-direct {v0, v4, v5, v4, v5}, Lzgk/b;-><init>(JJ)V

    .line 51511528
    .line 51511529
    .line 51511530
    return-object v0
.end method

.method public static final h(JJ)J
    .locals 5

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    const-wide/16 v2, -0x1

    .line 34537475
    .line 34537476
    cmp-long v4, p2, v2

    .line 34537477
    .line 34537478
    if-nez v4, :cond_1

    .line 34537479
    .line 34537480
    const-wide/high16 p2, -0x8000000000000000L

    .line 34537481
    .line 34537482
    cmp-long v2, p0, p2

    .line 34537483
    .line 34537484
    if-nez v2, :cond_0

    .line 34537485
    .line 34537486
    return-wide v0

    .line 34537487
    :cond_0
    neg-long p0, p0

    .line 34537488
    return-wide p0

    .line 34537489
    :cond_1
    const-wide/16 v2, 0x1

    .line 34537490
    .line 34537491
    cmp-long v4, p2, v2

    .line 34537492
    .line 34537493
    if-nez v4, :cond_2

    .line 34537494
    .line 34537495
    return-wide p0

    .line 34537496
    :cond_2
    mul-long v2, p0, p2

    .line 34537497
    .line 34537498
    div-long p2, v2, p2

    .line 34537499
    .line 34537500
    cmp-long v4, p2, p0

    .line 34537501
    .line 34537502
    if-eqz v4, :cond_3

    .line 34537503
    .line 34537504
    return-wide v0

    .line 34537505
    :cond_3
    return-wide v2
.end method
