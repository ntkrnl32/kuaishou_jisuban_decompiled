.class public Lqwh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 655360
    const-class v0, Lqwh/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 655380
    .line 655381
    const-string v1, "/proc/self/fd"

    .line 655382
    .line 655383
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    if-eqz v1, :cond_1

    .line 655397
    .line 655398
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    array-length v0, v0

    .line 655405
    return v0

    .line 655406
    :cond_1
    const/4 v0, 0x0

    .line 655407
    return v0
.end method

.method public b()V
    .locals 12

    .line 2359296
    const-class v0, Lqwh/f;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 2359308
    .line 2359309
    const-string v1, "AnrAnestheticMainApp"

    .line 2359310
    .line 2359311
    if-nez v0, :cond_1

    .line 2359312
    .line 2359313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359314
    .line 2359315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359316
    .line 2359317
    .line 2359318
    const-string v2, "AppStatus.IS_IN_MAIN_PROCESS:"

    .line 2359319
    .line 2359320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    sget-boolean v2, Ljz8/d;->k:Z

    .line 2359324
    .line 2359325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v0

    .line 2359332
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    return-void

    .line 2359336
    :cond_1
    new-instance v0, Lqwh/b;

    .line 2359337
    .line 2359338
    invoke-direct {v0, p0}, Lqwh/b;-><init>(Lqwh/f;)V

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-virtual {p0}, Lqwh/f;->a()I

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v0

    .line 2359348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359351
    .line 2359352
    .line 2359353
    const-string v3, "fd count:"

    .line 2359354
    .line 2359355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v2

    .line 2359365
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359366
    .line 2359367
    .line 2359368
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2359369
    .line 2359370
    const/16 v3, 0x1b

    .line 2359371
    .line 2359372
    if-gt v2, v3, :cond_2

    .line 2359373
    .line 2359374
    const/16 v2, 0x3e8

    .line 2359375
    .line 2359376
    if-le v0, v2, :cond_2

    .line 2359377
    .line 2359378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359381
    .line 2359382
    .line 2359383
    const-string v3, "getFdCount():"

    .line 2359384
    .line 2359385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    const-string v0, " > 1000"

    .line 2359392
    .line 2359393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359401
    .line 2359402
    .line 2359403
    return-void

    .line 2359404
    :cond_2
    const-string v0, "AnrManager start"

    .line 2359405
    .line 2359406
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359407
    .line 2359408
    .line 2359409
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 2359410
    .line 2359411
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v0

    .line 2359415
    const-string v2, "cran"

    .line 2359416
    .line 2359417
    const v3, -0x500d8a20

    .line 2359418
    .line 2359419
    .line 2359420
    if-eqz v0, :cond_3

    .line 2359421
    .line 2359422
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v0

    .line 2359426
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 2359427
    .line 2359428
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    const-string v0, "LaunchOptSafeguard.INSTANCE.isSafeguardTriggered()"

    .line 2359432
    .line 2359433
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359434
    .line 2359435
    .line 2359436
    return-void

    .line 2359437
    :cond_3
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v0

    .line 2359441
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 2359442
    .line 2359443
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 2359444
    .line 2359445
    .line 2359446
    move-result v0

    .line 2359447
    if-eqz v0, :cond_7

    .line 2359448
    .line 2359449
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 2359454
    .line 2359455
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/l0;->a3(Ljava/lang/String;)Ljava/io/File;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v0

    .line 2359459
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 2359460
    .line 2359461
    new-instance v3, Ljava/io/FileReader;

    .line 2359462
    .line 2359463
    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 2359464
    .line 2359465
    .line 2359466
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359467
    .line 2359468
    .line 2359469
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v0

    .line 2359473
    const-string v3, "\\|\\|"

    .line 2359474
    .line 2359475
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v0

    .line 2359479
    const/4 v3, 0x0

    .line 2359480
    aget-object v3, v0, v3

    .line 2359481
    .line 2359482
    const-string v4, "v3"

    .line 2359483
    .line 2359484
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v3

    .line 2359488
    if-eqz v3, :cond_6

    .line 2359489
    .line 2359490
    const/4 v3, 0x1

    .line 2359491
    aget-object v3, v0, v3

    .line 2359492
    .line 2359493
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2359494
    .line 2359495
    .line 2359496
    move-result v3

    .line 2359497
    const/4 v4, 0x2

    .line 2359498
    aget-object v4, v0, v4

    .line 2359499
    .line 2359500
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2359501
    .line 2359502
    .line 2359503
    move-result v4

    .line 2359504
    const/4 v5, 0x3

    .line 2359505
    aget-object v5, v0, v5

    .line 2359506
    .line 2359507
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2359508
    .line 2359509
    .line 2359510
    move-result v5

    .line 2359511
    const/4 v6, 0x4

    .line 2359512
    aget-object v6, v0, v6

    .line 2359513
    .line 2359514
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2359515
    .line 2359516
    .line 2359517
    move-result v6

    .line 2359518
    const/4 v7, 0x5

    .line 2359519
    aget-object v0, v0, v7

    .line 2359520
    .line 2359521
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2359522
    .line 2359523
    .line 2359524
    move-result v0

    .line 2359525
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359526
    .line 2359527
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359528
    .line 2359529
    .line 2359530
    const-string v8, "AnrManager start mEnableLog:"

    .line 2359531
    .line 2359532
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359533
    .line 2359534
    .line 2359535
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359536
    .line 2359537
    .line 2359538
    const-string v8, " config mAnrThreshold:"

    .line 2359539
    .line 2359540
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359541
    .line 2359542
    .line 2359543
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359544
    .line 2359545
    .line 2359546
    const-string v8, " mDuration:"

    .line 2359547
    .line 2359548
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359549
    .line 2359550
    .line 2359551
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359552
    .line 2359553
    .line 2359554
    const-string v8, " sysloadThreshold:"

    .line 2359555
    .line 2359556
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359557
    .line 2359558
    .line 2359559
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359560
    .line 2359561
    .line 2359562
    const-string v8, " onWarmOrHotLaunchProtectTime:"

    .line 2359563
    .line 2359564
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359565
    .line 2359566
    .line 2359567
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359568
    .line 2359569
    .line 2359570
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359571
    .line 2359572
    .line 2359573
    move-result-object v7

    .line 2359574
    invoke-static {v1, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359575
    .line 2359576
    .line 2359577
    sget-object v7, Lp8b/c;->a:Lp8b/c;

    .line 2359578
    .line 2359579
    invoke-virtual {v7, v3}, Lp8b/c;->c(Z)V

    .line 2359580
    .line 2359581
    .line 2359582
    sget-object v3, Lqwh/a;->a:Lqwh/a;

    .line 2359583
    .line 2359584
    invoke-virtual {v7, v3}, Lp8b/c;->d(Lr8b/a;)V

    .line 2359585
    .line 2359586
    .line 2359587
    invoke-virtual {v7, v4}, Lp8b/c;->b(I)V

    .line 2359588
    .line 2359589
    .line 2359590
    invoke-virtual {v7}, Lp8b/c;->e()Z

    .line 2359591
    .line 2359592
    .line 2359593
    sget-object v3, Lu8b/c;->a:Lu8b/c;

    .line 2359594
    .line 2359595
    new-instance v7, Lqwh/i;

    .line 2359596
    .line 2359597
    int-to-long v8, v5

    .line 2359598
    invoke-direct {v7, v4, v8, v9}, Lqwh/i;-><init>(IJ)V

    .line 2359599
    .line 2359600
    .line 2359601
    invoke-virtual {v3, v7}, Lu8b/c;->b(Lu8b/b;)V

    .line 2359602
    .line 2359603
    .line 2359604
    if-lez v6, :cond_4

    .line 2359605
    .line 2359606
    new-instance v7, Lqwh/j;

    .line 2359607
    .line 2359608
    int-to-float v10, v6

    .line 2359609
    invoke-direct {v7, v4, v10}, Lqwh/j;-><init>(IF)V

    .line 2359610
    .line 2359611
    .line 2359612
    invoke-virtual {v3, v7}, Lu8b/c;->b(Lu8b/b;)V

    .line 2359613
    .line 2359614
    .line 2359615
    goto :goto_0

    .line 2359616
    :cond_4
    sget v7, Lhjd/b;->a:I

    .line 2359617
    .line 2359618
    :goto_0
    if-lez v0, :cond_5

    .line 2359619
    .line 2359620
    new-instance v7, Lqwh/k;

    .line 2359621
    .line 2359622
    int-to-long v10, v0

    .line 2359623
    invoke-direct {v7, v4, v10, v11}, Lqwh/k;-><init>(IJ)V

    .line 2359624
    .line 2359625
    .line 2359626
    invoke-virtual {v3, v7}, Lu8b/c;->b(Lu8b/b;)V

    .line 2359627
    .line 2359628
    .line 2359629
    goto :goto_1

    .line 2359630
    :cond_5
    sget v3, Lhjd/b;->a:I

    .line 2359631
    .line 2359632
    :goto_1
    sget-object v3, Lt8b/c;->a:Lt8b/c;

    .line 2359633
    .line 2359634
    sget-object v4, Lqwh/g;->a:Lqwh/g;

    .line 2359635
    .line 2359636
    invoke-virtual {v3, v4}, Lt8b/c;->c(Lt8b/d;)V

    .line 2359637
    .line 2359638
    .line 2359639
    if-gtz v6, :cond_6

    .line 2359640
    .line 2359641
    if-gtz v0, :cond_6

    .line 2359642
    .line 2359643
    if-eqz v5, :cond_6

    .line 2359644
    .line 2359645
    sget-object v0, Lqwh/c;->b:Lqwh/c;

    .line 2359646
    .line 2359647
    const-string v3, "anr_reducer_work_thread"

    .line 2359648
    .line 2359649
    invoke-static {v0, v3, v8, v9}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359650
    .line 2359651
    .line 2359652
    :cond_6
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2359653
    .line 2359654
    .line 2359655
    goto :goto_3

    .line 2359656
    :catchall_0
    move-exception v0

    .line 2359657
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2359658
    .line 2359659
    .line 2359660
    goto :goto_2

    .line 2359661
    :catchall_1
    move-exception v2

    .line 2359662
    :try_start_4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2359663
    .line 2359664
    .line 2359665
    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2359666
    :catch_0
    move-exception v0

    .line 2359667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359668
    .line 2359669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359670
    .line 2359671
    .line 2359672
    const-string v3, "err:"

    .line 2359673
    .line 2359674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359675
    .line 2359676
    .line 2359677
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2359678
    .line 2359679
    .line 2359680
    move-result-object v3

    .line 2359681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359682
    .line 2359683
    .line 2359684
    const-string v3, "stack:"

    .line 2359685
    .line 2359686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359687
    .line 2359688
    .line 2359689
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2359690
    .line 2359691
    .line 2359692
    move-result-object v0

    .line 2359693
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359694
    .line 2359695
    .line 2359696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359697
    .line 2359698
    .line 2359699
    move-result-object v0

    .line 2359700
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359701
    .line 2359702
    .line 2359703
    goto :goto_3

    .line 2359704
    :cond_7
    const-string v0, "AnrManager \u5f00\u5173\u672a\u5f00\u542f"

    .line 2359705
    .line 2359706
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359707
    .line 2359708
    .line 2359709
    :goto_3
    return-void
.end method
