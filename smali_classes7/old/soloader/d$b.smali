.class public final Lold/soloader/d$b;
.super Lold/soloader/i$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/d$b$a;
    }
.end annotation


# instance fields
.field public final b:[Lold/soloader/d$c;

.field public final synthetic c:Lold/soloader/d;


# direct methods
.method public constructor <init>(Lold/soloader/d;Lold/soloader/i;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    move-object/from16 v1, p0

    .line 35979265
    .line 35979266
    move-object/from16 v0, p1

    .line 35979267
    .line 35979268
    iput-object v0, v1, Lold/soloader/d$b;->c:Lold/soloader/d;

    .line 35979269
    .line 35979270
    invoke-direct/range {p0 .. p0}, Lold/soloader/i$f;-><init>()V

    .line 35979271
    .line 35979272
    .line 35979273
    iget-object v0, v0, Lold/soloader/i;->c:Landroid/content/Context;

    .line 35979274
    .line 35979275
    new-instance v2, Ljava/io/File;

    .line 35979276
    .line 35979277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979278
    .line 35979279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979280
    .line 35979281
    .line 35979282
    const-string v4, "/data/local/tmp/exopackage/"

    .line 35979283
    .line 35979284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979285
    .line 35979286
    .line 35979287
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35979288
    .line 35979289
    .line 35979290
    move-result-object v0

    .line 35979291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979292
    .line 35979293
    .line 35979294
    const-string v0, "/native-libs/"

    .line 35979295
    .line 35979296
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979297
    .line 35979298
    .line 35979299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object v0

    .line 35979303
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35979304
    .line 35979305
    .line 35979306
    new-instance v0, Ljava/util/ArrayList;

    .line 35979307
    .line 35979308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35979309
    .line 35979310
    .line 35979311
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 35979312
    .line 35979313
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35979314
    .line 35979315
    .line 35979316
    invoke-static {}, Lold/soloader/h;->c()[Ljava/lang/String;

    .line 35979317
    .line 35979318
    .line 35979319
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 35979320
    .line 35979321
    array-length v5, v4

    .line 35979322
    const/4 v6, 0x0

    .line 35979323
    const/4 v7, 0x0

    .line 35979324
    :goto_0
    if-ge v7, v5, :cond_8

    .line 35979325
    .line 35979326
    aget-object v8, v4, v7

    .line 35979327
    .line 35979328
    new-instance v9, Ljava/io/File;

    .line 35979329
    .line 35979330
    invoke-direct {v9, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35979331
    .line 35979332
    .line 35979333
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 35979334
    .line 35979335
    .line 35979336
    move-result v10

    .line 35979337
    if-nez v10, :cond_0

    .line 35979338
    .line 35979339
    goto/16 :goto_5

    .line 35979340
    .line 35979341
    :cond_0
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35979342
    .line 35979343
    .line 35979344
    new-instance v8, Ljava/io/File;

    .line 35979345
    .line 35979346
    const-string v10, "metadata.txt"

    .line 35979347
    .line 35979348
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35979349
    .line 35979350
    .line 35979351
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 35979352
    .line 35979353
    .line 35979354
    move-result v10

    .line 35979355
    if-nez v10, :cond_1

    .line 35979356
    .line 35979357
    goto/16 :goto_5

    .line 35979358
    .line 35979359
    :cond_1
    new-instance v10, Ljava/io/FileReader;

    .line 35979360
    .line 35979361
    invoke-direct {v10, v8}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 35979362
    .line 35979363
    .line 35979364
    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    .line 35979365
    .line 35979366
    invoke-direct {v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35979367
    .line 35979368
    .line 35979369
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35979370
    .line 35979371
    .line 35979372
    move-result-object v11

    .line 35979373
    if-eqz v11, :cond_7

    .line 35979374
    .line 35979375
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 35979376
    .line 35979377
    .line 35979378
    move-result v12

    .line 35979379
    if-nez v12, :cond_2

    .line 35979380
    .line 35979381
    goto :goto_1

    .line 35979382
    :cond_2
    const/16 v12, 0x20

    .line 35979383
    .line 35979384
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 35979385
    .line 35979386
    .line 35979387
    move-result v12

    .line 35979388
    const/4 v13, -0x1

    .line 35979389
    if-eq v12, v13, :cond_6

    .line 35979390
    .line 35979391
    new-instance v13, Ljava/lang/StringBuilder;

    .line 35979392
    .line 35979393
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979394
    .line 35979395
    .line 35979396
    invoke-virtual {v11, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979397
    .line 35979398
    .line 35979399
    move-result-object v14

    .line 35979400
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979401
    .line 35979402
    .line 35979403
    const-string v14, ".so"

    .line 35979404
    .line 35979405
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979406
    .line 35979407
    .line 35979408
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979409
    .line 35979410
    .line 35979411
    move-result-object v13

    .line 35979412
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35979413
    .line 35979414
    .line 35979415
    move-result v14

    .line 35979416
    const/4 v15, 0x0

    .line 35979417
    :goto_2
    if-ge v15, v14, :cond_4

    .line 35979418
    .line 35979419
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35979420
    .line 35979421
    .line 35979422
    move-result-object v16

    .line 35979423
    move-object/from16 v6, v16

    .line 35979424
    .line 35979425
    check-cast v6, Lold/soloader/d$c;

    .line 35979426
    .line 35979427
    iget-object v6, v6, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 35979428
    .line 35979429
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35979430
    .line 35979431
    .line 35979432
    move-result v6

    .line 35979433
    if-eqz v6, :cond_3

    .line 35979434
    .line 35979435
    const/4 v6, 0x1

    .line 35979436
    goto :goto_3

    .line 35979437
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 35979438
    .line 35979439
    const/4 v6, 0x0

    .line 35979440
    goto :goto_2

    .line 35979441
    :cond_4
    const/4 v6, 0x0

    .line 35979442
    :goto_3
    if-eqz v6, :cond_5

    .line 35979443
    .line 35979444
    goto :goto_4

    .line 35979445
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 35979446
    .line 35979447
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35979448
    .line 35979449
    .line 35979450
    move-result-object v6

    .line 35979451
    new-instance v11, Lold/soloader/d$c;

    .line 35979452
    .line 35979453
    new-instance v12, Ljava/io/File;

    .line 35979454
    .line 35979455
    invoke-direct {v12, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35979456
    .line 35979457
    .line 35979458
    invoke-direct {v11, v13, v6, v12}, Lold/soloader/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 35979459
    .line 35979460
    .line 35979461
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979462
    .line 35979463
    .line 35979464
    :goto_4
    const/4 v6, 0x0

    .line 35979465
    goto :goto_1

    .line 35979466
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35979467
    .line 35979468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979469
    .line 35979470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979471
    .line 35979472
    .line 35979473
    const-string v3, "illegal line in exopackage metadata: ["

    .line 35979474
    .line 35979475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979476
    .line 35979477
    .line 35979478
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979479
    .line 35979480
    .line 35979481
    const-string v3, "]"

    .line 35979482
    .line 35979483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979484
    .line 35979485
    .line 35979486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979487
    .line 35979488
    .line 35979489
    move-result-object v2

    .line 35979490
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35979491
    .line 35979492
    .line 35979493
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35979494
    :cond_7
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35979495
    .line 35979496
    .line 35979497
    invoke-virtual {v10}, Ljava/io/FileReader;->close()V

    .line 35979498
    .line 35979499
    .line 35979500
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 35979501
    .line 35979502
    const/4 v6, 0x0

    .line 35979503
    goto/16 :goto_0

    .line 35979504
    .line 35979505
    :catchall_0
    move-exception v0

    .line 35979506
    move-object v2, v0

    .line 35979507
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35979508
    .line 35979509
    .line 35979510
    goto :goto_6

    .line 35979511
    :catchall_1
    move-exception v0

    .line 35979512
    move-object v3, v0

    .line 35979513
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35979514
    .line 35979515
    .line 35979516
    :goto_6
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35979517
    :catchall_2
    move-exception v0

    .line 35979518
    move-object v2, v0

    .line 35979519
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35979520
    .line 35979521
    .line 35979522
    goto :goto_7

    .line 35979523
    :catchall_3
    move-exception v0

    .line 35979524
    move-object v3, v0

    .line 35979525
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35979526
    .line 35979527
    .line 35979528
    :goto_7
    throw v2

    .line 35979529
    :cond_8
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 35979530
    .line 35979531
    .line 35979532
    move-result v2

    .line 35979533
    new-array v2, v2, [Ljava/lang/String;

    .line 35979534
    .line 35979535
    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35979536
    .line 35979537
    .line 35979538
    move-result-object v2

    .line 35979539
    check-cast v2, [Ljava/lang/String;

    .line 35979540
    .line 35979541
    move-object/from16 v3, p2

    .line 35979542
    .line 35979543
    invoke-virtual {v3, v2}, Lold/soloader/i;->l([Ljava/lang/String;)V

    .line 35979544
    .line 35979545
    .line 35979546
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35979547
    .line 35979548
    .line 35979549
    move-result v2

    .line 35979550
    new-array v2, v2, [Lold/soloader/d$c;

    .line 35979551
    .line 35979552
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35979553
    .line 35979554
    .line 35979555
    move-result-object v0

    .line 35979556
    check-cast v0, [Lold/soloader/d$c;

    .line 35979557
    .line 35979558
    iput-object v0, v1, Lold/soloader/d$b;->b:[Lold/soloader/d$c;

    .line 35979559
    .line 35979560
    return-void
.end method


# virtual methods
.method public b()Lold/soloader/i$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/i$c;

    .line 1
    .line 2
    iget-object v1, p0, Lold/soloader/d$b;->b:[Lold/soloader/d$c;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lold/soloader/i$c;-><init>([Lold/soloader/i$b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public c()Lold/soloader/i$e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/d$b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Lold/soloader/d$b$a;-><init>(Lold/soloader/d$b;Lold/soloader/d$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
