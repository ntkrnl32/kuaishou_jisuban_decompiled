.class public final Lmxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li6b/c;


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
.method public f()V
    .locals 9

    .line 2359296
    const-class v0, Lmxh/a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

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
    sget-object v0, Lmxh/b;->a:Lmxh/b;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    const-class v1, Lmxh/b;

    .line 2359313
    .line 2359314
    const-string v2, "2"

    .line 2359315
    .line 2359316
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v2

    .line 2359320
    if-eqz v2, :cond_1

    .line 2359321
    .line 2359322
    goto/16 :goto_4

    .line 2359323
    .line 2359324
    :cond_1
    const-string v2, "4"

    .line 2359325
    .line 2359326
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v2

    .line 2359330
    if-eqz v2, :cond_2

    .line 2359331
    .line 2359332
    goto/16 :goto_2

    .line 2359333
    .line 2359334
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 2359335
    .line 2359336
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359337
    .line 2359338
    .line 2359339
    new-instance v3, Ljava/util/ArrayList;

    .line 2359340
    .line 2359341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2359342
    .line 2359343
    .line 2359344
    new-instance v4, Ljava/util/ArrayList;

    .line 2359345
    .line 2359346
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2359347
    .line 2359348
    .line 2359349
    new-instance v5, Li6b/b;

    .line 2359350
    .line 2359351
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 2359352
    .line 2359353
    invoke-static {v6}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v6

    .line 2359357
    const-string v7, "getSocName(AppEnv.APP)"

    .line 2359358
    .line 2359359
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359360
    .line 2359361
    .line 2359362
    const-string v7, "soc"

    .line 2359363
    .line 2359364
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359368
    .line 2359369
    .line 2359370
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v5

    .line 2359374
    sget-object v6, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 2359375
    .line 2359376
    const-string v7, "abi"

    .line 2359377
    .line 2359378
    if-ne v5, v6, :cond_3

    .line 2359379
    .line 2359380
    new-instance v5, Li6b/b;

    .line 2359381
    .line 2359382
    const-string v6, "arm32"

    .line 2359383
    .line 2359384
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359385
    .line 2359386
    .line 2359387
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359388
    .line 2359389
    .line 2359390
    goto :goto_0

    .line 2359391
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v5

    .line 2359395
    sget-object v6, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 2359396
    .line 2359397
    if-ne v5, v6, :cond_4

    .line 2359398
    .line 2359399
    new-instance v5, Li6b/b;

    .line 2359400
    .line 2359401
    const-string v6, "arm64"

    .line 2359402
    .line 2359403
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359404
    .line 2359405
    .line 2359406
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359407
    .line 2359408
    .line 2359409
    :cond_4
    :goto_0
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 2359410
    .line 2359411
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v5

    .line 2359415
    if-eqz v5, :cond_5

    .line 2359416
    .line 2359417
    new-instance v6, Li6b/b;

    .line 2359418
    .line 2359419
    const-string v7, "imei"

    .line 2359420
    .line 2359421
    invoke-direct {v6, v7, v5}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359425
    .line 2359426
    .line 2359427
    :cond_5
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 2359428
    .line 2359429
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v5

    .line 2359433
    if-eqz v5, :cond_6

    .line 2359434
    .line 2359435
    new-instance v6, Li6b/b;

    .line 2359436
    .line 2359437
    const-string v7, "imsi"

    .line 2359438
    .line 2359439
    invoke-direct {v6, v7, v5}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359440
    .line 2359441
    .line 2359442
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359443
    .line 2359444
    .line 2359445
    :cond_6
    new-instance v5, Li6b/b;

    .line 2359446
    .line 2359447
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 2359448
    .line 2359449
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2359450
    .line 2359451
    .line 2359452
    move-result v6

    .line 2359453
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v6

    .line 2359457
    const-string v7, "\u72b6\u6001\u680f\u9ad8\u5ea6"

    .line 2359458
    .line 2359459
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359460
    .line 2359461
    .line 2359462
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359463
    .line 2359464
    .line 2359465
    new-instance v5, Li6b/b;

    .line 2359466
    .line 2359467
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 2359468
    .line 2359469
    invoke-static {v6}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 2359470
    .line 2359471
    .line 2359472
    move-result v6

    .line 2359473
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v6

    .line 2359477
    const-string v7, "\u5bfc\u822a\u680f\u9ad8\u5ea6"

    .line 2359478
    .line 2359479
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359483
    .line 2359484
    .line 2359485
    new-instance v5, Li6b/b;

    .line 2359486
    .line 2359487
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359488
    .line 2359489
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v6

    .line 2359493
    const-string v7, "ME.id"

    .line 2359494
    .line 2359495
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359496
    .line 2359497
    .line 2359498
    const-string v7, "uid"

    .line 2359499
    .line 2359500
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359501
    .line 2359502
    .line 2359503
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359504
    .line 2359505
    .line 2359506
    new-instance v5, Li6b/b;

    .line 2359507
    .line 2359508
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359509
    .line 2359510
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 2359511
    .line 2359512
    .line 2359513
    move-result v6

    .line 2359514
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2359515
    .line 2359516
    .line 2359517
    move-result-object v6

    .line 2359518
    const-string v7, "\u7528\u6237\u7c7b\u578b"

    .line 2359519
    .line 2359520
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359521
    .line 2359522
    .line 2359523
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359524
    .line 2359525
    .line 2359526
    new-instance v5, Li6b/b;

    .line 2359527
    .line 2359528
    sget-object v6, Ljz8/a;->D:Ljava/lang/String;

    .line 2359529
    .line 2359530
    const-string v7, "ROBUST_ID"

    .line 2359531
    .line 2359532
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359533
    .line 2359534
    .line 2359535
    const-string v7, "robustId"

    .line 2359536
    .line 2359537
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359538
    .line 2359539
    .line 2359540
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359541
    .line 2359542
    .line 2359543
    new-instance v5, Li6b/b;

    .line 2359544
    .line 2359545
    sget-object v6, Ljz8/a;->k:Ljava/lang/String;

    .line 2359546
    .line 2359547
    const-string v7, "CHANNEL"

    .line 2359548
    .line 2359549
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359550
    .line 2359551
    .line 2359552
    const-string v7, "\u6e20\u9053"

    .line 2359553
    .line 2359554
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359555
    .line 2359556
    .line 2359557
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359558
    .line 2359559
    .line 2359560
    new-instance v5, Li6b/b;

    .line 2359561
    .line 2359562
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 2359563
    .line 2359564
    .line 2359565
    move-result v6

    .line 2359566
    if-eqz v6, :cond_7

    .line 2359567
    .line 2359568
    const-string v6, "huidu"

    .line 2359569
    .line 2359570
    goto :goto_1

    .line 2359571
    :cond_7
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 2359572
    .line 2359573
    .line 2359574
    move-result v6

    .line 2359575
    if-eqz v6, :cond_8

    .line 2359576
    .line 2359577
    const-string v6, "release"

    .line 2359578
    .line 2359579
    goto :goto_1

    .line 2359580
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->P()Z

    .line 2359581
    .line 2359582
    .line 2359583
    move-result v6

    .line 2359584
    if-eqz v6, :cond_9

    .line 2359585
    .line 2359586
    const-string v6, "monkey"

    .line 2359587
    .line 2359588
    goto :goto_1

    .line 2359589
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 2359590
    .line 2359591
    .line 2359592
    move-result v6

    .line 2359593
    if-eqz v6, :cond_a

    .line 2359594
    .line 2359595
    const-string v6, "pref"

    .line 2359596
    .line 2359597
    goto :goto_1

    .line 2359598
    :cond_a
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2359599
    .line 2359600
    .line 2359601
    move-result v6

    .line 2359602
    if-eqz v6, :cond_b

    .line 2359603
    .line 2359604
    const-string v6, "debug"

    .line 2359605
    .line 2359606
    goto :goto_1

    .line 2359607
    :cond_b
    const-string v6, "unknown"

    .line 2359608
    .line 2359609
    :goto_1
    const-string v7, "\u6253\u5305\u7c7b\u578b"

    .line 2359610
    .line 2359611
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359612
    .line 2359613
    .line 2359614
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359615
    .line 2359616
    .line 2359617
    new-instance v5, Li6b/b;

    .line 2359618
    .line 2359619
    invoke-static {}, Lcom/kwai/performance/saber/trace/handler/util/a;->a()Ljava/lang/String;

    .line 2359620
    .line 2359621
    .line 2359622
    move-result-object v6

    .line 2359623
    const-string v7, "getTaskId()"

    .line 2359624
    .line 2359625
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359626
    .line 2359627
    .line 2359628
    const-string v7, "\u6253\u5305 id"

    .line 2359629
    .line 2359630
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359631
    .line 2359632
    .line 2359633
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359634
    .line 2359635
    .line 2359636
    new-instance v5, Li6b/b;

    .line 2359637
    .line 2359638
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 2359639
    .line 2359640
    .line 2359641
    move-result-object v6

    .line 2359642
    const-string v7, "getOAID()"

    .line 2359643
    .line 2359644
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359645
    .line 2359646
    .line 2359647
    const-string v7, "oaid"

    .line 2359648
    .line 2359649
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359650
    .line 2359651
    .line 2359652
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359653
    .line 2359654
    .line 2359655
    new-instance v5, Li6b/b;

    .line 2359656
    .line 2359657
    const v6, -0x59aa2887

    .line 2359658
    .line 2359659
    .line 2359660
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359661
    .line 2359662
    .line 2359663
    move-result-object v7

    .line 2359664
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2359665
    .line 2359666
    invoke-virtual {v7}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v7

    .line 2359670
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2359671
    .line 2359672
    .line 2359673
    move-result-object v7

    .line 2359674
    const-string v8, "get(FileManager::class.java).cacheDir.path"

    .line 2359675
    .line 2359676
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359677
    .line 2359678
    .line 2359679
    const-string v8, "(\u516c\u6709)Cache Dir"

    .line 2359680
    .line 2359681
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359682
    .line 2359683
    .line 2359684
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359685
    .line 2359686
    .line 2359687
    new-instance v5, Li6b/b;

    .line 2359688
    .line 2359689
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359690
    .line 2359691
    .line 2359692
    move-result-object v7

    .line 2359693
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2359694
    .line 2359695
    invoke-virtual {v7}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v7

    .line 2359699
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2359700
    .line 2359701
    .line 2359702
    move-result-object v7

    .line 2359703
    const-string v8, "get(FileManager::class.java).rootDir.path"

    .line 2359704
    .line 2359705
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359706
    .line 2359707
    .line 2359708
    const-string v8, "(\u516c\u6709)Root Dir"

    .line 2359709
    .line 2359710
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359711
    .line 2359712
    .line 2359713
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359714
    .line 2359715
    .line 2359716
    new-instance v5, Li6b/b;

    .line 2359717
    .line 2359718
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359719
    .line 2359720
    .line 2359721
    move-result-object v7

    .line 2359722
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2359723
    .line 2359724
    invoke-virtual {v7}, Lcom/kuaishou/gifshow/files/FileManager;->o()Ljava/io/File;

    .line 2359725
    .line 2359726
    .line 2359727
    move-result-object v7

    .line 2359728
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v7

    .line 2359732
    const-string v8, "get(FileManager::class.java).privateCacheDir.path"

    .line 2359733
    .line 2359734
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359735
    .line 2359736
    .line 2359737
    const-string v8, "(\u79c1\u6709)Cache Dir"

    .line 2359738
    .line 2359739
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359740
    .line 2359741
    .line 2359742
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359743
    .line 2359744
    .line 2359745
    new-instance v5, Li6b/b;

    .line 2359746
    .line 2359747
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359748
    .line 2359749
    .line 2359750
    move-result-object v6

    .line 2359751
    check-cast v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2359752
    .line 2359753
    invoke-virtual {v6}, Lcom/kuaishou/gifshow/files/FileManager;->p()Ljava/io/File;

    .line 2359754
    .line 2359755
    .line 2359756
    move-result-object v6

    .line 2359757
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2359758
    .line 2359759
    .line 2359760
    move-result-object v6

    .line 2359761
    const-string v7, "get(FileManager::class.java).privateRootDir.path"

    .line 2359762
    .line 2359763
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359764
    .line 2359765
    .line 2359766
    const-string v7, "(\u79c1\u6709)Root Dir"

    .line 2359767
    .line 2359768
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359769
    .line 2359770
    .line 2359771
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359772
    .line 2359773
    .line 2359774
    sget-object v5, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 2359775
    .line 2359776
    const-string v6, "\u901a\u7528\u4fe1\u606f"

    .line 2359777
    .line 2359778
    const-string v7, "app \u4fe1\u606f"

    .line 2359779
    .line 2359780
    invoke-virtual {v5, v6, v7, v4}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2359781
    .line 2359782
    .line 2359783
    const-string v4, "\u786c\u4ef6\u4fe1\u606f"

    .line 2359784
    .line 2359785
    invoke-virtual {v5, v6, v4, v2}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2359786
    .line 2359787
    .line 2359788
    const-string v2, "\u7535\u6c60\u4fe1\u606f"

    .line 2359789
    .line 2359790
    invoke-virtual {v5, v6, v2, v3}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2359791
    .line 2359792
    .line 2359793
    :goto_2
    sget-object v2, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 2359794
    .line 2359795
    const-string v3, "3"

    .line 2359796
    .line 2359797
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359798
    .line 2359799
    .line 2359800
    move-result-object v0

    .line 2359801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359802
    .line 2359803
    if-eq v0, v1, :cond_c

    .line 2359804
    .line 2359805
    check-cast v0, Ljava/util/List;

    .line 2359806
    .line 2359807
    goto :goto_3

    .line 2359808
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 2359809
    .line 2359810
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359811
    .line 2359812
    .line 2359813
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359814
    .line 2359815
    .line 2359816
    move-result-object v1

    .line 2359817
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359818
    .line 2359819
    .line 2359820
    move-result-object v1

    .line 2359821
    if-eqz v1, :cond_d

    .line 2359822
    .line 2359823
    new-instance v3, Li6b/b;

    .line 2359824
    .line 2359825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359826
    .line 2359827
    .line 2359828
    move-result-object v1

    .line 2359829
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2359830
    .line 2359831
    .line 2359832
    move-result-object v1

    .line 2359833
    const-string v4, "it.javaClass.name"

    .line 2359834
    .line 2359835
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359836
    .line 2359837
    .line 2359838
    const-string v4, "\u5f53\u524d Activity"

    .line 2359839
    .line 2359840
    invoke-direct {v3, v4, v1}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359841
    .line 2359842
    .line 2359843
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359844
    .line 2359845
    .line 2359846
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 2359847
    .line 2359848
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359849
    .line 2359850
    .line 2359851
    new-instance v3, Li6b/b;

    .line 2359852
    .line 2359853
    const/4 v4, 0x1

    .line 2359854
    const/4 v5, 0x0

    .line 2359855
    invoke-static {v4, v5}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->f(IZ)Ljava/lang/String;

    .line 2359856
    .line 2359857
    .line 2359858
    move-result-object v4

    .line 2359859
    const-string v5, "classVerifyInfo"

    .line 2359860
    .line 2359861
    invoke-direct {v3, v5, v4}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359862
    .line 2359863
    .line 2359864
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359865
    .line 2359866
    .line 2359867
    new-instance v3, Ljava/util/ArrayList;

    .line 2359868
    .line 2359869
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2359870
    .line 2359871
    .line 2359872
    new-instance v4, Li6b/d;

    .line 2359873
    .line 2359874
    invoke-direct {v4}, Li6b/d;-><init>()V

    .line 2359875
    .line 2359876
    .line 2359877
    const-string v5, "\u5e38\u7528\u4fe1\u606f"

    .line 2359878
    .line 2359879
    invoke-virtual {v4, v5}, Li6b/d;->b(Ljava/lang/String;)V

    .line 2359880
    .line 2359881
    .line 2359882
    invoke-virtual {v4}, Li6b/d;->a()Ljava/util/List;

    .line 2359883
    .line 2359884
    .line 2359885
    move-result-object v5

    .line 2359886
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359887
    .line 2359888
    .line 2359889
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359890
    .line 2359891
    .line 2359892
    new-instance v0, Li6b/d;

    .line 2359893
    .line 2359894
    invoke-direct {v0}, Li6b/d;-><init>()V

    .line 2359895
    .line 2359896
    .line 2359897
    const-string v4, "\u542f\u52a8\u76f8\u5173"

    .line 2359898
    .line 2359899
    invoke-virtual {v0, v4}, Li6b/d;->b(Ljava/lang/String;)V

    .line 2359900
    .line 2359901
    .line 2359902
    invoke-virtual {v0}, Li6b/d;->a()Ljava/util/List;

    .line 2359903
    .line 2359904
    .line 2359905
    move-result-object v4

    .line 2359906
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359907
    .line 2359908
    .line 2359909
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359910
    .line 2359911
    .line 2359912
    move-object v0, v3

    .line 2359913
    :goto_3
    const-string v1, "\u6027\u80fd\u4fe1\u606f"

    .line 2359914
    .line 2359915
    invoke-virtual {v2, v1, v0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 2359916
    .line 2359917
    .line 2359918
    :goto_4
    return-void
.end method
