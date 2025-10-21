.class public Lg5g/a;
.super Lg5g/b;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile b:Lh5g/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5g/a<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lg5g/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lg5g/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static e()Lh5g/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5g/a<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lg5g/a;

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "3"

    .line 2359302
    .line 2359303
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v4

    .line 2359307
    if-eq v4, v0, :cond_0

    .line 2359308
    .line 2359309
    check-cast v4, Lh5g/a;

    .line 2359310
    .line 2359311
    return-object v4

    .line 2359312
    :cond_0
    new-instance v4, Lh5g/a;

    .line 2359313
    .line 2359314
    const/16 v5, 0x16

    .line 2359315
    .line 2359316
    invoke-direct {v4, v5}, Lh5g/a;-><init>(I)V

    .line 2359317
    .line 2359318
    .line 2359319
    :cond_1
    sget-object v6, Lg5g/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2359320
    .line 2359321
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v7

    .line 2359325
    const-string v8, "4"

    .line 2359326
    .line 2359327
    invoke-static {v1, v8, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v9

    .line 2359331
    if-eq v9, v0, :cond_2

    .line 2359332
    .line 2359333
    check-cast v9, Lcom/kwai/framework/init/a;

    .line 2359334
    .line 2359335
    goto/16 :goto_1

    .line 2359336
    .line 2359337
    :cond_2
    packed-switch v7, :pswitch_data_0

    .line 2359338
    .line 2359339
    .line 2359340
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359341
    .line 2359342
    .line 2359343
    :goto_0
    move-object v9, v2

    .line 2359344
    goto/16 :goto_1

    .line 2359345
    .line 2359346
    :pswitch_0
    sget-object v9, Lu3b/d;->j:Lu3b/d;

    .line 2359347
    .line 2359348
    const/16 v10, 0xf

    .line 2359349
    .line 2359350
    invoke-virtual {v9, v10}, Lu3b/d;->b(I)Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v9

    .line 2359354
    if-nez v9, :cond_3

    .line 2359355
    .line 2359356
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359357
    .line 2359358
    .line 2359359
    goto :goto_0

    .line 2359360
    :cond_3
    new-instance v9, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;

    .line 2359361
    .line 2359362
    invoke-direct {v9}, Lcom/kwai/framework/player/KsMediaPlayerInitSwitchConfigModule;-><init>()V

    .line 2359363
    .line 2359364
    .line 2359365
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359366
    .line 2359367
    .line 2359368
    goto/16 :goto_1

    .line 2359369
    .line 2359370
    :pswitch_1
    new-instance v9, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2359371
    .line 2359372
    invoke-direct {v9}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;-><init>()V

    .line 2359373
    .line 2359374
    .line 2359375
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    goto/16 :goto_1

    .line 2359379
    .line 2359380
    :pswitch_2
    new-instance v9, Lcom/kwai/framework/init/CoreInitModule;

    .line 2359381
    .line 2359382
    invoke-direct {v9}, Lcom/kwai/framework/init/CoreInitModule;-><init>()V

    .line 2359383
    .line 2359384
    .line 2359385
    const-class v10, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 2359386
    .line 2359387
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359388
    .line 2359389
    .line 2359390
    const-class v10, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 2359391
    .line 2359392
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359393
    .line 2359394
    .line 2359395
    const-class v10, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2359396
    .line 2359397
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359398
    .line 2359399
    .line 2359400
    const-class v10, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 2359401
    .line 2359402
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359403
    .line 2359404
    .line 2359405
    const-class v10, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2359406
    .line 2359407
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359408
    .line 2359409
    .line 2359410
    const-class v10, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 2359411
    .line 2359412
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359413
    .line 2359414
    .line 2359415
    const-class v10, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 2359416
    .line 2359417
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359418
    .line 2359419
    .line 2359420
    const-class v10, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2359421
    .line 2359422
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359423
    .line 2359424
    .line 2359425
    const-class v10, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 2359426
    .line 2359427
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359428
    .line 2359429
    .line 2359430
    const-class v10, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 2359431
    .line 2359432
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359433
    .line 2359434
    .line 2359435
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359436
    .line 2359437
    .line 2359438
    goto/16 :goto_1

    .line 2359439
    .line 2359440
    :pswitch_3
    new-instance v9, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 2359441
    .line 2359442
    invoke-direct {v9}, Lcom/kwai/framework/httpdns/DnsResolverInitModule;-><init>()V

    .line 2359443
    .line 2359444
    .line 2359445
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359446
    .line 2359447
    .line 2359448
    goto/16 :goto_1

    .line 2359449
    .line 2359450
    :pswitch_4
    new-instance v9, Lcom/kwai/framework/config/ConfigInitModule;

    .line 2359451
    .line 2359452
    invoke-direct {v9}, Lcom/kwai/framework/config/ConfigInitModule;-><init>()V

    .line 2359453
    .line 2359454
    .line 2359455
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359456
    .line 2359457
    .line 2359458
    goto/16 :goto_1

    .line 2359459
    .line 2359460
    :pswitch_5
    new-instance v9, Lcom/yxcorp/gifshow/init/module/StartupInitModule;

    .line 2359461
    .line 2359462
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/module/StartupInitModule;-><init>()V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359466
    .line 2359467
    .line 2359468
    goto/16 :goto_1

    .line 2359469
    .line 2359470
    :pswitch_6
    new-instance v9, Lcom/kwai/framework/network/degrade/DegradeInitModule;

    .line 2359471
    .line 2359472
    invoke-direct {v9}, Lcom/kwai/framework/network/degrade/DegradeInitModule;-><init>()V

    .line 2359473
    .line 2359474
    .line 2359475
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359476
    .line 2359477
    .line 2359478
    goto/16 :goto_1

    .line 2359479
    .line 2359480
    :pswitch_7
    new-instance v9, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 2359481
    .line 2359482
    invoke-direct {v9}, Lcom/kwai/framework/download/DownloadManagerInitModule;-><init>()V

    .line 2359483
    .line 2359484
    .line 2359485
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359486
    .line 2359487
    .line 2359488
    goto/16 :goto_1

    .line 2359489
    .line 2359490
    :pswitch_8
    new-instance v9, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 2359491
    .line 2359492
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;-><init>()V

    .line 2359493
    .line 2359494
    .line 2359495
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359496
    .line 2359497
    .line 2359498
    goto/16 :goto_1

    .line 2359499
    .line 2359500
    :pswitch_9
    sget-object v9, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 2359501
    .line 2359502
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359503
    .line 2359504
    .line 2359505
    goto/16 :goto_1

    .line 2359506
    .line 2359507
    :pswitch_a
    new-instance v9, Lcom/kwai/framework/initmodule/ActivityContextInitModule;

    .line 2359508
    .line 2359509
    invoke-direct {v9}, Lcom/kwai/framework/initmodule/ActivityContextInitModule;-><init>()V

    .line 2359510
    .line 2359511
    .line 2359512
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359513
    .line 2359514
    .line 2359515
    goto/16 :goto_1

    .line 2359516
    .line 2359517
    :pswitch_b
    new-instance v9, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 2359518
    .line 2359519
    invoke-direct {v9}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 2359520
    .line 2359521
    .line 2359522
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359523
    .line 2359524
    .line 2359525
    goto/16 :goto_1

    .line 2359526
    .line 2359527
    :pswitch_c
    new-instance v9, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 2359528
    .line 2359529
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;-><init>()V

    .line 2359530
    .line 2359531
    .line 2359532
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359533
    .line 2359534
    .line 2359535
    goto/16 :goto_1

    .line 2359536
    .line 2359537
    :pswitch_d
    new-instance v9, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 2359538
    .line 2359539
    invoke-direct {v9}, Lcom/kwai/framework/player/KsMediaPlayerInitModule;-><init>()V

    .line 2359540
    .line 2359541
    .line 2359542
    const-class v10, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 2359543
    .line 2359544
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359545
    .line 2359546
    .line 2359547
    const-class v10, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2359548
    .line 2359549
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359550
    .line 2359551
    .line 2359552
    const-class v10, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2359553
    .line 2359554
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359555
    .line 2359556
    .line 2359557
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359558
    .line 2359559
    .line 2359560
    goto :goto_1

    .line 2359561
    :pswitch_e
    const v9, 0x10c52b5f

    .line 2359562
    .line 2359563
    .line 2359564
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v9

    .line 2359568
    check-cast v9, Lka9/a;

    .line 2359569
    .line 2359570
    invoke-interface {v9}, Lka9/a;->c()Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;

    .line 2359571
    .line 2359572
    .line 2359573
    move-result-object v9

    .line 2359574
    const-class v10, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 2359575
    .line 2359576
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359577
    .line 2359578
    .line 2359579
    const-class v10, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 2359580
    .line 2359581
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359582
    .line 2359583
    .line 2359584
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359585
    .line 2359586
    .line 2359587
    goto :goto_1

    .line 2359588
    :pswitch_f
    new-instance v9, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 2359589
    .line 2359590
    invoke-direct {v9}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 2359591
    .line 2359592
    .line 2359593
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359594
    .line 2359595
    .line 2359596
    goto :goto_1

    .line 2359597
    :pswitch_10
    new-instance v9, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 2359598
    .line 2359599
    invoke-direct {v9}, Lcom/kwai/framework/network/cronet/CronetInitModule;-><init>()V

    .line 2359600
    .line 2359601
    .line 2359602
    const-class v10, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2359603
    .line 2359604
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359605
    .line 2359606
    .line 2359607
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359608
    .line 2359609
    .line 2359610
    goto :goto_1

    .line 2359611
    :pswitch_11
    new-instance v9, Lcom/kwai/framework/logger/LogManagerInitModule;

    .line 2359612
    .line 2359613
    invoke-direct {v9}, Lcom/kwai/framework/logger/LogManagerInitModule;-><init>()V

    .line 2359614
    .line 2359615
    .line 2359616
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359617
    .line 2359618
    .line 2359619
    goto :goto_1

    .line 2359620
    :pswitch_12
    new-instance v9, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2359621
    .line 2359622
    invoke-direct {v9}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 2359623
    .line 2359624
    .line 2359625
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359626
    .line 2359627
    .line 2359628
    goto :goto_1

    .line 2359629
    :pswitch_13
    new-instance v9, Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 2359630
    .line 2359631
    invoke-direct {v9}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;-><init>()V

    .line 2359632
    .line 2359633
    .line 2359634
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359635
    .line 2359636
    .line 2359637
    goto :goto_1

    .line 2359638
    :pswitch_14
    const v9, -0x7d18ca94

    .line 2359639
    .line 2359640
    .line 2359641
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359642
    .line 2359643
    .line 2359644
    move-result-object v9

    .line 2359645
    check-cast v9, Lcom/kwai/framework/init/a;

    .line 2359646
    .line 2359647
    const-class v10, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 2359648
    .line 2359649
    invoke-virtual {v9, v10}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2359650
    .line 2359651
    .line 2359652
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359653
    .line 2359654
    .line 2359655
    goto :goto_1

    .line 2359656
    :pswitch_15
    new-instance v9, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 2359657
    .line 2359658
    invoke-direct {v9}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 2359659
    .line 2359660
    .line 2359661
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359662
    .line 2359663
    .line 2359664
    :goto_1
    invoke-virtual {v4, v7, v9}, Lh5g/a;->b(ILjava/lang/Object;)V

    .line 2359665
    .line 2359666
    .line 2359667
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2359668
    .line 2359669
    .line 2359670
    move-result v6

    .line 2359671
    if-lt v6, v5, :cond_1

    .line 2359672
    .line 2359673
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359674
    .line 2359675
    .line 2359676
    return-object v4

    .line 2359677
    nop

    .line 2359678
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f()Lh5g/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5g/a<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lg5g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lh5g/a;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Lg5g/a;->b:Lh5g/a;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Lg5g/a;->b:Lh5g/a;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lg5g/a;->e()Lh5g/a;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    sput-object v1, Lg5g/a;->b:Lh5g/a;

    .line 655390
    .line 655391
    :cond_1
    monitor-exit v0

    .line 655392
    goto :goto_0

    .line 655393
    :catchall_0
    move-exception v1

    .line 655394
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655395
    const-string v2, "2"

    .line 655396
    .line 655397
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    throw v1

    .line 655401
    :cond_2
    :goto_0
    sget-object v1, Lg5g/a;->b:Lh5g/a;

    .line 655402
    .line 655403
    const-string v2, "2"

    .line 655404
    .line 655405
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    return-object v1
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lg5g/a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v2

    .line 851976
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v2, v3, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/util/Collection;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    const/16 v3, 0x100

    .line 851986
    .line 851987
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 851988
    .line 851989
    .line 851990
    :try_start_0
    sget-object v3, Lg5g/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851991
    .line 851992
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 851993
    .line 851994
    .line 851995
    move-result v3

    .line 851996
    invoke-static {}, Lg5g/a;->e()Lh5g/a;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v4

    .line 852000
    invoke-static {}, Lg5g/a;->f()Lh5g/a;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v5

    .line 852004
    const/4 v6, 0x0

    .line 852005
    const/4 v7, 0x0

    .line 852006
    const/4 v8, 0x0

    .line 852007
    :goto_0
    const/16 v9, 0x16

    .line 852008
    .line 852009
    if-ge v6, v9, :cond_5

    .line 852010
    .line 852011
    invoke-virtual {v4}, Lh5g/a;->c()I

    .line 852012
    .line 852013
    .line 852014
    move-result v9

    .line 852015
    if-ge v7, v9, :cond_2

    .line 852016
    .line 852017
    invoke-virtual {v4, v7}, Lh5g/a;->a(I)I

    .line 852018
    .line 852019
    .line 852020
    move-result v9

    .line 852021
    if-ne v9, v6, :cond_2

    .line 852022
    .line 852023
    invoke-virtual {v4, v7}, Lh5g/a;->d(I)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v9

    .line 852027
    check-cast v9, Lcom/kwai/framework/init/a;

    .line 852028
    .line 852029
    if-eqz v9, :cond_1

    .line 852030
    .line 852031
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_2
    invoke-virtual {v5}, Lh5g/a;->c()I

    .line 852038
    .line 852039
    .line 852040
    move-result v9

    .line 852041
    if-ge v8, v9, :cond_4

    .line 852042
    .line 852043
    invoke-virtual {v5, v8}, Lh5g/a;->a(I)I

    .line 852044
    .line 852045
    .line 852046
    move-result v9

    .line 852047
    if-ne v9, v6, :cond_4

    .line 852048
    .line 852049
    invoke-virtual {v5, v8}, Lh5g/a;->d(I)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v9

    .line 852053
    check-cast v9, Lcom/kwai/framework/init/a;

    .line 852054
    .line 852055
    if-eqz v9, :cond_3

    .line 852056
    .line 852057
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852058
    .line 852059
    .line 852060
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 852061
    .line 852062
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 852063
    .line 852064
    goto :goto_0

    .line 852065
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 852066
    .line 852067
    new-instance v7, Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 852070
    .line 852071
    .line 852072
    const-string v8, "unknown InitModule(index = "

    .line 852073
    .line 852074
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    const-string v6, "; start = "

    .line 852081
    .line 852082
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    const-string v3, "; size1 = "

    .line 852089
    .line 852090
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v4}, Lh5g/a;->c()I

    .line 852094
    .line 852095
    .line 852096
    move-result v3

    .line 852097
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852098
    .line 852099
    .line 852100
    const-string v3, "; size2 = "

    .line 852101
    .line 852102
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v5}, Lh5g/a;->c()I

    .line 852106
    .line 852107
    .line 852108
    move-result v3

    .line 852109
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852110
    .line 852111
    .line 852112
    const-string v3, ")"

    .line 852113
    .line 852114
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852115
    .line 852116
    .line 852117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v3

    .line 852121
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852122
    .line 852123
    .line 852124
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852125
    .line 852126
    .line 852127
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852128
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852129
    .line 852130
    .line 852131
    return-object v2

    .line 852132
    :catchall_0
    move-exception v2

    .line 852133
    new-instance v3, Ljava/lang/RuntimeException;

    .line 852134
    .line 852135
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852139
    .line 852140
    .line 852141
    throw v3
.end method
