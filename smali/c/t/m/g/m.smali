.class public Lc/t/m/g/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = "209"

.field public static volatile b:Ljava/lang/String; = "fc_sdk"

.field public static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/m$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/m$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/m;->c:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Lc/t/m/g/c;Landroid/location/Location;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/t/m/g/c;",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Lc/t/m/g/d;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 86966272
    move-object/from16 v0, p3

    .line 86966273
    .line 86966274
    const-string v1, "_"

    .line 86966275
    .line 86966276
    const-string v2, "%.6f"

    .line 86966277
    .line 86966278
    const-string v3, "[| _]"

    .line 86966279
    .line 86966280
    const-string v4, ","

    .line 86966281
    .line 86966282
    const-string v5, "|"

    .line 86966283
    .line 86966284
    const/4 v6, 0x0

    .line 86966285
    const-string v7, ""

    .line 86966286
    .line 86966287
    if-eqz p2, :cond_0

    .line 86966288
    .line 86966289
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 86966290
    .line 86966291
    .line 86966292
    move-result v8

    .line 86966293
    goto :goto_0

    .line 86966294
    :catchall_0
    move-exception v0

    .line 86966295
    goto/16 :goto_d

    .line 86966296
    .line 86966297
    :cond_0
    const/4 v8, 0x0

    .line 86966298
    :goto_0
    if-eqz v0, :cond_1

    .line 86966299
    .line 86966300
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 86966301
    .line 86966302
    .line 86966303
    move-result v9

    .line 86966304
    goto :goto_1

    .line 86966305
    :cond_1
    const/4 v9, 0x0

    .line 86966306
    :goto_1
    if-eqz p0, :cond_e

    .line 86966307
    .line 86966308
    if-eqz p1, :cond_e

    .line 86966309
    .line 86966310
    if-nez v8, :cond_2

    .line 86966311
    .line 86966312
    if-nez v9, :cond_2

    .line 86966313
    .line 86966314
    goto/16 :goto_e

    .line 86966315
    .line 86966316
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86966317
    .line 86966318
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966319
    .line 86966320
    .line 86966321
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86966322
    .line 86966323
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966324
    .line 86966325
    .line 86966326
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86966327
    .line 86966328
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966329
    .line 86966330
    .line 86966331
    new-instance v11, Ljava/lang/StringBuilder;

    .line 86966332
    .line 86966333
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966334
    .line 86966335
    .line 86966336
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966337
    .line 86966338
    .line 86966339
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966340
    .line 86966341
    .line 86966342
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 86966343
    .line 86966344
    const/4 v13, 0x1

    .line 86966345
    new-array v14, v13, [Ljava/lang/Object;

    .line 86966346
    .line 86966347
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 86966348
    .line 86966349
    .line 86966350
    move-result-wide v15

    .line 86966351
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86966352
    .line 86966353
    .line 86966354
    move-result-object v15

    .line 86966355
    aput-object v15, v14, v6

    .line 86966356
    .line 86966357
    invoke-static {v12, v2, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86966358
    .line 86966359
    .line 86966360
    move-result-object v14

    .line 86966361
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966362
    .line 86966363
    .line 86966364
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966365
    .line 86966366
    .line 86966367
    new-array v14, v13, [Ljava/lang/Object;

    .line 86966368
    .line 86966369
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 86966370
    .line 86966371
    .line 86966372
    move-result-wide v15

    .line 86966373
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86966374
    .line 86966375
    .line 86966376
    move-result-object v15

    .line 86966377
    aput-object v15, v14, v6

    .line 86966378
    .line 86966379
    invoke-static {v12, v2, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86966380
    .line 86966381
    .line 86966382
    move-result-object v2

    .line 86966383
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966384
    .line 86966385
    .line 86966386
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966387
    .line 86966388
    .line 86966389
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 86966390
    .line 86966391
    .line 86966392
    move-result-wide v14

    .line 86966393
    double-to-int v2, v14

    .line 86966394
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966395
    .line 86966396
    .line 86966397
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966398
    .line 86966399
    .line 86966400
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 86966401
    .line 86966402
    .line 86966403
    move-result v2

    .line 86966404
    float-to-int v2, v2

    .line 86966405
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966406
    .line 86966407
    .line 86966408
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966409
    .line 86966410
    .line 86966411
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 86966412
    .line 86966413
    .line 86966414
    move-result v2

    .line 86966415
    float-to-int v2, v2

    .line 86966416
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966417
    .line 86966418
    .line 86966419
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86966420
    .line 86966421
    .line 86966422
    const-string v2, "%.1f"

    .line 86966423
    .line 86966424
    :try_start_1
    new-array v13, v13, [Ljava/lang/Object;

    .line 86966425
    .line 86966426
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 86966427
    .line 86966428
    .line 86966429
    move-result v14

    .line 86966430
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86966431
    .line 86966432
    .line 86966433
    move-result-object v14

    .line 86966434
    aput-object v14, v13, v6

    .line 86966435
    .line 86966436
    invoke-static {v12, v2, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86966437
    .line 86966438
    .line 86966439
    move-result-object v2

    .line 86966440
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966441
    .line 86966442
    .line 86966443
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966444
    .line 86966445
    .line 86966446
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 86966447
    .line 86966448
    .line 86966449
    move-result-wide v12

    .line 86966450
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86966451
    .line 86966452
    .line 86966453
    invoke-static/range {p3 .. p3}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 86966454
    .line 86966455
    .line 86966456
    move-result v2

    .line 86966457
    if-nez v2, :cond_5

    .line 86966458
    .line 86966459
    const/4 v2, 0x0

    .line 86966460
    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 86966461
    .line 86966462
    .line 86966463
    move-result v13

    .line 86966464
    if-ge v2, v13, :cond_5

    .line 86966465
    .line 86966466
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86966467
    .line 86966468
    .line 86966469
    move-result-object v13

    .line 86966470
    check-cast v13, Lc/t/m/g/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86966471
    .line 86966472
    if-nez v2, :cond_3

    .line 86966473
    .line 86966474
    move-object v14, v7

    .line 86966475
    goto :goto_3

    .line 86966476
    :cond_3
    const-string v14, ";"

    .line 86966477
    .line 86966478
    :goto_3
    :try_start_2
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966479
    .line 86966480
    .line 86966481
    iget v14, v13, Lc/t/m/g/d;->a:I

    .line 86966482
    .line 86966483
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966484
    .line 86966485
    .line 86966486
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966487
    .line 86966488
    .line 86966489
    iget v14, v13, Lc/t/m/g/d;->b:I

    .line 86966490
    .line 86966491
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966492
    .line 86966493
    .line 86966494
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966495
    .line 86966496
    .line 86966497
    iget v14, v13, Lc/t/m/g/d;->c:I

    .line 86966498
    .line 86966499
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966500
    .line 86966501
    .line 86966502
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966503
    .line 86966504
    .line 86966505
    iget-wide v14, v13, Lc/t/m/g/d;->e:J

    .line 86966506
    .line 86966507
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86966508
    .line 86966509
    .line 86966510
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966511
    .line 86966512
    .line 86966513
    iget v14, v13, Lc/t/m/g/d;->d:I

    .line 86966514
    .line 86966515
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966516
    .line 86966517
    .line 86966518
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966519
    .line 86966520
    .line 86966521
    if-nez v2, :cond_4

    .line 86966522
    .line 86966523
    invoke-static/range {p4 .. p4}, Lc/t/m/g/b4;->a(Z)I

    .line 86966524
    .line 86966525
    .line 86966526
    move-result v14

    .line 86966527
    goto :goto_4

    .line 86966528
    :cond_4
    const/4 v14, -0x1

    .line 86966529
    :goto_4
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966530
    .line 86966531
    .line 86966532
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966533
    .line 86966534
    .line 86966535
    iget v13, v13, Lc/t/m/g/d;->f:I

    .line 86966536
    .line 86966537
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86966538
    .line 86966539
    .line 86966540
    add-int/lit8 v2, v2, 0x1

    .line 86966541
    .line 86966542
    goto :goto_2

    .line 86966543
    :cond_5
    const-string v0, ":"

    .line 86966544
    .line 86966545
    const-string v2, "&"

    .line 86966546
    .line 86966547
    if-eqz p2, :cond_9

    .line 86966548
    .line 86966549
    :try_start_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 86966550
    .line 86966551
    .line 86966552
    move-result v4

    .line 86966553
    if-lez v4, :cond_9

    .line 86966554
    .line 86966555
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 86966556
    .line 86966557
    .line 86966558
    move-result-object v4

    .line 86966559
    sget-object v13, Lc/t/m/g/m;->c:Ljava/util/Comparator;

    .line 86966560
    .line 86966561
    invoke-static {v4, v13}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 86966562
    .line 86966563
    .line 86966564
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86966565
    .line 86966566
    .line 86966567
    move-result-wide v13

    .line 86966568
    const-wide/16 v15, 0x3e8

    .line 86966569
    .line 86966570
    div-long/2addr v13, v15

    .line 86966571
    const/4 v12, 0x0

    .line 86966572
    :goto_5
    array-length v6, v4

    .line 86966573
    if-ge v12, v6, :cond_9

    .line 86966574
    .line 86966575
    aget-object v6, v4, v12

    .line 86966576
    .line 86966577
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 86966578
    .line 86966579
    if-nez v12, :cond_6

    .line 86966580
    .line 86966581
    move-object v15, v7

    .line 86966582
    goto :goto_6

    .line 86966583
    :cond_6
    move-object v15, v2

    .line 86966584
    :goto_6
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966585
    .line 86966586
    .line 86966587
    iget-object v15, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 86966588
    .line 86966589
    invoke-virtual {v15, v0, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86966590
    .line 86966591
    .line 86966592
    move-result-object v15

    .line 86966593
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86966594
    .line 86966595
    .line 86966596
    move-result-object v15

    .line 86966597
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966598
    .line 86966599
    .line 86966600
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966601
    .line 86966602
    .line 86966603
    iget v15, v6, Landroid/net/wifi/ScanResult;->level:I

    .line 86966604
    .line 86966605
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966606
    .line 86966607
    .line 86966608
    move-object v15, v9

    .line 86966609
    move-object/from16 v16, v10

    .line 86966610
    .line 86966611
    iget-wide v9, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 86966612
    .line 86966613
    const-wide/16 v17, 0x0

    .line 86966614
    .line 86966615
    cmp-long v6, v9, v17

    .line 86966616
    .line 86966617
    const-wide/16 v17, 0x3e8

    .line 86966618
    .line 86966619
    if-lez v6, :cond_7

    .line 86966620
    .line 86966621
    div-long v9, v9, v17

    .line 86966622
    .line 86966623
    div-long v9, v9, v17

    .line 86966624
    .line 86966625
    sub-long v9, v13, v9

    .line 86966626
    .line 86966627
    long-to-int v6, v9

    .line 86966628
    goto :goto_7

    .line 86966629
    :cond_7
    const/4 v6, -0x1

    .line 86966630
    :goto_7
    if-nez v12, :cond_8

    .line 86966631
    .line 86966632
    move-object v9, v7

    .line 86966633
    goto :goto_8

    .line 86966634
    :cond_8
    move-object v9, v2

    .line 86966635
    :goto_8
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966636
    .line 86966637
    .line 86966638
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86966639
    .line 86966640
    .line 86966641
    add-int/lit8 v12, v12, 0x1

    .line 86966642
    .line 86966643
    move-object v9, v15

    .line 86966644
    move-object/from16 v10, v16

    .line 86966645
    .line 86966646
    move-wide/from16 v15, v17

    .line 86966647
    .line 86966648
    goto :goto_5

    .line 86966649
    :cond_9
    move-object v15, v9

    .line 86966650
    move-object/from16 v16, v10

    .line 86966651
    .line 86966652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86966653
    .line 86966654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966655
    .line 86966656
    .line 86966657
    invoke-static {}, Lc/t/m/g/p;->a()Ljava/lang/String;

    .line 86966658
    .line 86966659
    .line 86966660
    move-result-object v6

    .line 86966661
    if-eqz v6, :cond_a

    .line 86966662
    .line 86966663
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86966664
    .line 86966665
    .line 86966666
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86966667
    const/4 v10, 0x5

    .line 86966668
    if-le v9, v10, :cond_a

    .line 86966669
    .line 86966670
    :try_start_4
    new-instance v9, Lorg/json/JSONObject;

    .line 86966671
    .line 86966672
    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86966673
    .line 86966674
    .line 86966675
    const-string v6, "mac"

    .line 86966676
    .line 86966677
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86966678
    .line 86966679
    .line 86966680
    move-result-object v6

    .line 86966681
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86966682
    .line 86966683
    .line 86966684
    move-result-object v6

    .line 86966685
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86966686
    .line 86966687
    .line 86966688
    move-result-object v6

    .line 86966689
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966690
    .line 86966691
    .line 86966692
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966693
    .line 86966694
    .line 86966695
    const-string v6, "ssid"

    .line 86966696
    .line 86966697
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86966698
    .line 86966699
    .line 86966700
    move-result-object v6

    .line 86966701
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966702
    .line 86966703
    .line 86966704
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966705
    .line 86966706
    .line 86966707
    const-string v2, "rssi"

    .line 86966708
    .line 86966709
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86966710
    .line 86966711
    .line 86966712
    move-result-object v2

    .line 86966713
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86966714
    .line 86966715
    .line 86966716
    const/4 v2, 0x0

    .line 86966717
    goto :goto_9

    .line 86966718
    :catchall_1
    const/4 v2, 0x0

    .line 86966719
    :try_start_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 86966720
    .line 86966721
    .line 86966722
    :goto_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 86966723
    .line 86966724
    .line 86966725
    move-result v6

    .line 86966726
    if-ge v6, v10, :cond_a

    .line 86966727
    .line 86966728
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 86966729
    .line 86966730
    .line 86966731
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c;->b()Ljava/lang/String;

    .line 86966732
    .line 86966733
    .line 86966734
    move-result-object v2

    .line 86966735
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86966736
    .line 86966737
    .line 86966738
    move-result-object v2

    .line 86966739
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86966740
    .line 86966741
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966742
    .line 86966743
    .line 86966744
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966745
    .line 86966746
    .line 86966747
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966748
    .line 86966749
    .line 86966750
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c;->c()Ljava/lang/String;

    .line 86966751
    .line 86966752
    .line 86966753
    move-result-object v2

    .line 86966754
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966755
    .line 86966756
    .line 86966757
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86966758
    .line 86966759
    .line 86966760
    move-result-object v2

    .line 86966761
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c;->d()Ljava/lang/String;

    .line 86966762
    .line 86966763
    .line 86966764
    move-result-object v6

    .line 86966765
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86966766
    .line 86966767
    .line 86966768
    move-result-object v6

    .line 86966769
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86966770
    .line 86966771
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966772
    .line 86966773
    .line 86966774
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966775
    .line 86966776
    .line 86966777
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966778
    .line 86966779
    .line 86966780
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c;->e()Ljava/lang/String;

    .line 86966781
    .line 86966782
    .line 86966783
    move-result-object v1

    .line 86966784
    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86966785
    .line 86966786
    .line 86966787
    move-result-object v1

    .line 86966788
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966789
    .line 86966790
    .line 86966791
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86966792
    .line 86966793
    .line 86966794
    move-result-object v1

    .line 86966795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86966796
    .line 86966797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86966798
    .line 86966799
    .line 86966800
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 86966801
    .line 86966802
    invoke-static {v6}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 86966803
    .line 86966804
    .line 86966805
    move-result-object v6

    .line 86966806
    const-string v9, "["

    .line 86966807
    .line 86966808
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966809
    .line 86966810
    .line 86966811
    new-instance v9, Ljava/util/Date;

    .line 86966812
    .line 86966813
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 86966814
    .line 86966815
    .line 86966816
    invoke-virtual {v6, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 86966817
    .line 86966818
    .line 86966819
    move-result-object v6

    .line 86966820
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966821
    .line 86966822
    .line 86966823
    const-string v6, "]:"

    .line 86966824
    .line 86966825
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966826
    .line 86966827
    .line 86966828
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c;->f()Ljava/lang/String;

    .line 86966829
    .line 86966830
    .line 86966831
    move-result-object v6

    .line 86966832
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966833
    .line 86966834
    .line 86966835
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966836
    .line 86966837
    .line 86966838
    sget-object v6, Lc/t/m/g/m;->a:Ljava/lang/String;

    .line 86966839
    .line 86966840
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966841
    .line 86966842
    .line 86966843
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966844
    .line 86966845
    .line 86966846
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/c;->a()Ljava/lang/String;

    .line 86966847
    .line 86966848
    .line 86966849
    move-result-object v6

    .line 86966850
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966851
    .line 86966852
    .line 86966853
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966854
    .line 86966855
    .line 86966856
    sget-boolean v6, Lc/t/m/g/l;->f:Z

    .line 86966857
    .line 86966858
    if-eqz v6, :cond_b

    .line 86966859
    .line 86966860
    invoke-static {}, Lc/t/m/g/o;->a()Ljava/lang/String;

    .line 86966861
    .line 86966862
    .line 86966863
    move-result-object v6

    .line 86966864
    goto :goto_a

    .line 86966865
    :cond_b
    move-object v6, v7

    .line 86966866
    :goto_a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966867
    .line 86966868
    .line 86966869
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966870
    .line 86966871
    .line 86966872
    sget-boolean v6, Lc/t/m/g/l;->f:Z

    .line 86966873
    .line 86966874
    if-eqz v6, :cond_c

    .line 86966875
    .line 86966876
    invoke-static {}, Lc/t/m/g/o;->b()Ljava/lang/String;

    .line 86966877
    .line 86966878
    .line 86966879
    move-result-object v6

    .line 86966880
    goto :goto_b

    .line 86966881
    :cond_c
    move-object v6, v7

    .line 86966882
    :goto_b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966883
    .line 86966884
    .line 86966885
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966886
    .line 86966887
    .line 86966888
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966889
    .line 86966890
    .line 86966891
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966892
    .line 86966893
    .line 86966894
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966895
    .line 86966896
    .line 86966897
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966898
    .line 86966899
    .line 86966900
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966901
    .line 86966902
    .line 86966903
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966904
    .line 86966905
    .line 86966906
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966907
    .line 86966908
    .line 86966909
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966910
    .line 86966911
    .line 86966912
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966913
    .line 86966914
    .line 86966915
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966916
    .line 86966917
    .line 86966918
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966919
    .line 86966920
    .line 86966921
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966922
    .line 86966923
    .line 86966924
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86966925
    .line 86966926
    .line 86966927
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966928
    .line 86966929
    .line 86966930
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966931
    .line 86966932
    .line 86966933
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966934
    .line 86966935
    .line 86966936
    move-object v6, v15

    .line 86966937
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86966938
    .line 86966939
    .line 86966940
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966941
    .line 86966942
    .line 86966943
    move-object/from16 v6, v16

    .line 86966944
    .line 86966945
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86966946
    .line 86966947
    .line 86966948
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966949
    .line 86966950
    .line 86966951
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966952
    .line 86966953
    .line 86966954
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966955
    .line 86966956
    .line 86966957
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966958
    .line 86966959
    .line 86966960
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966961
    .line 86966962
    .line 86966963
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966964
    .line 86966965
    .line 86966966
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966967
    .line 86966968
    .line 86966969
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966970
    .line 86966971
    .line 86966972
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966973
    .line 86966974
    .line 86966975
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966976
    .line 86966977
    .line 86966978
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966979
    .line 86966980
    .line 86966981
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966982
    .line 86966983
    .line 86966984
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966985
    .line 86966986
    .line 86966987
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966988
    .line 86966989
    .line 86966990
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966991
    .line 86966992
    .line 86966993
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966994
    .line 86966995
    .line 86966996
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86966997
    .line 86966998
    .line 86966999
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967000
    .line 86967001
    .line 86967002
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967003
    .line 86967004
    .line 86967005
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967006
    .line 86967007
    .line 86967008
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967009
    .line 86967010
    .line 86967011
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967012
    .line 86967013
    .line 86967014
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967015
    .line 86967016
    .line 86967017
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967018
    .line 86967019
    .line 86967020
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967021
    .line 86967022
    .line 86967023
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967024
    .line 86967025
    .line 86967026
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967027
    .line 86967028
    .line 86967029
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967030
    .line 86967031
    .line 86967032
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967033
    .line 86967034
    .line 86967035
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967036
    .line 86967037
    .line 86967038
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967039
    .line 86967040
    .line 86967041
    sget-object v6, Lc/t/m/g/m;->b:Ljava/lang/String;

    .line 86967042
    .line 86967043
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967044
    .line 86967045
    .line 86967046
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967047
    .line 86967048
    .line 86967049
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967050
    .line 86967051
    .line 86967052
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967053
    .line 86967054
    .line 86967055
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967056
    .line 86967057
    .line 86967058
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967059
    .line 86967060
    .line 86967061
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967062
    .line 86967063
    .line 86967064
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967065
    .line 86967066
    .line 86967067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86967068
    .line 86967069
    .line 86967070
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967071
    .line 86967072
    .line 86967073
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967074
    .line 86967075
    .line 86967076
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967077
    .line 86967078
    .line 86967079
    sget-boolean v4, Lc/t/m/g/l;->f:Z

    .line 86967080
    .line 86967081
    if-eqz v4, :cond_d

    .line 86967082
    .line 86967083
    invoke-static {}, Lc/t/m/g/o;->c()Ljava/lang/String;

    .line 86967084
    .line 86967085
    .line 86967086
    move-result-object v4

    .line 86967087
    invoke-virtual {v4, v0, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86967088
    .line 86967089
    .line 86967090
    move-result-object v0

    .line 86967091
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86967092
    .line 86967093
    .line 86967094
    move-result-object v0

    .line 86967095
    goto :goto_c

    .line 86967096
    :cond_d
    move-object v0, v7

    .line 86967097
    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967098
    .line 86967099
    .line 86967100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967101
    .line 86967102
    .line 86967103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967104
    .line 86967105
    .line 86967106
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967107
    .line 86967108
    .line 86967109
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967110
    .line 86967111
    .line 86967112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967113
    .line 86967114
    .line 86967115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967116
    .line 86967117
    .line 86967118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967119
    .line 86967120
    .line 86967121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967122
    .line 86967123
    .line 86967124
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967125
    .line 86967126
    .line 86967127
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967128
    .line 86967129
    .line 86967130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967131
    .line 86967132
    .line 86967133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967134
    .line 86967135
    .line 86967136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967137
    .line 86967138
    .line 86967139
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967140
    .line 86967141
    .line 86967142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967143
    .line 86967144
    .line 86967145
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967146
    .line 86967147
    .line 86967148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967149
    .line 86967150
    .line 86967151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967152
    .line 86967153
    .line 86967154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967155
    .line 86967156
    .line 86967157
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967158
    .line 86967159
    .line 86967160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967161
    .line 86967162
    .line 86967163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967164
    .line 86967165
    .line 86967166
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967167
    .line 86967168
    .line 86967169
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967170
    .line 86967171
    .line 86967172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967173
    .line 86967174
    .line 86967175
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967176
    .line 86967177
    .line 86967178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967179
    .line 86967180
    .line 86967181
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967182
    .line 86967183
    .line 86967184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967185
    .line 86967186
    .line 86967187
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967188
    .line 86967189
    .line 86967190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967191
    .line 86967192
    .line 86967193
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86967194
    .line 86967195
    .line 86967196
    move-result-object v0

    .line 86967197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967198
    .line 86967199
    .line 86967200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967201
    .line 86967202
    .line 86967203
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86967204
    .line 86967205
    .line 86967206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86967207
    .line 86967208
    .line 86967209
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86967210
    return-object v0

    .line 86967211
    :goto_d
    const-string v1, "DCUtils"

    .line 86967212
    .line 86967213
    const-string v2, "get write string error!"

    .line 86967214
    .line 86967215
    invoke-static {v1, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86967216
    .line 86967217
    .line 86967218
    :cond_e
    :goto_e
    return-object v7
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/m;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/m;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
