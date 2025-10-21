.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/d;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 2359296
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 2359301
    .line 2359302
    const/4 v2, 0x0

    .line 2359303
    const-string v3, "12"

    .line 2359304
    .line 2359305
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v0

    .line 2359309
    if-eq v0, v1, :cond_0

    .line 2359310
    .line 2359311
    check-cast v0, Ljava/util/List;

    .line 2359312
    .line 2359313
    goto/16 :goto_5

    .line 2359314
    .line 2359315
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 2359316
    .line 2359317
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2359318
    .line 2359319
    .line 2359320
    sget-object v0, Laxh/e;->a:Laxh/e;

    .line 2359321
    .line 2359322
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    const-class v5, Laxh/e;

    .line 2359326
    .line 2359327
    const-string v6, "1"

    .line 2359328
    .line 2359329
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v7

    .line 2359333
    const/4 v8, 0x1

    .line 2359334
    const-string v9, ""

    .line 2359335
    .line 2359336
    if-eq v7, v1, :cond_1

    .line 2359337
    .line 2359338
    check-cast v7, Ljava/util/List;

    .line 2359339
    .line 2359340
    goto :goto_1

    .line 2359341
    :cond_1
    sget-boolean v7, Laxh/e;->c:Z

    .line 2359342
    .line 2359343
    if-nez v7, :cond_3

    .line 2359344
    .line 2359345
    sput-boolean v8, Laxh/e;->c:Z

    .line 2359346
    .line 2359347
    const-string v7, "3"

    .line 2359348
    .line 2359349
    invoke-static {v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v0

    .line 2359353
    const-string v5, "FpsMonitorABHelper"

    .line 2359354
    .line 2359355
    if-eqz v0, :cond_2

    .line 2359356
    .line 2359357
    goto :goto_0

    .line 2359358
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359359
    .line 2359360
    sget-object v7, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359361
    .line 2359362
    const-string v10, "FpsSceneAbConfig"

    .line 2359363
    .line 2359364
    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v7

    .line 2359368
    new-instance v10, Laxh/c;

    .line 2359369
    .line 2359370
    invoke-direct {v10}, Laxh/c;-><init>()V

    .line 2359371
    .line 2359372
    .line 2359373
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v10

    .line 2359377
    invoke-virtual {v0, v7, v10}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    check-cast v0, Ljava/util/List;

    .line 2359382
    .line 2359383
    sget-object v7, Laxh/e;->b:Ljava/util/List;

    .line 2359384
    .line 2359385
    const-string v10, "it"

    .line 2359386
    .line 2359387
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359391
    .line 2359392
    .line 2359393
    goto :goto_0

    .line 2359394
    :catchall_0
    move-exception v0

    .line 2359395
    const-string v7, "initABConfig error: "

    .line 2359396
    .line 2359397
    invoke-static {v5, v7, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359398
    .line 2359399
    .line 2359400
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359403
    .line 2359404
    .line 2359405
    const-string v7, "initABConfig: "

    .line 2359406
    .line 2359407
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    sget-object v7, Laxh/e;->b:Ljava/util/List;

    .line 2359411
    .line 2359412
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359420
    .line 2359421
    .line 2359422
    :cond_3
    sget-object v7, Laxh/e;->b:Ljava/util/List;

    .line 2359423
    .line 2359424
    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359425
    .line 2359426
    .line 2359427
    sget-object v0, Laxh/f;->a:Laxh/f;

    .line 2359428
    .line 2359429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359430
    .line 2359431
    .line 2359432
    const-string v5, "FpsMonitorDataManager"

    .line 2359433
    .line 2359434
    const-class v7, Laxh/f;

    .line 2359435
    .line 2359436
    invoke-static {v0, v7, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    if-eq v0, v1, :cond_4

    .line 2359441
    .line 2359442
    check-cast v0, Ljava/util/List;

    .line 2359443
    .line 2359444
    goto/16 :goto_2

    .line 2359445
    .line 2359446
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2359447
    .line 2359448
    new-instance v0, Ljava/util/ArrayList;

    .line 2359449
    .line 2359450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359451
    .line 2359452
    .line 2359453
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359454
    .line 2359455
    sget-object v10, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359456
    .line 2359457
    const-string v11, "FpsSceneConfig"

    .line 2359458
    .line 2359459
    invoke-interface {v10, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v11

    .line 2359463
    sget-object v12, Laxh/f;->b:Ljava/lang/reflect/Type;

    .line 2359464
    .line 2359465
    invoke-virtual {v7, v11, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359466
    .line 2359467
    .line 2359468
    move-result-object v11

    .line 2359469
    move-object v13, v11

    .line 2359470
    check-cast v13, Ljava/util/List;

    .line 2359471
    .line 2359472
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2359473
    .line 2359474
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359475
    .line 2359476
    .line 2359477
    const-string v15, "getSceneConfig: "

    .line 2359478
    .line 2359479
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359483
    .line 2359484
    .line 2359485
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v13

    .line 2359489
    invoke-static {v5, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359490
    .line 2359491
    .line 2359492
    check-cast v11, Ljava/util/List;

    .line 2359493
    .line 2359494
    invoke-static {v0, v11}, Ldra/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 2359495
    .line 2359496
    .line 2359497
    const-string v11, "FpsSceneConfigSp"

    .line 2359498
    .line 2359499
    invoke-interface {v10, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359500
    .line 2359501
    .line 2359502
    move-result-object v10

    .line 2359503
    invoke-virtual {v7, v10, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359504
    .line 2359505
    .line 2359506
    move-result-object v7

    .line 2359507
    move-object v10, v7

    .line 2359508
    check-cast v10, Ljava/util/List;

    .line 2359509
    .line 2359510
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2359511
    .line 2359512
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359513
    .line 2359514
    .line 2359515
    const-string v12, "getFpsSceneConfigSp: "

    .line 2359516
    .line 2359517
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359518
    .line 2359519
    .line 2359520
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359521
    .line 2359522
    .line 2359523
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359524
    .line 2359525
    .line 2359526
    move-result-object v10

    .line 2359527
    invoke-static {v5, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359528
    .line 2359529
    .line 2359530
    check-cast v7, Ljava/util/List;

    .line 2359531
    .line 2359532
    invoke-static {v0, v7}, Ldra/a;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359533
    .line 2359534
    .line 2359535
    goto :goto_2

    .line 2359536
    :catchall_1
    move-exception v0

    .line 2359537
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2359538
    .line 2359539
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2359540
    .line 2359541
    .line 2359542
    move-result-object v0

    .line 2359543
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359544
    .line 2359545
    .line 2359546
    move-result-object v0

    .line 2359547
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2359548
    .line 2359549
    .line 2359550
    move-result-object v7

    .line 2359551
    if-eqz v7, :cond_5

    .line 2359552
    .line 2359553
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2359554
    .line 2359555
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359556
    .line 2359557
    .line 2359558
    const-string v11, "getSceneConfig failed: "

    .line 2359559
    .line 2359560
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359561
    .line 2359562
    .line 2359563
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359564
    .line 2359565
    .line 2359566
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359567
    .line 2359568
    .line 2359569
    move-result-object v7

    .line 2359570
    invoke-static {v5, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359571
    .line 2359572
    .line 2359573
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 2359574
    .line 2359575
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2359576
    .line 2359577
    .line 2359578
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2359579
    .line 2359580
    .line 2359581
    move-result v7

    .line 2359582
    if-eqz v7, :cond_6

    .line 2359583
    .line 2359584
    move-object v0, v5

    .line 2359585
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 2359586
    .line 2359587
    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359588
    .line 2359589
    .line 2359590
    const-string v5, "FpsGlobalMonitor"

    .line 2359591
    .line 2359592
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 2359593
    .line 2359594
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359595
    .line 2359596
    .line 2359597
    move-result-object v0

    .line 2359598
    if-eq v0, v1, :cond_7

    .line 2359599
    .line 2359600
    check-cast v0, Lx1b/g;

    .line 2359601
    .line 2359602
    goto :goto_4

    .line 2359603
    :cond_7
    sget-boolean v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->e:Z

    .line 2359604
    .line 2359605
    if-nez v0, :cond_8

    .line 2359606
    .line 2359607
    sput-boolean v8, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->e:Z

    .line 2359608
    .line 2359609
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2359610
    .line 2359611
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359612
    .line 2359613
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 2359614
    .line 2359615
    const-string v2, "FpsGlobalConfig"

    .line 2359616
    .line 2359617
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359618
    .line 2359619
    .line 2359620
    move-result-object v1

    .line 2359621
    const-class v2, Lx1b/g;

    .line 2359622
    .line 2359623
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359624
    .line 2359625
    .line 2359626
    move-result-object v0

    .line 2359627
    move-object v1, v0

    .line 2359628
    check-cast v1, Lx1b/g;

    .line 2359629
    .line 2359630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359631
    .line 2359632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359633
    .line 2359634
    .line 2359635
    const-string v6, "getGlobalMonitorConfig: "

    .line 2359636
    .line 2359637
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359638
    .line 2359639
    .line 2359640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359641
    .line 2359642
    .line 2359643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359644
    .line 2359645
    .line 2359646
    move-result-object v1

    .line 2359647
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359648
    .line 2359649
    .line 2359650
    check-cast v0, Lx1b/g;

    .line 2359651
    .line 2359652
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->d:Lx1b/g;

    .line 2359653
    .line 2359654
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2359655
    .line 2359656
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359657
    .line 2359658
    .line 2359659
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2359660
    goto :goto_3

    .line 2359661
    :catchall_2
    move-exception v0

    .line 2359662
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2359663
    .line 2359664
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2359665
    .line 2359666
    .line 2359667
    move-result-object v0

    .line 2359668
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359669
    .line 2359670
    .line 2359671
    move-result-object v0

    .line 2359672
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2359673
    .line 2359674
    .line 2359675
    move-result-object v0

    .line 2359676
    if-eqz v0, :cond_8

    .line 2359677
    .line 2359678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359679
    .line 2359680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359681
    .line 2359682
    .line 2359683
    const-string v2, "getGlobalMonitorConfig error: "

    .line 2359684
    .line 2359685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359686
    .line 2359687
    .line 2359688
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v0

    .line 2359692
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359693
    .line 2359694
    .line 2359695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v0

    .line 2359699
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359700
    .line 2359701
    .line 2359702
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->d:Lx1b/g;

    .line 2359703
    .line 2359704
    :goto_4
    if-eqz v0, :cond_9

    .line 2359705
    .line 2359706
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359707
    .line 2359708
    .line 2359709
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 2359710
    .line 2359711
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359712
    .line 2359713
    .line 2359714
    move-object v0, v4

    .line 2359715
    :goto_5
    return-object v0
.end method
