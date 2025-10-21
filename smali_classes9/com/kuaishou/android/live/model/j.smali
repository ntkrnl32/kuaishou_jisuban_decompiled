.class public final Lcom/kuaishou/android/live/model/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 6
    .param p0    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/live/model/QLivePlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35979264
    const-class v0, Lcom/kuaishou/android/live/model/j;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "1"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getSocketHostPorts()Ljava/util/List;

    .line 35979277
    .line 35979278
    .line 35979279
    move-result-object v0

    .line 35979280
    if-eqz v0, :cond_1

    .line 35979281
    .line 35979282
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 35979283
    .line 35979284
    iget-object v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 35979285
    .line 35979286
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35979287
    .line 35979288
    .line 35979289
    move-result v0

    .line 35979290
    if-nez v0, :cond_1

    .line 35979291
    .line 35979292
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 35979293
    .line 35979294
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35979295
    .line 35979296
    .line 35979297
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 35979298
    .line 35979299
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getSocketHostPorts()Ljava/util/List;

    .line 35979300
    .line 35979301
    .line 35979302
    move-result-object v1

    .line 35979303
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35979304
    .line 35979305
    .line 35979306
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 35979307
    .line 35979308
    invoke-static {v0}, Lcom/kuaishou/android/live/model/j;->b(Lcom/kuaishou/android/live/model/Race;)Z

    .line 35979309
    .line 35979310
    .line 35979311
    move-result v0

    .line 35979312
    const/4 v1, 0x0

    .line 35979313
    const-string v2, "PlayConfigExt"

    .line 35979314
    .line 35979315
    if-eqz v0, :cond_2

    .line 35979316
    .line 35979317
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 35979318
    .line 35979319
    .line 35979320
    move-result-object v0

    .line 35979321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979322
    .line 35979323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979324
    .line 35979325
    .line 35979326
    const-string v4, "update race, to.mRace: "

    .line 35979327
    .line 35979328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979329
    .line 35979330
    .line 35979331
    iget-object v4, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 35979332
    .line 35979333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979334
    .line 35979335
    .line 35979336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979337
    .line 35979338
    .line 35979339
    move-result-object v3

    .line 35979340
    new-array v4, v1, [Ljava/lang/Object;

    .line 35979341
    .line 35979342
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979343
    .line 35979344
    .line 35979345
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object v0

    .line 35979349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979350
    .line 35979351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979352
    .line 35979353
    .line 35979354
    const-string v4, "update race, from.mRace: "

    .line 35979355
    .line 35979356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979357
    .line 35979358
    .line 35979359
    iget-object v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 35979360
    .line 35979361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979362
    .line 35979363
    .line 35979364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979365
    .line 35979366
    .line 35979367
    move-result-object v3

    .line 35979368
    new-array v4, v1, [Ljava/lang/Object;

    .line 35979369
    .line 35979370
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979371
    .line 35979372
    .line 35979373
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 35979374
    .line 35979375
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 35979376
    .line 35979377
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35979378
    .line 35979379
    .line 35979380
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 35979381
    .line 35979382
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 35979383
    .line 35979384
    iget-wide v4, v3, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 35979385
    .line 35979386
    iput-wide v4, v0, Lcom/kuaishou/android/live/model/Race;->mStartTime:J

    .line 35979387
    .line 35979388
    iget-wide v4, v3, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 35979389
    .line 35979390
    iput-wide v4, v0, Lcom/kuaishou/android/live/model/Race;->mCost:J

    .line 35979391
    .line 35979392
    iget-boolean v4, v3, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 35979393
    .line 35979394
    iput-boolean v4, v0, Lcom/kuaishou/android/live/model/Race;->mSuccess:Z

    .line 35979395
    .line 35979396
    iget-object v4, v3, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 35979397
    .line 35979398
    iput-object v4, v0, Lcom/kuaishou/android/live/model/Race;->mTag:Ljava/lang/String;

    .line 35979399
    .line 35979400
    iget-object v0, v0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 35979401
    .line 35979402
    iget-object v3, v3, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 35979403
    .line 35979404
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35979405
    .line 35979406
    .line 35979407
    :cond_2
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 35979408
    .line 35979409
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 35979410
    .line 35979411
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 35979412
    .line 35979413
    if-eqz v0, :cond_3

    .line 35979414
    .line 35979415
    iget-object v3, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 35979416
    .line 35979417
    invoke-virtual {v3, v0}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->copy(Lcom/kuaishou/android/live/model/WebSocketLiveServer;)V

    .line 35979418
    .line 35979419
    .line 35979420
    :cond_3
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 35979421
    .line 35979422
    .line 35979423
    move-result-object v0

    .line 35979424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979425
    .line 35979426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979427
    .line 35979428
    .line 35979429
    const-string v4, "update webSocket, enable: "

    .line 35979430
    .line 35979431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979432
    .line 35979433
    .line 35979434
    iget-boolean v4, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 35979435
    .line 35979436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979437
    .line 35979438
    .line 35979439
    const-string v4, ", webSocketLiveServer: "

    .line 35979440
    .line 35979441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979442
    .line 35979443
    .line 35979444
    iget-object v4, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 35979445
    .line 35979446
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979447
    .line 35979448
    .line 35979449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979450
    .line 35979451
    .line 35979452
    move-result-object v3

    .line 35979453
    new-array v4, v1, [Ljava/lang/Object;

    .line 35979454
    .line 35979455
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979456
    .line 35979457
    .line 35979458
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 35979459
    .line 35979460
    if-eqz v0, :cond_4

    .line 35979461
    .line 35979462
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 35979463
    .line 35979464
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 35979465
    .line 35979466
    if-eqz v0, :cond_5

    .line 35979467
    .line 35979468
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 35979469
    .line 35979470
    :cond_5
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLoudness:Ljava/lang/String;

    .line 35979471
    .line 35979472
    if-eqz v0, :cond_6

    .line 35979473
    .line 35979474
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLoudness:Ljava/lang/String;

    .line 35979475
    .line 35979476
    :cond_6
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mComponentLoadScene:I

    .line 35979477
    .line 35979478
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mComponentLoadScene:I

    .line 35979479
    .line 35979480
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 35979481
    .line 35979482
    if-eqz v0, :cond_7

    .line 35979483
    .line 35979484
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 35979485
    .line 35979486
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35979487
    .line 35979488
    .line 35979489
    move-result v0

    .line 35979490
    if-nez v0, :cond_7

    .line 35979491
    .line 35979492
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 35979493
    .line 35979494
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35979495
    .line 35979496
    .line 35979497
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 35979498
    .line 35979499
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 35979500
    .line 35979501
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35979502
    .line 35979503
    .line 35979504
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35979505
    .line 35979506
    if-eqz v0, :cond_8

    .line 35979507
    .line 35979508
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35979509
    .line 35979510
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35979511
    .line 35979512
    .line 35979513
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35979514
    .line 35979515
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35979516
    .line 35979517
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35979518
    .line 35979519
    .line 35979520
    :cond_8
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 35979521
    .line 35979522
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 35979523
    .line 35979524
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 35979525
    .line 35979526
    if-eqz v0, :cond_9

    .line 35979527
    .line 35979528
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 35979529
    .line 35979530
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35979531
    .line 35979532
    if-eqz v0, :cond_a

    .line 35979533
    .line 35979534
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35979535
    .line 35979536
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35979537
    .line 35979538
    .line 35979539
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35979540
    .line 35979541
    iget-object v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35979542
    .line 35979543
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35979544
    .line 35979545
    .line 35979546
    :cond_a
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 35979547
    .line 35979548
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 35979549
    .line 35979550
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 35979551
    .line 35979552
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 35979553
    .line 35979554
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 35979555
    .line 35979556
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 35979557
    .line 35979558
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 35979559
    .line 35979560
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 35979561
    .line 35979562
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRequestCostTime:J

    .line 35979563
    .line 35979564
    iput-wide v3, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRequestCostTime:J

    .line 35979565
    .line 35979566
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGiftComboBuffSeconds:J

    .line 35979567
    .line 35979568
    iput-wide v3, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGiftComboBuffSeconds:J

    .line 35979569
    .line 35979570
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 35979571
    .line 35979572
    .line 35979573
    move-result-object v0

    .line 35979574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979575
    .line 35979576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979577
    .line 35979578
    .line 35979579
    const-string v4, "update attach, to.mAttach: "

    .line 35979580
    .line 35979581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979582
    .line 35979583
    .line 35979584
    iget-object v4, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 35979585
    .line 35979586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979587
    .line 35979588
    .line 35979589
    const-string v4, ", from.mAttach: "

    .line 35979590
    .line 35979591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979592
    .line 35979593
    .line 35979594
    iget-object v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 35979595
    .line 35979596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979597
    .line 35979598
    .line 35979599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979600
    .line 35979601
    .line 35979602
    move-result-object v3

    .line 35979603
    new-array v1, v1, [Ljava/lang/Object;

    .line 35979604
    .line 35979605
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979606
    .line 35979607
    .line 35979608
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 35979609
    .line 35979610
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 35979611
    .line 35979612
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 35979613
    .line 35979614
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 35979615
    .line 35979616
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLikeCount:J

    .line 35979617
    .line 35979618
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLikeCount:J

    .line 35979619
    .line 35979620
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayWatchingCount:Ljava/lang/String;

    .line 35979621
    .line 35979622
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayWatchingCount:Ljava/lang/String;

    .line 35979623
    .line 35979624
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAccumulatedWatchCount:Ljava/lang/String;

    .line 35979625
    .line 35979626
    if-eqz v0, :cond_b

    .line 35979627
    .line 35979628
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAccumulatedWatchCount:Ljava/lang/String;

    .line 35979629
    .line 35979630
    :cond_b
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayLikeCount:Ljava/lang/String;

    .line 35979631
    .line 35979632
    if-eqz v0, :cond_c

    .line 35979633
    .line 35979634
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayLikeCount:Ljava/lang/String;

    .line 35979635
    .line 35979636
    :cond_c
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 35979637
    .line 35979638
    if-eqz v0, :cond_d

    .line 35979639
    .line 35979640
    iget-object v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 35979641
    .line 35979642
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35979643
    .line 35979644
    .line 35979645
    move-result v0

    .line 35979646
    if-nez v0, :cond_d

    .line 35979647
    .line 35979648
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 35979649
    .line 35979650
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 35979651
    .line 35979652
    :cond_d
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 35979653
    .line 35979654
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 35979655
    .line 35979656
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 35979657
    .line 35979658
    if-eqz v0, :cond_e

    .line 35979659
    .line 35979660
    iget-object v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 35979661
    .line 35979662
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35979663
    .line 35979664
    .line 35979665
    move-result v0

    .line 35979666
    if-nez v0, :cond_e

    .line 35979667
    .line 35979668
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 35979669
    .line 35979670
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 35979671
    .line 35979672
    :cond_e
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeDisplayDuration:J

    .line 35979673
    .line 35979674
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeDisplayDuration:J

    .line 35979675
    .line 35979676
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisableLiveStreamNewPayStyle:Z

    .line 35979677
    .line 35979678
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisableLiveStreamNewPayStyle:Z

    .line 35979679
    .line 35979680
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 35979681
    .line 35979682
    iget-object v1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 35979683
    .line 35979684
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 35979685
    .line 35979686
    iput-object v1, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 35979687
    .line 35979688
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseTrialRemainDuration:I

    .line 35979689
    .line 35979690
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseTrialRemainDuration:I

    .line 35979691
    .line 35979692
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseId:J

    .line 35979693
    .line 35979694
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseId:J

    .line 35979695
    .line 35979696
    iget-wide v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLessonId:J

    .line 35979697
    .line 35979698
    iput-wide v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLessonId:J

    .line 35979699
    .line 35979700
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mShouldUseHardwareDecoding:Z

    .line 35979701
    .line 35979702
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mShouldUseHardwareDecoding:Z

    .line 35979703
    .line 35979704
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAuthReason:I

    .line 35979705
    .line 35979706
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAuthReason:I

    .line 35979707
    .line 35979708
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExpectFreeTraffic:Z

    .line 35979709
    .line 35979710
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExpectFreeTraffic:Z

    .line 35979711
    .line 35979712
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 35979713
    .line 35979714
    if-eqz v0, :cond_f

    .line 35979715
    .line 35979716
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 35979717
    .line 35979718
    :cond_f
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAnnouncement:Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;

    .line 35979719
    .line 35979720
    if-eqz v0, :cond_10

    .line 35979721
    .line 35979722
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAnnouncement:Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;

    .line 35979723
    .line 35979724
    :cond_10
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExtraInfo:Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;

    .line 35979725
    .line 35979726
    if-eqz v0, :cond_11

    .line 35979727
    .line 35979728
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExtraInfo:Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;

    .line 35979729
    .line 35979730
    :cond_11
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 35979731
    .line 35979732
    if-eqz v0, :cond_12

    .line 35979733
    .line 35979734
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 35979735
    .line 35979736
    :cond_12
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 35979737
    .line 35979738
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 35979739
    .line 35979740
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsCdnOverload:Z

    .line 35979741
    .line 35979742
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsCdnOverload:Z

    .line 35979743
    .line 35979744
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mUseMerchantAudienceApi:Z

    .line 35979745
    .line 35979746
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mUseMerchantAudienceApi:Z

    .line 35979747
    .line 35979748
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsSpecialAccount:Z

    .line 35979749
    .line 35979750
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsSpecialAccount:Z

    .line 35979751
    .line 35979752
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAudiencePaidShowConfig:Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;

    .line 35979753
    .line 35979754
    if-eqz v0, :cond_13

    .line 35979755
    .line 35979756
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAudiencePaidShowConfig:Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;

    .line 35979757
    .line 35979758
    :cond_13
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 35979759
    .line 35979760
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 35979761
    .line 35979762
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatermarkInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;

    .line 35979763
    .line 35979764
    if-eqz v0, :cond_14

    .line 35979765
    .line 35979766
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatermarkInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;

    .line 35979767
    .line 35979768
    :cond_14
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mReplaceFeedMockUserName:Ljava/lang/String;

    .line 35979769
    .line 35979770
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mReplaceFeedMockUserName:Ljava/lang/String;

    .line 35979771
    .line 35979772
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsGzoneCompetitionLive:Z

    .line 35979773
    .line 35979774
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsGzoneCompetitionLive:Z

    .line 35979775
    .line 35979776
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 35979777
    .line 35979778
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 35979779
    .line 35979780
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 35979781
    .line 35979782
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 35979783
    .line 35979784
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPgcRelayRoomJumpLink:Ljava/lang/String;

    .line 35979785
    .line 35979786
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPgcRelayRoomJumpLink:Ljava/lang/String;

    .line 35979787
    .line 35979788
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGRPRTitle:Ljava/lang/String;

    .line 35979789
    .line 35979790
    if-eqz v0, :cond_15

    .line 35979791
    .line 35979792
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGRPRTitle:Ljava/lang/String;

    .line 35979793
    .line 35979794
    :cond_15
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubStartPlayBizList:Ljava/util/List;

    .line 35979795
    .line 35979796
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35979797
    .line 35979798
    .line 35979799
    move-result v0

    .line 35979800
    if-nez v0, :cond_16

    .line 35979801
    .line 35979802
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubStartPlayBizList:Ljava/util/List;

    .line 35979803
    .line 35979804
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubStartPlayBizList:Ljava/util/List;

    .line 35979805
    .line 35979806
    :cond_16
    iget v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 35979807
    .line 35979808
    iput v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 35979809
    .line 35979810
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 35979811
    .line 35979812
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 35979813
    .line 35979814
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCustomizedCoverUrl:Ljava/lang/String;

    .line 35979815
    .line 35979816
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCustomizedCoverUrl:Ljava/lang/String;

    .line 35979817
    .line 35979818
    iget-object v0, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 35979819
    .line 35979820
    iput-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 35979821
    .line 35979822
    iget-object p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mBlockPayLoadTypeList:Ljava/util/List;

    .line 35979823
    .line 35979824
    iput-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mBlockPayLoadTypeList:Ljava/util/List;

    .line 35979825
    .line 35979826
    return-void
.end method

.method public static b(Lcom/kuaishou/android/live/model/Race;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    if-nez p0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p0, 0x0

    .line 16973857
    :goto_0
    return p0
.end method
