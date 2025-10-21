.class public final Ly1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/preload/clazz/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/preload/clazz/b;)V
    .locals 0

    iput-object p1, p0, Ly1i/e;->b:Lcom/yxcorp/gifshow/preload/clazz/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2359296
    const-class v0, Ly1i/a;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 2359301
    .line 2359302
    const-class v3, Ly1i/e;

    .line 2359303
    .line 2359304
    const-string v4, "1"

    .line 2359305
    .line 2359306
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359307
    .line 2359308
    .line 2359309
    move-result v3

    .line 2359310
    if-eqz v3, :cond_0

    .line 2359311
    .line 2359312
    return-void

    .line 2359313
    :cond_0
    iget-object v3, p0, Ly1i/e;->b:Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 2359314
    .line 2359315
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359316
    .line 2359317
    .line 2359318
    const-string v5, "5"

    .line 2359319
    .line 2359320
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v5

    .line 2359324
    const/4 v6, 0x0

    .line 2359325
    if-eq v5, v1, :cond_1

    .line 2359326
    .line 2359327
    check-cast v5, Ljava/lang/Class;

    .line 2359328
    .line 2359329
    goto :goto_1

    .line 2359330
    :cond_1
    :try_start_0
    const-class v5, Lcom/kwai/platform/loadclass/LaunchClass_Preloader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359331
    .line 2359332
    goto :goto_1

    .line 2359333
    :catchall_0
    move-exception v5

    .line 2359334
    instance-of v7, v5, Ljava/lang/ClassNotFoundException;

    .line 2359335
    .line 2359336
    if-eqz v7, :cond_2

    .line 2359337
    .line 2359338
    const-string v5, "com.kwai.platform.loadclass.LaunchClass_Preloader not found, skip pre load class"

    .line 2359339
    .line 2359340
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 2359341
    .line 2359342
    .line 2359343
    goto :goto_0

    .line 2359344
    :cond_2
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->d(Ljava/lang/Throwable;)V

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/preload/clazz/b;->a()Ly1i/a;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v7

    .line 2359351
    invoke-virtual {v7, v5}, Ly1i/a;->a(Ljava/lang/Throwable;)V

    .line 2359352
    .line 2359353
    .line 2359354
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359357
    .line 2359358
    .line 2359359
    const-string v8, "com.kwai.platform.loadclass.LaunchClass_Preloader load error: "

    .line 2359360
    .line 2359361
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v5

    .line 2359368
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    const/16 v5, 0x20

    .line 2359372
    .line 2359373
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v5

    .line 2359380
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 2359381
    .line 2359382
    .line 2359383
    :goto_0
    move-object v5, v6

    .line 2359384
    :goto_1
    if-nez v5, :cond_3

    .line 2359385
    .line 2359386
    return-void

    .line 2359387
    :cond_3
    iget-object v3, p0, Ly1i/e;->b:Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 2359388
    .line 2359389
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359390
    .line 2359391
    .line 2359392
    const-string v7, "6"

    .line 2359393
    .line 2359394
    invoke-static {v5, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v7

    .line 2359398
    const/4 v8, 0x1

    .line 2359399
    const/4 v9, 0x0

    .line 2359400
    if-eq v7, v1, :cond_4

    .line 2359401
    .line 2359402
    check-cast v7, [Ljava/lang/reflect/Method;

    .line 2359403
    .line 2359404
    goto :goto_2

    .line 2359405
    :cond_4
    const/4 v7, 0x5

    .line 2359406
    :try_start_1
    new-array v7, v7, [Ljava/lang/reflect/Method;

    .line 2359407
    .line 2359408
    const-string v10, "init0"

    .line 2359409
    .line 2359410
    new-array v11, v9, [Ljava/lang/Class;

    .line 2359411
    .line 2359412
    invoke-virtual {v5, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v10

    .line 2359416
    const-string v11, "preloaderClass.getMethod(METHOD_INIT0)"

    .line 2359417
    .line 2359418
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359419
    .line 2359420
    .line 2359421
    aput-object v10, v7, v9

    .line 2359422
    .line 2359423
    const-string v10, "init1"

    .line 2359424
    .line 2359425
    new-array v11, v9, [Ljava/lang/Class;

    .line 2359426
    .line 2359427
    invoke-virtual {v5, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v10

    .line 2359431
    const-string v11, "preloaderClass.getMethod(METHOD_INIT1)"

    .line 2359432
    .line 2359433
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359434
    .line 2359435
    .line 2359436
    aput-object v10, v7, v8

    .line 2359437
    .line 2359438
    const/4 v10, 0x2

    .line 2359439
    const-string v11, "init2"

    .line 2359440
    .line 2359441
    new-array v12, v9, [Ljava/lang/Class;

    .line 2359442
    .line 2359443
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v11

    .line 2359447
    const-string v12, "preloaderClass.getMethod(METHOD_INIT2)"

    .line 2359448
    .line 2359449
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359450
    .line 2359451
    .line 2359452
    aput-object v11, v7, v10

    .line 2359453
    .line 2359454
    const/4 v10, 0x3

    .line 2359455
    const-string v11, "init3"

    .line 2359456
    .line 2359457
    new-array v12, v9, [Ljava/lang/Class;

    .line 2359458
    .line 2359459
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v11

    .line 2359463
    const-string v12, "preloaderClass.getMethod(METHOD_INIT3)"

    .line 2359464
    .line 2359465
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359466
    .line 2359467
    .line 2359468
    aput-object v11, v7, v10

    .line 2359469
    .line 2359470
    const/4 v10, 0x4

    .line 2359471
    const-string v11, "init4"

    .line 2359472
    .line 2359473
    new-array v12, v9, [Ljava/lang/Class;

    .line 2359474
    .line 2359475
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v5

    .line 2359479
    const-string v11, "preloaderClass.getMethod(METHOD_INIT4)"

    .line 2359480
    .line 2359481
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359482
    .line 2359483
    .line 2359484
    aput-object v5, v7, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359485
    .line 2359486
    goto :goto_2

    .line 2359487
    :catchall_1
    move-exception v5

    .line 2359488
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->d(Ljava/lang/Throwable;)V

    .line 2359489
    .line 2359490
    .line 2359491
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/preload/clazz/b;->a()Ly1i/a;

    .line 2359492
    .line 2359493
    .line 2359494
    move-result-object v7

    .line 2359495
    invoke-virtual {v7, v5}, Ly1i/a;->a(Ljava/lang/Throwable;)V

    .line 2359496
    .line 2359497
    .line 2359498
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359499
    .line 2359500
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359501
    .line 2359502
    .line 2359503
    const-string v10, "findPreloadMethods Error: "

    .line 2359504
    .line 2359505
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359506
    .line 2359507
    .line 2359508
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v5

    .line 2359512
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359513
    .line 2359514
    .line 2359515
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v5

    .line 2359519
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 2359520
    .line 2359521
    .line 2359522
    move-object v7, v6

    .line 2359523
    :goto_2
    if-nez v7, :cond_5

    .line 2359524
    .line 2359525
    return-void

    .line 2359526
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359527
    .line 2359528
    .line 2359529
    move-result-wide v10

    .line 2359530
    iget-object v3, p0, Ly1i/e;->b:Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 2359531
    .line 2359532
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359533
    .line 2359534
    .line 2359535
    const-string v5, "7"

    .line 2359536
    .line 2359537
    invoke-static {v7, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359538
    .line 2359539
    .line 2359540
    move-result-object v2

    .line 2359541
    if-eq v2, v1, :cond_6

    .line 2359542
    .line 2359543
    check-cast v2, Ljava/lang/Boolean;

    .line 2359544
    .line 2359545
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359546
    .line 2359547
    .line 2359548
    move-result v8

    .line 2359549
    goto :goto_6

    .line 2359550
    :cond_6
    array-length v1, v7

    .line 2359551
    const/4 v2, 0x0

    .line 2359552
    :goto_3
    if-ge v2, v1, :cond_8

    .line 2359553
    .line 2359554
    aget-object v5, v7, v2

    .line 2359555
    .line 2359556
    :try_start_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 2359557
    .line 2359558
    invoke-virtual {v5, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2359559
    .line 2359560
    .line 2359561
    goto :goto_5

    .line 2359562
    :catchall_2
    move-exception v1

    .line 2359563
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/preload/clazz/b;->d(Ljava/lang/Throwable;)V

    .line 2359564
    .line 2359565
    .line 2359566
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/preload/clazz/b;->a()Ly1i/a;

    .line 2359567
    .line 2359568
    .line 2359569
    move-result-object v2

    .line 2359570
    invoke-virtual {v2, v1}, Ly1i/a;->a(Ljava/lang/Throwable;)V

    .line 2359571
    .line 2359572
    .line 2359573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359574
    .line 2359575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359576
    .line 2359577
    .line 2359578
    const-string v5, "invoke Throwable: "

    .line 2359579
    .line 2359580
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359581
    .line 2359582
    .line 2359583
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359584
    .line 2359585
    .line 2359586
    move-result-object v1

    .line 2359587
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359588
    .line 2359589
    .line 2359590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359591
    .line 2359592
    .line 2359593
    move-result-object v1

    .line 2359594
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 2359595
    .line 2359596
    .line 2359597
    const/4 v8, 0x0

    .line 2359598
    goto :goto_6

    .line 2359599
    :catch_0
    move-exception v5

    .line 2359600
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->d(Ljava/lang/Throwable;)V

    .line 2359601
    .line 2359602
    .line 2359603
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/preload/clazz/b;->a()Ly1i/a;

    .line 2359604
    .line 2359605
    .line 2359606
    move-result-object v12

    .line 2359607
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359608
    .line 2359609
    .line 2359610
    const-string v13, "3"

    .line 2359611
    .line 2359612
    invoke-static {v5, v12, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359613
    .line 2359614
    .line 2359615
    move-result v13

    .line 2359616
    if-eqz v13, :cond_7

    .line 2359617
    .line 2359618
    goto :goto_4

    .line 2359619
    :cond_7
    const-string v13, "err"

    .line 2359620
    .line 2359621
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359622
    .line 2359623
    .line 2359624
    const/16 v13, 0xa

    .line 2359625
    .line 2359626
    invoke-virtual {v12, v13, v5}, Ly1i/a;->b(ILjava/lang/Throwable;)V

    .line 2359627
    .line 2359628
    .line 2359629
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359630
    .line 2359631
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359632
    .line 2359633
    .line 2359634
    const-string v13, "invoke ClassNotFoundException: "

    .line 2359635
    .line 2359636
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359637
    .line 2359638
    .line 2359639
    invoke-virtual {v5}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 2359640
    .line 2359641
    .line 2359642
    move-result-object v5

    .line 2359643
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359644
    .line 2359645
    .line 2359646
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359647
    .line 2359648
    .line 2359649
    move-result-object v5

    .line 2359650
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 2359651
    .line 2359652
    .line 2359653
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 2359654
    .line 2359655
    goto :goto_3

    .line 2359656
    :cond_8
    :goto_6
    if-eqz v8, :cond_a

    .line 2359657
    .line 2359658
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359659
    .line 2359660
    .line 2359661
    move-result-wide v1

    .line 2359662
    sub-long/2addr v1, v10

    .line 2359663
    iget-object v3, p0, Ly1i/e;->b:Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 2359664
    .line 2359665
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/preload/clazz/b;->a()Ly1i/a;

    .line 2359666
    .line 2359667
    .line 2359668
    move-result-object v3

    .line 2359669
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359670
    .line 2359671
    .line 2359672
    invoke-static {v0, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2359673
    .line 2359674
    .line 2359675
    move-result v0

    .line 2359676
    if-eqz v0, :cond_9

    .line 2359677
    .line 2359678
    goto :goto_7

    .line 2359679
    :cond_9
    new-instance v0, Ly1i/b;

    .line 2359680
    .line 2359681
    invoke-direct {v0, v3, v1, v2}, Ly1i/b;-><init>(Ly1i/a;J)V

    .line 2359682
    .line 2359683
    .line 2359684
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359685
    .line 2359686
    .line 2359687
    :goto_7
    iget-object v0, p0, Ly1i/e;->b:Lcom/yxcorp/gifshow/preload/clazz/b;

    .line 2359688
    .line 2359689
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359690
    .line 2359691
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359692
    .line 2359693
    .line 2359694
    const-string v4, "preload class cost: "

    .line 2359695
    .line 2359696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359697
    .line 2359698
    .line 2359699
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359700
    .line 2359701
    .line 2359702
    const-string v1, "ms"

    .line 2359703
    .line 2359704
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359705
    .line 2359706
    .line 2359707
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359708
    .line 2359709
    .line 2359710
    move-result-object v1

    .line 2359711
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/preload/clazz/b;->b(Ljava/lang/String;)V

    .line 2359712
    .line 2359713
    .line 2359714
    :cond_a
    return-void
.end method
