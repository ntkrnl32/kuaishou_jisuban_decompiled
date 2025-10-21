.class public Lcom/kwai/android/california/app/Main;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Landroid/content/Context;
    .locals 8

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    const-string v1, "ZnNpd3RuaTNmdXUzRmh5bntueX5ZbXdqZmk="

    .line 16908290
    .line 16908291
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v1

    .line 16908295
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-string v2, "eH54eWpyUmZucw=="

    .line 16908300
    .line 16908301
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    new-array v4, v3, [Ljava/lang/Class;

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    new-array v4, v3, [Ljava/lang/Object;

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    const-string v4, "ZnNpd3RuaTNmdXUzSHRzeWp9eU5ydXE="

    .line 16908319
    .line 16908320
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v4

    .line 16908324
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v4

    .line 16908328
    const-string v5, "aHdqZnlqWH54eWpySHRzeWp9eQ=="

    .line 16908329
    .line 16908330
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v5

    .line 16908334
    const/4 v6, 0x1

    .line 16908335
    new-array v7, v6, [Ljava/lang/Class;

    .line 16908336
    .line 16908337
    aput-object v1, v7, v3

    .line 16908338
    .line 16908339
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16908344
    .line 16908345
    .line 16908346
    new-array v4, v6, [Ljava/lang/Object;

    .line 16908347
    .line 16908348
    aput-object v2, v4, v3

    .line 16908349
    .line 16908350
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    check-cast v1, Landroid/content/Context;

    .line 16908355
    .line 16908356
    const/4 v2, 0x3

    .line 16908357
    invoke-virtual {v1, p0, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    new-instance v2, Lmj7/a;

    .line 16908362
    .line 16908363
    invoke-direct {v2, v1, p0}, Lmj7/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908364
    .line 16908365
    .line 16908366
    return-object v2

    .line 16908367
    :catchall_0
    move-exception p0

    .line 16908368
    sget v1, Lhjd/b;->a:I

    .line 16908369
    .line 16908370
    if-eqz v1, :cond_0

    .line 16908371
    .line 16908372
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_0
    return-object v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 20
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    const-string v1, "Qg=="

    .line 17039363
    .line 17039364
    const-string v2, "MjI="

    .line 17039365
    .line 17039366
    const-string v3, "WlNJSktOU0pJ"

    .line 17039367
    .line 17039368
    sget v4, Lhjd/b;->a:I

    .line 17039369
    .line 17039370
    if-eqz v4, :cond_0

    .line 17039371
    .line 17039372
    sget-object v4, Llj7/b;->a:Ljava/lang/String;

    .line 17039373
    .line 17039374
    const-string v4, "UmZucyVyZm5zJQ=="

    .line 17039375
    .line 17039376
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static/range {p0 .. p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 17039383
    .line 17039384
    .line 17039385
    new-instance v4, Ljava/util/HashMap;

    .line 17039386
    .line 17039387
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17039388
    .line 17039389
    .line 17039390
    array-length v5, v0

    .line 17039391
    const/4 v6, 0x0

    .line 17039392
    :goto_0
    const/4 v7, 0x1

    .line 17039393
    if-ge v6, v5, :cond_2

    .line 17039394
    .line 17039395
    aget-object v8, v0, v6

    .line 17039396
    .line 17039397
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039398
    .line 17039399
    .line 17039400
    move-result-object v9

    .line 17039401
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v9

    .line 17039405
    if-eqz v9, :cond_1

    .line 17039406
    .line 17039407
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-object v9

    .line 17039411
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039412
    .line 17039413
    .line 17039414
    move-result v9

    .line 17039415
    add-int/lit8 v9, v9, 0x2

    .line 17039416
    .line 17039417
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v10

    .line 17039421
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17039422
    .line 17039423
    .line 17039424
    move-result v10

    .line 17039425
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17039426
    .line 17039427
    .line 17039428
    move-result-object v9

    .line 17039429
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-object v10

    .line 17039433
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v8

    .line 17039437
    aget-object v7, v8, v7

    .line 17039438
    .line 17039439
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039440
    .line 17039441
    .line 17039442
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :cond_2
    const-string v0, "dWZocGZsalNmcmo="

    .line 17039446
    .line 17039447
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v0

    .line 17039451
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v0

    .line 17039455
    check-cast v0, Ljava/lang/String;

    .line 17039456
    .line 17039457
    invoke-static {v0}, Lcom/kwai/android/california/app/Main;->a(Ljava/lang/String;)Landroid/content/Context;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v0

    .line 17039461
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039462
    .line 17039463
    .line 17039464
    move-object/from16 v16, v0

    .line 17039465
    .line 17039466
    check-cast v16, Landroid/content/Context;

    .line 17039467
    .line 17039468
    sget v0, Lhjd/b;->a:I

    .line 17039469
    .line 17039470
    if-eqz v0, :cond_3

    .line 17039471
    .line 17039472
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 17039473
    .line 17039474
    const-string v0, "aHRzeWp9eSV1ZmhwZmxqU2ZyaiU="

    .line 17039475
    .line 17039476
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039477
    .line 17039478
    .line 17039479
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17039480
    .line 17039481
    .line 17039482
    :cond_3
    :try_start_1
    invoke-static/range {v16 .. v16}, Ln8/a;->b(Landroid/content/Context;)V

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->a()V

    .line 17039486
    .line 17039487
    .line 17039488
    invoke-static {v7}, Lcom/kwai/android/california/CaliforniaLibrary;->c(Z)V

    .line 17039489
    .line 17039490
    .line 17039491
    invoke-static/range {v16 .. v16}, Lcom/kwai/android/california/sync/b;->d(Landroid/content/Context;)V

    .line 17039492
    .line 17039493
    .line 17039494
    const-string v0, "Ng=="

    .line 17039495
    .line 17039496
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v0

    .line 17039500
    const-string v1, "cWZ6c2htRnV1"

    .line 17039501
    .line 17039502
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039503
    .line 17039504
    .line 17039505
    move-result-object v1

    .line 17039506
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-object v1

    .line 17039510
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039511
    .line 17039512
    .line 17039513
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17039514
    const-wide/16 v1, 0x0

    .line 17039515
    .line 17039516
    :try_start_2
    const-string v5, "eGpqaQ=="

    .line 17039517
    .line 17039518
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-object v5

    .line 17039522
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v5

    .line 17039526
    check-cast v5, Ljava/lang/String;

    .line 17039527
    .line 17039528
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039529
    .line 17039530
    .line 17039531
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039532
    :catchall_0
    move-wide/from16 v17, v1

    .line 17039533
    .line 17039534
    const-string v1, "cXRocEdLcWZsS25xalNmcmo="

    .line 17039535
    .line 17039536
    const-string v2, "cXRocEdLbnFqU2Zyag=="

    .line 17039537
    .line 17039538
    const-string v5, "cXRocEZLcWZsS25xalNmcmo="

    .line 17039539
    .line 17039540
    const-string v6, "cXRocEZLbnFqU2Zyag=="

    .line 17039541
    .line 17039542
    if-eqz v0, :cond_4

    .line 17039543
    .line 17039544
    :try_start_3
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039545
    .line 17039546
    .line 17039547
    move-result-object v0

    .line 17039548
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039549
    .line 17039550
    .line 17039551
    move-result-object v0

    .line 17039552
    check-cast v0, Ljava/lang/String;

    .line 17039553
    .line 17039554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039555
    .line 17039556
    .line 17039557
    move-object v8, v0

    .line 17039558
    check-cast v8, Ljava/lang/String;

    .line 17039559
    .line 17039560
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v0

    .line 17039564
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039565
    .line 17039566
    .line 17039567
    move-result-object v0

    .line 17039568
    check-cast v0, Ljava/lang/String;

    .line 17039569
    .line 17039570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039571
    .line 17039572
    .line 17039573
    move-object v9, v0

    .line 17039574
    check-cast v9, Ljava/lang/String;

    .line 17039575
    .line 17039576
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039577
    .line 17039578
    .line 17039579
    move-result-object v0

    .line 17039580
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039581
    .line 17039582
    .line 17039583
    move-result-object v0

    .line 17039584
    check-cast v0, Ljava/lang/String;

    .line 17039585
    .line 17039586
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039587
    .line 17039588
    .line 17039589
    move-object v10, v0

    .line 17039590
    check-cast v10, Ljava/lang/String;

    .line 17039591
    .line 17039592
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039593
    .line 17039594
    .line 17039595
    move-result-object v0

    .line 17039596
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039597
    .line 17039598
    .line 17039599
    move-result-object v0

    .line 17039600
    check-cast v0, Ljava/lang/String;

    .line 17039601
    .line 17039602
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039603
    .line 17039604
    .line 17039605
    move-object v11, v0

    .line 17039606
    check-cast v11, Ljava/lang/String;

    .line 17039607
    .line 17039608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039609
    .line 17039610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039611
    .line 17039612
    .line 17039613
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17039614
    .line 17039615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039616
    .line 17039617
    .line 17039618
    const-string v2, "antqZGZ1dTNxcA=="

    .line 17039619
    .line 17039620
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v2

    .line 17039624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039625
    .line 17039626
    .line 17039627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039628
    .line 17039629
    .line 17039630
    move-result-object v12

    .line 17039631
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039632
    .line 17039633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039634
    .line 17039635
    .line 17039636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039637
    .line 17039638
    .line 17039639
    const-string v2, "antqZGZ1dTN0Zw=="

    .line 17039640
    .line 17039641
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039642
    .line 17039643
    .line 17039644
    move-result-object v2

    .line 17039645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039646
    .line 17039647
    .line 17039648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039649
    .line 17039650
    .line 17039651
    move-result-object v13

    .line 17039652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039653
    .line 17039654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039655
    .line 17039656
    .line 17039657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039658
    .line 17039659
    .line 17039660
    const-string v2, "ZmlmcjNxcA=="

    .line 17039661
    .line 17039662
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039663
    .line 17039664
    .line 17039665
    move-result-object v2

    .line 17039666
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039667
    .line 17039668
    .line 17039669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039670
    .line 17039671
    .line 17039672
    move-result-object v14

    .line 17039673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039674
    .line 17039675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039676
    .line 17039677
    .line 17039678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039679
    .line 17039680
    .line 17039681
    const-string v1, "ZmlmcjN0Zw=="

    .line 17039682
    .line 17039683
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039684
    .line 17039685
    .line 17039686
    move-result-object v1

    .line 17039687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039688
    .line 17039689
    .line 17039690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039691
    .line 17039692
    .line 17039693
    move-result-object v15

    .line 17039694
    const/16 v19, 0x0

    .line 17039695
    .line 17039696
    invoke-static/range {v8 .. v19}, Lcom/kwai/android/california/CaliforniaLibrary;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V

    .line 17039697
    .line 17039698
    .line 17039699
    goto :goto_1

    .line 17039700
    :cond_4
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039701
    .line 17039702
    .line 17039703
    move-result-object v0

    .line 17039704
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039705
    .line 17039706
    .line 17039707
    move-result-object v0

    .line 17039708
    check-cast v0, Ljava/lang/String;

    .line 17039709
    .line 17039710
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039711
    .line 17039712
    .line 17039713
    move-object v8, v0

    .line 17039714
    check-cast v8, Ljava/lang/String;

    .line 17039715
    .line 17039716
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039717
    .line 17039718
    .line 17039719
    move-result-object v0

    .line 17039720
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039721
    .line 17039722
    .line 17039723
    move-result-object v0

    .line 17039724
    check-cast v0, Ljava/lang/String;

    .line 17039725
    .line 17039726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039727
    .line 17039728
    .line 17039729
    move-object v9, v0

    .line 17039730
    check-cast v9, Ljava/lang/String;

    .line 17039731
    .line 17039732
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039733
    .line 17039734
    .line 17039735
    move-result-object v0

    .line 17039736
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039737
    .line 17039738
    .line 17039739
    move-result-object v0

    .line 17039740
    check-cast v0, Ljava/lang/String;

    .line 17039741
    .line 17039742
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039743
    .line 17039744
    .line 17039745
    move-object v10, v0

    .line 17039746
    check-cast v10, Ljava/lang/String;

    .line 17039747
    .line 17039748
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039749
    .line 17039750
    .line 17039751
    move-result-object v0

    .line 17039752
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039753
    .line 17039754
    .line 17039755
    move-result-object v0

    .line 17039756
    check-cast v0, Ljava/lang/String;

    .line 17039757
    .line 17039758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039759
    .line 17039760
    .line 17039761
    move-object v11, v0

    .line 17039762
    check-cast v11, Ljava/lang/String;

    .line 17039763
    .line 17039764
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039765
    .line 17039766
    .line 17039767
    move-result-object v12

    .line 17039768
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039769
    .line 17039770
    .line 17039771
    move-result-object v13

    .line 17039772
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039773
    .line 17039774
    .line 17039775
    move-result-object v14

    .line 17039776
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039777
    .line 17039778
    .line 17039779
    move-result-object v15

    .line 17039780
    const/16 v19, 0x0

    .line 17039781
    .line 17039782
    invoke-static/range {v8 .. v19}, Lcom/kwai/android/california/CaliforniaLibrary;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17039783
    .line 17039784
    .line 17039785
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 17039786
    .line 17039787
    .line 17039788
    sget v0, Lhjd/b;->a:I

    .line 17039789
    .line 17039790
    if-eqz v0, :cond_5

    .line 17039791
    .line 17039792
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 17039793
    .line 17039794
    const-string v0, "UmZucyVyZm5zJWZ1dWRxdHNsbnN6eCV3enNzbnNs"

    .line 17039795
    .line 17039796
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039797
    .line 17039798
    .line 17039799
    :cond_5
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 17039800
    .line 17039801
    .line 17039802
    goto :goto_2

    .line 17039803
    :catchall_1
    move-exception v0

    .line 17039804
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 17039805
    .line 17039806
    .line 17039807
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17039808
    :catchall_2
    nop

    .line 17039809
    sget v0, Lhjd/b;->a:I

    .line 17039810
    .line 17039811
    if-eqz v0, :cond_6

    .line 17039812
    .line 17039813
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 17039814
    .line 17039815
    const-string v0, "UmZucyVyZm5zJWZ1dWRxdHNsbnN6eCVqd3d0dw=="

    .line 17039816
    .line 17039817
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039818
    .line 17039819
    .line 17039820
    :cond_6
    :goto_2
    return-void
.end method
