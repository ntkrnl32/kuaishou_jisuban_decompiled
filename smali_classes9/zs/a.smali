.class public Lzs/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "UTC"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lzs/a;->a:Ljava/util/TimeZone;

    .line 262151
    .line 262152
    return-void
.end method

.method public static a(Ljava/lang/String;IC)Z
    .locals 1

    .line 50987008
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-ge p1, v0, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p0

    .line 50987018
    if-ne p0, p2, :cond_0

    .line 50987019
    .line 50987020
    const/4 p0, 0x1

    .line 50987021
    goto :goto_0

    .line 50987022
    :cond_0
    const/4 p0, 0x0

    .line 50987023
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 35979264
    move-object/from16 v1, p0

    .line 35979265
    .line 35979266
    move-object/from16 v2, p1

    .line 35979267
    .line 35979268
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/text/ParsePosition;->getIndex()I

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    add-int/lit8 v3, v0, 0x4

    .line 35979273
    .line 35979274
    invoke-static {v1, v0, v3}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979275
    .line 35979276
    .line 35979277
    move-result v0

    .line 35979278
    const/16 v4, 0x2d

    .line 35979279
    .line 35979280
    invoke-static {v1, v3, v4}, Lzs/a;->a(Ljava/lang/String;IC)Z

    .line 35979281
    .line 35979282
    .line 35979283
    move-result v5

    .line 35979284
    if-eqz v5, :cond_0

    .line 35979285
    .line 35979286
    add-int/lit8 v3, v3, 0x1

    .line 35979287
    .line 35979288
    :cond_0
    add-int/lit8 v5, v3, 0x2

    .line 35979289
    .line 35979290
    invoke-static {v1, v3, v5}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979291
    .line 35979292
    .line 35979293
    move-result v3

    .line 35979294
    invoke-static {v1, v5, v4}, Lzs/a;->a(Ljava/lang/String;IC)Z

    .line 35979295
    .line 35979296
    .line 35979297
    move-result v6

    .line 35979298
    if-eqz v6, :cond_1

    .line 35979299
    .line 35979300
    add-int/lit8 v5, v5, 0x1

    .line 35979301
    .line 35979302
    :cond_1
    add-int/lit8 v6, v5, 0x2

    .line 35979303
    .line 35979304
    invoke-static {v1, v5, v6}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979305
    .line 35979306
    .line 35979307
    move-result v5

    .line 35979308
    const/16 v7, 0x54

    .line 35979309
    .line 35979310
    invoke-static {v1, v6, v7}, Lzs/a;->a(Ljava/lang/String;IC)Z

    .line 35979311
    .line 35979312
    .line 35979313
    move-result v7

    .line 35979314
    const/4 v8, 0x1

    .line 35979315
    if-nez v7, :cond_2

    .line 35979316
    .line 35979317
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 35979318
    .line 35979319
    .line 35979320
    move-result v9

    .line 35979321
    if-gt v9, v6, :cond_2

    .line 35979322
    .line 35979323
    new-instance v4, Ljava/util/GregorianCalendar;

    .line 35979324
    .line 35979325
    sub-int/2addr v3, v8

    .line 35979326
    invoke-direct {v4, v0, v3, v5}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 35979327
    .line 35979328
    .line 35979329
    invoke-virtual {v2, v6}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 35979330
    .line 35979331
    .line 35979332
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object v0

    .line 35979336
    return-object v0

    .line 35979337
    :cond_2
    const/16 v9, 0x2b

    .line 35979338
    .line 35979339
    const/16 v10, 0x5a

    .line 35979340
    .line 35979341
    const/4 v12, 0x2

    .line 35979342
    if-eqz v7, :cond_d

    .line 35979343
    .line 35979344
    add-int/lit8 v6, v6, 0x1

    .line 35979345
    .line 35979346
    add-int/lit8 v7, v6, 0x2

    .line 35979347
    .line 35979348
    invoke-static {v1, v6, v7}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979349
    .line 35979350
    .line 35979351
    move-result v6

    .line 35979352
    const/16 v13, 0x3a

    .line 35979353
    .line 35979354
    invoke-static {v1, v7, v13}, Lzs/a;->a(Ljava/lang/String;IC)Z

    .line 35979355
    .line 35979356
    .line 35979357
    move-result v14

    .line 35979358
    if-eqz v14, :cond_3

    .line 35979359
    .line 35979360
    add-int/lit8 v7, v7, 0x1

    .line 35979361
    .line 35979362
    :cond_3
    add-int/lit8 v14, v7, 0x2

    .line 35979363
    .line 35979364
    invoke-static {v1, v7, v14}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979365
    .line 35979366
    .line 35979367
    move-result v7

    .line 35979368
    invoke-static {v1, v14, v13}, Lzs/a;->a(Ljava/lang/String;IC)Z

    .line 35979369
    .line 35979370
    .line 35979371
    move-result v13

    .line 35979372
    if-eqz v13, :cond_4

    .line 35979373
    .line 35979374
    add-int/lit8 v14, v14, 0x1

    .line 35979375
    .line 35979376
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 35979377
    .line 35979378
    .line 35979379
    move-result v13

    .line 35979380
    if-le v13, v14, :cond_c

    .line 35979381
    .line 35979382
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 35979383
    .line 35979384
    .line 35979385
    move-result v13

    .line 35979386
    if-eq v13, v10, :cond_c

    .line 35979387
    .line 35979388
    if-eq v13, v9, :cond_c

    .line 35979389
    .line 35979390
    if-eq v13, v4, :cond_c

    .line 35979391
    .line 35979392
    add-int/lit8 v13, v14, 0x2

    .line 35979393
    .line 35979394
    invoke-static {v1, v14, v13}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979395
    .line 35979396
    .line 35979397
    move-result v14

    .line 35979398
    const/16 v15, 0x3b

    .line 35979399
    .line 35979400
    if-le v14, v15, :cond_5

    .line 35979401
    .line 35979402
    const/16 v15, 0x3f

    .line 35979403
    .line 35979404
    if-ge v14, v15, :cond_5

    .line 35979405
    .line 35979406
    const/16 v14, 0x3b

    .line 35979407
    .line 35979408
    :cond_5
    const/16 v15, 0x2e

    .line 35979409
    .line 35979410
    invoke-static {v1, v13, v15}, Lzs/a;->a(Ljava/lang/String;IC)Z

    .line 35979411
    .line 35979412
    .line 35979413
    move-result v15

    .line 35979414
    if-eqz v15, :cond_b

    .line 35979415
    .line 35979416
    add-int/lit8 v13, v13, 0x1

    .line 35979417
    .line 35979418
    add-int/lit8 v15, v13, 0x1

    .line 35979419
    .line 35979420
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 35979421
    .line 35979422
    .line 35979423
    move-result v11

    .line 35979424
    if-ge v15, v11, :cond_7

    .line 35979425
    .line 35979426
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 35979427
    .line 35979428
    .line 35979429
    move-result v11

    .line 35979430
    const/16 v4, 0x30

    .line 35979431
    .line 35979432
    if-lt v11, v4, :cond_8

    .line 35979433
    .line 35979434
    const/16 v4, 0x39

    .line 35979435
    .line 35979436
    if-le v11, v4, :cond_6

    .line 35979437
    .line 35979438
    goto :goto_1

    .line 35979439
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 35979440
    .line 35979441
    const/16 v4, 0x2d

    .line 35979442
    .line 35979443
    goto :goto_0

    .line 35979444
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 35979445
    .line 35979446
    .line 35979447
    move-result v4

    .line 35979448
    move v15, v4

    .line 35979449
    :cond_8
    :goto_1
    add-int/lit8 v4, v13, 0x3

    .line 35979450
    .line 35979451
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 35979452
    .line 35979453
    .line 35979454
    move-result v4

    .line 35979455
    invoke-static {v1, v13, v4}, Lzs/a;->c(Ljava/lang/String;II)I

    .line 35979456
    .line 35979457
    .line 35979458
    move-result v11

    .line 35979459
    sub-int/2addr v4, v13

    .line 35979460
    if-eq v4, v8, :cond_a

    .line 35979461
    .line 35979462
    if-eq v4, v12, :cond_9

    .line 35979463
    .line 35979464
    goto :goto_2

    .line 35979465
    :cond_9
    mul-int/lit8 v11, v11, 0xa

    .line 35979466
    .line 35979467
    goto :goto_2

    .line 35979468
    :cond_a
    mul-int/lit8 v11, v11, 0x64

    .line 35979469
    .line 35979470
    :goto_2
    move v13, v15

    .line 35979471
    goto :goto_4

    .line 35979472
    :cond_b
    const/4 v11, 0x0

    .line 35979473
    goto :goto_4

    .line 35979474
    :cond_c
    move v4, v6

    .line 35979475
    move v6, v14

    .line 35979476
    goto :goto_3

    .line 35979477
    :cond_d
    const/4 v4, 0x0

    .line 35979478
    const/4 v7, 0x0

    .line 35979479
    :goto_3
    move v13, v6

    .line 35979480
    const/4 v11, 0x0

    .line 35979481
    const/4 v14, 0x0

    .line 35979482
    move v6, v4

    .line 35979483
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 35979484
    .line 35979485
    .line 35979486
    move-result v4

    .line 35979487
    if-le v4, v13, :cond_16

    .line 35979488
    .line 35979489
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 35979490
    .line 35979491
    .line 35979492
    move-result v4

    .line 35979493
    const/4 v15, 0x5

    .line 35979494
    if-ne v4, v10, :cond_e

    .line 35979495
    .line 35979496
    sget-object v4, Lzs/a;->a:Ljava/util/TimeZone;

    .line 35979497
    .line 35979498
    add-int/2addr v13, v8

    .line 35979499
    goto/16 :goto_9

    .line 35979500
    .line 35979501
    :cond_e
    if-eq v4, v9, :cond_10

    .line 35979502
    .line 35979503
    const/16 v9, 0x2d

    .line 35979504
    .line 35979505
    if-ne v4, v9, :cond_f

    .line 35979506
    .line 35979507
    goto :goto_5

    .line 35979508
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 35979509
    .line 35979510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979511
    .line 35979512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979513
    .line 35979514
    .line 35979515
    const-string v5, "Invalid time zone indicator \'"

    .line 35979516
    .line 35979517
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979518
    .line 35979519
    .line 35979520
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979521
    .line 35979522
    .line 35979523
    const-string v4, "\'"

    .line 35979524
    .line 35979525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979526
    .line 35979527
    .line 35979528
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979529
    .line 35979530
    .line 35979531
    move-result-object v3

    .line 35979532
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35979533
    .line 35979534
    .line 35979535
    throw v0

    .line 35979536
    :cond_10
    :goto_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35979537
    .line 35979538
    .line 35979539
    move-result-object v4

    .line 35979540
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35979541
    .line 35979542
    .line 35979543
    move-result v9

    .line 35979544
    if-lt v9, v15, :cond_11

    .line 35979545
    .line 35979546
    goto :goto_6

    .line 35979547
    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35979548
    .line 35979549
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979550
    .line 35979551
    .line 35979552
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979553
    .line 35979554
    .line 35979555
    const-string v4, "00"

    .line 35979556
    .line 35979557
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979558
    .line 35979559
    .line 35979560
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979561
    .line 35979562
    .line 35979563
    move-result-object v4

    .line 35979564
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35979565
    .line 35979566
    .line 35979567
    move-result v9

    .line 35979568
    add-int/2addr v13, v9

    .line 35979569
    const-string v9, "+0000"

    .line 35979570
    .line 35979571
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979572
    .line 35979573
    .line 35979574
    move-result v9

    .line 35979575
    if-nez v9, :cond_15

    .line 35979576
    .line 35979577
    const-string v9, "+00:00"

    .line 35979578
    .line 35979579
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979580
    .line 35979581
    .line 35979582
    move-result v9

    .line 35979583
    if-eqz v9, :cond_12

    .line 35979584
    .line 35979585
    goto :goto_8

    .line 35979586
    :cond_12
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35979587
    .line 35979588
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979589
    .line 35979590
    .line 35979591
    const-string v10, "GMT"

    .line 35979592
    .line 35979593
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979594
    .line 35979595
    .line 35979596
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979597
    .line 35979598
    .line 35979599
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979600
    .line 35979601
    .line 35979602
    move-result-object v4

    .line 35979603
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35979604
    .line 35979605
    .line 35979606
    move-result-object v9

    .line 35979607
    invoke-virtual {v9}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 35979608
    .line 35979609
    .line 35979610
    move-result-object v10

    .line 35979611
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979612
    .line 35979613
    .line 35979614
    move-result v16

    .line 35979615
    if-nez v16, :cond_14

    .line 35979616
    .line 35979617
    const-string v15, ":"

    .line 35979618
    .line 35979619
    const-string v12, ""

    .line 35979620
    .line 35979621
    invoke-virtual {v10, v15, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35979622
    .line 35979623
    .line 35979624
    move-result-object v10

    .line 35979625
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979626
    .line 35979627
    .line 35979628
    move-result v10

    .line 35979629
    if-eqz v10, :cond_13

    .line 35979630
    .line 35979631
    goto :goto_7

    .line 35979632
    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 35979633
    .line 35979634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979635
    .line 35979636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979637
    .line 35979638
    .line 35979639
    const-string v5, "Mismatching time zone indicator: "

    .line 35979640
    .line 35979641
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979642
    .line 35979643
    .line 35979644
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979645
    .line 35979646
    .line 35979647
    const-string v4, " given, resolves to "

    .line 35979648
    .line 35979649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979650
    .line 35979651
    .line 35979652
    invoke-virtual {v9}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 35979653
    .line 35979654
    .line 35979655
    move-result-object v4

    .line 35979656
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979657
    .line 35979658
    .line 35979659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979660
    .line 35979661
    .line 35979662
    move-result-object v3

    .line 35979663
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35979664
    .line 35979665
    .line 35979666
    throw v0

    .line 35979667
    :cond_14
    :goto_7
    move-object v4, v9

    .line 35979668
    goto :goto_9

    .line 35979669
    :cond_15
    :goto_8
    sget-object v4, Lzs/a;->a:Ljava/util/TimeZone;

    .line 35979670
    .line 35979671
    :goto_9
    new-instance v9, Ljava/util/GregorianCalendar;

    .line 35979672
    .line 35979673
    invoke-direct {v9, v4}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 35979674
    .line 35979675
    .line 35979676
    const/4 v4, 0x0

    .line 35979677
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->setLenient(Z)V

    .line 35979678
    .line 35979679
    .line 35979680
    invoke-virtual {v9, v8, v0}, Ljava/util/Calendar;->set(II)V

    .line 35979681
    .line 35979682
    .line 35979683
    sub-int/2addr v3, v8

    .line 35979684
    const/4 v0, 0x2

    .line 35979685
    invoke-virtual {v9, v0, v3}, Ljava/util/Calendar;->set(II)V

    .line 35979686
    .line 35979687
    .line 35979688
    const/4 v0, 0x5

    .line 35979689
    invoke-virtual {v9, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 35979690
    .line 35979691
    .line 35979692
    const/16 v0, 0xb

    .line 35979693
    .line 35979694
    invoke-virtual {v9, v0, v6}, Ljava/util/Calendar;->set(II)V

    .line 35979695
    .line 35979696
    .line 35979697
    const/16 v0, 0xc

    .line 35979698
    .line 35979699
    invoke-virtual {v9, v0, v7}, Ljava/util/Calendar;->set(II)V

    .line 35979700
    .line 35979701
    .line 35979702
    const/16 v0, 0xd

    .line 35979703
    .line 35979704
    invoke-virtual {v9, v0, v14}, Ljava/util/Calendar;->set(II)V

    .line 35979705
    .line 35979706
    .line 35979707
    const/16 v0, 0xe

    .line 35979708
    .line 35979709
    invoke-virtual {v9, v0, v11}, Ljava/util/Calendar;->set(II)V

    .line 35979710
    .line 35979711
    .line 35979712
    invoke-virtual {v2, v13}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 35979713
    .line 35979714
    .line 35979715
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 35979716
    .line 35979717
    .line 35979718
    move-result-object v0

    .line 35979719
    return-object v0

    .line 35979720
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35979721
    .line 35979722
    const-string v3, "No time zone indicator"

    .line 35979723
    .line 35979724
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979725
    .line 35979726
    .line 35979727
    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35979728
    :catch_0
    move-exception v0

    .line 35979729
    goto :goto_a

    .line 35979730
    :catch_1
    move-exception v0

    .line 35979731
    goto :goto_a

    .line 35979732
    :catch_2
    move-exception v0

    .line 35979733
    :goto_a
    if-nez v1, :cond_17

    .line 35979734
    .line 35979735
    const/4 v1, 0x0

    .line 35979736
    goto :goto_b

    .line 35979737
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979738
    .line 35979739
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979740
    .line 35979741
    .line 35979742
    const/16 v4, 0x22

    .line 35979743
    .line 35979744
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979745
    .line 35979746
    .line 35979747
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979748
    .line 35979749
    .line 35979750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979751
    .line 35979752
    .line 35979753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979754
    .line 35979755
    .line 35979756
    move-result-object v1

    .line 35979757
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35979758
    .line 35979759
    .line 35979760
    move-result-object v3

    .line 35979761
    if-eqz v3, :cond_18

    .line 35979762
    .line 35979763
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 35979764
    .line 35979765
    .line 35979766
    move-result v4

    .line 35979767
    if-eqz v4, :cond_19

    .line 35979768
    .line 35979769
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979770
    .line 35979771
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979772
    .line 35979773
    .line 35979774
    const-string v4, "("

    .line 35979775
    .line 35979776
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979777
    .line 35979778
    .line 35979779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35979780
    .line 35979781
    .line 35979782
    move-result-object v4

    .line 35979783
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35979784
    .line 35979785
    .line 35979786
    move-result-object v4

    .line 35979787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979788
    .line 35979789
    .line 35979790
    const-string v4, ")"

    .line 35979791
    .line 35979792
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979793
    .line 35979794
    .line 35979795
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979796
    .line 35979797
    .line 35979798
    move-result-object v3

    .line 35979799
    :cond_19
    new-instance v4, Ljava/text/ParseException;

    .line 35979800
    .line 35979801
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35979802
    .line 35979803
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979804
    .line 35979805
    .line 35979806
    const-string v6, "Failed to parse date ["

    .line 35979807
    .line 35979808
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979809
    .line 35979810
    .line 35979811
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979812
    .line 35979813
    .line 35979814
    const-string v1, "]: "

    .line 35979815
    .line 35979816
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979817
    .line 35979818
    .line 35979819
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979820
    .line 35979821
    .line 35979822
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979823
    .line 35979824
    .line 35979825
    move-result-object v1

    .line 35979826
    invoke-virtual/range {p1 .. p1}, Ljava/text/ParsePosition;->getIndex()I

    .line 35979827
    .line 35979828
    .line 35979829
    move-result v2

    .line 35979830
    invoke-direct {v4, v1, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 35979831
    .line 35979832
    .line 35979833
    invoke-virtual {v4, v0}, Ljava/text/ParseException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35979834
    .line 35979835
    .line 35979836
    throw v4
.end method

.method public static c(Ljava/lang/String;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 52232192
    if-ltz p1, :cond_4

    .line 52232193
    .line 52232194
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52232195
    .line 52232196
    .line 52232197
    move-result v0

    .line 52232198
    if-gt p2, v0, :cond_4

    .line 52232199
    .line 52232200
    if-gt p1, p2, :cond_4

    .line 52232201
    .line 52232202
    const/4 v0, 0x0

    .line 52232203
    const-string v1, "Invalid number: "

    .line 52232204
    .line 52232205
    const/16 v2, 0xa

    .line 52232206
    .line 52232207
    if-ge p1, p2, :cond_1

    .line 52232208
    .line 52232209
    add-int/lit8 v0, p1, 0x1

    .line 52232210
    .line 52232211
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 52232212
    .line 52232213
    .line 52232214
    move-result v3

    .line 52232215
    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    .line 52232216
    .line 52232217
    .line 52232218
    move-result v3

    .line 52232219
    if-ltz v3, :cond_0

    .line 52232220
    .line 52232221
    neg-int v3, v3

    .line 52232222
    goto :goto_0

    .line 52232223
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 52232224
    .line 52232225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52232226
    .line 52232227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232228
    .line 52232229
    .line 52232230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232231
    .line 52232232
    .line 52232233
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52232234
    .line 52232235
    .line 52232236
    move-result-object p0

    .line 52232237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232238
    .line 52232239
    .line 52232240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232241
    .line 52232242
    .line 52232243
    move-result-object p0

    .line 52232244
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 52232245
    .line 52232246
    .line 52232247
    throw v0

    .line 52232248
    :cond_1
    move v0, p1

    .line 52232249
    const/4 v3, 0x0

    .line 52232250
    :goto_0
    if-ge v0, p2, :cond_3

    .line 52232251
    .line 52232252
    add-int/lit8 v4, v0, 0x1

    .line 52232253
    .line 52232254
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 52232255
    .line 52232256
    .line 52232257
    move-result v0

    .line 52232258
    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    .line 52232259
    .line 52232260
    .line 52232261
    move-result v0

    .line 52232262
    if-ltz v0, :cond_2

    .line 52232263
    .line 52232264
    mul-int/lit8 v3, v3, 0xa

    .line 52232265
    .line 52232266
    sub-int/2addr v3, v0

    .line 52232267
    move v0, v4

    .line 52232268
    goto :goto_0

    .line 52232269
    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 52232270
    .line 52232271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52232272
    .line 52232273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232274
    .line 52232275
    .line 52232276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232277
    .line 52232278
    .line 52232279
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52232280
    .line 52232281
    .line 52232282
    move-result-object p0

    .line 52232283
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232284
    .line 52232285
    .line 52232286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232287
    .line 52232288
    .line 52232289
    move-result-object p0

    .line 52232290
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 52232291
    .line 52232292
    .line 52232293
    throw v0

    .line 52232294
    :cond_3
    neg-int p0, v3

    .line 52232295
    return p0

    .line 52232296
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 52232297
    .line 52232298
    invoke-direct {p1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 52232299
    .line 52232300
    .line 52232301
    throw p1
.end method
