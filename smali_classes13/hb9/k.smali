.class public final Lhb9/k;
.super Lcom/kwai/framework/plugin/util/e;
.source "kSourceFile"


# static fields
.field public static final A:Lcom/kwai/framework/plugin/util/e$b;

.field public static final B:Lcom/kwai/framework/plugin/util/e$b;

.field public static final d:Lhb9/k;

.field public static final synthetic e:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/framework/plugin/util/e$b;

.field public static final g:Lcom/kwai/framework/plugin/util/e$b;

.field public static final h:Lcom/kwai/framework/plugin/util/e$b;

.field public static final i:Lcom/kwai/framework/plugin/util/e$b;

.field public static final j:Lcom/kwai/framework/plugin/util/e$b;

.field public static final k:Lcom/kwai/framework/plugin/util/e$b;

.field public static final l:Lcom/kwai/framework/plugin/util/e$b;

.field public static final m:Lcom/kwai/framework/plugin/util/e$b;

.field public static final n:Lcom/kwai/framework/plugin/util/e$b;

.field public static final o:Lcom/kwai/framework/plugin/util/e$b;

.field public static final p:Lcom/kwai/framework/plugin/util/e$b;

.field public static final q:Lcom/kwai/framework/plugin/util/e$b;

.field public static final r:Lcom/kwai/framework/plugin/util/e$b;

.field public static final s:Lcom/kwai/framework/plugin/util/e$b;

.field public static final t:Lcom/kwai/framework/plugin/util/e$b;

.field public static final u:Lcom/kwai/framework/plugin/util/e$b;

.field public static final v:Lcom/kwai/framework/plugin/util/e$b;

.field public static final w:Lcom/kwai/framework/plugin/util/e$b;

.field public static final x:Lcom/kwai/framework/plugin/util/e$b;

.field public static final y:Lcom/kwai/framework/plugin/util/e$b;

.field public static final z:Lcom/kwai/framework/plugin/util/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 524288
    const-class v0, Ljava/lang/Float;

    .line 524289
    .line 524290
    const-class v1, Ljava/lang/Boolean;

    .line 524291
    .line 524292
    const-class v2, Lhb9/k;

    .line 524293
    .line 524294
    const/16 v3, 0x17

    .line 524295
    .line 524296
    new-array v3, v3, [Lbgk/n;

    .line 524297
    .line 524298
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524299
    .line 524300
    const-string v5, "usePluginSourceV2"

    .line 524301
    .line 524302
    const-string v6, "getUsePluginSourceV2()Z"

    .line 524303
    .line 524304
    const/4 v7, 0x0

    .line 524305
    invoke-direct {v4, v2, v5, v6, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v4

    .line 524312
    aput-object v4, v3, v7

    .line 524313
    .line 524314
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524315
    .line 524316
    const-string v6, "directLoadPlugins"

    .line 524317
    .line 524318
    const-string v8, "getDirectLoadPlugins()Ljava/util/ArrayList;"

    .line 524319
    .line 524320
    invoke-direct {v4, v2, v6, v8, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    const/4 v8, 0x1

    .line 524328
    aput-object v4, v3, v8

    .line 524329
    .line 524330
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524331
    .line 524332
    const-string v8, "directLoadPluginsConfig"

    .line 524333
    .line 524334
    const-string v9, "getDirectLoadPluginsConfig()Lcom/kwai/framework/plugin/model/PluginDirectLoadConfig;"

    .line 524335
    .line 524336
    invoke-direct {v4, v2, v8, v9, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524337
    .line 524338
    .line 524339
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v4

    .line 524343
    const/4 v8, 0x2

    .line 524344
    aput-object v4, v3, v8

    .line 524345
    .line 524346
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524347
    .line 524348
    const-string v8, "enableUpdatedFeatureCompatMode"

    .line 524349
    .line 524350
    const-string v9, "getEnableUpdatedFeatureCompatMode()Z"

    .line 524351
    .line 524352
    invoke-direct {v4, v2, v8, v9, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v4

    .line 524359
    const/4 v9, 0x3

    .line 524360
    aput-object v4, v3, v9

    .line 524361
    .line 524362
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524363
    .line 524364
    const-string v10, "dvaBizQoESLogConfig"

    .line 524365
    .line 524366
    const-string v11, "getDvaBizQoESLogConfig()Lcom/kwai/framework/plugin/model/PluginUserQoELogConfig;"

    .line 524367
    .line 524368
    invoke-direct {v4, v2, v10, v11, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v4

    .line 524375
    const/4 v10, 0x4

    .line 524376
    aput-object v4, v3, v10

    .line 524377
    .line 524378
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524379
    .line 524380
    const-string v10, "dvaKeepCrashUploadConfig"

    .line 524381
    .line 524382
    const-string v11, "getDvaKeepCrashUploadConfig()Lcom/kwai/framework/plugin/model/PluginKeepCrashUploadConfig;"

    .line 524383
    .line 524384
    invoke-direct {v4, v2, v10, v11, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524385
    .line 524386
    .line 524387
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v4

    .line 524391
    const/4 v10, 0x5

    .line 524392
    aput-object v4, v3, v10

    .line 524393
    .line 524394
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524395
    .line 524396
    const-string v10, "dvaPluginLoadResultLogRatio"

    .line 524397
    .line 524398
    const-string v11, "getDvaPluginLoadResultLogRatio()F"

    .line 524399
    .line 524400
    invoke-direct {v4, v2, v10, v11, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524401
    .line 524402
    .line 524403
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v4

    .line 524407
    const/4 v11, 0x6

    .line 524408
    aput-object v4, v3, v11

    .line 524409
    .line 524410
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524411
    .line 524412
    const-string v11, "waitEmptyDepends"

    .line 524413
    .line 524414
    const-string v12, "getWaitEmptyDepends()Z"

    .line 524415
    .line 524416
    invoke-direct {v4, v2, v11, v12, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524417
    .line 524418
    .line 524419
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v4

    .line 524423
    const/4 v11, 0x7

    .line 524424
    aput-object v4, v3, v11

    .line 524425
    .line 524426
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524427
    .line 524428
    const-string v11, "refreshPluginCDNUrlsEnable"

    .line 524429
    .line 524430
    const-string v12, "getRefreshPluginCDNUrlsEnable()Z"

    .line 524431
    .line 524432
    invoke-direct {v4, v2, v11, v12, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524433
    .line 524434
    .line 524435
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v4

    .line 524439
    const/16 v12, 0x8

    .line 524440
    .line 524441
    aput-object v4, v3, v12

    .line 524442
    .line 524443
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524444
    .line 524445
    const-string v12, "iterateGetSoDirs"

    .line 524446
    .line 524447
    const-string v13, "getIterateGetSoDirs()Z"

    .line 524448
    .line 524449
    invoke-direct {v4, v2, v12, v13, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524450
    .line 524451
    .line 524452
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v4

    .line 524456
    const/16 v12, 0x9

    .line 524457
    .line 524458
    aput-object v4, v3, v12

    .line 524459
    .line 524460
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524461
    .line 524462
    const-string v12, "kdsBridgeInitEnable"

    .line 524463
    .line 524464
    const-string v13, "getKdsBridgeInitEnable()Z"

    .line 524465
    .line 524466
    invoke-direct {v4, v2, v12, v13, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524467
    .line 524468
    .line 524469
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v4

    .line 524473
    const/16 v12, 0xa

    .line 524474
    .line 524475
    aput-object v4, v3, v12

    .line 524476
    .line 524477
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524478
    .line 524479
    const-string v12, "clearOatOnUpdateEnable"

    .line 524480
    .line 524481
    const-string v13, "getClearOatOnUpdateEnable()Z"

    .line 524482
    .line 524483
    invoke-direct {v4, v2, v12, v13, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524484
    .line 524485
    .line 524486
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v4

    .line 524490
    const/16 v12, 0xb

    .line 524491
    .line 524492
    aput-object v4, v3, v12

    .line 524493
    .line 524494
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524495
    .line 524496
    const-string v12, "clearOatOnFeatureUpdateEnable"

    .line 524497
    .line 524498
    const-string v13, "getClearOatOnFeatureUpdateEnable()Z"

    .line 524499
    .line 524500
    invoke-direct {v4, v2, v12, v13, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524501
    .line 524502
    .line 524503
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524504
    .line 524505
    .line 524506
    move-result-object v4

    .line 524507
    const/16 v13, 0xc

    .line 524508
    .line 524509
    aput-object v4, v3, v13

    .line 524510
    .line 524511
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524512
    .line 524513
    const-string v13, "dvaAssetManagerHook"

    .line 524514
    .line 524515
    const-string v14, "getDvaAssetManagerHook()Z"

    .line 524516
    .line 524517
    invoke-direct {v4, v2, v13, v14, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524518
    .line 524519
    .line 524520
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v4

    .line 524524
    const/16 v14, 0xd

    .line 524525
    .line 524526
    aput-object v4, v3, v14

    .line 524527
    .line 524528
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524529
    .line 524530
    const-string v14, "dvaSubProcessAssetManagerHook"

    .line 524531
    .line 524532
    const-string v15, "getDvaSubProcessAssetManagerHook()Z"

    .line 524533
    .line 524534
    invoke-direct {v4, v2, v14, v15, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524535
    .line 524536
    .line 524537
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v4

    .line 524541
    const/16 v15, 0xe

    .line 524542
    .line 524543
    aput-object v4, v3, v15

    .line 524544
    .line 524545
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524546
    .line 524547
    const-string v15, "manualCleanConfig"

    .line 524548
    .line 524549
    const-string v9, "getManualCleanConfig()Lcom/kwai/framework/plugin/manualclean/model/ManualCleanConfig;"

    .line 524550
    .line 524551
    invoke-direct {v4, v2, v15, v9, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524552
    .line 524553
    .line 524554
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v4

    .line 524558
    const/16 v9, 0xf

    .line 524559
    .line 524560
    aput-object v4, v3, v9

    .line 524561
    .line 524562
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524563
    .line 524564
    const-string v9, "dvaViewResourceHook"

    .line 524565
    .line 524566
    move-object/from16 v16, v15

    .line 524567
    .line 524568
    const-string v15, "getDvaViewResourceHook()Z"

    .line 524569
    .line 524570
    invoke-direct {v4, v2, v9, v15, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524571
    .line 524572
    .line 524573
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524574
    .line 524575
    .line 524576
    move-result-object v4

    .line 524577
    const/16 v15, 0x10

    .line 524578
    .line 524579
    aput-object v4, v3, v15

    .line 524580
    .line 524581
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524582
    .line 524583
    const-string v15, "enableIndependentProcessPlugin"

    .line 524584
    .line 524585
    move-object/from16 v17, v9

    .line 524586
    .line 524587
    const-string v9, "getEnableIndependentProcessPlugin()Z"

    .line 524588
    .line 524589
    invoke-direct {v4, v2, v15, v9, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524590
    .line 524591
    .line 524592
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v4

    .line 524596
    const/16 v9, 0x11

    .line 524597
    .line 524598
    aput-object v4, v3, v9

    .line 524599
    .line 524600
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524601
    .line 524602
    const-string v9, "bugfixPluginRouterReturnType"

    .line 524603
    .line 524604
    const-string v15, "getBugfixPluginRouterReturnType()Z"

    .line 524605
    .line 524606
    invoke-direct {v4, v2, v9, v15, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524607
    .line 524608
    .line 524609
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524610
    .line 524611
    .line 524612
    move-result-object v4

    .line 524613
    const/16 v9, 0x12

    .line 524614
    .line 524615
    aput-object v4, v3, v9

    .line 524616
    .line 524617
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524618
    .line 524619
    const-string v9, "securityMonitorRatio"

    .line 524620
    .line 524621
    const-string v15, "getSecurityMonitorRatio()F"

    .line 524622
    .line 524623
    invoke-direct {v4, v2, v9, v15, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524624
    .line 524625
    .line 524626
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524627
    .line 524628
    .line 524629
    move-result-object v4

    .line 524630
    const/16 v9, 0x13

    .line 524631
    .line 524632
    aput-object v4, v3, v9

    .line 524633
    .line 524634
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524635
    .line 524636
    const-string v9, "enableLinkPageOnCreateBundle"

    .line 524637
    .line 524638
    const-string v15, "getEnableLinkPageOnCreateBundle()Z"

    .line 524639
    .line 524640
    invoke-direct {v4, v2, v9, v15, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524641
    .line 524642
    .line 524643
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524644
    .line 524645
    .line 524646
    move-result-object v4

    .line 524647
    const/16 v9, 0x14

    .line 524648
    .line 524649
    aput-object v4, v3, v9

    .line 524650
    .line 524651
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524652
    .line 524653
    const-string v9, "clearActivityFragmentParcelable"

    .line 524654
    .line 524655
    const-string v15, "getClearActivityFragmentParcelable()Z"

    .line 524656
    .line 524657
    invoke-direct {v4, v2, v9, v15, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524658
    .line 524659
    .line 524660
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524661
    .line 524662
    .line 524663
    move-result-object v4

    .line 524664
    const/16 v15, 0x15

    .line 524665
    .line 524666
    aput-object v4, v3, v15

    .line 524667
    .line 524668
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 524669
    .line 524670
    const-string v15, "memoryRestartFragments"

    .line 524671
    .line 524672
    move-object/from16 v18, v9

    .line 524673
    .line 524674
    const-string v9, "getMemoryRestartFragments()Ljava/util/ArrayList;"

    .line 524675
    .line 524676
    invoke-direct {v4, v2, v15, v9, v7}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524677
    .line 524678
    .line 524679
    invoke-static {v4}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 524680
    .line 524681
    .line 524682
    move-result-object v2

    .line 524683
    const/16 v4, 0x16

    .line 524684
    .line 524685
    aput-object v2, v3, v4

    .line 524686
    .line 524687
    sput-object v3, Lhb9/k;->e:[Lbgk/n;

    .line 524688
    .line 524689
    new-instance v2, Lhb9/k;

    .line 524690
    .line 524691
    invoke-direct {v2}, Lhb9/k;-><init>()V

    .line 524692
    .line 524693
    .line 524694
    sput-object v2, Lhb9/k;->d:Lhb9/k;

    .line 524695
    .line 524696
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524697
    .line 524698
    invoke-virtual {v2, v5, v3, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524699
    .line 524700
    .line 524701
    move-result-object v4

    .line 524702
    sput-object v4, Lhb9/k;->f:Lcom/kwai/framework/plugin/util/e$b;

    .line 524703
    .line 524704
    new-instance v4, Ljava/util/ArrayList;

    .line 524705
    .line 524706
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524707
    .line 524708
    .line 524709
    const-class v5, Ljava/util/ArrayList;

    .line 524710
    .line 524711
    invoke-virtual {v2, v6, v4, v5}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524712
    .line 524713
    .line 524714
    move-result-object v4

    .line 524715
    sput-object v4, Lhb9/k;->g:Lcom/kwai/framework/plugin/util/e$b;

    .line 524716
    .line 524717
    new-instance v4, Lcb9/j;

    .line 524718
    .line 524719
    const/16 v20, 0x0

    .line 524720
    .line 524721
    const/16 v21, 0x0

    .line 524722
    .line 524723
    const/16 v22, 0x0

    .line 524724
    .line 524725
    const/16 v23, 0x7

    .line 524726
    .line 524727
    const/16 v24, 0x0

    .line 524728
    .line 524729
    move-object/from16 v19, v4

    .line 524730
    .line 524731
    invoke-direct/range {v19 .. v24}, Lcb9/j;-><init>(ZILjava/util/List;ILrfk/u;)V

    .line 524732
    .line 524733
    .line 524734
    const-class v5, Lcb9/j;

    .line 524735
    .line 524736
    const-string v6, "pluginDirectLoadConfig"

    .line 524737
    .line 524738
    invoke-virtual {v2, v6, v4, v5}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524739
    .line 524740
    .line 524741
    move-result-object v4

    .line 524742
    sput-object v4, Lhb9/k;->h:Lcom/kwai/framework/plugin/util/e$b;

    .line 524743
    .line 524744
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524745
    .line 524746
    invoke-virtual {v2, v8, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524747
    .line 524748
    .line 524749
    move-result-object v5

    .line 524750
    sput-object v5, Lhb9/k;->i:Lcom/kwai/framework/plugin/util/e$b;

    .line 524751
    .line 524752
    new-instance v5, Lcb9/v;

    .line 524753
    .line 524754
    const/16 v21, 0x0

    .line 524755
    .line 524756
    move-object/from16 v19, v5

    .line 524757
    .line 524758
    invoke-direct/range {v19 .. v24}, Lcb9/v;-><init>(ZLjava/lang/Float;Ljava/util/Map;ILrfk/u;)V

    .line 524759
    .line 524760
    .line 524761
    const-class v6, Lcb9/v;

    .line 524762
    .line 524763
    const-string v8, "DvaBizQoESLogStrategy"

    .line 524764
    .line 524765
    invoke-virtual {v2, v8, v5, v6}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524766
    .line 524767
    .line 524768
    move-result-object v5

    .line 524769
    sput-object v5, Lhb9/k;->j:Lcom/kwai/framework/plugin/util/e$b;

    .line 524770
    .line 524771
    new-instance v5, Lcb9/o;

    .line 524772
    .line 524773
    const/16 v20, 0x0

    .line 524774
    .line 524775
    move-object/from16 v19, v5

    .line 524776
    .line 524777
    invoke-direct/range {v19 .. v24}, Lcb9/o;-><init>(FLjava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 524778
    .line 524779
    .line 524780
    const-class v6, Lcb9/o;

    .line 524781
    .line 524782
    const-string v8, "DvaKeepCrashUploadRatio"

    .line 524783
    .line 524784
    invoke-virtual {v2, v8, v5, v6}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524785
    .line 524786
    .line 524787
    move-result-object v5

    .line 524788
    sput-object v5, Lhb9/k;->k:Lcom/kwai/framework/plugin/util/e$b;

    .line 524789
    .line 524790
    const/high16 v5, 0x3f800000    # 1.0f

    .line 524791
    .line 524792
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524793
    .line 524794
    .line 524795
    move-result-object v5

    .line 524796
    invoke-virtual {v2, v10, v5, v0}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524797
    .line 524798
    .line 524799
    move-result-object v5

    .line 524800
    sput-object v5, Lhb9/k;->l:Lcom/kwai/framework/plugin/util/e$b;

    .line 524801
    .line 524802
    const-string v5, "pluginWaitEmptyDepends"

    .line 524803
    .line 524804
    invoke-virtual {v2, v5, v3, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524805
    .line 524806
    .line 524807
    move-result-object v5

    .line 524808
    sput-object v5, Lhb9/k;->m:Lcom/kwai/framework/plugin/util/e$b;

    .line 524809
    .line 524810
    invoke-virtual {v2, v11, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524811
    .line 524812
    .line 524813
    move-result-object v5

    .line 524814
    sput-object v5, Lhb9/k;->n:Lcom/kwai/framework/plugin/util/e$b;

    .line 524815
    .line 524816
    const-string v5, "pluginIterateGetSoDirs"

    .line 524817
    .line 524818
    invoke-virtual {v2, v5, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524819
    .line 524820
    .line 524821
    move-result-object v5

    .line 524822
    sput-object v5, Lhb9/k;->o:Lcom/kwai/framework/plugin/util/e$b;

    .line 524823
    .line 524824
    const-string v5, "pluginKdsBridgeInitEnable"

    .line 524825
    .line 524826
    invoke-virtual {v2, v5, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524827
    .line 524828
    .line 524829
    move-result-object v5

    .line 524830
    sput-object v5, Lhb9/k;->p:Lcom/kwai/framework/plugin/util/e$b;

    .line 524831
    .line 524832
    const-string v5, "PluginClearOatOnUpdate"

    .line 524833
    .line 524834
    invoke-virtual {v2, v5, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524835
    .line 524836
    .line 524837
    move-result-object v5

    .line 524838
    sput-object v5, Lhb9/k;->q:Lcom/kwai/framework/plugin/util/e$b;

    .line 524839
    .line 524840
    invoke-virtual {v2, v12, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524841
    .line 524842
    .line 524843
    move-result-object v5

    .line 524844
    sput-object v5, Lhb9/k;->r:Lcom/kwai/framework/plugin/util/e$b;

    .line 524845
    .line 524846
    invoke-virtual {v2, v13, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524847
    .line 524848
    .line 524849
    move-result-object v5

    .line 524850
    sput-object v5, Lhb9/k;->s:Lcom/kwai/framework/plugin/util/e$b;

    .line 524851
    .line 524852
    invoke-virtual {v2, v14, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524853
    .line 524854
    .line 524855
    move-result-object v5

    .line 524856
    sput-object v5, Lhb9/k;->t:Lcom/kwai/framework/plugin/util/e$b;

    .line 524857
    .line 524858
    new-instance v5, Lbb9/a;

    .line 524859
    .line 524860
    const/4 v6, 0x0

    .line 524861
    const/4 v8, 0x3

    .line 524862
    invoke-direct {v5, v7, v6, v8, v6}, Lbb9/a;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 524863
    .line 524864
    .line 524865
    const-class v6, Lbb9/a;

    .line 524866
    .line 524867
    move-object/from16 v7, v16

    .line 524868
    .line 524869
    invoke-virtual {v2, v7, v5, v6}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524870
    .line 524871
    .line 524872
    move-result-object v5

    .line 524873
    sput-object v5, Lhb9/k;->u:Lcom/kwai/framework/plugin/util/e$b;

    .line 524874
    .line 524875
    move-object/from16 v5, v17

    .line 524876
    .line 524877
    invoke-virtual {v2, v5, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524878
    .line 524879
    .line 524880
    move-result-object v5

    .line 524881
    sput-object v5, Lhb9/k;->v:Lcom/kwai/framework/plugin/util/e$b;

    .line 524882
    .line 524883
    const-string v5, "independentProcessPlugin"

    .line 524884
    .line 524885
    invoke-virtual {v2, v5, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524886
    .line 524887
    .line 524888
    move-result-object v5

    .line 524889
    sput-object v5, Lhb9/k;->w:Lcom/kwai/framework/plugin/util/e$b;

    .line 524890
    .line 524891
    const-string v5, "bugfix1014PluginRouter"

    .line 524892
    .line 524893
    invoke-virtual {v2, v5, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524894
    .line 524895
    .line 524896
    move-result-object v5

    .line 524897
    sput-object v5, Lhb9/k;->x:Lcom/kwai/framework/plugin/util/e$b;

    .line 524898
    .line 524899
    const/4 v5, 0x0

    .line 524900
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524901
    .line 524902
    .line 524903
    move-result-object v5

    .line 524904
    const-string v6, "pluginSecurityMonitorRatio"

    .line 524905
    .line 524906
    invoke-virtual {v2, v6, v5, v0}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524907
    .line 524908
    .line 524909
    move-result-object v0

    .line 524910
    sput-object v0, Lhb9/k;->y:Lcom/kwai/framework/plugin/util/e$b;

    .line 524911
    .line 524912
    const-string v0, "dvaLinkPageOnCreateBundle"

    .line 524913
    .line 524914
    invoke-virtual {v2, v0, v4, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524915
    .line 524916
    .line 524917
    move-result-object v0

    .line 524918
    sput-object v0, Lhb9/k;->z:Lcom/kwai/framework/plugin/util/e$b;

    .line 524919
    .line 524920
    move-object/from16 v0, v18

    .line 524921
    .line 524922
    invoke-virtual {v2, v0, v3, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524923
    .line 524924
    .line 524925
    move-result-object v0

    .line 524926
    sput-object v0, Lhb9/k;->A:Lcom/kwai/framework/plugin/util/e$b;

    .line 524927
    .line 524928
    new-instance v0, Ljava/util/ArrayList;

    .line 524929
    .line 524930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524931
    .line 524932
    .line 524933
    const-class v1, Ljava/util/ArrayList;

    .line 524934
    .line 524935
    const-string v3, "dvaMemoryRestartFragments"

    .line 524936
    .line 524937
    invoke-virtual {v2, v3, v0, v1}, Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;

    .line 524938
    .line 524939
    .line 524940
    move-result-object v0

    .line 524941
    sput-object v0, Lhb9/k;->B:Lcom/kwai/framework/plugin/util/e$b;

    .line 524942
    .line 524943
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x1

    .line 65538
    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/framework/plugin/util/e;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    .line 65536
    const-class v0, Lhb9/k;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lhb9/k;->A:Lcom/kwai/framework/plugin/util/e$b;

    .line 65556
    .line 65557
    sget-object v1, Lhb9/k;->e:[Lbgk/n;

    .line 65558
    .line 65559
    const/16 v2, 0x15

    .line 65560
    .line 65561
    aget-object v1, v1, v2

    .line 65562
    .line 65563
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    goto :goto_0
.end method

.method public final d()F
    .locals 3

    .line 65536
    const-class v0, Lhb9/k;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lhb9/k;->l:Lcom/kwai/framework/plugin/util/e$b;

    .line 65556
    .line 65557
    sget-object v1, Lhb9/k;->e:[Lbgk/n;

    .line 65558
    .line 65559
    const/4 v2, 0x6

    .line 65560
    aget-object v1, v1, v2

    .line 65561
    .line 65562
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    goto :goto_0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhb9/k;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lhb9/k;->B:Lcom/kwai/framework/plugin/util/e$b;

    .line 65552
    .line 65553
    sget-object v1, Lhb9/k;->e:[Lbgk/n;

    .line 65554
    .line 65555
    const/16 v2, 0x16

    .line 65556
    .line 65557
    aget-object v1, v1, v2

    .line 65558
    .line 65559
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/util/ArrayList;

    .line 65564
    .line 65565
    return-object v0
.end method
