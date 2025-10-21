.class public final synthetic Lb99/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb99/e;->b:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lb99/e;->b:Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 524289
    .line 524290
    sget-object v1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 524296
    .line 524297
    const-string v2, "4"

    .line 524298
    .line 524299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_0

    .line 524304
    .line 524305
    goto/16 :goto_3

    .line 524306
    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->onLaunchFinish()V

    .line 524312
    .line 524313
    .line 524314
    const-class v1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 524315
    .line 524316
    const-string v2, "7"

    .line 524317
    .line 524318
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    if-eqz v0, :cond_1

    .line 524323
    .line 524324
    goto :goto_2

    .line 524325
    :cond_1
    const v0, 0x5f2ddeb4

    .line 524326
    .line 524327
    .line 524328
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 524333
    .line 524334
    invoke-interface {v0}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    const/high16 v1, 0x10000000

    .line 524339
    .line 524340
    if-nez v0, :cond_3

    .line 524341
    .line 524342
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 524343
    .line 524344
    invoke-virtual {v0}, Lcom/kwai/framework/cache/AppStorageManager;->f()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v0

    .line 524348
    if-eqz v0, :cond_2

    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    const-string v2, "lruCacheSizeForLowDisk"

    .line 524356
    .line 524357
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    goto :goto_1

    .line 524362
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    const-string v2, "lruCacheSize"

    .line 524367
    .line 524368
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    :goto_1
    int-to-long v0, v0

    .line 524373
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/HodorConfig;->setMediaCacheBytesLimit(J)J

    .line 524374
    .line 524375
    .line 524376
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    const/16 v1, 0x64

    .line 524381
    .line 524382
    const-string v2, "hodorScopeDownloadCountMax"

    .line 524383
    .line 524384
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524385
    .line 524386
    .line 524387
    move-result v0

    .line 524388
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setScopeMaxDownloadCnt(I)V

    .line 524389
    .line 524390
    .line 524391
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    const/4 v1, 0x0

    .line 524396
    const-string v2, "hodorBriefCDNLog"

    .line 524397
    .line 524398
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v0

    .line 524402
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->enableBriefCDNLog(Z)V

    .line 524403
    .line 524404
    .line 524405
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0

    .line 524409
    const-string v2, "asyncScopeDownloadType"

    .line 524410
    .line 524411
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524412
    .line 524413
    .line 524414
    move-result v0

    .line 524415
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAsyncDataSourceType(I)V

    .line 524416
    .line 524417
    .line 524418
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    const/16 v2, 0x800

    .line 524423
    .line 524424
    const-string v3, "resourceDownloadScopeSizeKB"

    .line 524425
    .line 524426
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524427
    .line 524428
    .line 524429
    move-result v0

    .line 524430
    mul-int/lit16 v0, v0, 0x400

    .line 524431
    .line 524432
    int-to-long v2, v0

    .line 524433
    invoke-static {v2, v3}, Lcom/kwai/video/hodor/HodorConfig;->setResourceStepDownloadBytes(J)V

    .line 524434
    .line 524435
    .line 524436
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    const-string v2, "[]"

    .line 524441
    .line 524442
    const-string v3, "peakTrafficConfig"

    .line 524443
    .line 524444
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v0

    .line 524448
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficConfig(Ljava/lang/String;)V

    .line 524449
    .line 524450
    .line 524451
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v0

    .line 524455
    const-string v3, "peakTrafficWhiteList"

    .line 524456
    .line 524457
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficWhiteListBizTypes(Ljava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    const/4 v2, -0x1

    .line 524469
    const-string v3, "resourceCronRetryIntervalMs"

    .line 524470
    .line 524471
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524472
    .line 524473
    .line 524474
    move-result v0

    .line 524475
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setResourceTaskCronRetryIntervalMs(I)V

    .line 524476
    .line 524477
    .line 524478
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v0

    .line 524482
    const-string v3, "enablePeakTrafficConfigCdn"

    .line 524483
    .line 524484
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524485
    .line 524486
    .line 524487
    move-result v0

    .line 524488
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnablePeakTrafficConfigCdn(Z)V

    .line 524489
    .line 524490
    .line 524491
    if-eqz v0, :cond_4

    .line 524492
    .line 524493
    invoke-static {}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->g()V

    .line 524494
    .line 524495
    .line 524496
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    const-string v3, "resourceAsyncSubmit"

    .line 524501
    .line 524502
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524503
    .line 524504
    .line 524505
    move-result v0

    .line 524506
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableAsyncSubmit(Z)V

    .line 524507
    .line 524508
    .line 524509
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v0

    .line 524513
    const-string v3, "hodor_new_cdn_sample_enable"

    .line 524514
    .line 524515
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524516
    .line 524517
    .line 524518
    move-result v0

    .line 524519
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableNewCdnSample(Z)V

    .line 524520
    .line 524521
    .line 524522
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524523
    .line 524524
    .line 524525
    move-result-object v0

    .line 524526
    const-string v3, "cdn_sample_config"

    .line 524527
    .line 524528
    const-string v4, ""

    .line 524529
    .line 524530
    invoke-interface {v0, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v0

    .line 524534
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setCdnSampleConfig(Ljava/lang/String;)V

    .line 524535
    .line 524536
    .line 524537
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524538
    .line 524539
    .line 524540
    move-result-object v0

    .line 524541
    const-string v3, "resourceNetworkConnectionWaitMs"

    .line 524542
    .line 524543
    invoke-interface {v0, v3, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524544
    .line 524545
    .line 524546
    move-result v0

    .line 524547
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setNetworkConnectWaitMs(I)V

    .line 524548
    .line 524549
    .line 524550
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524551
    .line 524552
    .line 524553
    move-result-object v0

    .line 524554
    const-string v3, "netSpeedKbpsThresholdForScopeSize"

    .line 524555
    .line 524556
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524557
    .line 524558
    .line 524559
    move-result v0

    .line 524560
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setSpeedKbpsThresholdForScopeSize(I)V

    .line 524561
    .line 524562
    .line 524563
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524564
    .line 524565
    .line 524566
    move-result-object v0

    .line 524567
    const-string v2, "{}"

    .line 524568
    .line 524569
    const-string v3, "hodorScopeSizeAdjustConfig"

    .line 524570
    .line 524571
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524572
    .line 524573
    .line 524574
    move-result-object v0

    .line 524575
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setScopeSizeAdjustConfig(Ljava/lang/String;)V

    .line 524576
    .line 524577
    .line 524578
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524579
    .line 524580
    .line 524581
    move-result-object v0

    .line 524582
    const-string v3, "hodorPlayingEnableIsolatePlayingScope"

    .line 524583
    .line 524584
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524585
    .line 524586
    .line 524587
    move-result v0

    .line 524588
    if-eqz v0, :cond_5

    .line 524589
    .line 524590
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524591
    .line 524592
    .line 524593
    move-result-object v0

    .line 524594
    const-string v3, "hodorPlayingScopeSizeAdjustConfigStr"

    .line 524595
    .line 524596
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524597
    .line 524598
    .line 524599
    move-result-object v0

    .line 524600
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setPlayingScopeSizeAdjustConfig(Ljava/lang/String;)V

    .line 524601
    .line 524602
    .line 524603
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524604
    .line 524605
    .line 524606
    move-result-object v0

    .line 524607
    const-string v3, "playerInnerRetryStrategy"

    .line 524608
    .line 524609
    invoke-interface {v0, v3, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524610
    .line 524611
    .line 524612
    move-result-object v0

    .line 524613
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setAutoCdnRetryStrategy(Ljava/lang/String;)V

    .line 524614
    .line 524615
    .line 524616
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524617
    .line 524618
    .line 524619
    move-result-object v0

    .line 524620
    const-string v2, "realBwBytesThresh"

    .line 524621
    .line 524622
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524623
    .line 524624
    .line 524625
    move-result v0

    .line 524626
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setRealBandwidthBytesThresh(I)V

    .line 524627
    .line 524628
    .line 524629
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524630
    .line 524631
    .line 524632
    move-result-object v0

    .line 524633
    const-string v2, "enableCdnAbrQos"

    .line 524634
    .line 524635
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524636
    .line 524637
    .line 524638
    move-result v0

    .line 524639
    invoke-static {v0}, Lcom/kwai/video/hodor/HodorConfig;->setEnableCdnAbrQos(Z)V

    .line 524640
    .line 524641
    .line 524642
    :goto_3
    return-void
.end method
